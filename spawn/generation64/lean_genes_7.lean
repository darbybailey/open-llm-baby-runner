namespace v0
example (n : Nat) (h : 2 * n = 24) : n = 12 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 12) : n = 9 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 7) : n = 3 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 13) : n = 7 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 19) : n = 12 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 15) : n = 6 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 4) : n + 2 + 0 = 4 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 15) : n = 8 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 15) : n = 12 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 13) : n + 4 + 0 = 13 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 5 = 10) : n = 5 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 8) : n + 5 + 0 = 8 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 16) : n = 10 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 14) : n + 7 + 0 = 14 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 20) : n + 8 + 0 = 20 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 18) : n = 9 := by omega
end v16
namespace v17
example (n : Nat) (h : n + n = 8) : n = 4 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 10) : n * 7 = 70 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 11) : 5 + n = 16 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 6 = 17 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : n * 4 = 48 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : 2 + n = 4 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 2) : n + 3 = 5 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 3) : 9 + n = 12 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : (if n = 4 then n + 2 else n) = n + 2 := if_pos h
end v25
namespace v26
example (n : Nat) (h : n = 4) : n * 8 = 32 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 5) : 5 + n = 10 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 5) : n + 6 = 11 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 6) : n * 4 = 24 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 7) : 2 * n = 14 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 7) : n + 2 = 9 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 8) : 8 + n = 16 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 8) : n + 9 = 17 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 9) : n * 7 = 63 := by omega
end v34
namespace v35
example (n : Nat) : (if 2 = 3 then n + 2 else n + 5) = n + 5 := rfl
end v35
namespace v36
example (n : Nat) : 0 * n + n = n := by simp
end v36
namespace v37
example (n : Nat) : 4 * n + 2 * n = 6 * n := by omega
end v37
namespace v38
example (n : Nat) : n * 2 = n + n := by omega
end v38
namespace v39
example (n : Nat) : n = 0 + n := by simp
end v39
namespace v40
example (n x : Nat) (h : n + 4 = x + 4) : n = x := by omega
end v40
namespace v41
example (n x : Nat) (h : n = 10) (g : x = 4) : n + x = 14 := by omega
end v41
namespace v42
example (n x : Nat) (h : n = 12) (g : x = 5) : n + x = 17 := by omega
end v42
namespace v43
example (n x : Nat) (h : n = 3) (g : x = 6) : n + x = 9 := by omega
end v43
namespace v44
example (n x : Nat) (h : n = 5) (g : x = 7) : n + x = 12 := by omega
end v44
namespace v45
example (n x : Nat) (h : n = 7) (g : x = 8) : n + x = 15 := by omega
end v45
namespace v46
example (n x : Nat) (h : n = 9) (g : x = 9) : n + x = 18 := by omega
end v46
namespace v47
example (n x : Nat) : n * 0 + x = x := by simp
end v47
namespace v48
example (n x y : Nat) : min (min n x) y = min n (min x y) := by omega
end v48
namespace v49
example (n y : Nat) : n * 0 + y = y := by simp
end v49
namespace v50
example (x : Nat) : (min x x == x) = true := by simp
end v50
namespace v51
example (x : Nat) : 1 + 1 + x = 2 + x := by omega
end v51
namespace v52
example (x : Nat) : max (x + 3) (x + 5) = x + 5 := by omega
end v52
namespace v53
example (x : Nat) : x + 0 + 0 = x := by simp
end v53
namespace v54
example (x y : Nat) (h : x * 2 = y) : y = x + x := by omega
end v54
namespace v55
example (x y : Nat) : x * 1 + y = x + y := by simp
end v55
namespace v56
example (x y n : Nat) : x + y + n = n + y + x := by omega
end v56
namespace v57
example (y : Nat) : (y + 2) * 2 = 2 * y + 4 := by omega
end v57
namespace v58
example (y : Nat) : 2 * y + 2 = 2 * (y + 1) + 0 := by omega
end v58
namespace v59
example (y : Nat) : y * 0 + y = y := by simp
end v59
namespace v60
example (y : Nat) : y + 2 = y + 1 + 1 := by omega
end v60
namespace v61
example (y n x : Nat) : (y + n) + x = x + (y + n) := by omega
end v61
namespace v62
example : ((1 + 4) + 0) = 5 := by simp
end v62
namespace v63
example : ((3 + 5) + 0) = 8 := by simp
end v63
namespace v64
example : ((5 + 6) + 0) = 11 := by simp
end v64
namespace v65
example : ((7 + 7) + 0) = 14 := by simp
end v65
namespace v66
example : ((9 + 8) + 0) = 17 := by simp
end v66
namespace v67
example : (0 + (9 * 1)) = 9 := by simp
end v67
namespace v68
example : (0 + 2) * 2 = 4 := by omega
end v68
namespace v69
example : (0 + 4) * 3 = 12 := by omega
end v69
namespace v70
example : (0 + 6) * 4 = 24 := by omega
end v70
namespace v71
example : (0 + 8) * 5 = 40 := by omega
end v71
namespace v72
example : (1 * 1) + 6 = 7 := by simp
end v72
namespace v73
example : (1 + 0) * 7 = 7 := by simp
end v73
namespace v74
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v74
namespace v75
example : (1 + 4) + 5 = 1 + (4 + 5) := by omega
end v75
namespace v76
example : (1 + 7) * 2 = 16 := by omega
end v76
namespace v77
example : (1 + 9) * 3 = 30 := by omega
end v77
namespace v78
example : (10 + 10) + 2 = 22 := by omega
end v78
namespace v79
example : (10 + 2 == 13) = false := rfl
end v79
namespace v80
example : (10 + 3) + 4 = 17 := by omega
end v80
namespace v81
example : (10 + 4) + 9 = 23 := by omega
end v81
namespace v82
example : (10 + 6) + 2 = 18 := by omega
end v82
namespace v83
example : (10 + 7) + 7 = 24 := by omega
end v83
namespace v84
example : (10 + 9) * (10 + 9) = 10 * 10 + 2 * 10 * 9 + 9 * 9 := rfl
end v84
namespace v85
example : (11 * 9 == 99) = true := rfl
end v85
namespace v86
example : (11 + 13 == 24) = true := rfl
end v86
namespace v87
example : (11 + 5) * (11 + 5) = 256 := rfl
end v87
namespace v88
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v88
namespace v89
example : (12 + 11) * (12 + 11) = 529 := rfl
end v89
namespace v90
example : (12 + 2 == 14) = true := rfl
end v90
namespace v91
example : (12 + 4) * (12 + 4) = 256 := rfl
end v91
namespace v92
example : (12 + 8 == 20) = true := rfl
end v92
namespace v93
example : (13 + 13) + 2 = 28 := by omega
end v93
namespace v94
example : (138 + 12) + 2 = 138 + (12 + 2) := rfl
end v94
namespace v95
example : (14 + 14) + 9 = 37 := by omega
end v95
namespace v96
example : (15 + 15) + 8 = 38 := by omega
end v96
namespace v97
example : (15 + 6 == 22) = false := rfl
end v97
namespace v98
example : (164 + 63) + 2 = 164 + (63 + 2) := rfl
end v98
namespace v99
example : (18 * 2) * 3 = 18 * (2 * 3) := by omega
end v99
namespace v100
example : (18 + 33) * 2 = 18 * 2 + 33 * 2 := by omega
end v100
namespace v101
example : (2 * 1) + 2 = 4 := by simp
end v101
namespace v102
example : (2 * 5 == 10) = true := rfl
end v102
namespace v103
example : (2 + (4 * 1)) = 6 := by simp
end v103
namespace v104
example : (2 + 0) + 5 = 7 := by simp
end v104
namespace v105
example : (2 + 2) * (2 + 2) = 16 := rfl
end v105
namespace v106
example : (2 + 2) + 5 = 2 + (2 + 5) := by omega
end v106
namespace v107
example : (2 + 3) * 7 = 14 + 21 := by omega
end v107
namespace v108
example : (2 + 4) * 5 = 30 := by omega
end v108
namespace v109
example : (2 + 5) * 5 = 10 + 25 := by omega
end v109
namespace v110
example : (2 + 6) * 4 = 32 := by omega
end v110
namespace v111
example : (2 + 7) * 3 = 6 + 21 := by omega
end v111
namespace v112
example : (2 + 8) * 2 = 4 + 16 := by omega
end v112
namespace v113
example : (2 + 9) * (2 + 9) = 121 := rfl
end v113
namespace v114
example : (20 + 2) + 3 = 25 := by omega
end v114
namespace v115
example : (20 + 3) + 4 = 27 := by omega
end v115
namespace v116
example : (20 + 5) + 5 = 30 := by omega
end v116
namespace v117
example : (20 + 7) + 6 = 33 := by omega
end v117
namespace v118
example : (20 + 9) + 7 = 36 := by omega
end v118
namespace v119
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v119
namespace v120
example : (24 + 47) + 2 = 24 + (47 + 2) := by omega
end v120
namespace v121
example : (26 + 2) * 3 = 26 * 3 + 2 * 3 := by omega
end v121
namespace v122
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v122
namespace v123
example : (3 * 1) + 5 = 8 := by simp
end v123
namespace v124
example : (3 * 6 == 18) = true := rfl
end v124
namespace v125
example : (3 + (7 * 1)) = 10 := by simp
end v125
namespace v126
example : (3 + 0) + 8 = 11 := by simp
end v126
namespace v127
example : (3 + 2) * 3 = 15 := by omega
end v127
namespace v128
example : (3 + 3) * 2 = 12 := by omega
end v128
namespace v129
example : (3 + 3) + 5 = 3 + (3 + 5) := by omega
end v129
namespace v130
example : (3 + 4) + 2 = 9 := rfl
end v130
namespace v131
example : (3 + 5) + 2 = 10 := rfl
end v131
namespace v132
example : (3 + 6) * 7 = 21 + 42 := by omega
end v132
namespace v133
example : (3 + 7) * 5 = 50 := by omega
end v133
namespace v134
example : (3 + 8) * 3 = 33 := by omega
end v134
namespace v135
example : (3 + 9) * 2 = 24 := by omega
end v135
namespace v136
example : (30 + 2) + 5 = 37 := by omega
end v136
namespace v137
example : (30 + 4) + 6 = 40 := by omega
end v137
namespace v138
example : (30 + 6) + 7 = 43 := by omega
end v138
namespace v139
example : (30 + 8) + 8 = 46 := by omega
end v139
namespace v140
example : (33 * 2) * 3 = 33 * (2 * 3) := by omega
end v140
namespace v141
example : (333 + 29) + 2 = 333 + (29 + 2) := rfl
end v141
namespace v142
example : (359 + 97) + 2 = 359 + (97 + 2) := rfl
end v142
namespace v143
example : (37 * 2) * 3 = 37 * (2 * 3) := by omega
end v143
namespace v144
example : (39 + 19) * 2 = 39 * 2 + 19 * 2 := by omega
end v144
namespace v145
example : (398 + 97) + 2 = 398 + (97 + 2) := rfl
end v145
namespace v146
example : (4 * 4) * 3 = 48 := rfl
end v146
namespace v147
example : (4 + (3 * 1)) = 7 := by simp
end v147
namespace v148
example : (4 + 0) + 4 = 8 := by simp
end v148
namespace v149
example : (4 + 2 == 7) = false := rfl
end v149
namespace v150
example : (4 + 3 == 7) = true := rfl
end v150
namespace v151
example : (4 + 3) + 5 = 4 + (3 + 5) := by omega
end v151
namespace v152
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v152
namespace v153
example : (4 + 5) * 4 = 36 := by omega
end v153
namespace v154
example : (4 + 6) * 3 = 30 := by omega
end v154
namespace v155
example : (4 + 7 == 12) = false := rfl
end v155
namespace v156
example : (4 + 8 == 12) = true := rfl
end v156
namespace v157
example : (4 + 8) + 5 = 4 + (8 + 5) := by omega
end v157
namespace v158
example : (4 + 9) + 5 = 18 := rfl
end v158
namespace v159
example : (40 + 3) + 9 = 52 := by omega
end v159
namespace v160
example : (40 + 6) + 2 = 48 := by omega
end v160
namespace v161
example : (40 + 8) + 3 = 51 := by omega
end v161
namespace v162
example : (42 + 12) + 2 = 42 + (12 + 2) := by omega
end v162
namespace v163
example : (424 + 63) + 2 = 424 + (63 + 2) := rfl
end v163
namespace v164
example : (45 + 2) + 2 = 49 := by omega
end v164
namespace v165
example : (47 * 2) * 3 = 47 * (2 * 3) := by omega
end v165
namespace v166
example : (48 + 33) + 2 = 48 + (33 + 2) := by omega
end v166
namespace v167
example : (5 * 1) + 6 = 11 := by simp
end v167
namespace v168
example : (5 * 6) * 2 = 60 := rfl
end v168
namespace v169
example : (5 + (8 * 1)) = 13 := by simp
end v169
namespace v170
example : (5 + 0) + 9 = 14 := by simp
end v170
namespace v171
example : (5 + 2) * 3 = 21 := by omega
end v171
namespace v172
example : (5 + 3) * 2 = 16 := by omega
end v172
namespace v173
example : (5 + 4) * 2 = 18 := by omega
end v173
namespace v174
example : (5 + 5) * (5 + 5) = 5 * 5 + 2 * 5 * 5 + 5 * 5 := rfl
end v174
namespace v175
example : (5 + 5) + 5 = 15 := rfl
end v175
namespace v176
example : (5 + 6) + 2 = 13 := rfl
end v176
namespace v177
example : (5 + 7) * 6 = 30 + 42 := by omega
end v177
namespace v178
example : (5 + 8) * 5 = 65 := by omega
end v178
namespace v179
example : (5 + 9) * 4 = 56 := by omega
end v179
namespace v180
example : (50 + 2) + 9 = 61 := by omega
end v180
namespace v181
example : (50 + 5) + 2 = 57 := by omega
end v181
namespace v182
example : (50 + 7) + 3 = 60 := by omega
end v182
namespace v183
example : (50 + 9) + 4 = 63 := by omega
end v183
namespace v184
example : (52 + 2) * 3 = 52 * 3 + 2 * 3 := by omega
end v184
namespace v185
example : (54 + 33) * 2 = 54 * 2 + 33 * 2 := by omega
end v185
namespace v186
example : (567 + 29) + 2 = 567 + (29 + 2) := rfl
end v186
namespace v187
example : (57 + 54) * 2 = 57 * 2 + 54 * 2 := by omega
end v187
namespace v188
example : (6 * 1) + 7 = 13 := by simp
end v188
namespace v189
example : (6 * 6) * 3 = 108 := rfl
end v189
namespace v190
example : (6 + (9 * 1)) = 15 := by simp
end v190
namespace v191
example : (6 + 10) * (6 + 10) = 256 := rfl
end v191
namespace v192
example : (6 + 2) * 4 = 24 + 8 := by omega
end v192
namespace v193
example : (6 + 3) * 3 = 27 := by omega
end v193
namespace v194
example : (6 + 4) * 2 = 20 := by omega
end v194
namespace v195
example : (6 + 4) + 8 = 18 := by omega
end v195
namespace v196
example : (6 + 5) + 4 = 6 + (5 + 4) := by omega
end v196
namespace v197
example : (6 + 6) + 3 = 15 := by omega
end v197
namespace v198
example : (6 + 7) * 3 = 18 + 21 := by omega
end v198
namespace v199
example : (6 + 8) * 2 = 12 + 16 := by omega
end v199
namespace v200
example : (6 + 9) * (6 + 9) = 6 * 6 + 2 * 6 * 9 + 9 * 9 := rfl
end v200
namespace v201
example : (60 + 2) + 4 = 66 := by omega
end v201
namespace v202
example : (60 + 4) + 5 = 69 := by omega
end v202
namespace v203
example : (60 + 6) + 6 = 72 := by omega
end v203
namespace v204
example : (60 + 8) + 7 = 75 := by omega
end v204
namespace v205
example : (619 + 29) + 2 = 619 + (29 + 2) := rfl
end v205
namespace v206
example : (645 + 12) + 2 = 645 + (12 + 2) := rfl
end v206
namespace v207
example : (67 + 2) * 3 = 67 * 3 + 2 * 3 := by omega
end v207
namespace v208
example : (7 * 1) + 2 = 9 := by simp
end v208
namespace v209
example : (7 * 5 == 35) = true := rfl
end v209
namespace v210
example : (7 + (4 * 1)) = 11 := by simp
end v210
namespace v211
example : (7 + 0) + 5 = 12 := by simp
end v211
namespace v212
example : (7 + 2) * (7 + 2) = 7 * 7 + 2 * 7 * 2 + 2 * 2 := rfl
end v212
namespace v213
example : (7 + 3 == 11) = false := rfl
end v213
namespace v214
example : (7 + 3) + 5 = 15 := by omega
end v214
namespace v215
example : (7 + 4) * 7 = 49 + 28 := by omega
end v215
namespace v216
example : (7 + 5) * 5 = 60 := by omega
end v216
namespace v217
example : (7 + 6) * 5 = 35 + 30 := by omega
end v217
namespace v218
example : (7 + 7) * 4 = 28 + 28 := by omega
end v218
namespace v219
example : (7 + 7) + 8 = 22 := by omega
end v219
namespace v220
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v220
namespace v221
example : (7 + 9) + 3 = 7 + (9 + 3) := by omega
end v221
namespace v222
example : (70 + 3) + 7 = 80 := by omega
end v222
namespace v223
example : (70 + 5) + 8 = 83 := by omega
end v223
namespace v224
example : (70 + 7) + 9 = 86 := by omega
end v224
namespace v225
example : (72 * 2) * 3 = 72 * (2 * 3) := by omega
end v225
namespace v226
example : (74 + 2) * 3 = 74 * 3 + 2 * 3 := by omega
end v226
namespace v227
example : (77 * 2) * 3 = 77 * (2 * 3) := by omega
end v227
namespace v228
example : (79 + 2) * 3 = 79 * 3 + 2 * 3 := by omega
end v228
namespace v229
example : (8 * 4) * 3 = 96 := rfl
end v229
namespace v230
example : (8 + (3 * 1)) = 11 := by simp
end v230
namespace v231
example : (8 + 0) + 4 = 12 := by simp
end v231
namespace v232
example : (8 + 2 == 11) = false := rfl
end v232
namespace v233
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v233
namespace v234
example : (8 + 3) * 5 = 55 := by omega
end v234
namespace v235
example : (8 + 4) * 4 = 48 := by omega
end v235
namespace v236
example : (8 + 5) * 4 = 52 := by omega
end v236
namespace v237
example : (8 + 6) * 3 = 42 := by omega
end v237
namespace v238
example : (8 + 7) * 3 = 24 + 21 := by omega
end v238
namespace v239
example : (8 + 8) * 2 = 16 + 16 := by omega
end v239
namespace v240
example : (8 + 8) + 5 = 8 + (8 + 5) := by omega
end v240
namespace v241
example : (8 + 9) + 2 = 8 + (9 + 2) := by omega
end v241
namespace v242
example : (80 + 3) + 5 = 88 := by omega
end v242
namespace v243
example : (80 + 5) + 6 = 91 := by omega
end v243
namespace v244
example : (80 + 7) + 7 = 94 := by omega
end v244
namespace v245
example : (80 + 9) + 8 = 97 := by omega
end v245
namespace v246
example : (84 + 2) * 3 = 84 * 3 + 2 * 3 := by omega
end v246
namespace v247
example : (87 * 2) * 3 = 87 * (2 * 3) := by omega
end v247
namespace v248
example : (892 + 97) + 2 = 892 + (97 + 2) := rfl
end v248
namespace v249
example : (9 * 4) * 3 = 108 := rfl
end v249
namespace v250
example : (9 + (3 * 1)) = 12 := by simp
end v250
namespace v251
example : (9 + 0) + 4 = 13 := by simp
end v251
namespace v252
example : (9 + 2 == 12) = false := rfl
end v252
namespace v253
example : (9 + 3 == 12) = true := rfl
end v253
namespace v254
example : (9 + 3) + 5 = 9 + (3 + 5) := by omega
end v254
namespace v255
example : (9 + 4) + 5 = 18 := rfl
end v255
namespace v256
example : (9 + 5) + 4 = 9 + (5 + 4) := by omega
end v256
namespace v257
example : (9 + 6) + 3 = 9 + (6 + 3) := by omega
end v257
namespace v258
example : (9 + 7) + 3 = 19 := rfl
end v258
namespace v259
example : (9 + 8) + 2 = 9 + (8 + 2) := by omega
end v259
namespace v260
example : (9 + 9) + 2 = 20 := by omega
end v260
namespace v261
example : (90 + 2) + 4 = 96 := by omega
end v261
namespace v262
example : (90 + 4) + 5 = 99 := by omega
end v262
namespace v263
example : (90 + 6) + 6 = 102 := by omega
end v263
namespace v264
example : (90 + 8) + 7 = 105 := by omega
end v264
namespace v265
example : (918 + 29) + 2 = 918 + (29 + 2) := rfl
end v265
namespace v266
example : (957 + 12) + 2 = 957 + (12 + 2) := rfl
end v266
namespace v267
example : (99 + 2) * 3 = 99 * 3 + 2 * 3 := by omega
end v267
namespace v268
example : (if 10 = 10 then 14 else 4) = 14 := rfl
end v268
namespace v269
example : (if 11 + 4 = 15 then 44 else 11) = 44 := rfl
end v269
namespace v270
example : (if 11 = 12 then 5 else 16) = 16 := rfl
end v270
namespace v271
example : (if 12 = 12 then 17 else 5) = 17 := rfl
end v271
namespace v272
example : (if 2 + 6 = 8 then 12 else 2) = 12 := rfl
end v272
namespace v273
example : (if 2 = 3 then 7 else 9) = 9 := rfl
end v273
namespace v274
example : (if 3 = 3 then 7 else 4) = 7 := rfl
end v274
namespace v275
example : (if 4 + 7 = 11 then 28 else 4) = 28 := rfl
end v275
namespace v276
example : (if 4 = 5 then 8 else 12) = 12 := rfl
end v276
namespace v277
example : (if 5 = 5 then 8 else 3) = 8 := rfl
end v277
namespace v278
example : (if 6 + 8 = 14 then 48 else 6) = 48 := rfl
end v278
namespace v279
example : (if 6 = 7 then 9 else 15) = 15 := rfl
end v279
namespace v280
example : (if 7 = 7 then 9 else 2) = 9 := rfl
end v280
namespace v281
example : (if 8 + 9 = 17 then 72 else 8) = 72 := rfl
end v281
namespace v282
example : (if 9 + 2 = 11 then 18 else 9) = 18 := rfl
end v282
namespace v283
example : (if 9 = 9 then 11 else 2) = 11 := rfl
end v283
namespace v284
example : (max 10 6 == 10) = true := rfl
end v284
namespace v285
example : (max 12 10 == 12) = true := rfl
end v285
namespace v286
example : (max 13 15 == 15) = true := rfl
end v286
namespace v287
example : (max 14 5 == 14) = true := rfl
end v287
namespace v288
example : (max 15 9 == 15) = true := rfl
end v288
namespace v289
example : (max 3 13 == 13) = true := rfl
end v289
namespace v290
example : (max 4 3 == 4) = true := rfl
end v290
namespace v291
example : (max 5 8 == 8) = true := rfl
end v291
namespace v292
example : (max 7 12 == 12) = true := rfl
end v292
namespace v293
example : (max 8 2 == 8) = true := rfl
end v293
namespace v294
example : (max 9 6 == 9) = true := rfl
end v294
namespace v295
example : (min 11 12 == 11) = true := rfl
end v295
namespace v296
example : (min 12 2 == 2) = true := rfl
end v296
namespace v297
example : (min 13 6 == 6) = true := rfl
end v297
namespace v298
example : (min 15 10 == 10) = true := rfl
end v298
namespace v299
example : (min 2 14 == 2) = true := rfl
end v299
namespace v300
example : (min 3 5 == 3) = true := rfl
end v300
namespace v301
example : (min 4 9 == 4) = true := rfl
end v301
namespace v302
example : (min 6 13 == 6) = true := rfl
end v302
namespace v303
example : (min 7 3 == 3) = true := rfl
end v303
namespace v304
example : (min 8 7 == 7) = true := rfl
end v304
namespace v305
example : 0 * (2 + 3) = 0 := by omega
end v305
namespace v306
example : 0 * (5 + 5) = 0 := by omega
end v306
namespace v307
example : 0 * (9 + 2) = 0 := by omega
end v307
namespace v308
example : 0 * 1 + 7 = 7 := by simp
end v308
namespace v309
example : 0 * 2 + 9 = 9 := by omega
end v309
namespace v310
example : 0 * 3 + 8 = 8 := by simp
end v310
namespace v311
example : 0 * 4 + 8 = 8 := by omega
end v311
namespace v312
example : 0 * 5 + 7 = 7 := by simp
end v312
namespace v313
example : 0 * 6 + 7 = 7 := by omega
end v313
namespace v314
example : 0 * 7 + 5 = 5 := by simp
end v314
namespace v315
example : 0 * 8 + 5 = 5 := by omega
end v315
namespace v316
example : 0 * 9 + 4 = 4 := by simp
end v316
namespace v317
example : 0 + 0 * 8 = 0 := by simp
end v317
namespace v318
example : 0 + 0 + 9 = 9 := by omega
end v318
namespace v319
example : 0 + 11 + 2 = 13 := by omega
end v319
namespace v320
example : 0 + 2 * 2 = 4 := by omega
end v320
namespace v321
example : 0 + 2 + 7 = 9 := by omega
end v321
namespace v322
example : 0 + 3 + 3 = 6 := by omega
end v322
namespace v323
example : 0 + 4 * 3 = 12 := by omega
end v323
namespace v324
example : 0 + 4 + 8 = 12 := by omega
end v324
namespace v325
example : 0 + 5 + 4 = 5 + 4 := by omega
end v325
namespace v326
example : 0 + 6 * 4 = 24 := by omega
end v326
namespace v327
example : 0 + 6 + 9 = 15 := by omega
end v327
namespace v328
example : 0 + 7 + 5 = 12 := by omega
end v328
namespace v329
example : 0 + 8 + 0 = 8 := by omega
end v329
namespace v330
example : 0 + 8 = 8 := rfl
end v330
namespace v331
example : 0 + 9 + 6 = 9 + 6 := by omega
end v331
namespace v332
example : 1 * (3 + 4) = 7 := by omega
end v332
namespace v333
example : 1 * (7 + 0) = 7 := by simp
end v333
namespace v334
example : 1 * 0 + 4 = 4 := by simp
end v334
namespace v335
example : 1 * 2 + 2 = 4 := by simp
end v335
namespace v336
example : 1 * 3 + 3 = 6 := by simp
end v336
namespace v337
example : 1 * 4 + 4 = 8 := by simp
end v337
namespace v338
example : 1 * 5 + 5 = 10 := by simp
end v338
namespace v339
example : 1 * 6 + 7 = 13 := by simp
end v339
namespace v340
example : 1 * 7 + 9 = 16 := by simp
end v340
namespace v341
example : 1 * 9 + 0 = 1 * 9 := by omega
end v341
namespace v342
example : 1 + 0 * 4 = 1 := by simp
end v342
namespace v343
example : 1 + 0 + 7 = 8 := by omega
end v343
namespace v344
example : 1 + 2 = 3 := rfl
end v344
namespace v345
example : 1 + 4 * 4 = 17 := by omega
end v345
namespace v346
example : 1 + 5 + 2 = 8 := by omega
end v346
namespace v347
example : 1 + 6 = (1 + 0) + 6 := by simp
end v347
namespace v348
example : 1 + 8 * 3 = 25 := by omega
end v348
namespace v349
example : 1 + 9 + 0 = 10 := by omega
end v349
namespace v350
example : 10 * 16 + 16 * 16 = 416 := by omega
end v350
namespace v351
example : 10 * 8 + 8 * 8 = 144 := by omega
end v351
namespace v352
example : 10 + 10 + 7 = 27 := by omega
end v352
namespace v353
example : 10 + 2 = 2 + 10 := by omega
end v353
namespace v354
example : 10 + 4 + 3 = 17 := by omega
end v354
namespace v355
example : 10 + 5 + 6 = 10 + (5 + 6) := by omega
end v355
namespace v356
example : 10 + 6 + 8 = 10 + (6 + 8) := by omega
end v356
namespace v357
example : 10 + 7 = 7 + 10 := by omega
end v357
namespace v358
example : 10 + 9 + 2 = 21 := by omega
end v358
namespace v359
example : 11 * 2 = 2 * 11 := rfl
end v359
namespace v360
example : 11 + 11 + 3 = 25 := by omega
end v360
namespace v361
example : 11 + 2 + 8 = 11 + (2 + 8) := by omega
end v361
namespace v362
example : 11 + 4 + 2 = 17 := by omega
end v362
namespace v363
example : 11 + 5 + 5 = 11 + (5 + 5) := by omega
end v363
namespace v364
example : 11 + 6 + 8 = 25 := by omega
end v364
namespace v365
example : 11 + 8 + 2 = 11 + (8 + 2) := by omega
end v365
namespace v366
example : 11 + 9 + 4 = 24 := by omega
end v366
namespace v367
example : 112 + 12 = 124 := rfl
end v367
namespace v368
example : 112 + 8 = 8 + 112 := rfl
end v368
namespace v369
example : 118 = 100 + 18 := rfl
end v369
namespace v370
example : 12 * 5 = 5 * 12 := rfl
end v370
namespace v371
example : 12 + 0 + 5 = 17 := by omega
end v371
namespace v372
example : 12 + 2 + 2 = 16 := by omega
end v372
namespace v373
example : 12 + 3 + 4 = 19 := by omega
end v373
namespace v374
example : 12 + 4 + 5 = 21 := by omega
end v374
namespace v375
example : 12 + 5 + 7 = 24 := by omega
end v375
namespace v376
example : 12 + 6 + 9 = 27 := by omega
end v376
namespace v377
example : 12 + 8 + 0 = 20 := by omega
end v377
namespace v378
example : 12 + 9 + 3 = 24 := by omega
end v378
namespace v379
example : 124 = 100 + 20 + 4 := rfl
end v379
namespace v380
example : 125 + 4 = 4 + 125 := rfl
end v380
namespace v381
example : 126 = 100 + 26 := rfl
end v381
namespace v382
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v382
namespace v383
example : 13 + 13 + 9 = 35 := by omega
end v383
namespace v384
example : 13 + 9 = 22 := by omega
end v384
namespace v385
example : 138 * 3 = 414 := rfl
end v385
namespace v386
example : 138 + 5 = 5 + 138 := rfl
end v386
namespace v387
example : 14 * 2 = 10 * 2 + 4 * 2 := by omega
end v387
namespace v388
example : 14 * 9 = 126 := by omega
end v388
namespace v389
example : 14 + 5 = 5 + 14 := by omega
end v389
namespace v390
example : 144 = 100 + 44 := rfl
end v390
namespace v391
example : 15 * 3 = 15 + 15 + 15 := by omega
end v391
namespace v392
example : 15 + 15 + 4 = 34 := by omega
end v392
namespace v393
example : 15 + 47 = 62 := by omega
end v393
namespace v394
example : 153 = 100 + 50 + 3 := rfl
end v394
namespace v395
example : 16 * 2 = 16 + 16 := by omega
end v395
namespace v396
example : 16 + 16 + 2 = 34 := by omega
end v396
namespace v397
example : 16 + 6 = 22 := by omega
end v397
namespace v398
example : 164 * 4 = 656 := rfl
end v398
namespace v399
example : 164 + 6 = 170 := rfl
end v399
namespace v400
example : 167 = 100 + 67 := rfl
end v400
namespace v401
example : 17 * 6 = 10 * 6 + 7 * 6 := by omega
end v401
namespace v402
example : 17 + 2 = 19 := by omega
end v402
namespace v403
example : 17 = 10 + 7 := by omega
end v403
namespace v404
example : 177 * 7 = 1239 := rfl
end v404
namespace v405
example : 177 + 7 = 184 := rfl
end v405
namespace v406
example : 18 * 2 = 36 := by omega
end v406
namespace v407
example : 18 + 18 + 2 = 38 := by omega
end v407
namespace v408
example : 18 + 4 = 4 + 18 := by omega
end v408
namespace v409
example : 182 = 100 + 82 := rfl
end v409
namespace v410
example : 19 * 2 = 10 * 2 + 9 * 2 := by omega
end v410
namespace v411
example : 19 * 9 = 171 := by omega
end v411
namespace v412
example : 19 + 5 = 5 + 19 := by omega
end v412
namespace v413
example : 194 = 100 + 94 := rfl
end v413
namespace v414
example : 2 * (10 + 5) = 30 := rfl
end v414
namespace v415
example : 2 * (12 + 11) = 46 := rfl
end v415
namespace v416
example : 2 * (15 + 19) = 68 := by omega
end v416
namespace v417
example : 2 * (2 + 2) = 2 * 2 + 2 * 2 := by omega
end v417
namespace v418
example : 2 * (24 + 19) = 86 := by omega
end v418
namespace v419
example : 2 * (3 * 16 + 4) = 104 := rfl
end v419
namespace v420
example : 2 * (3 + 12) = 30 := rfl
end v420
namespace v421
example : 2 * (33 + 12) = 90 := by omega
end v421
namespace v422
example : 2 * (39 + 54) = 186 := by omega
end v422
namespace v423
example : 2 * (4 + 5) = 18 := rfl
end v423
namespace v424
example : 2 * (45 + 54) = 198 := by omega
end v424
namespace v425
example : 2 * (5 + 3) = 16 := by omega
end v425
namespace v426
example : 2 * (54 + 54) = 216 := by omega
end v426
namespace v427
example : 2 * (6 + 3) = 18 := by omega
end v427
namespace v428
example : 2 * (7 + 12) = 38 := rfl
end v428
namespace v429
example : 2 * (8 * 2) = 32 := rfl
end v429
namespace v430
example : 2 * (8 + 6) = 16 + 12 := by omega
end v430
namespace v431
example : 2 * (9 + 4) = 26 := by omega
end v431
namespace v432
example : 2 * 1 + 9 = 11 := by simp
end v432
namespace v433
example : 2 * 19 + 2 = 40 := rfl
end v433
namespace v434
example : 2 * 2 = 2 * 2 := rfl
end v434
namespace v435
example : 2 * 28 + 2 = 58 := rfl
end v435
namespace v436
example : 2 * 3 + 9 = 15 := by omega
end v436
namespace v437
example : 2 * 38 = 2 * 30 + 2 * 8 := by omega
end v437
namespace v438
example : 2 * 4 = 4 * 2 := rfl
end v438
namespace v439
example : 2 * 49 + 2 = 100 := rfl
end v439
namespace v440
example : 2 * 52 = 2 * 50 + 2 * 2 := by omega
end v440
namespace v441
example : 2 * 6 + 5 = 17 := by omega
end v441
namespace v442
example : 2 * 7 + 2 = 16 := rfl
end v442
namespace v443
example : 2 * 77 = 2 * 70 + 2 * 7 := by omega
end v443
namespace v444
example : 2 * 8 = 8 * 2 := rfl
end v444
namespace v445
example : 2 * 9 + 4 = 4 + 18 := by omega
end v445
namespace v446
example : 2 + (2 + 5) = 9 := rfl
end v446
namespace v447
example : 2 + (8 + 3) = 13 := rfl
end v447
namespace v448
example : 2 + 0 + 4 = 2 + 4 := by omega
end v448
namespace v449
example : 2 + 14 = 16 := by omega
end v449
namespace v450
example : 2 + 2 + 0 = 2 + 2 := by omega
end v450
namespace v451
example : 2 + 2 = 4 := by omega
end v451
namespace v452
example : 2 + 3 * 1 = 5 := by simp
end v452
namespace v453
example : 2 + 3 + 5 = 5 + 3 + 2 := rfl
end v453
namespace v454
example : 2 + 36 = 38 := by omega
end v454
namespace v455
example : 2 + 4 + 2 = 8 := by omega
end v455
namespace v456
example : 2 + 424 = 426 := rfl
end v456
namespace v457
example : 2 + 5 * 6 = 32 := by omega
end v457
namespace v458
example : 2 + 5 + 8 = 2 + (5 + 8) := by omega
end v458
namespace v459
example : 2 + 59 = 61 := by omega
end v459
namespace v460
example : 2 + 6 + 4 = 12 := by omega
end v460
namespace v461
example : 2 + 64 = 66 := by omega
end v461
namespace v462
example : 2 + 7 * 9 = 65 := by omega
end v462
namespace v463
example : 2 + 7 = (2 + 0) + 7 := by simp
end v463
namespace v464
example : 2 + 8 * 1 = 10 := by simp
end v464
namespace v465
example : 2 + 8 + 5 = 5 + 8 + 2 := rfl
end v465
namespace v466
example : 2 + 86 = 88 := by omega
end v466
namespace v467
example : 2 + 9 + 2 = 13 := by omega
end v467
namespace v468
example : 2 + 905 = 907 := rfl
end v468
namespace v469
example : 20 * 20 = 400 := rfl
end v469
namespace v470
example : 20 + 9 = 29 := by omega
end v470
namespace v471
example : 203 + 4 = 4 + 203 := rfl
end v471
namespace v472
example : 21 = 2 * 9 + 3 := rfl
end v472
namespace v473
example : 216 + 12 = 228 := rfl
end v473
namespace v474
example : 216 + 8 = 8 + 216 := rfl
end v474
namespace v475
example : 22 * 3 = 20 * 3 + 2 * 3 := by omega
end v475
namespace v476
example : 22 + 22 = 44 := by omega
end v476
namespace v477
example : 22 = 20 + 2 := by omega
end v477
namespace v478
example : 229 * 4 = 916 := rfl
end v478
namespace v479
example : 229 + 6 = 235 := rfl
end v479
namespace v480
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v480
namespace v481
example : 23 + 23 = 46 := by omega
end v481
namespace v482
example : 23 = 20 + 3 := by omega
end v482
namespace v483
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v483
namespace v484
example : 24 * 8 = 20 * 8 + 4 * 8 := by omega
end v484
namespace v485
example : 24 + 5 = 5 + 24 := by omega
end v485
namespace v486
example : 242 * 6 = 1452 := rfl
end v486
namespace v487
example : 242 + 63 = 305 := rfl
end v487
namespace v488
example : 246 = 200 + 46 := rfl
end v488
namespace v489
example : 25 * 5 = 125 := by omega
end v489
namespace v490
example : 25 + 5 = 30 := by omega
end v490
namespace v491
example : 254 = 200 + 50 + 4 := rfl
end v491
namespace v492
example : 255 + 4 = 4 + 255 := rfl
end v492
namespace v493
example : 256 = 200 + 56 := rfl
end v493
namespace v494
example : 26 * 5 = 130 := by omega
end v494
namespace v495
example : 26 + 5 = 31 := by omega
end v495
namespace v496
example : 264 = 200 + 60 + 4 := rfl
end v496
namespace v497
example : 268 + 2 = 2 + 268 := rfl
end v497
namespace v498
example : 268 + 9 = 277 := rfl
end v498
namespace v499
example : 27 * 5 = 135 := by omega
end v499
namespace v500
example : 27 + 3 = 3 + 27 := by omega
end v500
namespace v501
example : 27 + 9 = 9 + 27 := by omega
end v501
namespace v502
example : 279 = 200 + 70 + 9 := rfl
end v502
namespace v503
example : 28 * 7 = 20 * 7 + 8 * 7 := by omega
end v503
namespace v504
example : 28 + 7 = 7 + 28 := by omega
end v504
namespace v505
example : 286 = 200 + 86 := rfl
end v505
namespace v506
example : 29 * 5 = 145 := by omega
end v506
namespace v507
example : 29 + 5 = 34 := by omega
end v507
namespace v508
example : 294 * 2 = 588 := rfl
end v508
namespace v509
example : 294 + 5 = 299 := rfl
end v509
namespace v510
example : 296 = 200 + 96 := rfl
end v510
namespace v511
example : 3 * (2 * 2) = 12 := rfl
end v511
namespace v512
example : 3 * (3 + 2) = 9 + 6 := by omega
end v512
namespace v513
example : 3 * (4 + 5) = 27 := by omega
end v513
namespace v514
example : 3 * (6 + 2) = 24 := by omega
end v514
namespace v515
example : 3 * (7 + 4) = 33 := by omega
end v515
namespace v516
example : 3 * (9 * 3) = 81 := rfl
end v516
namespace v517
example : 3 * 1 + 8 = 11 := by simp
end v517
namespace v518
example : 3 * 11 + 2 * 3 = 39 := rfl
end v518
namespace v519
example : 3 * 12 + 2 * 9 = 54 := rfl
end v519
namespace v520
example : 3 * 2 + 2 * 5 = 16 := rfl
end v520
namespace v521
example : 3 * 2 = 3 + 3 := by omega
end v521
namespace v522
example : 3 * 3 + 2 * 5 = 19 := rfl
end v522
namespace v523
example : 3 * 3 = 3 * 3 := rfl
end v523
namespace v524
example : 3 * 4 + 2 * 4 = 20 := rfl
end v524
namespace v525
example : 3 * 4 = 4 * 3 := rfl
end v525
namespace v526
example : 3 * 5 + 2 * 5 = 25 := rfl
end v526
namespace v527
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v527
namespace v528
example : 3 * 6 + 2 * 6 = 30 := rfl
end v528
namespace v529
example : 3 * 63 = 3 * 60 + 3 * 3 := by omega
end v529
namespace v530
example : 3 * 7 + 2 * 7 = 35 := rfl
end v530
namespace v531
example : 3 * 74 = 3 * 70 + 3 * 4 := by omega
end v531
namespace v532
example : 3 * 8 + 2 * 8 = 40 := rfl
end v532
namespace v533
example : 3 * 85 = 3 * 80 + 3 * 5 := by omega
end v533
namespace v534
example : 3 * 9 + 2 * 9 = 45 := rfl
end v534
namespace v535
example : 3 * 96 = 3 * 90 + 3 * 6 := by omega
end v535
namespace v536
example : 3 + (6 + 3) = 12 := rfl
end v536
namespace v537
example : 3 + 0 * 8 = 3 := by simp
end v537
namespace v538
example : 3 + 0 + 9 = 3 + 9 := by omega
end v538
namespace v539
example : 3 + 2 * 4 = 11 := by omega
end v539
namespace v540
example : 3 + 2 + 8 = 13 := by omega
end v540
namespace v541
example : 3 + 28 = 31 := by omega
end v541
namespace v542
example : 3 + 3 + 3 = 9 := by omega
end v542
namespace v543
example : 3 + 34 = 37 := by omega
end v543
namespace v544
example : 3 + 4 * 9 = 39 := by omega
end v544
namespace v545
example : 3 + 4 = (3 + 0) + 4 := by simp
end v545
namespace v546
example : 3 + 5 * 2 = 13 := by omega
end v546
namespace v547
example : 3 + 5 + 6 = 14 := by omega
end v547
namespace v548
example : 3 + 567 = 570 := rfl
end v548
namespace v549
example : 3 + 6 + 3 = 3 + (6 + 3) := by omega
end v549
namespace v550
example : 3 + 63 = 66 := by omega
end v550
namespace v551
example : 3 + 7 * 6 = 45 := by omega
end v551
namespace v552
example : 3 + 7 + 8 = 3 + (7 + 8) := by omega
end v552
namespace v553
example : 3 + 78 = 81 := by omega
end v553
namespace v554
example : 3 + 8 + 4 = 3 + (8 + 4) := by omega
end v554
namespace v555
example : 3 + 85 = 88 := by omega
end v555
namespace v556
example : 3 + 9 + 0 = 12 := by omega
end v556
namespace v557
example : 3 + 9 = 10 + 2 := by omega
end v557
namespace v558
example : 3 = 3 := rfl
end v558
namespace v559
example : 307 * 9 = 2763 := rfl
end v559
namespace v560
example : 307 + 8 = 315 := rfl
end v560
namespace v561
example : 317 = 300 + 10 + 7 := rfl
end v561
namespace v562
example : 32 * 6 = 30 * 6 + 2 * 6 := by omega
end v562
namespace v563
example : 32 + 6 = 6 + 32 := by omega
end v563
namespace v564
example : 325 = 300 + 25 := rfl
end v564
namespace v565
example : 33 * 5 = 165 := by omega
end v565
namespace v566
example : 33 + 3 = 36 := by omega
end v566
namespace v567
example : 33 = 2 * 15 + 3 := rfl
end v567
namespace v568
example : 333 + 3 = 336 := rfl
end v568
namespace v569
example : 333 = 300 + 33 := rfl
end v569
namespace v570
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v570
namespace v571
example : 34 + 3 = 37 := by omega
end v571
namespace v572
example : 342 = 300 + 40 + 2 := rfl
end v572
namespace v573
example : 346 + 2 = 2 + 346 := rfl
end v573
namespace v574
example : 346 + 9 = 355 := rfl
end v574
namespace v575
example : 35 * 4 = 140 := by omega
end v575
namespace v576
example : 35 + 4 = 39 := by omega
end v576
namespace v577
example : 353 = 300 + 50 + 3 := rfl
end v577
namespace v578
example : 359 * 7 = 2513 := rfl
end v578
namespace v579
example : 359 + 7 = 366 := rfl
end v579
namespace v580
example : 36 * 5 = 180 := by omega
end v580
namespace v581
example : 36 + 3 = 39 := by omega
end v581
namespace v582
example : 36 + 9 = 9 + 36 := by omega
end v582
namespace v583
example : 369 = 300 + 60 + 9 := rfl
end v583
namespace v584
example : 37 * 8 = 30 * 8 + 7 * 8 := by omega
end v584
namespace v585
example : 37 + 8 = 45 := by omega
end v585
namespace v586
example : 372 + 29 = 401 := rfl
end v586
namespace v587
example : 372 + 97 = 469 := rfl
end v587
namespace v588
example : 38 * 2 = 30 * 2 + 8 * 2 := by omega
end v588
namespace v589
example : 38 * 9 = 342 := by omega
end v589
namespace v590
example : 38 + 9 = 47 := by omega
end v590
namespace v591
example : 385 * 9 = 3465 := rfl
end v591
namespace v592
example : 385 + 8 = 393 := rfl
end v592
namespace v593
example : 39 * 2 = 78 := by omega
end v593
namespace v594
example : 39 + 18 = 57 := by omega
end v594
namespace v595
example : 39 + 61 = 100 := by omega
end v595
namespace v596
example : 396 = 300 + 90 + 6 := rfl
end v596
namespace v597
example : 398 + 3 = 401 := rfl
end v597
namespace v598
example : 398 = 300 + 98 := rfl
end v598
namespace v599
example : 4 * (3 + 2) = 20 := by omega
end v599
namespace v600
example : 4 * (4 + 5) = 36 := by omega
end v600
namespace v601
example : 4 * (6 + 2) = 32 := by omega
end v601
namespace v602
example : 4 * (7 + 7) = 28 + 28 := by omega
end v602
namespace v603
example : 4 * (9 + 3) = 36 + 12 := by omega
end v603
namespace v604
example : 4 * 12 = 4 * 10 + 4 * 2 := by omega
end v604
namespace v605
example : 4 * 2 + 2 = 10 := by omega
end v605
namespace v606
example : 4 * 25 = 4 * 20 + 4 * 5 := by omega
end v606
namespace v607
example : 4 * 3 + 7 = 19 := by omega
end v607
namespace v608
example : 4 * 4 + 3 = 3 + 16 := by omega
end v608
namespace v609
example : 4 * 48 = 4 * 40 + 4 * 8 := by omega
end v609
namespace v610
example : 4 * 52 = 4 * 50 + 4 * 2 := by omega
end v610
namespace v611
example : 4 * 6 + 5 = 29 := by omega
end v611
namespace v612
example : 4 * 7 + 2 = 30 := by omega
end v612
namespace v613
example : 4 * 77 = 4 * 70 + 4 * 7 := by omega
end v613
namespace v614
example : 4 * 8 = 8 * 4 := rfl
end v614
namespace v615
example : 4 * 9 + 4 = 40 := by omega
end v615
namespace v616
example : 4 + (2 + 5) = 11 := rfl
end v616
namespace v617
example : 4 + (8 + 3) = 15 := rfl
end v617
namespace v618
example : 4 + 0 + 4 = 4 + 4 := by omega
end v618
namespace v619
example : 4 + 14 = 18 := by omega
end v619
namespace v620
example : 4 + 2 + 2 = 2 + 2 + 4 := rfl
end v620
namespace v621
example : 4 + 203 = 207 := rfl
end v621
namespace v622
example : 4 + 3 * 3 = 13 := by omega
end v622
namespace v623
example : 4 + 3 + 6 = 13 := by omega
end v623
namespace v624
example : 4 + 37 = 41 := by omega
end v624
namespace v625
example : 4 + 4 + 2 = 10 := by omega
end v625
namespace v626
example : 4 + 424 = 428 := rfl
end v626
namespace v627
example : 4 + 5 * 7 = 39 := by omega
end v627
namespace v628
example : 4 + 5 + 9 = 18 := by omega
end v628
namespace v629
example : 4 + 59 = 63 := by omega
end v629
namespace v630
example : 4 + 6 + 5 = 15 := by omega
end v630
namespace v631
example : 4 + 64 = 68 := by omega
end v631
namespace v632
example : 4 + 7 * 9 = 67 := by omega
end v632
namespace v633
example : 4 + 7 = 10 + 1 + 0 := by omega
end v633
namespace v634
example : 4 + 8 * 1 = 12 := by simp
end v634
namespace v635
example : 4 + 8 + 5 = 17 := by omega
end v635
namespace v636
example : 4 + 85 = 89 := by omega
end v636
namespace v637
example : 4 + 9 + 0 = 13 := by omega
end v637
namespace v638
example : 4 + 9 = 10 + 3 := by omega
end v638
namespace v639
example : 4 = 2 * 2 := rfl
end v639
namespace v640
example : 414 = 400 + 10 + 4 := rfl
end v640
namespace v641
example : 42 * 3 = 42 + 42 + 42 := by omega
end v641
namespace v642
example : 42 + 2 = 44 := by omega
end v642
namespace v643
example : 42 + 8 = 50 := by omega
end v643
namespace v644
example : 424 * 9 = 3816 := rfl
end v644
namespace v645
example : 424 + 8 = 432 := rfl
end v645
namespace v646
example : 43 * 2 = 40 * 2 + 3 * 2 := by omega
end v646
namespace v647
example : 43 * 9 = 40 * 9 + 3 * 9 := by omega
end v647
namespace v648
example : 43 + 9 = 52 := by omega
end v648
namespace v649
example : 437 * 5 = 2185 := rfl
end v649
namespace v650
example : 437 + 6 = 6 + 437 := rfl
end v650
namespace v651
example : 44 * 2 = 88 := by omega
end v651
namespace v652
example : 44 + 2 = 46 := by omega
end v652
namespace v653
example : 44 = 2 * 22 := rfl
end v653
namespace v654
example : 449 = 400 + 49 := rfl
end v654
namespace v655
example : 45 * 9 = 40 * 9 + 5 * 9 := by omega
end v655
namespace v656
example : 45 + 54 = 99 := by omega
end v656
namespace v657
example : 454 = 400 + 54 := rfl
end v657
namespace v658
example : 46 * 4 = 184 := by omega
end v658
namespace v659
example : 46 + 4 = 50 := by omega
end v659
namespace v660
example : 463 * 2 = 926 := rfl
end v660
namespace v661
example : 463 + 5 = 468 := rfl
end v661
namespace v662
example : 465 = 400 + 65 := rfl
end v662
namespace v663
example : 47 * 5 = 235 := by omega
end v663
namespace v664
example : 47 + 5 = 5 + 47 := by omega
end v664
namespace v665
example : 474 = 400 + 70 + 4 := rfl
end v665
namespace v666
example : 476 + 3 = 479 := rfl
end v666
namespace v667
example : 476 = 400 + 76 := rfl
end v667
namespace v668
example : 48 * 6 = 288 := by omega
end v668
namespace v669
example : 48 + 4 = 4 + 48 := by omega
end v669
namespace v670
example : 48 = 40 + 8 := by omega
end v670
namespace v671
example : 489 * 4 = 1956 := rfl
end v671
namespace v672
example : 489 + 6 = 495 := rfl
end v672
namespace v673
example : 49 * 3 = 49 + 49 + 49 := by omega
end v673
namespace v674
example : 49 + 4 = 4 + 49 := by omega
end v674
namespace v675
example : 492 = 400 + 92 := rfl
end v675
namespace v676
example : 5 * (2 + 0) = 10 := by simp
end v676
namespace v677
example : 5 * (3 + 4) = 35 := by omega
end v677
namespace v678
example : 5 * (5 + 2) = 25 + 10 := by omega
end v678
namespace v679
example : 5 * (6 + 5) = 55 := by omega
end v679
namespace v680
example : 5 * (8 + 2) = 50 := by omega
end v680
namespace v681
example : 5 * (9 + 6) = 45 + 30 := by omega
end v681
namespace v682
example : 5 * 15 + 5 * 15 = 150 := by omega
end v682
namespace v683
example : 5 * 2 + 4 = 4 + 10 := by omega
end v683
namespace v684
example : 5 * 3 + 0 = 15 := by omega
end v684
namespace v685
example : 5 * 34 = 5 * 30 + 5 * 4 := by omega
end v685
namespace v686
example : 5 * 4 + 6 = 6 + 20 := by omega
end v686
namespace v687
example : 5 * 5 + 3 = 3 + 25 := by omega
end v687
namespace v688
example : 5 * 57 = 5 * 50 + 5 * 7 := by omega
end v688
namespace v689
example : 5 * 6 = 6 * 5 := rfl
end v689
namespace v690
example : 5 * 7 + 5 * 7 = 70 := by omega
end v690
namespace v691
example : 5 * 8 + 2 = 2 + 40 := by omega
end v691
namespace v692
example : 5 * 86 = 5 * 80 + 5 * 6 := by omega
end v692
namespace v693
example : 5 * 9 + 8 = 53 := by omega
end v693
namespace v694
example : 5 + (4 + 3) = 12 := rfl
end v694
namespace v695
example : 5 + 0 * 2 = 5 := by simp
end v695
namespace v696
example : 5 + 0 + 6 = 5 + 6 := by omega
end v696
namespace v697
example : 5 + 177 = 182 := rfl
end v697
namespace v698
example : 5 + 2 + 4 = 11 := by omega
end v698
namespace v699
example : 5 + 24 = 29 := by omega
end v699
namespace v700
example : 5 + 3 * 9 = 32 := by omega
end v700
namespace v701
example : 5 + 3 = 8 := by omega
end v701
namespace v702
example : 5 + 4 * 1 = 9 := by simp
end v702
namespace v703
example : 5 + 4 + 6 = 15 := by omega
end v703
namespace v704
example : 5 + 47 = 52 := by omega
end v704
namespace v705
example : 5 + 5 + 2 = 5 + (5 + 2) := by omega
end v705
namespace v706
example : 5 + 515 = 520 := rfl
end v706
namespace v707
example : 5 + 6 * 5 = 35 := by omega
end v707
namespace v708
example : 5 + 6 + 9 = 20 := by omega
end v708
namespace v709
example : 5 + 684 = 689 := rfl
end v709
namespace v710
example : 5 + 7 + 3 = 5 + (7 + 3) := by omega
end v710
namespace v711
example : 5 + 736 = 741 := rfl
end v711
namespace v712
example : 5 + 8 * 9 = 77 := by omega
end v712
namespace v713
example : 5 + 8 = (5 + 0) + 8 := by simp
end v713
namespace v714
example : 5 + 892 = 897 := rfl
end v714
namespace v715
example : 5 + 9 + 5 = 19 := by omega
end v715
namespace v716
example : 5 + 95 = 100 := by omega
end v716
namespace v717
example : 50 = 2 * 25 := rfl
end v717
namespace v718
example : 502 + 46 = 548 := rfl
end v718
namespace v719
example : 513 = 500 + 10 + 3 := rfl
end v719
namespace v720
example : 515 + 3 = 518 := rfl
end v720
namespace v721
example : 515 = 500 + 15 := rfl
end v721
namespace v722
example : 52 * 5 = 260 := by omega
end v722
namespace v723
example : 52 + 5 = 5 + 52 := by omega
end v723
namespace v724
example : 524 = 500 + 20 + 4 := rfl
end v724
namespace v725
example : 528 + 2 = 2 + 528 := rfl
end v725
namespace v726
example : 528 + 9 = 537 := rfl
end v726
namespace v727
example : 53 * 6 = 318 := by omega
end v727
namespace v728
example : 53 + 53 = 106 := by omega
end v728
namespace v729
example : 535 = 500 + 30 + 5 := rfl
end v729
namespace v730
example : 54 * 4 = 50 * 4 + 4 * 4 := by omega
end v730
namespace v731
example : 54 + 3 = 3 + 54 := by omega
end v731
namespace v732
example : 54 + 9 = 9 + 54 := by omega
end v732
namespace v733
example : 549 = 500 + 40 + 9 := rfl
end v733
namespace v734
example : 55 * 8 = 50 * 8 + 5 * 8 := by omega
end v734
namespace v735
example : 55 + 8 = 63 := by omega
end v735
namespace v736
example : 554 * 9 = 4986 := rfl
end v736
namespace v737
example : 554 + 8 = 562 := rfl
end v737
namespace v738
example : 56 * 2 = 112 := by omega
end v738
namespace v739
example : 56 * 9 = 504 := by omega
end v739
namespace v740
example : 56 + 9 = 65 := by omega
end v740
namespace v741
example : 567 * 5 = 2835 := rfl
end v741
namespace v742
example : 567 + 6 = 6 + 567 := rfl
end v742
namespace v743
example : 57 * 2 = 57 + 57 := by omega
end v743
namespace v744
example : 57 + 18 = 75 := by omega
end v744
namespace v745
example : 57 + 6 = 63 := by omega
end v745
namespace v746
example : 576 = 500 + 70 + 6 := rfl
end v746
namespace v747
example : 58 * 5 = 50 * 5 + 8 * 5 := by omega
end v747
namespace v748
example : 58 + 5 = 63 := by omega
end v748
namespace v749
example : 584 = 500 + 84 := rfl
end v749
namespace v750
example : 59 * 4 = 236 := by omega
end v750
namespace v751
example : 59 + 4 = 63 := by omega
end v751
namespace v752
example : 593 * 2 = 1186 := rfl
end v752
namespace v753
example : 593 + 5 = 5 + 593 := rfl
end v753
namespace v754
example : 595 = 500 + 95 := rfl
end v754
namespace v755
example : 6 * (2 + 4) = 36 := by omega
end v755
namespace v756
example : 6 * (4 + 2) = 24 + 12 := by omega
end v756
namespace v757
example : 6 * (5 + 5) = 60 := by omega
end v757
namespace v758
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v758
namespace v759
example : 6 * (8 + 6) = 48 + 36 := by omega
end v759
namespace v760
example : 6 * 1 + 7 = 13 := by simp
end v760
namespace v761
example : 6 * 2 + 4 = 16 := by omega
end v761
namespace v762
example : 6 * 3 + 0 = 18 := by omega
end v762
namespace v763
example : 6 * 34 = 6 * 30 + 6 * 4 := by omega
end v763
namespace v764
example : 6 * 4 + 6 = 6 + 24 := by omega
end v764
namespace v765
example : 6 * 5 + 4 = 34 := by omega
end v765
namespace v766
example : 6 * 6 + 0 = 36 := by omega
end v766
namespace v767
example : 6 * 63 = 6 * 60 + 6 * 3 := by omega
end v767
namespace v768
example : 6 * 7 + 6 = 48 := by omega
end v768
namespace v769
example : 6 * 8 + 3 = 3 + 48 := by omega
end v769
namespace v770
example : 6 * 89 = 6 * 80 + 6 * 9 := by omega
end v770
namespace v771
example : 6 * 93 = 6 * 90 + 6 * 3 := by omega
end v771
namespace v772
example : 6 + (5 + 3) = 14 := rfl
end v772
namespace v773
example : 6 + 0 * 5 = 6 := by simp
end v773
namespace v774
example : 6 + 0 + 8 = 14 := by omega
end v774
namespace v775
example : 6 + 2 * 1 = 8 := by simp
end v775
namespace v776
example : 6 + 2 + 5 = 13 := by omega
end v776
namespace v777
example : 6 + 25 = 31 := by omega
end v777
namespace v778
example : 6 + 3 + 0 = 9 := by omega
end v778
namespace v779
example : 6 + 3 = 9 := rfl
end v779
namespace v780
example : 6 + 4 * 2 = 14 := by omega
end v780
namespace v781
example : 6 + 4 + 6 = 16 := by omega
end v781
namespace v782
example : 6 + 47 = 53 := by omega
end v782
namespace v783
example : 6 + 5 + 3 = 14 := by omega
end v783
namespace v784
example : 6 + 52 = 58 := by omega
end v784
namespace v785
example : 6 + 6 * 6 = 42 := by omega
end v785
namespace v786
example : 6 + 6 + 8 = 20 := by omega
end v786
namespace v787
example : 6 + 67 = 73 := by omega
end v787
namespace v788
example : 6 + 7 + 2 = 6 + (7 + 2) := by omega
end v788
namespace v789
example : 6 + 723 = 729 := rfl
end v789
namespace v790
example : 6 + 8 * 5 = 46 := by omega
end v790
namespace v791
example : 6 + 8 + 9 = 23 := by omega
end v791
namespace v792
example : 6 + 89 = 95 := by omega
end v792
namespace v793
example : 6 + 9 + 4 = 19 := by omega
end v793
namespace v794
example : 6 + 94 = 100 := by omega
end v794
namespace v795
example : 60 + 7 = 67 := by omega
end v795
namespace v796
example : 606 + 3 = 609 := rfl
end v796
namespace v797
example : 61 = 2 * 29 + 3 := rfl
end v797
namespace v798
example : 619 * 4 = 2476 := rfl
end v798
namespace v799
example : 619 + 6 = 6 + 619 := rfl
end v799
namespace v800
example : 62 * 3 = 62 + 62 + 62 := by omega
end v800
namespace v801
example : 62 + 38 = 100 := by omega
end v801
namespace v802
example : 622 = 600 + 22 := rfl
end v802
namespace v803
example : 63 * 2 = 63 + 63 := by omega
end v803
namespace v804
example : 63 + 2 = 2 + 63 := by omega
end v804
namespace v805
example : 63 + 9 = 9 + 63 := by omega
end v805
namespace v806
example : 632 + 4 = 4 + 632 := rfl
end v806
namespace v807
example : 633 = 600 + 30 + 3 := rfl
end v807
namespace v808
example : 64 * 3 = 192 := by omega
end v808
namespace v809
example : 64 + 3 = 3 + 64 := by omega
end v809
namespace v810
example : 64 = 60 + 4 := by omega
end v810
namespace v811
example : 645 + 2 = 647 := rfl
end v811
namespace v812
example : 645 + 9 = 9 + 645 := rfl
end v812
namespace v813
example : 65 * 3 = 65 + 65 + 65 := by omega
end v813
namespace v814
example : 65 + 35 = 100 := by omega
end v814
namespace v815
example : 652 = 600 + 52 := rfl
end v815
namespace v816
example : 658 * 8 = 5264 := rfl
end v816
namespace v817
example : 658 + 7 = 7 + 658 := rfl
end v817
namespace v818
example : 66 * 4 = 60 * 4 + 6 * 4 := by omega
end v818
namespace v819
example : 66 + 4 = 4 + 66 := by omega
end v819
namespace v820
example : 663 = 600 + 60 + 3 := rfl
end v820
namespace v821
example : 67 * 3 = 201 := by omega
end v821
namespace v822
example : 67 + 3 = 3 + 67 := by omega
end v822
namespace v823
example : 67 = 60 + 7 := by omega
end v823
namespace v824
example : 68 * 2 = 136 := by omega
end v824
namespace v825
example : 68 * 9 = 612 := by omega
end v825
namespace v826
example : 68 + 9 = 77 := by omega
end v826
namespace v827
example : 684 + 2 = 2 + 684 := rfl
end v827
namespace v828
example : 684 + 9 = 693 := rfl
end v828
namespace v829
example : 69 * 2 = 69 + 69 := by omega
end v829
namespace v830
example : 69 + 2 = 2 + 69 := by omega
end v830
namespace v831
example : 69 + 9 = 9 + 69 := by omega
end v831
namespace v832
example : 697 * 6 = 4182 := rfl
end v832
namespace v833
example : 697 + 63 = 760 := rfl
end v833
namespace v834
example : 7 * (2 + 2) = 28 := by omega
end v834
namespace v835
example : 7 * (3 + 5) = 56 := by omega
end v835
namespace v836
example : 7 * (5 + 2) = 49 := by omega
end v836
namespace v837
example : 7 * (6 + 7) = 42 + 49 := by omega
end v837
namespace v838
example : 7 * (8 + 3) = 56 + 21 := by omega
end v838
namespace v839
example : 7 * 1 + 2 = 9 := by simp
end v839
namespace v840
example : 7 * 2 + 0 = 7 * 2 := by omega
end v840
namespace v841
example : 7 * 25 = 7 * 20 + 7 * 5 := by omega
end v841
namespace v842
example : 7 * 3 + 7 = 28 := by omega
end v842
namespace v843
example : 7 * 4 + 4 = 32 := by omega
end v843
namespace v844
example : 7 * 5 + 0 = 7 * 5 := by omega
end v844
namespace v845
example : 7 * 55 = 7 * 50 + 7 * 5 := by omega
end v845
namespace v846
example : 7 * 6 + 9 = 51 := by omega
end v846
namespace v847
example : 7 * 7 + 4 = 53 := by omega
end v847
namespace v848
example : 7 * 79 = 7 * 70 + 7 * 9 := by omega
end v848
namespace v849
example : 7 * 84 = 7 * 80 + 7 * 4 := by omega
end v849
namespace v850
example : 7 * 9 + 6 = 69 := by omega
end v850
namespace v851
example : 7 + (3 + 5) = 15 := rfl
end v851
namespace v852
example : 7 + (9 + 3) = 19 := rfl
end v852
namespace v853
example : 7 + 0 + 5 = 7 + 5 := by omega
end v853
namespace v854
example : 7 + 164 = 171 := rfl
end v854
namespace v855
example : 7 + 2 + 3 = 3 + 2 + 7 := rfl
end v855
namespace v856
example : 7 + 229 = 236 := rfl
end v856
namespace v857
example : 7 + 3 * 6 = 25 := by omega
end v857
namespace v858
example : 7 + 3 + 9 = 19 := by omega
end v858
namespace v859
example : 7 + 385 = 392 := rfl
end v859
namespace v860
example : 7 + 4 + 4 = 7 + (4 + 4) := by omega
end v860
namespace v861
example : 7 + 45 = 52 := by omega
end v861
namespace v862
example : 7 + 5 + 2 = 14 := by omega
end v862
namespace v863
example : 7 + 5 = 12 := rfl
end v863
namespace v864
example : 7 + 6 * 3 = 25 := by omega
end v864
namespace v865
example : 7 + 6 + 7 = 20 := by omega
end v865
namespace v866
example : 7 + 66 = 73 := by omega
end v866
namespace v867
example : 7 + 7 + 3 = 17 := by omega
end v867
namespace v868
example : 7 + 73 = 80 := by omega
end v868
namespace v869
example : 7 + 8 * 7 = 63 := by omega
end v869
namespace v870
example : 7 + 8 + 9 = 7 + (8 + 9) := by omega
end v870
namespace v871
example : 7 + 89 = 96 := by omega
end v871
namespace v872
example : 7 + 9 + 5 = 21 := by omega
end v872
namespace v873
example : 7 + 944 = 951 := rfl
end v873
namespace v874
example : 70 + 8 = 78 := by omega
end v874
namespace v875
example : 718 = 700 + 10 + 8 := rfl
end v875
namespace v876
example : 72 * 7 = 70 * 7 + 2 * 7 := by omega
end v876
namespace v877
example : 72 + 7 = 7 + 72 := by omega
end v877
namespace v878
example : 723 * 8 = 5784 := rfl
end v878
namespace v879
example : 723 + 7 = 730 := rfl
end v879
namespace v880
example : 728 = 700 + 28 := rfl
end v880
namespace v881
example : 73 * 8 = 584 := by omega
end v881
namespace v882
example : 73 + 73 = 146 := by omega
end v882
namespace v883
example : 736 * 4 = 2944 := rfl
end v883
namespace v884
example : 736 + 6 = 6 + 736 := rfl
end v884
namespace v885
example : 739 = 700 + 39 := rfl
end v885
namespace v886
example : 74 * 9 = 666 := by omega
end v886
namespace v887
example : 74 + 8 = 82 := by omega
end v887
namespace v888
example : 748 = 700 + 40 + 8 := rfl
end v888
namespace v889
example : 749 + 4 = 753 := rfl
end v889
namespace v890
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v890
namespace v891
example : 75 + 18 = 93 := by omega
end v891
namespace v892
example : 75 + 9 = 84 := by omega
end v892
namespace v893
example : 758 = 700 + 58 := rfl
end v893
namespace v894
example : 76 * 8 = 608 := by omega
end v894
namespace v895
example : 76 + 76 = 152 := by omega
end v895
namespace v896
example : 762 + 2 = 764 := rfl
end v896
namespace v897
example : 762 + 9 = 9 + 762 := rfl
end v897
namespace v898
example : 769 = 700 + 69 := rfl
end v898
namespace v899
example : 77 * 9 = 693 := by omega
end v899
namespace v900
example : 77 + 8 = 85 := by omega
end v900
namespace v901
example : 775 * 8 = 6200 := rfl
end v901
namespace v902
example : 775 + 7 = 782 := rfl
end v902
namespace v903
example : 78 * 2 = 70 * 2 + 8 * 2 := by omega
end v903
namespace v904
example : 78 + 18 = 96 := by omega
end v904
namespace v905
example : 78 + 9 = 87 := by omega
end v905
namespace v906
example : 788 * 3 = 2364 := rfl
end v906
namespace v907
example : 788 + 5 = 793 := rfl
end v907
namespace v908
example : 79 * 2 = 79 + 79 := by omega
end v908
namespace v909
example : 79 + 2 = 81 := by omega
end v909
namespace v910
example : 79 = 2 * 38 + 3 := rfl
end v910
namespace v911
example : 799 = 700 + 99 := rfl
end v911
namespace v912
example : 8 * (3 + 3) = 24 + 24 := by omega
end v912
namespace v913
example : 8 * (5 * 2) = 80 := rfl
end v913
namespace v914
example : 8 * (6 + 3) = 72 := by omega
end v914
namespace v915
example : 8 * (8 * 3) = 192 := rfl
end v915
namespace v916
example : 8 * (9 + 4) = 104 := by omega
end v916
namespace v917
example : 8 * 17 = 8 * 10 + 8 * 7 := by omega
end v917
namespace v918
example : 8 * 2 = 8 + 8 := by omega
end v918
namespace v919
example : 8 * 3 + 5 = 29 := by omega
end v919
namespace v920
example : 8 * 4 + 2 = 2 + 32 := by omega
end v920
namespace v921
example : 8 * 47 = 8 * 40 + 8 * 7 := by omega
end v921
namespace v922
example : 8 * 5 = 5 * 8 := rfl
end v922
namespace v923
example : 8 * 6 + 5 = 5 + 48 := by omega
end v923
namespace v924
example : 8 * 7 + 2 = 58 := by omega
end v924
namespace v925
example : 8 * 77 = 8 * 70 + 8 * 7 := by omega
end v925
namespace v926
example : 8 * 8 = 8 * 8 + 0 := by simp
end v926
namespace v927
example : 8 * 9 + 4 = 76 := by omega
end v927
namespace v928
example : 8 + (2 + 3) = 13 := rfl
end v928
namespace v929
example : 8 + (8 + 2) = 18 := rfl
end v929
namespace v930
example : 8 + 0 + 3 = 8 + 3 := by omega
end v930
namespace v931
example : 8 + 138 = 146 := rfl
end v931
namespace v932
example : 8 + 2 + 0 = 8 + 2 := by omega
end v932
namespace v933
example : 8 + 2 = 10 := by omega
end v933
namespace v934
example : 8 + 3 * 1 = 11 := by simp
end v934
namespace v935
example : 8 + 3 + 6 = 17 := by omega
end v935
namespace v936
example : 8 + 36 = 44 := by omega
end v936
namespace v937
example : 8 + 4 + 2 = 2 + 4 + 8 := rfl
end v937
namespace v938
example : 8 + 42 = 50 := by omega
end v938
namespace v939
example : 8 + 5 * 5 = 33 := by omega
end v939
namespace v940
example : 8 + 5 + 8 = 8 + (5 + 8) := by omega
end v940
namespace v941
example : 8 + 58 = 66 := by omega
end v941
namespace v942
example : 8 + 6 + 4 = 8 + (6 + 4) := by omega
end v942
namespace v943
example : 8 + 64 = 72 := by omega
end v943
namespace v944
example : 8 + 7 + 0 = 15 := by omega
end v944
namespace v945
example : 8 + 7 = 10 + 5 := by omega
end v945
namespace v946
example : 8 + 8 * 1 = 16 := by simp
end v946
namespace v947
example : 8 + 8 + 5 = 8 + (8 + 5) := by omega
end v947
namespace v948
example : 8 + 86 = 94 := by omega
end v948
namespace v949
example : 8 + 9 + 2 = 2 + 9 + 8 := rfl
end v949
namespace v950
example : 8 + 918 = 926 := rfl
end v950
namespace v951
example : 80 + 4 = 84 := by omega
end v951
namespace v952
example : 814 * 6 = 4884 := rfl
end v952
namespace v953
example : 814 + 63 = 877 := rfl
end v953
namespace v954
example : 818 = 800 + 18 := rfl
end v954
namespace v955
example : 82 * 8 = 656 := by omega
end v955
namespace v956
example : 82 + 8 = 8 + 82 := by omega
end v956
namespace v957
example : 827 * 2 = 1654 := rfl
end v957
namespace v958
example : 827 + 5 = 5 + 827 := rfl
end v958
namespace v959
example : 829 = 800 + 29 := rfl
end v959
namespace v960
example : 83 * 9 = 747 := by omega
end v960
namespace v961
example : 83 + 83 = 166 := by omega
end v961
namespace v962
example : 838 = 800 + 30 + 8 := rfl
end v962
namespace v963
example : 84 * 7 = 80 * 7 + 4 * 7 := by omega
end v963
namespace v964
example : 84 + 7 = 7 + 84 := by omega
end v964
namespace v965
example : 846 = 800 + 40 + 6 := rfl
end v965
namespace v966
example : 85 * 5 = 80 * 5 + 5 * 5 := by omega
end v966
namespace v967
example : 85 + 5 = 90 := by omega
end v967
namespace v968
example : 853 * 5 = 4265 := rfl
end v968
namespace v969
example : 853 + 6 = 859 := rfl
end v969
namespace v970
example : 857 = 800 + 50 + 7 := rfl
end v970
namespace v971
example : 86 * 6 = 80 * 6 + 6 * 6 := by omega
end v971
namespace v972
example : 86 + 6 = 92 := by omega
end v972
namespace v973
example : 865 = 800 + 65 := rfl
end v973
namespace v974
example : 866 + 46 = 912 := rfl
end v974
namespace v975
example : 868 = 800 + 60 + 8 := rfl
end v975
namespace v976
example : 87 * 7 = 80 * 7 + 7 * 7 := by omega
end v976
namespace v977
example : 87 + 7 = 7 + 87 := by omega
end v977
namespace v978
example : 876 = 800 + 70 + 6 := rfl
end v978
namespace v979
example : 879 + 29 = 908 := rfl
end v979
namespace v980
example : 879 + 97 = 976 := rfl
end v980
namespace v981
example : 88 * 8 = 704 := by omega
end v981
namespace v982
example : 88 + 8 = 8 + 88 := by omega
end v982
namespace v983
example : 887 = 800 + 80 + 7 := rfl
end v983
namespace v984
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v984
namespace v985
example : 89 + 6 = 95 := by omega
end v985
namespace v986
example : 892 * 9 = 8028 := rfl
end v986
namespace v987
example : 892 + 8 = 8 + 892 := rfl
end v987
namespace v988
example : 898 = 800 + 90 + 8 := rfl
end v988
namespace v989
example : 9 * (3 + 0) = 27 := by simp
end v989
namespace v990
example : 9 * (4 + 5) = 36 + 45 := by omega
end v990
namespace v991
example : 9 * (6 + 2) = 72 := by omega
end v991
namespace v992
example : 9 * (7 + 5) = 108 := by omega
end v992
namespace v993
example : 9 * (9 + 2) = 9 * 9 + 9 * 2 := by omega
end v993
namespace v994
example : 9 * 14 = 9 * 10 + 9 * 4 := by omega
end v994
namespace v995
example : 9 * 2 + 7 = 25 := by omega
end v995
namespace v996
example : 9 * 3 + 3 = 30 := by omega
end v996
namespace v997
example : 9 * 39 = 9 * 30 + 9 * 9 := by omega
end v997
namespace v998
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v998
namespace v999
example : 9 * 5 + 6 = 6 + 45 := by omega
end v999
namespace v1000
example : 9 * 6 + 3 = 57 := by omega
end v1000
namespace v1001
example : 9 * 7 + 0 = 63 := by omega
end v1001
namespace v1002
example : 9 * 74 = 9 * 70 + 9 * 4 := by omega
end v1002
namespace v1003
example : 9 * 8 + 7 = 79 := by omega
end v1003
namespace v1004
example : 9 * 9 + 4 = 4 + 81 := by omega
end v1004
namespace v1005
example : 9 * 98 = 9 * 90 + 9 * 8 := by omega
end v1005
namespace v1006
example : 9 + (7 + 2) = 18 := rfl
end v1006
namespace v1007
example : 9 + 0 + 2 = 11 := by omega
end v1007
namespace v1008
example : 9 + 12 = 21 := by omega
end v1008
namespace v1009
example : 9 + 2 * 7 = 23 := by omega
end v1009
namespace v1010
example : 9 + 2 = (9 + 0) + 2 := by simp
end v1010
namespace v1011
example : 9 + 294 = 303 := rfl
end v1011
namespace v1012
example : 9 + 3 + 5 = 5 + 3 + 9 := rfl
end v1012
namespace v1013
example : 9 + 359 = 368 := rfl
end v1013
namespace v1014
example : 9 + 4 + 2 = 15 := by omega
end v1014
namespace v1015
example : 9 + 42 = 51 := by omega
end v1015
namespace v1016
example : 9 + 5 * 5 = 34 := by omega
end v1016
namespace v1017
example : 9 + 5 + 9 = 23 := by omega
end v1017
namespace v1018
example : 9 + 593 = 602 := rfl
end v1018
namespace v1019
example : 9 + 6 + 5 = 5 + 6 + 9 := rfl
end v1019
namespace v1020
example : 9 + 65 = 74 := by omega
end v1020
namespace v1021
example : 9 + 7 + 2 = 18 := by omega
end v1021
namespace v1022
example : 9 + 72 = 81 := by omega
end v1022
namespace v1023
example : 9 + 8 * 4 = 41 := by omega
end v1023
namespace v1024
example : 9 + 8 + 8 = 25 := by omega
end v1024
namespace v1025
example : 9 + 89 = 98 := by omega
end v1025
namespace v1026
example : 9 + 9 + 5 = 23 := by omega
end v1026
namespace v1027
example : 9 + 95 = 104 := by omega
end v1027
namespace v1028
example : 90 + 9 = 99 := by omega
end v1028
namespace v1029
example : 905 + 4 = 909 := rfl
end v1029
namespace v1030
example : 913 = 900 + 10 + 3 := rfl
end v1030
namespace v1031
example : 918 * 9 = 8262 := rfl
end v1031
namespace v1032
example : 918 + 8 = 8 + 918 := rfl
end v1032
namespace v1033
example : 92 * 5 = 460 := by omega
end v1033
namespace v1034
example : 92 + 5 = 97 := by omega
end v1034
namespace v1035
example : 924 = 900 + 24 := rfl
end v1035
namespace v1036
example : 93 * 4 = 372 := by omega
end v1036
namespace v1037
example : 93 + 4 = 97 := by omega
end v1037
namespace v1038
example : 933 = 900 + 33 := rfl
end v1038
namespace v1039
example : 94 * 3 = 90 * 3 + 4 * 3 := by omega
end v1039
namespace v1040
example : 94 + 3 = 97 := by omega
end v1040
namespace v1041
example : 942 = 900 + 42 := rfl
end v1041
namespace v1042
example : 944 + 4 = 4 + 944 := rfl
end v1042
namespace v1043
example : 945 = 900 + 40 + 5 := rfl
end v1043
namespace v1044
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1044
namespace v1045
example : 95 + 5 = 100 := by omega
end v1045
namespace v1046
example : 954 = 900 + 50 + 4 := rfl
end v1046
namespace v1047
example : 957 + 29 = 986 := rfl
end v1047
namespace v1048
example : 957 + 97 = 1054 := rfl
end v1048
namespace v1049
example : 96 * 6 = 576 := by omega
end v1049
namespace v1050
example : 96 + 6 = 6 + 96 := by omega
end v1050
namespace v1051
example : 965 = 900 + 65 := rfl
end v1051
namespace v1052
example : 97 * 5 = 485 := by omega
end v1052
namespace v1053
example : 97 + 5 = 5 + 97 := by omega
end v1053
namespace v1054
example : 974 = 900 + 74 := rfl
end v1054
namespace v1055
example : 98 * 4 = 392 := by omega
end v1055
namespace v1056
example : 98 + 4 = 4 + 98 := by omega
end v1056
namespace v1057
example : 983 * 3 = 2949 := rfl
end v1057
namespace v1058
example : 983 + 5 = 988 := rfl
end v1058
namespace v1059
example : 986 = 900 + 80 + 6 := rfl
end v1059
namespace v1060
example : 99 * 5 = 90 * 5 + 9 * 5 := by omega
end v1060
namespace v1061
example : 99 + 5 = 5 + 99 := by omega
end v1061
namespace v1062
example : 994 = 900 + 94 := rfl
end v1062
namespace v1063
example : 996 + 4 = 1000 := rfl
end v1063
namespace v1064
example : 997 = 900 + 90 + 7 := rfl
end v1064
namespace v1065
example : max (11 + 10) (11 * 10) = 110 := rfl
end v1065
namespace v1066
example : max (12 + 5) (12 * 5) = 60 := rfl
end v1066
namespace v1067
example : max (3 + 11) (3 * 11) = 33 := rfl
end v1067
namespace v1068
example : max (4 + 6) (4 * 6) = 24 := rfl
end v1068
namespace v1069
example : max (6 + 12) (6 * 12) = 72 := rfl
end v1069
namespace v1070
example : max (7 + 7) (7 * 7) = 49 := rfl
end v1070
namespace v1071
example : max (9 + 2) (9 * 2) = 18 := rfl
end v1071
namespace v1072
example : max (min 20 14) 11 = 14 := rfl
end v1072
namespace v1073
example : max 12 21 = 21 := rfl
end v1073
namespace v1074
example : max 18 23 = 23 := rfl
end v1074
namespace v1075
example : max 23 25 = 25 := rfl
end v1075
namespace v1076
example : max 6 8 = 8 := rfl
end v1076
namespace v1077
example : min (10 + 6) (10 * 6) = 16 := rfl
end v1077
namespace v1078
example : min (12 + 12) (12 * 12) = 24 := rfl
end v1078
namespace v1079
example : min (2 + 7) (2 * 7) = 9 := rfl
end v1079
namespace v1080
example : min (4 + 2) (4 * 2) = 6 := rfl
end v1080
namespace v1081
example : min (5 + 8) (5 * 8) = 13 := rfl
end v1081
namespace v1082
example : min (7 + 3) (7 * 3) = 10 := rfl
end v1082
namespace v1083
example : min (8 + 9) (8 * 9) = 17 := rfl
end v1083
namespace v1084
example : min (max 15 19) 22 = 19 := rfl
end v1084
namespace v1085
example : min 10 19 = 10 := rfl
end v1085
namespace v1086
example : min 14 20 + max 14 20 = 34 := by omega
end v1086
namespace v1087
example : min 18 27 = 18 := rfl
end v1087
namespace v1088
example : min 22 27 = 22 := rfl
end v1088
namespace v1089
example : min 4 9 = 4 := rfl
end v1089
namespace v1090
example : min 8 11 = (if 8 = 8 then 8 else 11) := rfl
end v1090
namespace v1091
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v1091
namespace v1092
theorem mul_2_8 : 2 * 8 = 8 * 2 := rfl
end v1092
namespace v1093
theorem mul_5_3 : 5 * 3 = 3 * 5 := rfl
end v1093
namespace v1094
theorem mul_7_6 : 7 * 6 = 6 * 7 := rfl
end v1094
namespace v1095
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v1095
namespace v1096
theorem prod_1_2 : 1 * 2 = 2 := rfl
end v1096
namespace v1097
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1097
namespace v1098
theorem prod_5_4 : 5 * 4 = 20 := rfl
end v1098
namespace v1099
theorem prod_7_5 : 7 * 5 = 35 := rfl
end v1099
namespace v1100
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1100
namespace v1101
theorem storym_11_7 : 11 * 7 = 77 := rfl
end v1101
namespace v1102
theorem storym_2_8 : 2 * 8 = 16 := rfl
end v1102
namespace v1103
theorem storym_4_9 : 4 * 9 = 36 := rfl
end v1103
namespace v1104
theorem storym_7_2 : 7 * 2 = 14 := rfl
end v1104
namespace v1105
theorem storym_9_3 : 9 * 3 = 27 := rfl
end v1105
namespace v1106
theorem sum_1_4 : 1 + 4 = 5 := rfl
end v1106
namespace v1107
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1107
namespace v1108
theorem sum_5_6 : 5 + 6 = 11 := rfl
end v1108
namespace v1109
theorem sum_7_7 : 7 + 7 = 14 := rfl
end v1109
namespace v1110
theorem sum_9_8 : 9 + 8 = 17 := rfl
end v1110
namespace v1111
theorem add_0_3 : 0 + 3 = 3 + 0 := by omega
end v1111
namespace v1112
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1112
namespace v1113
theorem add_4_5 : 4 + 5 = 5 + 4 := by omega
end v1113
namespace v1114
theorem add_6_6 : 6 + 6 = 6 + 6 := by omega
end v1114
namespace v1115
theorem add_8_7 : 8 + 7 = 7 + 8 := by omega
end v1115
namespace v1116
theorem carry_15_8 : (15 + 8) + 8 = 31 := by omega
end v1116
namespace v1117
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1117
namespace v1118
theorem carry_36_8 : (36 + 8) + 8 = 52 := by omega
end v1118
namespace v1119
theorem carry_46_9 : (46 + 9) + 9 = 64 := by omega
end v1119
namespace v1120
theorem carry_57_8 : (57 + 8) + 8 = 73 := by omega
end v1120
namespace v1121
theorem carry_67_9 : (67 + 9) + 9 = 85 := by omega
end v1121
namespace v1122
theorem carry_78_8 : (78 + 8) + 8 = 94 := by omega
end v1122
namespace v1123
theorem carry_88_9 : (88 + 9) + 9 = 106 := by omega
end v1123
namespace v1124
theorem carry_99_8 : (99 + 8) + 8 = 115 := by omega
end v1124
namespace v1125
theorem dist2_15_26 : (15 + 26) * 3 = 123 := by omega
end v1125
namespace v1126
theorem dist2_27_19 : (27 + 19) * 3 = 138 := by omega
end v1126
namespace v1127
theorem dist2_39_12 : (39 + 12) * 3 = 153 := by omega
end v1127
namespace v1128
theorem dist2_45_54 : (45 + 54) * 3 = 297 := by omega
end v1128
namespace v1129
theorem dist2_57_47 : (57 + 47) * 3 = 312 := by omega
end v1129
namespace v1130
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1130
namespace v1131
theorem dist_2_52 : 2 * (50 + 2) = 104 := by omega
end v1131
namespace v1132
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1132
namespace v1133
theorem dist_2_94 : 2 * (90 + 4) = 188 := by omega
end v1133
namespace v1134
theorem dist_3_25 : 3 * (20 + 5) = 75 := by omega
end v1134
namespace v1135
theorem dist_3_46 : 3 * (40 + 6) = 138 := by omega
end v1135
namespace v1136
theorem dist_3_67 : 3 * (60 + 7) = 201 := by omega
end v1136
namespace v1137
theorem dist_3_88 : 3 * (80 + 8) = 264 := by omega
end v1137
namespace v1138
theorem dist_4_19 : 4 * (10 + 9) = 76 := by omega
end v1138
namespace v1139
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1139
namespace v1140
theorem dist_4_63 : 4 * (60 + 3) = 252 := by omega
end v1140
namespace v1141
theorem dist_4_84 : 4 * (80 + 4) = 336 := by omega
end v1141
namespace v1142
theorem dist_5_15 : 5 * (10 + 5) = 75 := by omega
end v1142
namespace v1143
theorem dist_5_36 : 5 * (30 + 6) = 180 := by omega
end v1143
namespace v1144
theorem dist_5_57 : 5 * (50 + 7) = 285 := by omega
end v1144
namespace v1145
theorem dist_5_78 : 5 * (70 + 8) = 390 := by omega
end v1145
namespace v1146
theorem dist_5_99 : 5 * (90 + 9) = 495 := by omega
end v1146
namespace v1147
theorem dist_6_32 : 6 * (30 + 2) = 192 := by omega
end v1147
namespace v1148
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1148
namespace v1149
theorem dist_6_74 : 6 * (70 + 4) = 444 := by omega
end v1149
namespace v1150
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1150
namespace v1151
theorem dist_7_26 : 7 * (20 + 6) = 182 := by omega
end v1151
namespace v1152
theorem dist_7_47 : 7 * (40 + 7) = 329 := by omega
end v1152
namespace v1153
theorem dist_7_68 : 7 * (60 + 8) = 476 := by omega
end v1153
namespace v1154
theorem dist_7_89 : 7 * (80 + 9) = 623 := by omega
end v1154
namespace v1155
theorem dist_8_22 : 8 * (20 + 2) = 176 := by omega
end v1155
namespace v1156
theorem dist_8_43 : 8 * (40 + 3) = 344 := by omega
end v1156
namespace v1157
theorem dist_8_64 : 8 * (60 + 4) = 512 := by omega
end v1157
namespace v1158
theorem dist_8_85 : 8 * (80 + 5) = 680 := by omega
end v1158
namespace v1159
theorem dist_9_16 : 9 * (10 + 6) = 144 := by omega
end v1159
namespace v1160
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1160
namespace v1161
theorem dist_9_58 : 9 * (50 + 8) = 522 := by omega
end v1161
namespace v1162
theorem dist_9_79 : 9 * (70 + 9) = 711 := by omega
end v1162
namespace v1163
theorem fire_10 : 10 + 10 = 2 * 10 := by omega
end v1163
namespace v1164
theorem fire_8 : 8 + 8 = 2 * 8 := by omega
end v1164
namespace v1165
theorem gift_29 : 29 = 9 + 20 := by omega
end v1165
namespace v1166
theorem gift_52 : 52 = 2 + 50 := by omega
end v1166
namespace v1167
theorem gift_73 : 73 = 3 + 70 := by omega
end v1167
namespace v1168
theorem gift_94 : 94 = 4 + 90 := by omega
end v1168
namespace v1169
theorem glide_11_5 (n : Nat) (h : n + 5 = 16) : n = 11 := by omega
end v1169
namespace v1170
theorem glide_2_6 (n : Nat) (h : n + 6 = 8) : n = 2 := by omega
end v1170
namespace v1171
theorem glide_4_7 (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v1171
namespace v1172
theorem glide_6_8 (n : Nat) (h : n + 8 = 14) : n = 6 := by omega
end v1172
namespace v1173
theorem glide_8_9 (n : Nat) (h : n + 9 = 17) : n = 8 := by omega
end v1173
namespace v1174
theorem glidem_3_2 (n : Nat) (h : n * 2 = 6) : n = 3 := by omega
end v1174
namespace v1175
theorem glidem_5_3 (n : Nat) (h : n * 3 = 15) : n = 5 := by omega
end v1175
namespace v1176
theorem glidem_7_4 (n : Nat) (h : n * 4 = 28) : n = 7 := by omega
end v1176
namespace v1177
theorem glidem_9_5 (n : Nat) (h : n * 5 = 45) : n = 9 := by omega
end v1177
namespace v1178
theorem lemon_2_4_4 : 2 * 4 + 4 = 12 := by omega
end v1178
namespace v1179
theorem lemon_2_7_6 : 2 * 7 + 6 = 20 := by omega
end v1179
namespace v1180
theorem lemon_3_3_3 : 3 * 3 + 3 = 12 := by omega
end v1180
namespace v1181
theorem lemon_3_6_5 : 3 * 6 + 5 = 23 := by omega
end v1181
namespace v1182
theorem lemon_4_2_2 : 4 * 2 + 2 = 10 := by omega
end v1182
namespace v1183
theorem lemon_4_5_4 : 4 * 5 + 4 = 24 := by omega
end v1183
namespace v1184
theorem lemon_4_8_6 : 4 * 8 + 6 = 38 := by omega
end v1184
namespace v1185
theorem lemon_5_4_3 : 5 * 4 + 3 = 23 := by omega
end v1185
namespace v1186
theorem lemon_5_7_5 : 5 * 7 + 5 = 40 := by omega
end v1186
namespace v1187
theorem lemon_6_3_2 : 6 * 3 + 2 = 20 := by omega
end v1187
namespace v1188
theorem lemon_6_6_4 : 6 * 6 + 4 = 40 := by omega
end v1188
namespace v1189
theorem lemon_6_9_6 : 6 * 9 + 6 = 60 := by omega
end v1189
namespace v1190
theorem lemon_7_5_3 : 7 * 5 + 3 = 38 := by omega
end v1190
namespace v1191
theorem lemon_7_8_5 : 7 * 8 + 5 = 61 := by omega
end v1191
namespace v1192
theorem lemon_8_4_2 : 8 * 4 + 2 = 34 := by omega
end v1192
namespace v1193
theorem lemon_8_7_4 : 8 * 7 + 4 = 60 := by omega
end v1193
namespace v1194
theorem lemon_9_2_6 : 9 * 2 + 6 = 24 := by omega
end v1194
namespace v1195
theorem lemon_9_6_3 : 9 * 6 + 3 = 57 := by omega
end v1195
namespace v1196
theorem lemon_9_9_5 : 9 * 9 + 5 = 86 := by omega
end v1196
namespace v1197
theorem minmax_15_17 : min 15 17 + max 15 17 = 32 := by omega
end v1197
namespace v1198
theorem minmax_20_29 : min 20 29 + max 20 29 = 49 := by omega
end v1198
namespace v1199
theorem minmax_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1199
namespace v1200
theorem minmax_9_11 : min 9 11 + max 9 11 = 20 := by omega
end v1200
namespace v1201
theorem mregroup_2_9_2 : (2 * 9) * 2 = 2 * (9 * 2) := rfl
end v1201
namespace v1202
theorem mregroup_3_9_3 : (3 * 9) * 3 = 3 * (9 * 3) := rfl
end v1202
namespace v1203
theorem mregroup_5_2_2 : (5 * 2) * 2 = 5 * (2 * 2) := rfl
end v1203
namespace v1204
theorem mregroup_6_2_3 : (6 * 2) * 3 = 6 * (2 * 3) := rfl
end v1204
namespace v1205
theorem mregroup_7_3_2 : (7 * 3) * 2 = 7 * (3 * 2) := rfl
end v1205
namespace v1206
theorem mregroup_8_3_3 : (8 * 3) * 3 = 8 * (3 * 3) := rfl
end v1206
namespace v1207
theorem mregroup_9_4_2 : (9 * 4) * 2 = 9 * (4 * 2) := rfl
end v1207
namespace v1208
theorem mult5_15 : 5 * 15 = 75 := rfl
end v1208
namespace v1209
theorem nest_0_6 : (0 + 0) * 6 = 0 := by simp
end v1209
namespace v1210
theorem nest_2_7 : (2 + 0) * 7 = 14 := by simp
end v1210
namespace v1211
theorem nest_4_8 : (4 + 0) * 8 = 32 := by simp
end v1211
namespace v1212
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1212
namespace v1213
theorem nest_9_2 : (9 + 0) * 2 = 18 := by simp
end v1213
namespace v1214
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1214
namespace v1215
theorem plus_138_46 : 138 + 46 = 46 + 138 := rfl
end v1215
namespace v1216
theorem plus_177_63 : 177 + 63 = 63 + 177 := rfl
end v1216
namespace v1217
theorem plus_203_29 : 203 + 29 = 29 + 203 := rfl
end v1217
namespace v1218
theorem plus_242_63 : 242 + 63 = 63 + 242 := rfl
end v1218
namespace v1219
theorem plus_268_97 : 268 + 97 = 97 + 268 := rfl
end v1219
namespace v1220
theorem plus_2_7 : 2 + 7 = 9 := rfl
end v1220
namespace v1221
theorem plus_33_47 : 33 + 47 = 47 + 33 := by omega
end v1221
namespace v1222
theorem plus_36_54 : 36 + 54 = 54 + 36 := by omega
end v1222
namespace v1223
theorem plus_39_19 : 39 + 19 = 19 + 39 := by omega
end v1223
namespace v1224
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1224
namespace v1225
theorem plus_45_54 : 45 + 54 = 54 + 45 := by omega
end v1225
namespace v1226
theorem plus_48_19 : 48 + 19 = 19 + 48 := by omega
end v1226
namespace v1227
theorem plus_502_97 : 502 + 97 = 97 + 502 := rfl
end v1227
namespace v1228
theorem plus_554_12 : 554 + 12 = 12 + 554 := rfl
end v1228
namespace v1229
theorem plus_593_29 : 593 + 29 = 29 + 593 := rfl
end v1229
namespace v1230
theorem plus_619_12 : 619 + 12 = 12 + 619 := rfl
end v1230
namespace v1231
theorem plus_658_46 : 658 + 46 = 46 + 658 := rfl
end v1231
namespace v1232
theorem plus_6_6 : 6 + 6 = 12 := rfl
end v1232
namespace v1233
theorem plus_749_63 : 749 + 63 = 63 + 749 := rfl
end v1233
namespace v1234
theorem plus_7_2 : 7 + 2 = 9 := rfl
end v1234
namespace v1235
theorem plus_827_97 : 827 + 97 = 97 + 827 := rfl
end v1235
namespace v1236
theorem plus_892_29 : 892 + 29 = 29 + 892 := rfl
end v1236
namespace v1237
theorem plus_918_12 : 918 + 12 = 12 + 918 := rfl
end v1237
namespace v1238
theorem plus_983_46 : 983 + 46 = 46 + 983 := rfl
end v1238
namespace v1239
theorem prod_11 : 11 * 11 + 11 = 132 := by omega
end v1239
namespace v1240
theorem prod_27 : 27 * 27 + 27 = 756 := by omega
end v1240
namespace v1241
theorem regroup_2_4_3 : (2 + 4) + 3 = 2 + (4 + 3) := rfl
end v1241
namespace v1242
theorem regroup_3_2_2 : (3 + 2) + 2 = 3 + (2 + 2) := rfl
end v1242
namespace v1243
theorem regroup_3_7_5 : (3 + 7) + 5 = 3 + (7 + 5) := rfl
end v1243
namespace v1244
theorem regroup_4_5_3 : (4 + 5) + 3 = 4 + (5 + 3) := rfl
end v1244
namespace v1245
theorem regroup_5_3_2 : (5 + 3) + 2 = 5 + (3 + 2) := rfl
end v1245
namespace v1246
theorem regroup_5_8_5 : (5 + 8) + 5 = 5 + (8 + 5) := rfl
end v1246
namespace v1247
theorem regroup_6_6_3 : (6 + 6) + 3 = 6 + (6 + 3) := rfl
end v1247
namespace v1248
theorem regroup_7_4_2 : (7 + 4) + 2 = 7 + (4 + 2) := rfl
end v1248
namespace v1249
theorem regroup_7_9_5 : (7 + 9) + 5 = 7 + (9 + 5) := rfl
end v1249
namespace v1250
theorem regroup_8_7_3 : (8 + 7) + 3 = 8 + (7 + 3) := rfl
end v1250
namespace v1251
theorem regroup_9_5_2 : (9 + 5) + 2 = 9 + (5 + 2) := rfl
end v1251
namespace v1252
theorem relay_10_2_4 : 10 + 2 + 4 = 12 + 4 := by omega
end v1252
namespace v1253
theorem relay_10_4_5 : 10 + 4 + 5 = 14 + 5 := by omega
end v1253
namespace v1254
theorem relay_10_6_6 : 10 + 6 + 6 = 16 + 6 := by omega
end v1254
namespace v1255
theorem relay_10_8_7 : 10 + 8 + 7 = 18 + 7 := by omega
end v1255
namespace v1256
theorem relay_11_2_8 : 11 + 2 + 8 = 13 + 8 := by omega
end v1256
namespace v1257
theorem relay_11_4_9 : 11 + 4 + 9 = 15 + 9 := by omega
end v1257
namespace v1258
theorem relay_11_7_2 : 11 + 7 + 2 = 18 + 2 := by omega
end v1258
namespace v1259
theorem relay_11_9_3 : 11 + 9 + 3 = 20 + 3 := by omega
end v1259
namespace v1260
theorem relay_12_3_4 : 12 + 3 + 4 = 15 + 4 := by omega
end v1260
namespace v1261
theorem relay_12_5_5 : 12 + 5 + 5 = 17 + 5 := by omega
end v1261
namespace v1262
theorem relay_12_7_6 : 12 + 7 + 6 = 19 + 6 := by omega
end v1262
namespace v1263
theorem relay_12_9_7 : 12 + 9 + 7 = 21 + 7 := by omega
end v1263
namespace v1264
theorem relay_2_3_8 : 2 + 3 + 8 = 5 + 8 := by omega
end v1264
namespace v1265
theorem relay_2_5_9 : 2 + 5 + 9 = 7 + 9 := by omega
end v1265
namespace v1266
theorem relay_2_8_2 : 2 + 8 + 2 = 10 + 2 := by omega
end v1266
namespace v1267
theorem relay_3_2_3 : 3 + 2 + 3 = 5 + 3 := by omega
end v1267
namespace v1268
theorem relay_3_4_4 : 3 + 4 + 4 = 7 + 4 := by omega
end v1268
namespace v1269
theorem relay_3_6_5 : 3 + 6 + 5 = 9 + 5 := by omega
end v1269
namespace v1270
theorem relay_3_8_6 : 3 + 8 + 6 = 11 + 6 := by omega
end v1270
namespace v1271
theorem relay_4_2_7 : 4 + 2 + 7 = 6 + 7 := by omega
end v1271
namespace v1272
theorem relay_4_4_8 : 4 + 4 + 8 = 8 + 8 := by omega
end v1272
namespace v1273
theorem relay_4_6_9 : 4 + 6 + 9 = 10 + 9 := by omega
end v1273
namespace v1274
theorem relay_4_9_2 : 4 + 9 + 2 = 13 + 2 := by omega
end v1274
namespace v1275
theorem relay_5_3_3 : 5 + 3 + 3 = 8 + 3 := by omega
end v1275
namespace v1276
theorem relay_5_5_4 : 5 + 5 + 4 = 10 + 4 := by omega
end v1276
namespace v1277
theorem relay_5_7_5 : 5 + 7 + 5 = 12 + 5 := by omega
end v1277
namespace v1278
theorem relay_5_9_6 : 5 + 9 + 6 = 14 + 6 := by omega
end v1278
namespace v1279
theorem relay_6_3_7 : 6 + 3 + 7 = 9 + 7 := by omega
end v1279
namespace v1280
theorem relay_6_5_8 : 6 + 5 + 8 = 11 + 8 := by omega
end v1280
namespace v1281
theorem relay_6_7_9 : 6 + 7 + 9 = 13 + 9 := by omega
end v1281
namespace v1282
theorem relay_7_2_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1282
namespace v1283
theorem relay_7_4_3 : 7 + 4 + 3 = 11 + 3 := by omega
end v1283
namespace v1284
theorem relay_7_6_4 : 7 + 6 + 4 = 13 + 4 := by omega
end v1284
namespace v1285
theorem relay_7_8_5 : 7 + 8 + 5 = 15 + 5 := by omega
end v1285
namespace v1286
theorem relay_8_2_6 : 8 + 2 + 6 = 10 + 6 := by omega
end v1286
namespace v1287
theorem relay_8_4_7 : 8 + 4 + 7 = 12 + 7 := by omega
end v1287
namespace v1288
theorem relay_8_6_8 : 8 + 6 + 8 = 14 + 8 := by omega
end v1288
namespace v1289
theorem relay_8_8_9 : 8 + 8 + 9 = 16 + 9 := by omega
end v1289
namespace v1290
theorem relay_9_3_2 : 9 + 3 + 2 = 12 + 2 := by omega
end v1290
namespace v1291
theorem relay_9_5_3 : 9 + 5 + 3 = 14 + 3 := by omega
end v1291
namespace v1292
theorem relay_9_7_4 : 9 + 7 + 4 = 16 + 4 := by omega
end v1292
namespace v1293
theorem relay_9_9_5 : 9 + 9 + 5 = 18 + 5 := by omega
end v1293
namespace v1294
theorem relayz_11_6 : 11 + 6 + 0 = 6 + 11 := by omega
end v1294
namespace v1295
theorem relayz_2_7 : 2 + 7 + 0 = 7 + 2 := by omega
end v1295
namespace v1296
theorem relayz_4_8 : 4 + 8 + 0 = 8 + 4 := by omega
end v1296
namespace v1297
theorem relayz_6_9 : 6 + 9 + 0 = 9 + 6 := by omega
end v1297
namespace v1298
theorem relayz_9_2 : 9 + 2 + 0 = 2 + 9 := by omega
end v1298
namespace v1299
theorem same_9 : 9 = 9 := rfl
end v1299
namespace v1300
theorem sled_11_14 : min 11 14 + max 11 14 = 25 := by omega
end v1300
namespace v1301
theorem sled_12_4 : min 12 4 + max 12 4 = 16 := by omega
end v1301
namespace v1302
theorem sled_13_8 : min 13 8 + max 13 8 = 21 := by omega
end v1302
namespace v1303
theorem sled_15_12 : min 15 12 + max 15 12 = 27 := by omega
end v1303
namespace v1304
theorem sled_2_3 : min 2 3 + max 2 3 = 5 := by omega
end v1304
namespace v1305
theorem sled_3_7 : min 3 7 + max 3 7 = 10 := by omega
end v1305
namespace v1306
theorem sled_5_11 : min 5 11 + max 5 11 = 16 := by omega
end v1306
namespace v1307
theorem sled_6_15 : min 6 15 + max 6 15 = 21 := by omega
end v1307
namespace v1308
theorem sled_7_5 : min 7 5 + max 7 5 = 12 := by omega
end v1308
namespace v1309
theorem sled_9_10 : min 9 10 + max 9 10 = 19 := by omega
end v1309
namespace v1310
theorem splash_10_6 (n : Nat) (h : n + 6 = 16) : n = 10 := by omega
end v1310
namespace v1311
theorem splash_12_7 (n : Nat) (h : n + 7 = 19) : n = 12 := by omega
end v1311
namespace v1312
theorem splash_3_8 (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v1312
namespace v1313
theorem splash_5_9 (n : Nat) (h : n + 9 = 14) : n = 5 := by omega
end v1313
namespace v1314
theorem splash_8_2 (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v1314
namespace v1315
theorem splashs_10_3_7 : 10 = 3 + 7 := by omega
end v1315
namespace v1316
theorem splashs_12_5_7 : 12 = 5 + 7 := by omega
end v1316
namespace v1317
theorem splashs_14_6_8 : 14 = 6 + 8 := by omega
end v1317
namespace v1318
theorem splashs_17_10_7 : 17 = 10 + 7 := by omega
end v1318
namespace v1319
theorem splashs_5_3_2 : 5 = 3 + 2 := by omega
end v1319
namespace v1320
theorem splashs_9_6_3 : 9 = 6 + 3 := by omega
end v1320
namespace v1321
theorem split_128 : 100 + 20 + 8 = 128 := rfl
end v1321
namespace v1322
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1322
namespace v1323
theorem split_166 : 100 + 60 + 6 = 166 := rfl
end v1323
namespace v1324
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1324
namespace v1325
theorem split_215 : 200 + 10 + 5 = 215 := rfl
end v1325
namespace v1326
theorem split_234 : 200 + 30 + 4 = 234 := rfl
end v1326
namespace v1327
theorem split_253 : 200 + 50 + 3 = 253 := rfl
end v1327
namespace v1328
theorem split_272 : 200 + 70 + 2 = 272 := rfl
end v1328
namespace v1329
theorem split_29 : 29 = 9 + 20 := by omega
end v1329
namespace v1330
theorem split_32 : 32 = 2 + 30 := by omega
end v1330
namespace v1331
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1331
namespace v1332
theorem split_358 : 300 + 50 + 8 = 358 := rfl
end v1332
namespace v1333
theorem split_377 : 300 + 70 + 7 = 377 := rfl
end v1333
namespace v1334
theorem split_396 : 300 + 90 + 6 = 396 := rfl
end v1334
namespace v1335
theorem split_426 : 400 + 20 + 6 = 426 := rfl
end v1335
namespace v1336
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1336
namespace v1337
theorem split_464 : 400 + 60 + 4 = 464 := rfl
end v1337
namespace v1338
theorem split_483 : 400 + 80 + 3 = 483 := rfl
end v1338
namespace v1339
theorem split_513 : 500 + 10 + 3 = 513 := rfl
end v1339
namespace v1340
theorem split_532 : 500 + 30 + 2 = 532 := rfl
end v1340
namespace v1341
theorem split_55 : 55 = 5 + 50 := by omega
end v1341
namespace v1342
theorem split_569 : 500 + 60 + 9 = 569 := rfl
end v1342
namespace v1343
theorem split_588 : 500 + 80 + 8 = 588 := rfl
end v1343
namespace v1344
theorem split_618 : 600 + 10 + 8 = 618 := rfl
end v1344
namespace v1345
theorem split_637 : 600 + 30 + 7 = 637 := rfl
end v1345
namespace v1346
theorem split_656 : 600 + 50 + 6 = 656 := rfl
end v1346
namespace v1347
theorem split_675 : 600 + 70 + 5 = 675 := rfl
end v1347
namespace v1348
theorem split_694 : 600 + 90 + 4 = 694 := rfl
end v1348
namespace v1349
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1349
namespace v1350
theorem split_743 : 700 + 40 + 3 = 743 := rfl
end v1350
namespace v1351
theorem split_762 : 700 + 60 + 2 = 762 := rfl
end v1351
namespace v1352
theorem split_78 : 78 = 8 + 70 := by omega
end v1352
namespace v1353
theorem split_799 : 700 + 90 + 9 = 799 := rfl
end v1353
namespace v1354
theorem split_829 : 800 + 20 + 9 = 829 := rfl
end v1354
namespace v1355
theorem split_848 : 800 + 40 + 8 = 848 := rfl
end v1355
namespace v1356
theorem split_867 : 800 + 60 + 7 = 867 := rfl
end v1356
namespace v1357
theorem split_886 : 800 + 80 + 6 = 886 := rfl
end v1357
namespace v1358
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1358
namespace v1359
theorem split_935 : 900 + 30 + 5 = 935 := rfl
end v1359
namespace v1360
theorem split_954 : 900 + 50 + 4 = 954 := rfl
end v1360
namespace v1361
theorem split_973 : 900 + 70 + 3 = 973 := rfl
end v1361
namespace v1362
theorem split_992 : 900 + 90 + 2 = 992 := rfl
end v1362
namespace v1363
theorem stand_2_4_4 : (2 + 4) * 4 = 24 := by omega
end v1363
namespace v1364
theorem stand_2_8_6 : (2 + 8) * 6 = 60 := by omega
end v1364
namespace v1365
theorem stand_3_4_9 : (3 + 4) * 9 = 63 := by omega
end v1365
namespace v1366
theorem stand_3_9_2 : (3 + 9) * 2 = 24 := by omega
end v1366
namespace v1367
theorem stand_4_5_5 : (4 + 5) * 5 = 45 := by omega
end v1367
namespace v1368
theorem stand_4_9_7 : (4 + 9) * 7 = 91 := by omega
end v1368
namespace v1369
theorem stand_5_5_8 : (5 + 5) * 8 = 80 := by omega
end v1369
namespace v1370
theorem stand_6_2_2 : (6 + 2) * 2 = 16 := by omega
end v1370
namespace v1371
theorem stand_6_6_4 : (6 + 6) * 4 = 48 := by omega
end v1371
namespace v1372
theorem stand_7_2_7 : (7 + 2) * 7 = 63 := by omega
end v1372
namespace v1373
theorem stand_7_6_9 : (7 + 6) * 9 = 117 := by omega
end v1373
namespace v1374
theorem stand_8_3_3 : (8 + 3) * 3 = 33 := by omega
end v1374
namespace v1375
theorem stand_8_7_5 : (8 + 7) * 5 = 75 := by omega
end v1375
namespace v1376
theorem stand_9_3_6 : (9 + 3) * 6 = 72 := by omega
end v1376
namespace v1377
theorem stand_9_7_8 : (9 + 7) * 8 = 128 := by omega
end v1377
namespace v1378
theorem step_1_2 : 1 + 2 + 2 = 3 + 2 := by omega
end v1378
namespace v1379
theorem step_3_3 : 3 + 3 + 2 = 6 + 2 := by omega
end v1379
namespace v1380
theorem step_5_4 : 5 + 4 + 2 = 9 + 2 := by omega
end v1380
namespace v1381
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1381
namespace v1382
theorem step_9_6 : 9 + 6 + 2 = 15 + 2 := by omega
end v1382
namespace v1383
theorem stepm_1_7 : 1 * 7 + 2 = 7 + 2 := by omega
end v1383
namespace v1384
theorem stepm_3_8 : 3 * 8 + 2 = 24 + 2 := by omega
end v1384
namespace v1385
theorem stepm_5_9 : 5 * 9 + 2 = 45 + 2 := by omega
end v1385
namespace v1386
theorem stepm_8_2 : 8 * 2 + 2 = 16 + 2 := by omega
end v1386
namespace v1387
theorem story_10_3 : 10 + 3 = 13 := rfl
end v1387
namespace v1388
theorem story_12_4 : 12 + 4 = 16 := rfl
end v1388
namespace v1389
theorem story_3_5 : 3 + 5 = 8 := rfl
end v1389
namespace v1390
theorem story_5_6 : 5 + 6 = 11 := rfl
end v1390
namespace v1391
theorem story_7_7 : 7 + 7 = 14 := rfl
end v1391
namespace v1392
theorem story_9_8 : 9 + 8 = 17 := rfl
end v1392
namespace v1393
theorem string_3_9 : 3 * 9 = 9 * 3 := rfl
end v1393
namespace v1394
theorem string_6_2 : 6 * 2 = 2 * 6 := rfl
end v1394
namespace v1395
theorem string_8_3 : 8 * 3 = 3 * 8 := rfl
end v1395
namespace v1396
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1396
namespace v1397
theorem sum_2_5 : 2 + 5 = 5 + 2 := by omega
end v1397
namespace v1398
theorem sum_4_6 : 4 + 6 = 6 + 4 := by omega
end v1398
namespace v1399
theorem sum_6_7 : 6 + 7 = 7 + 6 := by omega
end v1399
namespace v1400
theorem sum_8_8 : 8 + 8 = 8 + 8 := by omega
end v1400
namespace v1401
theorem times_0_9 : 0 * 9 = 0 := rfl
end v1401
namespace v1402
theorem times_3_2 : 3 * 2 = 6 := rfl
end v1402
namespace v1403
theorem times_5_3 : 5 * 3 = 15 := rfl
end v1403
namespace v1404
theorem times_7_4 : 7 * 4 = 28 := rfl
end v1404
namespace v1405
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1405
namespace v1406
theorem weighted_11_11 : 2 * 11 + 3 * 11 = 55 := rfl
end v1406
namespace v1407
theorem weighted_12_6 : 2 * 12 + 3 * 6 = 42 := rfl
end v1407
namespace v1408
theorem weighted_3_12 : 2 * 3 + 3 * 12 = 42 := rfl
end v1408
namespace v1409
theorem weighted_4_7 : 2 * 4 + 3 * 7 = 29 := rfl
end v1409
namespace v1410
theorem weighted_6_2 : 2 * 6 + 3 * 2 = 18 := rfl
end v1410
namespace v1411
theorem weighted_7_8 : 2 * 7 + 3 * 8 = 38 := rfl
end v1411
namespace v1412
theorem weighted_9_3 : 2 * 9 + 3 * 3 = 27 := rfl
end v1412
