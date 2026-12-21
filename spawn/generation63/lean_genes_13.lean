namespace v0
example (n : Nat) (h : 2 + n = 12) : n = 10 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 6) : n = 3 := by omega
end v1
namespace v2
example (n : Nat) (h : 5 + n = 11) : n = 6 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 16) : n = 10 := by omega
end v3
namespace v4
example (n : Nat) (h : 8 + n = 10) : n = 2 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 16) : n = 7 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 4) : n + 2 + 0 = 4 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 14) : n = 7 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 8) : n = 4 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 16) : n = 11 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 13) : n = 7 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 10) : n = 3 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 18) : n = 11 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 15) : n = 7 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 13) : n = 4 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 9 = 21) : n = 12 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 10) : 3 + n = 13 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 11) : (n + 2 == 13) = true := by simp [h]
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 8 = 19 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : n + 5 = 17 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : n + 2 = 4 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 3) : 7 + n = 10 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 4) : 4 + n = 8 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 5) : (n + 2 == 7) = true := by simp [h]
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 8 = 13 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 5 = 11 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : 9 + n = 16 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : 6 + n = 14 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 9) : 3 + n = 12 := by omega
end v30
namespace v31
example (n : Nat) : ((n * 0) + n) = n := by simp
end v31
namespace v32
example (n : Nat) : (n + 2) + 2 = n + 4 := by omega
end v32
namespace v33
example (n : Nat) : 2 * n + 2 = 2 * (n + 1) + 0 := by omega
end v33
namespace v34
example (n : Nat) : min n n = n := by omega
end v34
namespace v35
example (n : Nat) : n + 1 + 1 = n + 2 := by omega
end v35
namespace v36
example (n x : Nat) (h : 3 + n = 3 + x) : n = x := by omega
end v36
namespace v37
example (n x : Nat) (h : n + x = 2 + x) : n = 2 := by omega
end v37
namespace v38
example (n x : Nat) : (n + 0) * x = n * x := by simp
end v38
namespace v39
example (n x y : Nat) : (n + x) + y = n + (x + y) := by omega
end v39
namespace v40
example (n y : Nat) : (n + 0) + (y * 1) = n + y := by simp
end v40
namespace v41
example (x : Nat) : ((x + 0) + 0) = x := by simp
end v41
namespace v42
example (x : Nat) : (x + 9) + 9 = x + 18 := by omega
end v42
namespace v43
example (x : Nat) : 2 + (x + 3) = x + 5 := by omega
end v43
namespace v44
example (x : Nat) : x * 0 = 0 := by simp
end v44
namespace v45
example (x : Nat) : x + 2 = x + 1 + 1 := by omega
end v45
namespace v46
example (x y : Nat) : (x * 2) * 3 = x * (2 * 3) := by omega
end v46
namespace v47
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v47
namespace v48
example (y : Nat) : (if y = y then y + 2 else y) = y + 2 := by simp
end v48
namespace v49
example (y : Nat) : 0 = y * 0 := by simp
end v49
namespace v50
example (y : Nat) : 5 * (y + 4) = 5 * y + 20 := by omega
end v50
namespace v51
example (y : Nat) : y * 2 = y + y := by omega
end v51
namespace v52
example (y : Nat) : y = 0 + y := by simp
end v52
namespace v53
example : ((0 + 6) + 0) = 6 := by simp
end v53
namespace v54
example : ((2 + 6) + 0) = 8 := by simp
end v54
namespace v55
example : ((4 + 6) + 0) = 10 := by simp
end v55
namespace v56
example : ((6 + 6) + 0) = 12 := by simp
end v56
namespace v57
example : ((8 + 6) + 0) = 14 := by simp
end v57
namespace v58
example : (0 * 1) + 6 = 6 := by simp
end v58
namespace v59
example : (0 + 0) * 6 = 0 := by simp
end v59
namespace v60
example : (0 + 2) + 2 = 0 + (2 + 2) := by omega
end v60
namespace v61
example : (0 + 4) + 2 = 0 + (4 + 2) := by omega
end v61
namespace v62
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v62
namespace v63
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v63
namespace v64
example : (1 * 1) + 6 = 7 := by simp
end v64
namespace v65
example : (1 + 0) * 6 = 6 := by simp
end v65
namespace v66
example : (1 + 2) + 2 = 1 + (2 + 2) := by omega
end v66
namespace v67
example : (1 + 4) + 2 = 1 + (4 + 2) := by omega
end v67
namespace v68
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v68
namespace v69
example : (1 + 8) + 2 = 1 + (8 + 2) := by omega
end v69
namespace v70
example : (10 * 6 == 60) = true := rfl
end v70
namespace v71
example : (10 + 11) * (10 + 11) = 10 * 10 + 2 * 10 * 11 + 11 * 11 := rfl
end v71
namespace v72
example : (10 + 2) + 8 = 20 := by omega
end v72
namespace v73
example : (10 + 4) * (10 + 4) = 10 * 10 + 2 * 10 * 4 + 4 * 4 := rfl
end v73
namespace v74
example : (10 + 5) + 4 = 19 := by omega
end v74
namespace v75
example : (10 + 6) + 8 = 24 := by omega
end v75
namespace v76
example : (10 + 8) * (10 + 8) = 10 * 10 + 2 * 10 * 8 + 8 * 8 := rfl
end v76
namespace v77
example : (10 + 9) + 4 = 23 := by omega
end v77
namespace v78
example : (11 + 10) * (11 + 10) = 11 * 11 + 2 * 11 * 10 + 10 * 10 := rfl
end v78
namespace v79
example : (11 + 2 == 13) = true := rfl
end v79
namespace v80
example : (11 + 6 == 17) = true := rfl
end v80
namespace v81
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v81
namespace v82
example : (12 + 11) * (12 + 11) = 12 * 12 + 2 * 12 * 11 + 11 * 11 := rfl
end v82
namespace v83
example : (12 + 19) * 2 = 12 * 2 + 19 * 2 := by omega
end v83
namespace v84
example : (12 + 4 == 16) = true := rfl
end v84
namespace v85
example : (12 + 7 == 19) = true := rfl
end v85
namespace v86
example : (125 + 63) + 2 = 125 + (63 + 2) := rfl
end v86
namespace v87
example : (13 + 2 == 16) = false := rfl
end v87
namespace v88
example : (14 + 14) + 2 = 30 := by omega
end v88
namespace v89
example : (15 + 12) * 2 = 15 * 2 + 12 * 2 := by omega
end v89
namespace v90
example : (15 + 3 == 18) = true := rfl
end v90
namespace v91
example : (16 + 16) + 4 = 36 := by omega
end v91
namespace v92
example : (17 + 17) + 5 = 39 := by omega
end v92
namespace v93
example : (18 + 18) + 4 = 40 := by omega
end v93
namespace v94
example : (18 + 54) * 2 = 18 * 2 + 54 * 2 := by omega
end v94
namespace v95
example : (2 * 1) + 5 = 7 := by simp
end v95
namespace v96
example : (2 * 5) * 3 = 30 := rfl
end v96
namespace v97
example : (2 + (5 * 1)) = 7 := by simp
end v97
namespace v98
example : (2 + 0) + 5 = 7 := by simp
end v98
namespace v99
example : (2 + 2 == 5) = false := rfl
end v99
namespace v100
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v100
namespace v101
example : (2 + 3) * 4 = 20 := by omega
end v101
namespace v102
example : (2 + 4) * 2 = 4 + 8 := by omega
end v102
namespace v103
example : (2 + 5) * (2 + 5) = 49 := rfl
end v103
namespace v104
example : (2 + 6 == 9) = false := rfl
end v104
namespace v105
example : (2 + 6) + 5 = 2 + (6 + 5) := by omega
end v105
namespace v106
example : (2 + 7) + 4 = 2 + (7 + 4) := by omega
end v106
namespace v107
example : (2 + 8) + 3 = 13 := rfl
end v107
namespace v108
example : (2 + 9) * 5 = 55 := by omega
end v108
namespace v109
example : (20 + 2) + 9 = 31 := by omega
end v109
namespace v110
example : (20 + 3) + 9 = 32 := by omega
end v110
namespace v111
example : (20 + 5) + 9 = 34 := by omega
end v111
namespace v112
example : (20 + 7) + 9 = 36 := by omega
end v112
namespace v113
example : (20 + 9) + 9 = 38 := by omega
end v113
namespace v114
example : (229 + 63) + 2 = 229 + (63 + 2) := rfl
end v114
namespace v115
example : (24 + 47) + 2 = 24 + (47 + 2) := by omega
end v115
namespace v116
example : (26 * 2) * 3 = 26 * (2 * 3) := by omega
end v116
namespace v117
example : (27 + 33) * 2 = 27 * 2 + 33 * 2 := by omega
end v117
namespace v118
example : (3 * 1) + 2 = 5 := by simp
end v118
namespace v119
example : (3 * 4) * 3 = 36 := rfl
end v119
namespace v120
example : (3 + (2 * 1)) = 5 := by simp
end v120
namespace v121
example : (3 + 0) + 2 = 5 := by simp
end v121
namespace v122
example : (3 + 15 == 18) = true := rfl
end v122
namespace v123
example : (3 + 2) + 3 = 8 := rfl
end v123
namespace v124
example : (3 + 3) + 2 = 8 := by omega
end v124
namespace v125
example : (3 + 4) * (3 + 4) = 3 * 3 + 2 * 3 * 4 + 4 * 4 := rfl
end v125
namespace v126
example : (3 + 5 == 8) = true := rfl
end v126
namespace v127
example : (3 + 5) + 5 = 13 := rfl
end v127
namespace v128
example : (3 + 6) + 3 = 3 + (6 + 3) := by omega
end v128
namespace v129
example : (3 + 7) + 2 = 3 + (7 + 2) := by omega
end v129
namespace v130
example : (3 + 8) * 4 = 44 := by omega
end v130
namespace v131
example : (3 + 9) * 2 = 6 + 18 := by omega
end v131
namespace v132
example : (30 + 2) + 5 = 37 := by omega
end v132
namespace v133
example : (30 + 4) + 5 = 39 := by omega
end v133
namespace v134
example : (30 + 6) + 5 = 41 := by omega
end v134
namespace v135
example : (30 + 8) + 5 = 43 := by omega
end v135
namespace v136
example : (307 + 63) + 2 = 307 + (63 + 2) := rfl
end v136
namespace v137
example : (33 + 47) + 2 = 33 + (47 + 2) := by omega
end v137
namespace v138
example : (35 * 2) * 3 = 35 * (2 * 3) := by omega
end v138
namespace v139
example : (36 + 33) * 2 = 36 * 2 + 33 * 2 := by omega
end v139
namespace v140
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v140
namespace v141
example : (39 + 47) * 2 = 39 * 2 + 47 * 2 := by omega
end v141
namespace v142
example : (4 * 1) + 8 = 12 := by simp
end v142
namespace v143
example : (4 * 6) * 3 = 72 := rfl
end v143
namespace v144
example : (4 + (8 * 1)) = 12 := by simp
end v144
namespace v145
example : (4 + 0) + 8 = 12 := by simp
end v145
namespace v146
example : (4 + 2) * 2 = 12 := by omega
end v146
namespace v147
example : (4 + 3) * (4 + 3) = 4 * 4 + 2 * 4 * 3 + 3 * 3 := rfl
end v147
namespace v148
example : (4 + 4 == 8) = true := rfl
end v148
namespace v149
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v149
namespace v150
example : (4 + 5) * 3 = 27 := by omega
end v150
namespace v151
example : (4 + 6) * 2 = 20 := by omega
end v151
namespace v152
example : (4 + 6) + 8 = 18 := by omega
end v152
namespace v153
example : (4 + 7) + 3 = 4 + (7 + 3) := by omega
end v153
namespace v154
example : (4 + 8) + 2 = 4 + (8 + 2) := by omega
end v154
namespace v155
example : (4 + 9) * 7 = 28 + 63 := by omega
end v155
namespace v156
example : (40 + 3) + 2 = 45 := by omega
end v156
namespace v157
example : (40 + 5) + 2 = 47 := by omega
end v157
namespace v158
example : (40 + 7) + 2 = 49 := by omega
end v158
namespace v159
example : (40 + 9) + 2 = 51 := by omega
end v159
namespace v160
example : (42 + 26) + 2 = 42 + (26 + 2) := by omega
end v160
namespace v161
example : (437 + 29) + 2 = 437 + (29 + 2) := rfl
end v161
namespace v162
example : (45 + 33) + 2 = 45 + (33 + 2) := by omega
end v162
namespace v163
example : (476 + 29) + 2 = 476 + (29 + 2) := rfl
end v163
namespace v164
example : (48 + 47) + 2 = 48 + (47 + 2) := by omega
end v164
namespace v165
example : (5 * 1) + 7 = 12 := by simp
end v165
namespace v166
example : (5 * 6) * 2 = 60 := rfl
end v166
namespace v167
example : (5 + (7 * 1)) = 12 := by simp
end v167
namespace v168
example : (5 + 0) + 7 = 12 := by simp
end v168
namespace v169
example : (5 + 2) * (5 + 2) = 5 * 5 + 2 * 5 * 2 + 2 * 2 := rfl
end v169
namespace v170
example : (5 + 3 == 9) = false := rfl
end v170
namespace v171
example : (5 + 3) + 5 = 5 + (3 + 5) := by omega
end v171
namespace v172
example : (5 + 4) + 4 = 5 + (4 + 4) := by omega
end v172
namespace v173
example : (5 + 5) + 2 = 5 + (5 + 2) := by omega
end v173
namespace v174
example : (5 + 6) * (5 + 6) = 5 * 5 + 2 * 5 * 6 + 6 * 6 := rfl
end v174
namespace v175
example : (5 + 7 == 13) = false := rfl
end v175
namespace v176
example : (5 + 7) + 5 = 5 + (7 + 5) := by omega
end v176
namespace v177
example : (5 + 8) + 4 = 5 + (8 + 4) := by omega
end v177
namespace v178
example : (5 + 9) + 3 = 17 := rfl
end v178
namespace v179
example : (50 + 3) + 5 = 58 := by omega
end v179
namespace v180
example : (50 + 5) + 5 = 60 := by omega
end v180
namespace v181
example : (50 + 7) + 5 = 62 := by omega
end v181
namespace v182
example : (50 + 9) + 5 = 64 := by omega
end v182
namespace v183
example : (52 + 2) * 3 = 52 * 3 + 2 * 3 := by omega
end v183
namespace v184
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v184
namespace v185
example : (56 + 2) * 3 = 56 * 3 + 2 * 3 := by omega
end v185
namespace v186
example : (57 + 33) + 2 = 57 + (33 + 2) := by omega
end v186
namespace v187
example : (6 * 1) + 3 = 9 := by simp
end v187
namespace v188
example : (6 * 5 == 30) = true := rfl
end v188
namespace v189
example : (6 + (3 * 1)) = 9 := by simp
end v189
namespace v190
example : (6 + 0) + 3 = 9 := by simp
end v190
namespace v191
example : (6 + 15 == 22) = false := rfl
end v191
namespace v192
example : (6 + 2) + 4 = 6 + (2 + 4) := by omega
end v192
namespace v193
example : (6 + 3) + 3 = 12 := rfl
end v193
namespace v194
example : (6 + 4) + 2 = 12 := rfl
end v194
namespace v195
example : (6 + 5) * (6 + 5) = 6 * 6 + 2 * 6 * 5 + 5 * 5 := rfl
end v195
namespace v196
example : (6 + 6 == 13) = false := rfl
end v196
namespace v197
example : (6 + 6) + 4 = 16 := by omega
end v197
namespace v198
example : (6 + 7) * 4 = 52 := by omega
end v198
namespace v199
example : (6 + 8) * 2 = 28 := by omega
end v199
namespace v200
example : (6 + 9) * (6 + 9) = 6 * 6 + 2 * 6 * 9 + 9 * 9 := rfl
end v200
namespace v201
example : (60 + 2) + 3 = 65 := by omega
end v201
namespace v202
example : (60 + 4) + 3 = 67 := by omega
end v202
namespace v203
example : (60 + 6) + 3 = 69 := by omega
end v203
namespace v204
example : (60 + 8) + 3 = 71 := by omega
end v204
namespace v205
example : (606 + 29) + 2 = 606 + (29 + 2) := rfl
end v205
namespace v206
example : (632 + 29) + 2 = 632 + (29 + 2) := rfl
end v206
namespace v207
example : (658 + 63) + 2 = 658 + (63 + 2) := rfl
end v207
namespace v208
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v208
namespace v209
example : (7 * 2 == 14) = true := rfl
end v209
namespace v210
example : (7 * 7) * 2 = 98 := rfl
end v210
namespace v211
example : (7 + 0) * 2 = 14 := by simp
end v211
namespace v212
example : (7 + 10) * (7 + 10) = 289 := rfl
end v212
namespace v213
example : (7 + 2) * 3 = 27 := by omega
end v213
namespace v214
example : (7 + 3) * 2 = 14 + 6 := by omega
end v214
namespace v215
example : (7 + 3) + 5 = 7 + (3 + 5) := by omega
end v215
namespace v216
example : (7 + 4) + 2 = 13 := rfl
end v216
namespace v217
example : (7 + 5) * 5 = 60 := by omega
end v217
namespace v218
example : (7 + 6) * 4 = 52 := by omega
end v218
namespace v219
example : (7 + 7) * 2 = 28 := by omega
end v219
namespace v220
example : (7 + 7) + 5 = 7 + (7 + 5) := by omega
end v220
namespace v221
example : (7 + 8) + 2 = 17 := rfl
end v221
namespace v222
example : (7 + 9) * 5 = 80 := by omega
end v222
namespace v223
example : (70 + 2) + 9 = 81 := by omega
end v223
namespace v224
example : (70 + 4) + 9 = 83 := by omega
end v224
namespace v225
example : (70 + 6) + 9 = 85 := by omega
end v225
namespace v226
example : (70 + 8) + 9 = 87 := by omega
end v226
namespace v227
example : (723 + 63) + 2 = 723 + (63 + 2) := rfl
end v227
namespace v228
example : (75 * 2) * 3 = 75 * (2 * 3) := by omega
end v228
namespace v229
example : (775 + 63) + 2 = 775 + (63 + 2) := rfl
end v229
namespace v230
example : (8 * 1) + 5 = 13 := by simp
end v230
namespace v231
example : (8 * 5) * 3 = 120 := rfl
end v231
namespace v232
example : (8 + (5 * 1)) = 13 := by simp
end v232
namespace v233
example : (8 + 0) + 5 = 13 := by simp
end v233
namespace v234
example : (8 + 2 == 11) = false := rfl
end v234
namespace v235
example : (8 + 2) + 4 = 14 := by omega
end v235
namespace v236
example : (8 + 3) * 4 = 44 := by omega
end v236
namespace v237
example : (8 + 4) * 2 = 24 := by omega
end v237
namespace v238
example : (8 + 5) * (8 + 5) = 8 * 8 + 2 * 8 * 5 + 5 * 5 := rfl
end v238
namespace v239
example : (8 + 6 == 15) = false := rfl
end v239
namespace v240
example : (8 + 6) + 5 = 8 + (6 + 5) := by omega
end v240
namespace v241
example : (8 + 7) + 4 = 8 + (7 + 4) := by omega
end v241
namespace v242
example : (8 + 8) + 2 = 8 + (8 + 2) := by omega
end v242
namespace v243
example : (8 + 9) * (8 + 9) = 8 * 8 + 2 * 8 * 9 + 9 * 9 := rfl
end v243
namespace v244
example : (80 + 2) + 3 = 85 := by omega
end v244
namespace v245
example : (80 + 4) + 3 = 87 := by omega
end v245
namespace v246
example : (80 + 6) + 3 = 89 := by omega
end v246
namespace v247
example : (80 + 8) + 3 = 91 := by omega
end v247
namespace v248
example : (814 + 29) + 2 = 814 + (29 + 2) := rfl
end v248
namespace v249
example : (84 + 9) + 9 = 102 := by omega
end v249
namespace v250
example : (87 + 2) * 3 = 87 * 3 + 2 * 3 := by omega
end v250
namespace v251
example : (892 + 97) + 2 = 892 + (97 + 2) := rfl
end v251
namespace v252
example : (9 * 4) * 2 = 72 := rfl
end v252
namespace v253
example : (9 * 9) * 3 = 243 := rfl
end v253
namespace v254
example : (9 + 0) * 9 = 81 := by simp
end v254
namespace v255
example : (9 + 12) * (9 + 12) = 9 * 9 + 2 * 9 * 12 + 12 * 12 := rfl
end v255
namespace v256
example : (9 + 2) + 3 = 14 := rfl
end v256
namespace v257
example : (9 + 3) + 2 = 14 := rfl
end v257
namespace v258
example : (9 + 4) * 5 = 65 := by omega
end v258
namespace v259
example : (9 + 5) * 4 = 36 + 20 := by omega
end v259
namespace v260
example : (9 + 6) * 3 = 27 + 18 := by omega
end v260
namespace v261
example : (9 + 7) * (9 + 7) = 9 * 9 + 2 * 9 * 7 + 7 * 7 := rfl
end v261
namespace v262
example : (9 + 8 == 18) = false := rfl
end v262
namespace v263
example : (9 + 8) + 5 = 9 + (8 + 5) := by omega
end v263
namespace v264
example : (9 + 9) + 3 = 21 := rfl
end v264
namespace v265
example : (90 + 2) + 7 = 99 := by omega
end v265
namespace v266
example : (90 + 4) + 7 = 101 := by omega
end v266
namespace v267
example : (90 + 6) + 7 = 103 := by omega
end v267
namespace v268
example : (90 + 8) + 7 = 105 := by omega
end v268
namespace v269
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v269
namespace v270
example : (95 * 2) * 3 = 95 * (2 * 3) := by omega
end v270
namespace v271
example : (983 + 63) + 2 = 983 + (63 + 2) := rfl
end v271
namespace v272
example : (if 10 + 8 = 18 then 80 else 10) = 80 := rfl
end v272
namespace v273
example : (if 10 = 11 then 8 else 18) = 18 := rfl
end v273
namespace v274
example : (if 11 = 11 then 18 else 7) = 18 := rfl
end v274
namespace v275
example : (if 12 + 6 = 18 then 72 else 12) = 72 := rfl
end v275
namespace v276
example : (if 12 = 13 then 6 else 18) = 18 := rfl
end v276
namespace v277
example : (if 2 = 2 then 6 else 4) = 6 := rfl
end v277
namespace v278
example : (if 3 + 5 = 8 then 15 else 3) = 15 := rfl
end v278
namespace v279
example : (if 3 = 4 then 5 else 8) = 8 := rfl
end v279
namespace v280
example : (if 4 = 4 then 12 else 8) = 12 := rfl
end v280
namespace v281
example : (if 5 + 4 = 9 then 20 else 5) = 20 := rfl
end v281
namespace v282
example : (if 5 = 6 then 3 else 8) = 8 := rfl
end v282
namespace v283
example : (if 6 = 6 then 10 else 4) = 10 := rfl
end v283
namespace v284
example : (if 7 + 2 = 9 then 14 else 7) = 14 := rfl
end v284
namespace v285
example : (if 7 = 7 then 9 else 2) = 9 := rfl
end v285
namespace v286
example : (if 8 + 8 = 16 then 64 else 8) = 64 := rfl
end v286
namespace v287
example : (if 8 = 9 then 8 else 16) = 16 := rfl
end v287
namespace v288
example : (if 9 = 10 then 7 else 16) = 16 := rfl
end v288
namespace v289
example : (max 10 2 == 10) = true := rfl
end v289
namespace v290
example : (max 11 5 == 11) = true := rfl
end v290
namespace v291
example : (max 12 8 == 12) = true := rfl
end v291
namespace v292
example : (max 14 11 == 14) = true := rfl
end v292
namespace v293
example : (max 15 14 == 15) = true := rfl
end v293
namespace v294
example : (max 2 4 == 4) = true := rfl
end v294
namespace v295
example : (max 3 7 == 7) = true := rfl
end v295
namespace v296
example : (max 5 10 == 10) = true := rfl
end v296
namespace v297
example : (max 6 13 == 13) = true := rfl
end v297
namespace v298
example : (max 7 2 == 7) = true := rfl
end v298
namespace v299
example : (max 8 5 == 8) = true := rfl
end v299
namespace v300
example : (max 9 8 == 9) = true := rfl
end v300
namespace v301
example : (min 11 13 == 11) = true := rfl
end v301
namespace v302
example : (min 12 2 == 2) = true := rfl
end v302
namespace v303
example : (min 13 5 == 5) = true := rfl
end v303
namespace v304
example : (min 14 8 == 8) = true := rfl
end v304
namespace v305
example : (min 2 11 == 2) = true := rfl
end v305
namespace v306
example : (min 3 14 == 3) = true := rfl
end v306
namespace v307
example : (min 4 3 == 3) = true := rfl
end v307
namespace v308
example : (min 5 7 == 5) = true := rfl
end v308
namespace v309
example : (min 7 10 == 7) = true := rfl
end v309
namespace v310
example : (min 8 13 == 8) = true := rfl
end v310
namespace v311
example : (min 9 2 == 2) = true := rfl
end v311
namespace v312
example : 0 * (3 + 5) = 0 := by omega
end v312
namespace v313
example : 0 * (7 + 0) = 0 := by simp
end v313
namespace v314
example : 0 * 0 + 3 = 3 := by simp
end v314
namespace v315
example : 0 * 2 + 0 = 0 := by omega
end v315
namespace v316
example : 0 * 2 = 2 * 0 := rfl
end v316
namespace v317
example : 0 * 3 + 9 = 9 := by simp
end v317
namespace v318
example : 0 * 4 + 8 = 8 := by simp
end v318
namespace v319
example : 0 * 5 + 7 = 7 := by simp
end v319
namespace v320
example : 0 * 6 + 5 = 5 := by simp
end v320
namespace v321
example : 0 * 7 + 4 = 4 := by simp
end v321
namespace v322
example : 0 * 8 + 3 = 3 := by simp
end v322
namespace v323
example : 0 * 9 + 2 = 2 := by simp
end v323
namespace v324
example : 0 + 0 * 3 = 0 := by simp
end v324
namespace v325
example : 0 + 0 + 6 = 6 := by omega
end v325
namespace v326
example : 0 + 10 + 3 = 13 := by omega
end v326
namespace v327
example : 0 + 12 + 3 = 15 := by omega
end v327
namespace v328
example : 0 + 2 + 3 = 2 + 3 := by omega
end v328
namespace v329
example : 0 + 3 * 1 = 3 := by simp
end v329
namespace v330
example : 0 + 3 + 6 = 9 := by omega
end v330
namespace v331
example : 0 + 4 + 2 = 4 + 2 := by omega
end v331
namespace v332
example : 0 + 4 = (0 + 0) + 4 := by simp
end v332
namespace v333
example : 0 + 5 + 5 = 5 + 5 := by omega
end v333
namespace v334
example : 0 + 6 + 0 = 0 + 6 := by omega
end v334
namespace v335
example : 0 + 6 + 9 = 6 + 9 := by omega
end v335
namespace v336
example : 0 + 7 + 5 = 12 := by omega
end v336
namespace v337
example : 0 + 8 + 0 = 0 + 8 := by omega
end v337
namespace v338
example : 0 + 8 + 9 = 8 + 9 := by omega
end v338
namespace v339
example : 0 + 9 + 5 = 14 := by omega
end v339
namespace v340
example : 1 * (2 + 5) = 7 := by omega
end v340
namespace v341
example : 1 * (6 + 0) = 6 := by simp
end v341
namespace v342
example : 1 * (9 + 2) = 11 := by omega
end v342
namespace v343
example : 1 * 1 + 6 = 7 := by simp
end v343
namespace v344
example : 1 * 2 + 8 = 10 := by simp
end v344
namespace v345
example : 1 * 3 + 9 = 12 := by simp
end v345
namespace v346
example : 1 * 4 = 4 * 1 := rfl
end v346
namespace v347
example : 1 * 6 + 0 = 1 * 6 := by omega
end v347
namespace v348
example : 1 * 7 + 0 = 7 := by omega
end v348
namespace v349
example : 1 * 8 + 2 = 10 := by omega
end v349
namespace v350
example : 1 * 9 + 2 = 11 := by simp
end v350
namespace v351
example : 1 + 0 * 6 = 1 := by simp
end v351
namespace v352
example : 1 + 0 + 8 = 1 + 8 := by omega
end v352
namespace v353
example : 1 + 2 = 3 := rfl
end v353
namespace v354
example : 1 + 4 * 3 = 13 := by omega
end v354
namespace v355
example : 1 + 5 + 0 = 1 + 5 := by omega
end v355
namespace v356
example : 1 + 6 + 3 = 10 := by omega
end v356
namespace v357
example : 1 + 7 = (1 + 0) + 7 := by simp
end v357
namespace v358
example : 1 + 9 * 2 = 19 := by omega
end v358
namespace v359
example : 10 * 10 = 100 := rfl
end v359
namespace v360
example : 10 * 4 = 4 * 10 := rfl
end v360
namespace v361
example : 10 + 0 + 7 = 17 := by omega
end v361
namespace v362
example : 10 + 2 + 4 = 16 := by omega
end v362
namespace v363
example : 10 + 3 + 5 = 18 := by omega
end v363
namespace v364
example : 10 + 4 + 7 = 21 := by omega
end v364
namespace v365
example : 10 + 5 + 9 = 24 := by omega
end v365
namespace v366
example : 10 + 6 = 6 + 10 := by omega
end v366
namespace v367
example : 10 + 8 + 3 = 10 + (8 + 3) := by omega
end v367
namespace v368
example : 10 + 9 + 4 = 23 := by omega
end v368
namespace v369
example : 11 * 3 = 3 * 11 := rfl
end v369
namespace v370
example : 11 + 11 + 3 = 25 := by omega
end v370
namespace v371
example : 11 + 2 + 7 = 20 := by omega
end v371
namespace v372
example : 11 + 3 = 3 + 11 := by omega
end v372
namespace v373
example : 11 + 5 + 2 = 18 := by omega
end v373
namespace v374
example : 11 + 6 + 5 = 22 := by omega
end v374
namespace v375
example : 11 + 7 + 8 = 26 := by omega
end v375
namespace v376
example : 11 + 8 = 8 + 11 := by omega
end v376
namespace v377
example : 112 * 3 = 336 := rfl
end v377
namespace v378
example : 112 + 5 = 117 := rfl
end v378
namespace v379
example : 114 = 100 + 10 + 4 := rfl
end v379
namespace v380
example : 12 * 2 = 2 * 12 := rfl
end v380
namespace v381
example : 12 * 7 = 7 * 12 := rfl
end v381
namespace v382
example : 12 + 12 + 2 = 26 := by omega
end v382
namespace v383
example : 12 + 2 + 5 = 19 := by omega
end v383
namespace v384
example : 12 + 3 + 6 = 21 := by omega
end v384
namespace v385
example : 12 + 4 + 7 = 23 := by omega
end v385
namespace v386
example : 12 + 5 + 8 = 25 := by omega
end v386
namespace v387
example : 12 + 6 + 9 = 27 := by omega
end v387
namespace v388
example : 12 + 7 = 7 + 12 := by omega
end v388
namespace v389
example : 12 + 9 + 2 = 23 := by omega
end v389
namespace v390
example : 122 = 100 + 22 := rfl
end v390
namespace v391
example : 125 + 29 = 154 := rfl
end v391
namespace v392
example : 125 + 9 = 9 + 125 := rfl
end v392
namespace v393
example : 13 * 2 = 26 := by omega
end v393
namespace v394
example : 13 + 13 + 2 = 28 := by omega
end v394
namespace v395
example : 13 + 5 = 5 + 13 := by omega
end v395
namespace v396
example : 134 = 100 + 30 + 4 := rfl
end v396
namespace v397
example : 138 + 12 = 150 := rfl
end v397
namespace v398
example : 138 + 8 = 146 := rfl
end v398
namespace v399
example : 14 * 3 = 42 := by omega
end v399
namespace v400
example : 14 + 14 + 5 = 33 := by omega
end v400
namespace v401
example : 14 + 7 = 21 := by omega
end v401
namespace v402
example : 145 = 100 + 45 := rfl
end v402
namespace v403
example : 15 * 3 = 45 := by omega
end v403
namespace v404
example : 15 + 15 + 4 = 34 := by omega
end v404
namespace v405
example : 15 + 4 = 4 + 15 := by omega
end v405
namespace v406
example : 152 = 100 + 50 + 2 := rfl
end v406
namespace v407
example : 16 * 16 = 16 * 16 + 0 := by simp
end v407
namespace v408
example : 16 * 8 = 10 * 8 + 6 * 8 := by omega
end v408
namespace v409
example : 16 + 3 = 3 + 16 := by omega
end v409
namespace v410
example : 162 = 100 + 60 + 2 := rfl
end v410
namespace v411
example : 164 + 3 = 167 := rfl
end v411
namespace v412
example : 164 + 97 = 261 := rfl
end v412
namespace v413
example : 17 * 2 = 17 + 17 := by omega
end v413
namespace v414
example : 17 * 9 = 153 := by omega
end v414
namespace v415
example : 17 + 5 = 22 := by omega
end v415
namespace v416
example : 173 = 100 + 73 := rfl
end v416
namespace v417
example : 177 + 2 = 179 := rfl
end v417
namespace v418
example : 177 + 8 = 8 + 177 := rfl
end v418
namespace v419
example : 18 * 3 = 18 + 18 + 18 := by omega
end v419
namespace v420
example : 18 + 18 + 3 = 39 := by omega
end v420
namespace v421
example : 18 + 4 = 4 + 18 := by omega
end v421
namespace v422
example : 182 = 100 + 80 + 2 := rfl
end v422
namespace v423
example : 19 * 19 = 19 * 19 + 0 := by simp
end v423
namespace v424
example : 19 * 8 = 10 * 8 + 9 * 8 := by omega
end v424
namespace v425
example : 19 + 3 = 3 + 19 := by omega
end v425
namespace v426
example : 192 = 100 + 90 + 2 := rfl
end v426
namespace v427
example : 2 * (10 + 10) = 40 := rfl
end v427
namespace v428
example : 2 * (11 + 4) = 30 := rfl
end v428
namespace v429
example : 2 * (12 + 47) = 118 := by omega
end v429
namespace v430
example : 2 * (18 + 33) = 102 := by omega
end v430
namespace v431
example : 2 * (2 + 4) = 12 := rfl
end v431
namespace v432
example : 2 * (27 + 19) = 92 := by omega
end v432
namespace v433
example : 2 * (3 * 2) = 12 := rfl
end v433
namespace v434
example : 2 * (3 + 3) = 12 := by omega
end v434
namespace v435
example : 2 * (33 + 33) = 132 := by omega
end v435
namespace v436
example : 2 * (4 * 3) = 24 := rfl
end v436
namespace v437
example : 2 * (4 + 6) = 20 := rfl
end v437
namespace v438
example : 2 * (45 + 54) = 198 := by omega
end v438
namespace v439
example : 2 * (5 + 3) = 10 + 6 := by omega
end v439
namespace v440
example : 2 * (54 + 33) = 174 := by omega
end v440
namespace v441
example : 2 * (6 + 2) = 16 := by omega
end v441
namespace v442
example : 2 * (7 * 3) = 42 := rfl
end v442
namespace v443
example : 2 * (7 + 6) = 26 := rfl
end v443
namespace v444
example : 2 * (8 + 3) = 22 := rfl
end v444
namespace v445
example : 2 * (9 + 12) = 42 := rfl
end v445
namespace v446
example : 2 * (9 + 9) = 36 := rfl
end v446
namespace v447
example : 2 * 14 = 2 * 10 + 2 * 4 := by omega
end v447
namespace v448
example : 2 * 2 + 3 = 3 + 4 := by omega
end v448
namespace v449
example : 2 * 22 = 2 * 20 + 2 * 2 := by omega
end v449
namespace v450
example : 2 * 3 + 0 = 6 := by omega
end v450
namespace v451
example : 2 * 32 + 2 = 66 := rfl
end v451
namespace v452
example : 2 * 4 + 0 = 2 * 4 := by omega
end v452
namespace v453
example : 2 * 41 + 2 = 84 := rfl
end v453
namespace v454
example : 2 * 49 = 2 * 40 + 2 * 9 := by omega
end v454
namespace v455
example : 2 * 52 = 2 * 50 + 2 * 2 := by omega
end v455
namespace v456
example : 2 * 6 + 4 = 4 + 12 := by omega
end v456
namespace v457
example : 2 * 7 + 0 = 2 * 7 := by omega
end v457
namespace v458
example : 2 * 74 = 2 * 70 + 2 * 4 := by omega
end v458
namespace v459
example : 2 * 8 + 5 = 5 + 16 := by omega
end v459
namespace v460
example : 2 * 9 + 2 = 20 := by omega
end v460
namespace v461
example : 2 * 96 = 2 * 90 + 2 * 6 := by omega
end v461
namespace v462
example : 2 + (6 + 2) = 10 := rfl
end v462
namespace v463
example : 2 + 0 * 6 = 2 := by simp
end v463
namespace v464
example : 2 + 0 + 8 = 10 := by omega
end v464
namespace v465
example : 2 + 19 = 21 := by omega
end v465
namespace v466
example : 2 + 2 + 3 = 7 := by omega
end v466
namespace v467
example : 2 + 229 = 231 := rfl
end v467
namespace v468
example : 2 + 3 * 5 = 17 := by omega
end v468
namespace v469
example : 2 + 3 + 7 = 2 + (3 + 7) := by omega
end v469
namespace v470
example : 2 + 372 = 374 := rfl
end v470
namespace v471
example : 2 + 4 + 3 = 2 + (4 + 3) := by omega
end v471
namespace v472
example : 2 + 424 = 426 := rfl
end v472
namespace v473
example : 2 + 5 * 5 = 27 := by omega
end v473
namespace v474
example : 2 + 5 + 7 = 14 := by omega
end v474
namespace v475
example : 2 + 567 = 569 := rfl
end v475
namespace v476
example : 2 + 6 + 2 = 10 := by omega
end v476
namespace v477
example : 2 + 606 = 608 := rfl
end v477
namespace v478
example : 2 + 7 * 2 = 16 := by omega
end v478
namespace v479
example : 2 + 7 + 5 = 5 + 7 + 2 := rfl
end v479
namespace v480
example : 2 + 75 = 77 := by omega
end v480
namespace v481
example : 2 + 8 + 0 = 2 + 8 := by omega
end v481
namespace v482
example : 2 + 8 = 10 + 0 + 0 := by omega
end v482
namespace v483
example : 2 + 892 = 894 := rfl
end v483
namespace v484
example : 2 + 9 + 4 = 2 + (9 + 4) := by omega
end v484
namespace v485
example : 2 + 94 = 96 := by omega
end v485
namespace v486
example : 20 + 20 + 3 = 43 := by omega
end v486
namespace v487
example : 203 * 2 = 406 := rfl
end v487
namespace v488
example : 203 + 46 = 249 := rfl
end v488
namespace v489
example : 21 = 2 * 9 + 3 := rfl
end v489
namespace v490
example : 216 * 9 = 1944 := rfl
end v490
namespace v491
example : 216 + 7 = 7 + 216 := rfl
end v491
namespace v492
example : 22 * 2 = 44 := by omega
end v492
namespace v493
example : 22 * 9 = 198 := by omega
end v493
namespace v494
example : 22 + 8 = 30 := by omega
end v494
namespace v495
example : 227 = 200 + 20 + 7 := rfl
end v495
namespace v496
example : 229 + 3 = 232 := rfl
end v496
namespace v497
example : 229 + 97 = 326 := rfl
end v497
namespace v498
example : 23 * 6 = 20 * 6 + 3 * 6 := by omega
end v498
namespace v499
example : 23 + 6 = 29 := by omega
end v499
namespace v500
example : 234 = 200 + 34 := rfl
end v500
namespace v501
example : 24 * 3 = 20 * 3 + 4 * 3 := by omega
end v501
namespace v502
example : 24 + 18 = 42 := by omega
end v502
namespace v503
example : 24 + 6 = 6 + 24 := by omega
end v503
namespace v504
example : 242 * 8 = 1936 := rfl
end v504
namespace v505
example : 242 + 7 = 249 := rfl
end v505
namespace v506
example : 246 = 200 + 46 := rfl
end v506
namespace v507
example : 25 * 4 = 20 * 4 + 5 * 4 := by omega
end v507
namespace v508
example : 25 + 4 = 29 := by omega
end v508
namespace v509
example : 252 = 200 + 52 := rfl
end v509
namespace v510
example : 255 + 29 = 284 := rfl
end v510
namespace v511
example : 255 + 9 = 9 + 255 := rfl
end v511
namespace v512
example : 26 * 26 = 676 := rfl
end v512
namespace v513
example : 26 + 2 = 2 + 26 := by omega
end v513
namespace v514
example : 26 + 9 = 35 := by omega
end v514
namespace v515
example : 268 * 2 = 536 := rfl
end v515
namespace v516
example : 268 + 46 = 314 := rfl
end v516
namespace v517
example : 269 = 200 + 69 := rfl
end v517
namespace v518
example : 27 * 7 = 20 * 7 + 7 * 7 := by omega
end v518
namespace v519
example : 27 + 4 = 4 + 27 := by omega
end v519
namespace v520
example : 272 = 200 + 70 + 2 := rfl
end v520
namespace v521
example : 28 * 2 = 20 * 2 + 8 * 2 := by omega
end v521
namespace v522
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v522
namespace v523
example : 28 + 7 = 7 + 28 := by omega
end v523
namespace v524
example : 286 = 200 + 80 + 6 := rfl
end v524
namespace v525
example : 29 * 4 = 116 := by omega
end v525
namespace v526
example : 29 + 3 = 32 := by omega
end v526
namespace v527
example : 292 = 200 + 90 + 2 := rfl
end v527
namespace v528
example : 294 + 3 = 297 := rfl
end v528
namespace v529
example : 294 + 97 = 391 := rfl
end v529
namespace v530
example : 3 * (13 + 5) + 2 * 13 = 80 := by omega
end v530
namespace v531
example : 3 * (2 + 5) = 21 := by omega
end v531
namespace v532
example : 3 * (4 * 3) = 36 := rfl
end v532
namespace v533
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v533
namespace v534
example : 3 * (6 + 5) = 18 + 15 := by omega
end v534
namespace v535
example : 3 * (8 * 3) = 72 := rfl
end v535
namespace v536
example : 3 * (9 + 2) = 33 := by omega
end v536
namespace v537
example : 3 * 10 + 2 * 11 = 52 := rfl
end v537
namespace v538
example : 3 * 11 + 2 * 5 = 43 := rfl
end v538
namespace v539
example : 3 * 12 = 3 * 10 + 3 * 2 := by omega
end v539
namespace v540
example : 3 * 2 + 2 * 5 = 16 := rfl
end v540
namespace v541
example : 3 * 2 = 2 * 3 := rfl
end v541
namespace v542
example : 3 * 3 + 2 * 3 = 15 := rfl
end v542
namespace v543
example : 3 * 3 + 6 = 6 + 9 := by omega
end v543
namespace v544
example : 3 * 4 + 2 * 11 = 34 := rfl
end v544
namespace v545
example : 3 * 4 + 5 = 17 := by omega
end v545
namespace v546
example : 3 * 5 + 2 * 10 = 35 := rfl
end v546
namespace v547
example : 3 * 5 + 4 = 4 + 15 := by omega
end v547
namespace v548
example : 3 * 6 + 0 = 3 * 6 := by omega
end v548
namespace v549
example : 3 * 6 + 4 = 22 := by omega
end v549
namespace v550
example : 3 * 7 + 0 = 21 := by omega
end v550
namespace v551
example : 3 * 7 + 3 = 3 + 21 := by omega
end v551
namespace v552
example : 3 * 79 = 3 * 70 + 3 * 9 := by omega
end v552
namespace v553
example : 3 * 8 + 3 = 27 := by omega
end v553
namespace v554
example : 3 * 88 = 3 * 80 + 3 * 8 := by omega
end v554
namespace v555
example : 3 * 9 + 2 = 29 := by omega
end v555
namespace v556
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v556
namespace v557
example : 3 + (6 + 3) = 12 := rfl
end v557
namespace v558
example : 3 + 0 * 7 = 3 := by simp
end v558
namespace v559
example : 3 + 0 + 8 = 3 + 8 := by omega
end v559
namespace v560
example : 3 + 2 * 1 = 5 := by simp
end v560
namespace v561
example : 3 + 2 + 5 = 5 + 2 + 3 := rfl
end v561
namespace v562
example : 3 + 25 = 28 := by omega
end v562
namespace v563
example : 3 + 3 + 0 = 3 + 3 := by omega
end v563
namespace v564
example : 3 + 3 = (3 + 0) + 3 := by simp
end v564
namespace v565
example : 3 + 39 = 42 := by omega
end v565
namespace v566
example : 3 + 4 + 4 = 11 := by omega
end v566
namespace v567
example : 3 + 44 = 47 := by omega
end v567
namespace v568
example : 3 + 5 * 9 = 48 := by omega
end v568
namespace v569
example : 3 + 5 = (3 + 0) + 5 := by simp
end v569
namespace v570
example : 3 + 593 = 596 := rfl
end v570
namespace v571
example : 3 + 6 + 5 = 14 := by omega
end v571
namespace v572
example : 3 + 64 = 67 := by omega
end v572
namespace v573
example : 3 + 7 * 7 = 52 := by omega
end v573
namespace v574
example : 3 + 7 + 8 = 3 + (7 + 8) := by omega
end v574
namespace v575
example : 3 + 775 = 778 := rfl
end v575
namespace v576
example : 3 + 8 + 3 = 3 + 8 + 3 := rfl
end v576
namespace v577
example : 3 + 827 = 830 := rfl
end v577
namespace v578
example : 3 + 9 * 5 = 48 := by omega
end v578
namespace v579
example : 3 + 9 + 7 = 19 := by omega
end v579
namespace v580
example : 3 + 96 = 99 := by omega
end v580
namespace v581
example : 307 * 2 = 614 := rfl
end v581
namespace v582
example : 307 + 46 = 353 := rfl
end v582
namespace v583
example : 312 = 300 + 12 := rfl
end v583
namespace v584
example : 32 * 2 = 32 + 32 := by omega
end v584
namespace v585
example : 32 * 9 = 30 * 9 + 2 * 9 := by omega
end v585
namespace v586
example : 32 + 8 = 8 + 32 := by omega
end v586
namespace v587
example : 327 = 300 + 27 := rfl
end v587
namespace v588
example : 33 * 6 = 30 * 6 + 3 * 6 := by omega
end v588
namespace v589
example : 33 + 4 = 37 := by omega
end v589
namespace v590
example : 33 = 30 + 3 := by omega
end v590
namespace v591
example : 333 + 3 = 336 := rfl
end v591
namespace v592
example : 333 = 300 + 30 + 3 := rfl
end v592
namespace v593
example : 34 * 2 = 68 := by omega
end v593
namespace v594
example : 34 + 2 = 2 + 34 := by omega
end v594
namespace v595
example : 34 + 9 = 43 := by omega
end v595
namespace v596
example : 346 * 6 = 2076 := rfl
end v596
namespace v597
example : 346 + 6 = 6 + 346 := rfl
end v597
namespace v598
example : 349 = 300 + 49 := rfl
end v598
namespace v599
example : 35 * 8 = 30 * 8 + 5 * 8 := by omega
end v599
namespace v600
example : 35 + 7 = 7 + 35 := by omega
end v600
namespace v601
example : 356 = 300 + 56 := rfl
end v601
namespace v602
example : 359 + 29 = 388 := rfl
end v602
namespace v603
example : 359 + 9 = 9 + 359 := rfl
end v603
namespace v604
example : 36 * 7 = 252 := by omega
end v604
namespace v605
example : 36 + 4 = 4 + 36 := by omega
end v605
namespace v606
example : 36 = 30 + 6 := by omega
end v606
namespace v607
example : 369 = 300 + 69 := rfl
end v607
namespace v608
example : 37 * 8 = 30 * 8 + 7 * 8 := by omega
end v608
namespace v609
example : 37 + 7 = 7 + 37 := by omega
end v609
namespace v610
example : 372 + 2 = 2 + 372 := rfl
end v610
namespace v611
example : 372 + 8 = 8 + 372 := rfl
end v611
namespace v612
example : 378 = 300 + 70 + 8 := rfl
end v612
namespace v613
example : 38 * 7 = 266 := by omega
end v613
namespace v614
example : 38 + 6 = 6 + 38 := by omega
end v614
namespace v615
example : 385 * 2 = 770 := rfl
end v615
namespace v616
example : 385 + 46 = 431 := rfl
end v616
namespace v617
example : 386 = 300 + 86 := rfl
end v617
namespace v618
example : 39 * 5 = 30 * 5 + 9 * 5 := by omega
end v618
namespace v619
example : 39 + 3 = 42 := by omega
end v619
namespace v620
example : 39 + 9 = 48 := by omega
end v620
namespace v621
example : 398 * 2 = 796 := rfl
end v621
namespace v622
example : 398 + 46 = 444 := rfl
end v622
namespace v623
example : 399 = 300 + 99 := rfl
end v623
namespace v624
example : 4 * (3 + 2) = 4 * 3 + 4 * 2 := by omega
end v624
namespace v625
example : 4 * (4 + 5) = 36 := by omega
end v625
namespace v626
example : 4 * (6 + 2) = 24 + 8 := by omega
end v626
namespace v627
example : 4 * (7 + 5) = 28 + 20 := by omega
end v627
namespace v628
example : 4 * (9 + 0) = 36 := by simp
end v628
namespace v629
example : 4 * 1 + 9 = 13 := by simp
end v629
namespace v630
example : 4 * 18 = 4 * 10 + 4 * 8 := by omega
end v630
namespace v631
example : 4 * 2 + 8 = 16 := by omega
end v631
namespace v632
example : 4 * 3 + 3 = 15 := by omega
end v632
namespace v633
example : 4 * 38 = 4 * 30 + 4 * 8 := by omega
end v633
namespace v634
example : 4 * 4 = 16 := rfl
end v634
namespace v635
example : 4 * 5 + 3 = 23 := by omega
end v635
namespace v636
example : 4 * 58 = 4 * 50 + 4 * 8 := by omega
end v636
namespace v637
example : 4 * 6 = 6 * 4 := rfl
end v637
namespace v638
example : 4 * 7 + 4 = 32 := by omega
end v638
namespace v639
example : 4 * 8 + 0 = 32 := by omega
end v639
namespace v640
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v640
namespace v641
example : 4 * 9 + 5 = 41 := by omega
end v641
namespace v642
example : 4 + (2 + 5) = 11 := rfl
end v642
namespace v643
example : 4 + (8 + 2) = 14 := rfl
end v643
namespace v644
example : 4 + 0 + 3 = 4 + 3 := by omega
end v644
namespace v645
example : 4 + 125 = 129 := rfl
end v645
namespace v646
example : 4 + 2 * 6 = 16 := by omega
end v646
namespace v647
example : 4 + 2 + 9 = 15 := by omega
end v647
namespace v648
example : 4 + 27 = 31 := by omega
end v648
namespace v649
example : 4 + 3 + 2 = 9 := by omega
end v649
namespace v650
example : 4 + 32 = 36 := by omega
end v650
namespace v651
example : 4 + 4 * 3 = 16 := by omega
end v651
namespace v652
example : 4 + 4 + 5 = 5 + 4 + 4 := rfl
end v652
namespace v653
example : 4 + 463 = 467 := rfl
end v653
namespace v654
example : 4 + 5 + 2 = 11 := by omega
end v654
namespace v655
example : 4 + 5 = 9 := rfl
end v655
namespace v656
example : 4 + 6 * 2 = 16 := by omega
end v656
namespace v657
example : 4 + 6 + 5 = 5 + 6 + 4 := rfl
end v657
namespace v658
example : 4 + 645 = 649 := rfl
end v658
namespace v659
example : 4 + 7 * 9 = 67 := by omega
end v659
namespace v660
example : 4 + 7 = (4 + 0) + 7 := by simp
end v660
namespace v661
example : 4 + 788 = 792 := rfl
end v661
namespace v662
example : 4 + 8 + 3 = 3 + 8 + 4 := rfl
end v662
namespace v663
example : 4 + 82 = 86 := by omega
end v663
namespace v664
example : 4 + 9 * 4 = 40 := by omega
end v664
namespace v665
example : 4 + 9 + 6 = 19 := by omega
end v665
namespace v666
example : 4 + 957 = 961 := rfl
end v666
namespace v667
example : 40 + 9 = 49 := by omega
end v667
namespace v668
example : 418 = 400 + 10 + 8 := rfl
end v668
namespace v669
example : 42 * 7 = 294 := by omega
end v669
namespace v670
example : 42 + 4 = 46 := by omega
end v670
namespace v671
example : 42 = 40 + 2 := by omega
end v671
namespace v672
example : 424 + 29 = 453 := rfl
end v672
namespace v673
example : 424 + 9 = 9 + 424 := rfl
end v673
namespace v674
example : 43 * 2 = 86 := by omega
end v674
namespace v675
example : 43 + 2 = 2 + 43 := by omega
end v675
namespace v676
example : 43 + 9 = 52 := by omega
end v676
namespace v677
example : 437 * 4 = 1748 := rfl
end v677
namespace v678
example : 437 + 5 = 5 + 437 := rfl
end v678
namespace v679
example : 439 = 400 + 39 := rfl
end v679
namespace v680
example : 44 * 8 = 40 * 8 + 4 * 8 := by omega
end v680
namespace v681
example : 44 + 7 = 7 + 44 := by omega
end v681
namespace v682
example : 446 = 400 + 46 := rfl
end v682
namespace v683
example : 45 * 5 = 40 * 5 + 5 * 5 := by omega
end v683
namespace v684
example : 45 + 3 = 48 := by omega
end v684
namespace v685
example : 45 + 9 = 54 := by omega
end v685
namespace v686
example : 458 = 400 + 50 + 8 := rfl
end v686
namespace v687
example : 46 * 7 = 322 := by omega
end v687
namespace v688
example : 46 + 6 = 52 := by omega
end v688
namespace v689
example : 463 * 6 = 2778 := rfl
end v689
namespace v690
example : 463 + 6 = 6 + 463 := rfl
end v690
namespace v691
example : 466 = 400 + 66 := rfl
end v691
namespace v692
example : 47 * 5 = 40 * 5 + 7 * 5 := by omega
end v692
namespace v693
example : 47 + 5 = 5 + 47 := by omega
end v693
namespace v694
example : 473 = 400 + 73 := rfl
end v694
namespace v695
example : 476 + 29 = 505 := rfl
end v695
namespace v696
example : 476 + 9 = 9 + 476 := rfl
end v696
namespace v697
example : 48 * 4 = 192 := by omega
end v697
namespace v698
example : 48 + 2 = 50 := by omega
end v698
namespace v699
example : 48 + 7 = 7 + 48 := by omega
end v699
namespace v700
example : 486 = 400 + 86 := rfl
end v700
namespace v701
example : 489 + 29 = 518 := rfl
end v701
namespace v702
example : 489 + 9 = 9 + 489 := rfl
end v702
namespace v703
example : 49 * 7 = 343 := by omega
end v703
namespace v704
example : 49 + 6 = 55 := by omega
end v704
namespace v705
example : 495 = 400 + 90 + 5 := rfl
end v705
namespace v706
example : 5 * (2 + 3) = 25 := by omega
end v706
namespace v707
example : 5 * (4 * 2) = 40 := rfl
end v707
namespace v708
example : 5 * (5 + 2) = 5 * 5 + 5 * 2 := by omega
end v708
namespace v709
example : 5 * (6 + 7) = 30 + 35 := by omega
end v709
namespace v710
example : 5 * (8 + 2) = 50 := by omega
end v710
namespace v711
example : 5 * (9 + 5) = 70 := by omega
end v711
namespace v712
example : 5 * 14 + 5 * 14 = 140 := by omega
end v712
namespace v713
example : 5 * 2 + 3 = 13 := by omega
end v713
namespace v714
example : 5 * 26 = 5 * 20 + 5 * 6 := by omega
end v714
namespace v715
example : 5 * 3 + 6 = 6 + 15 := by omega
end v715
namespace v716
example : 5 * 4 + 3 = 3 + 20 := by omega
end v716
namespace v717
example : 5 * 48 = 5 * 40 + 5 * 8 := by omega
end v717
namespace v718
example : 5 * 5 = 25 := rfl
end v718
namespace v719
example : 5 * 6 + 3 = 33 := by omega
end v719
namespace v720
example : 5 * 68 = 5 * 60 + 5 * 8 := by omega
end v720
namespace v721
example : 5 * 7 = 7 * 5 := rfl
end v721
namespace v722
example : 5 * 8 + 4 = 44 := by omega
end v722
namespace v723
example : 5 * 9 + 0 = 45 := by omega
end v723
namespace v724
example : 5 * 93 = 5 * 90 + 5 * 3 := by omega
end v724
namespace v725
example : 5 + (5 + 2) = 12 := rfl
end v725
namespace v726
example : 5 + 0 * 3 = 5 := by simp
end v726
namespace v727
example : 5 + 0 + 6 = 5 + 6 := by omega
end v727
namespace v728
example : 5 + 17 = 22 := by omega
end v728
namespace v729
example : 5 + 2 + 3 = 10 := by omega
end v729
namespace v730
example : 5 + 22 = 27 := by omega
end v730
namespace v731
example : 5 + 3 * 4 = 17 := by omega
end v731
namespace v732
example : 5 + 3 + 7 = 15 := by omega
end v732
namespace v733
example : 5 + 37 = 42 := by omega
end v733
namespace v734
example : 5 + 4 + 2 = 2 + 4 + 5 := rfl
end v734
namespace v735
example : 5 + 42 = 47 := by omega
end v735
namespace v736
example : 5 + 5 * 4 = 25 := by omega
end v736
namespace v737
example : 5 + 5 + 6 = 16 := by omega
end v737
namespace v738
example : 5 + 554 = 559 := rfl
end v738
namespace v739
example : 5 + 6 + 2 = 13 := by omega
end v739
namespace v740
example : 5 + 6 = 11 := rfl
end v740
namespace v741
example : 5 + 7 * 1 = 12 := by simp
end v741
namespace v742
example : 5 + 7 + 5 = 17 := by omega
end v742
namespace v743
example : 5 + 74 = 79 := by omega
end v743
namespace v744
example : 5 + 8 * 9 = 77 := by omega
end v744
namespace v745
example : 5 + 8 + 9 = 22 := by omega
end v745
namespace v746
example : 5 + 88 = 93 := by omega
end v746
namespace v747
example : 5 + 9 + 3 = 3 + 9 + 5 := rfl
end v747
namespace v748
example : 5 + 92 = 97 := by omega
end v748
namespace v749
example : 50 + 5 = 55 := by omega
end v749
namespace v750
example : 502 + 2 = 504 := rfl
end v750
namespace v751
example : 502 + 9 = 511 := rfl
end v751
namespace v752
example : 515 * 7 = 3605 := rfl
end v752
namespace v753
example : 515 + 63 = 578 := rfl
end v753
namespace v754
example : 519 = 500 + 10 + 9 := rfl
end v754
namespace v755
example : 52 * 8 = 416 := by omega
end v755
namespace v756
example : 52 + 7 = 59 := by omega
end v756
namespace v757
example : 526 = 500 + 20 + 6 := rfl
end v757
namespace v758
example : 528 + 3 = 3 + 528 := rfl
end v758
namespace v759
example : 528 + 97 = 625 := rfl
end v759
namespace v760
example : 53 * 6 = 50 * 6 + 3 * 6 := by omega
end v760
namespace v761
example : 53 + 53 = 106 := by omega
end v761
namespace v762
example : 534 = 500 + 34 := rfl
end v762
namespace v763
example : 54 * 3 = 54 + 54 + 54 := by omega
end v763
namespace v764
example : 54 + 2 = 2 + 54 := by omega
end v764
namespace v765
example : 54 + 7 = 7 + 54 := by omega
end v765
namespace v766
example : 546 = 500 + 46 := rfl
end v766
namespace v767
example : 55 * 5 = 50 * 5 + 5 * 5 := by omega
end v767
namespace v768
example : 55 + 5 = 5 + 55 := by omega
end v768
namespace v769
example : 553 = 500 + 53 := rfl
end v769
namespace v770
example : 554 + 4 = 558 := rfl
end v770
namespace v771
example : 555 = 500 + 50 + 5 := rfl
end v771
namespace v772
example : 56 * 4 = 224 := by omega
end v772
namespace v773
example : 56 + 4 = 4 + 56 := by omega
end v773
namespace v774
example : 562 = 500 + 60 + 2 := rfl
end v774
namespace v775
example : 567 * 8 = 4536 := rfl
end v775
namespace v776
example : 567 + 7 = 574 := rfl
end v776
namespace v777
example : 57 * 3 = 171 := by omega
end v777
namespace v778
example : 57 + 18 = 75 := by omega
end v778
namespace v779
example : 57 + 6 = 6 + 57 := by omega
end v779
namespace v780
example : 575 = 500 + 70 + 5 := rfl
end v780
namespace v781
example : 58 * 4 = 232 := by omega
end v781
namespace v782
example : 58 + 4 = 4 + 58 := by omega
end v782
namespace v783
example : 582 = 500 + 80 + 2 := rfl
end v783
namespace v784
example : 59 * 2 = 118 := by omega
end v784
namespace v785
example : 59 * 9 = 50 * 9 + 9 * 9 := by omega
end v785
namespace v786
example : 59 + 8 = 67 := by omega
end v786
namespace v787
example : 593 + 12 = 605 := rfl
end v787
namespace v788
example : 593 + 8 = 601 := rfl
end v788
namespace v789
example : 598 = 500 + 98 := rfl
end v789
namespace v790
example : 6 * (3 + 0) = 18 := by simp
end v790
namespace v791
example : 6 * (4 + 4) = 24 + 24 := by omega
end v791
namespace v792
example : 6 * (6 * 3) = 108 := rfl
end v792
namespace v793
example : 6 * (7 + 3) = 60 := by omega
end v793
namespace v794
example : 6 * (9 * 2) = 108 := rfl
end v794
namespace v795
example : 6 * 1 + 7 = 13 := by simp
end v795
namespace v796
example : 6 * 2 + 3 = 3 + 12 := by omega
end v796
namespace v797
example : 6 * 28 = 6 * 20 + 6 * 8 := by omega
end v797
namespace v798
example : 6 * 3 = 3 * 6 := rfl
end v798
namespace v799
example : 6 * 4 + 4 = 4 + 24 := by omega
end v799
namespace v800
example : 6 * 5 + 0 = 6 * 5 := by omega
end v800
namespace v801
example : 6 * 54 = 6 * 50 + 6 * 4 := by omega
end v801
namespace v802
example : 6 * 6 + 6 = 42 := by omega
end v802
namespace v803
example : 6 * 7 + 2 = 2 + 42 := by omega
end v803
namespace v804
example : 6 * 75 = 6 * 70 + 6 * 5 := by omega
end v804
namespace v805
example : 6 * 8 + 6 = 6 + 48 := by omega
end v805
namespace v806
example : 6 * 9 + 3 = 57 := by omega
end v806
namespace v807
example : 6 * 98 = 6 * 90 + 6 * 8 := by omega
end v807
namespace v808
example : 6 + (6 + 5) = 17 := rfl
end v808
namespace v809
example : 6 + 0 * 8 = 6 := by simp
end v809
namespace v810
example : 6 + 0 + 9 = 15 := by omega
end v810
namespace v811
example : 6 + 2 * 2 = 10 := by omega
end v811
namespace v812
example : 6 + 2 + 5 = 13 := by omega
end v812
namespace v813
example : 6 + 242 = 248 := rfl
end v813
namespace v814
example : 6 + 3 * 9 = 33 := by omega
end v814
namespace v815
example : 6 + 3 + 9 = 6 + (3 + 9) := by omega
end v815
namespace v816
example : 6 + 385 = 391 := rfl
end v816
namespace v817
example : 6 + 4 + 3 = 3 + 4 + 6 := rfl
end v817
namespace v818
example : 6 + 43 = 49 := by omega
end v818
namespace v819
example : 6 + 5 * 6 = 36 := by omega
end v819
namespace v820
example : 6 + 5 + 8 = 19 := by omega
end v820
namespace v821
example : 6 + 57 = 63 := by omega
end v821
namespace v822
example : 6 + 6 + 2 = 2 + 6 + 6 := rfl
end v822
namespace v823
example : 6 + 6 = 12 := rfl
end v823
namespace v824
example : 6 + 7 * 1 = 13 := by simp
end v824
namespace v825
example : 6 + 7 + 5 = 18 := by omega
end v825
namespace v826
example : 6 + 74 = 80 := by omega
end v826
namespace v827
example : 6 + 8 * 8 = 70 := by omega
end v827
namespace v828
example : 6 + 8 = (6 + 0) + 8 := by simp
end v828
namespace v829
example : 6 + 89 = 95 := by omega
end v829
namespace v830
example : 6 + 9 + 3 = 6 + (9 + 3) := by omega
end v830
namespace v831
example : 6 + 92 = 98 := by omega
end v831
namespace v832
example : 60 + 4 = 64 := by omega
end v832
namespace v833
example : 606 + 2 = 2 + 606 := rfl
end v833
namespace v834
example : 606 + 8 = 8 + 606 := rfl
end v834
namespace v835
example : 617 = 600 + 10 + 7 := rfl
end v835
namespace v836
example : 619 + 3 = 3 + 619 := rfl
end v836
namespace v837
example : 619 + 97 = 716 := rfl
end v837
namespace v838
example : 62 * 7 = 60 * 7 + 2 * 7 := by omega
end v838
namespace v839
example : 62 + 62 = 124 := by omega
end v839
namespace v840
example : 625 = 600 + 25 := rfl
end v840
namespace v841
example : 63 * 4 = 60 * 4 + 3 * 4 := by omega
end v841
namespace v842
example : 63 + 37 = 100 := by omega
end v842
namespace v843
example : 632 * 2 = 1264 := rfl
end v843
namespace v844
example : 632 + 46 = 678 := rfl
end v844
namespace v845
example : 633 = 600 + 33 := rfl
end v845
namespace v846
example : 64 * 3 = 192 := by omega
end v846
namespace v847
example : 64 + 2 = 66 := by omega
end v847
namespace v848
example : 64 + 9 = 9 + 64 := by omega
end v848
namespace v849
example : 645 * 9 = 5805 := rfl
end v849
namespace v850
example : 645 + 7 = 7 + 645 := rfl
end v850
namespace v851
example : 65 * 2 = 130 := by omega
end v851
namespace v852
example : 65 * 9 = 585 := by omega
end v852
namespace v853
example : 65 + 8 = 73 := by omega
end v853
namespace v854
example : 657 = 600 + 50 + 7 := rfl
end v854
namespace v855
example : 658 + 4 = 4 + 658 := rfl
end v855
namespace v856
example : 658 = 600 + 58 := rfl
end v856
namespace v857
example : 66 * 7 = 60 * 7 + 6 * 7 := by omega
end v857
namespace v858
example : 66 + 6 = 72 := by omega
end v858
namespace v859
example : 665 = 600 + 60 + 5 := rfl
end v859
namespace v860
example : 67 * 4 = 268 := by omega
end v860
namespace v861
example : 67 + 33 = 100 := by omega
end v861
namespace v862
example : 672 = 600 + 70 + 2 := rfl
end v862
namespace v863
example : 68 * 2 = 136 := by omega
end v863
namespace v864
example : 68 * 9 = 60 * 9 + 8 * 9 := by omega
end v864
namespace v865
example : 68 + 8 = 76 := by omega
end v865
namespace v866
example : 684 * 8 = 5472 := rfl
end v866
namespace v867
example : 684 + 7 = 691 := rfl
end v867
namespace v868
example : 688 = 600 + 88 := rfl
end v868
namespace v869
example : 69 * 7 = 60 * 7 + 9 * 7 := by omega
end v869
namespace v870
example : 69 + 6 = 75 := by omega
end v870
namespace v871
example : 695 = 600 + 90 + 5 := rfl
end v871
namespace v872
example : 697 + 3 = 3 + 697 := rfl
end v872
namespace v873
example : 697 + 97 = 794 := rfl
end v873
namespace v874
example : 7 * (2 + 5) = 49 := by omega
end v874
namespace v875
example : 7 * (4 + 2) = 42 := by omega
end v875
namespace v876
example : 7 * (5 + 4) = 63 := by omega
end v876
namespace v877
example : 7 * (7 + 0) = 49 := by simp
end v877
namespace v878
example : 7 * (8 + 4) = 84 := by omega
end v878
namespace v879
example : 7 * 1 + 3 = 10 := by simp
end v879
namespace v880
example : 7 * 2 + 0 = 7 * 2 := by omega
end v880
namespace v881
example : 7 * 24 = 7 * 20 + 7 * 4 := by omega
end v881
namespace v882
example : 7 * 3 + 6 = 27 := by omega
end v882
namespace v883
example : 7 * 4 + 2 = 30 := by omega
end v883
namespace v884
example : 7 * 47 = 7 * 40 + 7 * 7 := by omega
end v884
namespace v885
example : 7 * 5 + 8 = 43 := by omega
end v885
namespace v886
example : 7 * 6 + 4 = 4 + 42 := by omega
end v886
namespace v887
example : 7 * 7 + 0 = 49 := by omega
end v887
namespace v888
example : 7 * 7 = 7 * 7 := rfl
end v888
namespace v889
example : 7 * 8 + 4 = 60 := by omega
end v889
namespace v890
example : 7 * 9 + 0 = 7 * 9 := by omega
end v890
namespace v891
example : 7 * 94 = 7 * 90 + 7 * 4 := by omega
end v891
namespace v892
example : 7 + (5 + 3) = 15 := rfl
end v892
namespace v893
example : 7 + 0 * 4 = 7 := by simp
end v893
namespace v894
example : 7 + 0 + 7 = 14 := by omega
end v894
namespace v895
example : 7 + 177 = 184 := rfl
end v895
namespace v896
example : 7 + 2 + 3 = 7 + (2 + 3) := by omega
end v896
namespace v897
example : 7 + 229 = 236 := rfl
end v897
namespace v898
example : 7 + 3 * 5 = 22 := by omega
end v898
namespace v899
example : 7 + 3 + 8 = 18 := by omega
end v899
namespace v900
example : 7 + 37 = 44 := by omega
end v900
namespace v901
example : 7 + 4 + 2 = 2 + 4 + 7 := rfl
end v901
namespace v902
example : 7 + 42 = 49 := by omega
end v902
namespace v903
example : 7 + 5 * 4 = 27 := by omega
end v903
namespace v904
example : 7 + 5 + 7 = 19 := by omega
end v904
namespace v905
example : 7 + 56 = 63 := by omega
end v905
namespace v906
example : 7 + 6 + 2 = 2 + 6 + 7 := rfl
end v906
namespace v907
example : 7 + 6 = 13 := rfl
end v907
namespace v908
example : 7 + 7 * 1 = 14 := by simp
end v908
namespace v909
example : 7 + 7 + 5 = 5 + 7 + 7 := rfl
end v909
namespace v910
example : 7 + 75 = 82 := by omega
end v910
namespace v911
example : 7 + 8 + 0 = 7 + 8 := by omega
end v911
namespace v912
example : 7 + 8 = 10 + 5 := by omega
end v912
namespace v913
example : 7 + 892 = 899 := rfl
end v913
namespace v914
example : 7 + 9 + 5 = 21 := by omega
end v914
namespace v915
example : 7 + 94 = 101 := by omega
end v915
namespace v916
example : 70 + 6 = 76 := by omega
end v916
namespace v917
example : 716 = 700 + 16 := rfl
end v917
namespace v918
example : 72 * 5 = 70 * 5 + 2 * 5 := by omega
end v918
namespace v919
example : 72 + 4 = 76 := by omega
end v919
namespace v920
example : 723 * 2 = 1446 := rfl
end v920
namespace v921
example : 723 + 46 = 769 := rfl
end v921
namespace v922
example : 724 = 700 + 24 := rfl
end v922
namespace v923
example : 73 * 3 = 73 + 73 + 73 := by omega
end v923
namespace v924
example : 73 + 3 = 3 + 73 := by omega
end v924
namespace v925
example : 73 = 70 + 3 := by omega
end v925
namespace v926
example : 736 * 9 = 6624 := rfl
end v926
namespace v927
example : 736 + 7 = 743 := rfl
end v927
namespace v928
example : 74 * 2 = 74 + 74 := by omega
end v928
namespace v929
example : 74 + 2 = 2 + 74 := by omega
end v929
namespace v930
example : 74 + 9 = 83 := by omega
end v930
namespace v931
example : 748 = 700 + 40 + 8 := rfl
end v931
namespace v932
example : 749 + 4 = 4 + 749 := rfl
end v932
namespace v933
example : 749 = 700 + 49 := rfl
end v933
namespace v934
example : 75 * 8 = 70 * 8 + 5 * 8 := by omega
end v934
namespace v935
example : 75 + 7 = 82 := by omega
end v935
namespace v936
example : 756 = 700 + 50 + 6 := rfl
end v936
namespace v937
example : 76 * 5 = 380 := by omega
end v937
namespace v938
example : 76 + 4 = 80 := by omega
end v938
namespace v939
example : 762 * 4 = 3048 := rfl
end v939
namespace v940
example : 762 + 5 = 767 := rfl
end v940
namespace v941
example : 764 = 700 + 64 := rfl
end v941
namespace v942
example : 77 * 3 = 77 + 77 + 77 := by omega
end v942
namespace v943
example : 77 + 3 = 3 + 77 := by omega
end v943
namespace v944
example : 77 = 70 + 7 := by omega
end v944
namespace v945
example : 775 + 2 = 2 + 775 := rfl
end v945
namespace v946
example : 775 + 8 = 8 + 775 := rfl
end v946
namespace v947
example : 78 * 2 = 78 + 78 := by omega
end v947
namespace v948
example : 78 + 18 = 96 := by omega
end v948
namespace v949
example : 78 + 8 = 86 := by omega
end v949
namespace v950
example : 787 = 700 + 87 := rfl
end v950
namespace v951
example : 788 + 4 = 792 := rfl
end v951
namespace v952
example : 789 = 700 + 80 + 9 := rfl
end v952
namespace v953
example : 79 * 8 = 632 := by omega
end v953
namespace v954
example : 79 + 7 = 86 := by omega
end v954
namespace v955
example : 796 = 700 + 90 + 6 := rfl
end v955
namespace v956
example : 8 * (2 + 4) = 48 := by omega
end v956
namespace v957
example : 8 * (4 + 0) = 32 := by simp
end v957
namespace v958
example : 8 * (5 + 4) = 72 := by omega
end v958
namespace v959
example : 8 * (7 * 3) = 168 := rfl
end v959
namespace v960
example : 8 * (8 + 3) = 88 := by omega
end v960
namespace v961
example : 8 * 1 + 2 = 10 := by simp
end v961
namespace v962
example : 8 * 2 + 0 = 16 := by omega
end v962
namespace v963
example : 8 * 23 = 8 * 20 + 8 * 3 := by omega
end v963
namespace v964
example : 8 * 3 + 5 = 5 + 24 := by omega
end v964
namespace v965
example : 8 * 4 + 2 = 2 + 32 := by omega
end v965
namespace v966
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v966
namespace v967
example : 8 * 5 + 8 = 48 := by omega
end v967
namespace v968
example : 8 * 6 + 3 = 51 := by omega
end v968
namespace v969
example : 8 * 69 = 8 * 60 + 8 * 9 := by omega
end v969
namespace v970
example : 8 * 72 = 8 * 70 + 8 * 2 := by omega
end v970
namespace v971
example : 8 * 8 + 5 = 5 + 64 := by omega
end v971
namespace v972
example : 8 * 9 + 0 = 72 := by omega
end v972
namespace v973
example : 8 * 93 = 8 * 90 + 8 * 3 := by omega
end v973
namespace v974
example : 8 + (5 + 2) = 15 := rfl
end v974
namespace v975
example : 8 + 0 * 3 = 8 := by simp
end v975
namespace v976
example : 8 + 0 + 6 = 8 + 6 := by omega
end v976
namespace v977
example : 8 + 17 = 25 := by omega
end v977
namespace v978
example : 8 + 2 + 3 = 13 := by omega
end v978
namespace v979
example : 8 + 216 = 224 := rfl
end v979
namespace v980
example : 8 + 3 * 3 = 17 := by omega
end v980
namespace v981
example : 8 + 3 + 7 = 18 := by omega
end v981
namespace v982
example : 8 + 36 = 44 := by omega
end v982
namespace v983
example : 8 + 4 + 2 = 14 := by omega
end v983
namespace v984
example : 8 + 4 = 12 := by omega
end v984
namespace v985
example : 8 + 5 * 2 = 18 := by omega
end v985
namespace v986
example : 8 + 5 + 5 = 8 + (5 + 5) := by omega
end v986
namespace v987
example : 8 + 55 = 63 := by omega
end v987
namespace v988
example : 8 + 6 + 0 = 8 + 6 := by omega
end v988
namespace v989
example : 8 + 6 = 14 := by omega
end v989
namespace v990
example : 8 + 697 = 705 := rfl
end v990
namespace v991
example : 8 + 7 + 5 = 20 := by omega
end v991
namespace v992
example : 8 + 74 = 82 := by omega
end v992
namespace v993
example : 8 + 8 * 8 = 72 := by omega
end v993
namespace v994
example : 8 + 8 + 9 = 25 := by omega
end v994
namespace v995
example : 8 + 88 = 96 := by omega
end v995
namespace v996
example : 8 + 9 + 4 = 21 := by omega
end v996
namespace v997
example : 8 + 93 = 101 := by omega
end v997
namespace v998
example : 80 + 5 = 85 := by omega
end v998
namespace v999
example : 814 * 6 = 4884 := rfl
end v999
namespace v1000
example : 814 + 6 = 820 := rfl
end v1000
namespace v1001
example : 817 = 800 + 17 := rfl
end v1001
namespace v1002
example : 82 * 6 = 80 * 6 + 2 * 6 := by omega
end v1002
namespace v1003
example : 82 + 6 = 6 + 82 := by omega
end v1003
namespace v1004
example : 824 = 800 + 24 := rfl
end v1004
namespace v1005
example : 827 + 29 = 856 := rfl
end v1005
namespace v1006
example : 827 + 9 = 9 + 827 := rfl
end v1006
namespace v1007
example : 83 * 5 = 415 := by omega
end v1007
namespace v1008
example : 83 + 4 = 87 := by omega
end v1008
namespace v1009
example : 833 = 800 + 30 + 3 := rfl
end v1009
namespace v1010
example : 84 * 2 = 84 + 84 := by omega
end v1010
namespace v1011
example : 84 + 16 = 100 := by omega
end v1011
namespace v1012
example : 84 + 84 = 168 := by omega
end v1012
namespace v1013
example : 847 = 800 + 47 := rfl
end v1013
namespace v1014
example : 85 * 6 = 80 * 6 + 5 * 6 := by omega
end v1014
namespace v1015
example : 85 + 6 = 6 + 85 := by omega
end v1015
namespace v1016
example : 853 * 5 = 4265 := rfl
end v1016
namespace v1017
example : 853 + 6 = 6 + 853 := rfl
end v1017
namespace v1018
example : 856 = 800 + 50 + 6 := rfl
end v1018
namespace v1019
example : 86 * 5 = 430 := by omega
end v1019
namespace v1020
example : 86 + 4 = 90 := by omega
end v1020
namespace v1021
example : 863 = 800 + 60 + 3 := rfl
end v1021
namespace v1022
example : 866 + 2 = 868 := rfl
end v1022
namespace v1023
example : 866 + 9 = 875 := rfl
end v1023
namespace v1024
example : 87 * 3 = 87 + 87 + 87 := by omega
end v1024
namespace v1025
example : 87 + 2 = 89 := by omega
end v1025
namespace v1026
example : 87 = 2 * 42 + 3 := rfl
end v1026
namespace v1027
example : 879 * 2 = 1758 := rfl
end v1027
namespace v1028
example : 879 + 46 = 925 := rfl
end v1028
namespace v1029
example : 88 * 2 = 80 * 2 + 8 * 2 := by omega
end v1029
namespace v1030
example : 88 * 9 = 80 * 9 + 8 * 9 := by omega
end v1030
namespace v1031
example : 88 + 88 = 176 := by omega
end v1031
namespace v1032
example : 887 = 800 + 87 := rfl
end v1032
namespace v1033
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v1033
namespace v1034
example : 89 + 6 = 6 + 89 := by omega
end v1034
namespace v1035
example : 892 * 7 = 6244 := rfl
end v1035
namespace v1036
example : 892 + 63 = 955 := rfl
end v1036
namespace v1037
example : 896 = 800 + 90 + 6 := rfl
end v1037
namespace v1038
example : 9 * (2 + 5) = 18 + 45 := by omega
end v1038
namespace v1039
example : 9 * (4 + 0) = 36 := by simp
end v1039
namespace v1040
example : 9 * (5 + 4) = 45 + 36 := by omega
end v1040
namespace v1041
example : 9 * (7 * 3) = 189 := rfl
end v1041
namespace v1042
example : 9 * (8 + 3) = 99 := by omega
end v1042
namespace v1043
example : 9 * 1 + 2 = 11 := by simp
end v1043
namespace v1044
example : 9 * 2 + 0 = 18 := by omega
end v1044
namespace v1045
example : 9 * 23 = 9 * 20 + 9 * 3 := by omega
end v1045
namespace v1046
example : 9 * 3 + 5 = 5 + 27 := by omega
end v1046
namespace v1047
example : 9 * 4 + 2 = 2 + 36 := by omega
end v1047
namespace v1048
example : 9 * 46 = 9 * 40 + 9 * 6 := by omega
end v1048
namespace v1049
example : 9 * 5 + 8 = 53 := by omega
end v1049
namespace v1050
example : 9 * 6 + 3 = 57 := by omega
end v1050
namespace v1051
example : 9 * 69 = 9 * 60 + 9 * 9 := by omega
end v1051
namespace v1052
example : 9 * 72 = 9 * 70 + 9 * 2 := by omega
end v1052
namespace v1053
example : 9 * 8 + 5 = 5 + 72 := by omega
end v1053
namespace v1054
example : 9 * 9 + 2 = 2 + 81 := by omega
end v1054
namespace v1055
example : 9 * 93 = 9 * 90 + 9 * 3 := by omega
end v1055
namespace v1056
example : 9 + (5 + 2) = 16 := rfl
end v1056
namespace v1057
example : 9 + 0 * 3 = 9 := by simp
end v1057
namespace v1058
example : 9 + 0 + 6 = 9 + 6 := by omega
end v1058
namespace v1059
example : 9 + 17 = 26 := by omega
end v1059
namespace v1060
example : 9 + 2 + 3 = 3 + 2 + 9 := rfl
end v1060
namespace v1061
example : 9 + 229 = 238 := rfl
end v1061
namespace v1062
example : 9 + 3 * 5 = 24 := by omega
end v1062
namespace v1063
example : 9 + 3 + 8 = 20 := by omega
end v1063
namespace v1064
example : 9 + 372 = 381 := rfl
end v1064
namespace v1065
example : 9 + 4 + 2 = 9 + (4 + 2) := by omega
end v1065
namespace v1066
example : 9 + 424 = 433 := rfl
end v1066
namespace v1067
example : 9 + 5 * 5 = 34 := by omega
end v1067
namespace v1068
example : 9 + 5 + 8 = 22 := by omega
end v1068
namespace v1069
example : 9 + 58 = 67 := by omega
end v1069
namespace v1070
example : 9 + 6 + 3 = 9 + (6 + 3) := by omega
end v1070
namespace v1071
example : 9 + 63 = 72 := by omega
end v1071
namespace v1072
example : 9 + 7 * 5 = 44 := by omega
end v1072
namespace v1073
example : 9 + 7 + 8 = 24 := by omega
end v1073
namespace v1074
example : 9 + 775 = 784 := rfl
end v1074
namespace v1075
example : 9 + 8 + 3 = 3 + 8 + 9 := rfl
end v1075
namespace v1076
example : 9 + 83 = 92 := by omega
end v1076
namespace v1077
example : 9 + 9 * 6 = 63 := by omega
end v1077
namespace v1078
example : 9 + 9 + 9 = 27 := by omega
end v1078
namespace v1079
example : 9 + 983 = 992 := rfl
end v1079
namespace v1080
example : 905 * 4 = 3620 := rfl
end v1080
namespace v1081
example : 905 + 5 = 910 := rfl
end v1081
namespace v1082
example : 914 = 900 + 10 + 4 := rfl
end v1082
namespace v1083
example : 918 + 12 = 930 := rfl
end v1083
namespace v1084
example : 918 + 8 = 8 + 918 := rfl
end v1084
namespace v1085
example : 92 * 4 = 90 * 4 + 2 * 4 := by omega
end v1085
namespace v1086
example : 92 + 4 = 96 := by omega
end v1086
namespace v1087
example : 923 = 900 + 20 + 3 := rfl
end v1087
namespace v1088
example : 93 * 2 = 93 + 93 := by omega
end v1088
namespace v1089
example : 93 + 2 = 2 + 93 := by omega
end v1089
namespace v1090
example : 93 + 93 = 186 := by omega
end v1090
namespace v1091
example : 938 = 900 + 38 := rfl
end v1091
namespace v1092
example : 94 * 7 = 90 * 7 + 4 * 7 := by omega
end v1092
namespace v1093
example : 94 + 7 = 7 + 94 := by omega
end v1093
namespace v1094
example : 944 * 6 = 5664 := rfl
end v1094
namespace v1095
example : 944 + 6 = 950 := rfl
end v1095
namespace v1096
example : 947 = 900 + 47 := rfl
end v1096
namespace v1097
example : 95 * 6 = 90 * 6 + 5 * 6 := by omega
end v1097
namespace v1098
example : 95 + 6 = 6 + 95 := by omega
end v1098
namespace v1099
example : 955 = 900 + 50 + 5 := rfl
end v1099
namespace v1100
example : 957 + 3 = 3 + 957 := rfl
end v1100
namespace v1101
example : 957 + 97 = 1054 := rfl
end v1101
namespace v1102
example : 96 * 5 = 90 * 5 + 6 * 5 := by omega
end v1102
namespace v1103
example : 96 + 5 = 5 + 96 := by omega
end v1103
namespace v1104
example : 964 = 900 + 60 + 4 := rfl
end v1104
namespace v1105
example : 97 * 3 = 90 * 3 + 7 * 3 := by omega
end v1105
namespace v1106
example : 97 + 3 = 100 := by omega
end v1106
namespace v1107
example : 97 = 90 + 7 := by omega
end v1107
namespace v1108
example : 979 = 900 + 79 := rfl
end v1108
namespace v1109
example : 98 * 8 = 90 * 8 + 8 * 8 := by omega
end v1109
namespace v1110
example : 98 + 8 = 8 + 98 := by omega
end v1110
namespace v1111
example : 983 + 12 = 995 := rfl
end v1111
namespace v1112
example : 983 + 8 = 8 + 983 := rfl
end v1112
namespace v1113
example : 988 = 900 + 88 := rfl
end v1113
namespace v1114
example : 99 * 7 = 90 * 7 + 9 * 7 := by omega
end v1114
namespace v1115
example : 99 + 7 = 106 := by omega
end v1115
namespace v1116
example : 995 = 900 + 95 := rfl
end v1116
namespace v1117
example : 996 + 4 = 4 + 996 := rfl
end v1117
namespace v1118
example : 997 = 900 + 90 + 7 := rfl
end v1118
namespace v1119
example : max (10 + 9) (10 * 9) = 90 := rfl
end v1119
namespace v1120
example : max (12 + 3) (12 * 3) = 36 := rfl
end v1120
namespace v1121
example : max (2 + 8) (2 * 8) = 16 := rfl
end v1121
namespace v1122
example : max (4 + 2) (4 * 2) = 8 := rfl
end v1122
namespace v1123
example : max (5 + 7) (5 * 7) = 35 := rfl
end v1123
namespace v1124
example : max (7 + 12) (7 * 12) = 84 := rfl
end v1124
namespace v1125
example : max (8 + 6) (8 * 6) = 48 := rfl
end v1125
namespace v1126
example : max (min 12 6) 3 = 6 := rfl
end v1126
namespace v1127
example : max (min 28 22) 19 = 22 := rfl
end v1127
namespace v1128
example : max 15 17 = 17 := rfl
end v1128
namespace v1129
example : max 2 4 = 4 := rfl
end v1129
namespace v1130
example : max 24 33 = 33 := rfl
end v1130
namespace v1131
example : max 8 10 = 10 := rfl
end v1131
namespace v1132
example : min (10 + 9) (10 * 9) = 19 := rfl
end v1132
namespace v1133
example : min (12 + 3) (12 * 3) = 15 := rfl
end v1133
namespace v1134
example : min (2 + 8) (2 * 8) = 10 := rfl
end v1134
namespace v1135
example : min (4 + 2) (4 * 2) = 6 := rfl
end v1135
namespace v1136
example : min (5 + 7) (5 * 7) = 12 := rfl
end v1136
namespace v1137
example : min (7 + 12) (7 * 12) = 19 := rfl
end v1137
namespace v1138
example : min (8 + 6) (8 * 6) = 14 := rfl
end v1138
namespace v1139
example : min (max 11 15) 18 = 15 := rfl
end v1139
namespace v1140
example : min (max 9 13) 16 = 13 := rfl
end v1140
namespace v1141
example : min 13 15 = 13 := rfl
end v1141
namespace v1142
example : min 17 19 = 17 := rfl
end v1142
namespace v1143
example : min 2 8 + max 2 8 = 10 := by omega
end v1143
namespace v1144
example : min 3 12 = 3 := rfl
end v1144
namespace v1145
example : min 6 12 + max 6 12 = 18 := by omega
end v1145
namespace v1146
example : min 9 14 = 9 := rfl
end v1146
namespace v1147
theorem add_zero (y : Nat) : y + 0 = y := rfl
end v1147
namespace v1148
theorem mul_3_5 : 3 * 5 = 5 * 3 := rfl
end v1148
namespace v1149
theorem mul_5_7 : 5 * 7 = 7 * 5 := rfl
end v1149
namespace v1150
theorem mul_7_9 : 7 * 9 = 9 * 7 := rfl
end v1150
namespace v1151
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1151
namespace v1152
theorem prod_1_2 : 1 * 2 = 2 := rfl
end v1152
namespace v1153
theorem prod_3_2 : 3 * 2 = 6 := rfl
end v1153
namespace v1154
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1154
namespace v1155
theorem prod_7_2 : 7 * 2 = 14 := rfl
end v1155
namespace v1156
theorem prod_9_2 : 9 * 2 = 18 := rfl
end v1156
namespace v1157
theorem storym_11_2 : 11 * 2 = 22 := rfl
end v1157
namespace v1158
theorem storym_2_2 : 2 * 2 = 4 := rfl
end v1158
namespace v1159
theorem storym_4_2 : 4 * 2 = 8 := rfl
end v1159
namespace v1160
theorem storym_6_2 : 6 * 2 = 12 := rfl
end v1160
namespace v1161
theorem storym_8_2 : 8 * 2 = 16 := rfl
end v1161
namespace v1162
theorem sum_0_2 : 0 + 2 = 2 := rfl
end v1162
namespace v1163
theorem sum_2_2 : 2 + 2 = 4 := rfl
end v1163
namespace v1164
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1164
namespace v1165
theorem sum_6_2 : 6 + 2 = 8 := rfl
end v1165
namespace v1166
theorem sum_8_2 : 8 + 2 = 10 := rfl
end v1166
namespace v1167
theorem zero_add (n : Nat) : 0 + n = n := by simp
end v1167
namespace v1168
theorem add_0_4 : 0 + 4 = 4 + 0 := by omega
end v1168
namespace v1169
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1169
namespace v1170
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1170
namespace v1171
theorem add_6_4 : 6 + 4 = 4 + 6 := by omega
end v1171
namespace v1172
theorem add_8_4 : 8 + 4 = 4 + 8 := by omega
end v1172
namespace v1173
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1173
namespace v1174
theorem carry_23_8 : (23 + 8) + 8 = 39 := by omega
end v1174
namespace v1175
theorem carry_33_8 : (33 + 8) + 8 = 49 := by omega
end v1175
namespace v1176
theorem carry_43_8 : (43 + 8) + 8 = 59 := by omega
end v1176
namespace v1177
theorem carry_53_8 : (53 + 8) + 8 = 69 := by omega
end v1177
namespace v1178
theorem carry_63_8 : (63 + 8) + 8 = 79 := by omega
end v1178
namespace v1179
theorem carry_73_8 : (73 + 8) + 8 = 89 := by omega
end v1179
namespace v1180
theorem carry_83_8 : (83 + 8) + 8 = 99 := by omega
end v1180
namespace v1181
theorem carry_93_8 : (93 + 8) + 8 = 109 := by omega
end v1181
namespace v1182
theorem comp10_4 : 4 + 6 + 4 = 14 := by omega
end v1182
namespace v1183
theorem dist2_15_54 : (15 + 54) * 3 = 207 := by omega
end v1183
namespace v1184
theorem dist2_27_33 : (27 + 33) * 3 = 180 := by omega
end v1184
namespace v1185
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1185
namespace v1186
theorem dist2_45_54 : (45 + 54) * 3 = 297 := by omega
end v1186
namespace v1187
theorem dist2_57_33 : (57 + 33) * 3 = 270 := by omega
end v1187
namespace v1188
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1188
namespace v1189
theorem dist_2_47 : 2 * (40 + 7) = 94 := by omega
end v1189
namespace v1190
theorem dist_2_67 : 2 * (60 + 7) = 134 := by omega
end v1190
namespace v1191
theorem dist_2_87 : 2 * (80 + 7) = 174 := by omega
end v1191
namespace v1192
theorem dist_3_17 : 3 * (10 + 7) = 51 := by omega
end v1192
namespace v1193
theorem dist_3_37 : 3 * (30 + 7) = 111 := by omega
end v1193
namespace v1194
theorem dist_3_57 : 3 * (50 + 7) = 171 := by omega
end v1194
namespace v1195
theorem dist_3_77 : 3 * (70 + 7) = 231 := by omega
end v1195
namespace v1196
theorem dist_3_97 : 3 * (90 + 7) = 291 := by omega
end v1196
namespace v1197
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1197
namespace v1198
theorem dist_4_47 : 4 * (40 + 7) = 188 := by omega
end v1198
namespace v1199
theorem dist_4_67 : 4 * (60 + 7) = 268 := by omega
end v1199
namespace v1200
theorem dist_4_87 : 4 * (80 + 7) = 348 := by omega
end v1200
namespace v1201
theorem dist_5_17 : 5 * (10 + 7) = 85 := by omega
end v1201
namespace v1202
theorem dist_5_37 : 5 * (30 + 7) = 185 := by omega
end v1202
namespace v1203
theorem dist_5_57 : 5 * (50 + 7) = 285 := by omega
end v1203
namespace v1204
theorem dist_5_77 : 5 * (70 + 7) = 385 := by omega
end v1204
namespace v1205
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1205
namespace v1206
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1206
namespace v1207
theorem dist_6_47 : 6 * (40 + 7) = 282 := by omega
end v1207
namespace v1208
theorem dist_6_67 : 6 * (60 + 7) = 402 := by omega
end v1208
namespace v1209
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1209
namespace v1210
theorem dist_7_17 : 7 * (10 + 7) = 119 := by omega
end v1210
namespace v1211
theorem dist_7_37 : 7 * (30 + 7) = 259 := by omega
end v1211
namespace v1212
theorem dist_7_57 : 7 * (50 + 7) = 399 := by omega
end v1212
namespace v1213
theorem dist_7_77 : 7 * (70 + 7) = 539 := by omega
end v1213
namespace v1214
theorem dist_7_97 : 7 * (90 + 7) = 679 := by omega
end v1214
namespace v1215
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1215
namespace v1216
theorem dist_8_47 : 8 * (40 + 7) = 376 := by omega
end v1216
namespace v1217
theorem dist_8_67 : 8 * (60 + 7) = 536 := by omega
end v1217
namespace v1218
theorem dist_8_87 : 8 * (80 + 7) = 696 := by omega
end v1218
namespace v1219
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1219
namespace v1220
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1220
namespace v1221
theorem dist_9_57 : 9 * (50 + 7) = 513 := by omega
end v1221
namespace v1222
theorem dist_9_77 : 9 * (70 + 7) = 693 := by omega
end v1222
namespace v1223
theorem dist_9_97 : 9 * (90 + 7) = 873 := by omega
end v1223
namespace v1224
theorem fire_4 : 4 + 4 = 2 * 4 := by omega
end v1224
namespace v1225
theorem gift_24 : 24 = 4 + 20 := by omega
end v1225
namespace v1226
theorem gift_44 : 44 = 4 + 40 := by omega
end v1226
namespace v1227
theorem gift_64 : 64 = 4 + 60 := by omega
end v1227
namespace v1228
theorem gift_84 : 84 = 4 + 80 := by omega
end v1228
namespace v1229
theorem glide_10_4 (n : Nat) (h : n + 4 = 14) : n = 10 := by omega
end v1229
namespace v1230
theorem glide_12_4 (n : Nat) (h : n + 4 = 16) : n = 12 := by omega
end v1230
namespace v1231
theorem glide_3_4 (n : Nat) (h : n + 4 = 7) : n = 3 := by omega
end v1231
namespace v1232
theorem glide_5_4 (n : Nat) (h : n + 4 = 9) : n = 5 := by omega
end v1232
namespace v1233
theorem glide_7_4 (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v1233
namespace v1234
theorem glide_9_4 (n : Nat) (h : n + 4 = 13) : n = 9 := by omega
end v1234
namespace v1235
theorem glidem_3_4 (n : Nat) (h : n * 4 = 12) : n = 3 := by omega
end v1235
namespace v1236
theorem glidem_5_4 (n : Nat) (h : n * 4 = 20) : n = 5 := by omega
end v1236
namespace v1237
theorem glidem_7_4 (n : Nat) (h : n * 4 = 28) : n = 7 := by omega
end v1237
namespace v1238
theorem glidem_9_4 (n : Nat) (h : n * 4 = 36) : n = 9 := by omega
end v1238
namespace v1239
theorem lemon_2_4_2 : 2 * 4 + 2 = 10 := by omega
end v1239
namespace v1240
theorem lemon_2_7_3 : 2 * 7 + 3 = 17 := by omega
end v1240
namespace v1241
theorem lemon_3_2_4 : 3 * 2 + 4 = 10 := by omega
end v1241
namespace v1242
theorem lemon_3_5_5 : 3 * 5 + 5 = 20 := by omega
end v1242
namespace v1243
theorem lemon_3_8_6 : 3 * 8 + 6 = 30 := by omega
end v1243
namespace v1244
theorem lemon_4_4_2 : 4 * 4 + 2 = 18 := by omega
end v1244
namespace v1245
theorem lemon_4_7_3 : 4 * 7 + 3 = 31 := by omega
end v1245
namespace v1246
theorem lemon_5_2_4 : 5 * 2 + 4 = 14 := by omega
end v1246
namespace v1247
theorem lemon_5_5_5 : 5 * 5 + 5 = 30 := by omega
end v1247
namespace v1248
theorem lemon_5_8_6 : 5 * 8 + 6 = 46 := by omega
end v1248
namespace v1249
theorem lemon_6_4_2 : 6 * 4 + 2 = 26 := by omega
end v1249
namespace v1250
theorem lemon_6_7_3 : 6 * 7 + 3 = 45 := by omega
end v1250
namespace v1251
theorem lemon_7_2_4 : 7 * 2 + 4 = 18 := by omega
end v1251
namespace v1252
theorem lemon_7_5_5 : 7 * 5 + 5 = 40 := by omega
end v1252
namespace v1253
theorem lemon_7_8_6 : 7 * 8 + 6 = 62 := by omega
end v1253
namespace v1254
theorem lemon_8_4_2 : 8 * 4 + 2 = 34 := by omega
end v1254
namespace v1255
theorem lemon_8_7_3 : 8 * 7 + 3 = 59 := by omega
end v1255
namespace v1256
theorem lemon_9_2_4 : 9 * 2 + 4 = 22 := by omega
end v1256
namespace v1257
theorem lemon_9_5_5 : 9 * 5 + 5 = 50 := by omega
end v1257
namespace v1258
theorem lemon_9_8_6 : 9 * 8 + 6 = 78 := by omega
end v1258
namespace v1259
theorem minmax_13_18 : min 13 18 + max 13 18 = 31 := by omega
end v1259
namespace v1260
theorem minmax_18_27 : min 18 27 + max 18 27 = 45 := by omega
end v1260
namespace v1261
theorem minmax_24_26 : min 24 26 + max 24 26 = 50 := by omega
end v1261
namespace v1262
theorem minmax_6_15 : min 6 15 + max 6 15 = 21 := by omega
end v1262
namespace v1263
theorem mregroup_2_4_3 : (2 * 4) * 3 = 2 * (4 * 3) := rfl
end v1263
namespace v1264
theorem mregroup_3_4_3 : (3 * 4) * 3 = 3 * (4 * 3) := rfl
end v1264
namespace v1265
theorem mregroup_4_4_3 : (4 * 4) * 3 = 4 * (4 * 3) := rfl
end v1265
namespace v1266
theorem mregroup_5_4_3 : (5 * 4) * 3 = 5 * (4 * 3) := rfl
end v1266
namespace v1267
theorem mregroup_6_4_3 : (6 * 4) * 3 = 6 * (4 * 3) := rfl
end v1267
namespace v1268
theorem mregroup_7_4_3 : (7 * 4) * 3 = 7 * (4 * 3) := rfl
end v1268
namespace v1269
theorem mregroup_8_4_3 : (8 * 4) * 3 = 8 * (4 * 3) := rfl
end v1269
namespace v1270
theorem mregroup_9_4_3 : (9 * 4) * 3 = 9 * (4 * 3) := rfl
end v1270
namespace v1271
theorem mult5_15 : 5 * 15 = 75 := rfl
end v1271
namespace v1272
theorem nest_0_5 : (0 + 0) * 5 = 0 := by simp
end v1272
namespace v1273
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1273
namespace v1274
theorem nest_4_5 : (4 + 0) * 5 = 20 := by simp
end v1274
namespace v1275
theorem nest_6_5 : (6 + 0) * 5 = 30 := by simp
end v1275
namespace v1276
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1276
namespace v1277
theorem plus_0_5 : 0 + 5 = 5 := rfl
end v1277
namespace v1278
theorem plus_12_19 : 12 + 19 = 19 + 12 := by omega
end v1278
namespace v1279
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1279
namespace v1280
theorem plus_1_2 : 1 + 2 = 3 := rfl
end v1280
namespace v1281
theorem plus_216_63 : 216 + 63 = 63 + 216 := rfl
end v1281
namespace v1282
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1282
namespace v1283
theorem plus_27_47 : 27 + 47 = 47 + 27 := by omega
end v1283
namespace v1284
theorem plus_307_29 : 307 + 29 = 29 + 307 := rfl
end v1284
namespace v1285
theorem plus_346_29 : 346 + 29 = 29 + 346 := rfl
end v1285
namespace v1286
theorem plus_372_29 : 372 + 29 = 29 + 372 := rfl
end v1286
namespace v1287
theorem plus_39_26 : 39 + 26 = 26 + 39 := by omega
end v1287
namespace v1288
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1288
namespace v1289
theorem plus_45_47 : 45 + 47 = 47 + 45 := by omega
end v1289
namespace v1290
theorem plus_489_97 : 489 + 97 = 97 + 489 := rfl
end v1290
namespace v1291
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1291
namespace v1292
theorem plus_54_26 : 54 + 26 = 26 + 54 := by omega
end v1292
namespace v1293
theorem plus_57_26 : 57 + 26 = 26 + 57 := by omega
end v1293
namespace v1294
theorem plus_5_9 : 5 + 9 = 14 := rfl
end v1294
namespace v1295
theorem plus_645_12 : 645 + 12 = 12 + 645 := rfl
end v1295
namespace v1296
theorem plus_697_29 : 697 + 29 = 29 + 697 := rfl
end v1296
namespace v1297
theorem plus_723_97 : 723 + 97 = 97 + 723 := rfl
end v1297
namespace v1298
theorem plus_775_12 : 775 + 12 = 12 + 775 := rfl
end v1298
namespace v1299
theorem plus_7_8 : 7 + 8 = 15 := rfl
end v1299
namespace v1300
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1300
namespace v1301
theorem plus_8_2 : 8 + 2 = 10 := rfl
end v1301
namespace v1302
theorem plus_918_63 : 918 + 63 = 63 + 918 := rfl
end v1302
namespace v1303
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1303
namespace v1304
theorem prod_12 : 12 * 12 + 12 = 156 := by omega
end v1304
namespace v1305
theorem prod_27 : 27 * 27 + 27 = 756 := by omega
end v1305
namespace v1306
theorem regroup_2_4_2 : (2 + 4) + 2 = 2 + (4 + 2) := rfl
end v1306
namespace v1307
theorem regroup_2_9_3 : (2 + 9) + 3 = 2 + (9 + 3) := rfl
end v1307
namespace v1308
theorem regroup_3_6_5 : (3 + 6) + 5 = 3 + (6 + 5) := rfl
end v1308
namespace v1309
theorem regroup_4_4_2 : (4 + 4) + 2 = 4 + (4 + 2) := rfl
end v1309
namespace v1310
theorem regroup_4_9_3 : (4 + 9) + 3 = 4 + (9 + 3) := rfl
end v1310
namespace v1311
theorem regroup_5_6_5 : (5 + 6) + 5 = 5 + (6 + 5) := rfl
end v1311
namespace v1312
theorem regroup_6_4_2 : (6 + 4) + 2 = 6 + (4 + 2) := rfl
end v1312
namespace v1313
theorem regroup_6_9_3 : (6 + 9) + 3 = 6 + (9 + 3) := rfl
end v1313
namespace v1314
theorem regroup_7_6_5 : (7 + 6) + 5 = 7 + (6 + 5) := rfl
end v1314
namespace v1315
theorem regroup_8_4_2 : (8 + 4) + 2 = 8 + (4 + 2) := rfl
end v1315
namespace v1316
theorem regroup_8_9_3 : (8 + 9) + 3 = 8 + (9 + 3) := rfl
end v1316
namespace v1317
theorem regroup_9_6_5 : (9 + 6) + 5 = 9 + (6 + 5) := rfl
end v1317
namespace v1318
theorem relay_10_2_8 : 10 + 2 + 8 = 12 + 8 := by omega
end v1318
namespace v1319
theorem relay_10_4_8 : 10 + 4 + 8 = 14 + 8 := by omega
end v1319
namespace v1320
theorem relay_10_6_8 : 10 + 6 + 8 = 16 + 8 := by omega
end v1320
namespace v1321
theorem relay_10_8_8 : 10 + 8 + 8 = 18 + 8 := by omega
end v1321
namespace v1322
theorem relay_11_2_8 : 11 + 2 + 8 = 13 + 8 := by omega
end v1322
namespace v1323
theorem relay_11_4_8 : 11 + 4 + 8 = 15 + 8 := by omega
end v1323
namespace v1324
theorem relay_11_6_8 : 11 + 6 + 8 = 17 + 8 := by omega
end v1324
namespace v1325
theorem relay_11_8_8 : 11 + 8 + 8 = 19 + 8 := by omega
end v1325
namespace v1326
theorem relay_12_2_8 : 12 + 2 + 8 = 14 + 8 := by omega
end v1326
namespace v1327
theorem relay_12_4_8 : 12 + 4 + 8 = 16 + 8 := by omega
end v1327
namespace v1328
theorem relay_12_6_8 : 12 + 6 + 8 = 18 + 8 := by omega
end v1328
namespace v1329
theorem relay_12_8_8 : 12 + 8 + 8 = 20 + 8 := by omega
end v1329
namespace v1330
theorem relay_2_2_8 : 2 + 2 + 8 = 4 + 8 := by omega
end v1330
namespace v1331
theorem relay_2_4_8 : 2 + 4 + 8 = 6 + 8 := by omega
end v1331
namespace v1332
theorem relay_2_6_8 : 2 + 6 + 8 = 8 + 8 := by omega
end v1332
namespace v1333
theorem relay_2_8_8 : 2 + 8 + 8 = 10 + 8 := by omega
end v1333
namespace v1334
theorem relay_3_2_8 : 3 + 2 + 8 = 5 + 8 := by omega
end v1334
namespace v1335
theorem relay_3_4_8 : 3 + 4 + 8 = 7 + 8 := by omega
end v1335
namespace v1336
theorem relay_3_6_8 : 3 + 6 + 8 = 9 + 8 := by omega
end v1336
namespace v1337
theorem relay_3_8_8 : 3 + 8 + 8 = 11 + 8 := by omega
end v1337
namespace v1338
theorem relay_4_2_8 : 4 + 2 + 8 = 6 + 8 := by omega
end v1338
namespace v1339
theorem relay_4_4_8 : 4 + 4 + 8 = 8 + 8 := by omega
end v1339
namespace v1340
theorem relay_4_6_8 : 4 + 6 + 8 = 10 + 8 := by omega
end v1340
namespace v1341
theorem relay_4_8_8 : 4 + 8 + 8 = 12 + 8 := by omega
end v1341
namespace v1342
theorem relay_5_2_8 : 5 + 2 + 8 = 7 + 8 := by omega
end v1342
namespace v1343
theorem relay_5_4_8 : 5 + 4 + 8 = 9 + 8 := by omega
end v1343
namespace v1344
theorem relay_5_6_8 : 5 + 6 + 8 = 11 + 8 := by omega
end v1344
namespace v1345
theorem relay_5_8_8 : 5 + 8 + 8 = 13 + 8 := by omega
end v1345
namespace v1346
theorem relay_6_2_8 : 6 + 2 + 8 = 8 + 8 := by omega
end v1346
namespace v1347
theorem relay_6_4_8 : 6 + 4 + 8 = 10 + 8 := by omega
end v1347
namespace v1348
theorem relay_6_6_8 : 6 + 6 + 8 = 12 + 8 := by omega
end v1348
namespace v1349
theorem relay_6_8_8 : 6 + 8 + 8 = 14 + 8 := by omega
end v1349
namespace v1350
theorem relay_7_2_8 : 7 + 2 + 8 = 9 + 8 := by omega
end v1350
namespace v1351
theorem relay_7_4_8 : 7 + 4 + 8 = 11 + 8 := by omega
end v1351
namespace v1352
theorem relay_7_6_8 : 7 + 6 + 8 = 13 + 8 := by omega
end v1352
namespace v1353
theorem relay_7_8_8 : 7 + 8 + 8 = 15 + 8 := by omega
end v1353
namespace v1354
theorem relay_8_2_8 : 8 + 2 + 8 = 10 + 8 := by omega
end v1354
namespace v1355
theorem relay_8_4_8 : 8 + 4 + 8 = 12 + 8 := by omega
end v1355
namespace v1356
theorem relay_8_6_8 : 8 + 6 + 8 = 14 + 8 := by omega
end v1356
namespace v1357
theorem relay_8_8_8 : 8 + 8 + 8 = 16 + 8 := by omega
end v1357
namespace v1358
theorem relay_9_2_8 : 9 + 2 + 8 = 11 + 8 := by omega
end v1358
namespace v1359
theorem relay_9_4_8 : 9 + 4 + 8 = 13 + 8 := by omega
end v1359
namespace v1360
theorem relay_9_6_8 : 9 + 6 + 8 = 15 + 8 := by omega
end v1360
namespace v1361
theorem relay_9_8_8 : 9 + 8 + 8 = 17 + 8 := by omega
end v1361
namespace v1362
theorem relayz_10_8 : 10 + 8 + 0 = 8 + 10 := by omega
end v1362
namespace v1363
theorem relayz_12_8 : 12 + 8 + 0 = 8 + 12 := by omega
end v1363
namespace v1364
theorem relayz_3_8 : 3 + 8 + 0 = 8 + 3 := by omega
end v1364
namespace v1365
theorem relayz_5_8 : 5 + 8 + 0 = 8 + 5 := by omega
end v1365
namespace v1366
theorem relayz_7_8 : 7 + 8 + 0 = 8 + 7 := by omega
end v1366
namespace v1367
theorem relayz_9_8 : 9 + 8 + 0 = 8 + 9 := by omega
end v1367
namespace v1368
theorem sled_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1368
namespace v1369
theorem sled_11_4 : min 11 4 + max 11 4 = 15 := by omega
end v1369
namespace v1370
theorem sled_12_7 : min 12 7 + max 12 7 = 19 := by omega
end v1370
namespace v1371
theorem sled_14_10 : min 14 10 + max 14 10 = 24 := by omega
end v1371
namespace v1372
theorem sled_15_13 : min 15 13 + max 15 13 = 28 := by omega
end v1372
namespace v1373
theorem sled_2_3 : min 2 3 + max 2 3 = 5 := by omega
end v1373
namespace v1374
theorem sled_3_6 : min 3 6 + max 3 6 = 9 := by omega
end v1374
namespace v1375
theorem sled_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1375
namespace v1376
theorem sled_6_12 : min 6 12 + max 6 12 = 18 := by omega
end v1376
namespace v1377
theorem sled_7_15 : min 7 15 + max 7 15 = 22 := by omega
end v1377
namespace v1378
theorem sled_8_4 : min 8 4 + max 8 4 = 12 := by omega
end v1378
namespace v1379
theorem sled_9_7 : min 9 7 + max 9 7 = 16 := by omega
end v1379
namespace v1380
theorem splash_11_8 (n : Nat) (h : n + 8 = 19) : n = 11 := by omega
end v1380
namespace v1381
theorem splash_2_8 (n : Nat) (h : n + 8 = 10) : n = 2 := by omega
end v1381
namespace v1382
theorem splash_4_8 (n : Nat) (h : n + 8 = 12) : n = 4 := by omega
end v1382
namespace v1383
theorem splash_6_8 (n : Nat) (h : n + 8 = 14) : n = 6 := by omega
end v1383
namespace v1384
theorem splash_8_8 (n : Nat) (h : n + 8 = 16) : n = 8 := by omega
end v1384
namespace v1385
theorem splashs_10_8_2 : 10 = 8 + 2 := by omega
end v1385
namespace v1386
theorem splashs_12_9_3 : 12 = 9 + 3 := by omega
end v1386
namespace v1387
theorem splashs_14_9_5 : 14 = 9 + 5 := by omega
end v1387
namespace v1388
theorem splashs_17_12_5 : 17 = 12 + 5 := by omega
end v1388
namespace v1389
theorem splashs_6_2_4 : 6 = 2 + 4 := by omega
end v1389
namespace v1390
theorem splashs_9_6_3 : 9 = 6 + 3 := by omega
end v1390
namespace v1391
theorem split_127 : 100 + 20 + 7 = 127 := rfl
end v1391
namespace v1392
theorem split_145 : 100 + 40 + 5 = 145 := rfl
end v1392
namespace v1393
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1393
namespace v1394
theorem split_18 : 18 = 8 + 10 := by omega
end v1394
namespace v1395
theorem split_198 : 100 + 90 + 8 = 198 := rfl
end v1395
namespace v1396
theorem split_227 : 200 + 20 + 7 = 227 := rfl
end v1396
namespace v1397
theorem split_245 : 200 + 40 + 5 = 245 := rfl
end v1397
namespace v1398
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1398
namespace v1399
theorem split_28 : 28 = 8 + 20 := by omega
end v1399
namespace v1400
theorem split_298 : 200 + 90 + 8 = 298 := rfl
end v1400
namespace v1401
theorem split_327 : 300 + 20 + 7 = 327 := rfl
end v1401
namespace v1402
theorem split_345 : 300 + 40 + 5 = 345 := rfl
end v1402
namespace v1403
theorem split_363 : 300 + 60 + 3 = 363 := rfl
end v1403
namespace v1404
theorem split_38 : 38 = 8 + 30 := by omega
end v1404
namespace v1405
theorem split_398 : 300 + 90 + 8 = 398 := rfl
end v1405
namespace v1406
theorem split_427 : 400 + 20 + 7 = 427 := rfl
end v1406
namespace v1407
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1407
namespace v1408
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1408
namespace v1409
theorem split_48 : 48 = 8 + 40 := by omega
end v1409
namespace v1410
theorem split_498 : 400 + 90 + 8 = 498 := rfl
end v1410
namespace v1411
theorem split_527 : 500 + 20 + 7 = 527 := rfl
end v1411
namespace v1412
theorem split_545 : 500 + 40 + 5 = 545 := rfl
end v1412
namespace v1413
theorem split_563 : 500 + 60 + 3 = 563 := rfl
end v1413
namespace v1414
theorem split_58 : 58 = 8 + 50 := by omega
end v1414
namespace v1415
theorem split_598 : 500 + 90 + 8 = 598 := rfl
end v1415
namespace v1416
theorem split_627 : 600 + 20 + 7 = 627 := rfl
end v1416
namespace v1417
theorem split_645 : 600 + 40 + 5 = 645 := rfl
end v1417
namespace v1418
theorem split_663 : 600 + 60 + 3 = 663 := rfl
end v1418
namespace v1419
theorem split_68 : 68 = 8 + 60 := by omega
end v1419
namespace v1420
theorem split_698 : 600 + 90 + 8 = 698 := rfl
end v1420
namespace v1421
theorem split_727 : 700 + 20 + 7 = 727 := rfl
end v1421
namespace v1422
theorem split_745 : 700 + 40 + 5 = 745 := rfl
end v1422
namespace v1423
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1423
namespace v1424
theorem split_78 : 78 = 8 + 70 := by omega
end v1424
namespace v1425
theorem split_798 : 700 + 90 + 8 = 798 := rfl
end v1425
namespace v1426
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1426
namespace v1427
theorem split_845 : 800 + 40 + 5 = 845 := rfl
end v1427
namespace v1428
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1428
namespace v1429
theorem split_88 : 88 = 8 + 80 := by omega
end v1429
namespace v1430
theorem split_898 : 800 + 90 + 8 = 898 := rfl
end v1430
namespace v1431
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1431
namespace v1432
theorem split_945 : 900 + 40 + 5 = 945 := rfl
end v1432
namespace v1433
theorem split_963 : 900 + 60 + 3 = 963 := rfl
end v1433
namespace v1434
theorem split_98 : 98 = 8 + 90 := by omega
end v1434
namespace v1435
theorem split_998 : 900 + 90 + 8 = 998 := rfl
end v1435
namespace v1436
theorem stand_2_5_7 : (2 + 5) * 7 = 49 := by omega
end v1436
namespace v1437
theorem stand_2_9_7 : (2 + 9) * 7 = 77 := by omega
end v1437
namespace v1438
theorem stand_3_5_6 : (3 + 5) * 6 = 48 := by omega
end v1438
namespace v1439
theorem stand_3_9_6 : (3 + 9) * 6 = 72 := by omega
end v1439
namespace v1440
theorem stand_4_5_7 : (4 + 5) * 7 = 63 := by omega
end v1440
namespace v1441
theorem stand_4_9_7 : (4 + 9) * 7 = 91 := by omega
end v1441
namespace v1442
theorem stand_5_5_6 : (5 + 5) * 6 = 60 := by omega
end v1442
namespace v1443
theorem stand_5_9_6 : (5 + 9) * 6 = 84 := by omega
end v1443
namespace v1444
theorem stand_6_5_7 : (6 + 5) * 7 = 77 := by omega
end v1444
namespace v1445
theorem stand_6_9_7 : (6 + 9) * 7 = 105 := by omega
end v1445
namespace v1446
theorem stand_7_5_6 : (7 + 5) * 6 = 72 := by omega
end v1446
namespace v1447
theorem stand_7_9_6 : (7 + 9) * 6 = 96 := by omega
end v1447
namespace v1448
theorem stand_8_5_7 : (8 + 5) * 7 = 91 := by omega
end v1448
namespace v1449
theorem stand_8_9_7 : (8 + 9) * 7 = 119 := by omega
end v1449
namespace v1450
theorem stand_9_5_6 : (9 + 5) * 6 = 84 := by omega
end v1450
namespace v1451
theorem stand_9_9_6 : (9 + 9) * 6 = 108 := by omega
end v1451
namespace v1452
theorem step_1_8 : 1 + 8 + 2 = 9 + 2 := by omega
end v1452
namespace v1453
theorem step_3_8 : 3 + 8 + 2 = 11 + 2 := by omega
end v1453
namespace v1454
theorem step_5_8 : 5 + 8 + 2 = 13 + 2 := by omega
end v1454
namespace v1455
theorem step_7_8 : 7 + 8 + 2 = 15 + 2 := by omega
end v1455
namespace v1456
theorem step_9_8 : 9 + 8 + 2 = 17 + 2 := by omega
end v1456
namespace v1457
theorem stepm_1_8 : 1 * 8 + 2 = 8 + 2 := by omega
end v1457
namespace v1458
theorem stepm_3_8 : 3 * 8 + 2 = 24 + 2 := by omega
end v1458
namespace v1459
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1459
namespace v1460
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1460
namespace v1461
theorem stepm_9_8 : 9 * 8 + 2 = 72 + 2 := by omega
end v1461
namespace v1462
theorem story_11_8 : 11 + 8 = 19 := rfl
end v1462
namespace v1463
theorem story_2_8 : 2 + 8 = 10 := rfl
end v1463
namespace v1464
theorem story_4_8 : 4 + 8 = 12 := rfl
end v1464
namespace v1465
theorem story_6_8 : 6 + 8 = 14 := rfl
end v1465
namespace v1466
theorem story_8_8 : 8 + 8 = 16 := rfl
end v1466
namespace v1467
theorem string_2_8 : 2 * 8 = 8 * 2 := rfl
end v1467
namespace v1468
theorem string_4_8 : 4 * 8 = 8 * 4 := rfl
end v1468
namespace v1469
theorem string_6_8 : 6 * 8 = 8 * 6 := rfl
end v1469
namespace v1470
theorem string_8_8 : 8 * 8 = 8 * 8 := rfl
end v1470
namespace v1471
theorem sum_0_8 : 0 + 8 = 8 + 0 := by omega
end v1471
namespace v1472
theorem sum_2_8 : 2 + 8 = 8 + 2 := by omega
end v1472
namespace v1473
theorem sum_4_8 : 4 + 8 = 8 + 4 := by omega
end v1473
namespace v1474
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1474
namespace v1475
theorem sum_8_8 : 8 + 8 = 8 + 8 := by omega
end v1475
namespace v1476
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1476
namespace v1477
theorem times_2_8 : 2 * 8 = 16 := rfl
end v1477
namespace v1478
theorem times_4_8 : 4 * 8 = 32 := rfl
end v1478
namespace v1479
theorem times_6_8 : 6 * 8 = 48 := rfl
end v1479
namespace v1480
theorem times_8_8 : 8 * 8 = 64 := rfl
end v1480
namespace v1481
theorem weighted_10_5 : 2 * 10 + 3 * 5 = 35 := rfl
end v1481
namespace v1482
theorem weighted_12_10 : 2 * 12 + 3 * 10 = 54 := rfl
end v1482
namespace v1483
theorem weighted_2_4 : 2 * 2 + 3 * 4 = 16 := rfl
end v1483
namespace v1484
theorem weighted_3_9 : 2 * 3 + 3 * 9 = 33 := rfl
end v1484
namespace v1485
theorem weighted_5_3 : 2 * 5 + 3 * 3 = 19 := rfl
end v1485
namespace v1486
theorem weighted_6_8 : 2 * 6 + 3 * 8 = 36 := rfl
end v1486
namespace v1487
theorem weighted_8_2 : 2 * 8 + 3 * 2 = 22 := rfl
end v1487
namespace v1488
theorem weighted_9_7 : 2 * 9 + 3 * 7 = 39 := rfl
end v1488
