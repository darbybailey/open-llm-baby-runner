namespace v0
example (n : Nat) (h : 2 + n = 14) : n = 12 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 8) : n = 5 := by omega
end v1
namespace v2
example (n : Nat) (h : 5 + n = 13) : n = 8 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 18) : n = 12 := by omega
end v3
namespace v4
example (n : Nat) (h : 8 + n = 12) : n = 4 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 18) : n = 9 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 5) : n + 2 + 0 = 5 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 16) : n = 9 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 15) : n = 12 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 12) : n = 8 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 9) : n = 5 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 17) : n = 12 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 14) : n = 8 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 19) : n = 12 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 16) : n = 8 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 14) : n = 5 := by omega
end v16
namespace v17
example (n : Nat) (h : n + n = 12) : n = 6 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 10) : 5 + n = 15 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 11) : 2 + n = 13 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 12) : (if n = 12 then n + 2 else n) = n + 2 := if_pos h
end v20
namespace v21
example (n : Nat) (h : n = 12) : n + 7 = 19 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : n + 4 = 6 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 3) : 9 + n = 12 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 4) : 6 + n = 10 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 5) : 2 + n = 7 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 6) : (if n = 6 then n + 2 else n) = n + 2 := if_pos h
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 7 = 13 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : n + 3 = 10 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : 8 + n = 16 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 9) : 5 + n = 14 := by omega
end v30
namespace v31
example (n : Nat) : ((n + 0) * 1) = n := by simp
end v31
namespace v32
example (n : Nat) : (n + 3) + 2 = n + 5 := by omega
end v32
namespace v33
example (n : Nat) : 2 * n = n + n := by omega
end v33
namespace v34
example (n : Nat) : n * 0 = 0 * n := by simp
end v34
namespace v35
example (n : Nat) : n + 2 + 0 = n + 2 := by simp
end v35
namespace v36
example (n x : Nat) (h : 5 + n = 5 + x) : n = x := by omega
end v36
namespace v37
example (n x : Nat) (h : n + x = 4 + x) : n = 4 := by omega
end v37
namespace v38
example (n x : Nat) : (n + x) * 2 = n * 2 + x * 2 := by omega
end v38
namespace v39
example (n x y : Nat) : max (max n x) y = max n (max x y) := by omega
end v39
namespace v40
example (n y : Nat) : 0 + n + y = n + y := by simp
end v40
namespace v41
example (x : Nat) : (if 2 = 3 then x + 2 else x + 5) = x + 5 := rfl
end v41
namespace v42
example (x : Nat) : (x == x) = true := by simp
end v42
namespace v43
example (x : Nat) : 3 * (x + 2) = 3 * x + 6 := by omega
end v43
namespace v44
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v44
namespace v45
example (x : Nat) : x + x + 0 = x + x := by simp
end v45
namespace v46
example (x y : Nat) : (x + 0) + (y * 1) = x + y := by simp
end v46
namespace v47
example (x y n : Nat) : min (max x y) n = min n (max y x) := by omega
end v47
namespace v48
example (y : Nat) : (y * 1 == y) = true := by simp
end v48
namespace v49
example (y : Nat) : 1 + 1 + y = 2 + y := by omega
end v49
namespace v50
example (y : Nat) : max (2 * y) y = 2 * y := by omega
end v50
namespace v51
example (y : Nat) : y + 0 * 1 = y := by simp
end v51
namespace v52
example (y : Nat) : y = y * 1 := by simp
end v52
namespace v53
example : ((0 + 8) + 0) = 8 := by simp
end v53
namespace v54
example : ((2 + 8) + 0) = 10 := by simp
end v54
namespace v55
example : ((4 + 8) + 0) = 12 := by simp
end v55
namespace v56
example : ((6 + 8) + 0) = 14 := by simp
end v56
namespace v57
example : ((8 + 8) + 0) = 16 := by simp
end v57
namespace v58
example : (0 * 1) + 8 = 8 := by simp
end v58
namespace v59
example : (0 + 0) * 8 = 0 := by simp
end v59
namespace v60
example : (0 + 2) + 4 = 0 + (2 + 4) := by omega
end v60
namespace v61
example : (0 + 4) + 4 = 0 + (4 + 4) := by omega
end v61
namespace v62
example : (0 + 6) + 4 = 0 + (6 + 4) := by omega
end v62
namespace v63
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v63
namespace v64
example : (1 * 1) + 8 = 9 := by simp
end v64
namespace v65
example : (1 + 0) * 8 = 8 := by simp
end v65
namespace v66
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v66
namespace v67
example : (1 + 4) + 4 = 1 + (4 + 4) := by omega
end v67
namespace v68
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v68
namespace v69
example : (1 + 8) + 4 = 1 + (8 + 4) := by omega
end v69
namespace v70
example : (10 * 8 == 80) = true := rfl
end v70
namespace v71
example : (10 + 12) * (10 + 12) = 10 * 10 + 2 * 10 * 12 + 12 * 12 := rfl
end v71
namespace v72
example : (10 + 3 == 13) = true := rfl
end v72
namespace v73
example : (10 + 4) + 2 = 16 := by omega
end v73
namespace v74
example : (10 + 5) + 6 = 21 := by omega
end v74
namespace v75
example : (10 + 7 == 17) = true := rfl
end v75
namespace v76
example : (10 + 8) + 2 = 20 := by omega
end v76
namespace v77
example : (10 + 9) + 6 = 25 := by omega
end v77
namespace v78
example : (11 + 11) * (11 + 11) = 11 * 11 + 2 * 11 * 11 + 11 * 11 := rfl
end v78
namespace v79
example : (11 + 2) * (11 + 2) = 11 * 11 + 2 * 11 * 2 + 2 * 2 := rfl
end v79
namespace v80
example : (11 + 6) * (11 + 6) = 11 * 11 + 2 * 11 * 6 + 6 * 6 := rfl
end v80
namespace v81
example : (112 + 46) + 2 = 112 + (46 + 2) := rfl
end v81
namespace v82
example : (12 + 12) * (12 + 12) = 12 * 12 + 2 * 12 * 12 + 12 * 12 := rfl
end v82
namespace v83
example : (12 + 2 == 14) = true := rfl
end v83
namespace v84
example : (12 + 4) * (12 + 4) = 12 * 12 + 2 * 12 * 4 + 4 * 4 := rfl
end v84
namespace v85
example : (12 + 7) * (12 + 7) = 12 * 12 + 2 * 12 * 7 + 7 * 7 := rfl
end v85
namespace v86
example : (13 * 2) * 3 = 13 * (2 * 3) := by omega
end v86
namespace v87
example : (13 + 5 == 18) = true := rfl
end v87
namespace v88
example : (14 + 14) + 4 = 32 := by omega
end v88
namespace v89
example : (15 + 15) + 2 = 32 := by omega
end v89
namespace v90
example : (15 + 33) * 2 = 15 * 2 + 33 * 2 := by omega
end v90
namespace v91
example : (16 + 16) + 6 = 38 := by omega
end v91
namespace v92
example : (17 + 17) + 7 = 41 := by omega
end v92
namespace v93
example : (18 + 18) + 6 = 42 := by omega
end v93
namespace v94
example : (18 + 9) + 9 = 36 := by omega
end v94
namespace v95
example : (2 * 1) + 7 = 9 := by simp
end v95
namespace v96
example : (2 * 6) * 2 = 24 := rfl
end v96
namespace v97
example : (2 + (7 * 1)) = 9 := by simp
end v97
namespace v98
example : (2 + 0) + 7 = 9 := by simp
end v98
namespace v99
example : (2 + 2) * (2 + 2) = 2 * 2 + 2 * 2 * 2 + 2 * 2 := rfl
end v99
namespace v100
example : (2 + 2) + 5 = 2 + (2 + 5) := by omega
end v100
namespace v101
example : (2 + 3) * 5 = 25 := by omega
end v101
namespace v102
example : (2 + 4) * 4 = 24 := by omega
end v102
namespace v103
example : (2 + 5) * 3 = 21 := by omega
end v103
namespace v104
example : (2 + 6) * (2 + 6) = 64 := rfl
end v104
namespace v105
example : (2 + 7 == 9) = true := rfl
end v105
namespace v106
example : (2 + 7) + 5 = 2 + (7 + 5) := by omega
end v106
namespace v107
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v107
namespace v108
example : (2 + 9) + 2 = 13 := rfl
end v108
namespace v109
example : (20 + 20) + 3 = 43 := by omega
end v109
namespace v110
example : (20 + 4) + 3 = 27 := by omega
end v110
namespace v111
example : (20 + 6) + 3 = 29 := by omega
end v111
namespace v112
example : (20 + 8) + 3 = 31 := by omega
end v112
namespace v113
example : (203 + 29) + 2 = 203 + (29 + 2) := rfl
end v113
namespace v114
example : (23 * 2) * 3 = 23 * (2 * 3) := by omega
end v114
namespace v115
example : (24 + 54) + 2 = 24 + (54 + 2) := by omega
end v115
namespace v116
example : (268 + 12) + 2 = 268 + (12 + 2) := rfl
end v116
namespace v117
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v117
namespace v118
example : (3 * 1) + 4 = 7 := by simp
end v118
namespace v119
example : (3 * 5) * 2 = 30 := rfl
end v119
namespace v120
example : (3 + (4 * 1)) = 7 := by simp
end v120
namespace v121
example : (3 + 0) + 4 = 7 := by simp
end v121
namespace v122
example : (3 + 2 == 5) = true := rfl
end v122
namespace v123
example : (3 + 2) + 5 = 10 := rfl
end v123
namespace v124
example : (3 + 3) + 3 = 3 + (3 + 3) := by omega
end v124
namespace v125
example : (3 + 4) * 2 = 14 := by omega
end v125
namespace v126
example : (3 + 5) * (3 + 5) = 3 * 3 + 2 * 3 * 5 + 5 * 5 := rfl
end v126
namespace v127
example : (3 + 6 == 10) = false := rfl
end v127
namespace v128
example : (3 + 6) + 5 = 14 := rfl
end v128
namespace v129
example : (3 + 7) + 3 = 3 + (7 + 3) := by omega
end v129
namespace v130
example : (3 + 8) * 5 = 55 := by omega
end v130
namespace v131
example : (3 + 9) * 4 = 12 + 36 := by omega
end v131
namespace v132
example : (30 + 2) + 7 = 39 := by omega
end v132
namespace v133
example : (30 + 4) + 7 = 41 := by omega
end v133
namespace v134
example : (30 + 6) + 7 = 43 := by omega
end v134
namespace v135
example : (30 + 8) + 7 = 45 := by omega
end v135
namespace v136
example : (32 * 2) * 3 = 32 * (2 * 3) := by omega
end v136
namespace v137
example : (33 + 54) + 2 = 33 + (54 + 2) := by omega
end v137
namespace v138
example : (359 + 12) + 2 = 359 + (12 + 2) := rfl
end v138
namespace v139
example : (36 + 47) * 2 = 36 * 2 + 47 * 2 := by omega
end v139
namespace v140
example : (385 + 46) + 2 = 385 + (46 + 2) := rfl
end v140
namespace v141
example : (39 + 54) * 2 = 39 * 2 + 54 * 2 := by omega
end v141
namespace v142
example : (4 * 2 == 8) = true := rfl
end v142
namespace v143
example : (4 * 7) * 2 = 56 := rfl
end v143
namespace v144
example : (4 + 0) * 2 = 8 := by simp
end v144
namespace v145
example : (4 + 10) * (4 + 10) = 196 := rfl
end v145
namespace v146
example : (4 + 2) * 3 = 18 := by omega
end v146
namespace v147
example : (4 + 3) * 2 = 14 := by omega
end v147
namespace v148
example : (4 + 4) * (4 + 4) = 4 * 4 + 2 * 4 * 4 + 4 * 4 := rfl
end v148
namespace v149
example : (4 + 4) + 4 = 4 + (4 + 4) := by omega
end v149
namespace v150
example : (4 + 5) * 5 = 20 + 25 := by omega
end v150
namespace v151
example : (4 + 6) * 3 = 30 := by omega
end v151
namespace v152
example : (4 + 7 == 11) = true := rfl
end v152
namespace v153
example : (4 + 7) + 5 = 16 := rfl
end v153
namespace v154
example : (4 + 8) + 3 = 4 + (8 + 3) := by omega
end v154
namespace v155
example : (4 + 9) + 2 = 4 + (9 + 2) := by omega
end v155
namespace v156
example : (40 + 3) + 4 = 47 := by omega
end v156
namespace v157
example : (40 + 5) + 4 = 49 := by omega
end v157
namespace v158
example : (40 + 7) + 4 = 51 := by omega
end v158
namespace v159
example : (40 + 9) + 4 = 53 := by omega
end v159
namespace v160
example : (42 + 33) + 2 = 42 + (33 + 2) := by omega
end v160
namespace v161
example : (437 + 63) + 2 = 437 + (63 + 2) := rfl
end v161
namespace v162
example : (45 + 47) + 2 = 45 + (47 + 2) := by omega
end v162
namespace v163
example : (476 + 63) + 2 = 476 + (63 + 2) := rfl
end v163
namespace v164
example : (48 + 54) + 2 = 48 + (54 + 2) := by omega
end v164
namespace v165
example : (5 * 1) + 9 = 14 := by simp
end v165
namespace v166
example : (5 * 7 == 35) = true := rfl
end v166
namespace v167
example : (5 + (9 * 1)) = 14 := by simp
end v167
namespace v168
example : (5 + 0) + 9 = 14 := by simp
end v168
namespace v169
example : (5 + 2) * 3 = 15 + 6 := by omega
end v169
namespace v170
example : (5 + 3) * (5 + 3) = 64 := rfl
end v170
namespace v171
example : (5 + 4 == 9) = true := rfl
end v171
namespace v172
example : (5 + 4) + 5 = 5 + (4 + 5) := by omega
end v172
namespace v173
example : (5 + 5) + 3 = 13 := rfl
end v173
namespace v174
example : (5 + 6) * 3 = 15 + 18 := by omega
end v174
namespace v175
example : (5 + 7) * (5 + 7) = 5 * 5 + 2 * 5 * 7 + 7 * 7 := rfl
end v175
namespace v176
example : (5 + 8 == 14) = false := rfl
end v176
namespace v177
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v177
namespace v178
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v178
namespace v179
example : (50 + 3) + 7 = 60 := by omega
end v179
namespace v180
example : (50 + 5) + 7 = 62 := by omega
end v180
namespace v181
example : (50 + 7) + 7 = 64 := by omega
end v181
namespace v182
example : (50 + 9) + 7 = 66 := by omega
end v182
namespace v183
example : (528 + 29) + 2 = 528 + (29 + 2) := rfl
end v183
namespace v184
example : (54 + 33) + 2 = 54 + (33 + 2) := by omega
end v184
namespace v185
example : (567 + 29) + 2 = 567 + (29 + 2) := rfl
end v185
namespace v186
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v186
namespace v187
example : (6 * 1) + 5 = 11 := by simp
end v187
namespace v188
example : (6 * 5) * 3 = 90 := rfl
end v188
namespace v189
example : (6 + (5 * 1)) = 11 := by simp
end v189
namespace v190
example : (6 + 0) + 5 = 11 := by simp
end v190
namespace v191
example : (6 + 2 == 9) = false := rfl
end v191
namespace v192
example : (6 + 2) + 5 = 6 + (2 + 5) := by omega
end v192
namespace v193
example : (6 + 3) + 4 = 6 + (3 + 4) := by omega
end v193
namespace v194
example : (6 + 4) + 3 = 13 := rfl
end v194
namespace v195
example : (6 + 5) * 3 = 18 + 15 := by omega
end v195
namespace v196
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v196
namespace v197
example : (6 + 6) + 5 = 17 := by omega
end v197
namespace v198
example : (6 + 7) * 5 = 65 := by omega
end v198
namespace v199
example : (6 + 8) * 4 = 24 + 32 := by omega
end v199
namespace v200
example : (6 + 9) * 3 = 18 + 27 := by omega
end v200
namespace v201
example : (60 + 2) + 5 = 67 := by omega
end v201
namespace v202
example : (60 + 4) + 5 = 69 := by omega
end v202
namespace v203
example : (60 + 6) + 5 = 71 := by omega
end v203
namespace v204
example : (60 + 8) + 5 = 73 := by omega
end v204
namespace v205
example : (606 + 63) + 2 = 606 + (63 + 2) := rfl
end v205
namespace v206
example : (632 + 63) + 2 = 632 + (63 + 2) := rfl
end v206
namespace v207
example : (66 * 2) * 3 = 66 * (2 * 3) := by omega
end v207
namespace v208
example : (69 + 9) + 9 = 87 := by omega
end v208
namespace v209
example : (7 * 2) * 3 = 42 := rfl
end v209
namespace v210
example : (7 * 8 == 56) = true := rfl
end v210
namespace v211
example : (7 + 0) * 4 = 28 := by simp
end v211
namespace v212
example : (7 + 11 == 18) = true := rfl
end v212
namespace v213
example : (7 + 2) * 5 = 35 + 10 := by omega
end v213
namespace v214
example : (7 + 3) * 3 = 30 := by omega
end v214
namespace v215
example : (7 + 3) + 7 = 17 := by omega
end v215
namespace v216
example : (7 + 4) + 3 = 14 := rfl
end v216
namespace v217
example : (7 + 5) + 2 = 14 := rfl
end v217
namespace v218
example : (7 + 6) * 5 = 65 := by omega
end v218
namespace v219
example : (7 + 7) * 4 = 28 + 28 := by omega
end v219
namespace v220
example : (7 + 7) + 7 = 21 := by omega
end v220
namespace v221
example : (7 + 8) + 3 = 18 := rfl
end v221
namespace v222
example : (7 + 9) + 2 = 18 := rfl
end v222
namespace v223
example : (70 + 3) + 3 = 76 := by omega
end v223
namespace v224
example : (70 + 5) + 3 = 78 := by omega
end v224
namespace v225
example : (70 + 7) + 3 = 80 := by omega
end v225
namespace v226
example : (70 + 9) + 3 = 82 := by omega
end v226
namespace v227
example : (73 * 2) * 3 = 73 * (2 * 3) := by omega
end v227
namespace v228
example : (75 + 2) + 2 = 79 := by omega
end v228
namespace v229
example : (78 * 2) * 3 = 78 * (2 * 3) := by omega
end v229
namespace v230
example : (8 * 1) + 7 = 15 := by simp
end v230
namespace v231
example : (8 * 6) * 2 = 96 := rfl
end v231
namespace v232
example : (8 + (7 * 1)) = 15 := by simp
end v232
namespace v233
example : (8 + 0) + 7 = 15 := by simp
end v233
namespace v234
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v234
namespace v235
example : (8 + 2) + 5 = 15 := by omega
end v235
namespace v236
example : (8 + 3) * 5 = 55 := by omega
end v236
namespace v237
example : (8 + 4) * 4 = 32 + 16 := by omega
end v237
namespace v238
example : (8 + 5) * 3 = 24 + 15 := by omega
end v238
namespace v239
example : (8 + 6) * (8 + 6) = 8 * 8 + 2 * 8 * 6 + 6 * 6 := rfl
end v239
namespace v240
example : (8 + 7 == 16) = false := rfl
end v240
namespace v241
example : (8 + 7) + 5 = 8 + (7 + 5) := by omega
end v241
namespace v242
example : (8 + 8) + 3 = 19 := rfl
end v242
namespace v243
example : (8 + 9) * 3 = 24 + 27 := by omega
end v243
namespace v244
example : (80 + 2) + 5 = 87 := by omega
end v244
namespace v245
example : (80 + 4) + 5 = 89 := by omega
end v245
namespace v246
example : (80 + 6) + 5 = 91 := by omega
end v246
namespace v247
example : (80 + 8) + 5 = 93 := by omega
end v247
namespace v248
example : (814 + 63) + 2 = 814 + (63 + 2) := rfl
end v248
namespace v249
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v249
namespace v250
example : (87 + 9) + 9 = 105 := by omega
end v250
namespace v251
example : (9 * 1) + 3 = 12 := by simp
end v251
namespace v252
example : (9 * 5 == 45) = true := rfl
end v252
namespace v253
example : (9 + (3 * 1)) = 12 := by simp
end v253
namespace v254
example : (9 + 0) + 3 = 12 := by simp
end v254
namespace v255
example : (9 + 15 == 25) = false := rfl
end v255
namespace v256
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v256
namespace v257
example : (9 + 3) + 3 = 15 := rfl
end v257
namespace v258
example : (9 + 4) + 2 = 15 := rfl
end v258
namespace v259
example : (9 + 5) * 5 = 70 := by omega
end v259
namespace v260
example : (9 + 6) * 4 = 60 := by omega
end v260
namespace v261
example : (9 + 7) * 2 = 32 := by omega
end v261
namespace v262
example : (9 + 8) * (9 + 8) = 9 * 9 + 2 * 9 * 8 + 8 * 8 := rfl
end v262
namespace v263
example : (9 + 9 == 19) = false := rfl
end v263
namespace v264
example : (9 + 9) + 4 = 22 := by omega
end v264
namespace v265
example : (90 + 2) + 9 = 101 := by omega
end v265
namespace v266
example : (90 + 4) + 9 = 103 := by omega
end v266
namespace v267
example : (90 + 6) + 9 = 105 := by omega
end v267
namespace v268
example : (90 + 8) + 9 = 107 := by omega
end v268
namespace v269
example : (918 + 46) + 2 = 918 + (46 + 2) := rfl
end v269
namespace v270
example : (957 + 12) + 2 = 957 + (12 + 2) := rfl
end v270
namespace v271
example : (99 * 2) * 3 = 99 * (2 * 3) := by omega
end v271
namespace v272
example : (if 10 = 10 then 12 else 2) = 12 := rfl
end v272
namespace v273
example : (if 11 + 11 = 22 then 13 else 11) = 13 := rfl
end v273
namespace v274
example : (if 11 = 11 then 20 else 9) = 20 := rfl
end v274
namespace v275
example : (if 12 + 8 = 20 then 96 else 12) = 96 := rfl
end v275
namespace v276
example : (if 12 = 13 then 8 else 20) = 20 := rfl
end v276
namespace v277
example : (if 2 = 2 then 8 else 6) = 8 := rfl
end v277
namespace v278
example : (if 3 + 7 = 10 then 21 else 3) = 21 := rfl
end v278
namespace v279
example : (if 3 = 4 then 7 else 10) = 10 := rfl
end v279
namespace v280
example : (if 4 = 4 then 6 else 2) = 6 := rfl
end v280
namespace v281
example : (if 5 + 5 = 10 then 7 else 5) = 7 := rfl
end v281
namespace v282
example : (if 5 = 6 then 5 else 10) = 10 := rfl
end v282
namespace v283
example : (if 6 = 6 then 12 else 6) = 12 := rfl
end v283
namespace v284
example : (if 7 + 4 = 11 then 28 else 7) = 28 := rfl
end v284
namespace v285
example : (if 7 = 8 then 3 else 10) = 10 := rfl
end v285
namespace v286
example : (if 8 = 8 then 10 else 2) = 10 := rfl
end v286
namespace v287
example : (if 9 + 2 = 11 then 18 else 9) = 18 := rfl
end v287
namespace v288
example : (if 9 = 10 then 9 else 18) = 18 := rfl
end v288
namespace v289
example : (max 10 4 == 10) = true := rfl
end v289
namespace v290
example : (max 11 7 == 11) = true := rfl
end v290
namespace v291
example : (max 13 10 == 13) = true := rfl
end v291
namespace v292
example : (max 14 13 == 14) = true := rfl
end v292
namespace v293
example : (max 15 3 == 15) = true := rfl
end v293
namespace v294
example : (max 2 6 == 6) = true := rfl
end v294
namespace v295
example : (max 3 9 == 9) = true := rfl
end v295
namespace v296
example : (max 5 12 == 12) = true := rfl
end v296
namespace v297
example : (max 6 15 == 15) = true := rfl
end v297
namespace v298
example : (max 7 4 == 7) = true := rfl
end v298
namespace v299
example : (max 8 7 == 8) = true := rfl
end v299
namespace v300
example : (min 10 12 == 10) = true := rfl
end v300
namespace v301
example : (min 11 15 == 11) = true := rfl
end v301
namespace v302
example : (min 12 4 == 4) = true := rfl
end v302
namespace v303
example : (min 13 7 == 7) = true := rfl
end v303
namespace v304
example : (min 15 10 == 10) = true := rfl
end v304
namespace v305
example : (min 2 13 == 2) = true := rfl
end v305
namespace v306
example : (min 3 2 == 2) = true := rfl
end v306
namespace v307
example : (min 4 6 == 4) = true := rfl
end v307
namespace v308
example : (min 5 9 == 5) = true := rfl
end v308
namespace v309
example : (min 7 12 == 7) = true := rfl
end v309
namespace v310
example : (min 8 15 == 8) = true := rfl
end v310
namespace v311
example : (min 9 4 == 4) = true := rfl
end v311
namespace v312
example : 0 * (4 + 2) = 0 := by omega
end v312
namespace v313
example : 0 * (7 + 3) = 0 := by omega
end v313
namespace v314
example : 0 * 0 + 5 = 5 := by simp
end v314
namespace v315
example : 0 * 2 + 3 = 3 := by simp
end v315
namespace v316
example : 0 * 3 + 0 = 0 := by omega
end v316
namespace v317
example : 0 * 3 = 3 * 0 := rfl
end v317
namespace v318
example : 0 * 4 + 9 = 9 := by simp
end v318
namespace v319
example : 0 * 5 + 8 = 8 := by simp
end v319
namespace v320
example : 0 * 6 + 7 = 7 := by simp
end v320
namespace v321
example : 0 * 7 + 5 = 5 := by simp
end v321
namespace v322
example : 0 * 8 + 4 = 4 := by simp
end v322
namespace v323
example : 0 * 9 + 3 = 3 := by simp
end v323
namespace v324
example : 0 + 0 * 5 = 0 := by simp
end v324
namespace v325
example : 0 + 0 + 7 = 7 := by omega
end v325
namespace v326
example : 0 + 10 + 5 = 15 := by omega
end v326
namespace v327
example : 0 + 12 + 5 = 17 := by omega
end v327
namespace v328
example : 0 + 2 + 4 = 2 + 4 := by omega
end v328
namespace v329
example : 0 + 3 * 3 = 9 := by omega
end v329
namespace v330
example : 0 + 3 + 7 = 3 + 7 := by omega
end v330
namespace v331
example : 0 + 4 + 3 = 4 + 3 := by omega
end v331
namespace v332
example : 0 + 5 * 1 = 5 := by simp
end v332
namespace v333
example : 0 + 5 + 6 = 5 + 6 := by omega
end v333
namespace v334
example : 0 + 6 + 2 = 6 + 2 := by omega
end v334
namespace v335
example : 0 + 6 = 6 := rfl
end v335
namespace v336
example : 0 + 7 + 6 = 13 := by omega
end v336
namespace v337
example : 0 + 8 + 2 = 10 := by omega
end v337
namespace v338
example : 0 + 8 = 8 := rfl
end v338
namespace v339
example : 0 + 9 + 6 = 15 := by omega
end v339
namespace v340
example : 1 * (3 + 2) = 5 := by omega
end v340
namespace v341
example : 1 * (6 + 3) = 9 := by omega
end v341
namespace v342
example : 1 * (9 + 4) = 13 := by omega
end v342
namespace v343
example : 1 * 1 + 8 = 9 := by simp
end v343
namespace v344
example : 1 * 2 = 2 * 1 := rfl
end v344
namespace v345
example : 1 * 4 + 0 = 1 * 4 := by omega
end v345
namespace v346
example : 1 * 5 + 0 = 5 := by omega
end v346
namespace v347
example : 1 * 6 + 2 = 8 := by omega
end v347
namespace v348
example : 1 * 7 + 2 = 9 := by simp
end v348
namespace v349
example : 1 * 8 + 3 = 11 := by omega
end v349
namespace v350
example : 1 * 9 + 3 = 12 := by simp
end v350
namespace v351
example : 1 + 0 * 8 = 1 := by simp
end v351
namespace v352
example : 1 + 0 + 9 = 1 + 9 := by omega
end v352
namespace v353
example : 1 + 3 * 2 = 7 := by omega
end v353
namespace v354
example : 1 + 4 * 5 = 21 := by omega
end v354
namespace v355
example : 1 + 5 + 2 = 8 := by omega
end v355
namespace v356
example : 1 + 6 + 5 = 12 := by omega
end v356
namespace v357
example : 1 + 8 * 1 = 9 := by simp
end v357
namespace v358
example : 1 + 9 * 4 = 37 := by omega
end v358
namespace v359
example : 10 * 12 + 12 * 12 = 264 := by omega
end v359
namespace v360
example : 10 * 5 = 5 * 10 := rfl
end v360
namespace v361
example : 10 + 0 + 9 = 19 := by omega
end v361
namespace v362
example : 10 + 2 + 6 = 10 + (2 + 6) := by omega
end v362
namespace v363
example : 10 + 3 + 7 = 20 := by omega
end v363
namespace v364
example : 10 + 4 + 9 = 23 := by omega
end v364
namespace v365
example : 10 + 5 = 5 + 10 := by omega
end v365
namespace v366
example : 10 + 7 + 2 = 19 := by omega
end v366
namespace v367
example : 10 + 8 + 4 = 22 := by omega
end v367
namespace v368
example : 10 + 9 + 5 = 24 := by omega
end v368
namespace v369
example : 11 * 5 = 5 * 11 := rfl
end v369
namespace v370
example : 11 + 11 + 5 = 27 := by omega
end v370
namespace v371
example : 11 + 2 + 8 = 21 := by omega
end v371
namespace v372
example : 11 + 4 + 2 = 17 := by omega
end v372
namespace v373
example : 11 + 5 + 4 = 20 := by omega
end v373
namespace v374
example : 11 + 6 + 7 = 11 + (6 + 7) := by omega
end v374
namespace v375
example : 11 + 7 + 9 = 27 := by omega
end v375
namespace v376
example : 11 + 9 + 0 = 20 := by omega
end v376
namespace v377
example : 112 * 5 = 560 := rfl
end v377
namespace v378
example : 112 + 6 = 118 := rfl
end v378
namespace v379
example : 115 = 100 + 10 + 5 := rfl
end v379
namespace v380
example : 12 * 3 = 10 * 3 + 2 * 3 := by omega
end v380
namespace v381
example : 12 * 8 = 10 * 8 + 2 * 8 := by omega
end v381
namespace v382
example : 12 + 12 + 4 = 28 := by omega
end v382
namespace v383
example : 12 + 2 + 7 = 12 + (2 + 7) := by omega
end v383
namespace v384
example : 12 + 3 + 8 = 23 := by omega
end v384
namespace v385
example : 12 + 4 + 8 = 24 := by omega
end v385
namespace v386
example : 12 + 5 = 17 := by omega
end v386
namespace v387
example : 12 + 6 = 6 + 12 := by omega
end v387
namespace v388
example : 12 + 8 + 2 = 22 := by omega
end v388
namespace v389
example : 12 + 9 + 3 = 24 := by omega
end v389
namespace v390
example : 123 = 100 + 23 := rfl
end v390
namespace v391
example : 125 + 3 = 3 + 125 := rfl
end v391
namespace v392
example : 125 = 100 + 20 + 5 := rfl
end v392
namespace v393
example : 13 * 3 = 13 + 13 + 13 := by omega
end v393
namespace v394
example : 13 + 13 + 4 = 30 := by omega
end v394
namespace v395
example : 13 + 6 = 6 + 13 := by omega
end v395
namespace v396
example : 135 = 100 + 30 + 5 := rfl
end v396
namespace v397
example : 138 + 2 = 2 + 138 := rfl
end v397
namespace v398
example : 138 + 9 = 147 := rfl
end v398
namespace v399
example : 14 * 4 = 56 := by omega
end v399
namespace v400
example : 14 + 14 + 7 = 35 := by omega
end v400
namespace v401
example : 14 + 8 = 22 := by omega
end v401
namespace v402
example : 146 = 100 + 46 := rfl
end v402
namespace v403
example : 15 * 4 = 60 := by omega
end v403
namespace v404
example : 15 + 15 + 6 = 36 := by omega
end v404
namespace v405
example : 15 + 5 = 20 := by omega
end v405
namespace v406
example : 153 = 100 + 50 + 3 := rfl
end v406
namespace v407
example : 16 * 2 = 10 * 2 + 6 * 2 := by omega
end v407
namespace v408
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v408
namespace v409
example : 16 + 4 = 4 + 16 := by omega
end v409
namespace v410
example : 163 = 100 + 60 + 3 := rfl
end v410
namespace v411
example : 164 + 4 = 168 := rfl
end v411
namespace v412
example : 164 = 100 + 64 := rfl
end v412
namespace v413
example : 17 * 3 = 10 * 3 + 7 * 3 := by omega
end v413
namespace v414
example : 17 + 17 + 3 = 37 := by omega
end v414
namespace v415
example : 17 + 6 = 23 := by omega
end v415
namespace v416
example : 174 = 100 + 74 := rfl
end v416
namespace v417
example : 177 + 29 = 206 := rfl
end v417
namespace v418
example : 177 + 9 = 9 + 177 := rfl
end v418
namespace v419
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v419
namespace v420
example : 18 + 18 + 5 = 41 := by omega
end v420
namespace v421
example : 18 + 5 = 23 := by omega
end v421
namespace v422
example : 183 = 100 + 80 + 3 := rfl
end v422
namespace v423
example : 19 * 2 = 10 * 2 + 9 * 2 := by omega
end v423
namespace v424
example : 19 * 9 = 10 * 9 + 9 * 9 := by omega
end v424
namespace v425
example : 19 + 4 = 4 + 19 := by omega
end v425
namespace v426
example : 193 = 100 + 90 + 3 := rfl
end v426
namespace v427
example : 2 * (10 + 12) = 44 := rfl
end v427
namespace v428
example : 2 * (11 + 6) = 34 := rfl
end v428
namespace v429
example : 2 * (12 + 54) = 132 := by omega
end v429
namespace v430
example : 2 * (18 + 54) = 144 := by omega
end v430
namespace v431
example : 2 * (2 + 5) = 14 := by omega
end v431
namespace v432
example : 2 * (27 + 33) = 120 := by omega
end v432
namespace v433
example : 2 * (3 * 3) = 18 := rfl
end v433
namespace v434
example : 2 * (3 + 3) = 6 + 6 := by omega
end v434
namespace v435
example : 2 * (33 + 54) = 174 := by omega
end v435
namespace v436
example : 2 * (4 + 10) = 28 := rfl
end v436
namespace v437
example : 2 * (4 + 7) = 22 := rfl
end v437
namespace v438
example : 2 * (48 + 19) = 134 := by omega
end v438
namespace v439
example : 2 * (5 + 3) = 16 := rfl
end v439
namespace v440
example : 2 * (54 + 54) = 216 := by omega
end v440
namespace v441
example : 2 * (6 + 2) = 2 * 6 + 2 * 2 := by omega
end v441
namespace v442
example : 2 * (7 + 10) = 34 := rfl
end v442
namespace v443
example : 2 * (7 + 7) = 28 := rfl
end v443
namespace v444
example : 2 * (8 + 4) = 24 := by omega
end v444
namespace v445
example : 2 * (9 + 2) = 22 := by omega
end v445
namespace v446
example : 2 * 1 + 3 = 5 := by simp
end v446
namespace v447
example : 2 * 15 = 2 * 10 + 2 * 5 := by omega
end v447
namespace v448
example : 2 * 2 + 4 = 4 + 4 := by omega
end v448
namespace v449
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v449
namespace v450
example : 2 * 3 + 2 = 8 := by omega
end v450
namespace v451
example : 2 * 33 + 2 = 68 := rfl
end v451
namespace v452
example : 2 * 4 + 2 = 10 := by omega
end v452
namespace v453
example : 2 * 42 = 2 * 40 + 2 * 2 := by omega
end v453
namespace v454
example : 2 * 5 + 0 = 2 * 5 := by omega
end v454
namespace v455
example : 2 * 54 = 2 * 50 + 2 * 4 := by omega
end v455
namespace v456
example : 2 * 6 + 5 = 5 + 12 := by omega
end v456
namespace v457
example : 2 * 7 + 2 = 16 := rfl
end v457
namespace v458
example : 2 * 76 = 2 * 70 + 2 * 6 := by omega
end v458
namespace v459
example : 2 * 8 + 6 = 6 + 16 := by omega
end v459
namespace v460
example : 2 * 9 + 3 = 21 := by omega
end v460
namespace v461
example : 2 * 98 = 2 * 90 + 2 * 8 := by omega
end v461
namespace v462
example : 2 + (6 + 5) = 13 := rfl
end v462
namespace v463
example : 2 + 0 * 8 = 2 := by simp
end v463
namespace v464
example : 2 + 0 + 9 = 11 := by omega
end v464
namespace v465
example : 2 + 2 * 2 = 6 := by omega
end v465
namespace v466
example : 2 + 2 + 5 = 2 + (2 + 5) := by omega
end v466
namespace v467
example : 2 + 24 = 26 := by omega
end v467
namespace v468
example : 2 + 3 * 7 = 23 := by omega
end v468
namespace v469
example : 2 + 3 + 9 = 14 := by omega
end v469
namespace v470
example : 2 + 385 = 387 := rfl
end v470
namespace v471
example : 2 + 4 + 3 = 9 := by omega
end v471
namespace v472
example : 2 + 437 = 439 := rfl
end v472
namespace v473
example : 2 + 5 * 7 = 37 := by omega
end v473
namespace v474
example : 2 + 5 + 8 = 2 + (5 + 8) := by omega
end v474
namespace v475
example : 2 + 58 = 60 := by omega
end v475
namespace v476
example : 2 + 6 + 3 = 11 := by omega
end v476
namespace v477
example : 2 + 62 = 64 := by omega
end v477
namespace v478
example : 2 + 7 * 4 = 30 := by omega
end v478
namespace v479
example : 2 + 7 + 6 = 2 + (7 + 6) := by omega
end v479
namespace v480
example : 2 + 762 = 764 := rfl
end v480
namespace v481
example : 2 + 8 + 2 = 2 + (8 + 2) := by omega
end v481
namespace v482
example : 2 + 8 = 10 := rfl
end v482
namespace v483
example : 2 + 9 * 2 = 20 := by omega
end v483
namespace v484
example : 2 + 9 + 5 = 5 + 9 + 2 := rfl
end v484
namespace v485
example : 2 + 95 = 97 := by omega
end v485
namespace v486
example : 20 + 20 + 5 = 45 := by omega
end v486
namespace v487
example : 203 * 4 = 812 := rfl
end v487
namespace v488
example : 203 + 5 = 5 + 203 := rfl
end v488
namespace v489
example : 212 = 200 + 12 := rfl
end v489
namespace v490
example : 216 + 2 = 2 + 216 := rfl
end v490
namespace v491
example : 216 + 8 = 8 + 216 := rfl
end v491
namespace v492
example : 22 * 22 = 484 := rfl
end v492
namespace v493
example : 22 + 2 = 2 + 22 := by omega
end v493
namespace v494
example : 22 + 9 = 31 := by omega
end v494
namespace v495
example : 228 = 200 + 20 + 8 := rfl
end v495
namespace v496
example : 229 + 4 = 233 := rfl
end v496
namespace v497
example : 229 = 200 + 29 := rfl
end v497
namespace v498
example : 23 * 7 = 20 * 7 + 3 * 7 := by omega
end v498
namespace v499
example : 23 + 7 = 30 := by omega
end v499
namespace v500
example : 235 = 200 + 35 := rfl
end v500
namespace v501
example : 24 * 3 = 72 := by omega
end v501
namespace v502
example : 24 + 2 = 2 + 24 := by omega
end v502
namespace v503
example : 24 + 7 = 7 + 24 := by omega
end v503
namespace v504
example : 242 + 12 = 254 := rfl
end v504
namespace v505
example : 242 + 8 = 250 := rfl
end v505
namespace v506
example : 247 = 200 + 47 := rfl
end v506
namespace v507
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v507
namespace v508
example : 25 + 5 = 30 := by omega
end v508
namespace v509
example : 253 = 200 + 53 := rfl
end v509
namespace v510
example : 255 + 3 = 3 + 255 := rfl
end v510
namespace v511
example : 255 = 200 + 50 + 5 := rfl
end v511
namespace v512
example : 26 * 3 = 26 + 26 + 26 := by omega
end v512
namespace v513
example : 26 + 26 = 52 := by omega
end v513
namespace v514
example : 26 = 2 * 13 := rfl
end v514
namespace v515
example : 268 * 4 = 1072 := rfl
end v515
namespace v516
example : 268 + 5 = 5 + 268 := rfl
end v516
namespace v517
example : 27 * 2 = 27 + 27 := by omega
end v517
namespace v518
example : 27 * 8 = 216 := by omega
end v518
namespace v519
example : 27 + 5 = 32 := by omega
end v519
namespace v520
example : 273 = 200 + 70 + 3 := rfl
end v520
namespace v521
example : 28 * 2 = 56 := by omega
end v521
namespace v522
example : 28 * 9 = 20 * 9 + 8 * 9 := by omega
end v522
namespace v523
example : 28 + 8 = 36 := by omega
end v523
namespace v524
example : 287 = 200 + 80 + 7 := rfl
end v524
namespace v525
example : 29 * 5 = 145 := by omega
end v525
namespace v526
example : 29 + 4 = 4 + 29 := by omega
end v526
namespace v527
example : 293 = 200 + 90 + 3 := rfl
end v527
namespace v528
example : 294 + 4 = 298 := rfl
end v528
namespace v529
example : 294 = 200 + 94 := rfl
end v529
namespace v530
example : 3 * (15 + 5) + 2 * 15 = 90 := by omega
end v530
namespace v531
example : 3 * (2 + 7) = 6 + 21 := by omega
end v531
namespace v532
example : 3 * (4 + 2) = 18 := by omega
end v532
namespace v533
example : 3 * (5 + 4) = 15 + 12 := by omega
end v533
namespace v534
example : 3 * (6 + 7) = 18 + 21 := by omega
end v534
namespace v535
example : 3 * (8 + 2) = 3 * 8 + 3 * 2 := by omega
end v535
namespace v536
example : 3 * (9 + 4) = 27 + 12 := by omega
end v536
namespace v537
example : 3 * 10 + 2 * 2 = 34 := rfl
end v537
namespace v538
example : 3 * 11 + 2 * 7 = 47 := rfl
end v538
namespace v539
example : 3 * 14 = 3 * 10 + 3 * 4 := by omega
end v539
namespace v540
example : 3 * 2 + 2 * 7 = 20 := rfl
end v540
namespace v541
example : 3 * 22 = 3 * 20 + 3 * 2 := by omega
end v541
namespace v542
example : 3 * 3 + 2 * 5 = 19 := rfl
end v542
namespace v543
example : 3 * 3 = 3 * 3 + 0 := by simp
end v543
namespace v544
example : 3 * 4 + 2 * 2 = 16 := rfl
end v544
namespace v545
example : 3 * 4 + 6 = 6 + 12 := by omega
end v545
namespace v546
example : 3 * 5 + 2 * 12 = 39 := rfl
end v546
namespace v547
example : 3 * 5 + 5 = 5 + 15 := by omega
end v547
namespace v548
example : 3 * 6 + 2 * 11 = 40 := rfl
end v548
namespace v549
example : 3 * 6 + 5 = 23 := by omega
end v549
namespace v550
example : 3 * 7 + 2 * 10 = 41 := rfl
end v550
namespace v551
example : 3 * 7 + 4 = 4 + 21 := by omega
end v551
namespace v552
example : 3 * 8 + 0 = 3 * 8 := by omega
end v552
namespace v553
example : 3 * 8 + 4 = 28 := by omega
end v553
namespace v554
example : 3 * 9 + 0 = 27 := by omega
end v554
namespace v555
example : 3 * 9 + 3 = 30 := by omega
end v555
namespace v556
example : 3 * 99 = 3 * 90 + 3 * 9 := by omega
end v556
namespace v557
example : 3 + (7 + 2) = 12 := rfl
end v557
namespace v558
example : 3 + 0 * 9 = 3 := by simp
end v558
namespace v559
example : 3 + 0 + 9 = 3 + 9 := by omega
end v559
namespace v560
example : 3 + 2 * 3 = 9 := by omega
end v560
namespace v561
example : 3 + 2 + 7 = 12 := by omega
end v561
namespace v562
example : 3 + 26 = 29 := by omega
end v562
namespace v563
example : 3 + 3 + 2 = 2 + 3 + 3 := rfl
end v563
namespace v564
example : 3 + 3 = 6 := rfl
end v564
namespace v565
example : 3 + 4 * 1 = 7 := by simp
end v565
namespace v566
example : 3 + 4 + 5 = 3 + (4 + 5) := by omega
end v566
namespace v567
example : 3 + 46 = 49 := by omega
end v567
namespace v568
example : 3 + 5 + 0 = 8 := by omega
end v568
namespace v569
example : 3 + 5 = 8 := rfl
end v569
namespace v570
example : 3 + 6 * 2 = 15 := by omega
end v570
namespace v571
example : 3 + 6 + 6 = 15 := by omega
end v571
namespace v572
example : 3 + 65 = 68 := by omega
end v572
namespace v573
example : 3 + 7 + 0 = 10 := by omega
end v573
namespace v574
example : 3 + 7 = (3 + 0) + 7 := by simp
end v574
namespace v575
example : 3 + 788 = 791 := rfl
end v575
namespace v576
example : 3 + 8 + 4 = 3 + (8 + 4) := by omega
end v576
namespace v577
example : 3 + 84 = 87 := by omega
end v577
namespace v578
example : 3 + 9 * 8 = 75 := by omega
end v578
namespace v579
example : 3 + 9 + 9 = 21 := by omega
end v579
namespace v580
example : 3 + 98 = 101 := by omega
end v580
namespace v581
example : 307 * 4 = 1228 := rfl
end v581
namespace v582
example : 307 + 5 = 5 + 307 := rfl
end v582
namespace v583
example : 313 = 300 + 13 := rfl
end v583
namespace v584
example : 32 * 3 = 30 * 3 + 2 * 3 := by omega
end v584
namespace v585
example : 32 + 2 = 34 := by omega
end v585
namespace v586
example : 32 + 9 = 9 + 32 := by omega
end v586
namespace v587
example : 328 = 300 + 28 := rfl
end v587
namespace v588
example : 33 * 7 = 30 * 7 + 3 * 7 := by omega
end v588
namespace v589
example : 33 + 47 = 80 := by omega
end v589
namespace v590
example : 332 = 300 + 32 := rfl
end v590
namespace v591
example : 333 + 4 = 4 + 333 := rfl
end v591
namespace v592
example : 334 = 300 + 30 + 4 := rfl
end v592
namespace v593
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v593
namespace v594
example : 34 + 3 = 3 + 34 := by omega
end v594
namespace v595
example : 34 = 2 * 17 := rfl
end v595
namespace v596
example : 346 * 8 = 2768 := rfl
end v596
namespace v597
example : 346 + 7 = 353 := rfl
end v597
namespace v598
example : 35 * 2 = 35 + 35 := by omega
end v598
namespace v599
example : 35 * 9 = 315 := by omega
end v599
namespace v600
example : 35 + 8 = 8 + 35 := by omega
end v600
namespace v601
example : 357 = 300 + 57 := rfl
end v601
namespace v602
example : 359 + 3 = 362 := rfl
end v602
namespace v603
example : 359 = 300 + 50 + 9 := rfl
end v603
namespace v604
example : 36 * 8 = 288 := by omega
end v604
namespace v605
example : 36 + 47 = 83 := by omega
end v605
namespace v606
example : 362 = 300 + 62 := rfl
end v606
namespace v607
example : 37 * 2 = 37 + 37 := by omega
end v607
namespace v608
example : 37 * 9 = 333 := by omega
end v608
namespace v609
example : 37 + 8 = 8 + 37 := by omega
end v609
namespace v610
example : 372 + 29 = 401 := rfl
end v610
namespace v611
example : 372 + 9 = 9 + 372 := rfl
end v611
namespace v612
example : 379 = 300 + 70 + 9 := rfl
end v612
namespace v613
example : 38 * 8 = 30 * 8 + 8 * 8 := by omega
end v613
namespace v614
example : 38 + 7 = 45 := by omega
end v614
namespace v615
example : 385 * 4 = 1540 := rfl
end v615
namespace v616
example : 385 + 5 = 5 + 385 := rfl
end v616
namespace v617
example : 387 = 300 + 87 := rfl
end v617
namespace v618
example : 39 * 6 = 30 * 6 + 9 * 6 := by omega
end v618
namespace v619
example : 39 + 39 = 78 := by omega
end v619
namespace v620
example : 39 = 2 * 18 + 3 := rfl
end v620
namespace v621
example : 398 * 4 = 1592 := rfl
end v621
namespace v622
example : 398 + 5 = 5 + 398 := rfl
end v622
namespace v623
example : 4 * (2 * 3) = 24 := rfl
end v623
namespace v624
example : 4 * (3 + 3) = 24 := by omega
end v624
namespace v625
example : 4 * (5 * 2) = 40 := rfl
end v625
namespace v626
example : 4 * (6 + 2) = 4 * 6 + 4 * 2 := by omega
end v626
namespace v627
example : 4 * (7 + 7) = 28 + 28 := by omega
end v627
namespace v628
example : 4 * (9 + 2) = 44 := by omega
end v628
namespace v629
example : 4 * 11 + 3 * 13 = 83 := by omega
end v629
namespace v630
example : 4 * 19 = 4 * 10 + 4 * 9 := by omega
end v630
namespace v631
example : 4 * 2 = 4 + 4 := by omega
end v631
namespace v632
example : 4 * 3 + 4 = 16 := by omega
end v632
namespace v633
example : 4 * 4 + 0 = 16 := by omega
end v633
namespace v634
example : 4 * 4 = 4 * 4 := rfl
end v634
namespace v635
example : 4 * 5 + 4 = 24 := by omega
end v635
namespace v636
example : 4 * 6 + 0 = 24 := by omega
end v636
namespace v637
example : 4 * 63 = 4 * 60 + 4 * 3 := by omega
end v637
namespace v638
example : 4 * 7 + 5 = 33 := by omega
end v638
namespace v639
example : 4 * 8 + 2 = 2 + 32 := by omega
end v639
namespace v640
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v640
namespace v641
example : 4 * 9 + 6 = 6 + 36 := by omega
end v641
namespace v642
example : 4 + (3 + 3) = 10 := rfl
end v642
namespace v643
example : 4 + (8 + 5) = 17 := rfl
end v643
namespace v644
example : 4 + 0 + 4 = 4 + 4 := by omega
end v644
namespace v645
example : 4 + 138 = 142 := rfl
end v645
namespace v646
example : 4 + 2 + 0 = 4 + 2 := by omega
end v646
namespace v647
example : 4 + 2 = (4 + 0) + 2 := by simp
end v647
namespace v648
example : 4 + 29 = 33 := by omega
end v648
namespace v649
example : 4 + 3 + 3 = 3 + 3 + 4 := rfl
end v649
namespace v650
example : 4 + 333 = 337 := rfl
end v650
namespace v651
example : 4 + 4 * 5 = 24 := by omega
end v651
namespace v652
example : 4 + 4 + 7 = 15 := by omega
end v652
namespace v653
example : 4 + 476 = 480 := rfl
end v653
namespace v654
example : 4 + 5 + 3 = 12 := by omega
end v654
namespace v655
example : 4 + 515 = 519 := rfl
end v655
namespace v656
example : 4 + 6 * 4 = 28 := by omega
end v656
namespace v657
example : 4 + 6 + 7 = 17 := by omega
end v657
namespace v658
example : 4 + 658 = 662 := rfl
end v658
namespace v659
example : 4 + 7 + 0 = 4 + 7 := by omega
end v659
namespace v660
example : 4 + 7 = 11 := by omega
end v660
namespace v661
example : 4 + 8 * 1 = 12 := by simp
end v661
namespace v662
example : 4 + 8 + 4 = 16 := by omega
end v662
namespace v663
example : 4 + 83 = 87 := by omega
end v663
namespace v664
example : 4 + 9 * 7 = 67 := by omega
end v664
namespace v665
example : 4 + 9 + 8 = 21 := by omega
end v665
namespace v666
example : 4 + 97 = 101 := by omega
end v666
namespace v667
example : 41 + 59 = 100 := by omega
end v667
namespace v668
example : 419 = 400 + 10 + 9 := rfl
end v668
namespace v669
example : 42 * 8 = 336 := by omega
end v669
namespace v670
example : 42 + 47 = 89 := by omega
end v670
namespace v671
example : 422 = 400 + 22 := rfl
end v671
namespace v672
example : 424 + 3 = 427 := rfl
end v672
namespace v673
example : 424 = 400 + 20 + 4 := rfl
end v673
namespace v674
example : 43 * 3 = 40 * 3 + 3 * 3 := by omega
end v674
namespace v675
example : 43 + 3 = 3 + 43 := by omega
end v675
namespace v676
example : 43 = 2 * 20 + 3 := rfl
end v676
namespace v677
example : 437 * 6 = 2622 := rfl
end v677
namespace v678
example : 437 + 6 = 6 + 437 := rfl
end v678
namespace v679
example : 44 * 2 = 44 + 44 := by omega
end v679
namespace v680
example : 44 * 9 = 40 * 9 + 4 * 9 := by omega
end v680
namespace v681
example : 44 + 8 = 8 + 44 := by omega
end v681
namespace v682
example : 447 = 400 + 47 := rfl
end v682
namespace v683
example : 45 * 6 = 40 * 6 + 5 * 6 := by omega
end v683
namespace v684
example : 45 + 4 = 4 + 45 := by omega
end v684
namespace v685
example : 45 = 2 * 21 + 3 := rfl
end v685
namespace v686
example : 459 = 400 + 50 + 9 := rfl
end v686
namespace v687
example : 46 * 8 = 368 := by omega
end v687
namespace v688
example : 46 + 7 = 53 := by omega
end v688
namespace v689
example : 463 * 8 = 3704 := rfl
end v689
namespace v690
example : 463 + 7 = 470 := rfl
end v690
namespace v691
example : 467 = 400 + 67 := rfl
end v691
namespace v692
example : 47 * 6 = 40 * 6 + 7 * 6 := by omega
end v692
namespace v693
example : 47 + 53 = 100 := by omega
end v693
namespace v694
example : 474 = 400 + 74 := rfl
end v694
namespace v695
example : 476 + 3 = 479 := rfl
end v695
namespace v696
example : 476 = 400 + 70 + 6 := rfl
end v696
namespace v697
example : 48 * 5 = 240 := by omega
end v697
namespace v698
example : 48 + 3 = 3 + 48 := by omega
end v698
namespace v699
example : 48 + 8 = 8 + 48 := by omega
end v699
namespace v700
example : 487 = 400 + 87 := rfl
end v700
namespace v701
example : 489 + 3 = 492 := rfl
end v701
namespace v702
example : 489 = 400 + 80 + 9 := rfl
end v702
namespace v703
example : 49 * 8 = 392 := by omega
end v703
namespace v704
example : 49 + 7 = 56 := by omega
end v704
namespace v705
example : 496 = 400 + 90 + 6 := rfl
end v705
namespace v706
example : 5 * (2 + 5) = 10 + 25 := by omega
end v706
namespace v707
example : 5 * (4 + 0) = 20 := by simp
end v707
namespace v708
example : 5 * (5 + 4) = 25 + 20 := by omega
end v708
namespace v709
example : 5 * (7 * 3) = 105 := rfl
end v709
namespace v710
example : 5 * (8 + 3) = 55 := by omega
end v710
namespace v711
example : 5 * 1 + 2 = 7 := by simp
end v711
namespace v712
example : 5 * 15 + 5 * 15 = 150 := by omega
end v712
namespace v713
example : 5 * 2 + 4 = 14 := by omega
end v713
namespace v714
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v714
namespace v715
example : 5 * 3 = 3 * 5 := rfl
end v715
namespace v716
example : 5 * 4 + 4 = 4 + 20 := by omega
end v716
namespace v717
example : 5 * 5 + 0 = 25 := by omega
end v717
namespace v718
example : 5 * 5 = 5 * 5 := rfl
end v718
namespace v719
example : 5 * 6 + 4 = 4 + 30 := by omega
end v719
namespace v720
example : 5 * 7 + 0 = 35 := by omega
end v720
namespace v721
example : 5 * 73 = 5 * 70 + 5 * 3 := by omega
end v721
namespace v722
example : 5 * 8 + 5 = 45 := by omega
end v722
namespace v723
example : 5 * 9 + 2 = 2 + 45 := by omega
end v723
namespace v724
example : 5 * 95 = 5 * 90 + 5 * 5 := by omega
end v724
namespace v725
example : 5 + (5 + 5) = 15 := rfl
end v725
namespace v726
example : 5 + 0 * 5 = 5 := by simp
end v726
namespace v727
example : 5 + 0 + 7 = 5 + 7 := by omega
end v727
namespace v728
example : 5 + 18 = 23 := by omega
end v728
namespace v729
example : 5 + 2 + 4 = 11 := by omega
end v729
namespace v730
example : 5 + 23 = 28 := by omega
end v730
namespace v731
example : 5 + 3 * 6 = 23 := by omega
end v731
namespace v732
example : 5 + 3 + 8 = 16 := by omega
end v732
namespace v733
example : 5 + 38 = 43 := by omega
end v733
namespace v734
example : 5 + 4 + 3 = 3 + 4 + 5 := rfl
end v734
namespace v735
example : 5 + 43 = 48 := by omega
end v735
namespace v736
example : 5 + 5 * 6 = 35 := by omega
end v736
namespace v737
example : 5 + 5 + 8 = 18 := by omega
end v737
namespace v738
example : 5 + 567 = 572 := rfl
end v738
namespace v739
example : 5 + 6 + 3 = 14 := by omega
end v739
namespace v740
example : 5 + 619 = 624 := rfl
end v740
namespace v741
example : 5 + 7 * 3 = 26 := by omega
end v741
namespace v742
example : 5 + 7 + 6 = 18 := by omega
end v742
namespace v743
example : 5 + 75 = 80 := by omega
end v743
namespace v744
example : 5 + 8 + 0 = 5 + 8 := by omega
end v744
namespace v745
example : 5 + 8 = 10 + 3 := by omega
end v745
namespace v746
example : 5 + 892 = 897 := rfl
end v746
namespace v747
example : 5 + 9 + 4 = 5 + (9 + 4) := by omega
end v747
namespace v748
example : 5 + 94 = 99 := by omega
end v748
namespace v749
example : 50 + 7 = 57 := by omega
end v749
namespace v750
example : 502 + 3 = 3 + 502 := rfl
end v750
namespace v751
example : 502 + 97 = 599 := rfl
end v751
namespace v752
example : 515 * 9 = 4635 := rfl
end v752
namespace v753
example : 515 + 7 = 7 + 515 := rfl
end v753
namespace v754
example : 52 * 2 = 104 := by omega
end v754
namespace v755
example : 52 * 9 = 468 := by omega
end v755
namespace v756
example : 52 + 8 = 60 := by omega
end v756
namespace v757
example : 527 = 500 + 20 + 7 := rfl
end v757
namespace v758
example : 528 + 4 = 4 + 528 := rfl
end v758
namespace v759
example : 528 = 500 + 28 := rfl
end v759
namespace v760
example : 53 * 7 = 50 * 7 + 3 * 7 := by omega
end v760
namespace v761
example : 53 + 6 = 6 + 53 := by omega
end v761
namespace v762
example : 535 = 500 + 35 := rfl
end v762
namespace v763
example : 54 * 4 = 50 * 4 + 4 * 4 := by omega
end v763
namespace v764
example : 54 + 26 = 80 := by omega
end v764
namespace v765
example : 54 + 8 = 8 + 54 := by omega
end v765
namespace v766
example : 547 = 500 + 47 := rfl
end v766
namespace v767
example : 55 * 6 = 50 * 6 + 5 * 6 := by omega
end v767
namespace v768
example : 55 + 55 = 110 := by omega
end v768
namespace v769
example : 554 * 3 = 1662 := rfl
end v769
namespace v770
example : 554 + 5 = 5 + 554 := rfl
end v770
namespace v771
example : 556 = 500 + 50 + 6 := rfl
end v771
namespace v772
example : 56 * 5 = 280 := by omega
end v772
namespace v773
example : 56 + 44 = 100 := by omega
end v773
namespace v774
example : 563 = 500 + 60 + 3 := rfl
end v774
namespace v775
example : 567 + 12 = 579 := rfl
end v775
namespace v776
example : 567 + 8 = 575 := rfl
end v776
namespace v777
example : 57 * 3 = 57 + 57 + 57 := by omega
end v777
namespace v778
example : 57 + 2 = 2 + 57 := by omega
end v778
namespace v779
example : 57 + 7 = 64 := by omega
end v779
namespace v780
example : 576 = 500 + 70 + 6 := rfl
end v780
namespace v781
example : 58 * 5 = 290 := by omega
end v781
namespace v782
example : 58 + 42 = 100 := by omega
end v782
namespace v783
example : 583 = 500 + 80 + 3 := rfl
end v783
namespace v784
example : 59 * 2 = 59 + 59 := by omega
end v784
namespace v785
example : 59 + 2 = 2 + 59 := by omega
end v785
namespace v786
example : 59 + 9 = 68 := by omega
end v786
namespace v787
example : 593 + 2 = 595 := rfl
end v787
namespace v788
example : 593 + 9 = 602 := rfl
end v788
namespace v789
example : 599 = 500 + 99 := rfl
end v789
namespace v790
example : 6 * (3 + 2) = 6 * 3 + 6 * 2 := by omega
end v790
namespace v791
example : 6 * (4 + 5) = 54 := by omega
end v791
namespace v792
example : 6 * (6 + 2) = 36 + 12 := by omega
end v792
namespace v793
example : 6 * (7 + 5) = 42 + 30 := by omega
end v793
namespace v794
example : 6 * (9 + 0) = 54 := by simp
end v794
namespace v795
example : 6 * 1 + 9 = 15 := by simp
end v795
namespace v796
example : 6 * 2 + 4 = 4 + 12 := by omega
end v796
namespace v797
example : 6 * 3 + 0 = 18 := by omega
end v797
namespace v798
example : 6 * 33 = 6 * 30 + 6 * 3 := by omega
end v798
namespace v799
example : 6 * 4 + 5 = 5 + 24 := by omega
end v799
namespace v800
example : 6 * 5 + 2 = 32 := by omega
end v800
namespace v801
example : 6 * 56 = 6 * 50 + 6 * 6 := by omega
end v801
namespace v802
example : 6 * 6 + 8 = 44 := by omega
end v802
namespace v803
example : 6 * 7 + 3 = 3 + 42 := by omega
end v803
namespace v804
example : 6 * 77 = 6 * 70 + 6 * 7 := by omega
end v804
namespace v805
example : 6 * 8 = 8 * 6 := rfl
end v805
namespace v806
example : 6 * 9 + 4 = 58 := by omega
end v806
namespace v807
example : 6 + (2 + 2) = 10 := rfl
end v807
namespace v808
example : 6 + (7 + 3) = 16 := rfl
end v808
namespace v809
example : 6 + 0 + 2 = 6 + 2 := by omega
end v809
namespace v810
example : 6 + 112 = 118 := rfl
end v810
namespace v811
example : 6 + 2 * 4 = 14 := by omega
end v811
namespace v812
example : 6 + 2 + 6 = 14 := by omega
end v812
namespace v813
example : 6 + 255 = 261 := rfl
end v813
namespace v814
example : 6 + 3 + 0 = 9 := by omega
end v814
namespace v815
example : 6 + 3 = 9 := by omega
end v815
namespace v816
example : 6 + 398 = 404 := rfl
end v816
namespace v817
example : 6 + 4 + 5 = 15 := by omega
end v817
namespace v818
example : 6 + 44 = 50 := by omega
end v818
namespace v819
example : 6 + 5 * 9 = 51 := by omega
end v819
namespace v820
example : 6 + 5 = (6 + 0) + 5 := by simp
end v820
namespace v821
example : 6 + 59 = 65 := by omega
end v821
namespace v822
example : 6 + 6 + 3 = 3 + 6 + 6 := rfl
end v822
namespace v823
example : 6 + 619 = 625 := rfl
end v823
namespace v824
example : 6 + 7 * 3 = 27 := by omega
end v824
namespace v825
example : 6 + 7 + 5 = 6 + (7 + 5) := by omega
end v825
namespace v826
example : 6 + 75 = 81 := by omega
end v826
namespace v827
example : 6 + 8 + 0 = 6 + 8 := by omega
end v827
namespace v828
example : 6 + 8 = 14 := by omega
end v828
namespace v829
example : 6 + 9 * 1 = 15 := by simp
end v829
namespace v830
example : 6 + 9 + 5 = 20 := by omega
end v830
namespace v831
example : 6 + 94 = 100 := by omega
end v831
namespace v832
example : 60 + 6 = 66 := by omega
end v832
namespace v833
example : 606 + 29 = 635 := rfl
end v833
namespace v834
example : 606 + 9 = 9 + 606 := rfl
end v834
namespace v835
example : 618 = 600 + 10 + 8 := rfl
end v835
namespace v836
example : 619 + 4 = 4 + 619 := rfl
end v836
namespace v837
example : 619 = 600 + 19 := rfl
end v837
namespace v838
example : 62 * 8 = 60 * 8 + 2 * 8 := by omega
end v838
namespace v839
example : 62 + 7 = 7 + 62 := by omega
end v839
namespace v840
example : 626 = 600 + 26 := rfl
end v840
namespace v841
example : 63 * 5 = 60 * 5 + 3 * 5 := by omega
end v841
namespace v842
example : 63 + 4 = 67 := by omega
end v842
namespace v843
example : 632 * 4 = 2528 := rfl
end v843
namespace v844
example : 632 + 5 = 637 := rfl
end v844
namespace v845
example : 634 = 600 + 34 := rfl
end v845
namespace v846
example : 64 * 3 = 64 + 64 + 64 := by omega
end v846
namespace v847
example : 64 + 3 = 67 := by omega
end v847
namespace v848
example : 64 = 60 + 4 := by omega
end v848
namespace v849
example : 645 + 2 = 2 + 645 := rfl
end v849
namespace v850
example : 645 + 8 = 8 + 645 := rfl
end v850
namespace v851
example : 65 * 2 = 65 + 65 := by omega
end v851
namespace v852
example : 65 + 2 = 2 + 65 := by omega
end v852
namespace v853
example : 65 + 9 = 74 := by omega
end v853
namespace v854
example : 658 * 2 = 1316 := rfl
end v854
namespace v855
example : 658 + 46 = 704 := rfl
end v855
namespace v856
example : 659 = 600 + 59 := rfl
end v856
namespace v857
example : 66 * 8 = 60 * 8 + 6 * 8 := by omega
end v857
namespace v858
example : 66 + 7 = 7 + 66 := by omega
end v858
namespace v859
example : 666 = 600 + 60 + 6 := rfl
end v859
namespace v860
example : 67 * 5 = 335 := by omega
end v860
namespace v861
example : 67 + 4 = 71 := by omega
end v861
namespace v862
example : 673 = 600 + 70 + 3 := rfl
end v862
namespace v863
example : 68 * 2 = 68 + 68 := by omega
end v863
namespace v864
example : 68 + 2 = 2 + 68 := by omega
end v864
namespace v865
example : 68 + 9 = 77 := by omega
end v865
namespace v866
example : 684 + 12 = 696 := rfl
end v866
namespace v867
example : 684 + 8 = 692 := rfl
end v867
namespace v868
example : 689 = 600 + 89 := rfl
end v868
namespace v869
example : 69 * 8 = 60 * 8 + 9 * 8 := by omega
end v869
namespace v870
example : 69 + 7 = 7 + 69 := by omega
end v870
namespace v871
example : 696 = 600 + 90 + 6 := rfl
end v871
namespace v872
example : 697 + 4 = 4 + 697 := rfl
end v872
namespace v873
example : 697 = 600 + 97 := rfl
end v873
namespace v874
example : 7 * (3 * 2) = 42 := rfl
end v874
namespace v875
example : 7 * (4 + 3) = 28 + 21 := by omega
end v875
namespace v876
example : 7 * (5 + 6) = 35 + 42 := by omega
end v876
namespace v877
example : 7 * (7 + 2) = 63 := by omega
end v877
namespace v878
example : 7 * (8 + 5) = 91 := by omega
end v878
namespace v879
example : 7 * 1 + 5 = 12 := by simp
end v879
namespace v880
example : 7 * 2 + 2 = 2 + 14 := by omega
end v880
namespace v881
example : 7 * 26 = 7 * 20 + 7 * 6 := by omega
end v881
namespace v882
example : 7 * 3 + 7 = 28 := by omega
end v882
namespace v883
example : 7 * 4 + 3 = 31 := by omega
end v883
namespace v884
example : 7 * 49 = 7 * 40 + 7 * 9 := by omega
end v884
namespace v885
example : 7 * 52 = 7 * 50 + 7 * 2 := by omega
end v885
namespace v886
example : 7 * 6 + 5 = 47 := by omega
end v886
namespace v887
example : 7 * 7 + 2 = 2 + 49 := by omega
end v887
namespace v888
example : 7 * 73 = 7 * 70 + 7 * 3 := by omega
end v888
namespace v889
example : 7 * 8 + 5 = 61 := by omega
end v889
namespace v890
example : 7 * 9 + 2 = 65 := by omega
end v890
namespace v891
example : 7 * 96 = 7 * 90 + 7 * 6 := by omega
end v891
namespace v892
example : 7 + (6 + 2) = 15 := rfl
end v892
namespace v893
example : 7 + 0 * 6 = 7 := by simp
end v893
namespace v894
example : 7 + 0 + 8 = 15 := by omega
end v894
namespace v895
example : 7 + 19 = 26 := by omega
end v895
namespace v896
example : 7 + 2 + 5 = 14 := by omega
end v896
namespace v897
example : 7 + 24 = 31 := by omega
end v897
namespace v898
example : 7 + 3 * 8 = 31 := by omega
end v898
namespace v899
example : 7 + 3 + 9 = 19 := by omega
end v899
namespace v900
example : 7 + 38 = 45 := by omega
end v900
namespace v901
example : 7 + 4 + 3 = 3 + 4 + 7 := rfl
end v901
namespace v902
example : 7 + 43 = 50 := by omega
end v902
namespace v903
example : 7 + 5 * 6 = 37 := by omega
end v903
namespace v904
example : 7 + 5 + 9 = 21 := by omega
end v904
namespace v905
example : 7 + 57 = 64 := by omega
end v905
namespace v906
example : 7 + 6 + 3 = 16 := by omega
end v906
namespace v907
example : 7 + 619 = 626 := rfl
end v907
namespace v908
example : 7 + 7 * 3 = 28 := by omega
end v908
namespace v909
example : 7 + 7 + 7 = 21 := by omega
end v909
namespace v910
example : 7 + 762 = 769 := rfl
end v910
namespace v911
example : 7 + 8 + 2 = 2 + 8 + 7 := rfl
end v911
namespace v912
example : 7 + 8 = 15 := rfl
end v912
namespace v913
example : 7 + 9 * 2 = 25 := by omega
end v913
namespace v914
example : 7 + 9 + 5 = 7 + (9 + 5) := by omega
end v914
namespace v915
example : 7 + 95 = 102 := by omega
end v915
namespace v916
example : 70 + 8 = 78 := by omega
end v916
namespace v917
example : 717 = 700 + 17 := rfl
end v917
namespace v918
example : 72 * 6 = 70 * 6 + 2 * 6 := by omega
end v918
namespace v919
example : 72 + 5 = 77 := by omega
end v919
namespace v920
example : 723 * 4 = 2892 := rfl
end v920
namespace v921
example : 723 + 5 = 728 := rfl
end v921
namespace v922
example : 725 = 700 + 25 := rfl
end v922
namespace v923
example : 73 * 4 = 70 * 4 + 3 * 4 := by omega
end v923
namespace v924
example : 73 + 4 = 4 + 73 := by omega
end v924
namespace v925
example : 732 = 700 + 32 := rfl
end v925
namespace v926
example : 736 + 2 = 2 + 736 := rfl
end v926
namespace v927
example : 736 + 8 = 8 + 736 := rfl
end v927
namespace v928
example : 74 * 3 = 70 * 3 + 4 * 3 := by omega
end v928
namespace v929
example : 74 + 26 = 100 := by omega
end v929
namespace v930
example : 74 = 2 * 37 := rfl
end v930
namespace v931
example : 749 * 2 = 1498 := rfl
end v931
namespace v932
example : 749 + 46 = 795 := rfl
end v932
namespace v933
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v933
namespace v934
example : 75 * 9 = 70 * 9 + 5 * 9 := by omega
end v934
namespace v935
example : 75 + 8 = 8 + 75 := by omega
end v935
namespace v936
example : 757 = 700 + 50 + 7 := rfl
end v936
namespace v937
example : 76 * 6 = 456 := by omega
end v937
namespace v938
example : 76 + 5 = 81 := by omega
end v938
namespace v939
example : 762 * 6 = 4572 := rfl
end v939
namespace v940
example : 762 + 6 = 768 := rfl
end v940
namespace v941
example : 765 = 700 + 65 := rfl
end v941
namespace v942
example : 77 * 4 = 70 * 4 + 7 * 4 := by omega
end v942
namespace v943
example : 77 + 4 = 4 + 77 := by omega
end v943
namespace v944
example : 772 = 700 + 72 := rfl
end v944
namespace v945
example : 775 + 29 = 804 := rfl
end v945
namespace v946
example : 775 + 9 = 9 + 775 := rfl
end v946
namespace v947
example : 78 * 3 = 70 * 3 + 8 * 3 := by omega
end v947
namespace v948
example : 78 + 2 = 80 := by omega
end v948
namespace v949
example : 78 + 9 = 9 + 78 := by omega
end v949
namespace v950
example : 788 * 3 = 2364 := rfl
end v950
namespace v951
example : 788 + 5 = 5 + 788 := rfl
end v951
namespace v952
example : 79 * 2 = 158 := by omega
end v952
namespace v953
example : 79 * 9 = 70 * 9 + 9 * 9 := by omega
end v953
namespace v954
example : 79 + 8 = 8 + 79 := by omega
end v954
namespace v955
example : 797 = 700 + 90 + 7 := rfl
end v955
namespace v956
example : 8 * (2 + 6) = 16 + 48 := by omega
end v956
namespace v957
example : 8 * (4 + 2) = 48 := by omega
end v957
namespace v958
example : 8 * (5 + 5) = 80 := by omega
end v958
namespace v959
example : 8 * (7 + 2) = 72 := by omega
end v959
namespace v960
example : 8 * (8 + 4) = 96 := by omega
end v960
namespace v961
example : 8 * 1 + 4 = 12 := by simp
end v961
namespace v962
example : 8 * 2 + 2 = 18 := by omega
end v962
namespace v963
example : 8 * 25 = 8 * 20 + 8 * 5 := by omega
end v963
namespace v964
example : 8 * 3 + 7 = 31 := by omega
end v964
namespace v965
example : 8 * 4 + 3 = 3 + 32 := by omega
end v965
namespace v966
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v966
namespace v967
example : 8 * 5 = 5 * 8 := rfl
end v967
namespace v968
example : 8 * 6 + 4 = 52 := by omega
end v968
namespace v969
example : 8 * 7 + 0 = 8 * 7 := by omega
end v969
namespace v970
example : 8 * 74 = 8 * 70 + 8 * 4 := by omega
end v970
namespace v971
example : 8 * 8 + 6 = 6 + 64 := by omega
end v971
namespace v972
example : 8 * 9 + 2 = 2 + 72 := by omega
end v972
namespace v973
example : 8 * 95 = 8 * 90 + 8 * 5 := by omega
end v973
namespace v974
example : 8 + (5 + 5) = 18 := rfl
end v974
namespace v975
example : 8 + 0 * 5 = 8 := by simp
end v975
namespace v976
example : 8 + 0 + 7 = 8 + 7 := by omega
end v976
namespace v977
example : 8 + 18 = 26 := by omega
end v977
namespace v978
example : 8 + 2 + 4 = 14 := by omega
end v978
namespace v979
example : 8 + 229 = 237 := rfl
end v979
namespace v980
example : 8 + 3 * 5 = 23 := by omega
end v980
namespace v981
example : 8 + 3 + 8 = 19 := by omega
end v981
namespace v982
example : 8 + 372 = 380 := rfl
end v982
namespace v983
example : 8 + 4 + 3 = 15 := by omega
end v983
namespace v984
example : 8 + 42 = 50 := by omega
end v984
namespace v985
example : 8 + 5 * 4 = 28 := by omega
end v985
namespace v986
example : 8 + 5 + 7 = 20 := by omega
end v986
namespace v987
example : 8 + 56 = 64 := by omega
end v987
namespace v988
example : 8 + 6 + 2 = 2 + 6 + 8 := rfl
end v988
namespace v989
example : 8 + 606 = 614 := rfl
end v989
namespace v990
example : 8 + 7 * 2 = 22 := by omega
end v990
namespace v991
example : 8 + 7 + 6 = 21 := by omega
end v991
namespace v992
example : 8 + 75 = 83 := by omega
end v992
namespace v993
example : 8 + 8 + 0 = 8 + 8 := by omega
end v993
namespace v994
example : 8 + 8 = 10 + 6 := by omega
end v994
namespace v995
example : 8 + 892 = 900 := rfl
end v995
namespace v996
example : 8 + 9 + 5 = 22 := by omega
end v996
namespace v997
example : 8 + 944 = 952 := rfl
end v997
namespace v998
example : 80 + 7 = 87 := by omega
end v998
namespace v999
example : 814 * 8 = 6512 := rfl
end v999
namespace v1000
example : 814 + 7 = 7 + 814 := rfl
end v1000
namespace v1001
example : 818 = 800 + 18 := rfl
end v1001
namespace v1002
example : 82 * 7 = 80 * 7 + 2 * 7 := by omega
end v1002
namespace v1003
example : 82 + 7 = 7 + 82 := by omega
end v1003
namespace v1004
example : 825 = 800 + 25 := rfl
end v1004
namespace v1005
example : 827 + 3 = 830 := rfl
end v1005
namespace v1006
example : 827 = 800 + 20 + 7 := rfl
end v1006
namespace v1007
example : 83 * 6 = 498 := by omega
end v1007
namespace v1008
example : 83 + 5 = 88 := by omega
end v1008
namespace v1009
example : 834 = 800 + 30 + 4 := rfl
end v1009
namespace v1010
example : 84 * 3 = 80 * 3 + 4 * 3 := by omega
end v1010
namespace v1011
example : 84 + 2 = 2 + 84 := by omega
end v1011
namespace v1012
example : 84 + 9 = 93 := by omega
end v1012
namespace v1013
example : 848 = 800 + 48 := rfl
end v1013
namespace v1014
example : 85 * 7 = 80 * 7 + 5 * 7 := by omega
end v1014
namespace v1015
example : 85 + 7 = 7 + 85 := by omega
end v1015
namespace v1016
example : 853 * 7 = 5971 := rfl
end v1016
namespace v1017
example : 853 + 63 = 916 := rfl
end v1017
namespace v1018
example : 857 = 800 + 50 + 7 := rfl
end v1018
namespace v1019
example : 86 * 6 = 516 := by omega
end v1019
namespace v1020
example : 86 + 5 = 91 := by omega
end v1020
namespace v1021
example : 864 = 800 + 60 + 4 := rfl
end v1021
namespace v1022
example : 866 + 3 = 3 + 866 := rfl
end v1022
namespace v1023
example : 866 + 97 = 963 := rfl
end v1023
namespace v1024
example : 87 * 4 = 80 * 4 + 7 * 4 := by omega
end v1024
namespace v1025
example : 87 + 3 = 90 := by omega
end v1025
namespace v1026
example : 872 = 800 + 70 + 2 := rfl
end v1026
namespace v1027
example : 879 * 4 = 3516 := rfl
end v1027
namespace v1028
example : 879 + 5 = 884 := rfl
end v1028
namespace v1029
example : 88 * 3 = 264 := by omega
end v1029
namespace v1030
example : 88 + 2 = 2 + 88 := by omega
end v1030
namespace v1031
example : 88 + 9 = 97 := by omega
end v1031
namespace v1032
example : 888 = 800 + 88 := rfl
end v1032
namespace v1033
example : 89 * 7 = 80 * 7 + 9 * 7 := by omega
end v1033
namespace v1034
example : 89 + 7 = 7 + 89 := by omega
end v1034
namespace v1035
example : 892 * 9 = 8028 := rfl
end v1035
namespace v1036
example : 892 + 7 = 899 := rfl
end v1036
namespace v1037
example : 897 = 800 + 90 + 7 := rfl
end v1037
namespace v1038
example : 9 * (2 + 7) = 18 + 63 := by omega
end v1038
namespace v1039
example : 9 * (4 + 2) = 9 * 4 + 9 * 2 := by omega
end v1039
namespace v1040
example : 9 * (5 + 5) = 90 := by omega
end v1040
namespace v1041
example : 9 * (7 + 2) = 63 + 18 := by omega
end v1041
namespace v1042
example : 9 * (8 + 5) = 117 := by omega
end v1042
namespace v1043
example : 9 * 1 + 4 = 13 := by simp
end v1043
namespace v1044
example : 9 * 2 + 2 = 2 + 18 := by omega
end v1044
namespace v1045
example : 9 * 25 = 9 * 20 + 9 * 5 := by omega
end v1045
namespace v1046
example : 9 * 3 + 6 = 6 + 27 := by omega
end v1046
namespace v1047
example : 9 * 4 + 3 = 3 + 36 := by omega
end v1047
namespace v1048
example : 9 * 48 = 9 * 40 + 9 * 8 := by omega
end v1048
namespace v1049
example : 9 * 5 = 5 * 9 := rfl
end v1049
namespace v1050
example : 9 * 6 + 4 = 58 := by omega
end v1050
namespace v1051
example : 9 * 7 + 0 = 9 * 7 := by omega
end v1051
namespace v1052
example : 9 * 74 = 9 * 70 + 9 * 4 := by omega
end v1052
namespace v1053
example : 9 * 8 + 6 = 6 + 72 := by omega
end v1053
namespace v1054
example : 9 * 9 + 3 = 3 + 81 := by omega
end v1054
namespace v1055
example : 9 * 95 = 9 * 90 + 9 * 5 := by omega
end v1055
namespace v1056
example : 9 + (5 + 5) = 19 := rfl
end v1056
namespace v1057
example : 9 + 0 * 5 = 9 := by simp
end v1057
namespace v1058
example : 9 + 0 + 7 = 9 + 7 := by omega
end v1058
namespace v1059
example : 9 + 18 = 27 := by omega
end v1059
namespace v1060
example : 9 + 2 + 4 = 9 + (2 + 4) := by omega
end v1060
namespace v1061
example : 9 + 24 = 33 := by omega
end v1061
namespace v1062
example : 9 + 3 * 8 = 33 := by omega
end v1062
namespace v1063
example : 9 + 3 + 9 = 9 + (3 + 9) := by omega
end v1063
namespace v1064
example : 9 + 385 = 394 := rfl
end v1064
namespace v1065
example : 9 + 4 + 3 = 3 + 4 + 9 := rfl
end v1065
namespace v1066
example : 9 + 437 = 446 := rfl
end v1066
namespace v1067
example : 9 + 5 * 8 = 49 := by omega
end v1067
namespace v1068
example : 9 + 5 = (9 + 0) + 5 := by simp
end v1068
namespace v1069
example : 9 + 593 = 602 := rfl
end v1069
namespace v1070
example : 9 + 6 + 5 = 20 := by omega
end v1070
namespace v1071
example : 9 + 64 = 73 := by omega
end v1071
namespace v1072
example : 9 + 7 * 8 = 65 := by omega
end v1072
namespace v1073
example : 9 + 7 + 9 = 25 := by omega
end v1073
namespace v1074
example : 9 + 788 = 797 := rfl
end v1074
namespace v1075
example : 9 + 8 + 4 = 9 + (8 + 4) := by omega
end v1075
namespace v1076
example : 9 + 85 = 94 := by omega
end v1076
namespace v1077
example : 9 + 9 + 0 = 18 := by omega
end v1077
namespace v1078
example : 9 + 9 = (9 + 0) + 9 := by simp
end v1078
namespace v1079
example : 9 + 996 = 1005 := rfl
end v1079
namespace v1080
example : 905 * 6 = 5430 := rfl
end v1080
namespace v1081
example : 905 + 6 = 911 := rfl
end v1081
namespace v1082
example : 915 = 900 + 10 + 5 := rfl
end v1082
namespace v1083
example : 918 + 2 = 920 := rfl
end v1083
namespace v1084
example : 918 + 9 = 9 + 918 := rfl
end v1084
namespace v1085
example : 92 * 5 = 90 * 5 + 2 * 5 := by omega
end v1085
namespace v1086
example : 92 + 5 = 97 := by omega
end v1086
namespace v1087
example : 924 = 900 + 20 + 4 := rfl
end v1087
namespace v1088
example : 93 * 3 = 90 * 3 + 3 * 3 := by omega
end v1088
namespace v1089
example : 93 + 3 = 3 + 93 := by omega
end v1089
namespace v1090
example : 93 = 90 + 3 := by omega
end v1090
namespace v1091
example : 939 = 900 + 39 := rfl
end v1091
namespace v1092
example : 94 * 8 = 90 * 8 + 4 * 8 := by omega
end v1092
namespace v1093
example : 94 + 8 = 8 + 94 := by omega
end v1093
namespace v1094
example : 944 * 8 = 7552 := rfl
end v1094
namespace v1095
example : 944 + 7 = 7 + 944 := rfl
end v1095
namespace v1096
example : 948 = 900 + 48 := rfl
end v1096
namespace v1097
example : 95 * 7 = 90 * 7 + 5 * 7 := by omega
end v1097
namespace v1098
example : 95 + 7 = 7 + 95 := by omega
end v1098
namespace v1099
example : 956 = 900 + 50 + 6 := rfl
end v1099
namespace v1100
example : 957 + 4 = 4 + 957 := rfl
end v1100
namespace v1101
example : 957 = 900 + 57 := rfl
end v1101
namespace v1102
example : 96 * 6 = 90 * 6 + 6 * 6 := by omega
end v1102
namespace v1103
example : 96 + 6 = 6 + 96 := by omega
end v1103
namespace v1104
example : 965 = 900 + 60 + 5 := rfl
end v1104
namespace v1105
example : 97 * 4 = 388 := by omega
end v1105
namespace v1106
example : 97 + 4 = 101 := by omega
end v1106
namespace v1107
example : 972 = 900 + 72 := rfl
end v1107
namespace v1108
example : 98 * 2 = 90 * 2 + 8 * 2 := by omega
end v1108
namespace v1109
example : 98 * 9 = 90 * 9 + 8 * 9 := by omega
end v1109
namespace v1110
example : 98 + 9 = 9 + 98 := by omega
end v1110
namespace v1111
example : 983 + 2 = 985 := rfl
end v1111
namespace v1112
example : 983 + 9 = 9 + 983 := rfl
end v1112
namespace v1113
example : 989 = 900 + 89 := rfl
end v1113
namespace v1114
example : 99 * 8 = 90 * 8 + 9 * 8 := by omega
end v1114
namespace v1115
example : 99 + 8 = 107 := by omega
end v1115
namespace v1116
example : 996 * 3 = 2988 := rfl
end v1116
namespace v1117
example : 996 + 5 = 1001 := rfl
end v1117
namespace v1118
example : 998 = 900 + 90 + 8 := rfl
end v1118
namespace v1119
example : max (11 + 11) (11 * 11) = 121 := rfl
end v1119
namespace v1120
example : max (12 + 5) (12 * 5) = 60 := rfl
end v1120
namespace v1121
example : max (3 + 10) (3 * 10) = 30 := rfl
end v1121
namespace v1122
example : max (4 + 4) (4 * 4) = 16 := rfl
end v1122
namespace v1123
example : max (5 + 9) (5 * 9) = 45 := rfl
end v1123
namespace v1124
example : max (7 + 3) (7 * 3) = 21 := rfl
end v1124
namespace v1125
example : max (8 + 8) (8 * 8) = 64 := rfl
end v1125
namespace v1126
example : max (min 14 8) 5 = 8 := rfl
end v1126
namespace v1127
example : max 10 15 = 15 := rfl
end v1127
namespace v1128
example : max 15 24 = 24 := rfl
end v1128
namespace v1129
example : max 20 22 = 22 := rfl
end v1129
namespace v1130
example : max 3 5 = 5 := rfl
end v1130
namespace v1131
example : max 8 17 = 17 := rfl
end v1131
namespace v1132
example : min (11 + 11) (11 * 11) = 22 := rfl
end v1132
namespace v1133
example : min (12 + 5) (12 * 5) = 17 := rfl
end v1133
namespace v1134
example : min (3 + 10) (3 * 10) = 13 := rfl
end v1134
namespace v1135
example : min (4 + 4) (4 * 4) = 8 := rfl
end v1135
namespace v1136
example : min (5 + 9) (5 * 9) = 14 := rfl
end v1136
namespace v1137
example : min (7 + 3) (7 * 3) = 10 := rfl
end v1137
namespace v1138
example : min (8 + 8) (8 * 8) = 16 := rfl
end v1138
namespace v1139
example : min (max 13 17) 20 = 17 := rfl
end v1139
namespace v1140
example : min 10 13 = (if 10 = 10 then 10 else 13) := rfl
end v1140
namespace v1141
example : min 13 19 + max 13 19 = 32 := by omega
end v1141
namespace v1142
example : min 17 23 + max 17 23 = 40 := by omega
end v1142
namespace v1143
example : min 20 25 = 20 := rfl
end v1143
namespace v1144
example : min 3 6 = (if 3 = 3 then 3 else 6) := rfl
end v1144
namespace v1145
example : min 6 8 = 6 := rfl
end v1145
namespace v1146
example : min 9 18 = 9 := rfl
end v1146
namespace v1147
theorem double_add (x : Nat) : x + x = 2 * x := by omega
end v1147
namespace v1148
theorem mul_3_7 : 3 * 7 = 7 * 3 := rfl
end v1148
namespace v1149
theorem mul_5_9 : 5 * 9 = 9 * 5 := rfl
end v1149
namespace v1150
theorem mul_8_3 : 8 * 3 = 3 * 8 := rfl
end v1150
namespace v1151
theorem mul_zero (n : Nat) : n * 0 = 0 := by simp
end v1151
namespace v1152
theorem prod_1_4 : 1 * 4 = 4 := rfl
end v1152
namespace v1153
theorem prod_3_4 : 3 * 4 = 12 := rfl
end v1153
namespace v1154
theorem prod_5_4 : 5 * 4 = 20 := rfl
end v1154
namespace v1155
theorem prod_7_4 : 7 * 4 = 28 := rfl
end v1155
namespace v1156
theorem prod_9_4 : 9 * 4 = 36 := rfl
end v1156
namespace v1157
theorem storym_11_4 : 11 * 4 = 44 := rfl
end v1157
namespace v1158
theorem storym_2_4 : 2 * 4 = 8 := rfl
end v1158
namespace v1159
theorem storym_4_4 : 4 * 4 = 16 := rfl
end v1159
namespace v1160
theorem storym_6_4 : 6 * 4 = 24 := rfl
end v1160
namespace v1161
theorem storym_8_4 : 8 * 4 = 32 := rfl
end v1161
namespace v1162
theorem sum_0_4 : 0 + 4 = 4 := rfl
end v1162
namespace v1163
theorem sum_2_4 : 2 + 4 = 6 := rfl
end v1163
namespace v1164
theorem sum_4_4 : 4 + 4 = 8 := rfl
end v1164
namespace v1165
theorem sum_6_4 : 6 + 4 = 10 := rfl
end v1165
namespace v1166
theorem sum_8_4 : 8 + 4 = 12 := rfl
end v1166
namespace v1167
theorem zero_add (y : Nat) : 0 + y = y := by simp
end v1167
namespace v1168
theorem add_0_6 : 0 + 6 = 6 + 0 := by omega
end v1168
namespace v1169
theorem add_2_6 : 2 + 6 = 6 + 2 := by omega
end v1169
namespace v1170
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1170
namespace v1171
theorem add_6_6 : 6 + 6 = 6 + 6 := by omega
end v1171
namespace v1172
theorem add_8_6 : 8 + 6 = 6 + 8 := by omega
end v1172
namespace v1173
theorem carry_14_8 : (14 + 8) + 8 = 30 := by omega
end v1173
namespace v1174
theorem carry_24_8 : (24 + 8) + 8 = 40 := by omega
end v1174
namespace v1175
theorem carry_34_8 : (34 + 8) + 8 = 50 := by omega
end v1175
namespace v1176
theorem carry_44_8 : (44 + 8) + 8 = 60 := by omega
end v1176
namespace v1177
theorem carry_54_8 : (54 + 8) + 8 = 70 := by omega
end v1177
namespace v1178
theorem carry_64_8 : (64 + 8) + 8 = 80 := by omega
end v1178
namespace v1179
theorem carry_74_8 : (74 + 8) + 8 = 90 := by omega
end v1179
namespace v1180
theorem carry_84_8 : (84 + 8) + 8 = 100 := by omega
end v1180
namespace v1181
theorem carry_94_8 : (94 + 8) + 8 = 110 := by omega
end v1181
namespace v1182
theorem comp10_6 : 6 + 4 + 6 = 16 := by omega
end v1182
namespace v1183
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1183
namespace v1184
theorem dist2_27_54 : (27 + 54) * 3 = 243 := by omega
end v1184
namespace v1185
theorem dist2_39_33 : (39 + 33) * 3 = 216 := by omega
end v1185
namespace v1186
theorem dist2_48_19 : (48 + 19) * 3 = 201 := by omega
end v1186
namespace v1187
theorem dist2_57_54 : (57 + 54) * 3 = 333 := by omega
end v1187
namespace v1188
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1188
namespace v1189
theorem dist_2_49 : 2 * (40 + 9) = 98 := by omega
end v1189
namespace v1190
theorem dist_2_69 : 2 * (60 + 9) = 138 := by omega
end v1190
namespace v1191
theorem dist_2_89 : 2 * (80 + 9) = 178 := by omega
end v1191
namespace v1192
theorem dist_3_19 : 3 * (10 + 9) = 57 := by omega
end v1192
namespace v1193
theorem dist_3_39 : 3 * (30 + 9) = 117 := by omega
end v1193
namespace v1194
theorem dist_3_59 : 3 * (50 + 9) = 177 := by omega
end v1194
namespace v1195
theorem dist_3_79 : 3 * (70 + 9) = 237 := by omega
end v1195
namespace v1196
theorem dist_3_99 : 3 * (90 + 9) = 297 := by omega
end v1196
namespace v1197
theorem dist_4_29 : 4 * (20 + 9) = 116 := by omega
end v1197
namespace v1198
theorem dist_4_49 : 4 * (40 + 9) = 196 := by omega
end v1198
namespace v1199
theorem dist_4_69 : 4 * (60 + 9) = 276 := by omega
end v1199
namespace v1200
theorem dist_4_89 : 4 * (80 + 9) = 356 := by omega
end v1200
namespace v1201
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1201
namespace v1202
theorem dist_5_39 : 5 * (30 + 9) = 195 := by omega
end v1202
namespace v1203
theorem dist_5_59 : 5 * (50 + 9) = 295 := by omega
end v1203
namespace v1204
theorem dist_5_79 : 5 * (70 + 9) = 395 := by omega
end v1204
namespace v1205
theorem dist_5_99 : 5 * (90 + 9) = 495 := by omega
end v1205
namespace v1206
theorem dist_6_29 : 6 * (20 + 9) = 174 := by omega
end v1206
namespace v1207
theorem dist_6_49 : 6 * (40 + 9) = 294 := by omega
end v1207
namespace v1208
theorem dist_6_69 : 6 * (60 + 9) = 414 := by omega
end v1208
namespace v1209
theorem dist_6_89 : 6 * (80 + 9) = 534 := by omega
end v1209
namespace v1210
theorem dist_7_19 : 7 * (10 + 9) = 133 := by omega
end v1210
namespace v1211
theorem dist_7_39 : 7 * (30 + 9) = 273 := by omega
end v1211
namespace v1212
theorem dist_7_59 : 7 * (50 + 9) = 413 := by omega
end v1212
namespace v1213
theorem dist_7_79 : 7 * (70 + 9) = 553 := by omega
end v1213
namespace v1214
theorem dist_7_99 : 7 * (90 + 9) = 693 := by omega
end v1214
namespace v1215
theorem dist_8_29 : 8 * (20 + 9) = 232 := by omega
end v1215
namespace v1216
theorem dist_8_49 : 8 * (40 + 9) = 392 := by omega
end v1216
namespace v1217
theorem dist_8_69 : 8 * (60 + 9) = 552 := by omega
end v1217
namespace v1218
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1218
namespace v1219
theorem dist_9_19 : 9 * (10 + 9) = 171 := by omega
end v1219
namespace v1220
theorem dist_9_39 : 9 * (30 + 9) = 351 := by omega
end v1220
namespace v1221
theorem dist_9_59 : 9 * (50 + 9) = 531 := by omega
end v1221
namespace v1222
theorem dist_9_79 : 9 * (70 + 9) = 711 := by omega
end v1222
namespace v1223
theorem dist_9_99 : 9 * (90 + 9) = 891 := by omega
end v1223
namespace v1224
theorem fire_6 : 6 + 6 = 2 * 6 := by omega
end v1224
namespace v1225
theorem gift_26 : 26 = 6 + 20 := by omega
end v1225
namespace v1226
theorem gift_46 : 46 = 6 + 40 := by omega
end v1226
namespace v1227
theorem gift_66 : 66 = 6 + 60 := by omega
end v1227
namespace v1228
theorem gift_86 : 86 = 6 + 80 := by omega
end v1228
namespace v1229
theorem glide_10_6 (n : Nat) (h : n + 6 = 16) : n = 10 := by omega
end v1229
namespace v1230
theorem glide_12_6 (n : Nat) (h : n + 6 = 18) : n = 12 := by omega
end v1230
namespace v1231
theorem glide_3_6 (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v1231
namespace v1232
theorem glide_5_6 (n : Nat) (h : n + 6 = 11) : n = 5 := by omega
end v1232
namespace v1233
theorem glide_7_6 (n : Nat) (h : n + 6 = 13) : n = 7 := by omega
end v1233
namespace v1234
theorem glide_9_6 (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v1234
namespace v1235
theorem glidem_3_6 (n : Nat) (h : n * 6 = 18) : n = 3 := by omega
end v1235
namespace v1236
theorem glidem_5_6 (n : Nat) (h : n * 6 = 30) : n = 5 := by omega
end v1236
namespace v1237
theorem glidem_7_6 (n : Nat) (h : n * 6 = 42) : n = 7 := by omega
end v1237
namespace v1238
theorem glidem_9_6 (n : Nat) (h : n * 6 = 54) : n = 9 := by omega
end v1238
namespace v1239
theorem lemon_2_4_4 : 2 * 4 + 4 = 12 := by omega
end v1239
namespace v1240
theorem lemon_2_7_5 : 2 * 7 + 5 = 19 := by omega
end v1240
namespace v1241
theorem lemon_3_2_6 : 3 * 2 + 6 = 12 := by omega
end v1241
namespace v1242
theorem lemon_3_6_2 : 3 * 6 + 2 = 20 := by omega
end v1242
namespace v1243
theorem lemon_3_9_3 : 3 * 9 + 3 = 30 := by omega
end v1243
namespace v1244
theorem lemon_4_4_4 : 4 * 4 + 4 = 20 := by omega
end v1244
namespace v1245
theorem lemon_4_7_5 : 4 * 7 + 5 = 33 := by omega
end v1245
namespace v1246
theorem lemon_5_2_6 : 5 * 2 + 6 = 16 := by omega
end v1246
namespace v1247
theorem lemon_5_6_2 : 5 * 6 + 2 = 32 := by omega
end v1247
namespace v1248
theorem lemon_5_9_3 : 5 * 9 + 3 = 48 := by omega
end v1248
namespace v1249
theorem lemon_6_4_4 : 6 * 4 + 4 = 28 := by omega
end v1249
namespace v1250
theorem lemon_6_7_5 : 6 * 7 + 5 = 47 := by omega
end v1250
namespace v1251
theorem lemon_7_2_6 : 7 * 2 + 6 = 20 := by omega
end v1251
namespace v1252
theorem lemon_7_6_2 : 7 * 6 + 2 = 44 := by omega
end v1252
namespace v1253
theorem lemon_7_9_3 : 7 * 9 + 3 = 66 := by omega
end v1253
namespace v1254
theorem lemon_8_4_4 : 8 * 4 + 4 = 36 := by omega
end v1254
namespace v1255
theorem lemon_8_7_5 : 8 * 7 + 5 = 61 := by omega
end v1255
namespace v1256
theorem lemon_9_2_6 : 9 * 2 + 6 = 24 := by omega
end v1256
namespace v1257
theorem lemon_9_6_2 : 9 * 6 + 2 = 56 := by omega
end v1257
namespace v1258
theorem lemon_9_9_3 : 9 * 9 + 3 = 84 := by omega
end v1258
namespace v1259
theorem minmax_14_16 : min 14 16 + max 14 16 = 30 := by omega
end v1259
namespace v1260
theorem minmax_19_24 : min 19 24 + max 19 24 = 43 := by omega
end v1260
namespace v1261
theorem minmax_24_33 : min 24 33 + max 24 33 = 57 := by omega
end v1261
namespace v1262
theorem minmax_7_12 : min 7 12 + max 7 12 = 19 := by omega
end v1262
namespace v1263
theorem mregroup_2_5_3 : (2 * 5) * 3 = 2 * (5 * 3) := rfl
end v1263
namespace v1264
theorem mregroup_3_5_3 : (3 * 5) * 3 = 3 * (5 * 3) := rfl
end v1264
namespace v1265
theorem mregroup_4_5_3 : (4 * 5) * 3 = 4 * (5 * 3) := rfl
end v1265
namespace v1266
theorem mregroup_5_5_3 : (5 * 5) * 3 = 5 * (5 * 3) := rfl
end v1266
namespace v1267
theorem mregroup_6_5_3 : (6 * 5) * 3 = 6 * (5 * 3) := rfl
end v1267
namespace v1268
theorem mregroup_7_5_3 : (7 * 5) * 3 = 7 * (5 * 3) := rfl
end v1268
namespace v1269
theorem mregroup_8_5_3 : (8 * 5) * 3 = 8 * (5 * 3) := rfl
end v1269
namespace v1270
theorem mregroup_9_5_3 : (9 * 5) * 3 = 9 * (5 * 3) := rfl
end v1270
namespace v1271
theorem mult5_17 : 5 * 17 = 85 := rfl
end v1271
namespace v1272
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1272
namespace v1273
theorem nest_2_7 : (2 + 0) * 7 = 14 := by simp
end v1273
namespace v1274
theorem nest_4_7 : (4 + 0) * 7 = 28 := by simp
end v1274
namespace v1275
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1275
namespace v1276
theorem nest_8_7 : (8 + 0) * 7 = 56 := by simp
end v1276
namespace v1277
theorem plus_0_7 : 0 + 7 = 7 := rfl
end v1277
namespace v1278
theorem plus_12_33 : 12 + 33 = 33 + 12 := by omega
end v1278
namespace v1279
theorem plus_164_46 : 164 + 46 = 46 + 164 := rfl
end v1279
namespace v1280
theorem plus_1_4 : 1 + 4 = 5 := rfl
end v1280
namespace v1281
theorem plus_229_12 : 229 + 12 = 12 + 229 := rfl
end v1281
namespace v1282
theorem plus_255_12 : 255 + 12 = 12 + 255 := rfl
end v1282
namespace v1283
theorem plus_294_12 : 294 + 12 = 12 + 294 := rfl
end v1283
namespace v1284
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1284
namespace v1285
theorem plus_346_63 : 346 + 63 = 63 + 346 := rfl
end v1285
namespace v1286
theorem plus_372_63 : 372 + 63 = 63 + 372 := rfl
end v1286
namespace v1287
theorem plus_39_47 : 39 + 47 = 47 + 39 := by omega
end v1287
namespace v1288
theorem plus_42_19 : 42 + 19 = 19 + 42 := by omega
end v1288
namespace v1289
theorem plus_463_12 : 463 + 12 = 12 + 463 := rfl
end v1289
namespace v1290
theorem plus_48_19 : 48 + 19 = 19 + 48 := by omega
end v1290
namespace v1291
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1291
namespace v1292
theorem plus_54_47 : 54 + 47 = 47 + 54 := by omega
end v1292
namespace v1293
theorem plus_57_47 : 57 + 47 = 47 + 57 := by omega
end v1293
namespace v1294
theorem plus_606_29 : 606 + 29 = 29 + 606 := rfl
end v1294
namespace v1295
theorem plus_645_46 : 645 + 46 = 46 + 645 := rfl
end v1295
namespace v1296
theorem plus_697_63 : 697 + 63 = 63 + 697 := rfl
end v1296
namespace v1297
theorem plus_736_29 : 736 + 29 = 29 + 736 := rfl
end v1297
namespace v1298
theorem plus_775_46 : 775 + 46 = 46 + 775 := rfl
end v1298
namespace v1299
theorem plus_814_12 : 814 + 12 = 12 + 814 := rfl
end v1299
namespace v1300
theorem plus_866_29 : 866 + 29 = 29 + 866 := rfl
end v1300
namespace v1301
theorem plus_8_4 : 8 + 4 = 12 := rfl
end v1301
namespace v1302
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1302
namespace v1303
theorem plus_996_29 : 996 + 29 = 29 + 996 := rfl
end v1303
namespace v1304
theorem prod_14 : 14 * 14 + 14 = 210 := by omega
end v1304
namespace v1305
theorem prod_29 : 29 * 29 + 29 = 870 := by omega
end v1305
namespace v1306
theorem regroup_2_4_5 : (2 + 4) + 5 = 2 + (4 + 5) := rfl
end v1306
namespace v1307
theorem regroup_3_2_2 : (3 + 2) + 2 = 3 + (2 + 2) := rfl
end v1307
namespace v1308
theorem regroup_3_7_3 : (3 + 7) + 3 = 3 + (7 + 3) := rfl
end v1308
namespace v1309
theorem regroup_4_4_5 : (4 + 4) + 5 = 4 + (4 + 5) := rfl
end v1309
namespace v1310
theorem regroup_5_2_2 : (5 + 2) + 2 = 5 + (2 + 2) := rfl
end v1310
namespace v1311
theorem regroup_5_7_3 : (5 + 7) + 3 = 5 + (7 + 3) := rfl
end v1311
namespace v1312
theorem regroup_6_4_5 : (6 + 4) + 5 = 6 + (4 + 5) := rfl
end v1312
namespace v1313
theorem regroup_7_2_2 : (7 + 2) + 2 = 7 + (2 + 2) := rfl
end v1313
namespace v1314
theorem regroup_7_7_3 : (7 + 7) + 3 = 7 + (7 + 3) := rfl
end v1314
namespace v1315
theorem regroup_8_4_5 : (8 + 4) + 5 = 8 + (4 + 5) := rfl
end v1315
namespace v1316
theorem regroup_9_2_2 : (9 + 2) + 2 = 9 + (2 + 2) := rfl
end v1316
namespace v1317
theorem regroup_9_7_3 : (9 + 7) + 3 = 9 + (7 + 3) := rfl
end v1317
namespace v1318
theorem relay_10_3_2 : 10 + 3 + 2 = 13 + 2 := by omega
end v1318
namespace v1319
theorem relay_10_5_2 : 10 + 5 + 2 = 15 + 2 := by omega
end v1319
namespace v1320
theorem relay_10_7_2 : 10 + 7 + 2 = 17 + 2 := by omega
end v1320
namespace v1321
theorem relay_10_9_2 : 10 + 9 + 2 = 19 + 2 := by omega
end v1321
namespace v1322
theorem relay_11_3_2 : 11 + 3 + 2 = 14 + 2 := by omega
end v1322
namespace v1323
theorem relay_11_5_2 : 11 + 5 + 2 = 16 + 2 := by omega
end v1323
namespace v1324
theorem relay_11_7_2 : 11 + 7 + 2 = 18 + 2 := by omega
end v1324
namespace v1325
theorem relay_11_9_2 : 11 + 9 + 2 = 20 + 2 := by omega
end v1325
namespace v1326
theorem relay_12_3_2 : 12 + 3 + 2 = 15 + 2 := by omega
end v1326
namespace v1327
theorem relay_12_5_2 : 12 + 5 + 2 = 17 + 2 := by omega
end v1327
namespace v1328
theorem relay_12_7_2 : 12 + 7 + 2 = 19 + 2 := by omega
end v1328
namespace v1329
theorem relay_12_9_2 : 12 + 9 + 2 = 21 + 2 := by omega
end v1329
namespace v1330
theorem relay_2_3_2 : 2 + 3 + 2 = 5 + 2 := by omega
end v1330
namespace v1331
theorem relay_2_5_2 : 2 + 5 + 2 = 7 + 2 := by omega
end v1331
namespace v1332
theorem relay_2_7_2 : 2 + 7 + 2 = 9 + 2 := by omega
end v1332
namespace v1333
theorem relay_2_9_2 : 2 + 9 + 2 = 11 + 2 := by omega
end v1333
namespace v1334
theorem relay_3_3_2 : 3 + 3 + 2 = 6 + 2 := by omega
end v1334
namespace v1335
theorem relay_3_5_2 : 3 + 5 + 2 = 8 + 2 := by omega
end v1335
namespace v1336
theorem relay_3_7_2 : 3 + 7 + 2 = 10 + 2 := by omega
end v1336
namespace v1337
theorem relay_3_9_2 : 3 + 9 + 2 = 12 + 2 := by omega
end v1337
namespace v1338
theorem relay_4_3_2 : 4 + 3 + 2 = 7 + 2 := by omega
end v1338
namespace v1339
theorem relay_4_5_2 : 4 + 5 + 2 = 9 + 2 := by omega
end v1339
namespace v1340
theorem relay_4_7_2 : 4 + 7 + 2 = 11 + 2 := by omega
end v1340
namespace v1341
theorem relay_4_9_2 : 4 + 9 + 2 = 13 + 2 := by omega
end v1341
namespace v1342
theorem relay_5_3_2 : 5 + 3 + 2 = 8 + 2 := by omega
end v1342
namespace v1343
theorem relay_5_5_2 : 5 + 5 + 2 = 10 + 2 := by omega
end v1343
namespace v1344
theorem relay_5_7_2 : 5 + 7 + 2 = 12 + 2 := by omega
end v1344
namespace v1345
theorem relay_5_9_2 : 5 + 9 + 2 = 14 + 2 := by omega
end v1345
namespace v1346
theorem relay_6_3_2 : 6 + 3 + 2 = 9 + 2 := by omega
end v1346
namespace v1347
theorem relay_6_5_2 : 6 + 5 + 2 = 11 + 2 := by omega
end v1347
namespace v1348
theorem relay_6_7_2 : 6 + 7 + 2 = 13 + 2 := by omega
end v1348
namespace v1349
theorem relay_6_9_2 : 6 + 9 + 2 = 15 + 2 := by omega
end v1349
namespace v1350
theorem relay_7_3_2 : 7 + 3 + 2 = 10 + 2 := by omega
end v1350
namespace v1351
theorem relay_7_5_2 : 7 + 5 + 2 = 12 + 2 := by omega
end v1351
namespace v1352
theorem relay_7_7_2 : 7 + 7 + 2 = 14 + 2 := by omega
end v1352
namespace v1353
theorem relay_7_9_2 : 7 + 9 + 2 = 16 + 2 := by omega
end v1353
namespace v1354
theorem relay_8_3_2 : 8 + 3 + 2 = 11 + 2 := by omega
end v1354
namespace v1355
theorem relay_8_5_2 : 8 + 5 + 2 = 13 + 2 := by omega
end v1355
namespace v1356
theorem relay_8_7_2 : 8 + 7 + 2 = 15 + 2 := by omega
end v1356
namespace v1357
theorem relay_8_9_2 : 8 + 9 + 2 = 17 + 2 := by omega
end v1357
namespace v1358
theorem relay_9_3_2 : 9 + 3 + 2 = 12 + 2 := by omega
end v1358
namespace v1359
theorem relay_9_5_2 : 9 + 5 + 2 = 14 + 2 := by omega
end v1359
namespace v1360
theorem relay_9_7_2 : 9 + 7 + 2 = 16 + 2 := by omega
end v1360
namespace v1361
theorem relay_9_9_2 : 9 + 9 + 2 = 18 + 2 := by omega
end v1361
namespace v1362
theorem relayz_11_2 : 11 + 2 + 0 = 2 + 11 := by omega
end v1362
namespace v1363
theorem relayz_2_2 : 2 + 2 + 0 = 2 + 2 := by omega
end v1363
namespace v1364
theorem relayz_4_2 : 4 + 2 + 0 = 2 + 4 := by omega
end v1364
namespace v1365
theorem relayz_6_2 : 6 + 2 + 0 = 2 + 6 := by omega
end v1365
namespace v1366
theorem relayz_8_2 : 8 + 2 + 0 = 2 + 8 := by omega
end v1366
namespace v1367
theorem same_0 : 0 = 0 := rfl
end v1367
namespace v1368
theorem sled_10_3 : min 10 3 + max 10 3 = 13 := by omega
end v1368
namespace v1369
theorem sled_11_6 : min 11 6 + max 11 6 = 17 := by omega
end v1369
namespace v1370
theorem sled_12_9 : min 12 9 + max 12 9 = 21 := by omega
end v1370
namespace v1371
theorem sled_14_12 : min 14 12 + max 14 12 = 26 := by omega
end v1371
namespace v1372
theorem sled_15_2 : min 15 2 + max 15 2 = 17 := by omega
end v1372
namespace v1373
theorem sled_2_5 : min 2 5 + max 2 5 = 7 := by omega
end v1373
namespace v1374
theorem sled_3_8 : min 3 8 + max 3 8 = 11 := by omega
end v1374
namespace v1375
theorem sled_5_11 : min 5 11 + max 5 11 = 16 := by omega
end v1375
namespace v1376
theorem sled_6_14 : min 6 14 + max 6 14 = 20 := by omega
end v1376
namespace v1377
theorem sled_7_3 : min 7 3 + max 7 3 = 10 := by omega
end v1377
namespace v1378
theorem sled_8_6 : min 8 6 + max 8 6 = 14 := by omega
end v1378
namespace v1379
theorem splash_10_2 (n : Nat) (h : n + 2 = 12) : n = 10 := by omega
end v1379
namespace v1380
theorem splash_12_2 (n : Nat) (h : n + 2 = 14) : n = 12 := by omega
end v1380
namespace v1381
theorem splash_3_2 (n : Nat) (h : n + 2 = 5) : n = 3 := by omega
end v1381
namespace v1382
theorem splash_5_2 (n : Nat) (h : n + 2 = 7) : n = 5 := by omega
end v1382
namespace v1383
theorem splash_7_2 (n : Nat) (h : n + 2 = 9) : n = 7 := by omega
end v1383
namespace v1384
theorem splash_9_2 (n : Nat) (h : n + 2 = 11) : n = 9 := by omega
end v1384
namespace v1385
theorem splashs_11_3_8 : 11 = 3 + 8 := by omega
end v1385
namespace v1386
theorem splashs_13_11_2 : 13 = 11 + 2 := by omega
end v1386
namespace v1387
theorem splashs_15_11_4 : 15 = 11 + 4 := by omega
end v1387
namespace v1388
theorem splashs_17_9_8 : 17 = 9 + 8 := by omega
end v1388
namespace v1389
theorem splashs_6_4_2 : 6 = 4 + 2 := by omega
end v1389
namespace v1390
theorem split_112 : 100 + 10 + 2 = 112 := rfl
end v1390
namespace v1391
theorem split_129 : 100 + 20 + 9 = 129 := rfl
end v1391
namespace v1392
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1392
namespace v1393
theorem split_165 : 100 + 60 + 5 = 165 := rfl
end v1393
namespace v1394
theorem split_183 : 100 + 80 + 3 = 183 := rfl
end v1394
namespace v1395
theorem split_212 : 200 + 10 + 2 = 212 := rfl
end v1395
namespace v1396
theorem split_229 : 200 + 20 + 9 = 229 := rfl
end v1396
namespace v1397
theorem split_247 : 200 + 40 + 7 = 247 := rfl
end v1397
namespace v1398
theorem split_265 : 200 + 60 + 5 = 265 := rfl
end v1398
namespace v1399
theorem split_283 : 200 + 80 + 3 = 283 := rfl
end v1399
namespace v1400
theorem split_312 : 300 + 10 + 2 = 312 := rfl
end v1400
namespace v1401
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1401
namespace v1402
theorem split_347 : 300 + 40 + 7 = 347 := rfl
end v1402
namespace v1403
theorem split_365 : 300 + 60 + 5 = 365 := rfl
end v1403
namespace v1404
theorem split_383 : 300 + 80 + 3 = 383 := rfl
end v1404
namespace v1405
theorem split_412 : 400 + 10 + 2 = 412 := rfl
end v1405
namespace v1406
theorem split_429 : 400 + 20 + 9 = 429 := rfl
end v1406
namespace v1407
theorem split_447 : 400 + 40 + 7 = 447 := rfl
end v1407
namespace v1408
theorem split_465 : 400 + 60 + 5 = 465 := rfl
end v1408
namespace v1409
theorem split_483 : 400 + 80 + 3 = 483 := rfl
end v1409
namespace v1410
theorem split_512 : 500 + 10 + 2 = 512 := rfl
end v1410
namespace v1411
theorem split_529 : 500 + 20 + 9 = 529 := rfl
end v1411
namespace v1412
theorem split_547 : 500 + 40 + 7 = 547 := rfl
end v1412
namespace v1413
theorem split_565 : 500 + 60 + 5 = 565 := rfl
end v1413
namespace v1414
theorem split_583 : 500 + 80 + 3 = 583 := rfl
end v1414
namespace v1415
theorem split_612 : 600 + 10 + 2 = 612 := rfl
end v1415
namespace v1416
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1416
namespace v1417
theorem split_647 : 600 + 40 + 7 = 647 := rfl
end v1417
namespace v1418
theorem split_665 : 600 + 60 + 5 = 665 := rfl
end v1418
namespace v1419
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1419
namespace v1420
theorem split_712 : 700 + 10 + 2 = 712 := rfl
end v1420
namespace v1421
theorem split_729 : 700 + 20 + 9 = 729 := rfl
end v1421
namespace v1422
theorem split_747 : 700 + 40 + 7 = 747 := rfl
end v1422
namespace v1423
theorem split_765 : 700 + 60 + 5 = 765 := rfl
end v1423
namespace v1424
theorem split_783 : 700 + 80 + 3 = 783 := rfl
end v1424
namespace v1425
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1425
namespace v1426
theorem split_829 : 800 + 20 + 9 = 829 := rfl
end v1426
namespace v1427
theorem split_847 : 800 + 40 + 7 = 847 := rfl
end v1427
namespace v1428
theorem split_865 : 800 + 60 + 5 = 865 := rfl
end v1428
namespace v1429
theorem split_883 : 800 + 80 + 3 = 883 := rfl
end v1429
namespace v1430
theorem split_912 : 900 + 10 + 2 = 912 := rfl
end v1430
namespace v1431
theorem split_929 : 900 + 20 + 9 = 929 := rfl
end v1431
namespace v1432
theorem split_947 : 900 + 40 + 7 = 947 := rfl
end v1432
namespace v1433
theorem split_965 : 900 + 60 + 5 = 965 := rfl
end v1433
namespace v1434
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1434
namespace v1435
theorem stand_2_2_2 : (2 + 2) * 2 = 8 := by omega
end v1435
namespace v1436
theorem stand_2_6_2 : (2 + 6) * 2 = 16 := by omega
end v1436
namespace v1437
theorem stand_3_2_3 : (3 + 2) * 3 = 15 := by omega
end v1437
namespace v1438
theorem stand_3_6_3 : (3 + 6) * 3 = 27 := by omega
end v1438
namespace v1439
theorem stand_4_2_2 : (4 + 2) * 2 = 12 := by omega
end v1439
namespace v1440
theorem stand_4_6_2 : (4 + 6) * 2 = 20 := by omega
end v1440
namespace v1441
theorem stand_5_2_3 : (5 + 2) * 3 = 21 := by omega
end v1441
namespace v1442
theorem stand_5_6_3 : (5 + 6) * 3 = 33 := by omega
end v1442
namespace v1443
theorem stand_6_2_2 : (6 + 2) * 2 = 16 := by omega
end v1443
namespace v1444
theorem stand_6_6_2 : (6 + 6) * 2 = 24 := by omega
end v1444
namespace v1445
theorem stand_7_2_3 : (7 + 2) * 3 = 27 := by omega
end v1445
namespace v1446
theorem stand_7_6_3 : (7 + 6) * 3 = 39 := by omega
end v1446
namespace v1447
theorem stand_8_2_2 : (8 + 2) * 2 = 20 := by omega
end v1447
namespace v1448
theorem stand_8_6_2 : (8 + 6) * 2 = 28 := by omega
end v1448
namespace v1449
theorem stand_9_2_3 : (9 + 2) * 3 = 33 := by omega
end v1449
namespace v1450
theorem stand_9_6_3 : (9 + 6) * 3 = 45 := by omega
end v1450
namespace v1451
theorem step_0_2 : 0 + 2 + 2 = 2 + 2 := by omega
end v1451
namespace v1452
theorem step_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1452
namespace v1453
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1453
namespace v1454
theorem step_6_2 : 6 + 2 + 2 = 8 + 2 := by omega
end v1454
namespace v1455
theorem step_8_2 : 8 + 2 + 2 = 10 + 2 := by omega
end v1455
namespace v1456
theorem stepm_0_2 : 0 * 2 + 2 = 0 + 2 := by omega
end v1456
namespace v1457
theorem stepm_2_2 : 2 * 2 + 2 = 4 + 2 := by omega
end v1457
namespace v1458
theorem stepm_4_2 : 4 * 2 + 2 = 8 + 2 := by omega
end v1458
namespace v1459
theorem stepm_6_2 : 6 * 2 + 2 = 12 + 2 := by omega
end v1459
namespace v1460
theorem stepm_8_2 : 8 * 2 + 2 = 16 + 2 := by omega
end v1460
namespace v1461
theorem story_10_2 : 10 + 2 = 12 := rfl
end v1461
namespace v1462
theorem story_12_2 : 12 + 2 = 14 := rfl
end v1462
namespace v1463
theorem story_3_2 : 3 + 2 = 5 := rfl
end v1463
namespace v1464
theorem story_5_2 : 5 + 2 = 7 := rfl
end v1464
namespace v1465
theorem story_7_2 : 7 + 2 = 9 := rfl
end v1465
namespace v1466
theorem story_9_2 : 9 + 2 = 11 := rfl
end v1466
namespace v1467
theorem string_3_2 : 3 * 2 = 2 * 3 := rfl
end v1467
namespace v1468
theorem string_5_2 : 5 * 2 = 2 * 5 := rfl
end v1468
namespace v1469
theorem string_7_2 : 7 * 2 = 2 * 7 := rfl
end v1469
namespace v1470
theorem string_9_2 : 9 * 2 = 2 * 9 := rfl
end v1470
namespace v1471
theorem sum_1_2 : 1 + 2 = 2 + 1 := by omega
end v1471
namespace v1472
theorem sum_3_2 : 3 + 2 = 2 + 3 := by omega
end v1472
namespace v1473
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1473
namespace v1474
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1474
namespace v1475
theorem sum_9_2 : 9 + 2 = 2 + 9 := by omega
end v1475
namespace v1476
theorem times_1_2 : 1 * 2 = 2 := rfl
end v1476
namespace v1477
theorem times_3_2 : 3 * 2 = 6 := rfl
end v1477
namespace v1478
theorem times_5_2 : 5 * 2 = 10 := rfl
end v1478
namespace v1479
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1479
namespace v1480
theorem times_9_2 : 9 * 2 = 18 := rfl
end v1480
namespace v1481
theorem weighted_10_7 : 2 * 10 + 3 * 7 = 41 := rfl
end v1481
namespace v1482
theorem weighted_12_12 : 2 * 12 + 3 * 12 = 60 := rfl
end v1482
namespace v1483
theorem weighted_2_6 : 2 * 2 + 3 * 6 = 22 := rfl
end v1483
namespace v1484
theorem weighted_4_11 : 2 * 4 + 3 * 11 = 41 := rfl
end v1484
namespace v1485
theorem weighted_5_5 : 2 * 5 + 3 * 5 = 25 := rfl
end v1485
namespace v1486
theorem weighted_7_10 : 2 * 7 + 3 * 10 = 44 := rfl
end v1486
namespace v1487
theorem weighted_8_4 : 2 * 8 + 3 * 4 = 28 := rfl
end v1487
namespace v1488
theorem weighted_9_9 : 2 * 9 + 3 * 9 = 45 := rfl
end v1488
