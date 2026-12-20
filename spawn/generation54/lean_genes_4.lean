namespace v0
example (n : Nat) : ((n + 0) + 0) = n := by simp
end v0
namespace v1
example (n : Nat) : 1 + 1 + n = 2 + n := by omega
end v1
namespace v2
example (n : Nat) : n * 3 = n + n + n := by omega
end v2
namespace v3
example (n : Nat) : n + n * 0 = n := by simp
end v3
namespace v4
example (n x : Nat) : ((n + 0) * (x + 0)) = n * x := by simp
end v4
namespace v5
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v5
namespace v6
example (n x y : Nat) : n + x + y = y + x + n := by omega
end v6
namespace v7
example (n y : Nat) : (n + y) * 2 = n * 2 + y * 2 := by omega
end v7
namespace v8
example (n y : Nat) : n + y = y + n := by omega
end v8
namespace v9
example (x : Nat) : (x + 9) + 9 = x + 18 := by omega
end v9
namespace v10
example (x : Nat) : x * 1 + 0 = x := by simp
end v10
namespace v11
example (x : Nat) : x + 1 + 0 = x + 1 := by omega
end v11
namespace v12
example (x : Nat) : x = 0 + x := by simp
end v12
namespace v13
example (x y : Nat) : (x * 2) * 3 = x * (2 * 3) := by omega
end v13
namespace v14
example (x y : Nat) : x + y * 0 = x := by simp
end v14
namespace v15
example (y : Nat) : ((y + 0) + 0) = y := by simp
end v15
namespace v16
example (y : Nat) : 1 + 1 + y = 2 + y := by omega
end v16
namespace v17
example (y : Nat) : y + 0 * 1 = y := by simp
end v17
namespace v18
example (y : Nat) : y + y + 0 = y + y := by simp
end v18
namespace v19
example : ((0 + 4) + 0) = 4 := by simp
end v19
namespace v20
example : ((1 + 6) + 0) = 7 := by simp
end v20
namespace v21
example : ((2 + 8) + 0) = 10 := by simp
end v21
namespace v22
example : ((4 + 2) + 0) = 6 := by simp
end v22
namespace v23
example : ((5 + 4) + 0) = 9 := by simp
end v23
namespace v24
example : ((6 + 6) + 0) = 12 := by simp
end v24
namespace v25
example : ((7 + 8) + 0) = 15 := by simp
end v25
namespace v26
example : ((9 + 2) + 0) = 11 := by simp
end v26
namespace v27
example : (0 * 1) + 4 = 4 := by simp
end v27
namespace v28
example : (0 + (6 * 1)) = 6 := by simp
end v28
namespace v29
example : (0 + 0) * 8 = 0 := by simp
end v29
namespace v30
example : (0 + 2) * 2 = 4 := by omega
end v30
namespace v31
example : (0 + 3) * 4 = 12 := by omega
end v31
namespace v32
example : (0 + 4) + 2 = 0 + (4 + 2) := by omega
end v32
namespace v33
example : (0 + 5) + 4 = 0 + (5 + 4) := by omega
end v33
namespace v34
example : (0 + 7) * 2 = 14 := by omega
end v34
namespace v35
example : (0 + 8) * 4 = 32 := by omega
end v35
namespace v36
example : (0 + 9) + 2 = 0 + (9 + 2) := by omega
end v36
namespace v37
example : (1 * 1) + 8 = 9 := by simp
end v37
namespace v38
example : (1 + 0) * 2 = 2 := by simp
end v38
namespace v39
example : (1 + 0) + 4 = 5 := by simp
end v39
namespace v40
example : (1 + 2) + 2 = 1 + (2 + 2) := by omega
end v40
namespace v41
example : (1 + 3) + 4 = 1 + (3 + 4) := by omega
end v41
namespace v42
example : (1 + 5) * 2 = 12 := by omega
end v42
namespace v43
example : (1 + 6) * 4 = 28 := by omega
end v43
namespace v44
example : (1 + 7) + 2 = 1 + (7 + 2) := by omega
end v44
namespace v45
example : (1 + 8) + 4 = 1 + (8 + 4) := by omega
end v45
namespace v46
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v46
namespace v47
example : (12 + 2) * 3 = 12 * 3 + 2 * 3 := by omega
end v47
namespace v48
example : (12 + 9) + 9 = 30 := by omega
end v48
namespace v49
example : (138 + 46) + 2 = 138 + (46 + 2) := rfl
end v49
namespace v50
example : (15 + 2) * 3 = 15 * 3 + 2 * 3 := by omega
end v50
namespace v51
example : (15 + 9) + 9 = 33 := by omega
end v51
namespace v52
example : (177 + 12) + 2 = 177 + (12 + 2) := rfl
end v52
namespace v53
example : (18 + 2) * 3 = 18 * 3 + 2 * 3 := by omega
end v53
namespace v54
example : (18 + 9) + 9 = 36 := by omega
end v54
namespace v55
example : (2 * 1) + 9 = 11 := by simp
end v55
namespace v56
example : (2 + 0) * 3 = 6 := by simp
end v56
namespace v57
example : (2 + 0) + 5 = 7 := by simp
end v57
namespace v58
example : (2 + 2) + 3 = 2 + (2 + 3) := by omega
end v58
namespace v59
example : (2 + 3) + 5 = 2 + (3 + 5) := by omega
end v59
namespace v60
example : (2 + 5) * 3 = 21 := by omega
end v60
namespace v61
example : (2 + 6) * 5 = 40 := by omega
end v61
namespace v62
example : (2 + 7) + 3 = 2 + (7 + 3) := by omega
end v62
namespace v63
example : (2 + 8) + 5 = 2 + (8 + 5) := by omega
end v63
namespace v64
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v64
namespace v65
example : (216 + 97) + 2 = 216 + (97 + 2) := rfl
end v65
namespace v66
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v66
namespace v67
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v67
namespace v68
example : (242 + 97) + 2 = 242 + (97 + 2) := rfl
end v68
namespace v69
example : (268 + 12) + 2 = 268 + (12 + 2) := rfl
end v69
namespace v70
example : (27 + 2) * 3 = 27 * 3 + 2 * 3 := by omega
end v70
namespace v71
example : (27 + 9) + 9 = 45 := by omega
end v71
namespace v72
example : (3 * 1) + 2 = 5 := by simp
end v72
namespace v73
example : (3 + (4 * 1)) = 7 := by simp
end v73
namespace v74
example : (3 + 0) * 6 = 18 := by simp
end v74
namespace v75
example : (3 + 0) + 8 = 11 := by simp
end v75
namespace v76
example : (3 + 3) * 2 = 12 := by omega
end v76
namespace v77
example : (3 + 4) * 4 = 28 := by omega
end v77
namespace v78
example : (3 + 5) + 2 = 3 + (5 + 2) := by omega
end v78
namespace v79
example : (3 + 6) + 4 = 3 + (6 + 4) := by omega
end v79
namespace v80
example : (3 + 7) + 7 = 17 := by omega
end v80
namespace v81
example : (3 + 8) + 5 = 3 + (8 + 5) := by omega
end v81
namespace v82
example : (307 + 29) + 2 = 307 + (29 + 2) := rfl
end v82
namespace v83
example : (33 + 19) + 2 = 33 + (19 + 2) := by omega
end v83
namespace v84
example : (33 + 54) + 2 = 33 + (54 + 2) := by omega
end v84
namespace v85
example : (346 + 29) + 2 = 346 + (29 + 2) := rfl
end v85
namespace v86
example : (359 + 97) + 2 = 359 + (97 + 2) := rfl
end v86
namespace v87
example : (36 + 33) * 2 = 36 * 2 + 33 * 2 := by omega
end v87
namespace v88
example : (372 + 29) + 2 = 372 + (29 + 2) := rfl
end v88
namespace v89
example : (385 + 97) + 2 = 385 + (97 + 2) := rfl
end v89
namespace v90
example : (39 + 33) * 2 = 39 * 2 + 33 * 2 := by omega
end v90
namespace v91
example : (398 + 63) + 2 = 398 + (63 + 2) := rfl
end v91
namespace v92
example : (4 + (2 * 1)) = 6 := by simp
end v92
namespace v93
example : (4 + 0) * 4 = 16 := by simp
end v93
namespace v94
example : (4 + 0) + 6 = 10 := by simp
end v94
namespace v95
example : (4 + 2) + 4 = 4 + (2 + 4) := by omega
end v95
namespace v96
example : (4 + 4) * 2 = 16 := by omega
end v96
namespace v97
example : (4 + 5) * 4 = 36 := by omega
end v97
namespace v98
example : (4 + 6) + 2 = 4 + (6 + 2) := by omega
end v98
namespace v99
example : (4 + 7) * 4 = 44 := by omega
end v99
namespace v100
example : (4 + 8) + 2 = 4 + (8 + 2) := by omega
end v100
namespace v101
example : (4 + 9) + 4 = 4 + (9 + 4) := by omega
end v101
namespace v102
example : (42 + 26) + 2 = 42 + (26 + 2) := by omega
end v102
namespace v103
example : (424 + 46) + 2 = 424 + (46 + 2) := rfl
end v103
namespace v104
example : (44 * 2) * 3 = 44 * (2 * 3) := by omega
end v104
namespace v105
example : (45 + 26) + 2 = 45 + (26 + 2) := by omega
end v105
namespace v106
example : (463 + 12) + 2 = 463 + (12 + 2) := rfl
end v106
namespace v107
example : (476 + 63) + 2 = 476 + (63 + 2) := rfl
end v107
namespace v108
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v108
namespace v109
example : (489 + 46) + 2 = 489 + (46 + 2) := rfl
end v109
namespace v110
example : (5 * 1) + 7 = 12 := by simp
end v110
namespace v111
example : (5 + (9 * 1)) = 14 := by simp
end v111
namespace v112
example : (5 + 0) + 3 = 8 := by simp
end v112
namespace v113
example : (5 + 2) * 5 = 35 := by omega
end v113
namespace v114
example : (5 + 3) + 3 = 5 + (3 + 3) := by omega
end v114
namespace v115
example : (5 + 4) + 5 = 5 + (4 + 5) := by omega
end v115
namespace v116
example : (5 + 5) + 6 = 16 := by omega
end v116
namespace v117
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v117
namespace v118
example : (5 + 8) * 2 = 26 := by omega
end v118
namespace v119
example : (5 + 9) * 4 = 56 := by omega
end v119
namespace v120
example : (502 + 97) + 2 = 502 + (97 + 2) := rfl
end v120
namespace v121
example : (528 + 46) + 2 = 528 + (46 + 2) := rfl
end v121
namespace v122
example : (54 + 2) * 3 = 54 * 3 + 2 * 3 := by omega
end v122
namespace v123
example : (54 + 9) + 9 = 72 := by omega
end v123
namespace v124
example : (567 + 12) + 2 = 567 + (12 + 2) := rfl
end v124
namespace v125
example : (57 + 2) * 3 = 57 * 3 + 2 * 3 := by omega
end v125
namespace v126
example : (57 + 9) + 9 = 75 := by omega
end v126
namespace v127
example : (6 * 1) + 2 = 8 := by simp
end v127
namespace v128
example : (6 + (4 * 1)) = 10 := by simp
end v128
namespace v129
example : (6 + 0) * 6 = 36 := by simp
end v129
namespace v130
example : (6 + 0) + 8 = 14 := by simp
end v130
namespace v131
example : (6 + 3) * 2 = 18 := by omega
end v131
namespace v132
example : (6 + 4) * 4 = 40 := by omega
end v132
namespace v133
example : (6 + 4) + 8 = 18 := by omega
end v133
namespace v134
example : (6 + 6) * 2 = 24 := by omega
end v134
namespace v135
example : (6 + 7) * 4 = 52 := by omega
end v135
namespace v136
example : (6 + 8) + 2 = 6 + (8 + 2) := by omega
end v136
namespace v137
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v137
namespace v138
example : (619 + 63) + 2 = 619 + (63 + 2) := rfl
end v138
namespace v139
example : (632 + 46) + 2 = 632 + (46 + 2) := rfl
end v139
namespace v140
example : (65 * 2) * 3 = 65 * (2 * 3) := by omega
end v140
namespace v141
example : (66 + 9) + 9 = 84 := by omega
end v141
namespace v142
example : (69 * 2) * 3 = 69 * (2 * 3) := by omega
end v142
namespace v143
example : (7 * 1) + 3 = 10 := by simp
end v143
namespace v144
example : (7 + (5 * 1)) = 12 := by simp
end v144
namespace v145
example : (7 + 0) * 7 = 49 := by simp
end v145
namespace v146
example : (7 + 0) + 9 = 16 := by simp
end v146
namespace v147
example : (7 + 3) * 3 = 30 := by omega
end v147
namespace v148
example : (7 + 3) + 6 = 16 := by omega
end v148
namespace v149
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v149
namespace v150
example : (7 + 6) * 2 = 26 := by omega
end v150
namespace v151
example : (7 + 7) * 4 = 56 := by omega
end v151
namespace v152
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v152
namespace v153
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v153
namespace v154
example : (723 + 97) + 2 = 723 + (97 + 2) := rfl
end v154
namespace v155
example : (749 + 12) + 2 = 749 + (12 + 2) := rfl
end v155
namespace v156
example : (76 + 2) * 3 = 76 * 3 + 2 * 3 := by omega
end v156
namespace v157
example : (775 + 46) + 2 = 775 + (46 + 2) := rfl
end v157
namespace v158
example : (788 + 63) + 2 = 788 + (63 + 2) := rfl
end v158
namespace v159
example : (8 * 1) + 8 = 16 := by simp
end v159
namespace v160
example : (8 + 0) * 2 = 16 := by simp
end v160
namespace v161
example : (8 + 0) + 4 = 12 := by simp
end v161
namespace v162
example : (8 + 2) + 2 = 12 := by omega
end v162
namespace v163
example : (8 + 2) + 8 = 18 := by omega
end v163
namespace v164
example : (8 + 4) * 2 = 24 := by omega
end v164
namespace v165
example : (8 + 5) * 4 = 52 := by omega
end v165
namespace v166
example : (8 + 6) + 2 = 8 + (6 + 2) := by omega
end v166
namespace v167
example : (8 + 7) + 4 = 8 + (7 + 4) := by omega
end v167
namespace v168
example : (8 + 9) * 2 = 34 := by omega
end v168
namespace v169
example : (814 + 46) + 2 = 814 + (46 + 2) := rfl
end v169
namespace v170
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v170
namespace v171
example : (853 + 46) + 2 = 853 + (46 + 2) := rfl
end v171
namespace v172
example : (87 * 2) * 3 = 87 * (2 * 3) := by omega
end v172
namespace v173
example : (88 + 2) * 3 = 88 * 3 + 2 * 3 := by omega
end v173
namespace v174
example : (9 * 1) + 4 = 13 := by simp
end v174
namespace v175
example : (9 + (6 * 1)) = 15 := by simp
end v175
namespace v176
example : (9 + 0) * 8 = 72 := by simp
end v176
namespace v177
example : (9 + 2) * 2 = 22 := by omega
end v177
namespace v178
example : (9 + 3) * 4 = 48 := by omega
end v178
namespace v179
example : (9 + 4) + 2 = 9 + (4 + 2) := by omega
end v179
namespace v180
example : (9 + 5) + 4 = 9 + (5 + 4) := by omega
end v180
namespace v181
example : (9 + 7) * 2 = 32 := by omega
end v181
namespace v182
example : (9 + 8) * 4 = 68 := by omega
end v182
namespace v183
example : (9 + 9) + 2 = 9 + (9 + 2) := by omega
end v183
namespace v184
example : (918 + 29) + 2 = 918 + (29 + 2) := rfl
end v184
namespace v185
example : (944 + 12) + 2 = 944 + (12 + 2) := rfl
end v185
namespace v186
example : (957 + 63) + 2 = 957 + (63 + 2) := rfl
end v186
namespace v187
example : (983 + 46) + 2 = 983 + (46 + 2) := rfl
end v187
namespace v188
example : 0 * (2 + 0) = 0 := by simp
end v188
namespace v189
example : 0 * (4 + 0) = 0 := by simp
end v189
namespace v190
example : 0 * (6 + 0) = 0 := by simp
end v190
namespace v191
example : 0 * (8 + 0) = 0 := by simp
end v191
namespace v192
example : 0 * 0 + 2 = 2 := by simp
end v192
namespace v193
example : 0 * 1 + 4 = 4 := by simp
end v193
namespace v194
example : 0 * 2 + 4 = 4 := by omega
end v194
namespace v195
example : 0 * 2 + 9 = 9 := by omega
end v195
namespace v196
example : 0 * 3 + 5 = 5 := by omega
end v196
namespace v197
example : 0 * 3 = 0 := rfl
end v197
namespace v198
example : 0 * 4 + 6 = 6 := by omega
end v198
namespace v199
example : 0 * 5 + 0 = 0 * 5 := by omega
end v199
namespace v200
example : 0 * 5 + 7 = 7 := by omega
end v200
namespace v201
example : 0 * 6 + 2 = 2 := by omega
end v201
namespace v202
example : 0 * 6 + 8 = 8 := by omega
end v202
namespace v203
example : 0 * 7 + 3 = 3 := by omega
end v203
namespace v204
example : 0 * 7 + 9 = 9 := by omega
end v204
namespace v205
example : 0 * 8 + 4 = 4 := by omega
end v205
namespace v206
example : 0 * 8 = 0 := rfl
end v206
namespace v207
example : 0 * 9 + 5 = 5 := by omega
end v207
namespace v208
example : 0 + 0 * 2 = 0 := by simp
end v208
namespace v209
example : 0 + 0 + 3 = 0 + 3 := by omega
end v209
namespace v210
example : 0 + 0 + 8 = 0 + 8 := by omega
end v210
namespace v211
example : 0 + 1 + 8 = 1 + 8 := by omega
end v211
namespace v212
example : 0 + 2 + 2 = 4 := by omega
end v212
namespace v213
example : 0 + 2 + 9 = 2 + 9 := by omega
end v213
namespace v214
example : 0 + 3 + 2 = 3 + 2 := by omega
end v214
namespace v215
example : 0 + 3 + 8 = 3 + 8 := by omega
end v215
namespace v216
example : 0 + 4 + 0 = 4 := by omega
end v216
namespace v217
example : 0 + 4 + 7 = 4 + 7 := by omega
end v217
namespace v218
example : 0 + 5 + 0 = 0 + 5 := by omega
end v218
namespace v219
example : 0 + 5 + 6 = 5 + 6 := by omega
end v219
namespace v220
example : 0 + 6 * 5 = 30 := by omega
end v220
namespace v221
example : 0 + 6 + 5 = 6 + 5 := by omega
end v221
namespace v222
example : 0 + 7 * 4 = 28 := by omega
end v222
namespace v223
example : 0 + 7 + 5 = 12 := by omega
end v223
namespace v224
example : 0 + 8 * 3 = 24 := by omega
end v224
namespace v225
example : 0 + 8 + 4 = 8 + 4 := by omega
end v225
namespace v226
example : 0 + 9 * 2 = 18 := by omega
end v226
namespace v227
example : 0 + 9 + 4 = 13 := by omega
end v227
namespace v228
example : 0 = 0 := rfl
end v228
namespace v229
example : 1 * (3 + 5) = 8 := by omega
end v229
namespace v230
example : 1 * (5 + 5) = 10 := by omega
end v230
namespace v231
example : 1 * (7 + 5) = 12 := by omega
end v231
namespace v232
example : 1 * (9 + 5) = 14 := by omega
end v232
namespace v233
example : 1 * 1 + 3 = 4 := by simp
end v233
namespace v234
example : 1 * 2 + 2 = 4 := by simp
end v234
namespace v235
example : 1 * 2 + 9 = 11 := by simp
end v235
namespace v236
example : 1 * 3 + 5 = 8 := by omega
end v236
namespace v237
example : 1 * 4 + 2 = 6 := by simp
end v237
namespace v238
example : 1 * 4 + 9 = 13 := by simp
end v238
namespace v239
example : 1 * 5 + 5 = 10 := by omega
end v239
namespace v240
example : 1 * 6 + 2 = 8 := by simp
end v240
namespace v241
example : 1 * 6 + 9 = 15 := by simp
end v241
namespace v242
example : 1 * 7 + 5 = 12 := by omega
end v242
namespace v243
example : 1 * 8 + 2 = 10 := by simp
end v243
namespace v244
example : 1 * 8 + 9 = 17 := by simp
end v244
namespace v245
example : 1 * 9 + 5 = 14 := by omega
end v245
namespace v246
example : 1 + 0 * 5 = 1 := by simp
end v246
namespace v247
example : 1 + 0 + 4 = 5 := by omega
end v247
namespace v248
example : 1 + 0 + 9 = 10 := by omega
end v248
namespace v249
example : 1 + 2 + 4 = 7 := by omega
end v249
namespace v250
example : 1 + 3 + 0 = 4 := by omega
end v250
namespace v251
example : 1 + 4 * 4 = 17 := by omega
end v251
namespace v252
example : 1 + 5 * 1 = 6 := by simp
end v252
namespace v253
example : 1 + 5 + 5 = 11 := by omega
end v253
namespace v254
example : 1 + 6 + 2 = 9 := by omega
end v254
namespace v255
example : 1 + 7 * 5 = 36 := by omega
end v255
namespace v256
example : 1 + 8 * 2 = 17 := by omega
end v256
namespace v257
example : 1 + 8 = (1 + 0) + 8 := by simp
end v257
namespace v258
example : 1 + 9 + 3 = 13 := by omega
end v258
namespace v259
example : 10 + 5 = 15 := by omega
end v259
namespace v260
example : 112 * 6 = 672 := rfl
end v260
namespace v261
example : 112 + 4 = 116 := rfl
end v261
namespace v262
example : 112 + 8 = 120 := rfl
end v262
namespace v263
example : 114 = 100 + 14 := rfl
end v263
namespace v264
example : 119 = 100 + 19 := rfl
end v264
namespace v265
example : 12 * 5 = 60 := by omega
end v265
namespace v266
example : 12 + 18 = 30 := by omega
end v266
namespace v267
example : 12 + 47 = 59 := by omega
end v267
namespace v268
example : 12 + 88 = 100 := by omega
end v268
namespace v269
example : 125 * 2 = 250 := rfl
end v269
namespace v270
example : 125 + 2 = 2 + 125 := rfl
end v270
namespace v271
example : 125 + 6 = 6 + 125 := rfl
end v271
namespace v272
example : 125 = 100 + 25 := rfl
end v272
namespace v273
example : 13 * 2 = 13 + 13 := by omega
end v273
namespace v274
example : 13 * 6 = 78 := by omega
end v274
namespace v275
example : 13 + 3 = 16 := by omega
end v275
namespace v276
example : 13 + 8 = 21 := by omega
end v276
namespace v277
example : 134 = 100 + 30 + 4 := rfl
end v277
namespace v278
example : 138 * 4 = 552 := rfl
end v278
namespace v279
example : 138 + 3 = 141 := rfl
end v279
namespace v280
example : 138 + 7 = 145 := rfl
end v280
namespace v281
example : 139 = 100 + 39 := rfl
end v281
namespace v282
example : 14 * 5 = 70 := by omega
end v282
namespace v283
example : 14 + 2 = 16 := by omega
end v283
namespace v284
example : 14 + 7 = 21 := by omega
end v284
namespace v285
example : 143 = 100 + 40 + 3 := rfl
end v285
namespace v286
example : 148 = 100 + 40 + 8 := rfl
end v286
namespace v287
example : 15 * 4 = 10 * 4 + 5 * 4 := by omega
end v287
namespace v288
example : 15 * 9 = 10 * 9 + 5 * 9 := by omega
end v288
namespace v289
example : 15 + 3 = 3 + 15 := by omega
end v289
namespace v290
example : 15 + 7 = 22 := by omega
end v290
namespace v291
example : 153 = 100 + 50 + 3 := rfl
end v291
namespace v292
example : 158 = 100 + 50 + 8 := rfl
end v292
namespace v293
example : 16 * 4 = 10 * 4 + 6 * 4 := by omega
end v293
namespace v294
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v294
namespace v295
example : 16 + 5 = 5 + 16 := by omega
end v295
namespace v296
example : 16 = 10 + 6 := by omega
end v296
namespace v297
example : 164 * 7 = 1148 := rfl
end v297
namespace v298
example : 164 + 4 = 4 + 164 := rfl
end v298
namespace v299
example : 164 + 8 = 8 + 164 := rfl
end v299
namespace v300
example : 167 = 100 + 60 + 7 := rfl
end v300
namespace v301
example : 17 * 3 = 17 + 17 + 17 := by omega
end v301
namespace v302
example : 17 * 8 = 10 * 8 + 7 * 8 := by omega
end v302
namespace v303
example : 17 + 4 = 4 + 17 := by omega
end v303
namespace v304
example : 17 + 9 = 26 := by omega
end v304
namespace v305
example : 175 = 100 + 75 := rfl
end v305
namespace v306
example : 177 * 9 = 1593 := rfl
end v306
namespace v307
example : 177 + 5 = 182 := rfl
end v307
namespace v308
example : 177 + 9 = 9 + 177 := rfl
end v308
namespace v309
example : 18 * 2 = 36 := by omega
end v309
namespace v310
example : 18 * 7 = 10 * 7 + 8 * 7 := by omega
end v310
namespace v311
example : 18 + 2 = 20 := by omega
end v311
namespace v312
example : 18 + 54 = 72 := by omega
end v312
namespace v313
example : 18 = 10 + 8 := by omega
end v313
namespace v314
example : 186 = 100 + 86 := rfl
end v314
namespace v315
example : 19 * 3 = 10 * 3 + 9 * 3 := by omega
end v315
namespace v316
example : 19 * 7 = 133 := by omega
end v316
namespace v317
example : 19 + 4 = 23 := by omega
end v317
namespace v318
example : 19 + 81 = 100 := by omega
end v318
namespace v319
example : 195 = 100 + 90 + 5 := rfl
end v319
namespace v320
example : 2 * (12 + 12) = 48 := by omega
end v320
namespace v321
example : 2 * (15 + 47) = 124 := by omega
end v321
namespace v322
example : 2 * (2 + 2) = 8 := by omega
end v322
namespace v323
example : 2 * (27 + 12) = 78 := by omega
end v323
namespace v324
example : 2 * (3 + 4) = 14 := by omega
end v324
namespace v325
example : 2 * (36 + 26) = 124 := by omega
end v325
namespace v326
example : 2 * (4 + 0) = 8 := by simp
end v326
namespace v327
example : 2 * (42 + 47) = 178 := by omega
end v327
namespace v328
example : 2 * (48 + 26) = 148 := by omega
end v328
namespace v329
example : 2 * (54 + 12) = 132 := by omega
end v329
namespace v330
example : 2 * (57 + 47) = 208 := by omega
end v330
namespace v331
example : 2 * (7 + 2) = 2 * 7 + 2 * 2 := by omega
end v331
namespace v332
example : 2 * (9 + 0) = 18 := by simp
end v332
namespace v333
example : 2 * 1 + 6 = 8 := by simp
end v333
namespace v334
example : 2 * 18 = 2 * 10 + 2 * 8 := by omega
end v334
namespace v335
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v335
namespace v336
example : 2 * 3 + 3 = 9 := by omega
end v336
namespace v337
example : 2 * 38 = 2 * 30 + 2 * 8 := by omega
end v337
namespace v338
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v338
namespace v339
example : 2 * 5 + 3 = 13 := by omega
end v339
namespace v340
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v340
namespace v341
example : 2 * 63 = 2 * 60 + 2 * 3 := by omega
end v341
namespace v342
example : 2 * 7 + 3 = 17 := by omega
end v342
namespace v343
example : 2 * 78 = 2 * 70 + 2 * 8 := by omega
end v343
namespace v344
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v344
namespace v345
example : 2 * 9 + 3 = 21 := by omega
end v345
namespace v346
example : 2 * 98 = 2 * 90 + 2 * 8 := by omega
end v346
namespace v347
example : 2 + 0 + 2 = 2 + 2 := by omega
end v347
namespace v348
example : 2 + 0 + 7 = 2 + 7 := by omega
end v348
namespace v349
example : 2 + 138 = 140 := rfl
end v349
namespace v350
example : 2 + 2 * 2 = 6 := by omega
end v350
namespace v351
example : 2 + 2 = (2 + 0) + 2 := by simp
end v351
namespace v352
example : 2 + 25 = 27 := by omega
end v352
namespace v353
example : 2 + 3 * 3 = 11 := by omega
end v353
namespace v354
example : 2 + 3 = 5 := by omega
end v354
namespace v355
example : 2 + 36 = 38 := by omega
end v355
namespace v356
example : 2 + 4 * 4 = 18 := by omega
end v356
namespace v357
example : 2 + 4 = 6 := rfl
end v357
namespace v358
example : 2 + 476 = 478 := rfl
end v358
namespace v359
example : 2 + 5 + 0 = 7 := by omega
end v359
namespace v360
example : 2 + 52 = 54 := by omega
end v360
namespace v361
example : 2 + 59 = 61 := by omega
end v361
namespace v362
example : 2 + 6 + 3 = 11 := by omega
end v362
namespace v363
example : 2 + 63 = 65 := by omega
end v363
namespace v364
example : 2 + 69 = 71 := by omega
end v364
namespace v365
example : 2 + 7 + 3 = 12 := by omega
end v365
namespace v366
example : 2 + 736 = 738 := rfl
end v366
namespace v367
example : 2 + 79 = 81 := by omega
end v367
namespace v368
example : 2 + 8 + 4 = 14 := by omega
end v368
namespace v369
example : 2 + 83 = 85 := by omega
end v369
namespace v370
example : 2 + 892 = 894 := rfl
end v370
namespace v371
example : 2 + 9 + 4 = 15 := by omega
end v371
namespace v372
example : 2 + 93 = 95 := by omega
end v372
namespace v373
example : 2 + 996 = 998 := rfl
end v373
namespace v374
example : 203 * 2 = 406 := rfl
end v374
namespace v375
example : 203 + 2 = 205 := rfl
end v375
namespace v376
example : 203 + 6 = 6 + 203 := rfl
end v376
namespace v377
example : 212 = 200 + 10 + 2 := rfl
end v377
namespace v378
example : 216 * 4 = 864 := rfl
end v378
namespace v379
example : 216 + 3 = 219 := rfl
end v379
namespace v380
example : 216 + 7 = 223 := rfl
end v380
namespace v381
example : 217 = 200 + 17 := rfl
end v381
namespace v382
example : 22 * 3 = 66 := by omega
end v382
namespace v383
example : 22 * 8 = 20 * 8 + 2 * 8 := by omega
end v383
namespace v384
example : 22 + 5 = 27 := by omega
end v384
namespace v385
example : 22 + 9 = 9 + 22 := by omega
end v385
namespace v386
example : 226 = 200 + 20 + 6 := rfl
end v386
namespace v387
example : 229 * 6 = 1374 := rfl
end v387
namespace v388
example : 229 + 4 = 233 := rfl
end v388
namespace v389
example : 229 + 8 = 237 := rfl
end v389
namespace v390
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v390
namespace v391
example : 23 * 7 = 20 * 7 + 3 * 7 := by omega
end v391
namespace v392
example : 23 + 4 = 27 := by omega
end v392
namespace v393
example : 23 + 8 = 8 + 23 := by omega
end v393
namespace v394
example : 235 = 200 + 30 + 5 := rfl
end v394
namespace v395
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v395
namespace v396
example : 24 * 6 = 144 := by omega
end v396
namespace v397
example : 24 + 19 = 43 := by omega
end v397
namespace v398
example : 24 + 47 = 71 := by omega
end v398
namespace v399
example : 24 + 8 = 8 + 24 := by omega
end v399
namespace v400
example : 242 * 8 = 1936 := rfl
end v400
namespace v401
example : 242 + 46 = 288 := rfl
end v401
namespace v402
example : 242 + 9 = 251 := rfl
end v402
namespace v403
example : 245 = 200 + 45 := rfl
end v403
namespace v404
example : 25 * 2 = 25 + 25 := by omega
end v404
namespace v405
example : 25 * 6 = 20 * 6 + 5 * 6 := by omega
end v405
namespace v406
example : 25 + 3 = 28 := by omega
end v406
namespace v407
example : 25 + 75 = 100 := by omega
end v407
namespace v408
example : 254 = 200 + 50 + 4 := rfl
end v408
namespace v409
example : 255 + 12 = 267 := rfl
end v409
namespace v410
example : 255 + 5 = 5 + 255 := rfl
end v410
namespace v411
example : 255 + 97 = 352 := rfl
end v411
namespace v412
example : 259 = 200 + 59 := rfl
end v412
namespace v413
example : 26 * 5 = 20 * 5 + 6 * 5 := by omega
end v413
namespace v414
example : 26 + 2 = 28 := by omega
end v414
namespace v415
example : 26 + 7 = 33 := by omega
end v415
namespace v416
example : 263 = 200 + 60 + 3 := rfl
end v416
namespace v417
example : 268 * 2 = 536 := rfl
end v417
namespace v418
example : 268 + 2 = 270 := rfl
end v418
namespace v419
example : 268 + 6 = 6 + 268 := rfl
end v419
namespace v420
example : 268 = 200 + 68 := rfl
end v420
namespace v421
example : 27 * 4 = 20 * 4 + 7 * 4 := by omega
end v421
namespace v422
example : 27 * 9 = 243 := by omega
end v422
namespace v423
example : 27 + 33 = 60 := by omega
end v423
namespace v424
example : 27 + 7 = 7 + 27 := by omega
end v424
namespace v425
example : 273 = 200 + 73 := rfl
end v425
namespace v426
example : 278 = 200 + 78 := rfl
end v426
namespace v427
example : 28 * 4 = 20 * 4 + 8 * 4 := by omega
end v427
namespace v428
example : 28 * 9 = 252 := by omega
end v428
namespace v429
example : 28 + 6 = 34 := by omega
end v429
namespace v430
example : 282 = 200 + 80 + 2 := rfl
end v430
namespace v431
example : 287 = 200 + 80 + 7 := rfl
end v431
namespace v432
example : 29 * 3 = 29 + 29 + 29 := by omega
end v432
namespace v433
example : 29 * 8 = 20 * 8 + 9 * 8 := by omega
end v433
namespace v434
example : 29 + 4 = 4 + 29 := by omega
end v434
namespace v435
example : 29 + 9 = 38 := by omega
end v435
namespace v436
example : 294 * 5 = 1470 := rfl
end v436
namespace v437
example : 294 + 3 = 3 + 294 := rfl
end v437
namespace v438
example : 294 + 7 = 7 + 294 := rfl
end v438
namespace v439
example : 296 = 200 + 90 + 6 := rfl
end v439
namespace v440
example : 3 * (2 + 2) = 3 * 2 + 3 * 2 := by omega
end v440
namespace v441
example : 3 * (4 + 0) = 12 := by simp
end v441
namespace v442
example : 3 * (5 + 4) = 27 := by omega
end v442
namespace v443
example : 3 * (7 + 2) = 3 * 7 + 3 * 2 := by omega
end v443
namespace v444
example : 3 * (9 + 0) = 27 := by simp
end v444
namespace v445
example : 3 * 1 + 6 = 9 := by simp
end v445
namespace v446
example : 3 * 18 = 3 * 10 + 3 * 8 := by omega
end v446
namespace v447
example : 3 * 23 = 3 * 20 + 3 * 3 := by omega
end v447
namespace v448
example : 3 * 3 + 3 = 12 := by omega
end v448
namespace v449
example : 3 * 38 = 3 * 30 + 3 * 8 := by omega
end v449
namespace v450
example : 3 * 43 = 3 * 40 + 3 * 3 := by omega
end v450
namespace v451
example : 3 * 5 + 3 = 18 := by omega
end v451
namespace v452
example : 3 * 58 = 3 * 50 + 3 * 8 := by omega
end v452
namespace v453
example : 3 * 63 = 3 * 60 + 3 * 3 := by omega
end v453
namespace v454
example : 3 * 7 + 3 = 24 := by omega
end v454
namespace v455
example : 3 * 78 = 3 * 70 + 3 * 8 := by omega
end v455
namespace v456
example : 3 * 83 = 3 * 80 + 3 * 3 := by omega
end v456
namespace v457
example : 3 * 9 + 3 = 30 := by omega
end v457
namespace v458
example : 3 * 98 = 3 * 90 + 3 * 8 := by omega
end v458
namespace v459
example : 3 + 0 + 2 = 3 + 2 := by omega
end v459
namespace v460
example : 3 + 0 + 7 = 10 := by omega
end v460
namespace v461
example : 3 + 138 = 141 := rfl
end v461
namespace v462
example : 3 + 2 * 2 = 7 := by omega
end v462
namespace v463
example : 3 + 2 = (3 + 0) + 2 := by simp
end v463
namespace v464
example : 3 + 25 = 28 := by omega
end v464
namespace v465
example : 3 + 3 * 3 = 12 := by omega
end v465
namespace v466
example : 3 + 3 = 6 := by omega
end v466
namespace v467
example : 3 + 36 = 39 := by omega
end v467
namespace v468
example : 3 + 4 * 4 = 19 := by omega
end v468
namespace v469
example : 3 + 4 = 7 := rfl
end v469
namespace v470
example : 3 + 476 = 479 := rfl
end v470
namespace v471
example : 3 + 5 + 0 = 8 := by omega
end v471
namespace v472
example : 3 + 52 = 55 := by omega
end v472
namespace v473
example : 3 + 59 = 62 := by omega
end v473
namespace v474
example : 3 + 6 + 3 = 12 := by omega
end v474
namespace v475
example : 3 + 63 = 66 := by omega
end v475
namespace v476
example : 3 + 69 = 72 := by omega
end v476
namespace v477
example : 3 + 7 + 3 = 13 := by omega
end v477
namespace v478
example : 3 + 73 = 76 := by omega
end v478
namespace v479
example : 3 + 788 = 791 := rfl
end v479
namespace v480
example : 3 + 8 + 3 = 14 := by omega
end v480
namespace v481
example : 3 + 827 = 830 := rfl
end v481
namespace v482
example : 3 + 89 = 92 := by omega
end v482
namespace v483
example : 3 + 9 + 3 = 15 := by omega
end v483
namespace v484
example : 3 + 92 = 95 := by omega
end v484
namespace v485
example : 3 + 99 = 102 := by omega
end v485
namespace v486
example : 30 + 9 = 39 := by omega
end v486
namespace v487
example : 307 + 2 = 2 + 307 := rfl
end v487
namespace v488
example : 307 + 6 = 313 := rfl
end v488
namespace v489
example : 31 + 69 = 100 := by omega
end v489
namespace v490
example : 316 = 300 + 16 := rfl
end v490
namespace v491
example : 32 * 3 = 30 * 3 + 2 * 3 := by omega
end v491
namespace v492
example : 32 * 7 = 30 * 7 + 2 * 7 := by omega
end v492
namespace v493
example : 32 + 4 = 36 := by omega
end v493
namespace v494
example : 32 + 8 = 8 + 32 := by omega
end v494
namespace v495
example : 325 = 300 + 20 + 5 := rfl
end v495
namespace v496
example : 33 * 2 = 30 * 2 + 3 * 2 := by omega
end v496
namespace v497
example : 33 * 6 = 198 := by omega
end v497
namespace v498
example : 33 + 19 = 52 := by omega
end v498
namespace v499
example : 33 + 5 = 38 := by omega
end v499
namespace v500
example : 33 + 9 = 42 := by omega
end v500
namespace v501
example : 333 * 7 = 2331 := rfl
end v501
namespace v502
example : 333 + 4 = 4 + 333 := rfl
end v502
namespace v503
example : 333 + 8 = 8 + 333 := rfl
end v503
namespace v504
example : 336 = 300 + 30 + 6 := rfl
end v504
namespace v505
example : 34 * 2 = 68 := by omega
end v505
namespace v506
example : 34 * 7 = 238 := by omega
end v506
namespace v507
example : 34 + 34 = 68 := by omega
end v507
namespace v508
example : 34 + 8 = 42 := by omega
end v508
namespace v509
example : 344 = 300 + 44 := rfl
end v509
namespace v510
example : 346 * 9 = 3114 := rfl
end v510
namespace v511
example : 346 + 5 = 351 := rfl
end v511
namespace v512
example : 346 + 9 = 9 + 346 := rfl
end v512
namespace v513
example : 35 * 2 = 30 * 2 + 5 * 2 := by omega
end v513
namespace v514
example : 35 * 6 = 210 := by omega
end v514
namespace v515
example : 35 + 3 = 3 + 35 := by omega
end v515
namespace v516
example : 35 + 7 = 42 := by omega
end v516
namespace v517
example : 353 = 300 + 53 := rfl
end v517
namespace v518
example : 358 = 300 + 58 := rfl
end v518
namespace v519
example : 359 + 2 = 2 + 359 := rfl
end v519
namespace v520
example : 359 + 6 = 365 := rfl
end v520
namespace v521
example : 359 = 300 + 50 + 9 := rfl
end v521
namespace v522
example : 36 * 5 = 180 := by omega
end v522
namespace v523
example : 36 + 12 = 48 := by omega
end v523
namespace v524
example : 36 + 4 = 4 + 36 := by omega
end v524
namespace v525
example : 36 + 7 = 7 + 36 := by omega
end v525
namespace v526
example : 364 = 300 + 60 + 4 := rfl
end v526
namespace v527
example : 369 = 300 + 60 + 9 := rfl
end v527
namespace v528
example : 37 * 5 = 185 := by omega
end v528
namespace v529
example : 37 + 2 = 2 + 37 := by omega
end v529
namespace v530
example : 37 + 6 = 6 + 37 := by omega
end v530
namespace v531
example : 372 * 3 = 1116 := rfl
end v531
namespace v532
example : 372 + 29 = 401 := rfl
end v532
namespace v533
example : 372 + 63 = 435 := rfl
end v533
namespace v534
example : 373 = 300 + 70 + 3 := rfl
end v534
namespace v535
example : 378 = 300 + 70 + 8 := rfl
end v535
namespace v536
example : 38 * 4 = 152 := by omega
end v536
namespace v537
example : 38 * 9 = 30 * 9 + 8 * 9 := by omega
end v537
namespace v538
example : 38 + 5 = 5 + 38 := by omega
end v538
namespace v539
example : 38 = 30 + 8 := by omega
end v539
namespace v540
example : 385 * 5 = 1925 := rfl
end v540
namespace v541
example : 385 + 3 = 388 := rfl
end v541
namespace v542
example : 385 + 7 = 7 + 385 := rfl
end v542
namespace v543
example : 387 = 300 + 80 + 7 := rfl
end v543
namespace v544
example : 39 * 3 = 30 * 3 + 9 * 3 := by omega
end v544
namespace v545
example : 39 * 8 = 30 * 8 + 9 * 8 := by omega
end v545
namespace v546
example : 39 + 3 = 3 + 39 := by omega
end v546
namespace v547
example : 39 + 6 = 45 := by omega
end v547
namespace v548
example : 392 = 300 + 90 + 2 := rfl
end v548
namespace v549
example : 397 = 300 + 90 + 7 := rfl
end v549
namespace v550
example : 398 + 12 = 410 := rfl
end v550
namespace v551
example : 398 + 5 = 5 + 398 := rfl
end v551
namespace v552
example : 398 + 97 = 495 := rfl
end v552
namespace v553
example : 4 * (2 + 5) = 28 := by omega
end v553
namespace v554
example : 4 * (4 + 3) = 28 := by omega
end v554
namespace v555
example : 4 * (6 + 2) = 32 := by omega
end v555
namespace v556
example : 4 * (7 + 5) = 48 := by omega
end v556
namespace v557
example : 4 * (9 + 3) = 48 := by omega
end v557
namespace v558
example : 4 * 1 + 9 = 13 := by simp
end v558
namespace v559
example : 4 * 2 + 0 = 8 := by omega
end v559
namespace v560
example : 4 * 26 = 4 * 20 + 4 * 6 := by omega
end v560
namespace v561
example : 4 * 3 = 3 * 4 := rfl
end v561
namespace v562
example : 4 * 4 + 0 = 4 * 4 := by omega
end v562
namespace v563
example : 4 * 46 = 4 * 40 + 4 * 6 := by omega
end v563
namespace v564
example : 4 * 5 = 5 * 4 := rfl
end v564
namespace v565
example : 4 * 6 + 0 = 4 * 6 := by omega
end v565
namespace v566
example : 4 * 66 = 4 * 60 + 4 * 6 := by omega
end v566
namespace v567
example : 4 * 7 = 7 * 4 := rfl
end v567
namespace v568
example : 4 * 8 + 0 = 4 * 8 := by omega
end v568
namespace v569
example : 4 * 86 = 4 * 80 + 4 * 6 := by omega
end v569
namespace v570
example : 4 * 9 = 9 * 4 := rfl
end v570
namespace v571
example : 4 + 0 * 3 = 4 := by simp
end v571
namespace v572
example : 4 + 0 + 3 = 7 := by omega
end v572
namespace v573
example : 4 + 0 + 8 = 4 + 8 := by omega
end v573
namespace v574
example : 4 + 16 = 20 := by omega
end v574
namespace v575
example : 4 + 2 * 5 = 14 := by omega
end v575
namespace v576
example : 4 + 203 = 207 := rfl
end v576
namespace v577
example : 4 + 268 = 272 := rfl
end v577
namespace v578
example : 4 + 3 + 0 = 4 + 3 := by omega
end v578
namespace v579
example : 4 + 32 = 36 := by omega
end v579
namespace v580
example : 4 + 38 = 42 := by omega
end v580
namespace v581
example : 4 + 4 + 0 = 8 := by omega
end v581
namespace v582
example : 4 + 43 = 47 := by omega
end v582
namespace v583
example : 4 + 49 = 53 := by omega
end v583
namespace v584
example : 4 + 5 + 4 = 13 := by omega
end v584
namespace v585
example : 4 + 54 = 58 := by omega
end v585
namespace v586
example : 4 + 6 * 2 = 16 := by omega
end v586
namespace v587
example : 4 + 6 + 6 = 16 := by omega
end v587
namespace v588
example : 4 + 64 = 68 := by omega
end v588
namespace v589
example : 4 + 7 * 1 = 11 := by simp
end v589
namespace v590
example : 4 + 7 + 5 = 16 := by omega
end v590
namespace v591
example : 4 + 74 = 78 := by omega
end v591
namespace v592
example : 4 + 8 * 1 = 12 := by simp
end v592
namespace v593
example : 4 + 8 + 5 = 17 := by omega
end v593
namespace v594
example : 4 + 84 = 88 := by omega
end v594
namespace v595
example : 4 + 9 * 1 = 13 := by simp
end v595
namespace v596
example : 4 + 9 + 5 = 18 := by omega
end v596
namespace v597
example : 4 + 94 = 98 := by omega
end v597
namespace v598
example : 4 = 4 := rfl
end v598
namespace v599
example : 412 = 400 + 10 + 2 := rfl
end v599
namespace v600
example : 417 = 400 + 10 + 7 := rfl
end v600
namespace v601
example : 42 * 3 = 40 * 3 + 2 * 3 := by omega
end v601
namespace v602
example : 42 * 8 = 336 := by omega
end v602
namespace v603
example : 42 + 3 = 3 + 42 := by omega
end v603
namespace v604
example : 42 + 58 = 100 := by omega
end v604
namespace v605
example : 422 = 400 + 20 + 2 := rfl
end v605
namespace v606
example : 424 * 8 = 3392 := rfl
end v606
namespace v607
example : 424 + 46 = 470 := rfl
end v607
namespace v608
example : 424 + 9 = 433 := rfl
end v608
namespace v609
example : 427 = 400 + 27 := rfl
end v609
namespace v610
example : 43 * 3 = 43 + 43 + 43 := by omega
end v610
namespace v611
example : 43 * 8 = 40 * 8 + 3 * 8 := by omega
end v611
namespace v612
example : 43 + 5 = 48 := by omega
end v612
namespace v613
example : 43 + 9 = 9 + 43 := by omega
end v613
namespace v614
example : 436 = 400 + 30 + 6 := rfl
end v614
namespace v615
example : 437 + 12 = 449 := rfl
end v615
namespace v616
example : 437 + 5 = 5 + 437 := rfl
end v616
namespace v617
example : 437 + 97 = 534 := rfl
end v617
namespace v618
example : 44 * 3 = 132 := by omega
end v618
namespace v619
example : 44 * 7 = 40 * 7 + 4 * 7 := by omega
end v619
namespace v620
example : 44 + 4 = 48 := by omega
end v620
namespace v621
example : 44 + 8 = 8 + 44 := by omega
end v621
namespace v622
example : 445 = 400 + 40 + 5 := rfl
end v622
namespace v623
example : 45 * 2 = 40 * 2 + 5 * 2 := by omega
end v623
namespace v624
example : 45 * 6 = 270 := by omega
end v624
namespace v625
example : 45 + 19 = 64 := by omega
end v625
namespace v626
example : 45 + 47 = 92 := by omega
end v626
namespace v627
example : 45 + 8 = 8 + 45 := by omega
end v627
namespace v628
example : 455 = 400 + 50 + 5 := rfl
end v628
namespace v629
example : 46 * 2 = 40 * 2 + 6 * 2 := by omega
end v629
namespace v630
example : 46 * 6 = 276 := by omega
end v630
namespace v631
example : 46 + 3 = 3 + 46 := by omega
end v631
namespace v632
example : 46 + 7 = 53 := by omega
end v632
namespace v633
example : 463 * 3 = 1389 := rfl
end v633
namespace v634
example : 463 + 29 = 492 := rfl
end v634
namespace v635
example : 463 + 63 = 526 := rfl
end v635
namespace v636
example : 464 = 400 + 60 + 4 := rfl
end v636
namespace v637
example : 469 = 400 + 60 + 9 := rfl
end v637
namespace v638
example : 47 * 5 = 235 := by omega
end v638
namespace v639
example : 47 + 2 = 2 + 47 := by omega
end v639
namespace v640
example : 47 + 6 = 53 := by omega
end v640
namespace v641
example : 472 = 400 + 72 := rfl
end v641
namespace v642
example : 476 * 5 = 2380 := rfl
end v642
namespace v643
example : 476 + 3 = 479 := rfl
end v643
namespace v644
example : 476 + 7 = 7 + 476 := rfl
end v644
namespace v645
example : 478 = 400 + 70 + 8 := rfl
end v645
namespace v646
example : 48 * 4 = 192 := by omega
end v646
namespace v647
example : 48 * 9 = 40 * 9 + 8 * 9 := by omega
end v647
namespace v648
example : 48 + 33 = 81 := by omega
end v648
namespace v649
example : 48 + 6 = 6 + 48 := by omega
end v649
namespace v650
example : 483 = 400 + 80 + 3 := rfl
end v650
namespace v651
example : 488 = 400 + 80 + 8 := rfl
end v651
namespace v652
example : 489 + 12 = 501 := rfl
end v652
namespace v653
example : 489 + 5 = 5 + 489 := rfl
end v653
namespace v654
example : 489 + 97 = 586 := rfl
end v654
namespace v655
example : 49 * 4 = 40 * 4 + 9 * 4 := by omega
end v655
namespace v656
example : 49 * 9 = 441 := by omega
end v656
namespace v657
example : 49 + 51 = 100 := by omega
end v657
namespace v658
example : 492 = 400 + 90 + 2 := rfl
end v658
namespace v659
example : 497 = 400 + 90 + 7 := rfl
end v659
namespace v660
example : 5 * (2 + 4) = 30 := by omega
end v660
namespace v661
example : 5 * (4 + 2) = 5 * 4 + 5 * 2 := by omega
end v661
namespace v662
example : 5 * (6 + 0) = 30 := by simp
end v662
namespace v663
example : 5 * (7 + 4) = 55 := by omega
end v663
namespace v664
example : 5 * (9 + 2) = 55 := by omega
end v664
namespace v665
example : 5 * 1 + 8 = 13 := by simp
end v665
namespace v666
example : 5 * 2 + 0 = 10 := by omega
end v666
namespace v667
example : 5 * 25 = 5 * 20 + 5 * 5 := by omega
end v667
namespace v668
example : 5 * 3 + 5 = 20 := by omega
end v668
namespace v669
example : 5 * 4 + 0 = 20 := by omega
end v669
namespace v670
example : 5 * 45 = 5 * 40 + 5 * 5 := by omega
end v670
namespace v671
example : 5 * 5 + 5 = 30 := by omega
end v671
namespace v672
example : 5 * 6 + 0 = 30 := by omega
end v672
namespace v673
example : 5 * 65 = 5 * 60 + 5 * 5 := by omega
end v673
namespace v674
example : 5 * 7 + 5 = 40 := by omega
end v674
namespace v675
example : 5 * 8 + 0 = 40 := by omega
end v675
namespace v676
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v676
namespace v677
example : 5 * 9 + 5 = 50 := by omega
end v677
namespace v678
example : 5 + 0 * 2 = 5 := by simp
end v678
namespace v679
example : 5 + 0 + 3 = 5 + 3 := by omega
end v679
namespace v680
example : 5 + 0 + 8 = 13 := by omega
end v680
namespace v681
example : 5 + 15 = 20 := by omega
end v681
namespace v682
example : 5 + 2 * 4 = 13 := by omega
end v682
namespace v683
example : 5 + 2 = 7 := rfl
end v683
namespace v684
example : 5 + 26 = 31 := by omega
end v684
namespace v685
example : 5 + 3 * 5 = 20 := by omega
end v685
namespace v686
example : 5 + 307 = 312 := rfl
end v686
namespace v687
example : 5 + 372 = 377 := rfl
end v687
namespace v688
example : 5 + 4 + 0 = 5 + 4 := by omega
end v688
namespace v689
example : 5 + 424 = 429 := rfl
end v689
namespace v690
example : 5 + 489 = 494 := rfl
end v690
namespace v691
example : 5 + 5 + 3 = 13 := by omega
end v691
namespace v692
example : 5 + 528 = 533 := rfl
end v692
namespace v693
example : 5 + 593 = 598 := rfl
end v693
namespace v694
example : 5 + 6 + 4 = 15 := by omega
end v694
namespace v695
example : 5 + 63 = 68 := by omega
end v695
namespace v696
example : 5 + 69 = 74 := by omega
end v696
namespace v697
example : 5 + 7 + 3 = 15 := by omega
end v697
namespace v698
example : 5 + 73 = 78 := by omega
end v698
namespace v699
example : 5 + 788 = 793 := rfl
end v699
namespace v700
example : 5 + 8 + 3 = 16 := by omega
end v700
namespace v701
example : 5 + 827 = 832 := rfl
end v701
namespace v702
example : 5 + 89 = 94 := by omega
end v702
namespace v703
example : 5 + 9 + 3 = 17 := by omega
end v703
namespace v704
example : 5 + 92 = 97 := by omega
end v704
namespace v705
example : 5 + 99 = 104 := by omega
end v705
namespace v706
example : 50 + 9 = 59 := by omega
end v706
namespace v707
example : 502 + 2 = 2 + 502 := rfl
end v707
namespace v708
example : 502 + 6 = 508 := rfl
end v708
namespace v709
example : 51 + 49 = 100 := by omega
end v709
namespace v710
example : 515 * 5 = 2575 := rfl
end v710
namespace v711
example : 515 + 3 = 518 := rfl
end v711
namespace v712
example : 515 + 7 = 7 + 515 := rfl
end v712
namespace v713
example : 517 = 500 + 10 + 7 := rfl
end v713
namespace v714
example : 52 * 3 = 50 * 3 + 2 * 3 := by omega
end v714
namespace v715
example : 52 * 8 = 416 := by omega
end v715
namespace v716
example : 52 + 48 = 100 := by omega
end v716
namespace v717
example : 52 + 9 = 61 := by omega
end v717
namespace v718
example : 525 = 500 + 25 := rfl
end v718
namespace v719
example : 528 * 7 = 3696 := rfl
end v719
namespace v720
example : 528 + 4 = 532 := rfl
end v720
namespace v721
example : 528 + 8 = 8 + 528 := rfl
end v721
namespace v722
example : 53 * 2 = 53 + 53 := by omega
end v722
namespace v723
example : 53 * 7 = 371 := by omega
end v723
namespace v724
example : 53 + 4 = 4 + 53 := by omega
end v724
namespace v725
example : 53 + 8 = 61 := by omega
end v725
namespace v726
example : 534 = 500 + 34 := rfl
end v726
namespace v727
example : 539 = 500 + 39 := rfl
end v727
namespace v728
example : 54 * 5 = 50 * 5 + 4 * 5 := by omega
end v728
namespace v729
example : 54 + 18 = 72 := by omega
end v729
namespace v730
example : 54 + 46 = 100 := by omega
end v730
namespace v731
example : 54 + 8 = 8 + 54 := by omega
end v731
namespace v732
example : 545 = 500 + 40 + 5 := rfl
end v732
namespace v733
example : 55 * 2 = 110 := by omega
end v733
namespace v734
example : 55 * 6 = 330 := by omega
end v734
namespace v735
example : 55 + 3 = 3 + 55 := by omega
end v735
namespace v736
example : 55 + 7 = 62 := by omega
end v736
namespace v737
example : 553 = 500 + 53 := rfl
end v737
namespace v738
example : 554 + 2 = 2 + 554 := rfl
end v738
namespace v739
example : 554 + 6 = 560 := rfl
end v739
namespace v740
example : 554 = 500 + 50 + 4 := rfl
end v740
namespace v741
example : 559 = 500 + 50 + 9 := rfl
end v741
namespace v742
example : 56 * 5 = 280 := by omega
end v742
namespace v743
example : 56 + 2 = 2 + 56 := by omega
end v743
namespace v744
example : 56 + 6 = 6 + 56 := by omega
end v744
namespace v745
example : 562 = 500 + 62 := rfl
end v745
namespace v746
example : 567 * 3 = 1701 := rfl
end v746
namespace v747
example : 567 + 29 = 596 := rfl
end v747
namespace v748
example : 567 + 63 = 630 := rfl
end v748
namespace v749
example : 568 = 500 + 60 + 8 := rfl
end v749
namespace v750
example : 57 * 4 = 228 := by omega
end v750
namespace v751
example : 57 * 9 = 50 * 9 + 7 * 9 := by omega
end v751
namespace v752
example : 57 + 33 = 90 := by omega
end v752
namespace v753
example : 57 + 6 = 63 := by omega
end v753
namespace v754
example : 573 = 500 + 70 + 3 := rfl
end v754
namespace v755
example : 578 = 500 + 70 + 8 := rfl
end v755
namespace v756
example : 58 * 4 = 232 := by omega
end v756
namespace v757
example : 58 * 9 = 50 * 9 + 8 * 9 := by omega
end v757
namespace v758
example : 58 + 5 = 63 := by omega
end v758
namespace v759
example : 58 = 50 + 8 := by omega
end v759
namespace v760
example : 586 = 500 + 86 := rfl
end v760
namespace v761
example : 59 * 3 = 177 := by omega
end v761
namespace v762
example : 59 * 7 = 50 * 7 + 9 * 7 := by omega
end v762
namespace v763
example : 59 + 4 = 63 := by omega
end v763
namespace v764
example : 59 + 8 = 8 + 59 := by omega
end v764
namespace v765
example : 593 * 6 = 3558 := rfl
end v765
namespace v766
example : 593 + 4 = 4 + 593 := rfl
end v766
namespace v767
example : 593 + 8 = 601 := rfl
end v767
namespace v768
example : 595 = 500 + 95 := rfl
end v768
namespace v769
example : 6 * (2 + 2) = 24 := by omega
end v769
namespace v770
example : 6 * (3 + 5) = 48 := by omega
end v770
namespace v771
example : 6 * (5 + 3) = 48 := by omega
end v771
namespace v772
example : 6 * (7 + 2) = 54 := by omega
end v772
namespace v773
example : 6 * (8 + 5) = 78 := by omega
end v773
namespace v774
example : 6 * 1 + 5 = 11 := by simp
end v774
namespace v775
example : 6 * 17 = 6 * 10 + 6 * 7 := by omega
end v775
namespace v776
example : 6 * 2 = 2 * 6 := rfl
end v776
namespace v777
example : 6 * 3 + 0 = 6 * 3 := by omega
end v777
namespace v778
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v778
namespace v779
example : 6 * 4 + 5 = 29 := by omega
end v779
namespace v780
example : 6 * 49 = 6 * 40 + 6 * 9 := by omega
end v780
namespace v781
example : 6 * 53 = 6 * 50 + 6 * 3 := by omega
end v781
namespace v782
example : 6 * 6 + 3 = 39 := by omega
end v782
namespace v783
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v783
namespace v784
example : 6 * 7 = 7 * 6 := rfl
end v784
namespace v785
example : 6 * 8 + 0 = 6 * 8 := by omega
end v785
namespace v786
example : 6 * 85 = 6 * 80 + 6 * 5 := by omega
end v786
namespace v787
example : 6 * 9 + 5 = 59 := by omega
end v787
namespace v788
example : 6 * 99 = 6 * 90 + 6 * 9 := by omega
end v788
namespace v789
example : 6 + 0 + 2 = 8 := by omega
end v789
namespace v790
example : 6 + 0 + 7 = 6 + 7 := by omega
end v790
namespace v791
example : 6 + 14 = 20 := by omega
end v791
namespace v792
example : 6 + 2 * 3 = 12 := by omega
end v792
namespace v793
example : 6 + 2 = 8 := by omega
end v793
namespace v794
example : 6 + 255 = 261 := rfl
end v794
namespace v795
example : 6 + 3 * 4 = 18 := by omega
end v795
namespace v796
example : 6 + 3 = 9 := rfl
end v796
namespace v797
example : 6 + 37 = 43 := by omega
end v797
namespace v798
example : 6 + 4 * 5 = 26 := by omega
end v798
namespace v799
example : 6 + 4 = 10 := rfl
end v799
namespace v800
example : 6 + 476 = 482 := rfl
end v800
namespace v801
example : 6 + 5 + 0 = 6 + 5 := by omega
end v801
namespace v802
example : 6 + 515 = 521 := rfl
end v802
namespace v803
example : 6 + 58 = 64 := by omega
end v803
namespace v804
example : 6 + 6 + 2 = 14 := by omega
end v804
namespace v805
example : 6 + 619 = 625 := rfl
end v805
namespace v806
example : 6 + 68 = 74 := by omega
end v806
namespace v807
example : 6 + 7 + 0 = 6 + 7 := by omega
end v807
namespace v808
example : 6 + 72 = 78 := by omega
end v808
namespace v809
example : 6 + 775 = 781 := rfl
end v809
namespace v810
example : 6 + 8 + 0 = 6 + 8 := by omega
end v810
namespace v811
example : 6 + 814 = 820 := rfl
end v811
namespace v812
example : 6 + 879 = 885 := rfl
end v812
namespace v813
example : 6 + 9 + 0 = 6 + 9 := by omega
end v813
namespace v814
example : 6 + 905 = 911 := rfl
end v814
namespace v815
example : 6 + 98 = 104 := by omega
end v815
namespace v816
example : 60 + 7 = 67 := by omega
end v816
namespace v817
example : 606 * 9 = 5454 := rfl
end v817
namespace v818
example : 606 + 5 = 5 + 606 := rfl
end v818
namespace v819
example : 606 + 9 = 9 + 606 := rfl
end v819
namespace v820
example : 615 = 600 + 15 := rfl
end v820
namespace v821
example : 619 * 5 = 3095 := rfl
end v821
namespace v822
example : 619 + 3 = 622 := rfl
end v822
namespace v823
example : 619 + 7 = 7 + 619 := rfl
end v823
namespace v824
example : 62 * 2 = 62 + 62 := by omega
end v824
namespace v825
example : 62 * 7 = 434 := by omega
end v825
namespace v826
example : 62 + 38 = 100 := by omega
end v826
namespace v827
example : 62 + 8 = 70 := by omega
end v827
namespace v828
example : 624 = 600 + 24 := rfl
end v828
namespace v829
example : 629 = 600 + 29 := rfl
end v829
namespace v830
example : 63 * 5 = 60 * 5 + 3 * 5 := by omega
end v830
namespace v831
example : 63 + 2 = 2 + 63 := by omega
end v831
namespace v832
example : 63 + 6 = 69 := by omega
end v832
namespace v833
example : 632 * 3 = 1896 := rfl
end v833
namespace v834
example : 632 + 29 = 661 := rfl
end v834
namespace v835
example : 632 + 63 = 695 := rfl
end v835
namespace v836
example : 633 = 600 + 30 + 3 := rfl
end v836
namespace v837
example : 638 = 600 + 30 + 8 := rfl
end v837
namespace v838
example : 64 * 4 = 256 := by omega
end v838
namespace v839
example : 64 * 9 = 576 := by omega
end v839
namespace v840
example : 64 + 5 = 69 := by omega
end v840
namespace v841
example : 64 = 60 + 4 := by omega
end v841
namespace v842
example : 645 * 5 = 3225 := rfl
end v842
namespace v843
example : 645 + 3 = 648 := rfl
end v843
namespace v844
example : 645 + 7 = 7 + 645 := rfl
end v844
namespace v845
example : 647 = 600 + 40 + 7 := rfl
end v845
namespace v846
example : 65 * 3 = 60 * 3 + 5 * 3 := by omega
end v846
namespace v847
example : 65 * 8 = 520 := by omega
end v847
namespace v848
example : 65 + 4 = 69 := by omega
end v848
namespace v849
example : 65 + 9 = 74 := by omega
end v849
namespace v850
example : 655 = 600 + 55 := rfl
end v850
namespace v851
example : 658 * 7 = 4606 := rfl
end v851
namespace v852
example : 658 + 4 = 662 := rfl
end v852
namespace v853
example : 658 + 8 = 8 + 658 := rfl
end v853
namespace v854
example : 66 * 2 = 66 + 66 := by omega
end v854
namespace v855
example : 66 * 7 = 462 := by omega
end v855
namespace v856
example : 66 + 3 = 69 := by omega
end v856
namespace v857
example : 66 + 7 = 73 := by omega
end v857
namespace v858
example : 664 = 600 + 60 + 4 := rfl
end v858
namespace v859
example : 669 = 600 + 60 + 9 := rfl
end v859
namespace v860
example : 67 * 5 = 335 := by omega
end v860
namespace v861
example : 67 + 2 = 2 + 67 := by omega
end v861
namespace v862
example : 67 + 6 = 73 := by omega
end v862
namespace v863
example : 672 = 600 + 72 := rfl
end v863
namespace v864
example : 677 = 600 + 77 := rfl
end v864
namespace v865
example : 68 * 3 = 68 + 68 + 68 := by omega
end v865
namespace v866
example : 68 * 8 = 60 * 8 + 8 * 8 := by omega
end v866
namespace v867
example : 68 + 5 = 5 + 68 := by omega
end v867
namespace v868
example : 68 + 9 = 9 + 68 := by omega
end v868
namespace v869
example : 684 * 6 = 4104 := rfl
end v869
namespace v870
example : 684 + 4 = 4 + 684 := rfl
end v870
namespace v871
example : 684 + 8 = 692 := rfl
end v871
namespace v872
example : 686 = 600 + 86 := rfl
end v872
namespace v873
example : 69 * 3 = 207 := by omega
end v873
namespace v874
example : 69 * 7 = 60 * 7 + 9 * 7 := by omega
end v874
namespace v875
example : 69 + 31 = 100 := by omega
end v875
namespace v876
example : 69 + 8 = 77 := by omega
end v876
namespace v877
example : 694 = 600 + 94 := rfl
end v877
namespace v878
example : 697 * 7 = 4879 := rfl
end v878
namespace v879
example : 697 + 4 = 701 := rfl
end v879
namespace v880
example : 697 + 8 = 8 + 697 := rfl
end v880
namespace v881
example : 7 * (2 + 0) = 14 := by simp
end v881
namespace v882
example : 7 * (3 + 4) = 49 := by omega
end v882
namespace v883
example : 7 * (5 + 2) = 7 * 5 + 7 * 2 := by omega
end v883
namespace v884
example : 7 * (7 + 0) = 49 := by simp
end v884
namespace v885
example : 7 * (8 + 4) = 84 := by omega
end v885
namespace v886
example : 7 * 1 + 4 = 11 := by simp
end v886
namespace v887
example : 7 * 16 = 7 * 10 + 7 * 6 := by omega
end v887
namespace v888
example : 7 * 2 + 7 = 21 := by omega
end v888
namespace v889
example : 7 * 3 + 0 = 21 := by omega
end v889
namespace v890
example : 7 * 34 = 7 * 30 + 7 * 4 := by omega
end v890
namespace v891
example : 7 * 4 + 4 = 32 := by omega
end v891
namespace v892
example : 7 * 48 = 7 * 40 + 7 * 8 := by omega
end v892
namespace v893
example : 7 * 52 = 7 * 50 + 7 * 2 := by omega
end v893
namespace v894
example : 7 * 6 + 2 = 44 := by omega
end v894
namespace v895
example : 7 * 66 = 7 * 60 + 7 * 6 := by omega
end v895
namespace v896
example : 7 * 7 + 7 = 56 := by omega
end v896
namespace v897
example : 7 * 8 + 0 = 56 := by omega
end v897
namespace v898
example : 7 * 84 = 7 * 80 + 7 * 4 := by omega
end v898
namespace v899
example : 7 * 9 + 4 = 67 := by omega
end v899
namespace v900
example : 7 * 98 = 7 * 90 + 7 * 8 := by omega
end v900
namespace v901
example : 7 + 0 + 2 = 7 + 2 := by omega
end v901
namespace v902
example : 7 + 0 + 7 = 14 := by omega
end v902
namespace v903
example : 7 + 138 = 145 := rfl
end v903
namespace v904
example : 7 + 2 * 2 = 11 := by omega
end v904
namespace v905
example : 7 + 2 = (7 + 0) + 2 := by simp
end v905
namespace v906
example : 7 + 25 = 32 := by omega
end v906
namespace v907
example : 7 + 3 * 3 = 16 := by omega
end v907
namespace v908
example : 7 + 3 = 10 + 0 + 0 := by omega
end v908
namespace v909
example : 7 + 359 = 366 := rfl
end v909
namespace v910
example : 7 + 4 * 3 = 19 := by omega
end v910
namespace v911
example : 7 + 4 = 10 + 1 + 0 := by omega
end v911
namespace v912
example : 7 + 463 = 470 := rfl
end v912
namespace v913
example : 7 + 5 * 5 = 32 := by omega
end v913
namespace v914
example : 7 + 5 = 12 := rfl
end v914
namespace v915
example : 7 + 567 = 574 := rfl
end v915
namespace v916
example : 7 + 6 + 0 = 13 := by omega
end v916
namespace v917
example : 7 + 6 = 13 := rfl
end v917
namespace v918
example : 7 + 66 = 73 := by omega
end v918
namespace v919
example : 7 + 7 * 5 = 42 := by omega
end v919
namespace v920
example : 7 + 7 = 14 := by omega
end v920
namespace v921
example : 7 + 762 = 769 := rfl
end v921
namespace v922
example : 7 + 8 * 5 = 47 := by omega
end v922
namespace v923
example : 7 + 8 = 15 := by omega
end v923
namespace v924
example : 7 + 866 = 873 := rfl
end v924
namespace v925
example : 7 + 9 * 5 = 52 := by omega
end v925
namespace v926
example : 7 + 9 = 16 := by omega
end v926
namespace v927
example : 7 + 96 = 103 := by omega
end v927
namespace v928
example : 70 + 5 = 75 := by omega
end v928
namespace v929
example : 714 = 700 + 10 + 4 := rfl
end v929
namespace v930
example : 719 = 700 + 10 + 9 := rfl
end v930
namespace v931
example : 72 * 5 = 360 := by omega
end v931
namespace v932
example : 72 + 18 = 90 := by omega
end v932
namespace v933
example : 72 + 6 = 6 + 72 := by omega
end v933
namespace v934
example : 722 = 700 + 20 + 2 := rfl
end v934
namespace v935
example : 723 + 12 = 735 := rfl
end v935
namespace v936
example : 723 + 5 = 728 := rfl
end v936
namespace v937
example : 723 + 97 = 820 := rfl
end v937
namespace v938
example : 727 = 700 + 27 := rfl
end v938
namespace v939
example : 73 * 3 = 73 + 73 + 73 := by omega
end v939
namespace v940
example : 73 * 8 = 70 * 8 + 3 * 8 := by omega
end v940
namespace v941
example : 73 + 5 = 5 + 73 := by omega
end v941
namespace v942
example : 73 + 9 = 9 + 73 := by omega
end v942
namespace v943
example : 736 * 2 = 1472 := rfl
end v943
namespace v944
example : 736 + 2 = 738 := rfl
end v944
namespace v945
example : 736 + 6 = 742 := rfl
end v945
namespace v946
example : 736 = 700 + 36 := rfl
end v946
namespace v947
example : 74 * 3 = 222 := by omega
end v947
namespace v948
example : 74 * 7 = 70 * 7 + 4 * 7 := by omega
end v948
namespace v949
example : 74 + 4 = 4 + 74 := by omega
end v949
namespace v950
example : 74 + 8 = 82 := by omega
end v950
namespace v951
example : 745 = 700 + 40 + 5 := rfl
end v951
namespace v952
example : 749 * 4 = 2996 := rfl
end v952
namespace v953
example : 749 + 3 = 3 + 749 := rfl
end v953
namespace v954
example : 749 + 7 = 7 + 749 := rfl
end v954
namespace v955
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v955
namespace v956
example : 75 * 6 = 70 * 6 + 5 * 6 := by omega
end v956
namespace v957
example : 75 + 25 = 100 := by omega
end v957
namespace v958
example : 75 + 7 = 82 := by omega
end v958
namespace v959
example : 753 = 700 + 53 := rfl
end v959
namespace v960
example : 758 = 700 + 58 := rfl
end v960
namespace v961
example : 76 * 4 = 70 * 4 + 6 * 4 := by omega
end v961
namespace v962
example : 76 * 9 = 70 * 9 + 6 * 9 := by omega
end v962
namespace v963
example : 76 + 6 = 6 + 76 := by omega
end v963
namespace v964
example : 762 * 2 = 1524 := rfl
end v964
namespace v965
example : 762 + 2 = 764 := rfl
end v965
namespace v966
example : 762 + 6 = 768 := rfl
end v966
namespace v967
example : 762 = 700 + 62 := rfl
end v967
namespace v968
example : 767 = 700 + 67 := rfl
end v968
namespace v969
example : 77 * 3 = 77 + 77 + 77 := by omega
end v969
namespace v970
example : 77 * 8 = 70 * 8 + 7 * 8 := by omega
end v970
namespace v971
example : 77 + 5 = 5 + 77 := by omega
end v971
namespace v972
example : 77 + 9 = 9 + 77 := by omega
end v972
namespace v973
example : 775 * 4 = 3100 := rfl
end v973
namespace v974
example : 775 + 3 = 3 + 775 := rfl
end v974
namespace v975
example : 775 + 7 = 7 + 775 := rfl
end v975
namespace v976
example : 776 = 700 + 76 := rfl
end v976
namespace v977
example : 78 * 3 = 234 := by omega
end v977
namespace v978
example : 78 * 7 = 70 * 7 + 8 * 7 := by omega
end v978
namespace v979
example : 78 + 3 = 81 := by omega
end v979
namespace v980
example : 78 + 8 = 8 + 78 := by omega
end v980
namespace v981
example : 784 = 700 + 84 := rfl
end v981
namespace v982
example : 788 * 5 = 3940 := rfl
end v982
namespace v983
example : 788 + 3 = 791 := rfl
end v983
namespace v984
example : 788 + 7 = 795 := rfl
end v984
namespace v985
example : 79 * 2 = 158 := by omega
end v985
namespace v986
example : 79 * 6 = 474 := by omega
end v986
namespace v987
example : 79 + 21 = 100 := by omega
end v987
namespace v988
example : 79 + 7 = 86 := by omega
end v988
namespace v989
example : 793 = 700 + 93 := rfl
end v989
namespace v990
example : 798 = 700 + 98 := rfl
end v990
namespace v991
example : 8 * (3 + 2) = 40 := by omega
end v991
namespace v992
example : 8 * (4 + 5) = 72 := by omega
end v992
namespace v993
example : 8 * (6 + 3) = 72 := by omega
end v993
namespace v994
example : 8 * (8 + 2) = 8 * 8 + 8 * 2 := by omega
end v994
namespace v995
example : 8 * (9 + 5) = 112 := by omega
end v995
namespace v996
example : 8 * 13 = 8 * 10 + 8 * 3 := by omega
end v996
namespace v997
example : 8 * 2 + 3 = 19 := by omega
end v997
namespace v998
example : 8 * 27 = 8 * 20 + 8 * 7 := by omega
end v998
namespace v999
example : 8 * 3 = 3 * 8 := rfl
end v999
namespace v1000
example : 8 * 4 + 0 = 8 * 4 := by omega
end v1000
namespace v1001
example : 8 * 45 = 8 * 40 + 8 * 5 := by omega
end v1001
namespace v1002
example : 8 * 5 + 5 = 45 := by omega
end v1002
namespace v1003
example : 8 * 59 = 8 * 50 + 8 * 9 := by omega
end v1003
namespace v1004
example : 8 * 63 = 8 * 60 + 8 * 3 := by omega
end v1004
namespace v1005
example : 8 * 7 + 3 = 59 := by omega
end v1005
namespace v1006
example : 8 * 77 = 8 * 70 + 8 * 7 := by omega
end v1006
namespace v1007
example : 8 * 8 = 8 * 8 := rfl
end v1007
namespace v1008
example : 8 * 9 + 0 = 8 * 9 := by omega
end v1008
namespace v1009
example : 8 * 95 = 8 * 90 + 8 * 5 := by omega
end v1009
namespace v1010
example : 8 + 0 * 7 = 8 := by simp
end v1010
namespace v1011
example : 8 + 0 + 5 = 8 + 5 := by omega
end v1011
namespace v1012
example : 8 + 12 = 20 := by omega
end v1012
namespace v1013
example : 8 + 18 = 26 := by omega
end v1013
namespace v1014
example : 8 + 2 + 3 = 13 := by omega
end v1014
namespace v1015
example : 8 + 229 = 237 := rfl
end v1015
namespace v1016
example : 8 + 29 = 37 := by omega
end v1016
namespace v1017
example : 8 + 3 + 3 = 14 := by omega
end v1017
namespace v1018
example : 8 + 333 = 341 := rfl
end v1018
namespace v1019
example : 8 + 39 = 47 := by omega
end v1019
namespace v1020
example : 8 + 4 + 3 = 15 := by omega
end v1020
namespace v1021
example : 8 + 437 = 445 := rfl
end v1021
namespace v1022
example : 8 + 5 * 1 = 13 := by simp
end v1022
namespace v1023
example : 8 + 5 + 5 = 18 := by omega
end v1023
namespace v1024
example : 8 + 54 = 62 := by omega
end v1024
namespace v1025
example : 8 + 6 * 2 = 20 := by omega
end v1025
namespace v1026
example : 8 + 6 + 6 = 20 := by omega
end v1026
namespace v1027
example : 8 + 64 = 72 := by omega
end v1027
namespace v1028
example : 8 + 7 * 1 = 15 := by simp
end v1028
namespace v1029
example : 8 + 7 + 5 = 20 := by omega
end v1029
namespace v1030
example : 8 + 74 = 82 := by omega
end v1030
namespace v1031
example : 8 + 8 * 1 = 16 := by simp
end v1031
namespace v1032
example : 8 + 8 + 5 = 21 := by omega
end v1032
namespace v1033
example : 8 + 84 = 92 := by omega
end v1033
namespace v1034
example : 8 + 9 * 1 = 17 := by simp
end v1034
namespace v1035
example : 8 + 9 + 5 = 22 := by omega
end v1035
namespace v1036
example : 8 + 94 = 102 := by omega
end v1036
namespace v1037
example : 8 = 8 := rfl
end v1037
namespace v1038
example : 812 = 800 + 10 + 2 := rfl
end v1038
namespace v1039
example : 814 * 8 = 6512 := rfl
end v1039
namespace v1040
example : 814 + 46 = 860 := rfl
end v1040
namespace v1041
example : 814 + 9 = 823 := rfl
end v1041
namespace v1042
example : 817 = 800 + 17 := rfl
end v1042
namespace v1043
example : 82 * 3 = 82 + 82 + 82 := by omega
end v1043
namespace v1044
example : 82 * 8 = 80 * 8 + 2 * 8 := by omega
end v1044
namespace v1045
example : 82 + 5 = 5 + 82 := by omega
end v1045
namespace v1046
example : 82 + 9 = 91 := by omega
end v1046
namespace v1047
example : 826 = 800 + 20 + 6 := rfl
end v1047
namespace v1048
example : 827 + 12 = 839 := rfl
end v1048
namespace v1049
example : 827 + 5 = 832 := rfl
end v1049
namespace v1050
example : 827 + 97 = 924 := rfl
end v1050
namespace v1051
example : 83 * 3 = 249 := by omega
end v1051
namespace v1052
example : 83 * 7 = 80 * 7 + 3 * 7 := by omega
end v1052
namespace v1053
example : 83 + 4 = 4 + 83 := by omega
end v1053
namespace v1054
example : 83 + 83 = 166 := by omega
end v1054
namespace v1055
example : 835 = 800 + 30 + 5 := rfl
end v1055
namespace v1056
example : 84 * 2 = 168 := by omega
end v1056
namespace v1057
example : 84 * 6 = 504 := by omega
end v1057
namespace v1058
example : 84 + 2 = 2 + 84 := by omega
end v1058
namespace v1059
example : 84 + 7 = 7 + 84 := by omega
end v1059
namespace v1060
example : 843 = 800 + 40 + 3 := rfl
end v1060
namespace v1061
example : 848 = 800 + 40 + 8 := rfl
end v1061
namespace v1062
example : 85 * 4 = 340 := by omega
end v1062
namespace v1063
example : 85 * 9 = 765 := by omega
end v1063
namespace v1064
example : 85 + 5 = 90 := by omega
end v1064
namespace v1065
example : 85 = 80 + 5 := by omega
end v1065
namespace v1066
example : 853 * 9 = 7677 := rfl
end v1066
namespace v1067
example : 853 + 5 = 5 + 853 := rfl
end v1067
namespace v1068
example : 853 + 9 = 9 + 853 := rfl
end v1068
namespace v1069
example : 857 = 800 + 50 + 7 := rfl
end v1069
namespace v1070
example : 86 * 3 = 80 * 3 + 6 * 3 := by omega
end v1070
namespace v1071
example : 86 * 8 = 688 := by omega
end v1071
namespace v1072
example : 86 + 4 = 90 := by omega
end v1072
namespace v1073
example : 86 + 9 = 9 + 86 := by omega
end v1073
namespace v1074
example : 865 = 800 + 65 := rfl
end v1074
namespace v1075
example : 866 + 2 = 2 + 866 := rfl
end v1075
namespace v1076
example : 866 + 6 = 6 + 866 := rfl
end v1076
namespace v1077
example : 866 = 800 + 60 + 6 := rfl
end v1077
namespace v1078
example : 87 * 2 = 87 + 87 := by omega
end v1078
namespace v1079
example : 87 * 7 = 609 := by omega
end v1079
namespace v1080
example : 87 + 3 = 3 + 87 := by omega
end v1080
namespace v1081
example : 87 + 8 = 8 + 87 := by omega
end v1081
namespace v1082
example : 874 = 800 + 70 + 4 := rfl
end v1082
namespace v1083
example : 879 * 2 = 1758 := rfl
end v1083
namespace v1084
example : 879 + 2 = 881 := rfl
end v1084
namespace v1085
example : 879 + 6 = 885 := rfl
end v1085
namespace v1086
example : 879 = 800 + 79 := rfl
end v1086
namespace v1087
example : 88 * 5 = 80 * 5 + 8 * 5 := by omega
end v1087
namespace v1088
example : 88 + 2 = 2 + 88 := by omega
end v1088
namespace v1089
example : 88 + 7 = 7 + 88 := by omega
end v1089
namespace v1090
example : 883 = 800 + 80 + 3 := rfl
end v1090
namespace v1091
example : 888 = 800 + 80 + 8 := rfl
end v1091
namespace v1092
example : 89 * 4 = 356 := by omega
end v1092
namespace v1093
example : 89 * 9 = 80 * 9 + 9 * 9 := by omega
end v1093
namespace v1094
example : 89 + 5 = 94 := by omega
end v1094
namespace v1095
example : 89 = 80 + 9 := by omega
end v1095
namespace v1096
example : 892 + 2 = 2 + 892 := rfl
end v1096
namespace v1097
example : 892 + 6 = 6 + 892 := rfl
end v1097
namespace v1098
example : 892 = 800 + 90 + 2 := rfl
end v1098
namespace v1099
example : 897 = 800 + 90 + 7 := rfl
end v1099
namespace v1100
example : 9 * (2 + 4) = 54 := by omega
end v1100
namespace v1101
example : 9 * (4 + 2) = 9 * 4 + 9 * 2 := by omega
end v1101
namespace v1102
example : 9 * (6 + 0) = 54 := by simp
end v1102
namespace v1103
example : 9 * (7 + 4) = 99 := by omega
end v1103
namespace v1104
example : 9 * (9 + 2) = 99 := by omega
end v1104
namespace v1105
example : 9 * 1 + 8 = 17 := by simp
end v1105
namespace v1106
example : 9 * 2 + 0 = 18 := by omega
end v1106
namespace v1107
example : 9 * 24 = 9 * 20 + 9 * 4 := by omega
end v1107
namespace v1108
example : 9 * 3 + 4 = 31 := by omega
end v1108
namespace v1109
example : 9 * 38 = 9 * 30 + 9 * 8 := by omega
end v1109
namespace v1110
example : 9 * 42 = 9 * 40 + 9 * 2 := by omega
end v1110
namespace v1111
example : 9 * 5 + 2 = 47 := by omega
end v1111
namespace v1112
example : 9 * 56 = 9 * 50 + 9 * 6 := by omega
end v1112
namespace v1113
example : 9 * 6 + 9 = 63 := by omega
end v1113
namespace v1114
example : 9 * 7 + 0 = 63 := by omega
end v1114
namespace v1115
example : 9 * 74 = 9 * 70 + 9 * 4 := by omega
end v1115
namespace v1116
example : 9 * 8 + 4 = 76 := by omega
end v1116
namespace v1117
example : 9 * 88 = 9 * 80 + 9 * 8 := by omega
end v1117
namespace v1118
example : 9 * 92 = 9 * 90 + 9 * 2 := by omega
end v1118
namespace v1119
example : 9 + 0 * 4 = 9 := by simp
end v1119
namespace v1120
example : 9 + 0 + 4 = 13 := by omega
end v1120
namespace v1121
example : 9 + 0 + 9 = 18 := by omega
end v1121
namespace v1122
example : 9 + 164 = 173 := rfl
end v1122
namespace v1123
example : 9 + 2 + 0 = 11 := by omega
end v1123
namespace v1124
example : 9 + 216 = 225 := rfl
end v1124
namespace v1125
example : 9 + 27 = 36 := by omega
end v1125
namespace v1126
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1126
namespace v1127
example : 9 + 33 = 42 := by omega
end v1127
namespace v1128
example : 9 + 385 = 394 := rfl
end v1128
namespace v1129
example : 9 + 4 + 2 = 15 := by omega
end v1129
namespace v1130
example : 9 + 437 = 446 := rfl
end v1130
namespace v1131
example : 9 + 5 * 1 = 14 := by simp
end v1131
namespace v1132
example : 9 + 5 + 5 = 19 := by omega
end v1132
namespace v1133
example : 9 + 55 = 64 := by omega
end v1133
namespace v1134
example : 9 + 6 * 3 = 27 := by omega
end v1134
namespace v1135
example : 9 + 6 = (9 + 0) + 6 := by simp
end v1135
namespace v1136
example : 9 + 65 = 74 := by omega
end v1136
namespace v1137
example : 9 + 7 * 3 = 30 := by omega
end v1137
namespace v1138
example : 9 + 7 = (9 + 0) + 7 := by simp
end v1138
namespace v1139
example : 9 + 76 = 85 := by omega
end v1139
namespace v1140
example : 9 + 8 * 4 = 41 := by omega
end v1140
namespace v1141
example : 9 + 8 = 17 := by omega
end v1141
namespace v1142
example : 9 + 866 = 875 := rfl
end v1142
namespace v1143
example : 9 + 9 * 5 = 54 := by omega
end v1143
namespace v1144
example : 9 + 9 = 18 := rfl
end v1144
namespace v1145
example : 9 + 97 = 106 := by omega
end v1145
namespace v1146
example : 90 + 6 = 96 := by omega
end v1146
namespace v1147
example : 905 * 8 = 7240 := rfl
end v1147
namespace v1148
example : 905 + 46 = 951 := rfl
end v1148
namespace v1149
example : 905 + 9 = 9 + 905 := rfl
end v1149
namespace v1150
example : 915 = 900 + 15 := rfl
end v1150
namespace v1151
example : 918 * 7 = 6426 := rfl
end v1151
namespace v1152
example : 918 + 4 = 922 := rfl
end v1152
namespace v1153
example : 918 + 8 = 926 := rfl
end v1153
namespace v1154
example : 92 * 2 = 92 + 92 := by omega
end v1154
namespace v1155
example : 92 * 7 = 644 := by omega
end v1155
namespace v1156
example : 92 + 4 = 4 + 92 := by omega
end v1156
namespace v1157
example : 92 + 9 = 101 := by omega
end v1157
namespace v1158
example : 925 = 900 + 20 + 5 := rfl
end v1158
namespace v1159
example : 93 * 2 = 186 := by omega
end v1159
namespace v1160
example : 93 * 6 = 558 := by omega
end v1160
namespace v1161
example : 93 + 3 = 3 + 93 := by omega
end v1161
namespace v1162
example : 93 + 8 = 101 := by omega
end v1162
namespace v1163
example : 934 = 900 + 30 + 4 := rfl
end v1163
namespace v1164
example : 939 = 900 + 30 + 9 := rfl
end v1164
namespace v1165
example : 94 * 5 = 470 := by omega
end v1165
namespace v1166
example : 94 + 2 = 2 + 94 := by omega
end v1166
namespace v1167
example : 94 + 7 = 101 := by omega
end v1167
namespace v1168
example : 943 = 900 + 40 + 3 := rfl
end v1168
namespace v1169
example : 944 + 12 = 956 := rfl
end v1169
namespace v1170
example : 944 + 5 = 949 := rfl
end v1170
namespace v1171
example : 944 + 97 = 1041 := rfl
end v1171
namespace v1172
example : 948 = 900 + 48 := rfl
end v1172
namespace v1173
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1173
namespace v1174
example : 95 * 9 = 90 * 9 + 5 * 9 := by omega
end v1174
namespace v1175
example : 95 + 6 = 6 + 95 := by omega
end v1175
namespace v1176
example : 952 = 900 + 52 := rfl
end v1176
namespace v1177
example : 957 * 3 = 2871 := rfl
end v1177
namespace v1178
example : 957 + 29 = 986 := rfl
end v1178
namespace v1179
example : 957 + 63 = 1020 := rfl
end v1179
namespace v1180
example : 958 = 900 + 50 + 8 := rfl
end v1180
namespace v1181
example : 96 * 4 = 384 := by omega
end v1181
namespace v1182
example : 96 * 9 = 864 := by omega
end v1182
namespace v1183
example : 96 + 6 = 102 := by omega
end v1183
namespace v1184
example : 962 = 900 + 60 + 2 := rfl
end v1184
namespace v1185
example : 967 = 900 + 60 + 7 := rfl
end v1185
namespace v1186
example : 97 * 3 = 90 * 3 + 7 * 3 := by omega
end v1186
namespace v1187
example : 97 * 8 = 776 := by omega
end v1187
namespace v1188
example : 97 + 5 = 102 := by omega
end v1188
namespace v1189
example : 97 + 97 = 194 := by omega
end v1189
namespace v1190
example : 976 = 900 + 70 + 6 := rfl
end v1190
namespace v1191
example : 98 * 2 = 98 + 98 := by omega
end v1191
namespace v1192
example : 98 * 7 = 686 := by omega
end v1192
namespace v1193
example : 98 + 4 = 102 := by omega
end v1193
namespace v1194
example : 98 + 9 = 107 := by omega
end v1194
namespace v1195
example : 983 * 6 = 5898 := rfl
end v1195
namespace v1196
example : 983 + 4 = 4 + 983 := rfl
end v1196
namespace v1197
example : 983 + 8 = 8 + 983 := rfl
end v1197
namespace v1198
example : 985 = 900 + 85 := rfl
end v1198
namespace v1199
example : 99 * 2 = 90 * 2 + 9 * 2 := by omega
end v1199
namespace v1200
example : 99 * 6 = 90 * 6 + 9 * 6 := by omega
end v1200
namespace v1201
example : 99 + 3 = 102 := by omega
end v1201
namespace v1202
example : 99 + 8 = 107 := by omega
end v1202
namespace v1203
example : 994 = 900 + 90 + 4 := rfl
end v1203
namespace v1204
example : 996 * 8 = 7968 := rfl
end v1204
namespace v1205
example : 996 + 46 = 1042 := rfl
end v1205
namespace v1206
example : 996 + 9 = 1005 := rfl
end v1206
namespace v1207
example : 999 = 900 + 99 := rfl
end v1207
namespace v1208
theorem add_zero (x : Nat) : x + 0 = x := by simp
end v1208
namespace v1209
theorem mul2 (y : Nat) : y * 2 = 2 * y := by omega
end v1209
namespace v1210
theorem mul_3_5 : 3 * 5 = 5 * 3 := rfl
end v1210
namespace v1211
theorem mul_4_8 : 4 * 8 = 8 * 4 := rfl
end v1211
namespace v1212
theorem mul_6_3 : 6 * 3 = 3 * 6 := rfl
end v1212
namespace v1213
theorem mul_7_6 : 7 * 6 = 6 * 7 := rfl
end v1213
namespace v1214
theorem mul_9_2 : 9 * 2 = 2 * 9 := rfl
end v1214
namespace v1215
theorem mul_zero (n : Nat) : n * 0 = 0 := by simp
end v1215
namespace v1216
theorem prod_0_6 : 0 * 6 = 0 := rfl
end v1216
namespace v1217
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1217
namespace v1218
theorem prod_3_2 : 3 * 2 = 6 := rfl
end v1218
namespace v1219
theorem prod_4_4 : 4 * 4 = 16 := rfl
end v1219
namespace v1220
theorem prod_5_6 : 5 * 6 = 30 := rfl
end v1220
namespace v1221
theorem prod_6_8 : 6 * 8 = 48 := rfl
end v1221
namespace v1222
theorem prod_8_2 : 8 * 2 = 16 := rfl
end v1222
namespace v1223
theorem prod_9_4 : 9 * 4 = 36 := rfl
end v1223
namespace v1224
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1224
namespace v1225
theorem sum_1_8 : 1 + 8 = 9 := rfl
end v1225
namespace v1226
theorem sum_3_2 : 3 + 2 = 5 := rfl
end v1226
namespace v1227
theorem sum_4_4 : 4 + 4 = 8 := rfl
end v1227
namespace v1228
theorem sum_5_6 : 5 + 6 = 11 := rfl
end v1228
namespace v1229
theorem sum_6_8 : 6 + 8 = 14 := rfl
end v1229
namespace v1230
theorem sum_8_2 : 8 + 2 = 10 := rfl
end v1230
namespace v1231
theorem sum_9_4 : 9 + 4 = 13 := rfl
end v1231
namespace v1232
theorem zero_mul (x : Nat) : 0 * x = 0 := by simp
end v1232
namespace v1233
theorem add_0_2 : 0 + 2 = 2 + 0 := by omega
end v1233
namespace v1234
theorem add_1_4 : 1 + 4 = 4 + 1 := by omega
end v1234
namespace v1235
theorem add_2_6 : 2 + 6 = 6 + 2 := by omega
end v1235
namespace v1236
theorem add_3_8 : 3 + 8 = 8 + 3 := by omega
end v1236
namespace v1237
theorem add_5_2 : 5 + 2 = 2 + 5 := by omega
end v1237
namespace v1238
theorem add_6_4 : 6 + 4 = 4 + 6 := by omega
end v1238
namespace v1239
theorem add_7_6 : 7 + 6 = 6 + 7 := by omega
end v1239
namespace v1240
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1240
namespace v1241
theorem carry_12_8 : (12 + 8) + 8 = 28 := by omega
end v1241
namespace v1242
theorem carry_17_8 : (17 + 8) + 8 = 33 := by omega
end v1242
namespace v1243
theorem carry_24_8 : (24 + 8) + 8 = 40 := by omega
end v1243
namespace v1244
theorem carry_29_8 : (29 + 8) + 8 = 45 := by omega
end v1244
namespace v1245
theorem carry_36_8 : (36 + 8) + 8 = 52 := by omega
end v1245
namespace v1246
theorem carry_43_8 : (43 + 8) + 8 = 59 := by omega
end v1246
namespace v1247
theorem carry_48_8 : (48 + 8) + 8 = 64 := by omega
end v1247
namespace v1248
theorem carry_55_8 : (55 + 8) + 8 = 71 := by omega
end v1248
namespace v1249
theorem carry_62_8 : (62 + 8) + 8 = 78 := by omega
end v1249
namespace v1250
theorem carry_67_8 : (67 + 8) + 8 = 83 := by omega
end v1250
namespace v1251
theorem carry_74_8 : (74 + 8) + 8 = 90 := by omega
end v1251
namespace v1252
theorem carry_79_8 : (79 + 8) + 8 = 95 := by omega
end v1252
namespace v1253
theorem carry_86_8 : (86 + 8) + 8 = 102 := by omega
end v1253
namespace v1254
theorem carry_93_8 : (93 + 8) + 8 = 109 := by omega
end v1254
namespace v1255
theorem carry_98_8 : (98 + 8) + 8 = 114 := by omega
end v1255
namespace v1256
theorem comp10_8 : 8 + 2 + 8 = 18 := by omega
end v1256
namespace v1257
theorem dist2_15_33 : (15 + 33) * 3 = 144 := by omega
end v1257
namespace v1258
theorem dist2_24_19 : (24 + 19) * 3 = 129 := by omega
end v1258
namespace v1259
theorem dist2_27_54 : (27 + 54) * 3 = 243 := by omega
end v1259
namespace v1260
theorem dist2_36_33 : (36 + 33) * 3 = 207 := by omega
end v1260
namespace v1261
theorem dist2_42_19 : (42 + 19) * 3 = 183 := by omega
end v1261
namespace v1262
theorem dist2_45_54 : (45 + 54) * 3 = 297 := by omega
end v1262
namespace v1263
theorem dist2_54_33 : (54 + 33) * 3 = 261 := by omega
end v1263
namespace v1264
theorem dist_2_13 : 2 * (10 + 3) = 26 := by omega
end v1264
namespace v1265
theorem dist_2_25 : 2 * (20 + 5) = 50 := by omega
end v1265
namespace v1266
theorem dist_2_37 : 2 * (30 + 7) = 74 := by omega
end v1266
namespace v1267
theorem dist_2_49 : 2 * (40 + 9) = 98 := by omega
end v1267
namespace v1268
theorem dist_2_63 : 2 * (60 + 3) = 126 := by omega
end v1268
namespace v1269
theorem dist_2_75 : 2 * (70 + 5) = 150 := by omega
end v1269
namespace v1270
theorem dist_2_87 : 2 * (80 + 7) = 174 := by omega
end v1270
namespace v1271
theorem dist_2_99 : 2 * (90 + 9) = 198 := by omega
end v1271
namespace v1272
theorem dist_3_23 : 3 * (20 + 3) = 69 := by omega
end v1272
namespace v1273
theorem dist_3_35 : 3 * (30 + 5) = 105 := by omega
end v1273
namespace v1274
theorem dist_3_47 : 3 * (40 + 7) = 141 := by omega
end v1274
namespace v1275
theorem dist_3_59 : 3 * (50 + 9) = 177 := by omega
end v1275
namespace v1276
theorem dist_3_73 : 3 * (70 + 3) = 219 := by omega
end v1276
namespace v1277
theorem dist_3_85 : 3 * (80 + 5) = 255 := by omega
end v1277
namespace v1278
theorem dist_3_97 : 3 * (90 + 7) = 291 := by omega
end v1278
namespace v1279
theorem dist_4_19 : 4 * (10 + 9) = 76 := by omega
end v1279
namespace v1280
theorem dist_4_33 : 4 * (30 + 3) = 132 := by omega
end v1280
namespace v1281
theorem dist_4_45 : 4 * (40 + 5) = 180 := by omega
end v1281
namespace v1282
theorem dist_4_57 : 4 * (50 + 7) = 228 := by omega
end v1282
namespace v1283
theorem dist_4_69 : 4 * (60 + 9) = 276 := by omega
end v1283
namespace v1284
theorem dist_4_83 : 4 * (80 + 3) = 332 := by omega
end v1284
namespace v1285
theorem dist_4_95 : 4 * (90 + 5) = 380 := by omega
end v1285
namespace v1286
theorem dist_5_17 : 5 * (10 + 7) = 85 := by omega
end v1286
namespace v1287
theorem dist_5_29 : 5 * (20 + 9) = 145 := by omega
end v1287
namespace v1288
theorem dist_5_43 : 5 * (40 + 3) = 215 := by omega
end v1288
namespace v1289
theorem dist_5_55 : 5 * (50 + 5) = 275 := by omega
end v1289
namespace v1290
theorem dist_5_67 : 5 * (60 + 7) = 335 := by omega
end v1290
namespace v1291
theorem dist_5_79 : 5 * (70 + 9) = 395 := by omega
end v1291
namespace v1292
theorem dist_5_93 : 5 * (90 + 3) = 465 := by omega
end v1292
namespace v1293
theorem dist_6_15 : 6 * (10 + 5) = 90 := by omega
end v1293
namespace v1294
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1294
namespace v1295
theorem dist_6_39 : 6 * (30 + 9) = 234 := by omega
end v1295
namespace v1296
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1296
namespace v1297
theorem dist_6_65 : 6 * (60 + 5) = 390 := by omega
end v1297
namespace v1298
theorem dist_6_77 : 6 * (70 + 7) = 462 := by omega
end v1298
namespace v1299
theorem dist_6_89 : 6 * (80 + 9) = 534 := by omega
end v1299
namespace v1300
theorem dist_7_13 : 7 * (10 + 3) = 91 := by omega
end v1300
namespace v1301
theorem dist_7_25 : 7 * (20 + 5) = 175 := by omega
end v1301
namespace v1302
theorem dist_7_37 : 7 * (30 + 7) = 259 := by omega
end v1302
namespace v1303
theorem dist_7_49 : 7 * (40 + 9) = 343 := by omega
end v1303
namespace v1304
theorem dist_7_63 : 7 * (60 + 3) = 441 := by omega
end v1304
namespace v1305
theorem dist_7_75 : 7 * (70 + 5) = 525 := by omega
end v1305
namespace v1306
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1306
namespace v1307
theorem dist_7_99 : 7 * (90 + 9) = 693 := by omega
end v1307
namespace v1308
theorem dist_8_23 : 8 * (20 + 3) = 184 := by omega
end v1308
namespace v1309
theorem dist_8_35 : 8 * (30 + 5) = 280 := by omega
end v1309
namespace v1310
theorem dist_8_47 : 8 * (40 + 7) = 376 := by omega
end v1310
namespace v1311
theorem dist_8_59 : 8 * (50 + 9) = 472 := by omega
end v1311
namespace v1312
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1312
namespace v1313
theorem dist_8_85 : 8 * (80 + 5) = 680 := by omega
end v1313
namespace v1314
theorem dist_8_97 : 8 * (90 + 7) = 776 := by omega
end v1314
namespace v1315
theorem dist_9_19 : 9 * (10 + 9) = 171 := by omega
end v1315
namespace v1316
theorem dist_9_33 : 9 * (30 + 3) = 297 := by omega
end v1316
namespace v1317
theorem dist_9_45 : 9 * (40 + 5) = 405 := by omega
end v1317
namespace v1318
theorem dist_9_57 : 9 * (50 + 7) = 513 := by omega
end v1318
namespace v1319
theorem dist_9_69 : 9 * (60 + 9) = 621 := by omega
end v1319
namespace v1320
theorem dist_9_83 : 9 * (80 + 3) = 747 := by omega
end v1320
namespace v1321
theorem dist_9_95 : 9 * (90 + 5) = 855 := by omega
end v1321
namespace v1322
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1322
namespace v1323
theorem nest_1_9 : (1 + 0) * 9 = 9 := by simp
end v1323
namespace v1324
theorem nest_3_3 : (3 + 0) * 3 = 9 := by simp
end v1324
namespace v1325
theorem nest_4_5 : (4 + 0) * 5 = 20 := by simp
end v1325
namespace v1326
theorem nest_5_7 : (5 + 0) * 7 = 35 := by simp
end v1326
namespace v1327
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1327
namespace v1328
theorem nest_8_3 : (8 + 0) * 3 = 24 := by simp
end v1328
namespace v1329
theorem nest_9_5 : (9 + 0) * 5 = 45 := by simp
end v1329
namespace v1330
theorem plus_0_7 : 0 + 7 = 7 := rfl
end v1330
namespace v1331
theorem plus_125_46 : 125 + 46 = 46 + 125 := rfl
end v1331
namespace v1332
theorem plus_138_29 : 138 + 29 = 29 + 138 := rfl
end v1332
namespace v1333
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1333
namespace v1334
theorem plus_18_12 : 18 + 12 = 12 + 18 := by omega
end v1334
namespace v1335
theorem plus_1_6 : 1 + 6 = 7 := rfl
end v1335
namespace v1336
theorem plus_216_29 : 216 + 29 = 29 + 216 := rfl
end v1336
namespace v1337
theorem plus_242_29 : 242 + 29 = 29 + 242 := rfl
end v1337
namespace v1338
theorem plus_255_12 : 255 + 12 = 12 + 255 := rfl
end v1338
namespace v1339
theorem plus_27_12 : 27 + 12 = 12 + 27 := by omega
end v1339
namespace v1340
theorem plus_294_97 : 294 + 97 = 97 + 294 := rfl
end v1340
namespace v1341
theorem plus_307_29 : 307 + 29 = 29 + 307 := rfl
end v1341
namespace v1342
theorem plus_33_19 : 33 + 19 = 19 + 33 := by omega
end v1342
namespace v1343
theorem plus_359_12 : 359 + 12 = 12 + 359 := rfl
end v1343
namespace v1344
theorem plus_36_54 : 36 + 54 = 54 + 36 := by omega
end v1344
namespace v1345
theorem plus_385_97 : 385 + 97 = 97 + 385 := rfl
end v1345
namespace v1346
theorem plus_39_47 : 39 + 47 = 47 + 39 := by omega
end v1346
namespace v1347
theorem plus_424_12 : 424 + 12 = 12 + 424 := rfl
end v1347
namespace v1348
theorem plus_42_54 : 42 + 54 = 54 + 42 := by omega
end v1348
namespace v1349
theorem plus_45_47 : 45 + 47 = 47 + 45 := by omega
end v1349
namespace v1350
theorem plus_476_63 : 476 + 63 = 63 + 476 := rfl
end v1350
namespace v1351
theorem plus_48_33 : 48 + 33 = 33 + 48 := by omega
end v1351
namespace v1352
theorem plus_4_9 : 4 + 9 = 13 := rfl
end v1352
namespace v1353
theorem plus_515_97 : 515 + 97 = 97 + 515 := rfl
end v1353
namespace v1354
theorem plus_54_47 : 54 + 47 = 47 + 54 := by omega
end v1354
namespace v1355
theorem plus_567_63 : 567 + 63 = 63 + 567 := rfl
end v1355
namespace v1356
theorem plus_593_46 : 593 + 46 = 46 + 593 := rfl
end v1356
namespace v1357
theorem plus_5_9 : 5 + 9 = 14 := rfl
end v1357
namespace v1358
theorem plus_619_97 : 619 + 97 = 97 + 619 := rfl
end v1358
namespace v1359
theorem plus_645_97 : 645 + 97 = 97 + 645 := rfl
end v1359
namespace v1360
theorem plus_684_97 : 684 + 97 = 97 + 684 := rfl
end v1360
namespace v1361
theorem plus_6_6 : 6 + 6 = 12 := rfl
end v1361
namespace v1362
theorem plus_736_29 : 736 + 29 = 29 + 736 := rfl
end v1362
namespace v1363
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1363
namespace v1364
theorem plus_788_29 : 788 + 29 = 29 + 788 := rfl
end v1364
namespace v1365
theorem plus_7_8 : 7 + 8 = 15 := rfl
end v1365
namespace v1366
theorem plus_827_63 : 827 + 63 = 63 + 827 := rfl
end v1366
namespace v1367
theorem plus_866_63 : 866 + 63 = 63 + 866 := rfl
end v1367
namespace v1368
theorem plus_892_63 : 892 + 63 = 63 + 892 := rfl
end v1368
namespace v1369
theorem plus_905_12 : 905 + 12 = 12 + 905 := rfl
end v1369
namespace v1370
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1370
namespace v1371
theorem plus_983_12 : 983 + 12 = 12 + 983 := rfl
end v1371
namespace v1372
theorem plus_9_2 : 9 + 2 = 11 := rfl
end v1372
namespace v1373
theorem same_2 : 2 = 2 := rfl
end v1373
namespace v1374
theorem split_114 : 100 + 10 + 4 = 114 := rfl
end v1374
namespace v1375
theorem split_125 : 100 + 20 + 5 = 125 := rfl
end v1375
namespace v1376
theorem split_136 : 100 + 30 + 6 = 136 := rfl
end v1376
namespace v1377
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1377
namespace v1378
theorem split_158 : 100 + 50 + 8 = 158 := rfl
end v1378
namespace v1379
theorem split_169 : 100 + 60 + 9 = 169 := rfl
end v1379
namespace v1380
theorem split_18 : 18 = 8 + 10 := by omega
end v1380
namespace v1381
theorem split_192 : 100 + 90 + 2 = 192 := rfl
end v1381
namespace v1382
theorem split_214 : 200 + 10 + 4 = 214 := rfl
end v1382
namespace v1383
theorem split_225 : 200 + 20 + 5 = 225 := rfl
end v1383
namespace v1384
theorem split_236 : 200 + 30 + 6 = 236 := rfl
end v1384
namespace v1385
theorem split_247 : 200 + 40 + 7 = 247 := rfl
end v1385
namespace v1386
theorem split_258 : 200 + 50 + 8 = 258 := rfl
end v1386
namespace v1387
theorem split_269 : 200 + 60 + 9 = 269 := rfl
end v1387
namespace v1388
theorem split_28 : 28 = 8 + 20 := by omega
end v1388
namespace v1389
theorem split_292 : 200 + 90 + 2 = 292 := rfl
end v1389
namespace v1390
theorem split_314 : 300 + 10 + 4 = 314 := rfl
end v1390
namespace v1391
theorem split_325 : 300 + 20 + 5 = 325 := rfl
end v1391
namespace v1392
theorem split_336 : 300 + 30 + 6 = 336 := rfl
end v1392
namespace v1393
theorem split_347 : 300 + 40 + 7 = 347 := rfl
end v1393
namespace v1394
theorem split_358 : 300 + 50 + 8 = 358 := rfl
end v1394
namespace v1395
theorem split_369 : 300 + 60 + 9 = 369 := rfl
end v1395
namespace v1396
theorem split_38 : 38 = 8 + 30 := by omega
end v1396
namespace v1397
theorem split_392 : 300 + 90 + 2 = 392 := rfl
end v1397
namespace v1398
theorem split_414 : 400 + 10 + 4 = 414 := rfl
end v1398
namespace v1399
theorem split_425 : 400 + 20 + 5 = 425 := rfl
end v1399
namespace v1400
theorem split_436 : 400 + 30 + 6 = 436 := rfl
end v1400
namespace v1401
theorem split_447 : 400 + 40 + 7 = 447 := rfl
end v1401
namespace v1402
theorem split_458 : 400 + 50 + 8 = 458 := rfl
end v1402
namespace v1403
theorem split_469 : 400 + 60 + 9 = 469 := rfl
end v1403
namespace v1404
theorem split_48 : 48 = 8 + 40 := by omega
end v1404
namespace v1405
theorem split_492 : 400 + 90 + 2 = 492 := rfl
end v1405
namespace v1406
theorem split_514 : 500 + 10 + 4 = 514 := rfl
end v1406
namespace v1407
theorem split_525 : 500 + 20 + 5 = 525 := rfl
end v1407
namespace v1408
theorem split_536 : 500 + 30 + 6 = 536 := rfl
end v1408
namespace v1409
theorem split_547 : 500 + 40 + 7 = 547 := rfl
end v1409
namespace v1410
theorem split_558 : 500 + 50 + 8 = 558 := rfl
end v1410
namespace v1411
theorem split_569 : 500 + 60 + 9 = 569 := rfl
end v1411
namespace v1412
theorem split_58 : 58 = 8 + 50 := by omega
end v1412
namespace v1413
theorem split_592 : 500 + 90 + 2 = 592 := rfl
end v1413
namespace v1414
theorem split_614 : 600 + 10 + 4 = 614 := rfl
end v1414
namespace v1415
theorem split_625 : 600 + 20 + 5 = 625 := rfl
end v1415
namespace v1416
theorem split_636 : 600 + 30 + 6 = 636 := rfl
end v1416
namespace v1417
theorem split_647 : 600 + 40 + 7 = 647 := rfl
end v1417
namespace v1418
theorem split_658 : 600 + 50 + 8 = 658 := rfl
end v1418
namespace v1419
theorem split_669 : 600 + 60 + 9 = 669 := rfl
end v1419
namespace v1420
theorem split_68 : 68 = 8 + 60 := by omega
end v1420
namespace v1421
theorem split_692 : 600 + 90 + 2 = 692 := rfl
end v1421
namespace v1422
theorem split_714 : 700 + 10 + 4 = 714 := rfl
end v1422
namespace v1423
theorem split_725 : 700 + 20 + 5 = 725 := rfl
end v1423
namespace v1424
theorem split_736 : 700 + 30 + 6 = 736 := rfl
end v1424
namespace v1425
theorem split_747 : 700 + 40 + 7 = 747 := rfl
end v1425
namespace v1426
theorem split_758 : 700 + 50 + 8 = 758 := rfl
end v1426
namespace v1427
theorem split_769 : 700 + 60 + 9 = 769 := rfl
end v1427
namespace v1428
theorem split_78 : 78 = 8 + 70 := by omega
end v1428
namespace v1429
theorem split_792 : 700 + 90 + 2 = 792 := rfl
end v1429
namespace v1430
theorem split_814 : 800 + 10 + 4 = 814 := rfl
end v1430
namespace v1431
theorem split_825 : 800 + 20 + 5 = 825 := rfl
end v1431
namespace v1432
theorem split_836 : 800 + 30 + 6 = 836 := rfl
end v1432
namespace v1433
theorem split_847 : 800 + 40 + 7 = 847 := rfl
end v1433
namespace v1434
theorem split_858 : 800 + 50 + 8 = 858 := rfl
end v1434
namespace v1435
theorem split_869 : 800 + 60 + 9 = 869 := rfl
end v1435
namespace v1436
theorem split_88 : 88 = 8 + 80 := by omega
end v1436
namespace v1437
theorem split_892 : 800 + 90 + 2 = 892 := rfl
end v1437
namespace v1438
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1438
namespace v1439
theorem split_925 : 900 + 20 + 5 = 925 := rfl
end v1439
namespace v1440
theorem split_936 : 900 + 30 + 6 = 936 := rfl
end v1440
namespace v1441
theorem split_947 : 900 + 40 + 7 = 947 := rfl
end v1441
namespace v1442
theorem split_958 : 900 + 50 + 8 = 958 := rfl
end v1442
namespace v1443
theorem split_969 : 900 + 60 + 9 = 969 := rfl
end v1443
namespace v1444
theorem split_98 : 98 = 8 + 90 := by omega
end v1444
namespace v1445
theorem split_992 : 900 + 90 + 2 = 992 := rfl
end v1445
namespace v1446
theorem step_0_4 : 0 + 4 + 2 = 4 + 2 := by omega
end v1446
namespace v1447
theorem step_1_6 : 1 + 6 + 2 = 7 + 2 := by omega
end v1447
namespace v1448
theorem step_2_8 : 2 + 8 + 2 = 10 + 2 := by omega
end v1448
namespace v1449
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1449
namespace v1450
theorem step_5_4 : 5 + 4 + 2 = 9 + 2 := by omega
end v1450
namespace v1451
theorem step_6_6 : 6 + 6 + 2 = 12 + 2 := by omega
end v1451
namespace v1452
theorem step_7_8 : 7 + 8 + 2 = 15 + 2 := by omega
end v1452
namespace v1453
theorem step_9_2 : 9 + 2 + 2 = 11 + 2 := by omega
end v1453
namespace v1454
theorem stepm_0_4 : 0 * 4 + 2 = 0 + 2 := by omega
end v1454
namespace v1455
theorem stepm_1_6 : 1 * 6 + 2 = 6 + 2 := by omega
end v1455
namespace v1456
theorem stepm_2_8 : 2 * 8 + 2 = 16 + 2 := by omega
end v1456
namespace v1457
theorem stepm_4_2 : 4 * 2 + 2 = 8 + 2 := by omega
end v1457
namespace v1458
theorem stepm_5_4 : 5 * 4 + 2 = 20 + 2 := by omega
end v1458
namespace v1459
theorem stepm_6_6 : 6 * 6 + 2 = 36 + 2 := by omega
end v1459
namespace v1460
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1460
namespace v1461
theorem stepm_9_2 : 9 * 2 + 2 = 18 + 2 := by omega
end v1461
namespace v1462
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1462
namespace v1463
theorem sum_1_6 : 1 + 6 = 6 + 1 := by omega
end v1463
namespace v1464
theorem sum_2_8 : 2 + 8 = 8 + 2 := by omega
end v1464
namespace v1465
theorem sum_4_2 : 4 + 2 = 2 + 4 := by omega
end v1465
namespace v1466
theorem sum_5_4 : 5 + 4 = 4 + 5 := by omega
end v1466
namespace v1467
theorem sum_6_6 : 6 + 6 = 6 + 6 := by omega
end v1467
namespace v1468
theorem sum_7_8 : 7 + 8 = 8 + 7 := by omega
end v1468
namespace v1469
theorem sum_9_2 : 9 + 2 = 2 + 9 := by omega
end v1469
namespace v1470
theorem times_0_4 : 0 * 4 = 0 := rfl
end v1470
namespace v1471
theorem times_1_6 : 1 * 6 = 6 := rfl
end v1471
namespace v1472
theorem times_2_8 : 2 * 8 = 16 := rfl
end v1472
namespace v1473
theorem times_4_2 : 4 * 2 = 8 := rfl
end v1473
namespace v1474
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1474
namespace v1475
theorem times_6_6 : 6 * 6 = 36 := rfl
end v1475
namespace v1476
theorem times_7_8 : 7 * 8 = 56 := rfl
end v1476
namespace v1477
theorem times_9_2 : 9 * 2 = 18 := rfl
end v1477
namespace v1478
theorem zero_add_4 : 0 + 4 = 4 := rfl
end v1478
