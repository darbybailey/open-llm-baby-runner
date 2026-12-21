namespace v0
example (n : Nat) (h : 2 + n = 10) : n = 8 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 15) : n = 12 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 9) : n = 5 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 14) : n = 8 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 19) : n = 12 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 14) : n = 5 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 14) : n + 2 + 0 = 14 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 12) : n = 5 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 13) : n = 10 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 10) : n = 6 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 7) : n = 3 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 15) : n = 10 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 12) : n = 6 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 17) : n = 10 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 14) : n = 6 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 12) : n = 3 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 9 = 20) : n = 11 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 10) : 2 * n = 20 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 10) : n + 9 = 19 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 6 = 17 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : n + 3 = 15 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : 8 + n = 10 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 3) : 5 + n = 8 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 4) : 2 + n = 6 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 5) : (if n = 5 then n + 2 else n) = n + 2 := if_pos h
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 6 = 11 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 3 = 9 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : 7 + n = 14 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : 4 + n = 12 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 9) : 2 * n = 18 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 9) : n + 9 = 18 := by omega
end v31
namespace v32
example (n : Nat) : (n + 2) * 2 = 2 * n + 4 := by omega
end v32
namespace v33
example (n : Nat) : 3 * (2 * n + 5) = 6 * n + 15 := by omega
end v33
namespace v34
example (n : Nat) : n * 1 + 0 = n := by simp
end v34
namespace v35
example (n : Nat) : n + n * 0 = n := by simp
end v35
namespace v36
example (n x : Nat) (h : 7 + n = 7 + x) : n = x := by omega
end v36
namespace v37
example (n x : Nat) (h : n + x = 6 + x) : n = 6 := by omega
end v37
namespace v38
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v38
namespace v39
example (n y : Nat) : (0 + (n + y)) = n + y := by simp
end v39
namespace v40
example (n y : Nat) : n + y = y + n := by omega
end v40
namespace v41
example (x : Nat) : (x + 2) * 2 = 2 * x + 4 := by omega
end v41
namespace v42
example (x : Nat) : 3 * (2 * x + 5) = 6 * x + 15 := by omega
end v42
namespace v43
example (x : Nat) : x * 1 + 0 = x := by simp
end v43
namespace v44
example (x : Nat) : x + x * 0 = x := by simp
end v44
namespace v45
example (x y : Nat) : (x + 0) * y = x * y := by simp
end v45
namespace v46
example (y : Nat) : ((y * 0) + y) = y := by simp
end v46
namespace v47
example (y : Nat) : (y + 9) + 9 = y + 18 := by omega
end v47
namespace v48
example (y : Nat) : 3 * y + 2 * y = 5 * y := by omega
end v48
namespace v49
example (y : Nat) : y * 1 = 1 * y := by simp
end v49
namespace v50
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v50
namespace v51
example : ((1 + 4) + 0) = 5 := by simp
end v51
namespace v52
example : ((3 + 4) + 0) = 7 := by simp
end v52
namespace v53
example : ((5 + 4) + 0) = 9 := by simp
end v53
namespace v54
example : ((7 + 4) + 0) = 11 := by simp
end v54
namespace v55
example : ((9 + 4) + 0) = 13 := by simp
end v55
namespace v56
example : (0 + (4 * 1)) = 4 := by simp
end v56
namespace v57
example : (0 + 0) + 4 = 4 := by simp
end v57
namespace v58
example : (0 + 3) * 4 = 12 := by omega
end v58
namespace v59
example : (0 + 5) * 4 = 20 := by omega
end v59
namespace v60
example : (0 + 7) * 4 = 28 := by omega
end v60
namespace v61
example : (0 + 9) * 4 = 36 := by omega
end v61
namespace v62
example : (1 + (4 * 1)) = 5 := by simp
end v62
namespace v63
example : (1 + 0) + 4 = 5 := by simp
end v63
namespace v64
example : (1 + 3) * 4 = 16 := by omega
end v64
namespace v65
example : (1 + 5) * 4 = 24 := by omega
end v65
namespace v66
example : (1 + 7) * 4 = 32 := by omega
end v66
namespace v67
example : (1 + 9) * 4 = 40 := by omega
end v67
namespace v68
example : (10 + 10) + 2 = 22 := by omega
end v68
namespace v69
example : (10 + 2 == 12) = true := rfl
end v69
namespace v70
example : (10 + 3) + 2 = 15 := by omega
end v70
namespace v71
example : (10 + 4) + 6 = 20 := by omega
end v71
namespace v72
example : (10 + 6 == 16) = true := rfl
end v72
namespace v73
example : (10 + 7) + 2 = 19 := by omega
end v73
namespace v74
example : (10 + 8) + 6 = 24 := by omega
end v74
namespace v75
example : (11 * 2 == 22) = true := rfl
end v75
namespace v76
example : (11 + 11) + 4 = 26 := by omega
end v76
namespace v77
example : (11 + 3) * (11 + 3) = 11 * 11 + 2 * 11 * 3 + 3 * 3 := rfl
end v77
namespace v78
example : (11 + 7) * (11 + 7) = 11 * 11 + 2 * 11 * 7 + 7 * 7 := rfl
end v78
namespace v79
example : (12 * 2) * 3 = 12 * (2 * 3) := by omega
end v79
namespace v80
example : (12 + 12) + 2 = 26 := by omega
end v80
namespace v81
example : (12 + 2) * 3 = 12 * 3 + 2 * 3 := by omega
end v81
namespace v82
example : (12 + 5 == 17) = true := rfl
end v82
namespace v83
example : (12 + 8) * (12 + 8) = 12 * 12 + 2 * 12 * 8 + 8 * 8 := rfl
end v83
namespace v84
example : (13 + 13) + 3 = 29 := by omega
end v84
namespace v85
example : (138 + 12) + 2 = 138 + (12 + 2) := rfl
end v85
namespace v86
example : (14 + 14) + 8 = 36 := by omega
end v86
namespace v87
example : (15 + 15) + 6 = 36 := by omega
end v87
namespace v88
example : (15 + 54) * 2 = 15 * 2 + 54 * 2 := by omega
end v88
namespace v89
example : (16 + 2) * 3 = 16 * 3 + 2 * 3 := by omega
end v89
namespace v90
example : (177 + 12) + 2 = 177 + (12 + 2) := rfl
end v90
namespace v91
example : (18 + 19) * 2 = 18 * 2 + 19 * 2 := by omega
end v91
namespace v92
example : (19 + 19) + 4 = 42 := by omega
end v92
namespace v93
example : (2 * 3 == 6) = true := rfl
end v93
namespace v94
example : (2 + 0) * 3 = 6 := by simp
end v94
namespace v95
example : (2 + 10 == 13) = false := rfl
end v95
namespace v96
example : (2 + 2) * 4 = 16 := by omega
end v96
namespace v97
example : (2 + 3 == 5) = true := rfl
end v97
namespace v98
example : (2 + 4 == 7) = false := rfl
end v98
namespace v99
example : (2 + 5) * (2 + 5) = 2 * 2 + 2 * 2 * 5 + 5 * 5 := rfl
end v99
namespace v100
example : (2 + 6) * (2 + 6) = 64 := rfl
end v100
namespace v101
example : (2 + 7) * 2 = 18 := by omega
end v101
namespace v102
example : (2 + 8) * 2 = 4 + 16 := by omega
end v102
namespace v103
example : (2 + 9) * 2 = 22 := by omega
end v103
namespace v104
example : (20 + 2) + 7 = 29 := by omega
end v104
namespace v105
example : (20 + 3) + 7 = 30 := by omega
end v105
namespace v106
example : (20 + 5) + 7 = 32 := by omega
end v106
namespace v107
example : (20 + 7) + 7 = 34 := by omega
end v107
namespace v108
example : (20 + 9) + 7 = 36 := by omega
end v108
namespace v109
example : (229 + 29) + 2 = 229 + (29 + 2) := rfl
end v109
namespace v110
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v110
namespace v111
example : (255 + 63) + 2 = 255 + (63 + 2) := rfl
end v111
namespace v112
example : (27 + 26) * 2 = 27 * 2 + 26 * 2 := by omega
end v112
namespace v113
example : (294 + 63) + 2 = 294 + (63 + 2) := rfl
end v113
namespace v114
example : (3 * 8 == 24) = true := rfl
end v114
namespace v115
example : (3 + 0) * 8 = 24 := by simp
end v115
namespace v116
example : (3 + 12) * (3 + 12) = 225 := rfl
end v116
namespace v117
example : (3 + 2) + 3 = 3 + (2 + 3) := by omega
end v117
namespace v118
example : (3 + 3) + 3 = 3 + (3 + 3) := by omega
end v118
namespace v119
example : (3 + 4) * 3 = 9 + 12 := by omega
end v119
namespace v120
example : (3 + 5) * 4 = 12 + 20 := by omega
end v120
namespace v121
example : (3 + 6) * 5 = 15 + 30 := by omega
end v121
namespace v122
example : (3 + 7) * 5 = 50 := by omega
end v122
namespace v123
example : (3 + 8) * 4 = 44 := by omega
end v123
namespace v124
example : (3 + 9) * 4 = 48 := by omega
end v124
namespace v125
example : (30 + 3) + 3 = 36 := by omega
end v125
namespace v126
example : (30 + 5) + 3 = 38 := by omega
end v126
namespace v127
example : (30 + 7) + 3 = 40 := by omega
end v127
namespace v128
example : (30 + 9) + 3 = 42 := by omega
end v128
namespace v129
example : (33 + 12) + 2 = 33 + (12 + 2) := by omega
end v129
namespace v130
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v130
namespace v131
example : (359 + 97) + 2 = 359 + (97 + 2) := rfl
end v131
namespace v132
example : (36 + 9) + 9 = 54 := by omega
end v132
namespace v133
example : (39 + 12) * 2 = 39 * 2 + 12 * 2 := by omega
end v133
namespace v134
example : (398 + 29) + 2 = 398 + (29 + 2) := rfl
end v134
namespace v135
example : (4 * 6 == 24) = true := rfl
end v135
namespace v136
example : (4 + 0) * 6 = 24 := by simp
end v136
namespace v137
example : (4 + 11) * (4 + 11) = 225 := rfl
end v137
namespace v138
example : (4 + 2) * 6 = 24 + 12 := by omega
end v138
namespace v139
example : (4 + 3) + 2 = 4 + (3 + 2) := by omega
end v139
namespace v140
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v140
namespace v141
example : (4 + 5) * 3 = 12 + 15 := by omega
end v141
namespace v142
example : (4 + 6) * 3 = 30 := by omega
end v142
namespace v143
example : (4 + 7) * (4 + 7) = 4 * 4 + 2 * 4 * 7 + 7 * 7 := rfl
end v143
namespace v144
example : (4 + 8) * 2 = 24 := by omega
end v144
namespace v145
example : (4 + 9) * 3 = 12 + 27 := by omega
end v145
namespace v146
example : (40 + 2) + 8 = 50 := by omega
end v146
namespace v147
example : (40 + 4) + 8 = 52 := by omega
end v147
namespace v148
example : (40 + 6) + 8 = 54 := by omega
end v148
namespace v149
example : (40 + 8) + 8 = 56 := by omega
end v149
namespace v150
example : (42 + 2) + 2 = 46 := by omega
end v150
namespace v151
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v151
namespace v152
example : (45 + 26) + 2 = 45 + (26 + 2) := by omega
end v152
namespace v153
example : (47 + 2) * 3 = 47 * 3 + 2 * 3 := by omega
end v153
namespace v154
example : (48 + 33) + 2 = 48 + (33 + 2) := by omega
end v154
namespace v155
example : (5 * 1) + 5 = 10 := by simp
end v155
namespace v156
example : (5 + (5 * 1)) = 10 := by simp
end v156
namespace v157
example : (5 + 0) + 5 = 10 := by simp
end v157
namespace v158
example : (5 + 2 == 8) = false := rfl
end v158
namespace v159
example : (5 + 3) * (5 + 3) = 5 * 5 + 2 * 5 * 3 + 3 * 3 := rfl
end v159
namespace v160
example : (5 + 4) * (5 + 4) = 81 := rfl
end v160
namespace v161
example : (5 + 5) * 2 = 10 + 10 := by omega
end v161
namespace v162
example : (5 + 5) + 7 = 17 := by omega
end v162
namespace v163
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v163
namespace v164
example : (5 + 7) + 5 = 5 + (7 + 5) := by omega
end v164
namespace v165
example : (5 + 9 == 14) = true := rfl
end v165
namespace v166
example : (50 + 2) + 3 = 55 := by omega
end v166
namespace v167
example : (50 + 4) + 3 = 57 := by omega
end v167
namespace v168
example : (50 + 6) + 3 = 59 := by omega
end v168
namespace v169
example : (50 + 8) + 3 = 61 := by omega
end v169
namespace v170
example : (502 + 29) + 2 = 502 + (29 + 2) := rfl
end v170
namespace v171
example : (53 * 2) * 3 = 53 * (2 * 3) := by omega
end v171
namespace v172
example : (54 + 54) + 2 = 54 + (54 + 2) := by omega
end v172
namespace v173
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v173
namespace v174
example : (58 * 2) * 3 = 58 * (2 * 3) := by omega
end v174
namespace v175
example : (6 * 1) + 9 = 15 := by simp
end v175
namespace v176
example : (6 + (9 * 1)) = 15 := by simp
end v176
namespace v177
example : (6 + 0) + 9 = 15 := by simp
end v177
namespace v178
example : (6 + 2) * 2 = 16 := by omega
end v178
namespace v179
example : (6 + 3) * 3 = 27 := by omega
end v179
namespace v180
example : (6 + 4) * 4 = 24 + 16 := by omega
end v180
namespace v181
example : (6 + 5) * (6 + 5) = 121 := rfl
end v181
namespace v182
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v182
namespace v183
example : (6 + 6) + 6 = 18 := by omega
end v183
namespace v184
example : (6 + 7) + 3 = 6 + (7 + 3) := by omega
end v184
namespace v185
example : (6 + 8) + 4 = 6 + (8 + 4) := by omega
end v185
namespace v186
example : (6 + 9) + 5 = 6 + (9 + 5) := by omega
end v186
namespace v187
example : (60 + 3) + 9 = 72 := by omega
end v187
namespace v188
example : (60 + 5) + 9 = 74 := by omega
end v188
namespace v189
example : (60 + 7) + 9 = 76 := by omega
end v189
namespace v190
example : (60 + 9) + 9 = 78 := by omega
end v190
namespace v191
example : (63 + 9) + 9 = 81 := by omega
end v191
namespace v192
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v192
namespace v193
example : (684 + 97) + 2 = 684 + (97 + 2) := rfl
end v193
namespace v194
example : (7 * 1) + 8 = 15 := by simp
end v194
namespace v195
example : (7 + (8 * 1)) = 15 := by simp
end v195
namespace v196
example : (7 + 0) + 8 = 15 := by simp
end v196
namespace v197
example : (7 + 2) * 2 = 18 := by omega
end v197
namespace v198
example : (7 + 3) * 2 = 20 := by omega
end v198
namespace v199
example : (7 + 3) + 9 = 19 := by omega
end v199
namespace v200
example : (7 + 5 == 12) = true := rfl
end v200
namespace v201
example : (7 + 6 == 14) = false := rfl
end v201
namespace v202
example : (7 + 7) * (7 + 7) = 196 := rfl
end v202
namespace v203
example : (7 + 7) + 5 = 7 + (7 + 5) := by omega
end v203
namespace v204
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v204
namespace v205
example : (7 + 9) + 3 = 7 + (9 + 3) := by omega
end v205
namespace v206
example : (70 + 3) + 7 = 80 := by omega
end v206
namespace v207
example : (70 + 5) + 7 = 82 := by omega
end v207
namespace v208
example : (70 + 7) + 7 = 84 := by omega
end v208
namespace v209
example : (70 + 9) + 7 = 86 := by omega
end v209
namespace v210
example : (736 + 46) + 2 = 736 + (46 + 2) := rfl
end v210
namespace v211
example : (762 + 12) + 2 = 762 + (12 + 2) := rfl
end v211
namespace v212
example : (788 + 12) + 2 = 788 + (12 + 2) := rfl
end v212
namespace v213
example : (8 * 3 == 24) = true := rfl
end v213
namespace v214
example : (8 + 0) * 3 = 24 := by simp
end v214
namespace v215
example : (8 + 10 == 19) = false := rfl
end v215
namespace v216
example : (8 + 2) * 4 = 32 + 8 := by omega
end v216
namespace v217
example : (8 + 3 == 11) = true := rfl
end v217
namespace v218
example : (8 + 4 == 13) = false := rfl
end v218
namespace v219
example : (8 + 5) * (8 + 5) = 169 := rfl
end v219
namespace v220
example : (8 + 6) * (8 + 6) = 8 * 8 + 2 * 8 * 6 + 6 * 6 := rfl
end v220
namespace v221
example : (8 + 7) * 2 = 30 := by omega
end v221
namespace v222
example : (8 + 8) * 2 = 32 := by omega
end v222
namespace v223
example : (8 + 8) + 8 = 24 := by omega
end v223
namespace v224
example : (8 + 9) + 5 = 8 + (9 + 5) := by omega
end v224
namespace v225
example : (80 + 3) + 9 = 92 := by omega
end v225
namespace v226
example : (80 + 5) + 9 = 94 := by omega
end v226
namespace v227
example : (80 + 7) + 9 = 96 := by omega
end v227
namespace v228
example : (80 + 9) + 9 = 98 := by omega
end v228
namespace v229
example : (84 + 2) * 3 = 84 * 3 + 2 * 3 := by omega
end v229
namespace v230
example : (866 + 97) + 2 = 866 + (97 + 2) := rfl
end v230
namespace v231
example : (892 + 46) + 2 = 892 + (46 + 2) := rfl
end v231
namespace v232
example : (9 * 7 == 63) = true := rfl
end v232
namespace v233
example : (9 + 0) * 7 = 63 := by simp
end v233
namespace v234
example : (9 + 12 == 22) = false := rfl
end v234
namespace v235
example : (9 + 2) + 2 = 9 + (2 + 2) := by omega
end v235
namespace v236
example : (9 + 3) + 3 = 9 + (3 + 3) := by omega
end v236
namespace v237
example : (9 + 4) + 4 = 9 + (4 + 4) := by omega
end v237
namespace v238
example : (9 + 5) + 5 = 9 + (5 + 5) := by omega
end v238
namespace v239
example : (9 + 7 == 16) = true := rfl
end v239
namespace v240
example : (9 + 8 == 18) = false := rfl
end v240
namespace v241
example : (9 + 9) * (9 + 9) = 324 := rfl
end v241
namespace v242
example : (9 + 9) + 5 = 9 + (9 + 5) := by omega
end v242
namespace v243
example : (90 + 3) + 5 = 98 := by omega
end v243
namespace v244
example : (90 + 5) + 5 = 100 := by omega
end v244
namespace v245
example : (90 + 7) + 5 = 102 := by omega
end v245
namespace v246
example : (90 + 9) + 5 = 104 := by omega
end v246
namespace v247
example : (92 + 2) * 3 = 92 * 3 + 2 * 3 := by omega
end v247
namespace v248
example : (957 + 97) + 2 = 957 + (97 + 2) := rfl
end v248
namespace v249
example : (996 + 46) + 2 = 996 + (46 + 2) := rfl
end v249
namespace v250
example : (if 10 = 10 then 16 else 6) = 16 := rfl
end v250
namespace v251
example : (if 11 + 5 = 16 then 55 else 11) = 55 := rfl
end v251
namespace v252
example : (if 11 = 12 then 5 else 16) = 16 := rfl
end v252
namespace v253
example : (if 12 = 12 then 16 else 4) = 16 := rfl
end v253
namespace v254
example : (if 2 + 4 = 6 then 8 else 2) = 8 := rfl
end v254
namespace v255
example : (if 2 = 3 then 4 else 6) = 6 := rfl
end v255
namespace v256
example : (if 3 = 3 then 11 else 8) = 11 := rfl
end v256
namespace v257
example : (if 4 + 3 = 7 then 12 else 4) = 12 := rfl
end v257
namespace v258
example : (if 4 = 5 then 2 else 6) = 6 := rfl
end v258
namespace v259
example : (if 5 + 9 = 14 then 45 else 5) = 45 := rfl
end v259
namespace v260
example : (if 5 = 6 then 9 else 14) = 14 := rfl
end v260
namespace v261
example : (if 6 = 6 then 8 else 2) = 8 := rfl
end v261
namespace v262
example : (if 7 + 7 = 14 then 9 else 7) = 9 := rfl
end v262
namespace v263
example : (if 7 = 8 then 7 else 14) = 14 := rfl
end v263
namespace v264
example : (if 8 = 8 then 14 else 6) = 14 := rfl
end v264
namespace v265
example : (if 9 + 6 = 15 then 54 else 9) = 54 := rfl
end v265
namespace v266
example : (if 9 = 9 then 14 else 5) = 14 := rfl
end v266
namespace v267
example : (max 10 8 == 10) = true := rfl
end v267
namespace v268
example : (max 12 11 == 12) = true := rfl
end v268
namespace v269
example : (max 13 15 == 15) = true := rfl
end v269
namespace v270
example : (max 14 4 == 14) = true := rfl
end v270
namespace v271
example : (max 15 7 == 15) = true := rfl
end v271
namespace v272
example : (max 3 10 == 10) = true := rfl
end v272
namespace v273
example : (max 4 13 == 13) = true := rfl
end v273
namespace v274
example : (max 5 2 == 5) = true := rfl
end v274
namespace v275
example : (max 6 5 == 6) = true := rfl
end v275
namespace v276
example : (max 7 9 == 9) = true := rfl
end v276
namespace v277
example : (max 9 12 == 12) = true := rfl
end v277
namespace v278
example : (min 10 2 == 2) = true := rfl
end v278
namespace v279
example : (min 11 5 == 5) = true := rfl
end v279
namespace v280
example : (min 12 8 == 8) = true := rfl
end v280
namespace v281
example : (min 14 11 == 11) = true := rfl
end v281
namespace v282
example : (min 15 14 == 14) = true := rfl
end v282
namespace v283
example : (min 2 4 == 2) = true := rfl
end v283
namespace v284
example : (min 3 7 == 3) = true := rfl
end v284
namespace v285
example : (min 5 10 == 5) = true := rfl
end v285
namespace v286
example : (min 6 13 == 6) = true := rfl
end v286
namespace v287
example : (min 7 2 == 2) = true := rfl
end v287
namespace v288
example : (min 8 5 == 5) = true := rfl
end v288
namespace v289
example : (min 9 8 == 8) = true := rfl
end v289
namespace v290
example : 0 * (5 + 0) = 0 := by simp
end v290
namespace v291
example : 0 * (8 + 2) = 0 := by omega
end v291
namespace v292
example : 0 * 0 + 9 = 9 := by simp
end v292
namespace v293
example : 0 * 2 + 5 = 5 := by simp
end v293
namespace v294
example : 0 * 3 + 4 = 4 := by simp
end v294
namespace v295
example : 0 * 4 + 2 = 2 := by simp
end v295
namespace v296
example : 0 * 5 + 0 = 0 := by omega
end v296
namespace v297
example : 0 * 5 = 5 * 0 := rfl
end v297
namespace v298
example : 0 * 6 + 9 = 9 := by simp
end v298
namespace v299
example : 0 * 7 + 8 = 8 := by simp
end v299
namespace v300
example : 0 * 8 + 6 = 6 := by simp
end v300
namespace v301
example : 0 * 9 + 5 = 5 := by simp
end v301
namespace v302
example : 0 + 0 * 9 = 0 := by simp
end v302
namespace v303
example : 0 + 0 + 9 = 9 := by omega
end v303
namespace v304
example : 0 + 10 + 9 = 19 := by omega
end v304
namespace v305
example : 0 + 12 + 9 = 21 := by omega
end v305
namespace v306
example : 0 + 2 + 6 = 2 + 6 := by omega
end v306
namespace v307
example : 0 + 3 + 0 = 3 := by omega
end v307
namespace v308
example : 0 + 3 + 9 = 3 + 9 := by omega
end v308
namespace v309
example : 0 + 4 + 5 = 4 + 5 := by omega
end v309
namespace v310
example : 0 + 5 * 5 = 25 := by omega
end v310
namespace v311
example : 0 + 5 + 8 = 5 + 8 := by omega
end v311
namespace v312
example : 0 + 6 + 4 = 10 := by omega
end v312
namespace v313
example : 0 + 7 * 4 = 28 := by omega
end v313
namespace v314
example : 0 + 7 + 8 = 7 + 8 := by omega
end v314
namespace v315
example : 0 + 8 + 4 = 12 := by omega
end v315
namespace v316
example : 0 + 9 * 4 = 36 := by omega
end v316
namespace v317
example : 0 + 9 + 8 = 17 := by omega
end v317
namespace v318
example : 1 * (4 + 0) = 4 := by simp
end v318
namespace v319
example : 1 * (7 + 2) = 9 := by omega
end v319
namespace v320
example : 1 * 0 + 4 = 4 := by simp
end v320
namespace v321
example : 1 * 2 + 2 = 4 := by omega
end v321
namespace v322
example : 1 * 3 + 2 = 5 := by simp
end v322
namespace v323
example : 1 * 4 + 3 = 7 := by omega
end v323
namespace v324
example : 1 * 5 + 3 = 8 := by simp
end v324
namespace v325
example : 1 * 6 + 4 = 10 := by omega
end v325
namespace v326
example : 1 * 7 + 4 = 11 := by simp
end v326
namespace v327
example : 1 * 8 + 5 = 13 := by omega
end v327
namespace v328
example : 1 * 9 + 5 = 14 := by simp
end v328
namespace v329
example : 1 + 0 + 3 = 1 + 3 := by omega
end v329
namespace v330
example : 1 + 2 * 3 = 7 := by omega
end v330
namespace v331
example : 1 + 3 + 0 = 1 + 3 := by omega
end v331
namespace v332
example : 1 + 4 + 3 = 8 := by omega
end v332
namespace v333
example : 1 + 5 = (1 + 0) + 5 := by simp
end v333
namespace v334
example : 1 + 7 * 2 = 15 := by omega
end v334
namespace v335
example : 1 + 8 * 5 = 41 := by omega
end v335
namespace v336
example : 1 + 9 + 2 = 12 := by omega
end v336
namespace v337
example : 10 * 16 + 16 * 16 = 416 := by omega
end v337
namespace v338
example : 10 * 7 = 7 * 10 := rfl
end v338
namespace v339
example : 10 + 10 + 5 = 25 := by omega
end v339
namespace v340
example : 10 + 2 + 9 = 10 + (2 + 9) := by omega
end v340
namespace v341
example : 10 + 3 = 13 := by omega
end v341
namespace v342
example : 10 + 5 + 2 = 17 := by omega
end v342
namespace v343
example : 10 + 6 + 3 = 19 := by omega
end v343
namespace v344
example : 10 + 7 + 5 = 22 := by omega
end v344
namespace v345
example : 10 + 8 + 7 = 25 := by omega
end v345
namespace v346
example : 10 + 9 + 8 = 27 := by omega
end v346
namespace v347
example : 11 * 9 = 9 * 11 := rfl
end v347
namespace v348
example : 11 + 11 + 9 = 31 := by omega
end v348
namespace v349
example : 11 + 3 + 2 = 16 := by omega
end v349
namespace v350
example : 11 + 4 + 5 = 20 := by omega
end v350
namespace v351
example : 11 + 5 + 7 = 23 := by omega
end v351
namespace v352
example : 11 + 6 = 6 + 11 := by omega
end v352
namespace v353
example : 11 + 8 + 2 = 21 := by omega
end v353
namespace v354
example : 11 + 9 + 4 = 24 := by omega
end v354
namespace v355
example : 112 * 9 = 1008 := rfl
end v355
namespace v356
example : 112 + 7 = 7 + 112 := rfl
end v356
namespace v357
example : 117 = 100 + 10 + 7 := rfl
end v357
namespace v358
example : 12 * 4 = 10 * 4 + 2 * 4 := by omega
end v358
namespace v359
example : 12 * 9 = 108 := by omega
end v359
namespace v360
example : 12 + 12 + 8 = 32 := by omega
end v360
namespace v361
example : 12 + 2 = 14 := by omega
end v361
namespace v362
example : 12 + 3 = 3 + 12 := by omega
end v362
namespace v363
example : 12 + 47 = 59 := by omega
end v363
namespace v364
example : 12 + 6 + 2 = 20 := by omega
end v364
namespace v365
example : 12 + 7 + 3 = 22 := by omega
end v365
namespace v366
example : 12 + 8 + 5 = 25 := by omega
end v366
namespace v367
example : 12 + 9 + 6 = 27 := by omega
end v367
namespace v368
example : 125 * 3 = 375 := rfl
end v368
namespace v369
example : 125 + 5 = 130 := rfl
end v369
namespace v370
example : 127 = 100 + 20 + 7 := rfl
end v370
namespace v371
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v371
namespace v372
example : 13 + 13 + 8 = 34 := by omega
end v372
namespace v373
example : 13 + 8 = 8 + 13 := by omega
end v373
namespace v374
example : 137 = 100 + 30 + 7 := rfl
end v374
namespace v375
example : 138 + 4 = 142 := rfl
end v375
namespace v376
example : 138 = 100 + 38 := rfl
end v376
namespace v377
example : 14 * 6 = 84 := by omega
end v377
namespace v378
example : 14 + 2 = 16 := by omega
end v378
namespace v379
example : 14 + 9 = 9 + 14 := by omega
end v379
namespace v380
example : 148 = 100 + 48 := rfl
end v380
namespace v381
example : 15 * 6 = 90 := by omega
end v381
namespace v382
example : 15 + 15 = 30 := by omega
end v382
namespace v383
example : 15 + 6 = 6 + 15 := by omega
end v383
namespace v384
example : 155 = 100 + 50 + 5 := rfl
end v384
namespace v385
example : 16 * 3 = 16 + 16 + 16 := by omega
end v385
namespace v386
example : 16 + 16 + 4 = 36 := by omega
end v386
namespace v387
example : 16 + 6 = 6 + 16 := by omega
end v387
namespace v388
example : 164 * 4 = 656 := rfl
end v388
namespace v389
example : 164 + 5 = 5 + 164 := rfl
end v389
namespace v390
example : 166 = 100 + 66 := rfl
end v390
namespace v391
example : 17 * 4 = 68 := by omega
end v391
namespace v392
example : 17 + 17 + 7 = 41 := by omega
end v392
namespace v393
example : 17 + 8 = 25 := by omega
end v393
namespace v394
example : 176 = 100 + 76 := rfl
end v394
namespace v395
example : 177 + 4 = 4 + 177 := rfl
end v395
namespace v396
example : 178 = 100 + 70 + 8 := rfl
end v396
namespace v397
example : 18 * 6 = 10 * 6 + 8 * 6 := by omega
end v397
namespace v398
example : 18 + 18 + 9 = 45 := by omega
end v398
namespace v399
example : 18 + 6 = 6 + 18 := by omega
end v399
namespace v400
example : 185 = 100 + 80 + 5 := rfl
end v400
namespace v401
example : 19 * 3 = 19 + 19 + 19 := by omega
end v401
namespace v402
example : 19 + 19 + 4 = 42 := by omega
end v402
namespace v403
example : 19 + 6 = 6 + 19 := by omega
end v403
namespace v404
example : 195 = 100 + 90 + 5 := rfl
end v404
namespace v405
example : 2 * (10 + 5) = 30 := rfl
end v405
namespace v406
example : 2 * (12 + 10) = 44 := rfl
end v406
namespace v407
example : 2 * (12 + 9) = 42 := rfl
end v407
namespace v408
example : 2 * (2 + 12) = 28 := rfl
end v408
namespace v409
example : 2 * (2 + 9) = 22 := rfl
end v409
namespace v410
example : 2 * (3 * 13 + 4) = 86 := rfl
end v410
namespace v411
example : 2 * (3 + 10) = 26 := rfl
end v411
namespace v412
example : 2 * (3 + 7) = 6 + 14 := by omega
end v412
namespace v413
example : 2 * (39 + 19) = 116 := by omega
end v413
namespace v414
example : 2 * (4 + 4) = 16 := rfl
end v414
namespace v415
example : 2 * (45 + 19) = 128 := by omega
end v415
namespace v416
example : 2 * (5 + 2) = 14 := rfl
end v416
namespace v417
example : 2 * (54 + 19) = 146 := by omega
end v417
namespace v418
example : 2 * (6 + 2) = 16 := by omega
end v418
namespace v419
example : 2 * (7 + 10) = 34 := rfl
end v419
namespace v420
example : 2 * (7 + 7) = 28 := rfl
end v420
namespace v421
example : 2 * (8 + 5) = 26 := by omega
end v421
namespace v422
example : 2 * (9 + 3) = 24 := rfl
end v422
namespace v423
example : 2 * 1 + 7 = 9 := by simp
end v423
namespace v424
example : 2 * 17 = 2 * 10 + 2 * 7 := by omega
end v424
namespace v425
example : 2 * 2 + 6 = 10 := by omega
end v425
namespace v426
example : 2 * 25 = 2 * 20 + 2 * 5 := by omega
end v426
namespace v427
example : 2 * 3 + 4 = 10 := by omega
end v427
namespace v428
example : 2 * 35 + 2 = 72 := rfl
end v428
namespace v429
example : 2 * 4 + 3 = 3 + 8 := by omega
end v429
namespace v430
example : 2 * 44 = 2 * 40 + 2 * 4 := by omega
end v430
namespace v431
example : 2 * 5 + 3 = 13 := by omega
end v431
namespace v432
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v432
namespace v433
example : 2 * 6 = 6 * 2 := rfl
end v433
namespace v434
example : 2 * 7 + 4 = 18 := by omega
end v434
namespace v435
example : 2 * 8 + 0 = 16 := by omega
end v435
namespace v436
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v436
namespace v437
example : 2 * 9 + 5 = 23 := by omega
end v437
namespace v438
example : 2 + 0 * 4 = 2 := by simp
end v438
namespace v439
example : 2 + 0 + 7 = 2 + 7 := by omega
end v439
namespace v440
example : 2 + 177 = 179 := rfl
end v440
namespace v441
example : 2 + 2 + 3 = 7 := by omega
end v441
namespace v442
example : 2 + 23 = 25 := by omega
end v442
namespace v443
example : 2 + 3 * 6 = 20 := by omega
end v443
namespace v444
example : 2 + 3 = 5 := by omega
end v444
namespace v445
example : 2 + 398 = 400 := rfl
end v445
namespace v446
example : 2 + 4 + 6 = 2 + (4 + 6) := by omega
end v446
namespace v447
example : 2 + 47 = 49 := by omega
end v447
namespace v448
example : 2 + 5 + 2 = 9 := by omega
end v448
namespace v449
example : 2 + 528 = 530 := rfl
end v449
namespace v450
example : 2 + 6 * 6 = 38 := by omega
end v450
namespace v451
example : 2 + 6 = (2 + 0) + 6 := by simp
end v451
namespace v452
example : 2 + 69 = 71 := by omega
end v452
namespace v453
example : 2 + 7 + 5 = 14 := by omega
end v453
namespace v454
example : 2 + 75 = 77 := by omega
end v454
namespace v455
example : 2 + 8 + 0 = 2 + 8 := by omega
end v455
namespace v456
example : 2 + 814 = 816 := rfl
end v456
namespace v457
example : 2 + 9 * 3 = 29 := by omega
end v457
namespace v458
example : 2 + 9 + 8 = 19 := by omega
end v458
namespace v459
example : 2 + 98 = 100 := by omega
end v459
namespace v460
example : 20 + 20 + 9 = 49 := by omega
end v460
namespace v461
example : 203 * 8 = 1624 := rfl
end v461
namespace v462
example : 203 + 7 = 210 := rfl
end v462
namespace v463
example : 214 = 200 + 14 := rfl
end v463
namespace v464
example : 216 + 3 = 3 + 216 := rfl
end v464
namespace v465
example : 216 = 200 + 10 + 6 := rfl
end v465
namespace v466
example : 22 * 4 = 20 * 4 + 2 * 4 := by omega
end v466
namespace v467
example : 22 + 3 = 3 + 22 := by omega
end v467
namespace v468
example : 222 = 200 + 20 + 2 := rfl
end v468
namespace v469
example : 229 * 4 = 916 := rfl
end v469
namespace v470
example : 229 + 5 = 5 + 229 := rfl
end v470
namespace v471
example : 23 * 23 = 23 * 23 + 0 := by simp
end v471
namespace v472
example : 23 * 9 = 207 := by omega
end v472
namespace v473
example : 23 + 8 = 8 + 23 := by omega
end v473
namespace v474
example : 237 = 200 + 37 := rfl
end v474
namespace v475
example : 24 * 5 = 20 * 5 + 4 * 5 := by omega
end v475
namespace v476
example : 24 + 3 = 27 := by omega
end v476
namespace v477
example : 24 + 9 = 33 := by omega
end v477
namespace v478
example : 242 + 3 = 245 := rfl
end v478
namespace v479
example : 242 + 97 = 339 := rfl
end v479
namespace v480
example : 249 = 200 + 49 := rfl
end v480
namespace v481
example : 25 * 7 = 20 * 7 + 5 * 7 := by omega
end v481
namespace v482
example : 25 + 7 = 32 := by omega
end v482
namespace v483
example : 255 * 3 = 765 := rfl
end v483
namespace v484
example : 255 + 5 = 260 := rfl
end v484
namespace v485
example : 257 = 200 + 50 + 7 := rfl
end v485
namespace v486
example : 26 * 5 = 130 := by omega
end v486
namespace v487
example : 26 + 4 = 4 + 26 := by omega
end v487
namespace v488
example : 263 = 200 + 60 + 3 := rfl
end v488
namespace v489
example : 268 * 8 = 2144 := rfl
end v489
namespace v490
example : 268 + 7 = 275 := rfl
end v490
namespace v491
example : 27 * 3 = 20 * 3 + 7 * 3 := by omega
end v491
namespace v492
example : 27 + 18 = 45 := by omega
end v492
namespace v493
example : 27 + 6 = 6 + 27 := by omega
end v493
namespace v494
example : 275 = 200 + 70 + 5 := rfl
end v494
namespace v495
example : 28 * 3 = 28 + 28 + 28 := by omega
end v495
namespace v496
example : 28 + 28 = 56 := by omega
end v496
namespace v497
example : 28 = 2 * 14 := rfl
end v497
namespace v498
example : 289 = 200 + 80 + 9 := rfl
end v498
namespace v499
example : 29 * 7 = 20 * 7 + 9 * 7 := by omega
end v499
namespace v500
example : 29 + 6 = 6 + 29 := by omega
end v500
namespace v501
example : 294 * 4 = 1176 := rfl
end v501
namespace v502
example : 294 + 5 = 5 + 294 := rfl
end v502
namespace v503
example : 296 = 200 + 96 := rfl
end v503
namespace v504
example : 3 * (19 + 5) + 2 * 19 = 110 := by omega
end v504
namespace v505
example : 3 * (3 + 4) = 21 := by omega
end v505
namespace v506
example : 3 * (5 + 2) = 15 + 6 := by omega
end v506
namespace v507
example : 3 * (6 + 5) = 18 + 15 := by omega
end v507
namespace v508
example : 3 * (8 + 3) = 24 + 9 := by omega
end v508
namespace v509
example : 3 * (9 + 6) = 27 + 18 := by omega
end v509
namespace v510
example : 3 * 10 + 2 * 6 = 42 := rfl
end v510
namespace v511
example : 3 * 12 + 2 * 11 = 58 := rfl
end v511
namespace v512
example : 3 * 18 = 3 * 10 + 3 * 8 := by omega
end v512
namespace v513
example : 3 * 2 + 2 = 8 := by omega
end v513
namespace v514
example : 3 * 26 = 3 * 20 + 3 * 6 := by omega
end v514
namespace v515
example : 3 * 3 + 2 * 9 = 27 := rfl
end v515
namespace v516
example : 3 * 33 = 3 * 30 + 3 * 3 := by omega
end v516
namespace v517
example : 3 * 4 + 2 * 6 = 24 := rfl
end v517
namespace v518
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v518
namespace v519
example : 3 * 5 + 2 * 5 = 25 := rfl
end v519
namespace v520
example : 3 * 5 = 5 * 3 := rfl
end v520
namespace v521
example : 3 * 6 + 2 * 4 = 26 := rfl
end v521
namespace v522
example : 3 * 6 + 9 = 27 := by omega
end v522
namespace v523
example : 3 * 7 + 2 * 3 = 27 := rfl
end v523
namespace v524
example : 3 * 7 + 6 = 6 + 21 := by omega
end v524
namespace v525
example : 3 * 8 + 2 * 2 = 28 := rfl
end v525
namespace v526
example : 3 * 8 + 6 = 6 + 24 := by omega
end v526
namespace v527
example : 3 * 9 + 2 * 12 = 51 := rfl
end v527
namespace v528
example : 3 * 9 + 5 = 5 + 27 := by omega
end v528
namespace v529
example : 3 + 0 * 5 = 3 := by simp
end v529
namespace v530
example : 3 + 0 + 7 = 3 + 7 := by omega
end v530
namespace v531
example : 3 + 18 = 21 := by omega
end v531
namespace v532
example : 3 + 2 + 6 = 11 := by omega
end v532
namespace v533
example : 3 + 255 = 258 := rfl
end v533
namespace v534
example : 3 + 3 + 0 = 6 := by omega
end v534
namespace v535
example : 3 + 32 = 35 := by omega
end v535
namespace v536
example : 3 + 4 * 3 = 15 := by omega
end v536
namespace v537
example : 3 + 4 + 8 = 3 + (4 + 8) := by omega
end v537
namespace v538
example : 3 + 489 = 492 := rfl
end v538
namespace v539
example : 3 + 5 + 5 = 13 := by omega
end v539
namespace v540
example : 3 + 554 = 557 := rfl
end v540
namespace v541
example : 3 + 6 + 2 = 11 := by omega
end v541
namespace v542
example : 3 + 62 = 65 := by omega
end v542
namespace v543
example : 3 + 7 * 4 = 31 := by omega
end v543
namespace v544
example : 3 + 7 + 8 = 3 + (7 + 8) := by omega
end v544
namespace v545
example : 3 + 775 = 778 := rfl
end v545
namespace v546
example : 3 + 8 + 4 = 3 + (8 + 4) := by omega
end v546
namespace v547
example : 3 + 85 = 88 := by omega
end v547
namespace v548
example : 3 + 9 * 9 = 84 := by omega
end v548
namespace v549
example : 3 + 9 = 12 := by omega
end v549
namespace v550
example : 3 = 3 := rfl
end v550
namespace v551
example : 307 * 8 = 2456 := rfl
end v551
namespace v552
example : 307 + 7 = 314 := rfl
end v552
namespace v553
example : 315 = 300 + 15 := rfl
end v553
namespace v554
example : 32 * 4 = 30 * 4 + 2 * 4 := by omega
end v554
namespace v555
example : 32 + 4 = 36 := by omega
end v555
namespace v556
example : 322 = 300 + 22 := rfl
end v556
namespace v557
example : 33 * 2 = 33 + 33 := by omega
end v557
namespace v558
example : 33 * 9 = 30 * 9 + 3 * 9 := by omega
end v558
namespace v559
example : 33 + 6 = 39 := by omega
end v559
namespace v560
example : 333 * 5 = 1665 := rfl
end v560
namespace v561
example : 333 + 6 = 339 := rfl
end v561
namespace v562
example : 336 = 300 + 30 + 6 := rfl
end v562
namespace v563
example : 34 * 5 = 170 := by omega
end v563
namespace v564
example : 34 + 4 = 4 + 34 := by omega
end v564
namespace v565
example : 343 = 300 + 40 + 3 := rfl
end v565
namespace v566
example : 346 + 2 = 348 := rfl
end v566
namespace v567
example : 346 + 9 = 355 := rfl
end v567
namespace v568
example : 35 * 3 = 35 + 35 + 35 := by omega
end v568
namespace v569
example : 35 + 3 = 38 := by omega
end v569
namespace v570
example : 35 = 30 + 5 := by omega
end v570
namespace v571
example : 359 * 3 = 1077 := rfl
end v571
namespace v572
example : 359 + 5 = 364 := rfl
end v572
namespace v573
example : 36 * 2 = 72 := by omega
end v573
namespace v574
example : 36 + 12 = 48 := by omega
end v574
namespace v575
example : 36 + 6 = 42 := by omega
end v575
namespace v576
example : 364 = 300 + 64 := rfl
end v576
namespace v577
example : 37 * 3 = 37 + 37 + 37 := by omega
end v577
namespace v578
example : 37 + 3 = 40 := by omega
end v578
namespace v579
example : 37 = 30 + 7 := by omega
end v579
namespace v580
example : 372 + 4 = 4 + 372 := rfl
end v580
namespace v581
example : 373 = 300 + 70 + 3 := rfl
end v581
namespace v582
example : 38 * 2 = 76 := by omega
end v582
namespace v583
example : 38 + 2 = 2 + 38 := by omega
end v583
namespace v584
example : 38 + 9 = 47 := by omega
end v584
namespace v585
example : 385 * 8 = 3080 := rfl
end v585
namespace v586
example : 385 + 7 = 392 := rfl
end v586
namespace v587
example : 389 = 300 + 89 := rfl
end v587
namespace v588
example : 39 * 8 = 312 := by omega
end v588
namespace v589
example : 39 + 5 = 44 := by omega
end v589
namespace v590
example : 393 = 300 + 90 + 3 := rfl
end v590
namespace v591
example : 398 * 8 = 3184 := rfl
end v591
namespace v592
example : 398 + 7 = 405 := rfl
end v592
namespace v593
example : 4 * (2 + 4) = 24 := by omega
end v593
namespace v594
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v594
namespace v595
example : 4 * (6 + 2) = 24 + 8 := by omega
end v595
namespace v596
example : 4 * (7 + 7) = 28 + 28 := by omega
end v596
namespace v597
example : 4 * (9 + 5) = 36 + 20 := by omega
end v597
namespace v598
example : 4 * 13 = 4 * 10 + 4 * 3 := by omega
end v598
namespace v599
example : 4 * 2 + 2 = 2 + 8 := by omega
end v599
namespace v600
example : 4 * 25 = 4 * 20 + 4 * 5 := by omega
end v600
namespace v601
example : 4 * 3 + 6 = 6 + 12 := by omega
end v601
namespace v602
example : 4 * 4 + 3 * 6 = 34 := by omega
end v602
namespace v603
example : 4 * 45 = 4 * 40 + 4 * 5 := by omega
end v603
namespace v604
example : 4 * 5 + 6 = 6 + 20 := by omega
end v604
namespace v605
example : 4 * 6 + 3 * 8 = 48 := by omega
end v605
namespace v606
example : 4 * 67 = 4 * 60 + 4 * 7 := by omega
end v606
namespace v607
example : 4 * 7 + 9 = 37 := by omega
end v607
namespace v608
example : 4 * 8 + 3 = 35 := by omega
end v608
namespace v609
example : 4 * 89 = 4 * 80 + 4 * 9 := by omega
end v609
namespace v610
example : 4 * 92 = 4 * 90 + 4 * 2 := by omega
end v610
namespace v611
example : 4 + 0 + 2 = 4 + 2 := by omega
end v611
namespace v612
example : 4 + 112 = 116 := rfl
end v612
namespace v613
example : 4 + 2 * 4 = 12 := by omega
end v613
namespace v614
example : 4 + 2 + 9 = 4 + (2 + 9) := by omega
end v614
namespace v615
example : 4 + 28 = 32 := by omega
end v615
namespace v616
example : 4 + 3 + 4 = 11 := by omega
end v616
namespace v617
example : 4 + 346 = 350 := rfl
end v617
namespace v618
example : 4 + 4 * 7 = 32 := by omega
end v618
namespace v619
example : 4 + 4 = 8 := by omega
end v619
namespace v620
example : 4 + 5 * 2 = 14 := by omega
end v620
namespace v621
example : 4 + 5 + 7 = 16 := by omega
end v621
namespace v622
example : 4 + 567 = 571 := rfl
end v622
namespace v623
example : 4 + 6 + 3 = 13 := by omega
end v623
namespace v624
example : 4 + 63 = 67 := by omega
end v624
namespace v625
example : 4 + 7 * 5 = 39 := by omega
end v625
namespace v626
example : 4 + 7 = (4 + 0) + 7 := by simp
end v626
namespace v627
example : 4 + 788 = 792 := rfl
end v627
namespace v628
example : 4 + 8 + 4 = 16 := by omega
end v628
namespace v629
example : 4 + 84 = 88 := by omega
end v629
namespace v630
example : 4 + 9 * 8 = 76 := by omega
end v630
namespace v631
example : 4 + 9 = 10 + 3 := by omega
end v631
namespace v632
example : 4 + 996 = 1000 := rfl
end v632
namespace v633
example : 413 = 400 + 10 + 3 := rfl
end v633
namespace v634
example : 42 * 2 = 84 := by omega
end v634
namespace v635
example : 42 + 12 = 54 := by omega
end v635
namespace v636
example : 42 + 58 = 100 := by omega
end v636
namespace v637
example : 424 * 3 = 1272 := rfl
end v637
namespace v638
example : 424 + 5 = 429 := rfl
end v638
namespace v639
example : 426 = 400 + 20 + 6 := rfl
end v639
namespace v640
example : 43 * 5 = 215 := by omega
end v640
namespace v641
example : 43 + 43 = 86 := by omega
end v641
namespace v642
example : 433 = 400 + 30 + 3 := rfl
end v642
namespace v643
example : 437 + 12 = 449 := rfl
end v643
namespace v644
example : 437 + 8 = 445 := rfl
end v644
namespace v645
example : 44 * 3 = 44 + 44 + 44 := by omega
end v645
namespace v646
example : 44 + 3 = 47 := by omega
end v646
namespace v647
example : 44 = 40 + 4 := by omega
end v647
namespace v648
example : 449 = 400 + 49 := rfl
end v648
namespace v649
example : 45 * 8 = 40 * 8 + 5 * 8 := by omega
end v649
namespace v650
example : 45 + 5 = 5 + 45 := by omega
end v650
namespace v651
example : 453 = 400 + 50 + 3 := rfl
end v651
namespace v652
example : 46 * 2 = 92 := by omega
end v652
namespace v653
example : 46 + 2 = 2 + 46 := by omega
end v653
namespace v654
example : 46 + 9 = 55 := by omega
end v654
namespace v655
example : 463 + 2 = 465 := rfl
end v655
namespace v656
example : 463 + 9 = 472 := rfl
end v656
namespace v657
example : 469 = 400 + 69 := rfl
end v657
namespace v658
example : 47 * 8 = 40 * 8 + 7 * 8 := by omega
end v658
namespace v659
example : 47 + 7 = 7 + 47 := by omega
end v659
namespace v660
example : 476 * 3 = 1428 := rfl
end v660
namespace v661
example : 476 + 5 = 481 := rfl
end v661
namespace v662
example : 478 = 400 + 70 + 8 := rfl
end v662
namespace v663
example : 48 * 7 = 336 := by omega
end v663
namespace v664
example : 48 + 4 = 52 := by omega
end v664
namespace v665
example : 48 = 40 + 8 := by omega
end v665
namespace v666
example : 489 * 3 = 1467 := rfl
end v666
namespace v667
example : 489 + 5 = 494 := rfl
end v667
namespace v668
example : 49 * 2 = 98 := by omega
end v668
namespace v669
example : 49 + 2 = 2 + 49 := by omega
end v669
namespace v670
example : 49 + 9 = 58 := by omega
end v670
namespace v671
example : 498 = 400 + 90 + 8 := rfl
end v671
namespace v672
example : 5 * (3 + 2) = 5 * 3 + 5 * 2 := by omega
end v672
namespace v673
example : 5 * (5 + 2) = 25 + 10 := by omega
end v673
namespace v674
example : 5 * (6 + 7) = 30 + 35 := by omega
end v674
namespace v675
example : 5 * (8 + 5) = 40 + 25 := by omega
end v675
namespace v676
example : 5 * 1 + 6 = 11 := by simp
end v676
namespace v677
example : 5 * 17 + 5 * 17 = 170 := by omega
end v677
namespace v678
example : 5 * 2 + 5 = 5 + 10 := by omega
end v678
namespace v679
example : 5 * 3 + 2 = 17 := by omega
end v679
namespace v680
example : 5 * 35 = 5 * 30 + 5 * 5 := by omega
end v680
namespace v681
example : 5 * 4 + 6 = 6 + 20 := by omega
end v681
namespace v682
example : 5 * 5 + 3 = 28 := by omega
end v682
namespace v683
example : 5 * 55 = 5 * 50 + 5 * 5 := by omega
end v683
namespace v684
example : 5 * 6 + 6 = 6 + 30 := by omega
end v684
namespace v685
example : 5 * 7 + 3 = 3 + 35 := by omega
end v685
namespace v686
example : 5 * 77 = 5 * 70 + 5 * 7 := by omega
end v686
namespace v687
example : 5 * 8 + 9 = 49 := by omega
end v687
namespace v688
example : 5 * 9 + 4 = 4 + 45 := by omega
end v688
namespace v689
example : 5 * 99 = 5 * 90 + 5 * 9 := by omega
end v689
namespace v690
example : 5 + 0 + 5 = 5 + 5 := by omega
end v690
namespace v691
example : 5 + 16 = 21 := by omega
end v691
namespace v692
example : 5 + 2 + 2 = 9 := by omega
end v692
namespace v693
example : 5 + 229 = 234 := rfl
end v693
namespace v694
example : 5 + 3 * 5 = 20 := by omega
end v694
namespace v695
example : 5 + 3 = (5 + 0) + 3 := by simp
end v695
namespace v696
example : 5 + 39 = 44 := by omega
end v696
namespace v697
example : 5 + 4 + 6 = 15 := by omega
end v697
namespace v698
example : 5 + 463 = 468 := rfl
end v698
namespace v699
example : 5 + 5 + 2 = 12 := by omega
end v699
namespace v700
example : 5 + 515 = 520 := rfl
end v700
namespace v701
example : 5 + 6 * 4 = 29 := by omega
end v701
namespace v702
example : 5 + 6 = (5 + 0) + 6 := by simp
end v702
namespace v703
example : 5 + 684 = 689 := rfl
end v703
namespace v704
example : 5 + 7 + 4 = 16 := by omega
end v704
namespace v705
example : 5 + 74 = 79 := by omega
end v705
namespace v706
example : 5 + 8 * 9 = 77 := by omega
end v706
namespace v707
example : 5 + 8 = 13 := by omega
end v707
namespace v708
example : 5 + 9 * 1 = 14 := by simp
end v708
namespace v709
example : 5 + 9 + 7 = 21 := by omega
end v709
namespace v710
example : 5 + 96 = 101 := by omega
end v710
namespace v711
example : 502 * 2 = 1004 := rfl
end v711
namespace v712
example : 502 + 46 = 548 := rfl
end v712
namespace v713
example : 512 = 500 + 12 := rfl
end v713
namespace v714
example : 515 + 29 = 544 := rfl
end v714
namespace v715
example : 515 + 9 = 9 + 515 := rfl
end v715
namespace v716
example : 52 * 3 = 50 * 3 + 2 * 3 := by omega
end v716
namespace v717
example : 52 + 3 = 3 + 52 := by omega
end v717
namespace v718
example : 52 = 2 * 26 := rfl
end v718
namespace v719
example : 528 * 4 = 2112 := rfl
end v719
namespace v720
example : 528 + 5 = 533 := rfl
end v720
namespace v721
example : 53 * 2 = 50 * 2 + 3 * 2 := by omega
end v721
namespace v722
example : 53 * 9 = 50 * 9 + 3 * 9 := by omega
end v722
namespace v723
example : 53 + 8 = 8 + 53 := by omega
end v723
namespace v724
example : 537 = 500 + 37 := rfl
end v724
namespace v725
example : 54 * 6 = 50 * 6 + 4 * 6 := by omega
end v725
namespace v726
example : 54 + 4 = 4 + 54 := by omega
end v726
namespace v727
example : 54 = 50 + 4 := by omega
end v727
namespace v728
example : 549 = 500 + 49 := rfl
end v728
namespace v729
example : 55 * 8 = 50 * 8 + 5 * 8 := by omega
end v729
namespace v730
example : 55 + 7 = 7 + 55 := by omega
end v730
namespace v731
example : 554 * 7 = 3878 := rfl
end v731
namespace v732
example : 554 + 63 = 617 := rfl
end v732
namespace v733
example : 558 = 500 + 50 + 8 := rfl
end v733
namespace v734
example : 56 * 7 = 392 := by omega
end v734
namespace v735
example : 56 + 6 = 6 + 56 := by omega
end v735
namespace v736
example : 565 = 500 + 60 + 5 := rfl
end v736
namespace v737
example : 567 + 3 = 3 + 567 := rfl
end v737
namespace v738
example : 567 + 97 = 664 := rfl
end v738
namespace v739
example : 57 * 5 = 50 * 5 + 7 * 5 := by omega
end v739
namespace v740
example : 57 + 3 = 60 := by omega
end v740
namespace v741
example : 57 + 9 = 66 := by omega
end v741
namespace v742
example : 578 = 500 + 70 + 8 := rfl
end v742
namespace v743
example : 58 * 7 = 406 := by omega
end v743
namespace v744
example : 58 + 6 = 6 + 58 := by omega
end v744
namespace v745
example : 585 = 500 + 80 + 5 := rfl
end v745
namespace v746
example : 59 * 4 = 236 := by omega
end v746
namespace v747
example : 59 + 4 = 4 + 59 := by omega
end v747
namespace v748
example : 592 = 500 + 90 + 2 := rfl
end v748
namespace v749
example : 593 + 4 = 4 + 593 := rfl
end v749
namespace v750
example : 593 = 500 + 93 := rfl
end v750
namespace v751
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v751
namespace v752
example : 6 * (4 + 2) = 24 + 12 := by omega
end v752
namespace v753
example : 6 * (5 + 7) = 30 + 42 := by omega
end v753
namespace v754
example : 6 * (7 + 5) = 42 + 30 := by omega
end v754
namespace v755
example : 6 * (9 + 3) = 72 := by omega
end v755
namespace v756
example : 6 * 15 = 6 * 10 + 6 * 5 := by omega
end v756
namespace v757
example : 6 * 2 + 6 = 6 + 12 := by omega
end v757
namespace v758
example : 6 * 3 + 3 = 21 := by omega
end v758
namespace v759
example : 6 * 37 = 6 * 30 + 6 * 7 := by omega
end v759
namespace v760
example : 6 * 4 = 4 * 6 := rfl
end v760
namespace v761
example : 6 * 5 + 4 = 4 + 30 := by omega
end v761
namespace v762
example : 6 * 6 + 0 = 36 := by omega
end v762
namespace v763
example : 6 * 62 = 6 * 60 + 6 * 2 := by omega
end v763
namespace v764
example : 6 * 7 + 5 = 47 := by omega
end v764
namespace v765
example : 6 * 8 + 0 = 6 * 8 := by omega
end v765
namespace v766
example : 6 * 85 = 6 * 80 + 6 * 5 := by omega
end v766
namespace v767
example : 6 * 9 + 6 = 60 := by omega
end v767
namespace v768
example : 6 + 0 * 6 = 6 := by simp
end v768
namespace v769
example : 6 + 0 + 8 = 14 := by omega
end v769
namespace v770
example : 6 + 19 = 25 := by omega
end v770
namespace v771
example : 6 + 2 + 5 = 13 := by omega
end v771
namespace v772
example : 6 + 25 = 31 := by omega
end v772
namespace v773
example : 6 + 3 + 0 = 6 + 3 := by omega
end v773
namespace v774
example : 6 + 307 = 313 := rfl
end v774
namespace v775
example : 6 + 4 * 2 = 14 := by omega
end v775
namespace v776
example : 6 + 4 + 8 = 18 := by omega
end v776
namespace v777
example : 6 + 476 = 482 := rfl
end v777
namespace v778
example : 6 + 5 + 4 = 15 := by omega
end v778
namespace v779
example : 6 + 53 = 59 := by omega
end v779
namespace v780
example : 6 + 6 * 7 = 48 := by omega
end v780
namespace v781
example : 6 + 6 = (6 + 0) + 6 := by simp
end v781
namespace v782
example : 6 + 684 = 690 := rfl
end v782
namespace v783
example : 6 + 7 + 4 = 17 := by omega
end v783
namespace v784
example : 6 + 74 = 80 := by omega
end v784
namespace v785
example : 6 + 8 * 8 = 70 := by omega
end v785
namespace v786
example : 6 + 8 = 14 := rfl
end v786
namespace v787
example : 6 + 9 * 2 = 24 := by omega
end v787
namespace v788
example : 6 + 9 + 7 = 22 := by omega
end v788
namespace v789
example : 6 + 96 = 102 := by omega
end v789
namespace v790
example : 60 = 2 * 30 := rfl
end v790
namespace v791
example : 606 + 4 = 610 := rfl
end v791
namespace v792
example : 612 = 600 + 10 + 2 := rfl
end v792
namespace v793
example : 619 * 4 = 2476 := rfl
end v793
namespace v794
example : 619 + 5 = 624 := rfl
end v794
namespace v795
example : 62 * 3 = 186 := by omega
end v795
namespace v796
example : 62 + 2 = 64 := by omega
end v796
namespace v797
example : 62 + 9 = 9 + 62 := by omega
end v797
namespace v798
example : 628 = 600 + 28 := rfl
end v798
namespace v799
example : 63 * 7 = 60 * 7 + 3 * 7 := by omega
end v799
namespace v800
example : 63 + 6 = 69 := by omega
end v800
namespace v801
example : 632 * 8 = 5056 := rfl
end v801
namespace v802
example : 632 + 7 = 639 := rfl
end v802
namespace v803
example : 636 = 600 + 36 := rfl
end v803
namespace v804
example : 64 * 5 = 60 * 5 + 4 * 5 := by omega
end v804
namespace v805
example : 64 + 5 = 5 + 64 := by omega
end v805
namespace v806
example : 643 = 600 + 43 := rfl
end v806
namespace v807
example : 645 + 3 = 648 := rfl
end v807
namespace v808
example : 645 = 600 + 40 + 5 := rfl
end v808
namespace v809
example : 65 * 4 = 260 := by omega
end v809
namespace v810
example : 65 + 35 = 100 := by omega
end v810
namespace v811
example : 652 = 600 + 50 + 2 := rfl
end v811
namespace v812
example : 658 * 6 = 3948 := rfl
end v812
namespace v813
example : 658 + 6 = 664 := rfl
end v813
namespace v814
example : 66 * 3 = 198 := by omega
end v814
namespace v815
example : 66 + 2 = 2 + 66 := by omega
end v815
namespace v816
example : 66 + 9 = 75 := by omega
end v816
namespace v817
example : 668 = 600 + 60 + 8 := rfl
end v817
namespace v818
example : 67 * 7 = 469 := by omega
end v818
namespace v819
example : 67 + 6 = 73 := by omega
end v819
namespace v820
example : 675 = 600 + 70 + 5 := rfl
end v820
namespace v821
example : 68 * 4 = 272 := by omega
end v821
namespace v822
example : 68 + 32 = 100 := by omega
end v822
namespace v823
example : 682 = 600 + 80 + 2 := rfl
end v823
namespace v824
example : 684 + 3 = 3 + 684 := rfl
end v824
namespace v825
example : 684 + 97 = 781 := rfl
end v825
namespace v826
example : 69 * 3 = 207 := by omega
end v826
namespace v827
example : 69 + 2 = 2 + 69 := by omega
end v827
namespace v828
example : 69 + 9 = 78 := by omega
end v828
namespace v829
example : 697 * 4 = 2788 := rfl
end v829
namespace v830
example : 697 + 5 = 702 := rfl
end v830
namespace v831
example : 699 = 600 + 99 := rfl
end v831
namespace v832
example : 7 * (3 + 4) = 49 := by omega
end v832
namespace v833
example : 7 * (5 + 3) = 56 := by omega
end v833
namespace v834
example : 7 * (7 + 2) = 63 := by omega
end v834
namespace v835
example : 7 * (9 + 0) = 63 := by simp
end v835
namespace v836
example : 7 * 1 + 9 = 16 := by simp
end v836
namespace v837
example : 7 * 2 + 4 = 4 + 14 := by omega
end v837
namespace v838
example : 7 * 3 + 0 = 21 := by omega
end v838
namespace v839
example : 7 * 33 = 7 * 30 + 7 * 3 := by omega
end v839
namespace v840
example : 7 * 4 + 5 = 5 + 28 := by omega
end v840
namespace v841
example : 7 * 5 + 2 = 37 := by omega
end v841
namespace v842
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v842
namespace v843
example : 7 * 6 + 9 = 51 := by omega
end v843
namespace v844
example : 7 * 7 + 4 = 4 + 49 := by omega
end v844
namespace v845
example : 7 * 77 = 7 * 70 + 7 * 7 := by omega
end v845
namespace v846
example : 7 * 8 = 8 * 7 := rfl
end v846
namespace v847
example : 7 * 9 + 4 = 67 := by omega
end v847
namespace v848
example : 7 + 0 * 2 = 7 := by simp
end v848
namespace v849
example : 7 + 0 + 6 = 13 := by omega
end v849
namespace v850
example : 7 + 164 = 171 := rfl
end v850
namespace v851
example : 7 + 2 + 3 = 7 + (2 + 3) := by omega
end v851
namespace v852
example : 7 + 23 = 30 := by omega
end v852
namespace v853
example : 7 + 3 * 6 = 25 := by omega
end v853
namespace v854
example : 7 + 3 = 10 + 0 + 0 := by omega
end v854
namespace v855
example : 7 + 39 = 46 := by omega
end v855
namespace v856
example : 7 + 4 + 6 = 17 := by omega
end v856
namespace v857
example : 7 + 463 = 470 := rfl
end v857
namespace v858
example : 7 + 5 + 3 = 15 := by omega
end v858
namespace v859
example : 7 + 52 = 59 := by omega
end v859
namespace v860
example : 7 + 6 * 5 = 37 := by omega
end v860
namespace v861
example : 7 + 6 = (7 + 0) + 6 := by simp
end v861
namespace v862
example : 7 + 684 = 691 := rfl
end v862
namespace v863
example : 7 + 7 + 5 = 19 := by omega
end v863
namespace v864
example : 7 + 75 = 82 := by omega
end v864
namespace v865
example : 7 + 8 + 0 = 7 + 8 := by omega
end v865
namespace v866
example : 7 + 814 = 821 := rfl
end v866
namespace v867
example : 7 + 9 * 3 = 34 := by omega
end v867
namespace v868
example : 7 + 9 + 8 = 7 + (9 + 8) := by omega
end v868
namespace v869
example : 7 + 98 = 105 := by omega
end v869
namespace v870
example : 71 = 2 * 34 + 3 := rfl
end v870
namespace v871
example : 719 = 700 + 19 := rfl
end v871
namespace v872
example : 72 * 8 = 70 * 8 + 2 * 8 := by omega
end v872
namespace v873
example : 72 + 7 = 79 := by omega
end v873
namespace v874
example : 723 * 8 = 5784 := rfl
end v874
namespace v875
example : 723 + 7 = 7 + 723 := rfl
end v875
namespace v876
example : 727 = 700 + 27 := rfl
end v876
namespace v877
example : 73 * 6 = 70 * 6 + 3 * 6 := by omega
end v877
namespace v878
example : 73 + 6 = 6 + 73 := by omega
end v878
namespace v879
example : 734 = 700 + 34 := rfl
end v879
namespace v880
example : 736 + 3 = 739 := rfl
end v880
namespace v881
example : 736 = 700 + 30 + 6 := rfl
end v881
namespace v882
example : 74 * 5 = 370 := by omega
end v882
namespace v883
example : 74 + 4 = 78 := by omega
end v883
namespace v884
example : 743 = 700 + 40 + 3 := rfl
end v884
namespace v885
example : 749 * 6 = 4494 := rfl
end v885
namespace v886
example : 749 + 6 = 755 := rfl
end v886
namespace v887
example : 75 * 3 = 75 + 75 + 75 := by omega
end v887
namespace v888
example : 75 + 25 = 100 := by omega
end v888
namespace v889
example : 75 = 2 * 36 + 3 := rfl
end v889
namespace v890
example : 759 = 700 + 50 + 9 := rfl
end v890
namespace v891
example : 76 * 8 = 608 := by omega
end v891
namespace v892
example : 76 + 7 = 83 := by omega
end v892
namespace v893
example : 762 + 12 = 774 := rfl
end v893
namespace v894
example : 762 + 8 = 770 := rfl
end v894
namespace v895
example : 767 = 700 + 67 := rfl
end v895
namespace v896
example : 77 * 6 = 70 * 6 + 7 * 6 := by omega
end v896
namespace v897
example : 77 + 6 = 6 + 77 := by omega
end v897
namespace v898
example : 774 = 700 + 74 := rfl
end v898
namespace v899
example : 775 + 4 = 779 := rfl
end v899
namespace v900
example : 776 = 700 + 70 + 6 := rfl
end v900
namespace v901
example : 78 * 5 = 390 := by omega
end v901
namespace v902
example : 78 + 4 = 4 + 78 := by omega
end v902
namespace v903
example : 782 = 700 + 82 := rfl
end v903
namespace v904
example : 788 * 7 = 5516 := rfl
end v904
namespace v905
example : 788 + 63 = 851 := rfl
end v905
namespace v906
example : 79 * 3 = 70 * 3 + 9 * 3 := by omega
end v906
namespace v907
example : 79 + 21 = 100 := by omega
end v907
namespace v908
example : 79 = 2 * 38 + 3 := rfl
end v908
namespace v909
example : 799 = 700 + 90 + 9 := rfl
end v909
namespace v910
example : 8 * (3 + 4) = 56 := by omega
end v910
namespace v911
example : 8 * (5 + 3) = 40 + 24 := by omega
end v911
namespace v912
example : 8 * (7 + 2) = 72 := by omega
end v912
namespace v913
example : 8 * (8 + 6) = 64 + 48 := by omega
end v913
namespace v914
example : 8 * 1 + 8 = 16 := by simp
end v914
namespace v915
example : 8 * 2 + 4 = 20 := by omega
end v915
namespace v916
example : 8 * 29 = 8 * 20 + 8 * 9 := by omega
end v916
namespace v917
example : 8 * 32 = 8 * 30 + 8 * 2 := by omega
end v917
namespace v918
example : 8 * 4 + 5 = 37 := by omega
end v918
namespace v919
example : 8 * 5 + 2 = 2 + 40 := by omega
end v919
namespace v920
example : 8 * 55 = 8 * 50 + 8 * 5 := by omega
end v920
namespace v921
example : 8 * 6 + 6 = 6 + 48 := by omega
end v921
namespace v922
example : 8 * 7 + 3 = 59 := by omega
end v922
namespace v923
example : 8 * 78 = 8 * 70 + 8 * 8 := by omega
end v923
namespace v924
example : 8 * 8 = 8 * 8 + 0 := by simp
end v924
namespace v925
example : 8 * 9 + 4 = 4 + 72 := by omega
end v925
namespace v926
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v926
namespace v927
example : 8 + 0 + 5 = 8 + 5 := by omega
end v927
namespace v928
example : 8 + 16 = 24 := by omega
end v928
namespace v929
example : 8 + 2 + 2 = 8 + (2 + 2) := by omega
end v929
namespace v930
example : 8 + 22 = 30 := by omega
end v930
namespace v931
example : 8 + 3 * 4 = 20 := by omega
end v931
namespace v932
example : 8 + 3 = (8 + 0) + 3 := by simp
end v932
namespace v933
example : 8 + 385 = 393 := rfl
end v933
namespace v934
example : 8 + 4 + 5 = 17 := by omega
end v934
namespace v935
example : 8 + 45 = 53 := by omega
end v935
namespace v936
example : 8 + 5 + 0 = 8 + 5 := by omega
end v936
namespace v937
example : 8 + 502 = 510 := rfl
end v937
namespace v938
example : 8 + 6 * 3 = 26 := by omega
end v938
namespace v939
example : 8 + 6 + 9 = 23 := by omega
end v939
namespace v940
example : 8 + 68 = 76 := by omega
end v940
namespace v941
example : 8 + 7 + 4 = 19 := by omega
end v941
namespace v942
example : 8 + 74 = 82 := by omega
end v942
namespace v943
example : 8 + 8 * 8 = 72 := by omega
end v943
namespace v944
example : 8 + 8 = 16 := by omega
end v944
namespace v945
example : 8 + 9 * 1 = 17 := by simp
end v945
namespace v946
example : 8 + 9 + 7 = 8 + (9 + 7) := by omega
end v946
namespace v947
example : 8 + 97 = 105 := by omega
end v947
namespace v948
example : 81 + 19 = 100 := by omega
end v948
namespace v949
example : 814 + 2 = 816 := rfl
end v949
namespace v950
example : 814 + 9 = 823 := rfl
end v950
namespace v951
example : 82 * 2 = 80 * 2 + 2 * 2 := by omega
end v951
namespace v952
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v952
namespace v953
example : 82 + 82 = 164 := by omega
end v953
namespace v954
example : 827 * 3 = 2481 := rfl
end v954
namespace v955
example : 827 + 5 = 5 + 827 := rfl
end v955
namespace v956
example : 829 = 800 + 20 + 9 := rfl
end v956
namespace v957
example : 83 * 8 = 664 := by omega
end v957
namespace v958
example : 83 + 7 = 90 := by omega
end v958
namespace v959
example : 836 = 800 + 30 + 6 := rfl
end v959
namespace v960
example : 84 * 5 = 420 := by omega
end v960
namespace v961
example : 84 + 4 = 4 + 84 := by omega
end v961
namespace v962
example : 842 = 800 + 42 := rfl
end v962
namespace v963
example : 85 * 2 = 80 * 2 + 5 * 2 := by omega
end v963
namespace v964
example : 85 * 9 = 80 * 9 + 5 * 9 := by omega
end v964
namespace v965
example : 85 + 85 = 170 := by omega
end v965
namespace v966
example : 853 + 2 = 2 + 853 := rfl
end v966
namespace v967
example : 853 + 8 = 861 := rfl
end v967
namespace v968
example : 859 = 800 + 50 + 9 := rfl
end v968
namespace v969
example : 86 * 8 = 688 := by omega
end v969
namespace v970
example : 86 + 7 = 93 := by omega
end v970
namespace v971
example : 866 * 2 = 1732 := rfl
end v971
namespace v972
example : 866 + 46 = 912 := rfl
end v972
namespace v973
example : 867 = 800 + 67 := rfl
end v973
namespace v974
example : 87 * 6 = 80 * 6 + 7 * 6 := by omega
end v974
namespace v975
example : 87 + 5 = 92 := by omega
end v975
namespace v976
example : 874 = 800 + 70 + 4 := rfl
end v976
namespace v977
example : 879 * 8 = 7032 := rfl
end v977
namespace v978
example : 879 + 7 = 7 + 879 := rfl
end v978
namespace v979
example : 88 * 4 = 80 * 4 + 8 * 4 := by omega
end v979
namespace v980
example : 88 + 4 = 4 + 88 := by omega
end v980
namespace v981
example : 882 = 800 + 82 := rfl
end v981
namespace v982
example : 89 * 2 = 80 * 2 + 9 * 2 := by omega
end v982
namespace v983
example : 89 * 9 = 801 := by omega
end v983
namespace v984
example : 89 + 89 = 178 := by omega
end v984
namespace v985
example : 892 + 29 = 921 := rfl
end v985
namespace v986
example : 892 + 9 = 901 := rfl
end v986
namespace v987
example : 899 = 800 + 90 + 9 := rfl
end v987
namespace v988
example : 9 * (3 + 4) = 27 + 36 := by omega
end v988
namespace v989
example : 9 * (5 + 2) = 9 * 5 + 9 * 2 := by omega
end v989
namespace v990
example : 9 * (7 + 2) = 63 + 18 := by omega
end v990
namespace v991
example : 9 * (8 + 7) = 72 + 63 := by omega
end v991
namespace v992
example : 9 * 1 + 8 = 17 := by simp
end v992
namespace v993
example : 9 * 2 + 4 = 22 := by omega
end v993
namespace v994
example : 9 * 29 = 9 * 20 + 9 * 9 := by omega
end v994
namespace v995
example : 9 * 32 = 9 * 30 + 9 * 2 := by omega
end v995
namespace v996
example : 9 * 4 + 5 = 41 := by omega
end v996
namespace v997
example : 9 * 5 + 2 = 2 + 45 := by omega
end v997
namespace v998
example : 9 * 55 = 9 * 50 + 9 * 5 := by omega
end v998
namespace v999
example : 9 * 6 + 7 = 61 := by omega
end v999
namespace v1000
example : 9 * 7 + 3 = 66 := by omega
end v1000
namespace v1001
example : 9 * 78 = 9 * 70 + 9 * 8 := by omega
end v1001
namespace v1002
example : 9 * 82 = 9 * 80 + 9 * 2 := by omega
end v1002
namespace v1003
example : 9 * 9 + 5 = 5 + 81 := by omega
end v1003
namespace v1004
example : 9 * 99 = 9 * 90 + 9 * 9 := by omega
end v1004
namespace v1005
example : 9 + 0 + 5 = 9 + 5 := by omega
end v1005
namespace v1006
example : 9 + 16 = 25 := by omega
end v1006
namespace v1007
example : 9 + 2 + 3 = 14 := by omega
end v1007
namespace v1008
example : 9 + 23 = 32 := by omega
end v1008
namespace v1009
example : 9 + 3 * 6 = 27 := by omega
end v1009
namespace v1010
example : 9 + 3 = 12 := by omega
end v1010
namespace v1011
example : 9 + 398 = 407 := rfl
end v1011
namespace v1012
example : 9 + 4 + 6 = 19 := by omega
end v1012
namespace v1013
example : 9 + 47 = 56 := by omega
end v1013
namespace v1014
example : 9 + 5 + 4 = 18 := by omega
end v1014
namespace v1015
example : 9 + 54 = 63 := by omega
end v1015
namespace v1016
example : 9 + 6 + 0 = 15 := by omega
end v1016
namespace v1017
example : 9 + 606 = 615 := rfl
end v1017
namespace v1018
example : 9 + 7 * 2 = 23 := by omega
end v1018
namespace v1019
example : 9 + 7 + 8 = 24 := by omega
end v1019
namespace v1020
example : 9 + 775 = 784 := rfl
end v1020
namespace v1021
example : 9 + 8 + 4 = 9 + (8 + 4) := by omega
end v1021
namespace v1022
example : 9 + 853 = 862 := rfl
end v1022
namespace v1023
example : 9 + 9 + 0 = 9 + 9 := by omega
end v1023
namespace v1024
example : 9 + 918 = 927 := rfl
end v1024
namespace v1025
example : 90 + 3 = 93 := by omega
end v1025
namespace v1026
example : 905 + 12 = 917 := rfl
end v1026
namespace v1027
example : 905 + 8 = 8 + 905 := rfl
end v1027
namespace v1028
example : 917 = 900 + 10 + 7 := rfl
end v1028
namespace v1029
example : 918 + 4 = 4 + 918 := rfl
end v1029
namespace v1030
example : 918 = 900 + 18 := rfl
end v1030
namespace v1031
example : 92 * 7 = 90 * 7 + 2 * 7 := by omega
end v1031
namespace v1032
example : 92 + 7 = 99 := by omega
end v1032
namespace v1033
example : 926 = 900 + 20 + 6 := rfl
end v1033
namespace v1034
example : 93 * 5 = 465 := by omega
end v1034
namespace v1035
example : 93 + 5 = 5 + 93 := by omega
end v1035
namespace v1036
example : 933 = 900 + 33 := rfl
end v1036
namespace v1037
example : 94 * 3 = 282 := by omega
end v1037
namespace v1038
example : 94 + 2 = 96 := by omega
end v1038
namespace v1039
example : 94 = 2 * 47 := rfl
end v1039
namespace v1040
example : 944 + 2 = 946 := rfl
end v1040
namespace v1041
example : 944 + 9 = 9 + 944 := rfl
end v1041
namespace v1042
example : 95 * 2 = 90 * 2 + 5 * 2 := by omega
end v1042
namespace v1043
example : 95 * 9 = 90 * 9 + 5 * 9 := by omega
end v1043
namespace v1044
example : 95 + 9 = 9 + 95 := by omega
end v1044
namespace v1045
example : 957 * 4 = 3828 := rfl
end v1045
namespace v1046
example : 957 + 5 = 962 := rfl
end v1046
namespace v1047
example : 959 = 900 + 59 := rfl
end v1047
namespace v1048
example : 96 * 8 = 90 * 8 + 6 * 8 := by omega
end v1048
namespace v1049
example : 96 + 8 = 8 + 96 := by omega
end v1049
namespace v1050
example : 967 = 900 + 60 + 7 := rfl
end v1050
namespace v1051
example : 97 * 6 = 582 := by omega
end v1051
namespace v1052
example : 97 + 6 = 103 := by omega
end v1052
namespace v1053
example : 974 = 900 + 74 := rfl
end v1053
namespace v1054
example : 98 * 3 = 98 + 98 + 98 := by omega
end v1054
namespace v1055
example : 98 + 3 = 3 + 98 := by omega
end v1055
namespace v1056
example : 982 = 900 + 80 + 2 := rfl
end v1056
namespace v1057
example : 983 + 4 = 4 + 983 := rfl
end v1057
namespace v1058
example : 983 = 900 + 83 := rfl
end v1058
namespace v1059
example : 99 * 3 = 297 := by omega
end v1059
namespace v1060
example : 99 + 2 = 101 := by omega
end v1060
namespace v1061
example : 99 + 99 = 198 := by omega
end v1061
namespace v1062
example : 996 * 7 = 6972 := rfl
end v1062
namespace v1063
example : 996 + 63 = 1059 := rfl
end v1063
namespace v1064
example : max (10 + 10) (10 * 10) = 100 := rfl
end v1064
namespace v1065
example : max (11 + 4) (11 * 4) = 44 := rfl
end v1065
namespace v1066
example : max (12 + 9) (12 * 9) = 108 := rfl
end v1066
namespace v1067
example : max (3 + 3) (3 * 3) = 9 := rfl
end v1067
namespace v1068
example : max (4 + 8) (4 * 8) = 32 := rfl
end v1068
namespace v1069
example : max (6 + 2) (6 * 2) = 12 := rfl
end v1069
namespace v1070
example : max (7 + 7) (7 * 7) = 49 := rfl
end v1070
namespace v1071
example : max (9 + 12) (9 * 12) = 108 := rfl
end v1071
namespace v1072
example : max (min 18 12) 9 = 12 := rfl
end v1072
namespace v1073
example : max 11 20 = 20 := rfl
end v1073
namespace v1074
example : max 17 19 = 19 := rfl
end v1074
namespace v1075
example : max 21 26 = 26 := rfl
end v1075
namespace v1076
example : max 4 9 = 9 := rfl
end v1076
namespace v1077
example : min (10 + 10) (10 * 10) = 20 := rfl
end v1077
namespace v1078
example : min (11 + 4) (11 * 4) = 15 := rfl
end v1078
namespace v1079
example : min (12 + 9) (12 * 9) = 21 := rfl
end v1079
namespace v1080
example : min (3 + 3) (3 * 3) = 6 := rfl
end v1080
namespace v1081
example : min (4 + 8) (4 * 8) = 12 := rfl
end v1081
namespace v1082
example : min (6 + 2) (6 * 2) = 8 := rfl
end v1082
namespace v1083
example : min (7 + 7) (7 * 7) = 14 := rfl
end v1083
namespace v1084
example : min (9 + 12) (9 * 12) = 21 := rfl
end v1084
namespace v1085
example : min (max 17 21) 24 = 21 := rfl
end v1085
namespace v1086
example : min 11 13 = 11 := rfl
end v1086
namespace v1087
example : min 14 20 + max 14 20 = 34 := by omega
end v1087
namespace v1088
example : min 18 24 + max 18 24 = 42 := by omega
end v1088
namespace v1089
example : min 21 30 = 21 := rfl
end v1089
namespace v1090
example : min 4 13 = 4 := rfl
end v1090
namespace v1091
example : min 7 13 + max 7 13 = 20 := by omega
end v1091
namespace v1092
theorem add_one (n : Nat) : n + 1 = 1 + n := by omega
end v1092
namespace v1093
theorem mul2 (y : Nat) : y * 2 = 2 * y := by omega
end v1093
namespace v1094
theorem mul_4_3 : 4 * 3 = 3 * 4 := rfl
end v1094
namespace v1095
theorem mul_6_5 : 6 * 5 = 5 * 6 := rfl
end v1095
namespace v1096
theorem mul_8_7 : 8 * 7 = 7 * 8 := rfl
end v1096
namespace v1097
theorem one_mul (x : Nat) : 1 * x = x := by simp
end v1097
namespace v1098
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1098
namespace v1099
theorem prod_3_8 : 3 * 8 = 24 := rfl
end v1099
namespace v1100
theorem prod_5_8 : 5 * 8 = 40 := rfl
end v1100
namespace v1101
theorem prod_7_8 : 7 * 8 = 56 := rfl
end v1101
namespace v1102
theorem prod_9_8 : 9 * 8 = 72 := rfl
end v1102
namespace v1103
theorem storym_11_8 : 11 * 8 = 88 := rfl
end v1103
namespace v1104
theorem storym_2_8 : 2 * 8 = 16 := rfl
end v1104
namespace v1105
theorem storym_4_8 : 4 * 8 = 32 := rfl
end v1105
namespace v1106
theorem storym_6_8 : 6 * 8 = 48 := rfl
end v1106
namespace v1107
theorem storym_8_8 : 8 * 8 = 64 := rfl
end v1107
namespace v1108
theorem sum_0_8 : 0 + 8 = 8 := rfl
end v1108
namespace v1109
theorem sum_2_8 : 2 + 8 = 10 := rfl
end v1109
namespace v1110
theorem sum_4_8 : 4 + 8 = 12 := rfl
end v1110
namespace v1111
theorem sum_6_8 : 6 + 8 = 14 := rfl
end v1111
namespace v1112
theorem sum_8_8 : 8 + 8 = 16 := rfl
end v1112
namespace v1113
theorem zero_mul_2 : 0 * 2 = 0 := rfl
end v1113
namespace v1114
theorem add_1_2 : 1 + 2 = 2 + 1 := by omega
end v1114
namespace v1115
theorem add_3_2 : 3 + 2 = 2 + 3 := by omega
end v1115
namespace v1116
theorem add_5_2 : 5 + 2 = 2 + 5 := by omega
end v1116
namespace v1117
theorem add_7_2 : 7 + 2 = 2 + 7 := by omega
end v1117
namespace v1118
theorem add_9_2 : 9 + 2 = 2 + 9 := by omega
end v1118
namespace v1119
theorem carry_16_8 : (16 + 8) + 8 = 32 := by omega
end v1119
namespace v1120
theorem carry_26_8 : (26 + 8) + 8 = 42 := by omega
end v1120
namespace v1121
theorem carry_36_8 : (36 + 8) + 8 = 52 := by omega
end v1121
namespace v1122
theorem carry_46_8 : (46 + 8) + 8 = 62 := by omega
end v1122
namespace v1123
theorem carry_56_8 : (56 + 8) + 8 = 72 := by omega
end v1123
namespace v1124
theorem carry_66_8 : (66 + 8) + 8 = 82 := by omega
end v1124
namespace v1125
theorem carry_76_8 : (76 + 8) + 8 = 92 := by omega
end v1125
namespace v1126
theorem carry_86_8 : (86 + 8) + 8 = 102 := by omega
end v1126
namespace v1127
theorem carry_96_8 : (96 + 8) + 8 = 112 := by omega
end v1127
namespace v1128
theorem dist2_12_19 : (12 + 19) * 3 = 93 := by omega
end v1128
namespace v1129
theorem dist2_18_54 : (18 + 54) * 3 = 216 := by omega
end v1129
namespace v1130
theorem dist2_33_33 : (33 + 33) * 3 = 198 := by omega
end v1130
namespace v1131
theorem dist2_42_19 : (42 + 19) * 3 = 183 := by omega
end v1131
namespace v1132
theorem dist2_48_54 : (48 + 54) * 3 = 306 := by omega
end v1132
namespace v1133
theorem dist_2_15 : 2 * (10 + 5) = 30 := by omega
end v1133
namespace v1134
theorem dist_2_35 : 2 * (30 + 5) = 70 := by omega
end v1134
namespace v1135
theorem dist_2_55 : 2 * (50 + 5) = 110 := by omega
end v1135
namespace v1136
theorem dist_2_75 : 2 * (70 + 5) = 150 := by omega
end v1136
namespace v1137
theorem dist_2_95 : 2 * (90 + 5) = 190 := by omega
end v1137
namespace v1138
theorem dist_3_25 : 3 * (20 + 5) = 75 := by omega
end v1138
namespace v1139
theorem dist_3_45 : 3 * (40 + 5) = 135 := by omega
end v1139
namespace v1140
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1140
namespace v1141
theorem dist_3_85 : 3 * (80 + 5) = 255 := by omega
end v1141
namespace v1142
theorem dist_4_15 : 4 * (10 + 5) = 60 := by omega
end v1142
namespace v1143
theorem dist_4_35 : 4 * (30 + 5) = 140 := by omega
end v1143
namespace v1144
theorem dist_4_55 : 4 * (50 + 5) = 220 := by omega
end v1144
namespace v1145
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1145
namespace v1146
theorem dist_4_95 : 4 * (90 + 5) = 380 := by omega
end v1146
namespace v1147
theorem dist_5_25 : 5 * (20 + 5) = 125 := by omega
end v1147
namespace v1148
theorem dist_5_45 : 5 * (40 + 5) = 225 := by omega
end v1148
namespace v1149
theorem dist_5_65 : 5 * (60 + 5) = 325 := by omega
end v1149
namespace v1150
theorem dist_5_85 : 5 * (80 + 5) = 425 := by omega
end v1150
namespace v1151
theorem dist_6_15 : 6 * (10 + 5) = 90 := by omega
end v1151
namespace v1152
theorem dist_6_35 : 6 * (30 + 5) = 210 := by omega
end v1152
namespace v1153
theorem dist_6_55 : 6 * (50 + 5) = 330 := by omega
end v1153
namespace v1154
theorem dist_6_75 : 6 * (70 + 5) = 450 := by omega
end v1154
namespace v1155
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1155
namespace v1156
theorem dist_7_25 : 7 * (20 + 5) = 175 := by omega
end v1156
namespace v1157
theorem dist_7_45 : 7 * (40 + 5) = 315 := by omega
end v1157
namespace v1158
theorem dist_7_65 : 7 * (60 + 5) = 455 := by omega
end v1158
namespace v1159
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1159
namespace v1160
theorem dist_8_15 : 8 * (10 + 5) = 120 := by omega
end v1160
namespace v1161
theorem dist_8_35 : 8 * (30 + 5) = 280 := by omega
end v1161
namespace v1162
theorem dist_8_55 : 8 * (50 + 5) = 440 := by omega
end v1162
namespace v1163
theorem dist_8_75 : 8 * (70 + 5) = 600 := by omega
end v1163
namespace v1164
theorem dist_8_95 : 8 * (90 + 5) = 760 := by omega
end v1164
namespace v1165
theorem dist_9_25 : 9 * (20 + 5) = 225 := by omega
end v1165
namespace v1166
theorem dist_9_45 : 9 * (40 + 5) = 405 := by omega
end v1166
namespace v1167
theorem dist_9_65 : 9 * (60 + 5) = 585 := by omega
end v1167
namespace v1168
theorem dist_9_85 : 9 * (80 + 5) = 765 := by omega
end v1168
namespace v1169
theorem fire_13 : 13 + 13 = 2 * 13 := by omega
end v1169
namespace v1170
theorem gift_12 : 12 = 2 + 10 := by omega
end v1170
namespace v1171
theorem gift_32 : 32 = 2 + 30 := by omega
end v1171
namespace v1172
theorem gift_52 : 52 = 2 + 50 := by omega
end v1172
namespace v1173
theorem gift_72 : 72 = 2 + 70 := by omega
end v1173
namespace v1174
theorem gift_92 : 92 = 2 + 90 := by omega
end v1174
namespace v1175
theorem glide_11_2 (n : Nat) (h : n + 2 = 13) : n = 11 := by omega
end v1175
namespace v1176
theorem glide_2_2 (n : Nat) (h : n + 2 = 4) : n = 2 := by omega
end v1176
namespace v1177
theorem glide_4_2 (n : Nat) (h : n + 2 = 6) : n = 4 := by omega
end v1177
namespace v1178
theorem glide_6_2 (n : Nat) (h : n + 2 = 8) : n = 6 := by omega
end v1178
namespace v1179
theorem glide_8_2 (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v1179
namespace v1180
theorem glidem_2_2 (n : Nat) (h : n * 2 = 4) : n = 2 := by omega
end v1180
namespace v1181
theorem glidem_4_2 (n : Nat) (h : n * 2 = 8) : n = 4 := by omega
end v1181
namespace v1182
theorem glidem_6_2 (n : Nat) (h : n * 2 = 12) : n = 6 := by omega
end v1182
namespace v1183
theorem glidem_8_2 (n : Nat) (h : n * 2 = 16) : n = 8 := by omega
end v1183
namespace v1184
theorem lemon_2_2_2 : 2 * 2 + 2 = 6 := by omega
end v1184
namespace v1185
theorem lemon_2_5_3 : 2 * 5 + 3 = 13 := by omega
end v1185
namespace v1186
theorem lemon_2_8_4 : 2 * 8 + 4 = 20 := by omega
end v1186
namespace v1187
theorem lemon_3_3_5 : 3 * 3 + 5 = 14 := by omega
end v1187
namespace v1188
theorem lemon_3_6_6 : 3 * 6 + 6 = 24 := by omega
end v1188
namespace v1189
theorem lemon_4_2_2 : 4 * 2 + 2 = 10 := by omega
end v1189
namespace v1190
theorem lemon_4_5_3 : 4 * 5 + 3 = 23 := by omega
end v1190
namespace v1191
theorem lemon_4_8_4 : 4 * 8 + 4 = 36 := by omega
end v1191
namespace v1192
theorem lemon_5_3_5 : 5 * 3 + 5 = 20 := by omega
end v1192
namespace v1193
theorem lemon_5_6_6 : 5 * 6 + 6 = 36 := by omega
end v1193
namespace v1194
theorem lemon_6_2_2 : 6 * 2 + 2 = 14 := by omega
end v1194
namespace v1195
theorem lemon_6_5_3 : 6 * 5 + 3 = 33 := by omega
end v1195
namespace v1196
theorem lemon_6_8_4 : 6 * 8 + 4 = 52 := by omega
end v1196
namespace v1197
theorem lemon_7_3_5 : 7 * 3 + 5 = 26 := by omega
end v1197
namespace v1198
theorem lemon_7_6_6 : 7 * 6 + 6 = 48 := by omega
end v1198
namespace v1199
theorem lemon_8_2_2 : 8 * 2 + 2 = 18 := by omega
end v1199
namespace v1200
theorem lemon_8_5_3 : 8 * 5 + 3 = 43 := by omega
end v1200
namespace v1201
theorem lemon_8_8_4 : 8 * 8 + 4 = 68 := by omega
end v1201
namespace v1202
theorem lemon_9_3_5 : 9 * 3 + 5 = 32 := by omega
end v1202
namespace v1203
theorem lemon_9_6_6 : 9 * 6 + 6 = 60 := by omega
end v1203
namespace v1204
theorem minmax_10_12 : min 10 12 + max 10 12 = 22 := by omega
end v1204
namespace v1205
theorem minmax_15_20 : min 15 20 + max 15 20 = 35 := by omega
end v1205
namespace v1206
theorem minmax_20_29 : min 20 29 + max 20 29 = 49 := by omega
end v1206
namespace v1207
theorem minmax_3_12 : min 3 12 + max 3 12 = 15 := by omega
end v1207
namespace v1208
theorem minmax_8_13 : min 8 13 + max 8 13 = 21 := by omega
end v1208
namespace v1209
theorem mult5_3 : 5 * 3 = 15 := rfl
end v1209
namespace v1210
theorem nest_1_3 : (1 + 0) * 3 = 3 := by simp
end v1210
namespace v1211
theorem nest_3_3 : (3 + 0) * 3 = 9 := by simp
end v1211
namespace v1212
theorem nest_5_3 : (5 + 0) * 3 = 15 := by simp
end v1212
namespace v1213
theorem nest_7_3 : (7 + 0) * 3 = 21 := by simp
end v1213
namespace v1214
theorem nest_9_3 : (9 + 0) * 3 = 27 := by simp
end v1214
namespace v1215
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1215
namespace v1216
theorem plus_138_29 : 138 + 29 = 29 + 138 := rfl
end v1216
namespace v1217
theorem plus_177_29 : 177 + 29 = 29 + 177 := rfl
end v1217
namespace v1218
theorem plus_1_8 : 1 + 8 = 9 := rfl
end v1218
namespace v1219
theorem plus_229_97 : 229 + 97 = 97 + 229 := rfl
end v1219
namespace v1220
theorem plus_255_97 : 255 + 97 = 97 + 255 := rfl
end v1220
namespace v1221
theorem plus_294_97 : 294 + 97 = 97 + 294 := rfl
end v1221
namespace v1222
theorem plus_333_46 : 333 + 46 = 46 + 333 := rfl
end v1222
namespace v1223
theorem plus_359_46 : 359 + 46 = 46 + 359 := rfl
end v1223
namespace v1224
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1224
namespace v1225
theorem plus_3_4 : 3 + 4 = 7 := rfl
end v1225
namespace v1226
theorem plus_42_54 : 42 + 54 = 54 + 42 := by omega
end v1226
namespace v1227
theorem plus_463_97 : 463 + 97 = 97 + 463 := rfl
end v1227
namespace v1228
theorem plus_48_54 : 48 + 54 = 54 + 48 := by omega
end v1228
namespace v1229
theorem plus_515_46 : 515 + 46 = 46 + 515 := rfl
end v1229
namespace v1230
theorem plus_554_46 : 554 + 46 = 46 + 554 := rfl
end v1230
namespace v1231
theorem plus_593_46 : 593 + 46 = 46 + 593 := rfl
end v1231
namespace v1232
theorem plus_619_12 : 619 + 12 = 12 + 619 := rfl
end v1232
namespace v1233
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1233
namespace v1234
theorem plus_6_4 : 6 + 4 = 10 := rfl
end v1234
namespace v1235
theorem plus_749_12 : 749 + 12 = 12 + 749 := rfl
end v1235
namespace v1236
theorem plus_788_29 : 788 + 29 = 29 + 788 := rfl
end v1236
namespace v1237
theorem plus_814_97 : 814 + 97 = 97 + 814 := rfl
end v1237
namespace v1238
theorem plus_879_12 : 879 + 12 = 12 + 879 := rfl
end v1238
namespace v1239
theorem plus_8_8 : 8 + 8 = 16 := rfl
end v1239
namespace v1240
theorem plus_944_97 : 944 + 97 = 97 + 944 := rfl
end v1240
namespace v1241
theorem plus_9_2 : 9 + 2 = 11 := rfl
end v1241
namespace v1242
theorem prod_18 : 18 * 18 + 18 = 342 := by omega
end v1242
namespace v1243
theorem prod_6 : 6 * 6 + 6 = 42 := by omega
end v1243
namespace v1244
theorem relay_10_3_6 : 10 + 3 + 6 = 13 + 6 := by omega
end v1244
namespace v1245
theorem relay_10_5_6 : 10 + 5 + 6 = 15 + 6 := by omega
end v1245
namespace v1246
theorem relay_10_7_6 : 10 + 7 + 6 = 17 + 6 := by omega
end v1246
namespace v1247
theorem relay_10_9_6 : 10 + 9 + 6 = 19 + 6 := by omega
end v1247
namespace v1248
theorem relay_11_3_6 : 11 + 3 + 6 = 14 + 6 := by omega
end v1248
namespace v1249
theorem relay_11_5_6 : 11 + 5 + 6 = 16 + 6 := by omega
end v1249
namespace v1250
theorem relay_11_7_6 : 11 + 7 + 6 = 18 + 6 := by omega
end v1250
namespace v1251
theorem relay_11_9_6 : 11 + 9 + 6 = 20 + 6 := by omega
end v1251
namespace v1252
theorem relay_12_3_6 : 12 + 3 + 6 = 15 + 6 := by omega
end v1252
namespace v1253
theorem relay_12_5_6 : 12 + 5 + 6 = 17 + 6 := by omega
end v1253
namespace v1254
theorem relay_12_7_6 : 12 + 7 + 6 = 19 + 6 := by omega
end v1254
namespace v1255
theorem relay_12_9_6 : 12 + 9 + 6 = 21 + 6 := by omega
end v1255
namespace v1256
theorem relay_2_3_6 : 2 + 3 + 6 = 5 + 6 := by omega
end v1256
namespace v1257
theorem relay_2_5_6 : 2 + 5 + 6 = 7 + 6 := by omega
end v1257
namespace v1258
theorem relay_2_7_6 : 2 + 7 + 6 = 9 + 6 := by omega
end v1258
namespace v1259
theorem relay_2_9_6 : 2 + 9 + 6 = 11 + 6 := by omega
end v1259
namespace v1260
theorem relay_3_3_6 : 3 + 3 + 6 = 6 + 6 := by omega
end v1260
namespace v1261
theorem relay_3_5_6 : 3 + 5 + 6 = 8 + 6 := by omega
end v1261
namespace v1262
theorem relay_3_7_6 : 3 + 7 + 6 = 10 + 6 := by omega
end v1262
namespace v1263
theorem relay_3_9_6 : 3 + 9 + 6 = 12 + 6 := by omega
end v1263
namespace v1264
theorem relay_4_3_6 : 4 + 3 + 6 = 7 + 6 := by omega
end v1264
namespace v1265
theorem relay_4_5_6 : 4 + 5 + 6 = 9 + 6 := by omega
end v1265
namespace v1266
theorem relay_4_7_6 : 4 + 7 + 6 = 11 + 6 := by omega
end v1266
namespace v1267
theorem relay_4_9_6 : 4 + 9 + 6 = 13 + 6 := by omega
end v1267
namespace v1268
theorem relay_5_3_6 : 5 + 3 + 6 = 8 + 6 := by omega
end v1268
namespace v1269
theorem relay_5_5_6 : 5 + 5 + 6 = 10 + 6 := by omega
end v1269
namespace v1270
theorem relay_5_7_6 : 5 + 7 + 6 = 12 + 6 := by omega
end v1270
namespace v1271
theorem relay_5_9_6 : 5 + 9 + 6 = 14 + 6 := by omega
end v1271
namespace v1272
theorem relay_6_3_6 : 6 + 3 + 6 = 9 + 6 := by omega
end v1272
namespace v1273
theorem relay_6_5_6 : 6 + 5 + 6 = 11 + 6 := by omega
end v1273
namespace v1274
theorem relay_6_7_6 : 6 + 7 + 6 = 13 + 6 := by omega
end v1274
namespace v1275
theorem relay_6_9_6 : 6 + 9 + 6 = 15 + 6 := by omega
end v1275
namespace v1276
theorem relay_7_3_6 : 7 + 3 + 6 = 10 + 6 := by omega
end v1276
namespace v1277
theorem relay_7_5_6 : 7 + 5 + 6 = 12 + 6 := by omega
end v1277
namespace v1278
theorem relay_7_7_6 : 7 + 7 + 6 = 14 + 6 := by omega
end v1278
namespace v1279
theorem relay_7_9_6 : 7 + 9 + 6 = 16 + 6 := by omega
end v1279
namespace v1280
theorem relay_8_3_6 : 8 + 3 + 6 = 11 + 6 := by omega
end v1280
namespace v1281
theorem relay_8_5_6 : 8 + 5 + 6 = 13 + 6 := by omega
end v1281
namespace v1282
theorem relay_8_7_6 : 8 + 7 + 6 = 15 + 6 := by omega
end v1282
namespace v1283
theorem relay_8_9_6 : 8 + 9 + 6 = 17 + 6 := by omega
end v1283
namespace v1284
theorem relay_9_3_6 : 9 + 3 + 6 = 12 + 6 := by omega
end v1284
namespace v1285
theorem relay_9_5_6 : 9 + 5 + 6 = 14 + 6 := by omega
end v1285
namespace v1286
theorem relay_9_7_6 : 9 + 7 + 6 = 16 + 6 := by omega
end v1286
namespace v1287
theorem relay_9_9_6 : 9 + 9 + 6 = 18 + 6 := by omega
end v1287
namespace v1288
theorem relayz_11_6 : 11 + 6 + 0 = 6 + 11 := by omega
end v1288
namespace v1289
theorem relayz_2_6 : 2 + 6 + 0 = 6 + 2 := by omega
end v1289
namespace v1290
theorem relayz_4_6 : 4 + 6 + 0 = 6 + 4 := by omega
end v1290
namespace v1291
theorem relayz_6_6 : 6 + 6 + 0 = 6 + 6 := by omega
end v1291
namespace v1292
theorem relayz_8_6 : 8 + 6 + 0 = 6 + 8 := by omega
end v1292
namespace v1293
theorem same_4 : 4 = 4 := rfl
end v1293
namespace v1294
theorem sled_10_7 : min 10 7 + max 10 7 = 17 := by omega
end v1294
namespace v1295
theorem sled_12_10 : min 12 10 + max 12 10 = 22 := by omega
end v1295
namespace v1296
theorem sled_13_14 : min 13 14 + max 13 14 = 27 := by omega
end v1296
namespace v1297
theorem sled_14_3 : min 14 3 + max 14 3 = 17 := by omega
end v1297
namespace v1298
theorem sled_15_6 : min 15 6 + max 15 6 = 21 := by omega
end v1298
namespace v1299
theorem sled_2_9 : min 2 9 + max 2 9 = 11 := by omega
end v1299
namespace v1300
theorem sled_4_12 : min 4 12 + max 4 12 = 16 := by omega
end v1300
namespace v1301
theorem sled_5_15 : min 5 15 + max 5 15 = 20 := by omega
end v1301
namespace v1302
theorem sled_6_4 : min 6 4 + max 6 4 = 10 := by omega
end v1302
namespace v1303
theorem sled_7_8 : min 7 8 + max 7 8 = 15 := by omega
end v1303
namespace v1304
theorem sled_9_11 : min 9 11 + max 9 11 = 20 := by omega
end v1304
namespace v1305
theorem splash_10_6 (n : Nat) (h : n + 6 = 16) : n = 10 := by omega
end v1305
namespace v1306
theorem splash_12_6 (n : Nat) (h : n + 6 = 18) : n = 12 := by omega
end v1306
namespace v1307
theorem splash_3_6 (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v1307
namespace v1308
theorem splash_5_6 (n : Nat) (h : n + 6 = 11) : n = 5 := by omega
end v1308
namespace v1309
theorem splash_7_6 (n : Nat) (h : n + 6 = 13) : n = 7 := by omega
end v1309
namespace v1310
theorem splash_9_6 (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v1310
namespace v1311
theorem splashs_11_7_4 : 11 = 7 + 4 := by omega
end v1311
namespace v1312
theorem splashs_13_7_6 : 13 = 7 + 6 := by omega
end v1312
namespace v1313
theorem splashs_15_8_7 : 15 = 8 + 7 := by omega
end v1313
namespace v1314
theorem splashs_18_9_9 : 18 = 9 + 9 := by omega
end v1314
namespace v1315
theorem splashs_7_5_2 : 7 = 5 + 2 := by omega
end v1315
namespace v1316
theorem split_116 : 100 + 10 + 6 = 116 := rfl
end v1316
namespace v1317
theorem split_134 : 100 + 30 + 4 = 134 := rfl
end v1317
namespace v1318
theorem split_152 : 100 + 50 + 2 = 152 := rfl
end v1318
namespace v1319
theorem split_169 : 100 + 60 + 9 = 169 := rfl
end v1319
namespace v1320
theorem split_187 : 100 + 80 + 7 = 187 := rfl
end v1320
namespace v1321
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1321
namespace v1322
theorem split_234 : 200 + 30 + 4 = 234 := rfl
end v1322
namespace v1323
theorem split_252 : 200 + 50 + 2 = 252 := rfl
end v1323
namespace v1324
theorem split_269 : 200 + 60 + 9 = 269 := rfl
end v1324
namespace v1325
theorem split_287 : 200 + 80 + 7 = 287 := rfl
end v1325
namespace v1326
theorem split_316 : 300 + 10 + 6 = 316 := rfl
end v1326
namespace v1327
theorem split_334 : 300 + 30 + 4 = 334 := rfl
end v1327
namespace v1328
theorem split_352 : 300 + 50 + 2 = 352 := rfl
end v1328
namespace v1329
theorem split_369 : 300 + 60 + 9 = 369 := rfl
end v1329
namespace v1330
theorem split_387 : 300 + 80 + 7 = 387 := rfl
end v1330
namespace v1331
theorem split_416 : 400 + 10 + 6 = 416 := rfl
end v1331
namespace v1332
theorem split_434 : 400 + 30 + 4 = 434 := rfl
end v1332
namespace v1333
theorem split_452 : 400 + 50 + 2 = 452 := rfl
end v1333
namespace v1334
theorem split_469 : 400 + 60 + 9 = 469 := rfl
end v1334
namespace v1335
theorem split_487 : 400 + 80 + 7 = 487 := rfl
end v1335
namespace v1336
theorem split_516 : 500 + 10 + 6 = 516 := rfl
end v1336
namespace v1337
theorem split_534 : 500 + 30 + 4 = 534 := rfl
end v1337
namespace v1338
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1338
namespace v1339
theorem split_569 : 500 + 60 + 9 = 569 := rfl
end v1339
namespace v1340
theorem split_587 : 500 + 80 + 7 = 587 := rfl
end v1340
namespace v1341
theorem split_616 : 600 + 10 + 6 = 616 := rfl
end v1341
namespace v1342
theorem split_634 : 600 + 30 + 4 = 634 := rfl
end v1342
namespace v1343
theorem split_652 : 600 + 50 + 2 = 652 := rfl
end v1343
namespace v1344
theorem split_669 : 600 + 60 + 9 = 669 := rfl
end v1344
namespace v1345
theorem split_687 : 600 + 80 + 7 = 687 := rfl
end v1345
namespace v1346
theorem split_716 : 700 + 10 + 6 = 716 := rfl
end v1346
namespace v1347
theorem split_734 : 700 + 30 + 4 = 734 := rfl
end v1347
namespace v1348
theorem split_752 : 700 + 50 + 2 = 752 := rfl
end v1348
namespace v1349
theorem split_769 : 700 + 60 + 9 = 769 := rfl
end v1349
namespace v1350
theorem split_787 : 700 + 80 + 7 = 787 := rfl
end v1350
namespace v1351
theorem split_816 : 800 + 10 + 6 = 816 := rfl
end v1351
namespace v1352
theorem split_834 : 800 + 30 + 4 = 834 := rfl
end v1352
namespace v1353
theorem split_852 : 800 + 50 + 2 = 852 := rfl
end v1353
namespace v1354
theorem split_869 : 800 + 60 + 9 = 869 := rfl
end v1354
namespace v1355
theorem split_887 : 800 + 80 + 7 = 887 := rfl
end v1355
namespace v1356
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1356
namespace v1357
theorem split_934 : 900 + 30 + 4 = 934 := rfl
end v1357
namespace v1358
theorem split_952 : 900 + 50 + 2 = 952 := rfl
end v1358
namespace v1359
theorem split_969 : 900 + 60 + 9 = 969 := rfl
end v1359
namespace v1360
theorem split_987 : 900 + 80 + 7 = 987 := rfl
end v1360
namespace v1361
theorem stand_2_3_3 : (2 + 3) * 3 = 15 := by omega
end v1361
namespace v1362
theorem stand_2_7_3 : (2 + 7) * 3 = 27 := by omega
end v1362
namespace v1363
theorem stand_3_3_2 : (3 + 3) * 2 = 12 := by omega
end v1363
namespace v1364
theorem stand_3_7_2 : (3 + 7) * 2 = 20 := by omega
end v1364
namespace v1365
theorem stand_4_3_3 : (4 + 3) * 3 = 21 := by omega
end v1365
namespace v1366
theorem stand_4_7_3 : (4 + 7) * 3 = 33 := by omega
end v1366
namespace v1367
theorem stand_5_3_2 : (5 + 3) * 2 = 16 := by omega
end v1367
namespace v1368
theorem stand_5_7_2 : (5 + 7) * 2 = 24 := by omega
end v1368
namespace v1369
theorem stand_6_3_3 : (6 + 3) * 3 = 27 := by omega
end v1369
namespace v1370
theorem stand_6_7_3 : (6 + 7) * 3 = 39 := by omega
end v1370
namespace v1371
theorem stand_7_3_2 : (7 + 3) * 2 = 20 := by omega
end v1371
namespace v1372
theorem stand_7_7_2 : (7 + 7) * 2 = 28 := by omega
end v1372
namespace v1373
theorem stand_8_3_3 : (8 + 3) * 3 = 33 := by omega
end v1373
namespace v1374
theorem stand_8_7_3 : (8 + 7) * 3 = 45 := by omega
end v1374
namespace v1375
theorem stand_9_3_2 : (9 + 3) * 2 = 24 := by omega
end v1375
namespace v1376
theorem stand_9_7_2 : (9 + 7) * 2 = 32 := by omega
end v1376
namespace v1377
theorem step_0_6 : 0 + 6 + 2 = 6 + 2 := by omega
end v1377
namespace v1378
theorem step_2_6 : 2 + 6 + 2 = 8 + 2 := by omega
end v1378
namespace v1379
theorem step_4_6 : 4 + 6 + 2 = 10 + 2 := by omega
end v1379
namespace v1380
theorem step_6_6 : 6 + 6 + 2 = 12 + 2 := by omega
end v1380
namespace v1381
theorem step_8_6 : 8 + 6 + 2 = 14 + 2 := by omega
end v1381
namespace v1382
theorem stepm_0_6 : 0 * 6 + 2 = 0 + 2 := by omega
end v1382
namespace v1383
theorem stepm_2_6 : 2 * 6 + 2 = 12 + 2 := by omega
end v1383
namespace v1384
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1384
namespace v1385
theorem stepm_6_6 : 6 * 6 + 2 = 36 + 2 := by omega
end v1385
namespace v1386
theorem stepm_8_6 : 8 * 6 + 2 = 48 + 2 := by omega
end v1386
namespace v1387
theorem story_10_6 : 10 + 6 = 16 := rfl
end v1387
namespace v1388
theorem story_12_6 : 12 + 6 = 18 := rfl
end v1388
namespace v1389
theorem story_3_6 : 3 + 6 = 9 := rfl
end v1389
namespace v1390
theorem story_5_6 : 5 + 6 = 11 := rfl
end v1390
namespace v1391
theorem story_7_6 : 7 + 6 = 13 := rfl
end v1391
namespace v1392
theorem story_9_6 : 9 + 6 = 15 := rfl
end v1392
namespace v1393
theorem string_3_6 : 3 * 6 = 6 * 3 := rfl
end v1393
namespace v1394
theorem string_5_6 : 5 * 6 = 6 * 5 := rfl
end v1394
namespace v1395
theorem string_7_6 : 7 * 6 = 6 * 7 := rfl
end v1395
namespace v1396
theorem string_9_6 : 9 * 6 = 6 * 9 := rfl
end v1396
namespace v1397
theorem sum_1_6 : 1 + 6 = 6 + 1 := by omega
end v1397
namespace v1398
theorem sum_3_6 : 3 + 6 = 6 + 3 := by omega
end v1398
namespace v1399
theorem sum_5_6 : 5 + 6 = 6 + 5 := by omega
end v1399
namespace v1400
theorem sum_7_6 : 7 + 6 = 6 + 7 := by omega
end v1400
namespace v1401
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1401
namespace v1402
theorem times_1_6 : 1 * 6 = 6 := rfl
end v1402
namespace v1403
theorem times_3_6 : 3 * 6 = 18 := rfl
end v1403
namespace v1404
theorem times_5_6 : 5 * 6 = 30 := rfl
end v1404
namespace v1405
theorem times_7_6 : 7 * 6 = 42 := rfl
end v1405
namespace v1406
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1406
namespace v1407
theorem weighted_11_11 : 2 * 11 + 3 * 11 = 55 := rfl
end v1407
namespace v1408
theorem weighted_12_5 : 2 * 12 + 3 * 5 = 39 := rfl
end v1408
namespace v1409
theorem weighted_3_10 : 2 * 3 + 3 * 10 = 36 := rfl
end v1409
namespace v1410
theorem weighted_4_4 : 2 * 4 + 3 * 4 = 20 := rfl
end v1410
namespace v1411
theorem weighted_5_9 : 2 * 5 + 3 * 9 = 37 := rfl
end v1411
namespace v1412
theorem weighted_7_3 : 2 * 7 + 3 * 3 = 23 := rfl
end v1412
namespace v1413
theorem weighted_8_8 : 2 * 8 + 3 * 8 = 40 := rfl
end v1413
namespace v1414
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v1414
