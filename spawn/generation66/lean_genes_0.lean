namespace v0
example (m : Nat) : (2 * m) * 2 = 4 * m := by omega
end v0
namespace v1
example (m n : Nat) (h : m + 2 = n + 2) : m = n := by omega
end v1
namespace v2
example (m n : Nat) : (m + n) * 3 = m * 3 + n * 3 := by omega
end v2
namespace v3
example (m n : Nat) : m + n + 4 = n + 4 + m := by omega
end v3
namespace v4
example (n : Nat) (h : 2 * n = 14) : n = 7 := by omega
end v4
namespace v5
example (n : Nat) (h : 2 + n = 8) : n = 6 := by omega
end v5
namespace v6
example (n : Nat) (h : 4 + n = 15) : n = 11 := by omega
end v6
namespace v7
example (n : Nat) (h : 6 + n = 11) : n = 5 := by omega
end v7
namespace v8
example (n : Nat) (h : 7 + n = 18) : n = 11 := by omega
end v8
namespace v9
example (n : Nat) (h : 9 + n = 15) : n = 6 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 2 = 14) : n + 2 + 0 = 14 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 2 = 8) : n = 6 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 3 = 11 + 3) : n = 11 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 3 = 6 + 3) : n = 6 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 4 = 12 + 4) : n = 12 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 4 = 7 + 4) : n = 7 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 5 = 13) : n + 5 + 0 = 13 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 5 = 8 + 5) : n = 8 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 6 = 14) : n = 8 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 6 = 9 + 6) : n = 9 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 7 = 16) : n + 7 + 0 = 16 := by omega
end v20
namespace v21
example (n : Nat) (h : n + 8 = 10 + 8) : n = 10 := by omega
end v21
namespace v22
example (n : Nat) (h : n + 8 = 17) : n = 9 := by omega
end v22
namespace v23
example (n : Nat) (h : n + 9 = 11) : n = 2 := by omega
end v23
namespace v24
example (n : Nat) (h : n + 9 = 2 + 9) : n = 2 := by omega
end v24
namespace v25
example (n : Nat) (h : n + n = 22) : n = 11 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 10) : n * 4 = 40 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 11) : 3 + n = 14 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 11) : n + 5 = 16 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 12) : n * 4 = 48 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 2) : 3 + n = 5 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 2) : n + 5 = 7 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 3) : n * 4 = 12 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 4) : 3 + n = 7 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 4) : n + 5 = 9 := by omega
end v34
namespace v35
example (n : Nat) (h : n = 5) : n * 3 = 15 := by omega
end v35
namespace v36
example (n : Nat) (h : n = 6) : 2 + n = 8 := by omega
end v36
namespace v37
example (n : Nat) (h : n = 6) : n + 4 = 10 := by omega
end v37
namespace v38
example (n : Nat) (h : n = 7) : n * 2 = 14 := by omega
end v38
namespace v39
example (n : Nat) (h : n = 8) : 2 * n = 16 := by omega
end v39
namespace v40
example (n : Nat) (h : n = 8) : n + 3 = 11 := by omega
end v40
namespace v41
example (n : Nat) (h : n = 9) : n * 2 = 18 := by omega
end v41
namespace v42
example (n : Nat) : ((n * 1) * 1) = n := by simp
end v42
namespace v43
example (n : Nat) : (n * 10) + 9 + 9 = (n + 1) * 10 + 8 := by omega
end v43
namespace v44
example (n : Nat) : 2 * (n * 3) = n * 6 := by omega
end v44
namespace v45
example (n : Nat) : 7 * n = n * 7 := by omega
end v45
namespace v46
example (n : Nat) : n * 2 = n + n := by omega
end v46
namespace v47
example (n : Nat) : n = 1 * n := by simp
end v47
namespace v48
example (n x : Nat) (h : n + 6 = x + 6) : n = x := by omega
end v48
namespace v49
example (n x : Nat) (h : n = 10) (g : x = 7) : n + x = 17 := by omega
end v49
namespace v50
example (n x : Nat) (h : n = 12) (g : x = 9) : n + x = 21 := by omega
end v50
namespace v51
example (n x : Nat) (h : n = 4) (g : x = 3) : n + x = 7 := by omega
end v51
namespace v52
example (n x : Nat) (h : n = 6) (g : x = 5) : n + x = 11 := by omega
end v52
namespace v53
example (n x : Nat) (h : n = 8) (g : x = 7) : n + x = 15 := by omega
end v53
namespace v54
example (n x : Nat) : (10 * n + x) + 2 = 10 * n + (x + 2) := by omega
end v54
namespace v55
example (n x : Nat) : (n + x) * 6 = n * 6 + x * 6 := by omega
end v55
namespace v56
example (n x : Nat) : n + 0 + x = n + x := by simp
end v56
namespace v57
example (n x y : Nat) : (n + x) + y = (x + n) + y := by omega
end v57
namespace v58
example (n x y : Nat) : n + x + y = y + x + n := by omega
end v58
namespace v59
example (n y : Nat) : (10 * n + y) + 7 = 10 * n + (y + 7) := by omega
end v59
namespace v60
example (n y : Nat) : 0 + n + y = y + n := by omega
end v60
namespace v61
example (n y : Nat) : n + y + 4 = y + 4 + n := by omega
end v61
namespace v62
example (x : Nat) : ((0 * x) + x) = x := by simp
end v62
namespace v63
example (x : Nat) : (min x x == x) = true := by simp
end v63
namespace v64
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v64
namespace v65
example (x : Nat) : 5 * x = x * 5 := by omega
end v65
namespace v66
example (x : Nat) : x * 1 = 1 * x := by simp
end v66
namespace v67
example (x : Nat) : x = ((x + 0) + 0) := by simp
end v67
namespace v68
example (x n : Nat) : (10 * x + n) + 7 = 10 * x + (n + 7) := by omega
end v68
namespace v69
example (x n : Nat) : 10 * x + n + 7 = 7 + n + 10 * x := by omega
end v69
namespace v70
example (x n m : Nat) : min x n + max x n + m = m + n + x := by
  have h1 : min x n + max x n = x + n := by omega
  omega
end v70
namespace v71
example (x y : Nat) : (10 * x + y) + 2 = 10 * x + (y + 2) := by omega
end v71
namespace v72
example (x y : Nat) : (x + y) * 6 = x * 6 + y * 6 := by omega
end v72
namespace v73
example (x y : Nat) : x + 0 + y = x + y := by simp
end v73
namespace v74
example (x y n : Nat) : (x + y) + n = n + (y + x) := by
  have h1 : (x + y) + n = x + (y + n) := by omega
  have h2 : x + (y + n) = (y + n) + x := by omega
  omega
end v74
namespace v75
example (y : Nat) : ((y * 0) + y) = y := by simp
end v75
namespace v76
example (y : Nat) : (y * 1 == y) = true := by simp
end v76
namespace v77
example (y : Nat) : 2 * (3 * y + 4) = 6 * y + 8 := by omega
end v77
namespace v78
example (y : Nat) : 6 * y = y * 6 := by omega
end v78
namespace v79
example (y : Nat) : y * 2 + 0 = y * 2 := by simp
end v79
namespace v80
example (y : Nat) : y = 1 * y := by simp
end v80
namespace v81
example (y n : Nat) : (10 * y + n) + 6 = 10 * y + (n + 6) := by omega
end v81
namespace v82
example (y n : Nat) : 10 * y + n + 6 = 6 + n + 10 * y := by omega
end v82
namespace v83
example (y n x : Nat) : (y + n) + x = y + (n + x) := by omega
end v83
namespace v84
example : ((0 + 5) + 0) = 5 := by simp
end v84
namespace v85
example : ((2 + 7) + 0) = 9 := by simp
end v85
namespace v86
example : ((4 + 9) + 0) = 13 := by simp
end v86
namespace v87
example : ((7 + 3) + 0) = 10 := by simp
end v87
namespace v88
example : ((9 + 5) + 0) = 14 := by simp
end v88
namespace v89
example : (0 + (7 * 1)) = 7 := by simp
end v89
namespace v90
example : (0 + 0) + 9 = 9 := by simp
end v90
namespace v91
example : (0 + 4) * 3 = 12 := by omega
end v91
namespace v92
example : (0 + 6) * 5 = 30 := by omega
end v92
namespace v93
example : (0 + 8) + 3 = 0 + (8 + 3) := by omega
end v93
namespace v94
example : (1 * 1) + 9 = 10 := by simp
end v94
namespace v95
example : (1 + 0) + 3 = 4 := by simp
end v95
namespace v96
example : (1 + 3) * 5 = 20 := by omega
end v96
namespace v97
example : (1 + 5) + 3 = 1 + (5 + 3) := by omega
end v97
namespace v98
example : (1 + 7) + 5 = 1 + (7 + 5) := by omega
end v98
namespace v99
example : (10 * 3 == 30) = true := rfl
end v99
namespace v100
example : (10 + 11 == 22) = false := rfl
end v100
namespace v101
example : (10 + 2) + 9 = 21 := by omega
end v101
namespace v102
example : (10 + 4) + 3 = 17 := by omega
end v102
namespace v103
example : (10 + 5) + 9 = 24 := by omega
end v103
namespace v104
example : (10 + 7) + 3 = 20 := by omega
end v104
namespace v105
example : (10 + 8) + 9 = 27 := by omega
end v105
namespace v106
example : (11 * 7 == 77) = true := rfl
end v106
namespace v107
example : (11 + 12) * (11 + 12) = 529 := rfl
end v107
namespace v108
example : (11 + 5) * (11 + 5) = 256 := rfl
end v108
namespace v109
example : (112 + 29) + 2 = 112 + (29 + 2) := rfl
end v109
namespace v110
example : (12 + 12) * (12 + 12) = 576 := rfl
end v110
namespace v111
example : (12 + 2) * (12 + 2) = 196 := rfl
end v111
namespace v112
example : (12 + 5 == 18) = false := rfl
end v112
namespace v113
example : (12 + 9 == 22) = false := rfl
end v113
namespace v114
example : (13 + 13) + 8 = 34 := by omega
end v114
namespace v115
example : (14 + 10 == 25) = false := rfl
end v115
namespace v116
example : (15 + 12 == 28) = false := rfl
end v116
namespace v117
example : (15 + 3 == 19) = false := rfl
end v117
namespace v118
example : (16 + 16) + 7 = 39 := by omega
end v118
namespace v119
example : (17 + 2) * 3 = 17 * 3 + 2 * 3 := by omega
end v119
namespace v120
example : (18 + 19) + 2 = 18 + (19 + 2) := by omega
end v120
namespace v121
example : (19 + 19) + 7 = 45 := by omega
end v121
namespace v122
example : (2 * 4 == 8) = true := rfl
end v122
namespace v123
example : (2 + (2 * 1)) = 4 := by simp
end v123
namespace v124
example : (2 + 0) + 4 = 6 := by simp
end v124
namespace v125
example : (2 + 2) * (2 + 2) = 16 := rfl
end v125
namespace v126
example : (2 + 2) + 5 = 9 := by omega
end v126
namespace v127
example : (2 + 3) + 2 = 7 := rfl
end v127
namespace v128
example : (2 + 4) + 2 = 8 := rfl
end v128
namespace v129
example : (2 + 5) + 2 = 9 := rfl
end v129
namespace v130
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v130
namespace v131
example : (2 + 7) + 2 = 2 + (7 + 2) := by omega
end v131
namespace v132
example : (2 + 8) + 2 = 2 + (8 + 2) := by omega
end v132
namespace v133
example : (2 + 9) * 7 = 14 + 63 := by omega
end v133
namespace v134
example : (20 + 20) + 4 = 44 := by omega
end v134
namespace v135
example : (20 + 4) + 6 = 30 := by omega
end v135
namespace v136
example : (20 + 6) + 8 = 34 := by omega
end v136
namespace v137
example : (20 + 9) + 2 = 31 := by omega
end v137
namespace v138
example : (22 * 2) * 3 = 22 * (2 * 3) := by omega
end v138
namespace v139
example : (24 + 33) * 2 = 24 * 2 + 33 * 2 := by omega
end v139
namespace v140
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v140
namespace v141
example : (27 + 33) + 2 = 27 + (33 + 2) := by omega
end v141
namespace v142
example : (3 * 1) + 5 = 8 := by simp
end v142
namespace v143
example : (3 * 6) * 2 = 36 := rfl
end v143
namespace v144
example : (3 + (9 * 1)) = 12 := by simp
end v144
namespace v145
example : (3 + 10) * (3 + 10) = 3 * 3 + 2 * 3 * 10 + 10 * 10 := rfl
end v145
namespace v146
example : (3 + 2) * 5 = 25 := by omega
end v146
namespace v147
example : (3 + 3) * 5 = 30 := by omega
end v147
namespace v148
example : (3 + 4 == 8) = false := rfl
end v148
namespace v149
example : (3 + 5 == 9) = false := rfl
end v149
namespace v150
example : (3 + 6 == 9) = true := rfl
end v150
namespace v151
example : (3 + 7 == 11) = false := rfl
end v151
namespace v152
example : (3 + 7) + 8 = 18 := by omega
end v152
namespace v153
example : (3 + 8) + 5 = 16 := rfl
end v153
namespace v154
example : (3 + 9) + 5 = 17 := rfl
end v154
namespace v155
example : (30 + 4) + 2 = 36 := by omega
end v155
namespace v156
example : (30 + 6) + 4 = 40 := by omega
end v156
namespace v157
example : (30 + 8) + 6 = 44 := by omega
end v157
namespace v158
example : (32 + 2) * 3 = 32 * 3 + 2 * 3 := by omega
end v158
namespace v159
example : (333 + 29) + 2 = 333 + (29 + 2) := rfl
end v159
namespace v160
example : (36 * 2) * 3 = 36 * (2 * 3) := by omega
end v160
namespace v161
example : (372 + 12) + 2 = 372 + (12 + 2) := rfl
end v161
namespace v162
example : (39 + 2) + 2 = 43 := by omega
end v162
namespace v163
example : (4 * 1) + 5 = 9 := by simp
end v163
namespace v164
example : (4 * 6) * 2 = 48 := rfl
end v164
namespace v165
example : (4 + (9 * 1)) = 13 := by simp
end v165
namespace v166
example : (4 + 10) * (4 + 10) = 4 * 4 + 2 * 4 * 10 + 10 * 10 := rfl
end v166
namespace v167
example : (4 + 2) * 5 = 30 := by omega
end v167
namespace v168
example : (4 + 3) * 5 = 35 := by omega
end v168
namespace v169
example : (4 + 4) * 5 = 40 := by omega
end v169
namespace v170
example : (4 + 5 == 9) = true := rfl
end v170
namespace v171
example : (4 + 6 == 11) = false := rfl
end v171
namespace v172
example : (4 + 6) + 7 = 17 := by omega
end v172
namespace v173
example : (4 + 7) + 4 = 4 + (7 + 4) := by omega
end v173
namespace v174
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v174
namespace v175
example : (4 + 9) + 4 = 4 + (9 + 4) := by omega
end v175
namespace v176
example : (40 + 3) + 9 = 52 := by omega
end v176
namespace v177
example : (40 + 6) + 3 = 49 := by omega
end v177
namespace v178
example : (40 + 8) + 5 = 53 := by omega
end v178
namespace v179
example : (42 + 2) * 3 = 42 * 3 + 2 * 3 := by omega
end v179
namespace v180
example : (437 + 12) + 2 = 437 + (12 + 2) := rfl
end v180
namespace v181
example : (45 + 47) * 2 = 45 * 2 + 47 * 2 := by omega
end v181
namespace v182
example : (476 + 97) + 2 = 476 + (97 + 2) := rfl
end v182
namespace v183
example : (489 + 29) + 2 = 489 + (29 + 2) := rfl
end v183
namespace v184
example : (5 * 3) * 2 = 30 := rfl
end v184
namespace v185
example : (5 * 9) * 2 = 90 := rfl
end v185
namespace v186
example : (5 + 0) + 2 = 7 := by simp
end v186
namespace v187
example : (5 + 2 == 7) = true := rfl
end v187
namespace v188
example : (5 + 3 == 8) = true := rfl
end v188
namespace v189
example : (5 + 4 == 10) = false := rfl
end v189
namespace v190
example : (5 + 5 == 10) = true := rfl
end v190
namespace v191
example : (5 + 5) + 4 = 5 + (5 + 4) := by omega
end v191
namespace v192
example : (5 + 6) * 7 = 35 + 42 := by omega
end v192
namespace v193
example : (5 + 7) * 6 = 30 + 42 := by omega
end v193
namespace v194
example : (5 + 8) * 7 = 35 + 56 := by omega
end v194
namespace v195
example : (5 + 9) * 6 = 30 + 54 := by omega
end v195
namespace v196
example : (50 + 3) + 4 = 57 := by omega
end v196
namespace v197
example : (50 + 5) + 6 = 61 := by omega
end v197
namespace v198
example : (50 + 7) + 8 = 65 := by omega
end v198
namespace v199
example : (502 + 12) + 2 = 502 + (12 + 2) := rfl
end v199
namespace v200
example : (53 + 2) * 3 = 53 * 3 + 2 * 3 := by omega
end v200
namespace v201
example : (55 + 2) * 3 = 55 * 3 + 2 * 3 := by omega
end v201
namespace v202
example : (57 + 2) * 3 = 57 * 3 + 2 * 3 := by omega
end v202
namespace v203
example : (593 + 63) + 2 = 593 + (63 + 2) := rfl
end v203
namespace v204
example : (6 * 4) * 3 = 72 := rfl
end v204
namespace v205
example : (6 + (4 * 1)) = 10 := by simp
end v205
namespace v206
example : (6 + 0) + 6 = 12 := by simp
end v206
namespace v207
example : (6 + 2) * 2 = 12 + 4 := by omega
end v207
namespace v208
example : (6 + 3) * 2 = 18 := by omega
end v208
namespace v209
example : (6 + 4) * 2 = 12 + 8 := by omega
end v209
namespace v210
example : (6 + 4) + 8 = 18 := by omega
end v210
namespace v211
example : (6 + 5) + 5 = 16 := rfl
end v211
namespace v212
example : (6 + 6) + 3 = 6 + (6 + 3) := by omega
end v212
namespace v213
example : (6 + 7) * 5 = 30 + 35 := by omega
end v213
namespace v214
example : (6 + 8) * 4 = 56 := by omega
end v214
namespace v215
example : (6 + 9) * 5 = 30 + 45 := by omega
end v215
namespace v216
example : (60 + 3) + 2 = 65 := by omega
end v216
namespace v217
example : (60 + 5) + 4 = 69 := by omega
end v217
namespace v218
example : (60 + 7) + 6 = 73 := by omega
end v218
namespace v219
example : (60 + 9) + 8 = 77 := by omega
end v219
namespace v220
example : (632 + 12) + 2 = 632 + (12 + 2) := rfl
end v220
namespace v221
example : (658 + 97) + 2 = 658 + (97 + 2) := rfl
end v221
namespace v222
example : (697 + 12) + 2 = 697 + (12 + 2) := rfl
end v222
namespace v223
example : (7 * 3) * 3 = 63 := rfl
end v223
namespace v224
example : (7 * 9) * 3 = 189 := rfl
end v224
namespace v225
example : (7 + 0) + 3 = 10 := by simp
end v225
namespace v226
example : (7 + 2 == 9) = true := rfl
end v226
namespace v227
example : (7 + 3 == 11) = false := rfl
end v227
namespace v228
example : (7 + 3) + 5 = 15 := rfl
end v228
namespace v229
example : (7 + 4) + 2 = 7 + (4 + 2) := by omega
end v229
namespace v230
example : (7 + 5) + 2 = 7 + (5 + 2) := by omega
end v230
namespace v231
example : (7 + 6) + 2 = 7 + (6 + 2) := by omega
end v231
namespace v232
example : (7 + 7) + 2 = 16 := rfl
end v232
namespace v233
example : (7 + 8) * 2 = 30 := by omega
end v233
namespace v234
example : (7 + 9) * 2 = 14 + 18 := by omega
end v234
namespace v235
example : (70 + 2) + 6 = 78 := by omega
end v235
namespace v236
example : (70 + 4) + 8 = 82 := by omega
end v236
namespace v237
example : (70 + 7) + 2 = 79 := by omega
end v237
namespace v238
example : (70 + 9) + 4 = 83 := by omega
end v238
namespace v239
example : (736 + 29) + 2 = 736 + (29 + 2) := rfl
end v239
namespace v240
example : (762 + 29) + 2 = 762 + (29 + 2) := rfl
end v240
namespace v241
example : (788 + 63) + 2 = 788 + (63 + 2) := rfl
end v241
namespace v242
example : (8 * 4 == 32) = true := rfl
end v242
namespace v243
example : (8 + (2 * 1)) = 10 := by simp
end v243
namespace v244
example : (8 + 0) + 4 = 12 := by simp
end v244
namespace v245
example : (8 + 2) * (8 + 2) = 100 := rfl
end v245
namespace v246
example : (8 + 2) + 5 = 15 := rfl
end v246
namespace v247
example : (8 + 3) + 2 = 8 + (3 + 2) := by omega
end v247
namespace v248
example : (8 + 4) + 2 = 8 + (4 + 2) := by omega
end v248
namespace v249
example : (8 + 5) + 2 = 8 + (5 + 2) := by omega
end v249
namespace v250
example : (8 + 6) + 2 = 8 + (6 + 2) := by omega
end v250
namespace v251
example : (8 + 7) + 2 = 8 + (7 + 2) := by omega
end v251
namespace v252
example : (8 + 8) + 2 = 18 := rfl
end v252
namespace v253
example : (8 + 9) * 2 = 34 := by omega
end v253
namespace v254
example : (80 + 2) + 6 = 88 := by omega
end v254
namespace v255
example : (80 + 4) + 8 = 92 := by omega
end v255
namespace v256
example : (80 + 7) + 2 = 89 := by omega
end v256
namespace v257
example : (80 + 9) + 4 = 93 := by omega
end v257
namespace v258
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v258
namespace v259
example : (866 + 63) + 2 = 866 + (63 + 2) := rfl
end v259
namespace v260
example : (892 + 63) + 2 = 892 + (63 + 2) := rfl
end v260
namespace v261
example : (9 * 4) * 3 = 108 := rfl
end v261
namespace v262
example : (9 + (4 * 1)) = 13 := by simp
end v262
namespace v263
example : (9 + 0) + 6 = 15 := by simp
end v263
namespace v264
example : (9 + 2) * 2 = 22 := by omega
end v264
namespace v265
example : (9 + 3) * 2 = 18 + 6 := by omega
end v265
namespace v266
example : (9 + 4) * 2 = 26 := by omega
end v266
namespace v267
example : (9 + 5) * 2 = 18 + 10 := by omega
end v267
namespace v268
example : (9 + 6) * 2 = 30 := by omega
end v268
namespace v269
example : (9 + 7) * 2 = 18 + 14 := by omega
end v269
namespace v270
example : (9 + 8) * 2 = 34 := by omega
end v270
namespace v271
example : (9 + 9) * 2 = 18 + 18 := by omega
end v271
namespace v272
example : (9 + 9) + 6 = 24 := by omega
end v272
namespace v273
example : (90 + 3) + 8 = 101 := by omega
end v273
namespace v274
example : (90 + 6) + 2 = 98 := by omega
end v274
namespace v275
example : (90 + 8) + 4 = 102 := by omega
end v275
namespace v276
example : (905 + 97) + 2 = 905 + (97 + 2) := rfl
end v276
namespace v277
example : (95 + 2) * 3 = 95 * 3 + 2 * 3 := by omega
end v277
namespace v278
example : (99 + 2) * 3 = 99 * 3 + 2 * 3 := by omega
end v278
namespace v279
example : (if 10 = 10 then 15 else 5) = 15 := rfl
end v279
namespace v280
example : (if 11 + 6 = 17 then 66 else 11) = 66 := rfl
end v280
namespace v281
example : (if 11 = 12 then 8 else 19) = 19 := rfl
end v281
namespace v282
example : (if 12 = 12 then 21 else 9) = 21 := rfl
end v282
namespace v283
example : (if 2 = 2 then 11 else 9) = 11 := rfl
end v283
namespace v284
example : (if 3 + 4 = 7 then 12 else 3) = 12 := rfl
end v284
namespace v285
example : (if 3 = 4 then 6 else 9) = 9 := rfl
end v285
namespace v286
example : (if 4 = 4 then 7 else 3) = 7 := rfl
end v286
namespace v287
example : (if 5 + 8 = 13 then 40 else 5) = 40 := rfl
end v287
namespace v288
example : (if 6 + 2 = 8 then 12 else 6) = 12 := rfl
end v288
namespace v289
example : (if 6 = 7 then 3 else 9) = 9 := rfl
end v289
namespace v290
example : (if 7 = 7 then 12 else 5) = 12 := rfl
end v290
namespace v291
example : (if 8 + 6 = 14 then 48 else 8) = 48 := rfl
end v291
namespace v292
example : (if 8 = 9 then 7 else 15) = 15 := rfl
end v292
namespace v293
example : (if 9 = 10 then 8 else 17) = 17 := rfl
end v293
namespace v294
example : (max 10 5 == 10) = true := rfl
end v294
namespace v295
example : (max 12 10 == 12) = true := rfl
end v295
namespace v296
example : (max 13 2 == 13) = true := rfl
end v296
namespace v297
example : (max 14 7 == 14) = true := rfl
end v297
namespace v298
example : (max 2 12 == 12) = true := rfl
end v298
namespace v299
example : (max 3 4 == 4) = true := rfl
end v299
namespace v300
example : (max 4 9 == 9) = true := rfl
end v300
namespace v301
example : (max 6 14 == 14) = true := rfl
end v301
namespace v302
example : (max 7 5 == 7) = true := rfl
end v302
namespace v303
example : (max 9 11 == 11) = true := rfl
end v303
namespace v304
example : (min 10 3 == 3) = true := rfl
end v304
namespace v305
example : (min 11 8 == 8) = true := rfl
end v305
namespace v306
example : (min 13 14 == 13) = true := rfl
end v306
namespace v307
example : (min 14 5 == 5) = true := rfl
end v307
namespace v308
example : (min 2 10 == 2) = true := rfl
end v308
namespace v309
example : (min 3 15 == 3) = true := rfl
end v309
namespace v310
example : (min 4 7 == 4) = true := rfl
end v310
namespace v311
example : (min 6 12 == 6) = true := rfl
end v311
namespace v312
example : (min 7 3 == 3) = true := rfl
end v312
namespace v313
example : (min 8 9 == 8) = true := rfl
end v313
namespace v314
example : 0 * (2 + 5) = 0 := by omega
end v314
namespace v315
example : 0 * (6 + 3) = 0 := by omega
end v315
namespace v316
example : 0 * 0 + 2 = 2 := by simp
end v316
namespace v317
example : 0 * 2 + 3 = 3 := by omega
end v317
namespace v318
example : 0 * 3 + 2 = 2 := by omega
end v318
namespace v319
example : 0 * 4 + 2 = 2 := by omega
end v319
namespace v320
example : 0 * 5 + 2 = 2 := by omega
end v320
namespace v321
example : 0 * 6 + 2 = 2 := by omega
end v321
namespace v322
example : 0 * 7 + 2 = 2 := by omega
end v322
namespace v323
example : 0 * 8 + 2 = 2 := by omega
end v323
namespace v324
example : 0 * 9 + 2 = 2 := by omega
end v324
namespace v325
example : 0 + 0 * 4 = 0 := by simp
end v325
namespace v326
example : 0 + 0 + 8 = 0 + 8 := by omega
end v326
namespace v327
example : 0 + 10 + 8 = 18 := by omega
end v327
namespace v328
example : 0 + 2 * 1 = 2 := by simp
end v328
namespace v329
example : 0 + 2 + 7 = 9 := by omega
end v329
namespace v330
example : 0 + 3 + 4 = 3 + 4 := by omega
end v330
namespace v331
example : 0 + 4 * 5 = 20 := by omega
end v331
namespace v332
example : 0 + 4 + 9 = 4 + 9 := by omega
end v332
namespace v333
example : 0 + 5 + 6 = 11 := by omega
end v333
namespace v334
example : 0 + 6 + 2 = 8 := by omega
end v334
namespace v335
example : 0 + 7 * 3 = 21 := by omega
end v335
namespace v336
example : 0 + 7 + 9 = 16 := by omega
end v336
namespace v337
example : 0 + 8 + 5 = 8 + 5 := by omega
end v337
namespace v338
example : 0 + 9 + 2 = 9 + 2 := by omega
end v338
namespace v339
example : 1 * (2 + 2) = 4 := by omega
end v339
namespace v340
example : 1 * (5 + 5) = 10 := by omega
end v340
namespace v341
example : 1 * (9 + 3) = 12 := by omega
end v341
namespace v342
example : 1 * 1 + 9 = 10 := by simp
end v342
namespace v343
example : 1 * 3 + 2 = 5 := by omega
end v343
namespace v344
example : 1 * 4 + 3 = 7 := by simp
end v344
namespace v345
example : 1 * 5 + 5 = 10 := by omega
end v345
namespace v346
example : 1 * 6 + 7 = 13 := by simp
end v346
namespace v347
example : 1 * 7 = 7 * 1 := rfl
end v347
namespace v348
example : 1 * 9 + 2 = 11 := by omega
end v348
namespace v349
example : 1 + 0 * 7 = 1 := by simp
end v349
namespace v350
example : 1 + 0 + 9 = 10 := by omega
end v350
namespace v351
example : 1 + 3 * 5 = 16 := by omega
end v351
namespace v352
example : 1 + 4 + 4 = 9 := by omega
end v352
namespace v353
example : 1 + 6 * 2 = 13 := by omega
end v353
namespace v354
example : 1 + 7 + 0 = 8 := by omega
end v354
namespace v355
example : 1 + 8 = (1 + 0) + 8 := by simp
end v355
namespace v356
example : 10 * 10 = 10 * 10 + 0 := by simp
end v356
namespace v357
example : 10 * 5 + 5 * 5 = 75 := by omega
end v357
namespace v358
example : 10 + 10 + 2 = 22 := by omega
end v358
namespace v359
example : 10 + 2 + 2 = 14 := by omega
end v359
namespace v360
example : 10 + 2 + 8 = 8 + 2 + 10 := by omega
end v360
namespace v361
example : 10 + 3 + 5 = 18 := by omega
end v361
namespace v362
example : 10 + 4 + 2 = 14 + 2 := by omega
end v362
namespace v363
example : 10 + 4 + 8 = 22 := by omega
end v363
namespace v364
example : 10 + 5 + 6 = 10 + (5 + 6) := by omega
end v364
namespace v365
example : 10 + 6 + 2 = 18 := by omega
end v365
namespace v366
example : 10 + 6 + 8 = 8 + 6 + 10 := by omega
end v366
namespace v367
example : 10 + 7 + 7 = 10 + (7 + 7) := by omega
end v367
namespace v368
example : 10 + 8 + 3 = 21 := by omega
end v368
namespace v369
example : 10 + 8 = 18 := by omega
end v369
namespace v370
example : 10 + 9 + 7 = 19 + 7 := by omega
end v370
namespace v371
example : 11 * 4 = 4 * 11 := rfl
end v371
namespace v372
example : 11 + 11 + 6 = 28 := by omega
end v372
namespace v373
example : 11 + 2 + 5 = 5 + 2 + 11 := by omega
end v373
namespace v374
example : 11 + 3 + 4 = 18 := by omega
end v374
namespace v375
example : 11 + 4 + 3 = 18 := by omega
end v375
namespace v376
example : 11 + 5 + 2 = 11 + (5 + 2) := by omega
end v376
namespace v377
example : 11 + 5 + 9 = 25 := by omega
end v377
namespace v378
example : 11 + 6 + 8 = 25 := by omega
end v378
namespace v379
example : 11 + 7 + 6 = 6 + 7 + 11 := by omega
end v379
namespace v380
example : 11 + 8 + 5 = 24 := by omega
end v380
namespace v381
example : 11 + 9 + 4 = 11 + (9 + 4) := by omega
end v381
namespace v382
example : 112 * 3 = 336 := rfl
end v382
namespace v383
example : 112 + 6 = 118 := rfl
end v383
namespace v384
example : 116 = 100 + 10 + 6 := rfl
end v384
namespace v385
example : 12 * 4 = 10 * 4 + 2 * 4 := by omega
end v385
namespace v386
example : 12 + 0 + 2 = 14 := by omega
end v386
namespace v387
example : 12 + 14 = 26 := by omega
end v387
namespace v388
example : 12 + 2 + 7 = 21 := by omega
end v388
namespace v389
example : 12 + 3 + 3 = 18 := by omega
end v389
namespace v390
example : 12 + 33 = 45 := by omega
end v390
namespace v391
example : 12 + 4 + 8 = 16 + 8 := by omega
end v391
namespace v392
example : 12 + 5 + 5 = 5 + 5 + 12 := by omega
end v392
namespace v393
example : 12 + 6 + 3 = 21 := by omega
end v393
namespace v394
example : 12 + 6 = 6 + 12 := by omega
end v394
namespace v395
example : 12 + 7 + 9 = 19 + 9 := by omega
end v395
namespace v396
example : 12 + 8 + 7 = 12 + (8 + 7) := by omega
end v396
namespace v397
example : 12 + 9 + 5 = 21 + 5 := by omega
end v397
namespace v398
example : 122 = 100 + 22 := rfl
end v398
namespace v399
example : 125 + 3 = 3 + 125 := rfl
end v399
namespace v400
example : 126 = 100 + 20 + 6 := rfl
end v400
namespace v401
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v401
namespace v402
example : 13 + 13 = 2 * 13 := by omega
end v402
namespace v403
example : 13 + 7 = 20 := by omega
end v403
namespace v404
example : 135 = 100 + 30 + 5 := rfl
end v404
namespace v405
example : 138 + 3 = 141 := rfl
end v405
namespace v406
example : 138 = 100 + 38 := rfl
end v406
namespace v407
example : 14 * 7 = 98 := by omega
end v407
namespace v408
example : 14 + 2 = 16 := rfl
end v408
namespace v409
example : 14 + 7 = 7 + 14 := by omega
end v409
namespace v410
example : 146 = 100 + 40 + 6 := rfl
end v410
namespace v411
example : 15 * 5 = 10 * 5 + 5 * 5 := by omega
end v411
namespace v412
example : 15 + 15 + 8 = 38 := by omega
end v412
namespace v413
example : 15 + 47 = 62 := by omega
end v413
namespace v414
example : 15 + 9 = 9 + 15 := by omega
end v414
namespace v415
example : 159 = 100 + 59 := rfl
end v415
namespace v416
example : 16 * 8 = 128 := by omega
end v416
namespace v417
example : 16 + 24 = 40 := by omega
end v417
namespace v418
example : 16 + 8 = 24 := by omega
end v418
namespace v419
example : 164 * 8 = 1312 := rfl
end v419
namespace v420
example : 164 + 8 = 172 := rfl
end v420
namespace v421
example : 17 * 17 = 289 := rfl
end v421
namespace v422
example : 17 * 9 = 153 := by omega
end v422
namespace v423
example : 17 + 4 = 4 + 17 := by omega
end v423
namespace v424
example : 17 = 10 + 7 := by omega
end v424
namespace v425
example : 177 * 8 = 1416 := rfl
end v425
namespace v426
example : 177 + 8 = 185 := rfl
end v426
namespace v427
example : 18 * 3 = 54 := by omega
end v427
namespace v428
example : 18 + 18 + 3 = 39 := by omega
end v428
namespace v429
example : 18 + 3 = 3 + 18 := by omega
end v429
namespace v430
example : 18 + 7 = 25 := by omega
end v430
namespace v431
example : 185 = 100 + 85 := rfl
end v431
namespace v432
example : 19 * 4 = 76 := by omega
end v432
namespace v433
example : 19 + 19 + 9 = 47 := by omega
end v433
namespace v434
example : 19 + 7 = 26 := by omega
end v434
namespace v435
example : 195 = 100 + 90 + 5 := rfl
end v435
namespace v436
example : 2 * (10 + 7) = 34 := rfl
end v436
namespace v437
example : 2 * (12 + 19) = 62 := by omega
end v437
namespace v438
example : 2 * (15 + 54) = 138 := by omega
end v438
namespace v439
example : 2 * (2 + 3) = 10 := rfl
end v439
namespace v440
example : 2 * (24 + 54) = 156 := by omega
end v440
namespace v441
example : 2 * (3 * 2) = 12 := rfl
end v441
namespace v442
example : 2 * (3 + 3) = 2 * 3 + 2 * 3 := by omega
end v442
namespace v443
example : 2 * (33 + 47) = 160 := by omega
end v443
namespace v444
example : 2 * (4 + 11) = 30 := rfl
end v444
namespace v445
example : 2 * (4 + 8) = 24 := rfl
end v445
namespace v446
example : 2 * (48 + 47) = 190 := by omega
end v446
namespace v447
example : 2 * (5 + 5) = 2 * 5 + 2 * 5 := by omega
end v447
namespace v448
example : 2 * (57 + 33) = 180 := by omega
end v448
namespace v449
example : 2 * (6 + 4) = 20 := rfl
end v449
namespace v450
example : 2 * (7 + 3) = 14 + 6 := by omega
end v450
namespace v451
example : 2 * (8 + 0) = 16 := by simp
end v451
namespace v452
example : 2 * (8 + 6) = 28 := rfl
end v452
namespace v453
example : 2 * (9 + 4) = 26 := rfl
end v453
namespace v454
example : 2 * 1 + 9 = 11 := by simp
end v454
namespace v455
example : 2 * 13 + 3 = 29 := by omega
end v455
namespace v456
example : 2 * 16 + 2 = 34 := rfl
end v456
namespace v457
example : 2 * 19 + 3 = 41 := by omega
end v457
namespace v458
example : 2 * 2 + 5 = 9 := by omega
end v458
namespace v459
example : 2 * 24 + 2 = 50 := rfl
end v459
namespace v460
example : 2 * 3 + 2 = 8 := by omega
end v460
namespace v461
example : 2 * 34 + 2 = 70 := rfl
end v461
namespace v462
example : 2 * 4 + 2 = 10 := rfl
end v462
namespace v463
example : 2 * 44 + 2 = 90 := rfl
end v463
namespace v464
example : 2 * 5 + 2 = 12 := rfl
end v464
namespace v465
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v465
namespace v466
example : 2 * 6 + 8 = 20 := by omega
end v466
namespace v467
example : 2 * 7 + 3 = 17 := by omega
end v467
namespace v468
example : 2 * 8 + 0 = 16 := by omega
end v468
namespace v469
example : 2 * 82 = 2 * 80 + 2 * 2 := by omega
end v469
namespace v470
example : 2 * 9 + 4 = 22 := by omega
end v470
namespace v471
example : 2 + (2 + 5) = 9 := rfl
end v471
namespace v472
example : 2 + (8 + 5) = 15 := rfl
end v472
namespace v473
example : 2 + 0 + 5 = 2 + 5 := by omega
end v473
namespace v474
example : 2 + 16 = 18 := by omega
end v474
namespace v475
example : 2 + 2 + 2 = 2 + 2 + 2 := by omega
end v475
namespace v476
example : 2 + 2 + 8 = 4 + 8 := by omega
end v476
namespace v477
example : 2 + 27 = 29 := by omega
end v477
namespace v478
example : 2 + 3 + 3 = 5 + 3 := by omega
end v478
namespace v479
example : 2 + 3 = 5 := by omega
end v479
namespace v480
example : 2 + 4 * 2 = 10 := by omega
end v480
namespace v481
example : 2 + 4 + 5 = 11 := by omega
end v481
namespace v482
example : 2 + 437 = 439 := rfl
end v482
namespace v483
example : 2 + 5 + 0 = 2 + 5 := by omega
end v483
namespace v484
example : 2 + 5 + 7 = 7 + 7 := by omega
end v484
namespace v485
example : 2 + 567 = 569 := rfl
end v485
namespace v486
example : 2 + 6 + 2 = 2 + 6 + 2 := rfl
end v486
namespace v487
example : 2 + 6 + 9 = 17 := by omega
end v487
namespace v488
example : 2 + 697 = 699 := rfl
end v488
namespace v489
example : 2 + 7 + 4 = 13 := by omega
end v489
namespace v490
example : 2 + 72 = 74 := by omega
end v490
namespace v491
example : 2 + 8 * 5 = 42 := by omega
end v491
namespace v492
example : 2 + 8 + 6 = 10 + 6 := by omega
end v492
namespace v493
example : 2 + 85 = 87 := by omega
end v493
namespace v494
example : 2 + 9 + 0 = 2 + 9 := by omega
end v494
namespace v495
example : 2 + 9 + 8 = 19 := by omega
end v495
namespace v496
example : 2 + 98 = 100 := by omega
end v496
namespace v497
example : 20 + 2 = 22 := by omega
end v497
namespace v498
example : 20 + 3 = 23 := by omega
end v498
namespace v499
example : 20 + 6 = 26 := rfl
end v499
namespace v500
example : 203 * 2 = 406 := rfl
end v500
namespace v501
example : 203 + 5 = 5 + 203 := rfl
end v501
namespace v502
example : 21 + 42 = 63 := by omega
end v502
namespace v503
example : 216 * 5 = 1080 := rfl
end v503
namespace v504
example : 216 + 63 = 279 := rfl
end v504
namespace v505
example : 22 * 2 = 44 := by omega
end v505
namespace v506
example : 22 + 2 = 2 + 22 := by omega
end v506
namespace v507
example : 22 + 8 = 30 := by omega
end v507
namespace v508
example : 228 = 200 + 20 + 8 := rfl
end v508
namespace v509
example : 229 + 46 = 275 := rfl
end v509
namespace v510
example : 23 * 23 = 23 * 23 + 0 := by simp
end v510
namespace v511
example : 23 + 2 = 25 := by omega
end v511
namespace v512
example : 23 + 9 = 20 + 3 + 9 := by omega
end v512
namespace v513
example : 238 = 200 + 38 := rfl
end v513
namespace v514
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v514
namespace v515
example : 24 + 33 = 57 := by omega
end v515
namespace v516
example : 24 + 8 = 32 := by omega
end v516
namespace v517
example : 242 + 3 = 245 := rfl
end v517
namespace v518
example : 242 = 200 + 42 := rfl
end v518
namespace v519
example : 25 * 25 = 25 * 25 + 0 := by simp
end v519
namespace v520
example : 25 + 2 = 2 + 25 := by omega
end v520
namespace v521
example : 25 + 75 = 100 := by omega
end v521
namespace v522
example : 255 * 6 = 1530 := rfl
end v522
namespace v523
example : 255 + 7 = 262 := rfl
end v523
namespace v524
example : 26 * 2 = 26 + 26 := by omega
end v524
namespace v525
example : 26 * 9 = 234 := by omega
end v525
namespace v526
example : 26 + 8 = 20 + 6 + 8 := by omega
end v526
namespace v527
example : 267 = 200 + 67 := rfl
end v527
namespace v528
example : 268 + 5 = 273 := rfl
end v528
namespace v529
example : 27 * 2 = 54 := by omega
end v529
namespace v530
example : 27 + 12 = 39 := by omega
end v530
namespace v531
example : 27 + 54 = 81 := by omega
end v531
namespace v532
example : 274 = 200 + 70 + 4 := rfl
end v532
namespace v533
example : 28 * 3 = 28 + 28 + 28 := by omega
end v533
namespace v534
example : 28 + 20 = 48 := by omega
end v534
namespace v535
example : 28 + 8 = 20 + 8 + 8 := by omega
end v535
namespace v536
example : 287 = 200 + 87 := rfl
end v536
namespace v537
example : 29 * 6 = 20 * 6 + 9 * 6 := by omega
end v537
namespace v538
example : 29 + 6 = 35 := by omega
end v538
namespace v539
example : 294 * 3 = 882 := rfl
end v539
namespace v540
example : 294 + 6 = 300 := rfl
end v540
namespace v541
example : 298 = 200 + 90 + 8 := rfl
end v541
namespace v542
example : 3 * (2 + 2) = 3 * 2 + 3 * 2 := by omega
end v542
namespace v543
example : 3 * (3 + 4) = 21 := by omega
end v543
namespace v544
example : 3 * (4 + 5) = 27 := by omega
end v544
namespace v545
example : 3 * (6 * 2) = 36 := rfl
end v545
namespace v546
example : 3 * (7 + 2) = 21 + 6 := by omega
end v546
namespace v547
example : 3 * (8 + 3) = 33 := by omega
end v547
namespace v548
example : 3 * (9 + 5) + 2 * 9 = 60 := by omega
end v548
namespace v549
example : 3 * 10 + 2 * 5 = 40 := rfl
end v549
namespace v550
example : 3 * 12 + 2 * 12 = 60 := rfl
end v550
namespace v551
example : 3 * 2 + 0 = 6 := by omega
end v551
namespace v552
example : 3 * 2 + 3 = 9 := by omega
end v552
namespace v553
example : 3 * 3 + 0 = 3 * 3 := by omega
end v553
namespace v554
example : 3 * 3 + 3 = 12 := by omega
end v554
namespace v555
example : 3 * 38 = 3 * 30 + 3 * 8 := by omega
end v555
namespace v556
example : 3 * 4 + 3 * 5 = 12 + 15 := rfl
end v556
namespace v557
example : 3 * 48 = 3 * 40 + 3 * 8 := by omega
end v557
namespace v558
example : 3 * 5 + 3 * 4 = 15 + 12 := rfl
end v558
namespace v559
example : 3 * 58 = 3 * 50 + 3 * 8 := by omega
end v559
namespace v560
example : 3 * 6 + 3 * 5 = 18 + 15 := rfl
end v560
namespace v561
example : 3 * 68 = 3 * 60 + 3 * 8 := by omega
end v561
namespace v562
example : 3 * 7 + 3 * 4 = 21 + 12 := rfl
end v562
namespace v563
example : 3 * 78 = 3 * 70 + 3 * 8 := by omega
end v563
namespace v564
example : 3 * 8 + 3 * 5 = 24 + 15 := rfl
end v564
namespace v565
example : 3 * 88 = 3 * 80 + 3 * 8 := by omega
end v565
namespace v566
example : 3 * 9 + 3 * 4 = 27 + 12 := rfl
end v566
namespace v567
example : 3 * 98 = 3 * 90 + 3 * 8 := by omega
end v567
namespace v568
example : 3 + (7 + 3) = 13 := rfl
end v568
namespace v569
example : 3 + 0 + 3 = 3 + 3 := by omega
end v569
namespace v570
example : 3 + 13 = 16 := by omega
end v570
namespace v571
example : 3 + 2 + 0 = 5 := by omega
end v571
namespace v572
example : 3 + 2 + 8 = 13 := by omega
end v572
namespace v573
example : 3 + 27 = 30 := by omega
end v573
namespace v574
example : 3 + 3 + 3 = 3 + (3 + 3) := by omega
end v574
namespace v575
example : 3 + 3 = (3 + 0) + 3 := by simp
end v575
namespace v576
example : 3 + 398 = 401 := rfl
end v576
namespace v577
example : 3 + 4 + 5 = 12 := by omega
end v577
namespace v578
example : 3 + 424 = 427 := rfl
end v578
namespace v579
example : 3 + 5 * 8 = 43 := by omega
end v579
namespace v580
example : 3 + 5 + 6 = 8 + 6 := by omega
end v580
namespace v581
example : 3 + 56 = 59 := by omega
end v581
namespace v582
example : 3 + 6 + 3 = 3 + (6 + 3) := by omega
end v582
namespace v583
example : 3 + 6 + 9 = 9 + 9 := by omega
end v583
namespace v584
example : 3 + 697 = 700 := rfl
end v584
namespace v585
example : 3 + 7 + 4 = 10 + 4 := by omega
end v585
namespace v586
example : 3 + 7 = 10 := rfl
end v586
namespace v587
example : 3 + 8 * 4 = 35 := by omega
end v587
namespace v588
example : 3 + 8 + 6 = 17 := by omega
end v588
namespace v589
example : 3 + 85 = 88 := by omega
end v589
namespace v590
example : 3 + 9 + 0 = 3 + 9 := by omega
end v590
namespace v591
example : 3 + 9 + 8 = 12 + 8 := by omega
end v591
namespace v592
example : 3 + 97 = 100 := by omega
end v592
namespace v593
example : 30 + 3 + 3 = 30 + 6 := by omega
end v593
namespace v594
example : 30 + 6 + 2 = 30 + 8 := by omega
end v594
namespace v595
example : 30 + 9 + 9 = 30 + 18 := by omega
end v595
namespace v596
example : 307 + 4 = 4 + 307 := rfl
end v596
namespace v597
example : 313 = 300 + 10 + 3 := rfl
end v597
namespace v598
example : 32 * 3 = 32 + 32 + 32 := by omega
end v598
namespace v599
example : 32 + 24 = 56 := by omega
end v599
namespace v600
example : 32 + 8 = 8 + 32 := by omega
end v600
namespace v601
example : 328 = 300 + 28 := rfl
end v601
namespace v602
example : 33 * 8 = 30 * 8 + 3 * 8 := by omega
end v602
namespace v603
example : 33 + 5 = 5 + 33 := by omega
end v603
namespace v604
example : 333 * 3 = 999 := rfl
end v604
namespace v605
example : 333 + 6 = 339 := rfl
end v605
namespace v606
example : 337 = 300 + 30 + 7 := rfl
end v606
namespace v607
example : 34 * 7 = 238 := by omega
end v607
namespace v608
example : 34 + 6 = 40 := by omega
end v608
namespace v609
example : 345 = 300 + 40 + 5 := rfl
end v609
namespace v610
example : 346 + 46 = 392 := rfl
end v610
namespace v611
example : 348 = 300 + 48 := rfl
end v611
namespace v612
example : 35 * 8 = 30 * 8 + 5 * 8 := by omega
end v612
namespace v613
example : 35 + 5 = 40 := by omega
end v613
namespace v614
example : 353 = 300 + 53 := rfl
end v614
namespace v615
example : 359 * 9 = 3231 := rfl
end v615
namespace v616
example : 359 + 8 = 8 + 359 := rfl
end v616
namespace v617
example : 36 * 7 = 252 := by omega
end v617
namespace v618
example : 36 + 3 = 39 := by omega
end v618
namespace v619
example : 36 + 8 = 30 + 6 + 8 := by omega
end v619
namespace v620
example : 367 = 300 + 67 := rfl
end v620
namespace v621
example : 37 * 7 = 30 * 7 + 7 * 7 := by omega
end v621
namespace v622
example : 37 + 63 = 100 := by omega
end v622
namespace v623
example : 372 * 9 = 3348 := rfl
end v623
namespace v624
example : 372 + 8 = 8 + 372 := rfl
end v624
namespace v625
example : 379 = 300 + 70 + 9 := rfl
end v625
namespace v626
example : 38 * 9 = 30 * 9 + 8 * 9 := by omega
end v626
namespace v627
example : 38 + 7 = 7 + 38 := by omega
end v627
namespace v628
example : 385 * 6 = 2310 := rfl
end v628
namespace v629
example : 385 + 7 = 392 := rfl
end v629
namespace v630
example : 39 * 2 = 39 + 39 := by omega
end v630
namespace v631
example : 39 + 18 = 57 := by omega
end v631
namespace v632
example : 39 + 6 = 6 + 39 := by omega
end v632
namespace v633
example : 395 = 300 + 90 + 5 := rfl
end v633
namespace v634
example : 398 + 3 = 3 + 398 := rfl
end v634
namespace v635
example : 398 = 300 + 98 := rfl
end v635
namespace v636
example : 4 * (3 + 0) = 12 := by simp
end v636
namespace v637
example : 4 * (4 + 3) = 28 := by omega
end v637
namespace v638
example : 4 * (5 + 5) = 40 := by omega
end v638
namespace v639
example : 4 * (7 + 0) = 28 := by simp
end v639
namespace v640
example : 4 * (8 + 3) = 44 := by omega
end v640
namespace v641
example : 4 * (9 + 5) = 56 := by omega
end v641
namespace v642
example : 4 * 14 = 4 * 10 + 4 * 4 := by omega
end v642
namespace v643
example : 4 * 2 + 4 * 2 = 8 + 8 := rfl
end v643
namespace v644
example : 4 * 28 = 4 * 20 + 4 * 8 := by omega
end v644
namespace v645
example : 4 * 3 + 9 = 21 := by omega
end v645
namespace v646
example : 4 * 4 + 4 * 4 = 16 + 16 := rfl
end v646
namespace v647
example : 4 * 48 = 4 * 40 + 4 * 8 := by omega
end v647
namespace v648
example : 4 * 5 + 9 = 29 := by omega
end v648
namespace v649
example : 4 * 6 + 4 * 4 = 24 + 16 := rfl
end v649
namespace v650
example : 4 * 7 + 0 = 28 := by omega
end v650
namespace v651
example : 4 * 72 = 4 * 70 + 4 * 2 := by omega
end v651
namespace v652
example : 4 * 8 + 4 = 36 := by omega
end v652
namespace v653
example : 4 * 9 + 2 = 2 + 36 := by omega
end v653
namespace v654
example : 4 * 94 = 4 * 90 + 4 * 4 := by omega
end v654
namespace v655
example : 4 + (6 + 2) = 12 := rfl
end v655
namespace v656
example : 4 + 0 * 8 = 4 := by simp
end v656
namespace v657
example : 4 + 10 = 14 := by omega
end v657
namespace v658
example : 4 + 2 * 5 = 14 := by omega
end v658
namespace v659
example : 4 + 2 + 6 = 4 + (2 + 6) := by omega
end v659
namespace v660
example : 4 + 242 = 246 := rfl
end v660
namespace v661
example : 4 + 3 + 0 = 7 := by omega
end v661
namespace v662
example : 4 + 3 + 8 = 15 := by omega
end v662
namespace v663
example : 4 + 372 = 376 := rfl
end v663
namespace v664
example : 4 + 4 + 2 = 2 + 4 + 4 := rfl
end v664
namespace v665
example : 4 + 4 + 9 = 17 := by omega
end v665
namespace v666
example : 4 + 5 * 1 = 9 := by simp
end v666
namespace v667
example : 4 + 5 + 5 = 14 := by omega
end v667
namespace v668
example : 4 + 515 = 519 := rfl
end v668
namespace v669
example : 4 + 6 * 6 = 40 := by omega
end v669
namespace v670
example : 4 + 6 + 6 = 16 := by omega
end v670
namespace v671
example : 4 + 645 = 649 := rfl
end v671
namespace v672
example : 4 + 7 + 0 = 4 + 7 := by omega
end v672
namespace v673
example : 4 + 7 + 8 = 19 := by omega
end v673
namespace v674
example : 4 + 775 = 779 := rfl
end v674
namespace v675
example : 4 + 8 + 2 = 2 + 8 + 4 := rfl
end v675
namespace v676
example : 4 + 8 + 9 = 4 + (8 + 9) := by omega
end v676
namespace v677
example : 4 + 892 = 896 := rfl
end v677
namespace v678
example : 4 + 9 + 4 = 17 := by omega
end v678
namespace v679
example : 4 + 9 = 13 := rfl
end v679
namespace v680
example : 40 + 12 = 52 := by omega
end v680
namespace v681
example : 40 + 4 + 2 = 40 + 6 := by omega
end v681
namespace v682
example : 40 + 7 + 5 = 40 + 12 := by omega
end v682
namespace v683
example : 412 = 400 + 12 := rfl
end v683
namespace v684
example : 42 * 3 = 126 := by omega
end v684
namespace v685
example : 42 + 2 = 2 + 42 := by omega
end v685
namespace v686
example : 42 + 54 = 96 := by omega
end v686
namespace v687
example : 424 * 2 = 848 := rfl
end v687
namespace v688
example : 424 + 5 = 5 + 424 := rfl
end v688
namespace v689
example : 427 = 400 + 27 := rfl
end v689
namespace v690
example : 43 * 7 = 40 * 7 + 3 * 7 := by omega
end v690
namespace v691
example : 43 + 6 = 6 + 43 := by omega
end v691
namespace v692
example : 435 = 400 + 35 := rfl
end v692
namespace v693
example : 437 + 4 = 441 := rfl
end v693
namespace v694
example : 439 = 400 + 30 + 9 := rfl
end v694
namespace v695
example : 44 * 9 = 396 := by omega
end v695
namespace v696
example : 44 + 7 = 7 + 44 := by omega
end v696
namespace v697
example : 447 = 400 + 40 + 7 := rfl
end v697
namespace v698
example : 45 * 7 = 315 := by omega
end v698
namespace v699
example : 45 + 33 = 78 := by omega
end v699
namespace v700
example : 45 + 9 = 40 + 5 + 9 := by omega
end v700
namespace v701
example : 458 = 400 + 58 := rfl
end v701
namespace v702
example : 46 * 8 = 40 * 8 + 6 * 8 := by omega
end v702
namespace v703
example : 46 + 7 = 53 := by omega
end v703
namespace v704
example : 463 * 9 = 4167 := rfl
end v704
namespace v705
example : 463 + 8 = 8 + 463 := rfl
end v705
namespace v706
example : 47 * 2 = 40 * 2 + 7 * 2 := by omega
end v706
namespace v707
example : 47 + 2 = 2 + 47 := by omega
end v707
namespace v708
example : 47 + 8 = 8 + 47 := by omega
end v708
namespace v709
example : 476 * 6 = 2856 := rfl
end v709
namespace v710
example : 476 + 7 = 483 := rfl
end v710
namespace v711
example : 48 * 3 = 144 := by omega
end v711
namespace v712
example : 48 + 19 = 67 := by omega
end v712
namespace v713
example : 48 + 52 = 100 := by omega
end v713
namespace v714
example : 484 = 400 + 80 + 4 := rfl
end v714
namespace v715
example : 489 + 12 = 501 := rfl
end v715
namespace v716
example : 489 + 9 = 498 := rfl
end v716
namespace v717
example : 49 * 7 = 40 * 7 + 9 * 7 := by omega
end v717
namespace v718
example : 49 + 5 = 54 := by omega
end v718
namespace v719
example : 494 = 400 + 90 + 4 := rfl
end v719
namespace v720
example : 5 * (2 + 3) = 25 := by omega
end v720
namespace v721
example : 5 * (3 + 5) = 40 := by omega
end v721
namespace v722
example : 5 * (5 * 3) = 75 := rfl
end v722
namespace v723
example : 5 * (6 + 3) = 45 := by omega
end v723
namespace v724
example : 5 * (7 + 5) = 60 := by omega
end v724
namespace v725
example : 5 * (9 * 3) = 135 := rfl
end v725
namespace v726
example : 5 * 1 + 8 = 13 := by simp
end v726
namespace v727
example : 5 * 19 + 5 * 19 = 190 := by omega
end v727
namespace v728
example : 5 * 2 + 9 = 19 := by omega
end v728
namespace v729
example : 5 * 3 + 4 = 4 + 15 := by omega
end v729
namespace v730
example : 5 * 39 = 5 * 30 + 5 * 9 := by omega
end v730
namespace v731
example : 5 * 4 = 4 * 5 := rfl
end v731
namespace v732
example : 5 * 5 + 5 * 4 = 25 + 20 := rfl
end v732
namespace v733
example : 5 * 59 = 5 * 50 + 5 * 9 := by omega
end v733
namespace v734
example : 5 * 6 = 6 * 5 := rfl
end v734
namespace v735
example : 5 * 7 + 5 * 4 = 35 + 20 := rfl
end v735
namespace v736
example : 5 * 8 + 0 = 5 * 8 := by omega
end v736
namespace v737
example : 5 * 83 = 5 * 80 + 5 * 3 := by omega
end v737
namespace v738
example : 5 * 9 + 5 * 9 = 90 := by omega
end v738
namespace v739
example : 5 + (3 + 2) = 10 := rfl
end v739
namespace v740
example : 5 + (9 + 2) = 16 := rfl
end v740
namespace v741
example : 5 + 0 + 5 = 5 + 5 := by omega
end v741
namespace v742
example : 5 + 164 = 169 := rfl
end v742
namespace v743
example : 5 + 2 + 3 = 3 + 2 + 5 := by omega
end v743
namespace v744
example : 5 + 2 = (5 + 0) + 2 := by simp
end v744
namespace v745
example : 5 + 3 * 1 = 8 := by simp
end v745
namespace v746
example : 5 + 3 + 4 = 5 + (3 + 4) := by omega
end v746
namespace v747
example : 5 + 33 = 38 := by omega
end v747
namespace v748
example : 5 + 4 * 7 = 33 := by omega
end v748
namespace v749
example : 5 + 4 + 7 = 16 := by omega
end v749
namespace v750
example : 5 + 463 = 468 := rfl
end v750
namespace v751
example : 5 + 5 + 2 = 2 + 5 + 5 := by omega
end v751
namespace v752
example : 5 + 5 + 8 = 8 + 5 + 5 := by omega
end v752
namespace v753
example : 5 + 58 = 63 := by omega
end v753
namespace v754
example : 5 + 6 + 4 = 15 := by omega
end v754
namespace v755
example : 5 + 6 = 11 := rfl
end v755
namespace v756
example : 5 + 7 * 3 = 26 := by omega
end v756
namespace v757
example : 5 + 7 + 5 = 17 := by omega
end v757
namespace v758
example : 5 + 73 = 78 := by omega
end v758
namespace v759
example : 5 + 8 * 9 = 77 := by omega
end v759
namespace v760
example : 5 + 8 + 7 = 20 := by omega
end v760
namespace v761
example : 5 + 86 = 91 := by omega
end v761
namespace v762
example : 5 + 9 + 2 = 16 := by omega
end v762
namespace v763
example : 5 + 9 + 8 = 8 + 9 + 5 := by omega
end v763
namespace v764
example : 5 + 99 = 104 := by omega
end v764
namespace v765
example : 50 + 4 + 2 = 50 + 6 := by omega
end v765
namespace v766
example : 50 + 7 + 9 = 50 + 16 := by omega
end v766
namespace v767
example : 502 * 7 = 3514 := rfl
end v767
namespace v768
example : 502 + 7 = 7 + 502 := rfl
end v768
namespace v769
example : 515 * 6 = 3090 := rfl
end v769
namespace v770
example : 515 + 7 = 522 := rfl
end v770
namespace v771
example : 52 * 2 = 50 * 2 + 2 * 2 := by omega
end v771
namespace v772
example : 52 + 2 = 50 + 2 + 2 := by omega
end v772
namespace v773
example : 52 + 8 = 8 + 52 := by omega
end v773
namespace v774
example : 528 * 3 = 1584 := rfl
end v774
namespace v775
example : 528 + 6 = 534 := rfl
end v775
namespace v776
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v776
namespace v777
example : 53 + 3 = 56 := by omega
end v777
namespace v778
example : 53 = 2 * 25 + 3 := rfl
end v778
namespace v779
example : 54 * 2 = 108 := by omega
end v779
namespace v780
example : 54 + 12 = 66 := by omega
end v780
namespace v781
example : 54 + 47 = 101 := by omega
end v781
namespace v782
example : 542 = 500 + 42 := rfl
end v782
namespace v783
example : 55 * 3 = 165 := by omega
end v783
namespace v784
example : 55 + 3 = 50 + 5 + 3 := by omega
end v784
namespace v785
example : 55 + 9 = 9 + 55 := by omega
end v785
namespace v786
example : 554 + 29 = 583 := rfl
end v786
namespace v787
example : 554 = 500 + 50 + 4 := rfl
end v787
namespace v788
example : 56 * 4 = 224 := by omega
end v788
namespace v789
example : 56 + 3 = 59 := by omega
end v789
namespace v790
example : 56 + 8 = 8 + 56 := by omega
end v790
namespace v791
example : 567 * 5 = 2835 := rfl
end v791
namespace v792
example : 567 + 63 = 630 := rfl
end v792
namespace v793
example : 57 * 3 = 50 * 3 + 7 * 3 := by omega
end v793
namespace v794
example : 57 + 2 = 59 := by omega
end v794
namespace v795
example : 57 + 7 = 64 := by omega
end v795
namespace v796
example : 576 = 500 + 76 := rfl
end v796
namespace v797
example : 58 * 6 = 50 * 6 + 8 * 6 := by omega
end v797
namespace v798
example : 58 + 58 = 116 := by omega
end v798
namespace v799
example : 584 = 500 + 84 := rfl
end v799
namespace v800
example : 59 * 4 = 50 * 4 + 9 * 4 := by omega
end v800
namespace v801
example : 59 + 41 = 100 := by omega
end v801
namespace v802
example : 592 = 500 + 92 := rfl
end v802
namespace v803
example : 593 + 5 = 5 + 593 := rfl
end v803
namespace v804
example : 596 = 500 + 90 + 6 := rfl
end v804
namespace v805
example : 6 * (2 + 5) = 42 := by omega
end v805
namespace v806
example : 6 * (4 * 3) = 72 := rfl
end v806
namespace v807
example : 6 * (5 + 3) = 48 := by omega
end v807
namespace v808
example : 6 * (6 + 5) = 66 := by omega
end v808
namespace v809
example : 6 * (8 * 3) = 144 := rfl
end v809
namespace v810
example : 6 * (9 + 3) = 6 * 9 + 6 * 3 := by omega
end v810
namespace v811
example : 6 * 14 = 6 * 10 + 6 * 4 := by omega
end v811
namespace v812
example : 6 * 2 + 6 * 6 = 12 + 36 := rfl
end v812
namespace v813
example : 6 * 3 + 3 = 21 := by omega
end v813
namespace v814
example : 6 * 36 = 6 * 30 + 6 * 6 := by omega
end v814
namespace v815
example : 6 * 4 + 6 = 6 + 24 := by omega
end v815
namespace v816
example : 6 * 5 + 4 = 4 + 30 := by omega
end v816
namespace v817
example : 6 * 59 = 6 * 50 + 6 * 9 := by omega
end v817
namespace v818
example : 6 * 6 = 6 * 6 + 0 := by simp
end v818
namespace v819
example : 6 * 7 + 5 = 47 := by omega
end v819
namespace v820
example : 6 * 8 + 0 = 48 := by omega
end v820
namespace v821
example : 6 * 83 = 6 * 80 + 6 * 3 := by omega
end v821
namespace v822
example : 6 * 9 + 6 * 5 = 54 + 30 := rfl
end v822
namespace v823
example : 6 + (3 + 2) = 11 := rfl
end v823
namespace v824
example : 6 + (9 + 2) = 17 := rfl
end v824
namespace v825
example : 6 + 0 + 5 = 6 + 5 := by omega
end v825
namespace v826
example : 6 + 164 = 170 := rfl
end v826
namespace v827
example : 6 + 2 + 2 = 2 + 2 + 6 := rfl
end v827
namespace v828
example : 6 + 2 + 9 = 17 := by omega
end v828
namespace v829
example : 6 + 29 = 35 := by omega
end v829
namespace v830
example : 6 + 3 + 3 = 9 + 3 := by omega
end v830
namespace v831
example : 6 + 3 = 9 := rfl
end v831
namespace v832
example : 6 + 4 * 3 = 18 := by omega
end v832
namespace v833
example : 6 + 4 + 5 = 5 + 4 + 6 := rfl
end v833
namespace v834
example : 6 + 437 = 443 := rfl
end v834
namespace v835
example : 6 + 5 + 0 = 11 := by omega
end v835
namespace v836
example : 6 + 5 + 7 = 7 + 5 + 6 := by omega
end v836
namespace v837
example : 6 + 567 = 573 := rfl
end v837
namespace v838
example : 6 + 6 + 2 = 2 + 6 + 6 := by omega
end v838
namespace v839
example : 6 + 6 + 9 = 21 := by omega
end v839
namespace v840
example : 6 + 68 = 74 := by omega
end v840
namespace v841
example : 6 + 7 + 3 = 16 := by omega
end v841
namespace v842
example : 6 + 7 = (6 + 0) + 7 := by simp
end v842
namespace v843
example : 6 + 8 * 1 = 14 := by simp
end v843
namespace v844
example : 6 + 8 + 4 = 6 + (8 + 4) := by omega
end v844
namespace v845
example : 6 + 827 = 833 := rfl
end v845
namespace v846
example : 6 + 9 * 7 = 69 := by omega
end v846
namespace v847
example : 6 + 9 + 7 = 15 + 7 := by omega
end v847
namespace v848
example : 6 + 95 = 101 := by omega
end v848
namespace v849
example : 60 + 2 + 8 = 60 + 10 := by omega
end v849
namespace v850
example : 60 + 6 + 4 = 60 + 10 := by omega
end v850
namespace v851
example : 60 + 9 = 69 := by omega
end v851
namespace v852
example : 606 + 46 = 652 := rfl
end v852
namespace v853
example : 613 = 600 + 13 := rfl
end v853
namespace v854
example : 619 * 9 = 5571 := rfl
end v854
namespace v855
example : 619 + 8 = 8 + 619 := rfl
end v855
namespace v856
example : 62 * 7 = 434 := by omega
end v856
namespace v857
example : 62 + 6 = 60 + 2 + 6 := by omega
end v857
namespace v858
example : 625 = 600 + 20 + 5 := rfl
end v858
namespace v859
example : 63 * 5 = 315 := by omega
end v859
namespace v860
example : 63 + 36 = 99 := by omega
end v860
namespace v861
example : 63 + 9 = 72 := by omega
end v861
namespace v862
example : 632 + 4 = 4 + 632 := rfl
end v862
namespace v863
example : 633 = 600 + 33 := rfl
end v863
namespace v864
example : 64 * 3 = 64 + 64 + 64 := by omega
end v864
namespace v865
example : 64 + 3 = 67 := by omega
end v865
namespace v866
example : 64 + 9 = 73 := by omega
end v866
namespace v867
example : 645 + 12 = 657 := rfl
end v867
namespace v868
example : 645 + 9 = 654 := rfl
end v868
namespace v869
example : 65 * 3 = 65 + 65 + 65 := by omega
end v869
namespace v870
example : 65 + 35 = 100 := by omega
end v870
namespace v871
example : 65 = 60 + 5 := by omega
end v871
namespace v872
example : 658 * 7 = 4606 := rfl
end v872
namespace v873
example : 658 + 7 = 7 + 658 := rfl
end v873
namespace v874
example : 66 * 5 = 330 := by omega
end v874
namespace v875
example : 66 + 4 = 60 + 6 + 4 := by omega
end v875
namespace v876
example : 662 = 600 + 62 := rfl
end v876
namespace v877
example : 67 * 3 = 201 := by omega
end v877
namespace v878
example : 67 + 3 = 60 + 7 + 3 := by omega
end v878
namespace v879
example : 67 + 9 = 9 + 67 := by omega
end v879
namespace v880
example : 679 = 600 + 79 := rfl
end v880
namespace v881
example : 68 * 9 = 612 := by omega
end v881
namespace v882
example : 68 + 8 = 60 + 8 + 8 := by omega
end v882
namespace v883
example : 684 * 9 = 6156 := rfl
end v883
namespace v884
example : 684 + 8 = 8 + 684 := rfl
end v884
namespace v885
example : 69 * 2 = 69 + 69 := by omega
end v885
namespace v886
example : 69 + 2 = 71 := by omega
end v886
namespace v887
example : 69 + 9 = 60 + 9 + 9 := by omega
end v887
namespace v888
example : 697 * 5 = 3485 := rfl
end v888
namespace v889
example : 697 + 63 = 760 := rfl
end v889
namespace v890
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v890
namespace v891
example : 7 * (3 + 4) = 49 := by omega
end v891
namespace v892
example : 7 * (4 + 7) = 7 * 4 + 7 * 7 := by omega
end v892
namespace v893
example : 7 * (6 + 2) = 7 * 6 + 7 * 2 := by omega
end v893
namespace v894
example : 7 * (7 + 4) = 7 * 7 + 7 * 4 := by omega
end v894
namespace v895
example : 7 * (8 + 7) = 7 * 8 + 7 * 7 := by omega
end v895
namespace v896
example : 7 * 1 + 6 = 13 := by simp
end v896
namespace v897
example : 7 * 2 + 4 = 18 := by omega
end v897
namespace v898
example : 7 * 28 = 7 * 20 + 7 * 8 := by omega
end v898
namespace v899
example : 7 * 3 + 8 = 29 := by omega
end v899
namespace v900
example : 7 * 4 + 5 = 33 := by omega
end v900
namespace v901
example : 7 * 5 + 0 = 7 * 5 := by omega
end v901
namespace v902
example : 7 * 53 = 7 * 50 + 7 * 3 := by omega
end v902
namespace v903
example : 7 * 6 + 7 * 3 = 42 + 21 := rfl
end v903
namespace v904
example : 7 * 7 + 3 = 3 + 49 := by omega
end v904
namespace v905
example : 7 * 74 = 7 * 70 + 7 * 4 := by omega
end v905
namespace v906
example : 7 * 8 + 7 * 5 = 56 + 35 := rfl
end v906
namespace v907
example : 7 * 9 + 3 = 66 := by omega
end v907
namespace v908
example : 7 * 97 = 7 * 90 + 7 * 7 := by omega
end v908
namespace v909
example : 7 + (7 + 2) = 16 := rfl
end v909
namespace v910
example : 7 + 0 + 2 = 9 := by omega
end v910
namespace v911
example : 7 + 125 = 132 := rfl
end v911
namespace v912
example : 7 + 2 + 0 = 7 + 2 := by omega
end v912
namespace v913
example : 7 + 2 + 7 = 9 + 7 := by omega
end v913
namespace v914
example : 7 + 26 = 33 := by omega
end v914
namespace v915
example : 7 + 3 + 2 = 2 + 3 + 7 := rfl
end v915
namespace v916
example : 7 + 3 + 9 = 19 := by omega
end v916
namespace v917
example : 7 + 39 = 46 := by omega
end v917
namespace v918
example : 7 + 4 + 4 = 7 + (4 + 4) := by omega
end v918
namespace v919
example : 7 + 42 = 49 := by omega
end v919
namespace v920
example : 7 + 5 * 6 = 37 := by omega
end v920
namespace v921
example : 7 + 5 + 6 = 6 + 5 + 7 := by omega
end v921
namespace v922
example : 7 + 55 = 62 := by omega
end v922
namespace v923
example : 7 + 6 + 2 = 2 + 6 + 7 := rfl
end v923
namespace v924
example : 7 + 6 + 9 = 13 + 9 := by omega
end v924
namespace v925
example : 7 + 68 = 75 := by omega
end v925
namespace v926
example : 7 + 7 + 3 = 3 + 7 + 7 := rfl
end v926
namespace v927
example : 7 + 7 = 14 := by omega
end v927
namespace v928
example : 7 + 8 * 2 = 23 := by omega
end v928
namespace v929
example : 7 + 8 + 5 = 5 + 8 + 7 := by omega
end v929
namespace v930
example : 7 + 827 = 834 := rfl
end v930
namespace v931
example : 7 + 9 * 8 = 79 := by omega
end v931
namespace v932
example : 7 + 9 + 6 = 6 + 9 + 7 := by omega
end v932
namespace v933
example : 7 + 957 = 964 := rfl
end v933
namespace v934
example : 70 + 2 = 72 := by omega
end v934
namespace v935
example : 70 + 6 + 6 = 70 + 12 := by omega
end v935
namespace v936
example : 70 = 2 * 35 := rfl
end v936
namespace v937
example : 719 = 700 + 19 := rfl
end v937
namespace v938
example : 72 * 9 = 70 * 9 + 2 * 9 := by omega
end v938
namespace v939
example : 72 + 6 = 6 + 72 := by omega
end v939
namespace v940
example : 723 * 4 = 2892 := rfl
end v940
namespace v941
example : 723 + 6 = 729 := rfl
end v941
namespace v942
example : 727 = 700 + 27 := rfl
end v942
namespace v943
example : 73 * 7 = 70 * 7 + 3 * 7 := by omega
end v943
namespace v944
example : 73 + 7 = 7 + 73 := by omega
end v944
namespace v945
example : 735 = 700 + 35 := rfl
end v945
namespace v946
example : 736 + 5 = 5 + 736 := rfl
end v946
namespace v947
example : 739 = 700 + 30 + 9 := rfl
end v947
namespace v948
example : 74 * 9 = 666 := by omega
end v948
namespace v949
example : 74 + 74 = 148 := by omega
end v949
namespace v950
example : 747 = 700 + 40 + 7 := rfl
end v950
namespace v951
example : 749 + 4 = 4 + 749 := rfl
end v951
namespace v952
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v952
namespace v953
example : 75 + 2 = 2 + 75 := by omega
end v953
namespace v954
example : 75 + 8 = 83 := by omega
end v954
namespace v955
example : 758 = 700 + 50 + 8 := rfl
end v955
namespace v956
example : 76 * 8 = 608 := by omega
end v956
namespace v957
example : 76 + 7 = 7 + 76 := by omega
end v957
namespace v958
example : 762 + 12 = 774 := rfl
end v958
namespace v959
example : 762 + 9 = 771 := rfl
end v959
namespace v960
example : 769 = 700 + 69 := rfl
end v960
namespace v961
example : 77 * 9 = 70 * 9 + 7 * 9 := by omega
end v961
namespace v962
example : 77 + 8 = 8 + 77 := by omega
end v962
namespace v963
example : 775 * 7 = 5425 := rfl
end v963
namespace v964
example : 775 + 7 = 782 := rfl
end v964
namespace v965
example : 78 * 2 = 78 + 78 := by omega
end v965
namespace v966
example : 78 + 2 = 70 + 8 + 2 := by omega
end v966
namespace v967
example : 78 + 8 = 86 := by omega
end v967
namespace v968
example : 788 * 3 = 2364 := rfl
end v968
namespace v969
example : 788 + 6 = 6 + 788 := rfl
end v969
namespace v970
example : 79 * 3 = 70 * 3 + 9 * 3 := by omega
end v970
namespace v971
example : 79 + 3 = 70 + 9 + 3 := by omega
end v971
namespace v972
example : 79 = 2 * 38 + 3 := rfl
end v972
namespace v973
example : 8 * (2 * 2) = 32 := rfl
end v973
namespace v974
example : 8 * (3 + 3) = 24 + 24 := by omega
end v974
namespace v975
example : 8 * (4 + 4) = 8 * 4 + 8 * 4 := by omega
end v975
namespace v976
example : 8 * (6 * 2) = 96 := rfl
end v976
namespace v977
example : 8 * (7 + 3) = 56 + 24 := by omega
end v977
namespace v978
example : 8 * (8 + 4) = 96 := by omega
end v978
namespace v979
example : 8 * 1 + 2 = 10 := by simp
end v979
namespace v980
example : 8 * 2 + 2 = 18 := by omega
end v980
namespace v981
example : 8 * 24 = 8 * 20 + 8 * 4 := by omega
end v981
namespace v982
example : 8 * 3 + 8 * 3 = 24 + 24 := rfl
end v982
namespace v983
example : 8 * 4 + 3 = 3 + 32 := by omega
end v983
namespace v984
example : 8 * 47 = 8 * 40 + 8 * 7 := by omega
end v984
namespace v985
example : 8 * 5 + 8 = 48 := by omega
end v985
namespace v986
example : 8 * 6 + 4 = 52 := by omega
end v986
namespace v987
example : 8 * 7 + 0 = 56 := by omega
end v987
namespace v988
example : 8 * 72 = 8 * 70 + 8 * 2 := by omega
end v988
namespace v989
example : 8 * 8 + 6 = 6 + 64 := by omega
end v989
namespace v990
example : 8 * 9 + 0 = 8 * 9 := by omega
end v990
namespace v991
example : 8 * 93 = 8 * 90 + 8 * 3 := by omega
end v991
namespace v992
example : 8 + (5 + 5) = 18 := rfl
end v992
namespace v993
example : 8 + 0 * 7 = 8 := by simp
end v993
namespace v994
example : 8 + 0 + 9 = 8 + 9 := by omega
end v994
namespace v995
example : 8 + 2 * 4 = 16 := by omega
end v995
namespace v996
example : 8 + 2 + 5 = 8 + (2 + 5) := by omega
end v996
namespace v997
example : 8 + 23 = 31 := by omega
end v997
namespace v998
example : 8 + 3 + 0 = 11 := by omega
end v998
namespace v999
example : 8 + 3 + 7 = 8 + (3 + 7) := by omega
end v999
namespace v1000
example : 8 + 37 = 45 := by omega
end v1000
namespace v1001
example : 8 + 4 + 2 = 2 + 4 + 8 := rfl
end v1001
namespace v1002
example : 8 + 4 + 9 = 8 + (4 + 9) := by omega
end v1002
namespace v1003
example : 8 + 5 * 1 = 13 := by simp
end v1003
namespace v1004
example : 8 + 5 + 5 = 18 := by omega
end v1004
namespace v1005
example : 8 + 515 = 523 := rfl
end v1005
namespace v1006
example : 8 + 6 * 6 = 44 := by omega
end v1006
namespace v1007
example : 8 + 6 + 6 = 6 + 6 + 8 := by omega
end v1007
namespace v1008
example : 8 + 65 = 73 := by omega
end v1008
namespace v1009
example : 8 + 7 + 2 = 2 + 7 + 8 := rfl
end v1009
namespace v1010
example : 8 + 7 + 9 = 24 := by omega
end v1010
namespace v1011
example : 8 + 78 = 86 := by omega
end v1011
namespace v1012
example : 8 + 8 + 3 = 3 + 8 + 8 := rfl
end v1012
namespace v1013
example : 8 + 8 = 16 := by omega
end v1013
namespace v1014
example : 8 + 9 * 2 = 26 := by omega
end v1014
namespace v1015
example : 8 + 9 + 5 = 5 + 9 + 8 := by omega
end v1015
namespace v1016
example : 8 + 93 = 101 := by omega
end v1016
namespace v1017
example : 80 + 2 + 2 = 80 + 4 := by omega
end v1017
namespace v1018
example : 80 + 5 + 9 = 80 + 14 := by omega
end v1018
namespace v1019
example : 80 + 9 + 5 = 80 + 14 := by omega
end v1019
namespace v1020
example : 814 * 6 = 4884 := rfl
end v1020
namespace v1021
example : 814 + 7 = 7 + 814 := rfl
end v1021
namespace v1022
example : 819 = 800 + 19 := rfl
end v1022
namespace v1023
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v1023
namespace v1024
example : 82 + 8 = 80 + 2 + 8 := by omega
end v1024
namespace v1025
example : 827 * 3 = 2481 := rfl
end v1025
namespace v1026
example : 827 + 6 = 6 + 827 := rfl
end v1026
namespace v1027
example : 83 * 2 = 83 + 83 := by omega
end v1027
namespace v1028
example : 83 + 2 = 85 := by omega
end v1028
namespace v1029
example : 83 + 9 = 9 + 83 := by omega
end v1029
namespace v1030
example : 839 = 800 + 30 + 9 := rfl
end v1030
namespace v1031
example : 84 * 9 = 756 := by omega
end v1031
namespace v1032
example : 84 + 7 = 91 := by omega
end v1032
namespace v1033
example : 846 = 800 + 46 := rfl
end v1033
namespace v1034
example : 85 * 6 = 80 * 6 + 5 * 6 := by omega
end v1034
namespace v1035
example : 85 + 6 = 6 + 85 := by omega
end v1035
namespace v1036
example : 853 * 5 = 4265 := rfl
end v1036
namespace v1037
example : 853 + 63 = 916 := rfl
end v1037
namespace v1038
example : 858 = 800 + 50 + 8 := rfl
end v1038
namespace v1039
example : 86 * 8 = 688 := by omega
end v1039
namespace v1040
example : 86 + 7 = 7 + 86 := by omega
end v1040
namespace v1041
example : 866 * 2 = 1732 := rfl
end v1041
namespace v1042
example : 866 + 5 = 871 := rfl
end v1042
namespace v1043
example : 869 = 800 + 69 := rfl
end v1043
namespace v1044
example : 87 * 9 = 80 * 9 + 7 * 9 := by omega
end v1044
namespace v1045
example : 87 + 8 = 8 + 87 := by omega
end v1045
namespace v1046
example : 877 = 800 + 70 + 7 := rfl
end v1046
namespace v1047
example : 879 + 4 = 4 + 879 := rfl
end v1047
namespace v1048
example : 88 * 2 = 80 * 2 + 8 * 2 := by omega
end v1048
namespace v1049
example : 88 + 2 = 2 + 88 := by omega
end v1049
namespace v1050
example : 88 + 88 = 176 := by omega
end v1050
namespace v1051
example : 888 = 800 + 88 := rfl
end v1051
namespace v1052
example : 89 * 8 = 80 * 8 + 9 * 8 := by omega
end v1052
namespace v1053
example : 89 + 7 = 96 := by omega
end v1053
namespace v1054
example : 892 + 2 = 2 + 892 := rfl
end v1054
namespace v1055
example : 892 + 9 = 901 := rfl
end v1055
namespace v1056
example : 9 * (2 * 2) = 36 := rfl
end v1056
namespace v1057
example : 9 * (3 + 2) = 45 := by omega
end v1057
namespace v1058
example : 9 * (4 + 5) = 36 + 45 := by omega
end v1058
namespace v1059
example : 9 * (6 * 2) = 108 := rfl
end v1059
namespace v1060
example : 9 * (7 + 2) = 81 := by omega
end v1060
namespace v1061
example : 9 * (8 + 5) = 117 := by omega
end v1061
namespace v1062
example : 9 * 1 + 2 = 11 := by simp
end v1062
namespace v1063
example : 9 * 2 + 2 = 2 + 18 := by omega
end v1063
namespace v1064
example : 9 * 24 = 9 * 20 + 9 * 4 := by omega
end v1064
namespace v1065
example : 9 * 3 + 8 = 35 := by omega
end v1065
namespace v1066
example : 9 * 4 + 3 = 3 + 36 := by omega
end v1066
namespace v1067
example : 9 * 47 = 9 * 40 + 9 * 7 := by omega
end v1067
namespace v1068
example : 9 * 5 + 9 * 6 = 45 + 54 := rfl
end v1068
namespace v1069
example : 9 * 6 + 4 = 58 := by omega
end v1069
namespace v1070
example : 9 * 7 + 0 = 63 := by omega
end v1070
namespace v1071
example : 9 * 72 = 9 * 70 + 9 * 2 := by omega
end v1071
namespace v1072
example : 9 * 8 + 6 = 6 + 72 := by omega
end v1072
namespace v1073
example : 9 * 9 + 2 = 83 := by omega
end v1073
namespace v1074
example : 9 * 93 = 9 * 90 + 9 * 3 := by omega
end v1074
namespace v1075
example : 9 + (5 + 5) = 19 := rfl
end v1075
namespace v1076
example : 9 + 0 * 7 = 9 := by simp
end v1076
namespace v1077
example : 9 + 0 + 9 = 9 + 9 := by omega
end v1077
namespace v1078
example : 9 + 2 * 4 = 17 := by omega
end v1078
namespace v1079
example : 9 + 2 + 6 = 17 := by omega
end v1079
namespace v1080
example : 9 + 242 = 251 := rfl
end v1080
namespace v1081
example : 9 + 3 + 2 = 12 + 2 := by omega
end v1081
namespace v1082
example : 9 + 3 + 8 = 20 := by omega
end v1082
namespace v1083
example : 9 + 38 = 47 := by omega
end v1083
namespace v1084
example : 9 + 4 + 3 = 3 + 4 + 9 := by omega
end v1084
namespace v1085
example : 9 + 4 = 13 := by omega
end v1085
namespace v1086
example : 9 + 5 * 4 = 29 := by omega
end v1086
namespace v1087
example : 9 + 5 + 6 = 14 + 6 := by omega
end v1087
namespace v1088
example : 9 + 55 = 64 := by omega
end v1088
namespace v1089
example : 9 + 6 + 2 = 2 + 6 + 9 := rfl
end v1089
namespace v1090
example : 9 + 6 + 9 = 24 := by omega
end v1090
namespace v1091
example : 9 + 684 = 693 := rfl
end v1091
namespace v1092
example : 9 + 7 + 3 = 3 + 7 + 9 := rfl
end v1092
namespace v1093
example : 9 + 7 = 16 := rfl
end v1093
namespace v1094
example : 9 + 8 * 4 = 41 := by omega
end v1094
namespace v1095
example : 9 + 8 + 6 = 23 := by omega
end v1095
namespace v1096
example : 9 + 853 = 862 := rfl
end v1096
namespace v1097
example : 9 + 9 + 2 = 2 + 9 + 9 := by omega
end v1097
namespace v1098
example : 9 + 9 + 8 = 8 + 9 + 9 := by omega
end v1098
namespace v1099
example : 9 + 983 = 992 := rfl
end v1099
namespace v1100
example : 90 + 3 + 9 = 90 + 12 := by omega
end v1100
namespace v1101
example : 90 + 7 + 5 = 90 + 12 := by omega
end v1101
namespace v1102
example : 905 * 5 = 4525 := rfl
end v1102
namespace v1103
example : 905 + 63 = 968 := rfl
end v1103
namespace v1104
example : 916 = 900 + 16 := rfl
end v1104
namespace v1105
example : 918 + 4 = 922 := rfl
end v1105
namespace v1106
example : 92 * 2 = 184 := by omega
end v1106
namespace v1107
example : 92 + 2 = 2 + 92 := by omega
end v1107
namespace v1108
example : 92 + 9 = 101 := by omega
end v1108
namespace v1109
example : 928 = 900 + 28 := rfl
end v1109
namespace v1110
example : 93 * 8 = 90 * 8 + 3 * 8 := by omega
end v1110
namespace v1111
example : 93 + 8 = 101 := by omega
end v1111
namespace v1112
example : 937 = 900 + 30 + 7 := rfl
end v1112
namespace v1113
example : 94 * 7 = 658 := by omega
end v1113
namespace v1114
example : 94 + 6 = 90 + 4 + 6 := by omega
end v1114
namespace v1115
example : 944 * 5 = 4720 := rfl
end v1115
namespace v1116
example : 944 + 63 = 1007 := rfl
end v1116
namespace v1117
example : 949 = 900 + 40 + 9 := rfl
end v1117
namespace v1118
example : 95 * 9 = 855 := by omega
end v1118
namespace v1119
example : 95 + 8 = 8 + 95 := by omega
end v1119
namespace v1120
example : 957 * 3 = 2871 := rfl
end v1120
namespace v1121
example : 957 + 6 = 6 + 957 := rfl
end v1121
namespace v1122
example : 96 * 2 = 96 + 96 := by omega
end v1122
namespace v1123
example : 96 + 2 = 98 := by omega
end v1123
namespace v1124
example : 96 + 96 = 192 := by omega
end v1124
namespace v1125
example : 969 = 900 + 69 := rfl
end v1125
namespace v1126
example : 97 * 9 = 90 * 9 + 7 * 9 := by omega
end v1126
namespace v1127
example : 97 + 9 = 106 := by omega
end v1127
namespace v1128
example : 978 = 900 + 70 + 8 := rfl
end v1128
namespace v1129
example : 98 * 8 = 784 := by omega
end v1129
namespace v1130
example : 98 + 7 = 7 + 98 := by omega
end v1130
namespace v1131
example : 983 * 9 = 8847 := rfl
end v1131
namespace v1132
example : 983 + 8 = 991 := rfl
end v1132
namespace v1133
example : 99 * 2 = 198 := by omega
end v1133
namespace v1134
example : 99 + 1 = 100 := by omega
end v1134
namespace v1135
example : 99 + 9 = 108 := by omega
end v1135
namespace v1136
example : 996 * 6 = 5976 := rfl
end v1136
namespace v1137
example : 996 + 7 = 1003 := rfl
end v1137
namespace v1138
example : max (10 + 2) (10 * 2) = 20 := rfl
end v1138
namespace v1139
example : max (11 + 9) (11 * 9) = 99 := rfl
end v1139
namespace v1140
example : max (2 + 5) (2 * 5) = 10 := rfl
end v1140
namespace v1141
example : max (4 + 12) (4 * 12) = 48 := rfl
end v1141
namespace v1142
example : max (5 + 8) (5 * 8) = 40 := rfl
end v1142
namespace v1143
example : max (7 + 4) (7 * 4) = 28 := rfl
end v1143
namespace v1144
example : max (9 + 11) (9 * 11) = 99 := rfl
end v1144
namespace v1145
example : max (min 19 13) 10 = 13 := rfl
end v1145
namespace v1146
example : max 11 13 = 13 := rfl
end v1146
namespace v1147
example : max 13 18 = 18 := rfl
end v1147
namespace v1148
example : max 15 20 = 20 := rfl
end v1148
namespace v1149
example : max 2 10 = 10 := rfl
end v1149
namespace v1150
example : max 23 28 = 28 := rfl
end v1150
namespace v1151
example : max 4 6 = 6 := rfl
end v1151
namespace v1152
example : max 6 8 = 8 := rfl
end v1152
namespace v1153
example : max 9 13 = 13 := rfl
end v1153
namespace v1154
example : min (11 + 10) (11 * 10) = 21 := rfl
end v1154
namespace v1155
example : min (12 + 6) (12 * 6) = 18 := rfl
end v1155
namespace v1156
example : min (3 + 2) (3 * 2) = 5 := rfl
end v1156
namespace v1157
example : min (4 + 9) (4 * 9) = 13 := rfl
end v1157
namespace v1158
example : min (6 + 5) (6 * 5) = 11 := rfl
end v1158
namespace v1159
example : min (8 + 12) (8 * 12) = 20 := rfl
end v1159
namespace v1160
example : min (9 + 8) (9 * 8) = 17 := rfl
end v1160
namespace v1161
example : min (max 8 12) 15 = 12 := rfl
end v1161
namespace v1162
example : min 11 3 = 3 := rfl
end v1162
namespace v1163
example : min 13 22 = 13 := rfl
end v1163
namespace v1164
example : min 15 20 = 15 := rfl
end v1164
namespace v1165
example : min 18 27 = 18 := rfl
end v1165
namespace v1166
example : min 21 23 = 21 := rfl
end v1166
namespace v1167
example : min 3 7 = 3 := rfl
end v1167
namespace v1168
example : min 5 14 = 5 := rfl
end v1168
namespace v1169
example : min 7 12 = 7 := rfl
end v1169
namespace v1170
example : min 9 11 = 9 := rfl
end v1170
namespace v1171
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v1171
namespace v1172
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1172
namespace v1173
theorem mul_5_6 : 5 * 6 = 6 * 5 := rfl
end v1173
namespace v1174
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1174
namespace v1175
theorem mul_zero (x : Nat) : x * 0 = 0 := by simp
end v1175
namespace v1176
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1176
namespace v1177
theorem prod_3_9 : 3 * 9 = 27 := rfl
end v1177
namespace v1178
theorem prod_6_3 : 6 * 3 = 18 := rfl
end v1178
namespace v1179
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v1179
namespace v1180
theorem storyidm_y_n (y n : Nat) : 0 + y + n = y + n := by simp
end v1180
namespace v1181
theorem storym_12_3 : 12 * 3 = 36 := rfl
end v1181
namespace v1182
theorem storym_3_5 : 3 * 5 = 15 := rfl
end v1182
namespace v1183
theorem storym_5_7 : 5 * 7 = 35 := rfl
end v1183
namespace v1184
theorem storym_7_9 : 7 * 9 = 63 := rfl
end v1184
namespace v1185
theorem storym_n_x (n x : Nat) : n + x + 0 = x + n := by omega
end v1185
namespace v1186
theorem sum_1_7 : 1 + 7 = 8 := rfl
end v1186
namespace v1187
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v1187
namespace v1188
theorem sum_6_3 : 6 + 3 = 9 := rfl
end v1188
namespace v1189
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1189
namespace v1190
theorem zero_mul (y : Nat) : 0 * y = 0 := by simp
end v1190
namespace v1191
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1191
namespace v1192
theorem add_3_5 : 3 + 5 = 5 + 3 := by omega
end v1192
namespace v1193
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v1193
namespace v1194
theorem add_7_9 : 7 + 9 = 9 + 7 := by omega
end v1194
namespace v1195
theorem carry_12_9 : (12 + 9) + 9 = 30 := by omega
end v1195
namespace v1196
theorem carry_23_9 : (23 + 9) + 9 = 41 := by omega
end v1196
namespace v1197
theorem carry_34_9 : (34 + 9) + 9 = 52 := by omega
end v1197
namespace v1198
theorem carry_45_9 : (45 + 9) + 9 = 63 := by omega
end v1198
namespace v1199
theorem carry_56_9 : (56 + 9) + 9 = 74 := by omega
end v1199
namespace v1200
theorem carry_67_9 : (67 + 9) + 9 = 85 := by omega
end v1200
namespace v1201
theorem carry_78_9 : (78 + 9) + 9 = 96 := by omega
end v1201
namespace v1202
theorem carry_89_9 : (89 + 9) + 9 = 107 := by omega
end v1202
namespace v1203
theorem comp10_3 : 3 + 7 + 3 = 13 := by omega
end v1203
namespace v1204
theorem dist2_18_12 : (18 + 12) * 3 = 90 := by omega
end v1204
namespace v1205
theorem dist2_33_12 : (33 + 12) * 3 = 135 := by omega
end v1205
namespace v1206
theorem dist2_42_12 : (42 + 12) * 3 = 162 := by omega
end v1206
namespace v1207
theorem dist2_54_12 : (54 + 12) * 3 = 198 := by omega
end v1207
namespace v1208
theorem dist_2_18 : 2 * (10 + 8) = 36 := by omega
end v1208
namespace v1209
theorem dist_2_42 : 2 * (40 + 2) = 84 := by omega
end v1209
namespace v1210
theorem dist_2_64 : 2 * (60 + 4) = 128 := by omega
end v1210
namespace v1211
theorem dist_2_86 : 2 * (80 + 6) = 172 := by omega
end v1211
namespace v1212
theorem dist_3_18 : 3 * (10 + 8) = 54 := by omega
end v1212
namespace v1213
theorem dist_3_42 : 3 * (40 + 2) = 126 := by omega
end v1213
namespace v1214
theorem dist_3_64 : 3 * (60 + 4) = 192 := by omega
end v1214
namespace v1215
theorem dist_3_86 : 3 * (80 + 6) = 258 := by omega
end v1215
namespace v1216
theorem dist_4_18 : 4 * (10 + 8) = 72 := by omega
end v1216
namespace v1217
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1217
namespace v1218
theorem dist_4_64 : 4 * (60 + 4) = 256 := by omega
end v1218
namespace v1219
theorem dist_4_86 : 4 * (80 + 6) = 344 := by omega
end v1219
namespace v1220
theorem dist_5_18 : 5 * (10 + 8) = 90 := by omega
end v1220
namespace v1221
theorem dist_5_42 : 5 * (40 + 2) = 210 := by omega
end v1221
namespace v1222
theorem dist_5_64 : 5 * (60 + 4) = 320 := by omega
end v1222
namespace v1223
theorem dist_5_86 : 5 * (80 + 6) = 430 := by omega
end v1223
namespace v1224
theorem dist_6_18 : 6 * (10 + 8) = 108 := by omega
end v1224
namespace v1225
theorem dist_6_42 : 6 * (40 + 2) = 252 := by omega
end v1225
namespace v1226
theorem dist_6_64 : 6 * (60 + 4) = 384 := by omega
end v1226
namespace v1227
theorem dist_6_86 : 6 * (80 + 6) = 516 := by omega
end v1227
namespace v1228
theorem dist_7_18 : 7 * (10 + 8) = 126 := by omega
end v1228
namespace v1229
theorem dist_7_42 : 7 * (40 + 2) = 294 := by omega
end v1229
namespace v1230
theorem dist_7_64 : 7 * (60 + 4) = 448 := by omega
end v1230
namespace v1231
theorem dist_7_86 : 7 * (80 + 6) = 602 := by omega
end v1231
namespace v1232
theorem dist_8_18 : 8 * (10 + 8) = 144 := by omega
end v1232
namespace v1233
theorem dist_8_42 : 8 * (40 + 2) = 336 := by omega
end v1233
namespace v1234
theorem dist_8_64 : 8 * (60 + 4) = 512 := by omega
end v1234
namespace v1235
theorem dist_8_86 : 8 * (80 + 6) = 688 := by omega
end v1235
namespace v1236
theorem dist_9_18 : 9 * (10 + 8) = 162 := by omega
end v1236
namespace v1237
theorem dist_9_42 : 9 * (40 + 2) = 378 := by omega
end v1237
namespace v1238
theorem dist_9_64 : 9 * (60 + 4) = 576 := by omega
end v1238
namespace v1239
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1239
namespace v1240
theorem fire_16 : 16 + 16 = 2 * 16 := by omega
end v1240
namespace v1241
theorem gift_13 : 13 = 3 + 10 := by omega
end v1241
namespace v1242
theorem gift_35 : 35 = 5 + 30 := by omega
end v1242
namespace v1243
theorem gift_57 : 57 = 7 + 50 := by omega
end v1243
namespace v1244
theorem gift_79 : 79 = 9 + 70 := by omega
end v1244
namespace v1245
theorem glide_10_2 (n : Nat) (h : n + 2 = 12) : n = 10 := by omega
end v1245
namespace v1246
theorem glide_11_3 (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v1246
namespace v1247
theorem glide_12_4 (n : Nat) (h : n + 4 = 16) : n = 12 := by omega
end v1247
namespace v1248
theorem glide_2_5 (n : Nat) (h : n + 5 = 7) : n = 2 := by omega
end v1248
namespace v1249
theorem glide_3_6 (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v1249
namespace v1250
theorem glide_4_7 (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v1250
namespace v1251
theorem glide_5_8 (n : Nat) (h : n + 8 = 13) : n = 5 := by omega
end v1251
namespace v1252
theorem glide_6_9 (n : Nat) (h : n + 9 = 15) : n = 6 := by omega
end v1252
namespace v1253
theorem glide_8_2 (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v1253
namespace v1254
theorem glide_9_3 (n : Nat) (h : n + 3 = 12) : n = 9 := by omega
end v1254
namespace v1255
theorem glideinv_2_y_n (y n : Nat) (h : 2 * y = 2 * n) : y = n := by omega
end v1255
namespace v1256
theorem glideinv_5_y_n (y n : Nat) (h : 5 * y = 5 * n) : y = n := by omega
end v1256
namespace v1257
theorem glideinv_8_y_n (y n : Nat) (h : 8 * y = 8 * n) : y = n := by omega
end v1257
namespace v1258
theorem glidem_2_7 (n : Nat) (h : n * 7 = 14) : n = 2 := by omega
end v1258
namespace v1259
theorem glidem_4_9 (n : Nat) (h : n * 9 = 36) : n = 4 := by omega
end v1259
namespace v1260
theorem glidem_7_3 (n : Nat) (h : n * 3 = 21) : n = 7 := by omega
end v1260
namespace v1261
theorem glidem_9_5 (n : Nat) (h : n * 5 = 45) : n = 9 := by omega
end v1261
namespace v1262
theorem lemon_2_4_5 : 2 * 4 + 5 = 13 := by omega
end v1262
namespace v1263
theorem lemon_2_8_3 : 2 * 8 + 3 = 19 := by omega
end v1263
namespace v1264
theorem lemon_3_3_6 : 3 * 3 + 6 = 15 := by omega
end v1264
namespace v1265
theorem lemon_3_7_4 : 3 * 7 + 4 = 25 := by omega
end v1265
namespace v1266
theorem lemon_4_3_2 : 4 * 3 + 2 = 14 := by omega
end v1266
namespace v1267
theorem lemon_4_6_5 : 4 * 6 + 5 = 29 := by omega
end v1267
namespace v1268
theorem lemon_5_2_3 : 5 * 2 + 3 = 13 := by omega
end v1268
namespace v1269
theorem lemon_5_5_6 : 5 * 5 + 6 = 31 := by omega
end v1269
namespace v1270
theorem lemon_5_9_4 : 5 * 9 + 4 = 49 := by omega
end v1270
namespace v1271
theorem lemon_6_5_2 : 6 * 5 + 2 = 32 := by omega
end v1271
namespace v1272
theorem lemon_6_8_5 : 6 * 8 + 5 = 53 := by omega
end v1272
namespace v1273
theorem lemon_7_4_3 : 7 * 4 + 3 = 31 := by omega
end v1273
namespace v1274
theorem lemon_7_7_6 : 7 * 7 + 6 = 55 := by omega
end v1274
namespace v1275
theorem lemon_8_3_4 : 8 * 3 + 4 = 28 := by omega
end v1275
namespace v1276
theorem lemon_8_7_2 : 8 * 7 + 2 = 58 := by omega
end v1276
namespace v1277
theorem lemon_9_2_5 : 9 * 2 + 5 = 23 := by omega
end v1277
namespace v1278
theorem lemon_9_6_3 : 9 * 6 + 3 = 57 := by omega
end v1278
namespace v1279
theorem lemon_9_9_6 : 9 * 9 + 6 = 87 := by omega
end v1279
namespace v1280
theorem lemondist_3_y_n (y n x : Nat) : 3 * (y + n) + x = x + 3 * y + 3 * n := by omega
end v1280
namespace v1281
theorem lemondist_6_y_n (y n x : Nat) : 6 * (y + n) + x = x + 6 * y + 6 * n := by omega
end v1281
namespace v1282
theorem lemondist_9_y_n (y n x : Nat) : 9 * (y + n) + x = x + 9 * y + 9 * n := by omega
end v1282
namespace v1283
theorem minmax_15_24 : min 15 24 + max 15 24 = 39 := by omega
end v1283
namespace v1284
theorem minmax_21_30 : min 21 30 + max 21 30 = 51 := by omega
end v1284
namespace v1285
theorem minmax_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1285
namespace v1286
theorem mregroup_2_3_2 : (2 * 3) * 2 = 2 * (3 * 2) := rfl
end v1286
namespace v1287
theorem mregroup_3_4_2 : (3 * 4) * 2 = 3 * (4 * 2) := rfl
end v1287
namespace v1288
theorem mregroup_4_5_2 : (4 * 5) * 2 = 4 * (5 * 2) := rfl
end v1288
namespace v1289
theorem mregroup_5_6_2 : (5 * 6) * 2 = 5 * (6 * 2) := rfl
end v1289
namespace v1290
theorem mregroup_6_7_2 : (6 * 7) * 2 = 6 * (7 * 2) := rfl
end v1290
namespace v1291
theorem mregroup_7_8_2 : (7 * 8) * 2 = 7 * (8 * 2) := rfl
end v1291
namespace v1292
theorem mregroup_8_9_2 : (8 * 9) * 2 = 8 * (9 * 2) := rfl
end v1292
namespace v1293
theorem mult5_10 : 5 * 10 = 50 := rfl
end v1293
namespace v1294
theorem nest_0_2 : (0 + 0) * 2 = 0 := by simp
end v1294
namespace v1295
theorem nest_2_4 : (2 + 0) * 4 = 8 := by simp
end v1295
namespace v1296
theorem nest_4_6 : (4 + 0) * 6 = 24 := by simp
end v1296
namespace v1297
theorem nest_6_8 : (6 + 0) * 8 = 48 := by simp
end v1297
namespace v1298
theorem nest_9_2 : (9 + 0) * 2 = 18 := by simp
end v1298
namespace v1299
theorem plus_112_46 : 112 + 46 = 46 + 112 := rfl
end v1299
namespace v1300
theorem plus_138_97 : 138 + 97 = 97 + 138 := rfl
end v1300
namespace v1301
theorem plus_18_19 : 18 + 19 = 19 + 18 := by omega
end v1301
namespace v1302
theorem plus_216_12 : 216 + 12 = 12 + 216 := rfl
end v1302
namespace v1303
theorem plus_24_33 : 24 + 33 = 33 + 24 := by omega
end v1303
namespace v1304
theorem plus_27_54 : 27 + 54 = 54 + 27 := by omega
end v1304
namespace v1305
theorem plus_307_97 : 307 + 97 = 97 + 307 := rfl
end v1305
namespace v1306
theorem plus_359_29 : 359 + 29 = 29 + 359 := rfl
end v1306
namespace v1307
theorem plus_385_63 : 385 + 63 = 63 + 385 := rfl
end v1307
namespace v1308
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v1308
namespace v1309
theorem plus_437_97 : 437 + 97 = 97 + 437 := rfl
end v1309
namespace v1310
theorem plus_489_29 : 489 + 29 = 29 + 489 := rfl
end v1310
namespace v1311
theorem plus_502_12 : 502 + 12 = 12 + 502 := rfl
end v1311
namespace v1312
theorem plus_54_33 : 54 + 33 = 33 + 54 := by omega
end v1312
namespace v1313
theorem plus_57_54 : 57 + 54 = 54 + 57 := by omega
end v1313
namespace v1314
theorem plus_606_97 : 606 + 97 = 97 + 606 := rfl
end v1314
namespace v1315
theorem plus_658_46 : 658 + 46 = 46 + 658 := rfl
end v1315
namespace v1316
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v1316
namespace v1317
theorem plus_762_12 : 762 + 12 = 12 + 762 := rfl
end v1317
namespace v1318
theorem plus_7_5 : 7 + 5 = 12 := rfl
end v1318
namespace v1319
theorem plus_853_63 : 853 + 63 = 63 + 853 := rfl
end v1319
namespace v1320
theorem plus_8_3 : 8 + 3 = 11 := rfl
end v1320
namespace v1321
theorem plus_944_29 : 944 + 29 = 29 + 944 := rfl
end v1321
namespace v1322
theorem plus_996_97 : 996 + 97 = 97 + 996 := rfl
end v1322
namespace v1323
theorem prod_19 : 19 * 19 + 19 = 380 := by omega
end v1323
namespace v1324
theorem prod_9 : 9 * 9 + 9 = 90 := by omega
end v1324
namespace v1325
theorem regroup_2_7_5 : (2 + 7) + 5 = 2 + (7 + 5) := rfl
end v1325
namespace v1326
theorem regroup_3_5_5 : (3 + 5) + 5 = 3 + (5 + 5) := rfl
end v1326
namespace v1327
theorem regroup_4_3_5 : (4 + 3) + 5 = 4 + (3 + 5) := rfl
end v1327
namespace v1328
theorem regroup_4_9_5 : (4 + 9) + 5 = 4 + (9 + 5) := rfl
end v1328
namespace v1329
theorem regroup_5_7_5 : (5 + 7) + 5 = 5 + (7 + 5) := rfl
end v1329
namespace v1330
theorem regroup_6_5_5 : (6 + 5) + 5 = 6 + (5 + 5) := rfl
end v1330
namespace v1331
theorem regroup_7_3_5 : (7 + 3) + 5 = 7 + (3 + 5) := rfl
end v1331
namespace v1332
theorem regroup_7_9_5 : (7 + 9) + 5 = 7 + (9 + 5) := rfl
end v1332
namespace v1333
theorem regroup_8_7_5 : (8 + 7) + 5 = 8 + (7 + 5) := rfl
end v1333
namespace v1334
theorem regroup_9_5_5 : (9 + 5) + 5 = 9 + (5 + 5) := rfl
end v1334
namespace v1335
theorem relay_10_2_7 : 10 + 2 + 7 = 12 + 7 := by omega
end v1335
namespace v1336
theorem relay_10_4_9 : 10 + 4 + 9 = 14 + 9 := by omega
end v1336
namespace v1337
theorem relay_10_7_3 : 10 + 7 + 3 = 17 + 3 := by omega
end v1337
namespace v1338
theorem relay_10_9_5 : 10 + 9 + 5 = 19 + 5 := by omega
end v1338
namespace v1339
theorem relay_11_3_7 : 11 + 3 + 7 = 14 + 7 := by omega
end v1339
namespace v1340
theorem relay_11_5_9 : 11 + 5 + 9 = 16 + 9 := by omega
end v1340
namespace v1341
theorem relay_11_8_3 : 11 + 8 + 3 = 19 + 3 := by omega
end v1341
namespace v1342
theorem relay_12_2_5 : 12 + 2 + 5 = 14 + 5 := by omega
end v1342
namespace v1343
theorem relay_12_4_7 : 12 + 4 + 7 = 16 + 7 := by omega
end v1343
namespace v1344
theorem relay_12_6_9 : 12 + 6 + 9 = 18 + 9 := by omega
end v1344
namespace v1345
theorem relay_12_9_3 : 12 + 9 + 3 = 21 + 3 := by omega
end v1345
namespace v1346
theorem relay_2_3_5 : 2 + 3 + 5 = 5 + 5 := by omega
end v1346
namespace v1347
theorem relay_2_5_7 : 2 + 5 + 7 = 7 + 7 := by omega
end v1347
namespace v1348
theorem relay_2_7_9 : 2 + 7 + 9 = 9 + 9 := by omega
end v1348
namespace v1349
theorem relay_3_2_3 : 3 + 2 + 3 = 5 + 3 := by omega
end v1349
namespace v1350
theorem relay_3_4_5 : 3 + 4 + 5 = 7 + 5 := by omega
end v1350
namespace v1351
theorem relay_3_6_7 : 3 + 6 + 7 = 9 + 7 := by omega
end v1351
namespace v1352
theorem relay_3_8_9 : 3 + 8 + 9 = 11 + 9 := by omega
end v1352
namespace v1353
theorem relay_4_3_3 : 4 + 3 + 3 = 7 + 3 := by omega
end v1353
namespace v1354
theorem relay_4_5_5 : 4 + 5 + 5 = 9 + 5 := by omega
end v1354
namespace v1355
theorem relay_4_7_7 : 4 + 7 + 7 = 11 + 7 := by omega
end v1355
namespace v1356
theorem relay_4_9_9 : 4 + 9 + 9 = 13 + 9 := by omega
end v1356
namespace v1357
theorem relay_5_4_3 : 5 + 4 + 3 = 9 + 3 := by omega
end v1357
namespace v1358
theorem relay_5_6_5 : 5 + 6 + 5 = 11 + 5 := by omega
end v1358
namespace v1359
theorem relay_5_8_7 : 5 + 8 + 7 = 13 + 7 := by omega
end v1359
namespace v1360
theorem relay_6_2_9 : 6 + 2 + 9 = 8 + 9 := by omega
end v1360
namespace v1361
theorem relay_6_5_3 : 6 + 5 + 3 = 11 + 3 := by omega
end v1361
namespace v1362
theorem relay_6_7_5 : 6 + 7 + 5 = 13 + 5 := by omega
end v1362
namespace v1363
theorem relay_6_9_7 : 6 + 9 + 7 = 15 + 7 := by omega
end v1363
namespace v1364
theorem relay_7_3_9 : 7 + 3 + 9 = 10 + 9 := by omega
end v1364
namespace v1365
theorem relay_7_6_3 : 7 + 6 + 3 = 13 + 3 := by omega
end v1365
namespace v1366
theorem relay_7_8_5 : 7 + 8 + 5 = 15 + 5 := by omega
end v1366
namespace v1367
theorem relay_8_2_7 : 8 + 2 + 7 = 10 + 7 := by omega
end v1367
namespace v1368
theorem relay_8_4_9 : 8 + 4 + 9 = 12 + 9 := by omega
end v1368
namespace v1369
theorem relay_8_7_3 : 8 + 7 + 3 = 15 + 3 := by omega
end v1369
namespace v1370
theorem relay_8_9_5 : 8 + 9 + 5 = 17 + 5 := by omega
end v1370
namespace v1371
theorem relay_9_3_7 : 9 + 3 + 7 = 12 + 7 := by omega
end v1371
namespace v1372
theorem relay_9_5_9 : 9 + 5 + 9 = 14 + 9 := by omega
end v1372
namespace v1373
theorem relay_9_8_3 : 9 + 8 + 3 = 17 + 3 := by omega
end v1373
namespace v1374
theorem relay_x_n (x n : Nat) : x + n = n + x := by omega
end v1374
namespace v1375
theorem relayz_10_5 : 10 + 5 + 0 = 5 + 10 := by omega
end v1375
namespace v1376
theorem relayz_12_7 : 12 + 7 + 0 = 7 + 12 := by omega
end v1376
namespace v1377
theorem relayz_3_9 : 3 + 9 + 0 = 9 + 3 := by omega
end v1377
namespace v1378
theorem relayz_6_3 : 6 + 3 + 0 = 3 + 6 := by omega
end v1378
namespace v1379
theorem relayz_8_5 : 8 + 5 + 0 = 5 + 8 := by omega
end v1379
namespace v1380
theorem same_5 : 5 = 5 := rfl
end v1380
namespace v1381
theorem sled_11_10 : min 11 10 + max 11 10 = 21 := by omega
end v1381
namespace v1382
theorem sled_12_2 : min 12 2 + max 12 2 = 14 := by omega
end v1382
namespace v1383
theorem sled_13_7 : min 13 7 + max 13 7 = 20 := by omega
end v1383
namespace v1384
theorem sled_15_12 : min 15 12 + max 15 12 = 27 := by omega
end v1384
namespace v1385
theorem sled_2_4 : min 2 4 + max 2 4 = 6 := by omega
end v1385
namespace v1386
theorem sled_3_9 : min 3 9 + max 3 9 = 12 := by omega
end v1386
namespace v1387
theorem sled_5_14 : min 5 14 + max 5 14 = 19 := by omega
end v1387
namespace v1388
theorem sled_6_5 : min 6 5 + max 6 5 = 11 := by omega
end v1388
namespace v1389
theorem sled_8_11 : min 8 11 + max 8 11 = 19 := by omega
end v1389
namespace v1390
theorem sled_9_2 : min 9 2 + max 9 2 = 11 := by omega
end v1390
namespace v1391
theorem splash_10_4 (n : Nat) (h : n + 4 = 14) : n = 10 := by omega
end v1391
namespace v1392
theorem splash_11_5 (n : Nat) (h : n + 5 = 16) : n = 11 := by omega
end v1392
namespace v1393
theorem splash_12_6 (n : Nat) (h : n + 6 = 18) : n = 12 := by omega
end v1393
namespace v1394
theorem splash_2_7 (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v1394
namespace v1395
theorem splash_3_8 (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v1395
namespace v1396
theorem splash_4_9 (n : Nat) (h : n + 9 = 13) : n = 4 := by omega
end v1396
namespace v1397
theorem splash_6_2 (n : Nat) (h : n + 2 = 8) : n = 6 := by omega
end v1397
namespace v1398
theorem splash_7_3 (n : Nat) (h : n + 3 = 10) : n = 7 := by omega
end v1398
namespace v1399
theorem splash_8_4 (n : Nat) (h : n + 4 = 12) : n = 8 := by omega
end v1399
namespace v1400
theorem splash_9_5 (n : Nat) (h : n + 5 = 14) : n = 9 := by omega
end v1400
namespace v1401
theorem splashs_10_5_5 : 10 = 5 + 5 := by omega
end v1401
namespace v1402
theorem splashs_12_8_4 : 12 = 8 + 4 := by omega
end v1402
namespace v1403
theorem splashs_15_10_5 : 15 = 10 + 5 := by omega
end v1403
namespace v1404
theorem splashs_18_10_8 : 18 = 10 + 8 := by omega
end v1404
namespace v1405
theorem splashs_7_4_3 : 7 = 4 + 3 := by omega
end v1405
namespace v1406
theorem split_117 : 100 + 10 + 7 = 117 := rfl
end v1406
namespace v1407
theorem split_137 : 100 + 30 + 7 = 137 := rfl
end v1407
namespace v1408
theorem split_157 : 100 + 50 + 7 = 157 := rfl
end v1408
namespace v1409
theorem split_177 : 100 + 70 + 7 = 177 := rfl
end v1409
namespace v1410
theorem split_197 : 100 + 90 + 7 = 197 := rfl
end v1410
namespace v1411
theorem split_228 : 200 + 20 + 8 = 228 := rfl
end v1411
namespace v1412
theorem split_248 : 200 + 40 + 8 = 248 := rfl
end v1412
namespace v1413
theorem split_268 : 200 + 60 + 8 = 268 := rfl
end v1413
namespace v1414
theorem split_288 : 200 + 80 + 8 = 288 := rfl
end v1414
namespace v1415
theorem split_319 : 300 + 10 + 9 = 319 := rfl
end v1415
namespace v1416
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1416
namespace v1417
theorem split_359 : 300 + 50 + 9 = 359 := rfl
end v1417
namespace v1418
theorem split_379 : 300 + 70 + 9 = 379 := rfl
end v1418
namespace v1419
theorem split_399 : 300 + 90 + 9 = 399 := rfl
end v1419
namespace v1420
theorem split_43 : 43 = 3 + 40 := by omega
end v1420
namespace v1421
theorem split_45 : 45 = 5 + 40 := by omega
end v1421
namespace v1422
theorem split_47 : 47 = 7 + 40 := by omega
end v1422
namespace v1423
theorem split_49 : 49 = 9 + 40 := by omega
end v1423
namespace v1424
theorem split_522 : 500 + 20 + 2 = 522 := rfl
end v1424
namespace v1425
theorem split_542 : 500 + 40 + 2 = 542 := rfl
end v1425
namespace v1426
theorem split_562 : 500 + 60 + 2 = 562 := rfl
end v1426
namespace v1427
theorem split_582 : 500 + 80 + 2 = 582 := rfl
end v1427
namespace v1428
theorem split_613 : 600 + 10 + 3 = 613 := rfl
end v1428
namespace v1429
theorem split_633 : 600 + 30 + 3 = 633 := rfl
end v1429
namespace v1430
theorem split_653 : 600 + 50 + 3 = 653 := rfl
end v1430
namespace v1431
theorem split_673 : 600 + 70 + 3 = 673 := rfl
end v1431
namespace v1432
theorem split_693 : 600 + 90 + 3 = 693 := rfl
end v1432
namespace v1433
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1433
namespace v1434
theorem split_744 : 700 + 40 + 4 = 744 := rfl
end v1434
namespace v1435
theorem split_764 : 700 + 60 + 4 = 764 := rfl
end v1435
namespace v1436
theorem split_784 : 700 + 80 + 4 = 784 := rfl
end v1436
namespace v1437
theorem split_815 : 800 + 10 + 5 = 815 := rfl
end v1437
namespace v1438
theorem split_835 : 800 + 30 + 5 = 835 := rfl
end v1438
namespace v1439
theorem split_855 : 800 + 50 + 5 = 855 := rfl
end v1439
namespace v1440
theorem split_875 : 800 + 70 + 5 = 875 := rfl
end v1440
namespace v1441
theorem split_895 : 800 + 90 + 5 = 895 := rfl
end v1441
namespace v1442
theorem split_926 : 900 + 20 + 6 = 926 := rfl
end v1442
namespace v1443
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1443
namespace v1444
theorem split_966 : 900 + 60 + 6 = 966 := rfl
end v1444
namespace v1445
theorem split_986 : 900 + 80 + 6 = 986 := rfl
end v1445
namespace v1446
theorem stand_2_3_5 : (2 + 3) * 5 = 25 := by omega
end v1446
namespace v1447
theorem stand_2_7_9 : (2 + 7) * 9 = 81 := by omega
end v1447
namespace v1448
theorem stand_3_4_5 : (3 + 4) * 5 = 35 := by omega
end v1448
namespace v1449
theorem stand_3_8_9 : (3 + 8) * 9 = 99 := by omega
end v1449
namespace v1450
theorem stand_4_5_5 : (4 + 5) * 5 = 45 := by omega
end v1450
namespace v1451
theorem stand_4_9_9 : (4 + 9) * 9 = 117 := by omega
end v1451
namespace v1452
theorem stand_5_6_5 : (5 + 6) * 5 = 55 := by omega
end v1452
namespace v1453
theorem stand_6_2_8 : (6 + 2) * 8 = 64 := by omega
end v1453
namespace v1454
theorem stand_6_7_5 : (6 + 7) * 5 = 65 := by omega
end v1454
namespace v1455
theorem stand_7_3_8 : (7 + 3) * 8 = 80 := by omega
end v1455
namespace v1456
theorem stand_7_8_5 : (7 + 8) * 5 = 75 := by omega
end v1456
namespace v1457
theorem stand_8_4_8 : (8 + 4) * 8 = 96 := by omega
end v1457
namespace v1458
theorem stand_8_9_5 : (8 + 9) * 5 = 85 := by omega
end v1458
namespace v1459
theorem stand_9_5_8 : (9 + 5) * 8 = 112 := by omega
end v1459
namespace v1460
theorem standdist_2_n_x (n x y : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v1460
namespace v1461
theorem standdist_5_n_x (n x y : Nat) : 5 * (n + x) = 5 * n + 5 * x := by omega
end v1461
namespace v1462
theorem standdist_8_n_x (n x y : Nat) : 8 * (n + x) = 8 * n + 8 * x := by omega
end v1462
namespace v1463
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1463
namespace v1464
theorem step_3_3 : 3 + 3 + 2 = 6 + 2 := by omega
end v1464
namespace v1465
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1465
namespace v1466
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1466
namespace v1467
theorem step_9_9 : 9 + 9 + 2 = 18 + 2 := by omega
end v1467
namespace v1468
theorem stepm_2_3 : 2 * 3 + 2 = 6 + 2 := by omega
end v1468
namespace v1469
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1469
namespace v1470
theorem stepm_6_7 : 6 * 7 + 2 = 42 + 2 := by omega
end v1470
namespace v1471
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1471
namespace v1472
theorem story_11_3 : 11 + 3 = 14 := rfl
end v1472
namespace v1473
theorem story_2_5 : 2 + 5 = 7 := rfl
end v1473
namespace v1474
theorem story_4_7 : 4 + 7 = 11 := rfl
end v1474
namespace v1475
theorem story_6_9 : 6 + 9 = 15 := rfl
end v1475
namespace v1476
theorem story_9_3 : 9 + 3 = 12 := rfl
end v1476
namespace v1477
theorem storyid_y_n (y n : Nat) : y + n + 0 = y + n := by simp
end v1477
namespace v1478
theorem string_4_3 : 4 * 3 = 3 * 4 := rfl
end v1478
namespace v1479
theorem string_6_5 : 6 * 5 = 5 * 6 := rfl
end v1479
namespace v1480
theorem string_8_7 : 8 * 7 = 7 * 8 := rfl
end v1480
namespace v1481
theorem stringdist_3_n_x (n x y : Nat) : 3 * (n + x) = 3 * n + 3 * x := by omega
end v1481
namespace v1482
theorem stringdist_6_n_x (n x y : Nat) : 6 * (n + x) = 6 * n + 6 * x := by omega
end v1482
namespace v1483
theorem stringdist_9_n_x (n x y : Nat) : 9 * (n + x) = 9 * n + 9 * x := by omega
end v1483
namespace v1484
theorem sum_1_7 : 1 + 7 = 7 + 1 := by omega
end v1484
namespace v1485
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1485
namespace v1486
theorem sum_6_3 : 6 + 3 = 3 + 6 := by omega
end v1486
namespace v1487
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1487
namespace v1488
theorem times_0_7 : 0 * 7 = 0 := rfl
end v1488
namespace v1489
theorem times_2_9 : 2 * 9 = 18 := rfl
end v1489
namespace v1490
theorem times_5_3 : 5 * 3 = 15 := rfl
end v1490
namespace v1491
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1491
namespace v1492
theorem times_9_7 : 9 * 7 = 63 := rfl
end v1492
namespace v1493
theorem weighted_11_3 : 2 * 11 + 3 * 3 = 31 := rfl
end v1493
namespace v1494
theorem weighted_2_10 : 2 * 2 + 3 * 10 = 34 := rfl
end v1494
namespace v1495
theorem weighted_3_6 : 2 * 3 + 3 * 6 = 24 := rfl
end v1495
namespace v1496
theorem weighted_5_2 : 2 * 5 + 3 * 2 = 16 := rfl
end v1496
namespace v1497
theorem weighted_6_9 : 2 * 6 + 3 * 9 = 39 := rfl
end v1497
namespace v1498
theorem weighted_8_5 : 2 * 8 + 3 * 5 = 31 := rfl
end v1498
namespace v1499
theorem zero_add_4 : 0 + 4 = 4 := rfl
end v1499
