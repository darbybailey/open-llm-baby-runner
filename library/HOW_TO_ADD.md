# How to add a model to the library
1. Verify license at source; record exact license name + URL. Flag
   non-OSI/restricted (Llama, Gemma, Stability, Falcon, Apple) honestly.
2. Pin exact revision/commit and sha256 of weights at enrollment.
   Never invent a hash; unknown stays null.
3. Add catalog.json entry: all fields, shelf (babies/tiny-models/teachers),
   strengths, teacher suitability, baby-access method.
4. State how humans run it (Ollama name / HF / GGUF) and size.
5. For teachers: state gene-extraction method + verifier; confirm teacher
   never trains/sees the held-out task set (leakage rule).
6. Archive path: HF -> OpenFace queue -> XRPL hash anchor where applicable.
7. One PR per addition batch; verifier checks license+hash claims.
