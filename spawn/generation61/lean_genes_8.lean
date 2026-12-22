namespace v0
example (n : Nat) (h : 2 * n = 4) : n = 2 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 10) : n = 7 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 13) : n = 9 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 16) : n = 11 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 8) : n = 2 := by omega
end v4
namespace v5
example (n : Nat) (h : 8 + n = 11) : n = 3 := by omega
end v5
namespace v6
example (n : Nat) (h : 9 + n = 15) : n = 6 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 13) : n = 11 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 9) : n = 7 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 = 11) : n + 3 + 0 = 11 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 7) : n + 3 + 0 = 7 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 14) : n + 4 + 0 = 14 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 10) : n + 5 + 0 = 10 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 17) : n + 5 + 0 = 17 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 6 = 13) : n + 6 + 0 = 13 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 6 = 9) : n + 6 + 0 = 9 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 16) : n + 7 + 0 = 16 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 8 = 12) : n + 8 + 0 = 12 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 8 = 19) : n + 8 + 0 = 19 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 16) : n + 9 + 0 = 16 := by omega
end v19
namespace v20
example (n : Nat) (h : n + n = 14) : n = 7 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 10) : n + 4 = 14 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 11) : n + 7 = 18 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 2) : (if n = 2 then n + 2 else n) = n + 2 := if_pos h
end v23
namespace v24
example (n : Nat) (h : n = 3) : n + 2 = 5 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : n + 5 = 9 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 7 = 12 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 7) : (if n = 7 then 2 * n else n) = 2 * n := if_pos h
end v27
namespace v28
example (n : Nat) (h : n = 8) : 2 * n = 16 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 9) : n + 4 = 13 := by omega
end v29
namespace v30
example (n : Nat) : (if n + 2 = n + 2 then n * 2 else n) = n * 2 := by simp
end v30
namespace v31
example (n : Nat) : 1 * n + 0 = n := by simp
end v31
namespace v32
example (n : Nat) : 5 * n + 5 * n = 10 * n := by omega
end v32
namespace v33
example (n : Nat) : n * 2 + 0 = n * 2 := by simp
end v33
namespace v34
example (n : Nat) : n + n + 0 = n + n := by simp
end v34
namespace v35
example (n x : Nat) (h : 6 + n = 6 + x) : n = x := by omega
end v35
namespace v36
example (n x : Nat) (h : n + x = 3 + x) : n = 3 := by omega
end v36
namespace v37
example (n x : Nat) : (n * 2) * 3 = n * (2 * 3) := by omega
end v37
namespace v38
example (n x y : Nat) (h : n + y = x + y) : n = x := by omega
end v38
namespace v39
example (n y : Nat) : 0 + n + y = n + y := by simp
end v39
namespace v40
example (x : Nat) : ((x + 0) + 0) = x := by simp
end v40
namespace v41
example (x : Nat) : (x == x) = true := by simp
end v41
namespace v42
example (x : Nat) : 3 * (x + 2) = 3 * x + 6 := by omega
end v42
namespace v43
example (x : Nat) : x * 0 = 0 := by simp
end v43
namespace v44
example (x : Nat) : x + 10 = (x + 9) + 1 + 0 := by omega
end v44
namespace v45
example (x y : Nat) : ((x + y) + 0) = x + y := by simp
end v45
namespace v46
example (x y : Nat) : x + y * 0 = x := by simp
end v46
namespace v47
example (y : Nat) : (if y + 2 = y + 2 then y * 2 else y) = y * 2 := by simp
end v47
namespace v48
example (y : Nat) : 1 * y + 0 = y := by simp
end v48
namespace v49
example (y : Nat) : 5 * y + 5 * y = 10 * y := by omega
end v49
namespace v50
example (y : Nat) : y * 2 + 0 = y * 2 := by simp
end v50
namespace v51
example (y : Nat) : y + y = 2 * y := by omega
end v51
namespace v52
example : ((0 + 9) + 0) = 9 := by simp
end v52
namespace v53
example : ((2 + 7) + 0) = 9 := by simp
end v53
namespace v54
example : ((4 + 5) + 0) = 9 := by simp
end v54
namespace v55
example : ((6 + 3) + 0) = 9 := by simp
end v55
namespace v56
example : ((7 + 9) + 0) = 16 := by simp
end v56
namespace v57
example : ((9 + 7) + 0) = 16 := by simp
end v57
namespace v58
example : (0 + (5 * 1)) = 5 := by simp
end v58
namespace v59
example : (0 + 0) + 3 = 3 := by simp
end v59
namespace v60
example : (0 + 2) + 5 = 0 + (2 + 5) := by omega
end v60
namespace v61
example : (0 + 4) + 3 = 0 + (4 + 3) := by omega
end v61
namespace v62
example : (0 + 6) * 5 = 30 := by omega
end v62
namespace v63
example : (0 + 8) * 3 = 24 := by omega
end v63
namespace v64
example : (0 + 9) + 5 = 0 + (9 + 5) := by omega
end v64
namespace v65
example : (1 + (7 * 1)) = 8 := by simp
end v65
namespace v66
example : (1 + 0) + 5 = 6 := by simp
end v66
namespace v67
example : (1 + 3) * 3 = 12 := by omega
end v67
namespace v68
example : (1 + 4) + 5 = 1 + (4 + 5) := by omega
end v68
namespace v69
example : (1 + 6) + 3 = 1 + (6 + 3) := by omega
end v69
namespace v70
example : (1 + 8) * 5 = 45 := by omega
end v70
namespace v71
example : (10 * 3 == 30) = true := rfl
end v71
namespace v72
example : (10 + 12) * (10 + 12) = 484 := rfl
end v72
namespace v73
example : (10 + 2) + 9 = 21 := by omega
end v73
namespace v74
example : (10 + 4 == 15) = false := rfl
end v74
namespace v75
example : (10 + 5) * (10 + 5) = 225 := rfl
end v75
namespace v76
example : (10 + 6) + 3 = 19 := by omega
end v76
namespace v77
example : (10 + 7) + 5 = 22 := by omega
end v77
namespace v78
example : (10 + 8) + 7 = 25 := by omega
end v78
namespace v79
example : (10 + 9) + 9 = 28 := by omega
end v79
namespace v80
example : (11 + 11) * (11 + 11) = 484 := rfl
end v80
namespace v81
example : (11 + 4 == 16) = false := rfl
end v81
namespace v82
example : (11 + 7) * (11 + 7) = 324 := rfl
end v82
namespace v83
example : (12 * 2 == 24) = true := rfl
end v83
namespace v84
example : (12 + 12) * (12 + 12) = 576 := rfl
end v84
namespace v85
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v85
namespace v86
example : (12 + 5 == 18) = false := rfl
end v86
namespace v87
example : (12 + 8 == 21) = false := rfl
end v87
namespace v88
example : (13 + 11 == 24) = true := rfl
end v88
namespace v89
example : (138 + 63) + 2 = 138 + (63 + 2) := rfl
end v89
namespace v90
example : (15 + 12 == 28) = false := rfl
end v90
namespace v91
example : (15 + 47) + 2 = 15 + (47 + 2) := by omega
end v91
namespace v92
example : (164 + 97) + 2 = 164 + (97 + 2) := rfl
end v92
namespace v93
example : (18 + 2) + 2 = 22 := by omega
end v93
namespace v94
example : (2 * 1) + 4 = 6 := by simp
end v94
namespace v95
example : (2 + (2 * 1)) = 4 := by simp
end v95
namespace v96
example : (2 + 0) * 8 = 16 := by simp
end v96
namespace v97
example : (2 + 11) * (2 + 11) = 169 := rfl
end v97
namespace v98
example : (2 + 2) + 2 = 2 + (2 + 2) := by omega
end v98
namespace v99
example : (2 + 3) + 4 = 2 + (3 + 4) := by omega
end v99
namespace v100
example : (2 + 5 == 7) = true := rfl
end v100
namespace v101
example : (2 + 6) * (2 + 6) = 2 * 2 + 2 * 2 * 6 + 6 * 6 := rfl
end v101
namespace v102
example : (2 + 7) * 2 = 18 := by omega
end v102
namespace v103
example : (2 + 8) * 4 = 40 := by omega
end v103
namespace v104
example : (2 + 9) * 4 = 44 := by omega
end v104
namespace v105
example : (20 + 3) + 2 = 25 := by omega
end v105
namespace v106
example : (20 + 4) + 8 = 32 := by omega
end v106
namespace v107
example : (20 + 6) + 6 = 32 := by omega
end v107
namespace v108
example : (20 + 8) + 4 = 32 := by omega
end v108
namespace v109
example : (203 + 12) + 2 = 203 + (12 + 2) := rfl
end v109
namespace v110
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v110
namespace v111
example : (24 + 33) * 2 = 24 * 2 + 33 * 2 := by omega
end v111
namespace v112
example : (255 + 12) + 2 = 255 + (12 + 2) := rfl
end v112
namespace v113
example : (27 + 12) + 2 = 27 + (12 + 2) := by omega
end v113
namespace v114
example : (28 * 2) * 3 = 28 * (2 * 3) := by omega
end v114
namespace v115
example : (3 * 1) + 7 = 10 := by simp
end v115
namespace v116
example : (3 + (5 * 1)) = 8 := by simp
end v116
namespace v117
example : (3 + 0) + 3 = 6 := by simp
end v117
namespace v118
example : (3 + 12) * (3 + 12) = 3 * 3 + 2 * 3 * 12 + 12 * 12 := rfl
end v118
namespace v119
example : (3 + 2) + 5 = 3 + (2 + 5) := by omega
end v119
namespace v120
example : (3 + 4 == 8) = false := rfl
end v120
namespace v121
example : (3 + 5) * (3 + 5) = 64 := rfl
end v121
namespace v122
example : (3 + 6) * 3 = 27 := by omega
end v122
namespace v123
example : (3 + 7) * 5 = 50 := by omega
end v123
namespace v124
example : (3 + 8) * 4 = 44 := by omega
end v124
namespace v125
example : (3 + 9) + 2 = 3 + (9 + 2) := by omega
end v125
namespace v126
example : (30 + 3) + 4 = 37 := by omega
end v126
namespace v127
example : (30 + 5) + 2 = 37 := by omega
end v127
namespace v128
example : (30 + 6) + 8 = 44 := by omega
end v128
namespace v129
example : (30 + 8) + 6 = 44 := by omega
end v129
namespace v130
example : (307 + 46) + 2 = 307 + (46 + 2) := rfl
end v130
namespace v131
example : (33 + 33) * 2 = 33 * 2 + 33 * 2 := by omega
end v131
namespace v132
example : (346 + 12) + 2 = 346 + (12 + 2) := rfl
end v132
namespace v133
example : (36 + 12) + 2 = 36 + (12 + 2) := by omega
end v133
namespace v134
example : (37 * 2) * 3 = 37 * (2 * 3) := by omega
end v134
namespace v135
example : (39 * 2) * 3 = 39 * (2 * 3) := by omega
end v135
namespace v136
example : (39 + 54) + 2 = 39 + (54 + 2) := by omega
end v136
namespace v137
example : (4 * 1) + 9 = 13 := by simp
end v137
namespace v138
example : (4 + (7 * 1)) = 11 := by simp
end v138
namespace v139
example : (4 + 0) + 5 = 9 := by simp
end v139
namespace v140
example : (4 + 14 == 19) = false := rfl
end v140
namespace v141
example : (4 + 3 == 8) = false := rfl
end v141
namespace v142
example : (4 + 4) * (4 + 4) = 64 := rfl
end v142
namespace v143
example : (4 + 5) * 3 = 27 := by omega
end v143
namespace v144
example : (4 + 6) * 5 = 50 := by omega
end v144
namespace v145
example : (4 + 7) * 3 = 33 := by omega
end v145
namespace v146
example : (4 + 8) * 5 = 60 := by omega
end v146
namespace v147
example : (4 + 9) + 3 = 4 + (9 + 3) := by omega
end v147
namespace v148
example : (40 + 3) + 5 = 48 := by omega
end v148
namespace v149
example : (40 + 5) + 3 = 48 := by omega
end v149
namespace v150
example : (40 + 6) + 9 = 55 := by omega
end v150
namespace v151
example : (40 + 8) + 7 = 55 := by omega
end v151
namespace v152
example : (42 + 19) * 2 = 42 * 2 + 19 * 2 := by omega
end v152
namespace v153
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v153
namespace v154
example : (45 + 12) * 2 = 45 * 2 + 12 * 2 := by omega
end v154
namespace v155
example : (45 + 9) + 9 = 63 := by omega
end v155
namespace v156
example : (476 + 97) + 2 = 476 + (97 + 2) := rfl
end v156
namespace v157
example : (48 + 54) * 2 = 48 * 2 + 54 * 2 := by omega
end v157
namespace v158
example : (5 * 1) + 6 = 11 := by simp
end v158
namespace v159
example : (5 + (4 * 1)) = 9 := by simp
end v159
namespace v160
example : (5 + 0) + 2 = 7 := by simp
end v160
namespace v161
example : (5 + 12) * (5 + 12) = 289 := rfl
end v161
namespace v162
example : (5 + 2) + 4 = 5 + (2 + 4) := by omega
end v162
namespace v163
example : (5 + 4 == 10) = false := rfl
end v163
namespace v164
example : (5 + 5) * (5 + 5) = 100 := rfl
end v164
namespace v165
example : (5 + 5) + 9 = 19 := by omega
end v165
namespace v166
example : (5 + 7 == 13) = false := rfl
end v166
namespace v167
example : (5 + 8) * (5 + 8) = 5 * 5 + 2 * 5 * 8 + 8 * 8 := rfl
end v167
namespace v168
example : (5 + 9) * 3 = 42 := by omega
end v168
namespace v169
example : (50 + 2) + 9 = 61 := by omega
end v169
namespace v170
example : (50 + 4) + 7 = 61 := by omega
end v170
namespace v171
example : (50 + 6) + 5 = 61 := by omega
end v171
namespace v172
example : (50 + 8) + 3 = 61 := by omega
end v172
namespace v173
example : (50 + 9) + 9 = 68 := by omega
end v173
namespace v174
example : (528 + 29) + 2 = 528 + (29 + 2) := rfl
end v174
namespace v175
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v175
namespace v176
example : (554 + 97) + 2 = 554 + (97 + 2) := rfl
end v176
namespace v177
example : (57 + 2) + 2 = 61 := by omega
end v177
namespace v178
example : (593 + 12) + 2 = 593 + (12 + 2) := rfl
end v178
namespace v179
example : (6 * 3 == 18) = true := rfl
end v179
namespace v180
example : (6 + (9 * 1)) = 15 := by simp
end v180
namespace v181
example : (6 + 0) + 7 = 13 := by simp
end v181
namespace v182
example : (6 + 2 == 9) = false := rfl
end v182
namespace v183
example : (6 + 3) * (6 + 3) = 81 := rfl
end v183
namespace v184
example : (6 + 4) * 3 = 30 := by omega
end v184
namespace v185
example : (6 + 5 == 12) = false := rfl
end v185
namespace v186
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v186
namespace v187
example : (6 + 7) * 3 = 39 := by omega
end v187
namespace v188
example : (6 + 8) * 5 = 70 := by omega
end v188
namespace v189
example : (6 + 9) + 3 = 6 + (9 + 3) := by omega
end v189
namespace v190
example : (60 + 3) + 5 = 68 := by omega
end v190
namespace v191
example : (60 + 5) + 3 = 68 := by omega
end v191
namespace v192
example : (60 + 6) + 9 = 75 := by omega
end v192
namespace v193
example : (60 + 8) + 7 = 75 := by omega
end v193
namespace v194
example : (606 + 63) + 2 = 606 + (63 + 2) := rfl
end v194
namespace v195
example : (632 + 29) + 2 = 632 + (29 + 2) := rfl
end v195
namespace v196
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v196
namespace v197
example : (684 + 46) + 2 = 684 + (46 + 2) := rfl
end v197
namespace v198
example : (7 * 1) + 4 = 11 := by simp
end v198
namespace v199
example : (7 + (2 * 1)) = 9 := by simp
end v199
namespace v200
example : (7 + 0) * 8 = 56 := by simp
end v200
namespace v201
example : (7 + 11) * (7 + 11) = 324 := rfl
end v201
namespace v202
example : (7 + 2) + 2 = 7 + (2 + 2) := by omega
end v202
namespace v203
example : (7 + 3) + 3 = 7 + (3 + 3) := by omega
end v203
namespace v204
example : (7 + 4) * 3 = 33 := by omega
end v204
namespace v205
example : (7 + 5) * 5 = 60 := by omega
end v205
namespace v206
example : (7 + 6) + 3 = 7 + (6 + 3) := by omega
end v206
namespace v207
example : (7 + 7) + 5 = 7 + (7 + 5) := by omega
end v207
namespace v208
example : (7 + 9 == 17) = false := rfl
end v208
namespace v209
example : (70 + 2) + 5 = 77 := by omega
end v209
namespace v210
example : (70 + 4) + 3 = 77 := by omega
end v210
namespace v211
example : (70 + 5) + 9 = 84 := by omega
end v211
namespace v212
example : (70 + 7) + 7 = 84 := by omega
end v212
namespace v213
example : (70 + 9) + 5 = 84 := by omega
end v213
namespace v214
example : (73 * 2) * 3 = 73 * (2 * 3) := by omega
end v214
namespace v215
example : (75 * 2) * 3 = 75 * (2 * 3) := by omega
end v215
namespace v216
example : (775 + 29) + 2 = 775 + (29 + 2) := rfl
end v216
namespace v217
example : (79 + 2) * 3 = 79 * 3 + 2 * 3 := by omega
end v217
namespace v218
example : (8 * 7 == 56) = true := rfl
end v218
namespace v219
example : (8 + 0) * 5 = 40 := by simp
end v219
namespace v220
example : (8 + 10 == 19) = false := rfl
end v220
namespace v221
example : (8 + 2) * 3 = 30 := by omega
end v221
namespace v222
example : (8 + 2) + 9 = 19 := by omega
end v222
namespace v223
example : (8 + 4 == 13) = false := rfl
end v223
namespace v224
example : (8 + 5) * (8 + 5) = 8 * 8 + 2 * 8 * 5 + 5 * 5 := rfl
end v224
namespace v225
example : (8 + 6) * 3 = 42 := by omega
end v225
namespace v226
example : (8 + 7) * 5 = 75 := by omega
end v226
namespace v227
example : (8 + 8) + 3 = 8 + (8 + 3) := by omega
end v227
namespace v228
example : (8 + 9) + 5 = 8 + (9 + 5) := by omega
end v228
namespace v229
example : (80 + 3) + 7 = 90 := by omega
end v229
namespace v230
example : (80 + 5) + 5 = 90 := by omega
end v230
namespace v231
example : (80 + 7) + 3 = 90 := by omega
end v231
namespace v232
example : (80 + 8) + 9 = 97 := by omega
end v232
namespace v233
example : (82 * 2) * 3 = 82 * (2 * 3) := by omega
end v233
namespace v234
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v234
namespace v235
example : (87 + 2) * 3 = 87 * 3 + 2 * 3 := by omega
end v235
namespace v236
example : (892 + 46) + 2 = 892 + (46 + 2) := rfl
end v236
namespace v237
example : (9 * 5 == 45) = true := rfl
end v237
namespace v238
example : (9 + 0) * 3 = 27 := by simp
end v238
namespace v239
example : (9 + 0) + 9 = 18 := by simp
end v239
namespace v240
example : (9 + 2) * (9 + 2) = 9 * 9 + 2 * 9 * 2 + 2 * 2 := rfl
end v240
namespace v241
example : (9 + 3) * 3 = 36 := by omega
end v241
namespace v242
example : (9 + 4) * 5 = 65 := by omega
end v242
namespace v243
example : (9 + 5) + 3 = 9 + (5 + 3) := by omega
end v243
namespace v244
example : (9 + 6) + 5 = 9 + (6 + 5) := by omega
end v244
namespace v245
example : (9 + 8 == 18) = false := rfl
end v245
namespace v246
example : (9 + 9) * (9 + 9) = 9 * 9 + 2 * 9 * 9 + 9 * 9 := rfl
end v246
namespace v247
example : (90 + 2) + 7 = 99 := by omega
end v247
namespace v248
example : (90 + 4) + 5 = 99 := by omega
end v248
namespace v249
example : (90 + 6) + 3 = 99 := by omega
end v249
namespace v250
example : (90 + 7) + 9 = 106 := by omega
end v250
namespace v251
example : (90 + 9) + 7 = 106 := by omega
end v251
namespace v252
example : (92 + 2) * 3 = 92 * 3 + 2 * 3 := by omega
end v252
namespace v253
example : (957 + 46) + 2 = 957 + (46 + 2) := rfl
end v253
namespace v254
example : (99 * 2) * 3 = 99 * (2 * 3) := by omega
end v254
namespace v255
example : (if 10 + 8 = 18 then 80 else 10) = 80 := rfl
end v255
namespace v256
example : (if 10 = 11 then 6 else 16) = 16 := rfl
end v256
namespace v257
example : (if 11 = 11 then 14 else 3) = 14 := rfl
end v257
namespace v258
example : (if 11 = 12 then 9 else 20) = 20 := rfl
end v258
namespace v259
example : (if 12 = 12 then 18 else 6) = 18 := rfl
end v259
namespace v260
example : (if 2 + 4 = 6 then 8 else 2) = 8 := rfl
end v260
namespace v261
example : (if 2 = 3 then 2 else 4) = 4 := rfl
end v261
namespace v262
example : (if 3 + 7 = 10 then 21 else 3) = 21 := rfl
end v262
namespace v263
example : (if 3 = 4 then 5 else 8) = 8 := rfl
end v263
namespace v264
example : (if 4 = 4 then 10 else 6) = 10 := rfl
end v264
namespace v265
example : (if 4 = 5 then 8 else 12) = 12 := rfl
end v265
namespace v266
example : (if 5 = 5 then 13 else 8) = 13 := rfl
end v266
namespace v267
example : (if 6 + 3 = 9 then 18 else 6) = 18 := rfl
end v267
namespace v268
example : (if 6 = 6 then 8 else 2) = 8 := rfl
end v268
namespace v269
example : (if 7 + 6 = 13 then 42 else 7) = 42 := rfl
end v269
namespace v270
example : (if 7 = 8 then 3 else 10) = 10 := rfl
end v270
namespace v271
example : (if 8 + 8 = 16 then 64 else 8) = 64 := rfl
end v271
namespace v272
example : (if 8 = 9 then 6 else 14) = 14 := rfl
end v272
namespace v273
example : (if 9 = 10 then 3 else 12) = 12 := rfl
end v273
namespace v274
example : (if 9 = 9 then 18 else 9) = 18 := rfl
end v274
namespace v275
example : (max 11 10 == 11) = true := rfl
end v275
namespace v276
example : (max 12 11 == 12) = true := rfl
end v276
namespace v277
example : (max 13 12 == 13) = true := rfl
end v277
namespace v278
example : (max 14 13 == 14) = true := rfl
end v278
namespace v279
example : (max 15 14 == 15) = true := rfl
end v279
namespace v280
example : (max 2 15 == 15) = true := rfl
end v280
namespace v281
example : (max 3 2 == 3) = true := rfl
end v281
namespace v282
example : (max 4 3 == 4) = true := rfl
end v282
namespace v283
example : (max 5 4 == 5) = true := rfl
end v283
namespace v284
example : (max 6 5 == 6) = true := rfl
end v284
namespace v285
example : (max 7 6 == 7) = true := rfl
end v285
namespace v286
example : (max 8 7 == 8) = true := rfl
end v286
namespace v287
example : (max 9 8 == 9) = true := rfl
end v287
namespace v288
example : (min 11 10 == 10) = true := rfl
end v288
namespace v289
example : (min 12 11 == 11) = true := rfl
end v289
namespace v290
example : (min 13 12 == 12) = true := rfl
end v290
namespace v291
example : (min 14 13 == 13) = true := rfl
end v291
namespace v292
example : (min 15 14 == 14) = true := rfl
end v292
namespace v293
example : (min 2 15 == 2) = true := rfl
end v293
namespace v294
example : (min 3 2 == 2) = true := rfl
end v294
namespace v295
example : (min 4 3 == 3) = true := rfl
end v295
namespace v296
example : (min 5 4 == 4) = true := rfl
end v296
namespace v297
example : (min 6 5 == 5) = true := rfl
end v297
namespace v298
example : (min 7 6 == 6) = true := rfl
end v298
namespace v299
example : (min 8 7 == 7) = true := rfl
end v299
namespace v300
example : (min 9 8 == 8) = true := rfl
end v300
namespace v301
example : 0 * (4 + 4) = 0 := by omega
end v301
namespace v302
example : 0 * (7 + 3) = 0 := by omega
end v302
namespace v303
example : 0 * 0 + 3 = 3 := by simp
end v303
namespace v304
example : 0 * 1 + 9 = 9 := by simp
end v304
namespace v305
example : 0 * 2 + 8 = 8 := by simp
end v305
namespace v306
example : 0 * 3 + 6 = 6 := by simp
end v306
namespace v307
example : 0 * 4 + 3 = 3 := by simp
end v307
namespace v308
example : 0 * 5 + 0 = 0 := by omega
end v308
namespace v309
example : 0 * 5 + 9 = 9 := by simp
end v309
namespace v310
example : 0 * 6 + 7 = 7 := by simp
end v310
namespace v311
example : 0 * 7 + 4 = 4 := by simp
end v311
namespace v312
example : 0 * 8 + 2 = 2 := by simp
end v312
namespace v313
example : 0 * 8 = 8 * 0 := rfl
end v313
namespace v314
example : 0 * 9 + 7 = 7 := by simp
end v314
namespace v315
example : 0 + 0 + 2 = 2 := by omega
end v315
namespace v316
example : 0 + 0 + 9 = 9 := by omega
end v316
namespace v317
example : 0 + 10 + 7 = 17 := by omega
end v317
namespace v318
example : 0 + 12 + 5 = 17 := by omega
end v318
namespace v319
example : 0 + 2 + 3 = 2 + 3 := by omega
end v319
namespace v320
example : 0 + 2 = (0 + 0) + 2 := by simp
end v320
namespace v321
example : 0 + 3 + 4 = 7 := by omega
end v321
namespace v322
example : 0 + 4 * 2 = 8 := by omega
end v322
namespace v323
example : 0 + 4 + 6 = 10 := by omega
end v323
namespace v324
example : 0 + 5 * 5 = 25 := by omega
end v324
namespace v325
example : 0 + 5 + 7 = 5 + 7 := by omega
end v325
namespace v326
example : 0 + 6 + 2 = 6 + 2 := by omega
end v326
namespace v327
example : 0 + 6 + 9 = 6 + 9 := by omega
end v327
namespace v328
example : 0 + 7 + 4 = 11 := by omega
end v328
namespace v329
example : 0 + 8 * 2 = 16 := by omega
end v329
namespace v330
example : 0 + 8 + 6 = 14 := by omega
end v330
namespace v331
example : 0 + 9 + 0 = 0 + 9 := by omega
end v331
namespace v332
example : 0 + 9 + 8 = 17 := by omega
end v332
namespace v333
example : 1 * (3 + 4) = 7 := by omega
end v333
namespace v334
example : 1 * (6 + 3) = 9 := by omega
end v334
namespace v335
example : 1 * (9 + 2) = 11 := by omega
end v335
namespace v336
example : 1 * 1 + 4 = 5 := by simp
end v336
namespace v337
example : 1 * 2 + 5 = 7 := by omega
end v337
namespace v338
example : 1 * 3 + 4 = 7 := by simp
end v338
namespace v339
example : 1 * 4 + 4 = 8 := by omega
end v339
namespace v340
example : 1 * 5 + 3 = 8 := by simp
end v340
namespace v341
example : 1 * 6 + 3 = 9 := by omega
end v341
namespace v342
example : 1 * 7 + 2 = 9 := by simp
end v342
namespace v343
example : 1 * 8 + 2 = 10 := by omega
end v343
namespace v344
example : 1 * 9 + 0 = 9 := by omega
end v344
namespace v345
example : 1 + 0 * 2 = 1 := by simp
end v345
namespace v346
example : 1 + 0 + 5 = 1 + 5 := by omega
end v346
namespace v347
example : 1 + 2 * 5 = 11 := by omega
end v347
namespace v348
example : 1 + 3 + 0 = 1 + 3 := by omega
end v348
namespace v349
example : 1 + 4 + 0 = 5 := by omega
end v349
namespace v350
example : 1 + 5 + 2 = 8 := by omega
end v350
namespace v351
example : 1 + 6 + 3 = 10 := by omega
end v351
namespace v352
example : 1 + 7 + 4 = 12 := by omega
end v352
namespace v353
example : 1 + 8 + 5 = 14 := by omega
end v353
namespace v354
example : 1 + 9 = (1 + 0) + 9 := by simp
end v354
namespace v355
example : 10 * 18 + 18 * 18 = 504 := by omega
end v355
namespace v356
example : 10 + 0 + 6 = 16 := by omega
end v356
namespace v357
example : 10 + 2 + 9 = 10 + (2 + 9) := by omega
end v357
namespace v358
example : 10 + 3 + 9 = 22 := by omega
end v358
namespace v359
example : 10 + 5 + 0 = 15 := by omega
end v359
namespace v360
example : 10 + 6 + 2 = 10 + (6 + 2) := by omega
end v360
namespace v361
example : 10 + 7 + 3 = 20 := by omega
end v361
namespace v362
example : 10 + 8 + 4 = 22 := by omega
end v362
namespace v363
example : 10 + 9 + 5 = 10 + (9 + 5) := by omega
end v363
namespace v364
example : 11 + 0 + 4 = 15 := by omega
end v364
namespace v365
example : 11 + 2 + 7 = 20 := by omega
end v365
namespace v366
example : 11 + 3 + 9 = 23 := by omega
end v366
namespace v367
example : 11 + 5 + 2 = 11 + (5 + 2) := by omega
end v367
namespace v368
example : 11 + 6 + 4 = 11 + (6 + 4) := by omega
end v368
namespace v369
example : 11 + 7 + 6 = 11 + (7 + 6) := by omega
end v369
namespace v370
example : 11 + 8 + 7 = 26 := by omega
end v370
namespace v371
example : 11 + 9 + 8 = 28 := by omega
end v371
namespace v372
example : 112 + 29 = 141 := rfl
end v372
namespace v373
example : 112 + 8 = 8 + 112 := rfl
end v373
namespace v374
example : 117 = 100 + 10 + 7 := rfl
end v374
namespace v375
example : 12 * 4 = 10 * 4 + 2 * 4 := by omega
end v375
namespace v376
example : 12 + 0 + 4 = 16 := by omega
end v376
namespace v377
example : 12 + 2 + 5 = 19 := by omega
end v377
namespace v378
example : 12 + 3 + 5 = 20 := by omega
end v378
namespace v379
example : 12 + 4 + 4 = 20 := by omega
end v379
namespace v380
example : 12 + 5 + 4 = 12 + (5 + 4) := by omega
end v380
namespace v381
example : 12 + 6 + 3 = 21 := by omega
end v381
namespace v382
example : 12 + 7 + 3 = 22 := by omega
end v382
namespace v383
example : 12 + 8 + 4 = 12 + (8 + 4) := by omega
end v383
namespace v384
example : 12 + 9 + 3 = 24 := by omega
end v384
namespace v385
example : 122 = 100 + 22 := rfl
end v385
namespace v386
example : 125 + 2 = 127 := rfl
end v386
namespace v387
example : 125 + 7 = 7 + 125 := rfl
end v387
namespace v388
example : 129 = 100 + 20 + 9 := rfl
end v388
namespace v389
example : 13 * 6 = 10 * 6 + 3 * 6 := by omega
end v389
namespace v390
example : 13 + 4 = 4 + 13 := by omega
end v390
namespace v391
example : 132 = 100 + 30 + 2 := rfl
end v391
namespace v392
example : 138 * 4 = 552 := rfl
end v392
namespace v393
example : 138 + 46 = 184 := rfl
end v393
namespace v394
example : 138 = 100 + 38 := rfl
end v394
namespace v395
example : 14 * 5 = 70 := by omega
end v395
namespace v396
example : 14 + 4 = 18 := by omega
end v396
namespace v397
example : 14 = 2 * 7 := rfl
end v397
namespace v398
example : 148 = 100 + 48 := rfl
end v398
namespace v399
example : 15 * 5 = 75 := by omega
end v399
namespace v400
example : 15 + 2 = 2 + 15 := by omega
end v400
namespace v401
example : 15 + 7 = 7 + 15 := by omega
end v401
namespace v402
example : 155 = 100 + 50 + 5 := rfl
end v402
namespace v403
example : 16 * 2 = 32 := by omega
end v403
namespace v404
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v404
namespace v405
example : 16 + 7 = 7 + 16 := by omega
end v405
namespace v406
example : 164 * 4 = 656 := rfl
end v406
namespace v407
example : 164 + 46 = 210 := rfl
end v407
namespace v408
example : 164 = 100 + 64 := rfl
end v408
namespace v409
example : 17 * 2 = 17 + 17 := by omega
end v409
namespace v410
example : 17 * 8 = 136 := by omega
end v410
namespace v411
example : 17 + 7 = 24 := by omega
end v411
namespace v412
example : 174 = 100 + 74 := rfl
end v412
namespace v413
example : 177 + 2 = 179 := rfl
end v413
namespace v414
example : 177 + 7 = 7 + 177 := rfl
end v414
namespace v415
example : 18 * 2 = 10 * 2 + 8 * 2 := by omega
end v415
namespace v416
example : 18 * 8 = 10 * 8 + 8 * 8 := by omega
end v416
namespace v417
example : 18 + 4 = 4 + 18 := by omega
end v417
namespace v418
example : 18 = 10 + 8 := by omega
end v418
namespace v419
example : 188 = 100 + 80 + 8 := rfl
end v419
namespace v420
example : 19 * 5 = 10 * 5 + 9 * 5 := by omega
end v420
namespace v421
example : 19 + 3 = 3 + 19 := by omega
end v421
namespace v422
example : 19 = 10 + 9 := by omega
end v422
namespace v423
example : 198 = 100 + 90 + 8 := rfl
end v423
namespace v424
example : 2 * (10 + 9) = 38 := rfl
end v424
namespace v425
example : 2 * (12 + 12) = 48 := by omega
end v425
namespace v426
example : 2 * (12 + 9) = 42 := rfl
end v426
namespace v427
example : 2 * (2 + 10) = 24 := rfl
end v427
namespace v428
example : 2 * (2 + 8) = 20 := rfl
end v428
namespace v429
example : 2 * (3 * 10 + 4) = 68 := rfl
end v429
namespace v430
example : 2 * (3 * 6 + 4) = 44 := rfl
end v430
namespace v431
example : 2 * (3 + 4) = 14 := rfl
end v431
namespace v432
example : 2 * (36 + 19) = 110 := by omega
end v432
namespace v433
example : 2 * (4 + 12) = 32 := rfl
end v433
namespace v434
example : 2 * (42 + 12) = 108 := by omega
end v434
namespace v435
example : 2 * (48 + 26) = 148 := by omega
end v435
namespace v436
example : 2 * (5 + 4) = 18 := rfl
end v436
namespace v437
example : 2 * (57 + 19) = 152 := by omega
end v437
namespace v438
example : 2 * (6 + 4) = 20 := by omega
end v438
namespace v439
example : 2 * (7 + 2) = 2 * 7 + 2 * 2 := by omega
end v439
namespace v440
example : 2 * (8 + 12) = 40 := rfl
end v440
namespace v441
example : 2 * (9 + 0) = 18 := by simp
end v441
namespace v442
example : 2 * (9 + 7) = 32 := rfl
end v442
namespace v443
example : 2 * 12 = 2 * 10 + 2 * 2 := by omega
end v443
namespace v444
example : 2 * 19 = 2 * 10 + 2 * 9 := by omega
end v444
namespace v445
example : 2 * 21 + 2 = 44 := rfl
end v445
namespace v446
example : 2 * 28 = 2 * 20 + 2 * 8 := by omega
end v446
namespace v447
example : 2 * 31 + 2 = 64 := rfl
end v447
namespace v448
example : 2 * 38 = 2 * 30 + 2 * 8 := by omega
end v448
namespace v449
example : 2 * 41 + 2 = 84 := rfl
end v449
namespace v450
example : 2 * 48 = 2 * 40 + 2 * 8 := by omega
end v450
namespace v451
example : 2 * 53 = 2 * 50 + 2 * 3 := by omega
end v451
namespace v452
example : 2 * 6 + 6 = 18 := by omega
end v452
namespace v453
example : 2 * 7 + 2 = 16 := rfl
end v453
namespace v454
example : 2 * 79 = 2 * 70 + 2 * 9 := by omega
end v454
namespace v455
example : 2 * 85 = 2 * 80 + 2 * 5 := by omega
end v455
namespace v456
example : 2 * 9 = 9 * 2 := rfl
end v456
namespace v457
example : 2 + 0 * 7 = 2 := by simp
end v457
namespace v458
example : 2 + 0 + 7 = 9 := by omega
end v458
namespace v459
example : 2 + 17 = 19 := by omega
end v459
namespace v460
example : 2 + 2 + 2 = 6 := by omega
end v460
namespace v461
example : 2 + 216 = 218 := rfl
end v461
namespace v462
example : 2 + 3 * 1 = 5 := by simp
end v462
namespace v463
example : 2 + 3 + 6 = 11 := by omega
end v463
namespace v464
example : 2 + 35 = 37 := by omega
end v464
namespace v465
example : 2 + 4 * 6 = 26 := by omega
end v465
namespace v466
example : 2 + 4 + 9 = 2 + (4 + 9) := by omega
end v466
namespace v467
example : 2 + 48 = 50 := by omega
end v467
namespace v468
example : 2 + 5 + 3 = 10 := by omega
end v468
namespace v469
example : 2 + 52 = 54 := by omega
end v469
namespace v470
example : 2 + 6 * 3 = 20 := by omega
end v470
namespace v471
example : 2 + 6 + 7 = 2 + (6 + 7) := by omega
end v471
namespace v472
example : 2 + 658 = 660 := rfl
end v472
namespace v473
example : 2 + 7 + 0 = 2 + 7 := by omega
end v473
namespace v474
example : 2 + 7 = 9 := by omega
end v474
namespace v475
example : 2 + 788 = 790 := rfl
end v475
namespace v476
example : 2 + 8 + 4 = 14 := by omega
end v476
namespace v477
example : 2 + 827 = 829 := rfl
end v477
namespace v478
example : 2 + 9 * 3 = 29 := by omega
end v478
namespace v479
example : 2 + 9 + 7 = 2 + (9 + 7) := by omega
end v479
namespace v480
example : 2 + 957 = 959 := rfl
end v480
namespace v481
example : 20 + 6 = 26 := by omega
end v481
namespace v482
example : 203 + 2 = 2 + 203 := rfl
end v482
namespace v483
example : 203 + 7 = 7 + 203 := rfl
end v483
namespace v484
example : 214 = 200 + 10 + 4 := rfl
end v484
namespace v485
example : 216 + 2 = 218 := rfl
end v485
namespace v486
example : 216 + 8 = 224 := rfl
end v486
namespace v487
example : 22 * 2 = 22 + 22 := by omega
end v487
namespace v488
example : 22 * 7 = 20 * 7 + 2 * 7 := by omega
end v488
namespace v489
example : 22 + 6 = 28 := by omega
end v489
namespace v490
example : 223 = 200 + 23 := rfl
end v490
namespace v491
example : 229 * 5 = 1145 := rfl
end v491
namespace v492
example : 229 + 5 = 234 := rfl
end v492
namespace v493
example : 23 * 2 = 20 * 2 + 3 * 2 := by omega
end v493
namespace v494
example : 23 * 7 = 161 := by omega
end v494
namespace v495
example : 23 + 5 = 5 + 23 := by omega
end v495
namespace v496
example : 233 = 200 + 30 + 3 := rfl
end v496
namespace v497
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v497
namespace v498
example : 24 * 7 = 168 := by omega
end v498
namespace v499
example : 24 + 3 = 3 + 24 := by omega
end v499
namespace v500
example : 24 + 8 = 8 + 24 := by omega
end v500
namespace v501
example : 242 + 2 = 2 + 242 := rfl
end v501
namespace v502
example : 242 + 7 = 7 + 242 := rfl
end v502
namespace v503
example : 246 = 200 + 40 + 6 := rfl
end v503
namespace v504
example : 25 * 3 = 25 + 25 + 25 := by omega
end v504
namespace v505
example : 25 + 2 = 2 + 25 := by omega
end v505
namespace v506
example : 25 + 8 = 33 := by omega
end v506
namespace v507
example : 255 * 4 = 1020 := rfl
end v507
namespace v508
example : 255 + 46 = 301 := rfl
end v508
namespace v509
example : 255 = 200 + 55 := rfl
end v509
namespace v510
example : 26 * 3 = 20 * 3 + 6 * 3 := by omega
end v510
namespace v511
example : 26 * 9 = 234 := by omega
end v511
namespace v512
example : 26 + 74 = 100 := by omega
end v512
namespace v513
example : 265 = 200 + 65 := rfl
end v513
namespace v514
example : 268 + 2 = 2 + 268 := rfl
end v514
namespace v515
example : 268 + 7 = 7 + 268 := rfl
end v515
namespace v516
example : 27 * 27 = 729 := rfl
end v516
namespace v517
example : 27 * 9 = 20 * 9 + 7 * 9 := by omega
end v517
namespace v518
example : 27 + 47 = 74 := by omega
end v518
namespace v519
example : 27 = 20 + 7 := by omega
end v519
namespace v520
example : 278 = 200 + 78 := rfl
end v520
namespace v521
example : 28 * 5 = 20 * 5 + 8 * 5 := by omega
end v521
namespace v522
example : 28 + 4 = 32 := by omega
end v522
namespace v523
example : 28 = 20 + 8 := by omega
end v523
namespace v524
example : 288 = 200 + 88 := rfl
end v524
namespace v525
example : 29 * 5 = 20 * 5 + 9 * 5 := by omega
end v525
namespace v526
example : 29 + 4 = 33 := by omega
end v526
namespace v527
example : 29 = 20 + 9 := by omega
end v527
namespace v528
example : 294 + 2 = 2 + 294 := rfl
end v528
namespace v529
example : 294 + 7 = 7 + 294 := rfl
end v529
namespace v530
example : 298 = 200 + 90 + 8 := rfl
end v530
namespace v531
example : 3 * (2 + 0) = 6 := by simp
end v531
namespace v532
example : 3 * (4 + 0) = 12 := by simp
end v532
namespace v533
example : 3 * (6 + 0) = 18 := by simp
end v533
namespace v534
example : 3 * (8 + 0) = 24 := by simp
end v534
namespace v535
example : 3 * 1 + 2 = 5 := by simp
end v535
namespace v536
example : 3 * 10 + 2 * 5 = 40 := rfl
end v536
namespace v537
example : 3 * 11 + 2 * 8 = 49 := rfl
end v537
namespace v538
example : 3 * 13 = 3 * 10 + 3 * 3 := by omega
end v538
namespace v539
example : 3 * 2 + 2 * 4 = 14 := rfl
end v539
namespace v540
example : 3 * 23 = 3 * 20 + 3 * 3 := by omega
end v540
namespace v541
example : 3 * 3 + 2 * 4 = 17 := rfl
end v541
namespace v542
example : 3 * 3 = 9 := rfl
end v542
namespace v543
example : 3 * 4 + 2 * 2 = 16 := rfl
end v543
namespace v544
example : 3 * 4 = 4 * 3 := rfl
end v544
namespace v545
example : 3 * 5 + 2 * 2 = 19 := rfl
end v545
namespace v546
example : 3 * 5 = 5 * 3 := rfl
end v546
namespace v547
example : 3 * 6 + 2 * 2 = 22 := rfl
end v547
namespace v548
example : 3 * 6 = 6 * 3 := rfl
end v548
namespace v549
example : 3 * 7 + 2 * 2 = 25 := rfl
end v549
namespace v550
example : 3 * 7 = 7 * 3 := rfl
end v550
namespace v551
example : 3 * 8 + 2 * 2 = 28 := rfl
end v551
namespace v552
example : 3 * 8 = 8 * 3 := rfl
end v552
namespace v553
example : 3 * 9 + 2 * 2 = 31 := rfl
end v553
namespace v554
example : 3 * 9 = 9 * 3 := rfl
end v554
namespace v555
example : 3 + 0 * 7 = 3 := by simp
end v555
namespace v556
example : 3 + 0 + 7 = 3 + 7 := by omega
end v556
namespace v557
example : 3 + 17 = 20 := by omega
end v557
namespace v558
example : 3 + 2 + 3 = 8 := by omega
end v558
namespace v559
example : 3 + 22 = 25 := by omega
end v559
namespace v560
example : 3 + 3 * 2 = 9 := by omega
end v560
namespace v561
example : 3 + 3 + 6 = 3 + (3 + 6) := by omega
end v561
namespace v562
example : 3 + 35 = 38 := by omega
end v562
namespace v563
example : 3 + 4 * 7 = 31 := by omega
end v563
namespace v564
example : 3 + 4 + 9 = 16 := by omega
end v564
namespace v565
example : 3 + 48 = 51 := by omega
end v565
namespace v566
example : 3 + 5 + 4 = 12 := by omega
end v566
namespace v567
example : 3 + 528 = 531 := rfl
end v567
namespace v568
example : 3 + 6 * 4 = 27 := by omega
end v568
namespace v569
example : 3 + 6 + 8 = 17 := by omega
end v569
namespace v570
example : 3 + 658 = 661 := rfl
end v570
namespace v571
example : 3 + 7 + 0 = 10 := by omega
end v571
namespace v572
example : 3 + 7 = 10 + 0 + 0 := by omega
end v572
namespace v573
example : 3 + 78 = 81 := by omega
end v573
namespace v574
example : 3 + 8 + 4 = 15 := by omega
end v574
namespace v575
example : 3 + 827 = 830 := rfl
end v575
namespace v576
example : 3 + 9 * 3 = 30 := by omega
end v576
namespace v577
example : 3 + 9 + 7 = 19 := by omega
end v577
namespace v578
example : 3 + 95 = 98 := by omega
end v578
namespace v579
example : 30 + 7 = 37 := by omega
end v579
namespace v580
example : 307 + 2 = 309 := rfl
end v580
namespace v581
example : 307 + 8 = 315 := rfl
end v581
namespace v582
example : 315 = 300 + 15 := rfl
end v582
namespace v583
example : 32 * 3 = 96 := by omega
end v583
namespace v584
example : 32 + 2 = 34 := by omega
end v584
namespace v585
example : 32 + 8 = 8 + 32 := by omega
end v585
namespace v586
example : 326 = 300 + 26 := rfl
end v586
namespace v587
example : 33 * 4 = 30 * 4 + 3 * 4 := by omega
end v587
namespace v588
example : 33 + 2 = 2 + 33 := by omega
end v588
namespace v589
example : 33 + 67 = 100 := by omega
end v589
namespace v590
example : 333 * 5 = 1665 := rfl
end v590
namespace v591
example : 333 + 5 = 338 := rfl
end v591
namespace v592
example : 334 = 300 + 30 + 4 := rfl
end v592
namespace v593
example : 34 * 2 = 68 := by omega
end v593
namespace v594
example : 34 * 9 = 30 * 9 + 4 * 9 := by omega
end v594
namespace v595
example : 34 + 7 = 41 := by omega
end v595
namespace v596
example : 345 = 300 + 40 + 5 := rfl
end v596
namespace v597
example : 346 + 3 = 3 + 346 := rfl
end v597
namespace v598
example : 346 + 9 = 355 := rfl
end v598
namespace v599
example : 35 * 3 = 105 := by omega
end v599
namespace v600
example : 35 * 9 = 315 := by omega
end v600
namespace v601
example : 35 + 7 = 7 + 35 := by omega
end v601
namespace v602
example : 355 = 300 + 55 := rfl
end v602
namespace v603
example : 359 * 9 = 3231 := rfl
end v603
namespace v604
example : 359 + 63 = 422 := rfl
end v604
namespace v605
example : 36 * 3 = 30 * 3 + 6 * 3 := by omega
end v605
namespace v606
example : 36 + 12 = 48 := by omega
end v606
namespace v607
example : 36 + 5 = 5 + 36 := by omega
end v607
namespace v608
example : 362 = 300 + 62 := rfl
end v608
namespace v609
example : 369 = 300 + 69 := rfl
end v609
namespace v610
example : 37 * 7 = 30 * 7 + 7 * 7 := by omega
end v610
namespace v611
example : 37 + 6 = 43 := by omega
end v611
namespace v612
example : 372 * 5 = 1860 := rfl
end v612
namespace v613
example : 372 + 5 = 377 := rfl
end v613
namespace v614
example : 373 = 300 + 70 + 3 := rfl
end v614
namespace v615
example : 38 * 2 = 30 * 2 + 8 * 2 := by omega
end v615
namespace v616
example : 38 * 8 = 30 * 8 + 8 * 8 := by omega
end v616
namespace v617
example : 38 + 6 = 6 + 38 := by omega
end v617
namespace v618
example : 384 = 300 + 80 + 4 := rfl
end v618
namespace v619
example : 385 + 3 = 3 + 385 := rfl
end v619
namespace v620
example : 385 + 9 = 394 := rfl
end v620
namespace v621
example : 39 * 2 = 39 + 39 := by omega
end v621
namespace v622
example : 39 * 8 = 312 := by omega
end v622
namespace v623
example : 39 + 4 = 43 := by omega
end v623
namespace v624
example : 39 = 2 * 18 + 3 := rfl
end v624
namespace v625
example : 398 * 2 = 796 := rfl
end v625
namespace v626
example : 398 + 4 = 4 + 398 := rfl
end v626
namespace v627
example : 398 + 97 = 495 := rfl
end v627
namespace v628
example : 4 * (3 + 3) = 24 := by omega
end v628
namespace v629
example : 4 * (5 + 5) = 40 := by omega
end v629
namespace v630
example : 4 * (8 + 2) = 4 * 8 + 4 * 2 := by omega
end v630
namespace v631
example : 4 * 1 + 5 = 9 := by simp
end v631
namespace v632
example : 4 * 15 = 4 * 10 + 4 * 5 := by omega
end v632
namespace v633
example : 4 * 2 + 4 = 12 := by omega
end v633
namespace v634
example : 4 * 3 + 0 = 4 * 3 := by omega
end v634
namespace v635
example : 4 * 37 = 4 * 30 + 4 * 7 := by omega
end v635
namespace v636
example : 4 * 4 = 4 * 4 := rfl
end v636
namespace v637
example : 4 * 5 + 4 = 24 := by omega
end v637
namespace v638
example : 4 * 6 + 0 = 4 * 6 := by omega
end v638
namespace v639
example : 4 * 67 = 4 * 60 + 4 * 7 := by omega
end v639
namespace v640
example : 4 * 73 = 4 * 70 + 4 * 3 := by omega
end v640
namespace v641
example : 4 * 8 + 6 = 38 := by omega
end v641
namespace v642
example : 4 * 9 + 3 * 11 = 69 := by omega
end v642
namespace v643
example : 4 * 99 = 4 * 90 + 4 * 9 := by omega
end v643
namespace v644
example : 4 + 0 + 4 = 8 := by omega
end v644
namespace v645
example : 4 + 13 = 17 := by omega
end v645
namespace v646
example : 4 + 2 * 5 = 14 := by omega
end v646
namespace v647
example : 4 + 2 + 9 = 15 := by omega
end v647
namespace v648
example : 4 + 26 = 30 := by omega
end v648
namespace v649
example : 4 + 3 + 0 = 7 := by omega
end v649
namespace v650
example : 4 + 3 = 7 := rfl
end v650
namespace v651
example : 4 + 39 = 43 := by omega
end v651
namespace v652
example : 4 + 4 + 4 = 4 + (4 + 4) := by omega
end v652
namespace v653
example : 4 + 44 = 48 := by omega
end v653
namespace v654
example : 4 + 5 * 7 = 39 := by omega
end v654
namespace v655
example : 4 + 5 + 9 = 4 + (5 + 9) := by omega
end v655
namespace v656
example : 4 + 57 = 61 := by omega
end v656
namespace v657
example : 4 + 6 + 2 = 4 + (6 + 2) := by omega
end v657
namespace v658
example : 4 + 606 = 610 := rfl
end v658
namespace v659
example : 4 + 697 = 701 := rfl
end v659
namespace v660
example : 4 + 7 + 5 = 16 := by omega
end v660
namespace v661
example : 4 + 74 = 78 := by omega
end v661
namespace v662
example : 4 + 8 * 5 = 44 := by omega
end v662
namespace v663
example : 4 + 8 + 9 = 21 := by omega
end v663
namespace v664
example : 4 + 866 = 870 := rfl
end v664
namespace v665
example : 4 + 9 + 0 = 4 + 9 := by omega
end v665
namespace v666
example : 4 + 9 = 13 := by omega
end v666
namespace v667
example : 4 + 99 = 103 := by omega
end v667
namespace v668
example : 41 = 2 * 19 + 3 := rfl
end v668
namespace v669
example : 418 = 400 + 18 := rfl
end v669
namespace v670
example : 42 * 6 = 40 * 6 + 2 * 6 := by omega
end v670
namespace v671
example : 42 + 3 = 45 := by omega
end v671
namespace v672
example : 42 + 8 = 50 := by omega
end v672
namespace v673
example : 424 * 6 = 2544 := rfl
end v673
namespace v674
example : 424 + 5 = 5 + 424 := rfl
end v674
namespace v675
example : 425 = 400 + 25 := rfl
end v675
namespace v676
example : 43 * 3 = 43 + 43 + 43 := by omega
end v676
namespace v677
example : 43 + 2 = 45 := by omega
end v677
namespace v678
example : 43 + 8 = 8 + 43 := by omega
end v678
namespace v679
example : 436 = 400 + 36 := rfl
end v679
namespace v680
example : 437 + 3 = 440 := rfl
end v680
namespace v681
example : 437 + 9 = 9 + 437 := rfl
end v681
namespace v682
example : 44 * 4 = 176 := by omega
end v682
namespace v683
example : 44 + 3 = 3 + 44 := by omega
end v683
namespace v684
example : 44 + 9 = 53 := by omega
end v684
namespace v685
example : 447 = 400 + 40 + 7 := rfl
end v685
namespace v686
example : 45 * 5 = 225 := by omega
end v686
namespace v687
example : 45 + 2 = 47 := by omega
end v687
namespace v688
example : 45 + 6 = 6 + 45 := by omega
end v688
namespace v689
example : 454 = 400 + 54 := rfl
end v689
namespace v690
example : 46 * 3 = 138 := by omega
end v690
namespace v691
example : 46 * 9 = 414 := by omega
end v691
namespace v692
example : 46 + 7 = 7 + 46 := by omega
end v692
namespace v693
example : 463 * 7 = 3241 := rfl
end v693
namespace v694
example : 463 + 6 = 469 := rfl
end v694
namespace v695
example : 465 = 400 + 60 + 5 := rfl
end v695
namespace v696
example : 47 * 3 = 40 * 3 + 7 * 3 := by omega
end v696
namespace v697
example : 47 + 2 = 2 + 47 := by omega
end v697
namespace v698
example : 47 + 8 = 55 := by omega
end v698
namespace v699
example : 476 * 2 = 952 := rfl
end v699
namespace v700
example : 476 + 4 = 4 + 476 := rfl
end v700
namespace v701
example : 476 + 97 = 573 := rfl
end v701
namespace v702
example : 48 * 3 = 48 + 48 + 48 := by omega
end v702
namespace v703
example : 48 + 18 = 66 := by omega
end v703
namespace v704
example : 48 + 52 = 100 := by omega
end v704
namespace v705
example : 483 = 400 + 80 + 3 := rfl
end v705
namespace v706
example : 489 * 4 = 1956 := rfl
end v706
namespace v707
example : 489 + 46 = 535 := rfl
end v707
namespace v708
example : 489 = 400 + 89 := rfl
end v708
namespace v709
example : 49 * 7 = 40 * 7 + 9 * 7 := by omega
end v709
namespace v710
example : 49 + 51 = 100 := by omega
end v710
namespace v711
example : 493 = 400 + 93 := rfl
end v711
namespace v712
example : 5 * (2 + 2) = 20 := by omega
end v712
namespace v713
example : 5 * (4 + 3) = 35 := by omega
end v713
namespace v714
example : 5 * (6 + 5) = 55 := by omega
end v714
namespace v715
example : 5 * (9 + 2) = 5 * 9 + 5 * 2 := by omega
end v715
namespace v716
example : 5 * 11 + 5 * 11 = 110 := by omega
end v716
namespace v717
example : 5 * 18 = 5 * 10 + 5 * 8 := by omega
end v717
namespace v718
example : 5 * 23 = 5 * 20 + 5 * 3 := by omega
end v718
namespace v719
example : 5 * 3 + 6 = 21 := by omega
end v719
namespace v720
example : 5 * 4 + 3 = 23 := by omega
end v720
namespace v721
example : 5 * 49 = 5 * 40 + 5 * 9 := by omega
end v721
namespace v722
example : 5 * 53 = 5 * 50 + 5 * 3 := by omega
end v722
namespace v723
example : 5 * 6 + 7 = 37 := by omega
end v723
namespace v724
example : 5 * 7 + 3 = 38 := by omega
end v724
namespace v725
example : 5 * 79 = 5 * 70 + 5 * 9 := by omega
end v725
namespace v726
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v726
namespace v727
example : 5 * 9 = 9 * 5 := rfl
end v727
namespace v728
example : 5 + 0 * 7 = 5 := by simp
end v728
namespace v729
example : 5 + 0 + 7 = 5 + 7 := by omega
end v729
namespace v730
example : 5 + 17 = 22 := by omega
end v730
namespace v731
example : 5 + 2 + 2 = 9 := by omega
end v731
namespace v732
example : 5 + 216 = 221 := rfl
end v732
namespace v733
example : 5 + 3 * 1 = 8 := by simp
end v733
namespace v734
example : 5 + 3 + 6 = 14 := by omega
end v734
namespace v735
example : 5 + 35 = 40 := by omega
end v735
namespace v736
example : 5 + 4 * 7 = 33 := by omega
end v736
namespace v737
example : 5 + 4 + 9 = 5 + (4 + 9) := by omega
end v737
namespace v738
example : 5 + 48 = 53 := by omega
end v738
namespace v739
example : 5 + 5 + 3 = 13 := by omega
end v739
namespace v740
example : 5 + 515 = 520 := rfl
end v740
namespace v741
example : 5 + 6 * 2 = 17 := by omega
end v741
namespace v742
example : 5 + 6 + 7 = 18 := by omega
end v742
namespace v743
example : 5 + 645 = 650 := rfl
end v743
namespace v744
example : 5 + 7 * 6 = 47 := by omega
end v744
namespace v745
example : 5 + 7 + 9 = 5 + (7 + 9) := by omega
end v745
namespace v746
example : 5 + 77 = 82 := by omega
end v746
namespace v747
example : 5 + 8 + 2 = 15 := by omega
end v747
namespace v748
example : 5 + 8 = 13 := rfl
end v748
namespace v749
example : 5 + 892 = 897 := rfl
end v749
namespace v750
example : 5 + 9 + 5 = 19 := by omega
end v750
namespace v751
example : 5 + 94 = 99 := by omega
end v751
namespace v752
example : 50 + 5 = 55 := by omega
end v752
namespace v753
example : 502 + 12 = 514 := rfl
end v753
namespace v754
example : 502 + 7 = 509 := rfl
end v754
namespace v755
example : 514 = 500 + 14 := rfl
end v755
namespace v756
example : 515 + 3 = 518 := rfl
end v756
namespace v757
example : 515 + 9 = 9 + 515 := rfl
end v757
namespace v758
example : 52 * 2 = 52 + 52 := by omega
end v758
namespace v759
example : 52 * 9 = 468 := by omega
end v759
namespace v760
example : 52 + 7 = 59 := by omega
end v760
namespace v761
example : 525 = 500 + 20 + 5 := rfl
end v761
namespace v762
example : 528 + 12 = 540 := rfl
end v762
namespace v763
example : 528 + 7 = 535 := rfl
end v763
namespace v764
example : 53 * 3 = 159 := by omega
end v764
namespace v765
example : 53 * 9 = 50 * 9 + 3 * 9 := by omega
end v765
namespace v766
example : 53 + 7 = 7 + 53 := by omega
end v766
namespace v767
example : 535 = 500 + 35 := rfl
end v767
namespace v768
example : 54 * 3 = 54 + 54 + 54 := by omega
end v768
namespace v769
example : 54 + 18 = 72 := by omega
end v769
namespace v770
example : 54 + 54 = 108 := by omega
end v770
namespace v771
example : 543 = 500 + 43 := rfl
end v771
namespace v772
example : 55 * 2 = 50 * 2 + 5 * 2 := by omega
end v772
namespace v773
example : 55 * 8 = 50 * 8 + 5 * 8 := by omega
end v773
namespace v774
example : 55 + 6 = 61 := by omega
end v774
namespace v775
example : 554 * 3 = 1662 := rfl
end v775
namespace v776
example : 554 + 4 = 558 := rfl
end v776
namespace v777
example : 554 = 500 + 50 + 4 := rfl
end v777
namespace v778
example : 56 * 2 = 56 + 56 := by omega
end v778
namespace v779
example : 56 * 9 = 50 * 9 + 6 * 9 := by omega
end v779
namespace v780
example : 56 + 7 = 63 := by omega
end v780
namespace v781
example : 565 = 500 + 60 + 5 := rfl
end v781
namespace v782
example : 567 + 2 = 569 := rfl
end v782
namespace v783
example : 567 + 8 = 575 := rfl
end v783
namespace v784
example : 57 * 3 = 171 := by omega
end v784
namespace v785
example : 57 * 9 = 513 := by omega
end v785
namespace v786
example : 57 + 5 = 5 + 57 := by omega
end v786
namespace v787
example : 572 = 500 + 70 + 2 := rfl
end v787
namespace v788
example : 579 = 500 + 70 + 9 := rfl
end v788
namespace v789
example : 58 * 7 = 406 := by omega
end v789
namespace v790
example : 58 + 5 = 63 := by omega
end v790
namespace v791
example : 583 = 500 + 80 + 3 := rfl
end v791
namespace v792
example : 59 * 2 = 118 := by omega
end v792
namespace v793
example : 59 * 8 = 472 := by omega
end v793
namespace v794
example : 59 + 6 = 6 + 59 := by omega
end v794
namespace v795
example : 593 * 4 = 2372 := rfl
end v795
namespace v796
example : 593 + 46 = 639 := rfl
end v796
namespace v797
example : 593 = 500 + 93 := rfl
end v797
namespace v798
example : 6 * (2 + 2) = 24 := by omega
end v798
namespace v799
example : 6 * (4 + 3) = 42 := by omega
end v799
namespace v800
example : 6 * (6 + 5) = 66 := by omega
end v800
namespace v801
example : 6 * (9 + 2) = 6 * 9 + 6 * 2 := by omega
end v801
namespace v802
example : 6 * 13 = 6 * 10 + 6 * 3 := by omega
end v802
namespace v803
example : 6 * 2 + 8 = 20 := by omega
end v803
namespace v804
example : 6 * 3 + 4 = 22 := by omega
end v804
namespace v805
example : 6 * 4 + 0 = 24 := by omega
end v805
namespace v806
example : 6 * 47 = 6 * 40 + 6 * 7 := by omega
end v806
namespace v807
example : 6 * 53 = 6 * 50 + 6 * 3 := by omega
end v807
namespace v808
example : 6 * 6 + 8 = 44 := by omega
end v808
namespace v809
example : 6 * 7 + 2 = 44 := by omega
end v809
namespace v810
example : 6 * 78 = 6 * 70 + 6 * 8 := by omega
end v810
namespace v811
example : 6 * 85 = 6 * 80 + 6 * 5 := by omega
end v811
namespace v812
example : 6 * 9 = 9 * 6 := rfl
end v812
namespace v813
example : 6 + 0 * 7 = 6 := by simp
end v813
namespace v814
example : 6 + 0 + 7 = 6 + 7 := by omega
end v814
namespace v815
example : 6 + 17 = 23 := by omega
end v815
namespace v816
example : 6 + 2 + 3 = 11 := by omega
end v816
namespace v817
example : 6 + 22 = 28 := by omega
end v817
namespace v818
example : 6 + 3 * 2 = 12 := by omega
end v818
namespace v819
example : 6 + 3 + 6 = 6 + (3 + 6) := by omega
end v819
namespace v820
example : 6 + 35 = 41 := by omega
end v820
namespace v821
example : 6 + 4 * 6 = 30 := by omega
end v821
namespace v822
example : 6 + 4 + 9 = 19 := by omega
end v822
namespace v823
example : 6 + 476 = 482 := rfl
end v823
namespace v824
example : 6 + 5 + 3 = 14 := by omega
end v824
namespace v825
example : 6 + 515 = 521 := rfl
end v825
namespace v826
example : 6 + 6 * 2 = 18 := by omega
end v826
namespace v827
example : 6 + 6 + 6 = 6 + (6 + 6) := by omega
end v827
namespace v828
example : 6 + 64 = 70 := by omega
end v828
namespace v829
example : 6 + 7 * 5 = 41 := by omega
end v829
namespace v830
example : 6 + 7 + 8 = 6 + (7 + 8) := by omega
end v830
namespace v831
example : 6 + 762 = 768 := rfl
end v831
namespace v832
example : 6 + 8 + 0 = 6 + 8 := by omega
end v832
namespace v833
example : 6 + 8 = 14 := rfl
end v833
namespace v834
example : 6 + 892 = 898 := rfl
end v834
namespace v835
example : 6 + 9 + 5 = 20 := by omega
end v835
namespace v836
example : 6 + 93 = 99 := by omega
end v836
namespace v837
example : 60 + 3 = 63 := by omega
end v837
namespace v838
example : 606 * 8 = 4848 := rfl
end v838
namespace v839
example : 606 + 6 = 612 := rfl
end v839
namespace v840
example : 613 = 600 + 13 := rfl
end v840
namespace v841
example : 619 * 5 = 3095 := rfl
end v841
namespace v842
example : 619 + 5 = 5 + 619 := rfl
end v842
namespace v843
example : 62 * 2 = 124 := by omega
end v843
namespace v844
example : 62 * 8 = 496 := by omega
end v844
namespace v845
example : 62 + 6 = 68 := by omega
end v845
namespace v846
example : 624 = 600 + 20 + 4 := rfl
end v846
namespace v847
example : 63 * 2 = 63 + 63 := by omega
end v847
namespace v848
example : 63 * 9 = 567 := by omega
end v848
namespace v849
example : 63 + 63 = 126 := by omega
end v849
namespace v850
example : 632 * 7 = 4424 := rfl
end v850
namespace v851
example : 632 + 6 = 6 + 632 := rfl
end v851
namespace v852
example : 634 = 600 + 30 + 4 := rfl
end v852
namespace v853
example : 64 * 2 = 64 + 64 := by omega
end v853
namespace v854
example : 64 * 9 = 576 := by omega
end v854
namespace v855
example : 64 + 7 = 7 + 64 := by omega
end v855
namespace v856
example : 645 * 2 = 1290 := rfl
end v856
namespace v857
example : 645 + 4 = 4 + 645 := rfl
end v857
namespace v858
example : 645 + 97 = 742 := rfl
end v858
namespace v859
example : 65 * 3 = 195 := by omega
end v859
namespace v860
example : 65 * 9 = 60 * 9 + 5 * 9 := by omega
end v860
namespace v861
example : 65 + 7 = 72 := by omega
end v861
namespace v862
example : 655 = 600 + 55 := rfl
end v862
namespace v863
example : 658 + 2 = 2 + 658 := rfl
end v863
namespace v864
example : 658 + 7 = 7 + 658 := rfl
end v864
namespace v865
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v865
namespace v866
example : 66 + 18 = 84 := by omega
end v866
namespace v867
example : 66 + 7 = 73 := by omega
end v867
namespace v868
example : 665 = 600 + 65 := rfl
end v868
namespace v869
example : 67 * 3 = 67 + 67 + 67 := by omega
end v869
namespace v870
example : 67 + 2 = 69 := by omega
end v870
namespace v871
example : 67 + 8 = 8 + 67 := by omega
end v871
namespace v872
example : 676 = 600 + 76 := rfl
end v872
namespace v873
example : 68 * 4 = 60 * 4 + 8 * 4 := by omega
end v873
namespace v874
example : 68 + 3 = 71 := by omega
end v874
namespace v875
example : 68 + 9 = 9 + 68 := by omega
end v875
namespace v876
example : 684 * 9 = 6156 := rfl
end v876
namespace v877
example : 684 + 63 = 747 := rfl
end v877
namespace v878
example : 687 = 600 + 80 + 7 := rfl
end v878
namespace v879
example : 69 * 5 = 345 := by omega
end v879
namespace v880
example : 69 + 3 = 72 := by omega
end v880
namespace v881
example : 69 + 9 = 9 + 69 := by omega
end v881
namespace v882
example : 697 * 3 = 2091 := rfl
end v882
namespace v883
example : 697 + 4 = 701 := rfl
end v883
namespace v884
example : 697 = 600 + 90 + 7 := rfl
end v884
namespace v885
example : 7 * (3 + 2) = 7 * 3 + 7 * 2 := by omega
end v885
namespace v886
example : 7 * (5 + 4) = 63 := by omega
end v886
namespace v887
example : 7 * (8 + 0) = 56 := by simp
end v887
namespace v888
example : 7 * 1 + 4 = 11 := by simp
end v888
namespace v889
example : 7 * 2 + 0 = 14 := by omega
end v889
namespace v890
example : 7 * 27 = 7 * 20 + 7 * 7 := by omega
end v890
namespace v891
example : 7 * 33 = 7 * 30 + 7 * 3 := by omega
end v891
namespace v892
example : 7 * 4 + 9 = 37 := by omega
end v892
namespace v893
example : 7 * 5 + 4 = 39 := by omega
end v893
namespace v894
example : 7 * 6 + 0 = 42 := by omega
end v894
namespace v895
example : 7 * 67 = 7 * 60 + 7 * 7 := by omega
end v895
namespace v896
example : 7 * 7 = 7 * 7 := rfl
end v896
namespace v897
example : 7 * 8 + 5 = 61 := by omega
end v897
namespace v898
example : 7 * 9 + 2 = 65 := by omega
end v898
namespace v899
example : 7 * 98 = 7 * 90 + 7 * 8 := by omega
end v899
namespace v900
example : 7 + 0 + 4 = 11 := by omega
end v900
namespace v901
example : 7 + 125 = 132 := rfl
end v901
namespace v902
example : 7 + 2 * 4 = 15 := by omega
end v902
namespace v903
example : 7 + 2 + 8 = 17 := by omega
end v903
namespace v904
example : 7 + 255 = 262 := rfl
end v904
namespace v905
example : 7 + 3 + 0 = 10 := by omega
end v905
namespace v906
example : 7 + 3 = 10 + 0 + 0 := by omega
end v906
namespace v907
example : 7 + 38 = 45 := by omega
end v907
namespace v908
example : 7 + 4 + 3 = 14 := by omega
end v908
namespace v909
example : 7 + 424 = 431 := rfl
end v909
namespace v910
example : 7 + 5 * 3 = 22 := by omega
end v910
namespace v911
example : 7 + 5 + 7 = 19 := by omega
end v911
namespace v912
example : 7 + 55 = 62 := by omega
end v912
namespace v913
example : 7 + 6 * 9 = 61 := by omega
end v913
namespace v914
example : 7 + 6 = (7 + 0) + 6 := by simp
end v914
namespace v915
example : 7 + 67 = 74 := by omega
end v915
namespace v916
example : 7 + 7 + 2 = 16 := by omega
end v916
namespace v917
example : 7 + 72 = 79 := by omega
end v917
namespace v918
example : 7 + 8 * 1 = 15 := by simp
end v918
namespace v919
example : 7 + 8 + 6 = 21 := by omega
end v919
namespace v920
example : 7 + 84 = 91 := by omega
end v920
namespace v921
example : 7 + 9 * 5 = 52 := by omega
end v921
namespace v922
example : 7 + 9 + 8 = 7 + (9 + 8) := by omega
end v922
namespace v923
example : 7 + 96 = 103 := by omega
end v923
namespace v924
example : 70 + 8 = 78 := by omega
end v924
namespace v925
example : 716 = 700 + 16 := rfl
end v925
namespace v926
example : 72 * 4 = 70 * 4 + 2 * 4 := by omega
end v926
namespace v927
example : 72 + 28 = 100 := by omega
end v927
namespace v928
example : 72 + 9 = 81 := by omega
end v928
namespace v929
example : 723 + 12 = 735 := rfl
end v929
namespace v930
example : 723 + 7 = 7 + 723 := rfl
end v930
namespace v931
example : 726 = 700 + 26 := rfl
end v931
namespace v932
example : 73 * 4 = 70 * 4 + 3 * 4 := by omega
end v932
namespace v933
example : 73 + 3 = 3 + 73 := by omega
end v933
namespace v934
example : 73 + 9 = 9 + 73 := by omega
end v934
namespace v935
example : 736 * 5 = 3680 := rfl
end v935
namespace v936
example : 736 + 5 = 5 + 736 := rfl
end v936
namespace v937
example : 737 = 700 + 30 + 7 := rfl
end v937
namespace v938
example : 74 * 5 = 370 := by omega
end v938
namespace v939
example : 74 + 3 = 77 := by omega
end v939
namespace v940
example : 74 = 2 * 37 := rfl
end v940
namespace v941
example : 748 = 700 + 40 + 8 := rfl
end v941
namespace v942
example : 749 + 3 = 3 + 749 := rfl
end v942
namespace v943
example : 749 + 9 = 758 := rfl
end v943
namespace v944
example : 75 * 5 = 70 * 5 + 5 * 5 := by omega
end v944
namespace v945
example : 75 + 3 = 78 := by omega
end v945
namespace v946
example : 75 = 2 * 36 + 3 := rfl
end v946
namespace v947
example : 758 = 700 + 50 + 8 := rfl
end v947
namespace v948
example : 76 * 6 = 456 := by omega
end v948
namespace v949
example : 76 + 4 = 80 := by omega
end v949
namespace v950
example : 762 * 2 = 1524 := rfl
end v950
namespace v951
example : 762 + 4 = 4 + 762 := rfl
end v951
namespace v952
example : 762 + 97 = 859 := rfl
end v952
namespace v953
example : 768 = 700 + 68 := rfl
end v953
namespace v954
example : 77 * 6 = 70 * 6 + 7 * 6 := by omega
end v954
namespace v955
example : 77 + 5 = 5 + 77 := by omega
end v955
namespace v956
example : 772 = 700 + 72 := rfl
end v956
namespace v957
example : 775 + 2 = 2 + 775 := rfl
end v957
namespace v958
example : 775 + 7 = 782 := rfl
end v958
namespace v959
example : 779 = 700 + 70 + 9 := rfl
end v959
namespace v960
example : 78 * 7 = 546 := by omega
end v960
namespace v961
example : 78 + 5 = 5 + 78 := by omega
end v961
namespace v962
example : 782 = 700 + 82 := rfl
end v962
namespace v963
example : 788 * 5 = 3940 := rfl
end v963
namespace v964
example : 788 + 5 = 5 + 788 := rfl
end v964
namespace v965
example : 789 = 700 + 80 + 9 := rfl
end v965
namespace v966
example : 79 * 7 = 553 := by omega
end v966
namespace v967
example : 79 + 5 = 84 := by omega
end v967
namespace v968
example : 793 = 700 + 90 + 3 := rfl
end v968
namespace v969
example : 8 * (2 + 0) = 16 := by simp
end v969
namespace v970
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v970
namespace v971
example : 8 * (6 + 4) = 80 := by omega
end v971
namespace v972
example : 8 * (9 + 0) = 72 := by simp
end v972
namespace v973
example : 8 * 12 = 8 * 10 + 8 * 2 := by omega
end v973
namespace v974
example : 8 * 2 + 6 = 22 := by omega
end v974
namespace v975
example : 8 * 3 + 3 = 27 := by omega
end v975
namespace v976
example : 8 * 39 = 8 * 30 + 8 * 9 := by omega
end v976
namespace v977
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v977
namespace v978
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v978
namespace v979
example : 8 * 6 + 6 = 54 := by omega
end v979
namespace v980
example : 8 * 7 + 3 = 59 := by omega
end v980
namespace v981
example : 8 * 79 = 8 * 70 + 8 * 9 := by omega
end v981
namespace v982
example : 8 * 84 = 8 * 80 + 8 * 4 := by omega
end v982
namespace v983
example : 8 * 9 + 9 = 81 := by omega
end v983
namespace v984
example : 8 + 0 * 6 = 8 := by simp
end v984
namespace v985
example : 8 + 0 + 7 = 15 := by omega
end v985
namespace v986
example : 8 + 164 = 172 := rfl
end v986
namespace v987
example : 8 + 2 + 2 = 12 := by omega
end v987
namespace v988
example : 8 + 2 = 10 := rfl
end v988
namespace v989
example : 8 + 29 = 37 := by omega
end v989
namespace v990
example : 8 + 3 + 4 = 8 + (3 + 4) := by omega
end v990
namespace v991
example : 8 + 333 = 341 := rfl
end v991
namespace v992
example : 8 + 4 * 3 = 20 := by omega
end v992
namespace v993
example : 8 + 4 + 7 = 19 := by omega
end v993
namespace v994
example : 8 + 46 = 54 := by omega
end v994
namespace v995
example : 8 + 5 + 0 = 13 := by omega
end v995
namespace v996
example : 8 + 5 = 10 + 3 := by omega
end v996
namespace v997
example : 8 + 58 = 66 := by omega
end v997
namespace v998
example : 8 + 6 + 4 = 18 := by omega
end v998
namespace v999
example : 8 + 62 = 70 := by omega
end v999
namespace v1000
example : 8 + 7 * 2 = 22 := by omega
end v1000
namespace v1001
example : 8 + 7 + 6 = 8 + (7 + 6) := by omega
end v1001
namespace v1002
example : 8 + 749 = 757 := rfl
end v1002
namespace v1003
example : 8 + 8 * 6 = 56 := by omega
end v1003
namespace v1004
example : 8 + 8 + 9 = 25 := by omega
end v1004
namespace v1005
example : 8 + 87 = 95 := by omega
end v1005
namespace v1006
example : 8 + 9 + 2 = 19 := by omega
end v1006
namespace v1007
example : 8 + 905 = 913 := rfl
end v1007
namespace v1008
example : 8 = 2 * 4 := rfl
end v1008
namespace v1009
example : 812 = 800 + 12 := rfl
end v1009
namespace v1010
example : 814 + 29 = 843 := rfl
end v1010
namespace v1011
example : 814 + 8 = 822 := rfl
end v1011
namespace v1012
example : 819 = 800 + 10 + 9 := rfl
end v1012
namespace v1013
example : 82 * 7 = 574 := by omega
end v1013
namespace v1014
example : 82 + 5 = 87 := by omega
end v1014
namespace v1015
example : 823 = 800 + 20 + 3 := rfl
end v1015
namespace v1016
example : 827 * 8 = 6616 := rfl
end v1016
namespace v1017
example : 827 + 6 = 833 := rfl
end v1017
namespace v1018
example : 829 = 800 + 29 := rfl
end v1018
namespace v1019
example : 83 * 7 = 80 * 7 + 3 * 7 := by omega
end v1019
namespace v1020
example : 83 + 6 = 6 + 83 := by omega
end v1020
namespace v1021
example : 833 = 800 + 33 := rfl
end v1021
namespace v1022
example : 84 * 2 = 80 * 2 + 4 * 2 := by omega
end v1022
namespace v1023
example : 84 * 8 = 80 * 8 + 4 * 8 := by omega
end v1023
namespace v1024
example : 84 + 6 = 90 := by omega
end v1024
namespace v1025
example : 844 = 800 + 40 + 4 := rfl
end v1025
namespace v1026
example : 85 * 2 = 85 + 85 := by omega
end v1026
namespace v1027
example : 85 * 9 = 765 := by omega
end v1027
namespace v1028
example : 85 + 7 = 92 := by omega
end v1028
namespace v1029
example : 853 * 6 = 5118 := rfl
end v1029
namespace v1030
example : 853 + 5 = 858 := rfl
end v1030
namespace v1031
example : 854 = 800 + 54 := rfl
end v1031
namespace v1032
example : 86 * 3 = 258 := by omega
end v1032
namespace v1033
example : 86 * 9 = 80 * 9 + 6 * 9 := by omega
end v1033
namespace v1034
example : 86 + 8 = 8 + 86 := by omega
end v1034
namespace v1035
example : 865 = 800 + 65 := rfl
end v1035
namespace v1036
example : 866 + 3 = 869 := rfl
end v1036
namespace v1037
example : 866 + 9 = 9 + 866 := rfl
end v1037
namespace v1038
example : 87 * 3 = 80 * 3 + 7 * 3 := by omega
end v1038
namespace v1039
example : 87 + 13 = 100 := by omega
end v1039
namespace v1040
example : 87 + 8 = 8 + 87 := by omega
end v1040
namespace v1041
example : 875 = 800 + 75 := rfl
end v1041
namespace v1042
example : 879 * 9 = 7911 := rfl
end v1042
namespace v1043
example : 879 + 63 = 942 := rfl
end v1043
namespace v1044
example : 88 * 3 = 80 * 3 + 8 * 3 := by omega
end v1044
namespace v1045
example : 88 + 12 = 100 := by omega
end v1045
namespace v1046
example : 88 + 8 = 96 := by omega
end v1046
namespace v1047
example : 886 = 800 + 80 + 6 := rfl
end v1047
namespace v1048
example : 89 * 4 = 356 := by omega
end v1048
namespace v1049
example : 89 + 2 = 91 := by omega
end v1049
namespace v1050
example : 89 + 9 = 9 + 89 := by omega
end v1050
namespace v1051
example : 892 + 2 = 894 := rfl
end v1051
namespace v1052
example : 892 + 8 = 8 + 892 := rfl
end v1052
namespace v1053
example : 896 = 800 + 96 := rfl
end v1053
namespace v1054
example : 9 * (3 + 2) = 45 := by omega
end v1054
namespace v1055
example : 9 * (5 + 3) = 72 := by omega
end v1055
namespace v1056
example : 9 * (7 + 5) = 108 := by omega
end v1056
namespace v1057
example : 9 * 1 + 3 = 12 := by simp
end v1057
namespace v1058
example : 9 * 19 = 9 * 10 + 9 * 9 := by omega
end v1058
namespace v1059
example : 9 * 26 = 9 * 20 + 9 * 6 := by omega
end v1059
namespace v1060
example : 9 * 32 = 9 * 30 + 9 * 2 := by omega
end v1060
namespace v1061
example : 9 * 4 + 7 = 43 := by omega
end v1061
namespace v1062
example : 9 * 5 + 3 = 48 := by omega
end v1062
namespace v1063
example : 9 * 59 = 9 * 50 + 9 * 9 := by omega
end v1063
namespace v1064
example : 9 * 66 = 9 * 60 + 9 * 6 := by omega
end v1064
namespace v1065
example : 9 * 72 = 9 * 70 + 9 * 2 := by omega
end v1065
namespace v1066
example : 9 * 8 + 7 = 79 := by omega
end v1066
namespace v1067
example : 9 * 9 + 3 = 84 := by omega
end v1067
namespace v1068
example : 9 * 97 = 9 * 90 + 9 * 7 := by omega
end v1068
namespace v1069
example : 9 + 0 + 3 = 9 + 3 := by omega
end v1069
namespace v1070
example : 9 + 12 = 21 := by omega
end v1070
namespace v1071
example : 9 + 2 * 3 = 15 := by omega
end v1071
namespace v1072
example : 9 + 2 + 7 = 9 + (2 + 7) := by omega
end v1072
namespace v1073
example : 9 + 255 = 264 := rfl
end v1073
namespace v1074
example : 9 + 3 + 0 = 12 := by omega
end v1074
namespace v1075
example : 9 + 3 = 12 := by omega
end v1075
namespace v1076
example : 9 + 385 = 394 := rfl
end v1076
namespace v1077
example : 9 + 4 + 3 = 16 := by omega
end v1077
namespace v1078
example : 9 + 43 = 52 := by omega
end v1078
namespace v1079
example : 9 + 5 * 4 = 29 := by omega
end v1079
namespace v1080
example : 9 + 5 + 8 = 22 := by omega
end v1080
namespace v1081
example : 9 + 567 = 576 := rfl
end v1081
namespace v1082
example : 9 + 6 + 2 = 17 := by omega
end v1082
namespace v1083
example : 9 + 606 = 615 := rfl
end v1083
namespace v1084
example : 9 + 697 = 706 := rfl
end v1084
namespace v1085
example : 9 + 7 + 5 = 21 := by omega
end v1085
namespace v1086
example : 9 + 74 = 83 := by omega
end v1086
namespace v1087
example : 9 + 8 * 5 = 49 := by omega
end v1087
namespace v1088
example : 9 + 8 + 9 = 26 := by omega
end v1088
namespace v1089
example : 9 + 879 = 888 := rfl
end v1089
namespace v1090
example : 9 + 9 + 3 = 21 := by omega
end v1090
namespace v1091
example : 9 + 918 = 927 := rfl
end v1091
namespace v1092
example : 9 = 9 := rfl
end v1092
namespace v1093
example : 905 * 6 = 5430 := rfl
end v1093
namespace v1094
example : 905 + 5 = 910 := rfl
end v1094
namespace v1095
example : 913 = 900 + 10 + 3 := rfl
end v1095
namespace v1096
example : 918 * 6 = 5508 := rfl
end v1096
namespace v1097
example : 918 + 5 = 923 := rfl
end v1097
namespace v1098
example : 919 = 900 + 19 := rfl
end v1098
namespace v1099
example : 92 * 7 = 90 * 7 + 2 * 7 := by omega
end v1099
namespace v1100
example : 92 + 6 = 98 := by omega
end v1100
namespace v1101
example : 924 = 900 + 20 + 4 := rfl
end v1101
namespace v1102
example : 93 * 2 = 93 + 93 := by omega
end v1102
namespace v1103
example : 93 * 9 = 837 := by omega
end v1103
namespace v1104
example : 93 + 8 = 101 := by omega
end v1104
namespace v1105
example : 935 = 900 + 35 := rfl
end v1105
namespace v1106
example : 94 * 3 = 94 + 94 + 94 := by omega
end v1106
namespace v1107
example : 94 + 2 = 96 := by omega
end v1107
namespace v1108
example : 94 + 9 = 9 + 94 := by omega
end v1108
namespace v1109
example : 944 * 8 = 7552 := rfl
end v1109
namespace v1110
example : 944 + 6 = 950 := rfl
end v1110
namespace v1111
example : 946 = 900 + 46 := rfl
end v1111
namespace v1112
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1112
namespace v1113
example : 95 + 3 = 98 := by omega
end v1113
namespace v1114
example : 95 = 2 * 46 + 3 := rfl
end v1114
namespace v1115
example : 957 * 4 = 3828 := rfl
end v1115
namespace v1116
example : 957 + 46 = 1003 := rfl
end v1116
namespace v1117
example : 957 = 900 + 57 := rfl
end v1117
namespace v1118
example : 96 * 5 = 90 * 5 + 6 * 5 := by omega
end v1118
namespace v1119
example : 96 + 4 = 4 + 96 := by omega
end v1119
namespace v1120
example : 962 = 900 + 60 + 2 := rfl
end v1120
namespace v1121
example : 969 = 900 + 60 + 9 := rfl
end v1121
namespace v1122
example : 97 * 7 = 679 := by omega
end v1122
namespace v1123
example : 97 + 6 = 103 := by omega
end v1123
namespace v1124
example : 973 = 900 + 73 := rfl
end v1124
namespace v1125
example : 98 * 2 = 90 * 2 + 8 * 2 := by omega
end v1125
namespace v1126
example : 98 * 8 = 90 * 8 + 8 * 8 := by omega
end v1126
namespace v1127
example : 98 + 7 = 7 + 98 := by omega
end v1127
namespace v1128
example : 983 * 6 = 5898 := rfl
end v1128
namespace v1129
example : 983 + 5 = 988 := rfl
end v1129
namespace v1130
example : 984 = 900 + 84 := rfl
end v1130
namespace v1131
example : 99 * 3 = 297 := by omega
end v1131
namespace v1132
example : 99 * 9 = 90 * 9 + 9 * 9 := by omega
end v1132
namespace v1133
example : 99 + 8 = 107 := by omega
end v1133
namespace v1134
example : 995 = 900 + 95 := rfl
end v1134
namespace v1135
example : 996 + 3 = 999 := rfl
end v1135
namespace v1136
example : 996 + 9 = 9 + 996 := rfl
end v1136
namespace v1137
example : max (10 + 3) (10 * 3) = 30 := rfl
end v1137
namespace v1138
example : max (11 + 6) (11 * 6) = 66 := rfl
end v1138
namespace v1139
example : max (12 + 9) (12 * 9) = 108 := rfl
end v1139
namespace v1140
example : max (3 + 12) (3 * 12) = 36 := rfl
end v1140
namespace v1141
example : max (4 + 4) (4 * 4) = 16 := rfl
end v1141
namespace v1142
example : max (5 + 7) (5 * 7) = 35 := rfl
end v1142
namespace v1143
example : max (7 + 10) (7 * 10) = 70 := rfl
end v1143
namespace v1144
example : max (8 + 2) (8 * 2) = 16 := rfl
end v1144
namespace v1145
example : max (9 + 5) (9 * 5) = 45 := rfl
end v1145
namespace v1146
example : max (min 20 14) 11 = 14 := rfl
end v1146
namespace v1147
example : max 11 20 = 20 := rfl
end v1147
namespace v1148
example : max 16 21 = 21 := rfl
end v1148
namespace v1149
example : max 20 22 = 22 := rfl
end v1149
namespace v1150
example : max 24 33 = 33 := rfl
end v1150
namespace v1151
example : max 7 16 = 16 := rfl
end v1151
namespace v1152
example : min (10 + 5) (10 * 5) = 15 := rfl
end v1152
namespace v1153
example : min (11 + 8) (11 * 8) = 19 := rfl
end v1153
namespace v1154
example : min (2 + 11) (2 * 11) = 13 := rfl
end v1154
namespace v1155
example : min (3 + 3) (3 * 3) = 6 := rfl
end v1155
namespace v1156
example : min (4 + 6) (4 * 6) = 10 := rfl
end v1156
namespace v1157
example : min (5 + 9) (5 * 9) = 14 := rfl
end v1157
namespace v1158
example : min (7 + 12) (7 * 12) = 19 := rfl
end v1158
namespace v1159
example : min (8 + 4) (8 * 4) = 12 := rfl
end v1159
namespace v1160
example : min (9 + 7) (9 * 7) = 16 := rfl
end v1160
namespace v1161
example : min (max 3 7) 10 = 7 := rfl
end v1161
namespace v1162
example : min 11 16 = 11 := rfl
end v1162
namespace v1163
example : min 14 20 + max 14 20 = 34 := by omega
end v1163
namespace v1164
example : min 18 20 = 18 := rfl
end v1164
namespace v1165
example : min 20 25 = 20 := rfl
end v1165
namespace v1166
example : min 3 12 = 3 := rfl
end v1166
namespace v1167
example : min 5 8 = (if 5 = 5 then 5 else 8) := rfl
end v1167
namespace v1168
example : min 8 14 + max 8 14 = 22 := by omega
end v1168
namespace v1169
theorem add_zero (n : Nat) : n + 0 = n := rfl
end v1169
namespace v1170
theorem mul_2_4 : 2 * 4 = 4 * 2 := rfl
end v1170
namespace v1171
theorem mul_4_3 : 4 * 3 = 3 * 4 := rfl
end v1171
namespace v1172
theorem mul_6_3 : 6 * 3 = 3 * 6 := rfl
end v1172
namespace v1173
theorem mul_8_3 : 8 * 3 = 3 * 8 := rfl
end v1173
namespace v1174
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1174
namespace v1175
theorem prod_0_8 : 0 * 8 = 0 := rfl
end v1175
namespace v1176
theorem prod_2_6 : 2 * 6 = 12 := rfl
end v1176
namespace v1177
theorem prod_4_4 : 4 * 4 = 16 := rfl
end v1177
namespace v1178
theorem prod_6_2 : 6 * 2 = 12 := rfl
end v1178
namespace v1179
theorem prod_7_8 : 7 * 8 = 56 := rfl
end v1179
namespace v1180
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1180
namespace v1181
theorem sum_1_4 : 1 + 4 = 5 := rfl
end v1181
namespace v1182
theorem sum_3_2 : 3 + 2 = 5 := rfl
end v1182
namespace v1183
theorem sum_4_8 : 4 + 8 = 12 := rfl
end v1183
namespace v1184
theorem sum_6_6 : 6 + 6 = 12 := rfl
end v1184
namespace v1185
theorem sum_8_4 : 8 + 4 = 12 := rfl
end v1185
namespace v1186
theorem zero_add (n : Nat) : 0 + n = n := by simp
end v1186
namespace v1187
theorem add_0_2 : 0 + 2 = 2 + 0 := by omega
end v1187
namespace v1188
theorem add_1_8 : 1 + 8 = 8 + 1 := by omega
end v1188
namespace v1189
theorem add_3_6 : 3 + 6 = 6 + 3 := by omega
end v1189
namespace v1190
theorem add_5_4 : 5 + 4 = 4 + 5 := by omega
end v1190
namespace v1191
theorem add_7_2 : 7 + 2 = 2 + 7 := by omega
end v1191
namespace v1192
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1192
namespace v1193
theorem carry_14_8 : (14 + 8) + 8 = 30 := by omega
end v1193
namespace v1194
theorem carry_23_8 : (23 + 8) + 8 = 39 := by omega
end v1194
namespace v1195
theorem carry_32_8 : (32 + 8) + 8 = 48 := by omega
end v1195
namespace v1196
theorem carry_39_8 : (39 + 8) + 8 = 55 := by omega
end v1196
namespace v1197
theorem carry_48_8 : (48 + 8) + 8 = 64 := by omega
end v1197
namespace v1198
theorem carry_57_8 : (57 + 8) + 8 = 73 := by omega
end v1198
namespace v1199
theorem carry_66_8 : (66 + 8) + 8 = 82 := by omega
end v1199
namespace v1200
theorem carry_75_8 : (75 + 8) + 8 = 91 := by omega
end v1200
namespace v1201
theorem carry_84_8 : (84 + 8) + 8 = 100 := by omega
end v1201
namespace v1202
theorem carry_93_8 : (93 + 8) + 8 = 109 := by omega
end v1202
namespace v1203
theorem comp10_2 : 2 + 8 + 2 = 12 := by omega
end v1203
namespace v1204
theorem dist2_15_19 : (15 + 19) * 3 = 102 := by omega
end v1204
namespace v1205
theorem dist2_24_33 : (24 + 33) * 3 = 171 := by omega
end v1205
namespace v1206
theorem dist2_33_54 : (33 + 54) * 3 = 261 := by omega
end v1206
namespace v1207
theorem dist2_42_19 : (42 + 19) * 3 = 183 := by omega
end v1207
namespace v1208
theorem dist2_48_33 : (48 + 33) * 3 = 243 := by omega
end v1208
namespace v1209
theorem dist2_57_54 : (57 + 54) * 3 = 333 := by omega
end v1209
namespace v1210
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1210
namespace v1211
theorem dist_2_45 : 2 * (40 + 5) = 90 := by omega
end v1211
namespace v1212
theorem dist_2_63 : 2 * (60 + 3) = 126 := by omega
end v1212
namespace v1213
theorem dist_2_79 : 2 * (70 + 9) = 158 := by omega
end v1213
namespace v1214
theorem dist_2_97 : 2 * (90 + 7) = 194 := by omega
end v1214
namespace v1215
theorem dist_3_25 : 3 * (20 + 5) = 75 := by omega
end v1215
namespace v1216
theorem dist_3_43 : 3 * (40 + 3) = 129 := by omega
end v1216
namespace v1217
theorem dist_3_59 : 3 * (50 + 9) = 177 := by omega
end v1217
namespace v1218
theorem dist_3_77 : 3 * (70 + 7) = 231 := by omega
end v1218
namespace v1219
theorem dist_3_95 : 3 * (90 + 5) = 285 := by omega
end v1219
namespace v1220
theorem dist_4_23 : 4 * (20 + 3) = 92 := by omega
end v1220
namespace v1221
theorem dist_4_39 : 4 * (30 + 9) = 156 := by omega
end v1221
namespace v1222
theorem dist_4_57 : 4 * (50 + 7) = 228 := by omega
end v1222
namespace v1223
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1223
namespace v1224
theorem dist_4_93 : 4 * (90 + 3) = 372 := by omega
end v1224
namespace v1225
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1225
namespace v1226
theorem dist_5_37 : 5 * (30 + 7) = 185 := by omega
end v1226
namespace v1227
theorem dist_5_55 : 5 * (50 + 5) = 275 := by omega
end v1227
namespace v1228
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1228
namespace v1229
theorem dist_5_89 : 5 * (80 + 9) = 445 := by omega
end v1229
namespace v1230
theorem dist_6_17 : 6 * (10 + 7) = 102 := by omega
end v1230
namespace v1231
theorem dist_6_35 : 6 * (30 + 5) = 210 := by omega
end v1231
namespace v1232
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1232
namespace v1233
theorem dist_6_69 : 6 * (60 + 9) = 414 := by omega
end v1233
namespace v1234
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1234
namespace v1235
theorem dist_7_15 : 7 * (10 + 5) = 105 := by omega
end v1235
namespace v1236
theorem dist_7_33 : 7 * (30 + 3) = 231 := by omega
end v1236
namespace v1237
theorem dist_7_49 : 7 * (40 + 9) = 343 := by omega
end v1237
namespace v1238
theorem dist_7_67 : 7 * (60 + 7) = 469 := by omega
end v1238
namespace v1239
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1239
namespace v1240
theorem dist_8_13 : 8 * (10 + 3) = 104 := by omega
end v1240
namespace v1241
theorem dist_8_29 : 8 * (20 + 9) = 232 := by omega
end v1241
namespace v1242
theorem dist_8_47 : 8 * (40 + 7) = 376 := by omega
end v1242
namespace v1243
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1243
namespace v1244
theorem dist_8_83 : 8 * (80 + 3) = 664 := by omega
end v1244
namespace v1245
theorem dist_8_99 : 8 * (90 + 9) = 792 := by omega
end v1245
namespace v1246
theorem dist_9_27 : 9 * (20 + 7) = 243 := by omega
end v1246
namespace v1247
theorem dist_9_45 : 9 * (40 + 5) = 405 := by omega
end v1247
namespace v1248
theorem dist_9_63 : 9 * (60 + 3) = 567 := by omega
end v1248
namespace v1249
theorem dist_9_79 : 9 * (70 + 9) = 711 := by omega
end v1249
namespace v1250
theorem dist_9_97 : 9 * (90 + 7) = 873 := by omega
end v1250
namespace v1251
theorem gift_25 : 25 = 5 + 20 := by omega
end v1251
namespace v1252
theorem gift_43 : 43 = 3 + 40 := by omega
end v1252
namespace v1253
theorem gift_59 : 59 = 9 + 50 := by omega
end v1253
namespace v1254
theorem gift_77 : 77 = 7 + 70 := by omega
end v1254
namespace v1255
theorem gift_95 : 95 = 5 + 90 := by omega
end v1255
namespace v1256
theorem glide_11_3 (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v1256
namespace v1257
theorem glide_12_9 (n : Nat) (h : n + 9 = 21) : n = 12 := by omega
end v1257
namespace v1258
theorem glide_3_7 (n : Nat) (h : n + 7 = 10) : n = 3 := by omega
end v1258
namespace v1259
theorem glide_5_5 (n : Nat) (h : n + 5 = 10) : n = 5 := by omega
end v1259
namespace v1260
theorem glide_7_3 (n : Nat) (h : n + 3 = 10) : n = 7 := by omega
end v1260
namespace v1261
theorem glide_8_9 (n : Nat) (h : n + 9 = 17) : n = 8 := by omega
end v1261
namespace v1262
theorem glidem_2_7 (n : Nat) (h : n * 7 = 14) : n = 2 := by omega
end v1262
namespace v1263
theorem glidem_4_5 (n : Nat) (h : n * 5 = 20) : n = 4 := by omega
end v1263
namespace v1264
theorem glidem_6_3 (n : Nat) (h : n * 3 = 18) : n = 6 := by omega
end v1264
namespace v1265
theorem glidem_7_9 (n : Nat) (h : n * 9 = 63) : n = 7 := by omega
end v1265
namespace v1266
theorem glidem_9_7 (n : Nat) (h : n * 7 = 63) : n = 9 := by omega
end v1266
namespace v1267
theorem minmax_13_22 : min 13 22 + max 13 22 = 35 := by omega
end v1267
namespace v1268
theorem minmax_18_23 : min 18 23 + max 18 23 = 41 := by omega
end v1268
namespace v1269
theorem minmax_23_25 : min 23 25 + max 23 25 = 48 := by omega
end v1269
namespace v1270
theorem minmax_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1270
namespace v1271
theorem minmax_9_14 : min 9 14 + max 9 14 = 23 := by omega
end v1271
namespace v1272
theorem mult5_4 : 5 * 4 = 20 := rfl
end v1272
namespace v1273
theorem nest_1_2 : (1 + 0) * 2 = 2 := by simp
end v1273
namespace v1274
theorem nest_2_8 : (2 + 0) * 8 = 16 := by simp
end v1274
namespace v1275
theorem nest_4_6 : (4 + 0) * 6 = 24 := by simp
end v1275
namespace v1276
theorem nest_6_4 : (6 + 0) * 4 = 24 := by simp
end v1276
namespace v1277
theorem nest_8_2 : (8 + 0) * 2 = 16 := by simp
end v1277
namespace v1278
theorem nest_9_8 : (9 + 0) * 8 = 72 := by simp
end v1278
namespace v1279
theorem plus_112_97 : 112 + 97 = 97 + 112 := rfl
end v1279
namespace v1280
theorem plus_138_46 : 138 + 46 = 46 + 138 := rfl
end v1280
namespace v1281
theorem plus_177_12 : 177 + 12 = 12 + 177 := rfl
end v1281
namespace v1282
theorem plus_1_5 : 1 + 5 = 6 := rfl
end v1282
namespace v1283
theorem plus_216_97 : 216 + 97 = 97 + 216 := rfl
end v1283
namespace v1284
theorem plus_24_33 : 24 + 33 = 33 + 24 := by omega
end v1284
namespace v1285
theorem plus_27_19 : 27 + 19 = 19 + 27 := by omega
end v1285
namespace v1286
theorem plus_2_6 : 2 + 6 = 8 := rfl
end v1286
namespace v1287
theorem plus_33_12 : 33 + 12 = 12 + 33 := by omega
end v1287
namespace v1288
theorem plus_359_63 : 359 + 63 = 63 + 359 := rfl
end v1288
namespace v1289
theorem plus_385_29 : 385 + 29 = 29 + 385 := rfl
end v1289
namespace v1290
theorem plus_39_54 : 39 + 54 = 54 + 39 := by omega
end v1290
namespace v1291
theorem plus_42_12 : 42 + 12 = 12 + 42 := by omega
end v1291
namespace v1292
theorem plus_45_33 : 45 + 33 = 33 + 45 := by omega
end v1292
namespace v1293
theorem plus_489_29 : 489 + 29 = 29 + 489 := rfl
end v1293
namespace v1294
theorem plus_4_6 : 4 + 6 = 10 := rfl
end v1294
namespace v1295
theorem plus_528_12 : 528 + 12 = 12 + 528 := rfl
end v1295
namespace v1296
theorem plus_554_63 : 554 + 63 = 63 + 554 := rfl
end v1296
namespace v1297
theorem plus_593_29 : 593 + 29 = 29 + 593 := rfl
end v1297
namespace v1298
theorem plus_606_46 : 606 + 46 = 46 + 606 := rfl
end v1298
namespace v1299
theorem plus_645_29 : 645 + 29 = 29 + 645 := rfl
end v1299
namespace v1300
theorem plus_697_12 : 697 + 12 = 12 + 697 := rfl
end v1300
namespace v1301
theorem plus_723_29 : 723 + 29 = 29 + 723 := rfl
end v1301
namespace v1302
theorem plus_762_12 : 762 + 12 = 12 + 762 := rfl
end v1302
namespace v1303
theorem plus_788_97 : 788 + 97 = 97 + 788 := rfl
end v1303
namespace v1304
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1304
namespace v1305
theorem plus_866_97 : 866 + 97 = 97 + 866 := rfl
end v1305
namespace v1306
theorem plus_8_5 : 8 + 5 = 13 := rfl
end v1306
namespace v1307
theorem plus_918_97 : 918 + 97 = 97 + 918 := rfl
end v1307
namespace v1308
theorem plus_983_63 : 983 + 63 = 63 + 983 := rfl
end v1308
namespace v1309
theorem plus_9_9 : 9 + 9 = 18 := rfl
end v1309
namespace v1310
theorem prod_22 : 22 * 22 + 22 = 506 := by omega
end v1310
namespace v1311
theorem prod_9 : 9 * 9 + 9 = 90 := by omega
end v1311
namespace v1312
theorem relay_10_3_7 : 10 + 3 + 7 = 13 + 7 := by omega
end v1312
namespace v1313
theorem relay_10_5_5 : 10 + 5 + 5 = 15 + 5 := by omega
end v1313
namespace v1314
theorem relay_10_7_3 : 10 + 7 + 3 = 17 + 3 := by omega
end v1314
namespace v1315
theorem relay_10_8_9 : 10 + 8 + 9 = 18 + 9 := by omega
end v1315
namespace v1316
theorem relay_11_2_7 : 11 + 2 + 7 = 13 + 7 := by omega
end v1316
namespace v1317
theorem relay_11_4_5 : 11 + 4 + 5 = 15 + 5 := by omega
end v1317
namespace v1318
theorem relay_11_6_3 : 11 + 6 + 3 = 17 + 3 := by omega
end v1318
namespace v1319
theorem relay_11_7_9 : 11 + 7 + 9 = 18 + 9 := by omega
end v1319
namespace v1320
theorem relay_11_9_7 : 11 + 9 + 7 = 20 + 7 := by omega
end v1320
namespace v1321
theorem relay_12_3_5 : 12 + 3 + 5 = 15 + 5 := by omega
end v1321
namespace v1322
theorem relay_12_5_3 : 12 + 5 + 3 = 17 + 3 := by omega
end v1322
namespace v1323
theorem relay_12_6_9 : 12 + 6 + 9 = 18 + 9 := by omega
end v1323
namespace v1324
theorem relay_12_8_7 : 12 + 8 + 7 = 20 + 7 := by omega
end v1324
namespace v1325
theorem relay_2_2_5 : 2 + 2 + 5 = 4 + 5 := by omega
end v1325
namespace v1326
theorem relay_2_4_3 : 2 + 4 + 3 = 6 + 3 := by omega
end v1326
namespace v1327
theorem relay_2_5_9 : 2 + 5 + 9 = 7 + 9 := by omega
end v1327
namespace v1328
theorem relay_2_7_7 : 2 + 7 + 7 = 9 + 7 := by omega
end v1328
namespace v1329
theorem relay_2_9_5 : 2 + 9 + 5 = 11 + 5 := by omega
end v1329
namespace v1330
theorem relay_3_3_3 : 3 + 3 + 3 = 6 + 3 := by omega
end v1330
namespace v1331
theorem relay_3_4_9 : 3 + 4 + 9 = 7 + 9 := by omega
end v1331
namespace v1332
theorem relay_3_6_7 : 3 + 6 + 7 = 9 + 7 := by omega
end v1332
namespace v1333
theorem relay_3_8_5 : 3 + 8 + 5 = 11 + 5 := by omega
end v1333
namespace v1334
theorem relay_4_2_3 : 4 + 2 + 3 = 6 + 3 := by omega
end v1334
namespace v1335
theorem relay_4_3_9 : 4 + 3 + 9 = 7 + 9 := by omega
end v1335
namespace v1336
theorem relay_4_5_7 : 4 + 5 + 7 = 9 + 7 := by omega
end v1336
namespace v1337
theorem relay_4_7_5 : 4 + 7 + 5 = 11 + 5 := by omega
end v1337
namespace v1338
theorem relay_4_9_3 : 4 + 9 + 3 = 13 + 3 := by omega
end v1338
namespace v1339
theorem relay_5_2_9 : 5 + 2 + 9 = 7 + 9 := by omega
end v1339
namespace v1340
theorem relay_5_4_7 : 5 + 4 + 7 = 9 + 7 := by omega
end v1340
namespace v1341
theorem relay_5_6_5 : 5 + 6 + 5 = 11 + 5 := by omega
end v1341
namespace v1342
theorem relay_5_8_3 : 5 + 8 + 3 = 13 + 3 := by omega
end v1342
namespace v1343
theorem relay_5_9_9 : 5 + 9 + 9 = 14 + 9 := by omega
end v1343
namespace v1344
theorem relay_6_3_7 : 6 + 3 + 7 = 9 + 7 := by omega
end v1344
namespace v1345
theorem relay_6_5_5 : 6 + 5 + 5 = 11 + 5 := by omega
end v1345
namespace v1346
theorem relay_6_7_3 : 6 + 7 + 3 = 13 + 3 := by omega
end v1346
namespace v1347
theorem relay_6_8_9 : 6 + 8 + 9 = 14 + 9 := by omega
end v1347
namespace v1348
theorem relay_7_2_7 : 7 + 2 + 7 = 9 + 7 := by omega
end v1348
namespace v1349
theorem relay_7_4_5 : 7 + 4 + 5 = 11 + 5 := by omega
end v1349
namespace v1350
theorem relay_7_6_3 : 7 + 6 + 3 = 13 + 3 := by omega
end v1350
namespace v1351
theorem relay_7_7_9 : 7 + 7 + 9 = 14 + 9 := by omega
end v1351
namespace v1352
theorem relay_7_9_7 : 7 + 9 + 7 = 16 + 7 := by omega
end v1352
namespace v1353
theorem relay_8_3_5 : 8 + 3 + 5 = 11 + 5 := by omega
end v1353
namespace v1354
theorem relay_8_5_3 : 8 + 5 + 3 = 13 + 3 := by omega
end v1354
namespace v1355
theorem relay_8_6_9 : 8 + 6 + 9 = 14 + 9 := by omega
end v1355
namespace v1356
theorem relay_8_8_7 : 8 + 8 + 7 = 16 + 7 := by omega
end v1356
namespace v1357
theorem relay_9_2_5 : 9 + 2 + 5 = 11 + 5 := by omega
end v1357
namespace v1358
theorem relay_9_4_3 : 9 + 4 + 3 = 13 + 3 := by omega
end v1358
namespace v1359
theorem relay_9_5_9 : 9 + 5 + 9 = 14 + 9 := by omega
end v1359
namespace v1360
theorem relay_9_7_7 : 9 + 7 + 7 = 16 + 7 := by omega
end v1360
namespace v1361
theorem relay_9_9_5 : 9 + 9 + 5 = 18 + 5 := by omega
end v1361
namespace v1362
theorem relayz_11_3 : 11 + 3 + 0 = 3 + 11 := by omega
end v1362
namespace v1363
theorem relayz_12_9 : 12 + 9 + 0 = 9 + 12 := by omega
end v1363
namespace v1364
theorem relayz_3_7 : 3 + 7 + 0 = 7 + 3 := by omega
end v1364
namespace v1365
theorem relayz_5_5 : 5 + 5 + 0 = 5 + 5 := by omega
end v1365
namespace v1366
theorem relayz_7_3 : 7 + 3 + 0 = 3 + 7 := by omega
end v1366
namespace v1367
theorem relayz_8_9 : 8 + 9 + 0 = 9 + 8 := by omega
end v1367
namespace v1368
theorem same_5 : 5 = 5 := rfl
end v1368
namespace v1369
theorem sled_10_6 : min 10 6 + max 10 6 = 16 := by omega
end v1369
namespace v1370
theorem sled_11_7 : min 11 7 + max 11 7 = 18 := by omega
end v1370
namespace v1371
theorem sled_12_8 : min 12 8 + max 12 8 = 20 := by omega
end v1371
namespace v1372
theorem sled_13_9 : min 13 9 + max 13 9 = 22 := by omega
end v1372
namespace v1373
theorem sled_15_10 : min 15 10 + max 15 10 = 25 := by omega
end v1373
namespace v1374
theorem sled_2_11 : min 2 11 + max 2 11 = 13 := by omega
end v1374
namespace v1375
theorem sled_3_12 : min 3 12 + max 3 12 = 15 := by omega
end v1375
namespace v1376
theorem sled_4_13 : min 4 13 + max 4 13 = 17 := by omega
end v1376
namespace v1377
theorem sled_5_14 : min 5 14 + max 5 14 = 19 := by omega
end v1377
namespace v1378
theorem sled_6_15 : min 6 15 + max 6 15 = 21 := by omega
end v1378
namespace v1379
theorem sled_7_2 : min 7 2 + max 7 2 = 9 := by omega
end v1379
namespace v1380
theorem sled_8_3 : min 8 3 + max 8 3 = 11 := by omega
end v1380
namespace v1381
theorem sled_9_4 : min 9 4 + max 9 4 = 13 := by omega
end v1381
namespace v1382
theorem split_122 : 100 + 20 + 2 = 122 := rfl
end v1382
namespace v1383
theorem split_137 : 100 + 30 + 7 = 137 := rfl
end v1383
namespace v1384
theorem split_153 : 100 + 50 + 3 = 153 := rfl
end v1384
namespace v1385
theorem split_168 : 100 + 60 + 8 = 168 := rfl
end v1385
namespace v1386
theorem split_184 : 100 + 80 + 4 = 184 := rfl
end v1386
namespace v1387
theorem split_199 : 100 + 90 + 9 = 199 := rfl
end v1387
namespace v1388
theorem split_226 : 200 + 20 + 6 = 226 := rfl
end v1388
namespace v1389
theorem split_242 : 200 + 40 + 2 = 242 := rfl
end v1389
namespace v1390
theorem split_257 : 200 + 50 + 7 = 257 := rfl
end v1390
namespace v1391
theorem split_273 : 200 + 70 + 3 = 273 := rfl
end v1391
namespace v1392
theorem split_288 : 200 + 80 + 8 = 288 := rfl
end v1392
namespace v1393
theorem split_315 : 300 + 10 + 5 = 315 := rfl
end v1393
namespace v1394
theorem split_33 : 33 = 3 + 30 := by omega
end v1394
namespace v1395
theorem split_346 : 300 + 40 + 6 = 346 := rfl
end v1395
namespace v1396
theorem split_362 : 300 + 60 + 2 = 362 := rfl
end v1396
namespace v1397
theorem split_377 : 300 + 70 + 7 = 377 := rfl
end v1397
namespace v1398
theorem split_393 : 300 + 90 + 3 = 393 := rfl
end v1398
namespace v1399
theorem split_419 : 400 + 10 + 9 = 419 := rfl
end v1399
namespace v1400
theorem split_435 : 400 + 30 + 5 = 435 := rfl
end v1400
namespace v1401
theorem split_45 : 45 = 5 + 40 := by omega
end v1401
namespace v1402
theorem split_466 : 400 + 60 + 6 = 466 := rfl
end v1402
namespace v1403
theorem split_482 : 400 + 80 + 2 = 482 := rfl
end v1403
namespace v1404
theorem split_497 : 400 + 90 + 7 = 497 := rfl
end v1404
namespace v1405
theorem split_524 : 500 + 20 + 4 = 524 := rfl
end v1405
namespace v1406
theorem split_539 : 500 + 30 + 9 = 539 := rfl
end v1406
namespace v1407
theorem split_555 : 500 + 50 + 5 = 555 := rfl
end v1407
namespace v1408
theorem split_57 : 57 = 7 + 50 := by omega
end v1408
namespace v1409
theorem split_586 : 500 + 80 + 6 = 586 := rfl
end v1409
namespace v1410
theorem split_613 : 600 + 10 + 3 = 613 := rfl
end v1410
namespace v1411
theorem split_628 : 600 + 20 + 8 = 628 := rfl
end v1411
namespace v1412
theorem split_644 : 600 + 40 + 4 = 644 := rfl
end v1412
namespace v1413
theorem split_659 : 600 + 50 + 9 = 659 := rfl
end v1413
namespace v1414
theorem split_675 : 600 + 70 + 5 = 675 := rfl
end v1414
namespace v1415
theorem split_69 : 69 = 9 + 60 := by omega
end v1415
namespace v1416
theorem split_717 : 700 + 10 + 7 = 717 := rfl
end v1416
namespace v1417
theorem split_733 : 700 + 30 + 3 = 733 := rfl
end v1417
namespace v1418
theorem split_748 : 700 + 40 + 8 = 748 := rfl
end v1418
namespace v1419
theorem split_764 : 700 + 60 + 4 = 764 := rfl
end v1419
namespace v1420
theorem split_779 : 700 + 70 + 9 = 779 := rfl
end v1420
namespace v1421
theorem split_795 : 700 + 90 + 5 = 795 := rfl
end v1421
namespace v1422
theorem split_822 : 800 + 20 + 2 = 822 := rfl
end v1422
namespace v1423
theorem split_837 : 800 + 30 + 7 = 837 := rfl
end v1423
namespace v1424
theorem split_853 : 800 + 50 + 3 = 853 := rfl
end v1424
namespace v1425
theorem split_868 : 800 + 60 + 8 = 868 := rfl
end v1425
namespace v1426
theorem split_884 : 800 + 80 + 4 = 884 := rfl
end v1426
namespace v1427
theorem split_899 : 800 + 90 + 9 = 899 := rfl
end v1427
namespace v1428
theorem split_926 : 900 + 20 + 6 = 926 := rfl
end v1428
namespace v1429
theorem split_942 : 900 + 40 + 2 = 942 := rfl
end v1429
namespace v1430
theorem split_957 : 900 + 50 + 7 = 957 := rfl
end v1430
namespace v1431
theorem split_973 : 900 + 70 + 3 = 973 := rfl
end v1431
namespace v1432
theorem split_988 : 900 + 80 + 8 = 988 := rfl
end v1432
namespace v1433
theorem stand_2_2_8 : (2 + 2) * 8 = 32 := by omega
end v1433
namespace v1434
theorem stand_2_6_4 : (2 + 6) * 4 = 32 := by omega
end v1434
namespace v1435
theorem stand_2_9_9 : (2 + 9) * 9 = 99 := by omega
end v1435
namespace v1436
theorem stand_3_5_4 : (3 + 5) * 4 = 32 := by omega
end v1436
namespace v1437
theorem stand_3_8_9 : (3 + 8) * 9 = 99 := by omega
end v1437
namespace v1438
theorem stand_4_4_4 : (4 + 4) * 4 = 32 := by omega
end v1438
namespace v1439
theorem stand_4_7_9 : (4 + 7) * 9 = 99 := by omega
end v1439
namespace v1440
theorem stand_5_3_4 : (5 + 3) * 4 = 32 := by omega
end v1440
namespace v1441
theorem stand_5_6_9 : (5 + 6) * 9 = 99 := by omega
end v1441
namespace v1442
theorem stand_6_2_4 : (6 + 2) * 4 = 32 := by omega
end v1442
namespace v1443
theorem stand_6_5_9 : (6 + 5) * 9 = 99 := by omega
end v1443
namespace v1444
theorem stand_6_9_5 : (6 + 9) * 5 = 75 := by omega
end v1444
namespace v1445
theorem stand_7_4_9 : (7 + 4) * 9 = 99 := by omega
end v1445
namespace v1446
theorem stand_7_8_5 : (7 + 8) * 5 = 75 := by omega
end v1446
namespace v1447
theorem stand_8_3_9 : (8 + 3) * 9 = 99 := by omega
end v1447
namespace v1448
theorem stand_8_7_5 : (8 + 7) * 5 = 75 := by omega
end v1448
namespace v1449
theorem stand_9_2_9 : (9 + 2) * 9 = 99 := by omega
end v1449
namespace v1450
theorem stand_9_6_5 : (9 + 6) * 5 = 75 := by omega
end v1450
namespace v1451
theorem stand_9_9_8 : (9 + 9) * 8 = 144 := by omega
end v1451
namespace v1452
theorem step_1_7 : 1 + 7 + 2 = 8 + 2 := by omega
end v1452
namespace v1453
theorem step_3_5 : 3 + 5 + 2 = 8 + 2 := by omega
end v1453
namespace v1454
theorem step_5_3 : 5 + 3 + 2 = 8 + 2 := by omega
end v1454
namespace v1455
theorem step_6_9 : 6 + 9 + 2 = 15 + 2 := by omega
end v1455
namespace v1456
theorem step_8_7 : 8 + 7 + 2 = 15 + 2 := by omega
end v1456
namespace v1457
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1457
namespace v1458
theorem stepm_2_3 : 2 * 3 + 2 = 6 + 2 := by omega
end v1458
namespace v1459
theorem stepm_3_9 : 3 * 9 + 2 = 27 + 2 := by omega
end v1459
namespace v1460
theorem stepm_5_7 : 5 * 7 + 2 = 35 + 2 := by omega
end v1460
namespace v1461
theorem stepm_7_5 : 7 * 5 + 2 = 35 + 2 := by omega
end v1461
namespace v1462
theorem stepm_9_3 : 9 * 3 + 2 = 27 + 2 := by omega
end v1462
namespace v1463
theorem sum_0_9 : 0 + 9 = 9 + 0 := by omega
end v1463
namespace v1464
theorem sum_2_7 : 2 + 7 = 7 + 2 := by omega
end v1464
namespace v1465
theorem sum_4_5 : 4 + 5 = 5 + 4 := by omega
end v1465
namespace v1466
theorem sum_6_3 : 6 + 3 = 3 + 6 := by omega
end v1466
namespace v1467
theorem sum_7_9 : 7 + 9 = 9 + 7 := by omega
end v1467
namespace v1468
theorem sum_9_7 : 9 + 7 = 7 + 9 := by omega
end v1468
namespace v1469
theorem times_1_5 : 1 * 5 = 5 := rfl
end v1469
namespace v1470
theorem times_3_3 : 3 * 3 = 9 := rfl
end v1470
namespace v1471
theorem times_4_9 : 4 * 9 = 36 := rfl
end v1471
namespace v1472
theorem times_6_7 : 6 * 7 = 42 := rfl
end v1472
namespace v1473
theorem times_8_5 : 8 * 5 = 40 := rfl
end v1473
namespace v1474
theorem weighted_10_11 : 2 * 10 + 3 * 11 = 53 := rfl
end v1474
namespace v1475
theorem weighted_11_3 : 2 * 11 + 3 * 3 = 31 := rfl
end v1475
namespace v1476
theorem weighted_12_6 : 2 * 12 + 3 * 6 = 42 := rfl
end v1476
namespace v1477
theorem weighted_2_9 : 2 * 2 + 3 * 9 = 31 := rfl
end v1477
namespace v1478
theorem weighted_4_12 : 2 * 4 + 3 * 12 = 44 := rfl
end v1478
namespace v1479
theorem weighted_5_4 : 2 * 5 + 3 * 4 = 22 := rfl
end v1479
namespace v1480
theorem weighted_6_7 : 2 * 6 + 3 * 7 = 33 := rfl
end v1480
namespace v1481
theorem weighted_8_10 : 2 * 8 + 3 * 10 = 46 := rfl
end v1481
namespace v1482
theorem weighted_9_2 : 2 * 9 + 3 * 2 = 24 := rfl
end v1482
namespace v1483
theorem zero_add_8 : 0 + 8 = 8 := rfl
end v1483
