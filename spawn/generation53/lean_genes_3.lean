namespace v0
example (n : Nat) : ((n + 0) * 1) = n := by simp
end v0
namespace v1
example (n : Nat) : n * 0 + n = n := by simp
end v1
namespace v2
example (n : Nat) : n + 0 + 0 = n := by simp
end v2
namespace v3
example (n : Nat) : n = ((n * 1) + 0) := by simp
end v3
namespace v4
example (n x : Nat) : (n * 1) + (x + 0) = n + x := by simp
end v4
namespace v5
example (n x : Nat) : n * 1 + x = n + x := by simp
end v5
namespace v6
example (n y : Nat) : ((n + y) + 0) = n + y := by simp
end v6
namespace v7
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v7
namespace v8
example (x : Nat) : ((x * 1) * 1) = x := by simp
end v8
namespace v9
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v9
namespace v10
example (x : Nat) : x + 0 * 1 = x := by simp
end v10
namespace v11
example (x : Nat) : x + x = 2 * x := by omega
end v11
namespace v12
example (x y : Nat) : (0 + (x + y)) = x + y := by simp
end v12
namespace v13
example (x y : Nat) : x * 0 + y = y := by simp
end v13
namespace v14
example (y : Nat) : ((y * 0) + y) = y := by simp
end v14
namespace v15
example (y : Nat) : 1 + 1 + y = 2 + y := by omega
end v15
namespace v16
example (y : Nat) : y + 0 * 1 = y := by simp
end v16
namespace v17
example (y : Nat) : y + y = 2 * y := by omega
end v17
namespace v18
example : ((0 + 5) + 0) = 5 := by simp
end v18
namespace v19
example : ((1 + 7) + 0) = 8 := by simp
end v19
namespace v20
example : ((2 + 9) + 0) = 11 := by simp
end v20
namespace v21
example : ((4 + 3) + 0) = 7 := by simp
end v21
namespace v22
example : ((5 + 5) + 0) = 10 := by simp
end v22
namespace v23
example : ((6 + 7) + 0) = 13 := by simp
end v23
namespace v24
example : ((7 + 9) + 0) = 16 := by simp
end v24
namespace v25
example : ((9 + 3) + 0) = 12 := by simp
end v25
namespace v26
example : (0 * 1) + 5 = 5 := by simp
end v26
namespace v27
example : (0 + (7 * 1)) = 7 := by simp
end v27
namespace v28
example : (0 + 0) * 9 = 0 := by simp
end v28
namespace v29
example : (0 + 2) * 3 = 6 := by omega
end v29
namespace v30
example : (0 + 3) * 5 = 15 := by omega
end v30
namespace v31
example : (0 + 4) + 3 = 0 + (4 + 3) := by omega
end v31
namespace v32
example : (0 + 5) + 5 = 0 + (5 + 5) := by omega
end v32
namespace v33
example : (0 + 7) * 3 = 21 := by omega
end v33
namespace v34
example : (0 + 8) * 5 = 40 := by omega
end v34
namespace v35
example : (0 + 9) + 3 = 0 + (9 + 3) := by omega
end v35
namespace v36
example : (1 * 1) + 9 = 10 := by simp
end v36
namespace v37
example : (1 + 0) * 3 = 3 := by simp
end v37
namespace v38
example : (1 + 0) + 5 = 6 := by simp
end v38
namespace v39
example : (1 + 2) + 3 = 1 + (2 + 3) := by omega
end v39
namespace v40
example : (1 + 3) + 5 = 1 + (3 + 5) := by omega
end v40
namespace v41
example : (1 + 5) * 3 = 18 := by omega
end v41
namespace v42
example : (1 + 6) * 5 = 35 := by omega
end v42
namespace v43
example : (1 + 7) + 3 = 1 + (7 + 3) := by omega
end v43
namespace v44
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v44
namespace v45
example : (112 + 29) + 2 = 112 + (29 + 2) := rfl
end v45
namespace v46
example : (12 + 26) * 2 = 12 * 2 + 26 * 2 := by omega
end v46
namespace v47
example : (125 + 46) + 2 = 125 + (46 + 2) := rfl
end v47
namespace v48
example : (14 * 2) * 3 = 14 * (2 * 3) := by omega
end v48
namespace v49
example : (15 + 33) * 2 = 15 * 2 + 33 * 2 := by omega
end v49
namespace v50
example : (164 + 46) + 2 = 164 + (46 + 2) := rfl
end v50
namespace v51
example : (18 * 2) * 3 = 18 * (2 * 3) := by omega
end v51
namespace v52
example : (18 + 47) * 2 = 18 * 2 + 47 * 2 := by omega
end v52
namespace v53
example : (2 * 1) + 6 = 8 := by simp
end v53
namespace v54
example : (2 + (8 * 1)) = 10 := by simp
end v54
namespace v55
example : (2 + 0) + 2 = 4 := by simp
end v55
namespace v56
example : (2 + 2) * 4 = 16 := by omega
end v56
namespace v57
example : (2 + 3) + 2 = 2 + (3 + 2) := by omega
end v57
namespace v58
example : (2 + 4) + 4 = 2 + (4 + 4) := by omega
end v58
namespace v59
example : (2 + 6) * 2 = 16 := by omega
end v59
namespace v60
example : (2 + 7) * 4 = 36 := by omega
end v60
namespace v61
example : (2 + 8) + 2 = 2 + (8 + 2) := by omega
end v61
namespace v62
example : (2 + 9) + 4 = 2 + (9 + 4) := by omega
end v62
namespace v63
example : (216 + 63) + 2 = 216 + (63 + 2) := rfl
end v63
namespace v64
example : (23 + 2) * 3 = 23 * 3 + 2 * 3 := by omega
end v64
namespace v65
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v65
namespace v66
example : (25 * 2) * 3 = 25 * (2 * 3) := by omega
end v66
namespace v67
example : (268 + 29) + 2 = 268 + (29 + 2) := rfl
end v67
namespace v68
example : (27 + 26) * 2 = 27 * 2 + 26 * 2 := by omega
end v68
namespace v69
example : (29 * 2) * 3 = 29 * (2 * 3) := by omega
end v69
namespace v70
example : (3 * 1) + 5 = 8 := by simp
end v70
namespace v71
example : (3 + (7 * 1)) = 10 := by simp
end v71
namespace v72
example : (3 + 0) * 9 = 27 := by simp
end v72
namespace v73
example : (3 + 2) * 3 = 15 := by omega
end v73
namespace v74
example : (3 + 3) * 5 = 30 := by omega
end v74
namespace v75
example : (3 + 4) + 3 = 3 + (4 + 3) := by omega
end v75
namespace v76
example : (3 + 5) + 5 = 3 + (5 + 5) := by omega
end v76
namespace v77
example : (3 + 7) * 3 = 30 := by omega
end v77
namespace v78
example : (3 + 8) * 5 = 55 := by omega
end v78
namespace v79
example : (3 + 9) + 3 = 3 + (9 + 3) := by omega
end v79
namespace v80
example : (33 * 2) * 3 = 33 * (2 * 3) := by omega
end v80
namespace v81
example : (33 + 47) * 2 = 33 * 2 + 47 * 2 := by omega
end v81
namespace v82
example : (34 + 2) * 3 = 34 * 3 + 2 * 3 := by omega
end v82
namespace v83
example : (359 + 46) + 2 = 359 + (46 + 2) := rfl
end v83
namespace v84
example : (36 + 26) + 2 = 36 + (26 + 2) := by omega
end v84
namespace v85
example : (372 + 29) + 2 = 372 + (29 + 2) := rfl
end v85
namespace v86
example : (385 + 97) + 2 = 385 + (97 + 2) := rfl
end v86
namespace v87
example : (39 + 33) + 2 = 39 + (33 + 2) := by omega
end v87
namespace v88
example : (4 * 1) + 2 = 6 := by simp
end v88
namespace v89
example : (4 + (4 * 1)) = 8 := by simp
end v89
namespace v90
example : (4 + 0) * 6 = 24 := by simp
end v90
namespace v91
example : (4 + 0) + 8 = 12 := by simp
end v91
namespace v92
example : (4 + 3) * 2 = 14 := by omega
end v92
namespace v93
example : (4 + 4) * 4 = 32 := by omega
end v93
namespace v94
example : (4 + 5) + 2 = 4 + (5 + 2) := by omega
end v94
namespace v95
example : (4 + 6) + 4 = 4 + (6 + 4) := by omega
end v95
namespace v96
example : (4 + 8) * 2 = 24 := by omega
end v96
namespace v97
example : (4 + 9) * 4 = 52 := by omega
end v97
namespace v98
example : (42 + 19) + 2 = 42 + (19 + 2) := by omega
end v98
namespace v99
example : (424 + 12) + 2 = 424 + (12 + 2) := rfl
end v99
namespace v100
example : (437 + 63) + 2 = 437 + (63 + 2) := rfl
end v100
namespace v101
example : (45 + 26) * 2 = 45 * 2 + 26 * 2 := by omega
end v101
namespace v102
example : (463 + 12) + 2 = 463 + (12 + 2) := rfl
end v102
namespace v103
example : (476 + 63) + 2 = 476 + (63 + 2) := rfl
end v103
namespace v104
example : (48 + 33) * 2 = 48 * 2 + 33 * 2 := by omega
end v104
namespace v105
example : (489 + 97) + 2 = 489 + (97 + 2) := rfl
end v105
namespace v106
example : (5 * 1) + 9 = 14 := by simp
end v106
namespace v107
example : (5 + 0) * 3 = 15 := by simp
end v107
namespace v108
example : (5 + 0) + 5 = 10 := by simp
end v108
namespace v109
example : (5 + 2) + 3 = 5 + (2 + 3) := by omega
end v109
namespace v110
example : (5 + 3) + 5 = 5 + (3 + 5) := by omega
end v110
namespace v111
example : (5 + 5) * 3 = 30 := by omega
end v111
namespace v112
example : (5 + 6) * 5 = 55 := by omega
end v112
namespace v113
example : (5 + 7) + 3 = 5 + (7 + 3) := by omega
end v113
namespace v114
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v114
namespace v115
example : (502 + 29) + 2 = 502 + (29 + 2) := rfl
end v115
namespace v116
example : (52 + 2) * 3 = 52 * 3 + 2 * 3 := by omega
end v116
namespace v117
example : (54 + 12) + 2 = 54 + (12 + 2) := by omega
end v117
namespace v118
example : (54 + 54) * 2 = 54 * 2 + 54 * 2 := by omega
end v118
namespace v119
example : (56 + 2) * 3 = 56 * 3 + 2 * 3 := by omega
end v119
namespace v120
example : (57 + 19) + 2 = 57 + (19 + 2) := by omega
end v120
namespace v121
example : (58 * 2) * 3 = 58 * (2 * 3) := by omega
end v121
namespace v122
example : (6 * 1) + 3 = 9 := by simp
end v122
namespace v123
example : (6 + (5 * 1)) = 11 := by simp
end v123
namespace v124
example : (6 + 0) * 7 = 42 := by simp
end v124
namespace v125
example : (6 + 0) + 9 = 15 := by simp
end v125
namespace v126
example : (6 + 3) * 3 = 27 := by omega
end v126
namespace v127
example : (6 + 4) * 5 = 50 := by omega
end v127
namespace v128
example : (6 + 5) + 3 = 6 + (5 + 3) := by omega
end v128
namespace v129
example : (6 + 6) + 5 = 6 + (6 + 5) := by omega
end v129
namespace v130
example : (6 + 8) * 3 = 42 := by omega
end v130
namespace v131
example : (6 + 9) * 5 = 75 := by omega
end v131
namespace v132
example : (619 + 12) + 2 = 619 + (12 + 2) := rfl
end v132
namespace v133
example : (632 + 29) + 2 = 632 + (29 + 2) := rfl
end v133
namespace v134
example : (645 + 97) + 2 = 645 + (97 + 2) := rfl
end v134
namespace v135
example : (67 * 2) * 3 = 67 * (2 * 3) := by omega
end v135
namespace v136
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v136
namespace v137
example : (7 * 1) + 6 = 13 := by simp
end v137
namespace v138
example : (7 + (8 * 1)) = 15 := by simp
end v138
namespace v139
example : (7 + 0) + 2 = 9 := by simp
end v139
namespace v140
example : (7 + 2) * 4 = 36 := by omega
end v140
namespace v141
example : (7 + 3) + 2 = 7 + (3 + 2) := by omega
end v141
namespace v142
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v142
namespace v143
example : (7 + 6) * 2 = 26 := by omega
end v143
namespace v144
example : (7 + 7) * 4 = 56 := by omega
end v144
namespace v145
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v145
namespace v146
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v146
namespace v147
example : (73 + 2) * 3 = 73 * 3 + 2 * 3 := by omega
end v147
namespace v148
example : (749 + 46) + 2 = 749 + (46 + 2) := rfl
end v148
namespace v149
example : (762 + 63) + 2 = 762 + (63 + 2) := rfl
end v149
namespace v150
example : (78 + 2) * 3 = 78 * 3 + 2 * 3 := by omega
end v150
namespace v151
example : (8 * 1) + 4 = 12 := by simp
end v151
namespace v152
example : (8 + (6 * 1)) = 14 := by simp
end v152
namespace v153
example : (8 + 0) * 8 = 64 := by simp
end v153
namespace v154
example : (8 + 2) * 2 = 20 := by omega
end v154
namespace v155
example : (8 + 3) * 4 = 44 := by omega
end v155
namespace v156
example : (8 + 4) + 2 = 8 + (4 + 2) := by omega
end v156
namespace v157
example : (8 + 5) + 4 = 8 + (5 + 4) := by omega
end v157
namespace v158
example : (8 + 7) * 2 = 30 := by omega
end v158
namespace v159
example : (8 + 8) * 4 = 64 := by omega
end v159
namespace v160
example : (8 + 9) + 2 = 8 + (9 + 2) := by omega
end v160
namespace v161
example : (82 + 2) * 3 = 82 * 3 + 2 * 3 := by omega
end v161
namespace v162
example : (85 * 2) * 3 = 85 * (2 * 3) := by omega
end v162
namespace v163
example : (866 + 29) + 2 = 866 + (29 + 2) := rfl
end v163
namespace v164
example : (879 + 97) + 2 = 879 + (97 + 2) := rfl
end v164
namespace v165
example : (9 * 1) + 2 = 11 := by simp
end v165
namespace v166
example : (9 + (4 * 1)) = 13 := by simp
end v166
namespace v167
example : (9 + 0) * 6 = 54 := by simp
end v167
namespace v168
example : (9 + 0) + 8 = 17 := by simp
end v168
namespace v169
example : (9 + 3) * 2 = 24 := by omega
end v169
namespace v170
example : (9 + 4) * 4 = 52 := by omega
end v170
namespace v171
example : (9 + 5) + 2 = 9 + (5 + 2) := by omega
end v171
namespace v172
example : (9 + 6) + 4 = 9 + (6 + 4) := by omega
end v172
namespace v173
example : (9 + 8) * 2 = 34 := by omega
end v173
namespace v174
example : (9 + 9) * 4 = 72 := by omega
end v174
namespace v175
example : (905 + 97) + 2 = 905 + (97 + 2) := rfl
end v175
namespace v176
example : (94 * 2) * 3 = 94 * (2 * 3) := by omega
end v176
namespace v177
example : (957 + 29) + 2 = 957 + (29 + 2) := rfl
end v177
namespace v178
example : (983 + 12) + 2 = 983 + (12 + 2) := rfl
end v178
namespace v179
example : (996 + 63) + 2 = 996 + (63 + 2) := rfl
end v179
namespace v180
example : 0 * (3 + 4) = 0 := by omega
end v180
namespace v181
example : 0 * (5 + 4) = 0 := by omega
end v181
namespace v182
example : 0 * (7 + 4) = 0 := by omega
end v182
namespace v183
example : 0 * (9 + 4) = 0 := by omega
end v183
namespace v184
example : 0 * 1 + 2 = 2 := by simp
end v184
namespace v185
example : 0 * 2 + 3 = 3 := by omega
end v185
namespace v186
example : 0 * 2 + 8 = 8 := by omega
end v186
namespace v187
example : 0 * 3 + 4 = 4 := by omega
end v187
namespace v188
example : 0 * 3 + 9 = 9 := by omega
end v188
namespace v189
example : 0 * 4 + 5 = 5 := by omega
end v189
namespace v190
example : 0 * 4 = 0 := rfl
end v190
namespace v191
example : 0 * 5 + 6 = 6 := by omega
end v191
namespace v192
example : 0 * 6 + 0 = 0 * 6 := by omega
end v192
namespace v193
example : 0 * 6 + 7 = 7 := by omega
end v193
namespace v194
example : 0 * 7 + 2 = 2 := by omega
end v194
namespace v195
example : 0 * 7 + 8 = 8 := by omega
end v195
namespace v196
example : 0 * 8 + 3 = 3 := by omega
end v196
namespace v197
example : 0 * 8 + 9 = 9 := by omega
end v197
namespace v198
example : 0 * 9 + 4 = 4 := by omega
end v198
namespace v199
example : 0 * 9 = 0 := rfl
end v199
namespace v200
example : 0 + 0 + 2 = 0 + 2 := by omega
end v200
namespace v201
example : 0 + 0 + 7 = 0 + 7 := by omega
end v201
namespace v202
example : 0 + 1 + 6 = 1 + 6 := by omega
end v202
namespace v203
example : 0 + 2 + 0 = 2 := by omega
end v203
namespace v204
example : 0 + 2 + 7 = 2 + 7 := by omega
end v204
namespace v205
example : 0 + 3 + 0 = 0 + 3 := by omega
end v205
namespace v206
example : 0 + 3 + 6 = 3 + 6 := by omega
end v206
namespace v207
example : 0 + 4 * 5 = 20 := by omega
end v207
namespace v208
example : 0 + 4 + 5 = 9 := by omega
end v208
namespace v209
example : 0 + 5 * 4 = 20 := by omega
end v209
namespace v210
example : 0 + 5 + 5 = 10 := by omega
end v210
namespace v211
example : 0 + 6 * 3 = 18 := by omega
end v211
namespace v212
example : 0 + 6 + 4 = 6 + 4 := by omega
end v212
namespace v213
example : 0 + 7 * 2 = 14 := by omega
end v213
namespace v214
example : 0 + 7 + 4 = 11 := by omega
end v214
namespace v215
example : 0 + 8 * 1 = 8 := by simp
end v215
namespace v216
example : 0 + 8 + 3 = 8 + 3 := by omega
end v216
namespace v217
example : 0 + 8 = 8 := rfl
end v217
namespace v218
example : 0 + 9 + 3 = 12 := by omega
end v218
namespace v219
example : 0 + 9 = (0 + 0) + 9 := by simp
end v219
namespace v220
example : 1 * (3 + 3) = 6 := by omega
end v220
namespace v221
example : 1 * (5 + 3) = 8 := by omega
end v221
namespace v222
example : 1 * (7 + 3) = 10 := by omega
end v222
namespace v223
example : 1 * (9 + 3) = 12 := by omega
end v223
namespace v224
example : 1 * 0 + 9 = 9 := by simp
end v224
namespace v225
example : 1 * 2 + 0 = 2 := by omega
end v225
namespace v226
example : 1 * 2 + 7 = 9 := by simp
end v226
namespace v227
example : 1 * 3 + 4 = 7 := by omega
end v227
namespace v228
example : 1 * 4 + 0 = 4 := by omega
end v228
namespace v229
example : 1 * 4 + 7 = 11 := by simp
end v229
namespace v230
example : 1 * 5 + 4 = 9 := by omega
end v230
namespace v231
example : 1 * 6 + 0 = 6 := by omega
end v231
namespace v232
example : 1 * 6 + 7 = 13 := by simp
end v232
namespace v233
example : 1 * 7 + 4 = 11 := by omega
end v233
namespace v234
example : 1 * 8 + 0 = 8 := by omega
end v234
namespace v235
example : 1 * 8 + 7 = 15 := by simp
end v235
namespace v236
example : 1 * 9 + 4 = 13 := by omega
end v236
namespace v237
example : 1 + 0 * 3 = 1 := by simp
end v237
namespace v238
example : 1 + 0 + 3 = 4 := by omega
end v238
namespace v239
example : 1 + 0 + 8 = 9 := by omega
end v239
namespace v240
example : 1 + 2 + 2 = 5 := by omega
end v240
namespace v241
example : 1 + 3 * 5 = 16 := by omega
end v241
namespace v242
example : 1 + 4 * 2 = 9 := by omega
end v242
namespace v243
example : 1 + 4 = (1 + 0) + 4 := by simp
end v243
namespace v244
example : 1 + 5 + 3 = 9 := by omega
end v244
namespace v245
example : 1 + 6 + 0 = 1 + 6 := by omega
end v245
namespace v246
example : 1 + 7 * 3 = 22 := by omega
end v246
namespace v247
example : 1 + 7 = 8 := rfl
end v247
namespace v248
example : 1 + 8 + 4 = 13 := by omega
end v248
namespace v249
example : 1 + 9 + 0 = 10 := by omega
end v249
namespace v250
example : 10 + 4 = 14 := by omega
end v250
namespace v251
example : 112 * 6 = 672 := rfl
end v251
namespace v252
example : 112 + 4 = 116 := rfl
end v252
namespace v253
example : 112 + 8 = 120 := rfl
end v253
namespace v254
example : 114 = 100 + 14 := rfl
end v254
namespace v255
example : 119 = 100 + 19 := rfl
end v255
namespace v256
example : 12 * 5 = 60 := by omega
end v256
namespace v257
example : 12 + 19 = 31 := by omega
end v257
namespace v258
example : 12 + 5 = 17 := by omega
end v258
namespace v259
example : 12 + 9 = 9 + 12 := by omega
end v259
namespace v260
example : 125 * 4 = 500 := rfl
end v260
namespace v261
example : 125 + 3 = 128 := rfl
end v261
namespace v262
example : 125 + 7 = 132 := rfl
end v262
namespace v263
example : 126 = 100 + 26 := rfl
end v263
namespace v264
example : 13 * 3 = 10 * 3 + 3 * 3 := by omega
end v264
namespace v265
example : 13 * 7 = 91 := by omega
end v265
namespace v266
example : 13 + 4 = 17 := by omega
end v266
namespace v267
example : 13 + 9 = 22 := by omega
end v267
namespace v268
example : 135 = 100 + 35 := rfl
end v268
namespace v269
example : 138 * 7 = 966 := rfl
end v269
namespace v270
example : 138 + 4 = 4 + 138 := rfl
end v270
namespace v271
example : 138 + 8 = 8 + 138 := rfl
end v271
namespace v272
example : 14 * 2 = 28 := by omega
end v272
namespace v273
example : 14 * 7 = 10 * 7 + 4 * 7 := by omega
end v273
namespace v274
example : 14 + 3 = 3 + 14 := by omega
end v274
namespace v275
example : 14 + 8 = 8 + 14 := by omega
end v275
namespace v276
example : 145 = 100 + 40 + 5 := rfl
end v276
namespace v277
example : 15 * 2 = 10 * 2 + 5 * 2 := by omega
end v277
namespace v278
example : 15 * 6 = 10 * 6 + 5 * 6 := by omega
end v278
namespace v279
example : 15 + 19 = 34 := by omega
end v279
namespace v280
example : 15 + 5 = 20 := by omega
end v280
namespace v281
example : 15 + 9 = 9 + 15 := by omega
end v281
namespace v282
example : 156 = 100 + 50 + 6 := rfl
end v282
namespace v283
example : 16 * 2 = 32 := by omega
end v283
namespace v284
example : 16 * 7 = 10 * 7 + 6 * 7 := by omega
end v284
namespace v285
example : 16 + 3 = 3 + 16 := by omega
end v285
namespace v286
example : 16 + 8 = 8 + 16 := by omega
end v286
namespace v287
example : 164 * 4 = 656 := rfl
end v287
namespace v288
example : 164 + 3 = 167 := rfl
end v288
namespace v289
example : 164 + 7 = 171 := rfl
end v289
namespace v290
example : 165 = 100 + 65 := rfl
end v290
namespace v291
example : 17 * 2 = 17 + 17 := by omega
end v291
namespace v292
example : 17 * 6 = 102 := by omega
end v292
namespace v293
example : 17 + 3 = 20 := by omega
end v293
namespace v294
example : 17 + 8 = 25 := by omega
end v294
namespace v295
example : 174 = 100 + 74 := rfl
end v295
namespace v296
example : 177 * 7 = 1239 := rfl
end v296
namespace v297
example : 177 + 4 = 4 + 177 := rfl
end v297
namespace v298
example : 177 + 8 = 8 + 177 := rfl
end v298
namespace v299
example : 18 * 2 = 10 * 2 + 8 * 2 := by omega
end v299
namespace v300
example : 18 * 6 = 10 * 6 + 8 * 6 := by omega
end v300
namespace v301
example : 18 + 19 = 37 := by omega
end v301
namespace v302
example : 18 + 5 = 23 := by omega
end v302
namespace v303
example : 18 + 9 = 9 + 18 := by omega
end v303
namespace v304
example : 186 = 100 + 80 + 6 := rfl
end v304
namespace v305
example : 19 * 2 = 38 := by omega
end v305
namespace v306
example : 19 * 7 = 10 * 7 + 9 * 7 := by omega
end v306
namespace v307
example : 19 + 3 = 3 + 19 := by omega
end v307
namespace v308
example : 19 + 8 = 8 + 19 := by omega
end v308
namespace v309
example : 195 = 100 + 90 + 5 := rfl
end v309
namespace v310
example : 2 * (12 + 12) = 48 := by omega
end v310
namespace v311
example : 2 * (15 + 47) = 124 := by omega
end v311
namespace v312
example : 2 * (2 + 2) = 8 := by omega
end v312
namespace v313
example : 2 * (27 + 12) = 78 := by omega
end v313
namespace v314
example : 2 * (3 + 4) = 14 := by omega
end v314
namespace v315
example : 2 * (36 + 26) = 124 := by omega
end v315
namespace v316
example : 2 * (4 + 0) = 8 := by simp
end v316
namespace v317
example : 2 * (42 + 47) = 178 := by omega
end v317
namespace v318
example : 2 * (48 + 26) = 148 := by omega
end v318
namespace v319
example : 2 * (54 + 12) = 132 := by omega
end v319
namespace v320
example : 2 * (57 + 47) = 208 := by omega
end v320
namespace v321
example : 2 * (7 + 2) = 2 * 7 + 2 * 2 := by omega
end v321
namespace v322
example : 2 * (9 + 0) = 18 := by simp
end v322
namespace v323
example : 2 * 1 + 6 = 8 := by simp
end v323
namespace v324
example : 2 * 18 = 2 * 10 + 2 * 8 := by omega
end v324
namespace v325
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v325
namespace v326
example : 2 * 3 + 3 = 9 := by omega
end v326
namespace v327
example : 2 * 38 = 2 * 30 + 2 * 8 := by omega
end v327
namespace v328
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v328
namespace v329
example : 2 * 5 + 3 = 13 := by omega
end v329
namespace v330
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v330
namespace v331
example : 2 * 63 = 2 * 60 + 2 * 3 := by omega
end v331
namespace v332
example : 2 * 7 + 3 = 17 := by omega
end v332
namespace v333
example : 2 * 78 = 2 * 70 + 2 * 8 := by omega
end v333
namespace v334
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v334
namespace v335
example : 2 * 9 + 3 = 21 := by omega
end v335
namespace v336
example : 2 * 98 = 2 * 90 + 2 * 8 := by omega
end v336
namespace v337
example : 2 + 0 + 2 = 2 + 2 := by omega
end v337
namespace v338
example : 2 + 0 + 7 = 2 + 7 := by omega
end v338
namespace v339
example : 2 + 138 = 140 := rfl
end v339
namespace v340
example : 2 + 2 * 2 = 6 := by omega
end v340
namespace v341
example : 2 + 2 = (2 + 0) + 2 := by simp
end v341
namespace v342
example : 2 + 25 = 27 := by omega
end v342
namespace v343
example : 2 + 3 * 3 = 11 := by omega
end v343
namespace v344
example : 2 + 3 = 5 := by omega
end v344
namespace v345
example : 2 + 36 = 38 := by omega
end v345
namespace v346
example : 2 + 4 * 4 = 18 := by omega
end v346
namespace v347
example : 2 + 4 = 6 := rfl
end v347
namespace v348
example : 2 + 476 = 478 := rfl
end v348
namespace v349
example : 2 + 5 + 0 = 7 := by omega
end v349
namespace v350
example : 2 + 52 = 54 := by omega
end v350
namespace v351
example : 2 + 59 = 61 := by omega
end v351
namespace v352
example : 2 + 6 + 3 = 11 := by omega
end v352
namespace v353
example : 2 + 63 = 65 := by omega
end v353
namespace v354
example : 2 + 69 = 71 := by omega
end v354
namespace v355
example : 2 + 7 + 3 = 12 := by omega
end v355
namespace v356
example : 2 + 736 = 738 := rfl
end v356
namespace v357
example : 2 + 79 = 81 := by omega
end v357
namespace v358
example : 2 + 8 + 4 = 14 := by omega
end v358
namespace v359
example : 2 + 84 = 86 := by omega
end v359
namespace v360
example : 2 + 9 * 1 = 11 := by simp
end v360
namespace v361
example : 2 + 9 + 5 = 16 := by omega
end v361
namespace v362
example : 2 + 944 = 946 := rfl
end v362
namespace v363
example : 20 + 2 = 22 := by omega
end v363
namespace v364
example : 203 * 4 = 812 := rfl
end v364
namespace v365
example : 203 + 3 = 206 := rfl
end v365
namespace v366
example : 203 + 7 = 210 := rfl
end v366
namespace v367
example : 213 = 200 + 13 := rfl
end v367
namespace v368
example : 216 * 7 = 1512 := rfl
end v368
namespace v369
example : 216 + 4 = 4 + 216 := rfl
end v369
namespace v370
example : 216 + 8 = 8 + 216 := rfl
end v370
namespace v371
example : 219 = 200 + 10 + 9 := rfl
end v371
namespace v372
example : 22 * 5 = 110 := by omega
end v372
namespace v373
example : 22 + 2 = 2 + 22 := by omega
end v373
namespace v374
example : 22 + 6 = 6 + 22 := by omega
end v374
namespace v375
example : 223 = 200 + 20 + 3 := rfl
end v375
namespace v376
example : 228 = 200 + 20 + 8 := rfl
end v376
namespace v377
example : 229 + 12 = 241 := rfl
end v377
namespace v378
example : 229 + 5 = 5 + 229 := rfl
end v378
namespace v379
example : 229 + 97 = 326 := rfl
end v379
namespace v380
example : 23 * 4 = 92 := by omega
end v380
namespace v381
example : 23 * 9 = 207 := by omega
end v381
namespace v382
example : 23 + 6 = 29 := by omega
end v382
namespace v383
example : 232 = 200 + 32 := rfl
end v383
namespace v384
example : 237 = 200 + 37 := rfl
end v384
namespace v385
example : 24 * 3 = 72 := by omega
end v385
namespace v386
example : 24 * 8 = 20 * 8 + 4 * 8 := by omega
end v386
namespace v387
example : 24 + 3 = 3 + 24 := by omega
end v387
namespace v388
example : 24 + 7 = 31 := by omega
end v388
namespace v389
example : 242 * 5 = 1210 := rfl
end v389
namespace v390
example : 242 + 3 = 3 + 242 := rfl
end v390
namespace v391
example : 242 + 7 = 7 + 242 := rfl
end v391
namespace v392
example : 244 = 200 + 40 + 4 := rfl
end v392
namespace v393
example : 249 = 200 + 40 + 9 := rfl
end v393
namespace v394
example : 25 * 5 = 125 := by omega
end v394
namespace v395
example : 25 + 2 = 2 + 25 := by omega
end v395
namespace v396
example : 25 + 6 = 6 + 25 := by omega
end v396
namespace v397
example : 253 = 200 + 50 + 3 := rfl
end v397
namespace v398
example : 255 * 8 = 2040 := rfl
end v398
namespace v399
example : 255 + 46 = 301 := rfl
end v399
namespace v400
example : 255 + 9 = 264 := rfl
end v400
namespace v401
example : 258 = 200 + 58 := rfl
end v401
namespace v402
example : 26 * 4 = 20 * 4 + 6 * 4 := by omega
end v402
namespace v403
example : 26 * 9 = 234 := by omega
end v403
namespace v404
example : 26 + 6 = 32 := by omega
end v404
namespace v405
example : 262 = 200 + 62 := rfl
end v405
namespace v406
example : 267 = 200 + 67 := rfl
end v406
namespace v407
example : 268 + 2 = 2 + 268 := rfl
end v407
namespace v408
example : 268 + 6 = 274 := rfl
end v408
namespace v409
example : 268 = 200 + 60 + 8 := rfl
end v409
namespace v410
example : 27 * 4 = 108 := by omega
end v410
namespace v411
example : 27 * 9 = 20 * 9 + 7 * 9 := by omega
end v411
namespace v412
example : 27 + 33 = 60 := by omega
end v412
namespace v413
example : 27 + 7 = 7 + 27 := by omega
end v413
namespace v414
example : 274 = 200 + 70 + 4 := rfl
end v414
namespace v415
example : 279 = 200 + 70 + 9 := rfl
end v415
namespace v416
example : 28 * 5 = 140 := by omega
end v416
namespace v417
example : 28 + 2 = 2 + 28 := by omega
end v417
namespace v418
example : 28 + 6 = 6 + 28 := by omega
end v418
namespace v419
example : 283 = 200 + 80 + 3 := rfl
end v419
namespace v420
example : 288 = 200 + 80 + 8 := rfl
end v420
namespace v421
example : 29 * 4 = 116 := by omega
end v421
namespace v422
example : 29 * 9 = 20 * 9 + 9 * 9 := by omega
end v422
namespace v423
example : 29 + 5 = 5 + 29 := by omega
end v423
namespace v424
example : 292 = 200 + 90 + 2 := rfl
end v424
namespace v425
example : 294 * 8 = 2352 := rfl
end v425
namespace v426
example : 294 + 46 = 340 := rfl
end v426
namespace v427
example : 294 + 9 = 303 := rfl
end v427
namespace v428
example : 297 = 200 + 97 := rfl
end v428
namespace v429
example : 3 * (2 + 5) = 21 := by omega
end v429
namespace v430
example : 3 * (4 + 3) = 21 := by omega
end v430
namespace v431
example : 3 * (6 + 2) = 24 := by omega
end v431
namespace v432
example : 3 * (7 + 5) = 36 := by omega
end v432
namespace v433
example : 3 * (9 + 3) = 36 := by omega
end v433
namespace v434
example : 3 * 1 + 9 = 12 := by simp
end v434
namespace v435
example : 3 * 2 + 0 = 6 := by omega
end v435
namespace v436
example : 3 * 26 = 3 * 20 + 3 * 6 := by omega
end v436
namespace v437
example : 3 * 3 = 3 * 3 := rfl
end v437
namespace v438
example : 3 * 4 + 0 = 3 * 4 := by omega
end v438
namespace v439
example : 3 * 46 = 3 * 40 + 3 * 6 := by omega
end v439
namespace v440
example : 3 * 5 = 5 * 3 := rfl
end v440
namespace v441
example : 3 * 6 + 0 = 3 * 6 := by omega
end v441
namespace v442
example : 3 * 66 = 3 * 60 + 3 * 6 := by omega
end v442
namespace v443
example : 3 * 7 = 7 * 3 := rfl
end v443
namespace v444
example : 3 * 8 + 0 = 3 * 8 := by omega
end v444
namespace v445
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v445
namespace v446
example : 3 * 9 = 9 * 3 := rfl
end v446
namespace v447
example : 3 + 0 * 3 = 3 := by simp
end v447
namespace v448
example : 3 + 0 + 3 = 6 := by omega
end v448
namespace v449
example : 3 + 0 + 8 = 3 + 8 := by omega
end v449
namespace v450
example : 3 + 16 = 19 := by omega
end v450
namespace v451
example : 3 + 2 * 5 = 13 := by omega
end v451
namespace v452
example : 3 + 203 = 206 := rfl
end v452
namespace v453
example : 3 + 268 = 271 := rfl
end v453
namespace v454
example : 3 + 3 + 0 = 3 + 3 := by omega
end v454
namespace v455
example : 3 + 32 = 35 := by omega
end v455
namespace v456
example : 3 + 38 = 41 := by omega
end v456
namespace v457
example : 3 + 4 + 0 = 7 := by omega
end v457
namespace v458
example : 3 + 43 = 46 := by omega
end v458
namespace v459
example : 3 + 49 = 52 := by omega
end v459
namespace v460
example : 3 + 5 + 4 = 12 := by omega
end v460
namespace v461
example : 3 + 54 = 57 := by omega
end v461
namespace v462
example : 3 + 6 * 2 = 15 := by omega
end v462
namespace v463
example : 3 + 6 + 6 = 15 := by omega
end v463
namespace v464
example : 3 + 645 = 648 := rfl
end v464
namespace v465
example : 3 + 7 * 2 = 17 := by omega
end v465
namespace v466
example : 3 + 7 + 7 = 17 := by omega
end v466
namespace v467
example : 3 + 75 = 78 := by omega
end v467
namespace v468
example : 3 + 8 * 3 = 27 := by omega
end v468
namespace v469
example : 3 + 8 = (3 + 0) + 8 := by simp
end v469
namespace v470
example : 3 + 86 = 89 := by omega
end v470
namespace v471
example : 3 + 9 * 4 = 39 := by omega
end v471
namespace v472
example : 3 + 9 = 12 := by omega
end v472
namespace v473
example : 3 + 96 = 99 := by omega
end v473
namespace v474
example : 30 + 5 = 35 := by omega
end v474
namespace v475
example : 307 * 7 = 2149 := rfl
end v475
namespace v476
example : 307 + 4 = 4 + 307 := rfl
end v476
namespace v477
example : 307 + 8 = 8 + 307 := rfl
end v477
namespace v478
example : 315 = 300 + 10 + 5 := rfl
end v478
namespace v479
example : 32 * 2 = 30 * 2 + 2 * 2 := by omega
end v479
namespace v480
example : 32 * 6 = 192 := by omega
end v480
namespace v481
example : 32 + 3 = 3 + 32 := by omega
end v481
namespace v482
example : 32 + 7 = 7 + 32 := by omega
end v482
namespace v483
example : 324 = 300 + 20 + 4 := rfl
end v483
namespace v484
example : 329 = 300 + 20 + 9 := rfl
end v484
namespace v485
example : 33 * 5 = 165 := by omega
end v485
namespace v486
example : 33 + 12 = 45 := by omega
end v486
namespace v487
example : 33 + 47 = 80 := by omega
end v487
namespace v488
example : 33 + 9 = 42 := by omega
end v488
namespace v489
example : 333 * 7 = 2331 := rfl
end v489
namespace v490
example : 333 + 4 = 4 + 333 := rfl
end v490
namespace v491
example : 333 + 8 = 8 + 333 := rfl
end v491
namespace v492
example : 336 = 300 + 30 + 6 := rfl
end v492
namespace v493
example : 34 * 2 = 68 := by omega
end v493
namespace v494
example : 34 * 7 = 238 := by omega
end v494
namespace v495
example : 34 + 34 = 68 := by omega
end v495
namespace v496
example : 34 + 8 = 8 + 34 := by omega
end v496
namespace v497
example : 345 = 300 + 40 + 5 := rfl
end v497
namespace v498
example : 346 + 12 = 358 := rfl
end v498
namespace v499
example : 346 + 5 = 5 + 346 := rfl
end v499
namespace v500
example : 346 + 97 = 443 := rfl
end v500
namespace v501
example : 35 * 2 = 35 + 35 := by omega
end v501
namespace v502
example : 35 * 6 = 30 * 6 + 5 * 6 := by omega
end v502
namespace v503
example : 35 + 3 = 38 := by omega
end v503
namespace v504
example : 35 + 8 = 43 := by omega
end v504
namespace v505
example : 354 = 300 + 54 := rfl
end v505
namespace v506
example : 359 * 3 = 1077 := rfl
end v506
namespace v507
example : 359 + 29 = 388 := rfl
end v507
namespace v508
example : 359 + 63 = 422 := rfl
end v508
namespace v509
example : 36 * 2 = 30 * 2 + 6 * 2 := by omega
end v509
namespace v510
example : 36 * 6 = 216 := by omega
end v510
namespace v511
example : 36 + 2 = 2 + 36 := by omega
end v511
namespace v512
example : 36 + 5 = 41 := by omega
end v512
namespace v513
example : 36 + 9 = 9 + 36 := by omega
end v513
namespace v514
example : 366 = 300 + 60 + 6 := rfl
end v514
namespace v515
example : 37 * 2 = 74 := by omega
end v515
namespace v516
example : 37 * 7 = 259 := by omega
end v516
namespace v517
example : 37 + 37 = 74 := by omega
end v517
namespace v518
example : 37 + 8 = 8 + 37 := by omega
end v518
namespace v519
example : 372 * 8 = 2976 := rfl
end v519
namespace v520
example : 372 + 46 = 418 := rfl
end v520
namespace v521
example : 372 + 9 = 381 := rfl
end v521
namespace v522
example : 375 = 300 + 75 := rfl
end v522
namespace v523
example : 38 * 2 = 38 + 38 := by omega
end v523
namespace v524
example : 38 * 6 = 30 * 6 + 8 * 6 := by omega
end v524
namespace v525
example : 38 + 3 = 41 := by omega
end v525
namespace v526
example : 38 + 8 = 46 := by omega
end v526
namespace v527
example : 384 = 300 + 84 := rfl
end v527
namespace v528
example : 385 + 2 = 2 + 385 := rfl
end v528
namespace v529
example : 385 + 6 = 391 := rfl
end v529
namespace v530
example : 385 = 300 + 80 + 5 := rfl
end v530
namespace v531
example : 39 * 2 = 30 * 2 + 9 * 2 := by omega
end v531
namespace v532
example : 39 * 6 = 234 := by omega
end v532
namespace v533
example : 39 + 2 = 2 + 39 := by omega
end v533
namespace v534
example : 39 + 5 = 44 := by omega
end v534
namespace v535
example : 39 + 9 = 9 + 39 := by omega
end v535
namespace v536
example : 396 = 300 + 90 + 6 := rfl
end v536
namespace v537
example : 398 * 8 = 3184 := rfl
end v537
namespace v538
example : 398 + 46 = 444 := rfl
end v538
namespace v539
example : 398 + 9 = 407 := rfl
end v539
namespace v540
example : 4 * (2 + 3) = 20 := by omega
end v540
namespace v541
example : 4 * (4 + 2) = 24 := by omega
end v541
namespace v542
example : 4 * (5 + 5) = 40 := by omega
end v542
namespace v543
example : 4 * (7 + 3) = 40 := by omega
end v543
namespace v544
example : 4 * (9 + 2) = 4 * 9 + 4 * 2 := by omega
end v544
namespace v545
example : 4 * 1 + 7 = 11 := by simp
end v545
namespace v546
example : 4 * 19 = 4 * 10 + 4 * 9 := by omega
end v546
namespace v547
example : 4 * 24 = 4 * 20 + 4 * 4 := by omega
end v547
namespace v548
example : 4 * 3 + 4 = 16 := by omega
end v548
namespace v549
example : 4 * 39 = 4 * 30 + 4 * 9 := by omega
end v549
namespace v550
example : 4 * 44 = 4 * 40 + 4 * 4 := by omega
end v550
namespace v551
example : 4 * 5 + 4 = 24 := by omega
end v551
namespace v552
example : 4 * 59 = 4 * 50 + 4 * 9 := by omega
end v552
namespace v553
example : 4 * 64 = 4 * 60 + 4 * 4 := by omega
end v553
namespace v554
example : 4 * 7 + 4 = 32 := by omega
end v554
namespace v555
example : 4 * 79 = 4 * 70 + 4 * 9 := by omega
end v555
namespace v556
example : 4 * 84 = 4 * 80 + 4 * 4 := by omega
end v556
namespace v557
example : 4 * 9 + 4 = 40 := by omega
end v557
namespace v558
example : 4 * 99 = 4 * 90 + 4 * 9 := by omega
end v558
namespace v559
example : 4 + 0 + 2 = 6 := by omega
end v559
namespace v560
example : 4 + 0 + 7 = 4 + 7 := by omega
end v560
namespace v561
example : 4 + 14 = 18 := by omega
end v561
namespace v562
example : 4 + 2 * 3 = 10 := by omega
end v562
namespace v563
example : 4 + 2 = 6 := by omega
end v563
namespace v564
example : 4 + 255 = 259 := rfl
end v564
namespace v565
example : 4 + 3 * 4 = 16 := by omega
end v565
namespace v566
example : 4 + 3 = 7 := rfl
end v566
namespace v567
example : 4 + 37 = 41 := by omega
end v567
namespace v568
example : 4 + 4 * 5 = 24 := by omega
end v568
namespace v569
example : 4 + 42 = 46 := by omega
end v569
namespace v570
example : 4 + 48 = 52 := by omega
end v570
namespace v571
example : 4 + 5 + 2 = 11 := by omega
end v571
namespace v572
example : 4 + 528 = 532 := rfl
end v572
namespace v573
example : 4 + 593 = 597 := rfl
end v573
namespace v574
example : 4 + 6 + 4 = 14 := by omega
end v574
namespace v575
example : 4 + 632 = 636 := rfl
end v575
namespace v576
example : 4 + 697 = 701 := rfl
end v576
namespace v577
example : 4 + 7 + 4 = 15 := by omega
end v577
namespace v578
example : 4 + 74 = 78 := by omega
end v578
namespace v579
example : 4 + 8 * 1 = 12 := by simp
end v579
namespace v580
example : 4 + 8 + 5 = 17 := by omega
end v580
namespace v581
example : 4 + 85 = 89 := by omega
end v581
namespace v582
example : 4 + 9 * 2 = 22 := by omega
end v582
namespace v583
example : 4 + 9 + 9 = 22 := by omega
end v583
namespace v584
example : 4 + 95 = 99 := by omega
end v584
namespace v585
example : 40 + 3 = 43 := by omega
end v585
namespace v586
example : 413 = 400 + 13 := rfl
end v586
namespace v587
example : 418 = 400 + 18 := rfl
end v587
namespace v588
example : 42 * 4 = 40 * 4 + 2 * 4 := by omega
end v588
namespace v589
example : 42 * 9 = 40 * 9 + 2 * 9 := by omega
end v589
namespace v590
example : 42 + 4 = 46 := by omega
end v590
namespace v591
example : 42 + 8 = 50 := by omega
end v591
namespace v592
example : 424 * 3 = 1272 := rfl
end v592
namespace v593
example : 424 + 29 = 453 := rfl
end v593
namespace v594
example : 424 + 63 = 487 := rfl
end v594
namespace v595
example : 425 = 400 + 20 + 5 := rfl
end v595
namespace v596
example : 43 * 2 = 40 * 2 + 3 * 2 := by omega
end v596
namespace v597
example : 43 * 6 = 258 := by omega
end v597
namespace v598
example : 43 + 3 = 3 + 43 := by omega
end v598
namespace v599
example : 43 + 7 = 7 + 43 := by omega
end v599
namespace v600
example : 434 = 400 + 30 + 4 := rfl
end v600
namespace v601
example : 437 * 6 = 2622 := rfl
end v601
namespace v602
example : 437 + 4 = 4 + 437 := rfl
end v602
namespace v603
example : 437 + 8 = 445 := rfl
end v603
namespace v604
example : 439 = 400 + 39 := rfl
end v604
namespace v605
example : 44 * 5 = 40 * 5 + 4 * 5 := by omega
end v605
namespace v606
example : 44 + 2 = 46 := by omega
end v606
namespace v607
example : 44 + 7 = 51 := by omega
end v607
namespace v608
example : 443 = 400 + 43 := rfl
end v608
namespace v609
example : 448 = 400 + 48 := rfl
end v609
namespace v610
example : 45 * 4 = 40 * 4 + 5 * 4 := by omega
end v610
namespace v611
example : 45 * 9 = 405 := by omega
end v611
namespace v612
example : 45 + 4 = 49 := by omega
end v612
namespace v613
example : 45 + 8 = 53 := by omega
end v613
namespace v614
example : 454 = 400 + 54 := rfl
end v614
namespace v615
example : 459 = 400 + 59 := rfl
end v615
namespace v616
example : 46 * 5 = 40 * 5 + 6 * 5 := by omega
end v616
namespace v617
example : 46 + 2 = 48 := by omega
end v617
namespace v618
example : 46 + 7 = 53 := by omega
end v618
namespace v619
example : 463 * 3 = 1389 := rfl
end v619
namespace v620
example : 463 + 29 = 492 := rfl
end v620
namespace v621
example : 463 + 63 = 526 := rfl
end v621
namespace v622
example : 464 = 400 + 60 + 4 := rfl
end v622
namespace v623
example : 469 = 400 + 60 + 9 := rfl
end v623
namespace v624
example : 47 * 5 = 235 := by omega
end v624
namespace v625
example : 47 + 2 = 2 + 47 := by omega
end v625
namespace v626
example : 47 + 6 = 6 + 47 := by omega
end v626
namespace v627
example : 473 = 400 + 70 + 3 := rfl
end v627
namespace v628
example : 476 * 6 = 2856 := rfl
end v628
namespace v629
example : 476 + 4 = 4 + 476 := rfl
end v629
namespace v630
example : 476 + 8 = 484 := rfl
end v630
namespace v631
example : 478 = 400 + 78 := rfl
end v631
namespace v632
example : 48 * 4 = 40 * 4 + 8 * 4 := by omega
end v632
namespace v633
example : 48 * 9 = 432 := by omega
end v633
namespace v634
example : 48 + 4 = 52 := by omega
end v634
namespace v635
example : 48 + 8 = 56 := by omega
end v635
namespace v636
example : 484 = 400 + 84 := rfl
end v636
namespace v637
example : 489 * 3 = 1467 := rfl
end v637
namespace v638
example : 489 + 29 = 518 := rfl
end v638
namespace v639
example : 489 + 63 = 552 := rfl
end v639
namespace v640
example : 49 * 2 = 40 * 2 + 9 * 2 := by omega
end v640
namespace v641
example : 49 * 6 = 294 := by omega
end v641
namespace v642
example : 49 + 3 = 3 + 49 := by omega
end v642
namespace v643
example : 49 + 7 = 7 + 49 := by omega
end v643
namespace v644
example : 494 = 400 + 90 + 4 := rfl
end v644
namespace v645
example : 499 = 400 + 90 + 9 := rfl
end v645
namespace v646
example : 5 * (3 + 2) = 5 * 3 + 5 * 2 := by omega
end v646
namespace v647
example : 5 * (5 + 0) = 25 := by simp
end v647
namespace v648
example : 5 * (6 + 4) = 50 := by omega
end v648
namespace v649
example : 5 * (8 + 2) = 50 := by omega
end v649
namespace v650
example : 5 * 1 + 2 = 7 := by simp
end v650
namespace v651
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v651
namespace v652
example : 5 * 2 + 4 = 14 := by omega
end v652
namespace v653
example : 5 * 29 = 5 * 20 + 5 * 9 := by omega
end v653
namespace v654
example : 5 * 34 = 5 * 30 + 5 * 4 := by omega
end v654
namespace v655
example : 5 * 4 + 4 = 24 := by omega
end v655
namespace v656
example : 5 * 49 = 5 * 40 + 5 * 9 := by omega
end v656
namespace v657
example : 5 * 54 = 5 * 50 + 5 * 4 := by omega
end v657
namespace v658
example : 5 * 6 + 4 = 34 := by omega
end v658
namespace v659
example : 5 * 69 = 5 * 60 + 5 * 9 := by omega
end v659
namespace v660
example : 5 * 74 = 5 * 70 + 5 * 4 := by omega
end v660
namespace v661
example : 5 * 8 + 4 = 44 := by omega
end v661
namespace v662
example : 5 * 89 = 5 * 80 + 5 * 9 := by omega
end v662
namespace v663
example : 5 * 94 = 5 * 90 + 5 * 4 := by omega
end v663
namespace v664
example : 5 + 0 * 6 = 5 := by simp
end v664
namespace v665
example : 5 + 0 + 5 = 10 := by omega
end v665
namespace v666
example : 5 + 112 = 117 := rfl
end v666
namespace v667
example : 5 + 177 = 182 := rfl
end v667
namespace v668
example : 5 + 2 + 2 = 9 := by omega
end v668
namespace v669
example : 5 + 229 = 234 := rfl
end v669
namespace v670
example : 5 + 29 = 34 := by omega
end v670
namespace v671
example : 5 + 3 + 3 = 11 := by omega
end v671
namespace v672
example : 5 + 34 = 39 := by omega
end v672
namespace v673
example : 5 + 398 = 403 := rfl
end v673
namespace v674
example : 5 + 4 + 4 = 13 := by omega
end v674
namespace v675
example : 5 + 45 = 50 := by omega
end v675
namespace v676
example : 5 + 5 * 3 = 20 := by omega
end v676
namespace v677
example : 5 + 5 = 10 := by omega
end v677
namespace v678
example : 5 + 56 = 61 := by omega
end v678
namespace v679
example : 5 + 6 * 5 = 35 := by omega
end v679
namespace v680
example : 5 + 6 = 11 := rfl
end v680
namespace v681
example : 5 + 66 = 71 := by omega
end v681
namespace v682
example : 5 + 7 * 5 = 40 := by omega
end v682
namespace v683
example : 5 + 7 = 12 := rfl
end v683
namespace v684
example : 5 + 77 = 82 := by omega
end v684
namespace v685
example : 5 + 8 + 0 = 13 := by omega
end v685
namespace v686
example : 5 + 814 = 819 := rfl
end v686
namespace v687
example : 5 + 879 = 884 := rfl
end v687
namespace v688
example : 5 + 9 + 0 = 5 + 9 := by omega
end v688
namespace v689
example : 5 + 918 = 923 := rfl
end v689
namespace v690
example : 5 + 983 = 988 := rfl
end v690
namespace v691
example : 50 + 8 = 58 := by omega
end v691
namespace v692
example : 502 + 12 = 514 := rfl
end v692
namespace v693
example : 502 + 5 = 507 := rfl
end v693
namespace v694
example : 502 + 97 = 599 := rfl
end v694
namespace v695
example : 515 * 5 = 2575 := rfl
end v695
namespace v696
example : 515 + 3 = 518 := rfl
end v696
namespace v697
example : 515 + 7 = 7 + 515 := rfl
end v697
namespace v698
example : 517 = 500 + 10 + 7 := rfl
end v698
namespace v699
example : 52 * 3 = 50 * 3 + 2 * 3 := by omega
end v699
namespace v700
example : 52 * 8 = 416 := by omega
end v700
namespace v701
example : 52 + 5 = 5 + 52 := by omega
end v701
namespace v702
example : 52 + 9 = 9 + 52 := by omega
end v702
namespace v703
example : 526 = 500 + 20 + 6 := rfl
end v703
namespace v704
example : 528 * 8 = 4224 := rfl
end v704
namespace v705
example : 528 + 46 = 574 := rfl
end v705
namespace v706
example : 528 + 9 = 537 := rfl
end v706
namespace v707
example : 53 * 3 = 159 := by omega
end v707
namespace v708
example : 53 * 7 = 50 * 7 + 3 * 7 := by omega
end v708
namespace v709
example : 53 + 4 = 57 := by omega
end v709
namespace v710
example : 53 + 9 = 62 := by omega
end v710
namespace v711
example : 535 = 500 + 35 := rfl
end v711
namespace v712
example : 54 * 2 = 50 * 2 + 4 * 2 := by omega
end v712
namespace v713
example : 54 * 6 = 50 * 6 + 4 * 6 := by omega
end v713
namespace v714
example : 54 + 2 = 56 := by omega
end v714
namespace v715
example : 54 + 54 = 108 := by omega
end v715
namespace v716
example : 542 = 500 + 40 + 2 := rfl
end v716
namespace v717
example : 547 = 500 + 40 + 7 := rfl
end v717
namespace v718
example : 55 * 3 = 50 * 3 + 5 * 3 := by omega
end v718
namespace v719
example : 55 * 8 = 440 := by omega
end v719
namespace v720
example : 55 + 5 = 5 + 55 := by omega
end v720
namespace v721
example : 55 + 9 = 9 + 55 := by omega
end v721
namespace v722
example : 554 * 6 = 3324 := rfl
end v722
namespace v723
example : 554 + 4 = 4 + 554 := rfl
end v723
namespace v724
example : 554 + 8 = 562 := rfl
end v724
namespace v725
example : 556 = 500 + 56 := rfl
end v725
namespace v726
example : 56 * 3 = 168 := by omega
end v726
namespace v727
example : 56 * 7 = 50 * 7 + 6 * 7 := by omega
end v727
namespace v728
example : 56 + 4 = 60 := by omega
end v728
namespace v729
example : 56 + 9 = 65 := by omega
end v729
namespace v730
example : 565 = 500 + 65 := rfl
end v730
namespace v731
example : 567 * 9 = 5103 := rfl
end v731
namespace v732
example : 567 + 5 = 5 + 567 := rfl
end v732
namespace v733
example : 567 + 9 = 9 + 567 := rfl
end v733
namespace v734
example : 57 * 2 = 57 + 57 := by omega
end v734
namespace v735
example : 57 * 7 = 399 := by omega
end v735
namespace v736
example : 57 + 26 = 83 := by omega
end v736
namespace v737
example : 57 + 57 = 114 := by omega
end v737
namespace v738
example : 572 = 500 + 70 + 2 := rfl
end v738
namespace v739
example : 577 = 500 + 70 + 7 := rfl
end v739
namespace v740
example : 58 * 3 = 50 * 3 + 8 * 3 := by omega
end v740
namespace v741
example : 58 * 8 = 464 := by omega
end v741
namespace v742
example : 58 + 5 = 5 + 58 := by omega
end v742
namespace v743
example : 58 + 9 = 9 + 58 := by omega
end v743
namespace v744
example : 586 = 500 + 80 + 6 := rfl
end v744
namespace v745
example : 59 * 2 = 59 + 59 := by omega
end v745
namespace v746
example : 59 * 7 = 413 := by omega
end v746
namespace v747
example : 59 + 4 = 4 + 59 := by omega
end v747
namespace v748
example : 59 + 8 = 8 + 59 := by omega
end v748
namespace v749
example : 593 * 6 = 3558 := rfl
end v749
namespace v750
example : 593 + 4 = 4 + 593 := rfl
end v750
namespace v751
example : 593 + 8 = 601 := rfl
end v751
namespace v752
example : 595 = 500 + 95 := rfl
end v752
namespace v753
example : 6 * (2 + 2) = 24 := by omega
end v753
namespace v754
example : 6 * (3 + 5) = 48 := by omega
end v754
namespace v755
example : 6 * (5 + 3) = 48 := by omega
end v755
namespace v756
example : 6 * (7 + 2) = 54 := by omega
end v756
namespace v757
example : 6 * (8 + 5) = 78 := by omega
end v757
namespace v758
example : 6 * 1 + 5 = 11 := by simp
end v758
namespace v759
example : 6 * 17 = 6 * 10 + 6 * 7 := by omega
end v759
namespace v760
example : 6 * 2 = 2 * 6 := rfl
end v760
namespace v761
example : 6 * 3 + 0 = 6 * 3 := by omega
end v761
namespace v762
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v762
namespace v763
example : 6 * 4 + 5 = 29 := by omega
end v763
namespace v764
example : 6 * 49 = 6 * 40 + 6 * 9 := by omega
end v764
namespace v765
example : 6 * 53 = 6 * 50 + 6 * 3 := by omega
end v765
namespace v766
example : 6 * 6 + 3 = 39 := by omega
end v766
namespace v767
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v767
namespace v768
example : 6 * 7 = 7 * 6 := rfl
end v768
namespace v769
example : 6 * 8 + 0 = 6 * 8 := by omega
end v769
namespace v770
example : 6 * 85 = 6 * 80 + 6 * 5 := by omega
end v770
namespace v771
example : 6 * 9 + 5 = 59 := by omega
end v771
namespace v772
example : 6 * 99 = 6 * 90 + 6 * 9 := by omega
end v772
namespace v773
example : 6 + 0 + 2 = 8 := by omega
end v773
namespace v774
example : 6 + 0 + 7 = 6 + 7 := by omega
end v774
namespace v775
example : 6 + 14 = 20 := by omega
end v775
namespace v776
example : 6 + 2 * 3 = 12 := by omega
end v776
namespace v777
example : 6 + 2 = 8 := by omega
end v777
namespace v778
example : 6 + 255 = 261 := rfl
end v778
namespace v779
example : 6 + 3 * 4 = 18 := by omega
end v779
namespace v780
example : 6 + 3 = 9 := rfl
end v780
namespace v781
example : 6 + 37 = 43 := by omega
end v781
namespace v782
example : 6 + 4 * 5 = 26 := by omega
end v782
namespace v783
example : 6 + 42 = 48 := by omega
end v783
namespace v784
example : 6 + 48 = 54 := by omega
end v784
namespace v785
example : 6 + 5 + 2 = 13 := by omega
end v785
namespace v786
example : 6 + 528 = 534 := rfl
end v786
namespace v787
example : 6 + 593 = 599 := rfl
end v787
namespace v788
example : 6 + 6 + 4 = 16 := by omega
end v788
namespace v789
example : 6 + 632 = 638 := rfl
end v789
namespace v790
example : 6 + 697 = 703 := rfl
end v790
namespace v791
example : 6 + 7 + 4 = 17 := by omega
end v791
namespace v792
example : 6 + 74 = 80 := by omega
end v792
namespace v793
example : 6 + 8 * 1 = 14 := by simp
end v793
namespace v794
example : 6 + 8 + 5 = 19 := by omega
end v794
namespace v795
example : 6 + 85 = 91 := by omega
end v795
namespace v796
example : 6 + 9 * 2 = 24 := by omega
end v796
namespace v797
example : 6 + 9 + 9 = 24 := by omega
end v797
namespace v798
example : 6 + 95 = 101 := by omega
end v798
namespace v799
example : 60 + 3 = 63 := by omega
end v799
namespace v800
example : 606 * 5 = 3030 := rfl
end v800
namespace v801
example : 606 + 3 = 609 := rfl
end v801
namespace v802
example : 606 + 7 = 7 + 606 := rfl
end v802
namespace v803
example : 614 = 600 + 10 + 4 := rfl
end v803
namespace v804
example : 619 * 2 = 1238 := rfl
end v804
namespace v805
example : 619 + 2 = 621 := rfl
end v805
namespace v806
example : 619 + 6 = 625 := rfl
end v806
namespace v807
example : 619 = 600 + 19 := rfl
end v807
namespace v808
example : 62 * 5 = 60 * 5 + 2 * 5 := by omega
end v808
namespace v809
example : 62 + 2 = 64 := by omega
end v809
namespace v810
example : 62 + 7 = 69 := by omega
end v810
namespace v811
example : 623 = 600 + 23 := rfl
end v811
namespace v812
example : 628 = 600 + 28 := rfl
end v812
namespace v813
example : 63 * 4 = 60 * 4 + 3 * 4 := by omega
end v813
namespace v814
example : 63 * 9 = 60 * 9 + 3 * 9 := by omega
end v814
namespace v815
example : 63 + 6 = 69 := by omega
end v815
namespace v816
example : 632 * 3 = 1896 := rfl
end v816
namespace v817
example : 632 + 29 = 661 := rfl
end v817
namespace v818
example : 632 + 63 = 695 := rfl
end v818
namespace v819
example : 633 = 600 + 30 + 3 := rfl
end v819
namespace v820
example : 638 = 600 + 30 + 8 := rfl
end v820
namespace v821
example : 64 * 4 = 256 := by omega
end v821
namespace v822
example : 64 * 9 = 576 := by omega
end v822
namespace v823
example : 64 + 6 = 6 + 64 := by omega
end v823
namespace v824
example : 642 = 600 + 40 + 2 := rfl
end v824
namespace v825
example : 645 * 6 = 3870 := rfl
end v825
namespace v826
example : 645 + 4 = 4 + 645 := rfl
end v826
namespace v827
example : 645 + 8 = 653 := rfl
end v827
namespace v828
example : 647 = 600 + 47 := rfl
end v828
namespace v829
example : 65 * 3 = 65 + 65 + 65 := by omega
end v829
namespace v830
example : 65 * 8 = 60 * 8 + 5 * 8 := by omega
end v830
namespace v831
example : 65 + 5 = 70 := by omega
end v831
namespace v832
example : 65 = 60 + 5 := by omega
end v832
namespace v833
example : 656 = 600 + 56 := rfl
end v833
namespace v834
example : 658 * 9 = 5922 := rfl
end v834
namespace v835
example : 658 + 5 = 5 + 658 := rfl
end v835
namespace v836
example : 658 + 9 = 9 + 658 := rfl
end v836
namespace v837
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v837
namespace v838
example : 66 * 8 = 528 := by omega
end v838
namespace v839
example : 66 + 5 = 5 + 66 := by omega
end v839
namespace v840
example : 66 + 9 = 9 + 66 := by omega
end v840
namespace v841
example : 666 = 600 + 60 + 6 := rfl
end v841
namespace v842
example : 67 * 2 = 67 + 67 := by omega
end v842
namespace v843
example : 67 * 7 = 469 := by omega
end v843
namespace v844
example : 67 + 4 = 4 + 67 := by omega
end v844
namespace v845
example : 67 + 8 = 8 + 67 := by omega
end v845
namespace v846
example : 675 = 600 + 70 + 5 := rfl
end v846
namespace v847
example : 68 * 2 = 136 := by omega
end v847
namespace v848
example : 68 * 6 = 408 := by omega
end v848
namespace v849
example : 68 + 3 = 3 + 68 := by omega
end v849
namespace v850
example : 68 + 7 = 75 := by omega
end v850
namespace v851
example : 684 * 2 = 1368 := rfl
end v851
namespace v852
example : 684 + 2 = 686 := rfl
end v852
namespace v853
example : 684 + 6 = 690 := rfl
end v853
namespace v854
example : 684 = 600 + 84 := rfl
end v854
namespace v855
example : 689 = 600 + 89 := rfl
end v855
namespace v856
example : 69 * 5 = 60 * 5 + 9 * 5 := by omega
end v856
namespace v857
example : 69 + 2 = 71 := by omega
end v857
namespace v858
example : 69 + 7 = 7 + 69 := by omega
end v858
namespace v859
example : 693 = 600 + 93 := rfl
end v859
namespace v860
example : 697 * 5 = 3485 := rfl
end v860
namespace v861
example : 697 + 3 = 700 := rfl
end v861
namespace v862
example : 697 + 7 = 704 := rfl
end v862
namespace v863
example : 699 = 600 + 90 + 9 := rfl
end v863
namespace v864
example : 7 * (3 + 2) = 7 * 3 + 7 * 2 := by omega
end v864
namespace v865
example : 7 * (5 + 0) = 35 := by simp
end v865
namespace v866
example : 7 * (6 + 4) = 70 := by omega
end v866
namespace v867
example : 7 * (8 + 2) = 70 := by omega
end v867
namespace v868
example : 7 * 1 + 2 = 9 := by simp
end v868
namespace v869
example : 7 * 14 = 7 * 10 + 7 * 4 := by omega
end v869
namespace v870
example : 7 * 2 + 4 = 18 := by omega
end v870
namespace v871
example : 7 * 28 = 7 * 20 + 7 * 8 := by omega
end v871
namespace v872
example : 7 * 32 = 7 * 30 + 7 * 2 := by omega
end v872
namespace v873
example : 7 * 4 + 2 = 30 := by omega
end v873
namespace v874
example : 7 * 46 = 7 * 40 + 7 * 6 := by omega
end v874
namespace v875
example : 7 * 5 + 7 = 42 := by omega
end v875
namespace v876
example : 7 * 6 + 0 = 42 := by omega
end v876
namespace v877
example : 7 * 64 = 7 * 60 + 7 * 4 := by omega
end v877
namespace v878
example : 7 * 7 + 4 = 53 := by omega
end v878
namespace v879
example : 7 * 78 = 7 * 70 + 7 * 8 := by omega
end v879
namespace v880
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v880
namespace v881
example : 7 * 9 + 2 = 65 := by omega
end v881
namespace v882
example : 7 * 96 = 7 * 90 + 7 * 6 := by omega
end v882
namespace v883
example : 7 + 0 * 8 = 7 := by simp
end v883
namespace v884
example : 7 + 0 + 6 = 13 := by omega
end v884
namespace v885
example : 7 + 125 = 132 := rfl
end v885
namespace v886
example : 7 + 19 = 26 := by omega
end v886
namespace v887
example : 7 + 2 + 4 = 13 := by omega
end v887
namespace v888
example : 7 + 24 = 31 := by omega
end v888
namespace v889
example : 7 + 3 * 1 = 10 := by simp
end v889
namespace v890
example : 7 + 3 + 5 = 15 := by omega
end v890
namespace v891
example : 7 + 35 = 42 := by omega
end v891
namespace v892
example : 7 + 4 * 2 = 15 := by omega
end v892
namespace v893
example : 7 + 4 = (7 + 0) + 4 := by simp
end v893
namespace v894
example : 7 + 463 = 470 := rfl
end v894
namespace v895
example : 7 + 5 * 5 = 32 := by omega
end v895
namespace v896
example : 7 + 502 = 509 := rfl
end v896
namespace v897
example : 7 + 57 = 64 := by omega
end v897
namespace v898
example : 7 + 6 + 0 = 7 + 6 := by omega
end v898
namespace v899
example : 7 + 619 = 626 := rfl
end v899
namespace v900
example : 7 + 68 = 75 := by omega
end v900
namespace v901
example : 7 + 7 + 0 = 7 + 7 := by omega
end v901
namespace v902
example : 7 + 723 = 730 := rfl
end v902
namespace v903
example : 7 + 78 = 85 := by omega
end v903
namespace v904
example : 7 + 8 + 2 = 17 := by omega
end v904
namespace v905
example : 7 + 827 = 834 := rfl
end v905
namespace v906
example : 7 + 89 = 96 := by omega
end v906
namespace v907
example : 7 + 9 + 3 = 19 := by omega
end v907
namespace v908
example : 7 + 93 = 100 := by omega
end v908
namespace v909
example : 7 + 996 = 1003 := rfl
end v909
namespace v910
example : 712 = 700 + 10 + 2 := rfl
end v910
namespace v911
example : 717 = 700 + 10 + 7 := rfl
end v911
namespace v912
example : 72 * 3 = 70 * 3 + 2 * 3 := by omega
end v912
namespace v913
example : 72 * 8 = 576 := by omega
end v913
namespace v914
example : 72 + 5 = 5 + 72 := by omega
end v914
namespace v915
example : 72 + 9 = 9 + 72 := by omega
end v915
namespace v916
example : 723 * 8 = 5784 := rfl
end v916
namespace v917
example : 723 + 46 = 769 := rfl
end v917
namespace v918
example : 723 + 9 = 732 := rfl
end v918
namespace v919
example : 726 = 700 + 26 := rfl
end v919
namespace v920
example : 73 * 3 = 219 := by omega
end v920
namespace v921
example : 73 * 7 = 70 * 7 + 3 * 7 := by omega
end v921
namespace v922
example : 73 + 4 = 77 := by omega
end v922
namespace v923
example : 73 + 9 = 82 := by omega
end v923
namespace v924
example : 735 = 700 + 35 := rfl
end v924
namespace v925
example : 736 + 2 = 2 + 736 := rfl
end v925
namespace v926
example : 736 + 6 = 6 + 736 := rfl
end v926
namespace v927
example : 736 = 700 + 30 + 6 := rfl
end v927
namespace v928
example : 74 * 2 = 74 + 74 := by omega
end v928
namespace v929
example : 74 * 7 = 518 := by omega
end v929
namespace v930
example : 74 + 4 = 4 + 74 := by omega
end v930
namespace v931
example : 74 + 8 = 82 := by omega
end v931
namespace v932
example : 745 = 700 + 40 + 5 := rfl
end v932
namespace v933
example : 749 * 4 = 2996 := rfl
end v933
namespace v934
example : 749 + 3 = 3 + 749 := rfl
end v934
namespace v935
example : 749 + 7 = 7 + 749 := rfl
end v935
namespace v936
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v936
namespace v937
example : 75 * 6 = 70 * 6 + 5 * 6 := by omega
end v937
namespace v938
example : 75 + 3 = 78 := by omega
end v938
namespace v939
example : 75 + 8 = 8 + 75 := by omega
end v939
namespace v940
example : 754 = 700 + 54 := rfl
end v940
namespace v941
example : 759 = 700 + 59 := rfl
end v941
namespace v942
example : 76 * 5 = 70 * 5 + 6 * 5 := by omega
end v942
namespace v943
example : 76 + 2 = 78 := by omega
end v943
namespace v944
example : 76 + 7 = 83 := by omega
end v944
namespace v945
example : 762 * 5 = 3810 := rfl
end v945
namespace v946
example : 762 + 3 = 765 := rfl
end v946
namespace v947
example : 762 + 7 = 769 := rfl
end v947
namespace v948
example : 764 = 700 + 60 + 4 := rfl
end v948
namespace v949
example : 769 = 700 + 60 + 9 := rfl
end v949
namespace v950
example : 77 * 5 = 385 := by omega
end v950
namespace v951
example : 77 + 2 = 2 + 77 := by omega
end v951
namespace v952
example : 77 + 7 = 7 + 77 := by omega
end v952
namespace v953
example : 773 = 700 + 70 + 3 := rfl
end v953
namespace v954
example : 775 * 8 = 6200 := rfl
end v954
namespace v955
example : 775 + 46 = 821 := rfl
end v955
namespace v956
example : 775 + 9 = 784 := rfl
end v956
namespace v957
example : 778 = 700 + 78 := rfl
end v957
namespace v958
example : 78 * 4 = 70 * 4 + 8 * 4 := by omega
end v958
namespace v959
example : 78 * 9 = 702 := by omega
end v959
namespace v960
example : 78 + 6 = 84 := by omega
end v960
namespace v961
example : 782 = 700 + 82 := rfl
end v961
namespace v962
example : 787 = 700 + 87 := rfl
end v962
namespace v963
example : 788 + 2 = 2 + 788 := rfl
end v963
namespace v964
example : 788 + 6 = 6 + 788 := rfl
end v964
namespace v965
example : 788 = 700 + 80 + 8 := rfl
end v965
namespace v966
example : 79 * 4 = 316 := by omega
end v966
namespace v967
example : 79 * 9 = 70 * 9 + 9 * 9 := by omega
end v967
namespace v968
example : 79 + 6 = 6 + 79 := by omega
end v968
namespace v969
example : 792 = 700 + 90 + 2 := rfl
end v969
namespace v970
example : 797 = 700 + 90 + 7 := rfl
end v970
namespace v971
example : 8 * (2 + 4) = 48 := by omega
end v971
namespace v972
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v972
namespace v973
example : 8 * (6 + 0) = 48 := by simp
end v973
namespace v974
example : 8 * (7 + 4) = 88 := by omega
end v974
namespace v975
example : 8 * (9 + 2) = 88 := by omega
end v975
namespace v976
example : 8 * 1 + 8 = 16 := by simp
end v976
namespace v977
example : 8 * 2 + 0 = 16 := by omega
end v977
namespace v978
example : 8 * 24 = 8 * 20 + 8 * 4 := by omega
end v978
namespace v979
example : 8 * 3 + 4 = 28 := by omega
end v979
namespace v980
example : 8 * 38 = 8 * 30 + 8 * 8 := by omega
end v980
namespace v981
example : 8 * 42 = 8 * 40 + 8 * 2 := by omega
end v981
namespace v982
example : 8 * 5 + 2 = 42 := by omega
end v982
namespace v983
example : 8 * 56 = 8 * 50 + 8 * 6 := by omega
end v983
namespace v984
example : 8 * 6 + 8 = 56 := by omega
end v984
namespace v985
example : 8 * 7 + 0 = 56 := by omega
end v985
namespace v986
example : 8 * 74 = 8 * 70 + 8 * 4 := by omega
end v986
namespace v987
example : 8 * 8 + 4 = 68 := by omega
end v987
namespace v988
example : 8 * 88 = 8 * 80 + 8 * 8 := by omega
end v988
namespace v989
example : 8 * 92 = 8 * 90 + 8 * 2 := by omega
end v989
namespace v990
example : 8 + 0 * 4 = 8 := by simp
end v990
namespace v991
example : 8 + 0 + 4 = 12 := by omega
end v991
namespace v992
example : 8 + 0 + 9 = 17 := by omega
end v992
namespace v993
example : 8 + 164 = 172 := rfl
end v993
namespace v994
example : 8 + 2 + 0 = 10 := by omega
end v994
namespace v995
example : 8 + 216 = 224 := rfl
end v995
namespace v996
example : 8 + 27 = 35 := by omega
end v996
namespace v997
example : 8 + 3 + 0 = 8 + 3 := by omega
end v997
namespace v998
example : 8 + 33 = 41 := by omega
end v998
namespace v999
example : 8 + 385 = 393 := rfl
end v999
namespace v1000
example : 8 + 4 + 2 = 14 := by omega
end v1000
namespace v1001
example : 8 + 437 = 445 := rfl
end v1001
namespace v1002
example : 8 + 5 * 1 = 13 := by simp
end v1002
namespace v1003
example : 8 + 5 + 5 = 18 := by omega
end v1003
namespace v1004
example : 8 + 55 = 63 := by omega
end v1004
namespace v1005
example : 8 + 6 * 3 = 26 := by omega
end v1005
namespace v1006
example : 8 + 6 = (8 + 0) + 6 := by simp
end v1006
namespace v1007
example : 8 + 65 = 73 := by omega
end v1007
namespace v1008
example : 8 + 7 * 3 = 29 := by omega
end v1008
namespace v1009
example : 8 + 7 = (8 + 0) + 7 := by simp
end v1009
namespace v1010
example : 8 + 76 = 84 := by omega
end v1010
namespace v1011
example : 8 + 8 * 4 = 40 := by omega
end v1011
namespace v1012
example : 8 + 8 = 16 := by omega
end v1012
namespace v1013
example : 8 + 866 = 874 := rfl
end v1013
namespace v1014
example : 8 + 9 * 5 = 53 := by omega
end v1014
namespace v1015
example : 8 + 9 = 17 := rfl
end v1015
namespace v1016
example : 8 + 97 = 105 := by omega
end v1016
namespace v1017
example : 80 + 6 = 86 := by omega
end v1017
namespace v1018
example : 814 * 4 = 3256 := rfl
end v1018
namespace v1019
example : 814 + 3 = 3 + 814 := rfl
end v1019
namespace v1020
example : 814 + 7 = 7 + 814 := rfl
end v1020
namespace v1021
example : 815 = 800 + 15 := rfl
end v1021
namespace v1022
example : 82 * 2 = 80 * 2 + 2 * 2 := by omega
end v1022
namespace v1023
example : 82 * 6 = 80 * 6 + 2 * 6 := by omega
end v1023
namespace v1024
example : 82 + 3 = 85 := by omega
end v1024
namespace v1025
example : 82 + 8 = 90 := by omega
end v1025
namespace v1026
example : 824 = 800 + 24 := rfl
end v1026
namespace v1027
example : 827 * 7 = 5789 := rfl
end v1027
namespace v1028
example : 827 + 4 = 831 := rfl
end v1028
namespace v1029
example : 827 + 8 = 835 := rfl
end v1029
namespace v1030
example : 83 * 2 = 166 := by omega
end v1030
namespace v1031
example : 83 * 6 = 498 := by omega
end v1031
namespace v1032
example : 83 + 3 = 3 + 83 := by omega
end v1032
namespace v1033
example : 83 + 8 = 8 + 83 := by omega
end v1033
namespace v1034
example : 834 = 800 + 30 + 4 := rfl
end v1034
namespace v1035
example : 839 = 800 + 30 + 9 := rfl
end v1035
namespace v1036
example : 84 * 5 = 420 := by omega
end v1036
namespace v1037
example : 84 + 2 = 2 + 84 := by omega
end v1037
namespace v1038
example : 84 + 7 = 7 + 84 := by omega
end v1038
namespace v1039
example : 843 = 800 + 40 + 3 := rfl
end v1039
namespace v1040
example : 848 = 800 + 40 + 8 := rfl
end v1040
namespace v1041
example : 85 * 4 = 340 := by omega
end v1041
namespace v1042
example : 85 * 9 = 765 := by omega
end v1042
namespace v1043
example : 85 + 6 = 6 + 85 := by omega
end v1043
namespace v1044
example : 852 = 800 + 50 + 2 := rfl
end v1044
namespace v1045
example : 853 + 12 = 865 := rfl
end v1045
namespace v1046
example : 853 + 5 = 858 := rfl
end v1046
namespace v1047
example : 853 + 97 = 950 := rfl
end v1047
namespace v1048
example : 857 = 800 + 57 := rfl
end v1048
namespace v1049
example : 86 * 3 = 86 + 86 + 86 := by omega
end v1049
namespace v1050
example : 86 * 8 = 80 * 8 + 6 * 8 := by omega
end v1050
namespace v1051
example : 86 + 5 = 91 := by omega
end v1051
namespace v1052
example : 86 = 80 + 6 := by omega
end v1052
namespace v1053
example : 866 * 3 = 2598 := rfl
end v1053
namespace v1054
example : 866 + 29 = 895 := rfl
end v1054
namespace v1055
example : 866 + 63 = 929 := rfl
end v1055
namespace v1056
example : 867 = 800 + 60 + 7 := rfl
end v1056
namespace v1057
example : 87 * 3 = 80 * 3 + 7 * 3 := by omega
end v1057
namespace v1058
example : 87 * 8 = 696 := by omega
end v1058
namespace v1059
example : 87 + 5 = 5 + 87 := by omega
end v1059
namespace v1060
example : 87 + 9 = 96 := by omega
end v1060
namespace v1061
example : 876 = 800 + 70 + 6 := rfl
end v1061
namespace v1062
example : 879 * 6 = 5274 := rfl
end v1062
namespace v1063
example : 879 + 4 = 4 + 879 := rfl
end v1063
namespace v1064
example : 879 + 8 = 8 + 879 := rfl
end v1064
namespace v1065
example : 88 * 3 = 264 := by omega
end v1065
namespace v1066
example : 88 * 7 = 80 * 7 + 8 * 7 := by omega
end v1066
namespace v1067
example : 88 + 4 = 92 := by omega
end v1067
namespace v1068
example : 88 + 9 = 9 + 88 := by omega
end v1068
namespace v1069
example : 885 = 800 + 85 := rfl
end v1069
namespace v1070
example : 89 * 2 = 80 * 2 + 9 * 2 := by omega
end v1070
namespace v1071
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v1071
namespace v1072
example : 89 + 3 = 92 := by omega
end v1072
namespace v1073
example : 89 + 8 = 97 := by omega
end v1073
namespace v1074
example : 892 * 7 = 6244 := rfl
end v1074
namespace v1075
example : 892 + 4 = 896 := rfl
end v1075
namespace v1076
example : 892 + 8 = 900 := rfl
end v1076
namespace v1077
example : 895 = 800 + 90 + 5 := rfl
end v1077
namespace v1078
example : 9 * (2 + 0) = 18 := by simp
end v1078
namespace v1079
example : 9 * (3 + 4) = 63 := by omega
end v1079
namespace v1080
example : 9 * (5 + 2) = 9 * 5 + 9 * 2 := by omega
end v1080
namespace v1081
example : 9 * (7 + 0) = 63 := by simp
end v1081
namespace v1082
example : 9 * (8 + 4) = 108 := by omega
end v1082
namespace v1083
example : 9 * 1 + 4 = 13 := by simp
end v1083
namespace v1084
example : 9 * 16 = 9 * 10 + 9 * 6 := by omega
end v1084
namespace v1085
example : 9 * 2 + 9 = 27 := by omega
end v1085
namespace v1086
example : 9 * 3 + 0 = 27 := by omega
end v1086
namespace v1087
example : 9 * 34 = 9 * 30 + 9 * 4 := by omega
end v1087
namespace v1088
example : 9 * 4 + 4 = 40 := by omega
end v1088
namespace v1089
example : 9 * 48 = 9 * 40 + 9 * 8 := by omega
end v1089
namespace v1090
example : 9 * 52 = 9 * 50 + 9 * 2 := by omega
end v1090
namespace v1091
example : 9 * 6 + 2 = 56 := by omega
end v1091
namespace v1092
example : 9 * 66 = 9 * 60 + 9 * 6 := by omega
end v1092
namespace v1093
example : 9 * 7 + 9 = 72 := by omega
end v1093
namespace v1094
example : 9 * 8 + 0 = 72 := by omega
end v1094
namespace v1095
example : 9 * 84 = 9 * 80 + 9 * 4 := by omega
end v1095
namespace v1096
example : 9 * 9 + 4 = 85 := by omega
end v1096
namespace v1097
example : 9 * 98 = 9 * 90 + 9 * 8 := by omega
end v1097
namespace v1098
example : 9 + 0 + 2 = 11 := by omega
end v1098
namespace v1099
example : 9 + 0 + 7 = 16 := by omega
end v1099
namespace v1100
example : 9 + 138 = 147 := rfl
end v1100
namespace v1101
example : 9 + 2 * 2 = 13 := by omega
end v1101
namespace v1102
example : 9 + 2 = (9 + 0) + 2 := by simp
end v1102
namespace v1103
example : 9 + 25 = 34 := by omega
end v1103
namespace v1104
example : 9 + 3 * 3 = 18 := by omega
end v1104
namespace v1105
example : 9 + 3 = 12 := by omega
end v1105
namespace v1106
example : 9 + 36 = 45 := by omega
end v1106
namespace v1107
example : 9 + 4 * 4 = 25 := by omega
end v1107
namespace v1108
example : 9 + 4 = 13 := rfl
end v1108
namespace v1109
example : 9 + 476 = 485 := rfl
end v1109
namespace v1110
example : 9 + 5 + 0 = 9 + 5 := by omega
end v1110
namespace v1111
example : 9 + 52 = 61 := by omega
end v1111
namespace v1112
example : 9 + 59 = 68 := by omega
end v1112
namespace v1113
example : 9 + 6 + 3 = 18 := by omega
end v1113
namespace v1114
example : 9 + 63 = 72 := by omega
end v1114
namespace v1115
example : 9 + 69 = 78 := by omega
end v1115
namespace v1116
example : 9 + 7 + 3 = 19 := by omega
end v1116
namespace v1117
example : 9 + 736 = 745 := rfl
end v1117
namespace v1118
example : 9 + 79 = 88 := by omega
end v1118
namespace v1119
example : 9 + 8 + 4 = 21 := by omega
end v1119
namespace v1120
example : 9 + 84 = 93 := by omega
end v1120
namespace v1121
example : 9 + 9 * 1 = 18 := by simp
end v1121
namespace v1122
example : 9 + 9 + 5 = 23 := by omega
end v1122
namespace v1123
example : 9 + 944 = 953 := rfl
end v1123
namespace v1124
example : 90 + 2 = 92 := by omega
end v1124
namespace v1125
example : 905 * 4 = 3620 := rfl
end v1125
namespace v1126
example : 905 + 3 = 3 + 905 := rfl
end v1126
namespace v1127
example : 905 + 7 = 7 + 905 := rfl
end v1127
namespace v1128
example : 913 = 900 + 13 := rfl
end v1128
namespace v1129
example : 918 * 3 = 2754 := rfl
end v1129
namespace v1130
example : 918 + 29 = 947 := rfl
end v1130
namespace v1131
example : 918 + 63 = 981 := rfl
end v1131
namespace v1132
example : 919 = 900 + 10 + 9 := rfl
end v1132
namespace v1133
example : 92 * 5 = 460 := by omega
end v1133
namespace v1134
example : 92 + 2 = 2 + 92 := by omega
end v1134
namespace v1135
example : 92 + 7 = 7 + 92 := by omega
end v1135
namespace v1136
example : 923 = 900 + 20 + 3 := rfl
end v1136
namespace v1137
example : 928 = 900 + 20 + 8 := rfl
end v1137
namespace v1138
example : 93 * 4 = 372 := by omega
end v1138
namespace v1139
example : 93 * 9 = 837 := by omega
end v1139
namespace v1140
example : 93 + 6 = 6 + 93 := by omega
end v1140
namespace v1141
example : 932 = 900 + 30 + 2 := rfl
end v1141
namespace v1142
example : 937 = 900 + 30 + 7 := rfl
end v1142
namespace v1143
example : 94 * 3 = 90 * 3 + 4 * 3 := by omega
end v1143
namespace v1144
example : 94 * 8 = 752 := by omega
end v1144
namespace v1145
example : 94 + 5 = 5 + 94 := by omega
end v1145
namespace v1146
example : 94 + 94 = 188 := by omega
end v1146
namespace v1147
example : 944 * 6 = 5664 := rfl
end v1147
namespace v1148
example : 944 + 4 = 4 + 944 := rfl
end v1148
namespace v1149
example : 944 + 8 = 8 + 944 := rfl
end v1149
namespace v1150
example : 946 = 900 + 46 := rfl
end v1150
namespace v1151
example : 95 * 3 = 285 := by omega
end v1151
namespace v1152
example : 95 * 7 = 90 * 7 + 5 * 7 := by omega
end v1152
namespace v1153
example : 95 + 4 = 99 := by omega
end v1153
namespace v1154
example : 95 + 9 = 9 + 95 := by omega
end v1154
namespace v1155
example : 955 = 900 + 55 := rfl
end v1155
namespace v1156
example : 957 * 9 = 8613 := rfl
end v1156
namespace v1157
example : 957 + 5 = 5 + 957 := rfl
end v1157
namespace v1158
example : 957 + 9 = 966 := rfl
end v1158
namespace v1159
example : 96 * 2 = 96 + 96 := by omega
end v1159
namespace v1160
example : 96 * 7 = 672 := by omega
end v1160
namespace v1161
example : 96 + 4 = 100 := by omega
end v1161
namespace v1162
example : 96 + 9 = 105 := by omega
end v1162
namespace v1163
example : 965 = 900 + 60 + 5 := rfl
end v1163
namespace v1164
example : 97 * 2 = 194 := by omega
end v1164
namespace v1165
example : 97 * 6 = 582 := by omega
end v1165
namespace v1166
example : 97 + 3 = 100 := by omega
end v1166
namespace v1167
example : 97 + 8 = 105 := by omega
end v1167
namespace v1168
example : 974 = 900 + 70 + 4 := rfl
end v1168
namespace v1169
example : 979 = 900 + 70 + 9 := rfl
end v1169
namespace v1170
example : 98 * 5 = 490 := by omega
end v1170
namespace v1171
example : 98 + 2 = 100 := by omega
end v1171
namespace v1172
example : 98 + 7 = 105 := by omega
end v1172
namespace v1173
example : 983 * 2 = 1966 := rfl
end v1173
namespace v1174
example : 983 + 2 = 985 := rfl
end v1174
namespace v1175
example : 983 + 6 = 989 := rfl
end v1175
namespace v1176
example : 983 = 900 + 83 := rfl
end v1176
namespace v1177
example : 988 = 900 + 88 := rfl
end v1177
namespace v1178
example : 99 * 4 = 90 * 4 + 9 * 4 := by omega
end v1178
namespace v1179
example : 99 * 9 = 90 * 9 + 9 * 9 := by omega
end v1179
namespace v1180
example : 99 + 6 = 6 + 99 := by omega
end v1180
namespace v1181
example : 992 = 900 + 92 := rfl
end v1181
namespace v1182
example : 996 * 5 = 4980 := rfl
end v1182
namespace v1183
example : 996 + 3 = 999 := rfl
end v1183
namespace v1184
example : 996 + 7 = 7 + 996 := rfl
end v1184
namespace v1185
example : 998 = 900 + 90 + 8 := rfl
end v1185
namespace v1186
theorem add_zero (n : Nat) : n + 0 = n := by omega
end v1186
namespace v1187
theorem double_add (y : Nat) : y + y = 2 * y := by omega
end v1187
namespace v1188
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1188
namespace v1189
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v1189
namespace v1190
theorem mul_5_8 : 5 * 8 = 8 * 5 := rfl
end v1190
namespace v1191
theorem mul_7_3 : 7 * 3 = 3 * 7 := rfl
end v1191
namespace v1192
theorem mul_8_6 : 8 * 6 = 6 * 8 := rfl
end v1192
namespace v1193
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v1193
namespace v1194
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1194
namespace v1195
theorem prod_1_5 : 1 * 5 = 5 := rfl
end v1195
namespace v1196
theorem prod_2_7 : 2 * 7 = 14 := rfl
end v1196
namespace v1197
theorem prod_3_9 : 3 * 9 = 27 := rfl
end v1197
namespace v1198
theorem prod_5_3 : 5 * 3 = 15 := rfl
end v1198
namespace v1199
theorem prod_6_5 : 6 * 5 = 30 := rfl
end v1199
namespace v1200
theorem prod_7_7 : 7 * 7 = 49 := rfl
end v1200
namespace v1201
theorem prod_8_9 : 8 * 9 = 72 := rfl
end v1201
namespace v1202
theorem sum_0_3 : 0 + 3 = 3 := rfl
end v1202
namespace v1203
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1203
namespace v1204
theorem sum_2_7 : 2 + 7 = 9 := rfl
end v1204
namespace v1205
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v1205
namespace v1206
theorem sum_5_3 : 5 + 3 = 8 := rfl
end v1206
namespace v1207
theorem sum_6_5 : 6 + 5 = 11 := rfl
end v1207
namespace v1208
theorem sum_7_7 : 7 + 7 = 14 := rfl
end v1208
namespace v1209
theorem sum_8_9 : 8 + 9 = 17 := rfl
end v1209
namespace v1210
theorem zero_add (x : Nat) : 0 + x = x := by simp
end v1210
namespace v1211
theorem zero_mul_7 : 0 * 7 = 0 := rfl
end v1211
namespace v1212
theorem add_0_9 : 0 + 9 = 9 + 0 := by omega
end v1212
namespace v1213
theorem add_2_3 : 2 + 3 = 3 + 2 := by omega
end v1213
namespace v1214
theorem add_3_5 : 3 + 5 = 5 + 3 := by omega
end v1214
namespace v1215
theorem add_4_7 : 4 + 7 = 7 + 4 := by omega
end v1215
namespace v1216
theorem add_5_9 : 5 + 9 = 9 + 5 := by omega
end v1216
namespace v1217
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v1217
namespace v1218
theorem add_8_5 : 8 + 5 = 5 + 8 := by omega
end v1218
namespace v1219
theorem add_9_7 : 9 + 7 = 7 + 9 := by omega
end v1219
namespace v1220
theorem dist2_15_19 : (15 + 19) * 3 = 102 := by omega
end v1220
namespace v1221
theorem dist2_18_54 : (18 + 54) * 3 = 216 := by omega
end v1221
namespace v1222
theorem dist2_27_33 : (27 + 33) * 3 = 180 := by omega
end v1222
namespace v1223
theorem dist2_36_19 : (36 + 19) * 3 = 165 := by omega
end v1223
namespace v1224
theorem dist2_39_54 : (39 + 54) * 3 = 279 := by omega
end v1224
namespace v1225
theorem dist2_45_33 : (45 + 33) * 3 = 234 := by omega
end v1225
namespace v1226
theorem dist2_54_19 : (54 + 19) * 3 = 219 := by omega
end v1226
namespace v1227
theorem dist2_57_54 : (57 + 54) * 3 = 333 := by omega
end v1227
namespace v1228
theorem dist_2_23 : 2 * (20 + 3) = 46 := by omega
end v1228
namespace v1229
theorem dist_2_35 : 2 * (30 + 5) = 70 := by omega
end v1229
namespace v1230
theorem dist_2_47 : 2 * (40 + 7) = 94 := by omega
end v1230
namespace v1231
theorem dist_2_59 : 2 * (50 + 9) = 118 := by omega
end v1231
namespace v1232
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1232
namespace v1233
theorem dist_2_85 : 2 * (80 + 5) = 170 := by omega
end v1233
namespace v1234
theorem dist_2_97 : 2 * (90 + 7) = 194 := by omega
end v1234
namespace v1235
theorem dist_3_19 : 3 * (10 + 9) = 57 := by omega
end v1235
namespace v1236
theorem dist_3_33 : 3 * (30 + 3) = 99 := by omega
end v1236
namespace v1237
theorem dist_3_45 : 3 * (40 + 5) = 135 := by omega
end v1237
namespace v1238
theorem dist_3_57 : 3 * (50 + 7) = 171 := by omega
end v1238
namespace v1239
theorem dist_3_69 : 3 * (60 + 9) = 207 := by omega
end v1239
namespace v1240
theorem dist_3_83 : 3 * (80 + 3) = 249 := by omega
end v1240
namespace v1241
theorem dist_3_95 : 3 * (90 + 5) = 285 := by omega
end v1241
namespace v1242
theorem dist_4_17 : 4 * (10 + 7) = 68 := by omega
end v1242
namespace v1243
theorem dist_4_29 : 4 * (20 + 9) = 116 := by omega
end v1243
namespace v1244
theorem dist_4_43 : 4 * (40 + 3) = 172 := by omega
end v1244
namespace v1245
theorem dist_4_55 : 4 * (50 + 5) = 220 := by omega
end v1245
namespace v1246
theorem dist_4_67 : 4 * (60 + 7) = 268 := by omega
end v1246
namespace v1247
theorem dist_4_79 : 4 * (70 + 9) = 316 := by omega
end v1247
namespace v1248
theorem dist_4_93 : 4 * (90 + 3) = 372 := by omega
end v1248
namespace v1249
theorem dist_5_15 : 5 * (10 + 5) = 75 := by omega
end v1249
namespace v1250
theorem dist_5_27 : 5 * (20 + 7) = 135 := by omega
end v1250
namespace v1251
theorem dist_5_39 : 5 * (30 + 9) = 195 := by omega
end v1251
namespace v1252
theorem dist_5_53 : 5 * (50 + 3) = 265 := by omega
end v1252
namespace v1253
theorem dist_5_65 : 5 * (60 + 5) = 325 := by omega
end v1253
namespace v1254
theorem dist_5_77 : 5 * (70 + 7) = 385 := by omega
end v1254
namespace v1255
theorem dist_5_89 : 5 * (80 + 9) = 445 := by omega
end v1255
namespace v1256
theorem dist_6_13 : 6 * (10 + 3) = 78 := by omega
end v1256
namespace v1257
theorem dist_6_25 : 6 * (20 + 5) = 150 := by omega
end v1257
namespace v1258
theorem dist_6_37 : 6 * (30 + 7) = 222 := by omega
end v1258
namespace v1259
theorem dist_6_49 : 6 * (40 + 9) = 294 := by omega
end v1259
namespace v1260
theorem dist_6_63 : 6 * (60 + 3) = 378 := by omega
end v1260
namespace v1261
theorem dist_6_75 : 6 * (70 + 5) = 450 := by omega
end v1261
namespace v1262
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1262
namespace v1263
theorem dist_6_99 : 6 * (90 + 9) = 594 := by omega
end v1263
namespace v1264
theorem dist_7_23 : 7 * (20 + 3) = 161 := by omega
end v1264
namespace v1265
theorem dist_7_35 : 7 * (30 + 5) = 245 := by omega
end v1265
namespace v1266
theorem dist_7_47 : 7 * (40 + 7) = 329 := by omega
end v1266
namespace v1267
theorem dist_7_59 : 7 * (50 + 9) = 413 := by omega
end v1267
namespace v1268
theorem dist_7_73 : 7 * (70 + 3) = 511 := by omega
end v1268
namespace v1269
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1269
namespace v1270
theorem dist_7_97 : 7 * (90 + 7) = 679 := by omega
end v1270
namespace v1271
theorem dist_8_19 : 8 * (10 + 9) = 152 := by omega
end v1271
namespace v1272
theorem dist_8_33 : 8 * (30 + 3) = 264 := by omega
end v1272
namespace v1273
theorem dist_8_45 : 8 * (40 + 5) = 360 := by omega
end v1273
namespace v1274
theorem dist_8_57 : 8 * (50 + 7) = 456 := by omega
end v1274
namespace v1275
theorem dist_8_69 : 8 * (60 + 9) = 552 := by omega
end v1275
namespace v1276
theorem dist_8_83 : 8 * (80 + 3) = 664 := by omega
end v1276
namespace v1277
theorem dist_8_95 : 8 * (90 + 5) = 760 := by omega
end v1277
namespace v1278
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1278
namespace v1279
theorem dist_9_29 : 9 * (20 + 9) = 261 := by omega
end v1279
namespace v1280
theorem dist_9_43 : 9 * (40 + 3) = 387 := by omega
end v1280
namespace v1281
theorem dist_9_55 : 9 * (50 + 5) = 495 := by omega
end v1281
namespace v1282
theorem dist_9_67 : 9 * (60 + 7) = 603 := by omega
end v1282
namespace v1283
theorem dist_9_79 : 9 * (70 + 9) = 711 := by omega
end v1283
namespace v1284
theorem dist_9_93 : 9 * (90 + 3) = 837 := by omega
end v1284
namespace v1285
theorem nest_0_5 : (0 + 0) * 5 = 0 := by simp
end v1285
namespace v1286
theorem nest_1_7 : (1 + 0) * 7 = 7 := by simp
end v1286
namespace v1287
theorem nest_2_9 : (2 + 0) * 9 = 18 := by simp
end v1287
namespace v1288
theorem nest_4_3 : (4 + 0) * 3 = 12 := by simp
end v1288
namespace v1289
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1289
namespace v1290
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1290
namespace v1291
theorem nest_7_9 : (7 + 0) * 9 = 63 := by simp
end v1291
namespace v1292
theorem nest_9_3 : (9 + 0) * 3 = 27 := by simp
end v1292
namespace v1293
theorem plus_0_5 : 0 + 5 = 5 := rfl
end v1293
namespace v1294
theorem plus_125_12 : 125 + 12 = 12 + 125 := rfl
end v1294
namespace v1295
theorem plus_12_54 : 12 + 54 = 54 + 12 := by omega
end v1295
namespace v1296
theorem plus_15_47 : 15 + 47 = 47 + 15 := by omega
end v1296
namespace v1297
theorem plus_177_63 : 177 + 63 = 63 + 177 := rfl
end v1297
namespace v1298
theorem plus_1_4 : 1 + 4 = 5 := rfl
end v1298
namespace v1299
theorem plus_203_97 : 203 + 97 = 97 + 203 := rfl
end v1299
namespace v1300
theorem plus_229_97 : 229 + 97 = 97 + 229 := rfl
end v1300
namespace v1301
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1301
namespace v1302
theorem plus_268_63 : 268 + 63 = 63 + 268 := rfl
end v1302
namespace v1303
theorem plus_294_46 : 294 + 46 = 46 + 294 := rfl
end v1303
namespace v1304
theorem plus_2_9 : 2 + 9 = 11 := rfl
end v1304
namespace v1305
theorem plus_333_97 : 333 + 97 = 97 + 333 := rfl
end v1305
namespace v1306
theorem plus_346_63 : 346 + 63 = 63 + 346 := rfl
end v1306
namespace v1307
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1307
namespace v1308
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1308
namespace v1309
theorem plus_39_26 : 39 + 26 = 26 + 39 := by omega
end v1309
namespace v1310
theorem plus_3_8 : 3 + 8 = 11 := rfl
end v1310
namespace v1311
theorem plus_42_33 : 42 + 33 = 33 + 42 := by omega
end v1311
namespace v1312
theorem plus_45_26 : 45 + 26 = 26 + 45 := by omega
end v1312
namespace v1313
theorem plus_476_29 : 476 + 29 = 29 + 476 := rfl
end v1313
namespace v1314
theorem plus_48_19 : 48 + 19 = 19 + 48 := by omega
end v1314
namespace v1315
theorem plus_4_7 : 4 + 7 = 11 := rfl
end v1315
namespace v1316
theorem plus_515_46 : 515 + 46 = 46 + 515 := rfl
end v1316
namespace v1317
theorem plus_54_26 : 54 + 26 = 26 + 54 := by omega
end v1317
namespace v1318
theorem plus_567_29 : 567 + 29 = 29 + 567 := rfl
end v1318
namespace v1319
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1319
namespace v1320
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1320
namespace v1321
theorem plus_619_46 : 619 + 46 = 46 + 619 := rfl
end v1321
namespace v1322
theorem plus_645_46 : 645 + 46 = 46 + 645 := rfl
end v1322
namespace v1323
theorem plus_684_46 : 684 + 46 = 46 + 684 := rfl
end v1323
namespace v1324
theorem plus_6_4 : 6 + 4 = 10 := rfl
end v1324
namespace v1325
theorem plus_723_97 : 723 + 97 = 97 + 723 := rfl
end v1325
namespace v1326
theorem plus_749_97 : 749 + 97 = 97 + 749 := rfl
end v1326
namespace v1327
theorem plus_775_97 : 775 + 97 = 97 + 775 := rfl
end v1327
namespace v1328
theorem plus_7_6 : 7 + 6 = 13 := rfl
end v1328
namespace v1329
theorem plus_827_29 : 827 + 29 = 29 + 827 := rfl
end v1329
namespace v1330
theorem plus_866_29 : 866 + 29 = 29 + 866 := rfl
end v1330
namespace v1331
theorem plus_892_29 : 892 + 29 = 29 + 892 := rfl
end v1331
namespace v1332
theorem plus_8_8 : 8 + 8 = 16 := rfl
end v1332
namespace v1333
theorem plus_918_63 : 918 + 63 = 63 + 918 := rfl
end v1333
namespace v1334
theorem plus_957_63 : 957 + 63 = 63 + 957 := rfl
end v1334
namespace v1335
theorem plus_996_63 : 996 + 63 = 63 + 996 := rfl
end v1335
namespace v1336
theorem same_0 : 0 = 0 := rfl
end v1336
namespace v1337
theorem split_112 : 100 + 10 + 2 = 112 := rfl
end v1337
namespace v1338
theorem split_123 : 100 + 20 + 3 = 123 := rfl
end v1338
namespace v1339
theorem split_134 : 100 + 30 + 4 = 134 := rfl
end v1339
namespace v1340
theorem split_145 : 100 + 40 + 5 = 145 := rfl
end v1340
namespace v1341
theorem split_156 : 100 + 50 + 6 = 156 := rfl
end v1341
namespace v1342
theorem split_167 : 100 + 60 + 7 = 167 := rfl
end v1342
namespace v1343
theorem split_178 : 100 + 70 + 8 = 178 := rfl
end v1343
namespace v1344
theorem split_189 : 100 + 80 + 9 = 189 := rfl
end v1344
namespace v1345
theorem split_212 : 200 + 10 + 2 = 212 := rfl
end v1345
namespace v1346
theorem split_223 : 200 + 20 + 3 = 223 := rfl
end v1346
namespace v1347
theorem split_234 : 200 + 30 + 4 = 234 := rfl
end v1347
namespace v1348
theorem split_245 : 200 + 40 + 5 = 245 := rfl
end v1348
namespace v1349
theorem split_256 : 200 + 50 + 6 = 256 := rfl
end v1349
namespace v1350
theorem split_267 : 200 + 60 + 7 = 267 := rfl
end v1350
namespace v1351
theorem split_278 : 200 + 70 + 8 = 278 := rfl
end v1351
namespace v1352
theorem split_289 : 200 + 80 + 9 = 289 := rfl
end v1352
namespace v1353
theorem split_312 : 300 + 10 + 2 = 312 := rfl
end v1353
namespace v1354
theorem split_323 : 300 + 20 + 3 = 323 := rfl
end v1354
namespace v1355
theorem split_334 : 300 + 30 + 4 = 334 := rfl
end v1355
namespace v1356
theorem split_345 : 300 + 40 + 5 = 345 := rfl
end v1356
namespace v1357
theorem split_356 : 300 + 50 + 6 = 356 := rfl
end v1357
namespace v1358
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1358
namespace v1359
theorem split_378 : 300 + 70 + 8 = 378 := rfl
end v1359
namespace v1360
theorem split_389 : 300 + 80 + 9 = 389 := rfl
end v1360
namespace v1361
theorem split_412 : 400 + 10 + 2 = 412 := rfl
end v1361
namespace v1362
theorem split_423 : 400 + 20 + 3 = 423 := rfl
end v1362
namespace v1363
theorem split_434 : 400 + 30 + 4 = 434 := rfl
end v1363
namespace v1364
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1364
namespace v1365
theorem split_456 : 400 + 50 + 6 = 456 := rfl
end v1365
namespace v1366
theorem split_467 : 400 + 60 + 7 = 467 := rfl
end v1366
namespace v1367
theorem split_478 : 400 + 70 + 8 = 478 := rfl
end v1367
namespace v1368
theorem split_489 : 400 + 80 + 9 = 489 := rfl
end v1368
namespace v1369
theorem split_512 : 500 + 10 + 2 = 512 := rfl
end v1369
namespace v1370
theorem split_523 : 500 + 20 + 3 = 523 := rfl
end v1370
namespace v1371
theorem split_534 : 500 + 30 + 4 = 534 := rfl
end v1371
namespace v1372
theorem split_545 : 500 + 40 + 5 = 545 := rfl
end v1372
namespace v1373
theorem split_556 : 500 + 50 + 6 = 556 := rfl
end v1373
namespace v1374
theorem split_567 : 500 + 60 + 7 = 567 := rfl
end v1374
namespace v1375
theorem split_578 : 500 + 70 + 8 = 578 := rfl
end v1375
namespace v1376
theorem split_589 : 500 + 80 + 9 = 589 := rfl
end v1376
namespace v1377
theorem split_612 : 600 + 10 + 2 = 612 := rfl
end v1377
namespace v1378
theorem split_623 : 600 + 20 + 3 = 623 := rfl
end v1378
namespace v1379
theorem split_634 : 600 + 30 + 4 = 634 := rfl
end v1379
namespace v1380
theorem split_645 : 600 + 40 + 5 = 645 := rfl
end v1380
namespace v1381
theorem split_656 : 600 + 50 + 6 = 656 := rfl
end v1381
namespace v1382
theorem split_667 : 600 + 60 + 7 = 667 := rfl
end v1382
namespace v1383
theorem split_678 : 600 + 70 + 8 = 678 := rfl
end v1383
namespace v1384
theorem split_689 : 600 + 80 + 9 = 689 := rfl
end v1384
namespace v1385
theorem split_712 : 700 + 10 + 2 = 712 := rfl
end v1385
namespace v1386
theorem split_723 : 700 + 20 + 3 = 723 := rfl
end v1386
namespace v1387
theorem split_734 : 700 + 30 + 4 = 734 := rfl
end v1387
namespace v1388
theorem split_745 : 700 + 40 + 5 = 745 := rfl
end v1388
namespace v1389
theorem split_756 : 700 + 50 + 6 = 756 := rfl
end v1389
namespace v1390
theorem split_767 : 700 + 60 + 7 = 767 := rfl
end v1390
namespace v1391
theorem split_778 : 700 + 70 + 8 = 778 := rfl
end v1391
namespace v1392
theorem split_789 : 700 + 80 + 9 = 789 := rfl
end v1392
namespace v1393
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1393
namespace v1394
theorem split_823 : 800 + 20 + 3 = 823 := rfl
end v1394
namespace v1395
theorem split_834 : 800 + 30 + 4 = 834 := rfl
end v1395
namespace v1396
theorem split_845 : 800 + 40 + 5 = 845 := rfl
end v1396
namespace v1397
theorem split_856 : 800 + 50 + 6 = 856 := rfl
end v1397
namespace v1398
theorem split_867 : 800 + 60 + 7 = 867 := rfl
end v1398
namespace v1399
theorem split_878 : 800 + 70 + 8 = 878 := rfl
end v1399
namespace v1400
theorem split_889 : 800 + 80 + 9 = 889 := rfl
end v1400
namespace v1401
theorem split_912 : 900 + 10 + 2 = 912 := rfl
end v1401
namespace v1402
theorem split_923 : 900 + 20 + 3 = 923 := rfl
end v1402
namespace v1403
theorem split_934 : 900 + 30 + 4 = 934 := rfl
end v1403
namespace v1404
theorem split_945 : 900 + 40 + 5 = 945 := rfl
end v1404
namespace v1405
theorem split_956 : 900 + 50 + 6 = 956 := rfl
end v1405
namespace v1406
theorem split_967 : 900 + 60 + 7 = 967 := rfl
end v1406
namespace v1407
theorem split_978 : 900 + 70 + 8 = 978 := rfl
end v1407
namespace v1408
theorem split_989 : 900 + 80 + 9 = 989 := rfl
end v1408
namespace v1409
theorem step_0_2 : 0 + 2 + 2 = 2 + 2 := by omega
end v1409
namespace v1410
theorem step_1_4 : 1 + 4 + 2 = 5 + 2 := by omega
end v1410
namespace v1411
theorem step_2_6 : 2 + 6 + 2 = 8 + 2 := by omega
end v1411
namespace v1412
theorem step_3_8 : 3 + 8 + 2 = 11 + 2 := by omega
end v1412
namespace v1413
theorem step_5_2 : 5 + 2 + 2 = 7 + 2 := by omega
end v1413
namespace v1414
theorem step_6_4 : 6 + 4 + 2 = 10 + 2 := by omega
end v1414
namespace v1415
theorem step_7_6 : 7 + 6 + 2 = 13 + 2 := by omega
end v1415
namespace v1416
theorem step_8_8 : 8 + 8 + 2 = 16 + 2 := by omega
end v1416
namespace v1417
theorem stepm_0_2 : 0 * 2 + 2 = 0 + 2 := by omega
end v1417
namespace v1418
theorem stepm_1_4 : 1 * 4 + 2 = 4 + 2 := by omega
end v1418
namespace v1419
theorem stepm_2_6 : 2 * 6 + 2 = 12 + 2 := by omega
end v1419
namespace v1420
theorem stepm_3_8 : 3 * 8 + 2 = 24 + 2 := by omega
end v1420
namespace v1421
theorem stepm_5_2 : 5 * 2 + 2 = 10 + 2 := by omega
end v1421
namespace v1422
theorem stepm_6_4 : 6 * 4 + 2 = 24 + 2 := by omega
end v1422
namespace v1423
theorem stepm_7_6 : 7 * 6 + 2 = 42 + 2 := by omega
end v1423
namespace v1424
theorem stepm_8_8 : 8 * 8 + 2 = 64 + 2 := by omega
end v1424
namespace v1425
theorem sum_0_2 : 0 + 2 = 2 + 0 := by omega
end v1425
namespace v1426
theorem sum_1_4 : 1 + 4 = 4 + 1 := by omega
end v1426
namespace v1427
theorem sum_2_6 : 2 + 6 = 6 + 2 := by omega
end v1427
namespace v1428
theorem sum_3_8 : 3 + 8 = 8 + 3 := by omega
end v1428
namespace v1429
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1429
namespace v1430
theorem sum_6_4 : 6 + 4 = 4 + 6 := by omega
end v1430
namespace v1431
theorem sum_7_6 : 7 + 6 = 6 + 7 := by omega
end v1431
namespace v1432
theorem sum_8_8 : 8 + 8 = 8 + 8 := by omega
end v1432
namespace v1433
theorem times_0_2 : 0 * 2 = 0 := rfl
end v1433
namespace v1434
theorem times_1_4 : 1 * 4 = 4 := rfl
end v1434
namespace v1435
theorem times_2_6 : 2 * 6 = 12 := rfl
end v1435
namespace v1436
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1436
namespace v1437
theorem times_5_2 : 5 * 2 = 10 := rfl
end v1437
namespace v1438
theorem times_6_4 : 6 * 4 = 24 := rfl
end v1438
namespace v1439
theorem times_7_6 : 7 * 6 = 42 := rfl
end v1439
namespace v1440
theorem times_8_8 : 8 * 8 = 64 := rfl
end v1440
namespace v1441
theorem zero_add_2 : 0 + 2 = 2 := rfl
end v1441
