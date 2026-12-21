namespace v0
example (m : Nat) : (3 * m) * 2 = 6 * m := by omega
end v0
namespace v1
example (m n : Nat) (h : m + 3 = n + 3) : m = n := by omega
end v1
namespace v2
example (m n : Nat) : (m + n) * 4 = m * 4 + n * 4 := by omega
end v2
namespace v3
example (m n : Nat) : m + n + 5 = n + 5 + m := by omega
end v3
namespace v4
example (n : Nat) (h : 2 * n = 16) : n = 8 := by omega
end v4
namespace v5
example (n : Nat) (h : 2 + n = 9) : n = 7 := by omega
end v5
namespace v6
example (n : Nat) (h : 4 + n = 16) : n = 12 := by omega
end v6
namespace v7
example (n : Nat) (h : 6 + n = 12) : n = 6 := by omega
end v7
namespace v8
example (n : Nat) (h : 7 + n = 19) : n = 12 := by omega
end v8
namespace v9
example (n : Nat) (h : 9 + n = 16) : n = 7 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 2 = 14) : n = 12 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 2 = 9 + 2) : n = 9 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 3 = 11) : n + 3 + 0 = 11 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 3 = 6) : n + 3 + 0 = 6 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 4 = 12) : n + 4 + 0 = 12 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 4 = 7) : n + 4 + 0 = 7 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 5 = 13) : n = 8 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 5 = 8) : n + 5 + 0 = 8 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 6 = 15) : n + 6 + 0 = 15 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 6 = 9) : n + 6 + 0 = 9 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 7 = 16) : n = 9 := by omega
end v20
namespace v21
example (n : Nat) (h : n + 8 = 10) : n + 8 + 0 = 10 := by omega
end v21
namespace v22
example (n : Nat) (h : n + 8 = 18) : n + 8 + 0 = 18 := by omega
end v22
namespace v23
example (n : Nat) (h : n + 9 = 12 + 9) : n = 12 := by omega
end v23
namespace v24
example (n : Nat) (h : n + 9 = 20) : n + 9 + 0 = 20 := by omega
end v24
namespace v25
example (n : Nat) (h : n + n = 24) : n = 12 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 10) : n * 5 = 50 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 11) : 4 + n = 15 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 11) : n + 6 = 17 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 12) : n * 5 = 60 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 2) : 4 + n = 6 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 2) : n + 6 = 8 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 3) : n * 5 = 15 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 4) : 4 + n = 8 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 4) : n + 6 = 10 := by omega
end v34
namespace v35
example (n : Nat) (h : n = 5) : n * 4 = 20 := by omega
end v35
namespace v36
example (n : Nat) (h : n = 6) : 3 + n = 9 := by omega
end v36
namespace v37
example (n : Nat) (h : n = 6) : n + 5 = 11 := by omega
end v37
namespace v38
example (n : Nat) (h : n = 7) : n * 3 = 21 := by omega
end v38
namespace v39
example (n : Nat) (h : n = 8) : 2 + n = 10 := by omega
end v39
namespace v40
example (n : Nat) (h : n = 8) : n + 4 = 12 := by omega
end v40
namespace v41
example (n : Nat) (h : n = 9) : n * 3 = 27 := by omega
end v41
namespace v42
example (n : Nat) : ((n + 0) * 1) = n := by simp
end v42
namespace v43
example (n : Nat) : (n * 2) * 3 = n * 6 := by omega
end v43
namespace v44
example (n : Nat) : 2 * (n + 3) = 2 * n + 6 := by omega
end v44
namespace v45
example (n : Nat) : 8 * n = n * 8 := by omega
end v45
namespace v46
example (n : Nat) : n * 3 = n + n + n := by omega
end v46
namespace v47
example (n : Nat) : n = n * 1 := by simp
end v47
namespace v48
example (n x : Nat) (h : n + 7 = x + 7) : n = x := by omega
end v48
namespace v49
example (n x : Nat) (h : n = 10) (g : x = 8) : n + x = 18 := by omega
end v49
namespace v50
example (n x : Nat) (h : n = 2) (g : x = 2) : n + x = 4 := by omega
end v50
namespace v51
example (n x : Nat) (h : n = 4) (g : x = 4) : n + x = 8 := by omega
end v51
namespace v52
example (n x : Nat) (h : n = 6) (g : x = 6) : n + x = 12 := by omega
end v52
namespace v53
example (n x : Nat) (h : n = 8) (g : x = 8) : n + x = 16 := by omega
end v53
namespace v54
example (n x : Nat) : (10 * n + x) + 3 = 10 * n + (x + 3) := by omega
end v54
namespace v55
example (n x : Nat) : (n + x) * 7 = n * 7 + x * 7 := by omega
end v55
namespace v56
example (n x : Nat) : n + x * 0 = n := by simp
end v56
namespace v57
example (n x y : Nat) : (n + x) + y = n + (x + y) := by omega
end v57
namespace v58
example (n y : Nat) (h : n + 2 = y + 2) : n = y := by omega
end v58
namespace v59
example (n y : Nat) : (10 * n + y) + 8 = 10 * n + (y + 8) := by omega
end v59
namespace v60
example (n y : Nat) : 10 * n + y + 2 = 2 + y + 10 * n := by omega
end v60
namespace v61
example (n y : Nat) : n + y + 5 = y + 5 + n := by omega
end v61
namespace v62
example (x : Nat) : ((x * 0) + x) = x := by simp
end v62
namespace v63
example (x : Nat) : (x * 1 == x) = true := by simp
end v63
namespace v64
example (x : Nat) : 2 * (3 * x + 4) = 6 * x + 8 := by omega
end v64
namespace v65
example (x : Nat) : 6 * x = x * 6 := by omega
end v65
namespace v66
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v66
namespace v67
example (x : Nat) : x = 0 + x := by simp
end v67
namespace v68
example (x n : Nat) : (10 * x + n) + 8 = 10 * x + (n + 8) := by omega
end v68
namespace v69
example (x n : Nat) : 10 * x + n + 8 = 8 + n + 10 * x := by omega
end v69
namespace v70
example (x n m : Nat) : x + n + m = m + n + x := by
  have h1 : x + n = n + x := by omega
  omega
end v70
namespace v71
example (x y : Nat) : (10 * x + y) + 3 = 10 * x + (y + 3) := by omega
end v71
namespace v72
example (x y : Nat) : (x + y) * 7 = x * 7 + y * 7 := by omega
end v72
namespace v73
example (x y : Nat) : x + y * 0 = x := by simp
end v73
namespace v74
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v74
namespace v75
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v75
namespace v76
example (y : Nat) : (y * 10) + 9 + 9 = (y + 1) * 10 + 8 := by omega
end v76
namespace v77
example (y : Nat) : 2 * (y * 3) = y * 6 := by omega
end v77
namespace v78
example (y : Nat) : 7 * y = y * 7 := by omega
end v78
namespace v79
example (y : Nat) : y * 2 = y + y := by omega
end v79
namespace v80
example (y : Nat) : y = y * 1 := by simp
end v80
namespace v81
example (y n : Nat) : (10 * y + n) + 7 = 10 * y + (n + 7) := by omega
end v81
namespace v82
example (y n : Nat) : 10 * y + n + 7 = 7 + n + 10 * y := by omega
end v82
namespace v83
example (y n x : Nat) : 2 * (y + n) + x = 2 * y + 2 * n + x := by
  have h1 : 2 * (y + n) = 2 * y + 2 * n := by omega
  omega
end v83
namespace v84
example : ((0 + 6) + 0) = 6 := by simp
end v84
namespace v85
example : ((2 + 8) + 0) = 10 := by simp
end v85
namespace v86
example : ((5 + 2) + 0) = 7 := by simp
end v86
namespace v87
example : ((7 + 4) + 0) = 11 := by simp
end v87
namespace v88
example : ((9 + 6) + 0) = 15 := by simp
end v88
namespace v89
example : (0 + (8 * 1)) = 8 := by simp
end v89
namespace v90
example : (0 + 2) * 2 = 4 := by omega
end v90
namespace v91
example : (0 + 4) * 4 = 16 := by omega
end v91
namespace v92
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v92
namespace v93
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v93
namespace v94
example : (1 + (2 * 1)) = 3 := by simp
end v94
namespace v95
example : (1 + 0) + 4 = 5 := by simp
end v95
namespace v96
example : (1 + 3) + 2 = 1 + (3 + 2) := by omega
end v96
namespace v97
example : (1 + 5) + 4 = 1 + (5 + 4) := by omega
end v97
namespace v98
example : (1 + 8) * 2 = 18 := by omega
end v98
namespace v99
example : (10 * 4 == 40) = true := rfl
end v99
namespace v100
example : (10 + 11) * (10 + 11) = 10 * 10 + 2 * 10 * 11 + 11 * 11 := rfl
end v100
namespace v101
example : (10 + 3 == 13) = true := rfl
end v101
namespace v102
example : (10 + 4) + 4 = 18 := by omega
end v102
namespace v103
example : (10 + 6 == 16) = true := rfl
end v103
namespace v104
example : (10 + 7) + 4 = 21 := by omega
end v104
namespace v105
example : (10 + 9 == 19) = true := rfl
end v105
namespace v106
example : (11 * 8 == 88) = true := rfl
end v106
namespace v107
example : (11 + 13 == 24) = true := rfl
end v107
namespace v108
example : (11 + 6 == 17) = true := rfl
end v108
namespace v109
example : (112 + 46) + 2 = 112 + (46 + 2) := rfl
end v109
namespace v110
example : (12 + 12) * 2 = 12 * 2 + 12 * 2 := by omega
end v110
namespace v111
example : (12 + 2) * 3 = 12 * 3 + 2 * 3 := by omega
end v111
namespace v112
example : (12 + 5) * (12 + 5) = 12 * 12 + 2 * 12 * 5 + 5 * 5 := rfl
end v112
namespace v113
example : (12 + 9) * (12 + 9) = 12 * 12 + 2 * 12 * 9 + 9 * 9 := rfl
end v113
namespace v114
example : (13 + 13) + 9 = 35 := by omega
end v114
namespace v115
example : (14 + 13 == 27) = true := rfl
end v115
namespace v116
example : (15 + 12) * 2 = 15 * 2 + 12 * 2 := by omega
end v116
namespace v117
example : (15 + 33) * 2 = 15 * 2 + 33 * 2 := by omega
end v117
namespace v118
example : (16 + 16) + 8 = 40 := by omega
end v118
namespace v119
example : (177 + 12) + 2 = 177 + (12 + 2) := rfl
end v119
namespace v120
example : (18 + 2) * 3 = 18 * 3 + 2 * 3 := by omega
end v120
namespace v121
example : (19 + 19) + 8 = 46 := by omega
end v121
namespace v122
example : (2 * 4) * 2 = 16 := rfl
end v122
namespace v123
example : (2 + (3 * 1)) = 5 := by simp
end v123
namespace v124
example : (2 + 0) + 5 = 7 := by simp
end v124
namespace v125
example : (2 + 2) * (2 + 2) = 2 * 2 + 2 * 2 * 2 + 2 * 2 := rfl
end v125
namespace v126
example : (2 + 2) + 5 = 9 := rfl
end v126
namespace v127
example : (2 + 3) + 3 = 2 + (3 + 3) := by omega
end v127
namespace v128
example : (2 + 4) + 3 = 2 + (4 + 3) := by omega
end v128
namespace v129
example : (2 + 5) + 3 = 10 := rfl
end v129
namespace v130
example : (2 + 6) + 3 = 11 := rfl
end v130
namespace v131
example : (2 + 7) + 3 = 12 := rfl
end v131
namespace v132
example : (2 + 8) + 3 = 13 := rfl
end v132
namespace v133
example : (2 + 9) + 2 = 13 := rfl
end v133
namespace v134
example : (20 + 20) + 5 = 45 := by omega
end v134
namespace v135
example : (20 + 4) + 7 = 31 := by omega
end v135
namespace v136
example : (20 + 6) + 9 = 35 := by omega
end v136
namespace v137
example : (20 + 9) + 3 = 32 := by omega
end v137
namespace v138
example : (22 + 2) * 3 = 22 * 3 + 2 * 3 := by omega
end v138
namespace v139
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v139
namespace v140
example : (26 * 2) * 3 = 26 * (2 * 3) := by omega
end v140
namespace v141
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v141
namespace v142
example : (3 * 1) + 6 = 9 := by simp
end v142
namespace v143
example : (3 * 6) * 3 = 54 := rfl
end v143
namespace v144
example : (3 + 0) * 2 = 6 := by simp
end v144
namespace v145
example : (3 + 11) * (3 + 11) = 196 := rfl
end v145
namespace v146
example : (3 + 2) * 7 = 21 + 14 := by omega
end v146
namespace v147
example : (3 + 3) * 6 = 18 + 18 := by omega
end v147
namespace v148
example : (3 + 4) * (3 + 4) = 3 * 3 + 2 * 3 * 4 + 4 * 4 := rfl
end v148
namespace v149
example : (3 + 5) * (3 + 5) = 3 * 3 + 2 * 3 * 5 + 5 * 5 := rfl
end v149
namespace v150
example : (3 + 6) * (3 + 6) = 3 * 3 + 2 * 3 * 6 + 6 * 6 := rfl
end v150
namespace v151
example : (3 + 7) * (3 + 7) = 100 := rfl
end v151
namespace v152
example : (3 + 7) + 9 = 19 := by omega
end v152
namespace v153
example : (3 + 8) + 5 = 3 + (8 + 5) := by omega
end v153
namespace v154
example : (3 + 9) + 5 = 3 + (9 + 5) := by omega
end v154
namespace v155
example : (30 + 4) + 3 = 37 := by omega
end v155
namespace v156
example : (30 + 6) + 5 = 41 := by omega
end v156
namespace v157
example : (30 + 8) + 7 = 45 := by omega
end v157
namespace v158
example : (33 * 2) * 3 = 33 * (2 * 3) := by omega
end v158
namespace v159
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v159
namespace v160
example : (36 + 12) * 2 = 36 * 2 + 12 * 2 := by omega
end v160
namespace v161
example : (372 + 29) + 2 = 372 + (29 + 2) := rfl
end v161
namespace v162
example : (39 + 26) * 2 = 39 * 2 + 26 * 2 := by omega
end v162
namespace v163
example : (4 * 1) + 6 = 10 := by simp
end v163
namespace v164
example : (4 * 6) * 3 = 72 := rfl
end v164
namespace v165
example : (4 + 0) * 2 = 8 := by simp
end v165
namespace v166
example : (4 + 11 == 15) = true := rfl
end v166
namespace v167
example : (4 + 2) * 6 = 24 + 12 := by omega
end v167
namespace v168
example : (4 + 3) * 7 = 28 + 21 := by omega
end v168
namespace v169
example : (4 + 4) * 6 = 24 + 24 := by omega
end v169
namespace v170
example : (4 + 5) * (4 + 5) = 4 * 4 + 2 * 4 * 5 + 5 * 5 := rfl
end v170
namespace v171
example : (4 + 6) * (4 + 6) = 100 := rfl
end v171
namespace v172
example : (4 + 6) + 8 = 18 := by omega
end v172
namespace v173
example : (4 + 7) + 5 = 16 := rfl
end v173
namespace v174
example : (4 + 8) + 5 = 17 := rfl
end v174
namespace v175
example : (4 + 9) + 5 = 18 := rfl
end v175
namespace v176
example : (40 + 4) + 2 = 46 := by omega
end v176
namespace v177
example : (40 + 6) + 4 = 50 := by omega
end v177
namespace v178
example : (40 + 8) + 6 = 54 := by omega
end v178
namespace v179
example : (42 + 2) + 2 = 46 := by omega
end v179
namespace v180
example : (437 + 29) + 2 = 437 + (29 + 2) := rfl
end v180
namespace v181
example : (45 + 47) + 2 = 45 + (47 + 2) := by omega
end v181
namespace v182
example : (48 * 2) * 3 = 48 * (2 * 3) := by omega
end v182
namespace v183
example : (489 + 46) + 2 = 489 + (46 + 2) := rfl
end v183
namespace v184
example : (5 * 3) * 3 = 45 := rfl
end v184
namespace v185
example : (5 * 9) * 3 = 135 := rfl
end v185
namespace v186
example : (5 + 0) + 3 = 8 := by simp
end v186
namespace v187
example : (5 + 2 == 8) = false := rfl
end v187
namespace v188
example : (5 + 3 == 9) = false := rfl
end v188
namespace v189
example : (5 + 4 == 9) = true := rfl
end v189
namespace v190
example : (5 + 5 == 11) = false := rfl
end v190
namespace v191
example : (5 + 5) + 5 = 15 := by omega
end v191
namespace v192
example : (5 + 6) + 2 = 13 := rfl
end v192
namespace v193
example : (5 + 7) + 2 = 14 := rfl
end v193
namespace v194
example : (5 + 8) + 2 = 15 := rfl
end v194
namespace v195
example : (5 + 9) + 2 = 16 := rfl
end v195
namespace v196
example : (50 + 3) + 5 = 58 := by omega
end v196
namespace v197
example : (50 + 5) + 7 = 62 := by omega
end v197
namespace v198
example : (50 + 7) + 9 = 66 := by omega
end v198
namespace v199
example : (502 + 29) + 2 = 502 + (29 + 2) := rfl
end v199
namespace v200
example : (54 * 2) * 3 = 54 * (2 * 3) := by omega
end v200
namespace v201
example : (554 + 12) + 2 = 554 + (12 + 2) := rfl
end v201
namespace v202
example : (57 + 2) + 2 = 61 := by omega
end v202
namespace v203
example : (593 + 97) + 2 = 593 + (97 + 2) := rfl
end v203
namespace v204
example : (6 * 5 == 30) = true := rfl
end v204
namespace v205
example : (6 + (5 * 1)) = 11 := by simp
end v205
namespace v206
example : (6 + 0) + 7 = 13 := by simp
end v206
namespace v207
example : (6 + 2) * 2 = 16 := by omega
end v207
namespace v208
example : (6 + 3) * 3 = 18 + 9 := by omega
end v208
namespace v209
example : (6 + 4) * 2 = 20 := by omega
end v209
namespace v210
example : (6 + 4) + 9 = 19 := by omega
end v210
namespace v211
example : (6 + 5) + 5 = 6 + (5 + 5) := by omega
end v211
namespace v212
example : (6 + 6) + 4 = 16 := by omega
end v212
namespace v213
example : (6 + 7) * 5 = 65 := by omega
end v213
namespace v214
example : (6 + 8) * 5 = 70 := by omega
end v214
namespace v215
example : (6 + 9) * 5 = 75 := by omega
end v215
namespace v216
example : (60 + 3) + 3 = 66 := by omega
end v216
namespace v217
example : (60 + 5) + 5 = 70 := by omega
end v217
namespace v218
example : (60 + 7) + 7 = 74 := by omega
end v218
namespace v219
example : (60 + 9) + 9 = 78 := by omega
end v219
namespace v220
example : (632 + 29) + 2 = 632 + (29 + 2) := rfl
end v220
namespace v221
example : (66 * 2) * 3 = 66 * (2 * 3) := by omega
end v221
namespace v222
example : (697 + 29) + 2 = 697 + (29 + 2) := rfl
end v222
namespace v223
example : (7 * 4 == 28) = true := rfl
end v223
namespace v224
example : (7 + (2 * 1)) = 9 := by simp
end v224
namespace v225
example : (7 + 0) + 4 = 11 := by simp
end v225
namespace v226
example : (7 + 2) * (7 + 2) = 7 * 7 + 2 * 7 * 2 + 2 * 2 := rfl
end v226
namespace v227
example : (7 + 3) * (7 + 3) = 100 := rfl
end v227
namespace v228
example : (7 + 3) + 5 = 7 + (3 + 5) := by omega
end v228
namespace v229
example : (7 + 4) + 3 = 14 := rfl
end v229
namespace v230
example : (7 + 5) + 3 = 15 := rfl
end v230
namespace v231
example : (7 + 6) + 3 = 16 := rfl
end v231
namespace v232
example : (7 + 7) + 2 = 7 + (7 + 2) := by omega
end v232
namespace v233
example : (7 + 8) * 3 = 21 + 24 := by omega
end v233
namespace v234
example : (7 + 9) * 2 = 32 := by omega
end v234
namespace v235
example : (70 + 2) + 7 = 79 := by omega
end v235
namespace v236
example : (70 + 4) + 9 = 83 := by omega
end v236
namespace v237
example : (70 + 7) + 3 = 80 := by omega
end v237
namespace v238
example : (70 + 9) + 5 = 84 := by omega
end v238
namespace v239
example : (736 + 46) + 2 = 736 + (46 + 2) := rfl
end v239
namespace v240
example : (762 + 46) + 2 = 762 + (46 + 2) := rfl
end v240
namespace v241
example : (788 + 97) + 2 = 788 + (97 + 2) := rfl
end v241
namespace v242
example : (8 * 4) * 2 = 64 := rfl
end v242
namespace v243
example : (8 + (3 * 1)) = 11 := by simp
end v243
namespace v244
example : (8 + 0) + 5 = 13 := by simp
end v244
namespace v245
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v245
namespace v246
example : (8 + 2) + 5 = 8 + (2 + 5) := by omega
end v246
namespace v247
example : (8 + 3) + 3 = 14 := rfl
end v247
namespace v248
example : (8 + 4) + 3 = 15 := rfl
end v248
namespace v249
example : (8 + 5) + 3 = 16 := rfl
end v249
namespace v250
example : (8 + 6) + 3 = 17 := rfl
end v250
namespace v251
example : (8 + 7) + 3 = 18 := rfl
end v251
namespace v252
example : (8 + 8) + 2 = 8 + (8 + 2) := by omega
end v252
namespace v253
example : (8 + 9) * 3 = 24 + 27 := by omega
end v253
namespace v254
example : (80 + 2) + 7 = 89 := by omega
end v254
namespace v255
example : (80 + 4) + 9 = 93 := by omega
end v255
namespace v256
example : (80 + 7) + 3 = 90 := by omega
end v256
namespace v257
example : (80 + 9) + 5 = 94 := by omega
end v257
namespace v258
example : (83 + 2) * 3 = 83 * 3 + 2 * 3 := by omega
end v258
namespace v259
example : (866 + 97) + 2 = 866 + (97 + 2) := rfl
end v259
namespace v260
example : (892 + 97) + 2 = 892 + (97 + 2) := rfl
end v260
namespace v261
example : (9 * 5 == 45) = true := rfl
end v261
namespace v262
example : (9 + (5 * 1)) = 14 := by simp
end v262
namespace v263
example : (9 + 0) + 7 = 16 := by simp
end v263
namespace v264
example : (9 + 2) * 3 = 27 + 6 := by omega
end v264
namespace v265
example : (9 + 3) * 2 = 24 := by omega
end v265
namespace v266
example : (9 + 4) * 3 = 27 + 12 := by omega
end v266
namespace v267
example : (9 + 5) * 2 = 28 := by omega
end v267
namespace v268
example : (9 + 6) * 3 = 27 + 18 := by omega
end v268
namespace v269
example : (9 + 7) * 2 = 32 := by omega
end v269
namespace v270
example : (9 + 8) * 3 = 27 + 24 := by omega
end v270
namespace v271
example : (9 + 9) * 2 = 36 := by omega
end v271
namespace v272
example : (9 + 9) + 7 = 25 := by omega
end v272
namespace v273
example : (90 + 3) + 9 = 102 := by omega
end v273
namespace v274
example : (90 + 6) + 3 = 99 := by omega
end v274
namespace v275
example : (90 + 8) + 5 = 103 := by omega
end v275
namespace v276
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v276
namespace v277
example : (957 + 12) + 2 = 957 + (12 + 2) := rfl
end v277
namespace v278
example : (996 + 12) + 2 = 996 + (12 + 2) := rfl
end v278
namespace v279
example : (if 10 = 10 then 16 else 6) = 16 := rfl
end v279
namespace v280
example : (if 11 + 7 = 18 then 77 else 11) = 77 := rfl
end v280
namespace v281
example : (if 11 = 12 then 9 else 20) = 20 := rfl
end v281
namespace v282
example : (if 12 = 13 then 2 else 14) = 14 := rfl
end v282
namespace v283
example : (if 2 = 2 then 4 else 2) = 4 := rfl
end v283
namespace v284
example : (if 3 + 5 = 8 then 15 else 3) = 15 := rfl
end v284
namespace v285
example : (if 3 = 4 then 7 else 10) = 10 := rfl
end v285
namespace v286
example : (if 4 = 4 then 8 else 4) = 8 := rfl
end v286
namespace v287
example : (if 5 + 9 = 14 then 45 else 5) = 45 := rfl
end v287
namespace v288
example : (if 6 + 3 = 9 then 18 else 6) = 18 := rfl
end v288
namespace v289
example : (if 6 = 7 then 4 else 10) = 10 := rfl
end v289
namespace v290
example : (if 7 = 7 then 13 else 6) = 13 := rfl
end v290
namespace v291
example : (if 8 + 7 = 15 then 56 else 8) = 56 := rfl
end v291
namespace v292
example : (if 8 = 9 then 8 else 16) = 16 := rfl
end v292
namespace v293
example : (if 9 = 10 then 9 else 18) = 18 := rfl
end v293
namespace v294
example : (max 10 6 == 10) = true := rfl
end v294
namespace v295
example : (max 12 11 == 12) = true := rfl
end v295
namespace v296
example : (max 13 3 == 13) = true := rfl
end v296
namespace v297
example : (max 14 8 == 14) = true := rfl
end v297
namespace v298
example : (max 2 13 == 13) = true := rfl
end v298
namespace v299
example : (max 3 5 == 5) = true := rfl
end v299
namespace v300
example : (max 5 10 == 10) = true := rfl
end v300
namespace v301
example : (max 6 15 == 15) = true := rfl
end v301
namespace v302
example : (max 7 6 == 7) = true := rfl
end v302
namespace v303
example : (max 9 12 == 12) = true := rfl
end v303
namespace v304
example : (min 10 4 == 4) = true := rfl
end v304
namespace v305
example : (min 11 9 == 9) = true := rfl
end v305
namespace v306
example : (min 13 15 == 13) = true := rfl
end v306
namespace v307
example : (min 14 6 == 6) = true := rfl
end v307
namespace v308
example : (min 2 11 == 2) = true := rfl
end v308
namespace v309
example : (min 3 2 == 2) = true := rfl
end v309
namespace v310
example : (min 4 8 == 4) = true := rfl
end v310
namespace v311
example : (min 6 13 == 6) = true := rfl
end v311
namespace v312
example : (min 7 4 == 4) = true := rfl
end v312
namespace v313
example : (min 9 10 == 9) = true := rfl
end v313
namespace v314
example : 0 * (3 + 0) = 0 := by simp
end v314
namespace v315
example : 0 * (6 + 4) = 0 := by omega
end v315
namespace v316
example : 0 * 0 + 3 = 3 := by simp
end v316
namespace v317
example : 0 * 2 + 3 = 3 := by simp
end v317
namespace v318
example : 0 * 3 + 2 = 2 := by simp
end v318
namespace v319
example : 0 * 4 + 2 = 2 := by simp
end v319
namespace v320
example : 0 * 5 + 2 = 2 := by simp
end v320
namespace v321
example : 0 * 6 + 2 = 2 := by simp
end v321
namespace v322
example : 0 * 7 + 2 = 2 := by simp
end v322
namespace v323
example : 0 * 8 + 2 = 2 := by simp
end v323
namespace v324
example : 0 * 9 + 2 = 2 := by simp
end v324
namespace v325
example : 0 + 0 * 5 = 0 := by simp
end v325
namespace v326
example : 0 + 0 + 8 = 8 := by omega
end v326
namespace v327
example : 0 + 10 + 9 = 19 := by omega
end v327
namespace v328
example : 0 + 2 * 2 = 4 := by omega
end v328
namespace v329
example : 0 + 2 + 8 = 10 := by omega
end v329
namespace v330
example : 0 + 3 + 4 = 7 := by omega
end v330
namespace v331
example : 0 + 4 + 0 = 0 + 4 := by omega
end v331
namespace v332
example : 0 + 4 = (0 + 0) + 4 := by simp
end v332
namespace v333
example : 0 + 5 + 6 = 5 + 6 := by omega
end v333
namespace v334
example : 0 + 6 + 3 = 6 + 3 := by omega
end v334
namespace v335
example : 0 + 7 * 4 = 28 := by omega
end v335
namespace v336
example : 0 + 7 + 9 = 7 + 9 := by omega
end v336
namespace v337
example : 0 + 8 + 6 = 14 := by omega
end v337
namespace v338
example : 0 + 9 + 3 = 12 := by omega
end v338
namespace v339
example : 1 * (2 + 3) = 5 := by omega
end v339
namespace v340
example : 1 * (6 + 0) = 6 := by simp
end v340
namespace v341
example : 1 * (9 + 4) = 13 := by omega
end v341
namespace v342
example : 1 * 2 + 0 = 1 * 2 := by omega
end v342
namespace v343
example : 1 * 3 + 2 = 5 := by simp
end v343
namespace v344
example : 1 * 4 + 4 = 8 := by omega
end v344
namespace v345
example : 1 * 5 + 5 = 10 := by simp
end v345
namespace v346
example : 1 * 6 + 8 = 14 := by simp
end v346
namespace v347
example : 1 * 8 + 0 = 1 * 8 := by omega
end v347
namespace v348
example : 1 * 9 + 2 = 11 := by simp
end v348
namespace v349
example : 1 + 0 * 8 = 1 := by simp
end v349
namespace v350
example : 1 + 2 * 1 = 3 := by simp
end v350
namespace v351
example : 1 + 3 + 0 = 1 + 3 := by omega
end v351
namespace v352
example : 1 + 4 + 5 = 10 := by omega
end v352
namespace v353
example : 1 + 6 * 3 = 19 := by omega
end v353
namespace v354
example : 1 + 7 + 2 = 10 := by omega
end v354
namespace v355
example : 1 + 8 = 9 := rfl
end v355
namespace v356
example : 10 * 10 = 100 := rfl
end v356
namespace v357
example : 10 * 5 = 5 * 10 := rfl
end v357
namespace v358
example : 10 + 10 + 3 = 23 := by omega
end v358
namespace v359
example : 10 + 2 + 2 = 2 + 2 + 10 := by omega
end v359
namespace v360
example : 10 + 2 + 9 = 10 + (2 + 9) := by omega
end v360
namespace v361
example : 10 + 3 + 5 = 5 + 3 + 10 := by omega
end v361
namespace v362
example : 10 + 4 + 2 = 16 := by omega
end v362
namespace v363
example : 10 + 4 + 8 = 8 + 4 + 10 := by omega
end v363
namespace v364
example : 10 + 5 + 6 = 21 := by omega
end v364
namespace v365
example : 10 + 6 + 2 = 2 + 6 + 10 := by omega
end v365
namespace v366
example : 10 + 6 + 9 = 25 := by omega
end v366
namespace v367
example : 10 + 7 + 7 = 10 + 14 := by omega
end v367
namespace v368
example : 10 + 8 + 4 = 10 + 12 := by omega
end v368
namespace v369
example : 10 + 8 = 18 := rfl
end v369
namespace v370
example : 10 + 9 + 7 = 26 := by omega
end v370
namespace v371
example : 11 * 5 = 5 * 11 := rfl
end v371
namespace v372
example : 11 + 11 + 7 = 29 := by omega
end v372
namespace v373
example : 11 + 2 + 6 = 19 := by omega
end v373
namespace v374
example : 11 + 3 + 4 = 4 + 3 + 11 := by omega
end v374
namespace v375
example : 11 + 4 + 3 = 3 + 4 + 11 := by omega
end v375
namespace v376
example : 11 + 5 + 2 = 16 + 2 := by omega
end v376
namespace v377
example : 11 + 5 = 16 := rfl
end v377
namespace v378
example : 11 + 6 + 9 = 17 + 9 := by omega
end v378
namespace v379
example : 11 + 7 + 7 = 25 := by omega
end v379
namespace v380
example : 11 + 8 + 5 = 5 + 8 + 11 := by omega
end v380
namespace v381
example : 11 + 9 + 4 = 20 + 4 := by omega
end v381
namespace v382
example : 112 * 4 = 448 := rfl
end v382
namespace v383
example : 112 + 6 = 6 + 112 := rfl
end v383
namespace v384
example : 116 = 100 + 16 := rfl
end v384
namespace v385
example : 12 * 4 = 4 * 12 := rfl
end v385
namespace v386
example : 12 + 0 + 3 = 15 := by omega
end v386
namespace v387
example : 12 + 15 = 27 := by omega
end v387
namespace v388
example : 12 + 2 + 8 = 14 + 8 := by omega
end v388
namespace v389
example : 12 + 3 + 3 = 3 + 3 + 12 := by omega
end v389
namespace v390
example : 12 + 36 = 48 := by omega
end v390
namespace v391
example : 12 + 4 + 8 = 24 := by omega
end v391
namespace v392
example : 12 + 5 + 6 = 23 := by omega
end v392
namespace v393
example : 12 + 6 + 4 = 18 + 4 := by omega
end v393
namespace v394
example : 12 + 7 + 0 = 19 := by omega
end v394
namespace v395
example : 12 + 7 + 9 = 28 := by omega
end v395
namespace v396
example : 12 + 8 + 7 = 27 := by omega
end v396
namespace v397
example : 12 + 9 + 5 = 26 := by omega
end v397
namespace v398
example : 123 = 100 + 20 + 3 := rfl
end v398
namespace v399
example : 125 + 4 = 129 := rfl
end v399
namespace v400
example : 126 = 100 + 26 := rfl
end v400
namespace v401
example : 13 * 5 = 65 := by omega
end v401
namespace v402
example : 13 + 13 = 26 := by omega
end v402
namespace v403
example : 13 + 7 = 20 := rfl
end v403
namespace v404
example : 135 = 100 + 35 := rfl
end v404
namespace v405
example : 138 + 3 = 3 + 138 := rfl
end v405
namespace v406
example : 139 = 100 + 30 + 9 := rfl
end v406
namespace v407
example : 14 * 8 = 10 * 8 + 4 * 8 := by omega
end v407
namespace v408
example : 14 + 2 = 2 + 14 := by omega
end v408
namespace v409
example : 14 + 8 = 10 + 4 + 8 := by omega
end v409
namespace v410
example : 146 = 100 + 46 := rfl
end v410
namespace v411
example : 15 * 5 = 75 := by omega
end v411
namespace v412
example : 15 + 15 + 9 = 39 := by omega
end v412
namespace v413
example : 15 + 5 = 10 + 5 + 5 := by omega
end v413
namespace v414
example : 15 = 10 + 5 := by omega
end v414
namespace v415
example : 16 * 16 = 16 * 16 + 0 := by simp
end v415
namespace v416
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v416
namespace v417
example : 16 + 3 = 19 := by omega
end v417
namespace v418
example : 16 + 8 = 24 := rfl
end v418
namespace v419
example : 164 * 9 = 1476 := rfl
end v419
namespace v420
example : 164 + 8 = 8 + 164 := rfl
end v420
namespace v421
example : 17 * 2 = 10 * 2 + 7 * 2 := by omega
end v421
namespace v422
example : 17 + 17 + 2 = 36 := by omega
end v422
namespace v423
example : 17 + 5 = 10 + 7 + 5 := by omega
end v423
namespace v424
example : 17 = 2 * 7 + 3 := rfl
end v424
namespace v425
example : 177 * 9 = 1593 := rfl
end v425
namespace v426
example : 177 + 8 = 8 + 177 := rfl
end v426
namespace v427
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v427
namespace v428
example : 18 + 18 + 4 = 40 := by omega
end v428
namespace v429
example : 18 + 30 = 48 := by omega
end v429
namespace v430
example : 18 + 7 = 7 + 18 := by omega
end v430
namespace v431
example : 186 = 100 + 80 + 6 := rfl
end v431
namespace v432
example : 19 * 5 = 10 * 5 + 9 * 5 := by omega
end v432
namespace v433
example : 19 + 19 = 2 * 19 := by omega
end v433
namespace v434
example : 19 + 7 = 26 := rfl
end v434
namespace v435
example : 195 = 100 + 95 := rfl
end v435
namespace v436
example : 2 * (10 + 8) = 36 := rfl
end v436
namespace v437
example : 2 * (12 + 2) = 28 := rfl
end v437
namespace v438
example : 2 * (18 + 12) = 60 := by omega
end v438
namespace v439
example : 2 * (2 + 4) = 12 := by omega
end v439
namespace v440
example : 2 * (27 + 12) = 78 := by omega
end v440
namespace v441
example : 2 * (3 * 3 + 4) = 26 := rfl
end v441
namespace v442
example : 2 * (3 + 3) = 6 + 6 := by omega
end v442
namespace v443
example : 2 * (33 + 54) = 174 := by omega
end v443
namespace v444
example : 2 * (4 + 12) = 32 := rfl
end v444
namespace v445
example : 2 * (4 + 9) = 26 := rfl
end v445
namespace v446
example : 2 * (48 + 54) = 204 := by omega
end v446
namespace v447
example : 2 * (5 + 5) = 20 := by omega
end v447
namespace v448
example : 2 * (57 + 47) = 208 := by omega
end v448
namespace v449
example : 2 * (6 + 5) = 22 := by omega
end v449
namespace v450
example : 2 * (7 + 3) = 2 * 7 + 2 * 3 := by omega
end v450
namespace v451
example : 2 * (8 + 10) = 36 := rfl
end v451
namespace v452
example : 2 * (8 + 7) = 30 := rfl
end v452
namespace v453
example : 2 * (9 + 5) = 18 + 10 := by omega
end v453
namespace v454
example : 2 * 10 + 2 = 22 := by omega
end v454
namespace v455
example : 2 * 13 + 5 = 31 := by omega
end v455
namespace v456
example : 2 * 16 + 4 = 36 := by omega
end v456
namespace v457
example : 2 * 19 + 5 = 43 := by omega
end v457
namespace v458
example : 2 * 2 + 6 = 10 := by omega
end v458
namespace v459
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v459
namespace v460
example : 2 * 3 + 2 = 8 := rfl
end v460
namespace v461
example : 2 * 34 = 2 * 30 + 2 * 4 := by omega
end v461
namespace v462
example : 2 * 4 + 2 = 2 + 8 := by omega
end v462
namespace v463
example : 2 * 44 = 2 * 40 + 2 * 4 := by omega
end v463
namespace v464
example : 2 * 5 + 2 = 2 + 10 := by omega
end v464
namespace v465
example : 2 * 59 = 2 * 50 + 2 * 9 := by omega
end v465
namespace v466
example : 2 * 6 = 6 * 2 := rfl
end v466
namespace v467
example : 2 * 7 + 3 = 3 + 14 := by omega
end v467
namespace v468
example : 2 * 8 + 0 = 2 * 8 := by omega
end v468
namespace v469
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v469
namespace v470
example : 2 * 9 + 4 = 4 + 18 := by omega
end v470
namespace v471
example : 2 + (3 + 2) = 7 := rfl
end v471
namespace v472
example : 2 + (9 + 2) = 13 := rfl
end v472
namespace v473
example : 2 + 0 + 5 = 7 := by omega
end v473
namespace v474
example : 2 + 164 = 166 := rfl
end v474
namespace v475
example : 2 + 2 + 2 = 2 + 2 + 2 := rfl
end v475
namespace v476
example : 2 + 2 + 8 = 8 + 2 + 2 := by omega
end v476
namespace v477
example : 2 + 28 = 30 := by omega
end v477
namespace v478
example : 2 + 3 + 3 = 8 := by omega
end v478
namespace v479
example : 2 + 3 = 5 := rfl
end v479
namespace v480
example : 2 + 4 * 3 = 14 := by omega
end v480
namespace v481
example : 2 + 4 + 5 = 5 + 4 + 2 := rfl
end v481
namespace v482
example : 2 + 44 = 46 := by omega
end v482
namespace v483
example : 2 + 5 + 0 = 7 := by omega
end v483
namespace v484
example : 2 + 5 + 8 = 15 := by omega
end v484
namespace v485
example : 2 + 57 = 59 := by omega
end v485
namespace v486
example : 2 + 6 + 2 = 8 + 2 := by omega
end v486
namespace v487
example : 2 + 6 = (2 + 0) + 6 := by simp
end v487
namespace v488
example : 2 + 7 * 1 = 9 := by simp
end v488
namespace v489
example : 2 + 7 + 5 = 14 := by omega
end v489
namespace v490
example : 2 + 723 = 725 := rfl
end v490
namespace v491
example : 2 + 8 * 6 = 50 := by omega
end v491
namespace v492
example : 2 + 8 + 6 = 16 := by omega
end v492
namespace v493
example : 2 + 853 = 855 := rfl
end v493
namespace v494
example : 2 + 9 + 2 = 13 := by omega
end v494
namespace v495
example : 2 + 9 + 9 = 11 + 9 := by omega
end v495
namespace v496
example : 2 + 983 = 985 := rfl
end v496
namespace v497
example : 20 + 2 = 22 := rfl
end v497
namespace v498
example : 20 + 35 = 55 := by omega
end v498
namespace v499
example : 20 + 7 + 3 = 20 + 10 := by omega
end v499
namespace v500
example : 203 * 3 = 609 := rfl
end v500
namespace v501
example : 203 + 6 = 209 := rfl
end v501
namespace v502
example : 21 + 5 = 26 := rfl
end v502
namespace v503
example : 216 * 6 = 1296 := rfl
end v503
namespace v504
example : 216 + 7 = 223 := rfl
end v504
namespace v505
example : 22 * 22 = 22 * 22 + 0 := by simp
end v505
namespace v506
example : 22 + 2 = 20 + 2 + 2 := by omega
end v506
namespace v507
example : 22 + 8 = 8 + 22 := by omega
end v507
namespace v508
example : 228 = 200 + 28 := rfl
end v508
namespace v509
example : 229 + 5 = 234 := rfl
end v509
namespace v510
example : 23 * 23 = 529 := rfl
end v510
namespace v511
example : 23 + 23 = 46 := by omega
end v511
namespace v512
example : 23 + 9 = 32 := by omega
end v512
namespace v513
example : 239 = 200 + 30 + 9 := rfl
end v513
namespace v514
example : 24 * 8 = 192 := by omega
end v514
namespace v515
example : 24 + 36 = 60 := by omega
end v515
namespace v516
example : 24 + 8 = 8 + 24 := by omega
end v516
namespace v517
example : 242 + 3 = 3 + 242 := rfl
end v517
namespace v518
example : 243 = 200 + 40 + 3 := rfl
end v518
namespace v519
example : 25 * 25 = 625 := rfl
end v519
namespace v520
example : 25 + 2 = 27 := by omega
end v520
namespace v521
example : 25 + 8 = 33 := by omega
end v521
namespace v522
example : 255 * 7 = 1785 := rfl
end v522
namespace v523
example : 255 + 7 = 7 + 255 := rfl
end v523
namespace v524
example : 26 * 2 = 52 := by omega
end v524
namespace v525
example : 26 + 2 = 2 + 26 := by omega
end v525
namespace v526
example : 26 + 8 = 34 := by omega
end v526
namespace v527
example : 268 * 2 = 536 := rfl
end v527
namespace v528
example : 268 + 5 = 5 + 268 := rfl
end v528
namespace v529
example : 27 * 27 = 27 * 27 + 0 := by simp
end v529
namespace v530
example : 27 + 18 = 45 := by omega
end v530
namespace v531
example : 27 + 6 = 33 := by omega
end v531
namespace v532
example : 274 = 200 + 74 := rfl
end v532
namespace v533
example : 28 * 3 = 84 := by omega
end v533
namespace v534
example : 28 + 21 = 49 := by omega
end v534
namespace v535
example : 28 + 8 = 36 := by omega
end v535
namespace v536
example : 288 = 200 + 80 + 8 := rfl
end v536
namespace v537
example : 29 * 7 = 20 * 7 + 9 * 7 := by omega
end v537
namespace v538
example : 29 + 6 = 6 + 29 := by omega
end v538
namespace v539
example : 294 * 4 = 1176 := rfl
end v539
namespace v540
example : 294 + 6 = 6 + 294 := rfl
end v540
namespace v541
example : 298 = 200 + 98 := rfl
end v541
namespace v542
example : 3 * (2 + 3) = 15 := by omega
end v542
namespace v543
example : 3 * (3 + 4) = 3 * 3 + 3 * 4 := by omega
end v543
namespace v544
example : 3 * (4 + 5) = 3 * 4 + 3 * 5 := by omega
end v544
namespace v545
example : 3 * (6 * 3) = 54 := rfl
end v545
namespace v546
example : 3 * (7 + 2) = 27 := by omega
end v546
namespace v547
example : 3 * (8 + 4) = 36 := by omega
end v547
namespace v548
example : 3 * (9 + 5) = 42 := by omega
end v548
namespace v549
example : 3 * 10 + 2 * 6 = 42 := rfl
end v549
namespace v550
example : 3 * 12 + 2 * 2 = 40 := rfl
end v550
namespace v551
example : 3 * 2 + 2 * 10 = 26 := rfl
end v551
namespace v552
example : 3 * 2 + 4 = 10 := by omega
end v552
namespace v553
example : 3 * 3 + 0 = 9 := by omega
end v553
namespace v554
example : 3 * 3 + 3 = 3 + 9 := by omega
end v554
namespace v555
example : 3 * 39 = 3 * 30 + 3 * 9 := by omega
end v555
namespace v556
example : 3 * 4 + 3 * 7 = 12 + 21 := rfl
end v556
namespace v557
example : 3 * 49 = 3 * 40 + 3 * 9 := by omega
end v557
namespace v558
example : 3 * 5 + 3 * 6 = 15 + 18 := rfl
end v558
namespace v559
example : 3 * 59 = 3 * 50 + 3 * 9 := by omega
end v559
namespace v560
example : 3 * 6 + 3 * 7 = 18 + 21 := rfl
end v560
namespace v561
example : 3 * 69 = 3 * 60 + 3 * 9 := by omega
end v561
namespace v562
example : 3 * 7 + 3 * 6 = 21 + 18 := rfl
end v562
namespace v563
example : 3 * 79 = 3 * 70 + 3 * 9 := by omega
end v563
namespace v564
example : 3 * 8 + 3 * 7 = 24 + 21 := rfl
end v564
namespace v565
example : 3 * 89 = 3 * 80 + 3 * 9 := by omega
end v565
namespace v566
example : 3 * 9 + 3 * 6 = 27 + 18 := rfl
end v566
namespace v567
example : 3 * 99 = 3 * 90 + 3 * 9 := by omega
end v567
namespace v568
example : 3 + (7 + 5) = 15 := rfl
end v568
namespace v569
example : 3 + 0 + 3 = 6 := by omega
end v569
namespace v570
example : 3 + 138 = 141 := rfl
end v570
namespace v571
example : 3 + 2 + 2 = 2 + 2 + 3 := rfl
end v571
namespace v572
example : 3 + 2 + 9 = 14 := by omega
end v572
namespace v573
example : 3 + 28 = 31 := by omega
end v573
namespace v574
example : 3 + 3 + 3 = 3 + 3 + 3 := rfl
end v574
namespace v575
example : 3 + 3 = 2 * 3 := by omega
end v575
namespace v576
example : 3 + 4 * 1 = 7 := by simp
end v576
namespace v577
example : 3 + 4 + 5 = 3 + (4 + 5) := by omega
end v577
namespace v578
example : 3 + 43 = 46 := by omega
end v578
namespace v579
example : 3 + 5 * 9 = 48 := by omega
end v579
namespace v580
example : 3 + 5 + 7 = 15 := by omega
end v580
namespace v581
example : 3 + 567 = 570 := rfl
end v581
namespace v582
example : 3 + 6 + 3 = 3 + 6 + 3 := by omega
end v582
namespace v583
example : 3 + 6 = (3 + 0) + 6 := by simp
end v583
namespace v584
example : 3 + 7 * 1 = 10 := by simp
end v584
namespace v585
example : 3 + 7 + 4 = 14 := by omega
end v585
namespace v586
example : 3 + 72 = 75 := by omega
end v586
namespace v587
example : 3 + 8 * 5 = 43 := by omega
end v587
namespace v588
example : 3 + 8 + 7 = 11 + 7 := by omega
end v588
namespace v589
example : 3 + 853 = 856 := rfl
end v589
namespace v590
example : 3 + 9 + 2 = 12 + 2 := by omega
end v590
namespace v591
example : 3 + 9 + 8 = 20 := by omega
end v591
namespace v592
example : 3 + 98 = 101 := by omega
end v592
namespace v593
example : 30 + 3 + 5 = 30 + 8 := by omega
end v593
namespace v594
example : 30 + 6 + 4 = 30 + 10 := by omega
end v594
namespace v595
example : 30 + 9 = 39 := by omega
end v595
namespace v596
example : 307 + 46 = 353 := rfl
end v596
namespace v597
example : 313 = 300 + 13 := rfl
end v597
namespace v598
example : 32 * 3 = 96 := by omega
end v598
namespace v599
example : 32 + 3 = 3 + 32 := by omega
end v599
namespace v600
example : 32 + 9 = 41 := by omega
end v600
namespace v601
example : 329 = 300 + 20 + 9 := rfl
end v601
namespace v602
example : 33 * 9 = 297 := by omega
end v602
namespace v603
example : 33 + 54 = 87 := by omega
end v603
namespace v604
example : 333 * 4 = 1332 := rfl
end v604
namespace v605
example : 333 + 6 = 6 + 333 := rfl
end v605
namespace v606
example : 337 = 300 + 37 := rfl
end v606
namespace v607
example : 34 * 7 = 30 * 7 + 4 * 7 := by omega
end v607
namespace v608
example : 34 + 6 = 6 + 34 := by omega
end v608
namespace v609
example : 345 = 300 + 45 := rfl
end v609
namespace v610
example : 346 + 5 = 351 := rfl
end v610
namespace v611
example : 349 = 300 + 40 + 9 := rfl
end v611
namespace v612
example : 35 * 9 = 30 * 9 + 5 * 9 := by omega
end v612
namespace v613
example : 35 + 5 = 5 + 35 := by omega
end v613
namespace v614
example : 354 = 300 + 50 + 4 := rfl
end v614
namespace v615
example : 359 + 12 = 371 := rfl
end v615
namespace v616
example : 359 + 9 = 368 := rfl
end v616
namespace v617
example : 36 * 7 = 30 * 7 + 6 * 7 := by omega
end v617
namespace v618
example : 36 + 33 = 69 := by omega
end v618
namespace v619
example : 36 + 8 = 44 := by omega
end v619
namespace v620
example : 368 = 300 + 60 + 8 := rfl
end v620
namespace v621
example : 37 * 8 = 296 := by omega
end v621
namespace v622
example : 37 + 7 = 30 + 7 + 7 := by omega
end v622
namespace v623
example : 372 + 12 = 384 := rfl
end v623
namespace v624
example : 372 + 9 = 381 := rfl
end v624
namespace v625
example : 379 = 300 + 79 := rfl
end v625
namespace v626
example : 38 * 9 = 342 := by omega
end v626
namespace v627
example : 38 + 8 = 30 + 8 + 8 := by omega
end v627
namespace v628
example : 385 * 7 = 2695 := rfl
end v628
namespace v629
example : 385 + 7 = 7 + 385 := rfl
end v629
namespace v630
example : 39 * 2 = 78 := by omega
end v630
namespace v631
example : 39 + 19 = 58 := by omega
end v631
namespace v632
example : 39 + 61 = 100 := by omega
end v632
namespace v633
example : 395 = 300 + 95 := rfl
end v633
namespace v634
example : 398 + 3 = 401 := rfl
end v634
namespace v635
example : 399 = 300 + 90 + 9 := rfl
end v635
namespace v636
example : 4 * (3 + 2) = 20 := by omega
end v636
namespace v637
example : 4 * (4 + 4) = 16 + 16 := by omega
end v637
namespace v638
example : 4 * (5 + 7) = 20 + 28 := by omega
end v638
namespace v639
example : 4 * (7 + 2) = 36 := by omega
end v639
namespace v640
example : 4 * (8 + 4) = 32 + 16 := by omega
end v640
namespace v641
example : 4 * (9 + 7) = 36 + 28 := by omega
end v641
namespace v642
example : 4 * 15 + 3 * 17 = 111 := by omega
end v642
namespace v643
example : 4 * 2 + 4 * 4 = 8 + 16 := rfl
end v643
namespace v644
example : 4 * 29 = 4 * 20 + 4 * 9 := by omega
end v644
namespace v645
example : 4 * 3 = 3 * 4 := rfl
end v645
namespace v646
example : 4 * 4 + 4 * 6 = 16 + 24 := rfl
end v646
namespace v647
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v647
namespace v648
example : 4 * 5 = 5 * 4 := rfl
end v648
namespace v649
example : 4 * 6 + 4 * 6 = 24 + 24 := rfl
end v649
namespace v650
example : 4 * 7 + 0 = 4 * 7 := by omega
end v650
namespace v651
example : 4 * 73 = 4 * 70 + 4 * 3 := by omega
end v651
namespace v652
example : 4 * 8 + 4 = 4 + 32 := by omega
end v652
namespace v653
example : 4 * 9 + 2 = 38 := by omega
end v653
namespace v654
example : 4 * 95 = 4 * 90 + 4 * 5 := by omega
end v654
namespace v655
example : 4 + (6 + 3) = 13 := rfl
end v655
namespace v656
example : 4 + 0 * 9 = 4 := by simp
end v656
namespace v657
example : 4 + 112 = 116 := rfl
end v657
namespace v658
example : 4 + 2 * 6 = 16 := by omega
end v658
namespace v659
example : 4 + 2 + 6 = 6 + 2 + 4 := by omega
end v659
namespace v660
example : 4 + 25 = 29 := by omega
end v660
namespace v661
example : 4 + 3 + 2 = 2 + 3 + 4 := rfl
end v661
namespace v662
example : 4 + 3 + 8 = 4 + (3 + 8) := by omega
end v662
namespace v663
example : 4 + 38 = 42 := by omega
end v663
namespace v664
example : 4 + 4 + 2 = 8 + 2 := by omega
end v664
namespace v665
example : 4 + 4 = (4 + 0) + 4 := by simp
end v665
namespace v666
example : 4 + 5 * 2 = 14 := by omega
end v666
namespace v667
example : 4 + 5 + 5 = 5 + 5 + 4 := by omega
end v667
namespace v668
example : 4 + 52 = 56 := by omega
end v668
namespace v669
example : 4 + 6 * 8 = 52 := by omega
end v669
namespace v670
example : 4 + 6 + 6 = 6 + 6 + 4 := by omega
end v670
namespace v671
example : 4 + 65 = 69 := by omega
end v671
namespace v672
example : 4 + 7 + 2 = 13 := by omega
end v672
namespace v673
example : 4 + 7 + 9 = 11 + 9 := by omega
end v673
namespace v674
example : 4 + 78 = 82 := by omega
end v674
namespace v675
example : 4 + 8 + 3 = 15 := by omega
end v675
namespace v676
example : 4 + 8 = (4 + 0) + 8 := by simp
end v676
namespace v677
example : 4 + 9 * 1 = 13 := by simp
end v677
namespace v678
example : 4 + 9 + 5 = 13 + 5 := by omega
end v678
namespace v679
example : 4 + 905 = 909 := rfl
end v679
namespace v680
example : 40 + 14 = 54 := by omega
end v680
namespace v681
example : 40 + 4 + 4 = 40 + 8 := by omega
end v681
namespace v682
example : 40 + 7 + 7 = 40 + 14 := by omega
end v682
namespace v683
example : 413 = 400 + 10 + 3 := rfl
end v683
namespace v684
example : 42 * 3 = 40 * 3 + 2 * 3 := by omega
end v684
namespace v685
example : 42 + 2 = 40 + 2 + 2 := by omega
end v685
namespace v686
example : 42 + 58 = 100 := by omega
end v686
namespace v687
example : 424 * 3 = 1272 := rfl
end v687
namespace v688
example : 424 + 6 = 430 := rfl
end v688
namespace v689
example : 428 = 400 + 20 + 8 := rfl
end v689
namespace v690
example : 43 * 8 = 344 := by omega
end v690
namespace v691
example : 43 + 7 = 40 + 3 + 7 := by omega
end v691
namespace v692
example : 436 = 400 + 30 + 6 := rfl
end v692
namespace v693
example : 437 + 46 = 483 := rfl
end v693
namespace v694
example : 439 = 400 + 39 := rfl
end v694
namespace v695
example : 44 * 9 = 40 * 9 + 4 * 9 := by omega
end v695
namespace v696
example : 44 + 8 = 40 + 4 + 8 := by omega
end v696
namespace v697
example : 447 = 400 + 47 := rfl
end v697
namespace v698
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v698
namespace v699
example : 45 + 36 = 81 := by omega
end v699
namespace v700
example : 45 + 9 = 54 := by omega
end v700
namespace v701
example : 459 = 400 + 50 + 9 := rfl
end v701
namespace v702
example : 46 * 9 = 40 * 9 + 6 * 9 := by omega
end v702
namespace v703
example : 46 + 7 = 7 + 46 := by omega
end v703
namespace v704
example : 463 + 12 = 475 := rfl
end v704
namespace v705
example : 463 + 9 = 472 := rfl
end v705
namespace v706
example : 47 * 2 = 47 + 47 := by omega
end v706
namespace v707
example : 47 + 2 = 49 := by omega
end v707
namespace v708
example : 47 + 9 = 40 + 7 + 9 := by omega
end v708
namespace v709
example : 476 * 7 = 3332 := rfl
end v709
namespace v710
example : 476 + 7 = 7 + 476 := rfl
end v710
namespace v711
example : 48 * 3 = 40 * 3 + 8 * 3 := by omega
end v711
namespace v712
example : 48 + 2 = 2 + 48 := by omega
end v712
namespace v713
example : 48 + 54 = 102 := by omega
end v713
namespace v714
example : 484 = 400 + 84 := rfl
end v714
namespace v715
example : 489 + 2 = 2 + 489 := rfl
end v715
namespace v716
example : 489 + 9 = 9 + 489 := rfl
end v716
namespace v717
example : 49 * 8 = 392 := by omega
end v717
namespace v718
example : 49 + 51 = 100 := by omega
end v718
namespace v719
example : 494 = 400 + 94 := rfl
end v719
namespace v720
example : 5 * (2 + 3) = 5 * 2 + 5 * 3 := by omega
end v720
namespace v721
example : 5 * (3 + 6) = 15 + 30 := by omega
end v721
namespace v722
example : 5 * (5 + 0) = 25 := by simp
end v722
namespace v723
example : 5 * (6 + 3) = 5 * 6 + 5 * 3 := by omega
end v723
namespace v724
example : 5 * (7 + 6) = 35 + 30 := by omega
end v724
namespace v725
example : 5 * (9 + 0) = 45 := by simp
end v725
namespace v726
example : 5 * 1 + 9 = 14 := by simp
end v726
namespace v727
example : 5 * 19 = 5 * 10 + 5 * 9 := by omega
end v727
namespace v728
example : 5 * 2 = 2 * 5 := rfl
end v728
namespace v729
example : 5 * 3 + 5 * 2 = 15 + 10 := rfl
end v729
namespace v730
example : 5 * 4 + 0 = 20 := by omega
end v730
namespace v731
example : 5 * 42 = 5 * 40 + 5 * 2 := by omega
end v731
namespace v732
example : 5 * 5 + 5 * 5 = 50 := by omega
end v732
namespace v733
example : 5 * 6 + 0 = 30 := by omega
end v733
namespace v734
example : 5 * 62 = 5 * 60 + 5 * 2 := by omega
end v734
namespace v735
example : 5 * 7 + 5 * 6 = 35 + 30 := rfl
end v735
namespace v736
example : 5 * 8 + 2 = 2 + 40 := by omega
end v736
namespace v737
example : 5 * 84 = 5 * 80 + 5 * 4 := by omega
end v737
namespace v738
example : 5 * 9 + 5 = 5 + 45 := by omega
end v738
namespace v739
example : 5 + (3 + 3) = 11 := rfl
end v739
namespace v740
example : 5 + (9 + 3) = 17 := rfl
end v740
namespace v741
example : 5 + 0 + 6 = 11 := by omega
end v741
namespace v742
example : 5 + 17 = 22 := by omega
end v742
namespace v743
example : 5 + 2 + 3 = 3 + 2 + 5 := rfl
end v743
namespace v744
example : 5 + 2 = 7 := by omega
end v744
namespace v745
example : 5 + 3 * 2 = 11 := by omega
end v745
namespace v746
example : 5 + 3 + 4 = 8 + 4 := by omega
end v746
namespace v747
example : 5 + 333 = 338 := rfl
end v747
namespace v748
example : 5 + 4 * 9 = 41 := by omega
end v748
namespace v749
example : 5 + 4 + 7 = 7 + 4 + 5 := by omega
end v749
namespace v750
example : 5 + 47 = 52 := by omega
end v750
namespace v751
example : 5 + 5 + 2 = 2 + 5 + 5 := rfl
end v751
namespace v752
example : 5 + 5 + 9 = 19 := by omega
end v752
namespace v753
example : 5 + 59 = 64 := by omega
end v753
namespace v754
example : 5 + 6 + 4 = 5 + (6 + 4) := by omega
end v754
namespace v755
example : 5 + 606 = 611 := rfl
end v755
namespace v756
example : 5 + 7 * 4 = 33 := by omega
end v756
namespace v757
example : 5 + 7 + 5 = 5 + 7 + 5 := rfl
end v757
namespace v758
example : 5 + 736 = 741 := rfl
end v758
namespace v759
example : 5 + 8 + 0 = 13 := by omega
end v759
namespace v760
example : 5 + 8 + 7 = 7 + 8 + 5 := by omega
end v760
namespace v761
example : 5 + 866 = 871 := rfl
end v761
namespace v762
example : 5 + 9 + 2 = 2 + 9 + 5 := by omega
end v762
namespace v763
example : 5 + 9 + 9 = 23 := by omega
end v763
namespace v764
example : 5 + 996 = 1001 := rfl
end v764
namespace v765
example : 50 + 4 + 4 = 50 + 8 := by omega
end v765
namespace v766
example : 50 + 7 = 57 := by omega
end v766
namespace v767
example : 502 * 8 = 4016 := rfl
end v767
namespace v768
example : 502 + 8 = 510 := rfl
end v768
namespace v769
example : 515 * 7 = 3605 := rfl
end v769
namespace v770
example : 515 + 7 = 7 + 515 := rfl
end v770
namespace v771
example : 52 * 2 = 52 + 52 := by omega
end v771
namespace v772
example : 52 + 2 = 54 := by omega
end v772
namespace v773
example : 52 + 9 = 61 := by omega
end v773
namespace v774
example : 528 * 4 = 2112 := rfl
end v774
namespace v775
example : 528 + 6 = 6 + 528 := rfl
end v775
namespace v776
example : 53 * 3 = 53 + 53 + 53 := by omega
end v776
namespace v777
example : 53 + 4 = 4 + 53 := by omega
end v777
namespace v778
example : 53 = 50 + 3 := by omega
end v778
namespace v779
example : 54 * 2 = 50 * 2 + 4 * 2 := by omega
end v779
namespace v780
example : 54 + 18 = 72 := by omega
end v780
namespace v781
example : 54 + 5 = 5 + 54 := by omega
end v781
namespace v782
example : 543 = 500 + 40 + 3 := rfl
end v782
namespace v783
example : 55 * 3 = 50 * 3 + 5 * 3 := by omega
end v783
namespace v784
example : 55 + 3 = 58 := by omega
end v784
namespace v785
example : 55 = 2 * 26 + 3 := rfl
end v785
namespace v786
example : 554 + 3 = 3 + 554 := rfl
end v786
namespace v787
example : 554 = 500 + 54 := rfl
end v787
namespace v788
example : 56 * 4 = 50 * 4 + 6 * 4 := by omega
end v788
namespace v789
example : 56 + 35 = 91 := by omega
end v789
namespace v790
example : 56 + 9 = 65 := by omega
end v790
namespace v791
example : 567 * 6 = 3402 := rfl
end v791
namespace v792
example : 567 + 7 = 574 := rfl
end v792
namespace v793
example : 57 * 3 = 57 + 57 + 57 := by omega
end v793
namespace v794
example : 57 + 26 = 83 := by omega
end v794
namespace v795
example : 57 + 7 = 7 + 57 := by omega
end v795
namespace v796
example : 577 = 500 + 70 + 7 := rfl
end v796
namespace v797
example : 58 * 7 = 406 := by omega
end v797
namespace v798
example : 58 + 6 = 50 + 8 + 6 := by omega
end v798
namespace v799
example : 585 = 500 + 80 + 5 := rfl
end v799
namespace v800
example : 59 * 5 = 295 := by omega
end v800
namespace v801
example : 59 + 5 = 5 + 59 := by omega
end v801
namespace v802
example : 593 * 2 = 1186 := rfl
end v802
namespace v803
example : 593 + 5 = 598 := rfl
end v803
namespace v804
example : 596 = 500 + 96 := rfl
end v804
namespace v805
example : 6 * (2 + 6) = 12 + 36 := by omega
end v805
namespace v806
example : 6 * (4 + 0) = 24 := by simp
end v806
namespace v807
example : 6 * (5 + 3) = 6 * 5 + 6 * 3 := by omega
end v807
namespace v808
example : 6 * (6 + 6) = 36 + 36 := by omega
end v808
namespace v809
example : 6 * (8 + 0) = 48 := by simp
end v809
namespace v810
example : 6 * (9 + 3) = 72 := by omega
end v810
namespace v811
example : 6 * 15 = 6 * 10 + 6 * 5 := by omega
end v811
namespace v812
example : 6 * 2 + 6 = 18 := by omega
end v812
namespace v813
example : 6 * 3 + 3 = 3 + 18 := by omega
end v813
namespace v814
example : 6 * 37 = 6 * 30 + 6 * 7 := by omega
end v814
namespace v815
example : 6 * 4 + 8 = 32 := by omega
end v815
namespace v816
example : 6 * 5 + 5 = 35 := by omega
end v816
namespace v817
example : 6 * 6 + 0 = 36 := by omega
end v817
namespace v818
example : 6 * 6 = 6 * 6 := rfl
end v818
namespace v819
example : 6 * 7 + 5 = 5 + 42 := by omega
end v819
namespace v820
example : 6 * 8 + 0 = 6 * 8 := by omega
end v820
namespace v821
example : 6 * 84 = 6 * 80 + 6 * 4 := by omega
end v821
namespace v822
example : 6 * 9 + 6 * 7 = 54 + 42 := rfl
end v822
namespace v823
example : 6 + (3 + 3) = 12 := rfl
end v823
namespace v824
example : 6 + (9 + 3) = 18 := rfl
end v824
namespace v825
example : 6 + 0 + 6 = 12 := by omega
end v825
namespace v826
example : 6 + 17 = 23 := by omega
end v826
namespace v827
example : 6 + 2 + 2 = 8 + 2 := by omega
end v827
namespace v828
example : 6 + 2 = (6 + 0) + 2 := by simp
end v828
namespace v829
example : 6 + 294 = 300 := rfl
end v829
namespace v830
example : 6 + 3 + 4 = 13 := by omega
end v830
namespace v831
example : 6 + 307 = 313 := rfl
end v831
namespace v832
example : 6 + 4 * 4 = 22 := by omega
end v832
namespace v833
example : 6 + 4 + 5 = 6 + (4 + 5) := by omega
end v833
namespace v834
example : 6 + 44 = 50 := by omega
end v834
namespace v835
example : 6 + 5 + 0 = 6 + 5 := by omega
end v835
namespace v836
example : 6 + 5 + 8 = 19 := by omega
end v836
namespace v837
example : 6 + 57 = 63 := by omega
end v837
namespace v838
example : 6 + 6 + 2 = 2 + 6 + 6 := rfl
end v838
namespace v839
example : 6 + 6 + 9 = 6 + (6 + 9) := by omega
end v839
namespace v840
example : 6 + 684 = 690 := rfl
end v840
namespace v841
example : 6 + 7 + 3 = 3 + 7 + 6 := by omega
end v841
namespace v842
example : 6 + 7 = 10 + 3 := by omega
end v842
namespace v843
example : 6 + 8 * 2 = 22 := by omega
end v843
namespace v844
example : 6 + 8 + 5 = 19 := by omega
end v844
namespace v845
example : 6 + 83 = 89 := by omega
end v845
namespace v846
example : 6 + 9 * 9 = 87 := by omega
end v846
namespace v847
example : 6 + 9 + 7 = 22 := by omega
end v847
namespace v848
example : 6 + 957 = 963 := rfl
end v848
namespace v849
example : 60 + 2 = 62 := by omega
end v849
namespace v850
example : 60 + 6 + 6 = 60 + 12 := by omega
end v850
namespace v851
example : 60 = 2 * 30 := rfl
end v851
namespace v852
example : 606 + 5 = 5 + 606 := rfl
end v852
namespace v853
example : 614 = 600 + 10 + 4 := rfl
end v853
namespace v854
example : 619 + 12 = 631 := rfl
end v854
namespace v855
example : 619 + 9 = 628 := rfl
end v855
namespace v856
example : 62 * 7 = 60 * 7 + 2 * 7 := by omega
end v856
namespace v857
example : 62 + 6 = 68 := by omega
end v857
namespace v858
example : 625 = 600 + 25 := rfl
end v858
namespace v859
example : 63 * 5 = 60 * 5 + 3 * 5 := by omega
end v859
namespace v860
example : 63 + 37 = 100 := by omega
end v860
namespace v861
example : 63 + 9 = 9 + 63 := by omega
end v861
namespace v862
example : 632 + 4 = 636 := rfl
end v862
namespace v863
example : 634 = 600 + 30 + 4 := rfl
end v863
namespace v864
example : 64 * 4 = 256 := by omega
end v864
namespace v865
example : 64 + 32 = 96 := by omega
end v865
namespace v866
example : 64 + 9 = 9 + 64 := by omega
end v866
namespace v867
example : 645 + 2 = 2 + 645 := rfl
end v867
namespace v868
example : 645 + 9 = 9 + 645 := rfl
end v868
namespace v869
example : 65 * 4 = 260 := by omega
end v869
namespace v870
example : 65 + 4 = 4 + 65 := by omega
end v870
namespace v871
example : 652 = 600 + 50 + 2 := rfl
end v871
namespace v872
example : 658 * 8 = 5264 := rfl
end v872
namespace v873
example : 658 + 8 = 666 := rfl
end v873
namespace v874
example : 66 * 5 = 60 * 5 + 6 * 5 := by omega
end v874
namespace v875
example : 66 + 4 = 70 := by omega
end v875
namespace v876
example : 663 = 600 + 60 + 3 := rfl
end v876
namespace v877
example : 67 * 3 = 60 * 3 + 7 * 3 := by omega
end v877
namespace v878
example : 67 + 3 = 70 := by omega
end v878
namespace v879
example : 67 = 2 * 32 + 3 := rfl
end v879
namespace v880
example : 68 * 2 = 136 := by omega
end v880
namespace v881
example : 68 + 2 = 2 + 68 := by omega
end v881
namespace v882
example : 68 + 8 = 76 := by omega
end v882
namespace v883
example : 684 + 12 = 696 := rfl
end v883
namespace v884
example : 684 + 9 = 693 := rfl
end v884
namespace v885
example : 69 * 3 = 207 := by omega
end v885
namespace v886
example : 69 + 3 = 3 + 69 := by omega
end v886
namespace v887
example : 69 + 9 = 78 := by omega
end v887
namespace v888
example : 697 * 6 = 4182 := rfl
end v888
namespace v889
example : 697 + 7 = 7 + 697 := rfl
end v889
namespace v890
example : 7 * (2 + 3) = 14 + 21 := by omega
end v890
namespace v891
example : 7 * (3 + 4) = 7 * 3 + 7 * 4 := by omega
end v891
namespace v892
example : 7 * (5 * 2) = 70 := rfl
end v892
namespace v893
example : 7 * (6 + 3) = 42 + 21 := by omega
end v893
namespace v894
example : 7 * (7 + 4) = 77 := by omega
end v894
namespace v895
example : 7 * (9 * 2) = 126 := rfl
end v895
namespace v896
example : 7 * 1 + 7 = 14 := by simp
end v896
namespace v897
example : 7 * 2 + 4 = 4 + 14 := by omega
end v897
namespace v898
example : 7 * 29 = 7 * 20 + 7 * 9 := by omega
end v898
namespace v899
example : 7 * 3 = 3 * 7 := rfl
end v899
namespace v900
example : 7 * 4 + 5 = 5 + 28 := by omega
end v900
namespace v901
example : 7 * 5 + 2 = 2 + 35 := by omega
end v901
namespace v902
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v902
namespace v903
example : 7 * 6 + 7 * 5 = 42 + 35 := rfl
end v903
namespace v904
example : 7 * 7 + 3 = 52 := by omega
end v904
namespace v905
example : 7 * 75 = 7 * 70 + 7 * 5 := by omega
end v905
namespace v906
example : 7 * 8 + 7 * 7 = 56 + 49 := rfl
end v906
namespace v907
example : 7 * 9 + 4 = 4 + 63 := by omega
end v907
namespace v908
example : 7 * 98 = 7 * 90 + 7 * 8 := by omega
end v908
namespace v909
example : 7 + (7 + 3) = 17 := rfl
end v909
namespace v910
example : 7 + 0 + 3 = 10 := by omega
end v910
namespace v911
example : 7 + 13 = 20 := by omega
end v911
namespace v912
example : 7 + 2 + 0 = 9 := by omega
end v912
namespace v913
example : 7 + 2 + 8 = 17 := by omega
end v913
namespace v914
example : 7 + 268 = 275 := rfl
end v914
namespace v915
example : 7 + 3 + 2 = 7 + (3 + 2) := by omega
end v915
namespace v916
example : 7 + 3 = (7 + 0) + 3 := by simp
end v916
namespace v917
example : 7 + 398 = 405 := rfl
end v917
namespace v918
example : 7 + 4 + 5 = 11 + 5 := by omega
end v918
namespace v919
example : 7 + 424 = 431 := rfl
end v919
namespace v920
example : 7 + 5 * 8 = 47 := by omega
end v920
namespace v921
example : 7 + 5 + 6 = 7 + (5 + 6) := by omega
end v921
namespace v922
example : 7 + 554 = 561 := rfl
end v922
namespace v923
example : 7 + 6 + 2 = 7 + (6 + 2) := by omega
end v923
namespace v924
example : 7 + 6 + 9 = 22 := by omega
end v924
namespace v925
example : 7 + 684 = 691 := rfl
end v925
namespace v926
example : 7 + 7 + 4 = 14 + 4 := by omega
end v926
namespace v927
example : 7 + 7 = 14 := rfl
end v927
namespace v928
example : 7 + 8 * 3 = 31 := by omega
end v928
namespace v929
example : 7 + 8 + 5 = 5 + 8 + 7 := rfl
end v929
namespace v930
example : 7 + 83 = 90 := by omega
end v930
namespace v931
example : 7 + 9 + 0 = 16 := by omega
end v931
namespace v932
example : 7 + 9 + 7 = 23 := by omega
end v932
namespace v933
example : 7 + 96 = 103 := by omega
end v933
namespace v934
example : 70 + 3 + 3 = 70 + 6 := by omega
end v934
namespace v935
example : 70 + 6 + 8 = 70 + 14 := by omega
end v935
namespace v936
example : 71 + 29 = 100 := by omega
end v936
namespace v937
example : 72 * 2 = 144 := by omega
end v937
namespace v938
example : 72 + 18 = 90 := by omega
end v938
namespace v939
example : 72 + 6 = 70 + 2 + 6 := by omega
end v939
namespace v940
example : 723 * 5 = 3615 := rfl
end v940
namespace v941
example : 723 + 63 = 786 := rfl
end v941
namespace v942
example : 728 = 700 + 20 + 8 := rfl
end v942
namespace v943
example : 73 * 8 = 584 := by omega
end v943
namespace v944
example : 73 + 7 = 70 + 3 + 7 := by omega
end v944
namespace v945
example : 736 * 2 = 1472 := rfl
end v945
namespace v946
example : 736 + 5 = 741 := rfl
end v946
namespace v947
example : 739 = 700 + 39 := rfl
end v947
namespace v948
example : 74 * 9 = 70 * 9 + 4 * 9 := by omega
end v948
namespace v949
example : 74 + 8 = 70 + 4 + 8 := by omega
end v949
namespace v950
example : 747 = 700 + 47 := rfl
end v950
namespace v951
example : 749 + 4 = 753 := rfl
end v951
namespace v952
example : 75 * 2 = 75 + 75 := by omega
end v952
namespace v953
example : 75 + 2 = 77 := by omega
end v953
namespace v954
example : 75 + 9 = 70 + 5 + 9 := by omega
end v954
namespace v955
example : 758 = 700 + 58 := rfl
end v955
namespace v956
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v956
namespace v957
example : 76 + 7 = 83 := by omega
end v957
namespace v958
example : 762 + 2 = 2 + 762 := rfl
end v958
namespace v959
example : 762 + 9 = 9 + 762 := rfl
end v959
namespace v960
example : 77 * 2 = 154 := by omega
end v960
namespace v961
example : 77 + 2 = 2 + 77 := by omega
end v961
namespace v962
example : 77 + 8 = 85 := by omega
end v962
namespace v963
example : 775 * 8 = 6200 := rfl
end v963
namespace v964
example : 775 + 8 = 783 := rfl
end v964
namespace v965
example : 78 * 3 = 234 := by omega
end v965
namespace v966
example : 78 + 2 = 80 := by omega
end v966
namespace v967
example : 78 + 9 = 87 := by omega
end v967
namespace v968
example : 788 * 4 = 3152 := rfl
end v968
namespace v969
example : 788 + 6 = 794 := rfl
end v969
namespace v970
example : 79 * 3 = 79 + 79 + 79 := by omega
end v970
namespace v971
example : 79 + 3 = 82 := by omega
end v971
namespace v972
example : 79 = 70 + 9 := by omega
end v972
namespace v973
example : 8 * (2 * 3) = 48 := rfl
end v973
namespace v974
example : 8 * (3 + 3) = 48 := by omega
end v974
namespace v975
example : 8 * (4 + 5) = 72 := by omega
end v975
namespace v976
example : 8 * (6 * 3) = 144 := rfl
end v976
namespace v977
example : 8 * (7 + 3) = 8 * 7 + 8 * 3 := by omega
end v977
namespace v978
example : 8 * (8 + 5) = 104 := by omega
end v978
namespace v979
example : 8 * 1 + 3 = 11 := by simp
end v979
namespace v980
example : 8 * 2 + 2 = 2 + 16 := by omega
end v980
namespace v981
example : 8 * 25 = 8 * 20 + 8 * 5 := by omega
end v981
namespace v982
example : 8 * 3 + 8 * 5 = 24 + 40 := rfl
end v982
namespace v983
example : 8 * 4 + 3 = 35 := by omega
end v983
namespace v984
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v984
namespace v985
example : 8 * 5 + 9 = 49 := by omega
end v985
namespace v986
example : 8 * 6 + 5 = 5 + 48 := by omega
end v986
namespace v987
example : 8 * 7 + 0 = 8 * 7 := by omega
end v987
namespace v988
example : 8 * 73 = 8 * 70 + 8 * 3 := by omega
end v988
namespace v989
example : 8 * 8 + 6 = 70 := by omega
end v989
namespace v990
example : 8 * 9 + 2 = 2 + 72 := by omega
end v990
namespace v991
example : 8 * 94 = 8 * 90 + 8 * 4 := by omega
end v991
namespace v992
example : 8 + (6 + 2) = 16 := rfl
end v992
namespace v993
example : 8 + 0 * 8 = 8 := by simp
end v993
namespace v994
example : 8 + 10 = 18 := by omega
end v994
namespace v995
example : 8 + 2 * 5 = 18 := by omega
end v995
namespace v996
example : 8 + 2 + 6 = 10 + 6 := by omega
end v996
namespace v997
example : 8 + 24 = 32 := by omega
end v997
namespace v998
example : 8 + 3 + 0 = 8 + 3 := by omega
end v998
namespace v999
example : 8 + 3 + 8 = 19 := by omega
end v999
namespace v1000
example : 8 + 372 = 380 := rfl
end v1000
namespace v1001
example : 8 + 4 + 3 = 15 := by omega
end v1001
namespace v1002
example : 8 + 4 = (8 + 0) + 4 := by simp
end v1002
namespace v1003
example : 8 + 5 * 2 = 18 := by omega
end v1003
namespace v1004
example : 8 + 5 + 5 = 5 + 5 + 8 := by omega
end v1004
namespace v1005
example : 8 + 52 = 60 := by omega
end v1005
namespace v1006
example : 8 + 6 * 8 = 56 := by omega
end v1006
namespace v1007
example : 8 + 6 + 7 = 21 := by omega
end v1007
namespace v1008
example : 8 + 658 = 666 := rfl
end v1008
namespace v1009
example : 8 + 7 + 3 = 15 + 3 := by omega
end v1009
namespace v1010
example : 8 + 7 + 9 = 8 + (7 + 9) := by omega
end v1010
namespace v1011
example : 8 + 788 = 796 := rfl
end v1011
namespace v1012
example : 8 + 8 + 4 = 16 + 4 := by omega
end v1012
namespace v1013
example : 8 + 8 = 16 := rfl
end v1013
namespace v1014
example : 8 + 9 * 3 = 35 := by omega
end v1014
namespace v1015
example : 8 + 9 + 5 = 5 + 9 + 8 := rfl
end v1015
namespace v1016
example : 8 + 94 = 102 := by omega
end v1016
namespace v1017
example : 80 + 2 + 4 = 80 + 6 := by omega
end v1017
namespace v1018
example : 80 + 5 = 85 := by omega
end v1018
namespace v1019
example : 80 + 9 + 7 = 80 + 16 := by omega
end v1019
namespace v1020
example : 814 * 7 = 5698 := rfl
end v1020
namespace v1021
example : 814 + 7 = 821 := rfl
end v1021
namespace v1022
example : 82 * 2 = 164 := by omega
end v1022
namespace v1023
example : 82 + 18 = 100 := by omega
end v1023
namespace v1024
example : 82 + 8 = 90 := by omega
end v1024
namespace v1025
example : 827 * 4 = 3308 := rfl
end v1025
namespace v1026
example : 827 + 6 = 833 := rfl
end v1026
namespace v1027
example : 83 * 3 = 249 := by omega
end v1027
namespace v1028
example : 83 + 3 = 3 + 83 := by omega
end v1028
namespace v1029
example : 83 + 9 = 92 := by omega
end v1029
namespace v1030
example : 839 = 800 + 39 := rfl
end v1030
namespace v1031
example : 84 * 9 = 80 * 9 + 4 * 9 := by omega
end v1031
namespace v1032
example : 84 + 8 = 8 + 84 := by omega
end v1032
namespace v1033
example : 847 = 800 + 40 + 7 := rfl
end v1033
namespace v1034
example : 85 * 7 = 595 := by omega
end v1034
namespace v1035
example : 85 + 6 = 91 := by omega
end v1035
namespace v1036
example : 853 * 6 = 5118 := rfl
end v1036
namespace v1037
example : 853 + 7 = 7 + 853 := rfl
end v1037
namespace v1038
example : 858 = 800 + 58 := rfl
end v1038
namespace v1039
example : 86 * 8 = 80 * 8 + 6 * 8 := by omega
end v1039
namespace v1040
example : 86 + 7 = 93 := by omega
end v1040
namespace v1041
example : 866 * 3 = 2598 := rfl
end v1041
namespace v1042
example : 866 + 6 = 6 + 866 := rfl
end v1042
namespace v1043
example : 87 * 2 = 174 := by omega
end v1043
namespace v1044
example : 87 + 13 = 100 := by omega
end v1044
namespace v1045
example : 87 + 8 = 95 := by omega
end v1045
namespace v1046
example : 877 = 800 + 77 := rfl
end v1046
namespace v1047
example : 879 + 4 = 883 := rfl
end v1047
namespace v1048
example : 88 * 2 = 88 + 88 := by omega
end v1048
namespace v1049
example : 88 + 2 = 80 + 8 + 2 := by omega
end v1049
namespace v1050
example : 88 + 9 = 9 + 88 := by omega
end v1050
namespace v1051
example : 889 = 800 + 80 + 9 := rfl
end v1051
namespace v1052
example : 89 * 9 = 80 * 9 + 9 * 9 := by omega
end v1052
namespace v1053
example : 89 + 8 = 8 + 89 := by omega
end v1053
namespace v1054
example : 892 + 2 = 894 := rfl
end v1054
namespace v1055
example : 892 + 97 = 989 := rfl
end v1055
namespace v1056
example : 9 * (2 * 3) = 54 := rfl
end v1056
namespace v1057
example : 9 * (3 + 2) = 9 * 3 + 9 * 2 := by omega
end v1057
namespace v1058
example : 9 * (4 + 5) = 81 := by omega
end v1058
namespace v1059
example : 9 * (6 * 3) = 162 := rfl
end v1059
namespace v1060
example : 9 * (7 + 2) = 9 * 7 + 9 * 2 := by omega
end v1060
namespace v1061
example : 9 * (8 + 5) = 72 + 45 := by omega
end v1061
namespace v1062
example : 9 * 1 + 3 = 12 := by simp
end v1062
namespace v1063
example : 9 * 2 + 2 = 20 := by omega
end v1063
namespace v1064
example : 9 * 25 = 9 * 20 + 9 * 5 := by omega
end v1064
namespace v1065
example : 9 * 3 + 9 * 2 = 27 + 18 := rfl
end v1065
namespace v1066
example : 9 * 4 + 3 = 39 := by omega
end v1066
namespace v1067
example : 9 * 48 = 9 * 40 + 9 * 8 := by omega
end v1067
namespace v1068
example : 9 * 5 + 9 = 54 := by omega
end v1068
namespace v1069
example : 9 * 6 + 5 = 5 + 54 := by omega
end v1069
namespace v1070
example : 9 * 7 + 0 = 9 * 7 := by omega
end v1070
namespace v1071
example : 9 * 73 = 9 * 70 + 9 * 3 := by omega
end v1071
namespace v1072
example : 9 * 8 + 7 = 79 := by omega
end v1072
namespace v1073
example : 9 * 9 + 3 = 3 + 81 := by omega
end v1073
namespace v1074
example : 9 * 94 = 9 * 90 + 9 * 4 := by omega
end v1074
namespace v1075
example : 9 + (6 + 2) = 17 := rfl
end v1075
namespace v1076
example : 9 + 0 * 8 = 9 := by simp
end v1076
namespace v1077
example : 9 + 11 = 20 := by omega
end v1077
namespace v1078
example : 9 + 2 * 5 = 19 := by omega
end v1078
namespace v1079
example : 9 + 2 + 7 = 11 + 7 := by omega
end v1079
namespace v1080
example : 9 + 25 = 34 := by omega
end v1080
namespace v1081
example : 9 + 3 + 2 = 14 := by omega
end v1081
namespace v1082
example : 9 + 3 + 8 = 8 + 3 + 9 := by omega
end v1082
namespace v1083
example : 9 + 385 = 394 := rfl
end v1083
namespace v1084
example : 9 + 4 + 3 = 3 + 4 + 9 := rfl
end v1084
namespace v1085
example : 9 + 4 = 13 := rfl
end v1085
namespace v1086
example : 9 + 5 * 5 = 34 := by omega
end v1086
namespace v1087
example : 9 + 5 + 6 = 20 := by omega
end v1087
namespace v1088
example : 9 + 554 = 563 := rfl
end v1088
namespace v1089
example : 9 + 6 + 3 = 15 + 3 := by omega
end v1089
namespace v1090
example : 9 + 6 + 9 = 9 + (6 + 9) := by omega
end v1090
namespace v1091
example : 9 + 69 = 78 := by omega
end v1091
namespace v1092
example : 9 + 7 + 4 = 16 + 4 := by omega
end v1092
namespace v1093
example : 9 + 72 = 81 := by omega
end v1093
namespace v1094
example : 9 + 8 * 5 = 49 := by omega
end v1094
namespace v1095
example : 9 + 8 + 7 = 17 + 7 := by omega
end v1095
namespace v1096
example : 9 + 86 = 95 := by omega
end v1096
namespace v1097
example : 9 + 9 + 2 = 2 + 9 + 9 := rfl
end v1097
namespace v1098
example : 9 + 9 + 9 = 27 := by omega
end v1098
namespace v1099
example : 9 + 99 = 108 := by omega
end v1099
namespace v1100
example : 90 + 3 = 93 := by omega
end v1100
namespace v1101
example : 90 + 7 + 7 = 90 + 14 := by omega
end v1101
namespace v1102
example : 905 * 6 = 5430 := rfl
end v1102
namespace v1103
example : 905 + 7 = 7 + 905 := rfl
end v1103
namespace v1104
example : 917 = 900 + 10 + 7 := rfl
end v1104
namespace v1105
example : 918 + 46 = 964 := rfl
end v1105
namespace v1106
example : 92 * 2 = 90 * 2 + 2 * 2 := by omega
end v1106
namespace v1107
example : 92 + 2 = 90 + 2 + 2 := by omega
end v1107
namespace v1108
example : 92 + 9 = 9 + 92 := by omega
end v1108
namespace v1109
example : 929 = 900 + 20 + 9 := rfl
end v1109
namespace v1110
example : 93 * 9 = 837 := by omega
end v1110
namespace v1111
example : 93 + 8 = 8 + 93 := by omega
end v1111
namespace v1112
example : 937 = 900 + 37 := rfl
end v1112
namespace v1113
example : 94 * 7 = 90 * 7 + 4 * 7 := by omega
end v1113
namespace v1114
example : 94 + 7 = 101 := by omega
end v1114
namespace v1115
example : 944 * 6 = 5664 := rfl
end v1115
namespace v1116
example : 944 + 7 = 7 + 944 := rfl
end v1116
namespace v1117
example : 949 = 900 + 49 := rfl
end v1117
namespace v1118
example : 95 * 9 = 90 * 9 + 5 * 9 := by omega
end v1118
namespace v1119
example : 95 + 9 = 104 := by omega
end v1119
namespace v1120
example : 957 * 4 = 3828 := rfl
end v1120
namespace v1121
example : 957 + 6 = 963 := rfl
end v1121
namespace v1122
example : 96 * 3 = 288 := by omega
end v1122
namespace v1123
example : 96 + 3 = 3 + 96 := by omega
end v1123
namespace v1124
example : 96 = 2 * 48 := rfl
end v1124
namespace v1125
example : 97 * 2 = 194 := by omega
end v1125
namespace v1126
example : 97 + 2 = 2 + 97 := by omega
end v1126
namespace v1127
example : 97 + 9 = 9 + 97 := by omega
end v1127
namespace v1128
example : 978 = 900 + 78 := rfl
end v1128
namespace v1129
example : 98 * 8 = 90 * 8 + 8 * 8 := by omega
end v1129
namespace v1130
example : 98 + 8 = 106 := by omega
end v1130
namespace v1131
example : 983 + 12 = 995 := rfl
end v1131
namespace v1132
example : 983 + 9 = 9 + 983 := rfl
end v1132
namespace v1133
example : 99 * 2 = 90 * 2 + 9 * 2 := by omega
end v1133
namespace v1134
example : 99 + 2 = 101 := by omega
end v1134
namespace v1135
example : 99 + 9 = 9 + 99 := by omega
end v1135
namespace v1136
example : 996 * 7 = 6972 := rfl
end v1136
namespace v1137
example : 996 + 7 = 7 + 996 := rfl
end v1137
namespace v1138
example : max (10 + 3) (10 * 3) = 30 := rfl
end v1138
namespace v1139
example : max (12 + 10) (12 * 10) = 120 := rfl
end v1139
namespace v1140
example : max (2 + 6) (2 * 6) = 12 := rfl
end v1140
namespace v1141
example : max (4 + 2) (4 * 2) = 8 := rfl
end v1141
namespace v1142
example : max (5 + 9) (5 * 9) = 45 := rfl
end v1142
namespace v1143
example : max (7 + 5) (7 * 5) = 35 := rfl
end v1143
namespace v1144
example : max (9 + 12) (9 * 12) = 108 := rfl
end v1144
namespace v1145
example : max (min 20 14) 11 = 14 := rfl
end v1145
namespace v1146
example : max 11 15 = 15 := rfl
end v1146
namespace v1147
example : max 13 22 = 22 := rfl
end v1147
namespace v1148
example : max 15 24 = 24 := rfl
end v1148
namespace v1149
example : max 2 11 = 11 := rfl
end v1149
namespace v1150
example : max 23 32 = 32 := rfl
end v1150
namespace v1151
example : max 4 8 = 8 := rfl
end v1151
namespace v1152
example : max 7 11 = 11 := rfl
end v1152
namespace v1153
example : max 9 14 = 14 := rfl
end v1153
namespace v1154
example : min (11 + 11) (11 * 11) = 22 := rfl
end v1154
namespace v1155
example : min (12 + 7) (12 * 7) = 19 := rfl
end v1155
namespace v1156
example : min (3 + 3) (3 * 3) = 6 := rfl
end v1156
namespace v1157
example : min (5 + 10) (5 * 10) = 15 := rfl
end v1157
namespace v1158
example : min (6 + 6) (6 * 6) = 12 := rfl
end v1158
namespace v1159
example : min (8 + 2) (8 * 2) = 10 := rfl
end v1159
namespace v1160
example : min (9 + 9) (9 * 9) = 18 := rfl
end v1160
namespace v1161
example : min (max 9 13) 16 = 13 := rfl
end v1161
namespace v1162
example : min 11 5 = 5 := rfl
end v1162
namespace v1163
example : min 13 3 = 3 := rfl
end v1163
namespace v1164
example : min 15 21 + max 15 21 = 36 := by omega
end v1164
namespace v1165
example : min 19 21 = 19 := rfl
end v1165
namespace v1166
example : min 21 26 = 21 := rfl
end v1166
namespace v1167
example : min 3 8 = 3 := rfl
end v1167
namespace v1168
example : min 5 15 = 5 := rfl
end v1168
namespace v1169
example : min 7 13 + max 7 13 = 20 := by omega
end v1169
namespace v1170
example : min 9 12 = (if 9 = 9 then 9 else 12) := rfl
end v1170
namespace v1171
theorem add_zero (x : Nat) : x + 0 = x := by simp
end v1171
namespace v1172
theorem mul_3_2 : 3 * 2 = 2 * 3 := rfl
end v1172
namespace v1173
theorem mul_5_7 : 5 * 7 = 7 * 5 := rfl
end v1173
namespace v1174
theorem mul_8_3 : 8 * 3 = 3 * 8 := rfl
end v1174
namespace v1175
theorem mul_zero (y : Nat) : y * 0 = 0 := by simp
end v1175
namespace v1176
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1176
namespace v1177
theorem prod_4_2 : 4 * 2 = 8 := rfl
end v1177
namespace v1178
theorem prod_6_4 : 6 * 4 = 24 := rfl
end v1178
namespace v1179
theorem prod_8_6 : 8 * 6 = 48 := rfl
end v1179
namespace v1180
theorem storym_10_2 : 10 * 2 = 20 := rfl
end v1180
namespace v1181
theorem storym_12_4 : 12 * 4 = 48 := rfl
end v1181
namespace v1182
theorem storym_3_6 : 3 * 6 = 18 := rfl
end v1182
namespace v1183
theorem storym_5_8 : 5 * 8 = 40 := rfl
end v1183
namespace v1184
theorem storym_8_2 : 8 * 2 = 16 := rfl
end v1184
namespace v1185
theorem storym_n_y (n y : Nat) : n + y + 0 = y + n := by omega
end v1185
namespace v1186
theorem sum_1_8 : 1 + 8 = 9 := rfl
end v1186
namespace v1187
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1187
namespace v1188
theorem sum_6_4 : 6 + 4 = 10 := rfl
end v1188
namespace v1189
theorem sum_8_6 : 8 + 6 = 14 := rfl
end v1189
namespace v1190
theorem zero_mul_2 : 0 * 2 = 0 := rfl
end v1190
namespace v1191
theorem add_1_4 : 1 + 4 = 4 + 1 := by omega
end v1191
namespace v1192
theorem add_3_6 : 3 + 6 = 6 + 3 := by omega
end v1192
namespace v1193
theorem add_5_8 : 5 + 8 = 8 + 5 := by omega
end v1193
namespace v1194
theorem add_8_2 : 8 + 2 = 2 + 8 := by omega
end v1194
namespace v1195
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1195
namespace v1196
theorem carry_24_8 : (24 + 8) + 8 = 40 := by omega
end v1196
namespace v1197
theorem carry_35_8 : (35 + 8) + 8 = 51 := by omega
end v1197
namespace v1198
theorem carry_46_8 : (46 + 8) + 8 = 62 := by omega
end v1198
namespace v1199
theorem carry_57_8 : (57 + 8) + 8 = 73 := by omega
end v1199
namespace v1200
theorem carry_68_8 : (68 + 8) + 8 = 84 := by omega
end v1200
namespace v1201
theorem carry_79_8 : (79 + 8) + 8 = 95 := by omega
end v1201
namespace v1202
theorem carry_92_8 : (92 + 8) + 8 = 108 := by omega
end v1202
namespace v1203
theorem comp10_4 : 4 + 6 + 4 = 14 := by omega
end v1203
namespace v1204
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1204
namespace v1205
theorem dist2_33_19 : (33 + 19) * 3 = 156 := by omega
end v1205
namespace v1206
theorem dist2_42_19 : (42 + 19) * 3 = 183 := by omega
end v1206
namespace v1207
theorem dist2_54_19 : (54 + 19) * 3 = 219 := by omega
end v1207
namespace v1208
theorem dist_2_19 : 2 * (10 + 9) = 38 := by omega
end v1208
namespace v1209
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1209
namespace v1210
theorem dist_2_65 : 2 * (60 + 5) = 130 := by omega
end v1210
namespace v1211
theorem dist_2_87 : 2 * (80 + 7) = 174 := by omega
end v1211
namespace v1212
theorem dist_3_19 : 3 * (10 + 9) = 57 := by omega
end v1212
namespace v1213
theorem dist_3_43 : 3 * (40 + 3) = 129 := by omega
end v1213
namespace v1214
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1214
namespace v1215
theorem dist_3_87 : 3 * (80 + 7) = 261 := by omega
end v1215
namespace v1216
theorem dist_4_19 : 4 * (10 + 9) = 76 := by omega
end v1216
namespace v1217
theorem dist_4_43 : 4 * (40 + 3) = 172 := by omega
end v1217
namespace v1218
theorem dist_4_65 : 4 * (60 + 5) = 260 := by omega
end v1218
namespace v1219
theorem dist_4_87 : 4 * (80 + 7) = 348 := by omega
end v1219
namespace v1220
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1220
namespace v1221
theorem dist_5_43 : 5 * (40 + 3) = 215 := by omega
end v1221
namespace v1222
theorem dist_5_65 : 5 * (60 + 5) = 325 := by omega
end v1222
namespace v1223
theorem dist_5_87 : 5 * (80 + 7) = 435 := by omega
end v1223
namespace v1224
theorem dist_6_19 : 6 * (10 + 9) = 114 := by omega
end v1224
namespace v1225
theorem dist_6_43 : 6 * (40 + 3) = 258 := by omega
end v1225
namespace v1226
theorem dist_6_65 : 6 * (60 + 5) = 390 := by omega
end v1226
namespace v1227
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1227
namespace v1228
theorem dist_7_19 : 7 * (10 + 9) = 133 := by omega
end v1228
namespace v1229
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1229
namespace v1230
theorem dist_7_65 : 7 * (60 + 5) = 455 := by omega
end v1230
namespace v1231
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1231
namespace v1232
theorem dist_8_19 : 8 * (10 + 9) = 152 := by omega
end v1232
namespace v1233
theorem dist_8_43 : 8 * (40 + 3) = 344 := by omega
end v1233
namespace v1234
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1234
namespace v1235
theorem dist_8_87 : 8 * (80 + 7) = 696 := by omega
end v1235
namespace v1236
theorem dist_9_19 : 9 * (10 + 9) = 171 := by omega
end v1236
namespace v1237
theorem dist_9_43 : 9 * (40 + 3) = 387 := by omega
end v1237
namespace v1238
theorem dist_9_65 : 9 * (60 + 5) = 585 := by omega
end v1238
namespace v1239
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1239
namespace v1240
theorem fire_17 : 17 + 17 = 2 * 17 := by omega
end v1240
namespace v1241
theorem gift_14 : 14 = 4 + 10 := by omega
end v1241
namespace v1242
theorem gift_36 : 36 = 6 + 30 := by omega
end v1242
namespace v1243
theorem gift_58 : 58 = 8 + 50 := by omega
end v1243
namespace v1244
theorem gift_82 : 82 = 2 + 80 := by omega
end v1244
namespace v1245
theorem glide_10_3 (n : Nat) (h : n + 3 = 13) : n + 3 = 10 + 3 := by omega
end v1245
namespace v1246
theorem glide_11_4 (n : Nat) (h : n + 4 = 15) : n + 4 = 11 + 4 := by omega
end v1246
namespace v1247
theorem glide_12_5 (n : Nat) (h : n + 5 = 17) : n + 5 = 12 + 5 := by omega
end v1247
namespace v1248
theorem glide_2_6 (n : Nat) (h : n + 6 = 8) : n + 6 = 2 + 6 := by omega
end v1248
namespace v1249
theorem glide_3_7 (n : Nat) (h : n + 7 = 10) : n + 7 = 3 + 7 := by omega
end v1249
namespace v1250
theorem glide_4_8 (n : Nat) (h : n + 8 = 12) : n + 8 = 4 + 8 := by omega
end v1250
namespace v1251
theorem glide_5_9 (n : Nat) (h : n + 9 = 14) : n + 9 = 5 + 9 := by omega
end v1251
namespace v1252
theorem glide_7_2 (n : Nat) (h : n + 2 = 9) : n + 2 = 7 + 2 := by omega
end v1252
namespace v1253
theorem glide_8_3 (n : Nat) (h : n + 3 = 11) : n + 3 = 8 + 3 := by omega
end v1253
namespace v1254
theorem glide_9_4 (n : Nat) (h : n + 4 = 13) : n + 4 = 9 + 4 := by omega
end v1254
namespace v1255
theorem glideinv_3_m_n (m n : Nat) (h : 3 * m = 3 * n) : m = n := by omega
end v1255
namespace v1256
theorem glideinv_6_m_n (m n : Nat) (h : 6 * m = 6 * n) : m = n := by omega
end v1256
namespace v1257
theorem glideinv_9_m_n (m n : Nat) (h : 9 * m = 9 * n) : m = n := by omega
end v1257
namespace v1258
theorem glidem_2_8 (n : Nat) (h : n * 8 = 16) : n = 2 := by omega
end v1258
namespace v1259
theorem glidem_5_2 (n : Nat) (h : n * 2 = 10) : n = 5 := by omega
end v1259
namespace v1260
theorem glidem_7_4 (n : Nat) (h : n * 4 = 28) : n = 7 := by omega
end v1260
namespace v1261
theorem glidem_9_6 (n : Nat) (h : n * 6 = 54) : n = 9 := by omega
end v1261
namespace v1262
theorem lemon_2_4_6 : 2 * 4 + 6 = 14 := by omega
end v1262
namespace v1263
theorem lemon_2_8_4 : 2 * 8 + 4 = 20 := by omega
end v1263
namespace v1264
theorem lemon_3_4_2 : 3 * 4 + 2 = 14 := by omega
end v1264
namespace v1265
theorem lemon_3_7_5 : 3 * 7 + 5 = 26 := by omega
end v1265
namespace v1266
theorem lemon_4_3_3 : 4 * 3 + 3 = 15 := by omega
end v1266
namespace v1267
theorem lemon_4_6_6 : 4 * 6 + 6 = 30 := by omega
end v1267
namespace v1268
theorem lemon_5_2_4 : 5 * 2 + 4 = 14 := by omega
end v1268
namespace v1269
theorem lemon_5_6_2 : 5 * 6 + 2 = 32 := by omega
end v1269
namespace v1270
theorem lemon_5_9_5 : 5 * 9 + 5 = 50 := by omega
end v1270
namespace v1271
theorem lemon_6_5_3 : 6 * 5 + 3 = 33 := by omega
end v1271
namespace v1272
theorem lemon_6_8_6 : 6 * 8 + 6 = 54 := by omega
end v1272
namespace v1273
theorem lemon_7_4_4 : 7 * 4 + 4 = 32 := by omega
end v1273
namespace v1274
theorem lemon_7_8_2 : 7 * 8 + 2 = 58 := by omega
end v1274
namespace v1275
theorem lemon_8_3_5 : 8 * 3 + 5 = 29 := by omega
end v1275
namespace v1276
theorem lemon_8_7_3 : 8 * 7 + 3 = 59 := by omega
end v1276
namespace v1277
theorem lemon_9_2_6 : 9 * 2 + 6 = 24 := by omega
end v1277
namespace v1278
theorem lemon_9_6_4 : 9 * 6 + 4 = 58 := by omega
end v1278
namespace v1279
theorem lemonas_m_n_x (m n x : Nat) : (m + n) + x = m + (n + x) := by omega
end v1279
namespace v1280
theorem lemondist_4_m_n (m n x : Nat) : 4 * (m + n) + x = x + 4 * m + 4 * n := by omega
end v1280
namespace v1281
theorem lemondist_7_m_n (m n x : Nat) : 7 * (m + n) + x = x + 7 * m + 7 * n := by omega
end v1281
namespace v1282
theorem minmax_10_12 : min 10 12 + max 10 12 = 22 := by omega
end v1282
namespace v1283
theorem minmax_16_18 : min 16 18 + max 16 18 = 34 := by omega
end v1283
namespace v1284
theorem minmax_22_24 : min 22 24 + max 22 24 = 46 := by omega
end v1284
namespace v1285
theorem minmax_5_10 : min 5 10 + max 5 10 = 15 := by omega
end v1285
namespace v1286
theorem mregroup_2_3_3 : (2 * 3) * 3 = 2 * (3 * 3) := rfl
end v1286
namespace v1287
theorem mregroup_3_4_3 : (3 * 4) * 3 = 3 * (4 * 3) := rfl
end v1287
namespace v1288
theorem mregroup_4_5_3 : (4 * 5) * 3 = 4 * (5 * 3) := rfl
end v1288
namespace v1289
theorem mregroup_5_6_3 : (5 * 6) * 3 = 5 * (6 * 3) := rfl
end v1289
namespace v1290
theorem mregroup_6_7_3 : (6 * 7) * 3 = 6 * (7 * 3) := rfl
end v1290
namespace v1291
theorem mregroup_7_8_3 : (7 * 8) * 3 = 7 * (8 * 3) := rfl
end v1291
namespace v1292
theorem mregroup_8_9_3 : (8 * 9) * 3 = 8 * (9 * 3) := rfl
end v1292
namespace v1293
theorem mult5_11 : 5 * 11 = 55 := rfl
end v1293
namespace v1294
theorem nest_0_3 : (0 + 0) * 3 = 0 := by simp
end v1294
namespace v1295
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1295
namespace v1296
theorem nest_4_7 : (4 + 0) * 7 = 28 := by simp
end v1296
namespace v1297
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1297
namespace v1298
theorem nest_9_3 : (9 + 0) * 3 = 27 := by simp
end v1298
namespace v1299
theorem plus_112_63 : 112 + 63 = 63 + 112 := rfl
end v1299
namespace v1300
theorem plus_15_12 : 15 + 12 = 12 + 15 := by omega
end v1300
namespace v1301
theorem plus_18_26 : 18 + 26 = 26 + 18 := by omega
end v1301
namespace v1302
theorem plus_216_29 : 216 + 29 = 29 + 216 := rfl
end v1302
namespace v1303
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1303
namespace v1304
theorem plus_294_12 : 294 + 12 = 12 + 294 := rfl
end v1304
namespace v1305
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1305
namespace v1306
theorem plus_359_46 : 359 + 46 = 46 + 359 := rfl
end v1306
namespace v1307
theorem plus_385_97 : 385 + 97 = 97 + 385 := rfl
end v1307
namespace v1308
theorem plus_3_8 : 3 + 8 = 11 := rfl
end v1308
namespace v1309
theorem plus_45_12 : 45 + 12 = 12 + 45 := by omega
end v1309
namespace v1310
theorem plus_489_46 : 489 + 46 = 46 + 489 := rfl
end v1310
namespace v1311
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1311
namespace v1312
theorem plus_54_47 : 54 + 47 = 47 + 54 := by omega
end v1312
namespace v1313
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1313
namespace v1314
theorem plus_619_12 : 619 + 12 = 12 + 619 := rfl
end v1314
namespace v1315
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1315
namespace v1316
theorem plus_6_8 : 6 + 8 = 14 := rfl
end v1316
namespace v1317
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1317
namespace v1318
theorem plus_7_6 : 7 + 6 = 13 := rfl
end v1318
namespace v1319
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1319
namespace v1320
theorem plus_8_4 : 8 + 4 = 12 := rfl
end v1320
namespace v1321
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1321
namespace v1322
theorem plus_9_2 : 9 + 2 = 11 := rfl
end v1322
namespace v1323
theorem prod_2 : 2 * 2 + 2 = 6 := by omega
end v1323
namespace v1324
theorem regroup_2_2_2 : (2 + 2) + 2 = 2 + (2 + 2) := rfl
end v1324
namespace v1325
theorem regroup_2_8_2 : (2 + 8) + 2 = 2 + (8 + 2) := rfl
end v1325
namespace v1326
theorem regroup_3_6_2 : (3 + 6) + 2 = 3 + (6 + 2) := rfl
end v1326
namespace v1327
theorem regroup_4_4_2 : (4 + 4) + 2 = 4 + (4 + 2) := rfl
end v1327
namespace v1328
theorem regroup_5_2_2 : (5 + 2) + 2 = 5 + (2 + 2) := rfl
end v1328
namespace v1329
theorem regroup_5_8_2 : (5 + 8) + 2 = 5 + (8 + 2) := rfl
end v1329
namespace v1330
theorem regroup_6_6_2 : (6 + 6) + 2 = 6 + (6 + 2) := rfl
end v1330
namespace v1331
theorem regroup_7_4_2 : (7 + 4) + 2 = 7 + (4 + 2) := rfl
end v1331
namespace v1332
theorem regroup_8_2_2 : (8 + 2) + 2 = 8 + (2 + 2) := rfl
end v1332
namespace v1333
theorem regroup_8_8_2 : (8 + 8) + 2 = 8 + (8 + 2) := rfl
end v1333
namespace v1334
theorem regroup_9_6_2 : (9 + 6) + 2 = 9 + (6 + 2) := rfl
end v1334
namespace v1335
theorem relay_10_2_8 : 10 + 2 + 8 = 12 + 8 := by omega
end v1335
namespace v1336
theorem relay_10_5_2 : 10 + 5 + 2 = 15 + 2 := by omega
end v1336
namespace v1337
theorem relay_10_7_4 : 10 + 7 + 4 = 17 + 4 := by omega
end v1337
namespace v1338
theorem relay_10_9_6 : 10 + 9 + 6 = 19 + 6 := by omega
end v1338
namespace v1339
theorem relay_11_3_8 : 11 + 3 + 8 = 14 + 8 := by omega
end v1339
namespace v1340
theorem relay_11_6_2 : 11 + 6 + 2 = 17 + 2 := by omega
end v1340
namespace v1341
theorem relay_11_8_4 : 11 + 8 + 4 = 19 + 4 := by omega
end v1341
namespace v1342
theorem relay_12_2_6 : 12 + 2 + 6 = 14 + 6 := by omega
end v1342
namespace v1343
theorem relay_12_4_8 : 12 + 4 + 8 = 16 + 8 := by omega
end v1343
namespace v1344
theorem relay_12_7_2 : 12 + 7 + 2 = 19 + 2 := by omega
end v1344
namespace v1345
theorem relay_12_9_4 : 12 + 9 + 4 = 21 + 4 := by omega
end v1345
namespace v1346
theorem relay_2_3_6 : 2 + 3 + 6 = 5 + 6 := by omega
end v1346
namespace v1347
theorem relay_2_5_8 : 2 + 5 + 8 = 7 + 8 := by omega
end v1347
namespace v1348
theorem relay_2_8_2 : 2 + 8 + 2 = 10 + 2 := by omega
end v1348
namespace v1349
theorem relay_3_2_4 : 3 + 2 + 4 = 5 + 4 := by omega
end v1349
namespace v1350
theorem relay_3_4_6 : 3 + 4 + 6 = 7 + 6 := by omega
end v1350
namespace v1351
theorem relay_3_6_8 : 3 + 6 + 8 = 9 + 8 := by omega
end v1351
namespace v1352
theorem relay_3_9_2 : 3 + 9 + 2 = 12 + 2 := by omega
end v1352
namespace v1353
theorem relay_4_3_4 : 4 + 3 + 4 = 7 + 4 := by omega
end v1353
namespace v1354
theorem relay_4_5_6 : 4 + 5 + 6 = 9 + 6 := by omega
end v1354
namespace v1355
theorem relay_4_7_8 : 4 + 7 + 8 = 11 + 8 := by omega
end v1355
namespace v1356
theorem relay_5_2_2 : 5 + 2 + 2 = 7 + 2 := by omega
end v1356
namespace v1357
theorem relay_5_4_4 : 5 + 4 + 4 = 9 + 4 := by omega
end v1357
namespace v1358
theorem relay_5_6_6 : 5 + 6 + 6 = 11 + 6 := by omega
end v1358
namespace v1359
theorem relay_5_8_8 : 5 + 8 + 8 = 13 + 8 := by omega
end v1359
namespace v1360
theorem relay_6_3_2 : 6 + 3 + 2 = 9 + 2 := by omega
end v1360
namespace v1361
theorem relay_6_5_4 : 6 + 5 + 4 = 11 + 4 := by omega
end v1361
namespace v1362
theorem relay_6_7_6 : 6 + 7 + 6 = 13 + 6 := by omega
end v1362
namespace v1363
theorem relay_6_9_8 : 6 + 9 + 8 = 15 + 8 := by omega
end v1363
namespace v1364
theorem relay_7_4_2 : 7 + 4 + 2 = 11 + 2 := by omega
end v1364
namespace v1365
theorem relay_7_6_4 : 7 + 6 + 4 = 13 + 4 := by omega
end v1365
namespace v1366
theorem relay_7_8_6 : 7 + 8 + 6 = 15 + 6 := by omega
end v1366
namespace v1367
theorem relay_8_2_8 : 8 + 2 + 8 = 10 + 8 := by omega
end v1367
namespace v1368
theorem relay_8_5_2 : 8 + 5 + 2 = 13 + 2 := by omega
end v1368
namespace v1369
theorem relay_8_7_4 : 8 + 7 + 4 = 15 + 4 := by omega
end v1369
namespace v1370
theorem relay_8_9_6 : 8 + 9 + 6 = 17 + 6 := by omega
end v1370
namespace v1371
theorem relay_9_3_8 : 9 + 3 + 8 = 12 + 8 := by omega
end v1371
namespace v1372
theorem relay_9_6_2 : 9 + 6 + 2 = 15 + 2 := by omega
end v1372
namespace v1373
theorem relay_9_8_4 : 9 + 8 + 4 = 17 + 4 := by omega
end v1373
namespace v1374
theorem relay_x_y (x y : Nat) : x + y = y + x := by omega
end v1374
namespace v1375
theorem relayz_10_6 : 10 + 6 + 0 = 6 + 10 := by omega
end v1375
namespace v1376
theorem relayz_12_8 : 12 + 8 + 0 = 8 + 12 := by omega
end v1376
namespace v1377
theorem relayz_4_2 : 4 + 2 + 0 = 2 + 4 := by omega
end v1377
namespace v1378
theorem relayz_6_4 : 6 + 4 + 0 = 4 + 6 := by omega
end v1378
namespace v1379
theorem relayz_8_6 : 8 + 6 + 0 = 6 + 8 := by omega
end v1379
namespace v1380
theorem same_6 : 6 = 6 := rfl
end v1380
namespace v1381
theorem sled_11_12 : min 11 12 + max 11 12 = 23 := by omega
end v1381
namespace v1382
theorem sled_12_3 : min 12 3 + max 12 3 = 15 := by omega
end v1382
namespace v1383
theorem sled_13_8 : min 13 8 + max 13 8 = 21 := by omega
end v1383
namespace v1384
theorem sled_15_13 : min 15 13 + max 15 13 = 28 := by omega
end v1384
namespace v1385
theorem sled_2_5 : min 2 5 + max 2 5 = 7 := by omega
end v1385
namespace v1386
theorem sled_4_10 : min 4 10 + max 4 10 = 14 := by omega
end v1386
namespace v1387
theorem sled_5_15 : min 5 15 + max 5 15 = 20 := by omega
end v1387
namespace v1388
theorem sled_6_7 : min 6 7 + max 6 7 = 13 := by omega
end v1388
namespace v1389
theorem sled_8_12 : min 8 12 + max 8 12 = 20 := by omega
end v1389
namespace v1390
theorem sled_9_3 : min 9 3 + max 9 3 = 12 := by omega
end v1390
namespace v1391
theorem splash_10_5 (n : Nat) (h : n + 5 = 15) : n + 5 = 10 + 5 := by omega
end v1391
namespace v1392
theorem splash_11_6 (n : Nat) (h : n + 6 = 17) : n + 6 = 11 + 6 := by omega
end v1392
namespace v1393
theorem splash_12_7 (n : Nat) (h : n + 7 = 19) : n + 7 = 12 + 7 := by omega
end v1393
namespace v1394
theorem splash_2_8 (n : Nat) (h : n + 8 = 10) : n + 8 = 2 + 8 := by omega
end v1394
namespace v1395
theorem splash_3_9 (n : Nat) (h : n + 9 = 12) : n + 9 = 3 + 9 := by omega
end v1395
namespace v1396
theorem splash_5_2 (n : Nat) (h : n + 2 = 7) : n + 2 = 5 + 2 := by omega
end v1396
namespace v1397
theorem splash_6_3 (n : Nat) (h : n + 3 = 9) : n + 3 = 6 + 3 := by omega
end v1397
namespace v1398
theorem splash_7_4 (n : Nat) (h : n + 4 = 11) : n + 4 = 7 + 4 := by omega
end v1398
namespace v1399
theorem splash_8_5 (n : Nat) (h : n + 5 = 13) : n + 5 = 8 + 5 := by omega
end v1399
namespace v1400
theorem splash_9_6 (n : Nat) (h : n + 6 = 15) : n + 6 = 9 + 6 := by omega
end v1400
namespace v1401
theorem splashs_10_6_4 : 10 = 6 + 4 := by omega
end v1401
namespace v1402
theorem splashs_12_9_3 : 12 = 9 + 3 := by omega
end v1402
namespace v1403
theorem splashs_15_11_4 : 15 = 11 + 4 := by omega
end v1403
namespace v1404
theorem splashs_18_11_7 : 18 = 11 + 7 := by omega
end v1404
namespace v1405
theorem splashs_7_5_2 : 7 = 5 + 2 := by omega
end v1405
namespace v1406
theorem split_118 : 100 + 10 + 8 = 118 := rfl
end v1406
namespace v1407
theorem split_138 : 100 + 30 + 8 = 138 := rfl
end v1407
namespace v1408
theorem split_158 : 100 + 50 + 8 = 158 := rfl
end v1408
namespace v1409
theorem split_178 : 100 + 70 + 8 = 178 := rfl
end v1409
namespace v1410
theorem split_198 : 100 + 90 + 8 = 198 := rfl
end v1410
namespace v1411
theorem split_229 : 200 + 20 + 9 = 229 := rfl
end v1411
namespace v1412
theorem split_249 : 200 + 40 + 9 = 249 := rfl
end v1412
namespace v1413
theorem split_269 : 200 + 60 + 9 = 269 := rfl
end v1413
namespace v1414
theorem split_289 : 200 + 80 + 9 = 289 := rfl
end v1414
namespace v1415
theorem split_32 : 32 = 2 + 30 := by omega
end v1415
namespace v1416
theorem split_34 : 34 = 4 + 30 := by omega
end v1416
namespace v1417
theorem split_36 : 36 = 6 + 30 := by omega
end v1417
namespace v1418
theorem split_38 : 38 = 8 + 30 := by omega
end v1418
namespace v1419
theorem split_412 : 400 + 10 + 2 = 412 := rfl
end v1419
namespace v1420
theorem split_432 : 400 + 30 + 2 = 432 := rfl
end v1420
namespace v1421
theorem split_452 : 400 + 50 + 2 = 452 := rfl
end v1421
namespace v1422
theorem split_472 : 400 + 70 + 2 = 472 := rfl
end v1422
namespace v1423
theorem split_492 : 400 + 90 + 2 = 492 := rfl
end v1423
namespace v1424
theorem split_523 : 500 + 20 + 3 = 523 := rfl
end v1424
namespace v1425
theorem split_543 : 500 + 40 + 3 = 543 := rfl
end v1425
namespace v1426
theorem split_563 : 500 + 60 + 3 = 563 := rfl
end v1426
namespace v1427
theorem split_583 : 500 + 80 + 3 = 583 := rfl
end v1427
namespace v1428
theorem split_614 : 600 + 10 + 4 = 614 := rfl
end v1428
namespace v1429
theorem split_634 : 600 + 30 + 4 = 634 := rfl
end v1429
namespace v1430
theorem split_654 : 600 + 50 + 4 = 654 := rfl
end v1430
namespace v1431
theorem split_674 : 600 + 70 + 4 = 674 := rfl
end v1431
namespace v1432
theorem split_694 : 600 + 90 + 4 = 694 := rfl
end v1432
namespace v1433
theorem split_725 : 700 + 20 + 5 = 725 := rfl
end v1433
namespace v1434
theorem split_745 : 700 + 40 + 5 = 745 := rfl
end v1434
namespace v1435
theorem split_765 : 700 + 60 + 5 = 765 := rfl
end v1435
namespace v1436
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1436
namespace v1437
theorem split_816 : 800 + 10 + 6 = 816 := rfl
end v1437
namespace v1438
theorem split_836 : 800 + 30 + 6 = 836 := rfl
end v1438
namespace v1439
theorem split_856 : 800 + 50 + 6 = 856 := rfl
end v1439
namespace v1440
theorem split_876 : 800 + 70 + 6 = 876 := rfl
end v1440
namespace v1441
theorem split_896 : 800 + 90 + 6 = 896 := rfl
end v1441
namespace v1442
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1442
namespace v1443
theorem split_947 : 900 + 40 + 7 = 947 := rfl
end v1443
namespace v1444
theorem split_967 : 900 + 60 + 7 = 967 := rfl
end v1444
namespace v1445
theorem split_987 : 900 + 80 + 7 = 987 := rfl
end v1445
namespace v1446
theorem stand_2_3_7 : (2 + 3) * 7 = 35 := by omega
end v1446
namespace v1447
theorem stand_2_8_2 : (2 + 8) * 2 = 20 := by omega
end v1447
namespace v1448
theorem stand_3_4_7 : (3 + 4) * 7 = 49 := by omega
end v1448
namespace v1449
theorem stand_3_9_2 : (3 + 9) * 2 = 24 := by omega
end v1449
namespace v1450
theorem stand_4_5_7 : (4 + 5) * 7 = 63 := by omega
end v1450
namespace v1451
theorem stand_5_2_3 : (5 + 2) * 3 = 21 := by omega
end v1451
namespace v1452
theorem stand_5_6_7 : (5 + 6) * 7 = 77 := by omega
end v1452
namespace v1453
theorem stand_6_3_3 : (6 + 3) * 3 = 27 := by omega
end v1453
namespace v1454
theorem stand_6_7_7 : (6 + 7) * 7 = 91 := by omega
end v1454
namespace v1455
theorem stand_7_4_3 : (7 + 4) * 3 = 33 := by omega
end v1455
namespace v1456
theorem stand_7_8_7 : (7 + 8) * 7 = 105 := by omega
end v1456
namespace v1457
theorem stand_8_5_3 : (8 + 5) * 3 = 39 := by omega
end v1457
namespace v1458
theorem stand_8_9_7 : (8 + 9) * 7 = 119 := by omega
end v1458
namespace v1459
theorem stand_9_6_3 : (9 + 6) * 3 = 45 := by omega
end v1459
namespace v1460
theorem standdist_2_n_y (n y x : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v1460
namespace v1461
theorem standdist_5_n_y (n y x : Nat) : 5 * (n + y) = 5 * n + 5 * y := by omega
end v1461
namespace v1462
theorem standdist_8_n_y (n y x : Nat) : 8 * (n + y) = 8 * n + 8 * y := by omega
end v1462
namespace v1463
theorem step_1_2 : 1 + 2 + 2 = 3 + 2 := by omega
end v1463
namespace v1464
theorem step_3_4 : 3 + 4 + 2 = 7 + 2 := by omega
end v1464
namespace v1465
theorem step_5_6 : 5 + 6 + 2 = 11 + 2 := by omega
end v1465
namespace v1466
theorem step_7_8 : 7 + 8 + 2 = 15 + 2 := by omega
end v1466
namespace v1467
theorem stepm_0_2 : 0 * 2 + 2 = 0 + 2 := by omega
end v1467
namespace v1468
theorem stepm_2_4 : 2 * 4 + 2 = 8 + 2 := by omega
end v1468
namespace v1469
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1469
namespace v1470
theorem stepm_6_8 : 6 * 8 + 2 = 48 + 2 := by omega
end v1470
namespace v1471
theorem stepm_9_2 : 9 * 2 + 2 = 18 + 2 := by omega
end v1471
namespace v1472
theorem story_11_4 : 11 + 4 = 15 := rfl
end v1472
namespace v1473
theorem story_2_6 : 2 + 6 = 8 := rfl
end v1473
namespace v1474
theorem story_4_8 : 4 + 8 = 12 := rfl
end v1474
namespace v1475
theorem story_7_2 : 7 + 2 = 9 := rfl
end v1475
namespace v1476
theorem story_9_4 : 9 + 4 = 13 := rfl
end v1476
namespace v1477
theorem string_2_2 : 2 * 2 = 2 * 2 := rfl
end v1477
namespace v1478
theorem string_4_4 : 4 * 4 = 4 * 4 := rfl
end v1478
namespace v1479
theorem string_6_6 : 6 * 6 = 6 * 6 := rfl
end v1479
namespace v1480
theorem string_8_8 : 8 * 8 = 8 * 8 := rfl
end v1480
namespace v1481
theorem stringdist_3_n_y (n y x : Nat) : 3 * (n + y) = 3 * n + 3 * y := by omega
end v1481
namespace v1482
theorem stringdist_6_n_y (n y x : Nat) : 6 * (n + y) = 6 * n + 6 * y := by omega
end v1482
namespace v1483
theorem stringdist_9_n_y (n y x : Nat) : 9 * (n + y) = 9 * n + 9 * y := by omega
end v1483
namespace v1484
theorem sum_1_8 : 1 + 8 = 8 + 1 := by omega
end v1484
namespace v1485
theorem sum_4_2 : 4 + 2 = 2 + 4 := by omega
end v1485
namespace v1486
theorem sum_6_4 : 6 + 4 = 4 + 6 := by omega
end v1486
namespace v1487
theorem sum_8_6 : 8 + 6 = 6 + 8 := by omega
end v1487
namespace v1488
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1488
namespace v1489
theorem times_3_2 : 3 * 2 = 6 := rfl
end v1489
namespace v1490
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1490
namespace v1491
theorem times_7_6 : 7 * 6 = 42 := rfl
end v1491
namespace v1492
theorem times_9_8 : 9 * 8 = 72 := rfl
end v1492
namespace v1493
theorem weighted_11_4 : 2 * 11 + 3 * 4 = 34 := rfl
end v1493
namespace v1494
theorem weighted_2_11 : 2 * 2 + 3 * 11 = 37 := rfl
end v1494
namespace v1495
theorem weighted_3_7 : 2 * 3 + 3 * 7 = 27 := rfl
end v1495
namespace v1496
theorem weighted_5_3 : 2 * 5 + 3 * 3 = 19 := rfl
end v1496
namespace v1497
theorem weighted_7_10 : 2 * 7 + 3 * 10 = 44 := rfl
end v1497
namespace v1498
theorem weighted_8_6 : 2 * 8 + 3 * 6 = 34 := rfl
end v1498
namespace v1499
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v1499
