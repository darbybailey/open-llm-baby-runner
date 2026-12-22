namespace v0
example (m : Nat) : min m m = m := by simp
end v0
namespace v1
example (m n : Nat) : (m + n) * 2 = m * 2 + n * 2 := by omega
end v1
namespace v2
example (m n : Nat) : m + n + 3 = n + 3 + m := by omega
end v2
namespace v3
example (n : Nat) (h : 2 * n = 12) : n = 6 := by omega
end v3
namespace v4
example (n : Nat) (h : 2 + n = 7) : n = 5 := by omega
end v4
namespace v5
example (n : Nat) (h : 4 + n = 14) : n = 10 := by omega
end v5
namespace v6
example (n : Nat) (h : 6 + n = 10) : n = 4 := by omega
end v6
namespace v7
example (n : Nat) (h : 7 + n = 17) : n = 10 := by omega
end v7
namespace v8
example (n : Nat) (h : 9 + n = 14) : n = 5 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 2 = 13) : n = 11 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 2 = 8) : n + 2 + 0 = 8 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 3 = 10) : n = 7 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 3 = 5) : n = 2 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 4 = 6) : n = 2 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 5 = 12) : n = 7 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 5 = 7) : n = 2 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 6 = 14) : n + 6 + 0 = 14 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 6 = 8) : n = 2 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 7 = 15) : n = 8 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v20
namespace v21
example (n : Nat) (h : n + 8 = 17) : n + 8 + 0 = 17 := by omega
end v21
namespace v22
example (n : Nat) (h : n + 9 = 11) : n + 9 + 0 = 11 := by omega
end v22
namespace v23
example (n : Nat) (h : n + 9 = 19) : n = 10 := by omega
end v23
namespace v24
example (n : Nat) (h : n + n = 20) : n = 10 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 10) : n * 3 = 30 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 11) : 2 + n = 13 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 11) : n + 4 = 15 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 12) : n * 3 = 36 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 2) : 2 + n = 4 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 2) : n + 4 = 6 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 3) : n * 3 = 9 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 4) : 2 + n = 6 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 4) : n + 4 = 8 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 5) : n * 2 = 10 := by omega
end v34
namespace v35
example (n : Nat) (h : n = 6) : 2 * n = 12 := by omega
end v35
namespace v36
example (n : Nat) (h : n = 6) : n + 3 = 9 := by omega
end v36
namespace v37
example (n : Nat) (h : n = 7) : 9 + n = 16 := by omega
end v37
namespace v38
example (n : Nat) (h : n = 8) : (n + 2 == 10) = true := by simp [h]
end v38
namespace v39
example (n : Nat) (h : n = 8) : n + 2 = 10 := by omega
end v39
namespace v40
example (n : Nat) (h : n = 9) : 9 + n = 18 := by omega
end v40
namespace v41
example (n : Nat) : ((n * 0) + n) = n := by simp
end v41
namespace v42
example (n : Nat) : (n * 1 == n) = true := by simp
end v42
namespace v43
example (n : Nat) : 2 * (3 * n + 4) = 6 * n + 8 := by omega
end v43
namespace v44
example (n : Nat) : 6 * n = n * 6 := by omega
end v44
namespace v45
example (n : Nat) : n * 2 + 0 = n * 2 := by simp
end v45
namespace v46
example (n : Nat) : n = 0 + n := by simp
end v46
namespace v47
example (n x : Nat) (h : n + 5 = x + 5) : n = x := by omega
end v47
namespace v48
example (n x : Nat) (h : n = 10) (g : x = 6) : n + x = 16 := by omega
end v48
namespace v49
example (n x : Nat) (h : n = 12) (g : x = 8) : n + x = 20 := by omega
end v49
namespace v50
example (n x : Nat) (h : n = 4) (g : x = 2) : n + x = 6 := by omega
end v50
namespace v51
example (n x : Nat) (h : n = 6) (g : x = 4) : n + x = 10 := by omega
end v51
namespace v52
example (n x : Nat) (h : n = 8) (g : x = 6) : n + x = 14 := by omega
end v52
namespace v53
example (n x : Nat) : (0 + (n + x)) = n + x := by simp
end v53
namespace v54
example (n x : Nat) : (n + x) * 5 = n * 5 + x * 5 := by omega
end v54
namespace v55
example (n x : Nat) : n * 1 + x = n + x := by simp
end v55
namespace v56
example (n x y : Nat) : (10 * n + x) + (10 * y + 2) = 10 * (n + y) + (x + 2) := by
  have h1 : (10 * n + x) + (10 * y + 2) = (10 * n + 10 * y) + (x + 2) := by omega
  have h2 : 10 * n + 10 * y = 10 * (n + y) := by omega
  omega
end v56
namespace v57
example (n x y : Nat) : n + x + y = y + x + n := by
  have h1 : n + x = x + n := by omega
  omega
end v57
namespace v58
example (n y : Nat) : (10 * n + y) + 6 = 10 * n + (y + 6) := by omega
end v58
namespace v59
example (n y : Nat) : 0 + n + y = n + y := by simp
end v59
namespace v60
example (n y : Nat) : n + y + 3 = y + 3 + n := by omega
end v60
namespace v61
example (n y x : Nat) : n + y + x = x + y + n := by
  have h1 : n + y = y + n := by omega
  omega
end v61
namespace v62
example (x : Nat) : (if x = x then x + 2 else x) = x + 2 := by simp
end v62
namespace v63
example (x : Nat) : 1 + 1 + x = 2 + x := by omega
end v63
namespace v64
example (x : Nat) : 5 * x + 5 * x = 10 * x := by omega
end v64
namespace v65
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v65
namespace v66
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v66
namespace v67
example (x n : Nat) : (10 * x + n) + 6 = 10 * x + (n + 6) := by omega
end v67
namespace v68
example (x n : Nat) : 10 * x + n + 6 = 6 + n + 10 * x := by omega
end v68
namespace v69
example (x n m : Nat) : 6 * (x + n) + m = 6 * x + 6 * n + m := by
  have h1 : 6 * (x + n) = 6 * x + 6 * n := by omega
  omega
end v69
namespace v70
example (x y : Nat) : (0 + (x + y)) = x + y := by simp
end v70
namespace v71
example (x y : Nat) : (x + y) * 5 = x * 5 + y * 5 := by omega
end v71
namespace v72
example (x y : Nat) : x * 1 + y = x + y := by simp
end v72
namespace v73
example (x y n : Nat) : (x + y) + n = n + (x + y) := by omega
end v73
namespace v74
example (y : Nat) : ((0 * y) + y) = y := by simp
end v74
namespace v75
example (y : Nat) : (min y y == y) = true := by simp
end v75
namespace v76
example (y : Nat) : 1 + y + 0 = 1 + y := by omega
end v76
namespace v77
example (y : Nat) : 5 * y = y * 5 := by omega
end v77
namespace v78
example (y : Nat) : y * 1 = 1 * y := by simp
end v78
namespace v79
example (y : Nat) : y = 0 + y := by simp
end v79
namespace v80
example (y n : Nat) : (10 * y + n) + 5 = 10 * y + (n + 5) := by omega
end v80
namespace v81
example (y n : Nat) : 10 * y + n + 5 = 5 + n + 10 * y := by omega
end v81
namespace v82
example (y n x : Nat) : (y + n) + x = x + (y + n) := by omega
end v82
namespace v83
example : ((0 + 4) + 0) = 4 := by simp
end v83
namespace v84
example : ((2 + 6) + 0) = 8 := by simp
end v84
namespace v85
example : ((4 + 8) + 0) = 12 := by simp
end v85
namespace v86
example : ((7 + 2) + 0) = 9 := by simp
end v86
namespace v87
example : ((9 + 4) + 0) = 13 := by simp
end v87
namespace v88
example : (0 + (6 * 1)) = 6 := by simp
end v88
namespace v89
example : (0 + 0) + 8 = 8 := by simp
end v89
namespace v90
example : (0 + 4) * 2 = 8 := by omega
end v90
namespace v91
example : (0 + 6) * 4 = 24 := by omega
end v91
namespace v92
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v92
namespace v93
example : (1 * 1) + 8 = 9 := by simp
end v93
namespace v94
example : (1 + 0) + 2 = 3 := by simp
end v94
namespace v95
example : (1 + 3) * 4 = 16 := by omega
end v95
namespace v96
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v96
namespace v97
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v97
namespace v98
example : (10 * 2 == 20) = true := rfl
end v98
namespace v99
example : (10 + 11 == 21) = true := rfl
end v99
namespace v100
example : (10 + 2) + 8 = 20 := by omega
end v100
namespace v101
example : (10 + 4) + 2 = 16 := by omega
end v101
namespace v102
example : (10 + 5) + 8 = 23 := by omega
end v102
namespace v103
example : (10 + 7) + 2 = 19 := by omega
end v103
namespace v104
example : (10 + 8) + 8 = 26 := by omega
end v104
namespace v105
example : (11 * 6 == 66) = true := rfl
end v105
namespace v106
example : (11 + 12) * (11 + 12) = 11 * 11 + 2 * 11 * 12 + 12 * 12 := rfl
end v106
namespace v107
example : (11 + 5) * (11 + 5) = 11 * 11 + 2 * 11 * 5 + 5 * 5 := rfl
end v107
namespace v108
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v108
namespace v109
example : (12 + 12) * (12 + 12) = 12 * 12 + 2 * 12 * 12 + 12 * 12 := rfl
end v109
namespace v110
example : (12 + 2) * (12 + 2) = 12 * 12 + 2 * 12 * 2 + 2 * 2 := rfl
end v110
namespace v111
example : (12 + 5 == 17) = true := rfl
end v111
namespace v112
example : (12 + 9 == 21) = true := rfl
end v112
namespace v113
example : (13 + 13) + 7 = 33 := by omega
end v113
namespace v114
example : (14 + 10 == 24) = true := rfl
end v114
namespace v115
example : (15 + 12 == 27) = true := rfl
end v115
namespace v116
example : (15 + 3 == 18) = true := rfl
end v116
namespace v117
example : (16 + 16) + 6 = 38 := by omega
end v117
namespace v118
example : (17 + 17) + 9 = 43 := by omega
end v118
namespace v119
example : (18 + 19) * 2 = 18 * 2 + 19 * 2 := by omega
end v119
namespace v120
example : (19 + 19) + 6 = 44 := by omega
end v120
namespace v121
example : (2 * 3) * 3 = 18 := rfl
end v121
namespace v122
example : (2 * 9) * 3 = 54 := rfl
end v122
namespace v123
example : (2 + 0) + 3 = 5 := by simp
end v123
namespace v124
example : (2 + 2 == 5) = false := rfl
end v124
namespace v125
example : (2 + 2) + 5 = 2 + (2 + 5) := by omega
end v125
namespace v126
example : (2 + 3) + 2 = 2 + (3 + 2) := by omega
end v126
namespace v127
example : (2 + 4) + 2 = 2 + (4 + 2) := by omega
end v127
namespace v128
example : (2 + 5) + 2 = 2 + (5 + 2) := by omega
end v128
namespace v129
example : (2 + 6) + 2 = 10 := rfl
end v129
namespace v130
example : (2 + 7) + 2 = 11 := rfl
end v130
namespace v131
example : (2 + 8) + 2 = 12 := rfl
end v131
namespace v132
example : (2 + 9) * 5 = 55 := by omega
end v132
namespace v133
example : (20 + 20) + 3 = 43 := by omega
end v133
namespace v134
example : (20 + 4) + 5 = 29 := by omega
end v134
namespace v135
example : (20 + 6) + 7 = 33 := by omega
end v135
namespace v136
example : (20 + 8) + 9 = 37 := by omega
end v136
namespace v137
example : (216 + 97) + 2 = 216 + (97 + 2) := rfl
end v137
namespace v138
example : (24 + 26) + 2 = 24 + (26 + 2) := by omega
end v138
namespace v139
example : (255 + 63) + 2 = 255 + (63 + 2) := rfl
end v139
namespace v140
example : (27 + 33) * 2 = 27 * 2 + 33 * 2 := by omega
end v140
namespace v141
example : (3 * 1) + 4 = 7 := by simp
end v141
namespace v142
example : (3 * 6 == 18) = true := rfl
end v142
namespace v143
example : (3 + (8 * 1)) = 11 := by simp
end v143
namespace v144
example : (3 + 10) * (3 + 10) = 169 := rfl
end v144
namespace v145
example : (3 + 2) * 5 = 15 + 10 := by omega
end v145
namespace v146
example : (3 + 3) * 4 = 24 := by omega
end v146
namespace v147
example : (3 + 4 == 7) = true := rfl
end v147
namespace v148
example : (3 + 5 == 8) = true := rfl
end v148
namespace v149
example : (3 + 6 == 10) = false := rfl
end v149
namespace v150
example : (3 + 7 == 10) = true := rfl
end v150
namespace v151
example : (3 + 7) + 7 = 17 := by omega
end v151
namespace v152
example : (3 + 8) + 4 = 3 + (8 + 4) := by omega
end v152
namespace v153
example : (3 + 9) + 4 = 3 + (9 + 4) := by omega
end v153
namespace v154
example : (30 + 3) + 9 = 42 := by omega
end v154
namespace v155
example : (30 + 6) + 3 = 39 := by omega
end v155
namespace v156
example : (30 + 8) + 5 = 43 := by omega
end v156
namespace v157
example : (32 * 2) * 3 = 32 * (2 * 3) := by omega
end v157
namespace v158
example : (333 + 12) + 2 = 333 + (12 + 2) := rfl
end v158
namespace v159
example : (359 + 97) + 2 = 359 + (97 + 2) := rfl
end v159
namespace v160
example : (37 + 2) * 3 = 37 * 3 + 2 * 3 := by omega
end v160
namespace v161
example : (39 + 2) * 3 = 39 * 3 + 2 * 3 := by omega
end v161
namespace v162
example : (4 * 1) + 4 = 8 := by simp
end v162
namespace v163
example : (4 * 6 == 24) = true := rfl
end v163
namespace v164
example : (4 + (8 * 1)) = 12 := by simp
end v164
namespace v165
example : (4 + 10) * (4 + 10) = 196 := rfl
end v165
namespace v166
example : (4 + 2) * 4 = 24 := by omega
end v166
namespace v167
example : (4 + 3) * 5 = 20 + 15 := by omega
end v167
namespace v168
example : (4 + 4) * 4 = 32 := by omega
end v168
namespace v169
example : (4 + 5 == 10) = false := rfl
end v169
namespace v170
example : (4 + 6 == 10) = true := rfl
end v170
namespace v171
example : (4 + 6) + 6 = 16 := by omega
end v171
namespace v172
example : (4 + 7) + 3 = 4 + (7 + 3) := by omega
end v172
namespace v173
example : (4 + 8) + 3 = 4 + (8 + 3) := by omega
end v173
namespace v174
example : (4 + 9) + 3 = 4 + (9 + 3) := by omega
end v174
namespace v175
example : (40 + 3) + 8 = 51 := by omega
end v175
namespace v176
example : (40 + 6) + 2 = 48 := by omega
end v176
namespace v177
example : (40 + 8) + 4 = 52 := by omega
end v177
namespace v178
example : (42 + 19) + 2 = 42 + (19 + 2) := by omega
end v178
namespace v179
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v179
namespace v180
example : (45 + 33) + 2 = 45 + (33 + 2) := by omega
end v180
namespace v181
example : (476 + 63) + 2 = 476 + (63 + 2) := rfl
end v181
namespace v182
example : (489 + 12) + 2 = 489 + (12 + 2) := rfl
end v182
namespace v183
example : (5 * 3 == 15) = true := rfl
end v183
namespace v184
example : (5 * 9 == 45) = true := rfl
end v184
namespace v185
example : (5 + 0) * 9 = 45 := by simp
end v185
namespace v186
example : (5 + 13 == 19) = false := rfl
end v186
namespace v187
example : (5 + 2) + 5 = 5 + (2 + 5) := by omega
end v187
namespace v188
example : (5 + 3) + 5 = 5 + (3 + 5) := by omega
end v188
namespace v189
example : (5 + 4) + 5 = 5 + (4 + 5) := by omega
end v189
namespace v190
example : (5 + 5) + 4 = 14 := by omega
end v190
namespace v191
example : (5 + 6) * 5 = 55 := by omega
end v191
namespace v192
example : (5 + 7) * 5 = 60 := by omega
end v192
namespace v193
example : (5 + 8) * 5 = 65 := by omega
end v193
namespace v194
example : (5 + 9) * 5 = 70 := by omega
end v194
namespace v195
example : (50 + 3) + 3 = 56 := by omega
end v195
namespace v196
example : (50 + 5) + 5 = 60 := by omega
end v196
namespace v197
example : (50 + 7) + 7 = 64 := by omega
end v197
namespace v198
example : (50 + 9) + 9 = 68 := by omega
end v198
namespace v199
example : (53 * 2) * 3 = 53 * (2 * 3) := by omega
end v199
namespace v200
example : (55 * 2) * 3 = 55 * (2 * 3) := by omega
end v200
namespace v201
example : (57 + 19) + 2 = 57 + (19 + 2) := by omega
end v201
namespace v202
example : (593 + 46) + 2 = 593 + (46 + 2) := rfl
end v202
namespace v203
example : (6 * 4) * 2 = 48 := rfl
end v203
namespace v204
example : (6 + (3 * 1)) = 9 := by simp
end v204
namespace v205
example : (6 + 0) + 5 = 11 := by simp
end v205
namespace v206
example : (6 + 2) * (6 + 2) = 64 := rfl
end v206
namespace v207
example : (6 + 3) * (6 + 3) = 81 := rfl
end v207
namespace v208
example : (6 + 4) * (6 + 4) = 6 * 6 + 2 * 6 * 4 + 4 * 4 := rfl
end v208
namespace v209
example : (6 + 4) + 7 = 17 := by omega
end v209
namespace v210
example : (6 + 5) + 4 = 6 + (5 + 4) := by omega
end v210
namespace v211
example : (6 + 6) + 3 = 15 := rfl
end v211
namespace v212
example : (6 + 7) * 4 = 52 := by omega
end v212
namespace v213
example : (6 + 8) * 4 = 24 + 32 := by omega
end v213
namespace v214
example : (6 + 9) * 4 = 60 := by omega
end v214
namespace v215
example : (60 + 2) + 9 = 71 := by omega
end v215
namespace v216
example : (60 + 5) + 3 = 68 := by omega
end v216
namespace v217
example : (60 + 7) + 5 = 72 := by omega
end v217
namespace v218
example : (60 + 9) + 7 = 76 := by omega
end v218
namespace v219
example : (63 + 9) + 9 = 81 := by omega
end v219
namespace v220
example : (658 + 63) + 2 = 658 + (63 + 2) := rfl
end v220
namespace v221
example : (69 + 9) + 9 = 87 := by omega
end v221
namespace v222
example : (7 * 3) * 2 = 42 := rfl
end v222
namespace v223
example : (7 * 9) * 2 = 126 := rfl
end v223
namespace v224
example : (7 + 0) + 2 = 9 := by simp
end v224
namespace v225
example : (7 + 2 == 10) = false := rfl
end v225
namespace v226
example : (7 + 3 == 10) = true := rfl
end v226
namespace v227
example : (7 + 3) + 5 = 15 := by omega
end v227
namespace v228
example : (7 + 4) + 2 = 13 := rfl
end v228
namespace v229
example : (7 + 5) + 2 = 14 := rfl
end v229
namespace v230
example : (7 + 6) + 2 = 15 := rfl
end v230
namespace v231
example : (7 + 7) + 2 = 16 := by omega
end v231
namespace v232
example : (7 + 8) * (7 + 8) = 7 * 7 + 2 * 7 * 8 + 8 * 8 := rfl
end v232
namespace v233
example : (7 + 9) * (7 + 9) = 7 * 7 + 2 * 7 * 9 + 9 * 9 := rfl
end v233
namespace v234
example : (70 + 2) + 5 = 77 := by omega
end v234
namespace v235
example : (70 + 4) + 7 = 81 := by omega
end v235
namespace v236
example : (70 + 6) + 9 = 85 := by omega
end v236
namespace v237
example : (70 + 9) + 3 = 82 := by omega
end v237
namespace v238
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v238
namespace v239
example : (762 + 12) + 2 = 762 + (12 + 2) := rfl
end v239
namespace v240
example : (788 + 46) + 2 = 788 + (46 + 2) := rfl
end v240
namespace v241
example : (8 * 3) * 3 = 72 := rfl
end v241
namespace v242
example : (8 * 9) * 3 = 216 := rfl
end v242
namespace v243
example : (8 + 0) + 3 = 11 := by simp
end v243
namespace v244
example : (8 + 2 == 11) = false := rfl
end v244
namespace v245
example : (8 + 2) + 5 = 15 := by omega
end v245
namespace v246
example : (8 + 3) + 2 = 13 := rfl
end v246
namespace v247
example : (8 + 4) + 2 = 14 := rfl
end v247
namespace v248
example : (8 + 5) + 2 = 15 := rfl
end v248
namespace v249
example : (8 + 6) + 2 = 16 := rfl
end v249
namespace v250
example : (8 + 7) + 2 = 17 := rfl
end v250
namespace v251
example : (8 + 8) + 2 = 18 := by omega
end v251
namespace v252
example : (8 + 9) * (8 + 9) = 8 * 8 + 2 * 8 * 9 + 9 * 9 := rfl
end v252
namespace v253
example : (80 + 2) + 5 = 87 := by omega
end v253
namespace v254
example : (80 + 4) + 7 = 91 := by omega
end v254
namespace v255
example : (80 + 6) + 9 = 95 := by omega
end v255
namespace v256
example : (80 + 9) + 3 = 92 := by omega
end v256
namespace v257
example : (827 + 97) + 2 = 827 + (97 + 2) := rfl
end v257
namespace v258
example : (866 + 46) + 2 = 866 + (46 + 2) := rfl
end v258
namespace v259
example : (892 + 46) + 2 = 892 + (46 + 2) := rfl
end v259
namespace v260
example : (9 * 4) * 2 = 72 := rfl
end v260
namespace v261
example : (9 + (3 * 1)) = 12 := by simp
end v261
namespace v262
example : (9 + 0) + 5 = 14 := by simp
end v262
namespace v263
example : (9 + 2) * (9 + 2) = 9 * 9 + 2 * 9 * 2 + 2 * 2 := rfl
end v263
namespace v264
example : (9 + 3) * (9 + 3) = 9 * 9 + 2 * 9 * 3 + 3 * 3 := rfl
end v264
namespace v265
example : (9 + 4) * (9 + 4) = 9 * 9 + 2 * 9 * 4 + 4 * 4 := rfl
end v265
namespace v266
example : (9 + 5) * (9 + 5) = 9 * 9 + 2 * 9 * 5 + 5 * 5 := rfl
end v266
namespace v267
example : (9 + 6) * (9 + 6) = 9 * 9 + 2 * 9 * 6 + 6 * 6 := rfl
end v267
namespace v268
example : (9 + 7) * (9 + 7) = 9 * 9 + 2 * 9 * 7 + 7 * 7 := rfl
end v268
namespace v269
example : (9 + 8) * (9 + 8) = 9 * 9 + 2 * 9 * 8 + 8 * 8 := rfl
end v269
namespace v270
example : (9 + 9) * (9 + 9) = 9 * 9 + 2 * 9 * 9 + 9 * 9 := rfl
end v270
namespace v271
example : (9 + 9) + 5 = 9 + (9 + 5) := by omega
end v271
namespace v272
example : (90 + 3) + 7 = 100 := by omega
end v272
namespace v273
example : (90 + 5) + 9 = 104 := by omega
end v273
namespace v274
example : (90 + 8) + 3 = 101 := by omega
end v274
namespace v275
example : (905 + 63) + 2 = 905 + (63 + 2) := rfl
end v275
namespace v276
example : (95 * 2) * 3 = 95 * (2 * 3) := by omega
end v276
namespace v277
example : (99 * 2) * 3 = 99 * (2 * 3) := by omega
end v277
namespace v278
example : (if 10 = 10 then 14 else 4) = 14 := rfl
end v278
namespace v279
example : (if 11 + 5 = 16 then 55 else 11) = 55 := rfl
end v279
namespace v280
example : (if 11 = 12 then 7 else 18) = 18 := rfl
end v280
namespace v281
example : (if 12 = 12 then 20 else 8) = 20 := rfl
end v281
namespace v282
example : (if 2 = 2 then 10 else 8) = 10 := rfl
end v282
namespace v283
example : (if 3 + 3 = 6 then 9 else 3) = 9 := rfl
end v283
namespace v284
example : (if 3 = 4 then 5 else 8) = 8 := rfl
end v284
namespace v285
example : (if 4 = 4 then 6 else 2) = 6 := rfl
end v285
namespace v286
example : (if 5 + 7 = 12 then 35 else 5) = 35 := rfl
end v286
namespace v287
example : (if 5 = 6 then 9 else 14) = 14 := rfl
end v287
namespace v288
example : (if 6 = 7 then 2 else 8) = 8 := rfl
end v288
namespace v289
example : (if 7 = 7 then 11 else 4) = 11 := rfl
end v289
namespace v290
example : (if 8 + 5 = 13 then 40 else 8) = 40 := rfl
end v290
namespace v291
example : (if 8 = 9 then 6 else 14) = 14 := rfl
end v291
namespace v292
example : (if 9 = 10 then 7 else 16) = 16 := rfl
end v292
namespace v293
example : (max 10 4 == 10) = true := rfl
end v293
namespace v294
example : (max 11 9 == 11) = true := rfl
end v294
namespace v295
example : (max 13 15 == 15) = true := rfl
end v295
namespace v296
example : (max 14 6 == 14) = true := rfl
end v296
namespace v297
example : (max 2 11 == 11) = true := rfl
end v297
namespace v298
example : (max 3 2 == 3) = true := rfl
end v298
namespace v299
example : (max 4 8 == 8) = true := rfl
end v299
namespace v300
example : (max 6 13 == 13) = true := rfl
end v300
namespace v301
example : (max 7 4 == 7) = true := rfl
end v301
namespace v302
example : (max 9 10 == 10) = true := rfl
end v302
namespace v303
example : (min 10 2 == 2) = true := rfl
end v303
namespace v304
example : (min 11 7 == 7) = true := rfl
end v304
namespace v305
example : (min 13 12 == 12) = true := rfl
end v305
namespace v306
example : (min 14 4 == 4) = true := rfl
end v306
namespace v307
example : (min 15 9 == 9) = true := rfl
end v307
namespace v308
example : (min 3 14 == 3) = true := rfl
end v308
namespace v309
example : (min 4 6 == 4) = true := rfl
end v309
namespace v310
example : (min 6 11 == 6) = true := rfl
end v310
namespace v311
example : (min 7 2 == 2) = true := rfl
end v311
namespace v312
example : (min 8 7 == 7) = true := rfl
end v312
namespace v313
example : 0 * (2 + 4) = 0 := by omega
end v313
namespace v314
example : 0 * (6 + 2) = 0 := by omega
end v314
namespace v315
example : 0 * (9 + 5) = 0 := by omega
end v315
namespace v316
example : 0 * 2 + 0 = 0 := by omega
end v316
namespace v317
example : 0 * 3 + 0 = 0 := by omega
end v317
namespace v318
example : 0 * 4 + 0 = 0 := by omega
end v318
namespace v319
example : 0 * 5 + 0 = 0 := by omega
end v319
namespace v320
example : 0 * 6 + 0 = 0 := by omega
end v320
namespace v321
example : 0 * 7 + 0 = 0 := by omega
end v321
namespace v322
example : 0 * 8 + 0 = 0 := by omega
end v322
namespace v323
example : 0 * 9 + 0 = 0 := by omega
end v323
namespace v324
example : 0 + 0 * 3 = 0 := by simp
end v324
namespace v325
example : 0 + 0 + 7 = 7 := by omega
end v325
namespace v326
example : 0 + 10 + 7 = 17 := by omega
end v326
namespace v327
example : 0 + 12 + 9 = 21 := by omega
end v327
namespace v328
example : 0 + 2 + 7 = 2 + 7 := by omega
end v328
namespace v329
example : 0 + 3 + 3 = 6 := by omega
end v329
namespace v330
example : 0 + 4 * 4 = 16 := by omega
end v330
namespace v331
example : 0 + 4 + 9 = 13 := by omega
end v331
namespace v332
example : 0 + 5 + 5 = 5 + 5 := by omega
end v332
namespace v333
example : 0 + 6 + 2 = 6 + 2 := by omega
end v333
namespace v334
example : 0 + 7 * 2 = 14 := by omega
end v334
namespace v335
example : 0 + 7 + 8 = 7 + 8 := by omega
end v335
namespace v336
example : 0 + 8 + 5 = 13 := by omega
end v336
namespace v337
example : 0 + 9 + 2 = 11 := by omega
end v337
namespace v338
example : 1 * (2 + 0) = 2 := by simp
end v338
namespace v339
example : 1 * (5 + 4) = 9 := by omega
end v339
namespace v340
example : 1 * (9 + 2) = 11 := by omega
end v340
namespace v341
example : 1 * 1 + 8 = 9 := by simp
end v341
namespace v342
example : 1 * 3 + 0 = 3 := by omega
end v342
namespace v343
example : 1 * 4 + 3 = 7 := by omega
end v343
namespace v344
example : 1 * 5 + 4 = 9 := by simp
end v344
namespace v345
example : 1 * 6 + 6 = 12 := by simp
end v345
namespace v346
example : 1 * 7 + 9 = 16 := by simp
end v346
namespace v347
example : 1 * 9 + 0 = 9 := by omega
end v347
namespace v348
example : 1 + 0 * 6 = 1 := by simp
end v348
namespace v349
example : 1 + 0 + 9 = 1 + 9 := by omega
end v349
namespace v350
example : 1 + 3 * 4 = 13 := by omega
end v350
namespace v351
example : 1 + 4 + 3 = 8 := by omega
end v351
namespace v352
example : 1 + 6 * 1 = 7 := by simp
end v352
namespace v353
example : 1 + 7 + 0 = 1 + 7 := by omega
end v353
namespace v354
example : 1 + 8 + 5 = 14 := by omega
end v354
namespace v355
example : 10 * 10 + 10 * 10 = 200 := by omega
end v355
namespace v356
example : 10 * 4 = 4 * 10 := rfl
end v356
namespace v357
example : 10 + 0 + 9 = 19 := by omega
end v357
namespace v358
example : 10 + 2 + 2 = 12 + 2 := by omega
end v358
namespace v359
example : 10 + 2 + 8 = 20 := by omega
end v359
namespace v360
example : 10 + 3 + 5 = 13 + 5 := by omega
end v360
namespace v361
example : 10 + 4 + 2 = 10 + 6 := by omega
end v361
namespace v362
example : 10 + 4 + 8 = 14 + 8 := by omega
end v362
namespace v363
example : 10 + 5 + 5 = 5 + 5 + 10 := by omega
end v363
namespace v364
example : 10 + 6 + 2 = 16 + 2 := by omega
end v364
namespace v365
example : 10 + 6 + 8 = 24 := by omega
end v365
namespace v366
example : 10 + 7 + 6 = 23 := by omega
end v366
namespace v367
example : 10 + 8 + 3 = 10 + (8 + 3) := by omega
end v367
namespace v368
example : 10 + 8 + 9 = 27 := by omega
end v368
namespace v369
example : 10 + 9 + 7 = 10 + 16 := by omega
end v369
namespace v370
example : 11 * 3 = 3 * 11 := rfl
end v370
namespace v371
example : 11 + 11 + 5 = 27 := by omega
end v371
namespace v372
example : 11 + 2 + 5 = 18 := by omega
end v372
namespace v373
example : 11 + 3 + 4 = 14 + 4 := by omega
end v373
namespace v374
example : 11 + 4 + 3 = 15 + 3 := by omega
end v374
namespace v375
example : 11 + 5 + 0 = 16 := by omega
end v375
namespace v376
example : 11 + 5 + 8 = 8 + 5 + 11 := by omega
end v376
namespace v377
example : 11 + 6 + 7 = 7 + 6 + 11 := by omega
end v377
namespace v378
example : 11 + 7 + 6 = 24 := by omega
end v378
namespace v379
example : 11 + 8 + 5 = 19 + 5 := by omega
end v379
namespace v380
example : 11 + 9 + 3 = 23 := by omega
end v380
namespace v381
example : 112 * 2 = 224 := rfl
end v381
namespace v382
example : 112 + 5 = 5 + 112 := rfl
end v382
namespace v383
example : 115 = 100 + 15 := rfl
end v383
namespace v384
example : 12 * 3 = 36 := by omega
end v384
namespace v385
example : 12 * 9 = 9 * 12 := rfl
end v385
namespace v386
example : 12 + 12 = 24 := by omega
end v386
namespace v387
example : 12 + 2 + 7 = 12 + (2 + 7) := by omega
end v387
namespace v388
example : 12 + 3 + 3 = 15 + 3 := by omega
end v388
namespace v389
example : 12 + 3 = 3 + 12 := by omega
end v389
namespace v390
example : 12 + 4 + 8 = 12 + (4 + 8) := by omega
end v390
namespace v391
example : 12 + 5 + 5 = 22 := by omega
end v391
namespace v392
example : 12 + 6 + 3 = 12 + (6 + 3) := by omega
end v392
namespace v393
example : 12 + 6 = 18 := rfl
end v393
namespace v394
example : 12 + 7 + 8 = 27 := by omega
end v394
namespace v395
example : 12 + 8 + 6 = 6 + 8 + 12 := by omega
end v395
namespace v396
example : 12 + 9 + 4 = 25 := by omega
end v396
namespace v397
example : 122 = 100 + 20 + 2 := rfl
end v397
namespace v398
example : 125 + 3 = 128 := rfl
end v398
namespace v399
example : 125 = 100 + 25 := rfl
end v399
namespace v400
example : 13 * 4 = 52 := by omega
end v400
namespace v401
example : 13 + 13 + 9 = 35 := by omega
end v401
namespace v402
example : 13 + 7 = 10 + 3 + 7 := by omega
end v402
namespace v403
example : 134 = 100 + 34 := rfl
end v403
namespace v404
example : 138 + 29 = 167 := rfl
end v404
namespace v405
example : 138 = 100 + 30 + 8 := rfl
end v405
namespace v406
example : 14 * 7 = 10 * 7 + 4 * 7 := by omega
end v406
namespace v407
example : 14 + 2 = 16 := by omega
end v407
namespace v408
example : 14 + 7 = 21 := by omega
end v408
namespace v409
example : 145 = 100 + 45 := rfl
end v409
namespace v410
example : 15 * 4 = 60 := by omega
end v410
namespace v411
example : 15 + 15 + 7 = 37 := by omega
end v411
namespace v412
example : 15 + 4 = 4 + 15 := by omega
end v412
namespace v413
example : 15 + 9 = 24 := rfl
end v413
namespace v414
example : 159 = 100 + 50 + 9 := rfl
end v414
namespace v415
example : 16 * 8 = 10 * 8 + 6 * 8 := by omega
end v415
namespace v416
example : 16 + 2 = 2 + 16 := by omega
end v416
namespace v417
example : 16 + 8 = 10 + 6 + 8 := by omega
end v417
namespace v418
example : 164 * 7 = 1148 := rfl
end v418
namespace v419
example : 164 + 7 = 7 + 164 := rfl
end v419
namespace v420
example : 17 * 17 = 17 * 17 + 0 := by simp
end v420
namespace v421
example : 17 * 9 = 10 * 9 + 7 * 9 := by omega
end v421
namespace v422
example : 17 + 4 = 21 := by omega
end v422
namespace v423
example : 17 + 9 = 9 + 17 := by omega
end v423
namespace v424
example : 177 * 7 = 1239 := rfl
end v424
namespace v425
example : 177 + 7 = 7 + 177 := rfl
end v425
namespace v426
example : 18 * 3 = 18 + 18 + 18 := by omega
end v426
namespace v427
example : 18 + 18 + 2 = 38 := by omega
end v427
namespace v428
example : 18 + 3 = 21 := by omega
end v428
namespace v429
example : 18 + 63 = 81 := by omega
end v429
namespace v430
example : 185 = 100 + 80 + 5 := rfl
end v430
namespace v431
example : 19 * 4 = 10 * 4 + 9 * 4 := by omega
end v431
namespace v432
example : 19 + 19 + 8 = 46 := by omega
end v432
namespace v433
example : 19 + 7 = 10 + 9 + 7 := by omega
end v433
namespace v434
example : 194 = 100 + 94 := rfl
end v434
namespace v435
example : 2 * (10 + 6) = 32 := rfl
end v435
namespace v436
example : 2 * (12 + 12) = 48 := rfl
end v436
namespace v437
example : 2 * (15 + 47) = 124 := by omega
end v437
namespace v438
example : 2 * (2 + 3) = 10 := by omega
end v438
namespace v439
example : 2 * (24 + 47) = 142 := by omega
end v439
namespace v440
example : 2 * (3 * 2 + 4) = 20 := rfl
end v440
namespace v441
example : 2 * (3 + 3) = 12 := rfl
end v441
namespace v442
example : 2 * (33 + 33) = 132 := by omega
end v442
namespace v443
example : 2 * (4 + 10) = 28 := rfl
end v443
namespace v444
example : 2 * (4 + 7) = 22 := rfl
end v444
namespace v445
example : 2 * (48 + 33) = 162 := by omega
end v445
namespace v446
example : 2 * (5 + 5) = 10 + 10 := by omega
end v446
namespace v447
example : 2 * (57 + 26) = 166 := by omega
end v447
namespace v448
example : 2 * (6 + 4) = 20 := by omega
end v448
namespace v449
example : 2 * (7 + 2) = 2 * 7 + 2 * 2 := by omega
end v449
namespace v450
example : 2 * (8 * 3) = 48 := rfl
end v450
namespace v451
example : 2 * (8 + 6) = 2 * 8 + 2 * 6 := by omega
end v451
namespace v452
example : 2 * (9 + 4) = 26 := by omega
end v452
namespace v453
example : 2 * 1 + 8 = 10 := by simp
end v453
namespace v454
example : 2 * 13 + 2 = 28 := rfl
end v454
namespace v455
example : 2 * 16 + 2 = 34 := by omega
end v455
namespace v456
example : 2 * 19 + 2 = 40 := rfl
end v456
namespace v457
example : 2 * 2 + 5 = 5 + 4 := by omega
end v457
namespace v458
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v458
namespace v459
example : 2 * 3 + 2 = 2 + 6 := by omega
end v459
namespace v460
example : 2 * 33 = 2 * 30 + 2 * 3 := by omega
end v460
namespace v461
example : 2 * 4 + 2 = 10 := by omega
end v461
namespace v462
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v462
namespace v463
example : 2 * 5 + 2 = 12 := by omega
end v463
namespace v464
example : 2 * 57 = 2 * 50 + 2 * 7 := by omega
end v464
namespace v465
example : 2 * 6 + 6 = 6 + 12 := by omega
end v465
namespace v466
example : 2 * 7 + 2 = 2 + 14 := by omega
end v466
namespace v467
example : 2 * 79 = 2 * 70 + 2 * 9 := by omega
end v467
namespace v468
example : 2 * 8 = 8 * 2 := rfl
end v468
namespace v469
example : 2 * 9 + 3 = 3 + 18 := by omega
end v469
namespace v470
example : 2 + (2 + 3) = 7 := rfl
end v470
namespace v471
example : 2 + (8 + 3) = 13 := rfl
end v471
namespace v472
example : 2 + 0 + 4 = 6 := by omega
end v472
namespace v473
example : 2 + 15 = 17 := by omega
end v473
namespace v474
example : 2 + 2 + 2 = 2 + (2 + 2) := by omega
end v474
namespace v475
example : 2 + 2 + 8 = 2 + (2 + 8) := by omega
end v475
namespace v476
example : 2 + 268 = 270 := rfl
end v476
namespace v477
example : 2 + 3 + 3 = 3 + 3 + 2 := rfl
end v477
namespace v478
example : 2 + 3 = (2 + 0) + 3 := by simp
end v478
namespace v479
example : 2 + 4 * 1 = 6 := by simp
end v479
namespace v480
example : 2 + 4 + 4 = 6 + 4 := by omega
end v480
namespace v481
example : 2 + 43 = 45 := by omega
end v481
namespace v482
example : 2 + 5 * 9 = 47 := by omega
end v482
namespace v483
example : 2 + 5 + 7 = 7 + 5 + 2 := by omega
end v483
namespace v484
example : 2 + 56 = 58 := by omega
end v484
namespace v485
example : 2 + 6 + 2 = 2 + 6 + 2 := by omega
end v485
namespace v486
example : 2 + 6 + 8 = 8 + 8 := by omega
end v486
namespace v487
example : 2 + 69 = 71 := by omega
end v487
namespace v488
example : 2 + 7 + 3 = 9 + 3 := by omega
end v488
namespace v489
example : 2 + 7 = 9 := rfl
end v489
namespace v490
example : 2 + 8 * 4 = 34 := by omega
end v490
namespace v491
example : 2 + 8 + 5 = 5 + 8 + 2 := rfl
end v491
namespace v492
example : 2 + 84 = 86 := by omega
end v492
namespace v493
example : 2 + 9 + 0 = 11 := by omega
end v493
namespace v494
example : 2 + 9 + 7 = 7 + 9 + 2 := by omega
end v494
namespace v495
example : 2 + 97 = 99 := by omega
end v495
namespace v496
example : 20 + 2 + 8 = 20 + 10 := by omega
end v496
namespace v497
example : 20 + 3 + 9 = 20 + 12 := by omega
end v497
namespace v498
example : 20 + 6 = 26 := by omega
end v498
namespace v499
example : 20 = 2 * 10 := rfl
end v499
namespace v500
example : 203 + 5 = 208 := rfl
end v500
namespace v501
example : 21 + 3 = 24 := rfl
end v501
namespace v502
example : 216 * 4 = 864 := rfl
end v502
namespace v503
example : 216 + 6 = 6 + 216 := rfl
end v503
namespace v504
example : 22 * 2 = 22 + 22 := by omega
end v504
namespace v505
example : 22 * 9 = 20 * 9 + 2 * 9 := by omega
end v505
namespace v506
example : 22 + 8 = 20 + 2 + 8 := by omega
end v506
namespace v507
example : 227 = 200 + 27 := rfl
end v507
namespace v508
example : 229 + 4 = 4 + 229 := rfl
end v508
namespace v509
example : 23 * 2 = 46 := by omega
end v509
namespace v510
example : 23 + 2 = 2 + 23 := by omega
end v510
namespace v511
example : 23 + 8 = 8 + 23 := by omega
end v511
namespace v512
example : 238 = 200 + 30 + 8 := rfl
end v512
namespace v513
example : 24 * 7 = 168 := by omega
end v513
namespace v514
example : 24 + 3 = 3 + 24 := by omega
end v514
namespace v515
example : 24 + 8 = 20 + 4 + 8 := by omega
end v515
namespace v516
example : 242 + 29 = 271 := rfl
end v516
namespace v517
example : 242 = 200 + 40 + 2 := rfl
end v517
namespace v518
example : 25 * 2 = 50 := by omega
end v518
namespace v519
example : 25 + 10 = 35 := by omega
end v519
namespace v520
example : 25 + 7 = 7 + 25 := by omega
end v520
namespace v521
example : 255 * 5 = 1275 := rfl
end v521
namespace v522
example : 255 + 63 = 318 := rfl
end v522
namespace v523
example : 26 * 2 = 20 * 2 + 6 * 2 := by omega
end v523
namespace v524
example : 26 * 9 = 20 * 9 + 6 * 9 := by omega
end v524
namespace v525
example : 26 + 74 = 100 := by omega
end v525
namespace v526
example : 267 = 200 + 60 + 7 := rfl
end v526
namespace v527
example : 268 + 46 = 314 := rfl
end v527
namespace v528
example : 27 * 2 = 27 + 27 := by omega
end v528
namespace v529
example : 27 * 9 = 243 := by omega
end v529
namespace v530
example : 27 + 5 = 5 + 27 := by omega
end v530
namespace v531
example : 273 = 200 + 73 := rfl
end v531
namespace v532
example : 28 * 3 = 20 * 3 + 8 * 3 := by omega
end v532
namespace v533
example : 28 + 2 = 30 := by omega
end v533
namespace v534
example : 28 + 72 = 100 := by omega
end v534
namespace v535
example : 287 = 200 + 80 + 7 := rfl
end v535
namespace v536
example : 29 * 6 = 174 := by omega
end v536
namespace v537
example : 29 + 5 = 5 + 29 := by omega
end v537
namespace v538
example : 294 * 2 = 588 := rfl
end v538
namespace v539
example : 294 + 5 = 5 + 294 := rfl
end v539
namespace v540
example : 297 = 200 + 97 := rfl
end v540
namespace v541
example : 3 * (2 + 2) = 12 := by omega
end v541
namespace v542
example : 3 * (3 + 3) = 18 := by omega
end v542
namespace v543
example : 3 * (4 + 5) = 12 + 15 := by omega
end v543
namespace v544
example : 3 * (5 + 6) = 3 * 5 + 3 * 6 := by omega
end v544
namespace v545
example : 3 * (7 + 0) = 21 := by simp
end v545
namespace v546
example : 3 * (8 + 3) = 3 * 8 + 3 * 3 := by omega
end v546
namespace v547
example : 3 * (9 + 4) = 39 := by omega
end v547
namespace v548
example : 3 * 10 + 2 * 4 = 38 := rfl
end v548
namespace v549
example : 3 * 12 + 2 * 11 = 58 := rfl
end v549
namespace v550
example : 3 * 2 + 0 = 3 * 2 := by omega
end v550
namespace v551
example : 3 * 2 + 3 = 3 + 6 := by omega
end v551
namespace v552
example : 3 * 29 = 3 * 20 + 3 * 9 := by omega
end v552
namespace v553
example : 3 * 3 + 3 * 6 = 9 + 18 := rfl
end v553
namespace v554
example : 3 * 37 = 3 * 30 + 3 * 7 := by omega
end v554
namespace v555
example : 3 * 4 + 3 * 3 = 12 + 9 := rfl
end v555
namespace v556
example : 3 * 47 = 3 * 40 + 3 * 7 := by omega
end v556
namespace v557
example : 3 * 5 + 3 * 2 = 15 + 6 := rfl
end v557
namespace v558
example : 3 * 57 = 3 * 50 + 3 * 7 := by omega
end v558
namespace v559
example : 3 * 6 + 3 * 3 = 18 + 9 := rfl
end v559
namespace v560
example : 3 * 67 = 3 * 60 + 3 * 7 := by omega
end v560
namespace v561
example : 3 * 7 + 3 * 2 = 21 + 6 := rfl
end v561
namespace v562
example : 3 * 77 = 3 * 70 + 3 * 7 := by omega
end v562
namespace v563
example : 3 * 8 + 3 * 3 = 24 + 9 := rfl
end v563
namespace v564
example : 3 * 87 = 3 * 80 + 3 * 7 := by omega
end v564
namespace v565
example : 3 * 9 + 3 * 2 = 27 + 6 := rfl
end v565
namespace v566
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v566
namespace v567
example : 3 + (7 + 2) = 12 := rfl
end v567
namespace v568
example : 3 + 0 + 2 = 5 := by omega
end v568
namespace v569
example : 3 + 125 = 128 := rfl
end v569
namespace v570
example : 3 + 2 + 0 = 3 + 2 := by omega
end v570
namespace v571
example : 3 + 2 + 7 = 7 + 2 + 3 := by omega
end v571
namespace v572
example : 3 + 268 = 271 := rfl
end v572
namespace v573
example : 3 + 3 + 2 = 8 := by omega
end v573
namespace v574
example : 3 + 3 + 9 = 3 + (3 + 9) := by omega
end v574
namespace v575
example : 3 + 39 = 42 := by omega
end v575
namespace v576
example : 3 + 4 + 4 = 11 := by omega
end v576
namespace v577
example : 3 + 42 = 45 := by omega
end v577
namespace v578
example : 3 + 5 * 6 = 33 := by omega
end v578
namespace v579
example : 3 + 5 + 6 = 6 + 5 + 3 := by omega
end v579
namespace v580
example : 3 + 554 = 557 := rfl
end v580
namespace v581
example : 3 + 6 + 3 = 12 := by omega
end v581
namespace v582
example : 3 + 6 + 9 = 9 + 6 + 3 := by omega
end v582
namespace v583
example : 3 + 69 = 72 := by omega
end v583
namespace v584
example : 3 + 7 + 3 = 3 + 7 + 3 := rfl
end v584
namespace v585
example : 3 + 7 = 10 := by omega
end v585
namespace v586
example : 3 + 8 * 3 = 27 := by omega
end v586
namespace v587
example : 3 + 8 + 5 = 5 + 8 + 3 := rfl
end v587
namespace v588
example : 3 + 84 = 87 := by omega
end v588
namespace v589
example : 3 + 9 + 0 = 12 := by omega
end v589
namespace v590
example : 3 + 9 + 7 = 19 := by omega
end v590
namespace v591
example : 3 + 96 = 99 := by omega
end v591
namespace v592
example : 30 + 25 = 55 := by omega
end v592
namespace v593
example : 30 + 5 = 35 := by omega
end v593
namespace v594
example : 30 + 9 + 7 = 30 + 16 := by omega
end v594
namespace v595
example : 307 + 4 = 311 := rfl
end v595
namespace v596
example : 312 = 300 + 12 := rfl
end v596
namespace v597
example : 32 * 3 = 30 * 3 + 2 * 3 := by omega
end v597
namespace v598
example : 32 + 2 = 34 := by omega
end v598
namespace v599
example : 32 + 8 = 40 := by omega
end v599
namespace v600
example : 328 = 300 + 20 + 8 := rfl
end v600
namespace v601
example : 33 * 8 = 264 := by omega
end v601
namespace v602
example : 33 + 5 = 38 := by omega
end v602
namespace v603
example : 333 * 2 = 666 := rfl
end v603
namespace v604
example : 333 + 5 = 5 + 333 := rfl
end v604
namespace v605
example : 336 = 300 + 36 := rfl
end v605
namespace v606
example : 34 * 6 = 30 * 6 + 4 * 6 := by omega
end v606
namespace v607
example : 34 + 6 = 30 + 4 + 6 := by omega
end v607
namespace v608
example : 344 = 300 + 44 := rfl
end v608
namespace v609
example : 346 + 4 = 4 + 346 := rfl
end v609
namespace v610
example : 348 = 300 + 40 + 8 := rfl
end v610
namespace v611
example : 35 * 8 = 280 := by omega
end v611
namespace v612
example : 35 + 5 = 30 + 5 + 5 := by omega
end v612
namespace v613
example : 353 = 300 + 50 + 3 := rfl
end v613
namespace v614
example : 359 * 8 = 2872 := rfl
end v614
namespace v615
example : 359 + 8 = 367 := rfl
end v615
namespace v616
example : 36 * 6 = 30 * 6 + 6 * 6 := by omega
end v616
namespace v617
example : 36 + 3 = 3 + 36 := by omega
end v617
namespace v618
example : 36 + 7 = 7 + 36 := by omega
end v618
namespace v619
example : 367 = 300 + 60 + 7 := rfl
end v619
namespace v620
example : 37 * 7 = 259 := by omega
end v620
namespace v621
example : 37 + 6 = 6 + 37 := by omega
end v621
namespace v622
example : 372 * 8 = 2976 := rfl
end v622
namespace v623
example : 372 + 8 = 380 := rfl
end v623
namespace v624
example : 378 = 300 + 78 := rfl
end v624
namespace v625
example : 38 * 8 = 304 := by omega
end v625
namespace v626
example : 38 + 7 = 45 := by omega
end v626
namespace v627
example : 385 * 5 = 1925 := rfl
end v627
namespace v628
example : 385 + 63 = 448 := rfl
end v628
namespace v629
example : 39 * 2 = 30 * 2 + 9 * 2 := by omega
end v629
namespace v630
example : 39 + 12 = 51 := by omega
end v630
namespace v631
example : 39 + 6 = 45 := by omega
end v631
namespace v632
example : 394 = 300 + 94 := rfl
end v632
namespace v633
example : 398 + 29 = 427 := rfl
end v633
namespace v634
example : 398 = 300 + 90 + 8 := rfl
end v634
namespace v635
example : 4 * (3 * 3) = 36 := rfl
end v635
namespace v636
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v636
namespace v637
example : 4 * (5 + 5) = 4 * 5 + 4 * 5 := by omega
end v637
namespace v638
example : 4 * (7 * 3) = 84 := rfl
end v638
namespace v639
example : 4 * (8 + 2) = 40 := by omega
end v639
namespace v640
example : 4 * (9 + 5) = 4 * 9 + 4 * 5 := by omega
end v640
namespace v641
example : 4 * 14 + 3 * 16 = 104 := by omega
end v641
namespace v642
example : 4 * 2 + 3 = 3 + 8 := by omega
end v642
namespace v643
example : 4 * 27 = 4 * 20 + 4 * 7 := by omega
end v643
namespace v644
example : 4 * 3 + 7 = 19 := by omega
end v644
namespace v645
example : 4 * 4 + 4 * 2 = 16 + 8 := rfl
end v645
namespace v646
example : 4 * 47 = 4 * 40 + 4 * 7 := by omega
end v646
namespace v647
example : 4 * 5 + 7 = 27 := by omega
end v647
namespace v648
example : 4 * 6 + 4 * 2 = 24 + 8 := rfl
end v648
namespace v649
example : 4 * 69 = 4 * 60 + 4 * 9 := by omega
end v649
namespace v650
example : 4 * 7 = 7 * 4 := rfl
end v650
namespace v651
example : 4 * 8 + 4 * 6 = 32 + 24 := rfl
end v651
namespace v652
example : 4 * 9 + 0 = 4 * 9 := by omega
end v652
namespace v653
example : 4 * 93 = 4 * 90 + 4 * 3 := by omega
end v653
namespace v654
example : 4 + (5 + 5) = 14 := rfl
end v654
namespace v655
example : 4 + 0 * 7 = 4 := by simp
end v655
namespace v656
example : 4 + 0 + 9 = 4 + 9 := by omega
end v656
namespace v657
example : 4 + 2 * 4 = 12 := by omega
end v657
namespace v658
example : 4 + 2 + 6 = 12 := by omega
end v658
namespace v659
example : 4 + 24 = 28 := by omega
end v659
namespace v660
example : 4 + 3 + 0 = 4 + 3 := by omega
end v660
namespace v661
example : 4 + 3 + 7 = 7 + 7 := by omega
end v661
namespace v662
example : 4 + 37 = 41 := by omega
end v662
namespace v663
example : 4 + 4 + 2 = 2 + 4 + 4 := by omega
end v663
namespace v664
example : 4 + 4 + 8 = 8 + 8 := by omega
end v664
namespace v665
example : 4 + 49 = 53 := by omega
end v665
namespace v666
example : 4 + 5 + 4 = 13 := by omega
end v666
namespace v667
example : 4 + 502 = 506 := rfl
end v667
namespace v668
example : 4 + 6 * 5 = 34 := by omega
end v668
namespace v669
example : 4 + 6 + 6 = 10 + 6 := by omega
end v669
namespace v670
example : 4 + 64 = 68 := by omega
end v670
namespace v671
example : 4 + 7 + 0 = 11 := by omega
end v671
namespace v672
example : 4 + 7 + 7 = 7 + 7 + 4 := by omega
end v672
namespace v673
example : 4 + 77 = 81 := by omega
end v673
namespace v674
example : 4 + 8 + 2 = 2 + 8 + 4 := by omega
end v674
namespace v675
example : 4 + 8 + 9 = 21 := by omega
end v675
namespace v676
example : 4 + 89 = 93 := by omega
end v676
namespace v677
example : 4 + 9 + 3 = 3 + 9 + 4 := rfl
end v677
namespace v678
example : 4 + 9 = 13 := by omega
end v678
namespace v679
example : 40 + 10 = 50 := by omega
end v679
namespace v680
example : 40 + 35 = 75 := by omega
end v680
namespace v681
example : 40 + 7 + 3 = 40 + 10 := by omega
end v681
namespace v682
example : 412 = 400 + 10 + 2 := rfl
end v682
namespace v683
example : 42 * 2 = 84 := by omega
end v683
namespace v684
example : 42 + 19 = 61 := by omega
end v684
namespace v685
example : 42 + 5 = 5 + 42 := by omega
end v685
namespace v686
example : 423 = 400 + 23 := rfl
end v686
namespace v687
example : 424 + 5 = 429 := rfl
end v687
namespace v688
example : 427 = 400 + 20 + 7 := rfl
end v688
namespace v689
example : 43 * 7 = 301 := by omega
end v689
namespace v690
example : 43 + 6 = 49 := by omega
end v690
namespace v691
example : 435 = 400 + 30 + 5 := rfl
end v691
namespace v692
example : 437 + 4 = 4 + 437 := rfl
end v692
namespace v693
example : 438 = 400 + 38 := rfl
end v693
namespace v694
example : 44 * 8 = 40 * 8 + 4 * 8 := by omega
end v694
namespace v695
example : 44 + 7 = 51 := by omega
end v695
namespace v696
example : 446 = 400 + 46 := rfl
end v696
namespace v697
example : 45 * 6 = 40 * 6 + 5 * 6 := by omega
end v697
namespace v698
example : 45 + 30 = 75 := by omega
end v698
namespace v699
example : 45 + 8 = 8 + 45 := by omega
end v699
namespace v700
example : 458 = 400 + 50 + 8 := rfl
end v700
namespace v701
example : 46 * 8 = 368 := by omega
end v701
namespace v702
example : 46 + 6 = 6 + 46 := by omega
end v702
namespace v703
example : 463 * 8 = 3704 := rfl
end v703
namespace v704
example : 463 + 8 = 471 := rfl
end v704
namespace v705
example : 469 = 400 + 69 := rfl
end v705
namespace v706
example : 47 * 9 = 423 := by omega
end v706
namespace v707
example : 47 + 8 = 55 := by omega
end v707
namespace v708
example : 476 * 5 = 2380 := rfl
end v708
namespace v709
example : 476 + 63 = 539 := rfl
end v709
namespace v710
example : 48 * 2 = 96 := by omega
end v710
namespace v711
example : 48 + 18 = 66 := by omega
end v711
namespace v712
example : 48 + 5 = 53 := by omega
end v712
namespace v713
example : 483 = 400 + 83 := rfl
end v713
namespace v714
example : 489 * 9 = 4401 := rfl
end v714
namespace v715
example : 489 + 8 = 8 + 489 := rfl
end v715
namespace v716
example : 49 * 7 = 343 := by omega
end v716
namespace v717
example : 49 + 5 = 5 + 49 := by omega
end v717
namespace v718
example : 493 = 400 + 93 := rfl
end v718
namespace v719
example : 5 * (2 + 3) = 10 + 15 := by omega
end v719
namespace v720
example : 5 * (3 + 4) = 5 * 3 + 5 * 4 := by omega
end v720
namespace v721
example : 5 * (5 * 2) = 50 := rfl
end v721
namespace v722
example : 5 * (6 + 3) = 30 + 15 := by omega
end v722
namespace v723
example : 5 * (7 + 4) = 55 := by omega
end v723
namespace v724
example : 5 * (9 * 2) = 90 := rfl
end v724
namespace v725
example : 5 * 1 + 7 = 12 := by simp
end v725
namespace v726
example : 5 * 18 = 5 * 10 + 5 * 8 := by omega
end v726
namespace v727
example : 5 * 2 + 7 = 17 := by omega
end v727
namespace v728
example : 5 * 3 + 4 = 19 := by omega
end v728
namespace v729
example : 5 * 38 = 5 * 30 + 5 * 8 := by omega
end v729
namespace v730
example : 5 * 4 + 9 = 29 := by omega
end v730
namespace v731
example : 5 * 5 + 5 * 2 = 25 + 10 := rfl
end v731
namespace v732
example : 5 * 58 = 5 * 50 + 5 * 8 := by omega
end v732
namespace v733
example : 5 * 6 + 9 = 39 := by omega
end v733
namespace v734
example : 5 * 7 + 5 * 2 = 35 + 10 := rfl
end v734
namespace v735
example : 5 * 8 + 0 = 40 := by omega
end v735
namespace v736
example : 5 * 82 = 5 * 80 + 5 * 2 := by omega
end v736
namespace v737
example : 5 * 9 + 5 * 6 = 45 + 30 := rfl
end v737
namespace v738
example : 5 + (2 + 5) = 12 := rfl
end v738
namespace v739
example : 5 + (8 + 5) = 18 := rfl
end v739
namespace v740
example : 5 + 0 + 5 = 10 := by omega
end v740
namespace v741
example : 5 + 16 = 21 := by omega
end v741
namespace v742
example : 5 + 2 + 3 = 10 := by omega
end v742
namespace v743
example : 5 + 2 + 9 = 9 + 2 + 5 := by omega
end v743
namespace v744
example : 5 + 294 = 299 := rfl
end v744
namespace v745
example : 5 + 3 + 4 = 4 + 3 + 5 := by omega
end v745
namespace v746
example : 5 + 32 = 37 := by omega
end v746
namespace v747
example : 5 + 4 * 5 = 25 := by omega
end v747
namespace v748
example : 5 + 4 + 6 = 5 + (4 + 6) := by omega
end v748
namespace v749
example : 5 + 46 = 51 := by omega
end v749
namespace v750
example : 5 + 5 + 2 = 12 := by omega
end v750
namespace v751
example : 5 + 5 + 8 = 5 + (5 + 8) := by omega
end v751
namespace v752
example : 5 + 57 = 62 := by omega
end v752
namespace v753
example : 5 + 6 + 3 = 3 + 6 + 5 := rfl
end v753
namespace v754
example : 5 + 6 = 11 := by omega
end v754
namespace v755
example : 5 + 7 * 2 = 19 := by omega
end v755
namespace v756
example : 5 + 7 + 4 = 4 + 7 + 5 := by omega
end v756
namespace v757
example : 5 + 723 = 728 := rfl
end v757
namespace v758
example : 5 + 8 * 7 = 61 := by omega
end v758
namespace v759
example : 5 + 8 + 7 = 13 + 7 := by omega
end v759
namespace v760
example : 5 + 853 = 858 := rfl
end v760
namespace v761
example : 5 + 9 + 2 = 14 + 2 := by omega
end v761
namespace v762
example : 5 + 9 + 8 = 22 := by omega
end v762
namespace v763
example : 5 + 983 = 988 := rfl
end v763
namespace v764
example : 50 + 3 = 53 := by omega
end v764
namespace v765
example : 50 + 7 + 7 = 50 + 14 := by omega
end v765
namespace v766
example : 502 * 6 = 3012 := rfl
end v766
namespace v767
example : 502 + 7 = 509 := rfl
end v767
namespace v768
example : 515 * 5 = 2575 := rfl
end v768
namespace v769
example : 515 + 63 = 578 := rfl
end v769
namespace v770
example : 52 * 2 = 104 := by omega
end v770
namespace v771
example : 52 + 2 = 2 + 52 := by omega
end v771
namespace v772
example : 52 + 8 = 60 := by omega
end v772
namespace v773
example : 528 * 2 = 1056 := rfl
end v773
namespace v774
example : 528 + 5 = 533 := rfl
end v774
namespace v775
example : 53 * 3 = 159 := by omega
end v775
namespace v776
example : 53 + 3 = 50 + 3 + 3 := by omega
end v776
namespace v777
example : 53 + 9 = 9 + 53 := by omega
end v777
namespace v778
example : 539 = 500 + 39 := rfl
end v778
namespace v779
example : 54 * 9 = 50 * 9 + 4 * 9 := by omega
end v779
namespace v780
example : 54 + 46 = 100 := by omega
end v780
namespace v781
example : 542 = 500 + 40 + 2 := rfl
end v781
namespace v782
example : 55 * 2 = 55 + 55 := by omega
end v782
namespace v783
example : 55 + 3 = 3 + 55 := by omega
end v783
namespace v784
example : 55 + 9 = 64 := by omega
end v784
namespace v785
example : 554 + 2 = 556 := rfl
end v785
namespace v786
example : 554 + 97 = 651 := rfl
end v786
namespace v787
example : 56 * 3 = 56 + 56 + 56 := by omega
end v787
namespace v788
example : 56 + 3 = 3 + 56 := by omega
end v788
namespace v789
example : 56 + 8 = 64 := by omega
end v789
namespace v790
example : 567 * 4 = 2268 := rfl
end v790
namespace v791
example : 567 + 6 = 6 + 567 := rfl
end v791
namespace v792
example : 57 * 3 = 171 := by omega
end v792
namespace v793
example : 57 + 2 = 2 + 57 := by omega
end v793
namespace v794
example : 57 + 7 = 50 + 7 + 7 := by omega
end v794
namespace v795
example : 576 = 500 + 70 + 6 := rfl
end v795
namespace v796
example : 58 * 6 = 348 := by omega
end v796
namespace v797
example : 58 + 5 = 63 := by omega
end v797
namespace v798
example : 584 = 500 + 80 + 4 := rfl
end v798
namespace v799
example : 59 * 4 = 236 := by omega
end v799
namespace v800
example : 59 + 4 = 63 := by omega
end v800
namespace v801
example : 592 = 500 + 90 + 2 := rfl
end v801
namespace v802
example : 593 + 46 = 639 := rfl
end v802
namespace v803
example : 595 = 500 + 95 := rfl
end v803
namespace v804
example : 6 * (2 + 4) = 6 * 2 + 6 * 4 := by omega
end v804
namespace v805
example : 6 * (4 * 2) = 48 := rfl
end v805
namespace v806
example : 6 * (5 + 3) = 30 + 18 := by omega
end v806
namespace v807
example : 6 * (6 + 4) = 60 := by omega
end v807
namespace v808
example : 6 * (8 * 2) = 96 := rfl
end v808
namespace v809
example : 6 * (9 + 3) = 54 + 18 := by omega
end v809
namespace v810
example : 6 * 13 = 6 * 10 + 6 * 3 := by omega
end v810
namespace v811
example : 6 * 2 + 6 * 4 = 12 + 24 := rfl
end v811
namespace v812
example : 6 * 3 + 2 = 20 := by omega
end v812
namespace v813
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v813
namespace v814
example : 6 * 4 + 6 = 30 := by omega
end v814
namespace v815
example : 6 * 5 + 4 = 34 := by omega
end v815
namespace v816
example : 6 * 58 = 6 * 50 + 6 * 8 := by omega
end v816
namespace v817
example : 6 * 6 = 36 := rfl
end v817
namespace v818
example : 6 * 7 + 4 = 46 := by omega
end v818
namespace v819
example : 6 * 79 = 6 * 70 + 6 * 9 := by omega
end v819
namespace v820
example : 6 * 82 = 6 * 80 + 6 * 2 := by omega
end v820
namespace v821
example : 6 * 9 + 6 * 3 = 54 + 18 := rfl
end v821
namespace v822
example : 6 + (2 + 5) = 13 := rfl
end v822
namespace v823
example : 6 + (8 + 5) = 19 := rfl
end v823
namespace v824
example : 6 + 0 + 5 = 11 := by omega
end v824
namespace v825
example : 6 + 16 = 22 := by omega
end v825
namespace v826
example : 6 + 2 + 2 = 2 + 2 + 6 := by omega
end v826
namespace v827
example : 6 + 2 + 8 = 8 + 8 := by omega
end v827
namespace v828
example : 6 + 28 = 34 := by omega
end v828
namespace v829
example : 6 + 3 + 3 = 6 + (3 + 3) := by omega
end v829
namespace v830
example : 6 + 3 = 9 := by omega
end v830
namespace v831
example : 6 + 4 * 2 = 14 := by omega
end v831
namespace v832
example : 6 + 4 + 5 = 15 := by omega
end v832
namespace v833
example : 6 + 43 = 49 := by omega
end v833
namespace v834
example : 6 + 5 * 9 = 51 := by omega
end v834
namespace v835
example : 6 + 5 + 7 = 6 + (5 + 7) := by omega
end v835
namespace v836
example : 6 + 56 = 62 := by omega
end v836
namespace v837
example : 6 + 6 + 2 = 14 := by omega
end v837
namespace v838
example : 6 + 6 + 8 = 8 + 6 + 6 := by omega
end v838
namespace v839
example : 6 + 67 = 73 := by omega
end v839
namespace v840
example : 6 + 7 + 3 = 13 + 3 := by omega
end v840
namespace v841
example : 6 + 7 + 9 = 9 + 7 + 6 := by omega
end v841
namespace v842
example : 6 + 79 = 85 := by omega
end v842
namespace v843
example : 6 + 8 + 4 = 4 + 8 + 6 := by omega
end v843
namespace v844
example : 6 + 82 = 88 := by omega
end v844
namespace v845
example : 6 + 9 * 6 = 60 := by omega
end v845
namespace v846
example : 6 + 9 + 6 = 6 + (9 + 6) := by omega
end v846
namespace v847
example : 6 + 944 = 950 := rfl
end v847
namespace v848
example : 60 + 2 + 6 = 60 + 8 := by omega
end v848
namespace v849
example : 60 + 6 + 2 = 60 + 8 := by omega
end v849
namespace v850
example : 60 + 9 + 9 = 60 + 18 := by omega
end v850
namespace v851
example : 606 + 4 = 610 := rfl
end v851
namespace v852
example : 613 = 600 + 10 + 3 := rfl
end v852
namespace v853
example : 619 * 8 = 4952 := rfl
end v853
namespace v854
example : 619 + 8 = 627 := rfl
end v854
namespace v855
example : 62 * 6 = 60 * 6 + 2 * 6 := by omega
end v855
namespace v856
example : 62 + 6 = 6 + 62 := by omega
end v856
namespace v857
example : 624 = 600 + 24 := rfl
end v857
namespace v858
example : 63 * 4 = 60 * 4 + 3 * 4 := by omega
end v858
namespace v859
example : 63 + 3 = 66 := by omega
end v859
namespace v860
example : 63 + 9 = 60 + 3 + 9 := by omega
end v860
namespace v861
example : 632 + 3 = 635 := rfl
end v861
namespace v862
example : 633 = 600 + 30 + 3 := rfl
end v862
namespace v863
example : 64 * 3 = 60 * 3 + 4 * 3 := by omega
end v863
namespace v864
example : 64 + 3 = 3 + 64 := by omega
end v864
namespace v865
example : 64 + 8 = 8 + 64 := by omega
end v865
namespace v866
example : 645 * 9 = 5805 := rfl
end v866
namespace v867
example : 645 + 8 = 8 + 645 := rfl
end v867
namespace v868
example : 65 * 3 = 60 * 3 + 5 * 3 := by omega
end v868
namespace v869
example : 65 + 3 = 68 := by omega
end v869
namespace v870
example : 65 = 2 * 31 + 3 := rfl
end v870
namespace v871
example : 658 * 6 = 3948 := rfl
end v871
namespace v872
example : 658 + 7 = 665 := rfl
end v872
namespace v873
example : 66 * 4 = 60 * 4 + 6 * 4 := by omega
end v873
namespace v874
example : 66 + 4 = 4 + 66 := by omega
end v874
namespace v875
example : 662 = 600 + 60 + 2 := rfl
end v875
namespace v876
example : 67 * 2 = 67 + 67 := by omega
end v876
namespace v877
example : 67 + 3 = 3 + 67 := by omega
end v877
namespace v878
example : 67 + 9 = 76 := by omega
end v878
namespace v879
example : 679 = 600 + 70 + 9 := rfl
end v879
namespace v880
example : 68 * 9 = 60 * 9 + 8 * 9 := by omega
end v880
namespace v881
example : 68 + 7 = 75 := by omega
end v881
namespace v882
example : 684 * 8 = 5472 := rfl
end v882
namespace v883
example : 684 + 8 = 692 := rfl
end v883
namespace v884
example : 69 * 2 = 60 * 2 + 9 * 2 := by omega
end v884
namespace v885
example : 69 + 2 = 2 + 69 := by omega
end v885
namespace v886
example : 69 + 8 = 8 + 69 := by omega
end v886
namespace v887
example : 697 * 4 = 2788 := rfl
end v887
namespace v888
example : 697 + 6 = 703 := rfl
end v888
namespace v889
example : 7 * (2 + 2) = 28 := by omega
end v889
namespace v890
example : 7 * (3 + 4) = 21 + 28 := by omega
end v890
namespace v891
example : 7 * (4 + 7) = 28 + 49 := by omega
end v891
namespace v892
example : 7 * (6 + 2) = 56 := by omega
end v892
namespace v893
example : 7 * (7 + 4) = 49 + 28 := by omega
end v893
namespace v894
example : 7 * (8 + 7) = 56 + 49 := by omega
end v894
namespace v895
example : 7 * 1 + 5 = 12 := by simp
end v895
namespace v896
example : 7 * 2 + 3 = 3 + 14 := by omega
end v896
namespace v897
example : 7 * 27 = 7 * 20 + 7 * 7 := by omega
end v897
namespace v898
example : 7 * 3 + 7 = 28 := by omega
end v898
namespace v899
example : 7 * 4 + 4 = 4 + 28 := by omega
end v899
namespace v900
example : 7 * 5 + 0 = 35 := by omega
end v900
namespace v901
example : 7 * 52 = 7 * 50 + 7 * 2 := by omega
end v901
namespace v902
example : 7 * 6 + 6 = 6 + 42 := by omega
end v902
namespace v903
example : 7 * 7 + 2 = 51 := by omega
end v903
namespace v904
example : 7 * 73 = 7 * 70 + 7 * 3 := by omega
end v904
namespace v905
example : 7 * 8 + 7 * 3 = 56 + 21 := rfl
end v905
namespace v906
example : 7 * 9 + 3 = 3 + 63 := by omega
end v906
namespace v907
example : 7 * 96 = 7 * 90 + 7 * 6 := by omega
end v907
namespace v908
example : 7 + (6 + 5) = 18 := rfl
end v908
namespace v909
example : 7 + 0 + 2 = 7 + 2 := by omega
end v909
namespace v910
example : 7 + 12 = 19 := by omega
end v910
namespace v911
example : 7 + 2 * 9 = 25 := by omega
end v911
namespace v912
example : 7 + 2 + 7 = 7 + 2 + 7 := by omega
end v912
namespace v913
example : 7 + 255 = 262 := rfl
end v913
namespace v914
example : 7 + 3 + 2 = 2 + 3 + 7 := by omega
end v914
namespace v915
example : 7 + 3 + 8 = 8 + 3 + 7 := by omega
end v915
namespace v916
example : 7 + 385 = 392 := rfl
end v916
namespace v917
example : 7 + 4 + 4 = 15 := by omega
end v917
namespace v918
example : 7 + 4 = 11 := rfl
end v918
namespace v919
example : 7 + 5 * 5 = 32 := by omega
end v919
namespace v920
example : 7 + 5 + 6 = 18 := by omega
end v920
namespace v921
example : 7 + 54 = 61 := by omega
end v921
namespace v922
example : 7 + 6 + 2 = 15 := by omega
end v922
namespace v923
example : 7 + 6 + 8 = 7 + (6 + 8) := by omega
end v923
namespace v924
example : 7 + 67 = 74 := by omega
end v924
namespace v925
example : 7 + 7 + 3 = 17 := by omega
end v925
namespace v926
example : 7 + 7 = 10 + 4 := by omega
end v926
namespace v927
example : 7 + 8 * 1 = 15 := by simp
end v927
namespace v928
example : 7 + 8 + 5 = 20 := by omega
end v928
namespace v929
example : 7 + 82 = 89 := by omega
end v929
namespace v930
example : 7 + 9 * 6 = 61 := by omega
end v930
namespace v931
example : 7 + 9 + 6 = 22 := by omega
end v931
namespace v932
example : 7 + 95 = 102 := by omega
end v932
namespace v933
example : 70 + 2 + 8 = 70 + 10 := by omega
end v933
namespace v934
example : 70 + 6 + 4 = 70 + 10 := by omega
end v934
namespace v935
example : 70 + 9 = 79 := by omega
end v935
namespace v936
example : 719 = 700 + 10 + 9 := rfl
end v936
namespace v937
example : 72 * 9 = 648 := by omega
end v937
namespace v938
example : 72 + 56 = 128 := by omega
end v938
namespace v939
example : 723 * 3 = 2169 := rfl
end v939
namespace v940
example : 723 + 6 = 6 + 723 := rfl
end v940
namespace v941
example : 727 = 700 + 20 + 7 := rfl
end v941
namespace v942
example : 73 * 7 = 511 := by omega
end v942
namespace v943
example : 73 + 6 = 79 := by omega
end v943
namespace v944
example : 735 = 700 + 30 + 5 := rfl
end v944
namespace v945
example : 736 + 46 = 782 := rfl
end v945
namespace v946
example : 738 = 700 + 38 := rfl
end v946
namespace v947
example : 74 * 8 = 70 * 8 + 4 * 8 := by omega
end v947
namespace v948
example : 74 + 7 = 81 := by omega
end v948
namespace v949
example : 746 = 700 + 46 := rfl
end v949
namespace v950
example : 749 + 3 = 752 := rfl
end v950
namespace v951
example : 75 * 2 = 150 := by omega
end v951
namespace v952
example : 75 + 18 = 93 := by omega
end v952
namespace v953
example : 75 + 8 = 8 + 75 := by omega
end v953
namespace v954
example : 757 = 700 + 57 := rfl
end v954
namespace v955
example : 76 * 7 = 70 * 7 + 6 * 7 := by omega
end v955
namespace v956
example : 76 + 6 = 82 := by omega
end v956
namespace v957
example : 762 * 9 = 6858 := rfl
end v957
namespace v958
example : 762 + 8 = 8 + 762 := rfl
end v958
namespace v959
example : 769 = 700 + 60 + 9 := rfl
end v959
namespace v960
example : 77 * 9 = 693 := by omega
end v960
namespace v961
example : 77 + 77 = 154 := by omega
end v961
namespace v962
example : 775 * 6 = 4650 := rfl
end v962
namespace v963
example : 775 + 7 = 7 + 775 := rfl
end v963
namespace v964
example : 78 * 2 = 70 * 2 + 8 * 2 := by omega
end v964
namespace v965
example : 78 + 2 = 2 + 78 := by omega
end v965
namespace v966
example : 78 + 8 = 8 + 78 := by omega
end v966
namespace v967
example : 788 * 2 = 1576 := rfl
end v967
namespace v968
example : 788 + 5 = 793 := rfl
end v968
namespace v969
example : 79 * 3 = 237 := by omega
end v969
namespace v970
example : 79 + 3 = 3 + 79 := by omega
end v970
namespace v971
example : 79 + 9 = 9 + 79 := by omega
end v971
namespace v972
example : 799 = 700 + 99 := rfl
end v972
namespace v973
example : 8 * (3 + 2) = 8 * 3 + 8 * 2 := by omega
end v973
namespace v974
example : 8 * (4 + 4) = 64 := by omega
end v974
namespace v975
example : 8 * (5 + 7) = 8 * 5 + 8 * 7 := by omega
end v975
namespace v976
example : 8 * (7 + 2) = 8 * 7 + 8 * 2 := by omega
end v976
namespace v977
example : 8 * (8 + 4) = 8 * 8 + 8 * 4 := by omega
end v977
namespace v978
example : 8 * (9 + 7) = 8 * 9 + 8 * 7 := by omega
end v978
namespace v979
example : 8 * 2 + 0 = 8 * 2 := by omega
end v979
namespace v980
example : 8 * 23 = 8 * 20 + 8 * 3 := by omega
end v980
namespace v981
example : 8 * 3 + 7 = 31 := by omega
end v981
namespace v982
example : 8 * 4 + 2 = 34 := by omega
end v982
namespace v983
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v983
namespace v984
example : 8 * 5 + 8 * 7 = 40 + 56 := rfl
end v984
namespace v985
example : 8 * 6 + 4 = 4 + 48 := by omega
end v985
namespace v986
example : 8 * 69 = 8 * 60 + 8 * 9 := by omega
end v986
namespace v987
example : 8 * 7 = 7 * 8 := rfl
end v987
namespace v988
example : 8 * 8 + 5 = 69 := by omega
end v988
namespace v989
example : 8 * 9 + 0 = 72 := by omega
end v989
namespace v990
example : 8 * 92 = 8 * 90 + 8 * 2 := by omega
end v990
namespace v991
example : 8 + (5 + 3) = 16 := rfl
end v991
namespace v992
example : 8 + 0 * 6 = 8 := by simp
end v992
namespace v993
example : 8 + 0 + 9 = 17 := by omega
end v993
namespace v994
example : 8 + 2 * 3 = 14 := by omega
end v994
namespace v995
example : 8 + 2 + 5 = 5 + 2 + 8 := rfl
end v995
namespace v996
example : 8 + 229 = 237 := rfl
end v996
namespace v997
example : 8 + 3 * 9 = 35 := by omega
end v997
namespace v998
example : 8 + 3 + 7 = 7 + 3 + 8 := by omega
end v998
namespace v999
example : 8 + 36 = 44 := by omega
end v999
namespace v1000
example : 8 + 4 + 2 = 2 + 4 + 8 := by omega
end v1000
namespace v1001
example : 8 + 4 + 9 = 21 := by omega
end v1001
namespace v1002
example : 8 + 49 = 57 := by omega
end v1002
namespace v1003
example : 8 + 5 + 5 = 13 + 5 := by omega
end v1003
namespace v1004
example : 8 + 502 = 510 := rfl
end v1004
namespace v1005
example : 8 + 6 * 5 = 38 := by omega
end v1005
namespace v1006
example : 8 + 6 + 6 = 20 := by omega
end v1006
namespace v1007
example : 8 + 645 = 653 := rfl
end v1007
namespace v1008
example : 8 + 7 + 2 = 17 := by omega
end v1008
namespace v1009
example : 8 + 7 + 9 = 15 + 9 := by omega
end v1009
namespace v1010
example : 8 + 775 = 783 := rfl
end v1010
namespace v1011
example : 8 + 8 + 3 = 19 := by omega
end v1011
namespace v1012
example : 8 + 8 = 10 + 6 := by omega
end v1012
namespace v1013
example : 8 + 9 * 1 = 17 := by simp
end v1013
namespace v1014
example : 8 + 9 + 5 = 22 := by omega
end v1014
namespace v1015
example : 8 + 92 = 100 := by omega
end v1015
namespace v1016
example : 80 + 18 = 98 := by omega
end v1016
namespace v1017
example : 80 + 5 + 7 = 80 + 12 := by omega
end v1017
namespace v1018
example : 80 + 9 + 3 = 80 + 12 := by omega
end v1018
namespace v1019
example : 814 * 5 = 4070 := rfl
end v1019
namespace v1020
example : 814 + 63 = 877 := rfl
end v1020
namespace v1021
example : 819 = 800 + 10 + 9 := rfl
end v1021
namespace v1022
example : 82 * 9 = 738 := by omega
end v1022
namespace v1023
example : 82 + 8 = 8 + 82 := by omega
end v1023
namespace v1024
example : 827 * 2 = 1654 := rfl
end v1024
namespace v1025
example : 827 + 5 = 832 := rfl
end v1025
namespace v1026
example : 83 * 2 = 80 * 2 + 3 * 2 := by omega
end v1026
namespace v1027
example : 83 + 2 = 2 + 83 := by omega
end v1027
namespace v1028
example : 83 + 9 = 80 + 3 + 9 := by omega
end v1028
namespace v1029
example : 838 = 800 + 38 := rfl
end v1029
namespace v1030
example : 84 * 8 = 80 * 8 + 4 * 8 := by omega
end v1030
namespace v1031
example : 84 + 7 = 7 + 84 := by omega
end v1031
namespace v1032
example : 846 = 800 + 40 + 6 := rfl
end v1032
namespace v1033
example : 85 * 6 = 510 := by omega
end v1033
namespace v1034
example : 85 + 5 = 90 := by omega
end v1034
namespace v1035
example : 853 * 4 = 3412 := rfl
end v1035
namespace v1036
example : 853 + 6 = 859 := rfl
end v1036
namespace v1037
example : 857 = 800 + 57 := rfl
end v1037
namespace v1038
example : 86 * 7 = 80 * 7 + 6 * 7 := by omega
end v1038
namespace v1039
example : 86 + 6 = 92 := by omega
end v1039
namespace v1040
example : 865 = 800 + 65 := rfl
end v1040
namespace v1041
example : 866 + 5 = 5 + 866 := rfl
end v1041
namespace v1042
example : 869 = 800 + 60 + 9 := rfl
end v1042
namespace v1043
example : 87 * 9 = 783 := by omega
end v1043
namespace v1044
example : 87 + 7 = 94 := by omega
end v1044
namespace v1045
example : 876 = 800 + 76 := rfl
end v1045
namespace v1046
example : 879 + 3 = 882 := rfl
end v1046
namespace v1047
example : 88 * 2 = 176 := by omega
end v1047
namespace v1048
example : 88 + 12 = 100 := by omega
end v1048
namespace v1049
example : 88 + 8 = 96 := by omega
end v1049
namespace v1050
example : 888 = 800 + 80 + 8 := rfl
end v1050
namespace v1051
example : 89 * 8 = 712 := by omega
end v1051
namespace v1052
example : 89 + 7 = 80 + 9 + 7 := by omega
end v1052
namespace v1053
example : 892 + 12 = 904 := rfl
end v1053
namespace v1054
example : 892 + 9 = 9 + 892 := rfl
end v1054
namespace v1055
example : 899 = 800 + 99 := rfl
end v1055
namespace v1056
example : 9 * (3 + 2) = 27 + 18 := by omega
end v1056
namespace v1057
example : 9 * (4 + 4) = 72 := by omega
end v1057
namespace v1058
example : 9 * (5 + 6) = 9 * 5 + 9 * 6 := by omega
end v1058
namespace v1059
example : 9 * (7 + 2) = 63 + 18 := by omega
end v1059
namespace v1060
example : 9 * (8 + 4) = 108 := by omega
end v1060
namespace v1061
example : 9 * (9 + 6) = 9 * 9 + 9 * 6 := by omega
end v1061
namespace v1062
example : 9 * 2 + 0 = 9 * 2 := by omega
end v1062
namespace v1063
example : 9 * 23 = 9 * 20 + 9 * 3 := by omega
end v1063
namespace v1064
example : 9 * 3 + 6 = 6 + 27 := by omega
end v1064
namespace v1065
example : 9 * 4 + 2 = 38 := by omega
end v1065
namespace v1066
example : 9 * 46 = 9 * 40 + 9 * 6 := by omega
end v1066
namespace v1067
example : 9 * 5 + 9 * 4 = 45 + 36 := rfl
end v1067
namespace v1068
example : 9 * 6 + 4 = 4 + 54 := by omega
end v1068
namespace v1069
example : 9 * 69 = 9 * 60 + 9 * 9 := by omega
end v1069
namespace v1070
example : 9 * 7 = 7 * 9 := rfl
end v1070
namespace v1071
example : 9 * 8 + 5 = 77 := by omega
end v1071
namespace v1072
example : 9 * 9 + 2 = 2 + 81 := by omega
end v1072
namespace v1073
example : 9 * 92 = 9 * 90 + 9 * 2 := by omega
end v1073
namespace v1074
example : 9 + (5 + 3) = 17 := rfl
end v1074
namespace v1075
example : 9 + 0 * 6 = 9 := by simp
end v1075
namespace v1076
example : 9 + 0 + 9 = 18 := by omega
end v1076
namespace v1077
example : 9 + 2 * 3 = 15 := by omega
end v1077
namespace v1078
example : 9 + 2 + 5 = 5 + 2 + 9 := rfl
end v1078
namespace v1079
example : 9 + 24 = 33 := by omega
end v1079
namespace v1080
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1080
namespace v1081
example : 9 + 3 + 8 = 12 + 8 := by omega
end v1081
namespace v1082
example : 9 + 372 = 381 := rfl
end v1082
namespace v1083
example : 9 + 4 + 3 = 16 := by omega
end v1083
namespace v1084
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1084
namespace v1085
example : 9 + 5 * 3 = 24 := by omega
end v1085
namespace v1086
example : 9 + 5 + 5 = 5 + 5 + 9 := rfl
end v1086
namespace v1087
example : 9 + 54 = 63 := by omega
end v1087
namespace v1088
example : 9 + 6 + 2 = 17 := by omega
end v1088
namespace v1089
example : 9 + 6 + 9 = 15 + 9 := by omega
end v1089
namespace v1090
example : 9 + 68 = 77 := by omega
end v1090
namespace v1091
example : 9 + 7 + 3 = 19 := by omega
end v1091
namespace v1092
example : 9 + 7 = 16 := by omega
end v1092
namespace v1093
example : 9 + 8 * 3 = 33 := by omega
end v1093
namespace v1094
example : 9 + 8 + 5 = 5 + 8 + 9 := rfl
end v1094
namespace v1095
example : 9 + 85 = 94 := by omega
end v1095
namespace v1096
example : 9 + 9 + 2 = 18 + 2 := by omega
end v1096
namespace v1097
example : 9 + 9 + 8 = 26 := by omega
end v1097
namespace v1098
example : 9 + 98 = 107 := by omega
end v1098
namespace v1099
example : 90 + 3 + 7 = 90 + 10 := by omega
end v1099
namespace v1100
example : 90 + 7 + 3 = 90 + 10 := by omega
end v1100
namespace v1101
example : 905 * 4 = 3620 := rfl
end v1101
namespace v1102
example : 905 + 6 = 911 := rfl
end v1102
namespace v1103
example : 916 = 900 + 10 + 6 := rfl
end v1103
namespace v1104
example : 918 + 4 = 4 + 918 := rfl
end v1104
namespace v1105
example : 919 = 900 + 19 := rfl
end v1105
namespace v1106
example : 92 * 9 = 90 * 9 + 2 * 9 := by omega
end v1106
namespace v1107
example : 92 + 8 = 90 + 2 + 8 := by omega
end v1107
namespace v1108
example : 928 = 900 + 20 + 8 := rfl
end v1108
namespace v1109
example : 93 * 8 = 744 := by omega
end v1109
namespace v1110
example : 93 + 7 = 90 + 3 + 7 := by omega
end v1110
namespace v1111
example : 936 = 900 + 36 := rfl
end v1111
namespace v1112
example : 94 * 6 = 90 * 6 + 4 * 6 := by omega
end v1112
namespace v1113
example : 94 + 6 = 6 + 94 := by omega
end v1113
namespace v1114
example : 944 * 4 = 3776 := rfl
end v1114
namespace v1115
example : 944 + 6 = 950 := rfl
end v1115
namespace v1116
example : 948 = 900 + 48 := rfl
end v1116
namespace v1117
example : 95 * 8 = 90 * 8 + 5 * 8 := by omega
end v1117
namespace v1118
example : 95 + 8 = 103 := by omega
end v1118
namespace v1119
example : 957 * 2 = 1914 := rfl
end v1119
namespace v1120
example : 957 + 5 = 962 := rfl
end v1120
namespace v1121
example : 96 * 2 = 90 * 2 + 6 * 2 := by omega
end v1121
namespace v1122
example : 96 + 2 = 90 + 6 + 2 := by omega
end v1122
namespace v1123
example : 96 + 9 = 9 + 96 := by omega
end v1123
namespace v1124
example : 969 = 900 + 60 + 9 := rfl
end v1124
namespace v1125
example : 97 * 9 = 873 := by omega
end v1125
namespace v1126
example : 97 + 8 = 8 + 97 := by omega
end v1126
namespace v1127
example : 977 = 900 + 77 := rfl
end v1127
namespace v1128
example : 98 * 7 = 90 * 7 + 8 * 7 := by omega
end v1128
namespace v1129
example : 98 + 7 = 105 := by omega
end v1129
namespace v1130
example : 983 * 8 = 7864 := rfl
end v1130
namespace v1131
example : 983 + 8 = 8 + 983 := rfl
end v1131
namespace v1132
example : 989 = 900 + 89 := rfl
end v1132
namespace v1133
example : 99 * 9 = 90 * 9 + 9 * 9 := by omega
end v1133
namespace v1134
example : 99 + 8 = 8 + 99 := by omega
end v1134
namespace v1135
example : 996 * 5 = 4980 := rfl
end v1135
namespace v1136
example : 996 + 63 = 1059 := rfl
end v1136
namespace v1137
example : max (10 + 12) (10 * 12) = 120 := rfl
end v1137
namespace v1138
example : max (11 + 8) (11 * 8) = 88 := rfl
end v1138
namespace v1139
example : max (2 + 4) (2 * 4) = 8 := rfl
end v1139
namespace v1140
example : max (4 + 11) (4 * 11) = 44 := rfl
end v1140
namespace v1141
example : max (5 + 7) (5 * 7) = 35 := rfl
end v1141
namespace v1142
example : max (7 + 3) (7 * 3) = 21 := rfl
end v1142
namespace v1143
example : max (9 + 10) (9 * 10) = 90 := rfl
end v1143
namespace v1144
example : max (min 18 12) 9 = 12 := rfl
end v1144
namespace v1145
example : max 10 8 = 10 := rfl
end v1145
namespace v1146
example : max 13 15 = 15 := rfl
end v1146
namespace v1147
example : max 15 17 = 17 := rfl
end v1147
namespace v1148
example : max 19 28 = 28 := rfl
end v1148
namespace v1149
example : max 23 25 = 25 := rfl
end v1149
namespace v1150
example : max 4 2 = 4 := rfl
end v1150
namespace v1151
example : max 6 4 = 6 := rfl
end v1151
namespace v1152
example : max 9 11 = 11 := rfl
end v1152
namespace v1153
example : min (10 + 9) (10 * 9) = 19 := rfl
end v1153
namespace v1154
example : min (12 + 5) (12 * 5) = 17 := rfl
end v1154
namespace v1155
example : min (3 + 12) (3 * 12) = 15 := rfl
end v1155
namespace v1156
example : min (4 + 8) (4 * 8) = 12 := rfl
end v1156
namespace v1157
example : min (6 + 4) (6 * 4) = 10 := rfl
end v1157
namespace v1158
example : min (8 + 11) (8 * 11) = 19 := rfl
end v1158
namespace v1159
example : min (9 + 7) (9 * 7) = 16 := rfl
end v1159
namespace v1160
example : min (max 7 11) 14 = 11 := rfl
end v1160
namespace v1161
example : min 11 20 = 11 := rfl
end v1161
namespace v1162
example : min 13 19 + max 13 19 = 32 := by omega
end v1162
namespace v1163
example : min 15 17 = 15 := rfl
end v1163
namespace v1164
example : min 18 24 + max 18 24 = 42 := by omega
end v1164
namespace v1165
example : min 20 29 = 20 := rfl
end v1165
namespace v1166
example : min 3 6 = (if 3 = 3 then 3 else 6) := rfl
end v1166
namespace v1167
example : min 5 13 = 5 := rfl
end v1167
namespace v1168
example : min 7 11 = 7 := rfl
end v1168
namespace v1169
example : min 8 6 = 6 := rfl
end v1169
namespace v1170
theorem add_zero (n : Nat) : n + 0 = n := rfl
end v1170
namespace v1171
theorem mul_2_8 : 2 * 8 = 8 * 2 := rfl
end v1171
namespace v1172
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1172
namespace v1173
theorem mul_7_9 : 7 * 9 = 9 * 7 := rfl
end v1173
namespace v1174
theorem mul_zero (n : Nat) : n * 0 = 0 := by simp
end v1174
namespace v1175
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1175
namespace v1176
theorem prod_3_8 : 3 * 8 = 24 := rfl
end v1176
namespace v1177
theorem prod_6_2 : 6 * 2 = 12 := rfl
end v1177
namespace v1178
theorem prod_8_4 : 8 * 4 = 32 := rfl
end v1178
namespace v1179
theorem storyidm_x_y (x y : Nat) : 0 + x + y = x + y := by simp
end v1179
namespace v1180
theorem storym_12_2 : 12 * 2 = 24 := rfl
end v1180
namespace v1181
theorem storym_3_4 : 3 * 4 = 12 := rfl
end v1181
namespace v1182
theorem storym_5_6 : 5 * 6 = 30 := rfl
end v1182
namespace v1183
theorem storym_7_8 : 7 * 8 = 56 := rfl
end v1183
namespace v1184
theorem storym_m_n (m n : Nat) : m + n + 0 = n + m := by omega
end v1184
namespace v1185
theorem sum_1_6 : 1 + 6 = 7 := rfl
end v1185
namespace v1186
theorem sum_3_8 : 3 + 8 = 11 := rfl
end v1186
namespace v1187
theorem sum_6_2 : 6 + 2 = 8 := rfl
end v1187
namespace v1188
theorem sum_8_4 : 8 + 4 = 12 := rfl
end v1188
namespace v1189
theorem zero_mul (x : Nat) : 0 * x = 0 := by simp
end v1189
namespace v1190
theorem add_1_2 : 1 + 2 = 2 + 1 := by omega
end v1190
namespace v1191
theorem add_3_4 : 3 + 4 = 4 + 3 := by omega
end v1191
namespace v1192
theorem add_5_6 : 5 + 6 = 6 + 5 := by omega
end v1192
namespace v1193
theorem add_7_8 : 7 + 8 = 8 + 7 := by omega
end v1193
namespace v1194
theorem carry_12_8 : (12 + 8) + 8 = 28 := by omega
end v1194
namespace v1195
theorem carry_23_8 : (23 + 8) + 8 = 39 := by omega
end v1195
namespace v1196
theorem carry_34_8 : (34 + 8) + 8 = 50 := by omega
end v1196
namespace v1197
theorem carry_45_8 : (45 + 8) + 8 = 61 := by omega
end v1197
namespace v1198
theorem carry_56_8 : (56 + 8) + 8 = 72 := by omega
end v1198
namespace v1199
theorem carry_67_8 : (67 + 8) + 8 = 83 := by omega
end v1199
namespace v1200
theorem carry_78_8 : (78 + 8) + 8 = 94 := by omega
end v1200
namespace v1201
theorem carry_89_8 : (89 + 8) + 8 = 105 := by omega
end v1201
namespace v1202
theorem comp10_2 : 2 + 8 + 2 = 12 := by omega
end v1202
namespace v1203
theorem dist2_15_54 : (15 + 54) * 3 = 207 := by omega
end v1203
namespace v1204
theorem dist2_27_54 : (27 + 54) * 3 = 243 := by omega
end v1204
namespace v1205
theorem dist2_39_54 : (39 + 54) * 3 = 279 := by omega
end v1205
namespace v1206
theorem dist2_48_54 : (48 + 54) * 3 = 306 := by omega
end v1206
namespace v1207
theorem dist_2_17 : 2 * (10 + 7) = 34 := by omega
end v1207
namespace v1208
theorem dist_2_39 : 2 * (30 + 9) = 78 := by omega
end v1208
namespace v1209
theorem dist_2_63 : 2 * (60 + 3) = 126 := by omega
end v1209
namespace v1210
theorem dist_2_85 : 2 * (80 + 5) = 170 := by omega
end v1210
namespace v1211
theorem dist_3_17 : 3 * (10 + 7) = 51 := by omega
end v1211
namespace v1212
theorem dist_3_39 : 3 * (30 + 9) = 117 := by omega
end v1212
namespace v1213
theorem dist_3_63 : 3 * (60 + 3) = 189 := by omega
end v1213
namespace v1214
theorem dist_3_85 : 3 * (80 + 5) = 255 := by omega
end v1214
namespace v1215
theorem dist_4_17 : 4 * (10 + 7) = 68 := by omega
end v1215
namespace v1216
theorem dist_4_39 : 4 * (30 + 9) = 156 := by omega
end v1216
namespace v1217
theorem dist_4_63 : 4 * (60 + 3) = 252 := by omega
end v1217
namespace v1218
theorem dist_4_85 : 4 * (80 + 5) = 340 := by omega
end v1218
namespace v1219
theorem dist_5_17 : 5 * (10 + 7) = 85 := by omega
end v1219
namespace v1220
theorem dist_5_39 : 5 * (30 + 9) = 195 := by omega
end v1220
namespace v1221
theorem dist_5_63 : 5 * (60 + 3) = 315 := by omega
end v1221
namespace v1222
theorem dist_5_85 : 5 * (80 + 5) = 425 := by omega
end v1222
namespace v1223
theorem dist_6_17 : 6 * (10 + 7) = 102 := by omega
end v1223
namespace v1224
theorem dist_6_39 : 6 * (30 + 9) = 234 := by omega
end v1224
namespace v1225
theorem dist_6_63 : 6 * (60 + 3) = 378 := by omega
end v1225
namespace v1226
theorem dist_6_85 : 6 * (80 + 5) = 510 := by omega
end v1226
namespace v1227
theorem dist_7_17 : 7 * (10 + 7) = 119 := by omega
end v1227
namespace v1228
theorem dist_7_39 : 7 * (30 + 9) = 273 := by omega
end v1228
namespace v1229
theorem dist_7_63 : 7 * (60 + 3) = 441 := by omega
end v1229
namespace v1230
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1230
namespace v1231
theorem dist_8_17 : 8 * (10 + 7) = 136 := by omega
end v1231
namespace v1232
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1232
namespace v1233
theorem dist_8_63 : 8 * (60 + 3) = 504 := by omega
end v1233
namespace v1234
theorem dist_8_85 : 8 * (80 + 5) = 680 := by omega
end v1234
namespace v1235
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1235
namespace v1236
theorem dist_9_39 : 9 * (30 + 9) = 351 := by omega
end v1236
namespace v1237
theorem dist_9_63 : 9 * (60 + 3) = 567 := by omega
end v1237
namespace v1238
theorem dist_9_85 : 9 * (80 + 5) = 765 := by omega
end v1238
namespace v1239
theorem fire_15 : 15 + 15 = 2 * 15 := by omega
end v1239
namespace v1240
theorem gift_12 : 12 = 2 + 10 := by omega
end v1240
namespace v1241
theorem gift_34 : 34 = 4 + 30 := by omega
end v1241
namespace v1242
theorem gift_56 : 56 = 6 + 50 := by omega
end v1242
namespace v1243
theorem gift_78 : 78 = 8 + 70 := by omega
end v1243
namespace v1244
theorem glide_10_2 (n : Nat) (h : n + 2 = 12) : n + 2 = 10 + 2 := by omega
end v1244
namespace v1245
theorem glide_11_3 (n : Nat) (h : n + 3 = 14) : n + 3 = 11 + 3 := by omega
end v1245
namespace v1246
theorem glide_12_4 (n : Nat) (h : n + 4 = 16) : n + 4 = 12 + 4 := by omega
end v1246
namespace v1247
theorem glide_2_5 (n : Nat) (h : n + 5 = 7) : n + 5 = 2 + 5 := by omega
end v1247
namespace v1248
theorem glide_3_6 (n : Nat) (h : n + 6 = 9) : n + 6 = 3 + 6 := by omega
end v1248
namespace v1249
theorem glide_4_7 (n : Nat) (h : n + 7 = 11) : n + 7 = 4 + 7 := by omega
end v1249
namespace v1250
theorem glide_5_8 (n : Nat) (h : n + 8 = 13) : n + 8 = 5 + 8 := by omega
end v1250
namespace v1251
theorem glide_6_9 (n : Nat) (h : n + 9 = 15) : n + 9 = 6 + 9 := by omega
end v1251
namespace v1252
theorem glide_8_2 (n : Nat) (h : n + 2 = 10) : n + 2 = 8 + 2 := by omega
end v1252
namespace v1253
theorem glide_9_3 (n : Nat) (h : n + 3 = 12) : n + 3 = 9 + 3 := by omega
end v1253
namespace v1254
theorem glideinv_2_x_y (x y : Nat) (h : 2 * x = 2 * y) : x = y := by omega
end v1254
namespace v1255
theorem glideinv_5_x_y (x y : Nat) (h : 5 * x = 5 * y) : x = y := by omega
end v1255
namespace v1256
theorem glideinv_8_x_y (x y : Nat) (h : 8 * x = 8 * y) : x = y := by omega
end v1256
namespace v1257
theorem glidem_2_6 (n : Nat) (h : n * 6 = 12) : n = 2 := by omega
end v1257
namespace v1258
theorem glidem_4_8 (n : Nat) (h : n * 8 = 32) : n = 4 := by omega
end v1258
namespace v1259
theorem glidem_7_2 (n : Nat) (h : n * 2 = 14) : n = 7 := by omega
end v1259
namespace v1260
theorem glidem_9_4 (n : Nat) (h : n * 4 = 36) : n = 9 := by omega
end v1260
namespace v1261
theorem lemon_2_4_4 : 2 * 4 + 4 = 12 := by omega
end v1261
namespace v1262
theorem lemon_2_8_2 : 2 * 8 + 2 = 18 := by omega
end v1262
namespace v1263
theorem lemon_3_3_5 : 3 * 3 + 5 = 14 := by omega
end v1263
namespace v1264
theorem lemon_3_7_3 : 3 * 7 + 3 = 24 := by omega
end v1264
namespace v1265
theorem lemon_4_2_6 : 4 * 2 + 6 = 14 := by omega
end v1265
namespace v1266
theorem lemon_4_6_4 : 4 * 6 + 4 = 28 := by omega
end v1266
namespace v1267
theorem lemon_5_2_2 : 5 * 2 + 2 = 12 := by omega
end v1267
namespace v1268
theorem lemon_5_5_5 : 5 * 5 + 5 = 30 := by omega
end v1268
namespace v1269
theorem lemon_5_9_3 : 5 * 9 + 3 = 48 := by omega
end v1269
namespace v1270
theorem lemon_6_4_6 : 6 * 4 + 6 = 30 := by omega
end v1270
namespace v1271
theorem lemon_6_8_4 : 6 * 8 + 4 = 52 := by omega
end v1271
namespace v1272
theorem lemon_7_4_2 : 7 * 4 + 2 = 30 := by omega
end v1272
namespace v1273
theorem lemon_7_7_5 : 7 * 7 + 5 = 54 := by omega
end v1273
namespace v1274
theorem lemon_8_3_3 : 8 * 3 + 3 = 27 := by omega
end v1274
namespace v1275
theorem lemon_8_6_6 : 8 * 6 + 6 = 54 := by omega
end v1275
namespace v1276
theorem lemon_9_2_4 : 9 * 2 + 4 = 22 := by omega
end v1276
namespace v1277
theorem lemon_9_6_2 : 9 * 6 + 2 = 56 := by omega
end v1277
namespace v1278
theorem lemon_9_9_5 : 9 * 9 + 5 = 86 := by omega
end v1278
namespace v1279
theorem lemondist_3_x_y (x y n : Nat) : 3 * (x + y) + n = n + 3 * x + 3 * y := by omega
end v1279
namespace v1280
theorem lemondist_6_x_y (x y n : Nat) : 6 * (x + y) + n = n + 6 * x + 6 * y := by omega
end v1280
namespace v1281
theorem lemondist_9_x_y (x y n : Nat) : 9 * (x + y) + n = n + 9 * x + 9 * y := by omega
end v1281
namespace v1282
theorem minmax_15_20 : min 15 20 + max 15 20 = 35 := by omega
end v1282
namespace v1283
theorem minmax_21_26 : min 21 26 + max 21 26 = 47 := by omega
end v1283
namespace v1284
theorem minmax_4_6 : min 4 6 + max 4 6 = 10 := by omega
end v1284
namespace v1285
theorem mregroup_2_2_3 : (2 * 2) * 3 = 2 * (2 * 3) := rfl
end v1285
namespace v1286
theorem mregroup_3_3_3 : (3 * 3) * 3 = 3 * (3 * 3) := rfl
end v1286
namespace v1287
theorem mregroup_4_4_3 : (4 * 4) * 3 = 4 * (4 * 3) := rfl
end v1287
namespace v1288
theorem mregroup_5_5_3 : (5 * 5) * 3 = 5 * (5 * 3) := rfl
end v1288
namespace v1289
theorem mregroup_6_6_3 : (6 * 6) * 3 = 6 * (6 * 3) := rfl
end v1289
namespace v1290
theorem mregroup_7_7_3 : (7 * 7) * 3 = 7 * (7 * 3) := rfl
end v1290
namespace v1291
theorem mregroup_8_8_3 : (8 * 8) * 3 = 8 * (8 * 3) := rfl
end v1291
namespace v1292
theorem mregroup_9_9_3 : (9 * 9) * 3 = 9 * (9 * 3) := rfl
end v1292
namespace v1293
theorem mult5_9 : 5 * 9 = 45 := rfl
end v1293
namespace v1294
theorem nest_2_3 : (2 + 0) * 3 = 6 := by simp
end v1294
namespace v1295
theorem nest_4_5 : (4 + 0) * 5 = 20 := by simp
end v1295
namespace v1296
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1296
namespace v1297
theorem nest_8_9 : (8 + 0) * 9 = 72 := by simp
end v1297
namespace v1298
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1298
namespace v1299
theorem plus_138_63 : 138 + 63 = 63 + 138 := rfl
end v1299
namespace v1300
theorem plus_18_12 : 18 + 12 = 12 + 18 := by omega
end v1300
namespace v1301
theorem plus_203_97 : 203 + 97 = 97 + 203 := rfl
end v1301
namespace v1302
theorem plus_24_26 : 24 + 26 = 26 + 24 := by omega
end v1302
namespace v1303
theorem plus_27_47 : 27 + 47 = 47 + 27 := by omega
end v1303
namespace v1304
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1304
namespace v1305
theorem plus_359_12 : 359 + 12 = 12 + 359 := rfl
end v1305
namespace v1306
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1306
namespace v1307
theorem plus_3_6 : 3 + 6 = 9 := rfl
end v1307
namespace v1308
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1308
namespace v1309
theorem plus_489_12 : 489 + 12 = 12 + 489 := rfl
end v1309
namespace v1310
theorem plus_4_9 : 4 + 9 = 13 := rfl
end v1310
namespace v1311
theorem plus_54_26 : 54 + 26 = 26 + 54 := by omega
end v1311
namespace v1312
theorem plus_57_47 : 57 + 47 = 47 + 57 := by omega
end v1312
namespace v1313
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1313
namespace v1314
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1314
namespace v1315
theorem plus_6_6 : 6 + 6 = 12 := rfl
end v1315
namespace v1316
theorem plus_749_97 : 749 + 97 = 97 + 749 := rfl
end v1316
namespace v1317
theorem plus_7_4 : 7 + 4 = 11 := rfl
end v1317
namespace v1318
theorem plus_853_46 : 853 + 46 = 46 + 853 := rfl
end v1318
namespace v1319
theorem plus_8_2 : 8 + 2 = 10 := rfl
end v1319
namespace v1320
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1320
namespace v1321
theorem plus_996_63 : 996 + 63 = 63 + 996 := rfl
end v1321
namespace v1322
theorem prod_18 : 18 * 18 + 18 = 342 := by omega
end v1322
namespace v1323
theorem prod_8 : 8 * 8 + 8 = 72 := by omega
end v1323
namespace v1324
theorem regroup_2_7_3 : (2 + 7) + 3 = 2 + (7 + 3) := rfl
end v1324
namespace v1325
theorem regroup_3_5_3 : (3 + 5) + 3 = 3 + (5 + 3) := rfl
end v1325
namespace v1326
theorem regroup_4_3_3 : (4 + 3) + 3 = 4 + (3 + 3) := rfl
end v1326
namespace v1327
theorem regroup_4_9_3 : (4 + 9) + 3 = 4 + (9 + 3) := rfl
end v1327
namespace v1328
theorem regroup_5_7_3 : (5 + 7) + 3 = 5 + (7 + 3) := rfl
end v1328
namespace v1329
theorem regroup_6_5_3 : (6 + 5) + 3 = 6 + (5 + 3) := rfl
end v1329
namespace v1330
theorem regroup_7_3_3 : (7 + 3) + 3 = 7 + (3 + 3) := rfl
end v1330
namespace v1331
theorem regroup_7_9_3 : (7 + 9) + 3 = 7 + (9 + 3) := rfl
end v1331
namespace v1332
theorem regroup_8_7_3 : (8 + 7) + 3 = 8 + (7 + 3) := rfl
end v1332
namespace v1333
theorem regroup_9_5_3 : (9 + 5) + 3 = 9 + (5 + 3) := rfl
end v1333
namespace v1334
theorem relay_10_2_6 : 10 + 2 + 6 = 12 + 6 := by omega
end v1334
namespace v1335
theorem relay_10_4_8 : 10 + 4 + 8 = 14 + 8 := by omega
end v1335
namespace v1336
theorem relay_10_7_2 : 10 + 7 + 2 = 17 + 2 := by omega
end v1336
namespace v1337
theorem relay_10_9_4 : 10 + 9 + 4 = 19 + 4 := by omega
end v1337
namespace v1338
theorem relay_11_3_6 : 11 + 3 + 6 = 14 + 6 := by omega
end v1338
namespace v1339
theorem relay_11_5_8 : 11 + 5 + 8 = 16 + 8 := by omega
end v1339
namespace v1340
theorem relay_11_8_2 : 11 + 8 + 2 = 19 + 2 := by omega
end v1340
namespace v1341
theorem relay_12_2_4 : 12 + 2 + 4 = 14 + 4 := by omega
end v1341
namespace v1342
theorem relay_12_4_6 : 12 + 4 + 6 = 16 + 6 := by omega
end v1342
namespace v1343
theorem relay_12_6_8 : 12 + 6 + 8 = 18 + 8 := by omega
end v1343
namespace v1344
theorem relay_12_9_2 : 12 + 9 + 2 = 21 + 2 := by omega
end v1344
namespace v1345
theorem relay_2_3_4 : 2 + 3 + 4 = 5 + 4 := by omega
end v1345
namespace v1346
theorem relay_2_5_6 : 2 + 5 + 6 = 7 + 6 := by omega
end v1346
namespace v1347
theorem relay_2_7_8 : 2 + 7 + 8 = 9 + 8 := by omega
end v1347
namespace v1348
theorem relay_3_2_2 : 3 + 2 + 2 = 5 + 2 := by omega
end v1348
namespace v1349
theorem relay_3_4_4 : 3 + 4 + 4 = 7 + 4 := by omega
end v1349
namespace v1350
theorem relay_3_6_6 : 3 + 6 + 6 = 9 + 6 := by omega
end v1350
namespace v1351
theorem relay_3_8_8 : 3 + 8 + 8 = 11 + 8 := by omega
end v1351
namespace v1352
theorem relay_4_3_2 : 4 + 3 + 2 = 7 + 2 := by omega
end v1352
namespace v1353
theorem relay_4_5_4 : 4 + 5 + 4 = 9 + 4 := by omega
end v1353
namespace v1354
theorem relay_4_7_6 : 4 + 7 + 6 = 11 + 6 := by omega
end v1354
namespace v1355
theorem relay_4_9_8 : 4 + 9 + 8 = 13 + 8 := by omega
end v1355
namespace v1356
theorem relay_5_4_2 : 5 + 4 + 2 = 9 + 2 := by omega
end v1356
namespace v1357
theorem relay_5_6_4 : 5 + 6 + 4 = 11 + 4 := by omega
end v1357
namespace v1358
theorem relay_5_8_6 : 5 + 8 + 6 = 13 + 6 := by omega
end v1358
namespace v1359
theorem relay_6_2_8 : 6 + 2 + 8 = 8 + 8 := by omega
end v1359
namespace v1360
theorem relay_6_5_2 : 6 + 5 + 2 = 11 + 2 := by omega
end v1360
namespace v1361
theorem relay_6_7_4 : 6 + 7 + 4 = 13 + 4 := by omega
end v1361
namespace v1362
theorem relay_6_9_6 : 6 + 9 + 6 = 15 + 6 := by omega
end v1362
namespace v1363
theorem relay_7_3_8 : 7 + 3 + 8 = 10 + 8 := by omega
end v1363
namespace v1364
theorem relay_7_6_2 : 7 + 6 + 2 = 13 + 2 := by omega
end v1364
namespace v1365
theorem relay_7_8_4 : 7 + 8 + 4 = 15 + 4 := by omega
end v1365
namespace v1366
theorem relay_8_2_6 : 8 + 2 + 6 = 10 + 6 := by omega
end v1366
namespace v1367
theorem relay_8_4_8 : 8 + 4 + 8 = 12 + 8 := by omega
end v1367
namespace v1368
theorem relay_8_7_2 : 8 + 7 + 2 = 15 + 2 := by omega
end v1368
namespace v1369
theorem relay_8_9_4 : 8 + 9 + 4 = 17 + 4 := by omega
end v1369
namespace v1370
theorem relay_9_3_6 : 9 + 3 + 6 = 12 + 6 := by omega
end v1370
namespace v1371
theorem relay_9_5_8 : 9 + 5 + 8 = 14 + 8 := by omega
end v1371
namespace v1372
theorem relay_9_8_2 : 9 + 8 + 2 = 17 + 2 := by omega
end v1372
namespace v1373
theorem relay_n_y (n y : Nat) : n + y = y + n := by omega
end v1373
namespace v1374
theorem relayz_10_4 : 10 + 4 + 0 = 4 + 10 := by omega
end v1374
namespace v1375
theorem relayz_12_6 : 12 + 6 + 0 = 6 + 12 := by omega
end v1375
namespace v1376
theorem relayz_3_8 : 3 + 8 + 0 = 8 + 3 := by omega
end v1376
namespace v1377
theorem relayz_6_2 : 6 + 2 + 0 = 2 + 6 := by omega
end v1377
namespace v1378
theorem relayz_8_4 : 8 + 4 + 0 = 4 + 8 := by omega
end v1378
namespace v1379
theorem same_4 : 4 = 4 := rfl
end v1379
namespace v1380
theorem sled_10_9 : min 10 9 + max 10 9 = 19 := by omega
end v1380
namespace v1381
theorem sled_12_15 : min 12 15 + max 12 15 = 27 := by omega
end v1381
namespace v1382
theorem sled_13_6 : min 13 6 + max 13 6 = 19 := by omega
end v1382
namespace v1383
theorem sled_15_11 : min 15 11 + max 15 11 = 26 := by omega
end v1383
namespace v1384
theorem sled_2_3 : min 2 3 + max 2 3 = 5 := by omega
end v1384
namespace v1385
theorem sled_3_8 : min 3 8 + max 3 8 = 11 := by omega
end v1385
namespace v1386
theorem sled_5_13 : min 5 13 + max 5 13 = 18 := by omega
end v1386
namespace v1387
theorem sled_6_4 : min 6 4 + max 6 4 = 10 := by omega
end v1387
namespace v1388
theorem sled_8_10 : min 8 10 + max 8 10 = 18 := by omega
end v1388
namespace v1389
theorem sled_9_15 : min 9 15 + max 9 15 = 24 := by omega
end v1389
namespace v1390
theorem splash_10_4 (n : Nat) (h : n + 4 = 14) : n + 4 = 10 + 4 := by omega
end v1390
namespace v1391
theorem splash_11_5 (n : Nat) (h : n + 5 = 16) : n + 5 = 11 + 5 := by omega
end v1391
namespace v1392
theorem splash_12_6 (n : Nat) (h : n + 6 = 18) : n + 6 = 12 + 6 := by omega
end v1392
namespace v1393
theorem splash_2_7 (n : Nat) (h : n + 7 = 9) : n + 7 = 2 + 7 := by omega
end v1393
namespace v1394
theorem splash_3_8 (n : Nat) (h : n + 8 = 11) : n + 8 = 3 + 8 := by omega
end v1394
namespace v1395
theorem splash_4_9 (n : Nat) (h : n + 9 = 13) : n + 9 = 4 + 9 := by omega
end v1395
namespace v1396
theorem splash_6_2 (n : Nat) (h : n + 2 = 8) : n + 2 = 6 + 2 := by omega
end v1396
namespace v1397
theorem splash_7_3 (n : Nat) (h : n + 3 = 10) : n + 3 = 7 + 3 := by omega
end v1397
namespace v1398
theorem splash_8_4 (n : Nat) (h : n + 4 = 12) : n + 4 = 8 + 4 := by omega
end v1398
namespace v1399
theorem splash_9_5 (n : Nat) (h : n + 5 = 14) : n + 5 = 9 + 5 := by omega
end v1399
namespace v1400
theorem splashs_10_4_6 : 10 = 4 + 6 := by omega
end v1400
namespace v1401
theorem splashs_12_7_5 : 12 = 7 + 5 := by omega
end v1401
namespace v1402
theorem splashs_14_9_5 : 14 = 9 + 5 := by omega
end v1402
namespace v1403
theorem splashs_17_9_8 : 17 = 9 + 8 := by omega
end v1403
namespace v1404
theorem splashs_7_3_4 : 7 = 3 + 4 := by omega
end v1404
namespace v1405
theorem split_116 : 100 + 10 + 6 = 116 := rfl
end v1405
namespace v1406
theorem split_136 : 100 + 30 + 6 = 136 := rfl
end v1406
namespace v1407
theorem split_156 : 100 + 50 + 6 = 156 := rfl
end v1407
namespace v1408
theorem split_176 : 100 + 70 + 6 = 176 := rfl
end v1408
namespace v1409
theorem split_196 : 100 + 90 + 6 = 196 := rfl
end v1409
namespace v1410
theorem split_227 : 200 + 20 + 7 = 227 := rfl
end v1410
namespace v1411
theorem split_247 : 200 + 40 + 7 = 247 := rfl
end v1411
namespace v1412
theorem split_267 : 200 + 60 + 7 = 267 := rfl
end v1412
namespace v1413
theorem split_287 : 200 + 80 + 7 = 287 := rfl
end v1413
namespace v1414
theorem split_318 : 300 + 10 + 8 = 318 := rfl
end v1414
namespace v1415
theorem split_338 : 300 + 30 + 8 = 338 := rfl
end v1415
namespace v1416
theorem split_358 : 300 + 50 + 8 = 358 := rfl
end v1416
namespace v1417
theorem split_378 : 300 + 70 + 8 = 378 := rfl
end v1417
namespace v1418
theorem split_398 : 300 + 90 + 8 = 398 := rfl
end v1418
namespace v1419
theorem split_429 : 400 + 20 + 9 = 429 := rfl
end v1419
namespace v1420
theorem split_449 : 400 + 40 + 9 = 449 := rfl
end v1420
namespace v1421
theorem split_469 : 400 + 60 + 9 = 469 := rfl
end v1421
namespace v1422
theorem split_489 : 400 + 80 + 9 = 489 := rfl
end v1422
namespace v1423
theorem split_52 : 52 = 2 + 50 := by omega
end v1423
namespace v1424
theorem split_54 : 54 = 4 + 50 := by omega
end v1424
namespace v1425
theorem split_56 : 56 = 6 + 50 := by omega
end v1425
namespace v1426
theorem split_58 : 58 = 8 + 50 := by omega
end v1426
namespace v1427
theorem split_612 : 600 + 10 + 2 = 612 := rfl
end v1427
namespace v1428
theorem split_632 : 600 + 30 + 2 = 632 := rfl
end v1428
namespace v1429
theorem split_652 : 600 + 50 + 2 = 652 := rfl
end v1429
namespace v1430
theorem split_672 : 600 + 70 + 2 = 672 := rfl
end v1430
namespace v1431
theorem split_692 : 600 + 90 + 2 = 692 := rfl
end v1431
namespace v1432
theorem split_723 : 700 + 20 + 3 = 723 := rfl
end v1432
namespace v1433
theorem split_743 : 700 + 40 + 3 = 743 := rfl
end v1433
namespace v1434
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1434
namespace v1435
theorem split_783 : 700 + 80 + 3 = 783 := rfl
end v1435
namespace v1436
theorem split_814 : 800 + 10 + 4 = 814 := rfl
end v1436
namespace v1437
theorem split_834 : 800 + 30 + 4 = 834 := rfl
end v1437
namespace v1438
theorem split_854 : 800 + 50 + 4 = 854 := rfl
end v1438
namespace v1439
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1439
namespace v1440
theorem split_894 : 800 + 90 + 4 = 894 := rfl
end v1440
namespace v1441
theorem split_925 : 900 + 20 + 5 = 925 := rfl
end v1441
namespace v1442
theorem split_945 : 900 + 40 + 5 = 945 := rfl
end v1442
namespace v1443
theorem split_965 : 900 + 60 + 5 = 965 := rfl
end v1443
namespace v1444
theorem split_985 : 900 + 80 + 5 = 985 := rfl
end v1444
namespace v1445
theorem stand_2_3_3 : (2 + 3) * 3 = 15 := by omega
end v1445
namespace v1446
theorem stand_2_7_7 : (2 + 7) * 7 = 63 := by omega
end v1446
namespace v1447
theorem stand_3_4_3 : (3 + 4) * 3 = 21 := by omega
end v1447
namespace v1448
theorem stand_3_8_7 : (3 + 8) * 7 = 77 := by omega
end v1448
namespace v1449
theorem stand_4_5_3 : (4 + 5) * 3 = 27 := by omega
end v1449
namespace v1450
theorem stand_4_9_7 : (4 + 9) * 7 = 91 := by omega
end v1450
namespace v1451
theorem stand_5_6_3 : (5 + 6) * 3 = 33 := by omega
end v1451
namespace v1452
theorem stand_6_2_6 : (6 + 2) * 6 = 48 := by omega
end v1452
namespace v1453
theorem stand_6_7_3 : (6 + 7) * 3 = 39 := by omega
end v1453
namespace v1454
theorem stand_7_3_6 : (7 + 3) * 6 = 60 := by omega
end v1454
namespace v1455
theorem stand_7_8_3 : (7 + 8) * 3 = 45 := by omega
end v1455
namespace v1456
theorem stand_8_4_6 : (8 + 4) * 6 = 72 := by omega
end v1456
namespace v1457
theorem stand_8_9_3 : (8 + 9) * 3 = 51 := by omega
end v1457
namespace v1458
theorem stand_9_5_6 : (9 + 5) * 6 = 84 := by omega
end v1458
namespace v1459
theorem standdist_2_m_n (m n x : Nat) : 2 * (m + n) = 2 * m + 2 * n := by omega
end v1459
namespace v1460
theorem standdist_5_m_n (m n x : Nat) : 5 * (m + n) = 5 * m + 5 * n := by omega
end v1460
namespace v1461
theorem standdist_8_m_n (m n x : Nat) : 8 * (m + n) = 8 * m + 8 * n := by omega
end v1461
namespace v1462
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1462
namespace v1463
theorem step_3_2 : 3 + 2 + 2 = 5 + 2 := by omega
end v1463
namespace v1464
theorem step_5_4 : 5 + 4 + 2 = 9 + 2 := by omega
end v1464
namespace v1465
theorem step_7_6 : 7 + 6 + 2 = 13 + 2 := by omega
end v1465
namespace v1466
theorem step_9_8 : 9 + 8 + 2 = 17 + 2 := by omega
end v1466
namespace v1467
theorem stepm_2_2 : 2 * 2 + 2 = 4 + 2 := by omega
end v1467
namespace v1468
theorem stepm_4_4 : 4 * 4 + 2 = 16 + 2 := by omega
end v1468
namespace v1469
theorem stepm_6_6 : 6 * 6 + 2 = 36 + 2 := by omega
end v1469
namespace v1470
theorem stepm_8_8 : 8 * 8 + 2 = 64 + 2 := by omega
end v1470
namespace v1471
theorem story_11_2 : 11 + 2 = 13 := rfl
end v1471
namespace v1472
theorem story_2_4 : 2 + 4 = 6 := rfl
end v1472
namespace v1473
theorem story_4_6 : 4 + 6 = 10 := rfl
end v1473
namespace v1474
theorem story_6_8 : 6 + 8 = 14 := rfl
end v1474
namespace v1475
theorem story_9_2 : 9 + 2 = 11 := rfl
end v1475
namespace v1476
theorem storyid_x_y (x y : Nat) : x + y + 0 = x + y := by simp
end v1476
namespace v1477
theorem string_4_2 : 4 * 2 = 2 * 4 := rfl
end v1477
namespace v1478
theorem string_6_4 : 6 * 4 = 4 * 6 := rfl
end v1478
namespace v1479
theorem string_8_6 : 8 * 6 = 6 * 8 := rfl
end v1479
namespace v1480
theorem stringdist_3_m_n (m n x : Nat) : 3 * (m + n) = 3 * m + 3 * n := by omega
end v1480
namespace v1481
theorem stringdist_6_m_n (m n x : Nat) : 6 * (m + n) = 6 * m + 6 * n := by omega
end v1481
namespace v1482
theorem stringdist_9_m_n (m n x : Nat) : 9 * (m + n) = 9 * m + 9 * n := by omega
end v1482
namespace v1483
theorem sum_1_6 : 1 + 6 = 6 + 1 := by omega
end v1483
namespace v1484
theorem sum_3_8 : 3 + 8 = 8 + 3 := by omega
end v1484
namespace v1485
theorem sum_6_2 : 6 + 2 = 2 + 6 := by omega
end v1485
namespace v1486
theorem sum_8_4 : 8 + 4 = 4 + 8 := by omega
end v1486
namespace v1487
theorem times_0_6 : 0 * 6 = 0 := rfl
end v1487
namespace v1488
theorem times_2_8 : 2 * 8 = 16 := rfl
end v1488
namespace v1489
theorem times_5_2 : 5 * 2 = 10 := rfl
end v1489
namespace v1490
theorem times_7_4 : 7 * 4 = 28 := rfl
end v1490
namespace v1491
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1491
namespace v1492
theorem weighted_11_2 : 2 * 11 + 3 * 2 = 28 := rfl
end v1492
namespace v1493
theorem weighted_12_9 : 2 * 12 + 3 * 9 = 51 := rfl
end v1493
namespace v1494
theorem weighted_3_5 : 2 * 3 + 3 * 5 = 21 := rfl
end v1494
namespace v1495
theorem weighted_5_12 : 2 * 5 + 3 * 12 = 46 := rfl
end v1495
namespace v1496
theorem weighted_6_8 : 2 * 6 + 3 * 8 = 36 := rfl
end v1496
namespace v1497
theorem weighted_8_4 : 2 * 8 + 3 * 4 = 28 := rfl
end v1497
namespace v1498
theorem zero_add_3 : 0 + 3 = 3 := rfl
end v1498
