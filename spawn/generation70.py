"""Generation 70: DOUBLE litter (40), regularization geometry + RFT.

Gen69 verdict: curriculum-order paired effects anneal -1.5 task,
phase -12.2 (destructive at frontier), epoch 0.0; no gate passer,
best gen69-champstdqat-epoch 139/200 held 0.6158 ties the Gen67
champion gen67-t07s6-campjgeneqat 139/200 held 0.6158, who stands.
QAT/jgene/camp/wmath/ord dose sweeps are exhausted, so Gen70 pairs
regularization-geometry + self-distillation mechanisms at the
frontier: NEFTune embedding noise (neft2), context dropout
(ctxdrop0.1), EWC Fisher anchor (ewc0.1), rejection fine-tuning on
the parent's own machine-checked correct completions (rft20).
Only tried at Gen41-43's 126 plateau (Gen41 invalid, ctx bug;
Gen42 corrected), never paired at 139 on the modern base.
6 Gen69 parents x paired same-seed arms on base
ema999+dpo1+sam0.5+ngene2+pgene2+std1500: neft, ctxdrop, ewc,
rft, plain control, slice c11h40 shrink (7,546p) neft; plus 4
shrink-plain (first 4 parents) so shrink neft is paired. No soups.
Gate vs Gen67: >=140/200 held <0.6158, or 139 at <=8,000p held no worse.
Babies who do not pass are archived, preserved, adoptable,
still in the family. Run: python3 spawn/generation70.py
"""
from __future__ import annotations
import base64, copy, json, os, re, sys, tempfile, time
from multiprocessing import Pool
from pathlib import Path
import numpy as np

ROOT = Path(__file__).resolve().parents[1]
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyConfig, BabyLM  # noqa: E402
from cas import CAS  # noqa: E402
from generation3 import benchmark_tok_per_sec  # noqa: E402
from generation5 import distill_grads, soup  # noqa: E402
import camp as camp_mod  # noqa: E402
import camp_math as camp_math_mod  # noqa: E402
from lean_genes import idtrace_lines, lean_gene_lines, numeric_trace_lines, verify_lines  # noqa: E402
from taskset_v2 import TASKS_V2, assert_no_leakage, task_accuracy_v2  # noqa: E402
from train_and_spawn import build_corpus, encode, evaluate, sha256, windows  # noqa: E402

GENERATOR = "open-llm-baby-runner/generation70"
GENERATOR_VERSION = "gen70-v1"
G69EPOCH139_SHA = "d0f32414a147b899c0662181b6bc8c8fb8f8ca7da539e2665c03541f47c013c6"
G69CAMPQATPLAIN_SHA = "039b03b671869e95ae8f0b3b4539cb84544e208f4126a872e7270b02bba458b0"
G69STDCTRLPLAIN_SHA = "9c5118d746ef7d7e0ae651bc4187c82baa6e85ef60149c52ab2507d7d5b44b2f"
G69STDQATPLAIN_SHA = "eaab9e25defc53c35ca1853d638f352bc92a594f7d4c0a221ef009d624602294"
G69T06QATPLAIN_SHA = "494d28af336254689b1184cc2cd6eac9fa8d889ca4a7fe5431716a3a840e5c1a"
G69T06CTRLPLAIN_SHA = "a195e0b46b31283454695c8b84613e5decb59318cd46d0d118bfbb78871239a2"
G68CHAMPSTDQAT_SHA = "37324135b61f942fbc32e0718e8863784ecb0913ac658ede479de6f389e689ec"
G68CHAMPSTDCTRL_SHA = "c29e3bd68d9fe9e26b7181d3ac657cedcfd3fc012551938c0ba248237a25fe89"
G68T07QATONLY_SHA = "4f089741534a197bb8436506a534d3b8028de58fe152f0665f1e88a5257e9d73"
G68CHAMPCAMPQAT_SHA = "464069b535ab921c5222de94c8858f867a466feb2c05112fb337cf8f7c0a8272"
G68T06CAMPQAT_SHA = "d7d140ad040048772da1ef7f5accbbdcffeff9ad21633827c9104e60711c1940"
G68T06CAMPCTRL_SHA = "30121b39e159f36d38f36102798704b463d8f9edc428fe1248e929865478e542"
G67CHAMP_SHA = "5c6ae74de8535c270e6f5df43237189f73f4e1fc91010a90875c140be22b7429"
G67T06QAT_SHA = "fe72aa70352e9211b44c50ac74fe98b20f1c6d576f78a78c7ac913f53e9b82c8"
G67T06CTRL_SHA = "f52202159e3162b56997ceaafa7f0f69ac1ea4aa85772c73f0f1b4329ccf75b9"
G67T07S6CTRL_SHA = "daf4bbd6f543aa54f77b0301e64e3545e3af753b525896cef769a8f2a597a464"
G67CHAMPSTDJ_SHA = "4732a9e666c5dab2d80e9311cb9ea230fabb85c103d42f9d14e3284723f3dc95"
G67T01QAT_SHA = "fad455f2776f0c1dc4372295594f1043ba99556856a4df15c47948ceadd81c08"
G66T07S6_SHA = "bffef1435dcb5f273b9bf2f64c7ee1845f1f948ac343540e95ec015d1a5d43d4"
G66T10STD_SHA = "f79f5cbd4034601f08946672c823da915ff7d02a900319fb5869273df0bcc237"
G66T06S18_SHA = "e6feca91984600ecfab62002afd95bc6fc0cdc1d2d07732aa846afe9ced5b759"
G66T07WSTD_SHA = "4c9e1908a4592be3376977b5b30deb7ca09076d3a0e7725d42fa54badd46817a"
G66T01S18_SHA = "75056f3074ce702f0461bb15cddef0b95ac9b85f8f83b9c1cc1b3e2ffd158571"
G65T07W_SHA = "a4c285582906b99861de2eb6caf69b5289887cc09ed81bcccb75bd8b98d918e1"
G65T07S_SHA = "28cd2728362fc7c0a329d2bd8c105a44e19d8fa02ca9ae97243bfed93b0c9486"
G65T01_SHA = "054d8ff2dba37cabfa2a6d57883632cc3a2d8c6dcdcb82fdb6e557ef963733cc"
G65T06_SHA = "a6c1a81f4b899e8713cb9c238b00a24fa10f94ff14efd2242f7789892783a95c"
G65T10_SHA = "cfd3c03f7c2d59b97c5d42953998c73253f898e7e38599320a0c1cedb38cd57f"
G64A3_SHA = "f3a4cb0dc2a98f65a171bc97252938fa03520e03746bf4f916bb58ca361f9769"
G64A4_SHA = "daa06ccf0096a1606e5f34f6953f8881c63c6790751c0483af1d2ee771c44305"
G64A5_SHA = "35648714b352da1be4f65527bb4d0959564f5a9706f27b15927de594fa770565"
G64C3_SHA = "76a393011ce8dc0e3e81dbb4e6cfe1df77956ad911d3f21637a88b18690729eb"
G63B4_SHA = "4b3cb3c2dbb0ab194f82a2c3ca6f896f8c8566ca63a459cc369dc9cdc6b61132"
G63B1_SHA = "95192ff4b69d2daca8e075527da878e004d13f01e698b66eecd3b7fde2bbf981"
G63B3_SHA = "059a606a5e3c833535be4c59b6f27d7ae714119bd3aba2e5d063148b624d2d4d"
G63C4_SHA = "55919f9edafd3ed52e1d10a4183aa4a1b25f30b59139db84dd35a5f79a142498"
G63A1_SHA = "94ba7d39be2e29a95c23011e80ef02ebe7986e701701e0dd88f9d25fb3ea962f"
G63A3_SHA = "b0ffce23e18d7cdf06521357a3ccaed5aad1802512b81d21820851e8998e1f3a"
G62A6_SHA = "2b8c01ef6715d2b87c562eaa1aeedecc74cb87026caef59b6b973840f58e82ef"
G62A7_SHA = "87f8e60c886ba36ea4943687f50489e9f673d54bd568a70f441fc14b5ef83b5d"
G62B2_SHA = "e2be2dfb49798a834e6aa50f74a32a32d3041cab8e45f25acb0f57d192f71fcb"
G62A1_SHA = "ffff51af6a4d3596a159e560a8bf4813c22bd892cef6849f24810bc68e906e99"
G61L3_SHA = "c376fd735f6b1bea3aaf4dedc6875beef9375b0d2274dda9f2c098c9d1d4aae9"
G61H3_SHA = "f2468b1f152bcd54e8f7b2d31eaedcbdace1ef1a7526e0ab29111cedaf5fc7af"
G61L4_SHA = "7b82c333c5224ca77229dbd4a22ace0264853bd2cf4f28c5cca67bea29621413"
G61M2_SHA = "6dd88a94c1e1d74bef347d99995c1d707d1711547db9257b7a2d110c272fcd3e"
G61L1_SHA = "3b60ed88b6527204442bcd026073bdeeace3e2fe43dff38ab77b751d5dd4133c"
G61CTRL1_SHA = "15e1bb041718b4c7b9036c8dd3d2b9d56fe7059c7b43f555a2adcdb2688ef77b"
G60SB_SHA = "b8ee36b0b998480579f31cee04cd1f13c93c13dfeffb93a109a8404cad4641c0"
G59B3_SHA = "319018f079dda30c4e4658f3d5b68bdbae42a3516e1c52beb77551c3e8a8f8eb"
G59B6_SHA = "1a37a9b1d4456a1d8a9adb2091143372a05b48f09ae011676660859e58e22ddc"
G59A5_SHA = "12b350e0775e7e0a2c906813c50deecdf017d255bc399f96bc8edc5cca691503"
G59A1_SHA = "03d8343836196d33054c96010b94c0cff6845108755d290d59da443ab48ae37f"
G59B5_SHA = "7d457e2fdd77806c1abf75885d2b16c5ad28cca08c8d776bdca9858bcc8ea930"
G59B1_SHA = "801830e186f4506f68179ecf89739f3d50975e6793bdf6109333b9c48d427a94"
G59C1_SHA = "46cb86eff360695112576eef63c0be0a30338c407accf8bb4c691975475c76a4"
G58B3_SHA = "295f08bcffa361adfcc7bec89c1197eb7f796d918cb0f4358d65cbff0476304b"
G58B1_SHA = "9feeadd25fda4bf63db605fe9619dbe70a1d684aeced02d8d2ae696f6b26672e"
G58B2_SHA = "30d06a0a3b4d79a80c239e41a9c62168eefcbf356b6a8a7956ed40349460cd8e"
G58C2_SHA = "385aba3996384532b88da3318ed99e286279f3ddfa65fc3ea0229f942203862a"
G57A4_SHA = "ef2238a63110a8da24db2cbbfc0b6d945e7620e11ef9a1a55ac28b62561f2804"
G57C3_SHA = "12e79a14e8437c4c4ef9ed148e2882449a5b04caee3432ac9f1a721453e69048"
G57B3_SHA = "a761e034ab16fbf341450e7b2ac006b36bd98f6c453a233cf47fa4be461a772b"
G56B3_SHA = "db93ee708379cb3733890908be4dcc48e05006d1d389e793dd5d563153581ec5"
G56D2_SHA = "b2c166d5cd22b5b7d2730ad8b814e9a7502eae75417cb3af6b122688f83878cc"
G56D1_SHA = "68b550b73d0c573b26596fabdd7990f04786569951e3078c9b80e87b11eb3645"
G56A5_SHA = "0cab9535e59a6a5bdc10632b3925aacb2796810f502a6eb119fc26516413de25"
G56A1_SHA = "b7c549ed2e8ea5174630b5b9f08fb1fa32cc8fa9d0a50ef23760d872fd466bb3"
G56C1_SHA = "213d5295795b3b730e7a48d20d8cd698867ea30bb30719a9465ea1312f1923cb"
G56B5_SHA = "bf27159ab197bf0d205f90b26ac5089202c7a06d22d82477e43594d2da5cc35a"
G56A3_SHA = "070762bd8eb16e4586c5de0d7aeaedf31be314c04e6929f70a38bb71462d7feb"
G55A2_SHA = "7725b8ee01a2e08ed326d03983d50cfac70c35e77dc41077c41479999cce5884"
G55A4_SHA = "43eab5712e3dec955fad34b9e6cb928ded06a6d1e4017576f278551d98e328f3"
G55D2_SHA = "7d8cb382f8d4c171fd8aeaa6a9a44d9718eaa9f212e1e749dd5dd9592046eaba"
G55A6_SHA = "d2872682541b46b661feda0b127b2a6a42270dbcf0caa1fb7c9a70c043e9cdd2"
G55A1_SHA = "a663797bd5d4b1ebafbfd664ad747fa838dace403ea78c2ace0606fd1e03c7ff"
G55A3_SHA = "fba19e3f3bd538238dd7d346ba2a463ce3d0fb48fa6f43f8eb4933c3c757c298"
G55A5_SHA = "8b9ce7e02cc9505671eaca908f0d7fb1869d6510a418c0dca349e7ff264fb9ce"
G55D1_SHA = "9fbf59b38a046c0290afdf1db1b3e8e1d288285890361d1e1a193db996f8bba2"
G55C1_SHA = "4b2b518154313f86193f3568bb488b5cdcc50864cae935256e75584dbd2d8473"
G55C4_SHA = "8719ac1f4d4db170b265528e10f46396ca726451d4058b416543f01aeaaf369a"
G55B4_SHA = "8455fa57fc5ada806ba5007a4e96432b660a68977fbba6c30688c7506e809128"
G55B1_SHA = "d0e42d317cce7015cc47e038498b36af845d43d489324f80b809067bf43df283"
G55C2_SHA = "febe17e4a7c793ae362abf0f61d3437b82eeea275a23a68ae317e9d626a66add"
G55C3_SHA = "8ad636bfcec94a2c36cc411342d18523a0854b750883173698639f5081a1700d"
G54C3_SHA = "72f1d687c44f7a0b2f434683fcf9da591ed07b62f9c82e9a1e8d7a6260841b0b"
G54B4_SHA = "9ce4ce3422075810d39172f5f93e2eed6d78eed5cfd95d4bd0aa455075b7b441"
G54C4_SHA = "52bbdf50755f4875ee9cd546a7f46bee8d8f391c64a1c2bb66f6ec045eb9c98e"
G54B1_SHA = "e05dfeb28b5a6c8b08a44865d5e6ce5f71835dac8574ac1f07b5c95d0c92143b"
G54D1_SHA = "dcb306bc0226f0b8e5c450f4f2eea6a9fce1367bf5770d7faab08f35172acd28"
G54A6_SHA = "b05320f91d1a00ac596d152d78b2fee21f20ec1478db2b20f2dbac8d8ebf6772"
G54A1_SHA = "7ea7e2ba195add30d1adcbb275e06c4a105f719d55adff7ab3cd6e4ecd375302"
G54D3_SHA = "7968244b4d2ae32dce4d840cbd90a44edd847d2848fb02a9ba1a55876202eb62"
G54C1_SHA = "2bfbd852036125640f8cda10ee5926639f800fd106349e18dc4def57d2a14c3e"
G54C2_SHA = "f8f185a96697c18104139306bdb4b405bcc72f53e029373ce038d711030280e9"
G53B5_SHA = "88d37a77834f35413345b4eb6fc3eb15029b82cb8590c2ccd979c2c15e17360b"
G53C1_SHA = "303d9780aa699a6877a01590111d2109726c314271d34f8ba20019df629fca0c"
G53B1_SHA = "ccaba77e8160aaf5288132e9dbe6606953baee6a2ca2faf97a3865c0bb703aee"
G53A2_SHA = "a9e82cc581d78e82a8e7c33cd345755892343ae3abf8765bf41998355231678e"
G53D2_SHA = "45ea7125824147ae4c4dfdef64d7441ee1190ab119d8cea4a2388fdab33f8133"
G53D4_SHA = "59af7383def0782c06bc1725c0297ac9f3288b037455873e3f1ccf25f4fb1160"
G53B2_SHA = "412c39c370ae20138c9bdd623f0e7c939137405a9a96f5615ac6833c0ff8ca3d"
G53A5_SHA = "b24a810ad3e9dc57c6080d57de5aebce603d4f0d2b310702fc523680df8d63bc"
G53D3_SHA = "d835d4ce46ac541488d4103981d1a8f1dd8b9780787c8aa7fe4ee3a9d095b41e"
GEN52D2_SHA = "1354bab7f77c1b61df6e731b912c01a6b49959b187850cd5124ae0a681cc8a0a"
GEN52B1_SHA = "8e421be4349d9f96e73153c95620a213113db936c36d1127cf1ce9f32bc49717"
GEN52D3_SHA = "e114d482da9a01aac2c37b480de17fce30cd288c63b431b5250d28b46e8d9f8d"
GEN51A1_SHA = "4aa3f4f702f95a7722cfae7e8cb547ccb73f86b2ff4ebbae7314128240983d41"
GEN51B1_SHA = "6f963aaecdd220a4dd942a71baf7a7711cb1f56d6aa9e4ef67d7fccd2412d6a3"
GEN51B3_SHA = "6792bc2443ac37c314318b9544c9ad0fdb3300767e34322c08ddd41c0701cef0"
GEN51A2_SHA = "4d4eff0fd3b9b2b83d43d5f2b085186126d8212e7bb4fdd2bc79732453481314"
GEN51A3_SHA = "290a2a6906e1e71a40e8b405eb8c8f8eadf3bb9a590076271a066ab05be859c3"
GEN51A4_SHA = "40e22ab3b224152ff42fb5b099942a24f46e5f5001296875d9d24cbd98560fa6"
GEN51A5_SHA = "304879460ed54e7367684f11b24419a7eb2beeccdf7601a853f9b0b9348e6895"
GEN51D2_SHA = "9719da1392b316126a86af02877333c6c989744c5f5fbde4e6b821d4ccfb67da"
GEN50B1_SHA = "e27ac72e630a59282b30e20af23628b94ae17a49c9af720bf2e9c45d5e79c888"
GEN50C3_SHA = "3b3a13d92c6ab4d28037cf1ce47bc76c61e01d80de14c463096fcf0fb30a2966"
GEN50C2_SHA = "00983a217433846dd441971c6328341c6f2b863fc2794a05af49167beb8ca60f"
GEN50A5_SHA = "e54aa84a3c403aade7d2908ff2687f9497d35960eb201b372828b9f73e030d64"
GEN50B5_SHA = "5013ed57d405a1b768583402766aa8658274d30348ce4803887cc44a92121a01"
GEN49B3_SHA = "93c4a390656aac65374269dbdf9bf49a9044b7fc868aa1ff86c36f72eb427790"
GEN49B5_SHA = "5b9d6d8ae9537c9718608c8678f29f62da7cdb0334477b4e3d66752fde0b2bea"
GEN49D2_SHA = "f4d17105654f292091722dfc912f4428137e4639757249766972425eafaa2029"
GEN49A1_SHA = "d46d13e8e8c354a55b203894fcefd1eb50920fda9b802380b42b64960cf00240"
GEN48B1_SHA = "5bd7075776b87487e1234f7e868e5b353341e39ec042ff2cd4b885a49ff6097f"
GEN48A1_SHA = "dae1567890c46c1b33078371ec8332fc28973bdc8480c1403303cce905b98d9b"
GEN48A2_SHA = "4ac7ea29973a6bf2607485aedb2c78e024c96830660c67ae5497e414bd0eb36d"
GEN48C2_SHA = "e20faab442d5c932e115a284e1af2018aaa07ad8a22cb1e9c95a9da18e0b37be"
GEN48C3_SHA = "7fb8fb7ab5631700f49ba8f6013ce8d9d9019b3bafeafc097d88bbc2e1a167e8"
GEN48C4_SHA = "caca5f833a1e02367a56241e3f3eab7a8727d3612fe1bde9c4b6088e44b51d11"
GEN47B4_SHA = "e4fa90e0f4a38b96001600df5dbdecd4e4266f795226e52cb73641738bdc5d17"
GEN47A2_SHA = "1550981e68cf8db154d83025982d12f4def32b864c05fbd14776bb99355b7117"
GEN47BEST_SHA = "e076e3c78ca13caa9e7a3a0170dae26af073d1917c81f6ec553feac6063d458f"
GEN46BEST_SHA = "e302977e8e4316793be364b787c24804ab740ccc0dc9f1a70d0e271e359f4a9b"
GEN44_SHA = "2606ab12b341bd7aab784bd368b4cbb9ee4c6098f7a228dbf146d437c6f081f1"
GEN43_SHA = "e25270be01b6e5ef5bfdc569591771a08c792398658132891e6726f57e968129"
GEN42BEST_SHA = "13d0b63349fc5b22d55873fdf7757cd22c1d4176304c82fb115be5b35716be2e"
GEN41BEST_SHA = "9c4cde2a86f540454a309daab021ba51e519f3dcf613d00296a2c1ec210a6e6f"
GEN40BEST_SHA = "46a1d4989f95d050073d9d936a88f75452f54402a8e6fd0a605d53f212018337"
GEN39BEST_SHA = "84614f04ba589d506177053e38da9e554c4b4a35605c4351543b26faabc1053e"
GEN38BEST_SHA = "867ee3a7f0354b93bd14a6ba2a0c63885d60f7b03037ac7cc565834366933623"
GEN37BEST_SHA = "11d49410d6bd73021fb85526afd773cfecd4f1f0a0d512a12ec8678a21d8e322"
GEN36BEST_SHA = "523a0eb48f0beb61ad850bd8c0621747d51063e836801cf998688a1da6e92418"
GEN35BEST_SHA = "90a868a541b4b581afd27f328f29c061a01d451c8bdd98b1133dbd01e1acdefa"
GEN34BEST_SHA = "9684c4b7b4e23d63e51e5742c6cd4168f680d3197ef82d96e94de48d24d04a00"
GEN33BEST_SHA = "5740b954e251b8ae3a6a4a08cfec51064e30b63bb318e3da7905736b59b68886"
GEN32BEST_SHA = "6e9e4f3293a58ef45f1f20ab84e248b10fb8621492b6902191b824bd772e277f"
GEN31BEST_SHA = "f8f3434472d7a5d9c25b6b79c4351bcaa2ed3c12773ee350f3731af46eca7b0f"
GEN30BEST_SHA = "5ce2c8aee5fb6938cfa594d94e3bface21e5ebfd23d5908d4372c6342e010ece"
GEN29BEST_SHA = "ba835b375f15c96a4db431e055b2007926a0755c8ee83c7aa1a85f3bef9803a0"
GEN28BEST_SHA = "9f2491784531730993ba4c97614bab012d421edf374991e901c27e3964c909af"
GEN27BEST_SHA = "543362360f4ce01ff958831c9e86cb254438985238525bc4cb04c63e8204c275"
GEN26BEST_SHA = "520a38f20badc65b681293081211920bd03ab2e8930bb72f202b747beb494925"
GEN25BEST_SHA = "04333de091e53baf218bd381e6a4468ed17283b99d30706655f300cec7906718"
GEN24BEST_SHA = "824efe5a766464cb8f27225fd21c110df295afb4fbc015aa4ff3979055006c09"
GEN23BEST_SHA = "f609dc3c8f6916b236be44527e7ee43d6134c986d386af5becc794ec6be4cdc2"
GEN22BEST_SHA = "ca57307e798163128c2e52add7800c1fd2a091c2d55537d73a5c46889de66efb"
GEN21_SHA = "c902860e7f886b0e9e3becf390a938602d706ff6481a7799b3e272c475bc48a9"
GEN20BEST_SHA = "da8be92406fd84db7338e926f85ab3008cbab9202f2abd055818f3a6288b5f72"
GEN19BEST_SHA = "06244f702f874f8865bf32d65e708a2ba22169089a7c6763da0f213dab5ea9fc"
GEN18BEST_SHA = "44b8dc948a81d1144dfaa5651d70d529a1facdeaf70b4c23da27f12901b094f8"
GEN17BEST_SHA = "ca5ed678079e1e08e127ac2819b29249d4c42dacc47372ac1d6678e0607804f2"
GEN16BEST_SHA = "6a0f840ed3c328462918e22d87ae040f18980380c31324e8bfdc246624f38c6e"
GEN15_SHA = "9290a058dd73379dd95ff4b436d8feaaf3193efe79e48da9816685cc45fa5f2d"
GEN14BEST_SHA = "dc78a3a281e279ff1c4fd2fa72aa835584da0a5fdc3c4ca924a2f2cfb11e7a2c"
GEN13BEST_SHA = "32df9e53cdb54bd9a876529d653d9644d12d695444313bbfa0b31d19d91c766e"
GEN12BEST_SHA = "1c0473f502d3f739fbcaa64fa68a131480939de5f61f5a88d2e2ad29e8934f50"
GEN11_SHA = "a67d94b6cf057ae2725877550042c6b7deff039fb32697f6b07d8c3cdbbb103d"
GEN10_SHA = "53f02e9d1d350b41977c435ef2b7232004cbfc9f84e0be4e74228bc3bba884d6"
GEN9_SHA = "58d47e2884579e2f7d7ed5f5d79df2a27710b6f65163a9bb51836e9d064b46cc"
GEN8_SHA = "17e5a32abfefe6e3a39b15d3b5e2522ca13bc9bc8b27f34a664b68e64917adcc"
GEN7_SHA = "5913b62d93821d00d38f0325649ae4e14e6e9ba62e72fa44cea9eaabdb929482"
GEN6_SHA = "bc0a08cf62cad65228a82a2c5292b7cc096fd5ae23d0b28d3dfac12a60de39a3"
GEN5_SHA = "679790f01e78543bd5cd263ae34c956e48f6a12505eda82d9bc9765c5ec81e87"
GEN4_SHA = "0af277615046725921af91ca2bed91a4a4db8adebb98830b22abb6ce6b405d7e"
GATE_TASK = 140  # beat Gen67 champion 139/200, held < Gen67, params <=12,102
GEN11_HELD = 0.6157657221683096  # Gen67 champion held (name kept)
MAX_PARAMS = 12102
GEN11_PARAMS = 9946
PARENT_LABELS = {
                 "g69epoch139": "gen69-champstdqat-epoch (archived frontier, 139/200 held 0.6158, 9,946p)",
                 "g69campqatplain": "gen69-champcampqat-plain (archived frontier, 137/200 held 0.6132, 9,946p)",
                 "g69stdctrlplain": "gen69-champstdctrl-plain (archived frontier, 137/200 held 0.6160, 9,946p)",
                 "g69stdqatplain": "gen69-champstdqat-plain (archived frontier, 136/200 held 0.6148, 9,946p)",
                 "g69t06qatplain": "gen69-t06campqat-plain (archived held-headroom, 135/200 held 0.5922, 9,946p)",
                 "g69t06ctrlplain": "gen69-t06campctrl-plain (archived held-headroom, 133/200 held 0.5881, 9,946p)",
                 "g68champstdqat": "gen68-champ-stdqat (archived frontier, 139/200 held 0.6157, 9,946p)",
                 "g68champstdctrl": "gen68-champ-stdctrl (archived frontier, 139/200 held 0.6160, 9,946p)",
                 "g68t07qatonly": "gen68-t07s6ctrl-qatonly (archived frontier, 138/200 held 0.6174, 9,946p)",
                 "g68champcampqat": "gen68-champ-campqat (archived held-headroom, 137/200 held 0.6129, 9,946p)",
                 "g68t06campqat": "gen68-t06qat-campqat (archived held-headroom, 136/200 held 0.6003, 9,946p)",
                 "g68t06campctrl": "gen68-t06ctrl-campctrl (archived held-headroom, 133/200 held 0.5882, 9,946p)",
                 "g67champ": "gen67-t07s6-campjgeneqat (champion, 139/200 held 0.6158, 9,946p)",
                 "g67t06qat": "gen67-t06s18-campjgeneqat (archived QAT held-headroom, 136/200 held 0.6017, 9,946p)",
                 "g67t06ctrl": "gen67-t06s18-campctrl (archived held-headroom, 136/200 held 0.6023, 9,946p)",
                 "g67t07s6ctrl": "gen67-t07s6-campctrl (archived frontier, 136/200 held 0.6199, 9,946p)",
                 "g67champstdj": "gen67-champ-stdjgene (archived, 135/200 held 0.6111, 9,946p)",
                 "g67t01qat": "gen67-t01s18-campjgeneqat (archived QAT held-headroom, 133/200 held 0.5983, 9,946p)",
                 "g66t07s6": "gen66-t07s-camp1500s6 (archived frontier, 138/200 held 0.6202, 9,946p)",
                 "g66t10std": "gen66-t10-std1500 (archived held-headroom, 135/200 held 0.5965, 9,946p)",
                 "g66t06s18": "gen66-t06-camp1500s18 (archived held-headroom, 136/200 held 0.6025, 9,946p)",
                 "g66t07wstd": "gen66-t07w-std1500 (archived frontier, 138/200 held 0.6233, 9,946p)",
                 "g66t01s18": "gen66-t01-camp1500s18 (archived held-headroom, 133/200 held 0.5968, 9,946p)",
                 "g65t07w": "gen65-t07-wmath-ctrl1 (archived task frontier, 154/200 held 0.6388, 9,946p)",
                 "g65t07s": "gen65-t07-std-ctrl1 (archived, 138/200 held 0.6204, 9,946p)",
                 "g65t01": "gen65-t01-campv1-b4 (archived held-headroom, 134/200 held 0.5971, 9,946p)",
                 "g65t06": "gen65-t06-campv1-a3 (archived held-headroom, 135/200 held 0.6026, 9,946p)",
                 "g65t10": "gen65-t10-campv1-a3 (archived held-headroom, 135/200 held 0.6021, 9,946p)",
"g64a3": "gen64-a3-igene1lowr-b4-g63b4 (archived 137/200 held 0.6165, 9,946p)",
                 "g64a4": "gen64-a4-igene1light-b1-g63b1 (archived 137/200 held 0.6179, 8,986p)",
                 "g64a5": "gen64-a5-igene0light-b1-g63b1 (archived 137/200 held 0.6177, 8,986p)",
                 "g64c3": "gen64-c3-igene1light-b2-g62b2 (archived 137/200 held 0.6188, 8,986p)",
                 "g63b4": "gen63-b4-regrowc16hgene1-b2-g62b2 (archived 137/200 held 0.6164, 9,946p)",
                 "g63b1": "gen63-b1-hgene1-b2-g62b2 (archived 137/200 held 0.6183, 8,986p)",
                 "g63b3": "gen63-b3-hgene1ggene1-b2-g62b2 (archived 137/200 held 0.6188, 8,986p)",
                 "g63c4": "gen63-c4-hgene1-ctrl1-g61ctrl1 (archived 137/200 held 0.6230, 9,946p)",
                 "g63a1": "gen63-a1-hgene1-a6-g62a6 (archived held-headroom, 134/200 held 0.6033, 9,946p)",
                 "g63a3": "gen63-a3-hgene1-a7-g62a7 (archived held-headroom, 134/200 held 0.6076, 9,946p)",
                 "g62a6": "gen62-a6-camp1500-champggene2-g61l3 (archived held-headroom, 134/200 held 0.6032, 9,946p)",
                 "g62a7": "gen62-a7-std750-champggene1-g61l3 (archived held-headroom, 135/200 held 0.6079, 9,946p)",
                 "g62b2": "gen62-b2-scamp1500-m2ggene1-g61m2 (archived task-rich, 137/200 held 0.6193, 8,986p)",
                 "g62a1": "gen62-a1-camp1500-champggene1-g61l3 (archived held-headroom, 134/200 held 0.6093, 9,946p)",
                 "g61l3": "gen61-l3-camp1500-champggene1-g60sb (champion, 137/200 held 0.6175, 9,946p)",
                 "g61h3": "gen61-h3-camp6000-champggene2-g60sb (archived, 135/200 held 0.6181, 9,946p)",
                 "g61l4": "gen61-l4-camp1500-regrowc16ggene2-g59a5 (archived held-headroom, 126/200 held 0.6185, 9,946p)",
                 "g61m2": "gen61-m2-camp3000mix-regrowc14ggene1-g59a5 (archived c14h40, 142/200 held 0.6201, 8,986p)",
                 "g61l1": "gen61-l1-camp1500-regrowc14h42ggene2-g59a1 (archived c14h42, 149/200 held 0.6394, 9,408p)",
                 "g61ctrl1": "gen61-ctrl1-std6000-regrowc16ggene1-g59b3 (archived litter-best by task, 157/200 held 0.6394, 9,946p)",
                 "g60sb": "gen60-sb-alignsoup-a3-a5-a90 (champion, 135/200 held 0.6176, 9,946p)",
                 "g59b3": "gen59-b3-slicec12fgene1-g58c2 (archived c12h40, 150/200 held 0.6415)",
                 "g59b6": "gen59-b6-slicec12h42fgene1-g57a4 (archived c12h42, 150/200 held 0.6406)",
                 "g59a5": "gen59-a5-fgene2diet24-g58b3 (archived c12h40, 149/200 held 0.6389)",
                 "g59a1": "gen59-a1-fgene1diet30-g58b3 (archived c12h40, 149/200 held 0.6392)",
                 "g59b5": "gen59-b5-slicec12fgene1-g57c3 (archived c12h40, 146/200 held 0.6402)",
                 "g59b1": "gen59-b1-slicec12fgene1-g56b3 (archived c12h40, 146/200 held 0.6412)",
                 "g59c1": "gen59-c1-slicec12h44fgene1-g58b3 (archived c12h44, 149/200 held 0.6397)",
                 "g58b3": "gen58-b3-slicec12egene1-g54c3 (archived c12h40, 149/200 held 0.6405)",
                 "g58b1": "gen58-b1-slicec14egene1-g56d1 (archived c14h40, 142/200 held 0.6570)",
                 "g58b2": "gen58-b2-slicec13egene1-g55c1 (archived c13h40, 135/200 held 0.6507)",
                 "g58c2": "gen58-c2-egene1-g56b3 (archived c20h40, 133/200 held 0.6292)",
                 "g57a4": "gen57-a4-transc19h42wgene1-g56d1 (archived c19h42, 133/200 held 0.6287)",
                 "g57c3": "gen57-c3-wgene2-g56b3 (archived c20, 133/200 held 0.6289)",
                 "g57b3": "gen57-b3-transc20wgene1-g55b1 (archived c20, 133/200 held 0.6293)",
                 "g56b3": "gen56-b3-transc20ugene1-g55c1 (archived c20, 133/200 held 0.6277)",
                 "g56d2": "gen56-d2-transc20ugene1-g55c4 (archived c20, 133/200 held 0.6294)",
                 "g56d1": "gen56-d1-ugene1-g55c1 (archived c16, 133/200 held 0.6311)",
                 "g56a5": "gen56-a5-ugene1pgene1-g55a2 (archived c20, 132/200 held 0.6285)",
                 "g56a1": "gen56-a1-ugene1-g55a2 (archived c20, 132/200 held 0.6288)",
                 "g56c1": "gen56-c1-ugene1sam1-g55a2 (archived c20, 132/200 held 0.6287)",
                 "g56b5": "gen56-b5-transc20ugene1-g55c2 (archived c20 held-headroom, 129/200 held 0.6271)",
                 "g56a3": "gen56-a3-ugene1-g55d2 (archived c20 held-headroom, 129/200 held 0.6272)",
                 "g55a2": "gen55-a2-transc20vgene1-g54c3 (archived c20, 133/200 held 0.6273)",
                 "g55a4": "gen55-a4-transc20vgene1-gen51a1 (archived c20, 133/200 held 0.6285)",
                 "g55d2": "gen55-d2-transc20vgene1-g54a6 (archived c20 held-headroom, 131/200 held 0.6254)",
                 "g55a6": "gen55-a6-transc20vgene1-g54b4 (archived c20, 132/200 held 0.6290)",
                 "g55a1": "gen55-a1-transc18vgene1-g54c3 (archived c18, 133/200 held 0.6309)",
                 "g55a3": "gen55-a3-transc18vgene1-gen51a1 (archived c18, 133/200 held 0.6312)",
                 "g55a5": "gen55-a5-transc18vgene1-g54a6 (archived c18, 131/200 held 0.6287)",
                 "g55d1": "gen55-d1-transc18vgene1-g54d3 (archived c18, 131/200 held 0.6299)",
                 "g55c1": "gen55-c1-vgene1-gen50b1 (archived, 133/200 held 0.6294)",
                 "g55c4": "gen55-c4-vgene1pgene1-g54c3 (archived, 133/200 held 0.6307)",
                 "g55b4": "gen55-b4-vgene1-gen51a1 (archived, 133/200 held 0.6308)",
                 "g55b1": "gen55-b1-vgene1-g54c3 (archived, 133/200 held 0.6309)",
                 "g55c2": "gen55-c2-vgene1-g54a6 (archived held-headroom, 131/200 held 0.6280)",
                 "g55c3": "gen55-c3-vgene1-g54a1 (archived held-headroom, 131/200 held 0.6285)",
                 "g54c3": "gen54-c3-sgene1-gen50b1 (archived, 133/200 held 0.6295)",
                 "g54b4": "gen54-b4-sgene1-gen51a1 (archived, 133/200 held 0.6307)",
                 "g54c4": "gen54-c4-sgene1pgene1-g53b5 (archived, 133/200 held 0.6316)",
                 "g54b1": "gen54-b1-sgene1-g53b5 (archived, 133/200 held 0.6321)",
                 "g54d1": "gen54-d1-xoaunit30sgene1-g53b5-g53c1 (archived, 133/200 held 0.6325)",
                 "g54a6": "gen54-a6-xoaunit30sgene1-gen51a1-g53d4 (archived held-headroom, 131/200 held 0.6267)",
                 "g54a1": "gen54-a1-xoaunit30sgene1-g53b5-g53d4 (archived held-headroom, 131/200 held 0.6272)",
                 "g54d3": "gen54-d3-xoaunit30sgene1-g53b1-g53d4 (archived held-headroom, 131/200 held 0.6290)",
                 "g54c1": "gen54-c1-sgene1-g53d4 (archived held-headroom, 120/200 held 0.6225)",
                 "g54c2": "gen54-c2-sgene1sam1-g53b2 (archived held-headroom, 124/200 held 0.6254)",
                 "g53b5": "gen53-b5-rgene2-gen50b1 (archived, 133/200 held 0.6301)",
                 "g53c1": "gen53-c1-pgene2sam1-gen51a1 (archived, 133/200 held 0.6316)",
                 "g53b1": "gen53-b1-rgene2sam1-gen51a1 (archived, 133/200 held 0.6321)",
                 "g53a2": "gen53-a2-rgene2-gen51b1 (archived, 133/200 held 0.6323)",
                 "g53d2": "gen53-d2-xoaunit20rgene2-gen51b1-gen51b3 (archived, 133/200 held 0.6320)",
                 "g53d4": "gen53-d4-rgene2sam1-gen52d3 (archived held-headroom, 125/200 held 0.6206)",
                 "g53b2": "gen53-b2-rgene1pgene1qgene1-gen51a1 (archived held-headroom, 127/200 held 0.6234)",
                 "g53a5": "gen53-a5-rgene2-gen52b1 (archived held-headroom, 122/200 held 0.6234)",
                 "g53d3": "gen53-d3-rgene2-gen51a5 (archived held-headroom, 124/200 held 0.6238)",
                 "gen52d2": "gen52-d2-qgene2sam1-gen51a4 (archived, 129/200 held 0.6297)",
                 "gen52b1": "gen52-b1-qgene1pgene1-gen51a1 (archived, 127/200 held 0.6200)",
                 "gen52d3": "gen52-d3-qgene2-gen50b1 (archived, 127/200 held 0.6169)",
                 "gen51a1": "gen51-a1-pgene2-gen50b1 (champion, 133/200 held 0.6293)",
                 "gen51b1": "gen51-b1-pgene2nogene-gen50b1 (gate passer, 133/200 held 0.6297)",
                 "gen51b3": "gen51-b3-pgene1diet12-gen50b1 (gate passer, 133/200 held 0.6303)",
                 "gen51a2": "gen51-a2-pgene2-gen50c3 (archived, 127/200 held 0.6308)",
                 "gen51a3": "gen51-a3-pgene2-gen50c2 (archived, 130/200 held 0.6317)",
                 "gen51a4": "gen51-a4-pgene2-gen50a5 (archived, 129/200 held 0.6311)",
                 "gen51a5": "gen51-a5-pgene2-gen50b5 (archived, 126/200 held 0.6217)",
                 "gen51d2": "gen51-d2-pgene2-gen49b5 (archived, 130/200 held 0.6307)",
                 "gen50b1": "gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278)",
                 "gen50c3": "gen50-c3-diet12dpo1sam05ngene2-gen49b3 (archived frontier, 130/200 held 0.6288)",
                 "gen50c2": "gen50-c2-dpo1sam1ngene2-gen49b5 (archived frontier, 130/200 held 0.6298)",
                 "gen50a5": "gen50-a5-xoembout-gen49b5-gen48a1 (archived frontier, 129/200 held 0.6289)",
                 "gen50b5": "gen50-b5-xoemb-gen49b5-gen48c2 (archived frontier, 127/200 held 0.6210)",
                 "gen49b3": "gen49-b3-xoembout-gen48c3-gen48b1 (archived frontier, 130/200 held 0.6276)",
                 "gen49b5": "gen49-b5-xoembout-gen48a1-gen48c2 (archived frontier, 130/200 held 0.6291)",
                 "gen49d2": "gen49-d2-diet9ntrace4-gen48a1 (archived, 128/200 held 0.6332)",
                 "gen49a1": "gen49-a1-dpo2sam05ngene2-gen48b1 (archived, 127/200 held 0.6271)",
                 "gen48b1": "gen48-b1-xoemboutdiet-gen47a2-gen32best (archived frontier, 130/200 held 0.6259)",
                 "gen48a1": "gen48-a1-dietdpo1sam05ngene2-gen47b4 (archived, 129/200 held 0.6290)",
                 "gen48a2": "gen48-a2-diet12dpo1sam05ngene2-gen47b4 (archived, 129/200 held 0.6295)",
                 "gen48c2": "gen48-c2-dietdpo05sam05ngene2-gen47b4 (archived, 128/200 held 0.6244)",
                 "gen48c3": "gen48-c3-dietdpo1sam1ngene2-gen47a2 (archived, 130/200 held 0.6578)",
                 "gen48c4": "gen48-c4-dietlongngene2-gen47b4 (archived, 129/200 held 0.6291)",
                 "gen47b4": "gen47-b4-xoembout-gen44-gen32best (archived crossover frontier, 127/200 held 0.6282)",
                 "gen47a2": "gen47-a2-ngene2dietdpo1sam05-gen44 (archived, 130/200 held 0.6576)",
                 "gen47best": "gen47-a3-ngene2dpo1sam05-gen46best (archived litter-best child, 132/200 held 0.7038)",
                 "gen46best": "gen46-b4-dpo1sam05diet-gen39best (archived litter-best child, 132/200 held 0.7054)",
                 "gen44": "gen44-a2-dpo1-gen43 (champion, 130/200 held 0.6614)",
                 "gen43": "gen43-sb-soup-b1-c1-a85 (former champion, 127/200 held 0.6617)",
                 "gen42best": "gen42-a4-ewc01ls-gen36best (archived litter-best child, 132/200 held 0.7059)",
                 "gen41best": "gen41-a4-ewc01ls-gen36best (archived litter-best child, 129/200 held 0.7094; Gen41 training contexts were blanked by ctx shadowing bug)",
                 "gen40best": "gen40-i1-ctrl-gen39best (archived litter-best child, 120/200 held 0.6667)",
                 "gen39best": "gen39-c3-wnanch1ls-gen36best (archived litter-best child, 131/200 held 0.7051)",
                 "gen38best": "gen38-e2-wnoise0015-gen37best (archived litter-best child, 129/200 held 0.7029)",
                 "gen37best": "gen37-c2-anch1ls005-gen36best (archived litter-best child, 130/200 held 0.7061)",
                 "gen36best": "gen36-h2-anch03ls005-gen35best (archived litter-best child, 132/200 held 0.7065)",
                 "gen35best": "gen35-a1-frz2out-gen34best (archived litter-best child, 129/200 held 0.7163)",
                 "gen34best": "gen34-e2-frzembout-gen26best (archived litter-best child, 129/200 held 0.7160)",
                 "gen33best": "gen33-e2-c17h46-gen24best (archived litter-best child, 129/200 held 0.7332)",
                 "gen32best": "gen32-i1-ctrl-noid-gen31best (archived litter-best child, 123/200 held 0.6241)",
                 "gen31best": "gen31-j1-cosine-gen27best (archived litter-best child, 123/200 held 0.6231)",
                 "gen30best": "gen30-e1-dilute-gen26best (archived litter-best child, 127/200 held 0.7307)",
                 "gen29best": "gen29-e2-ntrace-gen26best (archived litter-best child, 128/200 held 0.7309)",
                 "gen28best": "gen28-sb-soup-gen27best-gen26best-a90l1 (archived litter-best child, 123/200 held 0.6251)",
                 "gen27best": "gen27-a3-lean-gen15-l2 (archived litter-best child, 123/200 held 0.6221)",
                 "gen26best": "gen26-c2-trace-gen25best-t1 (archived litter-best child, 128/200)",
                 "gen25best": "gen25-c2-trace-gen24best-t1 (archived litter-best child, 128/200)",
                 "gen24best": "gen24-e1-trace-gen14best-t1 (archived litter-best child, 129/200)",
                 "gen23best": "gen23-e1-trace-gen14best-t1 (archived litter-best child, 128/200)",
                 "gen22best": "gen22-e2-trace-gen16best-t1 (archived litter-best child, 127/200)",
                 "gen21": "gen21-b1-trace-gen15-t1 (former champion, 126/200 held 0.6708)",
                 "gen20best": "gen20-a2-continue-gen19best-g14 (archived litter-best child, 126/200)",
                 "gen19best": "gen19-c1-continue-gen14best-g16 (archived litter-best child, 125/200)",
                 "gen18best": "gen18-a3-continue-gen17best-g16 (archived litter-best child, 125/200)",
                 "gen17best": "gen17-c1-distill-c16e12h48 (archived litter-best child, 125/200)",
                 "gen16best": "gen16-a3-continue-gen14best-g14 (archived litter-best child, 122/200)",
                 "gen15": "gen15-sf-soup-gen11-gen14best-a93 (former champion)",
                 "gen14best": "gen14-a3-continue-gen13best-g10 (archived litter-best child, 128/200)",
                 "gen13best": "gen13-b2-continue-gen12best-g8 (archived litter-best child, 128/200)",
                 "gen12best": "gen12-d2-continue-gen11 (archived litter-best child, 122/200)",
                 "gen11": "gen11-c4-identity-c16e12h40",
                 "gen10": "gen10-f3-distill-c10e12h48",
                 "gen9": "gen9-d4-identity-c10e10h32",
                 "gen8": "gen8-a3-distill-c16e16h64",
                 "gen7": "gen7-i1-identity-c10e10h32",
                 "gen6": "gen6-d2-distill-c12e10h32-stretch",
                 "gen5": "gen5-s7-soup-j-j2-a90-baseft",
                 "gen4": "gen4-j-c14e14h48-drill4"}
PARENT_SHAS = {"g69epoch139": G69EPOCH139_SHA, "g69campqatplain": G69CAMPQATPLAIN_SHA, "g69stdctrlplain": G69STDCTRLPLAIN_SHA, "g69stdqatplain": G69STDQATPLAIN_SHA, "g69t06qatplain": G69T06QATPLAIN_SHA, "g69t06ctrlplain": G69T06CTRLPLAIN_SHA, "g68champstdqat": G68CHAMPSTDQAT_SHA, "g68champstdctrl": G68CHAMPSTDCTRL_SHA, "g68t07qatonly": G68T07QATONLY_SHA, "g68champcampqat": G68CHAMPCAMPQAT_SHA, "g68t06campqat": G68T06CAMPQAT_SHA, "g68t06campctrl": G68T06CAMPCTRL_SHA, "g67champ": G67CHAMP_SHA, "g67t06qat": G67T06QAT_SHA, "g67t06ctrl": G67T06CTRL_SHA, "g67t07s6ctrl": G67T07S6CTRL_SHA, "g67champstdj": G67CHAMPSTDJ_SHA, "g67t01qat": G67T01QAT_SHA, "g66t07s6": G66T07S6_SHA, "g66t10std": G66T10STD_SHA, "g66t06s18": G66T06S18_SHA, "g66t07wstd": G66T07WSTD_SHA, "g66t01s18": G66T01S18_SHA, "g65t07w": G65T07W_SHA, "g65t07s": G65T07S_SHA, "g65t01": G65T01_SHA, "g65t06": G65T06_SHA, "g65t10": G65T10_SHA, "g64a3": G64A3_SHA, "g64a4": G64A4_SHA, "g64a5": G64A5_SHA, "g64c3": G64C3_SHA, "g63b4": G63B4_SHA, "g63b1": G63B1_SHA, "g63b3": G63B3_SHA, "g63c4": G63C4_SHA, "g63a1": G63A1_SHA, "g63a3": G63A3_SHA, "g62a6": G62A6_SHA, "g62a7": G62A7_SHA, "g62b2": G62B2_SHA, "g62a1": G62A1_SHA, "g61l3": G61L3_SHA, "g61h3": G61H3_SHA, "g61l4": G61L4_SHA, "g61m2": G61M2_SHA, "g61l1": G61L1_SHA, "g61ctrl1": G61CTRL1_SHA, "g60sb": G60SB_SHA, "g59b3": G59B3_SHA, "g59b6": G59B6_SHA, "g59a5": G59A5_SHA, "g59a1": G59A1_SHA, "g59b5": G59B5_SHA, "g59b1": G59B1_SHA, "g59c1": G59C1_SHA, "g58b3": G58B3_SHA, "g58b1": G58B1_SHA, "g58b2": G58B2_SHA, "g58c2": G58C2_SHA, "g57a4": G57A4_SHA, "g57c3": G57C3_SHA, "g57b3": G57B3_SHA, "g56b3": G56B3_SHA, "g56d2": G56D2_SHA, "g56d1": G56D1_SHA, "g56a5": G56A5_SHA, "g56a1": G56A1_SHA, "g56c1": G56C1_SHA, "g56b5": G56B5_SHA, "g56a3": G56A3_SHA, "g55a2": G55A2_SHA, "g55a4": G55A4_SHA, "g55d2": G55D2_SHA, "g55a6": G55A6_SHA, "g55a1": G55A1_SHA, "g55a3": G55A3_SHA, "g55a5": G55A5_SHA, "g55d1": G55D1_SHA, "g55c1": G55C1_SHA, "g55c4": G55C4_SHA, "g55b4": G55B4_SHA, "g55b1": G55B1_SHA, "g55c2": G55C2_SHA, "g55c3": G55C3_SHA, "g54c3": G54C3_SHA, "g54b4": G54B4_SHA, "g54c4": G54C4_SHA, "g54b1": G54B1_SHA, "g54d1": G54D1_SHA, "g54a6": G54A6_SHA, "g54a1": G54A1_SHA, "g54d3": G54D3_SHA, "g54c1": G54C1_SHA, "g54c2": G54C2_SHA, "g53b5": G53B5_SHA, "g53c1": G53C1_SHA, "g53b1": G53B1_SHA, "g53a2": G53A2_SHA, "g53d2": G53D2_SHA, "g53d4": G53D4_SHA, "g53b2": G53B2_SHA, "g53a5": G53A5_SHA, "g53d3": G53D3_SHA, "gen52d2": GEN52D2_SHA, "gen52b1": GEN52B1_SHA, "gen52d3": GEN52D3_SHA, "gen51a1": GEN51A1_SHA, "gen51b1": GEN51B1_SHA, "gen51b3": GEN51B3_SHA, "gen51a2": GEN51A2_SHA, "gen51a3": GEN51A3_SHA, "gen51a4": GEN51A4_SHA, "gen51a5": GEN51A5_SHA, "gen51d2": GEN51D2_SHA, "gen50b1": GEN50B1_SHA, "gen50c3": GEN50C3_SHA, "gen50c2": GEN50C2_SHA, "gen50a5": GEN50A5_SHA, "gen50b5": GEN50B5_SHA, "gen49b3": GEN49B3_SHA, "gen49b5": GEN49B5_SHA, "gen49d2": GEN49D2_SHA, "gen49a1": GEN49A1_SHA, "gen48b1": GEN48B1_SHA, "gen48a1": GEN48A1_SHA, "gen48a2": GEN48A2_SHA, "gen48c2": GEN48C2_SHA, "gen48c3": GEN48C3_SHA, "gen48c4": GEN48C4_SHA, "gen47b4": GEN47B4_SHA, "gen47a2": GEN47A2_SHA, "gen47best": GEN47BEST_SHA, "gen46best": GEN46BEST_SHA, "gen44": GEN44_SHA, "gen43": GEN43_SHA, "gen42best": GEN42BEST_SHA, "gen41best": GEN41BEST_SHA, "gen40best": GEN40BEST_SHA, "gen39best": GEN39BEST_SHA, "gen38best": GEN38BEST_SHA, "gen37best": GEN37BEST_SHA, "gen36best": GEN36BEST_SHA, "gen35best": GEN35BEST_SHA, "gen34best": GEN34BEST_SHA, "gen33best": GEN33BEST_SHA, "gen32best": GEN32BEST_SHA, "gen31best": GEN31BEST_SHA, "gen30best": GEN30BEST_SHA, "gen29best": GEN29BEST_SHA, "gen28best": GEN28BEST_SHA, "gen27best": GEN27BEST_SHA, "gen26best": GEN26BEST_SHA, "gen25best": GEN25BEST_SHA, "gen24best": GEN24BEST_SHA, "gen23best": GEN23BEST_SHA, "gen22best": GEN22BEST_SHA, "gen21": GEN21_SHA, "gen20best": GEN20BEST_SHA, "gen19best": GEN19BEST_SHA, "gen18best": GEN18BEST_SHA, "gen17best": GEN17BEST_SHA, "gen16best": GEN16BEST_SHA, "gen15": GEN15_SHA, "gen14best": GEN14BEST_SHA, "gen13best": GEN13BEST_SHA, "gen12best": GEN12BEST_SHA, "gen11": GEN11_SHA, "gen10": GEN10_SHA, "gen9": GEN9_SHA, "gen8": GEN8_SHA, "gen7": GEN7_SHA, "gen6": GEN6_SHA, "gen5": GEN5_SHA, "gen4": GEN4_SHA}
PROBES = ["theorem add_2_3 : 2 + 3 = ", "example : 7 + 1 = ",
          "theorem add_right_zero_5 : 5 + 0 = ",
          "lemma mul_3_4 : 3 * 4 = ", "example : 9 + 0 = "]

# Bucket-1 validation tasks for checkpoint choice (never trained).
VAL_TASKS = [(t.format(a=a), f(a)) for a in range(10) for t, f in [
    ("theorem add_right_one_{a} : {a} + 1 = ", lambda a: a + 1),
    ("lemma mul_right_one_{a} : {a} * 1 = ", lambda a: a),
    ("theorem add_left_one_{a} : 1 + {a} = ", lambda a: a + 1),
    ("lemma mul_left_one_{a} : 1 * {a} = ", lambda a: a)]]


def curriculum_text(train_text, seed=0, identity_reps=40, trace_x=0, lean_x=0, ntrace_x=0, idtrace_x=0):
    lines = []
    for a in range(10):
        for b in range(2, 10):  # train buckets only
            lines += [f"{a} + {b} = {a+b}\n", f"{a} * {b} = {a*b}\n",
                      f"theorem add_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                      f"lemma mul_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                      f"theorem plus_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                      f"lemma sum_{a}_{b} : {a} + {b} = {a+b} := rfl\n",
                      f"theorem times_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                      f"lemma prod_{a}_{b} : {a} * {b} = {a*b} := rfl\n",
                      f"example : {a} + {b} = {b} + {a} := by omega\n",
                      f"example : {a} * {b} = {b} * {a} := rfl\n",
                      f"example : {a} + {b} = {a+b} := rfl\n"]
            if a >= 2:
                lines += [f"example : {a} + {b} + {b} = {a+2*b}\n",
                          f"{a} * {b} + {a} = {a*b+a}\n",
                          f"{a} + {a} * {b} = {a+a*b}\n"]
    for a in range(2, 10):  # left identity, train buckets
        lines += [f"0 + {a} = {a}\n", f"0 * {a} = 0\n",
                  f"theorem zero_add_{a} : 0 + {a} = {a} := rfl\n",
                  f"lemma zero_mul_{a} : 0 * {a} = 0 := rfl\n",
                  f"example : 0 + {a} = {a} := rfl\n",
                  f"example : 0 * {a} = 0 := rfl\n"] * 4
    for a in range(10):  # copy / reflexivity genes
        lines += [f"{a} = {a}\n", f"example : {a} = {a} := rfl\n",
                  f"theorem same_{a} : {a} = {a} := rfl\n"] * 4
    for a in range(2, 10):  # verified traces (answers checked here)
        for b in range(2, 10):
            assert a + b == b + a and a * b == b * a
            lines += [f"example : {a} + {b} = {a+b} := by omega\n",
                      f"example : {a} + {b} + {b} = {a+2*b} := by omega\n",
                      f"example : {a} * {b} + {a} = {a*b+a} := by omega\n",
                      f"theorem sum_{a}_{b} : {a} + {b} = {b} + {a} := by omega\n"]
    identity = []
    for v in ("n", "x", "y"):
        identity += [f"lemma zero_add ({v} : Nat) : 0 + {v} = {v} := by simp\n",
                     f"lemma add_zero ({v} : Nat) : {v} + 0 = {v} := by simp\n",
                     f"lemma zero_mul ({v} : Nat) : 0 * {v} = 0 := by simp\n",
                     f"lemma mul_zero ({v} : Nat) : {v} * 0 = 0 := by simp\n",
                     f"example ({v} : Nat) : {v} + 0 = {v} := rfl\n",
                     f"example ({v} : Nat) : {v} * 0 = 0 := by simp\n"]
    lines += identity * identity_reps
    if trace_x:  # verified traces, existing templates only (pivot)
        traces = []
        for v in ("n", "x", "y"):  # symbolic identity composition
            traces += [f"lemma add_zero ({v} : Nat) : {v} + 0 = {v} := by omega\n",
                       f"lemma zero_add ({v} : Nat) : 0 + {v} = {v} := by simp\n",
                       f"lemma mul_zero ({v} : Nat) : {v} * 0 = 0 := by simp\n",
                       f"lemma zero_mul ({v} : Nat) : 0 * {v} = 0 := by simp\n",
                       f"example ({v} : Nat) : {v} + 0 + 0 = {v} := by simp\n",
                       f"example ({v} : Nat) : 0 * {v} + {v} = {v} := by simp\n",
                       f"example ({v} : Nat) : {v} + {v} * 0 = {v} := by simp\n",
                       f"example ({v} : Nat) : {v} * 0 + {v} = {v} := by simp\n",
                       f"example ({v} : Nat) : {v} + 0 = 0 + {v} := by omega\n",
                       f"example ({v} : Nat) : {v} * 0 = 0 * {v} := by simp\n"]
        for v in ("n", "x", "y"):  # NEW: mul_one/one_mul/add_one, symbolic only
            traces += [f"lemma mul_one ({v} : Nat) : {v} * 1 = {v} := by simp\n",
                       f"lemma one_mul ({v} : Nat) : 1 * {v} = {v} := by simp\n",
                       f"lemma add_one ({v} : Nat) : {v} + 1 = 1 + {v} := by omega\n",
                       f"example ({v} : Nat) : {v} * 1 + 0 = {v} := by simp\n",
                       f"example ({v} : Nat) : 1 * {v} + 0 = {v} := by simp\n",
                       f"example ({v} : Nat) : {v} + 0 * 1 = {v} := by simp\n",
                       f"example ({v} : Nat) : {v} * 1 = 1 * {v} := by simp\n",
                       f"example ({v} : Nat) : {v} + 1 + 0 = {v} + 1 := by omega\n",
                       f"example ({v} : Nat) : 1 + {v} + 0 = 1 + {v} := by omega\n",
                       f"example ({v} : Nat) : {v} * 1 + {v} * 0 = {v} := by simp\n"]
        for v in ("n", "x", "y"):  # NEW: add2/mul2/double, symbolic only
            traces += [f"lemma add2 ({v} : Nat) : {v} + 2 = 2 + {v} := by omega\n",
                       f"lemma mul2 ({v} : Nat) : {v} * 2 = 2 * {v} := by omega\n",
                       f"lemma double_add ({v} : Nat) : {v} + {v} = 2 * {v} := by omega\n",
                       f"example ({v} : Nat) : {v} + 1 + 1 = {v} + 2 := by omega\n",
                       f"example ({v} : Nat) : 1 + 1 + {v} = 2 + {v} := by omega\n",
                       f"example ({v} : Nat) : {v} + 2 + 0 = {v} + 2 := by simp\n",
                       f"example ({v} : Nat) : {v} * 2 + 0 = {v} * 2 := by simp\n",
                       f"example ({v} : Nat) : {v} + {v} + 0 = {v} + {v} := by simp\n",
                       f"example ({v} : Nat) : {v} * 2 = {v} + {v} := by omega\n",
                       f"example ({v} : Nat) : {v} + 2 = {v} + 1 + 1 := by omega\n"]
        for a in range(2, 10):  # numeric two-step, train buckets b>=2
            for b in range(2, 10):
                if b == a:
                    continue
                assert a + b + 0 == a + b and 0 * a + b == b
                assert a + 0 + b == a + b and a * b + 0 == a * b
                assert a + b == b + a and a * b == b * a
                traces += [f"example : {a} + {b} + 0 = {a+b} := by omega\n",
                           f"example : 0 * {a} + {b} = {b} := by omega\n",
                           f"example : {a} + 0 + {b} = {a+b} := by omega\n",
                           f"example : {a} * {b} + 0 = {a*b} := by omega\n",
                           f"theorem add_{a}_{b} : {a} + {b} = {b} + {a} := by omega\n",
                           f"lemma mul_{a}_{b} : {a} * {b} = {b} * {a} := rfl\n"]
        lines += traces * trace_x
    if lean_x:  # Lean-checked gene block (spawn/lean_genes.py);
        block = lean_gene_lines()  # lean_x=0.5: every other line
        lines += block[::2] if lean_x < 1 else block * int(lean_x)
    if ntrace_x:  # PIVOT 3: Lean-checked numeric traces, drill scale
        lines += numeric_trace_lines() * int(ntrace_x)
    if idtrace_x:  # PIVOT 3d: identifier-invariance + composite traces
        lines += idtrace_lines() * int(idtrace_x)
    rng = np.random.default_rng(seed)
    rng.shuffle(lines)
    return train_text + "".join(lines)


def _acc(model, vocab, tasks):
    correct = 0
    for prompt, answer in tasks:
        out = model.generate(prompt, vocab, max_new=12)[len(prompt):]
        m = re.match(r"\s*(-?\d+)", out)
        correct += bool(m) and int(m.group(1)) == answer
    return correct


def probe_answers(model, vocab):
    answers = []
    for p in PROBES:
        out = model.generate(p, vocab, max_new=12)[len(p):]
        m = re.match(r"\s*(-?\d+)", out)
        answers.append(m.group(1) if m else out.strip()[:8])
    return answers


# Litter spec: (name, mechanism, ctx, emb, hid, lr, seed, steps,
#               identity_reps, teachers or init_gen or None)
# 12 paired triples + 4 shrink = 40. Wave = first/second 20.
_P70 = [("g69epoch139","epoch139"),("g69campqatplain","campqatplain"),("g69stdctrlplain","stdctrlplain"),("g69stdqatplain","stdqatplain"),("g69t06qatplain","t06qatplain"),("g69t06ctrlplain","t06ctrlplain")]
_BASE70 = "ema999+dpo1+sam0.5+ngene2+pgene2+"
# Paired arms per parent: (tag, mech, ctx, hid, dyn-token, seed-offset)
# Same seed within each parent so the geometry/RFT token is the only difference.
_ARMS70 = [
    ("neft", "continued", 16, 40, "std1500+neft2", 0),
    ("ctxdrop", "continued", 16, 40, "std1500+ctxdrop0.1", 0),
    ("ewc", "continued", 16, 40, "std1500+ewc0.1", 0),
    ("rft", "continued", 16, 40, "std1500+rft20", 0),
    ("plain", "continued", 16, 40, "std1500", 0),
    ("shrinkneft", "slice_continued", 11, 40, "std1500+neft2", 0),
]
LITTER = []
for _i, (_pk, _ptag) in enumerate(_P70):
    for _arm, _mech, _ctx, _hid, _tok, _soff in _ARMS70:
        LITTER.append((f"gen70-{_ptag}-{_arm}", _mech, _ctx, 12, _hid,
                       0.00015, 70000 + _i * 10 + _soff, 8000, 80, _pk,
                       24, 0, 1, 2, _BASE70 + _tok, 0))
for _i, (_pk, _ptag) in enumerate(_P70[:4]):  # shrink plain pair for shrinkneft
    LITTER.append((f"gen70-{_ptag}-shrinkplain", "slice_continued", 11, 12, 40,
                   0.00015, 70000 + _i * 10, 8000, 80, _pk,
                   24, 0, 1, 2, _BASE70 + "std1500", 0))
assert len(LITTER) == 40 and len({x[0] for x in LITTER}) == 40
SOUPS = []  # soup arm exhausted (Gen66); no soups this litter


def parent_weights_path(key):
    _g69 = {"g69epoch139": "gen69-champstdqat-epoch",
            "g69campqatplain": "gen69-champcampqat-plain",
            "g69stdctrlplain": "gen69-champstdctrl-plain",
            "g69stdqatplain": "gen69-champstdqat-plain",
            "g69t06qatplain": "gen69-t06campqat-plain",
            "g69t06ctrlplain": "gen69-t06campctrl-plain"}
    if key in _g69:
        return SPAWN_DIR / f"generation69/{key}_weights.b64"
    _g68 = {"g68champstdqat": "gen68-champ-stdqat",
            "g68champstdctrl": "gen68-champ-stdctrl",
            "g68t07qatonly": "gen68-t07s6ctrl-qatonly",
            "g68champcampqat": "gen68-champ-campqat",
            "g68t06campqat": "gen68-t06qat-campqat",
            "g68t06campctrl": "gen68-t06ctrl-campctrl"}
    if key in _g68:
        return SPAWN_DIR / f"generation68/{key}_weights.b64"
    if key == "g67champ":
        return SPAWN_DIR / "generation67/winner_weights.b64"
    if key in ('g67t06qat','g67t06ctrl','g67t07s6ctrl','g67champstdj','g67t01qat'):
        return SPAWN_DIR / f"generation67/{key}_weights.b64"
    if key in ('g66t07s6','g66t10std','g66t06s18','g66t07wstd','g66t01s18'):
        return SPAWN_DIR / f"generation66/{key}_weights.b64"
    if key in ('g65t07w','g65t07s','g65t01','g65t06','g65t10'):
        return SPAWN_DIR / f"generation65/{key}_weights.b64"
    if key in ('g64a3', 'g64a4', 'g64a5', 'g64c3'):
        return SPAWN_DIR / f"generation64/{key}_weights.b64"
    if key in ('g63b4', 'g63b1', 'g63b3', 'g63c4', 'g63a1', 'g63a3'):
        return SPAWN_DIR / f"generation63/{key}_weights.b64"
    if key in ('g62a6', 'g62a7', 'g62b2', 'g62a1'):
        return SPAWN_DIR / f"generation62/{key}_weights.b64"
    if key == "g61l3":
        return SPAWN_DIR / "generation61/winner_weights.b64"
    if key in ('g61h3', 'g61l4', 'g61m2', 'g61l1', 'g61ctrl1'):
        return SPAWN_DIR / f"generation61/{key}_weights.b64"
    if key == "g60sb":
        return SPAWN_DIR / "generation60/winner_weights.b64"
    if key in ('g59b3', 'g59b6', 'g59a5', 'g59a1', 'g59b5', 'g59b1', 'g59c1'):
        return SPAWN_DIR / f"generation59/{key}_weights.b64"
    if key in ('g58b3', 'g58b1', 'g58b2', 'g58c2'):
        return SPAWN_DIR / f"generation58/{key}_weights.b64"
    if key in ('g57a4', 'g57c3', 'g57b3'):
        return SPAWN_DIR / f"generation57/{key}_weights.b64"
    if key in ('g56b3', 'g56d2', 'g56d1', 'g56a5', 'g56a1', 'g56c1', 'g56b5', 'g56a3'):
        return SPAWN_DIR / f"generation56/{key}_weights.b64"
    if key in ('g55a2', 'g55a4', 'g55d2', 'g55a6', 'g55a1', 'g55a3', 'g55a5', 'g55d1', 'g55c1', 'g55c4', 'g55b4', 'g55b1', 'g55c2', 'g55c3'):
        return SPAWN_DIR / f"generation55/{key}_weights.b64"
    if key in ('g54c3', 'g54b4', 'g54c4', 'g54b1', 'g54d1', 'g54a6', 'g54a1', 'g54d3', 'g54c1', 'g54c2'):
        return SPAWN_DIR / f"generation54/{key}_weights.b64"
    if key in ('g53b5', 'g53c1', 'g53b1', 'g53a2', 'g53d2', 'g53d4', 'g53b2', 'g53a5', 'g53d3'):
        return SPAWN_DIR / f"generation53/{key}_weights.b64"
    if key in ('gen52d2', 'gen52b1', 'gen52d3'):
        return SPAWN_DIR / f"generation52/{key}_weights.b64"
    if key in ('gen51a1', 'gen51b1', 'gen51b3', 'gen51a2', 'gen51a3', 'gen51a4', 'gen51a5', 'gen51d2'):
        return SPAWN_DIR / f"generation51/{key}_weights.b64"
    if key in ('gen50b1', 'gen50c3', 'gen50c2', 'gen50a5', 'gen50b5'):
        return SPAWN_DIR / f"generation50/{key}_weights.b64"
    if key in ('gen49b3', 'gen49b5', 'gen49d2', 'gen49a1'):
        return SPAWN_DIR / f"generation49/{key}_weights.b64"
    if key in ('gen48b1', 'gen48a1', 'gen48a2', 'gen48c2', 'gen48c3', 'gen48c4'):
        return SPAWN_DIR / f"generation48/{key}_weights.b64"
    if key in ("gen47b4", "gen47a2", "gen47best"):
        return SPAWN_DIR / f"generation47/{key}_weights.b64"
    if key == "gen46best":
        return SPAWN_DIR / "generation46/best_child_weights.b64"
    if key == "gen42best":
        return SPAWN_DIR / "generation42/best_child_weights.b64"
    if key == "gen41best":
        return SPAWN_DIR / "generation41/best_child_weights.b64"
    if key == "gen40best":
        return SPAWN_DIR / "generation40/best_child_weights.b64"
    if key == "gen39best":
        return SPAWN_DIR / "generation39/best_child_weights.b64"
    if key == "gen38best":
        return SPAWN_DIR / "generation38/best_child_weights.b64"
    if key == "gen37best":
        return SPAWN_DIR / "generation37/best_child_weights.b64"
    if key == "gen36best":
        return SPAWN_DIR / "generation36/best_child_weights.b64"
    if key == "gen35best":
        return SPAWN_DIR / "generation35/best_child_weights.b64"
    if key == "gen34best":
        return SPAWN_DIR / "generation34/best_child_weights.b64"
    if key == "gen33best":
        return SPAWN_DIR / "generation33/best_child_weights.b64"
    if key == "gen32best":
        return SPAWN_DIR / "generation32/best_child_weights.b64"
    if key == "gen31best":
        return SPAWN_DIR / "generation31/best_child_weights.b64"
    if key == "gen30best":
        return SPAWN_DIR / "generation30/best_child_weights.b64"
    if key == "gen29best":
        return SPAWN_DIR / "generation29/best_child_weights.b64"
    if key == "gen28best":
        return SPAWN_DIR / "generation28/best_child_weights.b64"
    if key == "gen27best":
        return SPAWN_DIR / "generation27/best_child_weights.b64"
    if key == "gen26best":
        return SPAWN_DIR / "generation26/best_child_weights.b64"
    if key == "gen25best":
        return SPAWN_DIR / "generation25/best_child_weights.b64"
    if key == "gen24best":
        return SPAWN_DIR / "generation24/best_child_weights.b64"
    if key == "gen23best":
        return SPAWN_DIR / "generation23/best_child_weights.b64"
    if key == "gen22best":
        return SPAWN_DIR / "generation22/best_child_weights.b64"
    if key == "gen20best":
        return SPAWN_DIR / "generation20/best_child_weights.b64"
    if key == "gen19best":
        return SPAWN_DIR / "generation19/best_child_weights.b64"
    if key == "gen18best":
        return SPAWN_DIR / "generation18/best_child_weights.b64"
    if key == "gen17best":
        return SPAWN_DIR / "generation17/best_child_weights.b64"
    if key == "gen16best":
        return SPAWN_DIR / "generation16/best_child_weights.b64"
    if key == "gen14best":
        return SPAWN_DIR / "generation14/best_child_weights.b64"
    if key == "gen13best":
        return SPAWN_DIR / "generation13/best_child_weights.b64"
    if key == "gen12best":
        return SPAWN_DIR / "generation12/best_child_weights.b64"
    return SPAWN_DIR / f"generation{int(key[3:])}/winner_weights.b64"


def transplant_model(parent, context, hidden_dim, seed):
    """Exact function-preserving growth (PIVOT 4).

    Same embedding_dim required. Parent hidden_weight rows land on
    the most-recent parent-context positions; earlier positions get
    zero rows, so extra context cannot change logits at init.
    Extra hidden units get seeded random input rows but zero output
    rows, so they cannot change logits at init either; both kinds
    of new parameter receive gradient and can be learned into.
    """
    pc, pe, ph = (parent.config.context, parent.config.embedding_dim,
                  parent.config.hidden_dim)
    assert context >= pc and hidden_dim >= ph
    child = BabyLM(BabyConfig(vocab_size=parent.config.vocab_size,
                              context=context, embedding_dim=pe,
                              hidden_dim=hidden_dim), seed=seed)
    rng = np.random.default_rng(seed + 999)
    hw = np.zeros((context * pe, hidden_dim))
    hw[(context - pc) * pe:, :ph] = parent.params["hidden_weight"]
    if hidden_dim > ph:  # seeded inputs for new units (output zero)
        hw[:, ph:] = rng.normal(0, np.sqrt(2.0 / (context * pe + hidden_dim)),
                                size=(context * pe, hidden_dim - ph))
    ow = np.zeros((hidden_dim, parent.config.vocab_size))
    ow[:ph] = parent.params["output_weight"]
    hb = np.zeros(hidden_dim); hb[:ph] = parent.params["hidden_bias"]
    child.params = {"embedding": parent.params["embedding"].copy(),
                    "hidden_weight": hw, "hidden_bias": hb,
                    "output_weight": ow,
                    "output_bias": parent.params["output_bias"].copy()}
    return child



def new_gene_lines():
    """PIVOT 16 verified data: reverse-direction + nested identity.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training (manifest scope includes this
    block). Symbolic identity in both directions and nested
    depth 2-3, plus numeric nested forms on train buckets only
    (second operand >= 2; identity only inside parentheses with a
    nonzero partner). No task-v2 prompt or prompt+answer occurs
    (assert_no_leakage on the full training text). Vocab-safe.
    """
    lines = []
    for v in ("n", "x", "y"):  # reverse direction (RHS identity)
        lines += [
            f"example ({v} : Nat) : {v} = {v} + 0 := by simp\n",
            f"example ({v} : Nat) : {v} = 0 + {v} := by simp\n",
            f"example ({v} : Nat) : 0 = {v} * 0 := by simp\n",
            f"example ({v} : Nat) : 0 = 0 * {v} := by simp\n",
            f"example ({v} : Nat) : {v} = {v} * 1 := by simp\n",
            f"example ({v} : Nat) : {v} = 1 * {v} := by simp\n",
            f"example ({v} : Nat) : {v} + 0 = 0 + {v} := by omega\n",
            f"example ({v} : Nat) : {v} * 0 = 0 * {v} := by simp\n",
        ]
    for v in ("n", "x", "y"):  # nested identity, depth 2-3
        lines += [
            f"example ({v} : Nat) : (({v} + 0) + 0) = {v} := by simp\n",
            f"example ({v} : Nat) : (0 + (0 + {v})) = {v} := by simp\n",
            f"example ({v} : Nat) : (({v} * 1) * 1) = {v} := by simp\n",
            f"example ({v} : Nat) : (({v} + 0) * 1) = {v} := by simp\n",
            f"example ({v} : Nat) : (({v} * 0) + {v}) = {v} := by simp\n",
            f"example ({v} : Nat) : ({v} + ({v} * 0)) = {v} := by simp\n",
            f"example ({v} : Nat) : ((0 * {v}) + {v}) = {v} := by simp\n",
            f"example ({v} : Nat) : {v} = (({v} + 0) + 0) := by simp\n",
            f"example ({v} : Nat) : {v} = (({v} * 1) + 0) := by simp\n",
        ]
    for v, w in (("n", "x"), ("x", "y"), ("n", "y")):  # two-var nested
        lines += [
            f"example ({v} {w} : Nat) : ({v} + 0) + ({w} * 1) = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : ({v} * 1) + ({w} + 0) = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : (({v} + {w}) + 0) = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : (0 + ({v} + {w})) = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : (({v} * {w}) + 0) = {v} * {w} := by simp\n",
            f"example ({v} {w} : Nat) : (({v} + 0) * ({w} + 0)) = {v} * {w} := by simp\n",
            f"example ({v} {w} : Nat) : {v} + {w} = ({v} + 0) + ({w} + 0) := by simp\n",
        ]
    for a in range(10):  # numeric nested, train buckets b>=2
        for b in range(2, 10):
            lines += [
                f"example : ({a} + 0) + {b} = {a + b} := by simp\n",
                f"example : ({a} * 1) + {b} = {a + b} := by simp\n",
                f"example : (({a} + {b}) + 0) = {a + b} := by simp\n",
                f"example : ({a} + ({b} * 1)) = {a + b} := by simp\n",
                f"theorem nest_{a}_{b} : ({a} + 0) * {b} = {a * b} := by simp\n",
                f"example : {a} + {b} = ({a} + 0) + {b} := by simp\n",
            ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def place_gene_lines():
    """PIVOT 20 verified data: place-value / two-digit arithmetic.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training (manifest scope includes this
    block). Decomposition (12 = 10 + 2), two-digit add/mul with
    single- and two-digit partners, commutativity/associativity
    at two-digit scale. Second operands >= 2 and no isolated
    bucket-0/1 identity line; no task-v2 prompt or prompt+answer
    occurs (assert_no_leakage on the full training text).
    Vocab-safe characters only.
    """
    lines = []
    for a in range(1, 10):  # decomposition, ones digit >= 2
        for b in range(2, 10):
            n = 10 * a + b
            lines += [f"example : {n} = {10*a} + {b} := by omega\n",
                      f"example : {10*a} + {b} = {n} := by omega\n",
                      f"theorem split_{n} : {n} = {b} + {10*a} := by omega\n"]
    for n in range(12, 100):  # two-digit +/-/* single digit >=2
        if n % 10 < 2:
            continue
        for c in range(2, 10):
            lines += [f"example : {n} + {c} = {n+c} := by omega\n",
                      f"example : {c} + {n} = {n+c} := by omega\n",
                      f"example : {n} * {c} = {n*c} := by omega\n",
                      f"example : {n} + {c} = {c} + {n} := by omega\n"]
    for n in range(12, 60, 3):  # two-digit + two-digit, assoc
        if n % 10 < 2:
            continue
        for m in range(12, 60, 7):
            if m % 10 < 2:
                continue
            lines += [f"example : {n} + {m} = {n+m} := by omega\n",
                      f"example : ({n} + {m}) + 2 = {n} + ({m} + 2) := by omega\n",
                      f"theorem plus_{n}_{m} : {n} + {m} = {m} + {n} := by omega\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def three_digit_gene_lines():
    """PIVOT 21 verified data: three-digit place-value depth.

    Every line is a complete Lean statement+proof (rfl: omega
    stack-overflows on three-digit numerals, decide is outside
    the baby vocabulary; kernel Nat reduction checks rfl), run through
    Lean in main() before training (manifest scope includes this
    block). Hundred decomposition chains (123 = 100 + 23 =
    100 + 20 + 3), three-digit add/mul with single- and
    two-digit partners, commutativity/associativity at
    three-digit scale. Ones digits >= 2 where decomposed, no
    isolated bucket-0/1 identity line; no task-v2 prompt or
    prompt+answer occurs (assert_no_leakage on full text).
    Vocab-safe characters only.
    """
    lines = []
    for h in range(1, 10):  # decomposition chains
        for t in range(1, 10):
            for o in range(2, 10):
                n = 100 * h + 10 * t + o
                lines += [f"example : {n} = {100*h} + {10*t+o} := rfl\n",
                          f"example : {n} = {100*h} + {10*t} + {o} := rfl\n",
                          f"theorem split_{n} : {100*h} + {10*t} + {o} = {n} := rfl\n"]
    for n in range(112, 1000, 13):  # three-digit +/-/* partners
        if n % 10 < 2:
            continue
        for c in range(2, 10):
            lines += [f"example : {n} + {c} = {n+c} := rfl\n",
                      f"example : {c} + {n} = {n+c} := rfl\n",
                      f"example : {n} * {c} = {n*c} := rfl\n",
                      f"example : {n} + {c} = {c} + {n} := rfl\n"]
        for m in range(12, 100, 17):
            if m % 10 < 2:
                continue
            lines += [f"example : {n} + {m} = {n+m} := rfl\n",
                      f"example : ({n} + {m}) + 2 = {n} + ({m} + 2) := rfl\n",
                      f"theorem plus_{n}_{m} : {n} + {m} = {m} + {n} := rfl\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def distributive_gene_lines():
    """PIVOT 22 verified data: distributive / repeated addition.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training (manifest scope includes
    this block). Two-digit scale only (Gen52 three-digit depth
    overshot): c*(10a+b) = c*10a + c*b and the reverse,
    (a+b)*c = a*c + b*c symbolic + numeric, mul associativity
    at two-digit scale, doubling/tripling/quadrupling as
    repeated addition. Ones digits / second operands >= 2, no
    isolated bucket-0/1 identity line; no task-v2 prompt or
    prompt+answer occurs (assert_no_leakage on full text).
    Vocab-safe characters only (no minus in vocab).
    """
    lines = []
    for v, w in (("n", "x"), ("x", "y"), ("n", "y")):  # symbolic
        lines += [
            f"example ({v} {w} : Nat) : ({v} + {w}) * 2 = {v} * 2 + {w} * 2 := by omega\n",
            f"example ({v} {w} : Nat) : 2 * ({v} + {w}) = 2 * {v} + 2 * {w} := by omega\n",
            f"example ({v} : Nat) : {v} * 2 = {v} + {v} := by omega\n",
            f"example ({v} : Nat) : {v} + {v} = 2 * {v} := by omega\n",
            f"example ({v} : Nat) : {v} * 3 = {v} + {v} + {v} := by omega\n",
            f"example ({v} {w} : Nat) : ({v} * 2) * 3 = {v} * (2 * 3) := by omega\n",
        ]
    for a in range(1, 10):  # c*(10a+b) decomposition
        for b in range(2, 10):
            n = 10 * a + b
            for c in range(2, 10):
                lines += [
                    f"example : {c} * {n} = {c} * {10*a} + {c} * {b} := by omega\n",
                    f"example : {n} * {c} = {10*a} * {c} + {b} * {c} := by omega\n",
                    f"theorem dist_{c}_{n} : {c} * ({10*a} + {b}) = {c*n} := by omega\n",
                ]
    for n in range(12, 100):  # repeated addition + mul assoc
        if n % 10 < 2:
            continue
        lines += [f"example : {n} * 2 = {n} + {n} := by omega\n",
                  f"example : {n} + {n} = {2*n} := by omega\n",
                  f"example : {n} * 3 = {n} + {n} + {n} := by omega\n",
                  f"example : ({n} * 2) * 3 = {n} * (2 * 3) := by omega\n",
                  f"example : ({n} + 2) * 3 = {n} * 3 + 2 * 3 := by omega\n"]
    for n in range(12, 60, 3):  # two-digit distributive sums
        if n % 10 < 2:
            continue
        for m in range(12, 60, 7):
            if m % 10 < 2:
                continue
            lines += [f"example : ({n} + {m}) * 2 = {n} * 2 + {m} * 2 := by omega\n",
                      f"example : 2 * ({n} + {m}) = {2*(n+m)} := by omega\n",
                      f"theorem dist2_{n}_{m} : ({n} + {m}) * 3 = {3*(n+m)} := by omega\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def carry_gene_lines():
    """PIVOT 23 verified data: carry / complement / successor.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Complements to ten and to
    hundred, carry across tens ((10a+b)+c crossing), successor
    chains (n+2+2, (n+9)+9), make-ten regrouping a+b=(a+c)+(b-c)
    expressed additively. Second operands >= 2, no isolated
    bucket-0/1 identity; no task-v2 prompt (assert_no_leakage).
    Vocab-safe characters only (no minus in vocab).
    """
    lines = []
    for v in ("n", "x", "y"):  # symbolic successor/carry
        lines += [
            f"example ({v} : Nat) : ({v} + 9) + 9 = {v} + 18 := by omega\n",
            f"example ({v} : Nat) : ({v} + 2) + 2 = {v} + 4 := by omega\n",
            f"example ({v} : Nat) : {v} + 10 = ({v} + 9) + 1 + 0 := by omega\n",
            f"example ({v} : Nat) : ({v} * 10) + 9 + 9 = ({v} + 1) * 10 + 8 := by omega\n",
        ]
    for a in range(2, 9):  # complements to ten, both directions
        lines += [f"example : {a} + {10-a} = 10 := by omega\n",
                  f"example : {10-a} + {a} = 10 := by omega\n",
                  f"theorem comp10_{a} : {a} + {10-a} + {a} = {10+a} := by omega\n"]
    for n in range(12, 100):  # complements to hundred + carry
        if n % 10 < 2:
            continue
        lines += [f"example : {n} + {100-n} = 100 := by omega\n",
                  f"example : {100-n} + {n} = 100 := by omega\n"]
        for c in (8, 9):
            if n % 10 + c >= 10:
                lines += [f"example : {n} + {c} = {n+c} := by omega\n",
                          f"example : {c} + {n} = {n+c} := by omega\n",
                          f"theorem carry_{n}_{c} : ({n} + {c}) + {c} = {n+2*c} := by omega\n"]
    for a in range(2, 10):  # make-ten regrouping, additive form
        for b in range(2, 10):
            c = 10 - a
            if 2 <= c <= b:
                lines += [f"example : {a} + {b} = 10 + {b-c} := by omega\n" if b - c >= 2 else f"example : {a} + {b} = 10 + {b-c} + 0 := by omega\n",
                          f"example : ({a} + {c}) + {b} = {10+b} := by omega\n"]
    for n in range(12, 90, 3):  # successor chains two-digit
        if n % 10 < 2:
            continue
        lines += [f"example : ({n} + 2) + 2 = {n+4} := by omega\n",
                  f"example : ({n} + 9) + 9 = {n+18} := by omega\n",
                  f"example : {n} + 18 = {n+18} := by omega\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def square_gene_lines():
    """PIVOT 24 verified data: squares / parity / multiples.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Squares n*n and two-digit
    squares, square-of-sum numeric expansions
    (a+b)*(a+b) = a*a + 2*a*b + b*b, even/odd decomposition
    (2*n, 2*n+2, 2*n+3 forms), multiples of 5 and 10 composed
    with squares. Second operands >= 2 where numeric identity
    could leak buckets; no isolated bucket-0/1 identity; no
    task-v2 prompt (assert_no_leakage). Vocab-safe only.
    """
    lines = []
    for v in ("n", "x", "y"):  # symbolic square/parity
        lines += [
            f"example ({v} : Nat) : {v} * {v} = {v} * {v} + 0 := by simp\n",
            f"example ({v} : Nat) : 2 * {v} = {v} + {v} := by omega\n",
            f"example ({v} : Nat) : 2 * {v} + 2 = 2 * ({v} + 1) + 0 := by omega\n",
            f"example ({v} : Nat) : 5 * {v} + 5 * {v} = 10 * {v} := by omega\n",
            f"example ({v} : Nat) : ({v} + 2) * 2 = 2 * {v} + 4 := by omega\n",
            f"example ({v} : Nat) : 3 * {v} + 2 * {v} = 5 * {v} := by omega\n",
        ]
    for a in range(2, 30):  # squares, incl two-digit
        lines += [f"example : {a} * {a} = {a*a} := rfl\n",
                  f"theorem prod_{a} : {a} * {a} + {a} = {a*a+a} := by omega\n",
                  f"example : {a} * {a} = {a} * {a} + 0 := by simp\n"]
    for a in range(2, 13):  # square of sum expansion
        for b in range(2, 13):
            lines += [f"example : ({a} + {b}) * ({a} + {b}) = {a} * {a} + 2 * {a} * {b} + {b} * {b} := rfl\n",
                      f"example : ({a} + {b}) * ({a} + {b}) = {(a+b)*(a+b)} := rfl\n"]
    for n in range(2, 50):  # even/odd decomposition
        lines += [f"example : {2*n} = 2 * {n} := rfl\n",
                  f"example : {2*n+3} = 2 * {n} + 3 := rfl\n",
                  f"example : 2 * {n} + 2 = {2*n+2} := rfl\n"]
    for a in range(2, 20):  # multiples composed
        lines += [f"example : 5 * {a} + 5 * {a} = {10*a} := by omega\n",
                  f"example : 10 * {a} + {a} * {a} = {10*a+a*a} := by omega\n",
                  f"theorem mult5_{a} : 5 * {a} = {5*a} := rfl\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def minmax_gene_lines():
    """PIVOT 25 verified data: min/max ordering genes.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. min/max of numerals,
    symbolic min n (n+k) / max n (n+k), min+max = sum,
    min/max of sums and products, nested min/max. Vocab-safe
    (m/i/n/a/x already in vocab; no new chars). No isolated
    bucket-0/1 identity; no task-v2 prompt (assert_no_leakage).
    """
    lines = []
    for v in ("n", "x", "y"):  # symbolic ordering
        lines += [
            f"example ({v} : Nat) : min {v} ({v} + 2) = {v} := by omega\n",
            f"example ({v} : Nat) : max {v} ({v} + 2) = {v} + 2 := by omega\n",
            f"example ({v} : Nat) : min ({v} + 3) ({v} + 5) = {v} + 3 := by omega\n",
            f"example ({v} : Nat) : max ({v} + 3) ({v} + 5) = {v} + 5 := by omega\n",
            f"example ({v} : Nat) : min {v} {v} = {v} := by omega\n",
            f"example ({v} : Nat) : max (2 * {v}) {v} = 2 * {v} := by omega\n",
            f"example ({v} : Nat) : min (2 * {v} + 2) (2 * {v} + 4) = 2 * {v} + 2 := by omega\n",
        ]
    for a in range(2, 25):  # numeric min/max pairs
        for b in (a + 2, a + 5, a + 9):
            lines += [f"example : min {a} {b} = {a} := rfl\n",
                      f"example : max {a} {b} = {b} := rfl\n",
                      f"theorem minmax_{a}_{b} : min {a} {b} + max {a} {b} = {a + b} := by omega\n"]
    for a in range(2, 13):  # min/max of sums and products
        for b in range(2, 13):
            lo, hi = min(a + b, a * b), max(a + b, a * b)
            lines += [f"example : min ({a} + {b}) ({a} * {b}) = {lo} := rfl\n",
                      f"example : max ({a} + {b}) ({a} * {b}) = {hi} := rfl\n"]
    for a in range(2, 20):  # nested / composed
        lines += [f"example : min (max {a} {a + 4}) {a + 7} = {a + 4} := rfl\n",
                  f"example : max (min {a + 9} {a + 3}) {a} = {a + 3} := rfl\n",
                  f"example : min {a} {a + 6} + max {a} {a + 6} = {2 * a + 6} := by omega\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def weighted_gene_lines():
    """PIVOT 26 verified data: coefficient-weighted linear genes.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Weighted sums 2*a+3*b,
    scaling 3*(n+k), nested coefficients 2*(3*n+4), coefficient
    commutativity/associativity in linear form. All proofs are
    omega-linear or rfl. Vocab-safe. No isolated bucket-0/1
    identity; no task-v2 prompt (assert_no_leakage).
    """
    lines = []
    for v in ("n", "x", "y"):  # symbolic scaling / nesting
        lines += [
            f"example ({v} : Nat) : 2 * ({v} + 3) = 2 * {v} + 6 := by omega\n",
            f"example ({v} : Nat) : 3 * ({v} + 2) = 3 * {v} + 6 := by omega\n",
            f"example ({v} : Nat) : 2 * (3 * {v} + 4) = 6 * {v} + 8 := by omega\n",
            f"example ({v} : Nat) : 3 * (2 * {v} + 5) = 6 * {v} + 15 := by omega\n",
            f"example ({v} : Nat) : 2 * {v} + 3 * {v} = 5 * {v} := by omega\n",
            f"example ({v} : Nat) : 4 * {v} + 2 * {v} = 6 * {v} := by omega\n",
            f"example ({v} : Nat) : 2 * ({v} + {v}) = 4 * {v} := by omega\n",
            f"example ({v} : Nat) : 5 * ({v} + 4) = 5 * {v} + 20 := by omega\n",
        ]
    for a in range(2, 13):  # numeric weighted sums
        for b in range(2, 13):
            lines += [f"theorem weighted_{a}_{b} : 2 * {a} + 3 * {b} = {2 * a + 3 * b} := rfl\n",
                      f"example : 3 * {a} + 2 * {b} = {3 * a + 2 * b} := rfl\n",
                      f"example : 2 * ({a} + {b}) = {2 * (a + b)} := rfl\n"]
    for a in range(2, 20):  # composed / two-step
        lines += [f"example : 2 * (3 * {a} + 4) = {6 * a + 8} := rfl\n",
                  f"example : 3 * ({a} + 5) + 2 * {a} = {5 * a + 15} := by omega\n",
                  f"example : 4 * {a} + 3 * {a + 2} = {7 * a + 6} := by omega\n"]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def equation_gene_lines():
    """PIVOT 27 verified data: hypothesis/equation genes.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Cancellation (n + k = x + k
    implies n = x), inverse operations (n + b = a + b implies
    n = a; 2 * n = 2 * a implies n = a), and forward use of a
    hypothesis value. All proofs omega. Vocab-safe. No isolated
    bucket-0/1 identity; no task-v2 prompt (assert_no_leakage).
    """
    lines = []
    for k in range(2, 10):  # symbolic cancellation
        lines += [
            f"example (n x : Nat) (h : n + {k} = x + {k}) : n = x := by omega\n",
            f"example (n x : Nat) (h : {k} + n = {k} + x) : n = x := by omega\n",
            f"example (n x : Nat) (h : n + x = {k} + x) : n = {k} := by omega\n",
        ]
    lines += [
        "example (n x : Nat) (h : 2 * n = 2 * x) : n = x := by omega\n",
        "example (n x : Nat) (h : n + n = x + x) : n = x := by omega\n",
        "example (n x : Nat) (h : 3 * n = 3 * x) : n = x := by omega\n",
        "example (n x y : Nat) (h : n + y = x + y) : n = x := by omega\n",
        "example (n x y : Nat) (h : y + n = y + x) : n = x := by omega\n",
    ]
    for a in range(2, 13):  # numeric inverse operations
        for b in range(2, 10):
            lines += [
                f"example (n : Nat) (h : n + {b} = {a + b}) : n = {a} := by omega\n",
                f"example (n : Nat) (h : {b} + n = {a + b}) : n = {a} := by omega\n",
            ]
        lines += [
            f"example (n : Nat) (h : 2 * n = {2 * a}) : n = {a} := by omega\n",
            f"example (n : Nat) (h : n + n = {2 * a}) : n = {a} := by omega\n",
            f"example (n : Nat) (h : n = {a}) : n + 3 = {a + 3} := by omega\n",
            f"example (n : Nat) (h : n = {a}) : 2 * n = {2 * a} := by omega\n",
            f"example (n : Nat) (h : n + 3 + 4 = {a + 7}) : n = {a} := by omega\n",
        ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def conditional_gene_lines():
    """PIVOT 28 verified data: conditional (if-then-else) genes.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Branching on true/false
    numeric equalities, symbolic identity conditions, and
    hypothesis-driven branches (if_pos h). Vocab-safe (only
    letters already in vocab). No isolated bucket-0/1
    identity; no task-v2 prompt (assert_no_leakage).
    """
    lines = []
    for v in ("n", "x", "y"):  # symbolic identity branch
        lines += [
            f"example ({v} : Nat) : (if {v} = {v} then {v} + 2 else {v}) = {v} + 2 := by simp\n",
            f"example ({v} : Nat) : (if {v} + 2 = {v} + 2 then {v} * 2 else {v}) = {v} * 2 := by simp\n",
            f"example ({v} : Nat) : (if 2 = 3 then {v} + 2 else {v} + 5) = {v} + 5 := rfl\n",
            f"example ({v} : Nat) : (if 3 = 3 then {v} + 4 else {v}) = {v} + 4 := rfl\n",
        ]
    lines += [
        "example (n x : Nat) (h : n = x) : (if n = x then n + 3 else x) = n + 3 := if_pos h\n",
        "example (n : Nat) (h : n = 5) : (if n = 5 then n + 3 else n) = n + 3 := if_pos h\n",
        "example (n : Nat) (h : n = 7) : (if n = 7 then 2 * n else n) = 2 * n := if_pos h\n",
    ]
    for a in range(2, 13):  # numeric branches
        for b in range(2, 10):
            lines += [
                f"example : (if {a} = {a} then {a + b} else {b}) = {a + b} := rfl\n",
                f"example : (if {a} = {a + 1} then {b} else {a + b}) = {a + b} := rfl\n",
                f"example : (if {a} + {b} = {a + b} then {a * b} else {a}) = {a * b} := rfl\n",
            ]
        lines += [
            f"example : min {a} {a + 3} = (if {a} = {a} then {a} else {a + 3}) := rfl\n",
            f"example : (if {a} + {a} = {2 * a} then {a + 2} else {a}) = {a + 2} := rfl\n",
            f"example (n : Nat) (h : n = {a}) : (if n = {a} then n + 2 else n) = n + 2 := if_pos h\n",
        ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out



def bool_gene_lines():
    """PIVOT 29 verified data: bool-equality genes.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Bool equality (==) landing
    on true/false for sums, products, min/max, and symbolic
    reflexivity -- a syntactic form no prior gene family used.
    Vocab-safe (only letters already in vocab). No isolated
    bucket-0/1 identity; no task-v2 prompt (assert_no_leakage).
    """
    lines = []
    for v in ("n", "x", "y"):  # symbolic bool reflexivity
        lines += [
            f"example ({v} : Nat) : ({v} == {v}) = true := by simp\n",
            f"example ({v} : Nat) : ({v} + 0 == {v}) = true := by simp\n",
            f"example ({v} : Nat) : ({v} * 1 == {v}) = true := by simp\n",
            f"example ({v} : Nat) : (min {v} {v} == {v}) = true := by simp\n",
        ]
    for a in range(2, 13):  # numeric bool equality
        for b in range(2, 10):
            lines += [
                f"example : ({a} + {b} == {a + b}) = true := rfl\n",
                f"example : ({a} + {b} == {a + b + 1}) = false := rfl\n",
                f"example : ({a} * {b} == {a * b}) = true := rfl\n",
            ]
        lines += [
            f"example : (min {a} {a + 3} == {a}) = true := rfl\n",
            f"example : (max {a} {a + 3} == {a + 3}) = true := rfl\n",
            f"example (n : Nat) (h : n = {a}) : (n + 2 == {a + 2}) = true := by simp [h]\n",
        ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out


def rearrange_gene_lines():
    """Gen64 verified data: three-variable rearrangement genes.

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Associativity/commutativity
    regrouping with three symbolic variables and numeric
    three-term sums/products (operands >= 2) -- a syntactic form
    no prior gene family used (rgene had constant-coefficient
    associativity, ngene nested identity). Vocab-safe; no
    task-v2 prompt (assert_no_leakage on the full text).
    """
    lines = []
    for v, w, u in (("n", "x", "y"), ("x", "y", "n"), ("y", "n", "x")):
        lines += [
            f"example ({v} {w} {u} : Nat) : ({v} + {w}) + {u} = {v} + ({w} + {u}) := by omega\n",
            f"example ({v} {w} {u} : Nat) : {v} + ({w} + {u}) = ({v} + {w}) + {u} := by omega\n",
            f"example ({v} {w} {u} : Nat) : min (min {v} {w}) {u} = min {v} (min {w} {u}) := by omega\n",
            f"example ({v} {w} {u} : Nat) : {v} + ({w} + {u}) = {w} + ({v} + {u}) := by omega\n",
            f"example ({v} {w} {u} : Nat) : ({v} + {w}) + {u} = ({w} + {v}) + {u} := by omega\n",
            f"example ({v} {w} {u} : Nat) : ({v} + {w}) + {u} = {u} + ({v} + {w}) := by omega\n",
            f"example ({v} {w} {u} : Nat) : max (max {v} {w}) {u} = max {v} (max {w} {u}) := by omega\n",
            f"example ({v} {w} {u} : Nat) : min (max {v} {w}) {u} = min {u} (max {w} {v}) := by omega\n",
        ]
    for v in ("n", "x", "y"):  # two-var regroup with constants
        lines += [
            f"example ({v} : Nat) : ({v} + 2) + 3 = {v} + 5 := by omega\n",
            f"example ({v} : Nat) : ({v} + 3) + 2 = {v} + 5 := by omega\n",
            f"example ({v} : Nat) : 2 + ({v} + 3) = {v} + 5 := by omega\n",
            f"example ({v} : Nat) : ({v} * 2) * 3 = {v} * 6 := by omega\n",
            f"example ({v} : Nat) : 2 * ({v} * 3) = {v} * 6 := by omega\n",
            f"example ({v} : Nat) : ({v} + {v}) + {v} = 3 * {v} := by omega\n",
        ]
    for a in range(2, 10):  # numeric three-term, operands >= 2
        for b in range(2, 10):
            for c in (2, 3, 5):
                lines += [
                    f"example : ({a} + {b}) + {c} = {a + b + c} := rfl\n",
                    f"example : {a} + ({b} + {c}) = {a + b + c} := rfl\n",
                    f"theorem regroup_{a}_{b}_{c} : ({a} + {b}) + {c} = {a} + ({b} + {c}) := rfl\n",
                    f"example : {a} + {b} + {c} = {c} + {b} + {a} := rfl\n",
                ]
            for c in (2, 3):
                lines += [
                    f"example : ({a} * {b}) * {c} = {a * b * c} := rfl\n",
                    f"example : {a} * ({b} * {c}) = {a * b * c} := rfl\n",
                    f"theorem mregroup_{a}_{b}_{c} : ({a} * {b}) * {c} = {a} * ({b} * {c}) := rfl\n",
                ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out


def implication_gene_lines():
    """Gen64 verified data: implication/transitivity genes (igene).

    Every line is a complete Lean statement+proof, run through
    Lean in main() before training. Hypothesis reasoning: from
    h : n = x and g : x = y conclude n = y; from h : n + x = y
    conclude the swapped/flipped forms. A syntactic form no
    prior gene family used (single-hypothesis bool/conditional
    genes aside, none chained two hypotheses). Vocab-safe (no
    new chars; subtraction is not in vocab). No task-v2 prompt
    (assert_no_leakage on the full text).
    """
    lines = []
    for v, w, u in (("n", "x", "y"), ("x", "y", "n"), ("y", "n", "x")):
        lines += [
            f"example ({v} {w} {u} : Nat) (h : {v} = {w}) (g : {w} = {u}) : {v} = {u} := by omega\n",
            f"example ({v} {w} {u} : Nat) (h : {v} + {w} = {u}) : {w} + {v} = {u} := by omega\n",
            f"example ({v} {w} {u} : Nat) (h : {v} + {w} = {u}) : {u} = {v} + {w} := by omega\n",
            f"example ({v} {w} : Nat) (h : {v} = {w}) : {v} + 2 = {w} + 2 := by omega\n",
            f"example ({v} {w} : Nat) (h : {v} = {w} + 3) : {v} + 2 = {w} + 5 := by omega\n",
            f"example ({v} {w} : Nat) (h : {v} * 2 = {w}) : {w} = {v} + {v} := by omega\n",
        ]
    for a in range(2, 13):
        for b in range(2, 10):
            lines += [
                f"example (n : Nat) (h : n = {a}) : n + {b} = {a + b} := by omega\n",
                f"example (n : Nat) (h : n + {b} = {a + b}) : n = {a} := by omega\n",
                f"example (n x : Nat) (h : n = {a}) (g : x = {b}) : n + x = {a + b} := by omega\n",
                f"example (n : Nat) (h : n = {a}) : n * {b} = {a * b} := by omega\n",
            ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out


def definition_gene_lines():
    """Gen68 verified data: definition/unfold genes (jgene).

    A curriculum form no prior family used: each unit is a Lean
    `def` plus an `example` that unfolds/composes it, checked by
    Lean as one unit (own namespace in verify_lines). Names are
    vocab-safe (double/triple/plus2/plus3/times2/times3; no new
    chars). Numeric operands >= 2; no task-v2 prompt
    (assert_no_leakage on the full text).
    """
    defs = {
        "double": ("n + n", lambda a: 2 * a),
        "triple": ("n + n + n", lambda a: 3 * a),
        "plus2": ("n + 2", lambda a: a + 2),
        "plus3": ("n + 3", lambda a: a + 3),
        "times2": ("n * 2", lambda a: 2 * a),
        "times3": ("n * 3", lambda a: 3 * a),
    }
    def unit(names, example):
        head = "".join(f"def {nm} (n : Nat) : Nat := {defs[nm][0]}\n"
                       for nm in names)
        return head + example
    lines = []
    for nm, (body, f) in defs.items():
        for a in range(2, 16):  # numeric unfold
            lines.append(unit([nm], f"example : {nm} {a} = {f(a)} := rfl\n"))
        for v in ("n", "x", "y"):  # symbolic unfold
            lines.append(unit([nm],
                f"example ({v} : Nat) : {nm} {v} = {body.replace('n', v)} := rfl\n"))
    for outer, inner in (("plus2", "times2"), ("times2", "plus2"),
                         ("double", "plus2"), ("plus3", "double"),
                         ("triple", "plus2"), ("plus2", "triple")):
        for a in range(2, 12):  # numeric composition
            val = defs[outer][1](defs[inner][1](a))
            lines.append(unit([outer, inner],
                f"example : {outer} ({inner} {a}) = {val} := rfl\n"))
    for v in ("n", "x", "y"):  # symbolic step / two-var unfold
        lines += [
            unit(["double"], f"example ({v} : Nat) : double ({v} + 1) = double {v} + 2 := by\n  unfold double\n  omega\n"),
            unit(["triple"], f"example ({v} : Nat) : triple ({v} + 1) = triple {v} + 3 := by\n  unfold triple\n  omega\n"),
            unit(["times2"], f"example ({v} : Nat) : times2 ({v} + 1) = times2 {v} + 2 := by\n  unfold times2\n  omega\n"),
            unit(["times3"], f"example ({v} : Nat) : times3 ({v} + 1) = times3 {v} + 3 := by\n  unfold times3\n  omega\n"),
        ]
    for v, w in (("n", "x"), ("x", "y"), ("n", "y")):
        lines += [
            unit(["double"], f"example ({v} {w} : Nat) : double ({v} + {w}) = double {v} + double {w} := by\n  unfold double\n  omega\n"),
            unit(["triple"], f"example ({v} {w} : Nat) : triple ({v} + {w}) = triple {v} + triple {w} := by\n  unfold triple\n  omega\n"),
            unit(["plus2"], f"example ({v} {w} : Nat) : plus2 ({v} + {w}) = {v} + {w} + 2 := rfl\n"),
        ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out


def slice_model(parent, context, hidden_dim, seed):
    """Context-slice shrink (PIVOT 27): keep most-recent context.

    Parent hidden_weight rows for the most-recent `context`
    positions are kept; older-position rows are dropped, so the
    baby is genuinely smaller. Hidden width may grow (seeded
    input rows, zero output rows, identical contribution at
    init for the new units) to trade context for width within
    the <=8,000p shrink gate. Hidden units are never dropped.
    """
    pc, pe, ph = (parent.config.context, parent.config.embedding_dim,
                  parent.config.hidden_dim)
    assert context <= pc and hidden_dim >= ph
    child = BabyLM(BabyConfig(vocab_size=parent.config.vocab_size,
                              context=context, embedding_dim=pe,
                              hidden_dim=hidden_dim), seed=seed)
    rng = np.random.default_rng(seed + 999)
    hw = np.zeros((context * pe, hidden_dim))
    hw[:, :ph] = parent.params["hidden_weight"][(pc - context) * pe:, :]
    if hidden_dim > ph:
        hw[:, ph:] = rng.normal(0, np.sqrt(2.0 / (context * pe + hidden_dim)),
                                size=(context * pe, hidden_dim - ph))
    ow = np.zeros((hidden_dim, parent.config.vocab_size))
    ow[:ph] = parent.params["output_weight"]
    hb = np.zeros(hidden_dim); hb[:ph] = parent.params["hidden_bias"]
    child.params = {"embedding": parent.params["embedding"].copy(),
                    "hidden_weight": hw, "hidden_bias": hb,
                    "output_weight": ow,
                    "output_bias": parent.params["output_bias"].copy()}
    return child


def align_perm(p1, p2):
    """Greedy hidden-unit matching of p2 onto p1 (re-basin style).

    Unit signature = [hidden_weight column, output_weight row];
    cosine similarity, greedy max matching. Returns perm where
    perm[i] is the p2 unit matched to p1 unit i.
    """
    def sig(p):
        hw = p.params["hidden_weight"]  # (ctx*emb, hid)
        ow = p.params["output_weight"]  # (hid, vocab)
        return np.concatenate([hw.T, ow], axis=1)
    s1, s2 = sig(p1), sig(p2)
    s1 = s1 / (np.linalg.norm(s1, axis=1, keepdims=True) + 1e-12)
    s2 = s2 / (np.linalg.norm(s2, axis=1, keepdims=True) + 1e-12)
    sim = s1 @ s2.T
    perm, used = [-1] * len(s1), set()
    order = np.dstack(np.unravel_index(
        np.argsort(-sim, axis=None), sim.shape))[0]
    for i, j in order:
        if perm[i] < 0 and int(j) not in used:
            perm[i] = int(j)
            used.add(int(j))
            if len(used) == len(s1):
                break
    return perm


def aligned_model(p2, perm):
    """p2 with hidden units permuted; identical function to p2."""
    child = BabyLM(p2.config, seed=0)
    child.params = {
        "embedding": p2.params["embedding"].copy(),
        "hidden_weight": p2.params["hidden_weight"][:, perm].copy(),
        "hidden_bias": p2.params["hidden_bias"][perm].copy(),
        "output_weight": p2.params["output_weight"][perm, :].copy(),
        "output_bias": p2.params["output_bias"].copy()}
    return child


def crossover_model(p1, p2, pattern):
    """Block/unit crossover breeding (same architecture parents).

    unit20: first 20 hidden units (with their output rows) from
    p1, rest from p2; aunit20: p2 units permutation-aligned to
    p1 first; embout: embedding+output from p2, hidden from p1;
    hidden: hidden block from p2, rest from p1; emb: embedding
    from p2 only.
    """
    assert p1.config.to_dict() == p2.config.to_dict()
    if pattern.startswith("aunit"):
        p2 = aligned_model(p2, align_perm(p1, p2))
        pattern = "unit" + pattern[len("aunit"):]
    child = BabyLM(p1.config, seed=0)
    params = {k: val.copy() for k, val in p1.params.items()}
    if pattern.startswith("unit"):
        _k = int(pattern[len("unit"):])
        params["hidden_weight"][:, _k:] = p2.params["hidden_weight"][:, _k:]
        params["hidden_bias"][_k:] = p2.params["hidden_bias"][_k:]
        params["output_weight"][_k:, :] = p2.params["output_weight"][_k:, :]
    elif pattern == "embout":
        for k in ("embedding", "output_weight", "output_bias"):
            params[k] = p2.params[k].copy()
    elif pattern == "hidden":
        for k in ("hidden_weight", "hidden_bias"):
            params[k] = p2.params[k].copy()
    elif pattern == "emb":
        params["embedding"] = p2.params["embedding"].copy()
    elif pattern == "out":
        for k in ("output_weight", "output_bias"):
            params[k] = p2.params[k].copy()
    elif pattern == "hiddenout":
        for k in ("hidden_weight", "hidden_bias",
                  "output_weight", "output_bias"):
            params[k] = p2.params[k].copy()
    elif pattern == "embhidden":
        for k in ("embedding", "hidden_weight", "hidden_bias"):
            params[k] = p2.params[k].copy()
    else:
        raise ValueError(f"unknown crossover pattern {pattern!r}")
    child.params = params
    return child


def prune_model(parent, hidden_dim):
    """Importance-ranked hidden-unit pruning (smaller baby).

    Importance = ||hidden_weight column|| * ||output row||;
    keep top hidden_dim units in original order.
    """
    hw = parent.params["hidden_weight"]
    ow = parent.params["output_weight"]
    imp = (np.linalg.norm(hw, axis=0) * np.linalg.norm(ow, axis=1))
    keep = sorted(np.argsort(-imp)[:hidden_dim].tolist())
    cfg = BabyConfig(vocab_size=parent.config.vocab_size,
                     context=parent.config.context,
                     embedding_dim=parent.config.embedding_dim,
                     hidden_dim=hidden_dim)
    child = BabyLM(cfg, seed=0)
    child.params = {
        "embedding": parent.params["embedding"].copy(),
        "hidden_weight": hw[:, keep].copy(),
        "hidden_bias": parent.params["hidden_bias"][keep].copy(),
        "output_weight": ow[keep, :].copy(),
        "output_bias": parent.params["output_bias"].copy()}
    return child, keep


def parse_dyn_int(dyn, key, default=0):
    for tok in dyn.split("+"):
        if tok.startswith(key) and tok != key:
            return int(float(tok[len(key):]))
    return default


TRAINABLE = {
    "output": {"output_weight", "output_bias"},
    "embout": {"embedding", "output_weight", "output_bias"},
    "biasout": {"hidden_bias", "output_weight", "output_bias"},
    "hidden": {"hidden_weight", "hidden_bias"},
    "emb": {"embedding"},
}


def parse_trainable(dyn):
    """dyn like 'ema999+frz:output' -> trainable param-name set or None."""
    if "+frz:" not in dyn:
        return None
    return TRAINABLE[dyn.split("+frz:", 1)[1]]


def parse_loss_dyn(dyn):
    """dyn like 'ema999+answ10+anchor0.01+ls0.05' -> shaping dict."""
    out = {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0,
           "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "",
           "ewc": 0.0, "sam": 0.0, "neft": 0.0, "ctxdrop": 0.0,
           "rft": 0.0, "dpo": 0.0, "orpo": 0.0}
    for tok in dyn.split("+"):
        if tok.startswith("ord-"):
            out["order"] = tok[4:]
        for key in ("answ", "anchor", "ls", "focal", "unl", "wnoise", "qat",
                    "ewc", "sam", "neft", "ctxdrop", "rft", "dpo", "orpo"):
            if tok.startswith(key) and tok != key:
                out[key] = float(tok[len(key):])
    return out


def shaped_grads(model, contexts, targets, vocab, answ=1.0, ls=0.0,
                 focal=0.0, unl=0.0, emb_noise=None, dpo=0.0,
                 ref_logps=None, orpo=0.0):
    """Cross-entropy grads with answer-token weighting + label
    smoothing. answ=1, ls=0 reproduces BabyLM.loss_and_grads exactly.
    Answer position: target is a digit and '=' occurs in the last 4
    context chars (covers '= 5' and '= 12' second digit). Weights are
    mean-normalized so effective LR is comparable across answ."""
    p = model.params
    logits, (ctx, embedded, hidden) = model.forward(contexts)
    if emb_noise is not None:  # NEFTune: noisy embeddings forward
        embedded = embedded + emb_noise
        hidden = np.tanh(embedded @ p["hidden_weight"] + p["hidden_bias"])
        logits = hidden @ p["output_weight"] + p["output_bias"]
    shifted = logits - logits.max(axis=1, keepdims=True)
    exp = np.exp(shifted)
    probs = exp / exp.sum(axis=1, keepdims=True)
    n, vocab_size = probs.shape
    dlogits = probs.copy()
    if ls:
        dlogits -= ls / vocab_size
    dlogits[np.arange(n), targets] -= (1.0 - ls)
    digit_ids = [vocab[d] for d in "0123456789" if d in vocab]
    is_digit = np.isin(targets, digit_ids)
    eq_id = vocab.get("=", -1)
    near_eq = (ctx[:, -4:] == eq_id).any(axis=1)
    if answ != 1.0:
        w = np.where(is_digit & near_eq, answ, 1.0)
        dlogits *= (w / w.mean())[:, None]
    if focal:
        # Focal-weighted CE: hard tokens (low p_target) dominate.
        p_t = probs[np.arange(n), targets]
        w = (1.0 - p_t) ** focal
        dlogits *= (w / w.mean())[:, None]
    if unl:
        # Unlikelihood: at answer positions penalize the most
        # probable wrong digit, -unl*log(1-p_w), exact softmax grad.
        for row in np.nonzero(is_digit & near_eq)[0]:
            dp = probs[row, digit_ids].copy()
            dp[digit_ids.index(int(targets[row]))] = -1.0
            w_id = digit_ids[int(np.argmax(dp))]
            p_w = probs[row, w_id]
            coeff = unl * p_w / max(1.0 - p_w, 1e-9)
            dlogits[row] -= coeff * probs[row]
            dlogits[row, w_id] += coeff
    if dpo and ref_logps is not None:
        # DPO: chosen=correct digit, rejected=reference's most
        # probable wrong digit; loss -log sigmoid(beta*margin),
        # margin vs frozen parent reference. Exact grad:
        # coeff*(onehot_chosen - onehot_rejected), probs cancel.
        logps = np.log(probs + 1e-12)
        for row in np.nonzero(is_digit & near_eq)[0]:
            chosen = int(targets[row])
            ref_digits = ref_logps[row, digit_ids].copy()
            ref_digits[digit_ids.index(chosen)] = -np.inf
            rejected = digit_ids[int(np.argmax(ref_digits))]
            margin = ((logps[row, chosen] - logps[row, rejected])
                      - (ref_logps[row, chosen]
                         - ref_logps[row, rejected]))
            coeff = -dpo / (1.0 + np.exp(dpo * margin))
            dlogits[row, chosen] += coeff
            dlogits[row, rejected] -= coeff
    if orpo:
        # ORPO: odds-ratio preference, chosen=correct digit,
        # rejected=own most-probable wrong digit, no reference.
        # margin = log-odds(chosen) - log-odds(rejected);
        # loss orpo * -log sigmoid(margin). Exact grad via
        # log-odds_c = l_c - LSE_{j!=c}(l_j).
        for row in np.nonzero(is_digit & near_eq)[0]:
            chosen = int(targets[row])
            digit_probs = probs[row, digit_ids].copy()
            digit_probs[digit_ids.index(chosen)] = -1.0
            rejected = digit_ids[int(np.argmax(digit_probs))]
            pc, pr = probs[row, chosen], probs[row, rejected]
            margin = (np.log(pc + 1e-12) - np.log(1 - pc + 1e-12)
                      - np.log(pr + 1e-12) + np.log(1 - pr + 1e-12))
            coeff = -orpo / (1.0 + np.exp(margin))
            grad = (probs[row] * (1.0 / (1 - pr + 1e-12)
                                  - 1.0 / (1 - pc + 1e-12)))
            grad[chosen] = 1.0 + pc / (1 - pr + 1e-12)
            grad[rejected] = -1.0 - pr / (1 - pc + 1e-12)
            dlogits[row] += coeff * grad
    dlogits /= n
    grads = {}
    grads["output_weight"] = hidden.T @ dlogits
    grads["output_bias"] = dlogits.sum(axis=0)
    dhidden = dlogits @ p["output_weight"].T
    dhidden_pre = dhidden * (1.0 - hidden ** 2)
    grads["hidden_weight"] = embedded.T @ dhidden_pre
    grads["hidden_bias"] = dhidden_pre.sum(axis=0)
    dembedded = (dhidden_pre @ p["hidden_weight"].T).reshape(
        len(ctx), model.config.context, model.config.embedding_dim)
    dembedding = np.zeros_like(p["embedding"])
    np.add.at(dembedding, ctx, dembedded)
    grads["embedding"] = dembedding
    return grads


def order_idx(rng, n, targets, step, steps, order, state, batch=256):
    """PIVOT 9 curriculum-order batch sampler (batch 256).

    order="" is the historical baseline: uniform with replacement,
    exact rng stream preserved. Front of the window array is
    grammar-heavy (train_text x gx), back is drill-heavy
    (curriculum lines appended after it); region split at 65%.
    """
    B = batch
    if not order:
        return rng.integers(0, n, size=B)
    if order == "epoch":  # without replacement, reshuffle per epoch
        if "perm" not in state or state["pos"] + B > n:
            state["perm"] = rng.permutation(n)
            state["pos"] = 0
        idx = state["perm"][state["pos"]:state["pos"] + B]
        state["pos"] += B
        return idx
    if order in ("blocked", "reverse", "target", "stride7", "stride31"):
        if "seq" not in state:
            if order == "blocked":
                seq = np.arange(n)
            elif order == "reverse":
                seq = np.arange(n)[::-1]
            elif order == "target":  # blocked by next-token identity
                seq = np.argsort(targets, kind="stable")
            else:  # strided interleaving, stride made coprime to n
                stride = int(order[6:])
                while np.gcd(stride, n) != 1:
                    stride += 1
                seq = (np.arange(n, dtype=np.int64) * stride) % n
            state["seq"] = seq
            state["pos"] = int(rng.integers(0, n))
        pos = state["pos"]
        idx = state["seq"][(pos + np.arange(B)) % n]
        state["pos"] = (pos + B) % n
        return idx
    if order == "massed4":  # same batch repeated 4 steps
        if step % 4 == 1 or "batch" not in state:
            state["batch"] = rng.integers(0, n, size=B)
        return state["batch"]
    if order == "spaced8":  # alternate fresh / replay from 8 steps ago
        queue = state.setdefault("queue", [])
        if step % 2 == 0 and len(queue) >= 8:
            idx = queue[-8]
        else:
            idx = rng.integers(0, n, size=B)
        queue.append(idx)
        return idx
    if order == "antithetic":  # half random, half shifted by n//2
        half = rng.integers(0, n, size=B // 2)
        return np.concatenate([half, (half + n // 2) % n])
    if order == "local":  # sliding locality window, width n/20
        width = max(n // 20, B)
        center = int(n * step / max(steps, 1))
        return (center + rng.integers(0, width, size=B)) % n
    if order in ("phase-drill", "phase-grammar",
                 "anneal-drill", "anneal-grammar"):
        split = int(0.65 * n)
        frac = step / max(steps, 1)
        if order == "phase-drill":
            p_back = 0.0 if frac < 0.5 else 1.0
        elif order == "phase-grammar":
            p_back = 1.0 if frac < 0.5 else 0.0
        elif order == "anneal-drill":
            p_back = 0.1 + 0.8 * frac
        else:
            p_back = 0.9 - 0.8 * frac
        back = rng.random(B) < p_back
        idx = np.empty(B, dtype=np.int64)
        idx[back] = rng.integers(split, n, size=int(back.sum()))
        idx[~back] = rng.integers(0, split, size=int((~back).sum()))
        return idx
    raise ValueError(f"unknown order {order!r}")


def fisher_diag(model, contexts, targets, batches=40, rng=None):
    """Diagonal Fisher approx: mean squared grad over sampled batches,
    globally normalized to mean 1 across all params (so ewc lambda is
    comparable to the uniform-anchor coefficient)."""
    rng = rng or np.random.default_rng(0)
    fisher = {k: np.zeros_like(v) for k, v in model.params.items()}
    for _ in range(batches):
        idx = rng.integers(0, len(contexts), size=256)
        _, grads = model.loss_and_grads(contexts[idx], targets[idx])
        for k in fisher:
            fisher[k] += grads[k] ** 2 / batches
    total = sum(float(v.sum()) for v in fisher.values())
    count = sum(v.size for v in fisher.values())
    mean = total / max(count, 1)
    if mean > 0:
        for k in fisher:
            fisher[k] = fisher[k] / mean
    return fisher


def rft_lines(parent, vocab):
    """STaR/RFT: parent greedy completions on train-bucket prompts
    (b>=2, disjoint from task v2 buckets), kept only when the
    parsed answer is machine-checked correct. Returns (lines,
    kept, total); every kept line is a correct completion in an
    existing curriculum format."""
    prompts = []
    for a in range(10):
        for b in range(2, 10):
            prompts += [(f"theorem add_{a}_{b} : {a} + {b} = ", a + b,
                         " := rfl\n"),
                        (f"lemma mul_{a}_{b} : {a} * {b} = ", a * b,
                         " := rfl\n"),
                        (f"example : {a} + {b} = ", a + b, " := rfl\n"),
                        (f"{a} + {b} = ", a + b, "\n"),
                        (f"{a} * {b} = ", a * b, "\n")]
            if a >= 2:
                prompts += [(f"example : {a} + {b} + {b} = ", a + 2 * b,
                             "\n"),
                            (f"{a} * {b} + {a} = ", a * b + a, "\n"),
                            (f"{a} + {a} * {b} = ", a + a * b, "\n")]
    lines = []
    for prompt, answer, suffix in prompts:
        out = parent.generate(prompt, vocab, max_new=12)[len(prompt):]
        m = re.match(r"\s*(-?\d+)", out)
        if m and int(m.group(1)) == answer:
            lines.append(f"{prompt}{answer}{suffix}")
    return lines, len(lines), len(prompts)


def _train(model, lr, seed, ids, val_ids, vocab, steps, teachers=None,
           ema_decay=0.0, cosine=False, trainable=None,
           answ=1.0, anchor=0.0, ls=0.0, focal=0.0, unl=0.0,
           wnoise=0.0, qat=0.0, order="", ewc=0.0, sam=0.0,
           neft=0.0, ctxdrop=0.0, rft=0.0, dpo=0.0, orpo=0.0,
           batch=256):
    ctx = model.config.context
    contexts, targets = windows(ids, ctx)
    tctx = []
    if teachers:
        for t in teachers:
            tc = t.config.context
            padded = np.concatenate([np.full(tc, ids[0]), ids])
            tctx.append(np.stack([padded[i + ctx:i + ctx + tc]
                                  for i in range(len(contexts))]))
    anchor_params = ({k: val.copy() for k, val in model.params.items()}
                     if anchor or ewc else None)
    fisher = (fisher_diag(model, contexts, targets,
                          rng=np.random.default_rng(seed + 999))
              if ewc else None)
    ref_params = (copy.deepcopy(model.params) if dpo else None)
    m = {k: np.zeros_like(v) for k, v in model.params.items()}
    v = {k: np.zeros_like(v) for k, v in model.params.items()}
    rng = np.random.default_rng(seed + 1)
    ema = copy.deepcopy(model.params) if ema_decay else None
    best = (-1, float("inf"), 0, copy.deepcopy(model.params))
    ord_state = {}
    for step in range(1, steps + 1):
        idx = order_idx(rng, len(contexts), targets, step, steps,
                        order, ord_state, batch=batch)
        batch_ctx = contexts[idx]
        if ctxdrop:  # context dropout: corrupt tokens to space
            batch_ctx = batch_ctx.copy()
            mask = rng.random(batch_ctx.shape) < ctxdrop
            batch_ctx[mask] = vocab.get(" ", 0)
        emb_noise = None
        if neft:  # NEFTune scale alpha/sqrt(ctx_len*emb_dim)
            scale = neft / np.sqrt(model.config.context
                                   * model.config.embedding_dim)
            emb_noise = rng.normal(0.0, scale, size=(
                len(idx), model.config.context
                * model.config.embedding_dim))
        def _grads():
            if teachers:
                return distill_grads(model, batch_ctx, targets[idx],
                                     teachers, [t[idx] for t in tctx],
                                     2.0, 0.3)
            if answ != 1.0 or ls or focal or unl or neft or dpo or orpo:
                ref_logps = None
                if dpo:  # frozen parent reference log-probs
                    live = model.params
                    model.params = ref_params
                    ref_logits, _ = model.forward(batch_ctx)
                    model.params = live
                    shifted = ref_logits - ref_logits.max(
                        axis=1, keepdims=True)
                    ref_logps = shifted - np.log(
                        np.exp(shifted).sum(axis=1, keepdims=True))
                return shaped_grads(model, batch_ctx, targets[idx],
                                     vocab, answ=answ, ls=ls,
                                     focal=focal, unl=unl,
                                     emb_noise=emb_noise, dpo=dpo,
                                     ref_logps=ref_logps, orpo=orpo)
            return model.loss_and_grads(batch_ctx, targets[idx])[1]
        grads = _grads()
        if sam:  # sharpness-aware: grad at rho-perturbed weights
            norm = np.sqrt(sum(float((g ** 2).sum())
                               for g in grads.values())) or 1.0
            saved = {k: v.copy() for k, v in model.params.items()}
            for name, param in model.params.items():
                if trainable is None or name in trainable:
                    param += sam * grads[name] / norm
            grads = _grads()
            for name, param in model.params.items():
                param[:] = saved[name]
        step_lr = lr * (0.1 + 0.9 * 0.5 * (1 + np.cos(np.pi * step / steps))) if cosine else lr
        for name, param in model.params.items():
            if trainable is not None and name not in trainable:
                continue  # frozen subspace: bit-identical to parent
            grad = grads[name] + 1e-5 * param
            if anchor_params is not None:
                grad = grad + anchor * (param - anchor_params[name])
                if fisher is not None:  # EWC Fisher-weighted anchor
                    grad = grad + ewc * fisher[name] * (
                        param - anchor_params[name])
            m[name] = 0.9 * m[name] + 0.1 * grad
            v[name] = 0.999 * v[name] + 0.001 * grad ** 2
            param -= step_lr * (m[name] / (1 - 0.9 ** step)) / (
                np.sqrt(v[name] / (1 - 0.999 ** step)) + 1e-8)
            if wnoise:
                param += rng.normal(0.0, wnoise, size=param.shape)
            if ema is not None:
                ema[name] = ema_decay * ema[name] + (1 - ema_decay) * param
        if qat and step % 200 == 0:
            # Snap live + EMA to per-tensor int8 export grid (QAT).
            for store in (model.params, ema):
                if store is None:
                    continue
                for arr in store.values():
                    scale = max(float(np.abs(arr).max()) / 127.0, 1e-12)
                    arr[:] = np.clip(np.round(arr / scale), -127, 127) * scale
        if step % 200 == 0:
            live = model.params
            if ema is not None:
                model.params = {k: val.copy() for k, val in ema.items()}
            va = _acc(model, vocab, VAL_TASKS)
            vl = evaluate(model, val_ids)
            if va > best[0] or (va == best[0] and vl < best[1]):
                best = (va, vl, step, copy.deepcopy(model.params))
            model.params = live
    model.params = best[3]
    return {"best_step": best[2], "max_steps": steps,
            "validation_task_correct": best[0],
            "validation_task_total": len(VAL_TASKS),
            "validation_loss_after": best[1]}



def camp_games_from_dyn(dyn):
    for tok in dyn.split("+"):
        if tok.startswith("mix:"):
            return tok[len("mix:"):].split(",")
    return None


def standard_gene_pool():
    """Dose-matched no-camp control pool: standard gene lines."""
    return (new_gene_lines() + place_gene_lines() + bool_gene_lines()
            + conditional_gene_lines())


def apply_camp_std(text, dyn, seed):
    """Append Winter Camp rain (camp<dose>), Summer Camp rain
    (scamp<dose>), or dose-matched standard genes (std<dose>) per
    dyn tokens. Returns (text, info dict)."""
    import random as _random
    info = {"wmath_dose": parse_dyn_int(dyn, "wmath", 0),
            "smath_dose": parse_dyn_int(dyn, "smath", 0),
            "camp_dose": parse_dyn_int(dyn, "camp", 0),
            "scamp_dose": parse_dyn_int(dyn, "scamp", 0),
            "std_dose": parse_dyn_int(dyn, "std", 0),
            "camp_manifest": None}
    if info["wmath_dose"]:
        lines, manifest = camp_math_mod.make_rain_v2(
            "winter", dose=info["wmath_dose"], seed=seed)
        text = text + "".join(lines)
        info["camp_manifest"] = manifest
    if info["smath_dose"]:
        lines, manifest = camp_math_mod.make_rain_v2(
            "summer", dose=info["smath_dose"], seed=seed)
        text = text + "".join(lines)
        info["camp_manifest"] = manifest
    if info["camp_dose"]:
        lines, manifest = camp_mod.make_rain(
            "winter", games=camp_games_from_dyn(dyn),
            dose=info["camp_dose"], seed=seed)
        text = text + "".join(lines)
        info["camp_manifest"] = manifest
    if info["scamp_dose"]:
        lines, manifest = camp_mod.make_rain(
            "summer", games=camp_games_from_dyn(dyn),
            dose=info["scamp_dose"], seed=seed)
        text = text + "".join(lines)
        info["camp_manifest"] = manifest
    if info["std_dose"]:
        pool = standard_gene_pool()
        rng = _random.Random(f"std:{seed}")
        order = list(range(len(pool)))
        rng.shuffle(order)
        take = [pool[order[i % len(order)]]
                for i in range(info["std_dose"])]
        text = text + "".join(take)
        info["std_unique_lines"] = len(set(take))
        info["std_pool_lines"] = len(pool)
    return text, info


def _worker(spec):
    name, mech, c, e, h, lr, seed, steps, ireps, extra, gx, trace_x, lean_x, ntrace_x, dyn, idtrace_x = spec
    train_text, val_text, held_text = build_corpus()
    vocab = {ch: i for i, ch in enumerate(sorted(set(train_text)))}
    val_ids, held_ids = encode(val_text, vocab), encode(held_text, vocab)
    text = curriculum_text(train_text * gx, seed, ireps, trace_x, lean_x, ntrace_x, idtrace_x)
    ngene_x = parse_dyn_int(dyn, "ngene", 0)
    if ngene_x:  # PIVOT 16 reverse/nested identity genes
        text = text + "".join(new_gene_lines()) * ngene_x
    pgene_x = parse_dyn_int(dyn, "pgene", 0)
    if pgene_x:  # PIVOT 20 place-value genes
        text = text + "".join(place_gene_lines()) * pgene_x
    qgene_x = parse_dyn_int(dyn, "qgene", 0)
    if qgene_x:  # PIVOT 21 three-digit genes
        text = text + "".join(three_digit_gene_lines()) * qgene_x
    rgene_x = parse_dyn_int(dyn, "rgene", 0)
    if rgene_x:  # PIVOT 22 distributive genes
        text = text + "".join(distributive_gene_lines()) * rgene_x
    sgene_x = parse_dyn_int(dyn, "sgene", 0)
    if sgene_x:  # PIVOT 23 carry genes
        text = text + "".join(carry_gene_lines()) * sgene_x
    vgene_x = parse_dyn_int(dyn, "vgene", 0)
    if vgene_x:  # PIVOT 24 square/parity genes
        text = text + "".join(square_gene_lines()) * vgene_x
    ugene_x = parse_dyn_int(dyn, "ugene", 0)
    if ugene_x:  # PIVOT 25 min/max genes
        text = text + "".join(minmax_gene_lines()) * ugene_x
    wgene_x = parse_dyn_int(dyn, "wgene", 0)
    if wgene_x:  # PIVOT 26 weighted genes
        text = text + "".join(weighted_gene_lines()) * wgene_x
    egene_x = parse_dyn_int(dyn, "egene", 0)
    if egene_x:  # PIVOT 27 equation genes
        text = text + "".join(equation_gene_lines()) * egene_x
    fgene_x = parse_dyn_int(dyn, "fgene", 0)
    if fgene_x:  # PIVOT 28 conditional genes
        text = text + "".join(conditional_gene_lines()) * fgene_x
    ggene_x = parse_dyn_int(dyn, "ggene", 0)
    if ggene_x:  # PIVOT 29 bool-equality genes
        text = text + "".join(bool_gene_lines()) * ggene_x
    hgene_x = parse_dyn_int(dyn, "hgene", 0)
    if hgene_x:  # Gen64 three-variable rearrangement genes
        text = text + "".join(rearrange_gene_lines()) * hgene_x
    igene_x = parse_dyn_int(dyn, "igene", 0)
    if igene_x:  # Gen64 implication/transitivity genes
        text = text + "".join(implication_gene_lines()) * igene_x
    jgene_x = parse_dyn_int(dyn, "jgene", 0)
    if jgene_x:  # Gen68 definition/unfold genes
        text = text + "".join(definition_gene_lines()) * jgene_x
    text, camp_info = apply_camp_std(text, dyn, seed)
    assert_no_leakage(TASKS_V2, [text])
    teachers = None
    if mech in ("continued", "trace_continued", "lean_continued", "ntrace_continued", "transplant_continued", "freeze_continued", "ensemble_continued", "loss_continued", "crossover_continued", "prune_continued", "slice_continued"):
        init_key = extra[0] if mech in ("ensemble_continued", "crossover_continued") else extra
        parent_model = BabyLM.from_bytes(base64.b64decode(
            parent_weights_path(init_key).read_text()))
        if mech == "transplant_continued":
            model = transplant_model(parent_model, c, h, seed)
            init = (f"exact transplant of {PARENT_LABELS[init_key]} "
                    f"c{parent_model.config.context}h{parent_model.config.hidden_dim}"
                    f"->c{c}h{h} (zero extra-context rows, zero-output "
                    f"extra hidden units; identical function at init)")
        elif mech == "crossover_continued":
            p2 = BabyLM.from_bytes(base64.b64decode(
                parent_weights_path(extra[1]).read_text()))
            pattern = dyn.split("+xo:", 1)[1].split("+")[0]
            model = crossover_model(parent_model, p2, pattern)
            init = (f"crossover {pattern} of {PARENT_LABELS[extra[0]]} "
                    f"x {PARENT_LABELS[extra[1]]} (block/unit "
                    f"inheritance, dyn={dyn})")
        elif mech == "slice_continued":
            model = slice_model(parent_model, c, h, seed)
            init = (f"context-slice of {PARENT_LABELS[init_key]} "
                    f"c{parent_model.config.context}h{parent_model.config.hidden_dim}"
                    f"->c{c}h{h} (most-recent context kept, zero-output "
                    f"extra hidden units; genuinely smaller baby)")
        elif mech == "prune_continued":
            model, keep = prune_model(parent_model, h)
            init = (f"importance-pruned {PARENT_LABELS[init_key]} "
                    f"h{parent_model.config.hidden_dim}->h{h} "
                    f"kept units {keep} (dyn={dyn})")
        elif mech == "loss_continued":
            model = parent_model
            init = (f"{PARENT_LABELS[init_key]} weights, loss shaping "
                    f"{parse_loss_dyn(dyn)} (dyn={dyn})")
        elif mech == "freeze_continued":
            model = parent_model
            init = (f"{PARENT_LABELS[init_key]} weights, frozen subspace "
                    f"{dyn.split('+frz:', 1)[1]} (only those params train)")
        elif mech == "ensemble_continued":
            model = parent_model
            teachers = [BabyLM.from_bytes(base64.b64decode(
                parent_weights_path(k).read_text())) for k in extra[1:]]
            init = (f"{PARENT_LABELS[init_key]} weights, ensemble teachers "
                    f"{list(extra[1:])} (soft targets T=2, hard_alpha=0.3)")
        else:
            model = parent_model
            init = f"{PARENT_LABELS[init_key]} weights"
        parents = list(dict.fromkeys(extra)) if mech in ("ensemble_continued", "crossover_continued") else [extra]
    else:
        config = BabyConfig(vocab_size=len(vocab), context=c,
                            embedding_dim=e, hidden_dim=h)
        model = BabyLM(config, seed=seed)
        init = f"random seed {seed} ({sha256(model.to_bytes())[:12]})"
        parents = ["gen21", "gen8"] if mech == "identity_curriculum" else list(dict.fromkeys(extra))
        if mech == "distillation":
            teachers = [BabyLM.from_bytes(base64.b64decode(
                parent_weights_path(k).read_text())) for k in extra]
    rft_reps = int(parse_loss_dyn(dyn)["rft"])
    if rft_reps:  # STaR: upweight parent's own verified-correct traces
        kept_lines, kept, total = rft_lines(model, vocab)
        text = text + "".join(kept_lines) * rft_reps
        assert_no_leakage(TASKS_V2, [text])
        init += (f"; RFT kept {kept}/{total} parent greedy "
                 f"completions (machine-checked) x{rft_reps}")
    held_before = evaluate(model, held_ids)
    ema_decay = 0.9995 if dyn == "ema9995" else 0.999 if "ema" in dyn else 0.0
    if dyn in ("staged", "staged_rev"):
        half = steps // 2
        if dyn == "staged":
            t1 = curriculum_text(train_text * gx, seed, ireps // 2, trace_x, 1, 0)
            t2 = curriculum_text(train_text * (gx // 2), seed + 7, ireps, trace_x, lean_x, ntrace_x)
        else:
            t1 = curriculum_text(train_text * (gx // 2), seed, ireps, trace_x, lean_x, ntrace_x)
            t2 = curriculum_text(train_text * gx, seed + 7, ireps // 2, trace_x, 1, 0)
        assert_no_leakage(TASKS_V2, [t1, t2])
        m1 = _train(model, lr, seed, encode(t1, vocab), val_ids, vocab,
                    half, teachers, ema_decay=ema_decay)
        metrics = _train(model, lr / 2, seed + 7, encode(t2, vocab),
                         val_ids, vocab, steps - half, teachers,
                         ema_decay=ema_decay, cosine=True)
        metrics["phase1"] = m1
        metrics["best_step"] += half
        metrics["max_steps"] = steps
        text = t1 + t2
    else:
        metrics = _train(model, lr, seed, encode(text, vocab), val_ids,
                         vocab, steps, teachers, ema_decay=ema_decay,
                         cosine=dyn.startswith("cosine"),
                         trainable=parse_trainable(dyn),
                         batch=parse_dyn_int(dyn, "bs", 256),
                         **parse_loss_dyn(dyn))
    weights = model.to_bytes()
    return {"name": name, "mechanism": mech, "parents_keys": parents,
            "genes": {"teachers_weighted": (list(extra[1:]) if mech == "ensemble_continued"
                                            else list(extra) if mech == "distillation" else []),
                      "freeze": (dyn.split("+frz:", 1)[1] if "+frz:" in dyn else None),
                      "loss_shaping": parse_loss_dyn(dyn),
                      "identity_reps": ireps, "grammar_x": gx, "trace_x": trace_x,
                      "lean_x": lean_x, "ntrace_x": ntrace_x, "idtrace_x": idtrace_x, "dynamics": dyn,
                      "new_gene_x": parse_dyn_int(dyn, "ngene", 0), "place_gene_x": parse_dyn_int(dyn, "pgene", 0), "three_digit_gene_x": parse_dyn_int(dyn, "qgene", 0), "distributive_gene_x": parse_dyn_int(dyn, "rgene", 0), "carry_gene_x": parse_dyn_int(dyn, "sgene", 0), "square_gene_x": parse_dyn_int(dyn, "vgene", 0), "minmax_gene_x": parse_dyn_int(dyn, "ugene", 0), "weighted_gene_x": parse_dyn_int(dyn, "wgene", 0), "equation_gene_x": parse_dyn_int(dyn, "egene", 0), "conditional_gene_x": parse_dyn_int(dyn, "fgene", 0), "bool_gene_x": parse_dyn_int(dyn, "ggene", 0), "rearrange_gene_x": parse_dyn_int(dyn, "hgene", 0), "implication_gene_x": parse_dyn_int(dyn, "igene", 0), "definition_gene_x": parse_dyn_int(dyn, "jgene", 0), "camp": camp_info,
                      "transplant": (f"c{c}h{h}" if mech == "transplant_continued" else None), "slice": (f"c{c}h{h}" if mech == "slice_continued" else None),
                      "curriculum": f"grammar x{gx} + drills + identity + Lean-checked numeric traces x{ntrace_x} + Lean genes x{lean_x} + reverse/nested identity genes x{parse_dyn_int(dyn, 'ngene', 0)} + place-value genes x{parse_dyn_int(dyn, 'pgene', 0)} + three-digit genes x{parse_dyn_int(dyn, 'qgene', 0)} + distributive genes x{parse_dyn_int(dyn, 'rgene', 0)} + carry genes x{parse_dyn_int(dyn, 'sgene', 0)} + square genes x{parse_dyn_int(dyn, 'vgene', 0)} + minmax genes x{parse_dyn_int(dyn, 'ugene', 0)} + weighted genes x{parse_dyn_int(dyn, 'wgene', 0)} + equation genes x{parse_dyn_int(dyn, 'egene', 0)} + conditional genes x{parse_dyn_int(dyn, 'fgene', 0)} + bool genes x{parse_dyn_int(dyn, 'ggene', 0)} + rearrangement genes x{parse_dyn_int(dyn, 'hgene', 0)} + implication genes x{parse_dyn_int(dyn, 'igene', 0)} + definition/unfold genes x{parse_dyn_int(dyn, 'jgene', 0)} + camp-math-v2 winter dose {camp_info.get('wmath_dose',0)} + winter-camp dose {camp_info['camp_dose']} + summer-camp dose {camp_info['scamp_dose']} + std-control dose {camp_info['std_dose']} + old traces x{trace_x}, dynamics={dyn} (Lean 4.15.0 run, manifest spawn/generation70/lean_manifest.json)"},
            "epigenetics": {"curriculum": f"identity{ireps}", "learning_rate": lr,
                            "seed": seed, "init_source": init, "max_steps": steps},
            "architecture": model.config.to_dict(),
            "parameter_count": model.parameter_count,
            "weights_bytes": len(weights), "baby_sha256": sha256(weights),
            "held_out_loss_before": held_before,
            "held_out_loss_after": evaluate(model, held_ids),
            "train_data_sha256": sha256(text.encode()),
            **metrics, "_weights": weights}


def main() -> int:
    started = time.time()
    train_text, val_text, held_text = build_corpus()
    vocab = {ch: i for i, ch in enumerate(sorted(set(train_text)))}
    held_ids = encode(held_text, vocab)
    gen11_model = BabyLM.from_bytes(base64.b64decode(
        (SPAWN_DIR / "generation67/winner_weights.b64").read_text()))
    g11_correct, g11_acc = task_accuracy_v2(gen11_model, vocab)
    gen11 = {"name": PARENT_LABELS["g67champ"] + " (baseline, selected)",
            "parameter_count": gen11_model.parameter_count,
            "weights_bytes": len(gen11_model.to_bytes()),
            "held_out_loss_after": evaluate(gen11_model, held_ids),
            "task_correct": g11_correct, "task_total": len(TASKS_V2),
            "task_accuracy": g11_acc,
            "tokens_per_sec": benchmark_tok_per_sec(gen11_model, vocab),
            "baby_sha256": G67CHAMP_SHA, "probe_answers": probe_answers(gen11_model, vocab)}
    # PIVOT 2 gate: actually run Lean on every Lean-syntax line the
    # litter trains on (gene block + drills + identity + trace
    # controls), excluding the legacy base grammar corpus, whose
    # false-proof line is flagged in the manifest instead.
    full_text = curriculum_text(train_text, 0, 12, trace_x=1, lean_x=1, ntrace_x=1, idtrace_x=0)
    base_lines = set(train_text.splitlines(keepends=True))
    camp_pool_text = "".join(
        ln for season in ("winter", "summer")
        for g in camp_mod.list_games(season)
        for ln in camp_mod.game_pool(g.name))
    camp_math_units = camp_math_mod.lean_lines_v2(
        "".join(b.text for season in ("winter", "summer")
                for b in camp_math_mod.season_blocks(season)).splitlines(True))
    lean_lines = sorted(set(camp_math_units) | {ln for ln in (full_text + camp_pool_text + "".join(new_gene_lines()) + "".join(place_gene_lines()) + "".join(three_digit_gene_lines()) + "".join(distributive_gene_lines()) + "".join(carry_gene_lines()) + "".join(square_gene_lines()) + "".join(minmax_gene_lines()) + "".join(weighted_gene_lines()) + "".join(equation_gene_lines()) + "".join(conditional_gene_lines()) + "".join(bool_gene_lines()) + "".join(rearrange_gene_lines()) + "".join(implication_gene_lines())).splitlines(keepends=True)
                         if ln.startswith(("theorem ", "lemma ", "example "))
                         and " := " in ln and ln not in base_lines}
                        | set(definition_gene_lines()))
    out_dir = SPAWN_DIR / "generation70"
    manifest = verify_lines(lean_lines, out_dir)
    manifest["scope"] = ("all unique complete theorem/lemma/example lines "
                         "(with := proof) in the "
                         "Gen70 curriculum incl. definition/unfold (jgene) def+example units +  camp-math v2 theorem-family pools + Winter+Summer Camp game pools + reverse/nested identity + place-value + three-digit + distributive + carry + square + minmax + weighted + equation + conditional + bool + rearrangement + implication gene "
                         "block except legacy base grammar "
                         "corpus lines (unchanged for comparability; "
                         "contains false-proof zero_add := rfl, flagged)")
    manifest["gene_block_lines"] = len(lean_gene_lines())
    manifest["new_gene_block_lines"] = len(new_gene_lines())
    manifest["place_gene_block_lines"] = len(place_gene_lines())
    manifest["three_digit_gene_block_lines"] = len(three_digit_gene_lines())
    manifest["distributive_gene_block_lines"] = len(distributive_gene_lines())
    manifest["carry_gene_block_lines"] = len(carry_gene_lines())
    manifest["square_gene_block_lines"] = len(square_gene_lines())
    manifest["minmax_gene_block_lines"] = len(minmax_gene_lines())
    manifest["weighted_gene_block_lines"] = len(weighted_gene_lines())
    manifest["equation_gene_block_lines"] = len(equation_gene_lines())
    manifest["conditional_gene_block_lines"] = len(conditional_gene_lines())
    manifest["bool_gene_block_lines"] = len(bool_gene_lines())
    manifest["rearrange_gene_block_lines"] = len(rearrange_gene_lines())
    manifest["implication_gene_block_lines"] = len(implication_gene_lines())
    manifest["definition_gene_block_units"] = len(definition_gene_lines())
    manifest["camp_winter_summer_pool_lines"] = len(camp_mod.lean_lines(camp_pool_text.splitlines(keepends=True)))
    manifest["camp_math_v2_units"] = len(camp_math_units)
    manifest["camp_games"] = [g.name for season in ("winter", "summer") for g in camp_mod.list_games(season)]
    manifest["ntrace_block_lines"] = len(numeric_trace_lines())
    (out_dir / "lean_manifest.json").write_text(
        json.dumps(manifest, sort_keys=True, indent=2) + "\n")
    print(f"lean verify: {manifest['lean_version']} lines="
          f"{manifest['unique_lines_verified']} exit={manifest['exit_code']} "
          f"canary_exit={manifest['canary_exit_code']}", flush=True)
    if not manifest["verified"]:
        raise SystemExit("Lean verification failed; refusing to train "
                         "on unverified genes")
    print(f"gen67 baseline: params={gen11['parameter_count']} "
          f"held={gen11['held_out_loss_after']:.4f} v2={g11_correct}/200 "
          f"probes={gen11['probe_answers']} gate>beat {GATE_TASK}")

    cache = Path(os.environ.get("GEN70_CACHE", out_dir / "cache"))
    cache.mkdir(parents=True, exist_ok=True)
    raw, todo = [], []
    for spec in LITTER:
        cf, wf = cache / f"{spec[0]}.json", cache / f"{spec[0]}.b64"
        if cf.exists() and wf.exists():
            entry = json.loads(cf.read_text())
            entry["_weights"] = base64.b64decode(wf.read_text())
            assert sha256(entry["_weights"]) == entry["baby_sha256"], spec[0]
            print(f"cached {entry['name']} held={entry['held_out_loss_after']:.4f}", flush=True)
            raw.append(entry)
        else:
            todo.append(spec)
    _order = {spec[0]: i for i, spec in enumerate(LITTER)}
    todo.sort(key=lambda spec: _order[spec[0]])
    for _wave in (1, 2):
        wave_todo = [sp for sp in todo
                     if (_order[sp[0]] < 20) == (_wave == 1)]
        if not wave_todo:
            continue
        print(f"wave {_wave}: {len(wave_todo)} babies", flush=True)
        with Pool(2) as pool:  # 1.5-CPU box: pool4+BLAS threads thrash
            for entry in pool.imap_unordered(_worker, wave_todo):
                print(f"done {entry['name']} held={entry['held_out_loss_after']:.4f}", flush=True)
                weights = entry.pop("_weights")
                (cache / f"{entry['name']}.b64").write_text(
                    base64.b64encode(weights).decode())
                (cache / f"{entry['name']}.json").write_text(
                    json.dumps(entry, sort_keys=True) + "\n")
                entry["_weights"] = weights
                raw.append(entry)
    results, babies = [], {}
    sha_to_bytes = {}
    for _k, _sha in (('g69epoch139', G69EPOCH139_SHA), ('g69campqatplain', G69CAMPQATPLAIN_SHA), ('g69stdctrlplain', G69STDCTRLPLAIN_SHA), ('g69stdqatplain', G69STDQATPLAIN_SHA), ('g69t06qatplain', G69T06QATPLAIN_SHA), ('g69t06ctrlplain', G69T06CTRLPLAIN_SHA), ('g68champstdqat', G68CHAMPSTDQAT_SHA), ('g68champstdctrl', G68CHAMPSTDCTRL_SHA), ('g68t07qatonly', G68T07QATONLY_SHA), ('g68champcampqat', G68CHAMPCAMPQAT_SHA), ('g68t06campqat', G68T06CAMPQAT_SHA), ('g68t06campctrl', G68T06CAMPCTRL_SHA), ('g67champ', G67CHAMP_SHA), ('g67t06qat', G67T06QAT_SHA), ('g67t06ctrl', G67T06CTRL_SHA), ('g67t07s6ctrl', G67T07S6CTRL_SHA), ('g67champstdj', G67CHAMPSTDJ_SHA), ('g67t01qat', G67T01QAT_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g66t07s6', G66T07S6_SHA), ('g66t10std', G66T10STD_SHA), ('g66t06s18', G66T06S18_SHA), ('g66t07wstd', G66T07WSTD_SHA), ('g66t01s18', G66T01S18_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    sha_to_bytes[G61L3_SHA] = base64.b64decode(
        parent_weights_path("g61l3").read_text())
    for _k, _sha in (('g64a3', G64A3_SHA), ('g64a4', G64A4_SHA), ('g64a5', G64A5_SHA), ('g64c3', G64C3_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g63b4', G63B4_SHA), ('g63b1', G63B1_SHA), ('g63b3', G63B3_SHA), ('g63c4', G63C4_SHA), ('g63a1', G63A1_SHA), ('g63a3', G63A3_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g62a6', G62A6_SHA), ('g62a7', G62A7_SHA), ('g62b2', G62B2_SHA), ('g62a1', G62A1_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g61h3', G61H3_SHA), ('g61l4', G61L4_SHA), ('g61m2', G61M2_SHA), ('g61l1', G61L1_SHA), ('g61ctrl1', G61CTRL1_SHA), ('g60sb', G60SB_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g59b3', '319018f079dda30c4e4658f3d5b68bdbae42a3516e1c52beb77551c3e8a8f8eb'), ('g59b6', '1a37a9b1d4456a1d8a9adb2091143372a05b48f09ae011676660859e58e22ddc'), ('g59a5', '12b350e0775e7e0a2c906813c50deecdf017d255bc399f96bc8edc5cca691503'), ('g59a1', '03d8343836196d33054c96010b94c0cff6845108755d290d59da443ab48ae37f'), ('g59b5', '7d457e2fdd77806c1abf75885d2b16c5ad28cca08c8d776bdca9858bcc8ea930'), ('g59b1', '801830e186f4506f68179ecf89739f3d50975e6793bdf6109333b9c48d427a94'), ('g59c1', '46cb86eff360695112576eef63c0be0a30338c407accf8bb4c691975475c76a4')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g58b3', '295f08bcffa361adfcc7bec89c1197eb7f796d918cb0f4358d65cbff0476304b'), ('g58b1', '9feeadd25fda4bf63db605fe9619dbe70a1d684aeced02d8d2ae696f6b26672e'), ('g58b2', '30d06a0a3b4d79a80c239e41a9c62168eefcbf356b6a8a7956ed40349460cd8e'), ('g58c2', '385aba3996384532b88da3318ed99e286279f3ddfa65fc3ea0229f942203862a')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g57a4', 'ef2238a63110a8da24db2cbbfc0b6d945e7620e11ef9a1a55ac28b62561f2804'), ('g57c3', '12e79a14e8437c4c4ef9ed148e2882449a5b04caee3432ac9f1a721453e69048'), ('g57b3', 'a761e034ab16fbf341450e7b2ac006b36bd98f6c453a233cf47fa4be461a772b')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g56b3', 'db93ee708379cb3733890908be4dcc48e05006d1d389e793dd5d563153581ec5'), ('g56d2', 'b2c166d5cd22b5b7d2730ad8b814e9a7502eae75417cb3af6b122688f83878cc'), ('g56d1', '68b550b73d0c573b26596fabdd7990f04786569951e3078c9b80e87b11eb3645'), ('g56a5', '0cab9535e59a6a5bdc10632b3925aacb2796810f502a6eb119fc26516413de25'), ('g56a1', 'b7c549ed2e8ea5174630b5b9f08fb1fa32cc8fa9d0a50ef23760d872fd466bb3'), ('g56c1', '213d5295795b3b730e7a48d20d8cd698867ea30bb30719a9465ea1312f1923cb'), ('g56b5', 'bf27159ab197bf0d205f90b26ac5089202c7a06d22d82477e43594d2da5cc35a'), ('g56a3', '070762bd8eb16e4586c5de0d7aeaedf31be314c04e6929f70a38bb71462d7feb')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g55a2', '7725b8ee01a2e08ed326d03983d50cfac70c35e77dc41077c41479999cce5884'), ('g55a4', '43eab5712e3dec955fad34b9e6cb928ded06a6d1e4017576f278551d98e328f3'), ('g55d2', '7d8cb382f8d4c171fd8aeaa6a9a44d9718eaa9f212e1e749dd5dd9592046eaba'), ('g55a6', 'd2872682541b46b661feda0b127b2a6a42270dbcf0caa1fb7c9a70c043e9cdd2'), ('g55a1', 'a663797bd5d4b1ebafbfd664ad747fa838dace403ea78c2ace0606fd1e03c7ff'), ('g55a3', 'fba19e3f3bd538238dd7d346ba2a463ce3d0fb48fa6f43f8eb4933c3c757c298'), ('g55a5', '8b9ce7e02cc9505671eaca908f0d7fb1869d6510a418c0dca349e7ff264fb9ce'), ('g55d1', '9fbf59b38a046c0290afdf1db1b3e8e1d288285890361d1e1a193db996f8bba2'), ('g55c1', '4b2b518154313f86193f3568bb488b5cdcc50864cae935256e75584dbd2d8473'), ('g55c4', '8719ac1f4d4db170b265528e10f46396ca726451d4058b416543f01aeaaf369a'), ('g55b4', '8455fa57fc5ada806ba5007a4e96432b660a68977fbba6c30688c7506e809128'), ('g55b1', 'd0e42d317cce7015cc47e038498b36af845d43d489324f80b809067bf43df283'), ('g55c2', 'febe17e4a7c793ae362abf0f61d3437b82eeea275a23a68ae317e9d626a66add'), ('g55c3', '8ad636bfcec94a2c36cc411342d18523a0854b750883173698639f5081a1700d')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g54c3', '72f1d687c44f7a0b2f434683fcf9da591ed07b62f9c82e9a1e8d7a6260841b0b'), ('g54b4', '9ce4ce3422075810d39172f5f93e2eed6d78eed5cfd95d4bd0aa455075b7b441'), ('g54c4', '52bbdf50755f4875ee9cd546a7f46bee8d8f391c64a1c2bb66f6ec045eb9c98e'), ('g54b1', 'e05dfeb28b5a6c8b08a44865d5e6ce5f71835dac8574ac1f07b5c95d0c92143b'), ('g54d1', 'dcb306bc0226f0b8e5c450f4f2eea6a9fce1367bf5770d7faab08f35172acd28'), ('g54a6', 'b05320f91d1a00ac596d152d78b2fee21f20ec1478db2b20f2dbac8d8ebf6772'), ('g54a1', '7ea7e2ba195add30d1adcbb275e06c4a105f719d55adff7ab3cd6e4ecd375302'), ('g54d3', '7968244b4d2ae32dce4d840cbd90a44edd847d2848fb02a9ba1a55876202eb62'), ('g54c1', '2bfbd852036125640f8cda10ee5926639f800fd106349e18dc4def57d2a14c3e'), ('g54c2', 'f8f185a96697c18104139306bdb4b405bcc72f53e029373ce038d711030280e9')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('g53b5', '88d37a77834f35413345b4eb6fc3eb15029b82cb8590c2ccd979c2c15e17360b'), ('g53c1', '303d9780aa699a6877a01590111d2109726c314271d34f8ba20019df629fca0c'), ('g53b1', 'ccaba77e8160aaf5288132e9dbe6606953baee6a2ca2faf97a3865c0bb703aee'), ('g53a2', 'a9e82cc581d78e82a8e7c33cd345755892343ae3abf8765bf41998355231678e'), ('g53d2', '45ea7125824147ae4c4dfdef64d7441ee1190ab119d8cea4a2388fdab33f8133'), ('g53d4', '59af7383def0782c06bc1725c0297ac9f3288b037455873e3f1ccf25f4fb1160'), ('g53b2', '412c39c370ae20138c9bdd623f0e7c939137405a9a96f5615ac6833c0ff8ca3d'), ('g53a5', 'b24a810ad3e9dc57c6080d57de5aebce603d4f0d2b310702fc523680df8d63bc'), ('g53d3', 'd835d4ce46ac541488d4103981d1a8f1dd8b9780787c8aa7fe4ee3a9d095b41e')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('gen52d2', '1354bab7f77c1b61df6e731b912c01a6b49959b187850cd5124ae0a681cc8a0a'), ('gen52b1', '8e421be4349d9f96e73153c95620a213113db936c36d1127cf1ce9f32bc49717'), ('gen52d3', 'e114d482da9a01aac2c37b480de17fce30cd288c63b431b5250d28b46e8d9f8d')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('gen51a1', '4aa3f4f702f95a7722cfae7e8cb547ccb73f86b2ff4ebbae7314128240983d41'), ('gen51b1', '6f963aaecdd220a4dd942a71baf7a7711cb1f56d6aa9e4ef67d7fccd2412d6a3'), ('gen51b3', '6792bc2443ac37c314318b9544c9ad0fdb3300767e34322c08ddd41c0701cef0'), ('gen51a2', '4d4eff0fd3b9b2b83d43d5f2b085186126d8212e7bb4fdd2bc79732453481314'), ('gen51a3', '290a2a6906e1e71a40e8b405eb8c8f8eadf3bb9a590076271a066ab05be859c3'), ('gen51a4', '40e22ab3b224152ff42fb5b099942a24f46e5f5001296875d9d24cbd98560fa6'), ('gen51a5', '304879460ed54e7367684f11b24419a7eb2beeccdf7601a853f9b0b9348e6895'), ('gen51d2', '9719da1392b316126a86af02877333c6c989744c5f5fbde4e6b821d4ccfb67da')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('gen50b1', 'e27ac72e630a59282b30e20af23628b94ae17a49c9af720bf2e9c45d5e79c888'), ('gen50c3', '3b3a13d92c6ab4d28037cf1ce47bc76c61e01d80de14c463096fcf0fb30a2966'), ('gen50c2', '00983a217433846dd441971c6328341c6f2b863fc2794a05af49167beb8ca60f'), ('gen50a5', 'e54aa84a3c403aade7d2908ff2687f9497d35960eb201b372828b9f73e030d64'), ('gen50b5', '5013ed57d405a1b768583402766aa8658274d30348ce4803887cc44a92121a01')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('gen49b3', '93c4a390656aac65374269dbdf9bf49a9044b7fc868aa1ff86c36f72eb427790'), ('gen49b5', '5b9d6d8ae9537c9718608c8678f29f62da7cdb0334477b4e3d66752fde0b2bea'), ('gen49d2', 'f4d17105654f292091722dfc912f4428137e4639757249766972425eafaa2029'), ('gen49a1', 'd46d13e8e8c354a55b203894fcefd1eb50920fda9b802380b42b64960cf00240')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (('gen48b1', '5bd7075776b87487e1234f7e868e5b353341e39ec042ff2cd4b885a49ff6097f'), ('gen48a1', 'dae1567890c46c1b33078371ec8332fc28973bdc8480c1403303cce905b98d9b'), ('gen48a2', '4ac7ea29973a6bf2607485aedb2c78e024c96830660c67ae5497e414bd0eb36d'), ('gen48c2', 'e20faab442d5c932e115a284e1af2018aaa07ad8a22cb1e9c95a9da18e0b37be'), ('gen48c3', '7fb8fb7ab5631700f49ba8f6013ce8d9d9019b3bafeafc097d88bbc2e1a167e8'), ('gen48c4', 'caca5f833a1e02367a56241e3f3eab7a8727d3612fe1bde9c4b6088e44b51d11')):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    for _k, _sha in (("gen47b4", GEN47B4_SHA), ("gen47a2", GEN47A2_SHA), ("gen47best", GEN47BEST_SHA)):
        sha_to_bytes[_sha] = base64.b64decode(parent_weights_path(_k).read_text())
    sha_to_bytes[GEN46BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation46/best_child_weights.b64").read_text())
    sha_to_bytes[GEN42BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation42/best_child_weights.b64").read_text())
    sha_to_bytes[GEN41BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation41/best_child_weights.b64").read_text())
    sha_to_bytes[GEN40BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation40/best_child_weights.b64").read_text())
    sha_to_bytes[GEN39BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation39/best_child_weights.b64").read_text())
    sha_to_bytes[GEN38BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation38/best_child_weights.b64").read_text())
    sha_to_bytes[GEN37BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation37/best_child_weights.b64").read_text())
    sha_to_bytes[GEN36BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation36/best_child_weights.b64").read_text())
    sha_to_bytes[GEN35BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation35/best_child_weights.b64").read_text())
    sha_to_bytes[GEN34BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation34/best_child_weights.b64").read_text())
    sha_to_bytes[GEN33BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation33/best_child_weights.b64").read_text())
    sha_to_bytes[GEN32BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation32/best_child_weights.b64").read_text())
    sha_to_bytes[GEN31BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation31/best_child_weights.b64").read_text())
    sha_to_bytes[GEN30BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation30/best_child_weights.b64").read_text())
    sha_to_bytes[GEN29BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation29/best_child_weights.b64").read_text())
    sha_to_bytes[GEN28BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation28/best_child_weights.b64").read_text())
    sha_to_bytes[GEN27BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation27/best_child_weights.b64").read_text())
    sha_to_bytes[GEN26BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation26/best_child_weights.b64").read_text())
    sha_to_bytes[GEN25BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation25/best_child_weights.b64").read_text())
    sha_to_bytes[GEN24BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation24/best_child_weights.b64").read_text())
    sha_to_bytes[GEN23BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation23/best_child_weights.b64").read_text())
    sha_to_bytes[GEN22BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation22/best_child_weights.b64").read_text())
    sha_to_bytes[GEN20BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation20/best_child_weights.b64").read_text())
    sha_to_bytes[GEN19BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation19/best_child_weights.b64").read_text())
    sha_to_bytes[GEN18BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation18/best_child_weights.b64").read_text())
    sha_to_bytes[GEN17BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation17/best_child_weights.b64").read_text())
    sha_to_bytes[GEN16BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation16/best_child_weights.b64").read_text())
    sha_to_bytes[GEN14BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation14/best_child_weights.b64").read_text())
    sha_to_bytes[GEN13BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation13/best_child_weights.b64").read_text())
    sha_to_bytes[GEN12BEST_SHA] = base64.b64decode(
        (SPAWN_DIR / "generation12/best_child_weights.b64").read_text())
    for key, gen in (("gen44", 44), ("gen43", 43), ("gen21", 21), ("gen15", 15), ("gen11", 11), ("gen10", 10), ("gen9", 9), ("gen8", 8), ("gen7", 7), ("gen6", 6), ("gen5", 5), ("gen4", 4)):
        sha_to_bytes[PARENT_SHAS[key]] = base64.b64decode(
            (SPAWN_DIR / f"generation{gen}/winner_weights.b64").read_text())

    def record(entry, weights, pre=None):
        model = BabyLM.from_bytes(weights)
        correct, acc = task_accuracy_v2(model, vocab)
        probes = probe_answers(model, vocab)
        entry = {k: v for k, v in entry.items() if not k.startswith("_")}
        entry.update({"task_correct": correct, "task_total": len(TASKS_V2),
                      "task_accuracy": acc, "probe_answers": probes,
                      "greedy_collapsed": len(set(probes)) < 3,
                      "tokens_per_sec": benchmark_tok_per_sec(model, vocab)})
        entry["gate_pass"] = bool(
            ((correct >= GATE_TASK
              and entry["held_out_loss_after"] < GEN11_HELD)
             or (correct == GATE_TASK - 1
                 and entry["parameter_count"] <= 8000
                 and entry["held_out_loss_after"] <= GEN11_HELD))
            and entry["parameter_count"] <= MAX_PARAMS
            and not entry["greedy_collapsed"])
        entry["fitness"] = ((0.10 + acc)
                            * (gen11["held_out_loss_after"] / entry["held_out_loss_after"])
                            * (gen11["parameter_count"] / entry["parameter_count"]) ** 0.5)
        if pre is not None:
            entry["pre_finetune"] = pre
        results.append(entry)
        babies[entry["name"]] = (model, weights, entry)
        sha_to_bytes[entry["baby_sha256"]] = weights
        print(f"{entry['name']} [{entry['mechanism']}]: "
              f"params={entry['parameter_count']} held={entry['held_out_loss_after']:.4f} "
              f"v2={correct}/200 probes={probes} fitness={entry['fitness']:.4f} "
              f"gate={entry['gate_pass']}")
        return entry

    for entry in raw:
        weights = entry.pop("_weights")
        keys = entry.pop("parents_keys")
        entry["parents"] = [PARENT_LABELS[k] for k in keys]
        entry["parent_sha256"] = [PARENT_SHAS[k] for k in keys]
        record(entry, weights)

    # Soups of same-arch littermates, alpha>=0.75, then brief FT.
    val_ids = encode(val_text, vocab)
    for name, s1, s2, alpha, ft_lr, ft_seed, ft_steps, ft_ireps, ft_gx, ft_trace, ft_lean, ft_ntrace, ft_dyn, ft_idtrace in SOUPS:
        def _soup_parent(sname):
            if sname.startswith("@"):
                key = sname[1:]
                raw = base64.b64decode(parent_weights_path(key).read_text())
                return BabyLM.from_bytes(raw), {"baby_sha256": PARENT_SHAS[key]}, PARENT_LABELS[key]
            m, _, e = babies[sname]
            return m, e, sname
        m1, e1, label1 = _soup_parent(s1)
        m2, e2, label2 = _soup_parent(s2)
        if "+align" in ft_dyn:  # PIVOT 16 permutation-aligned soup
            m2 = aligned_model(m2, align_perm(m1, m2))
        child = soup(m1, m2, alpha)
        pre_correct, _ = task_accuracy_v2(child, vocab)
        pre = {"task_correct": pre_correct,
               "held_out_loss": evaluate(child, held_ids),
               "baby_sha256": sha256(child.to_bytes())}
        text = curriculum_text(train_text * ft_gx, ft_seed, ft_ireps, ft_trace, ft_lean, ft_ntrace, ft_idtrace)
        if parse_dyn_int(ft_dyn, "ngene", 0):
            text = text + "".join(new_gene_lines()) * parse_dyn_int(ft_dyn, "ngene", 0)
        if parse_dyn_int(ft_dyn, "pgene", 0):
            text = text + "".join(place_gene_lines()) * parse_dyn_int(ft_dyn, "pgene", 0)
        if parse_dyn_int(ft_dyn, "qgene", 0):
            text = text + "".join(three_digit_gene_lines()) * parse_dyn_int(ft_dyn, "qgene", 0)
        if parse_dyn_int(ft_dyn, "rgene", 0):
            text = text + "".join(distributive_gene_lines()) * parse_dyn_int(ft_dyn, "rgene", 0)
        if parse_dyn_int(ft_dyn, "sgene", 0):
            text = text + "".join(carry_gene_lines()) * parse_dyn_int(ft_dyn, "sgene", 0)
        if parse_dyn_int(ft_dyn, "vgene", 0):
            text = text + "".join(square_gene_lines()) * parse_dyn_int(ft_dyn, "vgene", 0)
        if parse_dyn_int(ft_dyn, "ugene", 0):
            text = text + "".join(minmax_gene_lines()) * parse_dyn_int(ft_dyn, "ugene", 0)
        if parse_dyn_int(ft_dyn, "wgene", 0):
            text = text + "".join(weighted_gene_lines()) * parse_dyn_int(ft_dyn, "wgene", 0)
        if parse_dyn_int(ft_dyn, "egene", 0):
            text = text + "".join(equation_gene_lines()) * parse_dyn_int(ft_dyn, "egene", 0)
        if parse_dyn_int(ft_dyn, "fgene", 0):
            text = text + "".join(conditional_gene_lines()) * parse_dyn_int(ft_dyn, "fgene", 0)
        if parse_dyn_int(ft_dyn, "ggene", 0):
            text = text + "".join(bool_gene_lines()) * parse_dyn_int(ft_dyn, "ggene", 0)
        if parse_dyn_int(ft_dyn, "hgene", 0):
            text = text + "".join(rearrange_gene_lines()) * parse_dyn_int(ft_dyn, "hgene", 0)
        if parse_dyn_int(ft_dyn, "igene", 0):
            text = text + "".join(implication_gene_lines()) * parse_dyn_int(ft_dyn, "igene", 0)
        text, camp_info = apply_camp_std(text, ft_dyn, ft_seed)
        assert_no_leakage(TASKS_V2, [text])
        metrics = _train(child, ft_lr, ft_seed, encode(text, vocab),
                         val_ids, vocab, ft_steps,
                         ema_decay=0.999 if "ema" in ft_dyn else 0.0,
                         trainable=parse_trainable(ft_dyn),
                         **parse_loss_dyn(ft_dyn))
        weights = child.to_bytes()
        record({"name": name, "mechanism": "soup",
                "parents": [label1, label2],
                "parent_sha256": [e1["baby_sha256"], e2["baby_sha256"]],
                "genes": {"alpha_on_parent1": alpha, "permutation_aligned": "+align" in ft_dyn, "new_gene_x": parse_dyn_int(ft_dyn, "ngene", 0), "place_gene_x": parse_dyn_int(ft_dyn, "pgene", 0), "three_digit_gene_x": parse_dyn_int(ft_dyn, "qgene", 0), "distributive_gene_x": parse_dyn_int(ft_dyn, "rgene", 0), "carry_gene_x": parse_dyn_int(ft_dyn, "sgene", 0), "square_gene_x": parse_dyn_int(ft_dyn, "vgene", 0), "minmax_gene_x": parse_dyn_int(ft_dyn, "ugene", 0), "weighted_gene_x": parse_dyn_int(ft_dyn, "wgene", 0), "equation_gene_x": parse_dyn_int(ft_dyn, "egene", 0), "conditional_gene_x": parse_dyn_int(ft_dyn, "fgene", 0), "bool_gene_x": parse_dyn_int(ft_dyn, "ggene", 0), "rearrange_gene_x": parse_dyn_int(ft_dyn, "hgene", 0), "implication_gene_x": parse_dyn_int(ft_dyn, "igene", 0), "definition_gene_x": parse_dyn_int(ft_dyn, "jgene", 0), "camp": camp_info, "identity_reps": ft_ireps, "grammar_x": ft_gx, "trace_x": ft_trace, "lean_x": ft_lean, "ntrace_x": ft_ntrace, "idtrace_x": ft_idtrace, "dynamics": ft_dyn},
                "epigenetics": {"curriculum": f"identity{ft_ireps}",
                                "learning_rate": ft_lr, "seed": ft_seed,
                                "init_source": f"soup {alpha}*{label1}+{1-alpha}*{label2}" + (" (parent2 hidden units permutation-aligned to parent1)" if "+align" in ft_dyn else ""),
                                "max_steps": ft_steps},
                "architecture": child.config.to_dict(),
                "parameter_count": child.parameter_count,
                "weights_bytes": len(weights), "baby_sha256": sha256(weights),
                "held_out_loss_before": pre["held_out_loss"],
                "held_out_loss_after": evaluate(child, held_ids),
                "train_data_sha256": sha256(text.encode()), **metrics},
               weights, pre=pre)

    ranked = sorted(results, key=lambda r: r["fitness"], reverse=True)
    passers = [r for r in ranked if r["gate_pass"]]
    selected = passers[0] if passers else None
    by_task = sorted(results, key=lambda r: (r["task_correct"], r["fitness"]),
                     reverse=True)
    best_child = by_task[0]
    shipped = selected if selected is not None else best_child
    model, weights, entry = babies[shipped["name"]]

    out = SPAWN_DIR / "generation70"
    out.mkdir(exist_ok=True)
    recipe = {"generation": 70, "baby": shipped["name"],
              "selected_winner": selected is not None,
              "mechanism": shipped["mechanism"], "parents": shipped["parents"],
              "parent_sha256": shipped["parent_sha256"], "genes": shipped["genes"],
              "epigenetics": shipped["epigenetics"],
              "architecture": shipped["architecture"],
              "selection": f"gate (v2>={GATE_TASK}/200 and held<{GEN11_HELD:.4f}) "
                           f"or (v2=={GATE_TASK-1}/200 at <=8,000 params and "
                           f"held<={GEN11_HELD:.4f}), params<={MAX_PARAMS}, "
                           "greedy probes not collapsed; "
                           "then deterministic fitness vs gen67; no pass => no winner",
              "license": "MIT"}
    recipe_bytes = json.dumps(recipe, sort_keys=True, indent=2).encode() + b"\n"
    epi = shipped["epigenetics"]
    ireps = shipped["genes"].get("identity_reps", 40)
    _gx = shipped["genes"].get("grammar_x", 3)
    _dyn = shipped["genes"].get("dynamics", "plain")
    if _dyn in ("staged", "staged_rev"):
        if _dyn == "staged":
            text = (curriculum_text(train_text * _gx, epi["seed"], ireps // 2, shipped["genes"].get("trace_x", 0), 1, 0)
                    + curriculum_text(train_text * (_gx // 2), epi["seed"] + 7, ireps, shipped["genes"].get("trace_x", 0), shipped["genes"].get("lean_x", 0), shipped["genes"].get("ntrace_x", 0)))
        else:
            text = (curriculum_text(train_text * (_gx // 2), epi["seed"], ireps, shipped["genes"].get("trace_x", 0), shipped["genes"].get("lean_x", 0), shipped["genes"].get("ntrace_x", 0))
                    + curriculum_text(train_text * _gx, epi["seed"] + 7, ireps // 2, shipped["genes"].get("trace_x", 0), 1, 0))
    else:
        text = curriculum_text(train_text * _gx, epi["seed"], ireps, shipped["genes"].get("trace_x", 0), shipped["genes"].get("lean_x", 0), shipped["genes"].get("ntrace_x", 0), shipped["genes"].get("idtrace_x", 0))
        if shipped["genes"].get("new_gene_x"):
            text = text + "".join(new_gene_lines()) * shipped["genes"]["new_gene_x"]
        if shipped["genes"].get("place_gene_x"):
            text = text + "".join(place_gene_lines()) * shipped["genes"]["place_gene_x"]
        if shipped["genes"].get("three_digit_gene_x"):
            text = text + "".join(three_digit_gene_lines()) * shipped["genes"]["three_digit_gene_x"]
        if shipped["genes"].get("distributive_gene_x"):
            text = text + "".join(distributive_gene_lines()) * shipped["genes"]["distributive_gene_x"]
        if shipped["genes"].get("carry_gene_x"):
            text = text + "".join(carry_gene_lines()) * shipped["genes"]["carry_gene_x"]
        if shipped["genes"].get("square_gene_x"):
            text = text + "".join(square_gene_lines()) * shipped["genes"]["square_gene_x"]
        if shipped["genes"].get("minmax_gene_x"):
            text = text + "".join(minmax_gene_lines()) * shipped["genes"]["minmax_gene_x"]
        if shipped["genes"].get("weighted_gene_x"):
            text = text + "".join(weighted_gene_lines()) * shipped["genes"]["weighted_gene_x"]
        if shipped["genes"].get("equation_gene_x"):
            text = text + "".join(equation_gene_lines()) * shipped["genes"]["equation_gene_x"]
        if shipped["genes"].get("conditional_gene_x"):
            text = text + "".join(conditional_gene_lines()) * shipped["genes"]["conditional_gene_x"]
        if shipped["genes"].get("bool_gene_x"):
            text = text + "".join(bool_gene_lines()) * shipped["genes"]["bool_gene_x"]
        if shipped["genes"].get("rearrange_gene_x"):
            text = text + "".join(rearrange_gene_lines()) * shipped["genes"]["rearrange_gene_x"]
        if shipped["genes"].get("definition_gene_x"):
            text = text + "".join(definition_gene_lines()) * shipped["genes"]["definition_gene_x"]
        text, _camp_info = apply_camp_std(text, _dyn, epi["seed"])
    parent_bytes = [sha_to_bytes.get(sha) or
                    json.dumps({"parent_sha256": sha}).encode()
                    for sha in shipped["parent_sha256"]]
    with tempfile.TemporaryDirectory() as tmp:
        cas = CAS(Path(tmp))
        cas_parents = [cas.store(b, origin_type="local_generated",
                                 kind=f"model_parent_{i+1}", generator=GENERATOR,
                                 generator_version=GENERATOR_VERSION)
                       for i, b in enumerate(parent_bytes)]
        train_cas = cas.store(text.encode(), origin_type="local_generated",
                              kind="training_data", generator=GENERATOR,
                              generator_version=GENERATOR_VERSION)
        recipe_cas = cas.store(recipe_bytes, origin_type="local_generated",
                               kind="spawn_recipe", generator=GENERATOR,
                               generator_version=GENERATOR_VERSION)
        baby_cas = cas.store(weights, origin_type="derived", kind="model_weights",
                             parent_hashes=cas_parents + [train_cas, recipe_cas],
                             method=f"generation-70 double-litter regularization-geometry/RFT paired ablation: {shipped['mechanism']} "
                                    f"of {shipped['parents']}")
        lineage_ok = bool(cas.verify_lineage(baby_cas))
        cas_hashes = {"parents": cas_parents, "train_data": train_cas,
                      "recipe": recipe_cas, "baby": baby_cas}
    samples = [model.generate(p, vocab, max_new=40).strip() for p in PROBES]
    int8_bytes = model.to_int8_bytes()
    qmodel = BabyLM.from_int8_bytes(int8_bytes)
    q_correct, q_acc = task_accuracy_v2(qmodel, vocab)
    int8_info = {"bytes": len(int8_bytes), "sha256": sha256(int8_bytes),
                 "held_out_loss": evaluate(qmodel, held_ids),
                 "task_correct": q_correct, "task_accuracy": q_acc,
                 "tokens_per_sec": benchmark_tok_per_sec(qmodel, vocab),
                 "probe_answers": probe_answers(qmodel, vocab)}
    prefix = "winner" if selected is not None else "best_child"
    (out / f"{prefix}_weights.b64").write_text(base64.encodebytes(weights).decode())
    (out / f"{prefix}_weights_int8.b64").write_text(base64.encodebytes(int8_bytes).decode())
    (out / f"{prefix}_recipe.json").write_bytes(recipe_bytes)
    shipped = {**shipped, "samples": samples, "lineage_verified": lineage_ok,
               "cas_hashes": cas_hashes, "recipe_sha256": sha256(recipe_bytes),
               "int8": int8_info, "weights_file": f"{prefix}_weights.b64"}
    if selected is not None:
        selected = shipped
    best_child = shipped if selected is None else best_child

    by_mech = {}
    for mech in sorted({r["mechanism"] for r in results}):
        kids = [r for r in results if r["mechanism"] == mech]
        by_mech[mech] = {"children": len(kids),
                         "gate_passers": sum(r["gate_pass"] for r in kids),
                         "best_task_correct": max(r["task_correct"] for r in kids),
                         "best_child": max(kids, key=lambda r: r["task_correct"])["name"]}
    def _arm(r):
        dyn = r['genes'].get('dynamics', '')
        if r['mechanism'] == 'slice_continued':
            return "shrink-neft" if 'neft' in dyn else "shrink-plain"
        if 'neft' in dyn:
            return "neft"
        if 'ctxdrop' in dyn:
            return "ctxdrop"
        if 'ewc' in dyn:
            return "ewc"
        if 'rft' in dyn:
            return "rft"
        return "plain"
    arm_stats = {}
    for arm in sorted({_arm(r) for r in results}):
        kids = [r for r in results if _arm(r) == arm]
        arm_stats[arm] = {
            "children": len(kids),
            "gate_passers": sum(r["gate_pass"] for r in kids),
            "best_task_correct": max(r["task_correct"] for r in kids),
            "mean_task_correct": round(sum(r["task_correct"] for r in kids) / len(kids), 2),
            "best_held_out_loss": min(r["held_out_loss_after"] for r in kids),
            "mean_held_out_loss": round(sum(r["held_out_loss_after"] for r in kids) / len(kids), 4),
            "best_child": max(kids, key=lambda r: r["task_correct"])["name"]}
    record_doc = {"generation": 70, "arm_stats": arm_stats, "lean_manifest": manifest, "gen67_baseline": gen11,
                  "gate": f"(v2>={GATE_TASK}/200 and held<{GEN11_HELD:.4f}) or "
                          f"(v2=={GATE_TASK-1}/200 at <=8,000 params and "
                          f"held<={GEN11_HELD:.4f}); params<={MAX_PARAMS}, "
                          "greedy probes not collapsed",
                  "task_set": "spawn/taskset_v2.py TASKS_V2 (0/200 leaked, asserted)",
                  "held_out_task_prompts": [p for p, _ in TASKS_V2],
                  "held_out_task_answers": [a for _, a in TASKS_V2],
                  "held_out_data_sha256": sha256(held_text.encode()),
                  "base_train_data_sha256": sha256(train_text.encode()),
                  "litter": results,
                  "ranking_by_fitness": [r["name"] for r in ranked],
                  "by_mechanism": by_mech,
                  "selected_winner": selected, "best_child": best_child,
                  "selection_rule": "capability gate first, then fitness="
                                    "(0.10+acc)*(gen61_held/held)*sqrt(gen61_params/params); "
                                    "tok/s reported only; no pass => no winner",
                  "wall_time_seconds": round(time.time() - started, 3),
                  "license": "MIT",
                  "data_provenance": "local/generated drills + Lean-checked camp-math v2 theorem families + Lean-checked numeric traces + gene block (Lean 4.15.0, spawn/generation70/lean_manifest.json); DPO/ORPO preference fine-tuning of local parent weights (chosen=correct digit, rejected=most-probable wrong digit; provenance in genes); no Mathlib content, no external teacher traces"}
    (out / "results.json").write_text(
        json.dumps(record_doc, sort_keys=True, indent=2) + "\n")

    lines = ["# Generation 70 — double litter (40), regularization-geometry/RFT paired ablation\n",
             f"Gen67 baseline: {gen11['parameter_count']:,} params, held-out "
             f"{gen11['held_out_loss_after']:.4f}, task v2 {g11_correct}/200, "
             f"greedy probes {gen11['probe_answers']}. Gate: v2 >= {GATE_TASK}/200, "
             f"held < {GEN11_HELD:.4f}, params <= {MAX_PARAMS:,}, probes not collapsed.\n",
             "## By mechanism", "",
             "| Mechanism | Children | Gate passers | Best v2 | Best child |",
             "|---|---:|---:|---:|---|"]
    for mech, s in by_mech.items():
        lines.append(f"| {mech} | {s['children']} | {s['gate_passers']} | "
                     f"{s['best_task_correct']}/200 | {s['best_child']} |")
    lines += ["", "## Litter (ranked by fitness)", "",
              "| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |",
              "|---|---|---:|---:|---:|---|---:|---:|---|"]
    for r in ranked:
        lines.append(f"| {r['name']} | {r['mechanism']} | {r['parameter_count']:,} | "
                     f"{r['held_out_loss_after']:.4f} | {r['task_correct']}/200 | "
                     f"{','.join(r['probe_answers'])} | {r['tokens_per_sec']:.0f} | "
                     f"{r['fitness']:.4f} | {'PASS' if r['gate_pass'] else 'no'} |")
    if selected is not None:
        lines += ["", f"**Selected: {selected['name']}** ({selected['mechanism']}) — "
                  f"{selected['parameter_count']:,} params (gen67 {gen11['parameter_count']:,}), "
                  f"held-out {selected['held_out_loss_after']:.4f} (gen67 {gen11['held_out_loss_after']:.4f}), "
                  f"v2 {selected['task_correct']}/200 (gen67 {g11_correct}/200), "
                  f"{selected['tokens_per_sec']:.0f} tok/s, baby SHA-256 "
                  f"`{selected['baby_sha256']}`, CAS lineage verified: {lineage_ok}."]
    else:
        lines += ["", "**No child passed the gate. No winner; Gen67 remains selected. All Gen70 babies are archived, preserved, adoptable, still in the family.**",
                  f"Best child: **{best_child['name']}** — v2 {best_child['task_correct']}/200, "
                  f"{best_child['parameter_count']:,} params, SHA-256 `{best_child['baby_sha256']}`."]
    lines += ["", "## Arms", "",
              "6 Gen69 parents x same-seed (std1500+neft2, "
              "std1500+ctxdrop0.1, std1500+ewc0.1, std1500+rft20, "
              "std1500 plain control, slice c11h40 shrink 7,546p neft) "
              "+ 4 shrink-plain. No soups. Gate first, "
              "arm means second.",
              "", "| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |",
              "|---|---:|---:|---:|---:|---:|---:|"]
    for arm, s_ in arm_stats.items():
        lines.append(f"| {arm} | {s_['children']} | {s_['gate_passers']} | "
                     f"{s_['best_task_correct']}/200 | {s_['mean_task_correct']} | "
                     f"{s_['best_held_out_loss']:.4f} | {s_['mean_held_out_loss']:.4f} |")
    lines += ["", f"Parents: {' × '.join(shipped['parents'])}; genes: `{json.dumps(shipped['genes'])}`; "
              f"epigenetics: `{json.dumps(shipped['epigenetics'])}`.",
              f"int8 export: {int8_info['bytes']:,} bytes, held-out "
              f"{int8_info['held_out_loss']:.4f}, v2 {int8_info['task_correct']}/200, "
              f"probes {int8_info['probe_answers']}.",
              "", "## Run it", "```bash",
              'python3 spawn/infer.py --gen70 "theorem add_2_3"',
              'python3 spawn/infer.py --gen70-int8 "theorem add_2_3"',
              "```", "", "Greedy samples:"]
    lines += [f"- `{s}`" for s in shipped["samples"]]
    lines += ["", "## Limits",
              "Tiny char LM on local/generated arithmetic text plus Lean-checked "
              "numeric traces and gene block (Lean 4.15.0 run recorded in "
              "lean_manifest.json; plain drill lines remain Python-asserted, "
              "legacy base grammar corpus unchanged and flagged there). No "
              "isolated bucket-0 numeric drills and no task-v2 prompts were "
              "trained (identity only in numeric context); bucket-1 "
              "(validation) was never trained. General "
              "arithmetic/proof ability is not claimed beyond measured v2."]
    (out / "RESULTS.md").write_text("\n".join(lines) + "\n")
    (out / "MODEL_CARD.md").write_text("\n".join(lines) + "\n")
    print("\n".join(lines))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
