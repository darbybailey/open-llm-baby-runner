namespace v0
example (n : Nat) (h : 2 * n = 12) : n = 6 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 5) : n = 3 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 10) : n = 6 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 15) : n = 10 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 9) : n = 3 := by omega
end v4
namespace v5
example (n : Nat) (h : 8 + n = 14) : n = 6 := by omega
end v5
namespace v6
example (n : Nat) (h : 9 + n = 20) : n = 11 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 6) : n + 2 + 0 = 6 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 + 4 = 18) : n = 11 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 = 5) : n = 2 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 13) : n = 9 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 10) : n = 5 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 7) : n = 2 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 12) : n = 5 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 8 = 17) : n = 9 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 9 = 15) : n = 6 := by omega
end v17
namespace v18
example (n : Nat) (h : n + n = 16) : n = 8 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 10) : 7 + n = 17 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 11) : 4 + n = 15 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : 2 * n = 24 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 12) : n + 9 = 21 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 2) : n + 6 = 8 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 3) : n + 3 = 6 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : 8 + n = 12 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 5) : 4 + n = 9 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : 2 * n = 12 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 6) : n + 9 = 15 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 7) : n + 5 = 12 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 8) : n + 2 = 10 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 9) : 7 + n = 16 := by omega
end v31
namespace v32
example (n : Nat) : (0 + (0 + n)) = n := by simp
end v32
namespace v33
example (n : Nat) : (n + n) + n = 3 * n := by omega
end v33
namespace v34
example (n : Nat) : 3 * (2 * n + 5) = 6 * n + 15 := by omega
end v34
namespace v35
example (n : Nat) : n * 1 + 0 = n := by simp
end v35
namespace v36
example (n : Nat) : n + n * 0 = n := by simp
end v36
namespace v37
example (n x : Nat) (h : 7 + n = 7 + x) : n = x := by omega
end v37
namespace v38
example (n x : Nat) (h : n + x = 6 + x) : n = 6 := by omega
end v38
namespace v39
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v39
namespace v40
example (n x y : Nat) : min (min n x) y = min n (min x y) := by omega
end v40
namespace v41
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v41
namespace v42
example (x : Nat) : (if x + 2 = x + 2 then x * 2 else x) = x * 2 := by simp
end v42
namespace v43
example (x : Nat) : 0 = 0 * x := by simp
end v43
namespace v44
example (x : Nat) : 4 * x + 2 * x = 6 * x := by omega
end v44
namespace v45
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v45
namespace v46
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v46
namespace v47
example (x y : Nat) : 0 + x + y = x + y := by simp
end v47
namespace v48
example (x y n : Nat) : x + (y + n) = (x + y) + n := by omega
end v48
namespace v49
example (y : Nat) : (y * 2) * 3 = y * 6 := by omega
end v49
namespace v50
example (y : Nat) : 2 * (3 * y + 4) = 6 * y + 8 := by omega
end v50
namespace v51
example (y : Nat) : max y (y + 2) = y + 2 := by omega
end v51
namespace v52
example (y : Nat) : y + 0 = 0 + y := by omega
end v52
namespace v53
example (y n x : Nat) : (y + n) + x = (n + y) + x := by omega
end v53
namespace v54
example : ((1 + 2) + 0) = 3 := by simp
end v54
namespace v55
example : ((3 + 2) + 0) = 5 := by simp
end v55
namespace v56
example : ((5 + 2) + 0) = 7 := by simp
end v56
namespace v57
example : ((7 + 2) + 0) = 9 := by simp
end v57
namespace v58
example : ((9 + 2) + 0) = 11 := by simp
end v58
namespace v59
example : (0 + (2 * 1)) = 2 := by simp
end v59
namespace v60
example : (0 + 0) + 2 = 2 := by simp
end v60
namespace v61
example : (0 + 3) * 2 = 6 := by omega
end v61
namespace v62
example : (0 + 5) * 2 = 10 := by omega
end v62
namespace v63
example : (0 + 7) * 2 = 14 := by omega
end v63
namespace v64
example : (0 + 9) * 2 = 18 := by omega
end v64
namespace v65
example : (1 + (2 * 1)) = 3 := by simp
end v65
namespace v66
example : (1 + 0) + 2 = 3 := by simp
end v66
namespace v67
example : (1 + 3) * 2 = 8 := by omega
end v67
namespace v68
example : (1 + 5) * 2 = 12 := by omega
end v68
namespace v69
example : (1 + 7) * 2 = 16 := by omega
end v69
namespace v70
example : (1 + 9) * 2 = 20 := by omega
end v70
namespace v71
example : (10 + 10) * (10 + 10) = 10 * 10 + 2 * 10 * 10 + 10 * 10 := rfl
end v71
namespace v72
example : (10 + 14 == 24) = true := rfl
end v72
namespace v73
example : (10 + 3) * (10 + 3) = 10 * 10 + 2 * 10 * 3 + 3 * 3 := rfl
end v73
namespace v74
example : (10 + 4) + 4 = 18 := by omega
end v74
namespace v75
example : (10 + 5) + 8 = 23 := by omega
end v75
namespace v76
example : (10 + 7) * (10 + 7) = 10 * 10 + 2 * 10 * 7 + 7 * 7 := rfl
end v76
namespace v77
example : (10 + 8) + 4 = 22 := by omega
end v77
namespace v78
example : (10 + 9) + 8 = 27 := by omega
end v78
namespace v79
example : (11 + 11) + 2 = 24 := by omega
end v79
namespace v80
example : (11 + 3 == 14) = true := rfl
end v80
namespace v81
example : (11 + 7 == 18) = true := rfl
end v81
namespace v82
example : (112 + 97) + 2 = 112 + (97 + 2) := rfl
end v82
namespace v83
example : (12 + 12) * 2 = 12 * 2 + 12 * 2 := by omega
end v83
namespace v84
example : (12 + 2) * (12 + 2) = 12 * 12 + 2 * 12 * 2 + 2 * 2 := rfl
end v84
namespace v85
example : (12 + 47) * 2 = 12 * 2 + 47 * 2 := by omega
end v85
namespace v86
example : (12 + 8 == 20) = true := rfl
end v86
namespace v87
example : (13 + 11 == 25) = false := rfl
end v87
namespace v88
example : (13 + 8 == 21) = true := rfl
end v88
namespace v89
example : (14 + 14) + 6 = 34 := by omega
end v89
namespace v90
example : (15 + 15) + 4 = 34 := by omega
end v90
namespace v91
example : (15 + 47) * 2 = 15 * 2 + 47 * 2 := by omega
end v91
namespace v92
example : (16 + 16) + 8 = 40 := by omega
end v92
namespace v93
example : (17 + 17) + 9 = 43 := by omega
end v93
namespace v94
example : (18 + 18) + 8 = 44 := by omega
end v94
namespace v95
example : (19 + 19) + 2 = 40 := by omega
end v95
namespace v96
example : (2 * 1) + 9 = 11 := by simp
end v96
namespace v97
example : (2 * 7 == 14) = true := rfl
end v97
namespace v98
example : (2 + (9 * 1)) = 11 := by simp
end v98
namespace v99
example : (2 + 0) + 9 = 11 := by simp
end v99
namespace v100
example : (2 + 2) * 2 = 8 := by omega
end v100
namespace v101
example : (2 + 2) + 5 = 9 := rfl
end v101
namespace v102
example : (2 + 3) + 2 = 2 + (3 + 2) := by omega
end v102
namespace v103
example : (2 + 4) * 5 = 30 := by omega
end v103
namespace v104
example : (2 + 5) * 4 = 28 := by omega
end v104
namespace v105
example : (2 + 6) * 2 = 4 + 12 := by omega
end v105
namespace v106
example : (2 + 7) * (2 + 7) = 81 := rfl
end v106
namespace v107
example : (2 + 8 == 11) = false := rfl
end v107
namespace v108
example : (2 + 8) + 5 = 2 + (8 + 5) := by omega
end v108
namespace v109
example : (2 + 9) + 3 = 14 := rfl
end v109
namespace v110
example : (20 + 20) + 5 = 45 := by omega
end v110
namespace v111
example : (20 + 4) + 5 = 29 := by omega
end v111
namespace v112
example : (20 + 6) + 5 = 31 := by omega
end v112
namespace v113
example : (20 + 8) + 5 = 33 := by omega
end v113
namespace v114
example : (203 + 63) + 2 = 203 + (63 + 2) := rfl
end v114
namespace v115
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v115
namespace v116
example : (242 + 12) + 2 = 242 + (12 + 2) := rfl
end v116
namespace v117
example : (268 + 46) + 2 = 268 + (46 + 2) := rfl
end v117
namespace v118
example : (27 + 54) * 2 = 27 * 2 + 54 * 2 := by omega
end v118
namespace v119
example : (3 * 1) + 6 = 9 := by simp
end v119
namespace v120
example : (3 * 6 == 18) = true := rfl
end v120
namespace v121
example : (3 + (6 * 1)) = 9 := by simp
end v121
namespace v122
example : (3 + 0) + 6 = 9 := by simp
end v122
namespace v123
example : (3 + 2) * (3 + 2) = 25 := rfl
end v123
namespace v124
example : (3 + 3 == 6) = true := rfl
end v124
namespace v125
example : (3 + 3) + 3 = 9 := rfl
end v125
namespace v126
example : (3 + 4) * 3 = 9 + 12 := by omega
end v126
namespace v127
example : (3 + 5) * 2 = 16 := by omega
end v127
namespace v128
example : (3 + 6) * (3 + 6) = 3 * 3 + 2 * 3 * 6 + 6 * 6 := rfl
end v128
namespace v129
example : (3 + 7 == 10) = true := rfl
end v129
namespace v130
example : (3 + 7) + 5 = 15 := rfl
end v130
namespace v131
example : (3 + 8) + 2 = 13 := rfl
end v131
namespace v132
example : (3 + 9) * 5 = 60 := by omega
end v132
namespace v133
example : (30 + 2) + 9 = 41 := by omega
end v133
namespace v134
example : (30 + 4) + 9 = 43 := by omega
end v134
namespace v135
example : (30 + 6) + 9 = 45 := by omega
end v135
namespace v136
example : (30 + 8) + 9 = 47 := by omega
end v136
namespace v137
example : (33 * 2) * 3 = 33 * (2 * 3) := by omega
end v137
namespace v138
example : (333 + 12) + 2 = 333 + (12 + 2) := rfl
end v138
namespace v139
example : (359 + 46) + 2 = 359 + (46 + 2) := rfl
end v139
namespace v140
example : (36 + 54) * 2 = 36 * 2 + 54 * 2 := by omega
end v140
namespace v141
example : (385 + 97) + 2 = 385 + (97 + 2) := rfl
end v141
namespace v142
example : (39 + 9) + 9 = 57 := by omega
end v142
namespace v143
example : (4 * 2) * 3 = 24 := rfl
end v143
namespace v144
example : (4 * 8 == 32) = true := rfl
end v144
namespace v145
example : (4 + 0) * 4 = 16 := by simp
end v145
namespace v146
example : (4 + 11 == 15) = true := rfl
end v146
namespace v147
example : (4 + 2) * 4 = 24 := by omega
end v147
namespace v148
example : (4 + 3) * 3 = 21 := by omega
end v148
namespace v149
example : (4 + 4) * 2 = 16 := by omega
end v149
namespace v150
example : (4 + 4) + 5 = 13 := rfl
end v150
namespace v151
example : (4 + 5) * 7 = 28 + 35 := by omega
end v151
namespace v152
example : (4 + 6) * 4 = 40 := by omega
end v152
namespace v153
example : (4 + 7) * (4 + 7) = 121 := rfl
end v153
namespace v154
example : (4 + 8 == 12) = true := rfl
end v154
namespace v155
example : (4 + 8) + 5 = 17 := rfl
end v155
namespace v156
example : (4 + 9) + 3 = 4 + (9 + 3) := by omega
end v156
namespace v157
example : (40 + 3) + 6 = 49 := by omega
end v157
namespace v158
example : (40 + 5) + 6 = 51 := by omega
end v158
namespace v159
example : (40 + 7) + 6 = 53 := by omega
end v159
namespace v160
example : (40 + 9) + 6 = 55 := by omega
end v160
namespace v161
example : (42 + 47) + 2 = 42 + (47 + 2) := by omega
end v161
namespace v162
example : (44 * 2) * 3 = 44 * (2 * 3) := by omega
end v162
namespace v163
example : (45 + 54) + 2 = 45 + (54 + 2) := by omega
end v163
namespace v164
example : (48 * 2) * 3 = 48 * (2 * 3) := by omega
end v164
namespace v165
example : (489 + 12) + 2 = 489 + (12 + 2) := rfl
end v165
namespace v166
example : (5 * 2) * 2 = 20 := rfl
end v166
namespace v167
example : (5 * 7) * 3 = 105 := rfl
end v167
namespace v168
example : (5 + 0) * 3 = 15 := by simp
end v168
namespace v169
example : (5 + 10 == 16) = false := rfl
end v169
namespace v170
example : (5 + 2) * 4 = 28 := by omega
end v170
namespace v171
example : (5 + 3) * 2 = 16 := by omega
end v171
namespace v172
example : (5 + 4) * (5 + 4) = 81 := rfl
end v172
namespace v173
example : (5 + 5 == 11) = false := rfl
end v173
namespace v174
example : (5 + 5) + 4 = 14 := by omega
end v174
namespace v175
example : (5 + 6) * 4 = 44 := by omega
end v175
namespace v176
example : (5 + 7) * 2 = 24 := by omega
end v176
namespace v177
example : (5 + 8) * (5 + 8) = 5 * 5 + 2 * 5 * 8 + 8 * 8 := rfl
end v177
namespace v178
example : (5 + 9 == 15) = false := rfl
end v178
namespace v179
example : (5 + 9) + 5 = 5 + (9 + 5) := by omega
end v179
namespace v180
example : (50 + 3) + 9 = 62 := by omega
end v180
namespace v181
example : (50 + 5) + 9 = 64 := by omega
end v181
namespace v182
example : (50 + 7) + 9 = 66 := by omega
end v182
namespace v183
example : (50 + 9) + 9 = 68 := by omega
end v183
namespace v184
example : (528 + 63) + 2 = 528 + (63 + 2) := rfl
end v184
namespace v185
example : (54 + 47) + 2 = 54 + (47 + 2) := by omega
end v185
namespace v186
example : (567 + 63) + 2 = 567 + (63 + 2) := rfl
end v186
namespace v187
example : (57 + 54) + 2 = 57 + (54 + 2) := by omega
end v187
namespace v188
example : (6 * 1) + 7 = 13 := by simp
end v188
namespace v189
example : (6 * 6) * 2 = 72 := rfl
end v189
namespace v190
example : (6 + (7 * 1)) = 13 := by simp
end v190
namespace v191
example : (6 + 0) + 7 = 13 := by simp
end v191
namespace v192
example : (6 + 2) * (6 + 2) = 64 := rfl
end v192
namespace v193
example : (6 + 3 == 9) = true := rfl
end v193
namespace v194
example : (6 + 3) + 5 = 6 + (3 + 5) := by omega
end v194
namespace v195
example : (6 + 4) + 4 = 14 := by omega
end v195
namespace v196
example : (6 + 5) * 4 = 44 := by omega
end v196
namespace v197
example : (6 + 6) * 2 = 24 := by omega
end v197
namespace v198
example : (6 + 6) + 5 = 6 + (6 + 5) := by omega
end v198
namespace v199
example : (6 + 7) + 2 = 15 := rfl
end v199
namespace v200
example : (6 + 8) * 5 = 70 := by omega
end v200
namespace v201
example : (6 + 9) * 4 = 60 := by omega
end v201
namespace v202
example : (60 + 2) + 7 = 69 := by omega
end v202
namespace v203
example : (60 + 4) + 7 = 71 := by omega
end v203
namespace v204
example : (60 + 6) + 7 = 73 := by omega
end v204
namespace v205
example : (60 + 8) + 7 = 75 := by omega
end v205
namespace v206
example : (619 + 12) + 2 = 619 + (12 + 2) := rfl
end v206
namespace v207
example : (64 * 2) * 3 = 64 * (2 * 3) := by omega
end v207
namespace v208
example : (66 + 2) + 2 = 70 := by omega
end v208
namespace v209
example : (697 + 29) + 2 = 697 + (29 + 2) := rfl
end v209
namespace v210
example : (7 * 3) * 2 = 42 := rfl
end v210
namespace v211
example : (7 * 8) * 3 = 168 := rfl
end v211
namespace v212
example : (7 + 0) * 6 = 42 := by simp
end v212
namespace v213
example : (7 + 11) * (7 + 11) = 324 := rfl
end v213
namespace v214
example : (7 + 2) * 7 = 49 + 14 := by omega
end v214
namespace v215
example : (7 + 3) * 4 = 40 := by omega
end v215
namespace v216
example : (7 + 3) + 9 = 19 := by omega
end v216
namespace v217
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v217
namespace v218
example : (7 + 5) + 3 = 15 := rfl
end v218
namespace v219
example : (7 + 6) + 2 = 15 := rfl
end v219
namespace v220
example : (7 + 7) * 5 = 70 := by omega
end v220
namespace v221
example : (7 + 7) + 9 = 23 := by omega
end v221
namespace v222
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v222
namespace v223
example : (7 + 9) + 3 = 19 := rfl
end v223
namespace v224
example : (70 + 3) + 5 = 78 := by omega
end v224
namespace v225
example : (70 + 5) + 5 = 80 := by omega
end v225
namespace v226
example : (70 + 7) + 5 = 82 := by omega
end v226
namespace v227
example : (70 + 9) + 5 = 84 := by omega
end v227
namespace v228
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v228
namespace v229
example : (76 * 2) * 3 = 76 * (2 * 3) := by omega
end v229
namespace v230
example : (78 + 2) + 2 = 82 := by omega
end v230
namespace v231
example : (8 * 1) + 9 = 17 := by simp
end v231
namespace v232
example : (8 * 7 == 56) = true := rfl
end v232
namespace v233
example : (8 + (9 * 1)) = 17 := by simp
end v233
namespace v234
example : (8 + 0) + 9 = 17 := by simp
end v234
namespace v235
example : (8 + 2) * 2 = 20 := by omega
end v235
namespace v236
example : (8 + 2) + 5 = 8 + (2 + 5) := by omega
end v236
namespace v237
example : (8 + 3) + 2 = 13 := rfl
end v237
namespace v238
example : (8 + 4) * 5 = 60 := by omega
end v238
namespace v239
example : (8 + 5) * 4 = 52 := by omega
end v239
namespace v240
example : (8 + 6) * 2 = 28 := by omega
end v240
namespace v241
example : (8 + 7) * (8 + 7) = 8 * 8 + 2 * 8 * 7 + 7 * 7 := rfl
end v241
namespace v242
example : (8 + 8 == 17) = false := rfl
end v242
namespace v243
example : (8 + 8) + 4 = 20 := by omega
end v243
namespace v244
example : (8 + 9) * 4 = 68 := by omega
end v244
namespace v245
example : (80 + 2) + 7 = 89 := by omega
end v245
namespace v246
example : (80 + 4) + 7 = 91 := by omega
end v246
namespace v247
example : (80 + 6) + 7 = 93 := by omega
end v247
namespace v248
example : (80 + 8) + 7 = 95 := by omega
end v248
namespace v249
example : (82 * 2) * 3 = 82 * (2 * 3) := by omega
end v249
namespace v250
example : (853 + 29) + 2 = 853 + (29 + 2) := rfl
end v250
namespace v251
example : (879 + 29) + 2 = 879 + (29 + 2) := rfl
end v251
namespace v252
example : (9 * 1) + 5 = 14 := by simp
end v252
namespace v253
example : (9 * 5) * 3 = 135 := rfl
end v253
namespace v254
example : (9 + (5 * 1)) = 14 := by simp
end v254
namespace v255
example : (9 + 0) + 5 = 14 := by simp
end v255
namespace v256
example : (9 + 2 == 12) = false := rfl
end v256
namespace v257
example : (9 + 2) + 5 = 9 + (2 + 5) := by omega
end v257
namespace v258
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v258
namespace v259
example : (9 + 4) + 3 = 16 := rfl
end v259
namespace v260
example : (9 + 5) + 2 = 16 := rfl
end v260
namespace v261
example : (9 + 6) * 5 = 75 := by omega
end v261
namespace v262
example : (9 + 7) * 4 = 36 + 28 := by omega
end v262
namespace v263
example : (9 + 8) * 3 = 27 + 24 := by omega
end v263
namespace v264
example : (9 + 9) * (9 + 9) = 9 * 9 + 2 * 9 * 9 + 9 * 9 := rfl
end v264
namespace v265
example : (9 + 9) + 5 = 23 := by omega
end v265
namespace v266
example : (90 + 3) + 3 = 96 := by omega
end v266
namespace v267
example : (90 + 5) + 3 = 98 := by omega
end v267
namespace v268
example : (90 + 7) + 3 = 100 := by omega
end v268
namespace v269
example : (90 + 9) + 3 = 102 := by omega
end v269
namespace v270
example : (918 + 97) + 2 = 918 + (97 + 2) := rfl
end v270
namespace v271
example : (957 + 46) + 2 = 957 + (46 + 2) := rfl
end v271
namespace v272
example : (996 + 12) + 2 = 996 + (12 + 2) := rfl
end v272
namespace v273
example : (if 10 = 10 then 14 else 4) = 14 := rfl
end v273
namespace v274
example : (if 11 + 3 = 14 then 33 else 11) = 33 := rfl
end v274
namespace v275
example : (if 11 = 12 then 3 else 14) = 14 := rfl
end v275
namespace v276
example : (if 12 = 12 then 14 else 2) = 14 := rfl
end v276
namespace v277
example : (if 2 + 2 = 4 then 4 else 2) = 4 := rfl
end v277
namespace v278
example : (if 2 = 3 then 2 else 4) = 4 := rfl
end v278
namespace v279
example : (if 3 + 9 = 12 then 27 else 3) = 27 := rfl
end v279
namespace v280
example : (if 3 = 4 then 9 else 12) = 12 := rfl
end v280
namespace v281
example : (if 4 = 4 then 8 else 4) = 8 := rfl
end v281
namespace v282
example : (if 5 + 7 = 12 then 35 else 5) = 35 := rfl
end v282
namespace v283
example : (if 5 = 6 then 7 else 12) = 12 := rfl
end v283
namespace v284
example : (if 6 = 6 then 14 else 8) = 14 := rfl
end v284
namespace v285
example : (if 7 + 6 = 13 then 42 else 7) = 42 := rfl
end v285
namespace v286
example : (if 7 = 8 then 5 else 12) = 12 := rfl
end v286
namespace v287
example : (if 8 = 8 then 12 else 4) = 12 := rfl
end v287
namespace v288
example : (if 9 + 4 = 13 then 36 else 9) = 36 := rfl
end v288
namespace v289
example : (if 9 = 9 then 12 else 3) = 12 := rfl
end v289
namespace v290
example : (max 10 6 == 10) = true := rfl
end v290
namespace v291
example : (max 11 9 == 11) = true := rfl
end v291
namespace v292
example : (max 13 12 == 13) = true := rfl
end v292
namespace v293
example : (max 14 2 == 14) = true := rfl
end v293
namespace v294
example : (max 15 5 == 15) = true := rfl
end v294
namespace v295
example : (max 2 8 == 8) = true := rfl
end v295
namespace v296
example : (max 4 11 == 11) = true := rfl
end v296
namespace v297
example : (max 5 14 == 14) = true := rfl
end v297
namespace v298
example : (max 6 3 == 6) = true := rfl
end v298
namespace v299
example : (max 7 6 == 7) = true := rfl
end v299
namespace v300
example : (max 9 10 == 10) = true := rfl
end v300
namespace v301
example : (min 10 14 == 10) = true := rfl
end v301
namespace v302
example : (min 11 3 == 3) = true := rfl
end v302
namespace v303
example : (min 12 6 == 6) = true := rfl
end v303
namespace v304
example : (min 13 9 == 9) = true := rfl
end v304
namespace v305
example : (min 15 12 == 12) = true := rfl
end v305
namespace v306
example : (min 2 15 == 2) = true := rfl
end v306
namespace v307
example : (min 3 5 == 3) = true := rfl
end v307
namespace v308
example : (min 4 8 == 4) = true := rfl
end v308
namespace v309
example : (min 6 11 == 6) = true := rfl
end v309
namespace v310
example : (min 7 14 == 7) = true := rfl
end v310
namespace v311
example : (min 8 3 == 3) = true := rfl
end v311
namespace v312
example : (min 9 6 == 6) = true := rfl
end v312
namespace v313
example : 0 * (4 + 4) = 0 := by omega
end v313
namespace v314
example : 0 * (7 + 5) = 0 := by omega
end v314
namespace v315
example : 0 * 0 + 7 = 7 := by simp
end v315
namespace v316
example : 0 * 2 + 4 = 4 := by simp
end v316
namespace v317
example : 0 * 3 + 2 = 2 := by simp
end v317
namespace v318
example : 0 * 4 + 0 = 0 := by omega
end v318
namespace v319
example : 0 * 4 = 4 * 0 := rfl
end v319
namespace v320
example : 0 * 5 + 9 = 9 := by simp
end v320
namespace v321
example : 0 * 6 + 8 = 8 := by simp
end v321
namespace v322
example : 0 * 7 + 6 = 6 := by simp
end v322
namespace v323
example : 0 * 8 + 5 = 5 := by simp
end v323
namespace v324
example : 0 * 9 + 4 = 4 := by simp
end v324
namespace v325
example : 0 + 0 * 7 = 0 := by simp
end v325
namespace v326
example : 0 + 0 + 8 = 8 := by omega
end v326
namespace v327
example : 0 + 10 + 7 = 17 := by omega
end v327
namespace v328
example : 0 + 12 + 7 = 19 := by omega
end v328
namespace v329
example : 0 + 2 + 5 = 2 + 5 := by omega
end v329
namespace v330
example : 0 + 3 * 5 = 15 := by omega
end v330
namespace v331
example : 0 + 3 + 8 = 3 + 8 := by omega
end v331
namespace v332
example : 0 + 4 + 4 = 4 + 4 := by omega
end v332
namespace v333
example : 0 + 5 * 3 = 15 := by omega
end v333
namespace v334
example : 0 + 5 + 7 = 5 + 7 := by omega
end v334
namespace v335
example : 0 + 6 + 3 = 6 + 3 := by omega
end v335
namespace v336
example : 0 + 7 * 2 = 14 := by omega
end v336
namespace v337
example : 0 + 7 + 7 = 7 + 7 := by omega
end v337
namespace v338
example : 0 + 8 + 3 = 11 := by omega
end v338
namespace v339
example : 0 + 9 * 2 = 18 := by omega
end v339
namespace v340
example : 0 + 9 + 7 = 16 := by omega
end v340
namespace v341
example : 1 * (3 + 4) = 7 := by omega
end v341
namespace v342
example : 1 * (6 + 5) = 11 := by omega
end v342
namespace v343
example : 1 * 0 + 2 = 2 := by simp
end v343
namespace v344
example : 1 * 2 + 0 = 1 * 2 := by omega
end v344
namespace v345
example : 1 * 3 + 0 = 3 := by omega
end v345
namespace v346
example : 1 * 4 + 2 = 6 := by omega
end v346
namespace v347
example : 1 * 5 + 2 = 7 := by simp
end v347
namespace v348
example : 1 * 6 + 3 = 9 := by omega
end v348
namespace v349
example : 1 * 7 + 3 = 10 := by simp
end v349
namespace v350
example : 1 * 8 + 4 = 12 := by omega
end v350
namespace v351
example : 1 * 9 + 4 = 13 := by simp
end v351
namespace v352
example : 1 + 0 + 2 = 1 + 2 := by omega
end v352
namespace v353
example : 1 + 2 * 1 = 3 := by simp
end v353
namespace v354
example : 1 + 3 * 4 = 13 := by omega
end v354
namespace v355
example : 1 + 4 + 0 = 5 := by omega
end v355
namespace v356
example : 1 + 5 + 4 = 10 := by omega
end v356
namespace v357
example : 1 + 6 = 7 := rfl
end v357
namespace v358
example : 1 + 8 * 3 = 25 := by omega
end v358
namespace v359
example : 1 + 9 + 0 = 1 + 9 := by omega
end v359
namespace v360
example : 10 * 14 + 14 * 14 = 336 := by omega
end v360
namespace v361
example : 10 * 6 = 6 * 10 := rfl
end v361
namespace v362
example : 10 + 10 + 3 = 23 := by omega
end v362
namespace v363
example : 10 + 2 + 7 = 19 := by omega
end v363
namespace v364
example : 10 + 3 + 8 = 21 := by omega
end v364
namespace v365
example : 10 + 4 = 4 + 10 := by omega
end v365
namespace v366
example : 10 + 6 + 2 = 10 + (6 + 2) := by omega
end v366
namespace v367
example : 10 + 7 + 4 = 10 + (7 + 4) := by omega
end v367
namespace v368
example : 10 + 8 + 6 = 10 + (8 + 6) := by omega
end v368
namespace v369
example : 10 + 9 + 7 = 26 := by omega
end v369
namespace v370
example : 11 * 7 = 7 * 11 := rfl
end v370
namespace v371
example : 11 + 11 + 7 = 29 := by omega
end v371
namespace v372
example : 11 + 2 = 2 + 11 := by omega
end v372
namespace v373
example : 11 + 4 + 3 = 18 := by omega
end v373
namespace v374
example : 11 + 5 + 5 = 21 := by omega
end v374
namespace v375
example : 11 + 6 + 8 = 25 := by omega
end v375
namespace v376
example : 11 + 8 + 0 = 19 := by omega
end v376
namespace v377
example : 11 + 9 + 3 = 23 := by omega
end v377
namespace v378
example : 112 * 7 = 784 := rfl
end v378
namespace v379
example : 112 + 63 = 175 := rfl
end v379
namespace v380
example : 116 = 100 + 10 + 6 := rfl
end v380
namespace v381
example : 12 * 3 = 3 * 12 := rfl
end v381
namespace v382
example : 12 * 8 = 96 := by omega
end v382
namespace v383
example : 12 + 12 + 6 = 30 := by omega
end v383
namespace v384
example : 12 + 2 + 8 = 22 := by omega
end v384
namespace v385
example : 12 + 3 + 9 = 24 := by omega
end v385
namespace v386
example : 12 + 4 = 16 := by omega
end v386
namespace v387
example : 12 + 54 = 66 := by omega
end v387
namespace v388
example : 12 + 7 + 2 = 12 + (7 + 2) := by omega
end v388
namespace v389
example : 12 + 8 + 4 = 12 + (8 + 4) := by omega
end v389
namespace v390
example : 12 + 9 + 5 = 26 := by omega
end v390
namespace v391
example : 124 = 100 + 24 := rfl
end v391
namespace v392
example : 125 + 4 = 4 + 125 := rfl
end v392
namespace v393
example : 126 = 100 + 20 + 6 := rfl
end v393
namespace v394
example : 13 * 4 = 10 * 4 + 3 * 4 := by omega
end v394
namespace v395
example : 13 + 13 + 6 = 32 := by omega
end v395
namespace v396
example : 13 + 7 = 7 + 13 := by omega
end v396
namespace v397
example : 136 = 100 + 30 + 6 := rfl
end v397
namespace v398
example : 138 + 3 = 141 := rfl
end v398
namespace v399
example : 138 + 97 = 235 := rfl
end v399
namespace v400
example : 14 * 5 = 70 := by omega
end v400
namespace v401
example : 14 + 14 + 9 = 37 := by omega
end v401
namespace v402
example : 14 + 86 = 100 := by omega
end v402
namespace v403
example : 147 = 100 + 47 := rfl
end v403
namespace v404
example : 15 * 5 = 75 := by omega
end v404
namespace v405
example : 15 + 15 + 8 = 38 := by omega
end v405
namespace v406
example : 15 + 54 = 69 := by omega
end v406
namespace v407
example : 154 = 100 + 50 + 4 := rfl
end v407
namespace v408
example : 16 * 2 = 32 := by omega
end v408
namespace v409
example : 16 + 16 + 2 = 34 := by omega
end v409
namespace v410
example : 16 + 5 = 5 + 16 := by omega
end v410
namespace v411
example : 164 * 2 = 328 := rfl
end v411
namespace v412
example : 164 + 46 = 210 := rfl
end v412
namespace v413
example : 165 = 100 + 65 := rfl
end v413
namespace v414
example : 17 * 3 = 51 := by omega
end v414
namespace v415
example : 17 + 17 + 5 = 39 := by omega
end v415
namespace v416
example : 17 + 7 = 24 := by omega
end v416
namespace v417
example : 175 = 100 + 75 := rfl
end v417
namespace v418
example : 177 + 3 = 3 + 177 := rfl
end v418
namespace v419
example : 177 = 100 + 70 + 7 := rfl
end v419
namespace v420
example : 18 * 5 = 10 * 5 + 8 * 5 := by omega
end v420
namespace v421
example : 18 + 18 + 7 = 43 := by omega
end v421
namespace v422
example : 18 + 54 = 72 := by omega
end v422
namespace v423
example : 184 = 100 + 80 + 4 := rfl
end v423
namespace v424
example : 19 * 2 = 38 := by omega
end v424
namespace v425
example : 19 + 19 + 2 = 40 := by omega
end v425
namespace v426
example : 19 + 5 = 5 + 19 := by omega
end v426
namespace v427
example : 194 = 100 + 90 + 4 := rfl
end v427
namespace v428
example : 2 * (10 + 3) = 26 := rfl
end v428
namespace v429
example : 2 * (11 + 8) = 38 := rfl
end v429
namespace v430
example : 2 * (12 + 7) = 38 := rfl
end v430
namespace v431
example : 2 * (2 * 3) = 12 := rfl
end v431
namespace v432
example : 2 * (2 + 6) = 16 := rfl
end v432
namespace v433
example : 2 * (27 + 54) = 162 := by omega
end v433
namespace v434
example : 2 * (3 * 5 + 4) = 38 := rfl
end v434
namespace v435
example : 2 * (3 + 4) = 14 := rfl
end v435
namespace v436
example : 2 * (36 + 19) = 110 := by omega
end v436
namespace v437
example : 2 * (4 + 12) = 32 := rfl
end v437
namespace v438
example : 2 * (4 + 9) = 26 := rfl
end v438
namespace v439
example : 2 * (48 + 33) = 162 := by omega
end v439
namespace v440
example : 2 * (5 + 4) = 18 := rfl
end v440
namespace v441
example : 2 * (57 + 19) = 152 := by omega
end v441
namespace v442
example : 2 * (6 + 3) = 18 := rfl
end v442
namespace v443
example : 2 * (7 + 12) = 38 := rfl
end v443
namespace v444
example : 2 * (7 + 9) = 32 := rfl
end v444
namespace v445
example : 2 * (8 + 5) = 26 := by omega
end v445
namespace v446
example : 2 * (9 + 3) = 18 + 6 := by omega
end v446
namespace v447
example : 2 * 1 + 5 = 7 := by simp
end v447
namespace v448
example : 2 * 16 = 2 * 10 + 2 * 6 := by omega
end v448
namespace v449
example : 2 * 2 + 5 = 5 + 4 := by omega
end v449
namespace v450
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v450
namespace v451
example : 2 * 3 + 3 = 3 + 6 := by omega
end v451
namespace v452
example : 2 * 34 + 2 = 70 := rfl
end v452
namespace v453
example : 2 * 4 + 2 = 2 + 8 := by omega
end v453
namespace v454
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v454
namespace v455
example : 2 * 5 + 2 = 12 := rfl
end v455
namespace v456
example : 2 * 56 = 2 * 50 + 2 * 6 := by omega
end v456
namespace v457
example : 2 * 6 + 6 = 6 + 12 := by omega
end v457
namespace v458
example : 2 * 7 + 3 = 17 := by omega
end v458
namespace v459
example : 2 * 78 = 2 * 70 + 2 * 8 := by omega
end v459
namespace v460
example : 2 * 8 = 8 * 2 := rfl
end v460
namespace v461
example : 2 * 9 + 4 = 22 := by omega
end v461
namespace v462
example : 2 + (2 + 2) = 6 := rfl
end v462
namespace v463
example : 2 + (7 + 3) = 12 := rfl
end v463
namespace v464
example : 2 + 0 + 2 = 2 + 2 := by omega
end v464
namespace v465
example : 2 + 112 = 114 := rfl
end v465
namespace v466
example : 2 + 2 * 4 = 10 := by omega
end v466
namespace v467
example : 2 + 2 + 5 = 9 := by omega
end v467
namespace v468
example : 2 + 25 = 27 := by omega
end v468
namespace v469
example : 2 + 3 + 0 = 2 + 3 := by omega
end v469
namespace v470
example : 2 + 3 = 5 := by omega
end v470
namespace v471
example : 2 + 398 = 400 := rfl
end v471
namespace v472
example : 2 + 4 + 5 = 11 := by omega
end v472
namespace v473
example : 2 + 45 = 47 := by omega
end v473
namespace v474
example : 2 + 5 + 0 = 2 + 5 := by omega
end v474
namespace v475
example : 2 + 5 = (2 + 0) + 5 := by simp
end v475
namespace v476
example : 2 + 593 = 595 := rfl
end v476
namespace v477
example : 2 + 6 + 4 = 12 := by omega
end v477
namespace v478
example : 2 + 632 = 634 := rfl
end v478
namespace v479
example : 2 + 7 * 6 = 44 := by omega
end v479
namespace v480
example : 2 + 7 + 8 = 17 := by omega
end v480
namespace v481
example : 2 + 775 = 777 := rfl
end v481
namespace v482
example : 2 + 8 + 3 = 13 := by omega
end v482
namespace v483
example : 2 + 82 = 84 := by omega
end v483
namespace v484
example : 2 + 9 * 4 = 38 := by omega
end v484
namespace v485
example : 2 + 9 + 7 = 18 := by omega
end v485
namespace v486
example : 2 + 96 = 98 := by omega
end v486
namespace v487
example : 20 + 20 + 7 = 47 := by omega
end v487
namespace v488
example : 203 * 6 = 1218 := rfl
end v488
namespace v489
example : 203 + 6 = 6 + 203 := rfl
end v489
namespace v490
example : 213 = 200 + 13 := rfl
end v490
namespace v491
example : 216 + 29 = 245 := rfl
end v491
namespace v492
example : 216 + 9 = 9 + 216 := rfl
end v492
namespace v493
example : 22 * 3 = 22 + 22 + 22 := by omega
end v493
namespace v494
example : 22 + 22 = 44 := by omega
end v494
namespace v495
example : 22 = 2 * 11 := rfl
end v495
namespace v496
example : 229 * 2 = 458 := rfl
end v496
namespace v497
example : 229 + 46 = 275 := rfl
end v497
namespace v498
example : 23 * 2 = 23 + 23 := by omega
end v498
namespace v499
example : 23 * 8 = 20 * 8 + 3 * 8 := by omega
end v499
namespace v500
example : 23 + 77 = 100 := by omega
end v500
namespace v501
example : 236 = 200 + 36 := rfl
end v501
namespace v502
example : 24 * 4 = 96 := by omega
end v502
namespace v503
example : 24 + 24 = 48 := by omega
end v503
namespace v504
example : 24 + 8 = 32 := by omega
end v504
namespace v505
example : 242 + 2 = 244 := rfl
end v505
namespace v506
example : 242 + 9 = 251 := rfl
end v506
namespace v507
example : 248 = 200 + 48 := rfl
end v507
namespace v508
example : 25 * 6 = 20 * 6 + 5 * 6 := by omega
end v508
namespace v509
example : 25 + 6 = 31 := by omega
end v509
namespace v510
example : 254 = 200 + 54 := rfl
end v510
namespace v511
example : 255 + 4 = 4 + 255 := rfl
end v511
namespace v512
example : 256 = 200 + 50 + 6 := rfl
end v512
namespace v513
example : 26 * 4 = 104 := by omega
end v513
namespace v514
example : 26 + 3 = 3 + 26 := by omega
end v514
namespace v515
example : 262 = 200 + 60 + 2 := rfl
end v515
namespace v516
example : 268 * 6 = 1608 := rfl
end v516
namespace v517
example : 268 + 6 = 6 + 268 := rfl
end v517
namespace v518
example : 27 * 27 = 27 * 27 + 0 := by simp
end v518
namespace v519
example : 27 * 9 = 243 := by omega
end v519
namespace v520
example : 27 + 54 = 81 := by omega
end v520
namespace v521
example : 274 = 200 + 70 + 4 := rfl
end v521
namespace v522
example : 28 * 28 = 784 := rfl
end v522
namespace v523
example : 28 + 2 = 2 + 28 := by omega
end v523
namespace v524
example : 28 + 9 = 37 := by omega
end v524
namespace v525
example : 288 = 200 + 80 + 8 := rfl
end v525
namespace v526
example : 29 * 6 = 174 := by omega
end v526
namespace v527
example : 29 + 5 = 5 + 29 := by omega
end v527
namespace v528
example : 294 * 2 = 588 := rfl
end v528
namespace v529
example : 294 + 46 = 340 := rfl
end v529
namespace v530
example : 295 = 200 + 95 := rfl
end v530
namespace v531
example : 3 * (17 + 5) + 2 * 17 = 100 := by omega
end v531
namespace v532
example : 3 * (3 * 3) = 27 := rfl
end v532
namespace v533
example : 3 * (4 + 3) = 12 + 9 := by omega
end v533
namespace v534
example : 3 * (5 + 5) + 2 * 5 = 40 := by omega
end v534
namespace v535
example : 3 * (7 * 3) = 63 := rfl
end v535
namespace v536
example : 3 * (8 + 3) = 24 + 9 := by omega
end v536
namespace v537
example : 3 * (9 + 5) + 2 * 9 = 60 := by omega
end v537
namespace v538
example : 3 * 10 + 2 * 4 = 38 := rfl
end v538
namespace v539
example : 3 * 11 + 2 * 9 = 51 := rfl
end v539
namespace v540
example : 3 * 16 = 3 * 10 + 3 * 6 := by omega
end v540
namespace v541
example : 3 * 2 + 2 * 9 = 24 := rfl
end v541
namespace v542
example : 3 * 24 = 3 * 20 + 3 * 4 := by omega
end v542
namespace v543
example : 3 * 3 + 2 * 7 = 23 := rfl
end v543
namespace v544
example : 3 * 3 = 9 := rfl
end v544
namespace v545
example : 3 * 4 + 2 * 4 = 20 := rfl
end v545
namespace v546
example : 3 * 4 + 9 = 21 := by omega
end v546
namespace v547
example : 3 * 5 + 2 * 3 = 21 := rfl
end v547
namespace v548
example : 3 * 5 + 6 = 6 + 15 := by omega
end v548
namespace v549
example : 3 * 6 + 2 * 2 = 22 := rfl
end v549
namespace v550
example : 3 * 6 + 6 = 6 + 18 := by omega
end v550
namespace v551
example : 3 * 7 + 2 * 12 = 45 := rfl
end v551
namespace v552
example : 3 * 7 + 5 = 5 + 21 := by omega
end v552
namespace v553
example : 3 * 8 + 2 * 11 = 46 := rfl
end v553
namespace v554
example : 3 * 8 + 5 = 29 := by omega
end v554
namespace v555
example : 3 * 9 + 2 * 10 = 47 := rfl
end v555
namespace v556
example : 3 * 9 + 4 = 4 + 27 := by omega
end v556
namespace v557
example : 3 + (2 + 3) = 8 := rfl
end v557
namespace v558
example : 3 + (7 + 5) = 15 := rfl
end v558
namespace v559
example : 3 + 0 + 2 = 5 := by omega
end v559
namespace v560
example : 3 + 12 = 15 := by omega
end v560
namespace v561
example : 3 + 2 * 5 = 13 := by omega
end v561
namespace v562
example : 3 + 2 + 8 = 13 := by omega
end v562
namespace v563
example : 3 + 27 = 30 := by omega
end v563
namespace v564
example : 3 + 3 + 3 = 3 + (3 + 3) := by omega
end v564
namespace v565
example : 3 + 32 = 35 := by omega
end v565
namespace v566
example : 3 + 4 * 3 = 15 := by omega
end v566
namespace v567
example : 3 + 4 + 6 = 13 := by omega
end v567
namespace v568
example : 3 + 47 = 50 := by omega
end v568
namespace v569
example : 3 + 5 + 2 = 2 + 5 + 3 := rfl
end v569
namespace v570
example : 3 + 515 = 518 := rfl
end v570
namespace v571
example : 3 + 6 * 4 = 27 := by omega
end v571
namespace v572
example : 3 + 6 + 7 = 16 := by omega
end v572
namespace v573
example : 3 + 66 = 69 := by omega
end v573
namespace v574
example : 3 + 7 + 2 = 12 := by omega
end v574
namespace v575
example : 3 + 7 = 10 := by omega
end v575
namespace v576
example : 3 + 8 * 1 = 11 := by simp
end v576
namespace v577
example : 3 + 8 + 5 = 5 + 8 + 3 := rfl
end v577
namespace v578
example : 3 + 853 = 856 := rfl
end v578
namespace v579
example : 3 + 9 + 0 = 12 := by omega
end v579
namespace v580
example : 3 + 9 = (3 + 0) + 9 := by simp
end v580
namespace v581
example : 3 + 99 = 102 := by omega
end v581
namespace v582
example : 307 * 6 = 1842 := rfl
end v582
namespace v583
example : 307 + 6 = 6 + 307 := rfl
end v583
namespace v584
example : 314 = 300 + 14 := rfl
end v584
namespace v585
example : 32 * 3 = 96 := by omega
end v585
namespace v586
example : 32 + 3 = 35 := by omega
end v586
namespace v587
example : 32 = 30 + 2 := by omega
end v587
namespace v588
example : 329 = 300 + 29 := rfl
end v588
namespace v589
example : 33 * 8 = 30 * 8 + 3 * 8 := by omega
end v589
namespace v590
example : 33 + 5 = 5 + 33 := by omega
end v590
namespace v591
example : 333 * 3 = 999 := rfl
end v591
namespace v592
example : 333 + 5 = 338 := rfl
end v592
namespace v593
example : 335 = 300 + 30 + 5 := rfl
end v593
namespace v594
example : 34 * 4 = 136 := by omega
end v594
namespace v595
example : 34 + 34 = 68 := by omega
end v595
namespace v596
example : 342 = 300 + 40 + 2 := rfl
end v596
namespace v597
example : 346 + 12 = 358 := rfl
end v597
namespace v598
example : 346 + 8 = 354 := rfl
end v598
namespace v599
example : 35 * 3 = 105 := by omega
end v599
namespace v600
example : 35 + 2 = 37 := by omega
end v600
namespace v601
example : 35 + 9 = 9 + 35 := by omega
end v601
namespace v602
example : 358 = 300 + 58 := rfl
end v602
namespace v603
example : 359 + 4 = 4 + 359 := rfl
end v603
namespace v604
example : 36 * 2 = 30 * 2 + 6 * 2 := by omega
end v604
namespace v605
example : 36 * 9 = 30 * 9 + 6 * 9 := by omega
end v605
namespace v606
example : 36 + 5 = 5 + 36 := by omega
end v606
namespace v607
example : 363 = 300 + 63 := rfl
end v607
namespace v608
example : 37 * 3 = 111 := by omega
end v608
namespace v609
example : 37 + 2 = 39 := by omega
end v609
namespace v610
example : 37 + 9 = 9 + 37 := by omega
end v610
namespace v611
example : 372 + 3 = 375 := rfl
end v611
namespace v612
example : 372 = 300 + 70 + 2 := rfl
end v612
namespace v613
example : 38 * 2 = 30 * 2 + 8 * 2 := by omega
end v613
namespace v614
example : 38 * 9 = 30 * 9 + 8 * 9 := by omega
end v614
namespace v615
example : 38 + 8 = 46 := by omega
end v615
namespace v616
example : 385 * 6 = 2310 := rfl
end v616
namespace v617
example : 385 + 6 = 6 + 385 := rfl
end v617
namespace v618
example : 388 = 300 + 88 := rfl
end v618
namespace v619
example : 39 * 7 = 30 * 7 + 9 * 7 := by omega
end v619
namespace v620
example : 39 + 4 = 43 := by omega
end v620
namespace v621
example : 392 = 300 + 90 + 2 := rfl
end v621
namespace v622
example : 398 * 6 = 2388 := rfl
end v622
namespace v623
example : 398 + 6 = 6 + 398 := rfl
end v623
namespace v624
example : 4 * (2 + 2) = 16 := by omega
end v624
namespace v625
example : 4 * (3 + 5) = 12 + 20 := by omega
end v625
namespace v626
example : 4 * (5 + 0) = 20 := by simp
end v626
namespace v627
example : 4 * (6 + 4) = 24 + 16 := by omega
end v627
namespace v628
example : 4 * (8 * 3) = 96 := rfl
end v628
namespace v629
example : 4 * (9 + 3) = 48 := by omega
end v629
namespace v630
example : 4 * 12 = 4 * 10 + 4 * 2 := by omega
end v630
namespace v631
example : 4 * 2 + 0 = 8 := by omega
end v631
namespace v632
example : 4 * 23 = 4 * 20 + 4 * 3 := by omega
end v632
namespace v633
example : 4 * 3 + 5 = 17 := by omega
end v633
namespace v634
example : 4 * 4 + 2 = 18 := by omega
end v634
namespace v635
example : 4 * 43 = 4 * 40 + 4 * 3 := by omega
end v635
namespace v636
example : 4 * 5 + 5 = 25 := by omega
end v636
namespace v637
example : 4 * 6 + 2 = 2 + 24 := by omega
end v637
namespace v638
example : 4 * 65 = 4 * 60 + 4 * 5 := by omega
end v638
namespace v639
example : 4 * 7 + 6 = 6 + 28 := by omega
end v639
namespace v640
example : 4 * 8 + 3 * 10 = 62 := by omega
end v640
namespace v641
example : 4 * 87 = 4 * 80 + 4 * 7 := by omega
end v641
namespace v642
example : 4 * 9 + 9 = 45 := by omega
end v642
namespace v643
example : 4 + (4 + 2) = 10 := rfl
end v643
namespace v644
example : 4 + (9 + 3) = 16 := rfl
end v644
namespace v645
example : 4 + 0 + 5 = 4 + 5 := by omega
end v645
namespace v646
example : 4 + 15 = 19 := by omega
end v646
namespace v647
example : 4 + 2 + 2 = 2 + 2 + 4 := rfl
end v647
namespace v648
example : 4 + 2 = 6 := rfl
end v648
namespace v649
example : 4 + 3 * 1 = 7 := by simp
end v649
namespace v650
example : 4 + 3 + 5 = 12 := by omega
end v650
namespace v651
example : 4 + 346 = 350 := rfl
end v651
namespace v652
example : 4 + 4 * 7 = 32 := by omega
end v652
namespace v653
example : 4 + 4 + 8 = 16 := by omega
end v653
namespace v654
example : 4 + 489 = 493 := rfl
end v654
namespace v655
example : 4 + 5 + 3 = 4 + (5 + 3) := by omega
end v655
namespace v656
example : 4 + 528 = 532 := rfl
end v656
namespace v657
example : 4 + 6 * 6 = 40 := by omega
end v657
namespace v658
example : 4 + 6 + 8 = 4 + (6 + 8) := by omega
end v658
namespace v659
example : 4 + 67 = 71 := by omega
end v659
namespace v660
example : 4 + 7 + 2 = 2 + 7 + 4 := rfl
end v660
namespace v661
example : 4 + 72 = 76 := by omega
end v661
namespace v662
example : 4 + 8 * 3 = 28 := by omega
end v662
namespace v663
example : 4 + 8 + 5 = 5 + 8 + 4 := rfl
end v663
namespace v664
example : 4 + 85 = 89 := by omega
end v664
namespace v665
example : 4 + 9 * 9 = 85 := by omega
end v665
namespace v666
example : 4 + 9 + 9 = 22 := by omega
end v666
namespace v667
example : 4 + 983 = 987 := rfl
end v667
namespace v668
example : 412 = 400 + 10 + 2 := rfl
end v668
namespace v669
example : 42 * 2 = 40 * 2 + 2 * 2 := by omega
end v669
namespace v670
example : 42 * 9 = 378 := by omega
end v670
namespace v671
example : 42 + 5 = 5 + 42 := by omega
end v671
namespace v672
example : 423 = 400 + 23 := rfl
end v672
namespace v673
example : 424 + 4 = 428 := rfl
end v673
namespace v674
example : 425 = 400 + 20 + 5 := rfl
end v674
namespace v675
example : 43 * 4 = 172 := by omega
end v675
namespace v676
example : 43 + 4 = 4 + 43 := by omega
end v676
namespace v677
example : 432 = 400 + 30 + 2 := rfl
end v677
namespace v678
example : 437 * 8 = 3496 := rfl
end v678
namespace v679
example : 437 + 7 = 444 := rfl
end v679
namespace v680
example : 44 * 3 = 132 := by omega
end v680
namespace v681
example : 44 + 2 = 46 := by omega
end v681
namespace v682
example : 44 + 9 = 9 + 44 := by omega
end v682
namespace v683
example : 448 = 400 + 48 := rfl
end v683
namespace v684
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v684
namespace v685
example : 45 + 45 = 90 := by omega
end v685
namespace v686
example : 452 = 400 + 50 + 2 := rfl
end v686
namespace v687
example : 46 * 2 = 40 * 2 + 6 * 2 := by omega
end v687
namespace v688
example : 46 * 9 = 40 * 9 + 6 * 9 := by omega
end v688
namespace v689
example : 46 + 8 = 54 := by omega
end v689
namespace v690
example : 463 + 12 = 475 := rfl
end v690
namespace v691
example : 463 + 8 = 471 := rfl
end v691
namespace v692
example : 468 = 400 + 68 := rfl
end v692
namespace v693
example : 47 * 7 = 40 * 7 + 7 * 7 := by omega
end v693
namespace v694
example : 47 + 6 = 6 + 47 := by omega
end v694
namespace v695
example : 475 = 400 + 75 := rfl
end v695
namespace v696
example : 476 + 4 = 480 := rfl
end v696
namespace v697
example : 477 = 400 + 70 + 7 := rfl
end v697
namespace v698
example : 48 * 6 = 288 := by omega
end v698
namespace v699
example : 48 + 33 = 81 := by omega
end v699
namespace v700
example : 48 + 9 = 9 + 48 := by omega
end v700
namespace v701
example : 488 = 400 + 88 := rfl
end v701
namespace v702
example : 489 + 4 = 493 := rfl
end v702
namespace v703
example : 49 * 2 = 40 * 2 + 9 * 2 := by omega
end v703
namespace v704
example : 49 * 9 = 40 * 9 + 9 * 9 := by omega
end v704
namespace v705
example : 49 + 8 = 57 := by omega
end v705
namespace v706
example : 497 = 400 + 90 + 7 := rfl
end v706
namespace v707
example : 5 * (2 + 7) = 10 + 35 := by omega
end v707
namespace v708
example : 5 * (4 + 2) = 5 * 4 + 5 * 2 := by omega
end v708
namespace v709
example : 5 * (5 + 5) = 50 := by omega
end v709
namespace v710
example : 5 * (7 + 2) = 35 + 10 := by omega
end v710
namespace v711
example : 5 * (8 + 5) = 40 + 25 := by omega
end v711
namespace v712
example : 5 * 1 + 4 = 9 := by simp
end v712
namespace v713
example : 5 * 16 + 5 * 16 = 160 := by omega
end v713
namespace v714
example : 5 * 2 + 5 * 2 = 20 := by omega
end v714
namespace v715
example : 5 * 3 + 0 = 15 := by omega
end v715
namespace v716
example : 5 * 33 = 5 * 30 + 5 * 3 := by omega
end v716
namespace v717
example : 5 * 4 + 5 = 25 := by omega
end v717
namespace v718
example : 5 * 5 + 2 = 2 + 25 := by omega
end v718
namespace v719
example : 5 * 53 = 5 * 50 + 5 * 3 := by omega
end v719
namespace v720
example : 5 * 6 + 5 = 35 := by omega
end v720
namespace v721
example : 5 * 7 + 2 = 2 + 35 := by omega
end v721
namespace v722
example : 5 * 75 = 5 * 70 + 5 * 5 := by omega
end v722
namespace v723
example : 5 * 8 + 6 = 6 + 40 := by omega
end v723
namespace v724
example : 5 * 9 + 3 = 3 + 45 := by omega
end v724
namespace v725
example : 5 * 97 = 5 * 90 + 5 * 7 := by omega
end v725
namespace v726
example : 5 + (6 + 3) = 14 := rfl
end v726
namespace v727
example : 5 + 0 * 7 = 5 := by simp
end v727
namespace v728
example : 5 + 0 + 8 = 5 + 8 := by omega
end v728
namespace v729
example : 5 + 2 * 1 = 7 := by simp
end v729
namespace v730
example : 5 + 2 + 5 = 5 + (2 + 5) := by omega
end v730
namespace v731
example : 5 + 242 = 247 := rfl
end v731
namespace v732
example : 5 + 3 * 9 = 32 := by omega
end v732
namespace v733
example : 5 + 3 = (5 + 0) + 3 := by simp
end v733
namespace v734
example : 5 + 39 = 44 := by omega
end v734
namespace v735
example : 5 + 4 + 4 = 13 := by omega
end v735
namespace v736
example : 5 + 44 = 49 := by omega
end v736
namespace v737
example : 5 + 5 * 8 = 45 := by omega
end v737
namespace v738
example : 5 + 5 + 9 = 19 := by omega
end v738
namespace v739
example : 5 + 58 = 63 := by omega
end v739
namespace v740
example : 5 + 6 + 4 = 15 := by omega
end v740
namespace v741
example : 5 + 63 = 68 := by omega
end v741
namespace v742
example : 5 + 7 * 5 = 40 := by omega
end v742
namespace v743
example : 5 + 7 + 7 = 19 := by omega
end v743
namespace v744
example : 5 + 762 = 767 := rfl
end v744
namespace v745
example : 5 + 8 + 2 = 2 + 8 + 5 := rfl
end v745
namespace v746
example : 5 + 8 = 13 := rfl
end v746
namespace v747
example : 5 + 9 * 2 = 23 := by omega
end v747
namespace v748
example : 5 + 9 + 5 = 5 + 9 + 5 := rfl
end v748
namespace v749
example : 5 + 95 = 100 := by omega
end v749
namespace v750
example : 50 + 9 = 59 := by omega
end v750
namespace v751
example : 502 + 4 = 4 + 502 := rfl
end v751
namespace v752
example : 51 = 2 * 24 + 3 := rfl
end v752
namespace v753
example : 515 + 2 = 2 + 515 := rfl
end v753
namespace v754
example : 515 + 8 = 8 + 515 := rfl
end v754
namespace v755
example : 52 * 2 = 52 + 52 := by omega
end v755
namespace v756
example : 52 + 2 = 2 + 52 := by omega
end v756
namespace v757
example : 52 + 9 = 61 := by omega
end v757
namespace v758
example : 528 * 2 = 1056 := rfl
end v758
namespace v759
example : 528 + 46 = 574 := rfl
end v759
namespace v760
example : 529 = 500 + 29 := rfl
end v760
namespace v761
example : 53 * 8 = 50 * 8 + 3 * 8 := by omega
end v761
namespace v762
example : 53 + 7 = 7 + 53 := by omega
end v762
namespace v763
example : 536 = 500 + 36 := rfl
end v763
namespace v764
example : 54 * 5 = 50 * 5 + 4 * 5 := by omega
end v764
namespace v765
example : 54 + 3 = 57 := by omega
end v765
namespace v766
example : 54 + 9 = 9 + 54 := by omega
end v766
namespace v767
example : 548 = 500 + 48 := rfl
end v767
namespace v768
example : 55 * 7 = 50 * 7 + 5 * 7 := by omega
end v768
namespace v769
example : 55 + 6 = 61 := by omega
end v769
namespace v770
example : 554 * 5 = 2770 := rfl
end v770
namespace v771
example : 554 + 6 = 560 := rfl
end v771
namespace v772
example : 557 = 500 + 50 + 7 := rfl
end v772
namespace v773
example : 56 * 6 = 336 := by omega
end v773
namespace v774
example : 56 + 5 = 61 := by omega
end v774
namespace v775
example : 564 = 500 + 60 + 4 := rfl
end v775
namespace v776
example : 567 + 2 = 569 := rfl
end v776
namespace v777
example : 567 + 9 = 576 := rfl
end v777
namespace v778
example : 57 * 4 = 50 * 4 + 7 * 4 := by omega
end v778
namespace v779
example : 57 + 26 = 83 := by omega
end v779
namespace v780
example : 57 + 8 = 65 := by omega
end v780
namespace v781
example : 577 = 500 + 70 + 7 := rfl
end v781
namespace v782
example : 58 * 6 = 348 := by omega
end v782
namespace v783
example : 58 + 5 = 63 := by omega
end v783
namespace v784
example : 584 = 500 + 80 + 4 := rfl
end v784
namespace v785
example : 59 * 3 = 50 * 3 + 9 * 3 := by omega
end v785
namespace v786
example : 59 + 3 = 3 + 59 := by omega
end v786
namespace v787
example : 59 = 2 * 28 + 3 := rfl
end v787
namespace v788
example : 593 + 3 = 3 + 593 := rfl
end v788
namespace v789
example : 593 + 97 = 690 := rfl
end v789
namespace v790
example : 6 * (2 * 3) = 36 := rfl
end v790
namespace v791
example : 6 * (3 + 3) = 36 := by omega
end v791
namespace v792
example : 6 * (5 * 2) = 60 := rfl
end v792
namespace v793
example : 6 * (6 + 2) = 6 * 6 + 6 * 2 := by omega
end v793
namespace v794
example : 6 * (7 + 7) = 42 + 42 := by omega
end v794
namespace v795
example : 6 * (9 + 2) = 66 := by omega
end v795
namespace v796
example : 6 * 13 = 6 * 10 + 6 * 3 := by omega
end v796
namespace v797
example : 6 * 2 + 5 = 5 + 12 := by omega
end v797
namespace v798
example : 6 * 3 + 2 = 2 + 18 := by omega
end v798
namespace v799
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v799
namespace v800
example : 6 * 4 + 6 = 6 + 24 := by omega
end v800
namespace v801
example : 6 * 5 + 3 = 33 := by omega
end v801
namespace v802
example : 6 * 58 = 6 * 50 + 6 * 8 := by omega
end v802
namespace v803
example : 6 * 6 = 6 * 6 + 0 := by simp
end v803
namespace v804
example : 6 * 7 + 4 = 4 + 42 := by omega
end v804
namespace v805
example : 6 * 79 = 6 * 70 + 6 * 9 := by omega
end v805
namespace v806
example : 6 * 83 = 6 * 80 + 6 * 3 := by omega
end v806
namespace v807
example : 6 * 9 + 5 = 59 := by omega
end v807
namespace v808
example : 6 + (2 + 5) = 13 := rfl
end v808
namespace v809
example : 6 + (8 + 2) = 16 := rfl
end v809
namespace v810
example : 6 + 0 + 3 = 6 + 3 := by omega
end v810
namespace v811
example : 6 + 125 = 131 := rfl
end v811
namespace v812
example : 6 + 2 * 6 = 18 := by omega
end v812
namespace v813
example : 6 + 2 + 7 = 6 + (2 + 7) := by omega
end v813
namespace v814
example : 6 + 268 = 274 := rfl
end v814
namespace v815
example : 6 + 3 + 2 = 2 + 3 + 6 := rfl
end v815
namespace v816
example : 6 + 307 = 313 := rfl
end v816
namespace v817
example : 6 + 4 * 2 = 14 := by omega
end v817
namespace v818
example : 6 + 4 + 5 = 6 + (4 + 5) := by omega
end v818
namespace v819
example : 6 + 46 = 52 := by omega
end v819
namespace v820
example : 6 + 5 + 0 = 6 + 5 := by omega
end v820
namespace v821
example : 6 + 5 = 11 := by omega
end v821
namespace v822
example : 6 + 6 * 1 = 12 := by simp
end v822
namespace v823
example : 6 + 6 + 4 = 16 := by omega
end v823
namespace v824
example : 6 + 63 = 69 := by omega
end v824
namespace v825
example : 6 + 7 * 5 = 41 := by omega
end v825
namespace v826
example : 6 + 7 + 7 = 20 := by omega
end v826
namespace v827
example : 6 + 762 = 768 := rfl
end v827
namespace v828
example : 6 + 8 + 2 = 2 + 8 + 6 := rfl
end v828
namespace v829
example : 6 + 814 = 820 := rfl
end v829
namespace v830
example : 6 + 9 * 3 = 33 := by omega
end v830
namespace v831
example : 6 + 9 + 6 = 21 := by omega
end v831
namespace v832
example : 6 + 95 = 101 := by omega
end v832
namespace v833
example : 60 + 8 = 68 := by omega
end v833
namespace v834
example : 606 + 3 = 609 := rfl
end v834
namespace v835
example : 61 + 39 = 100 := by omega
end v835
namespace v836
example : 619 * 2 = 1238 := rfl
end v836
namespace v837
example : 619 + 46 = 665 := rfl
end v837
namespace v838
example : 62 * 2 = 60 * 2 + 2 * 2 := by omega
end v838
namespace v839
example : 62 * 9 = 60 * 9 + 2 * 9 := by omega
end v839
namespace v840
example : 62 + 8 = 8 + 62 := by omega
end v840
namespace v841
example : 627 = 600 + 27 := rfl
end v841
namespace v842
example : 63 * 6 = 60 * 6 + 3 * 6 := by omega
end v842
namespace v843
example : 63 + 5 = 68 := by omega
end v843
namespace v844
example : 632 * 6 = 3792 := rfl
end v844
namespace v845
example : 632 + 6 = 638 := rfl
end v845
namespace v846
example : 635 = 600 + 35 := rfl
end v846
namespace v847
example : 64 * 4 = 60 * 4 + 4 * 4 := by omega
end v847
namespace v848
example : 64 + 4 = 4 + 64 := by omega
end v848
namespace v849
example : 642 = 600 + 42 := rfl
end v849
namespace v850
example : 645 + 29 = 674 := rfl
end v850
namespace v851
example : 645 + 9 = 9 + 645 := rfl
end v851
namespace v852
example : 65 * 3 = 60 * 3 + 5 * 3 := by omega
end v852
namespace v853
example : 65 + 3 = 3 + 65 := by omega
end v853
namespace v854
example : 65 = 2 * 31 + 3 := rfl
end v854
namespace v855
example : 658 * 4 = 2632 := rfl
end v855
namespace v856
example : 658 + 5 = 663 := rfl
end v856
namespace v857
example : 66 * 2 = 60 * 2 + 6 * 2 := by omega
end v857
namespace v858
example : 66 * 9 = 60 * 9 + 6 * 9 := by omega
end v858
namespace v859
example : 66 + 8 = 74 := by omega
end v859
namespace v860
example : 667 = 600 + 60 + 7 := rfl
end v860
namespace v861
example : 67 * 6 = 402 := by omega
end v861
namespace v862
example : 67 + 5 = 72 := by omega
end v862
namespace v863
example : 674 = 600 + 70 + 4 := rfl
end v863
namespace v864
example : 68 * 3 = 60 * 3 + 8 * 3 := by omega
end v864
namespace v865
example : 68 + 3 = 3 + 68 := by omega
end v865
namespace v866
example : 68 = 2 * 34 := rfl
end v866
namespace v867
example : 684 + 2 = 686 := rfl
end v867
namespace v868
example : 684 + 9 = 693 := rfl
end v868
namespace v869
example : 69 * 2 = 60 * 2 + 9 * 2 := by omega
end v869
namespace v870
example : 69 * 9 = 621 := by omega
end v870
namespace v871
example : 69 + 8 = 77 := by omega
end v871
namespace v872
example : 697 * 2 = 1394 := rfl
end v872
namespace v873
example : 697 + 46 = 743 := rfl
end v873
namespace v874
example : 698 = 600 + 98 := rfl
end v874
namespace v875
example : 7 * (3 + 0) = 21 := by simp
end v875
namespace v876
example : 7 * (4 + 4) = 56 := by omega
end v876
namespace v877
example : 7 * (6 * 3) = 126 := rfl
end v877
namespace v878
example : 7 * (7 + 3) = 70 := by omega
end v878
namespace v879
example : 7 * (9 * 2) = 126 := rfl
end v879
namespace v880
example : 7 * 1 + 7 = 14 := by simp
end v880
namespace v881
example : 7 * 2 + 3 = 3 + 14 := by omega
end v881
namespace v882
example : 7 * 28 = 7 * 20 + 7 * 8 := by omega
end v882
namespace v883
example : 7 * 3 = 3 * 7 := rfl
end v883
namespace v884
example : 7 * 4 + 4 = 4 + 28 := by omega
end v884
namespace v885
example : 7 * 5 + 0 = 7 * 5 := by omega
end v885
namespace v886
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v886
namespace v887
example : 7 * 6 + 6 = 6 + 42 := by omega
end v887
namespace v888
example : 7 * 7 + 3 = 3 + 49 := by omega
end v888
namespace v889
example : 7 * 75 = 7 * 70 + 7 * 5 := by omega
end v889
namespace v890
example : 7 * 8 + 7 = 63 := by omega
end v890
namespace v891
example : 7 * 9 + 3 = 66 := by omega
end v891
namespace v892
example : 7 * 98 = 7 * 90 + 7 * 8 := by omega
end v892
namespace v893
example : 7 + (6 + 5) = 18 := rfl
end v893
namespace v894
example : 7 + 0 * 8 = 7 := by simp
end v894
namespace v895
example : 7 + 0 + 9 = 16 := by omega
end v895
namespace v896
example : 7 + 2 * 2 = 11 := by omega
end v896
namespace v897
example : 7 + 2 + 6 = 15 := by omega
end v897
namespace v898
example : 7 + 25 = 32 := by omega
end v898
namespace v899
example : 7 + 3 + 0 = 7 + 3 := by omega
end v899
namespace v900
example : 7 + 3 = 10 + 0 + 0 := by omega
end v900
namespace v901
example : 7 + 39 = 46 := by omega
end v901
namespace v902
example : 7 + 4 + 4 = 7 + (4 + 4) := by omega
end v902
namespace v903
example : 7 + 44 = 51 := by omega
end v903
namespace v904
example : 7 + 5 + 0 = 12 := by omega
end v904
namespace v905
example : 7 + 5 = (7 + 0) + 5 := by simp
end v905
namespace v906
example : 7 + 59 = 66 := by omega
end v906
namespace v907
example : 7 + 6 + 4 = 17 := by omega
end v907
namespace v908
example : 7 + 63 = 70 := by omega
end v908
namespace v909
example : 7 + 7 * 5 = 42 := by omega
end v909
namespace v910
example : 7 + 7 + 8 = 22 := by omega
end v910
namespace v911
example : 7 + 775 = 782 := rfl
end v911
namespace v912
example : 7 + 8 + 3 = 3 + 8 + 7 := rfl
end v912
namespace v913
example : 7 + 82 = 89 := by omega
end v913
namespace v914
example : 7 + 9 * 4 = 43 := by omega
end v914
namespace v915
example : 7 + 9 + 7 = 23 := by omega
end v915
namespace v916
example : 7 + 96 = 103 := by omega
end v916
namespace v917
example : 70 = 2 * 35 := rfl
end v917
namespace v918
example : 718 = 700 + 18 := rfl
end v918
namespace v919
example : 72 * 7 = 70 * 7 + 2 * 7 := by omega
end v919
namespace v920
example : 72 + 6 = 78 := by omega
end v920
namespace v921
example : 723 * 6 = 4338 := rfl
end v921
namespace v922
example : 723 + 6 = 729 := rfl
end v922
namespace v923
example : 726 = 700 + 26 := rfl
end v923
namespace v924
example : 73 * 5 = 70 * 5 + 3 * 5 := by omega
end v924
namespace v925
example : 73 + 5 = 5 + 73 := by omega
end v925
namespace v926
example : 733 = 700 + 33 := rfl
end v926
namespace v927
example : 736 + 29 = 765 := rfl
end v927
namespace v928
example : 736 + 9 = 9 + 736 := rfl
end v928
namespace v929
example : 74 * 4 = 296 := by omega
end v929
namespace v930
example : 74 + 3 = 77 := by omega
end v930
namespace v931
example : 742 = 700 + 40 + 2 := rfl
end v931
namespace v932
example : 749 * 4 = 2996 := rfl
end v932
namespace v933
example : 749 + 5 = 754 := rfl
end v933
namespace v934
example : 75 * 3 = 225 := by omega
end v934
namespace v935
example : 75 + 2 = 2 + 75 := by omega
end v935
namespace v936
example : 75 + 9 = 84 := by omega
end v936
namespace v937
example : 758 = 700 + 50 + 8 := rfl
end v937
namespace v938
example : 76 * 7 = 532 := by omega
end v938
namespace v939
example : 76 + 6 = 82 := by omega
end v939
namespace v940
example : 762 * 8 = 6096 := rfl
end v940
namespace v941
example : 762 + 7 = 7 + 762 := rfl
end v941
namespace v942
example : 766 = 700 + 66 := rfl
end v942
namespace v943
example : 77 * 5 = 70 * 5 + 7 * 5 := by omega
end v943
namespace v944
example : 77 + 5 = 5 + 77 := by omega
end v944
namespace v945
example : 773 = 700 + 73 := rfl
end v945
namespace v946
example : 775 + 3 = 778 := rfl
end v946
namespace v947
example : 775 = 700 + 70 + 5 := rfl
end v947
namespace v948
example : 78 * 4 = 312 := by omega
end v948
namespace v949
example : 78 + 3 = 3 + 78 := by omega
end v949
namespace v950
example : 78 = 70 + 8 := by omega
end v950
namespace v951
example : 788 * 5 = 3940 := rfl
end v951
namespace v952
example : 788 + 6 = 6 + 788 := rfl
end v952
namespace v953
example : 79 * 2 = 79 + 79 := by omega
end v953
namespace v954
example : 79 + 2 = 2 + 79 := by omega
end v954
namespace v955
example : 79 + 9 = 88 := by omega
end v955
namespace v956
example : 798 = 700 + 90 + 8 := rfl
end v956
namespace v957
example : 8 * (3 * 3) = 72 := rfl
end v957
namespace v958
example : 8 * (4 + 3) = 56 := by omega
end v958
namespace v959
example : 8 * (6 * 2) = 96 := rfl
end v959
namespace v960
example : 8 * (7 + 3) = 56 + 24 := by omega
end v960
namespace v961
example : 8 * (8 + 6) = 64 + 48 := by omega
end v961
namespace v962
example : 8 * 1 + 6 = 14 := by simp
end v962
namespace v963
example : 8 * 2 + 3 = 19 := by omega
end v963
namespace v964
example : 8 * 27 = 8 * 20 + 8 * 7 := by omega
end v964
namespace v965
example : 8 * 3 + 9 = 33 := by omega
end v965
namespace v966
example : 8 * 4 + 4 = 36 := by omega
end v966
namespace v967
example : 8 * 5 + 0 = 40 := by omega
end v967
namespace v968
example : 8 * 53 = 8 * 50 + 8 * 3 := by omega
end v968
namespace v969
example : 8 * 6 + 5 = 53 := by omega
end v969
namespace v970
example : 8 * 7 + 2 = 58 := by omega
end v970
namespace v971
example : 8 * 76 = 8 * 70 + 8 * 6 := by omega
end v971
namespace v972
example : 8 * 8 + 8 = 72 := by omega
end v972
namespace v973
example : 8 * 9 + 3 = 3 + 72 := by omega
end v973
namespace v974
example : 8 * 97 = 8 * 90 + 8 * 7 := by omega
end v974
namespace v975
example : 8 + (6 + 3) = 17 := rfl
end v975
namespace v976
example : 8 + 0 * 7 = 8 := by simp
end v976
namespace v977
example : 8 + 0 + 8 = 8 + 8 := by omega
end v977
namespace v978
example : 8 + 2 * 1 = 10 := by simp
end v978
namespace v979
example : 8 + 2 + 5 = 5 + 2 + 8 := rfl
end v979
namespace v980
example : 8 + 24 = 32 := by omega
end v980
namespace v981
example : 8 + 3 * 9 = 35 := by omega
end v981
namespace v982
example : 8 + 3 = (8 + 0) + 3 := by simp
end v982
namespace v983
example : 8 + 385 = 393 := rfl
end v983
namespace v984
example : 8 + 4 + 3 = 8 + (4 + 3) := by omega
end v984
namespace v985
example : 8 + 43 = 51 := by omega
end v985
namespace v986
example : 8 + 5 * 7 = 43 := by omega
end v986
namespace v987
example : 8 + 5 + 8 = 8 + (5 + 8) := by omega
end v987
namespace v988
example : 8 + 57 = 65 := by omega
end v988
namespace v989
example : 8 + 6 + 3 = 3 + 6 + 8 := rfl
end v989
namespace v990
example : 8 + 62 = 70 := by omega
end v990
namespace v991
example : 8 + 7 * 4 = 36 := by omega
end v991
namespace v992
example : 8 + 7 + 7 = 22 := by omega
end v992
namespace v993
example : 8 + 762 = 770 := rfl
end v993
namespace v994
example : 8 + 8 + 2 = 2 + 8 + 8 := rfl
end v994
namespace v995
example : 8 + 8 = 16 := rfl
end v995
namespace v996
example : 8 + 9 * 2 = 26 := by omega
end v996
namespace v997
example : 8 + 9 + 6 = 23 := by omega
end v997
namespace v998
example : 8 + 957 = 965 := rfl
end v998
namespace v999
example : 80 + 9 = 89 := by omega
end v999
namespace v1000
example : 814 + 12 = 826 := rfl
end v1000
namespace v1001
example : 814 + 8 = 8 + 814 := rfl
end v1001
namespace v1002
example : 819 = 800 + 19 := rfl
end v1002
namespace v1003
example : 82 * 8 = 80 * 8 + 2 * 8 := by omega
end v1003
namespace v1004
example : 82 + 8 = 8 + 82 := by omega
end v1004
namespace v1005
example : 826 = 800 + 26 := rfl
end v1005
namespace v1006
example : 827 + 4 = 831 := rfl
end v1006
namespace v1007
example : 828 = 800 + 20 + 8 := rfl
end v1007
namespace v1008
example : 83 * 7 = 581 := by omega
end v1008
namespace v1009
example : 83 + 6 = 89 := by omega
end v1009
namespace v1010
example : 835 = 800 + 30 + 5 := rfl
end v1010
namespace v1011
example : 84 * 4 = 336 := by omega
end v1011
namespace v1012
example : 84 + 3 = 3 + 84 := by omega
end v1012
namespace v1013
example : 84 = 80 + 4 := by omega
end v1013
namespace v1014
example : 849 = 800 + 49 := rfl
end v1014
namespace v1015
example : 85 * 8 = 80 * 8 + 5 * 8 := by omega
end v1015
namespace v1016
example : 85 + 8 = 8 + 85 := by omega
end v1016
namespace v1017
example : 853 * 9 = 7677 := rfl
end v1017
namespace v1018
example : 853 + 7 = 860 := rfl
end v1018
namespace v1019
example : 858 = 800 + 50 + 8 := rfl
end v1019
namespace v1020
example : 86 * 7 = 602 := by omega
end v1020
namespace v1021
example : 86 + 6 = 92 := by omega
end v1021
namespace v1022
example : 865 = 800 + 60 + 5 := rfl
end v1022
namespace v1023
example : 866 + 4 = 4 + 866 := rfl
end v1023
namespace v1024
example : 866 = 800 + 66 := rfl
end v1024
namespace v1025
example : 87 * 5 = 80 * 5 + 7 * 5 := by omega
end v1025
namespace v1026
example : 87 + 4 = 91 := by omega
end v1026
namespace v1027
example : 873 = 800 + 70 + 3 := rfl
end v1027
namespace v1028
example : 879 * 6 = 5274 := rfl
end v1028
namespace v1029
example : 879 + 6 = 885 := rfl
end v1029
namespace v1030
example : 88 * 3 = 88 + 88 + 88 := by omega
end v1030
namespace v1031
example : 88 + 3 = 3 + 88 := by omega
end v1031
namespace v1032
example : 88 = 80 + 8 := by omega
end v1032
namespace v1033
example : 889 = 800 + 89 := rfl
end v1033
namespace v1034
example : 89 * 8 = 80 * 8 + 9 * 8 := by omega
end v1034
namespace v1035
example : 89 + 8 = 8 + 89 := by omega
end v1035
namespace v1036
example : 892 + 2 = 2 + 892 := rfl
end v1036
namespace v1037
example : 892 + 8 = 900 := rfl
end v1037
namespace v1038
example : 898 = 800 + 90 + 8 := rfl
end v1038
namespace v1039
example : 9 * (3 * 3) = 81 := rfl
end v1039
namespace v1040
example : 9 * (4 + 3) = 63 := by omega
end v1040
namespace v1041
example : 9 * (6 * 2) = 108 := rfl
end v1041
namespace v1042
example : 9 * (7 + 2) = 9 * 7 + 9 * 2 := by omega
end v1042
namespace v1043
example : 9 * (8 + 7) = 72 + 63 := by omega
end v1043
namespace v1044
example : 9 * 1 + 6 = 15 := by simp
end v1044
namespace v1045
example : 9 * 2 + 3 = 21 := by omega
end v1045
namespace v1046
example : 9 * 27 = 9 * 20 + 9 * 7 := by omega
end v1046
namespace v1047
example : 9 * 3 + 9 = 36 := by omega
end v1047
namespace v1048
example : 9 * 4 + 4 = 4 + 36 := by omega
end v1048
namespace v1049
example : 9 * 5 + 0 = 45 := by omega
end v1049
namespace v1050
example : 9 * 53 = 9 * 50 + 9 * 3 := by omega
end v1050
namespace v1051
example : 9 * 6 + 5 = 59 := by omega
end v1051
namespace v1052
example : 9 * 7 + 2 = 65 := by omega
end v1052
namespace v1053
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1053
namespace v1054
example : 9 * 8 + 9 = 81 := by omega
end v1054
namespace v1055
example : 9 * 9 + 4 = 4 + 81 := by omega
end v1055
namespace v1056
example : 9 * 97 = 9 * 90 + 9 * 7 := by omega
end v1056
namespace v1057
example : 9 + (6 + 3) = 18 := rfl
end v1057
namespace v1058
example : 9 + 0 * 7 = 9 := by simp
end v1058
namespace v1059
example : 9 + 0 + 8 = 9 + 8 := by omega
end v1059
namespace v1060
example : 9 + 2 * 1 = 11 := by simp
end v1060
namespace v1061
example : 9 + 2 + 5 = 5 + 2 + 9 := rfl
end v1061
namespace v1062
example : 9 + 25 = 34 := by omega
end v1062
namespace v1063
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1063
namespace v1064
example : 9 + 3 = 12 := by omega
end v1064
namespace v1065
example : 9 + 398 = 407 := rfl
end v1065
namespace v1066
example : 9 + 4 + 5 = 18 := by omega
end v1066
namespace v1067
example : 9 + 45 = 54 := by omega
end v1067
namespace v1068
example : 9 + 5 + 0 = 9 + 5 := by omega
end v1068
namespace v1069
example : 9 + 5 = 14 := rfl
end v1069
namespace v1070
example : 9 + 6 * 2 = 21 := by omega
end v1070
namespace v1071
example : 9 + 6 + 6 = 21 := by omega
end v1071
namespace v1072
example : 9 + 65 = 74 := by omega
end v1072
namespace v1073
example : 9 + 7 + 0 = 9 + 7 := by omega
end v1073
namespace v1074
example : 9 + 7 = 16 := by omega
end v1074
namespace v1075
example : 9 + 8 * 1 = 17 := by simp
end v1075
namespace v1076
example : 9 + 8 + 5 = 5 + 8 + 9 := rfl
end v1076
namespace v1077
example : 9 + 86 = 95 := by omega
end v1077
namespace v1078
example : 9 + 9 + 2 = 2 + 9 + 9 := rfl
end v1078
namespace v1079
example : 9 + 9 = 18 := rfl
end v1079
namespace v1080
example : 9 = 9 := rfl
end v1080
namespace v1081
example : 905 * 8 = 7240 := rfl
end v1081
namespace v1082
example : 905 + 7 = 7 + 905 := rfl
end v1082
namespace v1083
example : 916 = 900 + 10 + 6 := rfl
end v1083
namespace v1084
example : 918 + 3 = 3 + 918 := rfl
end v1084
namespace v1085
example : 918 + 97 = 1015 := rfl
end v1085
namespace v1086
example : 92 * 6 = 90 * 6 + 2 * 6 := by omega
end v1086
namespace v1087
example : 92 + 6 = 98 := by omega
end v1087
namespace v1088
example : 925 = 900 + 20 + 5 := rfl
end v1088
namespace v1089
example : 93 * 4 = 372 := by omega
end v1089
namespace v1090
example : 93 + 4 = 4 + 93 := by omega
end v1090
namespace v1091
example : 932 = 900 + 32 := rfl
end v1091
namespace v1092
example : 94 * 2 = 90 * 2 + 4 * 2 := by omega
end v1092
namespace v1093
example : 94 * 9 = 90 * 9 + 4 * 9 := by omega
end v1093
namespace v1094
example : 94 + 9 = 9 + 94 := by omega
end v1094
namespace v1095
example : 944 + 12 = 956 := rfl
end v1095
namespace v1096
example : 944 + 8 = 8 + 944 := rfl
end v1096
namespace v1097
example : 949 = 900 + 49 := rfl
end v1097
namespace v1098
example : 95 * 8 = 90 * 8 + 5 * 8 := by omega
end v1098
namespace v1099
example : 95 + 8 = 8 + 95 := by omega
end v1099
namespace v1100
example : 957 * 2 = 1914 := rfl
end v1100
namespace v1101
example : 957 + 46 = 1003 := rfl
end v1101
namespace v1102
example : 958 = 900 + 58 := rfl
end v1102
namespace v1103
example : 96 * 7 = 90 * 7 + 6 * 7 := by omega
end v1103
namespace v1104
example : 96 + 7 = 7 + 96 := by omega
end v1104
namespace v1105
example : 966 = 900 + 60 + 6 := rfl
end v1105
namespace v1106
example : 97 * 5 = 485 := by omega
end v1106
namespace v1107
example : 97 + 5 = 102 := by omega
end v1107
namespace v1108
example : 973 = 900 + 73 := rfl
end v1108
namespace v1109
example : 98 * 3 = 294 := by omega
end v1109
namespace v1110
example : 98 + 2 = 2 + 98 := by omega
end v1110
namespace v1111
example : 98 = 2 * 49 := rfl
end v1111
namespace v1112
example : 983 + 3 = 3 + 983 := rfl
end v1112
namespace v1113
example : 983 + 97 = 1080 := rfl
end v1113
namespace v1114
example : 99 * 2 = 90 * 2 + 9 * 2 := by omega
end v1114
namespace v1115
example : 99 * 9 = 90 * 9 + 9 * 9 := by omega
end v1115
namespace v1116
example : 99 + 9 = 108 := by omega
end v1116
namespace v1117
example : 996 * 5 = 4980 := rfl
end v1117
namespace v1118
example : 996 + 6 = 1002 := rfl
end v1118
namespace v1119
example : 999 = 900 + 90 + 9 := rfl
end v1119
namespace v1120
example : max (11 + 2) (11 * 2) = 22 := rfl
end v1120
namespace v1121
example : max (12 + 7) (12 * 7) = 84 := rfl
end v1121
namespace v1122
example : max (3 + 12) (3 * 12) = 36 := rfl
end v1122
namespace v1123
example : max (4 + 6) (4 * 6) = 24 := rfl
end v1123
namespace v1124
example : max (6 + 11) (6 * 11) = 66 := rfl
end v1124
namespace v1125
example : max (7 + 5) (7 * 5) = 35 := rfl
end v1125
namespace v1126
example : max (9 + 10) (9 * 10) = 90 := rfl
end v1126
namespace v1127
example : max (min 16 10) 7 = 10 := rfl
end v1127
namespace v1128
example : max 11 13 = 13 := rfl
end v1128
namespace v1129
example : max 16 21 = 21 := rfl
end v1129
namespace v1130
example : max 20 29 = 29 := rfl
end v1130
namespace v1131
example : max 4 13 = 13 := rfl
end v1131
namespace v1132
example : max 9 14 = 14 := rfl
end v1132
namespace v1133
example : min (11 + 2) (11 * 2) = 13 := rfl
end v1133
namespace v1134
example : min (12 + 7) (12 * 7) = 19 := rfl
end v1134
namespace v1135
example : min (3 + 12) (3 * 12) = 15 := rfl
end v1135
namespace v1136
example : min (4 + 6) (4 * 6) = 10 := rfl
end v1136
namespace v1137
example : min (6 + 11) (6 * 11) = 17 := rfl
end v1137
namespace v1138
example : min (7 + 5) (7 * 5) = 12 := rfl
end v1138
namespace v1139
example : min (9 + 10) (9 * 10) = 19 := rfl
end v1139
namespace v1140
example : min (max 15 19) 22 = 19 := rfl
end v1140
namespace v1141
example : min 10 16 + max 10 16 = 26 := by omega
end v1141
namespace v1142
example : min 14 16 = 14 := rfl
end v1142
namespace v1143
example : min 18 20 = 18 := rfl
end v1143
namespace v1144
example : min 21 23 = 21 := rfl
end v1144
namespace v1145
example : min 3 9 + max 3 9 = 12 := by omega
end v1145
namespace v1146
example : min 7 10 = (if 7 = 7 then 7 else 10) := rfl
end v1146
namespace v1147
theorem add2 (x : Nat) : x + 2 = 2 + x := by omega
end v1147
namespace v1148
theorem mul2 (n : Nat) : n * 2 = 2 * n := by omega
end v1148
namespace v1149
theorem mul_3_9 : 3 * 9 = 9 * 3 := rfl
end v1149
namespace v1150
theorem mul_6_3 : 6 * 3 = 3 * 6 := rfl
end v1150
namespace v1151
theorem mul_8_5 : 8 * 5 = 5 * 8 := rfl
end v1151
namespace v1152
theorem mul_zero (y : Nat) : y * 0 = 0 := by simp
end v1152
namespace v1153
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1153
namespace v1154
theorem prod_3_6 : 3 * 6 = 18 := rfl
end v1154
namespace v1155
theorem prod_5_6 : 5 * 6 = 30 := rfl
end v1155
namespace v1156
theorem prod_7_6 : 7 * 6 = 42 := rfl
end v1156
namespace v1157
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1157
namespace v1158
theorem storym_11_6 : 11 * 6 = 66 := rfl
end v1158
namespace v1159
theorem storym_2_6 : 2 * 6 = 12 := rfl
end v1159
namespace v1160
theorem storym_4_6 : 4 * 6 = 24 := rfl
end v1160
namespace v1161
theorem storym_6_6 : 6 * 6 = 36 := rfl
end v1161
namespace v1162
theorem storym_8_6 : 8 * 6 = 48 := rfl
end v1162
namespace v1163
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1163
namespace v1164
theorem sum_2_6 : 2 + 6 = 8 := rfl
end v1164
namespace v1165
theorem sum_4_6 : 4 + 6 = 10 := rfl
end v1165
namespace v1166
theorem sum_6_6 : 6 + 6 = 12 := rfl
end v1166
namespace v1167
theorem sum_8_6 : 8 + 6 = 14 := rfl
end v1167
namespace v1168
theorem zero_mul (x : Nat) : 0 * x = 0 := by simp
end v1168
namespace v1169
theorem add_0_8 : 0 + 8 = 8 + 0 := by omega
end v1169
namespace v1170
theorem add_2_8 : 2 + 8 = 8 + 2 := by omega
end v1170
namespace v1171
theorem add_4_8 : 4 + 8 = 8 + 4 := by omega
end v1171
namespace v1172
theorem add_6_8 : 6 + 8 = 8 + 6 := by omega
end v1172
namespace v1173
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1173
namespace v1174
theorem carry_15_8 : (15 + 8) + 8 = 31 := by omega
end v1174
namespace v1175
theorem carry_25_8 : (25 + 8) + 8 = 41 := by omega
end v1175
namespace v1176
theorem carry_35_8 : (35 + 8) + 8 = 51 := by omega
end v1176
namespace v1177
theorem carry_45_8 : (45 + 8) + 8 = 61 := by omega
end v1177
namespace v1178
theorem carry_55_8 : (55 + 8) + 8 = 71 := by omega
end v1178
namespace v1179
theorem carry_65_8 : (65 + 8) + 8 = 81 := by omega
end v1179
namespace v1180
theorem carry_75_8 : (75 + 8) + 8 = 91 := by omega
end v1180
namespace v1181
theorem carry_85_8 : (85 + 8) + 8 = 101 := by omega
end v1181
namespace v1182
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1182
namespace v1183
theorem comp10_8 : 8 + 2 + 8 = 18 := by omega
end v1183
namespace v1184
theorem dist2_18_33 : (18 + 33) * 3 = 153 := by omega
end v1184
namespace v1185
theorem dist2_33_19 : (33 + 19) * 3 = 156 := by omega
end v1185
namespace v1186
theorem dist2_39_54 : (39 + 54) * 3 = 279 := by omega
end v1186
namespace v1187
theorem dist2_48_33 : (48 + 33) * 3 = 243 := by omega
end v1187
namespace v1188
theorem dist_2_13 : 2 * (10 + 3) = 26 := by omega
end v1188
namespace v1189
theorem dist_2_33 : 2 * (30 + 3) = 66 := by omega
end v1189
namespace v1190
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1190
namespace v1191
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1191
namespace v1192
theorem dist_2_93 : 2 * (90 + 3) = 186 := by omega
end v1192
namespace v1193
theorem dist_3_23 : 3 * (20 + 3) = 69 := by omega
end v1193
namespace v1194
theorem dist_3_43 : 3 * (40 + 3) = 129 := by omega
end v1194
namespace v1195
theorem dist_3_63 : 3 * (60 + 3) = 189 := by omega
end v1195
namespace v1196
theorem dist_3_83 : 3 * (80 + 3) = 249 := by omega
end v1196
namespace v1197
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1197
namespace v1198
theorem dist_4_33 : 4 * (30 + 3) = 132 := by omega
end v1198
namespace v1199
theorem dist_4_53 : 4 * (50 + 3) = 212 := by omega
end v1199
namespace v1200
theorem dist_4_73 : 4 * (70 + 3) = 292 := by omega
end v1200
namespace v1201
theorem dist_4_93 : 4 * (90 + 3) = 372 := by omega
end v1201
namespace v1202
theorem dist_5_23 : 5 * (20 + 3) = 115 := by omega
end v1202
namespace v1203
theorem dist_5_43 : 5 * (40 + 3) = 215 := by omega
end v1203
namespace v1204
theorem dist_5_63 : 5 * (60 + 3) = 315 := by omega
end v1204
namespace v1205
theorem dist_5_83 : 5 * (80 + 3) = 415 := by omega
end v1205
namespace v1206
theorem dist_6_13 : 6 * (10 + 3) = 78 := by omega
end v1206
namespace v1207
theorem dist_6_33 : 6 * (30 + 3) = 198 := by omega
end v1207
namespace v1208
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1208
namespace v1209
theorem dist_6_73 : 6 * (70 + 3) = 438 := by omega
end v1209
namespace v1210
theorem dist_6_93 : 6 * (90 + 3) = 558 := by omega
end v1210
namespace v1211
theorem dist_7_23 : 7 * (20 + 3) = 161 := by omega
end v1211
namespace v1212
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1212
namespace v1213
theorem dist_7_63 : 7 * (60 + 3) = 441 := by omega
end v1213
namespace v1214
theorem dist_7_83 : 7 * (80 + 3) = 581 := by omega
end v1214
namespace v1215
theorem dist_8_13 : 8 * (10 + 3) = 104 := by omega
end v1215
namespace v1216
theorem dist_8_33 : 8 * (30 + 3) = 264 := by omega
end v1216
namespace v1217
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1217
namespace v1218
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1218
namespace v1219
theorem dist_8_93 : 8 * (90 + 3) = 744 := by omega
end v1219
namespace v1220
theorem dist_9_23 : 9 * (20 + 3) = 207 := by omega
end v1220
namespace v1221
theorem dist_9_43 : 9 * (40 + 3) = 387 := by omega
end v1221
namespace v1222
theorem dist_9_63 : 9 * (60 + 3) = 567 := by omega
end v1222
namespace v1223
theorem dist_9_83 : 9 * (80 + 3) = 747 := by omega
end v1223
namespace v1224
theorem fire_11 : 11 + 11 = 2 * 11 := by omega
end v1224
namespace v1225
theorem fire_8 : 8 + 8 = 2 * 8 := by omega
end v1225
namespace v1226
theorem gift_28 : 28 = 8 + 20 := by omega
end v1226
namespace v1227
theorem gift_48 : 48 = 8 + 40 := by omega
end v1227
namespace v1228
theorem gift_68 : 68 = 8 + 60 := by omega
end v1228
namespace v1229
theorem gift_88 : 88 = 8 + 80 := by omega
end v1229
namespace v1230
theorem glide_10_8 (n : Nat) (h : n + 8 = 18) : n = 10 := by omega
end v1230
namespace v1231
theorem glide_12_8 (n : Nat) (h : n + 8 = 20) : n = 12 := by omega
end v1231
namespace v1232
theorem glide_3_8 (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v1232
namespace v1233
theorem glide_5_8 (n : Nat) (h : n + 8 = 13) : n = 5 := by omega
end v1233
namespace v1234
theorem glide_7_8 (n : Nat) (h : n + 8 = 15) : n = 7 := by omega
end v1234
namespace v1235
theorem glide_9_8 (n : Nat) (h : n + 8 = 17) : n = 9 := by omega
end v1235
namespace v1236
theorem glidem_3_8 (n : Nat) (h : n * 8 = 24) : n = 3 := by omega
end v1236
namespace v1237
theorem glidem_5_8 (n : Nat) (h : n * 8 = 40) : n = 5 := by omega
end v1237
namespace v1238
theorem glidem_7_8 (n : Nat) (h : n * 8 = 56) : n = 7 := by omega
end v1238
namespace v1239
theorem glidem_9_8 (n : Nat) (h : n * 8 = 72) : n = 9 := by omega
end v1239
namespace v1240
theorem lemon_2_4_6 : 2 * 4 + 6 = 14 := by omega
end v1240
namespace v1241
theorem lemon_2_8_2 : 2 * 8 + 2 = 18 := by omega
end v1241
namespace v1242
theorem lemon_3_3_3 : 3 * 3 + 3 = 12 := by omega
end v1242
namespace v1243
theorem lemon_3_6_4 : 3 * 6 + 4 = 22 := by omega
end v1243
namespace v1244
theorem lemon_3_9_5 : 3 * 9 + 5 = 32 := by omega
end v1244
namespace v1245
theorem lemon_4_4_6 : 4 * 4 + 6 = 22 := by omega
end v1245
namespace v1246
theorem lemon_4_8_2 : 4 * 8 + 2 = 34 := by omega
end v1246
namespace v1247
theorem lemon_5_3_3 : 5 * 3 + 3 = 18 := by omega
end v1247
namespace v1248
theorem lemon_5_6_4 : 5 * 6 + 4 = 34 := by omega
end v1248
namespace v1249
theorem lemon_5_9_5 : 5 * 9 + 5 = 50 := by omega
end v1249
namespace v1250
theorem lemon_6_4_6 : 6 * 4 + 6 = 30 := by omega
end v1250
namespace v1251
theorem lemon_6_8_2 : 6 * 8 + 2 = 50 := by omega
end v1251
namespace v1252
theorem lemon_7_3_3 : 7 * 3 + 3 = 24 := by omega
end v1252
namespace v1253
theorem lemon_7_6_4 : 7 * 6 + 4 = 46 := by omega
end v1253
namespace v1254
theorem lemon_7_9_5 : 7 * 9 + 5 = 68 := by omega
end v1254
namespace v1255
theorem lemon_8_4_6 : 8 * 4 + 6 = 38 := by omega
end v1255
namespace v1256
theorem lemon_8_8_2 : 8 * 8 + 2 = 66 := by omega
end v1256
namespace v1257
theorem lemon_9_3_3 : 9 * 3 + 3 = 30 := by omega
end v1257
namespace v1258
theorem lemon_9_6_4 : 9 * 6 + 4 = 58 := by omega
end v1258
namespace v1259
theorem lemon_9_9_5 : 9 * 9 + 5 = 86 := by omega
end v1259
namespace v1260
theorem minmax_14_23 : min 14 23 + max 14 23 = 37 := by omega
end v1260
namespace v1261
theorem minmax_20_22 : min 20 22 + max 20 22 = 42 := by omega
end v1261
namespace v1262
theorem minmax_2_4 : min 2 4 + max 2 4 = 6 := by omega
end v1262
namespace v1263
theorem minmax_7_9 : min 7 9 + max 7 9 = 16 := by omega
end v1263
namespace v1264
theorem mregroup_2_6_3 : (2 * 6) * 3 = 2 * (6 * 3) := rfl
end v1264
namespace v1265
theorem mregroup_3_6_3 : (3 * 6) * 3 = 3 * (6 * 3) := rfl
end v1265
namespace v1266
theorem mregroup_4_6_3 : (4 * 6) * 3 = 4 * (6 * 3) := rfl
end v1266
namespace v1267
theorem mregroup_5_6_3 : (5 * 6) * 3 = 5 * (6 * 3) := rfl
end v1267
namespace v1268
theorem mregroup_6_6_3 : (6 * 6) * 3 = 6 * (6 * 3) := rfl
end v1268
namespace v1269
theorem mregroup_7_6_3 : (7 * 6) * 3 = 7 * (6 * 3) := rfl
end v1269
namespace v1270
theorem mregroup_8_6_3 : (8 * 6) * 3 = 8 * (6 * 3) := rfl
end v1270
namespace v1271
theorem mregroup_9_6_3 : (9 * 6) * 3 = 9 * (6 * 3) := rfl
end v1271
namespace v1272
theorem mult5_19 : 5 * 19 = 95 := rfl
end v1272
namespace v1273
theorem nest_0_9 : (0 + 0) * 9 = 0 := by simp
end v1273
namespace v1274
theorem nest_2_9 : (2 + 0) * 9 = 18 := by simp
end v1274
namespace v1275
theorem nest_4_9 : (4 + 0) * 9 = 36 := by simp
end v1275
namespace v1276
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1276
namespace v1277
theorem nest_8_9 : (8 + 0) * 9 = 72 := by simp
end v1277
namespace v1278
theorem plus_0_9 : 0 + 9 = 9 := rfl
end v1278
namespace v1279
theorem plus_12_54 : 12 + 54 = 54 + 12 := by omega
end v1279
namespace v1280
theorem plus_164_97 : 164 + 97 = 97 + 164 := rfl
end v1280
namespace v1281
theorem plus_1_6 : 1 + 6 = 7 := rfl
end v1281
namespace v1282
theorem plus_229_46 : 229 + 46 = 46 + 229 := rfl
end v1282
namespace v1283
theorem plus_255_46 : 255 + 46 = 46 + 255 := rfl
end v1283
namespace v1284
theorem plus_294_46 : 294 + 46 = 46 + 294 := rfl
end v1284
namespace v1285
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1285
namespace v1286
theorem plus_359_12 : 359 + 12 = 12 + 359 := rfl
end v1286
namespace v1287
theorem plus_385_12 : 385 + 12 = 12 + 385 := rfl
end v1287
namespace v1288
theorem plus_3_2 : 3 + 2 = 5 := rfl
end v1288
namespace v1289
theorem plus_42_33 : 42 + 33 = 33 + 42 := by omega
end v1289
namespace v1290
theorem plus_463_46 : 463 + 46 = 46 + 463 := rfl
end v1290
namespace v1291
theorem plus_48_33 : 48 + 33 = 33 + 48 := by omega
end v1291
namespace v1292
theorem plus_515_12 : 515 + 12 = 12 + 515 := rfl
end v1292
namespace v1293
theorem plus_554_12 : 554 + 12 = 12 + 554 := rfl
end v1293
namespace v1294
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1294
namespace v1295
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1295
namespace v1296
theorem plus_645_97 : 645 + 97 = 97 + 645 := rfl
end v1296
namespace v1297
theorem plus_6_2 : 6 + 2 = 8 := rfl
end v1297
namespace v1298
theorem plus_736_63 : 736 + 63 = 63 + 736 := rfl
end v1298
namespace v1299
theorem plus_775_97 : 775 + 97 = 97 + 775 := rfl
end v1299
namespace v1300
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1300
namespace v1301
theorem plus_866_63 : 866 + 63 = 63 + 866 := rfl
end v1301
namespace v1302
theorem plus_8_6 : 8 + 6 = 14 := rfl
end v1302
namespace v1303
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1303
namespace v1304
theorem plus_996_63 : 996 + 63 = 63 + 996 := rfl
end v1304
namespace v1305
theorem prod_16 : 16 * 16 + 16 = 272 := by omega
end v1305
namespace v1306
theorem prod_4 : 4 * 4 + 4 = 20 := by omega
end v1306
namespace v1307
theorem regroup_2_5_3 : (2 + 5) + 3 = 2 + (5 + 3) := rfl
end v1307
namespace v1308
theorem regroup_3_2_5 : (3 + 2) + 5 = 3 + (2 + 5) := rfl
end v1308
namespace v1309
theorem regroup_3_8_2 : (3 + 8) + 2 = 3 + (8 + 2) := rfl
end v1309
namespace v1310
theorem regroup_4_5_3 : (4 + 5) + 3 = 4 + (5 + 3) := rfl
end v1310
namespace v1311
theorem regroup_5_2_5 : (5 + 2) + 5 = 5 + (2 + 5) := rfl
end v1311
namespace v1312
theorem regroup_5_8_2 : (5 + 8) + 2 = 5 + (8 + 2) := rfl
end v1312
namespace v1313
theorem regroup_6_5_3 : (6 + 5) + 3 = 6 + (5 + 3) := rfl
end v1313
namespace v1314
theorem regroup_7_2_5 : (7 + 2) + 5 = 7 + (2 + 5) := rfl
end v1314
namespace v1315
theorem regroup_7_8_2 : (7 + 8) + 2 = 7 + (8 + 2) := rfl
end v1315
namespace v1316
theorem regroup_8_5_3 : (8 + 5) + 3 = 8 + (5 + 3) := rfl
end v1316
namespace v1317
theorem regroup_9_2_5 : (9 + 2) + 5 = 9 + (2 + 5) := rfl
end v1317
namespace v1318
theorem regroup_9_8_2 : (9 + 8) + 2 = 9 + (8 + 2) := rfl
end v1318
namespace v1319
theorem relay_10_3_4 : 10 + 3 + 4 = 13 + 4 := by omega
end v1319
namespace v1320
theorem relay_10_5_4 : 10 + 5 + 4 = 15 + 4 := by omega
end v1320
namespace v1321
theorem relay_10_7_4 : 10 + 7 + 4 = 17 + 4 := by omega
end v1321
namespace v1322
theorem relay_10_9_4 : 10 + 9 + 4 = 19 + 4 := by omega
end v1322
namespace v1323
theorem relay_11_3_4 : 11 + 3 + 4 = 14 + 4 := by omega
end v1323
namespace v1324
theorem relay_11_5_4 : 11 + 5 + 4 = 16 + 4 := by omega
end v1324
namespace v1325
theorem relay_11_7_4 : 11 + 7 + 4 = 18 + 4 := by omega
end v1325
namespace v1326
theorem relay_11_9_4 : 11 + 9 + 4 = 20 + 4 := by omega
end v1326
namespace v1327
theorem relay_12_3_4 : 12 + 3 + 4 = 15 + 4 := by omega
end v1327
namespace v1328
theorem relay_12_5_4 : 12 + 5 + 4 = 17 + 4 := by omega
end v1328
namespace v1329
theorem relay_12_7_4 : 12 + 7 + 4 = 19 + 4 := by omega
end v1329
namespace v1330
theorem relay_12_9_4 : 12 + 9 + 4 = 21 + 4 := by omega
end v1330
namespace v1331
theorem relay_2_3_4 : 2 + 3 + 4 = 5 + 4 := by omega
end v1331
namespace v1332
theorem relay_2_5_4 : 2 + 5 + 4 = 7 + 4 := by omega
end v1332
namespace v1333
theorem relay_2_7_4 : 2 + 7 + 4 = 9 + 4 := by omega
end v1333
namespace v1334
theorem relay_2_9_4 : 2 + 9 + 4 = 11 + 4 := by omega
end v1334
namespace v1335
theorem relay_3_3_4 : 3 + 3 + 4 = 6 + 4 := by omega
end v1335
namespace v1336
theorem relay_3_5_4 : 3 + 5 + 4 = 8 + 4 := by omega
end v1336
namespace v1337
theorem relay_3_7_4 : 3 + 7 + 4 = 10 + 4 := by omega
end v1337
namespace v1338
theorem relay_3_9_4 : 3 + 9 + 4 = 12 + 4 := by omega
end v1338
namespace v1339
theorem relay_4_3_4 : 4 + 3 + 4 = 7 + 4 := by omega
end v1339
namespace v1340
theorem relay_4_5_4 : 4 + 5 + 4 = 9 + 4 := by omega
end v1340
namespace v1341
theorem relay_4_7_4 : 4 + 7 + 4 = 11 + 4 := by omega
end v1341
namespace v1342
theorem relay_4_9_4 : 4 + 9 + 4 = 13 + 4 := by omega
end v1342
namespace v1343
theorem relay_5_3_4 : 5 + 3 + 4 = 8 + 4 := by omega
end v1343
namespace v1344
theorem relay_5_5_4 : 5 + 5 + 4 = 10 + 4 := by omega
end v1344
namespace v1345
theorem relay_5_7_4 : 5 + 7 + 4 = 12 + 4 := by omega
end v1345
namespace v1346
theorem relay_5_9_4 : 5 + 9 + 4 = 14 + 4 := by omega
end v1346
namespace v1347
theorem relay_6_3_4 : 6 + 3 + 4 = 9 + 4 := by omega
end v1347
namespace v1348
theorem relay_6_5_4 : 6 + 5 + 4 = 11 + 4 := by omega
end v1348
namespace v1349
theorem relay_6_7_4 : 6 + 7 + 4 = 13 + 4 := by omega
end v1349
namespace v1350
theorem relay_6_9_4 : 6 + 9 + 4 = 15 + 4 := by omega
end v1350
namespace v1351
theorem relay_7_3_4 : 7 + 3 + 4 = 10 + 4 := by omega
end v1351
namespace v1352
theorem relay_7_5_4 : 7 + 5 + 4 = 12 + 4 := by omega
end v1352
namespace v1353
theorem relay_7_7_4 : 7 + 7 + 4 = 14 + 4 := by omega
end v1353
namespace v1354
theorem relay_7_9_4 : 7 + 9 + 4 = 16 + 4 := by omega
end v1354
namespace v1355
theorem relay_8_3_4 : 8 + 3 + 4 = 11 + 4 := by omega
end v1355
namespace v1356
theorem relay_8_5_4 : 8 + 5 + 4 = 13 + 4 := by omega
end v1356
namespace v1357
theorem relay_8_7_4 : 8 + 7 + 4 = 15 + 4 := by omega
end v1357
namespace v1358
theorem relay_8_9_4 : 8 + 9 + 4 = 17 + 4 := by omega
end v1358
namespace v1359
theorem relay_9_3_4 : 9 + 3 + 4 = 12 + 4 := by omega
end v1359
namespace v1360
theorem relay_9_5_4 : 9 + 5 + 4 = 14 + 4 := by omega
end v1360
namespace v1361
theorem relay_9_7_4 : 9 + 7 + 4 = 16 + 4 := by omega
end v1361
namespace v1362
theorem relay_9_9_4 : 9 + 9 + 4 = 18 + 4 := by omega
end v1362
namespace v1363
theorem relayz_11_4 : 11 + 4 + 0 = 4 + 11 := by omega
end v1363
namespace v1364
theorem relayz_2_4 : 2 + 4 + 0 = 4 + 2 := by omega
end v1364
namespace v1365
theorem relayz_4_4 : 4 + 4 + 0 = 4 + 4 := by omega
end v1365
namespace v1366
theorem relayz_6_4 : 6 + 4 + 0 = 4 + 6 := by omega
end v1366
namespace v1367
theorem relayz_8_4 : 8 + 4 + 0 = 4 + 8 := by omega
end v1367
namespace v1368
theorem same_2 : 2 = 2 := rfl
end v1368
namespace v1369
theorem sled_10_5 : min 10 5 + max 10 5 = 15 := by omega
end v1369
namespace v1370
theorem sled_11_8 : min 11 8 + max 11 8 = 19 := by omega
end v1370
namespace v1371
theorem sled_13_11 : min 13 11 + max 13 11 = 24 := by omega
end v1371
namespace v1372
theorem sled_14_15 : min 14 15 + max 14 15 = 29 := by omega
end v1372
namespace v1373
theorem sled_15_4 : min 15 4 + max 15 4 = 19 := by omega
end v1373
namespace v1374
theorem sled_2_7 : min 2 7 + max 2 7 = 9 := by omega
end v1374
namespace v1375
theorem sled_4_10 : min 4 10 + max 4 10 = 14 := by omega
end v1375
namespace v1376
theorem sled_5_13 : min 5 13 + max 5 13 = 18 := by omega
end v1376
namespace v1377
theorem sled_6_2 : min 6 2 + max 6 2 = 8 := by omega
end v1377
namespace v1378
theorem sled_7_5 : min 7 5 + max 7 5 = 12 := by omega
end v1378
namespace v1379
theorem sled_8_9 : min 8 9 + max 8 9 = 17 := by omega
end v1379
namespace v1380
theorem splash_10_4 (n : Nat) (h : n + 4 = 14) : n = 10 := by omega
end v1380
namespace v1381
theorem splash_12_4 (n : Nat) (h : n + 4 = 16) : n = 12 := by omega
end v1381
namespace v1382
theorem splash_3_4 (n : Nat) (h : n + 4 = 7) : n = 3 := by omega
end v1382
namespace v1383
theorem splash_5_4 (n : Nat) (h : n + 4 = 9) : n = 5 := by omega
end v1383
namespace v1384
theorem splash_7_4 (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v1384
namespace v1385
theorem splash_9_4 (n : Nat) (h : n + 4 = 13) : n = 9 := by omega
end v1385
namespace v1386
theorem splashs_11_5_6 : 11 = 5 + 6 := by omega
end v1386
namespace v1387
theorem splashs_13_5_8 : 13 = 5 + 8 := by omega
end v1387
namespace v1388
theorem splashs_15_6_9 : 15 = 6 + 9 := by omega
end v1388
namespace v1389
theorem splashs_18_11_7 : 18 = 11 + 7 := by omega
end v1389
namespace v1390
theorem splashs_7_3_4 : 7 = 3 + 4 := by omega
end v1390
namespace v1391
theorem split_114 : 100 + 10 + 4 = 114 := rfl
end v1391
namespace v1392
theorem split_132 : 100 + 30 + 2 = 132 := rfl
end v1392
namespace v1393
theorem split_149 : 100 + 40 + 9 = 149 := rfl
end v1393
namespace v1394
theorem split_167 : 100 + 60 + 7 = 167 := rfl
end v1394
namespace v1395
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1395
namespace v1396
theorem split_214 : 200 + 10 + 4 = 214 := rfl
end v1396
namespace v1397
theorem split_232 : 200 + 30 + 2 = 232 := rfl
end v1397
namespace v1398
theorem split_249 : 200 + 40 + 9 = 249 := rfl
end v1398
namespace v1399
theorem split_267 : 200 + 60 + 7 = 267 := rfl
end v1399
namespace v1400
theorem split_285 : 200 + 80 + 5 = 285 := rfl
end v1400
namespace v1401
theorem split_314 : 300 + 10 + 4 = 314 := rfl
end v1401
namespace v1402
theorem split_332 : 300 + 30 + 2 = 332 := rfl
end v1402
namespace v1403
theorem split_349 : 300 + 40 + 9 = 349 := rfl
end v1403
namespace v1404
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1404
namespace v1405
theorem split_385 : 300 + 80 + 5 = 385 := rfl
end v1405
namespace v1406
theorem split_414 : 400 + 10 + 4 = 414 := rfl
end v1406
namespace v1407
theorem split_432 : 400 + 30 + 2 = 432 := rfl
end v1407
namespace v1408
theorem split_449 : 400 + 40 + 9 = 449 := rfl
end v1408
namespace v1409
theorem split_467 : 400 + 60 + 7 = 467 := rfl
end v1409
namespace v1410
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1410
namespace v1411
theorem split_514 : 500 + 10 + 4 = 514 := rfl
end v1411
namespace v1412
theorem split_532 : 500 + 30 + 2 = 532 := rfl
end v1412
namespace v1413
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1413
namespace v1414
theorem split_567 : 500 + 60 + 7 = 567 := rfl
end v1414
namespace v1415
theorem split_585 : 500 + 80 + 5 = 585 := rfl
end v1415
namespace v1416
theorem split_614 : 600 + 10 + 4 = 614 := rfl
end v1416
namespace v1417
theorem split_632 : 600 + 30 + 2 = 632 := rfl
end v1417
namespace v1418
theorem split_649 : 600 + 40 + 9 = 649 := rfl
end v1418
namespace v1419
theorem split_667 : 600 + 60 + 7 = 667 := rfl
end v1419
namespace v1420
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1420
namespace v1421
theorem split_714 : 700 + 10 + 4 = 714 := rfl
end v1421
namespace v1422
theorem split_732 : 700 + 30 + 2 = 732 := rfl
end v1422
namespace v1423
theorem split_749 : 700 + 40 + 9 = 749 := rfl
end v1423
namespace v1424
theorem split_767 : 700 + 60 + 7 = 767 := rfl
end v1424
namespace v1425
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1425
namespace v1426
theorem split_814 : 800 + 10 + 4 = 814 := rfl
end v1426
namespace v1427
theorem split_832 : 800 + 30 + 2 = 832 := rfl
end v1427
namespace v1428
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1428
namespace v1429
theorem split_867 : 800 + 60 + 7 = 867 := rfl
end v1429
namespace v1430
theorem split_885 : 800 + 80 + 5 = 885 := rfl
end v1430
namespace v1431
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1431
namespace v1432
theorem split_932 : 900 + 30 + 2 = 932 := rfl
end v1432
namespace v1433
theorem split_949 : 900 + 40 + 9 = 949 := rfl
end v1433
namespace v1434
theorem split_967 : 900 + 60 + 7 = 967 := rfl
end v1434
namespace v1435
theorem split_985 : 900 + 80 + 5 = 985 := rfl
end v1435
namespace v1436
theorem stand_2_2_6 : (2 + 2) * 6 = 24 := by omega
end v1436
namespace v1437
theorem stand_2_6_6 : (2 + 6) * 6 = 48 := by omega
end v1437
namespace v1438
theorem stand_3_2_7 : (3 + 2) * 7 = 35 := by omega
end v1438
namespace v1439
theorem stand_3_6_7 : (3 + 6) * 7 = 63 := by omega
end v1439
namespace v1440
theorem stand_4_2_6 : (4 + 2) * 6 = 36 := by omega
end v1440
namespace v1441
theorem stand_4_6_6 : (4 + 6) * 6 = 60 := by omega
end v1441
namespace v1442
theorem stand_5_2_7 : (5 + 2) * 7 = 49 := by omega
end v1442
namespace v1443
theorem stand_5_6_7 : (5 + 6) * 7 = 77 := by omega
end v1443
namespace v1444
theorem stand_6_2_6 : (6 + 2) * 6 = 48 := by omega
end v1444
namespace v1445
theorem stand_6_6_6 : (6 + 6) * 6 = 72 := by omega
end v1445
namespace v1446
theorem stand_7_2_7 : (7 + 2) * 7 = 63 := by omega
end v1446
namespace v1447
theorem stand_7_6_7 : (7 + 6) * 7 = 91 := by omega
end v1447
namespace v1448
theorem stand_8_2_6 : (8 + 2) * 6 = 60 := by omega
end v1448
namespace v1449
theorem stand_8_6_6 : (8 + 6) * 6 = 84 := by omega
end v1449
namespace v1450
theorem stand_9_2_7 : (9 + 2) * 7 = 77 := by omega
end v1450
namespace v1451
theorem stand_9_6_7 : (9 + 6) * 7 = 105 := by omega
end v1451
namespace v1452
theorem step_0_4 : 0 + 4 + 2 = 4 + 2 := by omega
end v1452
namespace v1453
theorem step_2_4 : 2 + 4 + 2 = 6 + 2 := by omega
end v1453
namespace v1454
theorem step_4_4 : 4 + 4 + 2 = 8 + 2 := by omega
end v1454
namespace v1455
theorem step_6_4 : 6 + 4 + 2 = 10 + 2 := by omega
end v1455
namespace v1456
theorem step_8_4 : 8 + 4 + 2 = 12 + 2 := by omega
end v1456
namespace v1457
theorem stepm_0_4 : 0 * 4 + 2 = 0 + 2 := by omega
end v1457
namespace v1458
theorem stepm_2_4 : 2 * 4 + 2 = 8 + 2 := by omega
end v1458
namespace v1459
theorem stepm_4_4 : 4 * 4 + 2 = 16 + 2 := by omega
end v1459
namespace v1460
theorem stepm_6_4 : 6 * 4 + 2 = 24 + 2 := by omega
end v1460
namespace v1461
theorem stepm_8_4 : 8 * 4 + 2 = 32 + 2 := by omega
end v1461
namespace v1462
theorem story_10_4 : 10 + 4 = 14 := rfl
end v1462
namespace v1463
theorem story_12_4 : 12 + 4 = 16 := rfl
end v1463
namespace v1464
theorem story_3_4 : 3 + 4 = 7 := rfl
end v1464
namespace v1465
theorem story_5_4 : 5 + 4 = 9 := rfl
end v1465
namespace v1466
theorem story_7_4 : 7 + 4 = 11 := rfl
end v1466
namespace v1467
theorem story_9_4 : 9 + 4 = 13 := rfl
end v1467
namespace v1468
theorem string_3_4 : 3 * 4 = 4 * 3 := rfl
end v1468
namespace v1469
theorem string_5_4 : 5 * 4 = 4 * 5 := rfl
end v1469
namespace v1470
theorem string_7_4 : 7 * 4 = 4 * 7 := rfl
end v1470
namespace v1471
theorem string_9_4 : 9 * 4 = 4 * 9 := rfl
end v1471
namespace v1472
theorem sum_1_4 : 1 + 4 = 4 + 1 := by omega
end v1472
namespace v1473
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1473
namespace v1474
theorem sum_5_4 : 5 + 4 = 4 + 5 := by omega
end v1474
namespace v1475
theorem sum_7_4 : 7 + 4 = 4 + 7 := by omega
end v1475
namespace v1476
theorem sum_9_4 : 9 + 4 = 4 + 9 := by omega
end v1476
namespace v1477
theorem times_1_4 : 1 * 4 = 4 := rfl
end v1477
namespace v1478
theorem times_3_4 : 3 * 4 = 12 := rfl
end v1478
namespace v1479
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1479
namespace v1480
theorem times_7_4 : 7 * 4 = 28 := rfl
end v1480
namespace v1481
theorem times_9_4 : 9 * 4 = 36 := rfl
end v1481
namespace v1482
theorem weighted_10_9 : 2 * 10 + 3 * 9 = 47 := rfl
end v1482
namespace v1483
theorem weighted_12_3 : 2 * 12 + 3 * 3 = 33 := rfl
end v1483
namespace v1484
theorem weighted_2_8 : 2 * 2 + 3 * 8 = 28 := rfl
end v1484
namespace v1485
theorem weighted_4_2 : 2 * 4 + 3 * 2 = 14 := rfl
end v1485
namespace v1486
theorem weighted_5_7 : 2 * 5 + 3 * 7 = 31 := rfl
end v1486
namespace v1487
theorem weighted_7_12 : 2 * 7 + 3 * 12 = 50 := rfl
end v1487
namespace v1488
theorem weighted_8_6 : 2 * 8 + 3 * 6 = 34 := rfl
end v1488
namespace v1489
theorem zero_add_3 : 0 + 3 = 3 := rfl
end v1489
