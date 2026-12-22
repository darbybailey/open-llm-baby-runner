namespace v0
example (n : Nat) (h : 2 + n = 11) : n = 9 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 5) : n = 2 := by omega
end v1
namespace v2
example (n : Nat) (h : 5 + n = 10) : n = 5 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 15) : n = 9 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 9) : n = 2 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 15) : n = 6 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 14) : n = 12 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 13) : n = 6 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 14) : n + 3 + 0 = 14 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 11) : n + 4 + 0 = 11 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 8) : n + 4 + 0 = 8 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 16) : n + 5 + 0 = 16 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 13) : n + 6 + 0 = 13 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 10) : n + 7 + 0 = 10 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 18) : n + 7 + 0 = 18 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 15) : n + 8 + 0 = 15 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 13) : n + 9 + 0 = 13 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 9 = 21) : n + 9 + 0 = 21 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 10) : 2 + n = 12 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 11) : (if n = 11 then n + 2 else n) = n + 2 := if_pos h
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 7 = 18 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : n + 4 = 16 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : 9 + n = 11 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 3) : 6 + n = 9 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 4) : 3 + n = 7 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 5) : (if n = 5 then n + 3 else n) = n + 3 := if_pos h
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 7 = 12 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 4 = 10 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : 8 + n = 15 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : 5 + n = 13 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 9) : 2 + n = 11 := by omega
end v30
namespace v31
example (n : Nat) : ((0 * n) + n) = n := by simp
end v31
namespace v32
example (n : Nat) : (n + 2) + 2 = n + 4 := by omega
end v32
namespace v33
example (n : Nat) : 3 * (n + 2) = 3 * n + 6 := by omega
end v33
namespace v34
example (n : Nat) : n * 1 + n * 0 = n := by simp
end v34
namespace v35
example (n : Nat) : n + n + 0 = n + n := by simp
end v35
namespace v36
example (n x : Nat) (h : 8 + n = 8 + x) : n = x := by omega
end v36
namespace v37
example (n x : Nat) (h : n + x = 7 + x) : n = 7 := by omega
end v37
namespace v38
example (n x : Nat) : n * (x + 0) = n * x := by simp
end v38
namespace v39
example (n y : Nat) : (n * 1) + (y + 0) = n + y := by simp
end v39
namespace v40
example (x : Nat) : ((0 * x) + x) = x := by simp
end v40
namespace v41
example (x : Nat) : (x + 2) + 2 = x + 4 := by omega
end v41
namespace v42
example (x : Nat) : 3 * (x + 2) = 3 * x + 6 := by omega
end v42
namespace v43
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v43
namespace v44
example (x : Nat) : x + x + 0 = x + x := by simp
end v44
namespace v45
example (x y : Nat) : (x + 0) + (y * 1) = x + y := by simp
end v45
namespace v46
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v46
namespace v47
example (y : Nat) : (y == y) = true := by simp
end v47
namespace v48
example (y : Nat) : 4 * y + 2 * y = 6 * y := by omega
end v48
namespace v49
example (y : Nat) : y * 2 + 0 = y * 2 := by simp
end v49
namespace v50
example (y : Nat) : y = ((y + 0) + 0) := by simp
end v50
namespace v51
example : ((1 + 5) + 0) = 6 := by simp
end v51
namespace v52
example : ((3 + 5) + 0) = 8 := by simp
end v52
namespace v53
example : ((5 + 5) + 0) = 10 := by simp
end v53
namespace v54
example : ((7 + 5) + 0) = 12 := by simp
end v54
namespace v55
example : ((9 + 5) + 0) = 14 := by simp
end v55
namespace v56
example : (0 + (5 * 1)) = 5 := by simp
end v56
namespace v57
example : (0 + 0) + 5 = 5 := by simp
end v57
namespace v58
example : (0 + 3) * 5 = 15 := by omega
end v58
namespace v59
example : (0 + 5) * 5 = 25 := by omega
end v59
namespace v60
example : (0 + 7) * 5 = 35 := by omega
end v60
namespace v61
example : (0 + 9) * 5 = 45 := by omega
end v61
namespace v62
example : (1 + (5 * 1)) = 6 := by simp
end v62
namespace v63
example : (1 + 0) + 5 = 6 := by simp
end v63
namespace v64
example : (1 + 3) * 5 = 20 := by omega
end v64
namespace v65
example : (1 + 5) * 5 = 30 := by omega
end v65
namespace v66
example : (1 + 7) * 5 = 40 := by omega
end v66
namespace v67
example : (1 + 9) * 5 = 50 := by omega
end v67
namespace v68
example : (10 + 10) + 3 = 23 := by omega
end v68
namespace v69
example : (10 + 2 == 13) = false := rfl
end v69
namespace v70
example : (10 + 3) + 3 = 16 := by omega
end v70
namespace v71
example : (10 + 4) + 7 = 21 := by omega
end v71
namespace v72
example : (10 + 6 == 17) = false := rfl
end v72
namespace v73
example : (10 + 7) + 3 = 20 := by omega
end v73
namespace v74
example : (10 + 8) + 7 = 25 := by omega
end v74
namespace v75
example : (11 * 3 == 33) = true := rfl
end v75
namespace v76
example : (11 + 11) + 5 = 27 := by omega
end v76
namespace v77
example : (11 + 3) * (11 + 3) = 196 := rfl
end v77
namespace v78
example : (11 + 7) * (11 + 7) = 324 := rfl
end v78
namespace v79
example : (12 * 3 == 36) = true := rfl
end v79
namespace v80
example : (12 + 12) + 3 = 27 := by omega
end v80
namespace v81
example : (12 + 2) + 2 = 16 := by omega
end v81
namespace v82
example : (12 + 5 == 18) = false := rfl
end v82
namespace v83
example : (12 + 8) * (12 + 8) = 400 := rfl
end v83
namespace v84
example : (13 + 13) + 4 = 30 := by omega
end v84
namespace v85
example : (138 + 29) + 2 = 138 + (29 + 2) := rfl
end v85
namespace v86
example : (14 + 14) + 9 = 37 := by omega
end v86
namespace v87
example : (15 + 15) + 7 = 37 := by omega
end v87
namespace v88
example : (15 + 54) + 2 = 15 + (54 + 2) := by omega
end v88
namespace v89
example : (164 + 12) + 2 = 164 + (12 + 2) := rfl
end v89
namespace v90
example : (177 + 29) + 2 = 177 + (29 + 2) := rfl
end v90
namespace v91
example : (18 + 19) + 2 = 18 + (19 + 2) := by omega
end v91
namespace v92
example : (19 + 19) + 5 = 43 := by omega
end v92
namespace v93
example : (2 * 4 == 8) = true := rfl
end v93
namespace v94
example : (2 + 0) * 4 = 8 := by simp
end v94
namespace v95
example : (2 + 10) * (2 + 10) = 144 := rfl
end v95
namespace v96
example : (2 + 2) * 4 = 8 + 8 := by omega
end v96
namespace v97
example : (2 + 3 == 6) = false := rfl
end v97
namespace v98
example : (2 + 4) * (2 + 4) = 2 * 2 + 2 * 2 * 4 + 4 * 4 := rfl
end v98
namespace v99
example : (2 + 5) * (2 + 5) = 49 := rfl
end v99
namespace v100
example : (2 + 6) * 2 = 16 := by omega
end v100
namespace v101
example : (2 + 7) * 3 = 27 := by omega
end v101
namespace v102
example : (2 + 8) * 3 = 30 := by omega
end v102
namespace v103
example : (2 + 9) * 3 = 33 := by omega
end v103
namespace v104
example : (20 + 2) + 8 = 30 := by omega
end v104
namespace v105
example : (20 + 3) + 8 = 31 := by omega
end v105
namespace v106
example : (20 + 5) + 8 = 33 := by omega
end v106
namespace v107
example : (20 + 7) + 8 = 35 := by omega
end v107
namespace v108
example : (20 + 9) + 8 = 37 := by omega
end v108
namespace v109
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v109
namespace v110
example : (24 + 47) * 2 = 24 * 2 + 47 * 2 := by omega
end v110
namespace v111
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v111
namespace v112
example : (27 + 26) + 2 = 27 + (26 + 2) := by omega
end v112
namespace v113
example : (294 + 97) + 2 = 294 + (97 + 2) := rfl
end v113
namespace v114
example : (3 * 9 == 27) = true := rfl
end v114
namespace v115
example : (3 + 0) * 9 = 27 := by simp
end v115
namespace v116
example : (3 + 12) * (3 + 12) = 3 * 3 + 2 * 3 * 12 + 12 * 12 := rfl
end v116
namespace v117
example : (3 + 2) + 4 = 3 + (2 + 4) := by omega
end v117
namespace v118
example : (3 + 3) + 3 = 9 := by omega
end v118
namespace v119
example : (3 + 4) * 4 = 28 := by omega
end v119
namespace v120
example : (3 + 5) * 4 = 32 := by omega
end v120
namespace v121
example : (3 + 6) * 5 = 45 := by omega
end v121
namespace v122
example : (3 + 7) * 6 = 18 + 42 := by omega
end v122
namespace v123
example : (3 + 8) * 5 = 15 + 40 := by omega
end v123
namespace v124
example : (3 + 9) * 5 = 60 := by omega
end v124
namespace v125
example : (30 + 3) + 4 = 37 := by omega
end v125
namespace v126
example : (30 + 5) + 4 = 39 := by omega
end v126
namespace v127
example : (30 + 7) + 4 = 41 := by omega
end v127
namespace v128
example : (30 + 9) + 4 = 43 := by omega
end v128
namespace v129
example : (33 + 19) * 2 = 33 * 2 + 19 * 2 := by omega
end v129
namespace v130
example : (333 + 63) + 2 = 333 + (63 + 2) := rfl
end v130
namespace v131
example : (36 * 2) * 3 = 36 * (2 * 3) := by omega
end v131
namespace v132
example : (37 * 2) * 3 = 37 * (2 * 3) := by omega
end v132
namespace v133
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v133
namespace v134
example : (398 + 46) + 2 = 398 + (46 + 2) := rfl
end v134
namespace v135
example : (4 * 7 == 28) = true := rfl
end v135
namespace v136
example : (4 + 0) * 7 = 28 := by simp
end v136
namespace v137
example : (4 + 11) * (4 + 11) = 4 * 4 + 2 * 4 * 11 + 11 * 11 := rfl
end v137
namespace v138
example : (4 + 2) + 2 = 4 + (2 + 2) := by omega
end v138
namespace v139
example : (4 + 3) + 3 = 4 + (3 + 3) := by omega
end v139
namespace v140
example : (4 + 4) + 3 = 11 := by omega
end v140
namespace v141
example : (4 + 5) * 3 = 27 := by omega
end v141
namespace v142
example : (4 + 6) * 4 = 16 + 24 := by omega
end v142
namespace v143
example : (4 + 7) * 2 = 22 := by omega
end v143
namespace v144
example : (4 + 8) * 2 = 8 + 16 := by omega
end v144
namespace v145
example : (4 + 9) * 3 = 39 := by omega
end v145
namespace v146
example : (40 + 2) + 9 = 51 := by omega
end v146
namespace v147
example : (40 + 4) + 9 = 53 := by omega
end v147
namespace v148
example : (40 + 6) + 9 = 55 := by omega
end v148
namespace v149
example : (40 + 8) + 9 = 57 := by omega
end v149
namespace v150
example : (42 + 26) * 2 = 42 * 2 + 26 * 2 := by omega
end v150
namespace v151
example : (437 + 12) + 2 = 437 + (12 + 2) := rfl
end v151
namespace v152
example : (45 + 33) * 2 = 45 * 2 + 33 * 2 := by omega
end v152
namespace v153
example : (476 + 12) + 2 = 476 + (12 + 2) := rfl
end v153
namespace v154
example : (48 + 47) * 2 = 48 * 2 + 47 * 2 := by omega
end v154
namespace v155
example : (5 * 1) + 6 = 11 := by simp
end v155
namespace v156
example : (5 + (6 * 1)) = 11 := by simp
end v156
namespace v157
example : (5 + 0) + 6 = 11 := by simp
end v157
namespace v158
example : (5 + 2) * (5 + 2) = 49 := rfl
end v158
namespace v159
example : (5 + 3) * (5 + 3) = 64 := rfl
end v159
namespace v160
example : (5 + 4) * 2 = 18 := by omega
end v160
namespace v161
example : (5 + 5) * 2 = 20 := by omega
end v161
namespace v162
example : (5 + 5) + 8 = 18 := by omega
end v162
namespace v163
example : (5 + 6) + 5 = 5 + (6 + 5) := by omega
end v163
namespace v164
example : (5 + 8 == 13) = true := rfl
end v164
namespace v165
example : (5 + 9 == 15) = false := rfl
end v165
namespace v166
example : (50 + 2) + 4 = 56 := by omega
end v166
namespace v167
example : (50 + 4) + 4 = 58 := by omega
end v167
namespace v168
example : (50 + 6) + 4 = 60 := by omega
end v168
namespace v169
example : (50 + 8) + 4 = 62 := by omega
end v169
namespace v170
example : (502 + 46) + 2 = 502 + (46 + 2) := rfl
end v170
namespace v171
example : (53 + 2) * 3 = 53 * 3 + 2 * 3 := by omega
end v171
namespace v172
example : (54 + 9) + 9 = 72 := by omega
end v172
namespace v173
example : (57 + 12) * 2 = 57 * 2 + 12 * 2 := by omega
end v173
namespace v174
example : (58 + 2) * 3 = 58 * 3 + 2 * 3 := by omega
end v174
namespace v175
example : (6 * 2 == 12) = true := rfl
end v175
namespace v176
example : (6 + 0) * 2 = 12 := by simp
end v176
namespace v177
example : (6 + 10) * (6 + 10) = 256 := rfl
end v177
namespace v178
example : (6 + 2) * 3 = 24 := by omega
end v178
namespace v179
example : (6 + 3) * 4 = 36 := by omega
end v179
namespace v180
example : (6 + 4) * 4 = 40 := by omega
end v180
namespace v181
example : (6 + 5) * (6 + 5) = 6 * 6 + 2 * 6 * 5 + 5 * 5 := rfl
end v181
namespace v182
example : (6 + 6) * 2 = 12 + 12 := by omega
end v182
namespace v183
example : (6 + 6) + 7 = 19 := by omega
end v183
namespace v184
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v184
namespace v185
example : (6 + 8) + 5 = 6 + (8 + 5) := by omega
end v185
namespace v186
example : (60 + 2) + 2 = 64 := by omega
end v186
namespace v187
example : (60 + 4) + 2 = 66 := by omega
end v187
namespace v188
example : (60 + 6) + 2 = 68 := by omega
end v188
namespace v189
example : (60 + 8) + 2 = 70 := by omega
end v189
namespace v190
example : (606 + 12) + 2 = 606 + (12 + 2) := rfl
end v190
namespace v191
example : (632 + 12) + 2 = 632 + (12 + 2) := rfl
end v191
namespace v192
example : (658 + 46) + 2 = 658 + (46 + 2) := rfl
end v192
namespace v193
example : (69 * 2) * 3 = 69 * (2 * 3) := by omega
end v193
namespace v194
example : (7 * 1) + 9 = 16 := by simp
end v194
namespace v195
example : (7 + (9 * 1)) = 16 := by simp
end v195
namespace v196
example : (7 + 0) + 9 = 16 := by simp
end v196
namespace v197
example : (7 + 2) * 3 = 21 + 6 := by omega
end v197
namespace v198
example : (7 + 3) * 3 = 30 := by omega
end v198
namespace v199
example : (7 + 4 == 11) = true := rfl
end v199
namespace v200
example : (7 + 5 == 13) = false := rfl
end v200
namespace v201
example : (7 + 6) * (7 + 6) = 169 := rfl
end v201
namespace v202
example : (7 + 7) * (7 + 7) = 7 * 7 + 2 * 7 * 7 + 7 * 7 := rfl
end v202
namespace v203
example : (7 + 7) + 6 = 20 := by omega
end v203
namespace v204
example : (7 + 8) + 3 = 7 + (8 + 3) := by omega
end v204
namespace v205
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v205
namespace v206
example : (70 + 3) + 8 = 81 := by omega
end v206
namespace v207
example : (70 + 5) + 8 = 83 := by omega
end v207
namespace v208
example : (70 + 7) + 8 = 85 := by omega
end v208
namespace v209
example : (70 + 9) + 8 = 87 := by omega
end v209
namespace v210
example : (736 + 63) + 2 = 736 + (63 + 2) := rfl
end v210
namespace v211
example : (762 + 29) + 2 = 762 + (29 + 2) := rfl
end v211
namespace v212
example : (788 + 29) + 2 = 788 + (29 + 2) := rfl
end v212
namespace v213
example : (8 * 4 == 32) = true := rfl
end v213
namespace v214
example : (8 + 0) * 4 = 32 := by simp
end v214
namespace v215
example : (8 + 10) * (8 + 10) = 324 := rfl
end v215
namespace v216
example : (8 + 2) * 4 = 40 := by omega
end v216
namespace v217
example : (8 + 3 == 12) = false := rfl
end v217
namespace v218
example : (8 + 4) * (8 + 4) = 144 := rfl
end v218
namespace v219
example : (8 + 5) * (8 + 5) = 8 * 8 + 2 * 8 * 5 + 5 * 5 := rfl
end v219
namespace v220
example : (8 + 6) * 2 = 16 + 12 := by omega
end v220
namespace v221
example : (8 + 7) * 3 = 24 + 21 := by omega
end v221
namespace v222
example : (8 + 8) * 3 = 48 := by omega
end v222
namespace v223
example : (8 + 8) + 9 = 25 := by omega
end v223
namespace v224
example : (80 + 2) + 2 = 84 := by omega
end v224
namespace v225
example : (80 + 4) + 2 = 86 := by omega
end v225
namespace v226
example : (80 + 6) + 2 = 88 := by omega
end v226
namespace v227
example : (80 + 8) + 2 = 90 := by omega
end v227
namespace v228
example : (814 + 12) + 2 = 814 + (12 + 2) := rfl
end v228
namespace v229
example : (84 + 2) + 2 = 88 := by omega
end v229
namespace v230
example : (87 * 2) * 3 = 87 * (2 * 3) := by omega
end v230
namespace v231
example : (892 + 63) + 2 = 892 + (63 + 2) := rfl
end v231
namespace v232
example : (9 * 8 == 72) = true := rfl
end v232
namespace v233
example : (9 + 0) * 8 = 72 := by simp
end v233
namespace v234
example : (9 + 12) * (9 + 12) = 441 := rfl
end v234
namespace v235
example : (9 + 2) + 3 = 9 + (2 + 3) := by omega
end v235
namespace v236
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v236
namespace v237
example : (9 + 4) + 5 = 9 + (4 + 5) := by omega
end v237
namespace v238
example : (9 + 6 == 15) = true := rfl
end v238
namespace v239
example : (9 + 7 == 17) = false := rfl
end v239
namespace v240
example : (9 + 8) * (9 + 8) = 289 := rfl
end v240
namespace v241
example : (9 + 9) * (9 + 9) = 9 * 9 + 2 * 9 * 9 + 9 * 9 := rfl
end v241
namespace v242
example : (9 + 9) + 6 = 24 := by omega
end v242
namespace v243
example : (90 + 3) + 6 = 99 := by omega
end v243
namespace v244
example : (90 + 5) + 6 = 101 := by omega
end v244
namespace v245
example : (90 + 7) + 6 = 103 := by omega
end v245
namespace v246
example : (90 + 9) + 6 = 105 := by omega
end v246
namespace v247
example : (93 * 2) * 3 = 93 * (2 * 3) := by omega
end v247
namespace v248
example : (96 * 2) * 3 = 96 * (2 * 3) := by omega
end v248
namespace v249
example : (996 + 63) + 2 = 996 + (63 + 2) := rfl
end v249
namespace v250
example : (if 10 = 10 then 17 else 7) = 17 := rfl
end v250
namespace v251
example : (if 11 + 6 = 17 then 66 else 11) = 66 := rfl
end v251
namespace v252
example : (if 11 = 12 then 6 else 17) = 17 := rfl
end v252
namespace v253
example : (if 12 = 12 then 17 else 5) = 17 := rfl
end v253
namespace v254
example : (if 2 + 5 = 7 then 10 else 2) = 10 := rfl
end v254
namespace v255
example : (if 2 = 3 then 5 else 7) = 7 := rfl
end v255
namespace v256
example : (if 3 = 3 then 12 else 9) = 12 := rfl
end v256
namespace v257
example : (if 4 + 4 = 8 then 16 else 4) = 16 := rfl
end v257
namespace v258
example : (if 4 = 5 then 3 else 7) = 7 := rfl
end v258
namespace v259
example : (if 5 = 5 then 10 else 5) = 10 := rfl
end v259
namespace v260
example : (if 6 + 2 = 8 then 12 else 6) = 12 := rfl
end v260
namespace v261
example : (if 6 = 6 then 9 else 3) = 9 := rfl
end v261
namespace v262
example : (if 7 + 8 = 15 then 56 else 7) = 56 := rfl
end v262
namespace v263
example : (if 7 = 8 then 8 else 15) = 15 := rfl
end v263
namespace v264
example : (if 8 = 8 then 15 else 7) = 15 := rfl
end v264
namespace v265
example : (if 9 + 7 = 16 then 63 else 9) = 63 := rfl
end v265
namespace v266
example : (if 9 = 9 then 15 else 6) = 15 := rfl
end v266
namespace v267
example : (max 10 9 == 10) = true := rfl
end v267
namespace v268
example : (max 12 13 == 13) = true := rfl
end v268
namespace v269
example : (max 13 2 == 13) = true := rfl
end v269
namespace v270
example : (max 14 5 == 14) = true := rfl
end v270
namespace v271
example : (max 15 8 == 15) = true := rfl
end v271
namespace v272
example : (max 3 11 == 11) = true := rfl
end v272
namespace v273
example : (max 4 14 == 14) = true := rfl
end v273
namespace v274
example : (max 5 3 == 5) = true := rfl
end v274
namespace v275
example : (max 6 7 == 7) = true := rfl
end v275
namespace v276
example : (max 8 10 == 10) = true := rfl
end v276
namespace v277
example : (max 9 13 == 13) = true := rfl
end v277
namespace v278
example : (min 10 3 == 3) = true := rfl
end v278
namespace v279
example : (min 11 6 == 6) = true := rfl
end v279
namespace v280
example : (min 12 9 == 9) = true := rfl
end v280
namespace v281
example : (min 14 12 == 12) = true := rfl
end v281
namespace v282
example : (min 15 2 == 2) = true := rfl
end v282
namespace v283
example : (min 2 5 == 2) = true := rfl
end v283
namespace v284
example : (min 3 8 == 3) = true := rfl
end v284
namespace v285
example : (min 5 11 == 5) = true := rfl
end v285
namespace v286
example : (min 6 14 == 6) = true := rfl
end v286
namespace v287
example : (min 7 3 == 3) = true := rfl
end v287
namespace v288
example : (min 8 6 == 6) = true := rfl
end v288
namespace v289
example : 0 * (2 + 0) = 0 := by simp
end v289
namespace v290
example : 0 * (5 + 2) = 0 := by omega
end v290
namespace v291
example : 0 * (8 + 3) = 0 := by omega
end v291
namespace v292
example : 0 * 1 + 2 = 2 := by simp
end v292
namespace v293
example : 0 * 2 + 6 = 6 := by omega
end v293
namespace v294
example : 0 * 3 + 5 = 5 := by omega
end v294
namespace v295
example : 0 * 4 + 3 = 3 := by omega
end v295
namespace v296
example : 0 * 5 + 2 = 2 := by omega
end v296
namespace v297
example : 0 * 6 + 0 = 0 * 6 := by omega
end v297
namespace v298
example : 0 * 6 = 0 := rfl
end v298
namespace v299
example : 0 * 7 + 9 = 9 := by omega
end v299
namespace v300
example : 0 * 8 + 7 = 7 := by omega
end v300
namespace v301
example : 0 * 9 + 6 = 6 := by omega
end v301
namespace v302
example : 0 + 0 + 2 = 0 + 2 := by omega
end v302
namespace v303
example : 0 + 1 + 2 = 1 + 2 := by omega
end v303
namespace v304
example : 0 + 11 + 2 = 13 := by omega
end v304
namespace v305
example : 0 + 2 * 1 = 2 := by simp
end v305
namespace v306
example : 0 + 2 + 6 = 8 := by omega
end v306
namespace v307
example : 0 + 3 + 2 = 3 + 2 := by omega
end v307
namespace v308
example : 0 + 3 = (0 + 0) + 3 := by simp
end v308
namespace v309
example : 0 + 4 + 5 = 9 := by omega
end v309
namespace v310
example : 0 + 5 + 0 = 0 + 5 := by omega
end v310
namespace v311
example : 0 + 5 + 9 = 14 := by omega
end v311
namespace v312
example : 0 + 6 + 4 = 6 + 4 := by omega
end v312
namespace v313
example : 0 + 7 * 5 = 35 := by omega
end v313
namespace v314
example : 0 + 7 + 9 = 16 := by omega
end v314
namespace v315
example : 0 + 8 + 4 = 8 + 4 := by omega
end v315
namespace v316
example : 0 + 9 * 5 = 45 := by omega
end v316
namespace v317
example : 0 + 9 + 8 = 9 + 8 := by omega
end v317
namespace v318
example : 1 * (4 + 2) = 6 := by omega
end v318
namespace v319
example : 1 * (7 + 3) = 10 := by omega
end v319
namespace v320
example : 1 * 0 + 5 = 5 := by simp
end v320
namespace v321
example : 1 * 2 + 2 = 4 := by simp
end v321
namespace v322
example : 1 * 3 + 3 = 6 := by omega
end v322
namespace v323
example : 1 * 4 + 3 = 7 := by simp
end v323
namespace v324
example : 1 * 5 + 4 = 9 := by omega
end v324
namespace v325
example : 1 * 6 + 4 = 10 := by simp
end v325
namespace v326
example : 1 * 7 + 5 = 12 := by omega
end v326
namespace v327
example : 1 * 8 + 5 = 13 := by simp
end v327
namespace v328
example : 1 * 9 + 6 = 15 := by simp
end v328
namespace v329
example : 1 + 0 + 3 = 4 := by omega
end v329
namespace v330
example : 1 + 2 * 4 = 9 := by omega
end v330
namespace v331
example : 1 + 3 + 0 = 4 := by omega
end v331
namespace v332
example : 1 + 4 + 4 = 9 := by omega
end v332
namespace v333
example : 1 + 5 = 6 := rfl
end v333
namespace v334
example : 1 + 7 * 3 = 22 := by omega
end v334
namespace v335
example : 1 + 8 + 0 = 1 + 8 := by omega
end v335
namespace v336
example : 1 + 9 + 3 = 13 := by omega
end v336
namespace v337
example : 10 * 17 + 17 * 17 = 459 := by omega
end v337
namespace v338
example : 10 * 8 + 8 * 8 = 144 := by omega
end v338
namespace v339
example : 10 + 10 + 6 = 26 := by omega
end v339
namespace v340
example : 10 + 2 + 9 = 21 := by omega
end v340
namespace v341
example : 10 + 3 = 3 + 10 := by omega
end v341
namespace v342
example : 10 + 5 + 3 = 10 + (5 + 3) := by omega
end v342
namespace v343
example : 10 + 6 + 4 = 20 := by omega
end v343
namespace v344
example : 10 + 7 + 6 = 23 := by omega
end v344
namespace v345
example : 10 + 8 + 8 = 26 := by omega
end v345
namespace v346
example : 10 + 9 + 9 = 28 := by omega
end v346
namespace v347
example : 11 + 0 + 2 = 13 := by omega
end v347
namespace v348
example : 11 + 11 = 22 := by omega
end v348
namespace v349
example : 11 + 3 + 3 = 17 := by omega
end v349
namespace v350
example : 11 + 4 + 6 = 11 + (4 + 6) := by omega
end v350
namespace v351
example : 11 + 5 + 8 = 11 + (5 + 8) := by omega
end v351
namespace v352
example : 11 + 7 + 0 = 18 := by omega
end v352
namespace v353
example : 11 + 8 + 3 = 22 := by omega
end v353
namespace v354
example : 11 + 9 + 5 = 25 := by omega
end v354
namespace v355
example : 112 + 12 = 124 := rfl
end v355
namespace v356
example : 112 + 8 = 120 := rfl
end v356
namespace v357
example : 117 = 100 + 17 := rfl
end v357
namespace v358
example : 12 * 4 = 4 * 12 := rfl
end v358
namespace v359
example : 12 * 9 = 9 * 12 := rfl
end v359
namespace v360
example : 12 + 12 + 9 = 33 := by omega
end v360
namespace v361
example : 12 + 2 = 2 + 12 := by omega
end v361
namespace v362
example : 12 + 33 = 45 := by omega
end v362
namespace v363
example : 12 + 5 + 0 = 17 := by omega
end v363
namespace v364
example : 12 + 6 + 3 = 12 + (6 + 3) := by omega
end v364
namespace v365
example : 12 + 7 + 4 = 23 := by omega
end v365
namespace v366
example : 12 + 8 + 6 = 26 := by omega
end v366
namespace v367
example : 12 + 9 + 7 = 28 := by omega
end v367
namespace v368
example : 125 * 4 = 500 := rfl
end v368
namespace v369
example : 125 + 5 = 5 + 125 := rfl
end v369
namespace v370
example : 127 = 100 + 27 := rfl
end v370
namespace v371
example : 13 * 5 = 65 := by omega
end v371
namespace v372
example : 13 + 13 + 9 = 35 := by omega
end v372
namespace v373
example : 13 + 87 = 100 := by omega
end v373
namespace v374
example : 137 = 100 + 37 := rfl
end v374
namespace v375
example : 138 + 4 = 4 + 138 := rfl
end v375
namespace v376
example : 139 = 100 + 30 + 9 := rfl
end v376
namespace v377
example : 14 * 7 = 10 * 7 + 4 * 7 := by omega
end v377
namespace v378
example : 14 + 2 = 2 + 14 := by omega
end v378
namespace v379
example : 14 = 10 + 4 := by omega
end v379
namespace v380
example : 149 = 100 + 40 + 9 := rfl
end v380
namespace v381
example : 15 * 7 = 10 * 7 + 5 * 7 := by omega
end v381
namespace v382
example : 15 + 18 = 33 := by omega
end v382
namespace v383
example : 15 + 7 = 22 := by omega
end v383
namespace v384
example : 155 = 100 + 55 := rfl
end v384
namespace v385
example : 16 * 3 = 48 := by omega
end v385
namespace v386
example : 16 + 16 + 5 = 37 := by omega
end v386
namespace v387
example : 16 + 7 = 23 := by omega
end v387
namespace v388
example : 164 * 5 = 820 := rfl
end v388
namespace v389
example : 164 + 6 = 170 := rfl
end v389
namespace v390
example : 167 = 100 + 60 + 7 := rfl
end v390
namespace v391
example : 17 * 5 = 10 * 5 + 7 * 5 := by omega
end v391
namespace v392
example : 17 + 17 + 8 = 42 := by omega
end v392
namespace v393
example : 17 + 8 = 8 + 17 := by omega
end v393
namespace v394
example : 177 * 2 = 354 := rfl
end v394
namespace v395
example : 177 + 46 = 223 := rfl
end v395
namespace v396
example : 178 = 100 + 78 := rfl
end v396
namespace v397
example : 18 * 6 = 108 := by omega
end v397
namespace v398
example : 18 + 18 = 36 := by omega
end v398
namespace v399
example : 18 + 7 = 25 := by omega
end v399
namespace v400
example : 185 = 100 + 85 := rfl
end v400
namespace v401
example : 19 * 3 = 57 := by omega
end v401
namespace v402
example : 19 + 19 + 5 = 43 := by omega
end v402
namespace v403
example : 19 + 7 = 26 := by omega
end v403
namespace v404
example : 195 = 100 + 95 := rfl
end v404
namespace v405
example : 2 * (10 + 6) = 32 := rfl
end v405
namespace v406
example : 2 * (12 + 11) = 46 := rfl
end v406
namespace v407
example : 2 * (15 + 12) = 54 := by omega
end v407
namespace v408
example : 2 * (2 + 2) = 2 * 2 + 2 * 2 := by omega
end v408
namespace v409
example : 2 * (24 + 12) = 72 := by omega
end v409
namespace v410
example : 2 * (3 * 14 + 4) = 92 := rfl
end v410
namespace v411
example : 2 * (3 + 11) = 28 := rfl
end v411
namespace v412
example : 2 * (3 + 8) = 22 := rfl
end v412
namespace v413
example : 2 * (39 + 26) = 130 := by omega
end v413
namespace v414
example : 2 * (4 + 4) = 8 + 8 := by omega
end v414
namespace v415
example : 2 * (45 + 26) = 142 := by omega
end v415
namespace v416
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v416
namespace v417
example : 2 * (54 + 26) = 160 := by omega
end v417
namespace v418
example : 2 * (6 + 2) = 16 := rfl
end v418
namespace v419
example : 2 * (7 + 11) = 36 := rfl
end v419
namespace v420
example : 2 * (7 + 8) = 30 := rfl
end v420
namespace v421
example : 2 * (8 + 5) = 26 := rfl
end v421
namespace v422
example : 2 * (9 + 4) = 26 := by omega
end v422
namespace v423
example : 2 * 1 + 8 = 10 := by simp
end v423
namespace v424
example : 2 * 18 + 2 = 38 := rfl
end v424
namespace v425
example : 2 * 2 + 6 = 6 + 4 := by omega
end v425
namespace v426
example : 2 * 26 + 2 = 54 := rfl
end v426
namespace v427
example : 2 * 3 + 4 = 4 + 6 := by omega
end v427
namespace v428
example : 2 * 35 = 2 * 30 + 2 * 5 := by omega
end v428
namespace v429
example : 2 * 4 + 4 = 12 := by omega
end v429
namespace v430
example : 2 * 45 + 2 = 92 := rfl
end v430
namespace v431
example : 2 * 5 + 3 = 3 + 10 := by omega
end v431
namespace v432
example : 2 * 59 = 2 * 50 + 2 * 9 := by omega
end v432
namespace v433
example : 2 * 62 = 2 * 60 + 2 * 2 := by omega
end v433
namespace v434
example : 2 * 7 + 4 = 4 + 14 := by omega
end v434
namespace v435
example : 2 * 8 + 0 = 2 * 8 := by omega
end v435
namespace v436
example : 2 * 84 = 2 * 80 + 2 * 4 := by omega
end v436
namespace v437
example : 2 * 9 + 5 = 5 + 18 := by omega
end v437
namespace v438
example : 2 + 0 * 5 = 2 := by simp
end v438
namespace v439
example : 2 + 0 + 7 = 9 := by omega
end v439
namespace v440
example : 2 + 18 = 20 := by omega
end v440
namespace v441
example : 2 + 2 + 4 = 8 := by omega
end v441
namespace v442
example : 2 + 24 = 26 := by omega
end v442
namespace v443
example : 2 + 3 * 7 = 23 := by omega
end v443
namespace v444
example : 2 + 3 = 5 := rfl
end v444
namespace v445
example : 2 + 4 * 1 = 6 := by simp
end v445
namespace v446
example : 2 + 4 + 7 = 13 := by omega
end v446
namespace v447
example : 2 + 476 = 478 := rfl
end v447
namespace v448
example : 2 + 5 + 3 = 10 := by omega
end v448
namespace v449
example : 2 + 53 = 55 := by omega
end v449
namespace v450
example : 2 + 6 * 7 = 44 := by omega
end v450
namespace v451
example : 2 + 6 = 8 := by omega
end v451
namespace v452
example : 2 + 697 = 699 := rfl
end v452
namespace v453
example : 2 + 7 + 6 = 15 := by omega
end v453
namespace v454
example : 2 + 76 = 78 := by omega
end v454
namespace v455
example : 2 + 8 + 2 = 12 := by omega
end v455
namespace v456
example : 2 + 82 = 84 := by omega
end v456
namespace v457
example : 2 + 9 * 4 = 38 := by omega
end v457
namespace v458
example : 2 + 9 + 9 = 20 := by omega
end v458
namespace v459
example : 2 + 983 = 985 := rfl
end v459
namespace v460
example : 20 + 20 = 40 := by omega
end v460
namespace v461
example : 203 * 9 = 1827 := rfl
end v461
namespace v462
example : 203 + 7 = 7 + 203 := rfl
end v462
namespace v463
example : 215 = 200 + 10 + 5 := rfl
end v463
namespace v464
example : 216 + 4 = 220 := rfl
end v464
namespace v465
example : 216 = 200 + 16 := rfl
end v465
namespace v466
example : 22 * 4 = 88 := by omega
end v466
namespace v467
example : 22 + 4 = 26 := by omega
end v467
namespace v468
example : 222 = 200 + 22 := rfl
end v468
namespace v469
example : 229 * 5 = 1145 := rfl
end v469
namespace v470
example : 229 + 6 = 235 := rfl
end v470
namespace v471
example : 23 * 23 = 529 := rfl
end v471
namespace v472
example : 23 + 2 = 2 + 23 := by omega
end v472
namespace v473
example : 23 + 9 = 32 := by omega
end v473
namespace v474
example : 238 = 200 + 30 + 8 := rfl
end v474
namespace v475
example : 24 * 6 = 144 := by omega
end v475
namespace v476
example : 24 + 3 = 3 + 24 := by omega
end v476
namespace v477
example : 24 + 9 = 9 + 24 := by omega
end v477
namespace v478
example : 242 + 3 = 3 + 242 := rfl
end v478
namespace v479
example : 242 = 200 + 40 + 2 := rfl
end v479
namespace v480
example : 25 * 2 = 20 * 2 + 5 * 2 := by omega
end v480
namespace v481
example : 25 * 8 = 20 * 8 + 5 * 8 := by omega
end v481
namespace v482
example : 25 + 7 = 7 + 25 := by omega
end v482
namespace v483
example : 255 * 4 = 1020 := rfl
end v483
namespace v484
example : 255 + 5 = 5 + 255 := rfl
end v484
namespace v485
example : 257 = 200 + 57 := rfl
end v485
namespace v486
example : 26 * 5 = 20 * 5 + 6 * 5 := by omega
end v486
namespace v487
example : 26 + 5 = 31 := by omega
end v487
namespace v488
example : 263 = 200 + 63 := rfl
end v488
namespace v489
example : 268 * 9 = 2412 := rfl
end v489
namespace v490
example : 268 + 7 = 7 + 268 := rfl
end v490
namespace v491
example : 27 * 3 = 27 + 27 + 27 := by omega
end v491
namespace v492
example : 27 + 19 = 46 := by omega
end v492
namespace v493
example : 27 + 7 = 34 := by omega
end v493
namespace v494
example : 275 = 200 + 75 := rfl
end v494
namespace v495
example : 28 * 3 = 84 := by omega
end v495
namespace v496
example : 28 + 3 = 3 + 28 := by omega
end v496
namespace v497
example : 28 = 20 + 8 := by omega
end v497
namespace v498
example : 289 = 200 + 89 := rfl
end v498
namespace v499
example : 29 * 7 = 203 := by omega
end v499
namespace v500
example : 29 + 7 = 36 := by omega
end v500
namespace v501
example : 294 * 5 = 1470 := rfl
end v501
namespace v502
example : 294 + 6 = 300 := rfl
end v502
namespace v503
example : 297 = 200 + 90 + 7 := rfl
end v503
namespace v504
example : 3 * (2 + 0) = 6 := by simp
end v504
namespace v505
example : 3 * (3 + 4) = 9 + 12 := by omega
end v505
namespace v506
example : 3 * (5 + 2) = 21 := by omega
end v506
namespace v507
example : 3 * (6 + 5) = 33 := by omega
end v507
namespace v508
example : 3 * (8 + 3) = 33 := by omega
end v508
namespace v509
example : 3 * 1 + 2 = 5 := by simp
end v509
namespace v510
example : 3 * 10 + 2 * 7 = 44 := rfl
end v510
namespace v511
example : 3 * 12 + 2 * 12 = 60 := rfl
end v511
namespace v512
example : 3 * 19 = 3 * 10 + 3 * 9 := by omega
end v512
namespace v513
example : 3 * 2 + 3 = 3 + 6 := by omega
end v513
namespace v514
example : 3 * 27 = 3 * 20 + 3 * 7 := by omega
end v514
namespace v515
example : 3 * 3 + 2 = 11 := by omega
end v515
namespace v516
example : 3 * 34 = 3 * 30 + 3 * 4 := by omega
end v516
namespace v517
example : 3 * 4 + 2 * 7 = 26 := rfl
end v517
namespace v518
example : 3 * 43 = 3 * 40 + 3 * 3 := by omega
end v518
namespace v519
example : 3 * 5 + 2 * 6 = 27 := rfl
end v519
namespace v520
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v520
namespace v521
example : 3 * 6 + 2 * 5 = 28 := rfl
end v521
namespace v522
example : 3 * 6 = 6 * 3 := rfl
end v522
namespace v523
example : 3 * 7 + 2 * 4 = 29 := rfl
end v523
namespace v524
example : 3 * 7 + 8 = 29 := by omega
end v524
namespace v525
example : 3 * 8 + 2 * 3 = 30 := rfl
end v525
namespace v526
example : 3 * 8 + 7 = 31 := by omega
end v526
namespace v527
example : 3 * 9 + 2 * 2 = 31 := rfl
end v527
namespace v528
example : 3 * 9 + 6 = 33 := by omega
end v528
namespace v529
example : 3 + 0 * 6 = 3 := by simp
end v529
namespace v530
example : 3 + 0 + 8 = 11 := by omega
end v530
namespace v531
example : 3 + 19 = 22 := by omega
end v531
namespace v532
example : 3 + 2 + 7 = 12 := by omega
end v532
namespace v533
example : 3 + 26 = 29 := by omega
end v533
namespace v534
example : 3 + 3 + 2 = 8 := by omega
end v534
namespace v535
example : 3 + 33 = 36 := by omega
end v535
namespace v536
example : 3 + 4 * 4 = 19 := by omega
end v536
namespace v537
example : 3 + 4 + 9 = 16 := by omega
end v537
namespace v538
example : 3 + 49 = 52 := by omega
end v538
namespace v539
example : 3 + 5 + 6 = 14 := by omega
end v539
namespace v540
example : 3 + 56 = 59 := by omega
end v540
namespace v541
example : 3 + 6 + 3 = 12 := by omega
end v541
namespace v542
example : 3 + 63 = 66 := by omega
end v542
namespace v543
example : 3 + 7 * 5 = 38 := by omega
end v543
namespace v544
example : 3 + 7 + 9 = 19 := by omega
end v544
namespace v545
example : 3 + 78 = 81 := by omega
end v545
namespace v546
example : 3 + 8 + 5 = 16 := by omega
end v546
namespace v547
example : 3 + 853 = 856 := rfl
end v547
namespace v548
example : 3 + 9 + 0 = 12 := by omega
end v548
namespace v549
example : 3 + 9 = 12 := rfl
end v549
namespace v550
example : 30 + 2 = 32 := by omega
end v550
namespace v551
example : 307 * 9 = 2763 := rfl
end v551
namespace v552
example : 307 + 7 = 7 + 307 := rfl
end v552
namespace v553
example : 316 = 300 + 10 + 6 := rfl
end v553
namespace v554
example : 32 * 5 = 160 := by omega
end v554
namespace v555
example : 32 + 4 = 4 + 32 := by omega
end v555
namespace v556
example : 323 = 300 + 20 + 3 := rfl
end v556
namespace v557
example : 33 * 2 = 66 := by omega
end v557
namespace v558
example : 33 + 12 = 45 := by omega
end v558
namespace v559
example : 33 + 6 = 6 + 33 := by omega
end v559
namespace v560
example : 333 * 6 = 1998 := rfl
end v560
namespace v561
example : 333 + 6 = 6 + 333 := rfl
end v561
namespace v562
example : 336 = 300 + 36 := rfl
end v562
namespace v563
example : 34 * 5 = 30 * 5 + 4 * 5 := by omega
end v563
namespace v564
example : 34 + 5 = 39 := by omega
end v564
namespace v565
example : 343 = 300 + 43 := rfl
end v565
namespace v566
example : 346 + 29 = 375 := rfl
end v566
namespace v567
example : 346 + 9 = 9 + 346 := rfl
end v567
namespace v568
example : 35 * 4 = 140 := by omega
end v568
namespace v569
example : 35 + 35 = 70 := by omega
end v569
namespace v570
example : 352 = 300 + 50 + 2 := rfl
end v570
namespace v571
example : 359 * 4 = 1436 := rfl
end v571
namespace v572
example : 359 + 5 = 5 + 359 := rfl
end v572
namespace v573
example : 36 * 3 = 108 := by omega
end v573
namespace v574
example : 36 + 18 = 54 := by omega
end v574
namespace v575
example : 36 + 6 = 6 + 36 := by omega
end v575
namespace v576
example : 365 = 300 + 60 + 5 := rfl
end v576
namespace v577
example : 37 * 4 = 148 := by omega
end v577
namespace v578
example : 37 + 37 = 74 := by omega
end v578
namespace v579
example : 372 * 2 = 744 := rfl
end v579
namespace v580
example : 372 + 46 = 418 := rfl
end v580
namespace v581
example : 373 = 300 + 73 := rfl
end v581
namespace v582
example : 38 * 3 = 114 := by omega
end v582
namespace v583
example : 38 + 2 = 40 := by omega
end v583
namespace v584
example : 38 + 9 = 9 + 38 := by omega
end v584
namespace v585
example : 385 * 9 = 3465 := rfl
end v585
namespace v586
example : 385 + 7 = 7 + 385 := rfl
end v586
namespace v587
example : 39 * 2 = 30 * 2 + 9 * 2 := by omega
end v587
namespace v588
example : 39 * 9 = 30 * 9 + 9 * 9 := by omega
end v588
namespace v589
example : 39 + 5 = 5 + 39 := by omega
end v589
namespace v590
example : 393 = 300 + 93 := rfl
end v590
namespace v591
example : 398 * 9 = 3582 := rfl
end v591
namespace v592
example : 398 + 7 = 7 + 398 := rfl
end v592
namespace v593
example : 4 * (2 + 4) = 8 + 16 := by omega
end v593
namespace v594
example : 4 * (4 + 3) = 28 := by omega
end v594
namespace v595
example : 4 * (6 + 2) = 32 := by omega
end v595
namespace v596
example : 4 * (8 + 0) = 32 := by simp
end v596
namespace v597
example : 4 * (9 + 5) = 56 := by omega
end v597
namespace v598
example : 4 * 14 + 3 * 16 = 104 := by omega
end v598
namespace v599
example : 4 * 2 + 3 * 4 = 20 := by omega
end v599
namespace v600
example : 4 * 26 = 4 * 20 + 4 * 6 := by omega
end v600
namespace v601
example : 4 * 3 + 7 = 19 := by omega
end v601
namespace v602
example : 4 * 4 + 3 = 19 := by omega
end v602
namespace v603
example : 4 * 46 = 4 * 40 + 4 * 6 := by omega
end v603
namespace v604
example : 4 * 5 + 7 = 27 := by omega
end v604
namespace v605
example : 4 * 6 + 3 = 27 := by omega
end v605
namespace v606
example : 4 * 68 = 4 * 60 + 4 * 8 := by omega
end v606
namespace v607
example : 4 * 7 = 7 * 4 := rfl
end v607
namespace v608
example : 4 * 8 + 4 = 36 := by omega
end v608
namespace v609
example : 4 * 9 + 0 = 36 := by omega
end v609
namespace v610
example : 4 * 93 = 4 * 90 + 4 * 3 := by omega
end v610
namespace v611
example : 4 + 0 + 2 = 6 := by omega
end v611
namespace v612
example : 4 + 12 = 16 := by omega
end v612
namespace v613
example : 4 + 2 * 5 = 14 := by omega
end v613
namespace v614
example : 4 + 2 = (4 + 0) + 2 := by simp
end v614
namespace v615
example : 4 + 29 = 33 := by omega
end v615
namespace v616
example : 4 + 3 + 5 = 12 := by omega
end v616
namespace v617
example : 4 + 35 = 39 := by omega
end v617
namespace v618
example : 4 + 4 * 8 = 36 := by omega
end v618
namespace v619
example : 4 + 4 = 8 := rfl
end v619
namespace v620
example : 4 + 5 * 3 = 19 := by omega
end v620
namespace v621
example : 4 + 5 + 8 = 17 := by omega
end v621
namespace v622
example : 4 + 57 = 61 := by omega
end v622
namespace v623
example : 4 + 6 + 4 = 14 := by omega
end v623
namespace v624
example : 4 + 632 = 636 := rfl
end v624
namespace v625
example : 4 + 7 * 7 = 53 := by omega
end v625
namespace v626
example : 4 + 7 = 10 + 1 + 0 := by omega
end v626
namespace v627
example : 4 + 79 = 83 := by omega
end v627
namespace v628
example : 4 + 8 + 5 = 17 := by omega
end v628
namespace v629
example : 4 + 85 = 89 := by omega
end v629
namespace v630
example : 4 + 9 * 9 = 85 := by omega
end v630
namespace v631
example : 4 + 9 = 13 := by omega
end v631
namespace v632
example : 4 = 2 * 2 := rfl
end v632
namespace v633
example : 413 = 400 + 13 := rfl
end v633
namespace v634
example : 42 * 3 = 126 := by omega
end v634
namespace v635
example : 42 + 18 = 60 := by omega
end v635
namespace v636
example : 42 + 6 = 48 := by omega
end v636
namespace v637
example : 424 * 4 = 1696 := rfl
end v637
namespace v638
example : 424 + 5 = 5 + 424 := rfl
end v638
namespace v639
example : 426 = 400 + 26 := rfl
end v639
namespace v640
example : 43 * 5 = 40 * 5 + 3 * 5 := by omega
end v640
namespace v641
example : 43 + 5 = 48 := by omega
end v641
namespace v642
example : 433 = 400 + 33 := rfl
end v642
namespace v643
example : 437 + 2 = 2 + 437 := rfl
end v643
namespace v644
example : 437 + 8 = 8 + 437 := rfl
end v644
namespace v645
example : 44 * 4 = 176 := by omega
end v645
namespace v646
example : 44 + 4 = 4 + 44 := by omega
end v646
namespace v647
example : 442 = 400 + 40 + 2 := rfl
end v647
namespace v648
example : 45 * 2 = 40 * 2 + 5 * 2 := by omega
end v648
namespace v649
example : 45 * 9 = 40 * 9 + 5 * 9 := by omega
end v649
namespace v650
example : 45 + 5 = 50 := by omega
end v650
namespace v651
example : 453 = 400 + 53 := rfl
end v651
namespace v652
example : 46 * 3 = 138 := by omega
end v652
namespace v653
example : 46 + 2 = 48 := by omega
end v653
namespace v654
example : 46 + 9 = 9 + 46 := by omega
end v654
namespace v655
example : 463 + 29 = 492 := rfl
end v655
namespace v656
example : 463 + 9 = 9 + 463 := rfl
end v656
namespace v657
example : 47 * 2 = 40 * 2 + 7 * 2 := by omega
end v657
namespace v658
example : 47 * 9 = 40 * 9 + 7 * 9 := by omega
end v658
namespace v659
example : 47 + 8 = 55 := by omega
end v659
namespace v660
example : 476 * 4 = 1904 := rfl
end v660
namespace v661
example : 476 + 5 = 5 + 476 := rfl
end v661
namespace v662
example : 478 = 400 + 78 := rfl
end v662
namespace v663
example : 48 * 7 = 40 * 7 + 8 * 7 := by omega
end v663
namespace v664
example : 48 + 47 = 95 := by omega
end v664
namespace v665
example : 482 = 400 + 80 + 2 := rfl
end v665
namespace v666
example : 489 * 4 = 1956 := rfl
end v666
namespace v667
example : 489 + 5 = 5 + 489 := rfl
end v667
namespace v668
example : 49 * 3 = 147 := by omega
end v668
namespace v669
example : 49 + 2 = 51 := by omega
end v669
namespace v670
example : 49 + 9 = 9 + 49 := by omega
end v670
namespace v671
example : 498 = 400 + 98 := rfl
end v671
namespace v672
example : 5 * (3 + 3) = 30 := by omega
end v672
namespace v673
example : 5 * (5 + 2) = 35 := by omega
end v673
namespace v674
example : 5 * (7 + 0) = 35 := by simp
end v674
namespace v675
example : 5 * (8 + 5) = 65 := by omega
end v675
namespace v676
example : 5 * 1 + 7 = 12 := by simp
end v676
namespace v677
example : 5 * 17 = 5 * 10 + 5 * 7 := by omega
end v677
namespace v678
example : 5 * 2 + 6 = 6 + 10 := by omega
end v678
namespace v679
example : 5 * 3 + 2 = 2 + 15 := by omega
end v679
namespace v680
example : 5 * 36 = 5 * 30 + 5 * 6 := by omega
end v680
namespace v681
example : 5 * 4 + 7 = 27 := by omega
end v681
namespace v682
example : 5 * 5 + 3 = 3 + 25 := by omega
end v682
namespace v683
example : 5 * 56 = 5 * 50 + 5 * 6 := by omega
end v683
namespace v684
example : 5 * 6 + 7 = 37 := by omega
end v684
namespace v685
example : 5 * 7 + 3 = 38 := by omega
end v685
namespace v686
example : 5 * 78 = 5 * 70 + 5 * 8 := by omega
end v686
namespace v687
example : 5 * 8 = 8 * 5 := rfl
end v687
namespace v688
example : 5 * 9 + 4 = 49 := by omega
end v688
namespace v689
example : 5 + 0 * 2 = 5 := by simp
end v689
namespace v690
example : 5 + 0 + 6 = 11 := by omega
end v690
namespace v691
example : 5 + 164 = 169 := rfl
end v691
namespace v692
example : 5 + 2 + 3 = 10 := by omega
end v692
namespace v693
example : 5 + 23 = 28 := by omega
end v693
namespace v694
example : 5 + 3 * 6 = 23 := by omega
end v694
namespace v695
example : 5 + 3 = 8 := by omega
end v695
namespace v696
example : 5 + 398 = 403 := rfl
end v696
namespace v697
example : 5 + 4 + 6 = 5 + (4 + 6) := by omega
end v697
namespace v698
example : 5 + 47 = 52 := by omega
end v698
namespace v699
example : 5 + 5 + 2 = 5 + (5 + 2) := by omega
end v699
namespace v700
example : 5 + 52 = 57 := by omega
end v700
namespace v701
example : 5 + 6 * 5 = 35 := by omega
end v701
namespace v702
example : 5 + 6 = 10 + 1 + 0 := by omega
end v702
namespace v703
example : 5 + 69 = 74 := by omega
end v703
namespace v704
example : 5 + 7 + 5 = 17 := by omega
end v704
namespace v705
example : 5 + 749 = 754 := rfl
end v705
namespace v706
example : 5 + 8 + 0 = 13 := by omega
end v706
namespace v707
example : 5 + 8 = 13 := rfl
end v707
namespace v708
example : 5 + 9 * 2 = 23 := by omega
end v708
namespace v709
example : 5 + 9 + 7 = 5 + (9 + 7) := by omega
end v709
namespace v710
example : 5 + 97 = 102 := by omega
end v710
namespace v711
example : 502 * 3 = 1506 := rfl
end v711
namespace v712
example : 502 + 5 = 5 + 502 := rfl
end v712
namespace v713
example : 513 = 500 + 10 + 3 := rfl
end v713
namespace v714
example : 515 + 3 = 3 + 515 := rfl
end v714
namespace v715
example : 515 + 97 = 612 := rfl
end v715
namespace v716
example : 52 * 3 = 52 + 52 + 52 := by omega
end v716
namespace v717
example : 52 + 3 = 55 := by omega
end v717
namespace v718
example : 52 = 50 + 2 := by omega
end v718
namespace v719
example : 528 * 5 = 2640 := rfl
end v719
namespace v720
example : 528 + 6 = 534 := rfl
end v720
namespace v721
example : 53 * 2 = 53 + 53 := by omega
end v721
namespace v722
example : 53 + 2 = 2 + 53 := by omega
end v722
namespace v723
example : 53 + 9 = 62 := by omega
end v723
namespace v724
example : 538 = 500 + 30 + 8 := rfl
end v724
namespace v725
example : 54 * 7 = 378 := by omega
end v725
namespace v726
example : 54 + 4 = 58 := by omega
end v726
namespace v727
example : 542 = 500 + 40 + 2 := rfl
end v727
namespace v728
example : 55 * 2 = 110 := by omega
end v728
namespace v729
example : 55 * 9 = 495 := by omega
end v729
namespace v730
example : 55 + 8 = 63 := by omega
end v730
namespace v731
example : 554 * 8 = 4432 := rfl
end v731
namespace v732
example : 554 + 7 = 561 := rfl
end v732
namespace v733
example : 558 = 500 + 58 := rfl
end v733
namespace v734
example : 56 * 7 = 50 * 7 + 6 * 7 := by omega
end v734
namespace v735
example : 56 + 6 = 62 := by omega
end v735
namespace v736
example : 565 = 500 + 65 := rfl
end v736
namespace v737
example : 567 + 3 = 570 := rfl
end v737
namespace v738
example : 567 = 500 + 60 + 7 := rfl
end v738
namespace v739
example : 57 * 6 = 342 := by omega
end v739
namespace v740
example : 57 + 33 = 90 := by omega
end v740
namespace v741
example : 57 + 9 = 9 + 57 := by omega
end v741
namespace v742
example : 578 = 500 + 78 := rfl
end v742
namespace v743
example : 58 * 7 = 50 * 7 + 8 * 7 := by omega
end v743
namespace v744
example : 58 + 6 = 64 := by omega
end v744
namespace v745
example : 585 = 500 + 85 := rfl
end v745
namespace v746
example : 59 * 4 = 50 * 4 + 9 * 4 := by omega
end v746
namespace v747
example : 59 + 4 = 63 := by omega
end v747
namespace v748
example : 592 = 500 + 92 := rfl
end v748
namespace v749
example : 593 + 4 = 597 := rfl
end v749
namespace v750
example : 594 = 500 + 90 + 4 := rfl
end v750
namespace v751
example : 6 * (2 + 3) = 30 := by omega
end v751
namespace v752
example : 6 * (4 + 2) = 36 := by omega
end v752
namespace v753
example : 6 * (6 + 0) = 36 := by simp
end v753
namespace v754
example : 6 * (7 + 5) = 72 := by omega
end v754
namespace v755
example : 6 * (9 + 4) = 78 := by omega
end v755
namespace v756
example : 6 * 16 = 6 * 10 + 6 * 6 := by omega
end v756
namespace v757
example : 6 * 2 + 8 = 20 := by omega
end v757
namespace v758
example : 6 * 3 + 3 = 3 + 18 := by omega
end v758
namespace v759
example : 6 * 38 = 6 * 30 + 6 * 8 := by omega
end v759
namespace v760
example : 6 * 42 = 6 * 40 + 6 * 2 := by omega
end v760
namespace v761
example : 6 * 5 + 5 = 35 := by omega
end v761
namespace v762
example : 6 * 6 + 0 = 6 * 6 := by omega
end v762
namespace v763
example : 6 * 63 = 6 * 60 + 6 * 3 := by omega
end v763
namespace v764
example : 6 * 7 + 5 = 5 + 42 := by omega
end v764
namespace v765
example : 6 * 8 + 2 = 2 + 48 := by omega
end v765
namespace v766
example : 6 * 86 = 6 * 80 + 6 * 6 := by omega
end v766
namespace v767
example : 6 * 9 + 7 = 61 := by omega
end v767
namespace v768
example : 6 + 0 * 7 = 6 := by simp
end v768
namespace v769
example : 6 + 0 + 8 = 6 + 8 := by omega
end v769
namespace v770
example : 6 + 2 * 1 = 8 := by simp
end v770
namespace v771
example : 6 + 2 + 6 = 14 := by omega
end v771
namespace v772
example : 6 + 255 = 261 := rfl
end v772
namespace v773
example : 6 + 3 + 0 = 9 := by omega
end v773
namespace v774
example : 6 + 32 = 38 := by omega
end v774
namespace v775
example : 6 + 4 * 3 = 18 := by omega
end v775
namespace v776
example : 6 + 4 + 8 = 6 + (4 + 8) := by omega
end v776
namespace v777
example : 6 + 48 = 54 := by omega
end v777
namespace v778
example : 6 + 5 + 4 = 6 + (5 + 4) := by omega
end v778
namespace v779
example : 6 + 54 = 60 := by omega
end v779
namespace v780
example : 6 + 6 * 8 = 54 := by omega
end v780
namespace v781
example : 6 + 6 = 10 + 2 := by omega
end v781
namespace v782
example : 6 + 69 = 75 := by omega
end v782
namespace v783
example : 6 + 7 + 5 = 18 := by omega
end v783
namespace v784
example : 6 + 749 = 755 := rfl
end v784
namespace v785
example : 6 + 8 + 0 = 14 := by omega
end v785
namespace v786
example : 6 + 814 = 820 := rfl
end v786
namespace v787
example : 6 + 9 * 3 = 33 := by omega
end v787
namespace v788
example : 6 + 9 + 8 = 23 := by omega
end v788
namespace v789
example : 6 + 97 = 103 := by omega
end v789
namespace v790
example : 606 * 2 = 1212 := rfl
end v790
namespace v791
example : 606 + 46 = 652 := rfl
end v791
namespace v792
example : 612 = 600 + 12 := rfl
end v792
namespace v793
example : 619 * 5 = 3095 := rfl
end v793
namespace v794
example : 619 + 6 = 6 + 619 := rfl
end v794
namespace v795
example : 62 * 3 = 60 * 3 + 2 * 3 := by omega
end v795
namespace v796
example : 62 + 3 = 3 + 62 := by omega
end v796
namespace v797
example : 62 = 2 * 31 := rfl
end v797
namespace v798
example : 629 = 600 + 20 + 9 := rfl
end v798
namespace v799
example : 63 * 8 = 504 := by omega
end v799
namespace v800
example : 63 + 63 = 126 := by omega
end v800
namespace v801
example : 632 * 9 = 5688 := rfl
end v801
namespace v802
example : 632 + 7 = 7 + 632 := rfl
end v802
namespace v803
example : 637 = 600 + 30 + 7 := rfl
end v803
namespace v804
example : 64 * 6 = 384 := by omega
end v804
namespace v805
example : 64 + 5 = 69 := by omega
end v805
namespace v806
example : 644 = 600 + 40 + 4 := rfl
end v806
namespace v807
example : 645 + 4 = 4 + 645 := rfl
end v807
namespace v808
example : 645 = 600 + 45 := rfl
end v808
namespace v809
example : 65 * 4 = 60 * 4 + 5 * 4 := by omega
end v809
namespace v810
example : 65 + 4 = 4 + 65 := by omega
end v810
namespace v811
example : 652 = 600 + 52 := rfl
end v811
namespace v812
example : 658 * 7 = 4606 := rfl
end v812
namespace v813
example : 658 + 63 = 721 := rfl
end v813
namespace v814
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v814
namespace v815
example : 66 + 2 = 68 := by omega
end v815
namespace v816
example : 66 + 9 = 9 + 66 := by omega
end v816
namespace v817
example : 668 = 600 + 68 := rfl
end v817
namespace v818
example : 67 * 7 = 60 * 7 + 7 * 7 := by omega
end v818
namespace v819
example : 67 + 67 = 134 := by omega
end v819
namespace v820
example : 675 = 600 + 75 := rfl
end v820
namespace v821
example : 68 * 4 = 60 * 4 + 8 * 4 := by omega
end v821
namespace v822
example : 68 + 4 = 4 + 68 := by omega
end v822
namespace v823
example : 682 = 600 + 82 := rfl
end v823
namespace v824
example : 684 + 3 = 687 := rfl
end v824
namespace v825
example : 684 = 600 + 80 + 4 := rfl
end v825
namespace v826
example : 69 * 3 = 60 * 3 + 9 * 3 := by omega
end v826
namespace v827
example : 69 + 2 = 71 := by omega
end v827
namespace v828
example : 69 + 9 = 9 + 69 := by omega
end v828
namespace v829
example : 697 * 5 = 3485 := rfl
end v829
namespace v830
example : 697 + 6 = 6 + 697 := rfl
end v830
namespace v831
example : 7 * (2 + 0) = 14 := by simp
end v831
namespace v832
example : 7 * (3 + 5) = 56 := by omega
end v832
namespace v833
example : 7 * (5 + 4) = 35 + 28 := by omega
end v833
namespace v834
example : 7 * (7 + 2) = 7 * 7 + 7 * 2 := by omega
end v834
namespace v835
example : 7 * (9 + 2) = 63 + 14 := by omega
end v835
namespace v836
example : 7 * 12 = 7 * 10 + 7 * 2 := by omega
end v836
namespace v837
example : 7 * 2 + 5 = 19 := by omega
end v837
namespace v838
example : 7 * 3 + 0 = 7 * 3 := by omega
end v838
namespace v839
example : 7 * 34 = 7 * 30 + 7 * 4 := by omega
end v839
namespace v840
example : 7 * 4 + 6 = 6 + 28 := by omega
end v840
namespace v841
example : 7 * 5 + 3 = 3 + 35 := by omega
end v841
namespace v842
example : 7 * 57 = 7 * 50 + 7 * 7 := by omega
end v842
namespace v843
example : 7 * 6 = 6 * 7 := rfl
end v843
namespace v844
example : 7 * 7 + 4 = 53 := by omega
end v844
namespace v845
example : 7 * 78 = 7 * 70 + 7 * 8 := by omega
end v845
namespace v846
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v846
namespace v847
example : 7 * 9 + 5 = 5 + 63 := by omega
end v847
namespace v848
example : 7 + 0 * 3 = 7 := by simp
end v848
namespace v849
example : 7 + 0 + 6 = 7 + 6 := by omega
end v849
namespace v850
example : 7 + 17 = 24 := by omega
end v850
namespace v851
example : 7 + 2 + 4 = 13 := by omega
end v851
namespace v852
example : 7 + 24 = 31 := by omega
end v852
namespace v853
example : 7 + 3 * 8 = 31 := by omega
end v853
namespace v854
example : 7 + 3 = 10 := by omega
end v854
namespace v855
example : 7 + 398 = 405 := rfl
end v855
namespace v856
example : 7 + 4 + 7 = 18 := by omega
end v856
namespace v857
example : 7 + 47 = 54 := by omega
end v857
namespace v858
example : 7 + 5 + 3 = 7 + (5 + 3) := by omega
end v858
namespace v859
example : 7 + 528 = 535 := rfl
end v859
namespace v860
example : 7 + 6 * 7 = 49 := by omega
end v860
namespace v861
example : 7 + 6 = 10 + 3 := by omega
end v861
namespace v862
example : 7 + 69 = 76 := by omega
end v862
namespace v863
example : 7 + 7 + 6 = 20 := by omega
end v863
namespace v864
example : 7 + 76 = 83 := by omega
end v864
namespace v865
example : 7 + 8 + 2 = 17 := by omega
end v865
namespace v866
example : 7 + 82 = 89 := by omega
end v866
namespace v867
example : 7 + 9 * 4 = 43 := by omega
end v867
namespace v868
example : 7 + 9 + 9 = 25 := by omega
end v868
namespace v869
example : 7 + 983 = 990 := rfl
end v869
namespace v870
example : 712 = 700 + 10 + 2 := rfl
end v870
namespace v871
example : 72 * 2 = 144 := by omega
end v871
namespace v872
example : 72 * 9 = 648 := by omega
end v872
namespace v873
example : 72 + 72 = 144 := by omega
end v873
namespace v874
example : 723 * 9 = 6507 := rfl
end v874
namespace v875
example : 723 + 7 = 730 := rfl
end v875
namespace v876
example : 728 = 700 + 20 + 8 := rfl
end v876
namespace v877
example : 73 * 7 = 511 := by omega
end v877
namespace v878
example : 73 + 6 = 79 := by omega
end v878
namespace v879
example : 735 = 700 + 30 + 5 := rfl
end v879
namespace v880
example : 736 + 4 = 4 + 736 := rfl
end v880
namespace v881
example : 736 = 700 + 36 := rfl
end v881
namespace v882
example : 74 * 5 = 70 * 5 + 4 * 5 := by omega
end v882
namespace v883
example : 74 + 5 = 5 + 74 := by omega
end v883
namespace v884
example : 743 = 700 + 43 := rfl
end v884
namespace v885
example : 749 * 7 = 5243 := rfl
end v885
namespace v886
example : 749 + 63 = 812 := rfl
end v886
namespace v887
example : 75 * 4 = 300 := by omega
end v887
namespace v888
example : 75 + 3 = 3 + 75 := by omega
end v888
namespace v889
example : 75 = 70 + 5 := by omega
end v889
namespace v890
example : 759 = 700 + 59 := rfl
end v890
namespace v891
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v891
namespace v892
example : 76 + 76 = 152 := by omega
end v892
namespace v893
example : 762 + 2 = 2 + 762 := rfl
end v893
namespace v894
example : 762 + 8 = 8 + 762 := rfl
end v894
namespace v895
example : 768 = 700 + 60 + 8 := rfl
end v895
namespace v896
example : 77 * 7 = 539 := by omega
end v896
namespace v897
example : 77 + 6 = 83 := by omega
end v897
namespace v898
example : 775 * 2 = 1550 := rfl
end v898
namespace v899
example : 775 + 46 = 821 := rfl
end v899
namespace v900
example : 776 = 700 + 76 := rfl
end v900
namespace v901
example : 78 * 5 = 70 * 5 + 8 * 5 := by omega
end v901
namespace v902
example : 78 + 4 = 82 := by omega
end v902
namespace v903
example : 783 = 700 + 80 + 3 := rfl
end v903
namespace v904
example : 788 * 8 = 6304 := rfl
end v904
namespace v905
example : 788 + 7 = 7 + 788 := rfl
end v905
namespace v906
example : 79 * 3 = 79 + 79 + 79 := by omega
end v906
namespace v907
example : 79 + 3 = 3 + 79 := by omega
end v907
namespace v908
example : 79 = 70 + 9 := by omega
end v908
namespace v909
example : 799 = 700 + 99 := rfl
end v909
namespace v910
example : 8 * (3 + 5) = 24 + 40 := by omega
end v910
namespace v911
example : 8 * (5 + 3) = 64 := by omega
end v911
namespace v912
example : 8 * (7 + 2) = 8 * 7 + 8 * 2 := by omega
end v912
namespace v913
example : 8 * (9 + 0) = 72 := by simp
end v913
namespace v914
example : 8 * 1 + 9 = 17 := by simp
end v914
namespace v915
example : 8 * 2 + 4 = 4 + 16 := by omega
end v915
namespace v916
example : 8 * 3 + 0 = 24 := by omega
end v916
namespace v917
example : 8 * 33 = 8 * 30 + 8 * 3 := by omega
end v917
namespace v918
example : 8 * 4 + 5 = 5 + 32 := by omega
end v918
namespace v919
example : 8 * 5 + 2 = 42 := by omega
end v919
namespace v920
example : 8 * 56 = 8 * 50 + 8 * 6 := by omega
end v920
namespace v921
example : 8 * 6 + 8 = 56 := by omega
end v921
namespace v922
example : 8 * 7 + 4 = 4 + 56 := by omega
end v922
namespace v923
example : 8 * 79 = 8 * 70 + 8 * 9 := by omega
end v923
namespace v924
example : 8 * 8 = 8 * 8 := rfl
end v924
namespace v925
example : 8 * 9 + 4 = 76 := by omega
end v925
namespace v926
example : 8 + 0 * 2 = 8 := by simp
end v926
namespace v927
example : 8 + 0 + 6 = 14 := by omega
end v927
namespace v928
example : 8 + 164 = 172 := rfl
end v928
namespace v929
example : 8 + 2 + 3 = 13 := by omega
end v929
namespace v930
example : 8 + 229 = 237 := rfl
end v930
namespace v931
example : 8 + 3 * 5 = 23 := by omega
end v931
namespace v932
example : 8 + 3 = 10 + 1 + 0 := by omega
end v932
namespace v933
example : 8 + 39 = 47 := by omega
end v933
namespace v934
example : 8 + 4 + 6 = 18 := by omega
end v934
namespace v935
example : 8 + 46 = 54 := by omega
end v935
namespace v936
example : 8 + 5 + 2 = 15 := by omega
end v936
namespace v937
example : 8 + 515 = 523 := rfl
end v937
namespace v938
example : 8 + 6 * 4 = 32 := by omega
end v938
namespace v939
example : 8 + 6 = (8 + 0) + 6 := by simp
end v939
namespace v940
example : 8 + 684 = 692 := rfl
end v940
namespace v941
example : 8 + 7 + 5 = 20 := by omega
end v941
namespace v942
example : 8 + 749 = 757 := rfl
end v942
namespace v943
example : 8 + 8 + 0 = 16 := by omega
end v943
namespace v944
example : 8 + 8 = 16 := rfl
end v944
namespace v945
example : 8 + 9 * 2 = 26 := by omega
end v945
namespace v946
example : 8 + 9 + 8 = 25 := by omega
end v946
namespace v947
example : 8 + 98 = 106 := by omega
end v947
namespace v948
example : 81 = 2 * 39 + 3 := rfl
end v948
namespace v949
example : 814 + 29 = 843 := rfl
end v949
namespace v950
example : 814 + 9 = 9 + 814 := rfl
end v950
namespace v951
example : 82 * 2 = 82 + 82 := by omega
end v951
namespace v952
example : 82 + 18 = 100 := by omega
end v952
namespace v953
example : 82 + 9 = 9 + 82 := by omega
end v953
namespace v954
example : 827 * 4 = 3308 := rfl
end v954
namespace v955
example : 827 + 5 = 832 := rfl
end v955
namespace v956
example : 829 = 800 + 29 := rfl
end v956
namespace v957
example : 83 * 8 = 80 * 8 + 3 * 8 := by omega
end v957
namespace v958
example : 83 + 8 = 8 + 83 := by omega
end v958
namespace v959
example : 836 = 800 + 36 := rfl
end v959
namespace v960
example : 84 * 5 = 80 * 5 + 4 * 5 := by omega
end v960
namespace v961
example : 84 + 4 = 88 := by omega
end v961
namespace v962
example : 843 = 800 + 40 + 3 := rfl
end v962
namespace v963
example : 85 * 2 = 85 + 85 := by omega
end v963
namespace v964
example : 85 + 15 = 100 := by omega
end v964
namespace v965
example : 85 + 9 = 9 + 85 := by omega
end v965
namespace v966
example : 853 + 2 = 855 := rfl
end v966
namespace v967
example : 853 + 9 = 862 := rfl
end v967
namespace v968
example : 859 = 800 + 59 := rfl
end v968
namespace v969
example : 86 * 8 = 80 * 8 + 6 * 8 := by omega
end v969
namespace v970
example : 86 + 8 = 8 + 86 := by omega
end v970
namespace v971
example : 866 * 3 = 2598 := rfl
end v971
namespace v972
example : 866 + 5 = 5 + 866 := rfl
end v972
namespace v973
example : 868 = 800 + 60 + 8 := rfl
end v973
namespace v974
example : 87 * 7 = 609 := by omega
end v974
namespace v975
example : 87 + 6 = 6 + 87 := by omega
end v975
namespace v976
example : 874 = 800 + 74 := rfl
end v976
namespace v977
example : 879 * 9 = 7911 := rfl
end v977
namespace v978
example : 879 + 7 = 886 := rfl
end v978
namespace v979
example : 88 * 5 = 440 := by omega
end v979
namespace v980
example : 88 + 4 = 92 := by omega
end v980
namespace v981
example : 883 = 800 + 80 + 3 := rfl
end v981
namespace v982
example : 89 * 2 = 89 + 89 := by omega
end v982
namespace v983
example : 89 + 11 = 100 := by omega
end v983
namespace v984
example : 89 + 9 = 9 + 89 := by omega
end v984
namespace v985
example : 892 + 3 = 3 + 892 := rfl
end v985
namespace v986
example : 892 + 97 = 989 := rfl
end v986
namespace v987
example : 899 = 800 + 99 := rfl
end v987
namespace v988
example : 9 * (3 + 4) = 63 := by omega
end v988
namespace v989
example : 9 * (5 + 3) = 72 := by omega
end v989
namespace v990
example : 9 * (7 + 2) = 81 := by omega
end v990
namespace v991
example : 9 * (9 + 0) = 81 := by simp
end v991
namespace v992
example : 9 * 1 + 9 = 18 := by simp
end v992
namespace v993
example : 9 * 2 + 4 = 4 + 18 := by omega
end v993
namespace v994
example : 9 * 3 + 0 = 27 := by omega
end v994
namespace v995
example : 9 * 33 = 9 * 30 + 9 * 3 := by omega
end v995
namespace v996
example : 9 * 4 + 5 = 5 + 36 := by omega
end v996
namespace v997
example : 9 * 5 + 2 = 47 := by omega
end v997
namespace v998
example : 9 * 56 = 9 * 50 + 9 * 6 := by omega
end v998
namespace v999
example : 9 * 6 + 9 = 63 := by omega
end v999
namespace v1000
example : 9 * 7 + 4 = 4 + 63 := by omega
end v1000
namespace v1001
example : 9 * 79 = 9 * 70 + 9 * 9 := by omega
end v1001
namespace v1002
example : 9 * 83 = 9 * 80 + 9 * 3 := by omega
end v1002
namespace v1003
example : 9 * 9 + 5 = 86 := by omega
end v1003
namespace v1004
example : 9 + 0 * 2 = 9 := by simp
end v1004
namespace v1005
example : 9 + 0 + 6 = 15 := by omega
end v1005
namespace v1006
example : 9 + 164 = 173 := rfl
end v1006
namespace v1007
example : 9 + 2 + 4 = 15 := by omega
end v1007
namespace v1008
example : 9 + 24 = 33 := by omega
end v1008
namespace v1009
example : 9 + 3 * 8 = 33 := by omega
end v1009
namespace v1010
example : 9 + 3 = 12 := rfl
end v1010
namespace v1011
example : 9 + 4 * 1 = 13 := by simp
end v1011
namespace v1012
example : 9 + 4 + 7 = 20 := by omega
end v1012
namespace v1013
example : 9 + 476 = 485 := rfl
end v1013
namespace v1014
example : 9 + 5 + 4 = 9 + (5 + 4) := by omega
end v1014
namespace v1015
example : 9 + 55 = 64 := by omega
end v1015
namespace v1016
example : 9 + 6 + 0 = 9 + 6 := by omega
end v1016
namespace v1017
example : 9 + 619 = 628 := rfl
end v1017
namespace v1018
example : 9 + 7 * 3 = 30 := by omega
end v1018
namespace v1019
example : 9 + 7 + 8 = 9 + (7 + 8) := by omega
end v1019
namespace v1020
example : 9 + 78 = 87 := by omega
end v1020
namespace v1021
example : 9 + 8 + 5 = 22 := by omega
end v1021
namespace v1022
example : 9 + 86 = 95 := by omega
end v1022
namespace v1023
example : 9 + 9 + 2 = 20 := by omega
end v1023
namespace v1024
example : 9 + 92 = 101 := by omega
end v1024
namespace v1025
example : 90 + 4 = 94 := by omega
end v1025
namespace v1026
example : 905 + 2 = 2 + 905 := rfl
end v1026
namespace v1027
example : 905 + 8 = 913 := rfl
end v1027
namespace v1028
example : 917 = 900 + 17 := rfl
end v1028
namespace v1029
example : 918 + 4 = 922 := rfl
end v1029
namespace v1030
example : 919 = 900 + 10 + 9 := rfl
end v1030
namespace v1031
example : 92 * 8 = 736 := by omega
end v1031
namespace v1032
example : 92 + 8 = 100 := by omega
end v1032
namespace v1033
example : 926 = 900 + 26 := rfl
end v1033
namespace v1034
example : 93 * 5 = 90 * 5 + 3 * 5 := by omega
end v1034
namespace v1035
example : 93 + 5 = 98 := by omega
end v1035
namespace v1036
example : 934 = 900 + 30 + 4 := rfl
end v1036
namespace v1037
example : 94 * 3 = 90 * 3 + 4 * 3 := by omega
end v1037
namespace v1038
example : 94 + 3 = 3 + 94 := by omega
end v1038
namespace v1039
example : 94 = 90 + 4 := by omega
end v1039
namespace v1040
example : 944 + 29 = 973 := rfl
end v1040
namespace v1041
example : 944 + 9 = 953 := rfl
end v1041
namespace v1042
example : 95 * 2 = 95 + 95 := by omega
end v1042
namespace v1043
example : 95 + 2 = 2 + 95 := by omega
end v1043
namespace v1044
example : 95 + 95 = 190 := by omega
end v1044
namespace v1045
example : 957 * 5 = 4785 := rfl
end v1045
namespace v1046
example : 957 + 6 = 6 + 957 := rfl
end v1046
namespace v1047
example : 96 * 2 = 192 := by omega
end v1047
namespace v1048
example : 96 * 9 = 864 := by omega
end v1048
namespace v1049
example : 96 + 9 = 105 := by omega
end v1049
namespace v1050
example : 967 = 900 + 67 := rfl
end v1050
namespace v1051
example : 97 * 6 = 90 * 6 + 7 * 6 := by omega
end v1051
namespace v1052
example : 97 + 6 = 6 + 97 := by omega
end v1052
namespace v1053
example : 975 = 900 + 70 + 5 := rfl
end v1053
namespace v1054
example : 98 * 4 = 392 := by omega
end v1054
namespace v1055
example : 98 + 4 = 102 := by omega
end v1055
namespace v1056
example : 982 = 900 + 82 := rfl
end v1056
namespace v1057
example : 983 + 4 = 987 := rfl
end v1057
namespace v1058
example : 984 = 900 + 80 + 4 := rfl
end v1058
namespace v1059
example : 99 * 3 = 90 * 3 + 9 * 3 := by omega
end v1059
namespace v1060
example : 99 + 2 = 2 + 99 := by omega
end v1060
namespace v1061
example : 99 = 2 * 48 + 3 := rfl
end v1061
namespace v1062
example : 996 * 8 = 7968 := rfl
end v1062
namespace v1063
example : 996 + 7 = 1003 := rfl
end v1063
namespace v1064
example : max (10 + 11) (10 * 11) = 110 := rfl
end v1064
namespace v1065
example : max (11 + 5) (11 * 5) = 55 := rfl
end v1065
namespace v1066
example : max (2 + 10) (2 * 10) = 20 := rfl
end v1066
namespace v1067
example : max (3 + 4) (3 * 4) = 12 := rfl
end v1067
namespace v1068
example : max (4 + 9) (4 * 9) = 36 := rfl
end v1068
namespace v1069
example : max (6 + 3) (6 * 3) = 18 := rfl
end v1069
namespace v1070
example : max (7 + 8) (7 * 8) = 56 := rfl
end v1070
namespace v1071
example : max (9 + 2) (9 * 2) = 18 := rfl
end v1071
namespace v1072
example : max (min 19 13) 10 = 13 := rfl
end v1072
namespace v1073
example : max 12 14 = 14 := rfl
end v1073
namespace v1074
example : max 17 22 = 22 := rfl
end v1074
namespace v1075
example : max 21 30 = 30 := rfl
end v1075
namespace v1076
example : max 5 10 = 10 := rfl
end v1076
namespace v1077
example : min (10 + 11) (10 * 11) = 21 := rfl
end v1077
namespace v1078
example : min (11 + 5) (11 * 5) = 16 := rfl
end v1078
namespace v1079
example : min (2 + 10) (2 * 10) = 12 := rfl
end v1079
namespace v1080
example : min (3 + 4) (3 * 4) = 7 := rfl
end v1080
namespace v1081
example : min (4 + 9) (4 * 9) = 13 := rfl
end v1081
namespace v1082
example : min (6 + 3) (6 * 3) = 9 := rfl
end v1082
namespace v1083
example : min (7 + 8) (7 * 8) = 15 := rfl
end v1083
namespace v1084
example : min (9 + 2) (9 * 2) = 11 := rfl
end v1084
namespace v1085
example : min (max 18 22) 25 = 22 := rfl
end v1085
namespace v1086
example : min 11 14 = (if 11 = 11 then 11 else 14) := rfl
end v1086
namespace v1087
example : min 14 23 = 14 := rfl
end v1087
namespace v1088
example : min 18 27 = 18 := rfl
end v1088
namespace v1089
example : min 22 24 = 22 := rfl
end v1089
namespace v1090
example : min 4 6 = 4 := rfl
end v1090
namespace v1091
example : min 7 16 = 7 := rfl
end v1091
namespace v1092
theorem add_one (x : Nat) : x + 1 = 1 + x := by omega
end v1092
namespace v1093
theorem mul_2_3 : 2 * 3 = 3 * 2 := rfl
end v1093
namespace v1094
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v1094
namespace v1095
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1095
namespace v1096
theorem mul_8_9 : 8 * 9 = 9 * 8 := rfl
end v1096
namespace v1097
theorem one_mul (y : Nat) : 1 * y = y := by simp
end v1097
namespace v1098
theorem prod_1_9 : 1 * 9 = 9 := rfl
end v1098
namespace v1099
theorem prod_3_9 : 3 * 9 = 27 := rfl
end v1099
namespace v1100
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v1100
namespace v1101
theorem prod_7_9 : 7 * 9 = 63 := rfl
end v1101
namespace v1102
theorem prod_9_9 : 9 * 9 = 81 := rfl
end v1102
namespace v1103
theorem storym_11_9 : 11 * 9 = 99 := rfl
end v1103
namespace v1104
theorem storym_2_9 : 2 * 9 = 18 := rfl
end v1104
namespace v1105
theorem storym_4_9 : 4 * 9 = 36 := rfl
end v1105
namespace v1106
theorem storym_6_9 : 6 * 9 = 54 := rfl
end v1106
namespace v1107
theorem storym_8_9 : 8 * 9 = 72 := rfl
end v1107
namespace v1108
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v1108
namespace v1109
theorem sum_2_9 : 2 + 9 = 11 := rfl
end v1109
namespace v1110
theorem sum_4_9 : 4 + 9 = 13 := rfl
end v1110
namespace v1111
theorem sum_6_9 : 6 + 9 = 15 := rfl
end v1111
namespace v1112
theorem sum_8_9 : 8 + 9 = 17 := rfl
end v1112
namespace v1113
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1113
namespace v1114
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1114
namespace v1115
theorem add_3_3 : 3 + 3 = 3 + 3 := by omega
end v1115
namespace v1116
theorem add_5_3 : 5 + 3 = 3 + 5 := by omega
end v1116
namespace v1117
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v1117
namespace v1118
theorem add_9_3 : 9 + 3 = 3 + 9 := by omega
end v1118
namespace v1119
theorem carry_16_9 : (16 + 9) + 9 = 34 := by omega
end v1119
namespace v1120
theorem carry_26_9 : (26 + 9) + 9 = 44 := by omega
end v1120
namespace v1121
theorem carry_36_9 : (36 + 9) + 9 = 54 := by omega
end v1121
namespace v1122
theorem carry_46_9 : (46 + 9) + 9 = 64 := by omega
end v1122
namespace v1123
theorem carry_56_9 : (56 + 9) + 9 = 74 := by omega
end v1123
namespace v1124
theorem carry_66_9 : (66 + 9) + 9 = 84 := by omega
end v1124
namespace v1125
theorem carry_76_9 : (76 + 9) + 9 = 94 := by omega
end v1125
namespace v1126
theorem carry_86_9 : (86 + 9) + 9 = 104 := by omega
end v1126
namespace v1127
theorem carry_96_9 : (96 + 9) + 9 = 114 := by omega
end v1127
namespace v1128
theorem dist2_12_26 : (12 + 26) * 3 = 114 := by omega
end v1128
namespace v1129
theorem dist2_24_12 : (24 + 12) * 3 = 108 := by omega
end v1129
namespace v1130
theorem dist2_33_47 : (33 + 47) * 3 = 240 := by omega
end v1130
namespace v1131
theorem dist2_42_26 : (42 + 26) * 3 = 204 := by omega
end v1131
namespace v1132
theorem dist2_54_12 : (54 + 12) * 3 = 198 := by omega
end v1132
namespace v1133
theorem dist_2_16 : 2 * (10 + 6) = 32 := by omega
end v1133
namespace v1134
theorem dist_2_36 : 2 * (30 + 6) = 72 := by omega
end v1134
namespace v1135
theorem dist_2_56 : 2 * (50 + 6) = 112 := by omega
end v1135
namespace v1136
theorem dist_2_76 : 2 * (70 + 6) = 152 := by omega
end v1136
namespace v1137
theorem dist_2_96 : 2 * (90 + 6) = 192 := by omega
end v1137
namespace v1138
theorem dist_3_26 : 3 * (20 + 6) = 78 := by omega
end v1138
namespace v1139
theorem dist_3_46 : 3 * (40 + 6) = 138 := by omega
end v1139
namespace v1140
theorem dist_3_66 : 3 * (60 + 6) = 198 := by omega
end v1140
namespace v1141
theorem dist_3_86 : 3 * (80 + 6) = 258 := by omega
end v1141
namespace v1142
theorem dist_4_16 : 4 * (10 + 6) = 64 := by omega
end v1142
namespace v1143
theorem dist_4_36 : 4 * (30 + 6) = 144 := by omega
end v1143
namespace v1144
theorem dist_4_56 : 4 * (50 + 6) = 224 := by omega
end v1144
namespace v1145
theorem dist_4_76 : 4 * (70 + 6) = 304 := by omega
end v1145
namespace v1146
theorem dist_4_96 : 4 * (90 + 6) = 384 := by omega
end v1146
namespace v1147
theorem dist_5_26 : 5 * (20 + 6) = 130 := by omega
end v1147
namespace v1148
theorem dist_5_46 : 5 * (40 + 6) = 230 := by omega
end v1148
namespace v1149
theorem dist_5_66 : 5 * (60 + 6) = 330 := by omega
end v1149
namespace v1150
theorem dist_5_86 : 5 * (80 + 6) = 430 := by omega
end v1150
namespace v1151
theorem dist_6_16 : 6 * (10 + 6) = 96 := by omega
end v1151
namespace v1152
theorem dist_6_36 : 6 * (30 + 6) = 216 := by omega
end v1152
namespace v1153
theorem dist_6_56 : 6 * (50 + 6) = 336 := by omega
end v1153
namespace v1154
theorem dist_6_76 : 6 * (70 + 6) = 456 := by omega
end v1154
namespace v1155
theorem dist_6_96 : 6 * (90 + 6) = 576 := by omega
end v1155
namespace v1156
theorem dist_7_26 : 7 * (20 + 6) = 182 := by omega
end v1156
namespace v1157
theorem dist_7_46 : 7 * (40 + 6) = 322 := by omega
end v1157
namespace v1158
theorem dist_7_66 : 7 * (60 + 6) = 462 := by omega
end v1158
namespace v1159
theorem dist_7_86 : 7 * (80 + 6) = 602 := by omega
end v1159
namespace v1160
theorem dist_8_16 : 8 * (10 + 6) = 128 := by omega
end v1160
namespace v1161
theorem dist_8_36 : 8 * (30 + 6) = 288 := by omega
end v1161
namespace v1162
theorem dist_8_56 : 8 * (50 + 6) = 448 := by omega
end v1162
namespace v1163
theorem dist_8_76 : 8 * (70 + 6) = 608 := by omega
end v1163
namespace v1164
theorem dist_8_96 : 8 * (90 + 6) = 768 := by omega
end v1164
namespace v1165
theorem dist_9_26 : 9 * (20 + 6) = 234 := by omega
end v1165
namespace v1166
theorem dist_9_46 : 9 * (40 + 6) = 414 := by omega
end v1166
namespace v1167
theorem dist_9_66 : 9 * (60 + 6) = 594 := by omega
end v1167
namespace v1168
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1168
namespace v1169
theorem fire_14 : 14 + 14 = 2 * 14 := by omega
end v1169
namespace v1170
theorem gift_13 : 13 = 3 + 10 := by omega
end v1170
namespace v1171
theorem gift_33 : 33 = 3 + 30 := by omega
end v1171
namespace v1172
theorem gift_53 : 53 = 3 + 50 := by omega
end v1172
namespace v1173
theorem gift_73 : 73 = 3 + 70 := by omega
end v1173
namespace v1174
theorem gift_93 : 93 = 3 + 90 := by omega
end v1174
namespace v1175
theorem glide_11_3 (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v1175
namespace v1176
theorem glide_2_3 (n : Nat) (h : n + 3 = 5) : n = 2 := by omega
end v1176
namespace v1177
theorem glide_4_3 (n : Nat) (h : n + 3 = 7) : n = 4 := by omega
end v1177
namespace v1178
theorem glide_6_3 (n : Nat) (h : n + 3 = 9) : n = 6 := by omega
end v1178
namespace v1179
theorem glide_8_3 (n : Nat) (h : n + 3 = 11) : n = 8 := by omega
end v1179
namespace v1180
theorem glidem_2_3 (n : Nat) (h : n * 3 = 6) : n = 2 := by omega
end v1180
namespace v1181
theorem glidem_4_3 (n : Nat) (h : n * 3 = 12) : n = 4 := by omega
end v1181
namespace v1182
theorem glidem_6_3 (n : Nat) (h : n * 3 = 18) : n = 6 := by omega
end v1182
namespace v1183
theorem glidem_8_3 (n : Nat) (h : n * 3 = 24) : n = 8 := by omega
end v1183
namespace v1184
theorem lemon_2_2_3 : 2 * 2 + 3 = 7 := by omega
end v1184
namespace v1185
theorem lemon_2_5_4 : 2 * 5 + 4 = 14 := by omega
end v1185
namespace v1186
theorem lemon_2_8_5 : 2 * 8 + 5 = 21 := by omega
end v1186
namespace v1187
theorem lemon_3_3_6 : 3 * 3 + 6 = 15 := by omega
end v1187
namespace v1188
theorem lemon_3_7_2 : 3 * 7 + 2 = 23 := by omega
end v1188
namespace v1189
theorem lemon_4_2_3 : 4 * 2 + 3 = 11 := by omega
end v1189
namespace v1190
theorem lemon_4_5_4 : 4 * 5 + 4 = 24 := by omega
end v1190
namespace v1191
theorem lemon_4_8_5 : 4 * 8 + 5 = 37 := by omega
end v1191
namespace v1192
theorem lemon_5_3_6 : 5 * 3 + 6 = 21 := by omega
end v1192
namespace v1193
theorem lemon_5_7_2 : 5 * 7 + 2 = 37 := by omega
end v1193
namespace v1194
theorem lemon_6_2_3 : 6 * 2 + 3 = 15 := by omega
end v1194
namespace v1195
theorem lemon_6_5_4 : 6 * 5 + 4 = 34 := by omega
end v1195
namespace v1196
theorem lemon_6_8_5 : 6 * 8 + 5 = 53 := by omega
end v1196
namespace v1197
theorem lemon_7_3_6 : 7 * 3 + 6 = 27 := by omega
end v1197
namespace v1198
theorem lemon_7_7_2 : 7 * 7 + 2 = 51 := by omega
end v1198
namespace v1199
theorem lemon_8_2_3 : 8 * 2 + 3 = 19 := by omega
end v1199
namespace v1200
theorem lemon_8_5_4 : 8 * 5 + 4 = 44 := by omega
end v1200
namespace v1201
theorem lemon_8_8_5 : 8 * 8 + 5 = 69 := by omega
end v1201
namespace v1202
theorem lemon_9_3_6 : 9 * 3 + 6 = 33 := by omega
end v1202
namespace v1203
theorem lemon_9_7_2 : 9 * 7 + 2 = 65 := by omega
end v1203
namespace v1204
theorem minmax_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1204
namespace v1205
theorem minmax_15_24 : min 15 24 + max 15 24 = 39 := by omega
end v1205
namespace v1206
theorem minmax_21_23 : min 21 23 + max 21 23 = 44 := by omega
end v1206
namespace v1207
theorem minmax_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1207
namespace v1208
theorem minmax_8_17 : min 8 17 + max 8 17 = 25 := by omega
end v1208
namespace v1209
theorem mult5_4 : 5 * 4 = 20 := rfl
end v1209
namespace v1210
theorem nest_1_4 : (1 + 0) * 4 = 4 := by simp
end v1210
namespace v1211
theorem nest_3_4 : (3 + 0) * 4 = 12 := by simp
end v1211
namespace v1212
theorem nest_5_4 : (5 + 0) * 4 = 20 := by simp
end v1212
namespace v1213
theorem nest_7_4 : (7 + 0) * 4 = 28 := by simp
end v1213
namespace v1214
theorem nest_9_4 : (9 + 0) * 4 = 36 := by simp
end v1214
namespace v1215
theorem plus_112_46 : 112 + 46 = 46 + 112 := rfl
end v1215
namespace v1216
theorem plus_138_46 : 138 + 46 = 46 + 138 := rfl
end v1216
namespace v1217
theorem plus_177_46 : 177 + 46 = 46 + 177 := rfl
end v1217
namespace v1218
theorem plus_1_9 : 1 + 9 = 10 := rfl
end v1218
namespace v1219
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1219
namespace v1220
theorem plus_268_12 : 268 + 12 = 12 + 268 := rfl
end v1220
namespace v1221
theorem plus_2_2 : 2 + 2 = 4 := rfl
end v1221
namespace v1222
theorem plus_333_63 : 333 + 63 = 63 + 333 := rfl
end v1222
namespace v1223
theorem plus_359_63 : 359 + 63 = 63 + 359 := rfl
end v1223
namespace v1224
theorem plus_385_63 : 385 + 63 = 63 + 385 := rfl
end v1224
namespace v1225
theorem plus_3_5 : 3 + 5 = 8 := rfl
end v1225
namespace v1226
theorem plus_437_12 : 437 + 12 = 12 + 437 := rfl
end v1226
namespace v1227
theorem plus_476_12 : 476 + 12 = 12 + 476 := rfl
end v1227
namespace v1228
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1228
namespace v1229
theorem plus_515_63 : 515 + 63 = 63 + 515 := rfl
end v1229
namespace v1230
theorem plus_554_63 : 554 + 63 = 63 + 554 := rfl
end v1230
namespace v1231
theorem plus_593_63 : 593 + 63 = 63 + 593 := rfl
end v1231
namespace v1232
theorem plus_619_29 : 619 + 29 = 29 + 619 := rfl
end v1232
namespace v1233
theorem plus_658_46 : 658 + 46 = 46 + 658 := rfl
end v1233
namespace v1234
theorem plus_6_5 : 6 + 5 = 11 := rfl
end v1234
namespace v1235
theorem plus_749_29 : 749 + 29 = 29 + 749 := rfl
end v1235
namespace v1236
theorem plus_788_46 : 788 + 46 = 46 + 788 := rfl
end v1236
namespace v1237
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1237
namespace v1238
theorem plus_879_29 : 879 + 29 = 29 + 879 := rfl
end v1238
namespace v1239
theorem plus_8_9 : 8 + 9 = 17 := rfl
end v1239
namespace v1240
theorem plus_957_12 : 957 + 12 = 12 + 957 := rfl
end v1240
namespace v1241
theorem plus_9_3 : 9 + 3 = 12 := rfl
end v1241
namespace v1242
theorem prod_19 : 19 * 19 + 19 = 380 := by omega
end v1242
namespace v1243
theorem prod_7 : 7 * 7 + 7 = 56 := by omega
end v1243
namespace v1244
theorem relay_10_3_7 : 10 + 3 + 7 = 13 + 7 := by omega
end v1244
namespace v1245
theorem relay_10_5_7 : 10 + 5 + 7 = 15 + 7 := by omega
end v1245
namespace v1246
theorem relay_10_7_7 : 10 + 7 + 7 = 17 + 7 := by omega
end v1246
namespace v1247
theorem relay_10_9_7 : 10 + 9 + 7 = 19 + 7 := by omega
end v1247
namespace v1248
theorem relay_11_3_7 : 11 + 3 + 7 = 14 + 7 := by omega
end v1248
namespace v1249
theorem relay_11_5_7 : 11 + 5 + 7 = 16 + 7 := by omega
end v1249
namespace v1250
theorem relay_11_7_7 : 11 + 7 + 7 = 18 + 7 := by omega
end v1250
namespace v1251
theorem relay_11_9_7 : 11 + 9 + 7 = 20 + 7 := by omega
end v1251
namespace v1252
theorem relay_12_3_7 : 12 + 3 + 7 = 15 + 7 := by omega
end v1252
namespace v1253
theorem relay_12_5_7 : 12 + 5 + 7 = 17 + 7 := by omega
end v1253
namespace v1254
theorem relay_12_7_7 : 12 + 7 + 7 = 19 + 7 := by omega
end v1254
namespace v1255
theorem relay_12_9_7 : 12 + 9 + 7 = 21 + 7 := by omega
end v1255
namespace v1256
theorem relay_2_3_7 : 2 + 3 + 7 = 5 + 7 := by omega
end v1256
namespace v1257
theorem relay_2_5_7 : 2 + 5 + 7 = 7 + 7 := by omega
end v1257
namespace v1258
theorem relay_2_7_7 : 2 + 7 + 7 = 9 + 7 := by omega
end v1258
namespace v1259
theorem relay_2_9_7 : 2 + 9 + 7 = 11 + 7 := by omega
end v1259
namespace v1260
theorem relay_3_3_7 : 3 + 3 + 7 = 6 + 7 := by omega
end v1260
namespace v1261
theorem relay_3_5_7 : 3 + 5 + 7 = 8 + 7 := by omega
end v1261
namespace v1262
theorem relay_3_7_7 : 3 + 7 + 7 = 10 + 7 := by omega
end v1262
namespace v1263
theorem relay_3_9_7 : 3 + 9 + 7 = 12 + 7 := by omega
end v1263
namespace v1264
theorem relay_4_3_7 : 4 + 3 + 7 = 7 + 7 := by omega
end v1264
namespace v1265
theorem relay_4_5_7 : 4 + 5 + 7 = 9 + 7 := by omega
end v1265
namespace v1266
theorem relay_4_7_7 : 4 + 7 + 7 = 11 + 7 := by omega
end v1266
namespace v1267
theorem relay_4_9_7 : 4 + 9 + 7 = 13 + 7 := by omega
end v1267
namespace v1268
theorem relay_5_3_7 : 5 + 3 + 7 = 8 + 7 := by omega
end v1268
namespace v1269
theorem relay_5_5_7 : 5 + 5 + 7 = 10 + 7 := by omega
end v1269
namespace v1270
theorem relay_5_7_7 : 5 + 7 + 7 = 12 + 7 := by omega
end v1270
namespace v1271
theorem relay_5_9_7 : 5 + 9 + 7 = 14 + 7 := by omega
end v1271
namespace v1272
theorem relay_6_3_7 : 6 + 3 + 7 = 9 + 7 := by omega
end v1272
namespace v1273
theorem relay_6_5_7 : 6 + 5 + 7 = 11 + 7 := by omega
end v1273
namespace v1274
theorem relay_6_7_7 : 6 + 7 + 7 = 13 + 7 := by omega
end v1274
namespace v1275
theorem relay_6_9_7 : 6 + 9 + 7 = 15 + 7 := by omega
end v1275
namespace v1276
theorem relay_7_3_7 : 7 + 3 + 7 = 10 + 7 := by omega
end v1276
namespace v1277
theorem relay_7_5_7 : 7 + 5 + 7 = 12 + 7 := by omega
end v1277
namespace v1278
theorem relay_7_7_7 : 7 + 7 + 7 = 14 + 7 := by omega
end v1278
namespace v1279
theorem relay_7_9_7 : 7 + 9 + 7 = 16 + 7 := by omega
end v1279
namespace v1280
theorem relay_8_3_7 : 8 + 3 + 7 = 11 + 7 := by omega
end v1280
namespace v1281
theorem relay_8_5_7 : 8 + 5 + 7 = 13 + 7 := by omega
end v1281
namespace v1282
theorem relay_8_7_7 : 8 + 7 + 7 = 15 + 7 := by omega
end v1282
namespace v1283
theorem relay_8_9_7 : 8 + 9 + 7 = 17 + 7 := by omega
end v1283
namespace v1284
theorem relay_9_3_7 : 9 + 3 + 7 = 12 + 7 := by omega
end v1284
namespace v1285
theorem relay_9_5_7 : 9 + 5 + 7 = 14 + 7 := by omega
end v1285
namespace v1286
theorem relay_9_7_7 : 9 + 7 + 7 = 16 + 7 := by omega
end v1286
namespace v1287
theorem relay_9_9_7 : 9 + 9 + 7 = 18 + 7 := by omega
end v1287
namespace v1288
theorem relayz_11_7 : 11 + 7 + 0 = 7 + 11 := by omega
end v1288
namespace v1289
theorem relayz_2_7 : 2 + 7 + 0 = 7 + 2 := by omega
end v1289
namespace v1290
theorem relayz_4_7 : 4 + 7 + 0 = 7 + 4 := by omega
end v1290
namespace v1291
theorem relayz_6_7 : 6 + 7 + 0 = 7 + 6 := by omega
end v1291
namespace v1292
theorem relayz_8_7 : 8 + 7 + 0 = 7 + 8 := by omega
end v1292
namespace v1293
theorem same_5 : 5 = 5 := rfl
end v1293
namespace v1294
theorem sled_10_8 : min 10 8 + max 10 8 = 18 := by omega
end v1294
namespace v1295
theorem sled_12_11 : min 12 11 + max 12 11 = 23 := by omega
end v1295
namespace v1296
theorem sled_13_15 : min 13 15 + max 13 15 = 28 := by omega
end v1296
namespace v1297
theorem sled_14_4 : min 14 4 + max 14 4 = 18 := by omega
end v1297
namespace v1298
theorem sled_15_7 : min 15 7 + max 15 7 = 22 := by omega
end v1298
namespace v1299
theorem sled_3_10 : min 3 10 + max 3 10 = 13 := by omega
end v1299
namespace v1300
theorem sled_4_13 : min 4 13 + max 4 13 = 17 := by omega
end v1300
namespace v1301
theorem sled_5_2 : min 5 2 + max 5 2 = 7 := by omega
end v1301
namespace v1302
theorem sled_6_5 : min 6 5 + max 6 5 = 11 := by omega
end v1302
namespace v1303
theorem sled_7_9 : min 7 9 + max 7 9 = 16 := by omega
end v1303
namespace v1304
theorem sled_9_12 : min 9 12 + max 9 12 = 21 := by omega
end v1304
namespace v1305
theorem splash_10_7 (n : Nat) (h : n + 7 = 17) : n = 10 := by omega
end v1305
namespace v1306
theorem splash_12_7 (n : Nat) (h : n + 7 = 19) : n = 12 := by omega
end v1306
namespace v1307
theorem splash_3_7 (n : Nat) (h : n + 7 = 10) : n = 3 := by omega
end v1307
namespace v1308
theorem splash_5_7 (n : Nat) (h : n + 7 = 12) : n = 5 := by omega
end v1308
namespace v1309
theorem splash_7_7 (n : Nat) (h : n + 7 = 14) : n = 7 := by omega
end v1309
namespace v1310
theorem splash_9_7 (n : Nat) (h : n + 7 = 16) : n = 9 := by omega
end v1310
namespace v1311
theorem splashs_11_8_3 : 11 = 8 + 3 := by omega
end v1311
namespace v1312
theorem splashs_13_8_5 : 13 = 8 + 5 := by omega
end v1312
namespace v1313
theorem splashs_15_9_6 : 15 = 9 + 6 := by omega
end v1313
namespace v1314
theorem splashs_19_10_9 : 19 = 10 + 9 := by omega
end v1314
namespace v1315
theorem splashs_8_2_6 : 8 = 2 + 6 := by omega
end v1315
namespace v1316
theorem split_117 : 100 + 10 + 7 = 117 := rfl
end v1316
namespace v1317
theorem split_135 : 100 + 30 + 5 = 135 := rfl
end v1317
namespace v1318
theorem split_153 : 100 + 50 + 3 = 153 := rfl
end v1318
namespace v1319
theorem split_17 : 17 = 7 + 10 := by omega
end v1319
namespace v1320
theorem split_188 : 100 + 80 + 8 = 188 := rfl
end v1320
namespace v1321
theorem split_217 : 200 + 10 + 7 = 217 := rfl
end v1321
namespace v1322
theorem split_235 : 200 + 30 + 5 = 235 := rfl
end v1322
namespace v1323
theorem split_253 : 200 + 50 + 3 = 253 := rfl
end v1323
namespace v1324
theorem split_27 : 27 = 7 + 20 := by omega
end v1324
namespace v1325
theorem split_288 : 200 + 80 + 8 = 288 := rfl
end v1325
namespace v1326
theorem split_317 : 300 + 10 + 7 = 317 := rfl
end v1326
namespace v1327
theorem split_335 : 300 + 30 + 5 = 335 := rfl
end v1327
namespace v1328
theorem split_353 : 300 + 50 + 3 = 353 := rfl
end v1328
namespace v1329
theorem split_37 : 37 = 7 + 30 := by omega
end v1329
namespace v1330
theorem split_388 : 300 + 80 + 8 = 388 := rfl
end v1330
namespace v1331
theorem split_417 : 400 + 10 + 7 = 417 := rfl
end v1331
namespace v1332
theorem split_435 : 400 + 30 + 5 = 435 := rfl
end v1332
namespace v1333
theorem split_453 : 400 + 50 + 3 = 453 := rfl
end v1333
namespace v1334
theorem split_47 : 47 = 7 + 40 := by omega
end v1334
namespace v1335
theorem split_488 : 400 + 80 + 8 = 488 := rfl
end v1335
namespace v1336
theorem split_517 : 500 + 10 + 7 = 517 := rfl
end v1336
namespace v1337
theorem split_535 : 500 + 30 + 5 = 535 := rfl
end v1337
namespace v1338
theorem split_553 : 500 + 50 + 3 = 553 := rfl
end v1338
namespace v1339
theorem split_57 : 57 = 7 + 50 := by omega
end v1339
namespace v1340
theorem split_588 : 500 + 80 + 8 = 588 := rfl
end v1340
namespace v1341
theorem split_617 : 600 + 10 + 7 = 617 := rfl
end v1341
namespace v1342
theorem split_635 : 600 + 30 + 5 = 635 := rfl
end v1342
namespace v1343
theorem split_653 : 600 + 50 + 3 = 653 := rfl
end v1343
namespace v1344
theorem split_67 : 67 = 7 + 60 := by omega
end v1344
namespace v1345
theorem split_688 : 600 + 80 + 8 = 688 := rfl
end v1345
namespace v1346
theorem split_717 : 700 + 10 + 7 = 717 := rfl
end v1346
namespace v1347
theorem split_735 : 700 + 30 + 5 = 735 := rfl
end v1347
namespace v1348
theorem split_753 : 700 + 50 + 3 = 753 := rfl
end v1348
namespace v1349
theorem split_77 : 77 = 7 + 70 := by omega
end v1349
namespace v1350
theorem split_788 : 700 + 80 + 8 = 788 := rfl
end v1350
namespace v1351
theorem split_817 : 800 + 10 + 7 = 817 := rfl
end v1351
namespace v1352
theorem split_835 : 800 + 30 + 5 = 835 := rfl
end v1352
namespace v1353
theorem split_853 : 800 + 50 + 3 = 853 := rfl
end v1353
namespace v1354
theorem split_87 : 87 = 7 + 80 := by omega
end v1354
namespace v1355
theorem split_888 : 800 + 80 + 8 = 888 := rfl
end v1355
namespace v1356
theorem split_917 : 900 + 10 + 7 = 917 := rfl
end v1356
namespace v1357
theorem split_935 : 900 + 30 + 5 = 935 := rfl
end v1357
namespace v1358
theorem split_953 : 900 + 50 + 3 = 953 := rfl
end v1358
namespace v1359
theorem split_97 : 97 = 7 + 90 := by omega
end v1359
namespace v1360
theorem split_988 : 900 + 80 + 8 = 988 := rfl
end v1360
namespace v1361
theorem stand_2_3_5 : (2 + 3) * 5 = 25 := by omega
end v1361
namespace v1362
theorem stand_2_7_5 : (2 + 7) * 5 = 45 := by omega
end v1362
namespace v1363
theorem stand_3_3_4 : (3 + 3) * 4 = 24 := by omega
end v1363
namespace v1364
theorem stand_3_7_4 : (3 + 7) * 4 = 40 := by omega
end v1364
namespace v1365
theorem stand_4_3_5 : (4 + 3) * 5 = 35 := by omega
end v1365
namespace v1366
theorem stand_4_7_5 : (4 + 7) * 5 = 55 := by omega
end v1366
namespace v1367
theorem stand_5_3_4 : (5 + 3) * 4 = 32 := by omega
end v1367
namespace v1368
theorem stand_5_7_4 : (5 + 7) * 4 = 48 := by omega
end v1368
namespace v1369
theorem stand_6_3_5 : (6 + 3) * 5 = 45 := by omega
end v1369
namespace v1370
theorem stand_6_7_5 : (6 + 7) * 5 = 65 := by omega
end v1370
namespace v1371
theorem stand_7_3_4 : (7 + 3) * 4 = 40 := by omega
end v1371
namespace v1372
theorem stand_7_7_4 : (7 + 7) * 4 = 56 := by omega
end v1372
namespace v1373
theorem stand_8_3_5 : (8 + 3) * 5 = 55 := by omega
end v1373
namespace v1374
theorem stand_8_7_5 : (8 + 7) * 5 = 75 := by omega
end v1374
namespace v1375
theorem stand_9_3_4 : (9 + 3) * 4 = 48 := by omega
end v1375
namespace v1376
theorem stand_9_7_4 : (9 + 7) * 4 = 64 := by omega
end v1376
namespace v1377
theorem step_0_7 : 0 + 7 + 2 = 7 + 2 := by omega
end v1377
namespace v1378
theorem step_2_7 : 2 + 7 + 2 = 9 + 2 := by omega
end v1378
namespace v1379
theorem step_4_7 : 4 + 7 + 2 = 11 + 2 := by omega
end v1379
namespace v1380
theorem step_6_7 : 6 + 7 + 2 = 13 + 2 := by omega
end v1380
namespace v1381
theorem step_8_7 : 8 + 7 + 2 = 15 + 2 := by omega
end v1381
namespace v1382
theorem stepm_0_7 : 0 * 7 + 2 = 0 + 2 := by omega
end v1382
namespace v1383
theorem stepm_2_7 : 2 * 7 + 2 = 14 + 2 := by omega
end v1383
namespace v1384
theorem stepm_4_7 : 4 * 7 + 2 = 28 + 2 := by omega
end v1384
namespace v1385
theorem stepm_6_7 : 6 * 7 + 2 = 42 + 2 := by omega
end v1385
namespace v1386
theorem stepm_8_7 : 8 * 7 + 2 = 56 + 2 := by omega
end v1386
namespace v1387
theorem story_10_7 : 10 + 7 = 17 := rfl
end v1387
namespace v1388
theorem story_12_7 : 12 + 7 = 19 := rfl
end v1388
namespace v1389
theorem story_3_7 : 3 + 7 = 10 := rfl
end v1389
namespace v1390
theorem story_5_7 : 5 + 7 = 12 := rfl
end v1390
namespace v1391
theorem story_7_7 : 7 + 7 = 14 := rfl
end v1391
namespace v1392
theorem story_9_7 : 9 + 7 = 16 := rfl
end v1392
namespace v1393
theorem string_3_7 : 3 * 7 = 7 * 3 := rfl
end v1393
namespace v1394
theorem string_5_7 : 5 * 7 = 7 * 5 := rfl
end v1394
namespace v1395
theorem string_7_7 : 7 * 7 = 7 * 7 := rfl
end v1395
namespace v1396
theorem string_9_7 : 9 * 7 = 7 * 9 := rfl
end v1396
namespace v1397
theorem sum_1_7 : 1 + 7 = 7 + 1 := by omega
end v1397
namespace v1398
theorem sum_3_7 : 3 + 7 = 7 + 3 := by omega
end v1398
namespace v1399
theorem sum_5_7 : 5 + 7 = 7 + 5 := by omega
end v1399
namespace v1400
theorem sum_7_7 : 7 + 7 = 7 + 7 := by omega
end v1400
namespace v1401
theorem sum_9_7 : 9 + 7 = 7 + 9 := by omega
end v1401
namespace v1402
theorem times_1_7 : 1 * 7 = 7 := rfl
end v1402
namespace v1403
theorem times_3_7 : 3 * 7 = 21 := rfl
end v1403
namespace v1404
theorem times_5_7 : 5 * 7 = 35 := rfl
end v1404
namespace v1405
theorem times_7_7 : 7 * 7 = 49 := rfl
end v1405
namespace v1406
theorem times_9_7 : 9 * 7 = 63 := rfl
end v1406
namespace v1407
theorem weighted_11_12 : 2 * 11 + 3 * 12 = 58 := rfl
end v1407
namespace v1408
theorem weighted_12_6 : 2 * 12 + 3 * 6 = 42 := rfl
end v1408
namespace v1409
theorem weighted_3_11 : 2 * 3 + 3 * 11 = 39 := rfl
end v1409
namespace v1410
theorem weighted_4_5 : 2 * 4 + 3 * 5 = 23 := rfl
end v1410
namespace v1411
theorem weighted_6_10 : 2 * 6 + 3 * 10 = 42 := rfl
end v1411
namespace v1412
theorem weighted_7_4 : 2 * 7 + 3 * 4 = 26 := rfl
end v1412
namespace v1413
theorem weighted_8_9 : 2 * 8 + 3 * 9 = 43 := rfl
end v1413
namespace v1414
theorem zero_add_6 : 0 + 6 = 6 := rfl
end v1414
