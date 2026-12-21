namespace v0
example (n : Nat) (h : 2 * n = 4) : n = 2 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 12) : n = 9 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 6) : n = 2 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 11) : n = 5 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 16) : n = 9 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 11) : n = 2 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 12) : n = 10 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 9) : n = 7 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 12) : n + 3 + 0 = 12 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 = 9) : n + 3 + 0 = 9 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 6) : n + 4 + 0 = 6 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 14) : n + 5 + 0 = 14 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 11) : n + 6 + 0 = 11 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 8) : n + 6 + 0 = 8 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 16) : n + 7 + 0 = 16 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 13) : n + 8 + 0 = 13 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 11) : n + 9 + 0 = 11 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 9 = 19) : n + 9 + 0 = 19 := by omega
end v17
namespace v18
example (n : Nat) (h : n + n = 8) : n = 4 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 10) : n + 6 = 16 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 3 = 14 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : 8 + n = 20 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : 5 + n = 7 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 3) : 2 + n = 5 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 4) : (if n = 4 then n + 2 else n) = n + 2 := if_pos h
end v24
namespace v25
example (n : Nat) (h : n = 4) : n + 7 = 11 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 3 = 8 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : 8 + n = 14 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : 4 + n = 11 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : 2 * n = 16 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 8) : n + 9 = 17 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 9) : n + 6 = 15 := by omega
end v31
namespace v32
example (n : Nat) : (n * 10) + 9 + 9 = (n + 1) * 10 + 8 := by omega
end v32
namespace v33
example (n : Nat) : 1 + n + 0 = 1 + n := by omega
end v33
namespace v34
example (n : Nat) : max (n + 3) (n + 5) = n + 5 := by omega
end v34
namespace v35
example (n : Nat) : n + 0 * 1 = n := by simp
end v35
namespace v36
example (n : Nat) : n = n * 1 := by simp
end v36
namespace v37
example (n x : Nat) (h : n + 6 = x + 6) : n = x := by omega
end v37
namespace v38
example (n x : Nat) : ((n + x) + 0) = n + x := by simp
end v38
namespace v39
example (n x : Nat) : n + x = (n + 0) + (x + 0) := by simp
end v39
namespace v40
example (n y : Nat) : (0 + (n + y)) = n + y := by simp
end v40
namespace v41
example (n y : Nat) : n + y = y + n := by omega
end v41
namespace v42
example (x : Nat) : (x + 0 == x) = true := by simp
end v42
namespace v43
example (x : Nat) : 2 * (x + 3) = 2 * x + 6 := by omega
end v43
namespace v44
example (x : Nat) : min (x + 3) (x + 5) = x + 3 := by omega
end v44
namespace v45
example (x : Nat) : x + 0 = x := rfl
end v45
namespace v46
example (x y : Nat) : ((x + 0) * (y + 0)) = x * y := by simp
end v46
namespace v47
example (x y : Nat) : x + y * 1 = x + y := by simp
end v47
namespace v48
example (y : Nat) : ((y + 0) + 0) = y := by simp
end v48
namespace v49
example (y : Nat) : (y + 9) + 9 = y + 18 := by omega
end v49
namespace v50
example (y : Nat) : 2 + (y + 3) = y + 5 := by omega
end v50
namespace v51
example (y : Nat) : y * 0 = 0 := by simp
end v51
namespace v52
example (y : Nat) : y + y * 0 = y := by simp
end v52
namespace v53
example (y n x : Nat) : y + (n + x) = n + (y + x) := by omega
end v53
namespace v54
example : ((1 + 9) + 0) = 10 := by simp
end v54
namespace v55
example : ((3 + 9) + 0) = 12 := by simp
end v55
namespace v56
example : ((5 + 9) + 0) = 14 := by simp
end v56
namespace v57
example : ((7 + 9) + 0) = 16 := by simp
end v57
namespace v58
example : ((9 + 9) + 0) = 18 := by simp
end v58
namespace v59
example : (0 + (9 * 1)) = 9 := by simp
end v59
namespace v60
example : (0 + 0) + 9 = 9 := by simp
end v60
namespace v61
example : (0 + 3) + 5 = 0 + (3 + 5) := by omega
end v61
namespace v62
example : (0 + 5) + 5 = 0 + (5 + 5) := by omega
end v62
namespace v63
example : (0 + 7) + 5 = 0 + (7 + 5) := by omega
end v63
namespace v64
example : (0 + 9) + 5 = 0 + (9 + 5) := by omega
end v64
namespace v65
example : (1 + (9 * 1)) = 10 := by simp
end v65
namespace v66
example : (1 + 0) + 9 = 10 := by simp
end v66
namespace v67
example : (1 + 3) + 5 = 1 + (3 + 5) := by omega
end v67
namespace v68
example : (1 + 5) + 5 = 1 + (5 + 5) := by omega
end v68
namespace v69
example : (1 + 7) + 5 = 1 + (7 + 5) := by omega
end v69
namespace v70
example : (1 + 9) + 5 = 1 + (9 + 5) := by omega
end v70
namespace v71
example : (10 + 10) + 7 = 27 := by omega
end v71
namespace v72
example : (10 + 2) + 3 = 15 := by omega
end v72
namespace v73
example : (10 + 3) + 7 = 20 := by omega
end v73
namespace v74
example : (10 + 5 == 16) = false := rfl
end v74
namespace v75
example : (10 + 6) + 3 = 19 := by omega
end v75
namespace v76
example : (10 + 7) + 7 = 24 := by omega
end v76
namespace v77
example : (10 + 9 == 20) = false := rfl
end v77
namespace v78
example : (11 * 7 == 77) = true := rfl
end v78
namespace v79
example : (11 + 11) + 9 = 31 := by omega
end v79
namespace v80
example : (11 + 4) * (11 + 4) = 225 := rfl
end v80
namespace v81
example : (11 + 8) * (11 + 8) = 361 := rfl
end v81
namespace v82
example : (12 * 7 == 84) = true := rfl
end v82
namespace v83
example : (12 + 12) + 7 = 31 := by omega
end v83
namespace v84
example : (12 + 3 == 16) = false := rfl
end v84
namespace v85
example : (12 + 54) + 2 = 12 + (54 + 2) := by omega
end v85
namespace v86
example : (12 + 9) * (12 + 9) = 441 := rfl
end v86
namespace v87
example : (13 + 13) + 8 = 34 := by omega
end v87
namespace v88
example : (14 * 2) * 3 = 14 * (2 * 3) := by omega
end v88
namespace v89
example : (14 + 7 == 21) = true := rfl
end v89
namespace v90
example : (15 + 19) + 2 = 15 + (19 + 2) := by omega
end v90
namespace v91
example : (15 + 9 == 25) = false := rfl
end v91
namespace v92
example : (164 + 97) + 2 = 164 + (97 + 2) := rfl
end v92
namespace v93
example : (18 * 2) * 3 = 18 * (2 * 3) := by omega
end v93
namespace v94
example : (18 + 26) + 2 = 18 + (26 + 2) := by omega
end v94
namespace v95
example : (19 + 19) + 9 = 47 := by omega
end v95
namespace v96
example : (2 * 4 == 8) = true := rfl
end v96
namespace v97
example : (2 * 9) * 2 = 36 := rfl
end v97
namespace v98
example : (2 + 0) * 8 = 16 := by simp
end v98
namespace v99
example : (2 + 12) * (2 + 12) = 196 := rfl
end v99
namespace v100
example : (2 + 2) + 2 = 6 := by omega
end v100
namespace v101
example : (2 + 3) * (2 + 3) = 2 * 2 + 2 * 2 * 3 + 3 * 3 := rfl
end v101
namespace v102
example : (2 + 4 == 6) = true := rfl
end v102
namespace v103
example : (2 + 4) + 5 = 11 := rfl
end v103
namespace v104
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v104
namespace v105
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v105
namespace v106
example : (2 + 7) * 7 = 14 + 49 := by omega
end v106
namespace v107
example : (2 + 8) * 4 = 8 + 32 := by omega
end v107
namespace v108
example : (2 + 9) * 2 = 22 := by omega
end v108
namespace v109
example : (20 + 2) + 4 = 26 := by omega
end v109
namespace v110
example : (20 + 3) + 4 = 27 := by omega
end v110
namespace v111
example : (20 + 5) + 4 = 29 := by omega
end v111
namespace v112
example : (20 + 7) + 4 = 31 := by omega
end v112
namespace v113
example : (20 + 9) + 4 = 33 := by omega
end v113
namespace v114
example : (22 * 2) * 3 = 22 * (2 * 3) := by omega
end v114
namespace v115
example : (24 + 26) * 2 = 24 * 2 + 26 * 2 := by omega
end v115
namespace v116
example : (255 + 12) + 2 = 255 + (12 + 2) := rfl
end v116
namespace v117
example : (27 + 19) + 2 = 27 + (19 + 2) := by omega
end v117
namespace v118
example : (294 + 12) + 2 = 294 + (12 + 2) := rfl
end v118
namespace v119
example : (3 * 3 == 9) = true := rfl
end v119
namespace v120
example : (3 * 8) * 2 = 48 := rfl
end v120
namespace v121
example : (3 + 0) * 5 = 15 := by simp
end v121
namespace v122
example : (3 + 11) * (3 + 11) = 3 * 3 + 2 * 3 * 11 + 11 * 11 := rfl
end v122
namespace v123
example : (3 + 2) * 5 = 25 := by omega
end v123
namespace v124
example : (3 + 3) * 4 = 12 + 12 := by omega
end v124
namespace v125
example : (3 + 3) + 7 = 13 := by omega
end v125
namespace v126
example : (3 + 4) + 3 = 10 := rfl
end v126
namespace v127
example : (3 + 5) + 2 = 10 := rfl
end v127
namespace v128
example : (3 + 6) * 5 = 45 := by omega
end v128
namespace v129
example : (3 + 7) * 4 = 12 + 28 := by omega
end v129
namespace v130
example : (3 + 8) * (3 + 8) = 121 := rfl
end v130
namespace v131
example : (3 + 9 == 12) = true := rfl
end v131
namespace v132
example : (3 + 9) + 5 = 17 := rfl
end v132
namespace v133
example : (30 + 3) + 8 = 41 := by omega
end v133
namespace v134
example : (30 + 5) + 8 = 43 := by omega
end v134
namespace v135
example : (30 + 7) + 8 = 45 := by omega
end v135
namespace v136
example : (30 + 9) + 8 = 47 := by omega
end v136
namespace v137
example : (33 + 26) * 2 = 33 * 2 + 26 * 2 := by omega
end v137
namespace v138
example : (346 + 12) + 2 = 346 + (12 + 2) := rfl
end v138
namespace v139
example : (36 + 19) + 2 = 36 + (19 + 2) := by omega
end v139
namespace v140
example : (372 + 46) + 2 = 372 + (46 + 2) := rfl
end v140
namespace v141
example : (39 + 2) + 2 = 43 := by omega
end v141
namespace v142
example : (4 * 1) + 3 = 7 := by simp
end v142
namespace v143
example : (4 * 5 == 20) = true := rfl
end v143
namespace v144
example : (4 + (3 * 1)) = 7 := by simp
end v144
namespace v145
example : (4 + 0) + 3 = 7 := by simp
end v145
namespace v146
example : (4 + 14 == 19) = false := rfl
end v146
namespace v147
example : (4 + 2) + 4 = 4 + (2 + 4) := by omega
end v147
namespace v148
example : (4 + 3) + 3 = 10 := rfl
end v148
namespace v149
example : (4 + 4) + 2 = 10 := by omega
end v149
namespace v150
example : (4 + 5 == 9) = true := rfl
end v150
namespace v151
example : (4 + 5) + 5 = 4 + (5 + 5) := by omega
end v151
namespace v152
example : (4 + 6) + 4 = 4 + (6 + 4) := by omega
end v152
namespace v153
example : (4 + 7) * 5 = 55 := by omega
end v153
namespace v154
example : (4 + 8) * 4 = 16 + 32 := by omega
end v154
namespace v155
example : (4 + 9) * 3 = 12 + 27 := by omega
end v155
namespace v156
example : (40 + 2) + 5 = 47 := by omega
end v156
namespace v157
example : (40 + 4) + 5 = 49 := by omega
end v157
namespace v158
example : (40 + 6) + 5 = 51 := by omega
end v158
namespace v159
example : (40 + 8) + 5 = 53 := by omega
end v159
namespace v160
example : (42 + 19) * 2 = 42 * 2 + 19 * 2 := by omega
end v160
namespace v161
example : (424 + 63) + 2 = 424 + (63 + 2) := rfl
end v161
namespace v162
example : (45 + 2) * 3 = 45 * 3 + 2 * 3 := by omega
end v162
namespace v163
example : (463 + 63) + 2 = 463 + (63 + 2) := rfl
end v163
namespace v164
example : (48 + 26) * 2 = 48 * 2 + 26 * 2 := by omega
end v164
namespace v165
example : (5 * 1) + 2 = 7 := by simp
end v165
namespace v166
example : (5 * 4) * 3 = 60 := rfl
end v166
namespace v167
example : (5 + (2 * 1)) = 7 := by simp
end v167
namespace v168
example : (5 + 0) + 2 = 7 := by simp
end v168
namespace v169
example : (5 + 13 == 18) = true := rfl
end v169
namespace v170
example : (5 + 2) + 3 = 5 + (2 + 3) := by omega
end v170
namespace v171
example : (5 + 3) + 2 = 5 + (3 + 2) := by omega
end v171
namespace v172
example : (5 + 4) * 7 = 35 + 28 := by omega
end v172
namespace v173
example : (5 + 5) * 4 = 40 := by omega
end v173
namespace v174
example : (5 + 5) + 8 = 18 := by omega
end v174
namespace v175
example : (5 + 6) + 3 = 5 + (6 + 3) := by omega
end v175
namespace v176
example : (5 + 7) + 2 = 5 + (7 + 2) := by omega
end v176
namespace v177
example : (5 + 8) * 7 = 35 + 56 := by omega
end v177
namespace v178
example : (5 + 9) * 4 = 56 := by omega
end v178
namespace v179
example : (50 + 2) + 8 = 60 := by omega
end v179
namespace v180
example : (50 + 4) + 8 = 62 := by omega
end v180
namespace v181
example : (50 + 6) + 8 = 64 := by omega
end v181
namespace v182
example : (50 + 8) + 8 = 66 := by omega
end v182
namespace v183
example : (515 + 29) + 2 = 515 + (29 + 2) := rfl
end v183
namespace v184
example : (54 + 19) * 2 = 54 * 2 + 19 * 2 := by omega
end v184
namespace v185
example : (554 + 29) + 2 = 554 + (29 + 2) := rfl
end v185
namespace v186
example : (57 + 2) * 3 = 57 * 3 + 2 * 3 := by omega
end v186
namespace v187
example : (593 + 29) + 2 = 593 + (29 + 2) := rfl
end v187
namespace v188
example : (6 * 3) * 2 = 36 := rfl
end v188
namespace v189
example : (6 * 8) * 3 = 144 := rfl
end v189
namespace v190
example : (6 + 0) * 6 = 36 := by simp
end v190
namespace v191
example : (6 + 12 == 18) = true := rfl
end v191
namespace v192
example : (6 + 2) * 6 = 36 + 12 := by omega
end v192
namespace v193
example : (6 + 3) * 5 = 30 + 15 := by omega
end v193
namespace v194
example : (6 + 4) * 3 = 30 := by omega
end v194
namespace v195
example : (6 + 4) + 8 = 18 := by omega
end v195
namespace v196
example : (6 + 5) + 3 = 6 + (5 + 3) := by omega
end v196
namespace v197
example : (6 + 6) + 2 = 14 := rfl
end v197
namespace v198
example : (6 + 7) * (6 + 7) = 169 := rfl
end v198
namespace v199
example : (6 + 8 == 14) = true := rfl
end v199
namespace v200
example : (6 + 8) + 5 = 19 := rfl
end v200
namespace v201
example : (6 + 9) + 3 = 6 + (9 + 3) := by omega
end v201
namespace v202
example : (60 + 3) + 6 = 69 := by omega
end v202
namespace v203
example : (60 + 5) + 6 = 71 := by omega
end v203
namespace v204
example : (60 + 7) + 6 = 73 := by omega
end v204
namespace v205
example : (60 + 9) + 6 = 75 := by omega
end v205
namespace v206
example : (63 * 2) * 3 = 63 * (2 * 3) := by omega
end v206
namespace v207
example : (65 * 2) * 3 = 65 * (2 * 3) := by omega
end v207
namespace v208
example : (684 + 29) + 2 = 684 + (29 + 2) := rfl
end v208
namespace v209
example : (7 * 1) + 5 = 12 := by simp
end v209
namespace v210
example : (7 * 5) * 3 = 105 := rfl
end v210
namespace v211
example : (7 + (5 * 1)) = 12 := by simp
end v211
namespace v212
example : (7 + 0) + 5 = 12 := by simp
end v212
namespace v213
example : (7 + 2 == 9) = true := rfl
end v213
namespace v214
example : (7 + 2) + 5 = 7 + (2 + 5) := by omega
end v214
namespace v215
example : (7 + 3) + 3 = 7 + (3 + 3) := by omega
end v215
namespace v216
example : (7 + 4) * 3 = 33 := by omega
end v216
namespace v217
example : (7 + 5) * 2 = 14 + 10 := by omega
end v217
namespace v218
example : (7 + 6) * (7 + 6) = 169 := rfl
end v218
namespace v219
example : (7 + 7 == 14) = true := rfl
end v219
namespace v220
example : (7 + 7) + 3 = 7 + (7 + 3) := by omega
end v220
namespace v221
example : (7 + 8) * 3 = 45 := by omega
end v221
namespace v222
example : (7 + 9) * 2 = 14 + 18 := by omega
end v222
namespace v223
example : (70 + 2) + 4 = 76 := by omega
end v223
namespace v224
example : (70 + 4) + 4 = 78 := by omega
end v224
namespace v225
example : (70 + 6) + 4 = 80 := by omega
end v225
namespace v226
example : (70 + 8) + 4 = 82 := by omega
end v226
namespace v227
example : (72 + 2) + 2 = 76 := by omega
end v227
namespace v228
example : (749 + 12) + 2 = 749 + (12 + 2) := rfl
end v228
namespace v229
example : (77 * 2) * 3 = 77 * (2 * 3) := by omega
end v229
namespace v230
example : (79 * 2) * 3 = 79 * (2 * 3) := by omega
end v230
namespace v231
example : (8 * 4 == 32) = true := rfl
end v231
namespace v232
example : (8 * 9) * 2 = 144 := rfl
end v232
namespace v233
example : (8 + 0) * 8 = 64 := by simp
end v233
namespace v234
example : (8 + 12) * (8 + 12) = 400 := rfl
end v234
namespace v235
example : (8 + 2) + 2 = 12 := rfl
end v235
namespace v236
example : (8 + 3) * (8 + 3) = 121 := rfl
end v236
namespace v237
example : (8 + 4 == 12) = true := rfl
end v237
namespace v238
example : (8 + 4) + 5 = 17 := rfl
end v238
namespace v239
example : (8 + 5) + 3 = 8 + (5 + 3) := by omega
end v239
namespace v240
example : (8 + 6) + 2 = 8 + (6 + 2) := by omega
end v240
namespace v241
example : (8 + 7) * 7 = 56 + 49 := by omega
end v241
namespace v242
example : (8 + 8) * 4 = 64 := by omega
end v242
namespace v243
example : (8 + 8) + 8 = 24 := by omega
end v243
namespace v244
example : (8 + 9) + 3 = 8 + (9 + 3) := by omega
end v244
namespace v245
example : (80 + 3) + 6 = 89 := by omega
end v245
namespace v246
example : (80 + 5) + 6 = 91 := by omega
end v246
namespace v247
example : (80 + 7) + 6 = 93 := by omega
end v247
namespace v248
example : (80 + 9) + 6 = 95 := by omega
end v248
namespace v249
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v249
namespace v250
example : (866 + 29) + 2 = 866 + (29 + 2) := rfl
end v250
namespace v251
example : (89 + 2) * 3 = 89 * 3 + 2 * 3 := by omega
end v251
namespace v252
example : (9 * 2) * 3 = 54 := rfl
end v252
namespace v253
example : (9 * 8 == 72) = true := rfl
end v253
namespace v254
example : (9 + 0) * 4 = 36 := by simp
end v254
namespace v255
example : (9 + 11) * (9 + 11) = 400 := rfl
end v255
namespace v256
example : (9 + 2) * 5 = 45 + 10 := by omega
end v256
namespace v257
example : (9 + 3) * 3 = 36 := by omega
end v257
namespace v258
example : (9 + 4) * 2 = 26 := by omega
end v258
namespace v259
example : (9 + 5) * (9 + 5) = 196 := rfl
end v259
namespace v260
example : (9 + 6 == 15) = true := rfl
end v260
namespace v261
example : (9 + 6) + 5 = 20 := rfl
end v261
namespace v262
example : (9 + 7) + 3 = 9 + (7 + 3) := by omega
end v262
namespace v263
example : (9 + 8) + 2 = 9 + (8 + 2) := by omega
end v263
namespace v264
example : (9 + 9) * 6 = 54 + 54 := by omega
end v264
namespace v265
example : (90 + 2) + 2 = 94 := by omega
end v265
namespace v266
example : (90 + 4) + 2 = 96 := by omega
end v266
namespace v267
example : (90 + 6) + 2 = 98 := by omega
end v267
namespace v268
example : (90 + 8) + 2 = 100 := by omega
end v268
namespace v269
example : (905 + 12) + 2 = 905 + (12 + 2) := rfl
end v269
namespace v270
example : (944 + 12) + 2 = 944 + (12 + 2) := rfl
end v270
namespace v271
example : (98 * 2) * 3 = 98 * (2 * 3) := by omega
end v271
namespace v272
example : (if 10 + 3 = 13 then 30 else 10) = 30 := rfl
end v272
namespace v273
example : (if 10 = 11 then 3 else 13) = 13 := rfl
end v273
namespace v274
example : (if 11 = 11 then 13 else 2) = 13 := rfl
end v274
namespace v275
example : (if 12 + 12 = 24 then 14 else 12) = 14 := rfl
end v275
namespace v276
example : (if 12 = 12 then 21 else 9) = 21 := rfl
end v276
namespace v277
example : (if 2 + 9 = 11 then 18 else 2) = 18 := rfl
end v277
namespace v278
example : (if 2 = 3 then 9 else 11) = 11 := rfl
end v278
namespace v279
example : (if 3 = 3 then 8 else 5) = 8 := rfl
end v279
namespace v280
example : (if 4 + 7 = 11 then 28 else 4) = 28 := rfl
end v280
namespace v281
example : (if 4 = 5 then 7 else 11) = 11 := rfl
end v281
namespace v282
example : (if 5 = 5 then 14 else 9) = 14 := rfl
end v282
namespace v283
example : (if 6 + 6 = 12 then 36 else 6) = 36 := rfl
end v283
namespace v284
example : (if 6 = 7 then 5 else 11) = 11 := rfl
end v284
namespace v285
example : (if 7 = 7 then 12 else 5) = 12 := rfl
end v285
namespace v286
example : (if 8 + 4 = 12 then 32 else 8) = 32 := rfl
end v286
namespace v287
example : (if 8 = 9 then 3 else 11) = 11 := rfl
end v287
namespace v288
example : (if 9 = 10 then 2 else 11) = 11 := rfl
end v288
namespace v289
example : (max 10 11 == 11) = true := rfl
end v289
namespace v290
example : (max 11 14 == 14) = true := rfl
end v290
namespace v291
example : (max 12 3 == 12) = true := rfl
end v291
namespace v292
example : (max 13 6 == 13) = true := rfl
end v292
namespace v293
example : (max 14 9 == 14) = true := rfl
end v293
namespace v294
example : (max 2 12 == 12) = true := rfl
end v294
namespace v295
example : (max 3 15 == 15) = true := rfl
end v295
namespace v296
example : (max 4 5 == 5) = true := rfl
end v296
namespace v297
example : (max 5 8 == 8) = true := rfl
end v297
namespace v298
example : (max 7 11 == 11) = true := rfl
end v298
namespace v299
example : (max 8 14 == 14) = true := rfl
end v299
namespace v300
example : (max 9 3 == 9) = true := rfl
end v300
namespace v301
example : (min 10 7 == 7) = true := rfl
end v301
namespace v302
example : (min 12 10 == 10) = true := rfl
end v302
namespace v303
example : (min 13 14 == 13) = true := rfl
end v303
namespace v304
example : (min 14 3 == 3) = true := rfl
end v304
namespace v305
example : (min 15 6 == 6) = true := rfl
end v305
namespace v306
example : (min 2 9 == 2) = true := rfl
end v306
namespace v307
example : (min 4 12 == 4) = true := rfl
end v307
namespace v308
example : (min 5 15 == 5) = true := rfl
end v308
namespace v309
example : (min 6 4 == 4) = true := rfl
end v309
namespace v310
example : (min 7 8 == 7) = true := rfl
end v310
namespace v311
example : (min 9 11 == 9) = true := rfl
end v311
namespace v312
example : 0 * (2 + 5) = 0 := by omega
end v312
namespace v313
example : 0 * (6 + 0) = 0 := by simp
end v313
namespace v314
example : 0 * (9 + 2) = 0 := by omega
end v314
namespace v315
example : 0 * 1 + 6 = 6 := by simp
end v315
namespace v316
example : 0 * 2 + 8 = 8 := by omega
end v316
namespace v317
example : 0 * 3 + 7 = 7 := by omega
end v317
namespace v318
example : 0 * 4 + 6 = 6 := by omega
end v318
namespace v319
example : 0 * 5 + 4 = 4 := by omega
end v319
namespace v320
example : 0 * 6 + 3 = 3 := by omega
end v320
namespace v321
example : 0 * 7 + 2 = 2 := by omega
end v321
namespace v322
example : 0 * 8 + 0 = 0 * 8 := by omega
end v322
namespace v323
example : 0 * 8 = 0 := rfl
end v323
namespace v324
example : 0 * 9 + 8 = 8 := by omega
end v324
namespace v325
example : 0 + 0 + 4 = 0 + 4 := by omega
end v325
namespace v326
example : 0 + 1 + 6 = 1 + 6 := by omega
end v326
namespace v327
example : 0 + 11 + 6 = 17 := by omega
end v327
namespace v328
example : 0 + 2 * 5 = 10 := by omega
end v328
namespace v329
example : 0 + 2 + 8 = 2 + 8 := by omega
end v329
namespace v330
example : 0 + 3 + 4 = 3 + 4 := by omega
end v330
namespace v331
example : 0 + 4 * 3 = 12 := by omega
end v331
namespace v332
example : 0 + 4 + 7 = 4 + 7 := by omega
end v332
namespace v333
example : 0 + 5 + 3 = 5 + 3 := by omega
end v333
namespace v334
example : 0 + 6 * 1 = 6 := by simp
end v334
namespace v335
example : 0 + 6 + 7 = 13 := by omega
end v335
namespace v336
example : 0 + 7 + 2 = 9 := by omega
end v336
namespace v337
example : 0 + 8 * 1 = 8 := by simp
end v337
namespace v338
example : 0 + 8 + 6 = 8 + 6 := by omega
end v338
namespace v339
example : 0 + 9 + 2 = 9 + 2 := by omega
end v339
namespace v340
example : 0 = 0 := rfl
end v340
namespace v341
example : 1 * (5 + 0) = 5 := by simp
end v341
namespace v342
example : 1 * (8 + 2) = 10 := by omega
end v342
namespace v343
example : 1 * 0 + 9 = 9 := by simp
end v343
namespace v344
example : 1 * 2 + 4 = 6 := by simp
end v344
namespace v345
example : 1 * 3 + 5 = 8 := by omega
end v345
namespace v346
example : 1 * 4 + 5 = 9 := by simp
end v346
namespace v347
example : 1 * 5 + 6 = 11 := by simp
end v347
namespace v348
example : 1 * 6 + 7 = 13 := by simp
end v348
namespace v349
example : 1 * 7 + 8 = 15 := by simp
end v349
namespace v350
example : 1 * 8 + 9 = 17 := by simp
end v350
namespace v351
example : 1 * 9 = 9 * 1 := rfl
end v351
namespace v352
example : 1 + 0 + 5 = 6 := by omega
end v352
namespace v353
example : 1 + 2 + 2 = 5 := by omega
end v353
namespace v354
example : 1 + 3 + 5 = 9 := by omega
end v354
namespace v355
example : 1 + 5 * 1 = 6 := by simp
end v355
namespace v356
example : 1 + 6 * 4 = 25 := by omega
end v356
namespace v357
example : 1 + 7 + 0 = 8 := by omega
end v357
namespace v358
example : 1 + 8 + 4 = 13 := by omega
end v358
namespace v359
example : 1 + 9 = 10 := rfl
end v359
namespace v360
example : 10 * 2 = 10 + 10 := by omega
end v360
namespace v361
example : 10 + 0 + 2 = 12 := by omega
end v361
namespace v362
example : 10 + 10 = 20 := by omega
end v362
namespace v363
example : 10 + 3 + 2 = 10 + (3 + 2) := by omega
end v363
namespace v364
example : 10 + 4 + 4 = 10 + (4 + 4) := by omega
end v364
namespace v365
example : 10 + 5 + 6 = 10 + (5 + 6) := by omega
end v365
namespace v366
example : 10 + 6 + 7 = 23 := by omega
end v366
namespace v367
example : 10 + 7 + 9 = 26 := by omega
end v367
namespace v368
example : 10 + 8 = 8 + 10 := by omega
end v368
namespace v369
example : 101 = 2 * 49 + 3 := rfl
end v369
namespace v370
example : 11 + 0 + 6 = 17 := by omega
end v370
namespace v371
example : 11 + 2 + 3 = 16 := by omega
end v371
namespace v372
example : 11 + 3 + 6 = 20 := by omega
end v372
namespace v373
example : 11 + 4 + 9 = 11 + (4 + 9) := by omega
end v373
namespace v374
example : 11 + 6 + 0 = 17 := by omega
end v374
namespace v375
example : 11 + 7 + 4 = 22 := by omega
end v375
namespace v376
example : 11 + 8 + 6 = 25 := by omega
end v376
namespace v377
example : 11 + 9 + 8 = 28 := by omega
end v377
namespace v378
example : 112 + 3 = 115 := rfl
end v378
namespace v379
example : 112 + 97 = 209 := rfl
end v379
namespace v380
example : 119 = 100 + 19 := rfl
end v380
namespace v381
example : 12 * 5 = 60 := by omega
end v381
namespace v382
example : 12 + 0 + 5 = 17 := by omega
end v382
namespace v383
example : 12 + 2 + 0 = 14 := by omega
end v383
namespace v384
example : 12 + 3 + 3 = 12 + (3 + 3) := by omega
end v384
namespace v385
example : 12 + 4 + 3 = 19 := by omega
end v385
namespace v386
example : 12 + 5 + 4 = 21 := by omega
end v386
namespace v387
example : 12 + 6 + 6 = 12 + (6 + 6) := by omega
end v387
namespace v388
example : 12 + 7 + 7 = 26 := by omega
end v388
namespace v389
example : 12 + 8 + 9 = 29 := by omega
end v389
namespace v390
example : 12 + 9 = 21 := by omega
end v390
namespace v391
example : 125 * 8 = 1000 := rfl
end v391
namespace v392
example : 125 + 7 = 132 := rfl
end v392
namespace v393
example : 129 = 100 + 29 := rfl
end v393
namespace v394
example : 13 * 7 = 91 := by omega
end v394
namespace v395
example : 13 + 3 = 16 := by omega
end v395
namespace v396
example : 13 = 2 * 5 + 3 := rfl
end v396
namespace v397
example : 138 * 5 = 690 := rfl
end v397
namespace v398
example : 138 + 6 = 144 := rfl
end v398
namespace v399
example : 14 * 2 = 10 * 2 + 4 * 2 := by omega
end v399
namespace v400
example : 14 * 9 = 10 * 9 + 4 * 9 := by omega
end v400
namespace v401
example : 14 + 4 = 4 + 14 := by omega
end v401
namespace v402
example : 143 = 100 + 40 + 3 := rfl
end v402
namespace v403
example : 15 * 2 = 10 * 2 + 5 * 2 := by omega
end v403
namespace v404
example : 15 * 9 = 10 * 9 + 5 * 9 := by omega
end v404
namespace v405
example : 15 + 26 = 41 := by omega
end v405
namespace v406
example : 15 + 85 = 100 := by omega
end v406
namespace v407
example : 157 = 100 + 57 := rfl
end v407
namespace v408
example : 16 * 5 = 80 := by omega
end v408
namespace v409
example : 16 + 16 + 9 = 41 := by omega
end v409
namespace v410
example : 16 + 84 = 100 := by omega
end v410
namespace v411
example : 164 * 9 = 1476 := rfl
end v411
namespace v412
example : 164 + 7 = 7 + 164 := rfl
end v412
namespace v413
example : 169 = 100 + 60 + 9 := rfl
end v413
namespace v414
example : 17 * 7 = 10 * 7 + 7 * 7 := by omega
end v414
namespace v415
example : 17 + 2 = 2 + 17 := by omega
end v415
namespace v416
example : 17 = 10 + 7 := by omega
end v416
namespace v417
example : 177 * 6 = 1062 := rfl
end v417
namespace v418
example : 177 + 6 = 6 + 177 := rfl
end v418
namespace v419
example : 18 * 18 = 324 := rfl
end v419
namespace v420
example : 18 * 8 = 144 := by omega
end v420
namespace v421
example : 18 + 26 = 44 := by omega
end v421
namespace v422
example : 18 + 82 = 100 := by omega
end v422
namespace v423
example : 187 = 100 + 87 := rfl
end v423
namespace v424
example : 19 * 5 = 95 := by omega
end v424
namespace v425
example : 19 + 19 + 9 = 47 := by omega
end v425
namespace v426
example : 19 + 81 = 100 := by omega
end v426
namespace v427
example : 197 = 100 + 97 := rfl
end v427
namespace v428
example : 2 * (11 + 10) = 42 := rfl
end v428
namespace v429
example : 2 * (12 + 2) = 28 := rfl
end v429
namespace v430
example : 2 * (15 + 47) = 124 := by omega
end v430
namespace v431
example : 2 * (2 + 2) = 8 := by omega
end v431
namespace v432
example : 2 * (24 + 26) = 100 := by omega
end v432
namespace v433
example : 2 * (3 * 16 + 4) = 104 := rfl
end v433
namespace v434
example : 2 * (3 + 11) = 28 := rfl
end v434
namespace v435
example : 2 * (3 + 8) = 22 := rfl
end v435
namespace v436
example : 2 * (39 + 26) = 130 := by omega
end v436
namespace v437
example : 2 * (4 + 4) = 16 := by omega
end v437
namespace v438
example : 2 * (45 + 12) = 114 := by omega
end v438
namespace v439
example : 2 * (5 + 11) = 32 := rfl
end v439
namespace v440
example : 2 * (5 + 8) = 26 := rfl
end v440
namespace v441
example : 2 * (6 + 0) = 12 := by simp
end v441
namespace v442
example : 2 * (6 + 6) = 24 := rfl
end v442
namespace v443
example : 2 * (7 + 4) = 22 := by omega
end v443
namespace v444
example : 2 * (8 + 2) = 16 + 4 := by omega
end v444
namespace v445
example : 2 * (9 * 2) = 36 := rfl
end v445
namespace v446
example : 2 * (9 + 5) = 28 := rfl
end v446
namespace v447
example : 2 * 12 + 2 = 26 := rfl
end v447
namespace v448
example : 2 * 2 + 0 = 2 * 2 := by omega
end v448
namespace v449
example : 2 * 2 = 2 + 2 := by omega
end v449
namespace v450
example : 2 * 28 + 2 = 58 := rfl
end v450
namespace v451
example : 2 * 3 + 7 = 13 := by omega
end v451
namespace v452
example : 2 * 37 = 2 * 30 + 2 * 7 := by omega
end v452
namespace v453
example : 2 * 4 + 6 = 14 := by omega
end v453
namespace v454
example : 2 * 47 + 2 = 96 := rfl
end v454
namespace v455
example : 2 * 5 + 5 = 5 + 10 := by omega
end v455
namespace v456
example : 2 * 6 + 2 = 14 := rfl
end v456
namespace v457
example : 2 * 66 = 2 * 60 + 2 * 6 := by omega
end v457
namespace v458
example : 2 * 7 + 7 = 21 := by omega
end v458
namespace v459
example : 2 * 8 + 3 = 19 := by omega
end v459
namespace v460
example : 2 * 88 = 2 * 80 + 2 * 8 := by omega
end v460
namespace v461
example : 2 * 9 = 9 * 2 := rfl
end v461
namespace v462
example : 2 + (4 + 3) = 9 := rfl
end v462
namespace v463
example : 2 + (9 + 5) = 16 := rfl
end v463
namespace v464
example : 2 + 0 + 5 = 7 := by omega
end v464
namespace v465
example : 2 + 16 = 18 := by omega
end v465
namespace v466
example : 2 + 2 + 0 = 4 := by omega
end v466
namespace v467
example : 2 + 2 = 4 := by omega
end v467
namespace v468
example : 2 + 294 = 296 := rfl
end v468
namespace v469
example : 2 + 3 + 4 = 9 := by omega
end v469
namespace v470
example : 2 + 346 = 348 := rfl
end v470
namespace v471
example : 2 + 4 * 8 = 34 := by omega
end v471
namespace v472
example : 2 + 4 + 9 = 2 + (4 + 9) := by omega
end v472
namespace v473
example : 2 + 49 = 51 := by omega
end v473
namespace v474
example : 2 + 5 + 4 = 11 := by omega
end v474
namespace v475
example : 2 + 53 = 55 := by omega
end v475
namespace v476
example : 2 + 6 * 7 = 44 := by omega
end v476
namespace v477
example : 2 + 6 + 8 = 16 := by omega
end v477
namespace v478
example : 2 + 68 = 70 := by omega
end v478
namespace v479
example : 2 + 7 + 3 = 12 := by omega
end v479
namespace v480
example : 2 + 723 = 725 := rfl
end v480
namespace v481
example : 2 + 8 * 4 = 34 := by omega
end v481
namespace v482
example : 2 + 8 + 7 = 17 := by omega
end v482
namespace v483
example : 2 + 866 = 868 := rfl
end v483
namespace v484
example : 2 + 9 + 2 = 13 := by omega
end v484
namespace v485
example : 2 + 9 = 11 := rfl
end v485
namespace v486
example : 20 * 2 = 20 + 20 := by omega
end v486
namespace v487
example : 20 + 6 = 26 := by omega
end v487
namespace v488
example : 203 + 29 = 232 := rfl
end v488
namespace v489
example : 203 + 9 = 9 + 203 := rfl
end v489
namespace v490
example : 216 * 4 = 864 := rfl
end v490
namespace v491
example : 216 + 5 = 5 + 216 := rfl
end v491
namespace v492
example : 218 = 200 + 18 := rfl
end v492
namespace v493
example : 22 * 6 = 20 * 6 + 2 * 6 := by omega
end v493
namespace v494
example : 22 + 6 = 28 := by omega
end v494
namespace v495
example : 224 = 200 + 24 := rfl
end v495
namespace v496
example : 229 * 9 = 2061 := rfl
end v496
namespace v497
example : 229 + 7 = 7 + 229 := rfl
end v497
namespace v498
example : 23 * 4 = 20 * 4 + 3 * 4 := by omega
end v498
namespace v499
example : 23 + 3 = 3 + 23 := by omega
end v499
namespace v500
example : 232 = 200 + 30 + 2 := rfl
end v500
namespace v501
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v501
namespace v502
example : 24 * 8 = 192 := by omega
end v502
namespace v503
example : 24 + 47 = 71 := by omega
end v503
namespace v504
example : 242 * 3 = 726 := rfl
end v504
namespace v505
example : 242 + 5 = 247 := rfl
end v505
namespace v506
example : 244 = 200 + 40 + 4 := rfl
end v506
namespace v507
example : 25 * 25 = 625 := rfl
end v507
namespace v508
example : 25 + 2 = 2 + 25 := by omega
end v508
namespace v509
example : 25 + 9 = 34 := by omega
end v509
namespace v510
example : 255 * 8 = 2040 := rfl
end v510
namespace v511
example : 255 + 7 = 262 := rfl
end v511
namespace v512
example : 259 = 200 + 59 := rfl
end v512
namespace v513
example : 26 * 7 = 20 * 7 + 6 * 7 := by omega
end v513
namespace v514
example : 26 + 7 = 33 := by omega
end v514
namespace v515
example : 265 = 200 + 65 := rfl
end v515
namespace v516
example : 268 + 29 = 297 := rfl
end v516
namespace v517
example : 268 + 9 = 9 + 268 := rfl
end v517
namespace v518
example : 27 * 5 = 135 := by omega
end v518
namespace v519
example : 27 + 27 = 54 := by omega
end v519
namespace v520
example : 27 + 8 = 8 + 27 := by omega
end v520
namespace v521
example : 277 = 200 + 77 := rfl
end v521
namespace v522
example : 28 * 5 = 20 * 5 + 8 * 5 := by omega
end v522
namespace v523
example : 28 + 5 = 33 := by omega
end v523
namespace v524
example : 283 = 200 + 83 := rfl
end v524
namespace v525
example : 29 * 29 = 29 * 29 + 0 := by simp
end v525
namespace v526
example : 29 * 9 = 261 := by omega
end v526
namespace v527
example : 29 + 8 = 8 + 29 := by omega
end v527
namespace v528
example : 294 * 9 = 2646 := rfl
end v528
namespace v529
example : 294 + 7 = 7 + 294 := rfl
end v529
namespace v530
example : 299 = 200 + 90 + 9 := rfl
end v530
namespace v531
example : 3 * (2 + 2) = 3 * 2 + 3 * 2 := by omega
end v531
namespace v532
example : 3 * (3 + 4) = 9 + 12 := by omega
end v532
namespace v533
example : 3 * (5 * 2) = 30 := rfl
end v533
namespace v534
example : 3 * (6 + 2) = 3 * 6 + 3 * 2 := by omega
end v534
namespace v535
example : 3 * (7 + 4) = 33 := by omega
end v535
namespace v536
example : 3 * (9 * 2) = 54 := rfl
end v536
namespace v537
example : 3 * 1 + 6 = 9 := by simp
end v537
namespace v538
example : 3 * 11 + 2 * 11 = 55 := rfl
end v538
namespace v539
example : 3 * 12 + 2 * 5 = 46 := rfl
end v539
namespace v540
example : 3 * 2 + 2 * 11 = 28 := rfl
end v540
namespace v541
example : 3 * 2 + 5 = 11 := by omega
end v541
namespace v542
example : 3 * 3 + 0 = 9 := by omega
end v542
namespace v543
example : 3 * 3 + 4 = 13 := by omega
end v543
namespace v544
example : 3 * 38 = 3 * 30 + 3 * 8 := by omega
end v544
namespace v545
example : 3 * 4 + 2 = 2 + 12 := by omega
end v545
namespace v546
example : 3 * 47 = 3 * 40 + 3 * 7 := by omega
end v546
namespace v547
example : 3 * 5 + 2 = 17 := by omega
end v547
namespace v548
example : 3 * 56 = 3 * 50 + 3 * 6 := by omega
end v548
namespace v549
example : 3 * 6 + 2 * 9 = 36 := rfl
end v549
namespace v550
example : 3 * 65 = 3 * 60 + 3 * 5 := by omega
end v550
namespace v551
example : 3 * 7 + 2 * 8 = 37 := rfl
end v551
namespace v552
example : 3 * 74 = 3 * 70 + 3 * 4 := by omega
end v552
namespace v553
example : 3 * 8 + 2 * 7 = 38 := rfl
end v553
namespace v554
example : 3 * 83 = 3 * 80 + 3 * 3 := by omega
end v554
namespace v555
example : 3 * 9 + 2 * 6 = 39 := rfl
end v555
namespace v556
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v556
namespace v557
example : 3 + (4 + 5) = 12 := rfl
end v557
namespace v558
example : 3 + 0 * 2 = 3 := by simp
end v558
namespace v559
example : 3 + 0 + 6 = 3 + 6 := by omega
end v559
namespace v560
example : 3 + 164 = 167 := rfl
end v560
namespace v561
example : 3 + 2 + 3 = 3 + 2 + 3 := rfl
end v561
namespace v562
example : 3 + 22 = 25 := by omega
end v562
namespace v563
example : 3 + 3 * 4 = 15 := by omega
end v563
namespace v564
example : 3 + 3 + 6 = 3 + (3 + 6) := by omega
end v564
namespace v565
example : 3 + 36 = 39 := by omega
end v565
namespace v566
example : 3 + 4 + 2 = 2 + 4 + 3 := rfl
end v566
namespace v567
example : 3 + 4 = 7 := rfl
end v567
namespace v568
example : 3 + 5 * 3 = 18 := by omega
end v568
namespace v569
example : 3 + 5 + 6 = 14 := by omega
end v569
namespace v570
example : 3 + 56 = 59 := by omega
end v570
namespace v571
example : 3 + 6 + 2 = 2 + 6 + 3 := rfl
end v571
namespace v572
example : 3 + 606 = 609 := rfl
end v572
namespace v573
example : 3 + 7 * 2 = 17 := by omega
end v573
namespace v574
example : 3 + 7 + 5 = 3 + (7 + 5) := by omega
end v574
namespace v575
example : 3 + 749 = 752 := rfl
end v575
namespace v576
example : 3 + 8 + 0 = 11 := by omega
end v576
namespace v577
example : 3 + 8 = 10 + 1 + 0 := by omega
end v577
namespace v578
example : 3 + 892 = 895 := rfl
end v578
namespace v579
example : 3 + 9 + 4 = 16 := by omega
end v579
namespace v580
example : 3 + 93 = 96 := by omega
end v580
namespace v581
example : 30 + 6 = 36 := by omega
end v581
namespace v582
example : 307 + 29 = 336 := rfl
end v582
namespace v583
example : 307 + 9 = 9 + 307 := rfl
end v583
namespace v584
example : 318 = 300 + 10 + 8 := rfl
end v584
namespace v585
example : 32 * 7 = 224 := by omega
end v585
namespace v586
example : 32 + 6 = 6 + 32 := by omega
end v586
namespace v587
example : 325 = 300 + 20 + 5 := rfl
end v587
namespace v588
example : 33 * 4 = 132 := by omega
end v588
namespace v589
example : 33 + 2 = 35 := by omega
end v589
namespace v590
example : 33 + 8 = 41 := by omega
end v590
namespace v591
example : 333 + 12 = 345 := rfl
end v591
namespace v592
example : 333 + 8 = 341 := rfl
end v592
namespace v593
example : 338 = 300 + 38 := rfl
end v593
namespace v594
example : 34 * 7 = 30 * 7 + 4 * 7 := by omega
end v594
namespace v595
example : 34 + 66 = 100 := by omega
end v595
namespace v596
example : 345 = 300 + 45 := rfl
end v596
namespace v597
example : 346 + 4 = 4 + 346 := rfl
end v597
namespace v598
example : 347 = 300 + 40 + 7 := rfl
end v598
namespace v599
example : 35 * 6 = 210 := by omega
end v599
namespace v600
example : 35 + 5 = 5 + 35 := by omega
end v600
namespace v601
example : 354 = 300 + 50 + 4 := rfl
end v601
namespace v602
example : 359 * 8 = 2872 := rfl
end v602
namespace v603
example : 359 + 7 = 366 := rfl
end v603
namespace v604
example : 36 * 4 = 30 * 4 + 6 * 4 := by omega
end v604
namespace v605
example : 36 + 26 = 62 := by omega
end v605
namespace v606
example : 36 + 8 = 44 := by omega
end v606
namespace v607
example : 367 = 300 + 60 + 7 := rfl
end v607
namespace v608
example : 37 * 6 = 222 := by omega
end v608
namespace v609
example : 37 + 5 = 5 + 37 := by omega
end v609
namespace v610
example : 372 * 6 = 2232 := rfl
end v610
namespace v611
example : 372 + 6 = 6 + 372 := rfl
end v611
namespace v612
example : 375 = 300 + 75 := rfl
end v612
namespace v613
example : 38 * 4 = 30 * 4 + 8 * 4 := by omega
end v613
namespace v614
example : 38 + 4 = 4 + 38 := by omega
end v614
namespace v615
example : 382 = 300 + 82 := rfl
end v615
namespace v616
example : 385 + 29 = 414 := rfl
end v616
namespace v617
example : 385 + 9 = 9 + 385 := rfl
end v617
namespace v618
example : 39 * 3 = 30 * 3 + 9 * 3 := by omega
end v618
namespace v619
example : 39 + 19 = 58 := by omega
end v619
namespace v620
example : 39 + 61 = 100 := by omega
end v620
namespace v621
example : 395 = 300 + 95 := rfl
end v621
namespace v622
example : 398 + 29 = 427 := rfl
end v622
namespace v623
example : 398 + 9 = 9 + 398 := rfl
end v623
namespace v624
example : 4 * (2 + 6) = 8 + 24 := by omega
end v624
namespace v625
example : 4 * (4 + 2) = 24 := by omega
end v625
namespace v626
example : 4 * (5 + 5) = 40 := by omega
end v626
namespace v627
example : 4 * (7 + 2) = 36 := by omega
end v627
namespace v628
example : 4 * (8 + 4) = 48 := by omega
end v628
namespace v629
example : 4 * 1 + 4 = 8 := by simp
end v629
namespace v630
example : 4 * 16 + 3 * 18 = 118 := by omega
end v630
namespace v631
example : 4 * 2 + 4 = 4 + 8 := by omega
end v631
namespace v632
example : 4 * 3 + 0 = 12 := by omega
end v632
namespace v633
example : 4 * 33 = 4 * 30 + 4 * 3 := by omega
end v633
namespace v634
example : 4 * 4 + 5 = 21 := by omega
end v634
namespace v635
example : 4 * 5 + 0 = 20 := by omega
end v635
namespace v636
example : 4 * 53 = 4 * 50 + 4 * 3 := by omega
end v636
namespace v637
example : 4 * 6 + 5 = 29 := by omega
end v637
namespace v638
example : 4 * 7 + 2 = 2 + 28 := by omega
end v638
namespace v639
example : 4 * 75 = 4 * 70 + 4 * 5 := by omega
end v639
namespace v640
example : 4 * 8 + 6 = 38 := by omega
end v640
namespace v641
example : 4 * 9 + 3 * 11 = 69 := by omega
end v641
namespace v642
example : 4 * 97 = 4 * 90 + 4 * 7 := by omega
end v642
namespace v643
example : 4 + (6 + 3) = 13 := rfl
end v643
namespace v644
example : 4 + 0 * 7 = 4 := by simp
end v644
namespace v645
example : 4 + 0 + 8 = 4 + 8 := by omega
end v645
namespace v646
example : 4 + 2 * 1 = 6 := by simp
end v646
namespace v647
example : 4 + 2 + 5 = 5 + 2 + 4 := rfl
end v647
namespace v648
example : 4 + 242 = 246 := rfl
end v648
namespace v649
example : 4 + 3 * 9 = 31 := by omega
end v649
namespace v650
example : 4 + 3 + 9 = 16 := by omega
end v650
namespace v651
example : 4 + 385 = 389 := rfl
end v651
namespace v652
example : 4 + 4 + 3 = 11 := by omega
end v652
namespace v653
example : 4 + 43 = 47 := by omega
end v653
namespace v654
example : 4 + 5 * 7 = 39 := by omega
end v654
namespace v655
example : 4 + 5 + 8 = 17 := by omega
end v655
namespace v656
example : 4 + 57 = 61 := by omega
end v656
namespace v657
example : 4 + 6 + 3 = 13 := by omega
end v657
namespace v658
example : 4 + 619 = 623 := rfl
end v658
namespace v659
example : 4 + 7 * 3 = 25 := by omega
end v659
namespace v660
example : 4 + 7 + 6 = 17 := by omega
end v660
namespace v661
example : 4 + 76 = 80 := by omega
end v661
namespace v662
example : 4 + 8 + 0 = 12 := by omega
end v662
namespace v663
example : 4 + 8 = (4 + 0) + 8 := by simp
end v663
namespace v664
example : 4 + 89 = 93 := by omega
end v664
namespace v665
example : 4 + 9 + 3 = 3 + 9 + 4 := rfl
end v665
namespace v666
example : 4 + 92 = 96 := by omega
end v666
namespace v667
example : 40 + 4 = 44 := by omega
end v667
namespace v668
example : 415 = 400 + 15 := rfl
end v668
namespace v669
example : 42 * 4 = 40 * 4 + 2 * 4 := by omega
end v669
namespace v670
example : 42 + 26 = 68 := by omega
end v670
namespace v671
example : 42 + 8 = 50 := by omega
end v671
namespace v672
example : 424 * 8 = 3392 := rfl
end v672
namespace v673
example : 424 + 7 = 431 := rfl
end v673
namespace v674
example : 428 = 400 + 28 := rfl
end v674
namespace v675
example : 43 * 7 = 40 * 7 + 3 * 7 := by omega
end v675
namespace v676
example : 43 + 6 = 6 + 43 := by omega
end v676
namespace v677
example : 435 = 400 + 35 := rfl
end v677
namespace v678
example : 437 + 3 = 440 := rfl
end v678
namespace v679
example : 437 = 400 + 30 + 7 := rfl
end v679
namespace v680
example : 44 * 6 = 264 := by omega
end v680
namespace v681
example : 44 + 5 = 5 + 44 := by omega
end v681
namespace v682
example : 444 = 400 + 40 + 4 := rfl
end v682
namespace v683
example : 45 * 3 = 40 * 3 + 5 * 3 := by omega
end v683
namespace v684
example : 45 + 19 = 64 := by omega
end v684
namespace v685
example : 45 + 6 = 6 + 45 := by omega
end v685
namespace v686
example : 455 = 400 + 55 := rfl
end v686
namespace v687
example : 46 * 4 = 40 * 4 + 6 * 4 := by omega
end v687
namespace v688
example : 46 + 4 = 50 := by omega
end v688
namespace v689
example : 462 = 400 + 62 := rfl
end v689
namespace v690
example : 463 + 4 = 467 := rfl
end v690
namespace v691
example : 464 = 400 + 60 + 4 := rfl
end v691
namespace v692
example : 47 * 3 = 40 * 3 + 7 * 3 := by omega
end v692
namespace v693
example : 47 + 3 = 3 + 47 := by omega
end v693
namespace v694
example : 47 = 2 * 22 + 3 := rfl
end v694
namespace v695
example : 476 * 8 = 3808 := rfl
end v695
namespace v696
example : 476 + 7 = 483 := rfl
end v696
namespace v697
example : 48 * 2 = 48 + 48 := by omega
end v697
namespace v698
example : 48 * 9 = 432 := by omega
end v698
namespace v699
example : 48 + 52 = 100 := by omega
end v699
namespace v700
example : 484 = 400 + 80 + 4 := rfl
end v700
namespace v701
example : 489 * 8 = 3912 := rfl
end v701
namespace v702
example : 489 + 7 = 496 := rfl
end v702
namespace v703
example : 49 * 4 = 40 * 4 + 9 * 4 := by omega
end v703
namespace v704
example : 49 + 4 = 53 := by omega
end v704
namespace v705
example : 492 = 400 + 92 := rfl
end v705
namespace v706
example : 5 * (2 * 3) = 30 := rfl
end v706
namespace v707
example : 5 * (3 + 3) = 30 := by omega
end v707
namespace v708
example : 5 * (5 * 2) = 50 := rfl
end v708
namespace v709
example : 5 * (6 + 3) = 30 + 15 := by omega
end v709
namespace v710
example : 5 * (7 + 6) = 35 + 30 := by omega
end v710
namespace v711
example : 5 * (9 + 2) = 5 * 9 + 5 * 2 := by omega
end v711
namespace v712
example : 5 * 11 + 5 * 11 = 110 := by omega
end v712
namespace v713
example : 5 * 19 = 5 * 10 + 5 * 9 := by omega
end v713
namespace v714
example : 5 * 2 = 5 + 5 := by omega
end v714
namespace v715
example : 5 * 3 + 4 = 4 + 15 := by omega
end v715
namespace v716
example : 5 * 4 + 0 = 20 := by omega
end v716
namespace v717
example : 5 * 43 = 5 * 40 + 5 * 3 := by omega
end v717
namespace v718
example : 5 * 5 + 5 = 30 := by omega
end v718
namespace v719
example : 5 * 6 + 0 = 30 := by omega
end v719
namespace v720
example : 5 * 63 = 5 * 60 + 5 * 3 := by omega
end v720
namespace v721
example : 5 * 7 + 5 = 40 := by omega
end v721
namespace v722
example : 5 * 8 + 2 = 2 + 40 := by omega
end v722
namespace v723
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v723
namespace v724
example : 5 * 9 + 6 = 51 := by omega
end v724
namespace v725
example : 5 + (3 + 3) = 11 := rfl
end v725
namespace v726
example : 5 + (8 + 5) = 18 := rfl
end v726
namespace v727
example : 5 + 0 + 4 = 5 + 4 := by omega
end v727
namespace v728
example : 5 + 138 = 143 := rfl
end v728
namespace v729
example : 5 + 2 + 0 = 5 + 2 := by omega
end v729
namespace v730
example : 5 + 2 = (5 + 0) + 2 := by simp
end v730
namespace v731
example : 5 + 29 = 34 := by omega
end v731
namespace v732
example : 5 + 3 + 4 = 12 := by omega
end v732
namespace v733
example : 5 + 34 = 39 := by omega
end v733
namespace v734
example : 5 + 4 * 7 = 33 := by omega
end v734
namespace v735
example : 5 + 4 + 9 = 18 := by omega
end v735
namespace v736
example : 5 + 489 = 494 := rfl
end v736
namespace v737
example : 5 + 5 + 3 = 3 + 5 + 5 := rfl
end v737
namespace v738
example : 5 + 52 = 57 := by omega
end v738
namespace v739
example : 5 + 6 * 5 = 35 := by omega
end v739
namespace v740
example : 5 + 6 + 8 = 19 := by omega
end v740
namespace v741
example : 5 + 67 = 72 := by omega
end v741
namespace v742
example : 5 + 7 + 2 = 2 + 7 + 5 := rfl
end v742
namespace v743
example : 5 + 7 = 12 := rfl
end v743
namespace v744
example : 5 + 8 * 2 = 21 := by omega
end v744
namespace v745
example : 5 + 8 + 5 = 5 + 8 + 5 := rfl
end v745
namespace v746
example : 5 + 853 = 858 := rfl
end v746
namespace v747
example : 5 + 9 + 0 = 14 := by omega
end v747
namespace v748
example : 5 + 9 = 10 + 4 := by omega
end v748
namespace v749
example : 5 + 996 = 1001 := rfl
end v749
namespace v750
example : 502 * 7 = 3514 := rfl
end v750
namespace v751
example : 502 + 63 = 565 := rfl
end v751
namespace v752
example : 515 * 2 = 1030 := rfl
end v752
namespace v753
example : 515 + 46 = 561 := rfl
end v753
namespace v754
example : 516 = 500 + 16 := rfl
end v754
namespace v755
example : 52 * 5 = 50 * 5 + 2 * 5 := by omega
end v755
namespace v756
example : 52 + 5 = 5 + 52 := by omega
end v756
namespace v757
example : 523 = 500 + 23 := rfl
end v757
namespace v758
example : 528 * 9 = 4752 := rfl
end v758
namespace v759
example : 528 + 7 = 7 + 528 := rfl
end v759
namespace v760
example : 53 * 4 = 212 := by omega
end v760
namespace v761
example : 53 + 4 = 4 + 53 := by omega
end v761
namespace v762
example : 532 = 500 + 30 + 2 := rfl
end v762
namespace v763
example : 54 * 2 = 108 := by omega
end v763
namespace v764
example : 54 * 9 = 486 := by omega
end v764
namespace v765
example : 54 + 5 = 59 := by omega
end v765
namespace v766
example : 544 = 500 + 40 + 4 := rfl
end v766
namespace v767
example : 55 * 3 = 50 * 3 + 5 * 3 := by omega
end v767
namespace v768
example : 55 + 3 = 3 + 55 := by omega
end v768
namespace v769
example : 55 = 2 * 26 + 3 := rfl
end v769
namespace v770
example : 554 + 2 = 556 := rfl
end v770
namespace v771
example : 554 + 9 = 563 := rfl
end v771
namespace v772
example : 56 * 2 = 50 * 2 + 6 * 2 := by omega
end v772
namespace v773
example : 56 * 9 = 504 := by omega
end v773
namespace v774
example : 56 + 8 = 8 + 56 := by omega
end v774
namespace v775
example : 567 * 3 = 1701 := rfl
end v775
namespace v776
example : 567 + 5 = 5 + 567 := rfl
end v776
namespace v777
example : 569 = 500 + 60 + 9 := rfl
end v777
namespace v778
example : 57 * 8 = 456 := by omega
end v778
namespace v779
example : 57 + 47 = 104 := by omega
end v779
namespace v780
example : 572 = 500 + 72 := rfl
end v780
namespace v781
example : 58 * 2 = 50 * 2 + 8 * 2 := by omega
end v781
namespace v782
example : 58 * 9 = 522 := by omega
end v782
namespace v783
example : 58 + 8 = 8 + 58 := by omega
end v783
namespace v784
example : 587 = 500 + 87 := rfl
end v784
namespace v785
example : 59 * 6 = 50 * 6 + 9 * 6 := by omega
end v785
namespace v786
example : 59 + 59 = 118 := by omega
end v786
namespace v787
example : 593 * 5 = 2965 := rfl
end v787
namespace v788
example : 593 + 6 = 599 := rfl
end v788
namespace v789
example : 596 = 500 + 90 + 6 := rfl
end v789
namespace v790
example : 6 * (2 + 4) = 36 := by omega
end v790
namespace v791
example : 6 * (4 + 0) = 24 := by simp
end v791
namespace v792
example : 6 * (5 + 4) = 54 := by omega
end v792
namespace v793
example : 6 * (7 * 3) = 126 := rfl
end v793
namespace v794
example : 6 * (8 + 3) = 66 := by omega
end v794
namespace v795
example : 6 * 1 + 2 = 8 := by simp
end v795
namespace v796
example : 6 * 2 + 0 = 12 := by omega
end v796
namespace v797
example : 6 * 23 = 6 * 20 + 6 * 3 := by omega
end v797
namespace v798
example : 6 * 3 + 5 = 5 + 18 := by omega
end v798
namespace v799
example : 6 * 4 + 2 = 2 + 24 := by omega
end v799
namespace v800
example : 6 * 46 = 6 * 40 + 6 * 6 := by omega
end v800
namespace v801
example : 6 * 5 + 7 = 37 := by omega
end v801
namespace v802
example : 6 * 6 + 3 = 39 := by omega
end v802
namespace v803
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v803
namespace v804
example : 6 * 7 + 9 = 51 := by omega
end v804
namespace v805
example : 6 * 8 + 4 = 4 + 48 := by omega
end v805
namespace v806
example : 6 * 9 + 0 = 54 := by omega
end v806
namespace v807
example : 6 * 93 = 6 * 90 + 6 * 3 := by omega
end v807
namespace v808
example : 6 + (5 + 2) = 13 := rfl
end v808
namespace v809
example : 6 + 0 * 3 = 6 := by simp
end v809
namespace v810
example : 6 + 0 + 6 = 6 + 6 := by omega
end v810
namespace v811
example : 6 + 17 = 23 := by omega
end v811
namespace v812
example : 6 + 2 + 2 = 2 + 2 + 6 := rfl
end v812
namespace v813
example : 6 + 216 = 222 := rfl
end v813
namespace v814
example : 6 + 3 * 3 = 15 := by omega
end v814
namespace v815
example : 6 + 3 + 6 = 15 := by omega
end v815
namespace v816
example : 6 + 359 = 365 := rfl
end v816
namespace v817
example : 6 + 4 + 0 = 6 + 4 := by omega
end v817
namespace v818
example : 6 + 4 = 10 + 0 + 0 := by omega
end v818
namespace v819
example : 6 + 5 * 1 = 11 := by simp
end v819
namespace v820
example : 6 + 5 + 5 = 16 := by omega
end v820
namespace v821
example : 6 + 54 = 60 := by omega
end v821
namespace v822
example : 6 + 6 * 8 = 54 := by omega
end v822
namespace v823
example : 6 + 6 + 9 = 21 := by omega
end v823
namespace v824
example : 6 + 67 = 73 := by omega
end v824
namespace v825
example : 6 + 7 + 2 = 2 + 7 + 6 := rfl
end v825
namespace v826
example : 6 + 7 = 13 := rfl
end v826
namespace v827
example : 6 + 8 * 2 = 22 := by omega
end v827
namespace v828
example : 6 + 8 + 6 = 20 := by omega
end v828
namespace v829
example : 6 + 86 = 92 := by omega
end v829
namespace v830
example : 6 + 9 + 0 = 6 + 9 := by omega
end v830
namespace v831
example : 6 + 9 = 10 + 5 := by omega
end v831
namespace v832
example : 6 + 996 = 1002 := rfl
end v832
namespace v833
example : 606 * 6 = 3636 := rfl
end v833
namespace v834
example : 606 + 6 = 612 := rfl
end v834
namespace v835
example : 614 = 600 + 14 := rfl
end v835
namespace v836
example : 619 * 9 = 5571 := rfl
end v836
namespace v837
example : 619 + 7 = 7 + 619 := rfl
end v837
namespace v838
example : 62 * 5 = 310 := by omega
end v838
namespace v839
example : 62 + 4 = 66 := by omega
end v839
namespace v840
example : 623 = 600 + 20 + 3 := rfl
end v840
namespace v841
example : 63 * 2 = 63 + 63 := by omega
end v841
namespace v842
example : 63 + 18 = 81 := by omega
end v842
namespace v843
example : 63 + 8 = 8 + 63 := by omega
end v843
namespace v844
example : 632 + 29 = 661 := rfl
end v844
namespace v845
example : 632 + 9 = 9 + 632 := rfl
end v845
namespace v846
example : 639 = 600 + 30 + 9 := rfl
end v846
namespace v847
example : 64 * 8 = 512 := by omega
end v847
namespace v848
example : 64 + 7 = 7 + 64 := by omega
end v848
namespace v849
example : 645 * 4 = 2580 := rfl
end v849
namespace v850
example : 645 + 5 = 650 := rfl
end v850
namespace v851
example : 647 = 600 + 47 := rfl
end v851
namespace v852
example : 65 * 6 = 60 * 6 + 5 * 6 := by omega
end v852
namespace v853
example : 65 + 6 = 6 + 65 := by omega
end v853
namespace v854
example : 654 = 600 + 54 := rfl
end v854
namespace v855
example : 658 + 2 = 2 + 658 := rfl
end v855
namespace v856
example : 658 + 8 = 8 + 658 := rfl
end v856
namespace v857
example : 66 * 5 = 330 := by omega
end v857
namespace v858
example : 66 + 4 = 4 + 66 := by omega
end v858
namespace v859
example : 662 = 600 + 62 := rfl
end v859
namespace v860
example : 67 * 2 = 60 * 2 + 7 * 2 := by omega
end v860
namespace v861
example : 67 * 9 = 603 := by omega
end v861
namespace v862
example : 67 + 8 = 8 + 67 := by omega
end v862
namespace v863
example : 677 = 600 + 77 := rfl
end v863
namespace v864
example : 68 * 6 = 60 * 6 + 8 * 6 := by omega
end v864
namespace v865
example : 68 + 6 = 6 + 68 := by omega
end v865
namespace v866
example : 684 * 3 = 2052 := rfl
end v866
namespace v867
example : 684 + 5 = 5 + 684 := rfl
end v867
namespace v868
example : 686 = 600 + 80 + 6 := rfl
end v868
namespace v869
example : 69 * 5 = 345 := by omega
end v869
namespace v870
example : 69 + 4 = 4 + 69 := by omega
end v870
namespace v871
example : 692 = 600 + 92 := rfl
end v871
namespace v872
example : 697 * 9 = 6273 := rfl
end v872
namespace v873
example : 697 + 7 = 704 := rfl
end v873
namespace v874
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v874
namespace v875
example : 7 * (3 + 5) = 56 := by omega
end v875
namespace v876
example : 7 * (5 + 2) = 35 + 14 := by omega
end v876
namespace v877
example : 7 * (6 + 5) = 42 + 35 := by omega
end v877
namespace v878
example : 7 * (8 + 0) = 56 := by simp
end v878
namespace v879
example : 7 * (9 + 4) = 63 + 28 := by omega
end v879
namespace v880
example : 7 * 16 = 7 * 10 + 7 * 6 := by omega
end v880
namespace v881
example : 7 * 2 + 9 = 23 := by omega
end v881
namespace v882
example : 7 * 3 + 3 = 3 + 21 := by omega
end v882
namespace v883
example : 7 * 38 = 7 * 30 + 7 * 8 := by omega
end v883
namespace v884
example : 7 * 42 = 7 * 40 + 7 * 2 := by omega
end v884
namespace v885
example : 7 * 5 + 5 = 40 := by omega
end v885
namespace v886
example : 7 * 6 + 0 = 7 * 6 := by omega
end v886
namespace v887
example : 7 * 65 = 7 * 60 + 7 * 5 := by omega
end v887
namespace v888
example : 7 * 7 + 6 = 6 + 49 := by omega
end v888
namespace v889
example : 7 * 8 + 2 = 2 + 56 := by omega
end v889
namespace v890
example : 7 * 86 = 7 * 80 + 7 * 6 := by omega
end v890
namespace v891
example : 7 * 9 + 7 = 70 := by omega
end v891
namespace v892
example : 7 + (3 + 5) = 15 := rfl
end v892
namespace v893
example : 7 + (9 + 2) = 18 := rfl
end v893
namespace v894
example : 7 + 0 + 4 = 7 + 4 := by omega
end v894
namespace v895
example : 7 + 14 = 21 := by omega
end v895
namespace v896
example : 7 + 2 + 0 = 9 := by omega
end v896
namespace v897
example : 7 + 2 = 9 := by omega
end v897
namespace v898
example : 7 + 294 = 301 := rfl
end v898
namespace v899
example : 7 + 3 + 5 = 15 := by omega
end v899
namespace v900
example : 7 + 34 = 41 := by omega
end v900
namespace v901
example : 7 + 4 * 7 = 35 := by omega
end v901
namespace v902
example : 7 + 4 + 9 = 20 := by omega
end v902
namespace v903
example : 7 + 489 = 496 := rfl
end v903
namespace v904
example : 7 + 5 + 4 = 16 := by omega
end v904
namespace v905
example : 7 + 528 = 535 := rfl
end v905
namespace v906
example : 7 + 6 * 7 = 49 := by omega
end v906
namespace v907
example : 7 + 6 + 8 = 7 + (6 + 8) := by omega
end v907
namespace v908
example : 7 + 67 = 74 := by omega
end v908
namespace v909
example : 7 + 7 + 3 = 17 := by omega
end v909
namespace v910
example : 7 + 723 = 730 := rfl
end v910
namespace v911
example : 7 + 8 * 4 = 39 := by omega
end v911
namespace v912
example : 7 + 8 + 7 = 22 := by omega
end v912
namespace v913
example : 7 + 866 = 873 := rfl
end v913
namespace v914
example : 7 + 9 + 2 = 2 + 9 + 7 := rfl
end v914
namespace v915
example : 7 + 9 = 16 := rfl
end v915
namespace v916
example : 7 = 7 := rfl
end v916
namespace v917
example : 714 = 700 + 10 + 4 := rfl
end v917
namespace v918
example : 72 * 3 = 70 * 3 + 2 * 3 := by omega
end v918
namespace v919
example : 72 + 2 = 74 := by omega
end v919
namespace v920
example : 72 + 9 = 9 + 72 := by omega
end v920
namespace v921
example : 723 + 29 = 752 := rfl
end v921
namespace v922
example : 723 + 9 = 9 + 723 := rfl
end v922
namespace v923
example : 73 * 2 = 146 := by omega
end v923
namespace v924
example : 73 * 9 = 657 := by omega
end v924
namespace v925
example : 73 + 8 = 8 + 73 := by omega
end v925
namespace v926
example : 736 * 4 = 2944 := rfl
end v926
namespace v927
example : 736 + 5 = 741 := rfl
end v927
namespace v928
example : 738 = 700 + 38 := rfl
end v928
namespace v929
example : 74 * 7 = 70 * 7 + 4 * 7 := by omega
end v929
namespace v930
example : 74 + 7 = 7 + 74 := by omega
end v930
namespace v931
example : 745 = 700 + 45 := rfl
end v931
namespace v932
example : 749 + 2 = 2 + 749 := rfl
end v932
namespace v933
example : 749 + 8 = 8 + 749 := rfl
end v933
namespace v934
example : 75 * 6 = 450 := by omega
end v934
namespace v935
example : 75 + 5 = 5 + 75 := by omega
end v935
namespace v936
example : 753 = 700 + 53 := rfl
end v936
namespace v937
example : 76 * 3 = 228 := by omega
end v937
namespace v938
example : 76 + 2 = 78 := by omega
end v938
namespace v939
example : 76 + 9 = 9 + 76 := by omega
end v939
namespace v940
example : 762 + 3 = 765 := rfl
end v940
namespace v941
example : 762 = 700 + 60 + 2 := rfl
end v941
namespace v942
example : 77 * 2 = 154 := by omega
end v942
namespace v943
example : 77 * 9 = 693 := by omega
end v943
namespace v944
example : 77 + 8 = 8 + 77 := by omega
end v944
namespace v945
example : 775 * 6 = 4650 := rfl
end v945
namespace v946
example : 775 + 6 = 781 := rfl
end v946
namespace v947
example : 778 = 700 + 78 := rfl
end v947
namespace v948
example : 78 * 7 = 70 * 7 + 8 * 7 := by omega
end v948
namespace v949
example : 78 + 6 = 84 := by omega
end v949
namespace v950
example : 785 = 700 + 80 + 5 := rfl
end v950
namespace v951
example : 788 + 2 = 790 := rfl
end v951
namespace v952
example : 788 + 9 = 797 := rfl
end v952
namespace v953
example : 79 * 5 = 70 * 5 + 9 * 5 := by omega
end v953
namespace v954
example : 79 + 5 = 5 + 79 := by omega
end v954
namespace v955
example : 793 = 700 + 93 := rfl
end v955
namespace v956
example : 8 * (2 + 2) = 16 + 16 := by omega
end v956
namespace v957
example : 8 * (3 + 5) = 24 + 40 := by omega
end v957
namespace v958
example : 8 * (5 + 0) = 40 := by simp
end v958
namespace v959
example : 8 * (6 + 4) = 48 + 32 := by omega
end v959
namespace v960
example : 8 * (8 * 3) = 192 := rfl
end v960
namespace v961
example : 8 * (9 + 3) = 96 := by omega
end v961
namespace v962
example : 8 * 15 = 8 * 10 + 8 * 5 := by omega
end v962
namespace v963
example : 8 * 2 + 6 = 6 + 16 := by omega
end v963
namespace v964
example : 8 * 3 + 3 = 27 := by omega
end v964
namespace v965
example : 8 * 37 = 8 * 30 + 8 * 7 := by omega
end v965
namespace v966
example : 8 * 4 = 4 * 8 := rfl
end v966
namespace v967
example : 8 * 5 + 4 = 44 := by omega
end v967
namespace v968
example : 8 * 6 + 0 = 48 := by omega
end v968
namespace v969
example : 8 * 64 = 8 * 60 + 8 * 4 := by omega
end v969
namespace v970
example : 8 * 7 + 6 = 6 + 56 := by omega
end v970
namespace v971
example : 8 * 8 + 2 = 66 := by omega
end v971
namespace v972
example : 8 * 85 = 8 * 80 + 8 * 5 := by omega
end v972
namespace v973
example : 8 * 9 + 7 = 79 := by omega
end v973
namespace v974
example : 8 + (3 + 3) = 14 := rfl
end v974
namespace v975
example : 8 + (8 + 5) = 21 := rfl
end v975
namespace v976
example : 8 + 0 + 4 = 12 := by omega
end v976
namespace v977
example : 8 + 138 = 146 := rfl
end v977
namespace v978
example : 8 + 2 + 0 = 10 := by omega
end v978
namespace v979
example : 8 + 2 = (8 + 0) + 2 := by simp
end v979
namespace v980
example : 8 + 28 = 36 := by omega
end v980
namespace v981
example : 8 + 3 + 4 = 15 := by omega
end v981
namespace v982
example : 8 + 333 = 341 := rfl
end v982
namespace v983
example : 8 + 4 * 5 = 28 := by omega
end v983
namespace v984
example : 8 + 4 + 8 = 20 := by omega
end v984
namespace v985
example : 8 + 476 = 484 := rfl
end v985
namespace v986
example : 8 + 5 + 3 = 16 := by omega
end v986
namespace v987
example : 8 + 515 = 523 := rfl
end v987
namespace v988
example : 8 + 6 * 4 = 32 := by omega
end v988
namespace v989
example : 8 + 6 + 7 = 8 + (6 + 7) := by omega
end v989
namespace v990
example : 8 + 66 = 74 := by omega
end v990
namespace v991
example : 8 + 7 + 2 = 2 + 7 + 8 := rfl
end v991
namespace v992
example : 8 + 7 = 15 := rfl
end v992
namespace v993
example : 8 + 8 * 2 = 24 := by omega
end v993
namespace v994
example : 8 + 8 + 5 = 8 + (8 + 5) := by omega
end v994
namespace v995
example : 8 + 853 = 861 := rfl
end v995
namespace v996
example : 8 + 9 + 0 = 8 + 9 := by omega
end v996
namespace v997
example : 8 + 9 = 17 := by omega
end v997
namespace v998
example : 8 = 2 * 4 := rfl
end v998
namespace v999
example : 813 = 800 + 13 := rfl
end v999
namespace v1000
example : 814 + 4 = 818 := rfl
end v1000
namespace v1001
example : 815 = 800 + 10 + 5 := rfl
end v1001
namespace v1002
example : 82 * 4 = 328 := by omega
end v1002
namespace v1003
example : 82 + 3 = 85 := by omega
end v1003
namespace v1004
example : 822 = 800 + 20 + 2 := rfl
end v1004
namespace v1005
example : 827 * 8 = 6616 := rfl
end v1005
namespace v1006
example : 827 + 7 = 7 + 827 := rfl
end v1006
namespace v1007
example : 83 * 3 = 249 := by omega
end v1007
namespace v1008
example : 83 + 2 = 2 + 83 := by omega
end v1008
namespace v1009
example : 83 + 9 = 92 := by omega
end v1009
namespace v1010
example : 838 = 800 + 38 := rfl
end v1010
namespace v1011
example : 84 * 7 = 80 * 7 + 4 * 7 := by omega
end v1011
namespace v1012
example : 84 + 6 = 90 := by omega
end v1012
namespace v1013
example : 845 = 800 + 40 + 5 := rfl
end v1013
namespace v1014
example : 85 * 4 = 340 := by omega
end v1014
namespace v1015
example : 85 + 3 = 88 := by omega
end v1015
namespace v1016
example : 852 = 800 + 50 + 2 := rfl
end v1016
namespace v1017
example : 853 + 4 = 4 + 853 := rfl
end v1017
namespace v1018
example : 853 = 800 + 53 := rfl
end v1018
namespace v1019
example : 86 * 3 = 258 := by omega
end v1019
namespace v1020
example : 86 + 2 = 2 + 86 := by omega
end v1020
namespace v1021
example : 86 + 9 = 95 := by omega
end v1021
namespace v1022
example : 866 * 7 = 6062 := rfl
end v1022
namespace v1023
example : 866 + 63 = 929 := rfl
end v1023
namespace v1024
example : 87 * 2 = 174 := by omega
end v1024
namespace v1025
example : 87 * 9 = 783 := by omega
end v1025
namespace v1026
example : 87 + 8 = 8 + 87 := by omega
end v1026
namespace v1027
example : 876 = 800 + 76 := rfl
end v1027
namespace v1028
example : 879 + 29 = 908 := rfl
end v1028
namespace v1029
example : 879 + 9 = 9 + 879 := rfl
end v1029
namespace v1030
example : 88 * 7 = 616 := by omega
end v1030
namespace v1031
example : 88 + 6 = 94 := by omega
end v1031
namespace v1032
example : 885 = 800 + 80 + 5 := rfl
end v1032
namespace v1033
example : 89 * 4 = 356 := by omega
end v1033
namespace v1034
example : 89 + 3 = 92 := by omega
end v1034
namespace v1035
example : 892 * 2 = 1784 := rfl
end v1035
namespace v1036
example : 892 + 46 = 938 := rfl
end v1036
namespace v1037
example : 893 = 800 + 93 := rfl
end v1037
namespace v1038
example : 9 * (2 + 2) = 36 := by omega
end v1038
namespace v1039
example : 9 * (3 + 4) = 63 := by omega
end v1039
namespace v1040
example : 9 * (5 + 0) = 45 := by simp
end v1040
namespace v1041
example : 9 * (6 + 4) = 90 := by omega
end v1041
namespace v1042
example : 9 * (8 * 3) = 216 := rfl
end v1042
namespace v1043
example : 9 * (9 + 3) = 108 := by omega
end v1043
namespace v1044
example : 9 * 15 = 9 * 10 + 9 * 5 := by omega
end v1044
namespace v1045
example : 9 * 2 + 7 = 25 := by omega
end v1045
namespace v1046
example : 9 * 3 + 3 = 3 + 27 := by omega
end v1046
namespace v1047
example : 9 * 37 = 9 * 30 + 9 * 7 := by omega
end v1047
namespace v1048
example : 9 * 4 = 4 * 9 := rfl
end v1048
namespace v1049
example : 9 * 5 + 4 = 49 := by omega
end v1049
namespace v1050
example : 9 * 6 + 0 = 54 := by omega
end v1050
namespace v1051
example : 9 * 64 = 9 * 60 + 9 * 4 := by omega
end v1051
namespace v1052
example : 9 * 7 + 6 = 6 + 63 := by omega
end v1052
namespace v1053
example : 9 * 8 + 2 = 74 := by omega
end v1053
namespace v1054
example : 9 * 87 = 9 * 80 + 9 * 7 := by omega
end v1054
namespace v1055
example : 9 * 9 + 9 = 90 := by omega
end v1055
namespace v1056
example : 9 + (3 + 3) = 15 := rfl
end v1056
namespace v1057
example : 9 + (8 + 5) = 22 := rfl
end v1057
namespace v1058
example : 9 + 0 + 4 = 13 := by omega
end v1058
namespace v1059
example : 9 + 138 = 147 := rfl
end v1059
namespace v1060
example : 9 + 2 + 0 = 11 := by omega
end v1060
namespace v1061
example : 9 + 2 = 11 := by omega
end v1061
namespace v1062
example : 9 + 294 = 303 := rfl
end v1062
namespace v1063
example : 9 + 3 + 5 = 17 := by omega
end v1063
namespace v1064
example : 9 + 346 = 355 := rfl
end v1064
namespace v1065
example : 9 + 4 * 9 = 45 := by omega
end v1065
namespace v1066
example : 9 + 4 + 9 = 22 := by omega
end v1066
namespace v1067
example : 9 + 49 = 58 := by omega
end v1067
namespace v1068
example : 9 + 5 + 5 = 19 := by omega
end v1068
namespace v1069
example : 9 + 55 = 64 := by omega
end v1069
namespace v1070
example : 9 + 6 + 0 = 9 + 6 := by omega
end v1070
namespace v1071
example : 9 + 6 = 15 := by omega
end v1071
namespace v1072
example : 9 + 697 = 706 := rfl
end v1072
namespace v1073
example : 9 + 7 + 5 = 21 := by omega
end v1073
namespace v1074
example : 9 + 749 = 758 := rfl
end v1074
namespace v1075
example : 9 + 8 + 0 = 17 := by omega
end v1075
namespace v1076
example : 9 + 8 = 17 := by omega
end v1076
namespace v1077
example : 9 + 9 * 1 = 18 := by simp
end v1077
namespace v1078
example : 9 + 9 + 5 = 5 + 9 + 9 := rfl
end v1078
namespace v1079
example : 9 + 95 = 104 := by omega
end v1079
namespace v1080
example : 90 + 8 = 98 := by omega
end v1080
namespace v1081
example : 905 + 3 = 908 := rfl
end v1081
namespace v1082
example : 91 = 2 * 44 + 3 := rfl
end v1082
namespace v1083
example : 918 * 5 = 4590 := rfl
end v1083
namespace v1084
example : 918 + 6 = 6 + 918 := rfl
end v1084
namespace v1085
example : 92 * 2 = 92 + 92 := by omega
end v1085
namespace v1086
example : 92 + 2 = 2 + 92 := by omega
end v1086
namespace v1087
example : 92 + 92 = 184 := by omega
end v1087
namespace v1088
example : 928 = 900 + 28 := rfl
end v1088
namespace v1089
example : 93 * 7 = 90 * 7 + 3 * 7 := by omega
end v1089
namespace v1090
example : 93 + 7 = 7 + 93 := by omega
end v1090
namespace v1091
example : 936 = 900 + 30 + 6 := rfl
end v1091
namespace v1092
example : 94 * 5 = 470 := by omega
end v1092
namespace v1093
example : 94 + 5 = 5 + 94 := by omega
end v1093
namespace v1094
example : 943 = 900 + 43 := rfl
end v1094
namespace v1095
example : 944 + 4 = 948 := rfl
end v1095
namespace v1096
example : 945 = 900 + 40 + 5 := rfl
end v1096
namespace v1097
example : 95 * 4 = 380 := by omega
end v1097
namespace v1098
example : 95 + 4 = 4 + 95 := by omega
end v1098
namespace v1099
example : 952 = 900 + 52 := rfl
end v1099
namespace v1100
example : 957 * 9 = 8613 := rfl
end v1100
namespace v1101
example : 957 + 7 = 964 := rfl
end v1101
namespace v1102
example : 96 * 3 = 90 * 3 + 6 * 3 := by omega
end v1102
namespace v1103
example : 96 + 3 = 3 + 96 := by omega
end v1103
namespace v1104
example : 96 = 90 + 6 := by omega
end v1104
namespace v1105
example : 969 = 900 + 69 := rfl
end v1105
namespace v1106
example : 97 * 8 = 90 * 8 + 7 * 8 := by omega
end v1106
namespace v1107
example : 97 + 8 = 8 + 97 := by omega
end v1107
namespace v1108
example : 977 = 900 + 70 + 7 := rfl
end v1108
namespace v1109
example : 98 * 6 = 588 := by omega
end v1109
namespace v1110
example : 98 + 6 = 104 := by omega
end v1110
namespace v1111
example : 983 * 5 = 4915 := rfl
end v1111
namespace v1112
example : 983 + 6 = 6 + 983 := rfl
end v1112
namespace v1113
example : 986 = 900 + 80 + 6 := rfl
end v1113
namespace v1114
example : 99 * 5 = 495 := by omega
end v1114
namespace v1115
example : 99 + 4 = 4 + 99 := by omega
end v1115
namespace v1116
example : 993 = 900 + 90 + 3 := rfl
end v1116
namespace v1117
example : 996 + 2 = 998 := rfl
end v1117
namespace v1118
example : 996 + 9 = 1005 := rfl
end v1118
namespace v1119
example : max (10 + 4) (10 * 4) = 40 := rfl
end v1119
namespace v1120
example : max (11 + 9) (11 * 9) = 99 := rfl
end v1120
namespace v1121
example : max (2 + 3) (2 * 3) = 6 := rfl
end v1121
namespace v1122
example : max (3 + 8) (3 * 8) = 24 := rfl
end v1122
namespace v1123
example : max (5 + 2) (5 * 2) = 10 := rfl
end v1123
namespace v1124
example : max (6 + 7) (6 * 7) = 42 := rfl
end v1124
namespace v1125
example : max (8 + 12) (8 * 12) = 96 := rfl
end v1125
namespace v1126
example : max (9 + 6) (9 * 6) = 54 := rfl
end v1126
namespace v1127
example : max (min 23 17) 14 = 17 := rfl
end v1127
namespace v1128
example : max 13 18 = 18 := rfl
end v1128
namespace v1129
example : max 18 27 = 27 := rfl
end v1129
namespace v1130
example : max 23 25 = 25 := rfl
end v1130
namespace v1131
example : max 6 15 = 15 := rfl
end v1131
namespace v1132
example : min (10 + 4) (10 * 4) = 14 := rfl
end v1132
namespace v1133
example : min (11 + 9) (11 * 9) = 20 := rfl
end v1133
namespace v1134
example : min (2 + 3) (2 * 3) = 5 := rfl
end v1134
namespace v1135
example : min (3 + 8) (3 * 8) = 11 := rfl
end v1135
namespace v1136
example : min (5 + 2) (5 * 2) = 7 := rfl
end v1136
namespace v1137
example : min (6 + 7) (6 * 7) = 13 := rfl
end v1137
namespace v1138
example : min (8 + 12) (8 * 12) = 20 := rfl
end v1138
namespace v1139
example : min (9 + 6) (9 * 6) = 15 := rfl
end v1139
namespace v1140
example : min (max 4 8) 11 = 8 := rfl
end v1140
namespace v1141
example : min 12 14 = 12 := rfl
end v1141
namespace v1142
example : min 15 24 = 15 := rfl
end v1142
namespace v1143
example : min 19 28 = 19 := rfl
end v1143
namespace v1144
example : min 23 28 = 23 := rfl
end v1144
namespace v1145
example : min 5 11 + max 5 11 = 16 := by omega
end v1145
namespace v1146
example : min 8 13 = 8 := rfl
end v1146
namespace v1147
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v1147
namespace v1148
theorem mul_2_7 : 2 * 7 = 7 * 2 := rfl
end v1148
namespace v1149
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v1149
namespace v1150
theorem mul_7_3 : 7 * 3 = 3 * 7 := rfl
end v1150
namespace v1151
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1151
namespace v1152
theorem prod_0_5 : 0 * 5 = 0 := rfl
end v1152
namespace v1153
theorem prod_2_5 : 2 * 5 = 10 := rfl
end v1153
namespace v1154
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v1154
namespace v1155
theorem prod_6_5 : 6 * 5 = 30 := rfl
end v1155
namespace v1156
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v1156
namespace v1157
theorem storym_10_5 : 10 * 5 = 50 := rfl
end v1157
namespace v1158
theorem storym_12_5 : 12 * 5 = 60 := rfl
end v1158
namespace v1159
theorem storym_3_5 : 3 * 5 = 15 := rfl
end v1159
namespace v1160
theorem storym_5_5 : 5 * 5 = 25 := rfl
end v1160
namespace v1161
theorem storym_7_5 : 7 * 5 = 35 := rfl
end v1161
namespace v1162
theorem storym_9_5 : 9 * 5 = 45 := rfl
end v1162
namespace v1163
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1163
namespace v1164
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1164
namespace v1165
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1165
namespace v1166
theorem sum_7_5 : 7 + 5 = 12 := rfl
end v1166
namespace v1167
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v1167
namespace v1168
theorem zero_mul_7 : 0 * 7 = 0 := rfl
end v1168
namespace v1169
theorem add_1_7 : 1 + 7 = 7 + 1 := by omega
end v1169
namespace v1170
theorem add_3_7 : 3 + 7 = 7 + 3 := by omega
end v1170
namespace v1171
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v1171
namespace v1172
theorem add_7_7 : 7 + 7 = 7 + 7 := by omega
end v1172
namespace v1173
theorem add_9_7 : 9 + 7 = 7 + 9 := by omega
end v1173
namespace v1174
theorem carry_18_9 : (18 + 9) + 9 = 36 := by omega
end v1174
namespace v1175
theorem carry_28_9 : (28 + 9) + 9 = 46 := by omega
end v1175
namespace v1176
theorem carry_38_9 : (38 + 9) + 9 = 56 := by omega
end v1176
namespace v1177
theorem carry_48_9 : (48 + 9) + 9 = 66 := by omega
end v1177
namespace v1178
theorem carry_58_9 : (58 + 9) + 9 = 76 := by omega
end v1178
namespace v1179
theorem carry_68_9 : (68 + 9) + 9 = 86 := by omega
end v1179
namespace v1180
theorem carry_78_9 : (78 + 9) + 9 = 96 := by omega
end v1180
namespace v1181
theorem carry_88_9 : (88 + 9) + 9 = 106 := by omega
end v1181
namespace v1182
theorem carry_98_9 : (98 + 9) + 9 = 116 := by omega
end v1182
namespace v1183
theorem dist2_15_12 : (15 + 12) * 3 = 81 := by omega
end v1183
namespace v1184
theorem dist2_24_47 : (24 + 47) * 3 = 213 := by omega
end v1184
namespace v1185
theorem dist2_36_26 : (36 + 26) * 3 = 186 := by omega
end v1185
namespace v1186
theorem dist2_45_12 : (45 + 12) * 3 = 171 := by omega
end v1186
namespace v1187
theorem dist2_54_47 : (54 + 47) * 3 = 303 := by omega
end v1187
namespace v1188
theorem dist_2_22 : 2 * (20 + 2) = 44 := by omega
end v1188
namespace v1189
theorem dist_2_42 : 2 * (40 + 2) = 84 := by omega
end v1189
namespace v1190
theorem dist_2_62 : 2 * (60 + 2) = 124 := by omega
end v1190
namespace v1191
theorem dist_2_82 : 2 * (80 + 2) = 164 := by omega
end v1191
namespace v1192
theorem dist_3_12 : 3 * (10 + 2) = 36 := by omega
end v1192
namespace v1193
theorem dist_3_32 : 3 * (30 + 2) = 96 := by omega
end v1193
namespace v1194
theorem dist_3_52 : 3 * (50 + 2) = 156 := by omega
end v1194
namespace v1195
theorem dist_3_72 : 3 * (70 + 2) = 216 := by omega
end v1195
namespace v1196
theorem dist_3_92 : 3 * (90 + 2) = 276 := by omega
end v1196
namespace v1197
theorem dist_4_22 : 4 * (20 + 2) = 88 := by omega
end v1197
namespace v1198
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1198
namespace v1199
theorem dist_4_62 : 4 * (60 + 2) = 248 := by omega
end v1199
namespace v1200
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1200
namespace v1201
theorem dist_5_12 : 5 * (10 + 2) = 60 := by omega
end v1201
namespace v1202
theorem dist_5_32 : 5 * (30 + 2) = 160 := by omega
end v1202
namespace v1203
theorem dist_5_52 : 5 * (50 + 2) = 260 := by omega
end v1203
namespace v1204
theorem dist_5_72 : 5 * (70 + 2) = 360 := by omega
end v1204
namespace v1205
theorem dist_5_92 : 5 * (90 + 2) = 460 := by omega
end v1205
namespace v1206
theorem dist_6_22 : 6 * (20 + 2) = 132 := by omega
end v1206
namespace v1207
theorem dist_6_42 : 6 * (40 + 2) = 252 := by omega
end v1207
namespace v1208
theorem dist_6_62 : 6 * (60 + 2) = 372 := by omega
end v1208
namespace v1209
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1209
namespace v1210
theorem dist_7_12 : 7 * (10 + 2) = 84 := by omega
end v1210
namespace v1211
theorem dist_7_32 : 7 * (30 + 2) = 224 := by omega
end v1211
namespace v1212
theorem dist_7_52 : 7 * (50 + 2) = 364 := by omega
end v1212
namespace v1213
theorem dist_7_72 : 7 * (70 + 2) = 504 := by omega
end v1213
namespace v1214
theorem dist_7_92 : 7 * (90 + 2) = 644 := by omega
end v1214
namespace v1215
theorem dist_8_22 : 8 * (20 + 2) = 176 := by omega
end v1215
namespace v1216
theorem dist_8_42 : 8 * (40 + 2) = 336 := by omega
end v1216
namespace v1217
theorem dist_8_62 : 8 * (60 + 2) = 496 := by omega
end v1217
namespace v1218
theorem dist_8_82 : 8 * (80 + 2) = 656 := by omega
end v1218
namespace v1219
theorem dist_9_12 : 9 * (10 + 2) = 108 := by omega
end v1219
namespace v1220
theorem dist_9_32 : 9 * (30 + 2) = 288 := by omega
end v1220
namespace v1221
theorem dist_9_52 : 9 * (50 + 2) = 468 := by omega
end v1221
namespace v1222
theorem dist_9_72 : 9 * (70 + 2) = 648 := by omega
end v1222
namespace v1223
theorem dist_9_92 : 9 * (90 + 2) = 828 := by omega
end v1223
namespace v1224
theorem fire_18 : 18 + 18 = 2 * 18 := by omega
end v1224
namespace v1225
theorem gift_17 : 17 = 7 + 10 := by omega
end v1225
namespace v1226
theorem gift_37 : 37 = 7 + 30 := by omega
end v1226
namespace v1227
theorem gift_57 : 57 = 7 + 50 := by omega
end v1227
namespace v1228
theorem gift_77 : 77 = 7 + 70 := by omega
end v1228
namespace v1229
theorem gift_97 : 97 = 7 + 90 := by omega
end v1229
namespace v1230
theorem glide_11_7 (n : Nat) (h : n + 7 = 18) : n = 11 := by omega
end v1230
namespace v1231
theorem glide_2_7 (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v1231
namespace v1232
theorem glide_4_7 (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v1232
namespace v1233
theorem glide_6_7 (n : Nat) (h : n + 7 = 13) : n = 6 := by omega
end v1233
namespace v1234
theorem glide_8_7 (n : Nat) (h : n + 7 = 15) : n = 8 := by omega
end v1234
namespace v1235
theorem glidem_2_7 (n : Nat) (h : n * 7 = 14) : n = 2 := by omega
end v1235
namespace v1236
theorem glidem_4_7 (n : Nat) (h : n * 7 = 28) : n = 4 := by omega
end v1236
namespace v1237
theorem glidem_6_7 (n : Nat) (h : n * 7 = 42) : n = 6 := by omega
end v1237
namespace v1238
theorem glidem_8_7 (n : Nat) (h : n * 7 = 56) : n = 8 := by omega
end v1238
namespace v1239
theorem lemon_2_3_2 : 2 * 3 + 2 = 8 := by omega
end v1239
namespace v1240
theorem lemon_2_6_3 : 2 * 6 + 3 = 15 := by omega
end v1240
namespace v1241
theorem lemon_2_9_4 : 2 * 9 + 4 = 22 := by omega
end v1241
namespace v1242
theorem lemon_3_4_5 : 3 * 4 + 5 = 17 := by omega
end v1242
namespace v1243
theorem lemon_3_7_6 : 3 * 7 + 6 = 27 := by omega
end v1243
namespace v1244
theorem lemon_4_3_2 : 4 * 3 + 2 = 14 := by omega
end v1244
namespace v1245
theorem lemon_4_6_3 : 4 * 6 + 3 = 27 := by omega
end v1245
namespace v1246
theorem lemon_4_9_4 : 4 * 9 + 4 = 40 := by omega
end v1246
namespace v1247
theorem lemon_5_4_5 : 5 * 4 + 5 = 25 := by omega
end v1247
namespace v1248
theorem lemon_5_7_6 : 5 * 7 + 6 = 41 := by omega
end v1248
namespace v1249
theorem lemon_6_3_2 : 6 * 3 + 2 = 20 := by omega
end v1249
namespace v1250
theorem lemon_6_6_3 : 6 * 6 + 3 = 39 := by omega
end v1250
namespace v1251
theorem lemon_6_9_4 : 6 * 9 + 4 = 58 := by omega
end v1251
namespace v1252
theorem lemon_7_4_5 : 7 * 4 + 5 = 33 := by omega
end v1252
namespace v1253
theorem lemon_7_7_6 : 7 * 7 + 6 = 55 := by omega
end v1253
namespace v1254
theorem lemon_8_3_2 : 8 * 3 + 2 = 26 := by omega
end v1254
namespace v1255
theorem lemon_8_6_3 : 8 * 6 + 3 = 51 := by omega
end v1255
namespace v1256
theorem lemon_8_9_4 : 8 * 9 + 4 = 76 := by omega
end v1256
namespace v1257
theorem lemon_9_4_5 : 9 * 4 + 5 = 41 := by omega
end v1257
namespace v1258
theorem lemon_9_7_6 : 9 * 7 + 6 = 69 := by omega
end v1258
namespace v1259
theorem minmax_11_20 : min 11 20 + max 11 20 = 31 := by omega
end v1259
namespace v1260
theorem minmax_17_19 : min 17 19 + max 17 19 = 36 := by omega
end v1260
namespace v1261
theorem minmax_22_27 : min 22 27 + max 22 27 = 49 := by omega
end v1261
namespace v1262
theorem minmax_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1262
namespace v1263
theorem mregroup_2_2_2 : (2 * 2) * 2 = 2 * (2 * 2) := rfl
end v1263
namespace v1264
theorem mregroup_3_2_2 : (3 * 2) * 2 = 3 * (2 * 2) := rfl
end v1264
namespace v1265
theorem mregroup_4_2_2 : (4 * 2) * 2 = 4 * (2 * 2) := rfl
end v1265
namespace v1266
theorem mregroup_5_2_2 : (5 * 2) * 2 = 5 * (2 * 2) := rfl
end v1266
namespace v1267
theorem mregroup_6_2_2 : (6 * 2) * 2 = 6 * (2 * 2) := rfl
end v1267
namespace v1268
theorem mregroup_7_2_2 : (7 * 2) * 2 = 7 * (2 * 2) := rfl
end v1268
namespace v1269
theorem mregroup_8_2_2 : (8 * 2) * 2 = 8 * (2 * 2) := rfl
end v1269
namespace v1270
theorem mregroup_9_2_2 : (9 * 2) * 2 = 9 * (2 * 2) := rfl
end v1270
namespace v1271
theorem mult5_10 : 5 * 10 = 50 := rfl
end v1271
namespace v1272
theorem mult5_8 : 5 * 8 = 40 := rfl
end v1272
namespace v1273
theorem nest_1_8 : (1 + 0) * 8 = 8 := by simp
end v1273
namespace v1274
theorem nest_3_8 : (3 + 0) * 8 = 24 := by simp
end v1274
namespace v1275
theorem nest_5_8 : (5 + 0) * 8 = 40 := by simp
end v1275
namespace v1276
theorem nest_7_8 : (7 + 0) * 8 = 56 := by simp
end v1276
namespace v1277
theorem nest_9_8 : (9 + 0) * 8 = 72 := by simp
end v1277
namespace v1278
theorem plus_125_29 : 125 + 29 = 29 + 125 := rfl
end v1278
namespace v1279
theorem plus_15_19 : 15 + 19 = 19 + 15 := by omega
end v1279
namespace v1280
theorem plus_18_19 : 18 + 19 = 19 + 18 := by omega
end v1280
namespace v1281
theorem plus_203_63 : 203 + 63 = 63 + 203 := rfl
end v1281
namespace v1282
theorem plus_242_97 : 242 + 97 = 97 + 242 := rfl
end v1282
namespace v1283
theorem plus_268_97 : 268 + 97 = 97 + 268 := rfl
end v1283
namespace v1284
theorem plus_2_6 : 2 + 6 = 8 := rfl
end v1284
namespace v1285
theorem plus_33_26 : 33 + 26 = 26 + 33 := by omega
end v1285
namespace v1286
theorem plus_36_26 : 36 + 26 = 26 + 36 := by omega
end v1286
namespace v1287
theorem plus_398_46 : 398 + 46 = 46 + 398 := rfl
end v1287
namespace v1288
theorem plus_3_9 : 3 + 9 = 12 := rfl
end v1288
namespace v1289
theorem plus_437_97 : 437 + 97 = 97 + 437 := rfl
end v1289
namespace v1290
theorem plus_476_97 : 476 + 97 = 97 + 476 := rfl
end v1290
namespace v1291
theorem plus_4_6 : 4 + 6 = 10 := rfl
end v1291
namespace v1292
theorem plus_528_46 : 528 + 46 = 46 + 528 := rfl
end v1292
namespace v1293
theorem plus_567_46 : 567 + 46 = 46 + 567 := rfl
end v1293
namespace v1294
theorem plus_5_4 : 5 + 4 = 9 := rfl
end v1294
namespace v1295
theorem plus_632_12 : 632 + 12 = 12 + 632 := rfl
end v1295
namespace v1296
theorem plus_684_29 : 684 + 29 = 29 + 684 := rfl
end v1296
namespace v1297
theorem plus_6_9 : 6 + 9 = 15 := rfl
end v1297
namespace v1298
theorem plus_762_12 : 762 + 12 = 12 + 762 := rfl
end v1298
namespace v1299
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1299
namespace v1300
theorem plus_827_97 : 827 + 97 = 97 + 827 := rfl
end v1300
namespace v1301
theorem plus_892_12 : 892 + 12 = 12 + 892 := rfl
end v1301
namespace v1302
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1302
namespace v1303
theorem plus_957_97 : 957 + 97 = 97 + 957 := rfl
end v1303
namespace v1304
theorem plus_9_7 : 9 + 7 = 16 := rfl
end v1304
namespace v1305
theorem prod_22 : 22 * 22 + 22 = 506 := by omega
end v1305
namespace v1306
theorem regroup_2_2_3 : (2 + 2) + 3 = 2 + (2 + 3) := rfl
end v1306
namespace v1307
theorem regroup_2_7_5 : (2 + 7) + 5 = 2 + (7 + 5) := rfl
end v1307
namespace v1308
theorem regroup_3_5_2 : (3 + 5) + 2 = 3 + (5 + 2) := rfl
end v1308
namespace v1309
theorem regroup_4_2_3 : (4 + 2) + 3 = 4 + (2 + 3) := rfl
end v1309
namespace v1310
theorem regroup_4_7_5 : (4 + 7) + 5 = 4 + (7 + 5) := rfl
end v1310
namespace v1311
theorem regroup_5_5_2 : (5 + 5) + 2 = 5 + (5 + 2) := rfl
end v1311
namespace v1312
theorem regroup_6_2_3 : (6 + 2) + 3 = 6 + (2 + 3) := rfl
end v1312
namespace v1313
theorem regroup_6_7_5 : (6 + 7) + 5 = 6 + (7 + 5) := rfl
end v1313
namespace v1314
theorem regroup_7_5_2 : (7 + 5) + 2 = 7 + (5 + 2) := rfl
end v1314
namespace v1315
theorem regroup_8_2_3 : (8 + 2) + 3 = 8 + (2 + 3) := rfl
end v1315
namespace v1316
theorem regroup_8_7_5 : (8 + 7) + 5 = 8 + (7 + 5) := rfl
end v1316
namespace v1317
theorem regroup_9_5_2 : (9 + 5) + 2 = 9 + (5 + 2) := rfl
end v1317
namespace v1318
theorem relay_10_2_3 : 10 + 2 + 3 = 12 + 3 := by omega
end v1318
namespace v1319
theorem relay_10_4_3 : 10 + 4 + 3 = 14 + 3 := by omega
end v1319
namespace v1320
theorem relay_10_6_3 : 10 + 6 + 3 = 16 + 3 := by omega
end v1320
namespace v1321
theorem relay_10_8_3 : 10 + 8 + 3 = 18 + 3 := by omega
end v1321
namespace v1322
theorem relay_11_2_3 : 11 + 2 + 3 = 13 + 3 := by omega
end v1322
namespace v1323
theorem relay_11_4_3 : 11 + 4 + 3 = 15 + 3 := by omega
end v1323
namespace v1324
theorem relay_11_6_3 : 11 + 6 + 3 = 17 + 3 := by omega
end v1324
namespace v1325
theorem relay_11_8_3 : 11 + 8 + 3 = 19 + 3 := by omega
end v1325
namespace v1326
theorem relay_12_2_3 : 12 + 2 + 3 = 14 + 3 := by omega
end v1326
namespace v1327
theorem relay_12_4_3 : 12 + 4 + 3 = 16 + 3 := by omega
end v1327
namespace v1328
theorem relay_12_6_3 : 12 + 6 + 3 = 18 + 3 := by omega
end v1328
namespace v1329
theorem relay_12_8_3 : 12 + 8 + 3 = 20 + 3 := by omega
end v1329
namespace v1330
theorem relay_2_2_3 : 2 + 2 + 3 = 4 + 3 := by omega
end v1330
namespace v1331
theorem relay_2_4_3 : 2 + 4 + 3 = 6 + 3 := by omega
end v1331
namespace v1332
theorem relay_2_6_3 : 2 + 6 + 3 = 8 + 3 := by omega
end v1332
namespace v1333
theorem relay_2_8_3 : 2 + 8 + 3 = 10 + 3 := by omega
end v1333
namespace v1334
theorem relay_3_2_3 : 3 + 2 + 3 = 5 + 3 := by omega
end v1334
namespace v1335
theorem relay_3_4_3 : 3 + 4 + 3 = 7 + 3 := by omega
end v1335
namespace v1336
theorem relay_3_6_3 : 3 + 6 + 3 = 9 + 3 := by omega
end v1336
namespace v1337
theorem relay_3_8_3 : 3 + 8 + 3 = 11 + 3 := by omega
end v1337
namespace v1338
theorem relay_4_2_3 : 4 + 2 + 3 = 6 + 3 := by omega
end v1338
namespace v1339
theorem relay_4_4_3 : 4 + 4 + 3 = 8 + 3 := by omega
end v1339
namespace v1340
theorem relay_4_6_3 : 4 + 6 + 3 = 10 + 3 := by omega
end v1340
namespace v1341
theorem relay_4_8_3 : 4 + 8 + 3 = 12 + 3 := by omega
end v1341
namespace v1342
theorem relay_5_2_3 : 5 + 2 + 3 = 7 + 3 := by omega
end v1342
namespace v1343
theorem relay_5_4_3 : 5 + 4 + 3 = 9 + 3 := by omega
end v1343
namespace v1344
theorem relay_5_6_3 : 5 + 6 + 3 = 11 + 3 := by omega
end v1344
namespace v1345
theorem relay_5_8_3 : 5 + 8 + 3 = 13 + 3 := by omega
end v1345
namespace v1346
theorem relay_6_2_3 : 6 + 2 + 3 = 8 + 3 := by omega
end v1346
namespace v1347
theorem relay_6_4_3 : 6 + 4 + 3 = 10 + 3 := by omega
end v1347
namespace v1348
theorem relay_6_6_3 : 6 + 6 + 3 = 12 + 3 := by omega
end v1348
namespace v1349
theorem relay_6_8_3 : 6 + 8 + 3 = 14 + 3 := by omega
end v1349
namespace v1350
theorem relay_7_2_3 : 7 + 2 + 3 = 9 + 3 := by omega
end v1350
namespace v1351
theorem relay_7_4_3 : 7 + 4 + 3 = 11 + 3 := by omega
end v1351
namespace v1352
theorem relay_7_6_3 : 7 + 6 + 3 = 13 + 3 := by omega
end v1352
namespace v1353
theorem relay_7_8_3 : 7 + 8 + 3 = 15 + 3 := by omega
end v1353
namespace v1354
theorem relay_8_2_3 : 8 + 2 + 3 = 10 + 3 := by omega
end v1354
namespace v1355
theorem relay_8_4_3 : 8 + 4 + 3 = 12 + 3 := by omega
end v1355
namespace v1356
theorem relay_8_6_3 : 8 + 6 + 3 = 14 + 3 := by omega
end v1356
namespace v1357
theorem relay_8_8_3 : 8 + 8 + 3 = 16 + 3 := by omega
end v1357
namespace v1358
theorem relay_9_2_3 : 9 + 2 + 3 = 11 + 3 := by omega
end v1358
namespace v1359
theorem relay_9_4_3 : 9 + 4 + 3 = 13 + 3 := by omega
end v1359
namespace v1360
theorem relay_9_6_3 : 9 + 6 + 3 = 15 + 3 := by omega
end v1360
namespace v1361
theorem relay_9_8_3 : 9 + 8 + 3 = 17 + 3 := by omega
end v1361
namespace v1362
theorem relayz_10_3 : 10 + 3 + 0 = 3 + 10 := by omega
end v1362
namespace v1363
theorem relayz_12_3 : 12 + 3 + 0 = 3 + 12 := by omega
end v1363
namespace v1364
theorem relayz_3_3 : 3 + 3 + 0 = 3 + 3 := by omega
end v1364
namespace v1365
theorem relayz_5_3 : 5 + 3 + 0 = 3 + 5 := by omega
end v1365
namespace v1366
theorem relayz_7_3 : 7 + 3 + 0 = 3 + 7 := by omega
end v1366
namespace v1367
theorem relayz_9_3 : 9 + 3 + 0 = 3 + 9 := by omega
end v1367
namespace v1368
theorem same_9 : 9 = 9 := rfl
end v1368
namespace v1369
theorem sled_11_13 : min 11 13 + max 11 13 = 24 := by omega
end v1369
namespace v1370
theorem sled_12_2 : min 12 2 + max 12 2 = 14 := by omega
end v1370
namespace v1371
theorem sled_13_5 : min 13 5 + max 13 5 = 18 := by omega
end v1371
namespace v1372
theorem sled_14_8 : min 14 8 + max 14 8 = 22 := by omega
end v1372
namespace v1373
theorem sled_2_11 : min 2 11 + max 2 11 = 13 := by omega
end v1373
namespace v1374
theorem sled_3_14 : min 3 14 + max 3 14 = 17 := by omega
end v1374
namespace v1375
theorem sled_4_3 : min 4 3 + max 4 3 = 7 := by omega
end v1375
namespace v1376
theorem sled_5_7 : min 5 7 + max 5 7 = 12 := by omega
end v1376
namespace v1377
theorem sled_7_10 : min 7 10 + max 7 10 = 17 := by omega
end v1377
namespace v1378
theorem sled_8_13 : min 8 13 + max 8 13 = 21 := by omega
end v1378
namespace v1379
theorem sled_9_2 : min 9 2 + max 9 2 = 11 := by omega
end v1379
namespace v1380
theorem splash_11_3 (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v1380
namespace v1381
theorem splash_2_3 (n : Nat) (h : n + 3 = 5) : n = 2 := by omega
end v1381
namespace v1382
theorem splash_4_3 (n : Nat) (h : n + 3 = 7) : n = 4 := by omega
end v1382
namespace v1383
theorem splash_6_3 (n : Nat) (h : n + 3 = 9) : n = 6 := by omega
end v1383
namespace v1384
theorem splash_8_3 (n : Nat) (h : n + 3 = 11) : n = 8 := by omega
end v1384
namespace v1385
theorem splashs_10_3_7 : 10 = 3 + 7 := by omega
end v1385
namespace v1386
theorem splashs_12_4_8 : 12 = 4 + 8 := by omega
end v1386
namespace v1387
theorem splashs_14_12_2 : 14 = 12 + 2 := by omega
end v1387
namespace v1388
theorem splashs_16_7_9 : 16 = 7 + 9 := by omega
end v1388
namespace v1389
theorem splashs_20_12_8 : 20 = 12 + 8 := by omega
end v1389
namespace v1390
theorem splashs_8_6_2 : 8 = 6 + 2 := by omega
end v1390
namespace v1391
theorem split_122 : 100 + 20 + 2 = 122 := rfl
end v1391
namespace v1392
theorem split_139 : 100 + 30 + 9 = 139 := rfl
end v1392
namespace v1393
theorem split_157 : 100 + 50 + 7 = 157 := rfl
end v1393
namespace v1394
theorem split_175 : 100 + 70 + 5 = 175 := rfl
end v1394
namespace v1395
theorem split_193 : 100 + 90 + 3 = 193 := rfl
end v1395
namespace v1396
theorem split_222 : 200 + 20 + 2 = 222 := rfl
end v1396
namespace v1397
theorem split_239 : 200 + 30 + 9 = 239 := rfl
end v1397
namespace v1398
theorem split_257 : 200 + 50 + 7 = 257 := rfl
end v1398
namespace v1399
theorem split_275 : 200 + 70 + 5 = 275 := rfl
end v1399
namespace v1400
theorem split_293 : 200 + 90 + 3 = 293 := rfl
end v1400
namespace v1401
theorem split_322 : 300 + 20 + 2 = 322 := rfl
end v1401
namespace v1402
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1402
namespace v1403
theorem split_357 : 300 + 50 + 7 = 357 := rfl
end v1403
namespace v1404
theorem split_375 : 300 + 70 + 5 = 375 := rfl
end v1404
namespace v1405
theorem split_393 : 300 + 90 + 3 = 393 := rfl
end v1405
namespace v1406
theorem split_422 : 400 + 20 + 2 = 422 := rfl
end v1406
namespace v1407
theorem split_439 : 400 + 30 + 9 = 439 := rfl
end v1407
namespace v1408
theorem split_457 : 400 + 50 + 7 = 457 := rfl
end v1408
namespace v1409
theorem split_475 : 400 + 70 + 5 = 475 := rfl
end v1409
namespace v1410
theorem split_493 : 400 + 90 + 3 = 493 := rfl
end v1410
namespace v1411
theorem split_522 : 500 + 20 + 2 = 522 := rfl
end v1411
namespace v1412
theorem split_539 : 500 + 30 + 9 = 539 := rfl
end v1412
namespace v1413
theorem split_557 : 500 + 50 + 7 = 557 := rfl
end v1413
namespace v1414
theorem split_575 : 500 + 70 + 5 = 575 := rfl
end v1414
namespace v1415
theorem split_593 : 500 + 90 + 3 = 593 := rfl
end v1415
namespace v1416
theorem split_622 : 600 + 20 + 2 = 622 := rfl
end v1416
namespace v1417
theorem split_639 : 600 + 30 + 9 = 639 := rfl
end v1417
namespace v1418
theorem split_657 : 600 + 50 + 7 = 657 := rfl
end v1418
namespace v1419
theorem split_675 : 600 + 70 + 5 = 675 := rfl
end v1419
namespace v1420
theorem split_693 : 600 + 90 + 3 = 693 := rfl
end v1420
namespace v1421
theorem split_722 : 700 + 20 + 2 = 722 := rfl
end v1421
namespace v1422
theorem split_739 : 700 + 30 + 9 = 739 := rfl
end v1422
namespace v1423
theorem split_757 : 700 + 50 + 7 = 757 := rfl
end v1423
namespace v1424
theorem split_775 : 700 + 70 + 5 = 775 := rfl
end v1424
namespace v1425
theorem split_793 : 700 + 90 + 3 = 793 := rfl
end v1425
namespace v1426
theorem split_822 : 800 + 20 + 2 = 822 := rfl
end v1426
namespace v1427
theorem split_839 : 800 + 30 + 9 = 839 := rfl
end v1427
namespace v1428
theorem split_857 : 800 + 50 + 7 = 857 := rfl
end v1428
namespace v1429
theorem split_875 : 800 + 70 + 5 = 875 := rfl
end v1429
namespace v1430
theorem split_893 : 800 + 90 + 3 = 893 := rfl
end v1430
namespace v1431
theorem split_922 : 900 + 20 + 2 = 922 := rfl
end v1431
namespace v1432
theorem split_939 : 900 + 30 + 9 = 939 := rfl
end v1432
namespace v1433
theorem split_957 : 900 + 50 + 7 = 957 := rfl
end v1433
namespace v1434
theorem split_975 : 900 + 70 + 5 = 975 := rfl
end v1434
namespace v1435
theorem split_993 : 900 + 90 + 3 = 993 := rfl
end v1435
namespace v1436
theorem stand_2_4_4 : (2 + 4) * 4 = 24 := by omega
end v1436
namespace v1437
theorem stand_2_8_4 : (2 + 8) * 4 = 40 := by omega
end v1437
namespace v1438
theorem stand_3_4_5 : (3 + 4) * 5 = 35 := by omega
end v1438
namespace v1439
theorem stand_3_8_5 : (3 + 8) * 5 = 55 := by omega
end v1439
namespace v1440
theorem stand_4_4_4 : (4 + 4) * 4 = 32 := by omega
end v1440
namespace v1441
theorem stand_4_8_4 : (4 + 8) * 4 = 48 := by omega
end v1441
namespace v1442
theorem stand_5_4_5 : (5 + 4) * 5 = 45 := by omega
end v1442
namespace v1443
theorem stand_5_8_5 : (5 + 8) * 5 = 65 := by omega
end v1443
namespace v1444
theorem stand_6_4_4 : (6 + 4) * 4 = 40 := by omega
end v1444
namespace v1445
theorem stand_6_8_4 : (6 + 8) * 4 = 56 := by omega
end v1445
namespace v1446
theorem stand_7_4_5 : (7 + 4) * 5 = 55 := by omega
end v1446
namespace v1447
theorem stand_7_8_5 : (7 + 8) * 5 = 75 := by omega
end v1447
namespace v1448
theorem stand_8_4_4 : (8 + 4) * 4 = 48 := by omega
end v1448
namespace v1449
theorem stand_8_8_4 : (8 + 8) * 4 = 64 := by omega
end v1449
namespace v1450
theorem stand_9_4_5 : (9 + 4) * 5 = 65 := by omega
end v1450
namespace v1451
theorem stand_9_8_5 : (9 + 8) * 5 = 85 := by omega
end v1451
namespace v1452
theorem step_1_3 : 1 + 3 + 2 = 4 + 2 := by omega
end v1452
namespace v1453
theorem step_3_3 : 3 + 3 + 2 = 6 + 2 := by omega
end v1453
namespace v1454
theorem step_5_3 : 5 + 3 + 2 = 8 + 2 := by omega
end v1454
namespace v1455
theorem step_7_3 : 7 + 3 + 2 = 10 + 2 := by omega
end v1455
namespace v1456
theorem step_9_3 : 9 + 3 + 2 = 12 + 2 := by omega
end v1456
namespace v1457
theorem stepm_1_3 : 1 * 3 + 2 = 3 + 2 := by omega
end v1457
namespace v1458
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1458
namespace v1459
theorem stepm_5_3 : 5 * 3 + 2 = 15 + 2 := by omega
end v1459
namespace v1460
theorem stepm_7_3 : 7 * 3 + 2 = 21 + 2 := by omega
end v1460
namespace v1461
theorem stepm_9_3 : 9 * 3 + 2 = 27 + 2 := by omega
end v1461
namespace v1462
theorem story_11_3 : 11 + 3 = 14 := rfl
end v1462
namespace v1463
theorem story_2_3 : 2 + 3 = 5 := rfl
end v1463
namespace v1464
theorem story_4_3 : 4 + 3 = 7 := rfl
end v1464
namespace v1465
theorem story_6_3 : 6 + 3 = 9 := rfl
end v1465
namespace v1466
theorem story_8_3 : 8 + 3 = 11 := rfl
end v1466
namespace v1467
theorem string_2_3 : 2 * 3 = 3 * 2 := rfl
end v1467
namespace v1468
theorem string_4_3 : 4 * 3 = 3 * 4 := rfl
end v1468
namespace v1469
theorem string_6_3 : 6 * 3 = 3 * 6 := rfl
end v1469
namespace v1470
theorem string_8_3 : 8 * 3 = 3 * 8 := rfl
end v1470
namespace v1471
theorem sum_0_3 : 0 + 3 = 3 + 0 := by omega
end v1471
namespace v1472
theorem sum_2_3 : 2 + 3 = 3 + 2 := by omega
end v1472
namespace v1473
theorem sum_4_3 : 4 + 3 = 3 + 4 := by omega
end v1473
namespace v1474
theorem sum_6_3 : 6 + 3 = 3 + 6 := by omega
end v1474
namespace v1475
theorem sum_8_3 : 8 + 3 = 3 + 8 := by omega
end v1475
namespace v1476
theorem times_0_3 : 0 * 3 = 0 := rfl
end v1476
namespace v1477
theorem times_2_3 : 2 * 3 = 6 := rfl
end v1477
namespace v1478
theorem times_4_3 : 4 * 3 = 12 := rfl
end v1478
namespace v1479
theorem times_6_3 : 6 * 3 = 18 := rfl
end v1479
namespace v1480
theorem times_8_3 : 8 * 3 = 24 := rfl
end v1480
namespace v1481
theorem weighted_10_11 : 2 * 10 + 3 * 11 = 53 := rfl
end v1481
namespace v1482
theorem weighted_11_5 : 2 * 11 + 3 * 5 = 37 := rfl
end v1482
namespace v1483
theorem weighted_2_10 : 2 * 2 + 3 * 10 = 34 := rfl
end v1483
namespace v1484
theorem weighted_3_4 : 2 * 3 + 3 * 4 = 18 := rfl
end v1484
namespace v1485
theorem weighted_4_9 : 2 * 4 + 3 * 9 = 35 := rfl
end v1485
namespace v1486
theorem weighted_6_3 : 2 * 6 + 3 * 3 = 21 := rfl
end v1486
namespace v1487
theorem weighted_7_8 : 2 * 7 + 3 * 8 = 38 := rfl
end v1487
namespace v1488
theorem weighted_9_2 : 2 * 9 + 3 * 2 = 24 := rfl
end v1488
