namespace v0
example (n : Nat) : ((0 * n) + n) = n := by simp
end v0
namespace v1
example (n : Nat) : 0 = n * 0 := by simp
end v1
namespace v2
example (n : Nat) : n * 1 = 1 * n := by simp
end v2
namespace v3
example (n : Nat) : n + 2 + 0 = n + 2 := by simp
end v3
namespace v4
example (n : Nat) : n = n * 1 := by simp
end v4
namespace v5
example (n x : Nat) : (n + 0) + (x * 1) = n + x := by simp
end v5
namespace v6
example (n x : Nat) : n + x = x + n := by omega
end v6
namespace v7
example (n y : Nat) : (n + 0) * y = n * y := by simp
end v7
namespace v8
example (n y : Nat) : n + y = (n + 0) + (y + 0) := by simp
end v8
namespace v9
example (x : Nat) : 0 * x + x = x := by simp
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
example (x y : Nat) : (x * 1) + 0 = x := by simp
end v13
namespace v14
example (x y : Nat) : x + y * 1 = x + y := by simp
end v14
namespace v15
example (y : Nat) : ((y + 0) + 0) = y := by simp
end v15
namespace v16
example (y : Nat) : y * 0 + y = y := by simp
end v16
namespace v17
example (y : Nat) : y + 0 + 0 = y := by simp
end v17
namespace v18
example (y : Nat) : y + y = 2 * y := by omega
end v18
namespace v19
example : ((0 + 4) + 0) = 4 := by simp
end v19
namespace v20
example : ((1 + 5) + 0) = 6 := by simp
end v20
namespace v21
example : ((2 + 6) + 0) = 8 := by simp
end v21
namespace v22
example : ((3 + 7) + 0) = 10 := by simp
end v22
namespace v23
example : ((4 + 8) + 0) = 12 := by simp
end v23
namespace v24
example : ((5 + 9) + 0) = 14 := by simp
end v24
namespace v25
example : ((7 + 2) + 0) = 9 := by simp
end v25
namespace v26
example : ((8 + 3) + 0) = 11 := by simp
end v26
namespace v27
example : ((9 + 4) + 0) = 13 := by simp
end v27
namespace v28
example : (0 * 1) + 5 = 5 := by simp
end v28
namespace v29
example : (0 + (6 * 1)) = 6 := by simp
end v29
namespace v30
example : (0 + 0) * 7 = 0 := by simp
end v30
namespace v31
example : (0 + 0) + 8 = 8 := by simp
end v31
namespace v32
example : (0 + 2) + 5 = 0 + (2 + 5) := by omega
end v32
namespace v33
example : (0 + 4) * 2 = 8 := by omega
end v33
namespace v34
example : (0 + 5) * 3 = 15 := by omega
end v34
namespace v35
example : (0 + 6) * 4 = 24 := by omega
end v35
namespace v36
example : (0 + 7) * 5 = 35 := by omega
end v36
namespace v37
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v37
namespace v38
example : (0 + 9) + 3 = 0 + (9 + 3) := by omega
end v38
namespace v39
example : (1 * 1) + 8 = 9 := by simp
end v39
namespace v40
example : (1 + (9 * 1)) = 10 := by simp
end v40
namespace v41
example : (1 + 0) + 2 = 3 := by simp
end v41
namespace v42
example : (1 + 2) * 3 = 9 := by omega
end v42
namespace v43
example : (1 + 3) * 4 = 16 := by omega
end v43
namespace v44
example : (1 + 4) * 5 = 25 := by omega
end v44
namespace v45
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v45
namespace v46
example : (1 + 6) + 3 = 1 + (6 + 3) := by omega
end v46
namespace v47
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v47
namespace v48
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v48
namespace v49
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v49
namespace v50
example : (12 + 47) + 2 = 12 + (47 + 2) := by omega
end v50
namespace v51
example : (138 + 46) + 2 = 138 + (46 + 2) := rfl
end v51
namespace v52
example : (164 + 12) + 2 = 164 + (12 + 2) := rfl
end v52
namespace v53
example : (177 + 97) + 2 = 177 + (97 + 2) := rfl
end v53
namespace v54
example : (2 * 1) + 4 = 6 := by simp
end v54
namespace v55
example : (2 + (5 * 1)) = 7 := by simp
end v55
namespace v56
example : (2 + 0) * 6 = 12 := by simp
end v56
namespace v57
example : (2 + 0) + 7 = 9 := by simp
end v57
namespace v58
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v58
namespace v59
example : (2 + 3) + 5 = 2 + (3 + 5) := by omega
end v59
namespace v60
example : (2 + 5) * 2 = 14 := by omega
end v60
namespace v61
example : (2 + 6) * 3 = 24 := by omega
end v61
namespace v62
example : (2 + 7) * 4 = 36 := by omega
end v62
namespace v63
example : (2 + 8) * 5 = 50 := by omega
end v63
namespace v64
example : (2 + 9) + 2 = 2 + (9 + 2) := by omega
end v64
namespace v65
example : (216 + 12) + 2 = 216 + (12 + 2) := rfl
end v65
namespace v66
example : (229 + 97) + 2 = 229 + (97 + 2) := rfl
end v66
namespace v67
example : (242 + 46) + 2 = 242 + (46 + 2) := rfl
end v67
namespace v68
example : (268 + 29) + 2 = 268 + (29 + 2) := rfl
end v68
namespace v69
example : (27 + 54) + 2 = 27 + (54 + 2) := by omega
end v69
namespace v70
example : (3 * 1) + 5 = 8 := by simp
end v70
namespace v71
example : (3 + (6 * 1)) = 9 := by simp
end v71
namespace v72
example : (3 + 0) * 7 = 21 := by simp
end v72
namespace v73
example : (3 + 0) + 8 = 11 := by simp
end v73
namespace v74
example : (3 + 2) + 5 = 3 + (2 + 5) := by omega
end v74
namespace v75
example : (3 + 4) * 2 = 14 := by omega
end v75
namespace v76
example : (3 + 5) * 3 = 24 := by omega
end v76
namespace v77
example : (3 + 6) * 4 = 36 := by omega
end v77
namespace v78
example : (3 + 7) * 5 = 50 := by omega
end v78
namespace v79
example : (3 + 8) + 2 = 3 + (8 + 2) := by omega
end v79
namespace v80
example : (3 + 9) + 3 = 3 + (9 + 3) := by omega
end v80
namespace v81
example : (33 + 19) + 2 = 33 + (19 + 2) := by omega
end v81
namespace v82
example : (333 + 97) + 2 = 333 + (97 + 2) := rfl
end v82
namespace v83
example : (359 + 63) + 2 = 359 + (63 + 2) := rfl
end v83
namespace v84
example : (372 + 29) + 2 = 372 + (29 + 2) := rfl
end v84
namespace v85
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v85
namespace v86
example : (398 + 63) + 2 = 398 + (63 + 2) := rfl
end v86
namespace v87
example : (4 * 1) + 9 = 13 := by simp
end v87
namespace v88
example : (4 + 0) * 2 = 8 := by simp
end v88
namespace v89
example : (4 + 0) + 3 = 7 := by simp
end v89
namespace v90
example : (4 + 2) * 4 = 24 := by omega
end v90
namespace v91
example : (4 + 3) * 5 = 35 := by omega
end v91
namespace v92
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v92
namespace v93
example : (4 + 5) + 3 = 4 + (5 + 3) := by omega
end v93
namespace v94
example : (4 + 6) + 4 = 4 + (6 + 4) := by omega
end v94
namespace v95
example : (4 + 7) + 5 = 4 + (7 + 5) := by omega
end v95
namespace v96
example : (4 + 9) * 2 = 26 := by omega
end v96
namespace v97
example : (42 + 19) + 2 = 42 + (19 + 2) := by omega
end v97
namespace v98
example : (424 + 97) + 2 = 424 + (97 + 2) := rfl
end v98
namespace v99
example : (45 + 33) + 2 = 45 + (33 + 2) := by omega
end v99
namespace v100
example : (476 + 29) + 2 = 476 + (29 + 2) := rfl
end v100
namespace v101
example : (48 + 54) + 2 = 48 + (54 + 2) := by omega
end v101
namespace v102
example : (5 * 1) + 5 = 10 := by simp
end v102
namespace v103
example : (5 + (6 * 1)) = 11 := by simp
end v103
namespace v104
example : (5 + 0) * 7 = 35 := by simp
end v104
namespace v105
example : (5 + 0) + 8 = 13 := by simp
end v105
namespace v106
example : (5 + 2) + 5 = 5 + (2 + 5) := by omega
end v106
namespace v107
example : (5 + 4) * 2 = 18 := by omega
end v107
namespace v108
example : (5 + 5) * 3 = 30 := by omega
end v108
namespace v109
example : (5 + 6) * 4 = 44 := by omega
end v109
namespace v110
example : (5 + 7) * 5 = 60 := by omega
end v110
namespace v111
example : (5 + 8) + 2 = 5 + (8 + 2) := by omega
end v111
namespace v112
example : (5 + 9) + 3 = 5 + (9 + 3) := by omega
end v112
namespace v113
example : (515 + 29) + 2 = 515 + (29 + 2) := rfl
end v113
namespace v114
example : (54 + 12) + 2 = 54 + (12 + 2) := by omega
end v114
namespace v115
example : (554 + 63) + 2 = 554 + (63 + 2) := rfl
end v115
namespace v116
example : (57 + 26) + 2 = 57 + (26 + 2) := by omega
end v116
namespace v117
example : (6 * 1) + 2 = 8 := by simp
end v117
namespace v118
example : (6 + (3 * 1)) = 9 := by simp
end v118
namespace v119
example : (6 + 0) * 4 = 24 := by simp
end v119
namespace v120
example : (6 + 0) + 5 = 11 := by simp
end v120
namespace v121
example : (6 + 2) + 2 = 6 + (2 + 2) := by omega
end v121
namespace v122
example : (6 + 3) + 3 = 6 + (3 + 3) := by omega
end v122
namespace v123
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v123
namespace v124
example : (6 + 5) + 5 = 6 + (5 + 5) := by omega
end v124
namespace v125
example : (6 + 7) * 2 = 26 := by omega
end v125
namespace v126
example : (6 + 8) * 3 = 42 := by omega
end v126
namespace v127
example : (6 + 9) * 4 = 60 := by omega
end v127
namespace v128
example : (606 + 63) + 2 = 606 + (63 + 2) := rfl
end v128
namespace v129
example : (632 + 46) + 2 = 632 + (46 + 2) := rfl
end v129
namespace v130
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v130
namespace v131
example : (697 + 12) + 2 = 697 + (12 + 2) := rfl
end v131
namespace v132
example : (7 * 1) + 6 = 13 := by simp
end v132
namespace v133
example : (7 + (7 * 1)) = 14 := by simp
end v133
namespace v134
example : (7 + 0) * 8 = 56 := by simp
end v134
namespace v135
example : (7 + 0) + 9 = 16 := by simp
end v135
namespace v136
example : (7 + 3) * 2 = 20 := by omega
end v136
namespace v137
example : (7 + 4) * 3 = 33 := by omega
end v137
namespace v138
example : (7 + 5) * 4 = 48 := by omega
end v138
namespace v139
example : (7 + 6) * 5 = 65 := by omega
end v139
namespace v140
example : (7 + 7) + 2 = 7 + (7 + 2) := by omega
end v140
namespace v141
example : (7 + 8) + 3 = 7 + (8 + 3) := by omega
end v141
namespace v142
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v142
namespace v143
example : (736 + 46) + 2 = 736 + (46 + 2) := rfl
end v143
namespace v144
example : (762 + 29) + 2 = 762 + (29 + 2) := rfl
end v144
namespace v145
example : (788 + 12) + 2 = 788 + (12 + 2) := rfl
end v145
namespace v146
example : (8 * 1) + 6 = 14 := by simp
end v146
namespace v147
example : (8 + (7 * 1)) = 15 := by simp
end v147
namespace v148
example : (8 + 0) * 8 = 64 := by simp
end v148
namespace v149
example : (8 + 0) + 9 = 17 := by simp
end v149
namespace v150
example : (8 + 3) * 2 = 22 := by omega
end v150
namespace v151
example : (8 + 4) * 3 = 36 := by omega
end v151
namespace v152
example : (8 + 5) * 4 = 52 := by omega
end v152
namespace v153
example : (8 + 6) * 5 = 70 := by omega
end v153
namespace v154
example : (8 + 7) + 2 = 8 + (7 + 2) := by omega
end v154
namespace v155
example : (8 + 8) + 3 = 8 + (8 + 3) := by omega
end v155
namespace v156
example : (8 + 9) + 4 = 8 + (9 + 4) := by omega
end v156
namespace v157
example : (827 + 46) + 2 = 827 + (46 + 2) := rfl
end v157
namespace v158
example : (866 + 29) + 2 = 866 + (29 + 2) := rfl
end v158
namespace v159
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v159
namespace v160
example : (9 * 1) + 6 = 15 := by simp
end v160
namespace v161
example : (9 + (7 * 1)) = 16 := by simp
end v161
namespace v162
example : (9 + 0) * 8 = 72 := by simp
end v162
namespace v163
example : (9 + 0) + 9 = 18 := by simp
end v163
namespace v164
example : (9 + 3) * 2 = 24 := by omega
end v164
namespace v165
example : (9 + 4) * 3 = 39 := by omega
end v165
namespace v166
example : (9 + 5) * 4 = 56 := by omega
end v166
namespace v167
example : (9 + 6) * 5 = 75 := by omega
end v167
namespace v168
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v168
namespace v169
example : (9 + 8) + 3 = 9 + (8 + 3) := by omega
end v169
namespace v170
example : (9 + 9) + 4 = 9 + (9 + 4) := by omega
end v170
namespace v171
example : (918 + 46) + 2 = 918 + (46 + 2) := rfl
end v171
namespace v172
example : (957 + 29) + 2 = 957 + (29 + 2) := rfl
end v172
namespace v173
example : (996 + 12) + 2 = 996 + (12 + 2) := rfl
end v173
namespace v174
example : 0 * (2 + 5) = 0 := by omega
end v174
namespace v175
example : 0 * (4 + 4) = 0 := by omega
end v175
namespace v176
example : 0 * (6 + 3) = 0 := by omega
end v176
namespace v177
example : 0 * (8 + 2) = 0 := by omega
end v177
namespace v178
example : 0 * 0 + 2 = 2 := by simp
end v178
namespace v179
example : 0 * 1 + 3 = 3 := by simp
end v179
namespace v180
example : 0 * 2 + 3 = 3 := by omega
end v180
namespace v181
example : 0 * 2 + 7 = 7 := by simp
end v181
namespace v182
example : 0 * 3 + 2 = 2 := by omega
end v182
namespace v183
example : 0 * 3 + 7 = 7 := by simp
end v183
namespace v184
example : 0 * 4 + 2 = 2 := by omega
end v184
namespace v185
example : 0 * 4 + 7 = 7 := by simp
end v185
namespace v186
example : 0 * 5 + 2 = 2 := by omega
end v186
namespace v187
example : 0 * 5 + 7 = 7 := by simp
end v187
namespace v188
example : 0 * 6 + 2 = 2 := by omega
end v188
namespace v189
example : 0 * 6 + 7 = 7 := by simp
end v189
namespace v190
example : 0 * 7 + 2 = 2 := by omega
end v190
namespace v191
example : 0 * 7 + 6 = 6 := by simp
end v191
namespace v192
example : 0 * 8 + 2 = 2 := by omega
end v192
namespace v193
example : 0 * 8 + 6 = 6 := by simp
end v193
namespace v194
example : 0 * 9 + 2 = 2 := by omega
end v194
namespace v195
example : 0 * 9 + 6 = 6 := by simp
end v195
namespace v196
example : 0 + 0 * 4 = 0 := by simp
end v196
namespace v197
example : 0 + 0 + 3 = 3 := by omega
end v197
namespace v198
example : 0 + 0 + 8 = 0 + 8 := by omega
end v198
namespace v199
example : 0 + 1 + 7 = 1 + 7 := by omega
end v199
namespace v200
example : 0 + 2 + 0 = 2 := by omega
end v200
namespace v201
example : 0 + 2 + 6 = 2 + 6 := by omega
end v201
namespace v202
example : 0 + 3 * 4 = 12 := by omega
end v202
namespace v203
example : 0 + 3 + 4 = 7 := by omega
end v203
namespace v204
example : 0 + 4 * 1 = 4 := by simp
end v204
namespace v205
example : 0 + 4 + 3 = 4 + 3 := by omega
end v205
namespace v206
example : 0 + 4 + 9 = 4 + 9 := by omega
end v206
namespace v207
example : 0 + 5 + 0 = 5 := by omega
end v207
namespace v208
example : 0 + 5 + 6 = 5 + 6 := by omega
end v208
namespace v209
example : 0 + 6 * 4 = 24 := by omega
end v209
namespace v210
example : 0 + 6 + 4 = 6 + 4 := by omega
end v210
namespace v211
example : 0 + 7 * 1 = 7 := by simp
end v211
namespace v212
example : 0 + 7 + 3 = 10 := by omega
end v212
namespace v213
example : 0 + 7 + 9 = 7 + 9 := by omega
end v213
namespace v214
example : 0 + 8 + 0 = 8 := by omega
end v214
namespace v215
example : 0 + 8 + 6 = 8 + 6 := by omega
end v215
namespace v216
example : 0 + 9 * 4 = 36 := by omega
end v216
namespace v217
example : 0 + 9 + 4 = 9 + 4 := by omega
end v217
namespace v218
example : 0 = 0 := rfl
end v218
namespace v219
example : 1 * (3 + 4) = 7 := by omega
end v219
namespace v220
example : 1 * (5 + 3) = 8 := by omega
end v220
namespace v221
example : 1 * (7 + 2) = 9 := by omega
end v221
namespace v222
example : 1 * (9 + 0) = 9 := by simp
end v222
namespace v223
example : 1 * 0 + 6 = 6 := by simp
end v223
namespace v224
example : 1 * 1 + 7 = 8 := by simp
end v224
namespace v225
example : 1 * 2 + 4 = 6 := by omega
end v225
namespace v226
example : 1 * 3 + 0 = 1 * 3 := by omega
end v226
namespace v227
example : 1 * 3 + 5 = 8 := by simp
end v227
namespace v228
example : 1 * 4 + 2 = 6 := by simp
end v228
namespace v229
example : 1 * 4 + 8 = 12 := by simp
end v229
namespace v230
example : 1 * 5 + 4 = 9 := by omega
end v230
namespace v231
example : 1 * 6 + 0 = 1 * 6 := by omega
end v231
namespace v232
example : 1 * 6 + 5 = 11 := by simp
end v232
namespace v233
example : 1 * 7 + 2 = 9 := by simp
end v233
namespace v234
example : 1 * 7 + 8 = 15 := by simp
end v234
namespace v235
example : 1 * 8 + 4 = 12 := by omega
end v235
namespace v236
example : 1 * 9 + 0 = 1 * 9 := by omega
end v236
namespace v237
example : 1 * 9 + 5 = 14 := by simp
end v237
namespace v238
example : 1 + 0 * 5 = 1 := by simp
end v238
namespace v239
example : 1 + 0 + 4 = 1 + 4 := by omega
end v239
namespace v240
example : 1 + 0 + 8 = 9 := by omega
end v240
namespace v241
example : 1 + 2 + 0 = 3 := by omega
end v241
namespace v242
example : 1 + 3 * 3 = 10 := by omega
end v242
namespace v243
example : 1 + 3 = (1 + 0) + 3 := by simp
end v243
namespace v244
example : 1 + 4 + 2 = 7 := by omega
end v244
namespace v245
example : 1 + 5 * 4 = 21 := by omega
end v245
namespace v246
example : 1 + 5 = 6 := rfl
end v246
namespace v247
example : 1 + 6 + 3 = 10 := by omega
end v247
namespace v248
example : 1 + 7 * 5 = 36 := by omega
end v248
namespace v249
example : 1 + 8 * 1 = 9 := by simp
end v249
namespace v250
example : 1 + 8 + 4 = 13 := by omega
end v250
namespace v251
example : 1 + 9 + 0 = 1 + 9 := by omega
end v251
namespace v252
example : 10 + 2 = 12 := by omega
end v252
namespace v253
example : 112 * 3 = 336 := rfl
end v253
namespace v254
example : 112 + 2 = 2 + 112 := rfl
end v254
namespace v255
example : 112 + 6 = 118 := rfl
end v255
namespace v256
example : 112 + 97 = 209 := rfl
end v256
namespace v257
example : 116 = 100 + 10 + 6 := rfl
end v257
namespace v258
example : 12 * 3 = 36 := by omega
end v258
namespace v259
example : 12 + 2 = 14 := by omega
end v259
namespace v260
example : 12 + 5 = 17 := by omega
end v260
namespace v261
example : 12 + 9 = 21 := by omega
end v261
namespace v262
example : 125 * 2 = 250 := rfl
end v262
namespace v263
example : 125 + 2 = 127 := rfl
end v263
namespace v264
example : 125 + 5 = 5 + 125 := rfl
end v264
namespace v265
example : 125 + 9 = 9 + 125 := rfl
end v265
namespace v266
example : 128 = 100 + 28 := rfl
end v266
namespace v267
example : 13 * 8 = 104 := by omega
end v267
namespace v268
example : 13 + 5 = 5 + 13 := by omega
end v268
namespace v269
example : 13 = 10 + 3 := by omega
end v269
namespace v270
example : 136 = 100 + 30 + 6 := rfl
end v270
namespace v271
example : 138 * 7 = 966 := rfl
end v271
namespace v272
example : 138 + 4 = 142 := rfl
end v272
namespace v273
example : 138 + 7 = 7 + 138 := rfl
end v273
namespace v274
example : 139 = 100 + 39 := rfl
end v274
namespace v275
example : 14 + 2 = 16 := by omega
end v275
namespace v276
example : 14 + 6 = 6 + 14 := by omega
end v276
namespace v277
example : 142 = 100 + 42 := rfl
end v277
namespace v278
example : 147 = 100 + 40 + 7 := rfl
end v278
namespace v279
example : 15 * 5 = 75 := by omega
end v279
namespace v280
example : 15 + 26 = 41 := by omega
end v280
namespace v281
example : 15 + 54 = 69 := by omega
end v281
namespace v282
example : 15 = 10 + 5 := by omega
end v282
namespace v283
example : 156 = 100 + 50 + 6 := rfl
end v283
namespace v284
example : 16 * 3 = 48 := by omega
end v284
namespace v285
example : 16 + 3 = 19 := by omega
end v285
namespace v286
example : 16 + 7 = 7 + 16 := by omega
end v286
namespace v287
example : 163 = 100 + 63 := rfl
end v287
namespace v288
example : 164 + 12 = 176 := rfl
end v288
namespace v289
example : 164 + 5 = 169 := rfl
end v289
namespace v290
example : 164 + 9 = 173 := rfl
end v290
namespace v291
example : 167 = 100 + 60 + 7 := rfl
end v291
namespace v292
example : 17 * 5 = 85 := by omega
end v292
namespace v293
example : 17 + 4 = 21 := by omega
end v293
namespace v294
example : 17 + 8 = 8 + 17 := by omega
end v294
namespace v295
example : 174 = 100 + 74 := rfl
end v295
namespace v296
example : 177 * 6 = 1062 := rfl
end v296
namespace v297
example : 177 + 3 = 3 + 177 := rfl
end v297
namespace v298
example : 177 + 7 = 184 := rfl
end v298
namespace v299
example : 178 = 100 + 70 + 8 := rfl
end v299
namespace v300
example : 18 * 7 = 126 := by omega
end v300
namespace v301
example : 18 + 3 = 3 + 18 := by omega
end v301
namespace v302
example : 18 + 6 = 6 + 18 := by omega
end v302
namespace v303
example : 182 = 100 + 82 := rfl
end v303
namespace v304
example : 187 = 100 + 80 + 7 := rfl
end v304
namespace v305
example : 19 * 5 = 95 := by omega
end v305
namespace v306
example : 19 + 4 = 23 := by omega
end v306
namespace v307
example : 19 + 8 = 8 + 19 := by omega
end v307
namespace v308
example : 194 = 100 + 94 := rfl
end v308
namespace v309
example : 199 = 100 + 90 + 9 := rfl
end v309
namespace v310
example : 2 * (3 + 2) = 10 := by omega
end v310
namespace v311
example : 2 * (4 + 4) = 16 := by omega
end v311
namespace v312
example : 2 * (6 + 2) = 16 := by omega
end v312
namespace v313
example : 2 * (7 + 4) = 22 := by omega
end v313
namespace v314
example : 2 * (9 + 2) = 2 * 9 + 2 * 2 := by omega
end v314
namespace v315
example : 2 * 1 + 6 = 8 := by simp
end v315
namespace v316
example : 2 * 2 + 5 = 9 := by omega
end v316
namespace v317
example : 2 * 4 + 0 = 2 * 4 := by omega
end v317
namespace v318
example : 2 * 5 + 2 = 12 := by omega
end v318
namespace v319
example : 2 * 6 + 4 = 16 := by omega
end v319
namespace v320
example : 2 * 7 = 7 * 2 := rfl
end v320
namespace v321
example : 2 * 9 + 0 = 2 * 9 := by omega
end v321
namespace v322
example : 2 + 0 * 5 = 2 := by simp
end v322
namespace v323
example : 2 + 0 + 4 = 2 + 4 := by omega
end v323
namespace v324
example : 2 + 0 + 8 = 2 + 8 := by omega
end v324
namespace v325
example : 2 + 15 = 17 := by omega
end v325
namespace v326
example : 2 + 2 * 3 = 8 := by omega
end v326
namespace v327
example : 2 + 2 = (2 + 0) + 2 := by simp
end v327
namespace v328
example : 2 + 242 = 244 := rfl
end v328
namespace v329
example : 2 + 3 * 1 = 5 := by simp
end v329
namespace v330
example : 2 + 3 + 4 = 9 := by omega
end v330
namespace v331
example : 2 + 34 = 36 := by omega
end v331
namespace v332
example : 2 + 39 = 41 := by omega
end v332
namespace v333
example : 2 + 4 + 2 = 8 := by omega
end v333
namespace v334
example : 2 + 43 = 45 := by omega
end v334
namespace v335
example : 2 + 489 = 491 := rfl
end v335
namespace v336
example : 2 + 5 + 2 = 9 := by omega
end v336
namespace v337
example : 2 + 52 = 54 := by omega
end v337
namespace v338
example : 2 + 58 = 60 := by omega
end v338
namespace v339
example : 2 + 6 + 0 = 8 := by omega
end v339
namespace v340
example : 2 + 606 = 608 := rfl
end v340
namespace v341
example : 2 + 66 = 68 := by omega
end v341
namespace v342
example : 2 + 7 * 4 = 30 := by omega
end v342
namespace v343
example : 2 + 7 = (2 + 0) + 7 := by simp
end v343
namespace v344
example : 2 + 75 = 77 := by omega
end v344
namespace v345
example : 2 + 8 * 2 = 18 := by omega
end v345
namespace v346
example : 2 + 8 + 5 = 15 := by omega
end v346
namespace v347
example : 2 + 84 = 86 := by omega
end v347
namespace v348
example : 2 + 892 = 894 := rfl
end v348
namespace v349
example : 2 + 9 + 3 = 14 := by omega
end v349
namespace v350
example : 2 + 92 = 94 := by omega
end v350
namespace v351
example : 2 + 983 = 985 := rfl
end v351
namespace v352
example : 20 + 7 = 27 := by omega
end v352
namespace v353
example : 203 * 8 = 1624 := rfl
end v353
namespace v354
example : 203 + 4 = 4 + 203 := rfl
end v354
namespace v355
example : 203 + 8 = 211 := rfl
end v355
namespace v356
example : 214 = 200 + 10 + 4 := rfl
end v356
namespace v357
example : 216 * 7 = 1512 := rfl
end v357
namespace v358
example : 216 + 4 = 220 := rfl
end v358
namespace v359
example : 216 + 7 = 7 + 216 := rfl
end v359
namespace v360
example : 217 = 200 + 17 := rfl
end v360
namespace v361
example : 22 * 6 = 132 := by omega
end v361
namespace v362
example : 22 + 4 = 4 + 22 := by omega
end v362
namespace v363
example : 22 + 9 = 31 := by omega
end v363
namespace v364
example : 225 = 200 + 20 + 5 := rfl
end v364
namespace v365
example : 229 * 3 = 687 := rfl
end v365
namespace v366
example : 229 + 2 = 231 := rfl
end v366
namespace v367
example : 229 + 6 = 235 := rfl
end v367
namespace v368
example : 229 + 97 = 326 := rfl
end v368
namespace v369
example : 23 * 8 = 184 := by omega
end v369
namespace v370
example : 23 + 5 = 5 + 23 := by omega
end v370
namespace v371
example : 23 = 20 + 3 := by omega
end v371
namespace v372
example : 236 = 200 + 30 + 6 := rfl
end v372
namespace v373
example : 24 * 3 = 72 := by omega
end v373
namespace v374
example : 24 + 2 = 2 + 24 := by omega
end v374
namespace v375
example : 24 + 5 = 29 := by omega
end v375
namespace v376
example : 24 + 9 = 33 := by omega
end v376
namespace v377
example : 242 * 8 = 1936 := rfl
end v377
namespace v378
example : 242 + 4 = 4 + 242 := rfl
end v378
namespace v379
example : 242 + 8 = 250 := rfl
end v379
namespace v380
example : 244 = 200 + 40 + 4 := rfl
end v380
namespace v381
example : 248 = 200 + 48 := rfl
end v381
namespace v382
example : 25 * 8 = 200 := by omega
end v382
namespace v383
example : 25 + 5 = 5 + 25 := by omega
end v383
namespace v384
example : 25 = 20 + 5 := by omega
end v384
namespace v385
example : 255 * 4 = 1020 := rfl
end v385
namespace v386
example : 255 + 29 = 284 := rfl
end v386
namespace v387
example : 255 + 6 = 6 + 255 := rfl
end v387
namespace v388
example : 255 = 200 + 50 + 5 := rfl
end v388
namespace v389
example : 259 = 200 + 59 := rfl
end v389
namespace v390
example : 26 + 2 = 2 + 26 := by omega
end v390
namespace v391
example : 26 + 6 = 6 + 26 := by omega
end v391
namespace v392
example : 262 = 200 + 62 := rfl
end v392
namespace v393
example : 267 = 200 + 60 + 7 := rfl
end v393
namespace v394
example : 268 * 9 = 2412 := rfl
end v394
namespace v395
example : 268 + 46 = 314 := rfl
end v395
namespace v396
example : 268 + 8 = 8 + 268 := rfl
end v396
namespace v397
example : 27 * 3 = 81 := by omega
end v397
namespace v398
example : 27 + 2 = 2 + 27 := by omega
end v398
namespace v399
example : 27 + 5 = 32 := by omega
end v399
namespace v400
example : 27 + 9 = 36 := by omega
end v400
namespace v401
example : 275 = 200 + 70 + 5 := rfl
end v401
namespace v402
example : 279 = 200 + 79 := rfl
end v402
namespace v403
example : 28 + 2 = 2 + 28 := by omega
end v403
namespace v404
example : 28 + 6 = 6 + 28 := by omega
end v404
namespace v405
example : 282 = 200 + 82 := rfl
end v405
namespace v406
example : 287 = 200 + 80 + 7 := rfl
end v406
namespace v407
example : 29 * 5 = 145 := by omega
end v407
namespace v408
example : 29 + 4 = 33 := by omega
end v408
namespace v409
example : 29 + 8 = 8 + 29 := by omega
end v409
namespace v410
example : 294 * 3 = 882 := rfl
end v410
namespace v411
example : 294 + 2 = 296 := rfl
end v411
namespace v412
example : 294 + 6 = 300 := rfl
end v412
namespace v413
example : 294 + 97 = 391 := rfl
end v413
namespace v414
example : 298 = 200 + 90 + 8 := rfl
end v414
namespace v415
example : 3 * (2 + 5) = 21 := by omega
end v415
namespace v416
example : 3 * (4 + 2) = 3 * 4 + 3 * 2 := by omega
end v416
namespace v417
example : 3 * (5 + 5) = 30 := by omega
end v417
namespace v418
example : 3 * (7 + 2) = 3 * 7 + 3 * 2 := by omega
end v418
namespace v419
example : 3 * (8 + 5) = 39 := by omega
end v419
namespace v420
example : 3 * 1 + 4 = 7 := by simp
end v420
namespace v421
example : 3 * 2 + 3 = 9 := by omega
end v421
namespace v422
example : 3 * 3 + 5 = 14 := by omega
end v422
namespace v423
example : 3 * 5 + 0 = 15 := by omega
end v423
namespace v424
example : 3 * 6 + 2 = 20 := by omega
end v424
namespace v425
example : 3 * 7 + 4 = 25 := by omega
end v425
namespace v426
example : 3 * 8 = 8 * 3 := rfl
end v426
namespace v427
example : 3 + 0 * 3 = 3 := by simp
end v427
namespace v428
example : 3 + 0 + 3 = 3 + 3 := by omega
end v428
namespace v429
example : 3 + 0 + 7 = 3 + 7 := by omega
end v429
namespace v430
example : 3 + 138 = 141 := rfl
end v430
namespace v431
example : 3 + 2 * 1 = 5 := by simp
end v431
namespace v432
example : 3 + 2 + 4 = 9 := by omega
end v432
namespace v433
example : 3 + 23 = 26 := by omega
end v433
namespace v434
example : 3 + 29 = 32 := by omega
end v434
namespace v435
example : 3 + 3 + 2 = 8 := by omega
end v435
namespace v436
example : 3 + 33 = 36 := by omega
end v436
namespace v437
example : 3 + 38 = 41 := by omega
end v437
namespace v438
example : 3 + 4 + 0 = 3 + 4 := by omega
end v438
namespace v439
example : 3 + 42 = 45 := by omega
end v439
namespace v440
example : 3 + 476 = 479 := rfl
end v440
namespace v441
example : 3 + 5 + 0 = 3 + 5 := by omega
end v441
namespace v442
example : 3 + 502 = 505 := rfl
end v442
namespace v443
example : 3 + 567 = 570 := rfl
end v443
namespace v444
example : 3 + 6 * 5 = 33 := by omega
end v444
namespace v445
example : 3 + 6 = 9 := by omega
end v445
namespace v446
example : 3 + 65 = 68 := by omega
end v446
namespace v447
example : 3 + 7 * 2 = 17 := by omega
end v447
namespace v448
example : 3 + 7 + 5 = 15 := by omega
end v448
namespace v449
example : 3 + 74 = 77 := by omega
end v449
namespace v450
example : 3 + 79 = 82 := by omega
end v450
namespace v451
example : 3 + 8 + 3 = 14 := by omega
end v451
namespace v452
example : 3 + 827 = 830 := rfl
end v452
namespace v453
example : 3 + 88 = 91 := by omega
end v453
namespace v454
example : 3 + 9 + 0 = 3 + 9 := by omega
end v454
namespace v455
example : 3 + 905 = 908 := rfl
end v455
namespace v456
example : 3 + 97 = 100 := by omega
end v456
namespace v457
example : 30 + 5 = 35 := by omega
end v457
namespace v458
example : 307 * 6 = 1842 := rfl
end v458
namespace v459
example : 307 + 3 = 310 := rfl
end v459
namespace v460
example : 307 + 7 = 314 := rfl
end v460
namespace v461
example : 313 = 300 + 10 + 3 := rfl
end v461
namespace v462
example : 317 = 300 + 17 := rfl
end v462
namespace v463
example : 32 * 6 = 192 := by omega
end v463
namespace v464
example : 32 + 4 = 4 + 32 := by omega
end v464
namespace v465
example : 32 + 9 = 41 := by omega
end v465
namespace v466
example : 325 = 300 + 20 + 5 := rfl
end v466
namespace v467
example : 329 = 300 + 29 := rfl
end v467
namespace v468
example : 33 + 12 = 45 := by omega
end v468
namespace v469
example : 33 + 4 = 4 + 33 := by omega
end v469
namespace v470
example : 33 + 8 = 41 := by omega
end v470
namespace v471
example : 333 * 4 = 1332 := rfl
end v471
namespace v472
example : 333 + 29 = 362 := rfl
end v472
namespace v473
example : 333 + 6 = 6 + 333 := rfl
end v473
namespace v474
example : 333 = 300 + 30 + 3 := rfl
end v474
namespace v475
example : 337 = 300 + 37 := rfl
end v475
namespace v476
example : 34 * 6 = 204 := by omega
end v476
namespace v477
example : 34 + 4 = 4 + 34 := by omega
end v477
namespace v478
example : 34 + 9 = 43 := by omega
end v478
namespace v479
example : 345 = 300 + 40 + 5 := rfl
end v479
namespace v480
example : 346 * 9 = 3114 := rfl
end v480
namespace v481
example : 346 + 46 = 392 := rfl
end v481
namespace v482
example : 346 + 8 = 8 + 346 := rfl
end v482
namespace v483
example : 348 = 300 + 48 := rfl
end v483
namespace v484
example : 35 * 8 = 280 := by omega
end v484
namespace v485
example : 35 + 5 = 5 + 35 := by omega
end v485
namespace v486
example : 35 = 30 + 5 := by omega
end v486
namespace v487
example : 356 = 300 + 50 + 6 := rfl
end v487
namespace v488
example : 359 * 5 = 1795 := rfl
end v488
namespace v489
example : 359 + 3 = 3 + 359 := rfl
end v489
namespace v490
example : 359 + 63 = 422 := rfl
end v490
namespace v491
example : 359 = 300 + 59 := rfl
end v491
namespace v492
example : 36 + 12 = 48 := by omega
end v492
namespace v493
example : 36 + 4 = 40 := by omega
end v493
namespace v494
example : 36 + 8 = 44 := by omega
end v494
namespace v495
example : 364 = 300 + 60 + 4 := rfl
end v495
namespace v496
example : 368 = 300 + 68 := rfl
end v496
namespace v497
example : 37 * 8 = 296 := by omega
end v497
namespace v498
example : 37 + 5 = 5 + 37 := by omega
end v498
namespace v499
example : 37 = 30 + 7 := by omega
end v499
namespace v500
example : 372 + 12 = 384 := rfl
end v500
namespace v501
example : 372 + 5 = 377 := rfl
end v501
namespace v502
example : 372 + 9 = 381 := rfl
end v502
namespace v503
example : 375 = 300 + 70 + 5 := rfl
end v503
namespace v504
example : 379 = 300 + 79 := rfl
end v504
namespace v505
example : 38 + 2 = 2 + 38 := by omega
end v505
namespace v506
example : 38 + 6 = 6 + 38 := by omega
end v506
namespace v507
example : 382 = 300 + 82 := rfl
end v507
namespace v508
example : 385 * 6 = 2310 := rfl
end v508
namespace v509
example : 385 + 3 = 388 := rfl
end v509
namespace v510
example : 385 + 7 = 392 := rfl
end v510
namespace v511
example : 386 = 300 + 80 + 6 := rfl
end v511
namespace v512
example : 39 * 3 = 117 := by omega
end v512
namespace v513
example : 39 + 2 = 2 + 39 := by omega
end v513
namespace v514
example : 39 + 5 = 44 := by omega
end v514
namespace v515
example : 39 + 9 = 48 := by omega
end v515
namespace v516
example : 395 = 300 + 90 + 5 := rfl
end v516
namespace v517
example : 398 * 5 = 1990 := rfl
end v517
namespace v518
example : 398 + 3 = 3 + 398 := rfl
end v518
namespace v519
example : 398 + 63 = 461 := rfl
end v519
namespace v520
example : 398 = 300 + 98 := rfl
end v520
namespace v521
example : 4 * (3 + 0) = 12 := by simp
end v521
namespace v522
example : 4 * (4 + 3) = 28 := by omega
end v522
namespace v523
example : 4 * (6 + 0) = 24 := by simp
end v523
namespace v524
example : 4 * (7 + 3) = 40 := by omega
end v524
namespace v525
example : 4 * (9 + 0) = 36 := by simp
end v525
namespace v526
example : 4 * 1 + 5 = 9 := by simp
end v526
namespace v527
example : 4 * 2 + 4 = 12 := by omega
end v527
namespace v528
example : 4 * 3 = 3 * 4 := rfl
end v528
namespace v529
example : 4 * 5 + 0 = 4 * 5 := by omega
end v529
namespace v530
example : 4 * 6 + 3 = 27 := by omega
end v530
namespace v531
example : 4 * 7 + 5 = 33 := by omega
end v531
namespace v532
example : 4 * 9 + 0 = 36 := by omega
end v532
namespace v533
example : 4 + 0 * 4 = 4 := by simp
end v533
namespace v534
example : 4 + 0 + 3 = 7 := by omega
end v534
namespace v535
example : 4 + 0 + 8 = 12 := by omega
end v535
namespace v536
example : 4 + 14 = 18 := by omega
end v536
namespace v537
example : 4 + 2 * 2 = 8 := by omega
end v537
namespace v538
example : 4 + 2 + 5 = 11 := by omega
end v538
namespace v539
example : 4 + 24 = 28 := by omega
end v539
namespace v540
example : 4 + 294 = 298 := rfl
end v540
namespace v541
example : 4 + 3 + 3 = 10 := by omega
end v541
namespace v542
example : 4 + 333 = 337 := rfl
end v542
namespace v543
example : 4 + 385 = 389 := rfl
end v543
namespace v544
example : 4 + 4 + 0 = 8 := by omega
end v544
namespace v545
example : 4 + 424 = 428 := rfl
end v545
namespace v546
example : 4 + 48 = 52 := by omega
end v546
namespace v547
example : 4 + 5 + 0 = 9 := by omega
end v547
namespace v548
example : 4 + 515 = 519 := rfl
end v548
namespace v549
example : 4 + 57 = 61 := by omega
end v549
namespace v550
example : 4 + 6 + 0 = 10 := by omega
end v550
namespace v551
example : 4 + 6 = 10 := rfl
end v551
namespace v552
example : 4 + 658 = 662 := rfl
end v552
namespace v553
example : 4 + 7 * 3 = 25 := by omega
end v553
namespace v554
example : 4 + 7 + 7 = 18 := by omega
end v554
namespace v555
example : 4 + 749 = 753 := rfl
end v555
namespace v556
example : 4 + 8 * 1 = 12 := by simp
end v556
namespace v557
example : 4 + 8 + 4 = 16 := by omega
end v557
namespace v558
example : 4 + 83 = 87 := by omega
end v558
namespace v559
example : 4 + 89 = 93 := by omega
end v559
namespace v560
example : 4 + 9 + 2 = 15 := by omega
end v560
namespace v561
example : 4 + 918 = 922 := rfl
end v561
namespace v562
example : 4 + 98 = 102 := by omega
end v562
namespace v563
example : 40 + 6 = 46 := by omega
end v563
namespace v564
example : 414 = 400 + 14 := rfl
end v564
namespace v565
example : 419 = 400 + 10 + 9 := rfl
end v565
namespace v566
example : 42 * 9 = 378 := by omega
end v566
namespace v567
example : 42 + 4 = 4 + 42 := by omega
end v567
namespace v568
example : 42 + 7 = 7 + 42 := by omega
end v568
namespace v569
example : 423 = 400 + 23 := rfl
end v569
namespace v570
example : 424 + 12 = 436 := rfl
end v570
namespace v571
example : 424 + 5 = 429 := rfl
end v571
namespace v572
example : 424 + 9 = 433 := rfl
end v572
namespace v573
example : 427 = 400 + 20 + 7 := rfl
end v573
namespace v574
example : 43 * 5 = 215 := by omega
end v574
namespace v575
example : 43 + 4 = 4 + 43 := by omega
end v575
namespace v576
example : 43 + 8 = 8 + 43 := by omega
end v576
namespace v577
example : 434 = 400 + 34 := rfl
end v577
namespace v578
example : 437 * 6 = 2622 := rfl
end v578
namespace v579
example : 437 + 3 = 440 := rfl
end v579
namespace v580
example : 437 + 7 = 444 := rfl
end v580
namespace v581
example : 438 = 400 + 30 + 8 := rfl
end v581
namespace v582
example : 44 * 7 = 308 := by omega
end v582
namespace v583
example : 44 + 5 = 49 := by omega
end v583
namespace v584
example : 44 + 9 = 9 + 44 := by omega
end v584
namespace v585
example : 445 = 400 + 45 := rfl
end v585
namespace v586
example : 45 * 2 = 90 := by omega
end v586
namespace v587
example : 45 + 19 = 64 := by omega
end v587
namespace v588
example : 45 + 47 = 92 := by omega
end v588
namespace v589
example : 45 + 8 = 8 + 45 := by omega
end v589
namespace v590
example : 454 = 400 + 54 := rfl
end v590
namespace v591
example : 459 = 400 + 50 + 9 := rfl
end v591
namespace v592
example : 46 * 9 = 414 := by omega
end v592
namespace v593
example : 46 + 6 = 52 := by omega
end v593
namespace v594
example : 462 = 400 + 60 + 2 := rfl
end v594
namespace v595
example : 463 * 9 = 4167 := rfl
end v595
namespace v596
example : 463 + 46 = 509 := rfl
end v596
namespace v597
example : 463 + 8 = 8 + 463 := rfl
end v597
namespace v598
example : 465 = 400 + 65 := rfl
end v598
namespace v599
example : 47 * 2 = 94 := by omega
end v599
namespace v600
example : 47 + 2 = 49 := by omega
end v600
namespace v601
example : 47 + 7 = 54 := by omega
end v601
namespace v602
example : 473 = 400 + 70 + 3 := rfl
end v602
namespace v603
example : 476 * 5 = 2380 := rfl
end v603
namespace v604
example : 476 + 3 = 3 + 476 := rfl
end v604
namespace v605
example : 476 + 63 = 539 := rfl
end v605
namespace v606
example : 476 = 400 + 76 := rfl
end v606
namespace v607
example : 48 * 4 = 192 := by omega
end v607
namespace v608
example : 48 + 2 = 50 := by omega
end v608
namespace v609
example : 48 + 5 = 53 := by omega
end v609
namespace v610
example : 48 + 9 = 9 + 48 := by omega
end v610
namespace v611
example : 485 = 400 + 85 := rfl
end v611
namespace v612
example : 489 * 4 = 1956 := rfl
end v612
namespace v613
example : 489 + 29 = 518 := rfl
end v613
namespace v614
example : 489 + 6 = 6 + 489 := rfl
end v614
namespace v615
example : 489 = 400 + 80 + 9 := rfl
end v615
namespace v616
example : 49 * 9 = 441 := by omega
end v616
namespace v617
example : 49 + 6 = 55 := by omega
end v617
namespace v618
example : 492 = 400 + 90 + 2 := rfl
end v618
namespace v619
example : 496 = 400 + 96 := rfl
end v619
namespace v620
example : 5 * (2 + 2) = 5 * 2 + 5 * 2 := by omega
end v620
namespace v621
example : 5 * (3 + 5) = 40 := by omega
end v621
namespace v622
example : 5 * (5 + 2) = 5 * 5 + 5 * 2 := by omega
end v622
namespace v623
example : 5 * (6 + 5) = 55 := by omega
end v623
namespace v624
example : 5 * (8 + 2) = 50 := by omega
end v624
namespace v625
example : 5 * (9 + 5) = 70 := by omega
end v625
namespace v626
example : 5 * 2 + 0 = 10 := by omega
end v626
namespace v627
example : 5 * 3 + 2 = 17 := by omega
end v627
namespace v628
example : 5 * 4 + 4 = 24 := by omega
end v628
namespace v629
example : 5 * 5 = 5 * 5 := rfl
end v629
namespace v630
example : 5 * 7 + 0 = 5 * 7 := by omega
end v630
namespace v631
example : 5 * 8 + 3 = 43 := by omega
end v631
namespace v632
example : 5 * 9 + 5 = 50 := by omega
end v632
namespace v633
example : 5 + 0 * 9 = 5 := by simp
end v633
namespace v634
example : 5 + 0 + 6 = 11 := by omega
end v634
namespace v635
example : 5 + 12 = 17 := by omega
end v635
namespace v636
example : 5 + 177 = 182 := rfl
end v636
namespace v637
example : 5 + 2 + 0 = 7 := by omega
end v637
namespace v638
example : 5 + 216 = 221 := rfl
end v638
namespace v639
example : 5 + 268 = 273 := rfl
end v639
namespace v640
example : 5 + 3 * 5 = 20 := by omega
end v640
namespace v641
example : 5 + 3 = 8 := rfl
end v641
namespace v642
example : 5 + 36 = 41 := by omega
end v642
namespace v643
example : 5 + 4 * 3 = 17 := by omega
end v643
namespace v644
example : 5 + 4 = (5 + 0) + 4 := by simp
end v644
namespace v645
example : 5 + 46 = 51 := by omega
end v645
namespace v646
example : 5 + 5 * 3 = 20 := by omega
end v646
namespace v647
example : 5 + 5 = (5 + 0) + 5 := by simp
end v647
namespace v648
example : 5 + 55 = 60 := by omega
end v648
namespace v649
example : 5 + 6 * 2 = 17 := by omega
end v649
namespace v650
example : 5 + 6 + 5 = 16 := by omega
end v650
namespace v651
example : 5 + 632 = 637 := rfl
end v651
namespace v652
example : 5 + 69 = 74 := by omega
end v652
namespace v653
example : 5 + 7 + 2 = 14 := by omega
end v653
namespace v654
example : 5 + 723 = 728 := rfl
end v654
namespace v655
example : 5 + 775 = 780 := rfl
end v655
namespace v656
example : 5 + 8 + 0 = 13 := by omega
end v656
namespace v657
example : 5 + 8 = 13 := rfl
end v657
namespace v658
example : 5 + 866 = 871 := rfl
end v658
namespace v659
example : 5 + 9 * 4 = 41 := by omega
end v659
namespace v660
example : 5 + 9 = (5 + 0) + 9 := by simp
end v660
namespace v661
example : 5 + 95 = 100 := by omega
end v661
namespace v662
example : 50 + 2 = 52 := by omega
end v662
namespace v663
example : 502 * 3 = 1506 := rfl
end v663
namespace v664
example : 502 + 2 = 504 := rfl
end v664
namespace v665
example : 502 + 6 = 508 := rfl
end v665
namespace v666
example : 502 + 97 = 599 := rfl
end v666
namespace v667
example : 515 * 4 = 2060 := rfl
end v667
namespace v668
example : 515 + 29 = 544 := rfl
end v668
namespace v669
example : 515 + 6 = 6 + 515 := rfl
end v669
namespace v670
example : 515 = 500 + 10 + 5 := rfl
end v670
namespace v671
example : 519 = 500 + 19 := rfl
end v671
namespace v672
example : 52 + 2 = 2 + 52 := by omega
end v672
namespace v673
example : 52 + 6 = 6 + 52 := by omega
end v673
namespace v674
example : 522 = 500 + 22 := rfl
end v674
namespace v675
example : 527 = 500 + 20 + 7 := rfl
end v675
namespace v676
example : 528 * 9 = 4752 := rfl
end v676
namespace v677
example : 528 + 46 = 574 := rfl
end v677
namespace v678
example : 528 + 8 = 8 + 528 := rfl
end v678
namespace v679
example : 53 * 3 = 159 := by omega
end v679
namespace v680
example : 53 + 3 = 3 + 53 := by omega
end v680
namespace v681
example : 53 + 7 = 7 + 53 := by omega
end v681
namespace v682
example : 533 = 500 + 33 := rfl
end v682
namespace v683
example : 538 = 500 + 30 + 8 := rfl
end v683
namespace v684
example : 54 * 7 = 378 := by omega
end v684
namespace v685
example : 54 + 3 = 57 := by omega
end v685
namespace v686
example : 54 + 6 = 60 := by omega
end v686
namespace v687
example : 542 = 500 + 42 := rfl
end v687
namespace v688
example : 547 = 500 + 40 + 7 := rfl
end v688
namespace v689
example : 55 * 5 = 275 := by omega
end v689
namespace v690
example : 55 + 4 = 4 + 55 := by omega
end v690
namespace v691
example : 55 + 8 = 8 + 55 := by omega
end v691
namespace v692
example : 554 * 3 = 1662 := rfl
end v692
namespace v693
example : 554 + 2 = 556 := rfl
end v693
namespace v694
example : 554 + 6 = 560 := rfl
end v694
namespace v695
example : 554 + 97 = 651 := rfl
end v695
namespace v696
example : 558 = 500 + 50 + 8 := rfl
end v696
namespace v697
example : 56 * 7 = 392 := by omega
end v697
namespace v698
example : 56 + 5 = 5 + 56 := by omega
end v698
namespace v699
example : 56 + 9 = 9 + 56 := by omega
end v699
namespace v700
example : 565 = 500 + 65 := rfl
end v700
namespace v701
example : 567 * 8 = 4536 := rfl
end v701
namespace v702
example : 567 + 4 = 571 := rfl
end v702
namespace v703
example : 567 + 8 = 575 := rfl
end v703
namespace v704
example : 569 = 500 + 60 + 9 := rfl
end v704
namespace v705
example : 57 * 9 = 513 := by omega
end v705
namespace v706
example : 57 + 4 = 4 + 57 := by omega
end v706
namespace v707
example : 57 + 7 = 7 + 57 := by omega
end v707
namespace v708
example : 573 = 500 + 73 := rfl
end v708
namespace v709
example : 578 = 500 + 70 + 8 := rfl
end v709
namespace v710
example : 58 * 7 = 406 := by omega
end v710
namespace v711
example : 58 + 5 = 5 + 58 := by omega
end v711
namespace v712
example : 58 + 9 = 9 + 58 := by omega
end v712
namespace v713
example : 585 = 500 + 85 := rfl
end v713
namespace v714
example : 59 * 2 = 118 := by omega
end v714
namespace v715
example : 59 + 2 = 61 := by omega
end v715
namespace v716
example : 59 + 7 = 66 := by omega
end v716
namespace v717
example : 593 * 2 = 1186 := rfl
end v717
namespace v718
example : 593 + 2 = 2 + 593 := rfl
end v718
namespace v719
example : 593 + 5 = 598 := rfl
end v719
namespace v720
example : 593 + 9 = 9 + 593 := rfl
end v720
namespace v721
example : 596 = 500 + 96 := rfl
end v721
namespace v722
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v722
namespace v723
example : 6 * (3 + 5) = 48 := by omega
end v723
namespace v724
example : 6 * (5 + 2) = 6 * 5 + 6 * 2 := by omega
end v724
namespace v725
example : 6 * (6 + 5) = 66 := by omega
end v725
namespace v726
example : 6 * (8 + 2) = 60 := by omega
end v726
namespace v727
example : 6 * (9 + 5) = 84 := by omega
end v727
namespace v728
example : 6 * 2 + 0 = 12 := by omega
end v728
namespace v729
example : 6 * 3 + 0 = 6 * 3 := by omega
end v729
namespace v730
example : 6 * 4 + 2 = 26 := by omega
end v730
namespace v731
example : 6 * 5 + 3 = 33 := by omega
end v731
namespace v732
example : 6 * 6 + 4 = 40 := by omega
end v732
namespace v733
example : 6 * 7 + 5 = 47 := by omega
end v733
namespace v734
example : 6 * 8 + 6 = 54 := by omega
end v734
namespace v735
example : 6 * 9 = 9 * 6 := rfl
end v735
namespace v736
example : 6 + 0 + 2 = 6 + 2 := by omega
end v736
namespace v737
example : 6 + 0 + 6 = 6 + 6 := by omega
end v737
namespace v738
example : 6 + 125 = 131 := rfl
end v738
namespace v739
example : 6 + 18 = 24 := by omega
end v739
namespace v740
example : 6 + 2 + 2 = 10 := by omega
end v740
namespace v741
example : 6 + 22 = 28 := by omega
end v741
namespace v742
example : 6 + 27 = 33 := by omega
end v742
namespace v743
example : 6 + 3 + 0 = 6 + 3 := by omega
end v743
namespace v744
example : 6 + 307 = 313 := rfl
end v744
namespace v745
example : 6 + 37 = 43 := by omega
end v745
namespace v746
example : 6 + 4 * 4 = 22 := by omega
end v746
namespace v747
example : 6 + 4 = 10 := by omega
end v747
namespace v748
example : 6 + 463 = 469 := rfl
end v748
namespace v749
example : 6 + 5 * 4 = 26 := by omega
end v749
namespace v750
example : 6 + 5 = 11 := by omega
end v750
namespace v751
example : 6 + 554 = 560 := rfl
end v751
namespace v752
example : 6 + 6 * 3 = 24 := by omega
end v752
namespace v753
example : 6 + 6 + 6 = 18 := by omega
end v753
namespace v754
example : 6 + 64 = 70 := by omega
end v754
namespace v755
example : 6 + 697 = 703 := rfl
end v755
namespace v756
example : 6 + 7 + 3 = 16 := by omega
end v756
namespace v757
example : 6 + 73 = 79 := by omega
end v757
namespace v758
example : 6 + 78 = 84 := by omega
end v758
namespace v759
example : 6 + 8 + 0 = 6 + 8 := by omega
end v759
namespace v760
example : 6 + 814 = 820 := rfl
end v760
namespace v761
example : 6 + 87 = 93 := by omega
end v761
namespace v762
example : 6 + 9 * 5 = 51 := by omega
end v762
namespace v763
example : 6 + 9 = 15 := by omega
end v763
namespace v764
example : 6 + 957 = 963 := rfl
end v764
namespace v765
example : 60 + 3 = 63 := by omega
end v765
namespace v766
example : 606 * 4 = 2424 := rfl
end v766
namespace v767
example : 606 + 29 = 635 := rfl
end v767
namespace v768
example : 606 + 6 = 612 := rfl
end v768
namespace v769
example : 612 = 600 + 10 + 2 := rfl
end v769
namespace v770
example : 616 = 600 + 16 := rfl
end v770
namespace v771
example : 619 * 6 = 3714 := rfl
end v771
namespace v772
example : 619 + 3 = 622 := rfl
end v772
namespace v773
example : 619 + 7 = 626 := rfl
end v773
namespace v774
example : 62 * 2 = 124 := by omega
end v774
namespace v775
example : 62 + 2 = 64 := by omega
end v775
namespace v776
example : 62 + 7 = 69 := by omega
end v776
namespace v777
example : 623 = 600 + 20 + 3 := rfl
end v777
namespace v778
example : 627 = 600 + 27 := rfl
end v778
namespace v779
example : 63 * 6 = 378 := by omega
end v779
namespace v780
example : 63 + 4 = 67 := by omega
end v780
namespace v781
example : 63 + 9 = 72 := by omega
end v781
namespace v782
example : 632 * 8 = 5056 := rfl
end v782
namespace v783
example : 632 + 4 = 636 := rfl
end v783
namespace v784
example : 632 + 8 = 640 := rfl
end v784
namespace v785
example : 634 = 600 + 30 + 4 := rfl
end v785
namespace v786
example : 638 = 600 + 38 := rfl
end v786
namespace v787
example : 64 * 8 = 512 := by omega
end v787
namespace v788
example : 64 + 5 = 69 := by omega
end v788
namespace v789
example : 64 = 60 + 4 := by omega
end v789
namespace v790
example : 645 * 4 = 2580 := rfl
end v790
namespace v791
example : 645 + 29 = 674 := rfl
end v791
namespace v792
example : 645 + 6 = 651 := rfl
end v792
namespace v793
example : 645 = 600 + 40 + 5 := rfl
end v793
namespace v794
example : 649 = 600 + 49 := rfl
end v794
namespace v795
example : 65 + 2 = 2 + 65 := by omega
end v795
namespace v796
example : 65 + 6 = 71 := by omega
end v796
namespace v797
example : 652 = 600 + 52 := rfl
end v797
namespace v798
example : 657 = 600 + 50 + 7 := rfl
end v798
namespace v799
example : 658 * 9 = 5922 := rfl
end v799
namespace v800
example : 658 + 46 = 704 := rfl
end v800
namespace v801
example : 658 + 8 = 8 + 658 := rfl
end v801
namespace v802
example : 66 * 3 = 198 := by omega
end v802
namespace v803
example : 66 + 3 = 3 + 66 := by omega
end v803
namespace v804
example : 66 + 7 = 73 := by omega
end v804
namespace v805
example : 663 = 600 + 63 := rfl
end v805
namespace v806
example : 668 = 600 + 60 + 8 := rfl
end v806
namespace v807
example : 67 * 7 = 469 := by omega
end v807
namespace v808
example : 67 + 5 = 5 + 67 := by omega
end v808
namespace v809
example : 67 + 9 = 9 + 67 := by omega
end v809
namespace v810
example : 675 = 600 + 75 := rfl
end v810
namespace v811
example : 68 * 2 = 136 := by omega
end v811
namespace v812
example : 68 + 2 = 70 := by omega
end v812
namespace v813
example : 68 + 7 = 7 + 68 := by omega
end v813
namespace v814
example : 683 = 600 + 80 + 3 := rfl
end v814
namespace v815
example : 684 * 9 = 6156 := rfl
end v815
namespace v816
example : 684 + 46 = 730 := rfl
end v816
namespace v817
example : 684 + 8 = 8 + 684 := rfl
end v817
namespace v818
example : 686 = 600 + 86 := rfl
end v818
namespace v819
example : 69 * 4 = 276 := by omega
end v819
namespace v820
example : 69 + 3 = 72 := by omega
end v820
namespace v821
example : 69 + 8 = 77 := by omega
end v821
namespace v822
example : 694 = 600 + 90 + 4 := rfl
end v822
namespace v823
example : 697 * 5 = 3485 := rfl
end v823
namespace v824
example : 697 + 3 = 3 + 697 := rfl
end v824
namespace v825
example : 697 + 63 = 760 := rfl
end v825
namespace v826
example : 697 = 600 + 97 := rfl
end v826
namespace v827
example : 7 * (2 + 4) = 42 := by omega
end v827
namespace v828
example : 7 * (4 + 2) = 42 := by omega
end v828
namespace v829
example : 7 * (5 + 4) = 63 := by omega
end v829
namespace v830
example : 7 * (7 + 2) = 63 := by omega
end v830
namespace v831
example : 7 * (8 + 4) = 84 := by omega
end v831
namespace v832
example : 7 * 1 + 3 = 10 := by simp
end v832
namespace v833
example : 7 * 2 + 2 = 16 := by omega
end v833
namespace v834
example : 7 * 3 + 3 = 24 := by omega
end v834
namespace v835
example : 7 * 4 + 4 = 32 := by omega
end v835
namespace v836
example : 7 * 5 + 5 = 40 := by omega
end v836
namespace v837
example : 7 * 6 + 7 = 49 := by omega
end v837
namespace v838
example : 7 * 7 = 7 * 7 := rfl
end v838
namespace v839
example : 7 * 9 + 0 = 63 := by omega
end v839
namespace v840
example : 7 + 0 * 3 = 7 := by simp
end v840
namespace v841
example : 7 + 0 + 3 = 10 := by omega
end v841
namespace v842
example : 7 + 0 + 7 = 7 + 7 := by omega
end v842
namespace v843
example : 7 + 138 = 145 := rfl
end v843
namespace v844
example : 7 + 2 * 1 = 9 := by simp
end v844
namespace v845
example : 7 + 2 + 4 = 13 := by omega
end v845
namespace v846
example : 7 + 23 = 30 := by omega
end v846
namespace v847
example : 7 + 29 = 36 := by omega
end v847
namespace v848
example : 7 + 3 + 2 = 12 := by omega
end v848
namespace v849
example : 7 + 33 = 40 := by omega
end v849
namespace v850
example : 7 + 38 = 45 := by omega
end v850
namespace v851
example : 7 + 4 + 0 = 11 := by omega
end v851
namespace v852
example : 7 + 42 = 49 := by omega
end v852
namespace v853
example : 7 + 476 = 483 := rfl
end v853
namespace v854
example : 7 + 5 + 0 = 12 := by omega
end v854
namespace v855
example : 7 + 502 = 509 := rfl
end v855
namespace v856
example : 7 + 567 = 574 := rfl
end v856
namespace v857
example : 7 + 6 * 5 = 37 := by omega
end v857
namespace v858
example : 7 + 6 = 13 := by omega
end v858
namespace v859
example : 7 + 65 = 72 := by omega
end v859
namespace v860
example : 7 + 7 * 2 = 21 := by omega
end v860
namespace v861
example : 7 + 7 + 5 = 19 := by omega
end v861
namespace v862
example : 7 + 74 = 81 := by omega
end v862
namespace v863
example : 7 + 79 = 86 := by omega
end v863
namespace v864
example : 7 + 8 + 3 = 18 := by omega
end v864
namespace v865
example : 7 + 827 = 834 := rfl
end v865
namespace v866
example : 7 + 88 = 95 := by omega
end v866
namespace v867
example : 7 + 9 + 0 = 7 + 9 := by omega
end v867
namespace v868
example : 7 + 905 = 912 := rfl
end v868
namespace v869
example : 7 + 97 = 104 := by omega
end v869
namespace v870
example : 70 + 5 = 75 := by omega
end v870
namespace v871
example : 714 = 700 + 10 + 4 := rfl
end v871
namespace v872
example : 718 = 700 + 18 := rfl
end v872
namespace v873
example : 72 * 8 = 576 := by omega
end v873
namespace v874
example : 72 + 5 = 77 := by omega
end v874
namespace v875
example : 72 = 70 + 2 := by omega
end v875
namespace v876
example : 723 * 8 = 5784 := rfl
end v876
namespace v877
example : 723 + 4 = 727 := rfl
end v877
namespace v878
example : 723 + 8 = 731 := rfl
end v878
namespace v879
example : 725 = 700 + 20 + 5 := rfl
end v879
namespace v880
example : 729 = 700 + 29 := rfl
end v880
namespace v881
example : 73 + 2 = 2 + 73 := by omega
end v881
namespace v882
example : 73 + 6 = 79 := by omega
end v882
namespace v883
example : 732 = 700 + 32 := rfl
end v883
namespace v884
example : 736 * 4 = 2944 := rfl
end v884
namespace v885
example : 736 + 29 = 765 := rfl
end v885
namespace v886
example : 736 + 6 = 742 := rfl
end v886
namespace v887
example : 736 = 700 + 30 + 6 := rfl
end v887
namespace v888
example : 74 * 3 = 222 := by omega
end v888
namespace v889
example : 74 + 3 = 3 + 74 := by omega
end v889
namespace v890
example : 74 + 7 = 81 := by omega
end v890
namespace v891
example : 743 = 700 + 43 := rfl
end v891
namespace v892
example : 748 = 700 + 40 + 8 := rfl
end v892
namespace v893
example : 749 * 9 = 6741 := rfl
end v893
namespace v894
example : 749 + 46 = 795 := rfl
end v894
namespace v895
example : 749 + 8 = 8 + 749 := rfl
end v895
namespace v896
example : 75 * 5 = 375 := by omega
end v896
namespace v897
example : 75 + 4 = 4 + 75 := by omega
end v897
namespace v898
example : 75 + 8 = 83 := by omega
end v898
namespace v899
example : 754 = 700 + 54 := rfl
end v899
namespace v900
example : 759 = 700 + 50 + 9 := rfl
end v900
namespace v901
example : 76 * 9 = 684 := by omega
end v901
namespace v902
example : 76 + 6 = 6 + 76 := by omega
end v902
namespace v903
example : 762 * 2 = 1524 := rfl
end v903
namespace v904
example : 762 + 2 = 2 + 762 := rfl
end v904
namespace v905
example : 762 + 5 = 767 := rfl
end v905
namespace v906
example : 762 + 9 = 9 + 762 := rfl
end v906
namespace v907
example : 765 = 700 + 65 := rfl
end v907
namespace v908
example : 77 * 2 = 154 := by omega
end v908
namespace v909
example : 77 + 2 = 79 := by omega
end v909
namespace v910
example : 77 + 7 = 7 + 77 := by omega
end v910
namespace v911
example : 773 = 700 + 70 + 3 := rfl
end v911
namespace v912
example : 775 * 7 = 5425 := rfl
end v912
namespace v913
example : 775 + 4 = 4 + 775 := rfl
end v913
namespace v914
example : 775 + 7 = 782 := rfl
end v914
namespace v915
example : 776 = 700 + 76 := rfl
end v915
namespace v916
example : 78 * 4 = 312 := by omega
end v916
namespace v917
example : 78 + 3 = 81 := by omega
end v917
namespace v918
example : 78 + 8 = 8 + 78 := by omega
end v918
namespace v919
example : 784 = 700 + 80 + 4 := rfl
end v919
namespace v920
example : 788 * 3 = 2364 := rfl
end v920
namespace v921
example : 788 + 2 = 790 := rfl
end v921
namespace v922
example : 788 + 6 = 6 + 788 := rfl
end v922
namespace v923
example : 788 + 97 = 885 := rfl
end v923
namespace v924
example : 79 * 6 = 474 := by omega
end v924
namespace v925
example : 79 + 4 = 83 := by omega
end v925
namespace v926
example : 79 + 9 = 88 := by omega
end v926
namespace v927
example : 795 = 700 + 90 + 5 := rfl
end v927
namespace v928
example : 799 = 700 + 99 := rfl
end v928
namespace v929
example : 8 * (3 + 2) = 8 * 3 + 8 * 2 := by omega
end v929
namespace v930
example : 8 * (4 + 5) = 72 := by omega
end v930
namespace v931
example : 8 * (6 + 2) = 8 * 6 + 8 * 2 := by omega
end v931
namespace v932
example : 8 * (7 + 5) = 96 := by omega
end v932
namespace v933
example : 8 * (9 + 2) = 88 := by omega
end v933
namespace v934
example : 8 * 1 + 7 = 15 := by simp
end v934
namespace v935
example : 8 * 2 + 8 = 24 := by omega
end v935
namespace v936
example : 8 * 3 = 3 * 8 := rfl
end v936
namespace v937
example : 8 * 5 + 0 = 40 := by omega
end v937
namespace v938
example : 8 * 6 + 0 = 8 * 6 := by omega
end v938
namespace v939
example : 8 * 7 + 2 = 58 := by omega
end v939
namespace v940
example : 8 * 8 + 3 = 67 := by omega
end v940
namespace v941
example : 8 * 9 + 4 = 76 := by omega
end v941
namespace v942
example : 8 + 0 * 7 = 8 := by simp
end v942
namespace v943
example : 8 + 0 + 5 = 13 := by omega
end v943
namespace v944
example : 8 + 0 + 9 = 8 + 9 := by omega
end v944
namespace v945
example : 8 + 164 = 172 := rfl
end v945
namespace v946
example : 8 + 2 * 5 = 18 := by omega
end v946
namespace v947
example : 8 + 2 = 10 := rfl
end v947
namespace v948
example : 8 + 255 = 263 := rfl
end v948
namespace v949
example : 8 + 3 * 3 = 17 := by omega
end v949
namespace v950
example : 8 + 3 = (8 + 0) + 3 := by simp
end v950
namespace v951
example : 8 + 35 = 43 := by omega
end v951
namespace v952
example : 8 + 4 * 1 = 12 := by simp
end v952
namespace v953
example : 8 + 4 + 4 = 16 := by omega
end v953
namespace v954
example : 8 + 44 = 52 := by omega
end v954
namespace v955
example : 8 + 5 * 1 = 13 := by simp
end v955
namespace v956
example : 8 + 5 + 4 = 17 := by omega
end v956
namespace v957
example : 8 + 53 = 61 := by omega
end v957
namespace v958
example : 8 + 593 = 601 := rfl
end v958
namespace v959
example : 8 + 6 + 3 = 17 := by omega
end v959
namespace v960
example : 8 + 62 = 70 := by omega
end v960
namespace v961
example : 8 + 68 = 76 := by omega
end v961
namespace v962
example : 8 + 7 + 0 = 15 := by omega
end v962
namespace v963
example : 8 + 7 = 15 := rfl
end v963
namespace v964
example : 8 + 762 = 770 := rfl
end v964
namespace v965
example : 8 + 8 * 4 = 40 := by omega
end v965
namespace v966
example : 8 + 8 = (8 + 0) + 8 := by simp
end v966
namespace v967
example : 8 + 853 = 861 := rfl
end v967
namespace v968
example : 8 + 9 * 2 = 26 := by omega
end v968
namespace v969
example : 8 + 9 + 5 = 22 := by omega
end v969
namespace v970
example : 8 + 94 = 102 := by omega
end v970
namespace v971
example : 8 + 996 = 1004 := rfl
end v971
namespace v972
example : 80 + 9 = 89 := by omega
end v972
namespace v973
example : 814 * 6 = 4884 := rfl
end v973
namespace v974
example : 814 + 3 = 817 := rfl
end v974
namespace v975
example : 814 + 7 = 7 + 814 := rfl
end v975
namespace v976
example : 815 = 800 + 10 + 5 := rfl
end v976
namespace v977
example : 819 = 800 + 19 := rfl
end v977
namespace v978
example : 82 + 2 = 2 + 82 := by omega
end v978
namespace v979
example : 82 + 6 = 88 := by omega
end v979
namespace v980
example : 822 = 800 + 22 := rfl
end v980
namespace v981
example : 827 * 2 = 1654 := rfl
end v981
namespace v982
example : 827 + 2 = 2 + 827 := rfl
end v982
namespace v983
example : 827 + 5 = 832 := rfl
end v983
namespace v984
example : 827 + 9 = 9 + 827 := rfl
end v984
namespace v985
example : 83 * 3 = 249 := by omega
end v985
namespace v986
example : 83 + 3 = 3 + 83 := by omega
end v986
namespace v987
example : 83 + 7 = 90 := by omega
end v987
namespace v988
example : 833 = 800 + 33 := rfl
end v988
namespace v989
example : 838 = 800 + 30 + 8 := rfl
end v989
namespace v990
example : 84 * 7 = 588 := by omega
end v990
namespace v991
example : 84 + 5 = 5 + 84 := by omega
end v991
namespace v992
example : 84 + 9 = 93 := by omega
end v992
namespace v993
example : 845 = 800 + 45 := rfl
end v993
namespace v994
example : 85 * 2 = 170 := by omega
end v994
namespace v995
example : 85 + 2 = 87 := by omega
end v995
namespace v996
example : 85 + 7 = 7 + 85 := by omega
end v996
namespace v997
example : 853 * 2 = 1706 := rfl
end v997
namespace v998
example : 853 + 2 = 2 + 853 := rfl
end v998
namespace v999
example : 853 + 5 = 858 := rfl
end v999
namespace v1000
example : 853 + 9 = 9 + 853 := rfl
end v1000
namespace v1001
example : 856 = 800 + 56 := rfl
end v1001
namespace v1002
example : 86 * 4 = 344 := by omega
end v1002
namespace v1003
example : 86 + 3 = 89 := by omega
end v1003
namespace v1004
example : 86 + 8 = 8 + 86 := by omega
end v1004
namespace v1005
example : 864 = 800 + 60 + 4 := rfl
end v1005
namespace v1006
example : 866 * 7 = 6062 := rfl
end v1006
namespace v1007
example : 866 + 4 = 4 + 866 := rfl
end v1007
namespace v1008
example : 866 + 7 = 873 := rfl
end v1008
namespace v1009
example : 867 = 800 + 67 := rfl
end v1009
namespace v1010
example : 87 * 6 = 522 := by omega
end v1010
namespace v1011
example : 87 + 4 = 91 := by omega
end v1011
namespace v1012
example : 87 + 9 = 9 + 87 := by omega
end v1012
namespace v1013
example : 875 = 800 + 70 + 5 := rfl
end v1013
namespace v1014
example : 879 * 3 = 2637 := rfl
end v1014
namespace v1015
example : 879 + 2 = 881 := rfl
end v1015
namespace v1016
example : 879 + 6 = 6 + 879 := rfl
end v1016
namespace v1017
example : 879 + 97 = 976 := rfl
end v1017
namespace v1018
example : 88 * 8 = 704 := by omega
end v1018
namespace v1019
example : 88 + 5 = 93 := by omega
end v1019
namespace v1020
example : 88 = 80 + 8 := by omega
end v1020
namespace v1021
example : 886 = 800 + 80 + 6 := rfl
end v1021
namespace v1022
example : 89 * 3 = 267 := by omega
end v1022
namespace v1023
example : 89 + 3 = 3 + 89 := by omega
end v1023
namespace v1024
example : 89 + 7 = 96 := by omega
end v1024
namespace v1025
example : 892 * 5 = 4460 := rfl
end v1025
namespace v1026
example : 892 + 3 = 3 + 892 := rfl
end v1026
namespace v1027
example : 892 + 63 = 955 := rfl
end v1027
namespace v1028
example : 892 = 800 + 92 := rfl
end v1028
namespace v1029
example : 897 = 800 + 90 + 7 := rfl
end v1029
namespace v1030
example : 9 * (2 + 3) = 45 := by omega
end v1030
namespace v1031
example : 9 * (4 + 0) = 36 := by simp
end v1031
namespace v1032
example : 9 * (5 + 3) = 72 := by omega
end v1032
namespace v1033
example : 9 * (7 + 0) = 63 := by simp
end v1033
namespace v1034
example : 9 * (8 + 3) = 99 := by omega
end v1034
namespace v1035
example : 9 * 1 + 2 = 11 := by simp
end v1035
namespace v1036
example : 9 * 2 + 0 = 9 * 2 := by omega
end v1036
namespace v1037
example : 9 * 3 + 2 = 29 := by omega
end v1037
namespace v1038
example : 9 * 4 + 3 = 39 := by omega
end v1038
namespace v1039
example : 9 * 5 + 4 = 49 := by omega
end v1039
namespace v1040
example : 9 * 6 + 5 = 59 := by omega
end v1040
namespace v1041
example : 9 * 7 + 9 = 72 := by omega
end v1041
namespace v1042
example : 9 * 8 = 8 * 9 := rfl
end v1042
namespace v1043
example : 9 + 0 * 2 = 9 := by simp
end v1043
namespace v1044
example : 9 + 0 + 2 = 9 + 2 := by omega
end v1044
namespace v1045
example : 9 + 0 + 7 = 16 := by omega
end v1045
namespace v1046
example : 9 + 13 = 22 := by omega
end v1046
namespace v1047
example : 9 + 19 = 28 := by omega
end v1047
namespace v1048
example : 9 + 2 + 3 = 14 := by omega
end v1048
namespace v1049
example : 9 + 229 = 238 := rfl
end v1049
namespace v1050
example : 9 + 28 = 37 := by omega
end v1050
namespace v1051
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1051
namespace v1052
example : 9 + 32 = 41 := by omega
end v1052
namespace v1053
example : 9 + 372 = 381 := rfl
end v1053
namespace v1054
example : 9 + 4 * 5 = 29 := by omega
end v1054
namespace v1055
example : 9 + 4 = 13 := rfl
end v1055
namespace v1056
example : 9 + 47 = 56 := by omega
end v1056
namespace v1057
example : 9 + 5 * 5 = 34 := by omega
end v1057
namespace v1058
example : 9 + 5 = 14 := rfl
end v1058
namespace v1059
example : 9 + 56 = 65 := by omega
end v1059
namespace v1060
example : 9 + 6 * 4 = 33 := by omega
end v1060
namespace v1061
example : 9 + 6 = (9 + 0) + 6 := by simp
end v1061
namespace v1062
example : 9 + 645 = 654 := rfl
end v1062
namespace v1063
example : 9 + 7 * 1 = 16 := by simp
end v1063
namespace v1064
example : 9 + 7 + 4 = 20 := by omega
end v1064
namespace v1065
example : 9 + 736 = 745 := rfl
end v1065
namespace v1066
example : 9 + 788 = 797 := rfl
end v1066
namespace v1067
example : 9 + 8 + 2 = 19 := by omega
end v1067
namespace v1068
example : 9 + 82 = 91 := by omega
end v1068
namespace v1069
example : 9 + 879 = 888 := rfl
end v1069
namespace v1070
example : 9 + 9 + 0 = 18 := by omega
end v1070
namespace v1071
example : 9 + 9 = 18 := rfl
end v1071
namespace v1072
example : 9 + 96 = 105 := by omega
end v1072
namespace v1073
example : 90 + 4 = 94 := by omega
end v1073
namespace v1074
example : 905 * 5 = 4525 := rfl
end v1074
namespace v1075
example : 905 + 3 = 3 + 905 := rfl
end v1075
namespace v1076
example : 905 + 63 = 968 := rfl
end v1076
namespace v1077
example : 912 = 900 + 12 := rfl
end v1077
namespace v1078
example : 917 = 900 + 10 + 7 := rfl
end v1078
namespace v1079
example : 918 * 9 = 8262 := rfl
end v1079
namespace v1080
example : 918 + 46 = 964 := rfl
end v1080
namespace v1081
example : 918 + 8 = 926 := rfl
end v1081
namespace v1082
example : 92 * 3 = 276 := by omega
end v1082
namespace v1083
example : 92 + 3 = 3 + 92 := by omega
end v1083
namespace v1084
example : 92 + 7 = 99 := by omega
end v1084
namespace v1085
example : 923 = 900 + 23 := rfl
end v1085
namespace v1086
example : 928 = 900 + 20 + 8 := rfl
end v1086
namespace v1087
example : 93 * 7 = 651 := by omega
end v1087
namespace v1088
example : 93 + 5 = 5 + 93 := by omega
end v1088
namespace v1089
example : 93 + 9 = 9 + 93 := by omega
end v1089
namespace v1090
example : 935 = 900 + 35 := rfl
end v1090
namespace v1091
example : 94 * 2 = 188 := by omega
end v1091
namespace v1092
example : 94 + 2 = 96 := by omega
end v1092
namespace v1093
example : 94 + 7 = 101 := by omega
end v1093
namespace v1094
example : 943 = 900 + 40 + 3 := rfl
end v1094
namespace v1095
example : 944 * 9 = 8496 := rfl
end v1095
namespace v1096
example : 944 + 46 = 990 := rfl
end v1096
namespace v1097
example : 944 + 8 = 952 := rfl
end v1097
namespace v1098
example : 946 = 900 + 46 := rfl
end v1098
namespace v1099
example : 95 * 4 = 380 := by omega
end v1099
namespace v1100
example : 95 + 3 = 98 := by omega
end v1100
namespace v1101
example : 95 + 8 = 103 := by omega
end v1101
namespace v1102
example : 954 = 900 + 50 + 4 := rfl
end v1102
namespace v1103
example : 957 * 5 = 4785 := rfl
end v1103
namespace v1104
example : 957 + 3 = 3 + 957 := rfl
end v1104
namespace v1105
example : 957 + 63 = 1020 := rfl
end v1105
namespace v1106
example : 957 = 900 + 57 := rfl
end v1106
namespace v1107
example : 96 * 6 = 576 := by omega
end v1107
namespace v1108
example : 96 + 4 = 4 + 96 := by omega
end v1108
namespace v1109
example : 96 + 9 = 105 := by omega
end v1109
namespace v1110
example : 965 = 900 + 60 + 5 := rfl
end v1110
namespace v1111
example : 969 = 900 + 69 := rfl
end v1111
namespace v1112
example : 97 + 2 = 2 + 97 := by omega
end v1112
namespace v1113
example : 97 + 6 = 6 + 97 := by omega
end v1113
namespace v1114
example : 972 = 900 + 72 := rfl
end v1114
namespace v1115
example : 977 = 900 + 70 + 7 := rfl
end v1115
namespace v1116
example : 98 * 5 = 490 := by omega
end v1116
namespace v1117
example : 98 + 4 = 102 := by omega
end v1117
namespace v1118
example : 98 + 8 = 8 + 98 := by omega
end v1118
namespace v1119
example : 983 * 5 = 4915 := rfl
end v1119
namespace v1120
example : 983 + 3 = 3 + 983 := rfl
end v1120
namespace v1121
example : 983 + 63 = 1046 := rfl
end v1121
namespace v1122
example : 983 = 900 + 83 := rfl
end v1122
namespace v1123
example : 988 = 900 + 80 + 8 := rfl
end v1123
namespace v1124
example : 99 * 7 = 693 := by omega
end v1124
namespace v1125
example : 99 + 5 = 104 := by omega
end v1125
namespace v1126
example : 99 + 9 = 9 + 99 := by omega
end v1126
namespace v1127
example : 995 = 900 + 95 := rfl
end v1127
namespace v1128
example : 996 + 12 = 1008 := rfl
end v1128
namespace v1129
example : 996 + 5 = 1001 := rfl
end v1129
namespace v1130
example : 996 + 9 = 1005 := rfl
end v1130
namespace v1131
example : 999 = 900 + 90 + 9 := rfl
end v1131
namespace v1132
theorem add_zero (n : Nat) : n + 0 = n := rfl
end v1132
namespace v1133
theorem double_add (y : Nat) : y + y = 2 * y := by omega
end v1133
namespace v1134
theorem mul_2_8 : 2 * 8 = 8 * 2 := rfl
end v1134
namespace v1135
theorem mul_4_2 : 4 * 2 = 2 * 4 := rfl
end v1135
namespace v1136
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1136
namespace v1137
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1137
namespace v1138
theorem mul_7_9 : 7 * 9 = 9 * 7 := rfl
end v1138
namespace v1139
theorem mul_9_3 : 9 * 3 = 3 * 9 := rfl
end v1139
namespace v1140
theorem mul_zero (n : Nat) : n * 0 = 0 := by simp
end v1140
namespace v1141
theorem prod_0_5 : 0 * 5 = 0 := rfl
end v1141
namespace v1142
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1142
namespace v1143
theorem prod_2_7 : 2 * 7 = 14 := rfl
end v1143
namespace v1144
theorem prod_3_8 : 3 * 8 = 24 := rfl
end v1144
namespace v1145
theorem prod_4_9 : 4 * 9 = 36 := rfl
end v1145
namespace v1146
theorem prod_6_2 : 6 * 2 = 12 := rfl
end v1146
namespace v1147
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1147
namespace v1148
theorem prod_8_4 : 8 * 4 = 32 := rfl
end v1148
namespace v1149
theorem prod_9_5 : 9 * 5 = 45 := rfl
end v1149
namespace v1150
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1150
namespace v1151
theorem sum_1_7 : 1 + 7 = 8 := rfl
end v1151
namespace v1152
theorem sum_2_8 : 2 + 8 = 10 := rfl
end v1152
namespace v1153
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v1153
namespace v1154
theorem sum_5_2 : 5 + 2 = 7 := rfl
end v1154
namespace v1155
theorem sum_6_3 : 6 + 3 = 9 := rfl
end v1155
namespace v1156
theorem sum_7_4 : 7 + 4 = 11 := rfl
end v1156
namespace v1157
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1157
namespace v1158
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1158
namespace v1159
theorem zero_mul (y : Nat) : 0 * y = 0 := by simp
end v1159
namespace v1160
theorem add_0_2 : 0 + 2 = 2 + 0 := by omega
end v1160
namespace v1161
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1161
namespace v1162
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1162
namespace v1163
theorem add_3_5 : 3 + 5 = 5 + 3 := by omega
end v1163
namespace v1164
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1164
namespace v1165
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v1165
namespace v1166
theorem add_6_8 : 6 + 8 = 8 + 6 := by omega
end v1166
namespace v1167
theorem add_7_9 : 7 + 9 = 9 + 7 := by omega
end v1167
namespace v1168
theorem add_9_2 : 9 + 2 = 2 + 9 := by omega
end v1168
namespace v1169
theorem nest_0_3 : (0 + 0) * 3 = 0 := by simp
end v1169
namespace v1170
theorem nest_1_4 : (1 + 0) * 4 = 4 := by simp
end v1170
namespace v1171
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1171
namespace v1172
theorem nest_3_6 : (3 + 0) * 6 = 18 := by simp
end v1172
namespace v1173
theorem nest_4_7 : (4 + 0) * 7 = 28 := by simp
end v1173
namespace v1174
theorem nest_5_8 : (5 + 0) * 8 = 40 := by simp
end v1174
namespace v1175
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1175
namespace v1176
theorem nest_8_2 : (8 + 0) * 2 = 16 := by simp
end v1176
namespace v1177
theorem nest_9_3 : (9 + 0) * 3 = 27 := by simp
end v1177
namespace v1178
theorem plus_0_4 : 0 + 4 = 4 := rfl
end v1178
namespace v1179
theorem plus_112_63 : 112 + 63 = 63 + 112 := rfl
end v1179
namespace v1180
theorem plus_12_26 : 12 + 26 = 26 + 12 := by omega
end v1180
namespace v1181
theorem plus_15_12 : 15 + 12 = 12 + 15 := by omega
end v1181
namespace v1182
theorem plus_164_63 : 164 + 63 = 63 + 164 := rfl
end v1182
namespace v1183
theorem plus_18_26 : 18 + 26 = 26 + 18 := by omega
end v1183
namespace v1184
theorem plus_1_7 : 1 + 7 = 8 := rfl
end v1184
namespace v1185
theorem plus_216_29 : 216 + 29 = 29 + 216 := rfl
end v1185
namespace v1186
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1186
namespace v1187
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1187
namespace v1188
theorem plus_268_46 : 268 + 46 = 46 + 268 := rfl
end v1188
namespace v1189
theorem plus_294_12 : 294 + 12 = 12 + 294 := rfl
end v1189
namespace v1190
theorem plus_2_6 : 2 + 6 = 8 := rfl
end v1190
namespace v1191
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1191
namespace v1192
theorem plus_33_47 : 33 + 47 = 47 + 33 := by omega
end v1192
namespace v1193
theorem plus_359_46 : 359 + 46 = 46 + 359 := rfl
end v1193
namespace v1194
theorem plus_372_12 : 372 + 12 = 12 + 372 := rfl
end v1194
namespace v1195
theorem plus_385_97 : 385 + 97 = 97 + 385 := rfl
end v1195
namespace v1196
theorem plus_39_33 : 39 + 33 = 33 + 39 := by omega
end v1196
namespace v1197
theorem plus_3_8 : 3 + 8 = 11 := rfl
end v1197
namespace v1198
theorem plus_42_26 : 42 + 26 = 26 + 42 := by omega
end v1198
namespace v1199
theorem plus_45_12 : 45 + 12 = 12 + 45 := by omega
end v1199
namespace v1200
theorem plus_463_63 : 463 + 63 = 63 + 463 := rfl
end v1200
namespace v1201
theorem plus_489_46 : 489 + 46 = 46 + 489 := rfl
end v1201
namespace v1202
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1202
namespace v1203
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1203
namespace v1204
theorem plus_528_12 : 528 + 12 = 12 + 528 := rfl
end v1204
namespace v1205
theorem plus_54_47 : 54 + 47 = 47 + 54 := by omega
end v1205
namespace v1206
theorem plus_567_46 : 567 + 46 = 46 + 567 := rfl
end v1206
namespace v1207
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1207
namespace v1208
theorem plus_5_6 : 5 + 6 = 11 := rfl
end v1208
namespace v1209
theorem plus_619_12 : 619 + 12 = 12 + 619 := rfl
end v1209
namespace v1210
theorem plus_632_97 : 632 + 97 = 97 + 632 := rfl
end v1210
namespace v1211
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1211
namespace v1212
theorem plus_697_46 : 697 + 46 = 46 + 697 := rfl
end v1212
namespace v1213
theorem plus_6_8 : 6 + 8 = 14 := rfl
end v1213
namespace v1214
theorem plus_736_46 : 736 + 46 = 46 + 736 := rfl
end v1214
namespace v1215
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1215
namespace v1216
theorem plus_788_12 : 788 + 12 = 12 + 788 := rfl
end v1216
namespace v1217
theorem plus_7_6 : 7 + 6 = 13 := rfl
end v1217
namespace v1218
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1218
namespace v1219
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1219
namespace v1220
theorem plus_879_63 : 879 + 63 = 63 + 879 := rfl
end v1220
namespace v1221
theorem plus_8_4 : 8 + 4 = 12 := rfl
end v1221
namespace v1222
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1222
namespace v1223
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1223
namespace v1224
theorem plus_983_29 : 983 + 29 = 29 + 983 := rfl
end v1224
namespace v1225
theorem plus_9_2 : 9 + 2 = 11 := rfl
end v1225
namespace v1226
theorem same_1 : 1 = 1 := rfl
end v1226
namespace v1227
theorem split_112 : 100 + 10 + 2 = 112 := rfl
end v1227
namespace v1228
theorem split_122 : 100 + 20 + 2 = 122 := rfl
end v1228
namespace v1229
theorem split_132 : 100 + 30 + 2 = 132 := rfl
end v1229
namespace v1230
theorem split_142 : 100 + 40 + 2 = 142 := rfl
end v1230
namespace v1231
theorem split_152 : 100 + 50 + 2 = 152 := rfl
end v1231
namespace v1232
theorem split_162 : 100 + 60 + 2 = 162 := rfl
end v1232
namespace v1233
theorem split_172 : 100 + 70 + 2 = 172 := rfl
end v1233
namespace v1234
theorem split_182 : 100 + 80 + 2 = 182 := rfl
end v1234
namespace v1235
theorem split_192 : 100 + 90 + 2 = 192 := rfl
end v1235
namespace v1236
theorem split_213 : 200 + 10 + 3 = 213 := rfl
end v1236
namespace v1237
theorem split_223 : 200 + 20 + 3 = 223 := rfl
end v1237
namespace v1238
theorem split_233 : 200 + 30 + 3 = 233 := rfl
end v1238
namespace v1239
theorem split_243 : 200 + 40 + 3 = 243 := rfl
end v1239
namespace v1240
theorem split_253 : 200 + 50 + 3 = 253 := rfl
end v1240
namespace v1241
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1241
namespace v1242
theorem split_273 : 200 + 70 + 3 = 273 := rfl
end v1242
namespace v1243
theorem split_283 : 200 + 80 + 3 = 283 := rfl
end v1243
namespace v1244
theorem split_293 : 200 + 90 + 3 = 293 := rfl
end v1244
namespace v1245
theorem split_314 : 300 + 10 + 4 = 314 := rfl
end v1245
namespace v1246
theorem split_324 : 300 + 20 + 4 = 324 := rfl
end v1246
namespace v1247
theorem split_334 : 300 + 30 + 4 = 334 := rfl
end v1247
namespace v1248
theorem split_344 : 300 + 40 + 4 = 344 := rfl
end v1248
namespace v1249
theorem split_354 : 300 + 50 + 4 = 354 := rfl
end v1249
namespace v1250
theorem split_364 : 300 + 60 + 4 = 364 := rfl
end v1250
namespace v1251
theorem split_374 : 300 + 70 + 4 = 374 := rfl
end v1251
namespace v1252
theorem split_384 : 300 + 80 + 4 = 384 := rfl
end v1252
namespace v1253
theorem split_394 : 300 + 90 + 4 = 394 := rfl
end v1253
namespace v1254
theorem split_415 : 400 + 10 + 5 = 415 := rfl
end v1254
namespace v1255
theorem split_425 : 400 + 20 + 5 = 425 := rfl
end v1255
namespace v1256
theorem split_435 : 400 + 30 + 5 = 435 := rfl
end v1256
namespace v1257
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1257
namespace v1258
theorem split_455 : 400 + 50 + 5 = 455 := rfl
end v1258
namespace v1259
theorem split_465 : 400 + 60 + 5 = 465 := rfl
end v1259
namespace v1260
theorem split_475 : 400 + 70 + 5 = 475 := rfl
end v1260
namespace v1261
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1261
namespace v1262
theorem split_495 : 400 + 90 + 5 = 495 := rfl
end v1262
namespace v1263
theorem split_516 : 500 + 10 + 6 = 516 := rfl
end v1263
namespace v1264
theorem split_526 : 500 + 20 + 6 = 526 := rfl
end v1264
namespace v1265
theorem split_536 : 500 + 30 + 6 = 536 := rfl
end v1265
namespace v1266
theorem split_546 : 500 + 40 + 6 = 546 := rfl
end v1266
namespace v1267
theorem split_556 : 500 + 50 + 6 = 556 := rfl
end v1267
namespace v1268
theorem split_566 : 500 + 60 + 6 = 566 := rfl
end v1268
namespace v1269
theorem split_576 : 500 + 70 + 6 = 576 := rfl
end v1269
namespace v1270
theorem split_586 : 500 + 80 + 6 = 586 := rfl
end v1270
namespace v1271
theorem split_596 : 500 + 90 + 6 = 596 := rfl
end v1271
namespace v1272
theorem split_617 : 600 + 10 + 7 = 617 := rfl
end v1272
namespace v1273
theorem split_627 : 600 + 20 + 7 = 627 := rfl
end v1273
namespace v1274
theorem split_637 : 600 + 30 + 7 = 637 := rfl
end v1274
namespace v1275
theorem split_647 : 600 + 40 + 7 = 647 := rfl
end v1275
namespace v1276
theorem split_657 : 600 + 50 + 7 = 657 := rfl
end v1276
namespace v1277
theorem split_667 : 600 + 60 + 7 = 667 := rfl
end v1277
namespace v1278
theorem split_677 : 600 + 70 + 7 = 677 := rfl
end v1278
namespace v1279
theorem split_687 : 600 + 80 + 7 = 687 := rfl
end v1279
namespace v1280
theorem split_697 : 600 + 90 + 7 = 697 := rfl
end v1280
namespace v1281
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1281
namespace v1282
theorem split_728 : 700 + 20 + 8 = 728 := rfl
end v1282
namespace v1283
theorem split_738 : 700 + 30 + 8 = 738 := rfl
end v1283
namespace v1284
theorem split_748 : 700 + 40 + 8 = 748 := rfl
end v1284
namespace v1285
theorem split_758 : 700 + 50 + 8 = 758 := rfl
end v1285
namespace v1286
theorem split_768 : 700 + 60 + 8 = 768 := rfl
end v1286
namespace v1287
theorem split_778 : 700 + 70 + 8 = 778 := rfl
end v1287
namespace v1288
theorem split_788 : 700 + 80 + 8 = 788 := rfl
end v1288
namespace v1289
theorem split_798 : 700 + 90 + 8 = 798 := rfl
end v1289
namespace v1290
theorem split_819 : 800 + 10 + 9 = 819 := rfl
end v1290
namespace v1291
theorem split_829 : 800 + 20 + 9 = 829 := rfl
end v1291
namespace v1292
theorem split_839 : 800 + 30 + 9 = 839 := rfl
end v1292
namespace v1293
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1293
namespace v1294
theorem split_859 : 800 + 50 + 9 = 859 := rfl
end v1294
namespace v1295
theorem split_869 : 800 + 60 + 9 = 869 := rfl
end v1295
namespace v1296
theorem split_879 : 800 + 70 + 9 = 879 := rfl
end v1296
namespace v1297
theorem split_889 : 800 + 80 + 9 = 889 := rfl
end v1297
namespace v1298
theorem split_899 : 800 + 90 + 9 = 899 := rfl
end v1298
namespace v1299
theorem split_92 : 92 = 2 + 90 := by omega
end v1299
namespace v1300
theorem split_93 : 93 = 3 + 90 := by omega
end v1300
namespace v1301
theorem split_94 : 94 = 4 + 90 := by omega
end v1301
namespace v1302
theorem split_95 : 95 = 5 + 90 := by omega
end v1302
namespace v1303
theorem split_96 : 96 = 6 + 90 := by omega
end v1303
namespace v1304
theorem split_97 : 97 = 7 + 90 := by omega
end v1304
namespace v1305
theorem split_98 : 98 = 8 + 90 := by omega
end v1305
namespace v1306
theorem split_99 : 99 = 9 + 90 := by omega
end v1306
namespace v1307
theorem step_0_2 : 0 + 2 + 2 = 2 + 2 := by omega
end v1307
namespace v1308
theorem step_1_3 : 1 + 3 + 2 = 4 + 2 := by omega
end v1308
namespace v1309
theorem step_2_4 : 2 + 4 + 2 = 6 + 2 := by omega
end v1309
namespace v1310
theorem step_3_5 : 3 + 5 + 2 = 8 + 2 := by omega
end v1310
namespace v1311
theorem step_4_6 : 4 + 6 + 2 = 10 + 2 := by omega
end v1311
namespace v1312
theorem step_5_7 : 5 + 7 + 2 = 12 + 2 := by omega
end v1312
namespace v1313
theorem step_6_8 : 6 + 8 + 2 = 14 + 2 := by omega
end v1313
namespace v1314
theorem step_7_9 : 7 + 9 + 2 = 16 + 2 := by omega
end v1314
namespace v1315
theorem step_9_2 : 9 + 2 + 2 = 11 + 2 := by omega
end v1315
namespace v1316
theorem stepm_0_3 : 0 * 3 + 2 = 0 + 2 := by omega
end v1316
namespace v1317
theorem stepm_1_4 : 1 * 4 + 2 = 4 + 2 := by omega
end v1317
namespace v1318
theorem stepm_2_5 : 2 * 5 + 2 = 10 + 2 := by omega
end v1318
namespace v1319
theorem stepm_3_6 : 3 * 6 + 2 = 18 + 2 := by omega
end v1319
namespace v1320
theorem stepm_4_7 : 4 * 7 + 2 = 28 + 2 := by omega
end v1320
namespace v1321
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1321
namespace v1322
theorem stepm_6_9 : 6 * 9 + 2 = 54 + 2 := by omega
end v1322
namespace v1323
theorem stepm_8_2 : 8 * 2 + 2 = 16 + 2 := by omega
end v1323
namespace v1324
theorem stepm_9_3 : 9 * 3 + 2 = 27 + 2 := by omega
end v1324
namespace v1325
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1325
namespace v1326
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1326
namespace v1327
theorem sum_2_6 : 2 + 6 = 6 + 2 := by omega
end v1327
namespace v1328
theorem sum_3_7 : 3 + 7 = 7 + 3 := by omega
end v1328
namespace v1329
theorem sum_4_8 : 4 + 8 = 8 + 4 := by omega
end v1329
namespace v1330
theorem sum_5_9 : 5 + 9 = 9 + 5 := by omega
end v1330
namespace v1331
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1331
namespace v1332
theorem sum_8_3 : 8 + 3 = 3 + 8 := by omega
end v1332
namespace v1333
theorem sum_9_4 : 9 + 4 = 4 + 9 := by omega
end v1333
namespace v1334
theorem times_0_5 : 0 * 5 = 0 := rfl
end v1334
namespace v1335
theorem times_1_6 : 1 * 6 = 6 := rfl
end v1335
namespace v1336
theorem times_2_7 : 2 * 7 = 14 := rfl
end v1336
namespace v1337
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1337
namespace v1338
theorem times_4_9 : 4 * 9 = 36 := rfl
end v1338
namespace v1339
theorem times_6_2 : 6 * 2 = 12 := rfl
end v1339
namespace v1340
theorem times_7_3 : 7 * 3 = 21 := rfl
end v1340
namespace v1341
theorem times_8_4 : 8 * 4 = 32 := rfl
end v1341
namespace v1342
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1342
namespace v1343
theorem zero_add_6 : 0 + 6 = 6 := rfl
end v1343
