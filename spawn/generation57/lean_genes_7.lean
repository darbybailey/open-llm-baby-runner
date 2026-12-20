namespace v0
example (n : Nat) : (n + (n * 0)) = n := by simp
end v0
namespace v1
example (n : Nat) : 2 * (n + 3) = 2 * n + 6 := by omega
end v1
namespace v2
example (n : Nat) : max (2 * n) n = 2 * n := by omega
end v2
namespace v3
example (n : Nat) : n * 1 + n * 0 = n := by simp
end v3
namespace v4
example (n : Nat) : n + 1 + 1 = n + 2 := by omega
end v4
namespace v5
example (n : Nat) : n = n * 1 := by simp
end v5
namespace v6
example (n x : Nat) : (n + x) * 2 = n * 2 + x * 2 := by omega
end v6
namespace v7
example (n x y : Nat) : (n + x) + y = n + (x + y) := by omega
end v7
namespace v8
example (n y : Nat) : (n + y) * 2 = n * 2 + y * 2 := by omega
end v8
namespace v9
example (x : Nat) : ((0 * x) + x) = x := by simp
end v9
namespace v10
example (x : Nat) : 0 * x + x = x := by simp
end v10
namespace v11
example (x : Nat) : 2 * x = x + x := by omega
end v11
namespace v12
example (x : Nat) : min (x + 3) (x + 5) = x + 3 := by omega
end v12
namespace v13
example (x : Nat) : x * 3 = x + x + x := by omega
end v13
namespace v14
example (x : Nat) : x + x * 0 = x := by simp
end v14
namespace v15
example (x y : Nat) : ((x + y) + 0) = x + y := by simp
end v15
namespace v16
example (x y : Nat) : x * 0 + y = y := by simp
end v16
namespace v17
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v17
namespace v18
example (y : Nat) : 0 = y * 0 := by simp
end v18
namespace v19
example (y : Nat) : 3 * (y + 2) = 3 * y + 6 := by omega
end v19
namespace v20
example (y : Nat) : min y y = y := by omega
end v20
namespace v21
example (y : Nat) : y + 0 + 0 = y := by simp
end v21
namespace v22
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v22
namespace v23
example : ((0 + 7) + 0) = 7 := by simp
end v23
namespace v24
example : ((2 + 2) + 0) = 4 := by simp
end v24
namespace v25
example : ((3 + 5) + 0) = 8 := by simp
end v25
namespace v26
example : ((4 + 8) + 0) = 12 := by simp
end v26
namespace v27
example : ((6 + 3) + 0) = 9 := by simp
end v27
namespace v28
example : ((7 + 6) + 0) = 13 := by simp
end v28
namespace v29
example : ((8 + 9) + 0) = 17 := by simp
end v29
namespace v30
example : (0 * 1) + 4 = 4 := by simp
end v30
namespace v31
example : (0 + (7 * 1)) = 7 := by simp
end v31
namespace v32
example : (0 + 0) + 2 = 2 := by simp
end v32
namespace v33
example : (0 + 2) * 5 = 10 := by omega
end v33
namespace v34
example : (0 + 3) + 4 = 0 + (3 + 4) := by omega
end v34
namespace v35
example : (0 + 5) * 3 = 15 := by omega
end v35
namespace v36
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v36
namespace v37
example : (0 + 7) + 5 = 0 + (7 + 5) := by omega
end v37
namespace v38
example : (0 + 9) * 4 = 36 := by omega
end v38
namespace v39
example : (1 * 1) + 7 = 8 := by simp
end v39
namespace v40
example : (1 + 0) * 2 = 2 := by simp
end v40
namespace v41
example : (1 + 0) + 5 = 6 := by simp
end v41
namespace v42
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v42
namespace v43
example : (1 + 4) * 3 = 15 := by omega
end v43
namespace v44
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v44
namespace v45
example : (1 + 6) + 5 = 1 + (6 + 5) := by omega
end v45
namespace v46
example : (1 + 8) * 4 = 36 := by omega
end v46
namespace v47
example : (1 + 9) + 3 = 1 + (9 + 3) := by omega
end v47
namespace v48
example : (10 + 3) * (10 + 3) = 10 * 10 + 2 * 10 * 3 + 3 * 3 := rfl
end v48
namespace v49
example : (10 + 8) * (10 + 8) = 324 := rfl
end v49
namespace v50
example : (11 + 3) * (11 + 3) = 11 * 11 + 2 * 11 * 3 + 3 * 3 := rfl
end v50
namespace v51
example : (11 + 8) * (11 + 8) = 361 := rfl
end v51
namespace v52
example : (12 + 11) * (12 + 11) = 12 * 12 + 2 * 12 * 11 + 11 * 11 := rfl
end v52
namespace v53
example : (12 + 2) + 2 = 16 := by omega
end v53
namespace v54
example : (12 + 5) * (12 + 5) = 12 * 12 + 2 * 12 * 5 + 5 * 5 := rfl
end v54
namespace v55
example : (12 + 9) * (12 + 9) = 441 := rfl
end v55
namespace v56
example : (138 + 46) + 2 = 138 + (46 + 2) := rfl
end v56
namespace v57
example : (15 + 2) + 2 = 19 := by omega
end v57
namespace v58
example : (16 + 2) * 3 = 16 * 3 + 2 * 3 := by omega
end v58
namespace v59
example : (177 + 63) + 2 = 177 + (63 + 2) := rfl
end v59
namespace v60
example : (18 + 33) * 2 = 18 * 2 + 33 * 2 := by omega
end v60
namespace v61
example : (2 * 1) + 4 = 6 := by simp
end v61
namespace v62
example : (2 + (7 * 1)) = 9 := by simp
end v62
namespace v63
example : (2 + 0) + 2 = 4 := by simp
end v63
namespace v64
example : (2 + 11) * (2 + 11) = 2 * 2 + 2 * 2 * 11 + 11 * 11 := rfl
end v64
namespace v65
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v65
namespace v66
example : (2 + 3) + 5 = 2 + (3 + 5) := by omega
end v66
namespace v67
example : (2 + 5) * (2 + 5) = 2 * 2 + 2 * 2 * 5 + 5 * 5 := rfl
end v67
namespace v68
example : (2 + 6) * (2 + 6) = 64 := rfl
end v68
namespace v69
example : (2 + 7) * 2 = 18 := by omega
end v69
namespace v70
example : (2 + 8) * 3 = 30 := by omega
end v70
namespace v71
example : (2 + 9) * 2 = 22 := by omega
end v71
namespace v72
example : (203 + 63) + 2 = 203 + (63 + 2) := rfl
end v72
namespace v73
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v73
namespace v74
example : (24 + 2) + 2 = 28 := by omega
end v74
namespace v75
example : (242 + 29) + 2 = 242 + (29 + 2) := rfl
end v75
namespace v76
example : (26 * 2) * 3 = 26 * (2 * 3) := by omega
end v76
namespace v77
example : (27 + 19) + 2 = 27 + (19 + 2) := by omega
end v77
namespace v78
example : (27 + 9) + 9 = 45 := by omega
end v78
namespace v79
example : (3 * 1) + 3 = 6 := by simp
end v79
namespace v80
example : (3 + (6 * 1)) = 9 := by simp
end v80
namespace v81
example : (3 + 0) * 9 = 27 := by simp
end v81
namespace v82
example : (3 + 11) * (3 + 11) = 196 := rfl
end v82
namespace v83
example : (3 + 2) + 3 = 3 + (2 + 3) := by omega
end v83
namespace v84
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v84
namespace v85
example : (3 + 4) + 5 = 3 + (4 + 5) := by omega
end v85
namespace v86
example : (3 + 6) * (3 + 6) = 3 * 3 + 2 * 3 * 6 + 6 * 6 := rfl
end v86
namespace v87
example : (3 + 7) * (3 + 7) = 3 * 3 + 2 * 3 * 7 + 7 * 7 := rfl
end v87
namespace v88
example : (3 + 7) + 9 = 19 := by omega
end v88
namespace v89
example : (3 + 9) * (3 + 9) = 144 := rfl
end v89
namespace v90
example : (307 + 29) + 2 = 307 + (29 + 2) := rfl
end v90
namespace v91
example : (33 + 2) * 3 = 33 * 3 + 2 * 3 := by omega
end v91
namespace v92
example : (333 + 12) + 2 = 333 + (12 + 2) := rfl
end v92
namespace v93
example : (346 + 97) + 2 = 346 + (97 + 2) := rfl
end v93
namespace v94
example : (36 + 19) * 2 = 36 * 2 + 19 * 2 := by omega
end v94
namespace v95
example : (36 + 54) + 2 = 36 + (54 + 2) := by omega
end v95
namespace v96
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v96
namespace v97
example : (39 + 2) + 2 = 43 := by omega
end v97
namespace v98
example : (398 + 29) + 2 = 398 + (29 + 2) := rfl
end v98
namespace v99
example : (4 * 1) + 9 = 13 := by simp
end v99
namespace v100
example : (4 + 0) * 4 = 16 := by simp
end v100
namespace v101
example : (4 + 0) + 7 = 11 := by simp
end v101
namespace v102
example : (4 + 2) * 2 = 12 := by omega
end v102
namespace v103
example : (4 + 3) * 3 = 21 := by omega
end v103
namespace v104
example : (4 + 4) * 4 = 32 := by omega
end v104
namespace v105
example : (4 + 5) * 5 = 45 := by omega
end v105
namespace v106
example : (4 + 6) + 2 = 4 + (6 + 2) := by omega
end v106
namespace v107
example : (4 + 7) * 3 = 33 := by omega
end v107
namespace v108
example : (4 + 8) * 4 = 48 := by omega
end v108
namespace v109
example : (4 + 9) * 5 = 65 := by omega
end v109
namespace v110
example : (42 + 2) + 2 = 46 := by omega
end v110
namespace v111
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v111
namespace v112
example : (44 * 2) * 3 = 44 * (2 * 3) := by omega
end v112
namespace v113
example : (45 + 33) * 2 = 45 * 2 + 33 * 2 := by omega
end v113
namespace v114
example : (463 + 46) + 2 = 463 + (46 + 2) := rfl
end v114
namespace v115
example : (48 + 12) * 2 = 48 * 2 + 12 * 2 := by omega
end v115
namespace v116
example : (48 + 47) + 2 = 48 + (47 + 2) := by omega
end v116
namespace v117
example : (5 * 1) + 2 = 7 := by simp
end v117
namespace v118
example : (5 + (5 * 1)) = 10 := by simp
end v118
namespace v119
example : (5 + 0) * 8 = 40 := by simp
end v119
namespace v120
example : (5 + 10) * (5 + 10) = 5 * 5 + 2 * 5 * 10 + 10 * 10 := rfl
end v120
namespace v121
example : (5 + 2) + 2 = 5 + (2 + 2) := by omega
end v121
namespace v122
example : (5 + 3) + 3 = 5 + (3 + 3) := by omega
end v122
namespace v123
example : (5 + 4) + 4 = 5 + (4 + 4) := by omega
end v123
namespace v124
example : (5 + 5) + 5 = 15 := by omega
end v124
namespace v125
example : (5 + 6) * 5 = 55 := by omega
end v125
namespace v126
example : (5 + 7) + 2 = 5 + (7 + 2) := by omega
end v126
namespace v127
example : (5 + 8) + 3 = 5 + (8 + 3) := by omega
end v127
namespace v128
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v128
namespace v129
example : (515 + 97) + 2 = 515 + (97 + 2) := rfl
end v129
namespace v130
example : (54 + 12) * 2 = 54 * 2 + 12 * 2 := by omega
end v130
namespace v131
example : (54 + 47) + 2 = 54 + (47 + 2) := by omega
end v131
namespace v132
example : (56 * 2) * 3 = 56 * (2 * 3) := by omega
end v132
namespace v133
example : (57 + 19) + 2 = 57 + (19 + 2) := by omega
end v133
namespace v134
example : (57 + 9) + 9 = 75 := by omega
end v134
namespace v135
example : (6 * 1) + 3 = 9 := by simp
end v135
namespace v136
example : (6 + (6 * 1)) = 12 := by simp
end v136
namespace v137
example : (6 + 0) * 9 = 54 := by simp
end v137
namespace v138
example : (6 + 11) * (6 + 11) = 289 := rfl
end v138
namespace v139
example : (6 + 2) + 3 = 6 + (2 + 3) := by omega
end v139
namespace v140
example : (6 + 3) + 4 = 6 + (3 + 4) := by omega
end v140
namespace v141
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v141
namespace v142
example : (6 + 5) * 4 = 44 := by omega
end v142
namespace v143
example : (6 + 6) * 5 = 60 := by omega
end v143
namespace v144
example : (6 + 7) + 2 = 6 + (7 + 2) := by omega
end v144
namespace v145
example : (6 + 8) + 3 = 6 + (8 + 3) := by omega
end v145
namespace v146
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v146
namespace v147
example : (619 + 97) + 2 = 619 + (97 + 2) := rfl
end v147
namespace v148
example : (632 + 97) + 2 = 632 + (97 + 2) := rfl
end v148
namespace v149
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v149
namespace v150
example : (68 + 2) * 3 = 68 * 3 + 2 * 3 := by omega
end v150
namespace v151
example : (697 + 29) + 2 = 697 + (29 + 2) := rfl
end v151
namespace v152
example : (7 * 1) + 9 = 16 := by simp
end v152
namespace v153
example : (7 + 0) * 4 = 28 := by simp
end v153
namespace v154
example : (7 + 0) + 7 = 14 := by simp
end v154
namespace v155
example : (7 + 2) * 2 = 18 := by omega
end v155
namespace v156
example : (7 + 3) * 3 = 30 := by omega
end v156
namespace v157
example : (7 + 3) + 7 = 17 := by omega
end v157
namespace v158
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v158
namespace v159
example : (7 + 5) + 5 = 7 + (5 + 5) := by omega
end v159
namespace v160
example : (7 + 7) * (7 + 7) = 196 := rfl
end v160
namespace v161
example : (7 + 8) * (7 + 8) = 7 * 7 + 2 * 7 * 8 + 8 * 8 := rfl
end v161
namespace v162
example : (7 + 9) * 2 = 32 := by omega
end v162
namespace v163
example : (72 + 9) + 9 = 90 := by omega
end v163
namespace v164
example : (736 + 63) + 2 = 736 + (63 + 2) := rfl
end v164
namespace v165
example : (75 + 2) + 2 = 79 := by omega
end v165
namespace v166
example : (775 + 12) + 2 = 775 + (12 + 2) := rfl
end v166
namespace v167
example : (788 + 46) + 2 = 788 + (46 + 2) := rfl
end v167
namespace v168
example : (8 * 1) + 8 = 16 := by simp
end v168
namespace v169
example : (8 + 0) * 3 = 24 := by simp
end v169
namespace v170
example : (8 + 0) + 6 = 14 := by simp
end v170
namespace v171
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v171
namespace v172
example : (8 + 2) + 5 = 15 := by omega
end v172
namespace v173
example : (8 + 3) * 5 = 55 := by omega
end v173
namespace v174
example : (8 + 4) + 2 = 8 + (4 + 2) := by omega
end v174
namespace v175
example : (8 + 5) + 3 = 8 + (5 + 3) := by omega
end v175
namespace v176
example : (8 + 6) + 4 = 8 + (6 + 4) := by omega
end v176
namespace v177
example : (8 + 7) + 5 = 8 + (7 + 5) := by omega
end v177
namespace v178
example : (8 + 9) * (8 + 9) = 289 := rfl
end v178
namespace v179
example : (814 + 29) + 2 = 814 + (29 + 2) := rfl
end v179
namespace v180
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v180
namespace v181
example : (853 + 63) + 2 = 853 + (63 + 2) := rfl
end v181
namespace v182
example : (87 + 2) + 2 = 91 := by omega
end v182
namespace v183
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v183
namespace v184
example : (9 * 1) + 8 = 17 := by simp
end v184
namespace v185
example : (9 + 0) * 3 = 27 := by simp
end v185
namespace v186
example : (9 + 0) + 6 = 15 := by simp
end v186
namespace v187
example : (9 + 2) * (9 + 2) = 9 * 9 + 2 * 9 * 2 + 2 * 2 := rfl
end v187
namespace v188
example : (9 + 3) * 2 = 24 := by omega
end v188
namespace v189
example : (9 + 4) * 3 = 39 := by omega
end v189
namespace v190
example : (9 + 5) * 4 = 56 := by omega
end v190
namespace v191
example : (9 + 6) * 5 = 75 := by omega
end v191
namespace v192
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v192
namespace v193
example : (9 + 8) + 3 = 9 + (8 + 3) := by omega
end v193
namespace v194
example : (9 + 9) + 4 = 9 + (9 + 4) := by omega
end v194
namespace v195
example : (918 + 97) + 2 = 918 + (97 + 2) := rfl
end v195
namespace v196
example : (944 + 97) + 2 = 944 + (97 + 2) := rfl
end v196
namespace v197
example : (97 + 2) * 3 = 97 * 3 + 2 * 3 := by omega
end v197
namespace v198
example : (996 + 29) + 2 = 996 + (29 + 2) := rfl
end v198
namespace v199
example : 0 * (3 + 3) = 0 := by omega
end v199
namespace v200
example : 0 * (5 + 4) = 0 := by omega
end v200
namespace v201
example : 0 * (7 + 5) = 0 := by omega
end v201
namespace v202
example : 0 * 0 + 2 = 2 := by simp
end v202
namespace v203
example : 0 * 1 + 5 = 5 := by simp
end v203
namespace v204
example : 0 * 2 + 5 = 5 := by omega
end v204
namespace v205
example : 0 * 2 = 2 * 0 := rfl
end v205
namespace v206
example : 0 * 3 + 7 = 7 := by omega
end v206
namespace v207
example : 0 * 4 + 2 = 2 := by simp
end v207
namespace v208
example : 0 * 4 + 9 = 9 := by omega
end v208
namespace v209
example : 0 * 5 + 4 = 4 := by simp
end v209
namespace v210
example : 0 * 6 + 0 = 0 * 6 := by omega
end v210
namespace v211
example : 0 * 6 + 7 = 7 := by simp
end v211
namespace v212
example : 0 * 7 + 3 = 3 := by omega
end v212
namespace v213
example : 0 * 7 + 9 = 9 := by simp
end v213
namespace v214
example : 0 * 8 + 5 = 5 := by omega
end v214
namespace v215
example : 0 * 9 + 0 = 0 := by omega
end v215
namespace v216
example : 0 * 9 + 7 = 7 := by omega
end v216
namespace v217
example : 0 + 0 * 7 = 0 := by simp
end v217
namespace v218
example : 0 + 0 + 6 = 0 + 6 := by omega
end v218
namespace v219
example : 0 + 1 + 5 = 1 + 5 := by omega
end v219
namespace v220
example : 0 + 2 + 0 = 2 := by omega
end v220
namespace v221
example : 0 + 2 + 8 = 2 + 8 := by omega
end v221
namespace v222
example : 0 + 3 + 2 = 3 + 2 := by omega
end v222
namespace v223
example : 0 + 3 + 9 = 3 + 9 := by omega
end v223
namespace v224
example : 0 + 4 + 2 = 6 := by omega
end v224
namespace v225
example : 0 + 4 = (0 + 0) + 4 := by simp
end v225
namespace v226
example : 0 + 5 + 3 = 5 + 3 := by omega
end v226
namespace v227
example : 0 + 5 = 5 := rfl
end v227
namespace v228
example : 0 + 6 + 3 = 9 := by omega
end v228
namespace v229
example : 0 + 7 * 1 = 7 := by simp
end v229
namespace v230
example : 0 + 7 + 4 = 11 := by omega
end v230
namespace v231
example : 0 + 8 * 2 = 16 := by omega
end v231
namespace v232
example : 0 + 8 + 4 = 8 + 4 := by omega
end v232
namespace v233
example : 0 + 9 * 3 = 27 := by omega
end v233
namespace v234
example : 0 + 9 + 5 = 14 := by omega
end v234
namespace v235
example : 1 * (2 + 3) = 5 := by omega
end v235
namespace v236
example : 1 * (4 + 4) = 8 := by omega
end v236
namespace v237
example : 1 * (6 + 5) = 11 := by omega
end v237
namespace v238
example : 1 * (9 + 0) = 9 := by simp
end v238
namespace v239
example : 1 * 0 + 8 = 8 := by simp
end v239
namespace v240
example : 1 * 2 + 0 = 2 := by omega
end v240
namespace v241
example : 1 * 2 + 8 = 10 := by simp
end v241
namespace v242
example : 1 * 3 + 5 = 8 := by omega
end v242
namespace v243
example : 1 * 4 + 3 = 7 := by omega
end v243
namespace v244
example : 1 * 5 + 0 = 1 * 5 := by omega
end v244
namespace v245
example : 1 * 5 + 7 = 12 := by simp
end v245
namespace v246
example : 1 * 6 + 4 = 10 := by simp
end v246
namespace v247
example : 1 * 7 + 2 = 9 := by simp
end v247
namespace v248
example : 1 * 7 = 7 * 1 := rfl
end v248
namespace v249
example : 1 * 8 + 6 = 14 := by simp
end v249
namespace v250
example : 1 * 9 + 4 = 13 := by omega
end v250
namespace v251
example : 1 + 0 * 4 = 1 := by simp
end v251
namespace v252
example : 1 + 0 + 4 = 5 := by omega
end v252
namespace v253
example : 1 + 2 * 1 = 3 := by simp
end v253
namespace v254
example : 1 + 2 = (1 + 0) + 2 := by simp
end v254
namespace v255
example : 1 + 3 + 4 = 8 := by omega
end v255
namespace v256
example : 1 + 4 + 2 = 7 := by omega
end v256
namespace v257
example : 1 + 5 + 0 = 1 + 5 := by omega
end v257
namespace v258
example : 1 + 6 * 4 = 25 := by omega
end v258
namespace v259
example : 1 + 7 * 2 = 15 := by omega
end v259
namespace v260
example : 1 + 7 = 8 := rfl
end v260
namespace v261
example : 1 + 8 + 5 = 14 := by omega
end v261
namespace v262
example : 1 + 9 + 3 = 13 := by omega
end v262
namespace v263
example : 10 * 12 + 12 * 12 = 264 := by omega
end v263
namespace v264
example : 10 * 5 + 5 * 5 = 75 := by omega
end v264
namespace v265
example : 10 + 8 = 18 := by omega
end v265
namespace v266
example : 112 * 5 = 560 := rfl
end v266
namespace v267
example : 112 + 4 = 116 := rfl
end v267
namespace v268
example : 112 + 8 = 8 + 112 := rfl
end v268
namespace v269
example : 115 = 100 + 15 := rfl
end v269
namespace v270
example : 12 * 2 = 10 * 2 + 2 * 2 := by omega
end v270
namespace v271
example : 12 * 6 = 72 := by omega
end v271
namespace v272
example : 12 + 2 = 2 + 12 := by omega
end v272
namespace v273
example : 12 + 6 = 18 := by omega
end v273
namespace v274
example : 122 = 100 + 20 + 2 := rfl
end v274
namespace v275
example : 125 * 7 = 875 := rfl
end v275
namespace v276
example : 125 + 46 = 171 := rfl
end v276
namespace v277
example : 125 + 9 = 9 + 125 := rfl
end v277
namespace v278
example : 129 = 100 + 29 := rfl
end v278
namespace v279
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v279
namespace v280
example : 13 + 2 = 15 := by omega
end v280
namespace v281
example : 13 + 7 = 7 + 13 := by omega
end v281
namespace v282
example : 133 = 100 + 33 := rfl
end v282
namespace v283
example : 138 * 4 = 552 := rfl
end v283
namespace v284
example : 138 + 3 = 3 + 138 := rfl
end v284
namespace v285
example : 138 + 8 = 146 := rfl
end v285
namespace v286
example : 14 * 2 = 10 * 2 + 4 * 2 := by omega
end v286
namespace v287
example : 14 * 6 = 84 := by omega
end v287
namespace v288
example : 14 + 3 = 3 + 14 := by omega
end v288
namespace v289
example : 14 + 86 = 100 := by omega
end v289
namespace v290
example : 145 = 100 + 40 + 5 := rfl
end v290
namespace v291
example : 15 * 15 = 225 := rfl
end v291
namespace v292
example : 15 * 6 = 10 * 6 + 5 * 6 := by omega
end v292
namespace v293
example : 15 + 19 = 34 := by omega
end v293
namespace v294
example : 15 + 5 = 5 + 15 := by omega
end v294
namespace v295
example : 15 = 10 + 5 := by omega
end v295
namespace v296
example : 156 = 100 + 56 := rfl
end v296
namespace v297
example : 16 * 2 = 32 := by omega
end v297
namespace v298
example : 16 * 7 = 112 := by omega
end v298
namespace v299
example : 16 + 4 = 4 + 16 := by omega
end v299
namespace v300
example : 16 + 9 = 9 + 16 := by omega
end v300
namespace v301
example : 164 * 6 = 984 := rfl
end v301
namespace v302
example : 164 + 4 = 4 + 164 := rfl
end v302
namespace v303
example : 164 + 9 = 173 := rfl
end v303
namespace v304
example : 168 = 100 + 60 + 8 := rfl
end v304
namespace v305
example : 17 * 3 = 51 := by omega
end v305
namespace v306
example : 17 * 9 = 10 * 9 + 7 * 9 := by omega
end v306
namespace v307
example : 17 + 6 = 23 := by omega
end v307
namespace v308
example : 172 = 100 + 70 + 2 := rfl
end v308
namespace v309
example : 177 * 3 = 531 := rfl
end v309
namespace v310
example : 177 + 3 = 180 := rfl
end v310
namespace v311
example : 177 + 7 = 7 + 177 := rfl
end v311
namespace v312
example : 179 = 100 + 79 := rfl
end v312
namespace v313
example : 18 * 5 = 10 * 5 + 8 * 5 := by omega
end v313
namespace v314
example : 18 + 18 = 36 := by omega
end v314
namespace v315
example : 18 + 5 = 23 := by omega
end v315
namespace v316
example : 18 + 9 = 9 + 18 := by omega
end v316
namespace v317
example : 186 = 100 + 80 + 6 := rfl
end v317
namespace v318
example : 19 * 2 = 19 + 19 := by omega
end v318
namespace v319
example : 19 * 7 = 10 * 7 + 9 * 7 := by omega
end v319
namespace v320
example : 19 + 4 = 23 := by omega
end v320
namespace v321
example : 19 + 9 = 28 := by omega
end v321
namespace v322
example : 195 = 100 + 95 := rfl
end v322
namespace v323
example : 2 * (10 + 12) = 44 := rfl
end v323
namespace v324
example : 2 * (11 + 12) = 46 := rfl
end v324
namespace v325
example : 2 * (12 + 12) = 48 := by omega
end v325
namespace v326
example : 2 * (12 + 6) = 36 := rfl
end v326
namespace v327
example : 2 * (18 + 19) = 74 := by omega
end v327
namespace v328
example : 2 * (2 + 2) = 8 := rfl
end v328
namespace v329
example : 2 * (24 + 12) = 72 := by omega
end v329
namespace v330
example : 2 * (27 + 54) = 162 := by omega
end v330
namespace v331
example : 2 * (3 * 2 + 4) = 20 := rfl
end v331
namespace v332
example : 2 * (3 + 12) = 30 := rfl
end v332
namespace v333
example : 2 * (3 + 7) = 20 := rfl
end v333
namespace v334
example : 2 * (36 + 26) = 124 := by omega
end v334
namespace v335
example : 2 * (4 + 10) = 28 := rfl
end v335
namespace v336
example : 2 * (4 + 5) = 18 := rfl
end v336
namespace v337
example : 2 * (45 + 12) = 114 := by omega
end v337
namespace v338
example : 2 * (48 + 54) = 204 := by omega
end v338
namespace v339
example : 2 * (5 + 4) = 18 := rfl
end v339
namespace v340
example : 2 * (54 + 47) = 202 := by omega
end v340
namespace v341
example : 2 * (6 + 12) = 36 := rfl
end v341
namespace v342
example : 2 * (6 + 7) = 26 := rfl
end v342
namespace v343
example : 2 * (7 + 3) = 20 := rfl
end v343
namespace v344
example : 2 * (8 + 11) = 38 := rfl
end v344
namespace v345
example : 2 * (8 + 6) = 28 := rfl
end v345
namespace v346
example : 2 * (9 + 3) = 24 := by omega
end v346
namespace v347
example : 2 * 1 + 3 = 5 := by simp
end v347
namespace v348
example : 2 * 13 + 2 = 28 := rfl
end v348
namespace v349
example : 2 * 18 = 2 * 10 + 2 * 8 := by omega
end v349
namespace v350
example : 2 * 2 = 2 * 2 := rfl
end v350
namespace v351
example : 2 * 25 = 2 * 20 + 2 * 5 := by omega
end v351
namespace v352
example : 2 * 3 + 2 = 8 := by omega
end v352
namespace v353
example : 2 * 33 = 2 * 30 + 2 * 3 := by omega
end v353
namespace v354
example : 2 * 39 + 2 = 80 := rfl
end v354
namespace v355
example : 2 * 41 + 2 = 84 := rfl
end v355
namespace v356
example : 2 * 47 + 2 = 96 := rfl
end v356
namespace v357
example : 2 * 5 + 4 = 14 := by omega
end v357
namespace v358
example : 2 * 6 + 0 = 12 := by omega
end v358
namespace v359
example : 2 * 65 = 2 * 60 + 2 * 5 := by omega
end v359
namespace v360
example : 2 * 7 + 5 = 19 := by omega
end v360
namespace v361
example : 2 * 8 + 0 = 2 * 8 := by omega
end v361
namespace v362
example : 2 * 86 = 2 * 80 + 2 * 6 := by omega
end v362
namespace v363
example : 2 * 9 = 9 * 2 := rfl
end v363
namespace v364
example : 2 + 0 * 4 = 2 := by simp
end v364
namespace v365
example : 2 + 0 + 4 = 6 := by omega
end v365
namespace v366
example : 2 + 112 = 114 := rfl
end v366
namespace v367
example : 2 + 18 = 20 := by omega
end v367
namespace v368
example : 2 + 2 + 4 = 8 := by omega
end v368
namespace v369
example : 2 + 242 = 244 := rfl
end v369
namespace v370
example : 2 + 3 * 3 = 11 := by omega
end v370
namespace v371
example : 2 + 3 = 5 := rfl
end v371
namespace v372
example : 2 + 372 = 374 := rfl
end v372
namespace v373
example : 2 + 4 + 0 = 6 := by omega
end v373
namespace v374
example : 2 + 437 = 439 := rfl
end v374
namespace v375
example : 2 + 5 * 2 = 12 := by omega
end v375
namespace v376
example : 2 + 5 = 7 := by omega
end v376
namespace v377
example : 2 + 567 = 569 := rfl
end v377
namespace v378
example : 2 + 6 + 0 = 8 := by omega
end v378
namespace v379
example : 2 + 62 = 64 := by omega
end v379
namespace v380
example : 2 + 69 = 71 := by omega
end v380
namespace v381
example : 2 + 7 + 4 = 13 := by omega
end v381
namespace v382
example : 2 + 749 = 751 := rfl
end v382
namespace v383
example : 2 + 8 * 3 = 26 := by omega
end v383
namespace v384
example : 2 + 8 = 10 + 0 + 0 := by omega
end v384
namespace v385
example : 2 + 866 = 868 := rfl
end v385
namespace v386
example : 2 + 9 + 0 = 11 := by omega
end v386
namespace v387
example : 2 + 905 = 907 := rfl
end v387
namespace v388
example : 2 + 983 = 985 := rfl
end v388
namespace v389
example : 20 + 7 = 27 := by omega
end v389
namespace v390
example : 203 * 9 = 1827 := rfl
end v390
namespace v391
example : 203 + 5 = 5 + 203 := rfl
end v391
namespace v392
example : 21 * 21 = 21 * 21 + 0 := by simp
end v392
namespace v393
example : 215 = 200 + 15 := rfl
end v393
namespace v394
example : 216 + 2 = 218 := rfl
end v394
namespace v395
example : 216 + 63 = 279 := rfl
end v395
namespace v396
example : 217 = 200 + 17 := rfl
end v396
namespace v397
example : 22 * 3 = 22 + 22 + 22 := by omega
end v397
namespace v398
example : 22 * 8 = 20 * 8 + 2 * 8 := by omega
end v398
namespace v399
example : 22 + 5 = 5 + 22 := by omega
end v399
namespace v400
example : 22 = 20 + 2 := by omega
end v400
namespace v401
example : 227 = 200 + 20 + 7 := rfl
end v401
namespace v402
example : 229 * 9 = 2061 := rfl
end v402
namespace v403
example : 229 + 5 = 5 + 229 := rfl
end v403
namespace v404
example : 229 = 200 + 20 + 9 := rfl
end v404
namespace v405
example : 23 * 4 = 92 := by omega
end v405
namespace v406
example : 23 + 2 = 2 + 23 := by omega
end v406
namespace v407
example : 23 + 7 = 30 := by omega
end v407
namespace v408
example : 233 = 200 + 30 + 3 := rfl
end v408
namespace v409
example : 238 = 200 + 38 := rfl
end v409
namespace v410
example : 24 * 4 = 20 * 4 + 4 * 4 := by omega
end v410
namespace v411
example : 24 * 9 = 216 := by omega
end v411
namespace v412
example : 24 + 4 = 28 := by omega
end v412
namespace v413
example : 24 + 8 = 32 := by omega
end v413
namespace v414
example : 242 * 7 = 1694 := rfl
end v414
namespace v415
example : 242 + 46 = 288 := rfl
end v415
namespace v416
example : 242 + 9 = 9 + 242 := rfl
end v416
namespace v417
example : 246 = 200 + 46 := rfl
end v417
namespace v418
example : 25 * 25 = 625 := rfl
end v418
namespace v419
example : 25 * 7 = 20 * 7 + 5 * 7 := by omega
end v419
namespace v420
example : 25 + 4 = 4 + 25 := by omega
end v420
namespace v421
example : 25 + 9 = 9 + 25 := by omega
end v421
namespace v422
example : 255 * 4 = 1020 := rfl
end v422
namespace v423
example : 255 + 3 = 3 + 255 := rfl
end v423
namespace v424
example : 255 + 8 = 263 := rfl
end v424
namespace v425
example : 258 = 200 + 50 + 8 := rfl
end v425
namespace v426
example : 26 * 3 = 78 := by omega
end v426
namespace v427
example : 26 * 9 = 20 * 9 + 6 * 9 := by omega
end v427
namespace v428
example : 26 + 6 = 32 := by omega
end v428
namespace v429
example : 262 = 200 + 60 + 2 := rfl
end v429
namespace v430
example : 267 = 200 + 67 := rfl
end v430
namespace v431
example : 268 + 2 = 270 := rfl
end v431
namespace v432
example : 268 + 63 = 331 := rfl
end v432
namespace v433
example : 269 = 200 + 69 := rfl
end v433
namespace v434
example : 27 * 5 = 135 := by omega
end v434
namespace v435
example : 27 + 18 = 45 := by omega
end v435
namespace v436
example : 27 + 47 = 74 := by omega
end v436
namespace v437
example : 27 + 9 = 36 := by omega
end v437
namespace v438
example : 275 = 200 + 75 := rfl
end v438
namespace v439
example : 28 * 2 = 56 := by omega
end v439
namespace v440
example : 28 * 6 = 20 * 6 + 8 * 6 := by omega
end v440
namespace v441
example : 28 + 3 = 31 := by omega
end v441
namespace v442
example : 28 + 8 = 8 + 28 := by omega
end v442
namespace v443
example : 285 = 200 + 80 + 5 := rfl
end v443
namespace v444
example : 29 * 2 = 29 + 29 := by omega
end v444
namespace v445
example : 29 * 6 = 174 := by omega
end v445
namespace v446
example : 29 + 3 = 3 + 29 := by omega
end v446
namespace v447
example : 29 + 8 = 37 := by omega
end v447
namespace v448
example : 294 * 3 = 882 := rfl
end v448
namespace v449
example : 294 + 3 = 297 := rfl
end v449
namespace v450
example : 294 + 7 = 7 + 294 := rfl
end v450
namespace v451
example : 296 = 200 + 96 := rfl
end v451
namespace v452
example : 3 * (14 + 5) + 2 * 14 = 85 := by omega
end v452
namespace v453
example : 3 * (2 + 5) + 2 * 2 = 25 := by omega
end v453
namespace v454
example : 3 * (4 + 2) = 3 * 4 + 3 * 2 := by omega
end v454
namespace v455
example : 3 * (5 + 5) = 30 := by omega
end v455
namespace v456
example : 3 * (7 + 3) = 30 := by omega
end v456
namespace v457
example : 3 * (9 + 0) = 27 := by simp
end v457
namespace v458
example : 3 * 1 + 6 = 9 := by simp
end v458
namespace v459
example : 3 * 10 + 2 * 6 = 42 := rfl
end v459
namespace v460
example : 3 * 11 + 2 * 6 = 45 := rfl
end v460
namespace v461
example : 3 * 12 + 2 * 6 = 48 := rfl
end v461
namespace v462
example : 3 * 19 = 3 * 10 + 3 * 9 := by omega
end v462
namespace v463
example : 3 * 2 + 2 * 7 = 20 := rfl
end v463
namespace v464
example : 3 * 25 = 3 * 20 + 3 * 5 := by omega
end v464
namespace v465
example : 3 * 3 + 2 * 3 = 15 := rfl
end v465
namespace v466
example : 3 * 3 = 3 * 3 + 0 := by simp
end v466
namespace v467
example : 3 * 4 + 0 = 12 := by omega
end v467
namespace v468
example : 3 * 4 + 2 * 8 = 28 := rfl
end v468
namespace v469
example : 3 * 46 = 3 * 40 + 3 * 6 := by omega
end v469
namespace v470
example : 3 * 5 + 2 * 4 = 23 := rfl
end v470
namespace v471
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v471
namespace v472
example : 3 * 6 + 2 * 11 = 40 := rfl
end v472
namespace v473
example : 3 * 6 + 3 = 21 := by omega
end v473
namespace v474
example : 3 * 69 = 3 * 60 + 3 * 9 := by omega
end v474
namespace v475
example : 3 * 7 + 2 * 7 = 35 := rfl
end v475
namespace v476
example : 3 * 75 = 3 * 70 + 3 * 5 := by omega
end v476
namespace v477
example : 3 * 8 + 2 * 3 = 30 := rfl
end v477
namespace v478
example : 3 * 8 = 8 * 3 := rfl
end v478
namespace v479
example : 3 * 9 + 2 * 10 = 47 := rfl
end v479
namespace v480
example : 3 * 9 + 2 = 29 := by omega
end v480
namespace v481
example : 3 * 98 = 3 * 90 + 3 * 8 := by omega
end v481
namespace v482
example : 3 + 0 + 2 = 5 := by omega
end v482
namespace v483
example : 3 + 0 + 8 = 11 := by omega
end v483
namespace v484
example : 3 + 16 = 19 := by omega
end v484
namespace v485
example : 3 + 2 + 0 = 3 + 2 := by omega
end v485
namespace v486
example : 3 + 22 = 25 := by omega
end v486
namespace v487
example : 3 + 29 = 32 := by omega
end v487
namespace v488
example : 3 + 3 + 4 = 10 := by omega
end v488
namespace v489
example : 3 + 35 = 38 := by omega
end v489
namespace v490
example : 3 + 4 * 3 = 15 := by omega
end v490
namespace v491
example : 3 + 4 = 7 := rfl
end v491
namespace v492
example : 3 + 48 = 51 := by omega
end v492
namespace v493
example : 3 + 5 + 3 = 11 := by omega
end v493
namespace v494
example : 3 + 54 = 57 := by omega
end v494
namespace v495
example : 3 + 6 * 3 = 21 := by omega
end v495
namespace v496
example : 3 + 6 = 9 := by omega
end v496
namespace v497
example : 3 + 66 = 69 := by omega
end v497
namespace v498
example : 3 + 7 + 0 = 10 := by omega
end v498
namespace v499
example : 3 + 72 = 75 := by omega
end v499
namespace v500
example : 3 + 78 = 81 := by omega
end v500
namespace v501
example : 3 + 8 + 3 = 14 := by omega
end v501
namespace v502
example : 3 + 83 = 86 := by omega
end v502
namespace v503
example : 3 + 9 * 1 = 12 := by simp
end v503
namespace v504
example : 3 + 9 + 9 = 21 := by omega
end v504
namespace v505
example : 3 + 95 = 98 := by omega
end v505
namespace v506
example : 30 + 4 = 34 := by omega
end v506
namespace v507
example : 307 * 6 = 1842 := rfl
end v507
namespace v508
example : 307 + 4 = 4 + 307 := rfl
end v508
namespace v509
example : 307 + 9 = 316 := rfl
end v509
namespace v510
example : 315 = 300 + 10 + 5 := rfl
end v510
namespace v511
example : 32 * 2 = 32 + 32 := by omega
end v511
namespace v512
example : 32 * 7 = 224 := by omega
end v512
namespace v513
example : 32 + 4 = 36 := by omega
end v513
namespace v514
example : 32 + 9 = 41 := by omega
end v514
namespace v515
example : 325 = 300 + 25 := rfl
end v515
namespace v516
example : 33 * 2 = 66 := by omega
end v516
namespace v517
example : 33 * 7 = 30 * 7 + 3 * 7 := by omega
end v517
namespace v518
example : 33 + 3 = 3 + 33 := by omega
end v518
namespace v519
example : 33 + 67 = 100 := by omega
end v519
namespace v520
example : 333 * 2 = 666 := rfl
end v520
namespace v521
example : 333 + 29 = 362 := rfl
end v521
namespace v522
example : 333 + 7 = 340 := rfl
end v522
namespace v523
example : 335 = 300 + 30 + 5 := rfl
end v523
namespace v524
example : 34 * 2 = 34 + 34 := by omega
end v524
namespace v525
example : 34 * 7 = 238 := by omega
end v525
namespace v526
example : 34 + 4 = 38 := by omega
end v526
namespace v527
example : 34 + 9 = 43 := by omega
end v527
namespace v528
example : 345 = 300 + 45 := rfl
end v528
namespace v529
example : 346 + 2 = 348 := rfl
end v529
namespace v530
example : 346 + 63 = 409 := rfl
end v530
namespace v531
example : 347 = 300 + 47 := rfl
end v531
namespace v532
example : 35 * 4 = 140 := by omega
end v532
namespace v533
example : 35 * 9 = 315 := by omega
end v533
namespace v534
example : 35 + 6 = 6 + 35 := by omega
end v534
namespace v535
example : 352 = 300 + 52 := rfl
end v535
namespace v536
example : 358 = 300 + 50 + 8 := rfl
end v536
namespace v537
example : 359 + 2 = 2 + 359 := rfl
end v537
namespace v538
example : 359 + 6 = 6 + 359 := rfl
end v538
namespace v539
example : 36 * 2 = 30 * 2 + 6 * 2 := by omega
end v539
namespace v540
example : 36 * 6 = 30 * 6 + 6 * 6 := by omega
end v540
namespace v541
example : 36 + 2 = 38 := by omega
end v541
namespace v542
example : 36 + 54 = 90 := by omega
end v542
namespace v543
example : 36 = 30 + 6 := by omega
end v543
namespace v544
example : 367 = 300 + 60 + 7 := rfl
end v544
namespace v545
example : 37 * 3 = 37 + 37 + 37 := by omega
end v545
namespace v546
example : 37 * 9 = 30 * 9 + 7 * 9 := by omega
end v546
namespace v547
example : 37 + 6 = 43 := by omega
end v547
namespace v548
example : 372 * 2 = 744 := rfl
end v548
namespace v549
example : 372 + 29 = 401 := rfl
end v549
namespace v550
example : 372 + 7 = 379 := rfl
end v550
namespace v551
example : 374 = 300 + 70 + 4 := rfl
end v551
namespace v552
example : 379 = 300 + 79 := rfl
end v552
namespace v553
example : 38 * 6 = 228 := by omega
end v553
namespace v554
example : 38 + 3 = 41 := by omega
end v554
namespace v555
example : 38 + 8 = 46 := by omega
end v555
namespace v556
example : 384 = 300 + 84 := rfl
end v556
namespace v557
example : 385 + 2 = 387 := rfl
end v557
namespace v558
example : 385 + 63 = 448 := rfl
end v558
namespace v559
example : 386 = 300 + 86 := rfl
end v559
namespace v560
example : 39 * 3 = 30 * 3 + 9 * 3 := by omega
end v560
namespace v561
example : 39 * 8 = 312 := by omega
end v561
namespace v562
example : 39 + 33 = 72 := by omega
end v562
namespace v563
example : 39 + 7 = 46 := by omega
end v563
namespace v564
example : 393 = 300 + 93 := rfl
end v564
namespace v565
example : 398 * 4 = 1592 := rfl
end v565
namespace v566
example : 398 + 3 = 401 := rfl
end v566
namespace v567
example : 398 + 8 = 406 := rfl
end v567
namespace v568
example : 4 * (2 + 2) = 4 * 2 + 4 * 2 := by omega
end v568
namespace v569
example : 4 * (4 + 2) = 24 := by omega
end v569
namespace v570
example : 4 * (6 + 0) = 24 := by simp
end v570
namespace v571
example : 4 * (7 + 5) = 48 := by omega
end v571
namespace v572
example : 4 * (9 + 4) = 52 := by omega
end v572
namespace v573
example : 4 * 11 + 3 * 13 = 83 := by omega
end v573
namespace v574
example : 4 * 17 + 3 * 19 = 125 := by omega
end v574
namespace v575
example : 4 * 2 + 4 = 12 := by omega
end v575
namespace v576
example : 4 * 3 + 0 = 12 := by omega
end v576
namespace v577
example : 4 * 35 = 4 * 30 + 4 * 5 := by omega
end v577
namespace v578
example : 4 * 4 + 5 = 21 := by omega
end v578
namespace v579
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v579
namespace v580
example : 4 * 54 = 4 * 50 + 4 * 4 := by omega
end v580
namespace v581
example : 4 * 6 + 4 = 28 := by omega
end v581
namespace v582
example : 4 * 7 + 0 = 28 := by omega
end v582
namespace v583
example : 4 * 75 = 4 * 70 + 4 * 5 := by omega
end v583
namespace v584
example : 4 * 8 + 5 = 37 := by omega
end v584
namespace v585
example : 4 * 9 + 0 = 4 * 9 := by omega
end v585
namespace v586
example : 4 * 96 = 4 * 90 + 4 * 6 := by omega
end v586
namespace v587
example : 4 + 0 * 9 = 4 := by simp
end v587
namespace v588
example : 4 + 0 + 7 = 11 := by omega
end v588
namespace v589
example : 4 + 14 = 18 := by omega
end v589
namespace v590
example : 4 + 2 * 4 = 12 := by omega
end v590
namespace v591
example : 4 + 203 = 207 := rfl
end v591
namespace v592
example : 4 + 27 = 31 := by omega
end v592
namespace v593
example : 4 + 3 + 2 = 9 := by omega
end v593
namespace v594
example : 4 + 34 = 38 := by omega
end v594
namespace v595
example : 4 + 4 * 1 = 8 := by simp
end v595
namespace v596
example : 4 + 4 = (4 + 0) + 4 := by simp
end v596
namespace v597
example : 4 + 47 = 51 := by omega
end v597
namespace v598
example : 4 + 5 + 0 = 9 := by omega
end v598
namespace v599
example : 4 + 528 = 532 := rfl
end v599
namespace v600
example : 4 + 6 * 1 = 10 := by simp
end v600
namespace v601
example : 4 + 6 + 6 = 16 := by omega
end v601
namespace v602
example : 4 + 645 = 649 := rfl
end v602
namespace v603
example : 4 + 7 * 3 = 25 := by omega
end v603
namespace v604
example : 4 + 7 = 10 + 1 + 0 := by omega
end v604
namespace v605
example : 4 + 762 = 766 := rfl
end v605
namespace v606
example : 4 + 8 + 0 = 12 := by omega
end v606
namespace v607
example : 4 + 814 = 818 := rfl
end v607
namespace v608
example : 4 + 88 = 92 := by omega
end v608
namespace v609
example : 4 + 9 + 3 = 16 := by omega
end v609
namespace v610
example : 4 + 93 = 97 := by omega
end v610
namespace v611
example : 4 = 2 * 2 := rfl
end v611
namespace v612
example : 41 + 59 = 100 := by omega
end v612
namespace v613
example : 416 = 400 + 16 := rfl
end v613
namespace v614
example : 42 * 3 = 40 * 3 + 2 * 3 := by omega
end v614
namespace v615
example : 42 * 8 = 40 * 8 + 2 * 8 := by omega
end v615
namespace v616
example : 42 + 33 = 75 := by omega
end v616
namespace v617
example : 42 + 7 = 49 := by omega
end v617
namespace v618
example : 423 = 400 + 23 := rfl
end v618
namespace v619
example : 424 + 2 = 426 := rfl
end v619
namespace v620
example : 424 + 63 = 487 := rfl
end v620
namespace v621
example : 425 = 400 + 25 := rfl
end v621
namespace v622
example : 43 * 2 = 86 := by omega
end v622
namespace v623
example : 43 * 7 = 40 * 7 + 3 * 7 := by omega
end v623
namespace v624
example : 43 + 43 = 86 := by omega
end v624
namespace v625
example : 43 + 9 = 9 + 43 := by omega
end v625
namespace v626
example : 436 = 400 + 30 + 6 := rfl
end v626
namespace v627
example : 437 + 2 = 2 + 437 := rfl
end v627
namespace v628
example : 437 + 6 = 6 + 437 := rfl
end v628
namespace v629
example : 438 = 400 + 30 + 8 := rfl
end v629
namespace v630
example : 44 * 4 = 40 * 4 + 4 * 4 := by omega
end v630
namespace v631
example : 44 + 2 = 2 + 44 := by omega
end v631
namespace v632
example : 44 + 6 = 6 + 44 := by omega
end v632
namespace v633
example : 443 = 400 + 40 + 3 := rfl
end v633
namespace v634
example : 448 = 400 + 48 := rfl
end v634
namespace v635
example : 45 * 5 = 225 := by omega
end v635
namespace v636
example : 45 + 18 = 63 := by omega
end v636
namespace v637
example : 45 + 47 = 92 := by omega
end v637
namespace v638
example : 45 + 9 = 54 := by omega
end v638
namespace v639
example : 455 = 400 + 55 := rfl
end v639
namespace v640
example : 46 * 2 = 92 := by omega
end v640
namespace v641
example : 46 * 7 = 40 * 7 + 6 * 7 := by omega
end v641
namespace v642
example : 46 + 46 = 92 := by omega
end v642
namespace v643
example : 46 + 9 = 9 + 46 := by omega
end v643
namespace v644
example : 463 * 8 = 3704 := rfl
end v644
namespace v645
example : 463 + 5 = 468 := rfl
end v645
namespace v646
example : 463 + 97 = 560 := rfl
end v646
namespace v647
example : 468 = 400 + 60 + 8 := rfl
end v647
namespace v648
example : 47 * 4 = 40 * 4 + 7 * 4 := by omega
end v648
namespace v649
example : 47 + 2 = 2 + 47 := by omega
end v649
namespace v650
example : 47 + 6 = 6 + 47 := by omega
end v650
namespace v651
example : 473 = 400 + 70 + 3 := rfl
end v651
namespace v652
example : 476 * 7 = 3332 := rfl
end v652
namespace v653
example : 476 + 46 = 522 := rfl
end v653
namespace v654
example : 476 + 9 = 9 + 476 := rfl
end v654
namespace v655
example : 48 * 2 = 48 + 48 := by omega
end v655
namespace v656
example : 48 * 7 = 336 := by omega
end v656
namespace v657
example : 48 + 26 = 74 := by omega
end v657
namespace v658
example : 48 + 54 = 102 := by omega
end v658
namespace v659
example : 482 = 400 + 80 + 2 := rfl
end v659
namespace v660
example : 487 = 400 + 87 := rfl
end v660
namespace v661
example : 489 + 12 = 501 := rfl
end v661
namespace v662
example : 489 + 6 = 495 := rfl
end v662
namespace v663
example : 489 = 400 + 89 := rfl
end v663
namespace v664
example : 49 * 6 = 294 := by omega
end v664
namespace v665
example : 49 + 3 = 52 := by omega
end v665
namespace v666
example : 49 + 8 = 57 := by omega
end v666
namespace v667
example : 494 = 400 + 94 := rfl
end v667
namespace v668
example : 5 * (2 + 0) = 10 := by simp
end v668
namespace v669
example : 5 * (3 + 5) = 40 := by omega
end v669
namespace v670
example : 5 * (5 + 4) = 45 := by omega
end v670
namespace v671
example : 5 * (7 + 3) = 50 := by omega
end v671
namespace v672
example : 5 * (9 + 2) = 55 := by omega
end v672
namespace v673
example : 5 * 1 + 9 = 14 := by simp
end v673
namespace v674
example : 5 * 16 + 5 * 16 = 160 := by omega
end v674
namespace v675
example : 5 * 2 + 3 = 13 := by omega
end v675
namespace v676
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v676
namespace v677
example : 5 * 33 = 5 * 30 + 5 * 3 := by omega
end v677
namespace v678
example : 5 * 4 + 4 = 24 := by omega
end v678
namespace v679
example : 5 * 49 = 5 * 40 + 5 * 9 := by omega
end v679
namespace v680
example : 5 * 52 = 5 * 50 + 5 * 2 := by omega
end v680
namespace v681
example : 5 * 6 + 3 = 33 := by omega
end v681
namespace v682
example : 5 * 68 = 5 * 60 + 5 * 8 := by omega
end v682
namespace v683
example : 5 * 73 = 5 * 70 + 5 * 3 := by omega
end v683
namespace v684
example : 5 * 8 + 4 = 44 := by omega
end v684
namespace v685
example : 5 * 89 = 5 * 80 + 5 * 9 := by omega
end v685
namespace v686
example : 5 * 94 = 5 * 90 + 5 * 4 := by omega
end v686
namespace v687
example : 5 + 0 * 7 = 5 := by simp
end v687
namespace v688
example : 5 + 0 + 6 = 11 := by omega
end v688
namespace v689
example : 5 + 13 = 18 := by omega
end v689
namespace v690
example : 5 + 2 * 2 = 9 := by omega
end v690
namespace v691
example : 5 + 2 = 7 := by omega
end v691
namespace v692
example : 5 + 26 = 31 := by omega
end v692
namespace v693
example : 5 + 3 + 0 = 5 + 3 := by omega
end v693
namespace v694
example : 5 + 33 = 38 := by omega
end v694
namespace v695
example : 5 + 39 = 44 := by omega
end v695
namespace v696
example : 5 + 4 + 4 = 13 := by omega
end v696
namespace v697
example : 5 + 46 = 51 := by omega
end v697
namespace v698
example : 5 + 5 * 5 = 30 := by omega
end v698
namespace v699
example : 5 + 502 = 507 := rfl
end v699
namespace v700
example : 5 + 58 = 63 := by omega
end v700
namespace v701
example : 5 + 6 + 3 = 14 := by omega
end v701
namespace v702
example : 5 + 63 = 68 := by omega
end v702
namespace v703
example : 5 + 697 = 702 := rfl
end v703
namespace v704
example : 5 + 7 + 5 = 17 := by omega
end v704
namespace v705
example : 5 + 749 = 754 := rfl
end v705
namespace v706
example : 5 + 8 * 3 = 29 := by omega
end v706
namespace v707
example : 5 + 8 = 10 + 3 := by omega
end v707
namespace v708
example : 5 + 866 = 871 := rfl
end v708
namespace v709
example : 5 + 9 + 0 = 14 := by omega
end v709
namespace v710
example : 5 + 905 = 910 := rfl
end v710
namespace v711
example : 5 + 983 = 988 := rfl
end v711
namespace v712
example : 50 + 9 = 59 := by omega
end v712
namespace v713
example : 502 + 2 = 2 + 502 := rfl
end v713
namespace v714
example : 502 + 6 = 6 + 502 := rfl
end v714
namespace v715
example : 512 = 500 + 10 + 2 := rfl
end v715
namespace v716
example : 515 * 7 = 3605 := rfl
end v716
namespace v717
example : 515 + 46 = 561 := rfl
end v717
namespace v718
example : 515 + 9 = 9 + 515 := rfl
end v718
namespace v719
example : 519 = 500 + 19 := rfl
end v719
namespace v720
example : 52 * 6 = 312 := by omega
end v720
namespace v721
example : 52 + 3 = 55 := by omega
end v721
namespace v722
example : 52 + 8 = 60 := by omega
end v722
namespace v723
example : 524 = 500 + 24 := rfl
end v723
namespace v724
example : 528 * 6 = 3168 := rfl
end v724
namespace v725
example : 528 + 4 = 532 := rfl
end v725
namespace v726
example : 528 + 9 = 537 := rfl
end v726
namespace v727
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v727
namespace v728
example : 53 * 8 = 50 * 8 + 3 * 8 := by omega
end v728
namespace v729
example : 53 + 5 = 58 := by omega
end v729
namespace v730
example : 53 = 50 + 3 := by omega
end v730
namespace v731
example : 537 = 500 + 30 + 7 := rfl
end v731
namespace v732
example : 54 * 3 = 54 + 54 + 54 := by omega
end v732
namespace v733
example : 54 * 9 = 486 := by omega
end v733
namespace v734
example : 54 + 4 = 4 + 54 := by omega
end v734
namespace v735
example : 54 + 8 = 62 := by omega
end v735
namespace v736
example : 544 = 500 + 44 := rfl
end v736
namespace v737
example : 55 * 2 = 110 := by omega
end v737
namespace v738
example : 55 * 6 = 50 * 6 + 5 * 6 := by omega
end v738
namespace v739
example : 55 + 4 = 4 + 55 := by omega
end v739
namespace v740
example : 55 + 8 = 8 + 55 := by omega
end v740
namespace v741
example : 554 * 4 = 2216 := rfl
end v741
namespace v742
example : 554 + 3 = 557 := rfl
end v742
namespace v743
example : 554 + 8 = 562 := rfl
end v743
namespace v744
example : 557 = 500 + 50 + 7 := rfl
end v744
namespace v745
example : 56 * 3 = 56 + 56 + 56 := by omega
end v745
namespace v746
example : 56 * 9 = 50 * 9 + 6 * 9 := by omega
end v746
namespace v747
example : 56 + 56 = 112 := by omega
end v747
namespace v748
example : 562 = 500 + 60 + 2 := rfl
end v748
namespace v749
example : 567 * 3 = 1701 := rfl
end v749
namespace v750
example : 567 + 3 = 3 + 567 := rfl
end v750
namespace v751
example : 567 + 7 = 7 + 567 := rfl
end v751
namespace v752
example : 569 = 500 + 69 := rfl
end v752
namespace v753
example : 57 * 6 = 342 := by omega
end v753
namespace v754
example : 57 + 2 = 2 + 57 := by omega
end v754
namespace v755
example : 57 + 5 = 62 := by omega
end v755
namespace v756
example : 57 = 2 * 27 + 3 := rfl
end v756
namespace v757
example : 576 = 500 + 76 := rfl
end v757
namespace v758
example : 58 * 3 = 50 * 3 + 8 * 3 := by omega
end v758
namespace v759
example : 58 * 8 = 50 * 8 + 8 * 8 := by omega
end v759
namespace v760
example : 58 + 5 = 63 := by omega
end v760
namespace v761
example : 58 = 50 + 8 := by omega
end v761
namespace v762
example : 587 = 500 + 80 + 7 := rfl
end v762
namespace v763
example : 59 * 3 = 59 + 59 + 59 := by omega
end v763
namespace v764
example : 59 * 9 = 50 * 9 + 9 * 9 := by omega
end v764
namespace v765
example : 59 + 59 = 118 := by omega
end v765
namespace v766
example : 592 = 500 + 90 + 2 := rfl
end v766
namespace v767
example : 593 + 2 = 2 + 593 := rfl
end v767
namespace v768
example : 593 + 6 = 6 + 593 := rfl
end v768
namespace v769
example : 594 = 500 + 90 + 4 := rfl
end v769
namespace v770
example : 599 = 500 + 99 := rfl
end v770
namespace v771
example : 6 * (3 + 4) = 42 := by omega
end v771
namespace v772
example : 6 * (5 + 3) = 48 := by omega
end v772
namespace v773
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v773
namespace v774
example : 6 * (9 + 2) = 6 * 9 + 6 * 2 := by omega
end v774
namespace v775
example : 6 * 1 + 8 = 14 := by simp
end v775
namespace v776
example : 6 * 2 + 0 = 6 * 2 := by omega
end v776
namespace v777
example : 6 * 26 = 6 * 20 + 6 * 6 := by omega
end v777
namespace v778
example : 6 * 3 = 3 * 6 := rfl
end v778
namespace v779
example : 6 * 4 + 2 = 26 := by omega
end v779
namespace v780
example : 6 * 47 = 6 * 40 + 6 * 7 := by omega
end v780
namespace v781
example : 6 * 52 = 6 * 50 + 6 * 2 := by omega
end v781
namespace v782
example : 6 * 6 + 3 = 39 := by omega
end v782
namespace v783
example : 6 * 66 = 6 * 60 + 6 * 6 := by omega
end v783
namespace v784
example : 6 * 7 = 7 * 6 := rfl
end v784
namespace v785
example : 6 * 8 + 2 = 50 := by omega
end v785
namespace v786
example : 6 * 87 = 6 * 80 + 6 * 7 := by omega
end v786
namespace v787
example : 6 * 92 = 6 * 90 + 6 * 2 := by omega
end v787
namespace v788
example : 6 + 0 * 5 = 6 := by simp
end v788
namespace v789
example : 6 + 0 + 5 = 11 := by omega
end v789
namespace v790
example : 6 + 12 = 18 := by omega
end v790
namespace v791
example : 6 + 19 = 25 := by omega
end v791
namespace v792
example : 6 + 2 + 5 = 13 := by omega
end v792
namespace v793
example : 6 + 25 = 31 := by omega
end v793
namespace v794
example : 6 + 3 * 4 = 18 := by omega
end v794
namespace v795
example : 6 + 307 = 313 := rfl
end v795
namespace v796
example : 6 + 38 = 44 := by omega
end v796
namespace v797
example : 6 + 4 + 2 = 12 := by omega
end v797
namespace v798
example : 6 + 437 = 443 := rfl
end v798
namespace v799
example : 6 + 5 * 2 = 16 := by omega
end v799
namespace v800
example : 6 + 5 = 10 + 1 + 0 := by omega
end v800
namespace v801
example : 6 + 56 = 62 := by omega
end v801
namespace v802
example : 6 + 6 + 0 = 12 := by omega
end v802
namespace v803
example : 6 + 606 = 612 := rfl
end v803
namespace v804
example : 6 + 68 = 74 := by omega
end v804
namespace v805
example : 6 + 7 + 2 = 15 := by omega
end v805
namespace v806
example : 6 + 73 = 79 := by omega
end v806
namespace v807
example : 6 + 79 = 85 := by omega
end v807
namespace v808
example : 6 + 8 + 5 = 19 := by omega
end v808
namespace v809
example : 6 + 85 = 91 := by omega
end v809
namespace v810
example : 6 + 9 * 3 = 33 := by omega
end v810
namespace v811
example : 6 + 9 = 10 + 5 := by omega
end v811
namespace v812
example : 6 + 96 = 102 := by omega
end v812
namespace v813
example : 60 + 5 = 65 := by omega
end v813
namespace v814
example : 606 * 7 = 4242 := rfl
end v814
namespace v815
example : 606 + 46 = 652 := rfl
end v815
namespace v816
example : 606 + 9 = 9 + 606 := rfl
end v816
namespace v817
example : 615 = 600 + 15 := rfl
end v817
namespace v818
example : 619 * 6 = 3714 := rfl
end v818
namespace v819
example : 619 + 4 = 623 := rfl
end v819
namespace v820
example : 619 + 9 = 628 := rfl
end v820
namespace v821
example : 62 * 4 = 248 := by omega
end v821
namespace v822
example : 62 * 9 = 60 * 9 + 2 * 9 := by omega
end v822
namespace v823
example : 62 + 6 = 68 := by omega
end v823
namespace v824
example : 622 = 600 + 22 := rfl
end v824
namespace v825
example : 628 = 600 + 20 + 8 := rfl
end v825
namespace v826
example : 63 * 4 = 60 * 4 + 3 * 4 := by omega
end v826
namespace v827
example : 63 + 18 = 81 := by omega
end v827
namespace v828
example : 63 + 6 = 69 := by omega
end v828
namespace v829
example : 632 * 3 = 1896 := rfl
end v829
namespace v830
example : 632 + 3 = 3 + 632 := rfl
end v830
namespace v831
example : 632 + 7 = 7 + 632 := rfl
end v831
namespace v832
example : 634 = 600 + 34 := rfl
end v832
namespace v833
example : 64 * 2 = 128 := by omega
end v833
namespace v834
example : 64 * 6 = 60 * 6 + 4 * 6 := by omega
end v834
namespace v835
example : 64 + 36 = 100 := by omega
end v835
namespace v836
example : 64 + 8 = 8 + 64 := by omega
end v836
namespace v837
example : 645 * 2 = 1290 := rfl
end v837
namespace v838
example : 645 + 29 = 674 := rfl
end v838
namespace v839
example : 645 + 7 = 652 := rfl
end v839
namespace v840
example : 647 = 600 + 40 + 7 := rfl
end v840
namespace v841
example : 65 * 3 = 65 + 65 + 65 := by omega
end v841
namespace v842
example : 65 * 9 = 585 := by omega
end v842
namespace v843
example : 65 + 6 = 6 + 65 := by omega
end v843
namespace v844
example : 652 = 600 + 50 + 2 := rfl
end v844
namespace v845
example : 657 = 600 + 57 := rfl
end v845
namespace v846
example : 658 + 2 = 660 := rfl
end v846
namespace v847
example : 658 + 63 = 721 := rfl
end v847
namespace v848
example : 659 = 600 + 59 := rfl
end v848
namespace v849
example : 66 * 6 = 396 := by omega
end v849
namespace v850
example : 66 + 3 = 3 + 66 := by omega
end v850
namespace v851
example : 66 + 7 = 73 := by omega
end v851
namespace v852
example : 664 = 600 + 60 + 4 := rfl
end v852
namespace v853
example : 669 = 600 + 69 := rfl
end v853
namespace v854
example : 67 * 6 = 402 := by omega
end v854
namespace v855
example : 67 + 3 = 70 := by omega
end v855
namespace v856
example : 67 + 8 = 75 := by omega
end v856
namespace v857
example : 674 = 600 + 74 := rfl
end v857
namespace v858
example : 68 * 2 = 136 := by omega
end v858
namespace v859
example : 68 * 6 = 60 * 6 + 8 * 6 := by omega
end v859
namespace v860
example : 68 + 32 = 100 := by omega
end v860
namespace v861
example : 68 + 8 = 8 + 68 := by omega
end v861
namespace v862
example : 684 * 4 = 2736 := rfl
end v862
namespace v863
example : 684 + 3 = 687 := rfl
end v863
namespace v864
example : 684 + 8 = 692 := rfl
end v864
namespace v865
example : 687 = 600 + 80 + 7 := rfl
end v865
namespace v866
example : 69 * 3 = 69 + 69 + 69 := by omega
end v866
namespace v867
example : 69 * 9 = 60 * 9 + 9 * 9 := by omega
end v867
namespace v868
example : 69 + 5 = 74 := by omega
end v868
namespace v869
example : 69 = 60 + 9 := by omega
end v869
namespace v870
example : 697 * 2 = 1394 := rfl
end v870
namespace v871
example : 697 + 29 = 726 := rfl
end v871
namespace v872
example : 697 + 7 = 7 + 697 := rfl
end v872
namespace v873
example : 699 = 600 + 90 + 9 := rfl
end v873
namespace v874
example : 7 * (3 + 3) = 42 := by omega
end v874
namespace v875
example : 7 * (5 + 2) = 7 * 5 + 7 * 2 := by omega
end v875
namespace v876
example : 7 * (7 + 2) = 63 := by omega
end v876
namespace v877
example : 7 * (9 + 0) = 63 := by simp
end v877
namespace v878
example : 7 * 1 + 7 = 14 := by simp
end v878
namespace v879
example : 7 * 2 + 0 = 14 := by omega
end v879
namespace v880
example : 7 * 25 = 7 * 20 + 7 * 5 := by omega
end v880
namespace v881
example : 7 * 3 + 7 = 28 := by omega
end v881
namespace v882
example : 7 * 4 + 0 = 7 * 4 := by omega
end v882
namespace v883
example : 7 * 46 = 7 * 40 + 7 * 6 := by omega
end v883
namespace v884
example : 7 * 5 = 5 * 7 := rfl
end v884
namespace v885
example : 7 * 6 + 2 = 44 := by omega
end v885
namespace v886
example : 7 * 67 = 7 * 60 + 7 * 7 := by omega
end v886
namespace v887
example : 7 * 7 = 7 * 7 + 0 := by simp
end v887
namespace v888
example : 7 * 8 + 0 = 7 * 8 := by omega
end v888
namespace v889
example : 7 * 86 = 7 * 80 + 7 * 6 := by omega
end v889
namespace v890
example : 7 * 9 = 9 * 7 := rfl
end v890
namespace v891
example : 7 + 0 * 4 = 7 := by simp
end v891
namespace v892
example : 7 + 0 + 4 = 7 + 4 := by omega
end v892
namespace v893
example : 7 + 112 = 119 := rfl
end v893
namespace v894
example : 7 + 18 = 25 := by omega
end v894
namespace v895
example : 7 + 2 + 4 = 13 := by omega
end v895
namespace v896
example : 7 + 242 = 249 := rfl
end v896
namespace v897
example : 7 + 3 * 3 = 16 := by omega
end v897
namespace v898
example : 7 + 3 = 10 := by omega
end v898
namespace v899
example : 7 + 37 = 44 := by omega
end v899
namespace v900
example : 7 + 4 + 0 = 11 := by omega
end v900
namespace v901
example : 7 + 424 = 431 := rfl
end v901
namespace v902
example : 7 + 49 = 56 := by omega
end v902
namespace v903
example : 7 + 5 + 5 = 17 := by omega
end v903
namespace v904
example : 7 + 55 = 62 := by omega
end v904
namespace v905
example : 7 + 6 * 4 = 31 := by omega
end v905
namespace v906
example : 7 + 6 = 13 := by omega
end v906
namespace v907
example : 7 + 66 = 73 := by omega
end v907
namespace v908
example : 7 + 7 + 0 = 14 := by omega
end v908
namespace v909
example : 7 + 72 = 79 := by omega
end v909
namespace v910
example : 7 + 78 = 85 := by omega
end v910
namespace v911
example : 7 + 8 + 3 = 18 := by omega
end v911
namespace v912
example : 7 + 83 = 90 := by omega
end v912
namespace v913
example : 7 + 9 * 1 = 16 := by simp
end v913
namespace v914
example : 7 + 9 + 9 = 25 := by omega
end v914
namespace v915
example : 7 + 95 = 102 := by omega
end v915
namespace v916
example : 70 + 3 = 73 := by omega
end v916
namespace v917
example : 712 = 700 + 12 := rfl
end v917
namespace v918
example : 718 = 700 + 10 + 8 := rfl
end v918
namespace v919
example : 72 * 4 = 70 * 4 + 2 * 4 := by omega
end v919
namespace v920
example : 72 + 18 = 90 := by omega
end v920
namespace v921
example : 72 + 6 = 78 := by omega
end v921
namespace v922
example : 722 = 700 + 22 := rfl
end v922
namespace v923
example : 723 + 2 = 725 := rfl
end v923
namespace v924
example : 723 + 63 = 786 := rfl
end v924
namespace v925
example : 724 = 700 + 24 := rfl
end v925
namespace v926
example : 73 * 2 = 146 := by omega
end v926
namespace v927
example : 73 * 6 = 70 * 6 + 3 * 6 := by omega
end v927
namespace v928
example : 73 + 3 = 76 := by omega
end v928
namespace v929
example : 73 + 8 = 81 := by omega
end v929
namespace v930
example : 735 = 700 + 30 + 5 := rfl
end v930
namespace v931
example : 736 + 2 = 2 + 736 := rfl
end v931
namespace v932
example : 736 + 6 = 742 := rfl
end v932
namespace v933
example : 737 = 700 + 30 + 7 := rfl
end v933
namespace v934
example : 74 * 3 = 74 + 74 + 74 := by omega
end v934
namespace v935
example : 74 * 9 = 666 := by omega
end v935
namespace v936
example : 74 + 6 = 6 + 74 := by omega
end v936
namespace v937
example : 742 = 700 + 40 + 2 := rfl
end v937
namespace v938
example : 747 = 700 + 47 := rfl
end v938
namespace v939
example : 749 + 12 = 761 := rfl
end v939
namespace v940
example : 749 + 6 = 6 + 749 := rfl
end v940
namespace v941
example : 749 = 700 + 49 := rfl
end v941
namespace v942
example : 75 * 6 = 450 := by omega
end v942
namespace v943
example : 75 + 25 = 100 := by omega
end v943
namespace v944
example : 75 + 75 = 150 := by omega
end v944
namespace v945
example : 754 = 700 + 50 + 4 := rfl
end v945
namespace v946
example : 759 = 700 + 59 := rfl
end v946
namespace v947
example : 76 * 6 = 456 := by omega
end v947
namespace v948
example : 76 + 3 = 3 + 76 := by omega
end v948
namespace v949
example : 76 + 8 = 8 + 76 := by omega
end v949
namespace v950
example : 762 * 7 = 5334 := rfl
end v950
namespace v951
example : 762 + 46 = 808 := rfl
end v951
namespace v952
example : 762 + 9 = 9 + 762 := rfl
end v952
namespace v953
example : 766 = 700 + 66 := rfl
end v953
namespace v954
example : 77 * 3 = 70 * 3 + 7 * 3 := by omega
end v954
namespace v955
example : 77 * 8 = 70 * 8 + 7 * 8 := by omega
end v955
namespace v956
example : 77 + 5 = 82 := by omega
end v956
namespace v957
example : 77 = 70 + 7 := by omega
end v957
namespace v958
example : 775 * 6 = 4650 := rfl
end v958
namespace v959
example : 775 + 4 = 779 := rfl
end v959
namespace v960
example : 775 + 9 = 784 := rfl
end v960
namespace v961
example : 779 = 700 + 70 + 9 := rfl
end v961
namespace v962
example : 78 * 5 = 70 * 5 + 8 * 5 := by omega
end v962
namespace v963
example : 78 + 2 = 80 := by omega
end v963
namespace v964
example : 78 + 7 = 85 := by omega
end v964
namespace v965
example : 783 = 700 + 83 := rfl
end v965
namespace v966
example : 788 * 4 = 3152 := rfl
end v966
namespace v967
example : 788 + 3 = 791 := rfl
end v967
namespace v968
example : 788 + 8 = 796 := rfl
end v968
namespace v969
example : 79 * 2 = 79 + 79 := by omega
end v969
namespace v970
example : 79 * 7 = 70 * 7 + 9 * 7 := by omega
end v970
namespace v971
example : 79 + 4 = 83 := by omega
end v971
namespace v972
example : 79 + 9 = 9 + 79 := by omega
end v972
namespace v973
example : 796 = 700 + 90 + 6 := rfl
end v973
namespace v974
example : 8 * (2 + 3) = 40 := by omega
end v974
namespace v975
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v975
namespace v976
example : 8 * (6 + 2) = 64 := by omega
end v976
namespace v977
example : 8 * (8 + 0) = 64 := by simp
end v977
namespace v978
example : 8 * (9 + 5) = 112 := by omega
end v978
namespace v979
example : 8 * 14 = 8 * 10 + 8 * 4 := by omega
end v979
namespace v980
example : 8 * 2 + 5 = 21 := by omega
end v980
namespace v981
example : 8 * 3 + 0 = 24 := by omega
end v981
namespace v982
example : 8 * 35 = 8 * 30 + 8 * 5 := by omega
end v982
namespace v983
example : 8 * 4 + 8 = 40 := by omega
end v983
namespace v984
example : 8 * 5 + 0 = 8 * 5 := by omega
end v984
namespace v985
example : 8 * 56 = 8 * 50 + 8 * 6 := by omega
end v985
namespace v986
example : 8 * 6 = 6 * 8 := rfl
end v986
namespace v987
example : 8 * 7 + 2 = 58 := by omega
end v987
namespace v988
example : 8 * 77 = 8 * 70 + 8 * 7 := by omega
end v988
namespace v989
example : 8 * 8 = 8 * 8 + 0 := by simp
end v989
namespace v990
example : 8 * 9 + 0 = 8 * 9 := by omega
end v990
namespace v991
example : 8 * 96 = 8 * 90 + 8 * 6 := by omega
end v991
namespace v992
example : 8 + 0 * 9 = 8 := by simp
end v992
namespace v993
example : 8 + 0 + 7 = 15 := by omega
end v993
namespace v994
example : 8 + 14 = 22 := by omega
end v994
namespace v995
example : 8 + 2 * 4 = 16 := by omega
end v995
namespace v996
example : 8 + 2 = 10 := rfl
end v996
namespace v997
example : 8 + 268 = 276 := rfl
end v997
namespace v998
example : 8 + 3 + 0 = 8 + 3 := by omega
end v998
namespace v999
example : 8 + 33 = 41 := by omega
end v999
namespace v1000
example : 8 + 39 = 47 := by omega
end v1000
namespace v1001
example : 8 + 4 + 4 = 16 := by omega
end v1001
namespace v1002
example : 8 + 45 = 53 := by omega
end v1002
namespace v1003
example : 8 + 5 * 4 = 28 := by omega
end v1003
namespace v1004
example : 8 + 5 = 13 := rfl
end v1004
namespace v1005
example : 8 + 57 = 65 := by omega
end v1005
namespace v1006
example : 8 + 6 + 2 = 16 := by omega
end v1006
namespace v1007
example : 8 + 62 = 70 := by omega
end v1007
namespace v1008
example : 8 + 69 = 77 := by omega
end v1008
namespace v1009
example : 8 + 7 + 4 = 19 := by omega
end v1009
namespace v1010
example : 8 + 74 = 82 := by omega
end v1010
namespace v1011
example : 8 + 8 * 2 = 24 := by omega
end v1011
namespace v1012
example : 8 + 8 = (8 + 0) + 8 := by simp
end v1012
namespace v1013
example : 8 + 86 = 94 := by omega
end v1013
namespace v1014
example : 8 + 9 * 5 = 53 := by omega
end v1014
namespace v1015
example : 8 + 9 = 17 := rfl
end v1015
namespace v1016
example : 8 + 98 = 106 := by omega
end v1016
namespace v1017
example : 80 + 7 = 87 := by omega
end v1017
namespace v1018
example : 814 * 3 = 2442 := rfl
end v1018
namespace v1019
example : 814 + 3 = 3 + 814 := rfl
end v1019
namespace v1020
example : 814 + 7 = 821 := rfl
end v1020
namespace v1021
example : 816 = 800 + 16 := rfl
end v1021
namespace v1022
example : 82 * 3 = 80 * 3 + 2 * 3 := by omega
end v1022
namespace v1023
example : 82 * 8 = 80 * 8 + 2 * 8 := by omega
end v1023
namespace v1024
example : 82 + 5 = 87 := by omega
end v1024
namespace v1025
example : 82 = 80 + 2 := by omega
end v1025
namespace v1026
example : 827 * 2 = 1654 := rfl
end v1026
namespace v1027
example : 827 + 29 = 856 := rfl
end v1027
namespace v1028
example : 827 + 7 = 7 + 827 := rfl
end v1028
namespace v1029
example : 829 = 800 + 20 + 9 := rfl
end v1029
namespace v1030
example : 83 * 5 = 80 * 5 + 3 * 5 := by omega
end v1030
namespace v1031
example : 83 + 2 = 85 := by omega
end v1031
namespace v1032
example : 83 + 8 = 8 + 83 := by omega
end v1032
namespace v1033
example : 834 = 800 + 30 + 4 := rfl
end v1033
namespace v1034
example : 839 = 800 + 39 := rfl
end v1034
namespace v1035
example : 84 * 6 = 504 := by omega
end v1035
namespace v1036
example : 84 + 2 = 86 := by omega
end v1036
namespace v1037
example : 84 + 8 = 8 + 84 := by omega
end v1037
namespace v1038
example : 844 = 800 + 40 + 4 := rfl
end v1038
namespace v1039
example : 849 = 800 + 49 := rfl
end v1039
namespace v1040
example : 85 * 6 = 510 := by omega
end v1040
namespace v1041
example : 85 + 3 = 3 + 85 := by omega
end v1041
namespace v1042
example : 85 + 8 = 93 := by omega
end v1042
namespace v1043
example : 853 * 5 = 4265 := rfl
end v1043
namespace v1044
example : 853 + 4 = 4 + 853 := rfl
end v1044
namespace v1045
example : 853 + 8 = 861 := rfl
end v1045
namespace v1046
example : 856 = 800 + 56 := rfl
end v1046
namespace v1047
example : 86 * 3 = 80 * 3 + 6 * 3 := by omega
end v1047
namespace v1048
example : 86 * 8 = 80 * 8 + 6 * 8 := by omega
end v1048
namespace v1049
example : 86 + 5 = 91 := by omega
end v1049
namespace v1050
example : 86 = 80 + 6 := by omega
end v1050
namespace v1051
example : 866 * 4 = 3464 := rfl
end v1051
namespace v1052
example : 866 + 3 = 869 := rfl
end v1052
namespace v1053
example : 866 + 8 = 8 + 866 := rfl
end v1053
namespace v1054
example : 869 = 800 + 60 + 9 := rfl
end v1054
namespace v1055
example : 87 * 5 = 80 * 5 + 7 * 5 := by omega
end v1055
namespace v1056
example : 87 + 2 = 2 + 87 := by omega
end v1056
namespace v1057
example : 87 + 7 = 94 := by omega
end v1057
namespace v1058
example : 873 = 800 + 73 := rfl
end v1058
namespace v1059
example : 879 * 2 = 1758 := rfl
end v1059
namespace v1060
example : 879 + 29 = 908 := rfl
end v1060
namespace v1061
example : 879 + 7 = 7 + 879 := rfl
end v1061
namespace v1062
example : 88 * 2 = 88 + 88 := by omega
end v1062
namespace v1063
example : 88 * 7 = 80 * 7 + 8 * 7 := by omega
end v1063
namespace v1064
example : 88 + 4 = 92 := by omega
end v1064
namespace v1065
example : 88 + 9 = 97 := by omega
end v1065
namespace v1066
example : 886 = 800 + 80 + 6 := rfl
end v1066
namespace v1067
example : 89 * 3 = 267 := by omega
end v1067
namespace v1068
example : 89 * 8 = 712 := by omega
end v1068
namespace v1069
example : 89 + 5 = 5 + 89 := by omega
end v1069
namespace v1070
example : 89 = 2 * 43 + 3 := rfl
end v1070
namespace v1071
example : 892 + 2 = 2 + 892 := rfl
end v1071
namespace v1072
example : 892 + 6 = 898 := rfl
end v1072
namespace v1073
example : 893 = 800 + 90 + 3 := rfl
end v1073
namespace v1074
example : 898 = 800 + 98 := rfl
end v1074
namespace v1075
example : 9 * (3 + 2) = 9 * 3 + 9 * 2 := by omega
end v1075
namespace v1076
example : 9 * (5 + 2) = 63 := by omega
end v1076
namespace v1077
example : 9 * (7 + 0) = 63 := by simp
end v1077
namespace v1078
example : 9 * (8 + 5) = 117 := by omega
end v1078
namespace v1079
example : 9 * 1 + 6 = 15 := by simp
end v1079
namespace v1080
example : 9 * 19 = 9 * 10 + 9 * 9 := by omega
end v1080
namespace v1081
example : 9 * 24 = 9 * 20 + 9 * 4 := by omega
end v1081
namespace v1082
example : 9 * 3 + 5 = 32 := by omega
end v1082
namespace v1083
example : 9 * 4 + 0 = 36 := by omega
end v1083
namespace v1084
example : 9 * 45 = 9 * 40 + 9 * 5 := by omega
end v1084
namespace v1085
example : 9 * 5 + 9 = 54 := by omega
end v1085
namespace v1086
example : 9 * 6 + 0 = 9 * 6 := by omega
end v1086
namespace v1087
example : 9 * 66 = 9 * 60 + 9 * 6 := by omega
end v1087
namespace v1088
example : 9 * 7 = 7 * 9 := rfl
end v1088
namespace v1089
example : 9 * 8 + 2 = 74 := by omega
end v1089
namespace v1090
example : 9 * 87 = 9 * 80 + 9 * 7 := by omega
end v1090
namespace v1091
example : 9 * 9 = 9 * 9 + 0 := by simp
end v1091
namespace v1092
example : 9 + 0 * 3 = 9 := by simp
end v1092
namespace v1093
example : 9 + 0 + 4 = 13 := by omega
end v1093
namespace v1094
example : 9 + 0 + 9 = 9 + 9 := by omega
end v1094
namespace v1095
example : 9 + 177 = 186 := rfl
end v1095
namespace v1096
example : 9 + 2 + 3 = 14 := by omega
end v1096
namespace v1097
example : 9 + 24 = 33 := by omega
end v1097
namespace v1098
example : 9 + 3 * 2 = 15 := by omega
end v1098
namespace v1099
example : 9 + 3 = 12 := by omega
end v1099
namespace v1100
example : 9 + 37 = 46 := by omega
end v1100
namespace v1101
example : 9 + 4 + 0 = 13 := by omega
end v1101
namespace v1102
example : 9 + 43 = 52 := by omega
end v1102
namespace v1103
example : 9 + 5 * 1 = 14 := by simp
end v1103
namespace v1104
example : 9 + 5 = (9 + 0) + 5 := by simp
end v1104
namespace v1105
example : 9 + 56 = 65 := by omega
end v1105
namespace v1106
example : 9 + 6 + 0 = 15 := by omega
end v1106
namespace v1107
example : 9 + 619 = 628 := rfl
end v1107
namespace v1108
example : 9 + 684 = 693 := rfl
end v1108
namespace v1109
example : 9 + 7 + 3 = 19 := by omega
end v1109
namespace v1110
example : 9 + 74 = 83 := by omega
end v1110
namespace v1111
example : 9 + 8 * 2 = 25 := by omega
end v1111
namespace v1112
example : 9 + 8 = (9 + 0) + 8 := by simp
end v1112
namespace v1113
example : 9 + 866 = 875 := rfl
end v1113
namespace v1114
example : 9 + 9 + 0 = 18 := by omega
end v1114
namespace v1115
example : 9 + 918 = 927 := rfl
end v1115
namespace v1116
example : 9 + 99 = 108 := by omega
end v1116
namespace v1117
example : 90 + 9 = 99 := by omega
end v1117
namespace v1118
example : 905 + 2 = 2 + 905 := rfl
end v1118
namespace v1119
example : 905 + 6 = 911 := rfl
end v1119
namespace v1120
example : 912 = 900 + 12 := rfl
end v1120
namespace v1121
example : 918 * 2 = 1836 := rfl
end v1121
namespace v1122
example : 918 + 29 = 947 := rfl
end v1122
namespace v1123
example : 918 + 7 = 7 + 918 := rfl
end v1123
namespace v1124
example : 92 * 2 = 184 := by omega
end v1124
namespace v1125
example : 92 * 6 = 90 * 6 + 2 * 6 := by omega
end v1125
namespace v1126
example : 92 + 4 = 4 + 92 := by omega
end v1126
namespace v1127
example : 92 + 9 = 9 + 92 := by omega
end v1127
namespace v1128
example : 925 = 900 + 25 := rfl
end v1128
namespace v1129
example : 93 * 2 = 93 + 93 := by omega
end v1129
namespace v1130
example : 93 * 7 = 90 * 7 + 3 * 7 := by omega
end v1130
namespace v1131
example : 93 + 5 = 5 + 93 := by omega
end v1131
namespace v1132
example : 93 = 2 * 45 + 3 := rfl
end v1132
namespace v1133
example : 936 = 900 + 36 := rfl
end v1133
namespace v1134
example : 94 * 3 = 90 * 3 + 4 * 3 := by omega
end v1134
namespace v1135
example : 94 * 8 = 90 * 8 + 4 * 8 := by omega
end v1135
namespace v1136
example : 94 + 6 = 100 := by omega
end v1136
namespace v1137
example : 942 = 900 + 40 + 2 := rfl
end v1137
namespace v1138
example : 944 * 9 = 8496 := rfl
end v1138
namespace v1139
example : 944 + 5 = 949 := rfl
end v1139
namespace v1140
example : 944 = 900 + 40 + 4 := rfl
end v1140
namespace v1141
example : 949 = 900 + 49 := rfl
end v1141
namespace v1142
example : 95 * 6 = 570 := by omega
end v1142
namespace v1143
example : 95 + 3 = 98 := by omega
end v1143
namespace v1144
example : 95 + 9 = 104 := by omega
end v1144
namespace v1145
example : 955 = 900 + 50 + 5 := rfl
end v1145
namespace v1146
example : 957 * 9 = 8613 := rfl
end v1146
namespace v1147
example : 957 + 5 = 962 := rfl
end v1147
namespace v1148
example : 957 = 900 + 50 + 7 := rfl
end v1148
namespace v1149
example : 96 * 3 = 96 + 96 + 96 := by omega
end v1149
namespace v1150
example : 96 * 9 = 864 := by omega
end v1150
namespace v1151
example : 96 + 6 = 6 + 96 := by omega
end v1151
namespace v1152
example : 962 = 900 + 62 := rfl
end v1152
namespace v1153
example : 968 = 900 + 60 + 8 := rfl
end v1153
namespace v1154
example : 97 * 4 = 90 * 4 + 7 * 4 := by omega
end v1154
namespace v1155
example : 97 + 2 = 2 + 97 := by omega
end v1155
namespace v1156
example : 97 + 7 = 7 + 97 := by omega
end v1156
namespace v1157
example : 973 = 900 + 73 := rfl
end v1157
namespace v1158
example : 979 = 900 + 70 + 9 := rfl
end v1158
namespace v1159
example : 98 * 5 = 90 * 5 + 8 * 5 := by omega
end v1159
namespace v1160
example : 98 + 3 = 101 := by omega
end v1160
namespace v1161
example : 98 + 8 = 8 + 98 := by omega
end v1161
namespace v1162
example : 983 * 5 = 4915 := rfl
end v1162
namespace v1163
example : 983 + 4 = 4 + 983 := rfl
end v1163
namespace v1164
example : 983 + 8 = 991 := rfl
end v1164
namespace v1165
example : 986 = 900 + 86 := rfl
end v1165
namespace v1166
example : 99 * 3 = 90 * 3 + 9 * 3 := by omega
end v1166
namespace v1167
example : 99 * 8 = 90 * 8 + 9 * 8 := by omega
end v1167
namespace v1168
example : 99 + 5 = 5 + 99 := by omega
end v1168
namespace v1169
example : 99 = 90 + 9 := by omega
end v1169
namespace v1170
example : 996 * 4 = 3984 := rfl
end v1170
namespace v1171
example : 996 + 3 = 999 := rfl
end v1171
namespace v1172
example : 996 + 8 = 1004 := rfl
end v1172
namespace v1173
example : 999 = 900 + 90 + 9 := rfl
end v1173
namespace v1174
example : max (10 + 8) (10 * 8) = 80 := rfl
end v1174
namespace v1175
example : max (11 + 8) (11 * 8) = 88 := rfl
end v1175
namespace v1176
example : max (12 + 8) (12 * 8) = 96 := rfl
end v1176
namespace v1177
example : max (2 + 8) (2 * 8) = 16 := rfl
end v1177
namespace v1178
example : max (3 + 8) (3 * 8) = 24 := rfl
end v1178
namespace v1179
example : max (4 + 8) (4 * 8) = 32 := rfl
end v1179
namespace v1180
example : max (5 + 8) (5 * 8) = 40 := rfl
end v1180
namespace v1181
example : max (6 + 8) (6 * 8) = 48 := rfl
end v1181
namespace v1182
example : max (7 + 8) (7 * 8) = 56 := rfl
end v1182
namespace v1183
example : max (8 + 8) (8 * 8) = 64 := rfl
end v1183
namespace v1184
example : max (9 + 8) (9 * 8) = 72 := rfl
end v1184
namespace v1185
example : max (min 20 14) 11 = 14 := rfl
end v1185
namespace v1186
example : max 10 19 = 19 := rfl
end v1186
namespace v1187
example : max 14 19 = 19 := rfl
end v1187
namespace v1188
example : max 18 20 = 20 := rfl
end v1188
namespace v1189
example : max 20 29 = 29 := rfl
end v1189
namespace v1190
example : max 24 29 = 29 := rfl
end v1190
namespace v1191
example : max 6 11 = 11 := rfl
end v1191
namespace v1192
example : max 9 18 = 18 := rfl
end v1192
namespace v1193
example : min (10 + 9) (10 * 9) = 19 := rfl
end v1193
namespace v1194
example : min (11 + 9) (11 * 9) = 20 := rfl
end v1194
namespace v1195
example : min (12 + 9) (12 * 9) = 21 := rfl
end v1195
namespace v1196
example : min (2 + 9) (2 * 9) = 11 := rfl
end v1196
namespace v1197
example : min (3 + 9) (3 * 9) = 12 := rfl
end v1197
namespace v1198
example : min (4 + 9) (4 * 9) = 13 := rfl
end v1198
namespace v1199
example : min (5 + 9) (5 * 9) = 14 := rfl
end v1199
namespace v1200
example : min (6 + 9) (6 * 9) = 15 := rfl
end v1200
namespace v1201
example : min (7 + 9) (7 * 9) = 16 := rfl
end v1201
namespace v1202
example : min (8 + 9) (8 * 9) = 17 := rfl
end v1202
namespace v1203
example : min (9 + 9) (9 * 9) = 18 := rfl
end v1203
namespace v1204
example : min (max 2 6) 9 = 6 := rfl
end v1204
namespace v1205
example : min 10 19 = 10 := rfl
end v1205
namespace v1206
example : min 13 19 + max 13 19 = 32 := by omega
end v1206
namespace v1207
example : min 16 21 = 16 := rfl
end v1207
namespace v1208
example : min 19 21 = 19 := rfl
end v1208
namespace v1209
example : min 21 23 = 21 := rfl
end v1209
namespace v1210
example : min 24 33 = 24 := rfl
end v1210
namespace v1211
example : min 5 14 = 5 := rfl
end v1211
namespace v1212
example : min 8 13 = 8 := rfl
end v1212
namespace v1213
theorem add_one (x : Nat) : x + 1 = 1 + x := by omega
end v1213
namespace v1214
theorem double_add (x : Nat) : x + x = 2 * x := by omega
end v1214
namespace v1215
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1215
namespace v1216
theorem mul_4_6 : 4 * 6 = 6 * 4 := rfl
end v1216
namespace v1217
theorem mul_6_2 : 6 * 2 = 2 * 6 := rfl
end v1217
namespace v1218
theorem mul_7_6 : 7 * 6 = 6 * 7 := rfl
end v1218
namespace v1219
theorem mul_9_3 : 9 * 3 = 3 * 9 := rfl
end v1219
namespace v1220
theorem mul_zero (y : Nat) : y * 0 = 0 := by simp
end v1220
namespace v1221
theorem prod_0_9 : 0 * 9 = 0 := rfl
end v1221
namespace v1222
theorem prod_2_4 : 2 * 4 = 8 := rfl
end v1222
namespace v1223
theorem prod_3_7 : 3 * 7 = 21 := rfl
end v1223
namespace v1224
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1224
namespace v1225
theorem prod_6_5 : 6 * 5 = 30 := rfl
end v1225
namespace v1226
theorem prod_7_8 : 7 * 8 = 56 := rfl
end v1226
namespace v1227
theorem prod_9_3 : 9 * 3 = 27 := rfl
end v1227
namespace v1228
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1228
namespace v1229
theorem sum_1_9 : 1 + 9 = 10 := rfl
end v1229
namespace v1230
theorem sum_3_4 : 3 + 4 = 7 := rfl
end v1230
namespace v1231
theorem sum_4_7 : 4 + 7 = 11 := rfl
end v1231
namespace v1232
theorem sum_6_2 : 6 + 2 = 8 := rfl
end v1232
namespace v1233
theorem sum_7_5 : 7 + 5 = 12 := rfl
end v1233
namespace v1234
theorem sum_8_8 : 8 + 8 = 16 := rfl
end v1234
namespace v1235
theorem zero_add (x : Nat) : 0 + x = x := by simp
end v1235
namespace v1236
theorem zero_mul_8 : 0 * 8 = 0 := rfl
end v1236
namespace v1237
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1237
namespace v1238
theorem add_2_6 : 2 + 6 = 6 + 2 := by omega
end v1238
namespace v1239
theorem add_3_9 : 3 + 9 = 9 + 3 := by omega
end v1239
namespace v1240
theorem add_5_4 : 5 + 4 = 4 + 5 := by omega
end v1240
namespace v1241
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1241
namespace v1242
theorem add_8_2 : 8 + 2 = 2 + 8 := by omega
end v1242
namespace v1243
theorem add_9_5 : 9 + 5 = 5 + 9 := by omega
end v1243
namespace v1244
theorem carry_15_8 : (15 + 8) + 8 = 31 := by omega
end v1244
namespace v1245
theorem carry_22_9 : (22 + 9) + 9 = 40 := by omega
end v1245
namespace v1246
theorem carry_28_8 : (28 + 8) + 8 = 44 := by omega
end v1246
namespace v1247
theorem carry_35_9 : (35 + 9) + 9 = 53 := by omega
end v1247
namespace v1248
theorem carry_43_8 : (43 + 8) + 8 = 59 := by omega
end v1248
namespace v1249
theorem carry_48_9 : (48 + 9) + 9 = 66 := by omega
end v1249
namespace v1250
theorem carry_56_8 : (56 + 8) + 8 = 72 := by omega
end v1250
namespace v1251
theorem carry_63_9 : (63 + 9) + 9 = 81 := by omega
end v1251
namespace v1252
theorem carry_69_8 : (69 + 8) + 8 = 85 := by omega
end v1252
namespace v1253
theorem carry_76_9 : (76 + 9) + 9 = 94 := by omega
end v1253
namespace v1254
theorem carry_84_8 : (84 + 8) + 8 = 100 := by omega
end v1254
namespace v1255
theorem carry_89_9 : (89 + 9) + 9 = 107 := by omega
end v1255
namespace v1256
theorem carry_97_8 : (97 + 8) + 8 = 113 := by omega
end v1256
namespace v1257
theorem comp10_7 : 7 + 3 + 7 = 17 := by omega
end v1257
namespace v1258
theorem dist2_15_33 : (15 + 33) * 3 = 144 := by omega
end v1258
namespace v1259
theorem dist2_24_26 : (24 + 26) * 3 = 150 := by omega
end v1259
namespace v1260
theorem dist2_33_19 : (33 + 19) * 3 = 156 := by omega
end v1260
namespace v1261
theorem dist2_39_12 : (39 + 12) * 3 = 153 := by omega
end v1261
namespace v1262
theorem dist2_42_54 : (42 + 54) * 3 = 288 := by omega
end v1262
namespace v1263
theorem dist2_48_47 : (48 + 47) * 3 = 285 := by omega
end v1263
namespace v1264
theorem dist2_57_33 : (57 + 33) * 3 = 270 := by omega
end v1264
namespace v1265
theorem dist_2_22 : 2 * (20 + 2) = 44 := by omega
end v1265
namespace v1266
theorem dist_2_35 : 2 * (30 + 5) = 70 := by omega
end v1266
namespace v1267
theorem dist_2_48 : 2 * (40 + 8) = 96 := by omega
end v1267
namespace v1268
theorem dist_2_63 : 2 * (60 + 3) = 126 := by omega
end v1268
namespace v1269
theorem dist_2_76 : 2 * (70 + 6) = 152 := by omega
end v1269
namespace v1270
theorem dist_2_89 : 2 * (80 + 9) = 178 := by omega
end v1270
namespace v1271
theorem dist_3_14 : 3 * (10 + 4) = 42 := by omega
end v1271
namespace v1272
theorem dist_3_27 : 3 * (20 + 7) = 81 := by omega
end v1272
namespace v1273
theorem dist_3_42 : 3 * (40 + 2) = 126 := by omega
end v1273
namespace v1274
theorem dist_3_55 : 3 * (50 + 5) = 165 := by omega
end v1274
namespace v1275
theorem dist_3_68 : 3 * (60 + 8) = 204 := by omega
end v1275
namespace v1276
theorem dist_3_83 : 3 * (80 + 3) = 249 := by omega
end v1276
namespace v1277
theorem dist_3_96 : 3 * (90 + 6) = 288 := by omega
end v1277
namespace v1278
theorem dist_4_19 : 4 * (10 + 9) = 76 := by omega
end v1278
namespace v1279
theorem dist_4_34 : 4 * (30 + 4) = 136 := by omega
end v1279
namespace v1280
theorem dist_4_47 : 4 * (40 + 7) = 188 := by omega
end v1280
namespace v1281
theorem dist_4_62 : 4 * (60 + 2) = 248 := by omega
end v1281
namespace v1282
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1282
namespace v1283
theorem dist_4_88 : 4 * (80 + 8) = 352 := by omega
end v1283
namespace v1284
theorem dist_5_13 : 5 * (10 + 3) = 65 := by omega
end v1284
namespace v1285
theorem dist_5_26 : 5 * (20 + 6) = 130 := by omega
end v1285
namespace v1286
theorem dist_5_39 : 5 * (30 + 9) = 195 := by omega
end v1286
namespace v1287
theorem dist_5_54 : 5 * (50 + 4) = 270 := by omega
end v1287
namespace v1288
theorem dist_5_67 : 5 * (60 + 7) = 335 := by omega
end v1288
namespace v1289
theorem dist_5_82 : 5 * (80 + 2) = 410 := by omega
end v1289
namespace v1290
theorem dist_5_95 : 5 * (90 + 5) = 475 := by omega
end v1290
namespace v1291
theorem dist_6_18 : 6 * (10 + 8) = 108 := by omega
end v1291
namespace v1292
theorem dist_6_33 : 6 * (30 + 3) = 198 := by omega
end v1292
namespace v1293
theorem dist_6_46 : 6 * (40 + 6) = 276 := by omega
end v1293
namespace v1294
theorem dist_6_59 : 6 * (50 + 9) = 354 := by omega
end v1294
namespace v1295
theorem dist_6_74 : 6 * (70 + 4) = 444 := by omega
end v1295
namespace v1296
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1296
namespace v1297
theorem dist_7_12 : 7 * (10 + 2) = 84 := by omega
end v1297
namespace v1298
theorem dist_7_25 : 7 * (20 + 5) = 175 := by omega
end v1298
namespace v1299
theorem dist_7_38 : 7 * (30 + 8) = 266 := by omega
end v1299
namespace v1300
theorem dist_7_53 : 7 * (50 + 3) = 371 := by omega
end v1300
namespace v1301
theorem dist_7_66 : 7 * (60 + 6) = 462 := by omega
end v1301
namespace v1302
theorem dist_7_79 : 7 * (70 + 9) = 553 := by omega
end v1302
namespace v1303
theorem dist_7_94 : 7 * (90 + 4) = 658 := by omega
end v1303
namespace v1304
theorem dist_8_17 : 8 * (10 + 7) = 136 := by omega
end v1304
namespace v1305
theorem dist_8_32 : 8 * (30 + 2) = 256 := by omega
end v1305
namespace v1306
theorem dist_8_45 : 8 * (40 + 5) = 360 := by omega
end v1306
namespace v1307
theorem dist_8_58 : 8 * (50 + 8) = 464 := by omega
end v1307
namespace v1308
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1308
namespace v1309
theorem dist_8_86 : 8 * (80 + 6) = 688 := by omega
end v1309
namespace v1310
theorem dist_8_99 : 8 * (90 + 9) = 792 := by omega
end v1310
namespace v1311
theorem dist_9_24 : 9 * (20 + 4) = 216 := by omega
end v1311
namespace v1312
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1312
namespace v1313
theorem dist_9_52 : 9 * (50 + 2) = 468 := by omega
end v1313
namespace v1314
theorem dist_9_65 : 9 * (60 + 5) = 585 := by omega
end v1314
namespace v1315
theorem dist_9_78 : 9 * (70 + 8) = 702 := by omega
end v1315
namespace v1316
theorem dist_9_93 : 9 * (90 + 3) = 837 := by omega
end v1316
namespace v1317
theorem minmax_11_16 : min 11 16 + max 11 16 = 27 := by omega
end v1317
namespace v1318
theorem minmax_15_17 : min 15 17 + max 15 17 = 32 := by omega
end v1318
namespace v1319
theorem minmax_18_27 : min 18 27 + max 18 27 = 45 := by omega
end v1319
namespace v1320
theorem minmax_22_27 : min 22 27 + max 22 27 = 49 := by omega
end v1320
namespace v1321
theorem minmax_3_12 : min 3 12 + max 3 12 = 15 := by omega
end v1321
namespace v1322
theorem minmax_6_8 : min 6 8 + max 6 8 = 14 := by omega
end v1322
namespace v1323
theorem mult5_11 : 5 * 11 = 55 := rfl
end v1323
namespace v1324
theorem mult5_4 : 5 * 4 = 20 := rfl
end v1324
namespace v1325
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1325
namespace v1326
theorem nest_2_2 : (2 + 0) * 2 = 4 := by simp
end v1326
namespace v1327
theorem nest_3_5 : (3 + 0) * 5 = 15 := by simp
end v1327
namespace v1328
theorem nest_4_8 : (4 + 0) * 8 = 32 := by simp
end v1328
namespace v1329
theorem nest_6_3 : (6 + 0) * 3 = 18 := by simp
end v1329
namespace v1330
theorem nest_7_6 : (7 + 0) * 6 = 42 := by simp
end v1330
namespace v1331
theorem nest_8_9 : (8 + 0) * 9 = 72 := by simp
end v1331
namespace v1332
theorem plus_0_4 : 0 + 4 = 4 := rfl
end v1332
namespace v1333
theorem plus_125_12 : 125 + 12 = 12 + 125 := rfl
end v1333
namespace v1334
theorem plus_138_12 : 138 + 12 = 12 + 138 := rfl
end v1334
namespace v1335
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1335
namespace v1336
theorem plus_18_19 : 18 + 19 = 19 + 18 := by omega
end v1336
namespace v1337
theorem plus_1_8 : 1 + 8 = 9 := rfl
end v1337
namespace v1338
theorem plus_216_97 : 216 + 97 = 97 + 216 := rfl
end v1338
namespace v1339
theorem plus_24_12 : 24 + 12 = 12 + 24 := by omega
end v1339
namespace v1340
theorem plus_268_12 : 268 + 12 = 12 + 268 := rfl
end v1340
namespace v1341
theorem plus_294_12 : 294 + 12 = 12 + 294 := rfl
end v1341
namespace v1342
theorem plus_2_8 : 2 + 8 = 10 := rfl
end v1342
namespace v1343
theorem plus_333_97 : 333 + 97 = 97 + 333 := rfl
end v1343
namespace v1344
theorem plus_346_97 : 346 + 97 = 97 + 346 := rfl
end v1344
namespace v1345
theorem plus_36_54 : 36 + 54 = 54 + 36 := by omega
end v1345
namespace v1346
theorem plus_398_12 : 398 + 12 = 12 + 398 := rfl
end v1346
namespace v1347
theorem plus_3_2 : 3 + 2 = 5 := rfl
end v1347
namespace v1348
theorem plus_424_63 : 424 + 63 = 63 + 424 := rfl
end v1348
namespace v1349
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1349
namespace v1350
theorem plus_463_63 : 463 + 63 = 63 + 463 := rfl
end v1350
namespace v1351
theorem plus_489_97 : 489 + 97 = 97 + 489 := rfl
end v1351
namespace v1352
theorem plus_4_6 : 4 + 6 = 10 := rfl
end v1352
namespace v1353
theorem plus_515_46 : 515 + 46 = 46 + 515 := rfl
end v1353
namespace v1354
theorem plus_54_33 : 54 + 33 = 33 + 54 := by omega
end v1354
namespace v1355
theorem plus_567_63 : 567 + 63 = 63 + 567 := rfl
end v1355
namespace v1356
theorem plus_593_63 : 593 + 63 = 63 + 593 := rfl
end v1356
namespace v1357
theorem plus_606_29 : 606 + 29 = 29 + 606 := rfl
end v1357
namespace v1358
theorem plus_632_46 : 632 + 46 = 46 + 632 := rfl
end v1358
namespace v1359
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1359
namespace v1360
theorem plus_697_97 : 697 + 97 = 97 + 697 := rfl
end v1360
namespace v1361
theorem plus_723_46 : 723 + 46 = 46 + 723 := rfl
end v1361
namespace v1362
theorem plus_749_63 : 749 + 63 = 63 + 749 := rfl
end v1362
namespace v1363
theorem plus_775_97 : 775 + 97 = 97 + 775 := rfl
end v1363
namespace v1364
theorem plus_7_7 : 7 + 7 = 14 := rfl
end v1364
namespace v1365
theorem plus_827_63 : 827 + 63 = 63 + 827 := rfl
end v1365
namespace v1366
theorem plus_866_97 : 866 + 97 = 97 + 866 := rfl
end v1366
namespace v1367
theorem plus_8_2 : 8 + 2 = 10 := rfl
end v1367
namespace v1368
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1368
namespace v1369
theorem plus_944_97 : 944 + 97 = 97 + 944 := rfl
end v1369
namespace v1370
theorem plus_996_12 : 996 + 12 = 12 + 996 := rfl
end v1370
namespace v1371
theorem plus_9_8 : 9 + 8 = 17 := rfl
end v1371
namespace v1372
theorem prod_19 : 19 * 19 + 19 = 380 := by omega
end v1372
namespace v1373
theorem prod_29 : 29 * 29 + 29 = 870 := by omega
end v1373
namespace v1374
theorem same_3 : 3 = 3 := rfl
end v1374
namespace v1375
theorem split_116 : 100 + 10 + 6 = 116 := rfl
end v1375
namespace v1376
theorem split_128 : 100 + 20 + 8 = 128 := rfl
end v1376
namespace v1377
theorem split_14 : 14 = 4 + 10 := by omega
end v1377
namespace v1378
theorem split_153 : 100 + 50 + 3 = 153 := rfl
end v1378
namespace v1379
theorem split_165 : 100 + 60 + 5 = 165 := rfl
end v1379
namespace v1380
theorem split_177 : 100 + 70 + 7 = 177 := rfl
end v1380
namespace v1381
theorem split_189 : 100 + 80 + 9 = 189 := rfl
end v1381
namespace v1382
theorem split_213 : 200 + 10 + 3 = 213 := rfl
end v1382
namespace v1383
theorem split_225 : 200 + 20 + 5 = 225 := rfl
end v1383
namespace v1384
theorem split_237 : 200 + 30 + 7 = 237 := rfl
end v1384
namespace v1385
theorem split_249 : 200 + 40 + 9 = 249 := rfl
end v1385
namespace v1386
theorem split_262 : 200 + 60 + 2 = 262 := rfl
end v1386
namespace v1387
theorem split_274 : 200 + 70 + 4 = 274 := rfl
end v1387
namespace v1388
theorem split_286 : 200 + 80 + 6 = 286 := rfl
end v1388
namespace v1389
theorem split_298 : 200 + 90 + 8 = 298 := rfl
end v1389
namespace v1390
theorem split_322 : 300 + 20 + 2 = 322 := rfl
end v1390
namespace v1391
theorem split_334 : 300 + 30 + 4 = 334 := rfl
end v1391
namespace v1392
theorem split_346 : 300 + 40 + 6 = 346 := rfl
end v1392
namespace v1393
theorem split_358 : 300 + 50 + 8 = 358 := rfl
end v1393
namespace v1394
theorem split_37 : 37 = 7 + 30 := by omega
end v1394
namespace v1395
theorem split_383 : 300 + 80 + 3 = 383 := rfl
end v1395
namespace v1396
theorem split_395 : 300 + 90 + 5 = 395 := rfl
end v1396
namespace v1397
theorem split_418 : 400 + 10 + 8 = 418 := rfl
end v1397
namespace v1398
theorem split_43 : 43 = 3 + 40 := by omega
end v1398
namespace v1399
theorem split_443 : 400 + 40 + 3 = 443 := rfl
end v1399
namespace v1400
theorem split_455 : 400 + 50 + 5 = 455 := rfl
end v1400
namespace v1401
theorem split_467 : 400 + 60 + 7 = 467 := rfl
end v1401
namespace v1402
theorem split_479 : 400 + 70 + 9 = 479 := rfl
end v1402
namespace v1403
theorem split_492 : 400 + 90 + 2 = 492 := rfl
end v1403
namespace v1404
theorem split_515 : 500 + 10 + 5 = 515 := rfl
end v1404
namespace v1405
theorem split_527 : 500 + 20 + 7 = 527 := rfl
end v1405
namespace v1406
theorem split_539 : 500 + 30 + 9 = 539 := rfl
end v1406
namespace v1407
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1407
namespace v1408
theorem split_564 : 500 + 60 + 4 = 564 := rfl
end v1408
namespace v1409
theorem split_576 : 500 + 70 + 6 = 576 := rfl
end v1409
namespace v1410
theorem split_588 : 500 + 80 + 8 = 588 := rfl
end v1410
namespace v1411
theorem split_612 : 600 + 10 + 2 = 612 := rfl
end v1411
namespace v1412
theorem split_624 : 600 + 20 + 4 = 624 := rfl
end v1412
namespace v1413
theorem split_636 : 600 + 30 + 6 = 636 := rfl
end v1413
namespace v1414
theorem split_648 : 600 + 40 + 8 = 648 := rfl
end v1414
namespace v1415
theorem split_66 : 66 = 6 + 60 := by omega
end v1415
namespace v1416
theorem split_673 : 600 + 70 + 3 = 673 := rfl
end v1416
namespace v1417
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1417
namespace v1418
theorem split_697 : 600 + 90 + 7 = 697 := rfl
end v1418
namespace v1419
theorem split_72 : 72 = 2 + 70 := by omega
end v1419
namespace v1420
theorem split_733 : 700 + 30 + 3 = 733 := rfl
end v1420
namespace v1421
theorem split_745 : 700 + 40 + 5 = 745 := rfl
end v1421
namespace v1422
theorem split_757 : 700 + 50 + 7 = 757 := rfl
end v1422
namespace v1423
theorem split_769 : 700 + 60 + 9 = 769 := rfl
end v1423
namespace v1424
theorem split_782 : 700 + 80 + 2 = 782 := rfl
end v1424
namespace v1425
theorem split_794 : 700 + 90 + 4 = 794 := rfl
end v1425
namespace v1426
theorem split_817 : 800 + 10 + 7 = 817 := rfl
end v1426
namespace v1427
theorem split_829 : 800 + 20 + 9 = 829 := rfl
end v1427
namespace v1428
theorem split_842 : 800 + 40 + 2 = 842 := rfl
end v1428
namespace v1429
theorem split_854 : 800 + 50 + 4 = 854 := rfl
end v1429
namespace v1430
theorem split_866 : 800 + 60 + 6 = 866 := rfl
end v1430
namespace v1431
theorem split_878 : 800 + 70 + 8 = 878 := rfl
end v1431
namespace v1432
theorem split_89 : 89 = 9 + 80 := by omega
end v1432
namespace v1433
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1433
namespace v1434
theorem split_926 : 900 + 20 + 6 = 926 := rfl
end v1434
namespace v1435
theorem split_938 : 900 + 30 + 8 = 938 := rfl
end v1435
namespace v1436
theorem split_95 : 95 = 5 + 90 := by omega
end v1436
namespace v1437
theorem split_963 : 900 + 60 + 3 = 963 := rfl
end v1437
namespace v1438
theorem split_975 : 900 + 70 + 5 = 975 := rfl
end v1438
namespace v1439
theorem split_987 : 900 + 80 + 7 = 987 := rfl
end v1439
namespace v1440
theorem split_999 : 900 + 90 + 9 = 999 := rfl
end v1440
namespace v1441
theorem step_1_4 : 1 + 4 + 2 = 5 + 2 := by omega
end v1441
namespace v1442
theorem step_2_7 : 2 + 7 + 2 = 9 + 2 := by omega
end v1442
namespace v1443
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1443
namespace v1444
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1444
namespace v1445
theorem step_6_8 : 6 + 8 + 2 = 14 + 2 := by omega
end v1445
namespace v1446
theorem step_8_3 : 8 + 3 + 2 = 11 + 2 := by omega
end v1446
namespace v1447
theorem step_9_6 : 9 + 6 + 2 = 15 + 2 := by omega
end v1447
namespace v1448
theorem stepm_0_9 : 0 * 9 + 2 = 0 + 2 := by omega
end v1448
namespace v1449
theorem stepm_2_4 : 2 * 4 + 2 = 8 + 2 := by omega
end v1449
namespace v1450
theorem stepm_3_7 : 3 * 7 + 2 = 21 + 2 := by omega
end v1450
namespace v1451
theorem stepm_5_2 : 5 * 2 + 2 = 10 + 2 := by omega
end v1451
namespace v1452
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1452
namespace v1453
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1453
namespace v1454
theorem stepm_9_3 : 9 * 3 + 2 = 27 + 2 := by omega
end v1454
namespace v1455
theorem sum_0_6 : 0 + 6 = 6 + 0 := by omega
end v1455
namespace v1456
theorem sum_1_9 : 1 + 9 = 9 + 1 := by omega
end v1456
namespace v1457
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1457
namespace v1458
theorem sum_4_7 : 4 + 7 = 7 + 4 := by omega
end v1458
namespace v1459
theorem sum_6_2 : 6 + 2 = 2 + 6 := by omega
end v1459
namespace v1460
theorem sum_7_5 : 7 + 5 = 5 + 7 := by omega
end v1460
namespace v1461
theorem sum_8_8 : 8 + 8 = 8 + 8 := by omega
end v1461
namespace v1462
theorem times_0_3 : 0 * 3 = 0 := rfl
end v1462
namespace v1463
theorem times_1_6 : 1 * 6 = 6 := rfl
end v1463
namespace v1464
theorem times_2_9 : 2 * 9 = 18 := rfl
end v1464
namespace v1465
theorem times_4_4 : 4 * 4 = 16 := rfl
end v1465
namespace v1466
theorem times_5_7 : 5 * 7 = 35 := rfl
end v1466
namespace v1467
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1467
namespace v1468
theorem times_8_5 : 8 * 5 = 40 := rfl
end v1468
namespace v1469
theorem times_9_8 : 9 * 8 = 72 := rfl
end v1469
namespace v1470
theorem weighted_10_8 : 2 * 10 + 3 * 8 = 44 := rfl
end v1470
namespace v1471
theorem weighted_11_8 : 2 * 11 + 3 * 8 = 46 := rfl
end v1471
namespace v1472
theorem weighted_12_8 : 2 * 12 + 3 * 8 = 48 := rfl
end v1472
namespace v1473
theorem weighted_2_8 : 2 * 2 + 3 * 8 = 28 := rfl
end v1473
namespace v1474
theorem weighted_3_8 : 2 * 3 + 3 * 8 = 30 := rfl
end v1474
namespace v1475
theorem weighted_4_8 : 2 * 4 + 3 * 8 = 32 := rfl
end v1475
namespace v1476
theorem weighted_5_8 : 2 * 5 + 3 * 8 = 34 := rfl
end v1476
namespace v1477
theorem weighted_6_8 : 2 * 6 + 3 * 8 = 36 := rfl
end v1477
namespace v1478
theorem weighted_7_8 : 2 * 7 + 3 * 8 = 38 := rfl
end v1478
namespace v1479
theorem weighted_8_8 : 2 * 8 + 3 * 8 = 40 := rfl
end v1479
namespace v1480
theorem weighted_9_8 : 2 * 9 + 3 * 8 = 42 := rfl
end v1480
