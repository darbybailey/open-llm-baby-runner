namespace v0
example (n : Nat) (h : 2 + n = 12) : n = 10 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 15) : n = 12 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 7) : n = 3 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 10) : n = 4 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 13) : n = 6 := by omega
end v4
namespace v5
example (n : Nat) (h : 8 + n = 16) : n = 8 := by omega
end v5
namespace v6
example (n : Nat) (h : 9 + n = 20) : n = 11 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 5) : n + 2 + 0 = 5 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 + 4 = 14) : n = 7 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 = 13) : n = 10 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 9) : n = 6 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 16) : n = 12 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 12) : n = 7 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 8) : n = 3 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 18) : n = 11 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 8 = 14) : n = 6 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 9 = 11) : n = 2 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 18) : n = 9 := by omega
end v19
namespace v20
example (n : Nat) (h : n + n = 24) : n = 12 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 10) : n + 9 = 19 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 12) : 2 * n = 24 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 2) : n + 4 = 6 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 3) : n + 7 = 10 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 5) : (if n = 5 then n + 2 else n) = n + 2 := if_pos h
end v25
namespace v26
example (n : Nat) (h : n = 6) : 2 * n = 12 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 7) : n + 3 = 10 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 8) : n + 6 = 14 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 9) : n + 9 = 18 := by omega
end v29
namespace v30
example (n : Nat) : (n + (n * 0)) = n := by simp
end v30
namespace v31
example (n : Nat) : 2 * (n + n) = 4 * n := by omega
end v31
namespace v32
example (n : Nat) : min (n + 3) (n + 5) = n + 3 := by omega
end v32
namespace v33
example (n : Nat) : n + 0 + 0 = n := by simp
end v33
namespace v34
example (n : Nat) : n = 1 * n := by simp
end v34
namespace v35
example (n x : Nat) (h : n + 3 = x + 3) : n = x := by omega
end v35
namespace v36
example (n x : Nat) (h : n + x = 8 + x) : n = 8 := by omega
end v36
namespace v37
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v37
namespace v38
example (n y : Nat) : ((n + 0) * (y + 0)) = n * y := by simp
end v38
namespace v39
example (n y : Nat) : n + 0 + y = n + y := by simp
end v39
namespace v40
example (x : Nat) : (if x = x then x + 2 else x) = x + 2 := by simp
end v40
namespace v41
example (x : Nat) : 1 + 1 + x = 2 + x := by omega
end v41
namespace v42
example (x : Nat) : max (2 * x) x = 2 * x := by omega
end v42
namespace v43
example (x : Nat) : x * 2 = x + x := by omega
end v43
namespace v44
example (x : Nat) : x + x = 2 * x := by omega
end v44
namespace v45
example (x y : Nat) : (x + 0) * y = x * y := by simp
end v45
namespace v46
example (x y n : Nat) : x + y + n = n + y + x := by omega
end v46
namespace v47
example (y : Nat) : (y + (y * 0)) = y := by simp
end v47
namespace v48
example (y : Nat) : 2 * (y + y) = 4 * y := by omega
end v48
namespace v49
example (y : Nat) : min (y + 3) (y + 5) = y + 3 := by omega
end v49
namespace v50
example (y : Nat) : y + 0 = 0 + y := by omega
end v50
namespace v51
example (y : Nat) : y = y * 1 := by simp
end v51
namespace v52
example : ((1 + 6) + 0) = 7 := by simp
end v52
namespace v53
example : ((3 + 4) + 0) = 7 := by simp
end v53
namespace v54
example : ((5 + 2) + 0) = 7 := by simp
end v54
namespace v55
example : ((6 + 8) + 0) = 14 := by simp
end v55
namespace v56
example : ((8 + 6) + 0) = 14 := by simp
end v56
namespace v57
example : (0 * 1) + 4 = 4 := by simp
end v57
namespace v58
example : (0 + 0) * 2 = 0 := by simp
end v58
namespace v59
example : (0 + 0) + 8 = 8 := by simp
end v59
namespace v60
example : (0 + 3) + 2 = 0 + (3 + 2) := by omega
end v60
namespace v61
example : (0 + 5) * 4 = 20 := by omega
end v61
namespace v62
example : (0 + 7) * 2 = 14 := by omega
end v62
namespace v63
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v63
namespace v64
example : (1 * 1) + 6 = 7 := by simp
end v64
namespace v65
example : (1 + 0) * 4 = 4 := by simp
end v65
namespace v66
example : (1 + 2) * 2 = 6 := by omega
end v66
namespace v67
example : (1 + 3) + 4 = 1 + (3 + 4) := by omega
end v67
namespace v68
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v68
namespace v69
example : (1 + 7) * 4 = 32 := by omega
end v69
namespace v70
example : (1 + 9) * 2 = 20 := by omega
end v70
namespace v71
example : (10 * 8 == 80) = true := rfl
end v71
namespace v72
example : (10 + 2) * (10 + 2) = 10 * 10 + 2 * 10 * 2 + 2 * 2 := rfl
end v72
namespace v73
example : (10 + 3) + 2 = 15 := by omega
end v73
namespace v74
example : (10 + 4) + 4 = 18 := by omega
end v74
namespace v75
example : (10 + 5) + 6 = 21 := by omega
end v75
namespace v76
example : (10 + 6) + 8 = 24 := by omega
end v76
namespace v77
example : (10 + 8 == 18) = true := rfl
end v77
namespace v78
example : (10 + 9) * (10 + 9) = 10 * 10 + 2 * 10 * 9 + 9 * 9 := rfl
end v78
namespace v79
example : (11 * 6 == 66) = true := rfl
end v79
namespace v80
example : (11 + 2 == 13) = true := rfl
end v80
namespace v81
example : (11 + 5) * (11 + 5) = 11 * 11 + 2 * 11 * 5 + 5 * 5 := rfl
end v81
namespace v82
example : (11 + 9 == 20) = true := rfl
end v82
namespace v83
example : (12 * 6 == 72) = true := rfl
end v83
namespace v84
example : (12 + 19) * 2 = 12 * 2 + 19 * 2 := by omega
end v84
namespace v85
example : (12 + 33) * 2 = 12 * 2 + 33 * 2 := by omega
end v85
namespace v86
example : (12 + 6 == 18) = true := rfl
end v86
namespace v87
example : (12 + 9) * (12 + 9) = 12 * 12 + 2 * 12 * 9 + 9 * 9 := rfl
end v87
namespace v88
example : (13 + 2 == 16) = false := rfl
end v88
namespace v89
example : (14 + 13 == 27) = true := rfl
end v89
namespace v90
example : (15 + 2) * 3 = 15 * 3 + 2 * 3 := by omega
end v90
namespace v91
example : (15 + 9 == 24) = true := rfl
end v91
namespace v92
example : (177 + 46) + 2 = 177 + (46 + 2) := rfl
end v92
namespace v93
example : (18 + 47) * 2 = 18 * 2 + 47 * 2 := by omega
end v93
namespace v94
example : (2 * 1) + 9 = 11 := by simp
end v94
namespace v95
example : (2 + (7 * 1)) = 9 := by simp
end v95
namespace v96
example : (2 + 0) + 5 = 7 := by simp
end v96
namespace v97
example : (2 + 13 == 16) = false := rfl
end v97
namespace v98
example : (2 + 3 == 6) = false := rfl
end v98
namespace v99
example : (2 + 4) * (2 + 4) = 36 := rfl
end v99
namespace v100
example : (2 + 5) * 3 = 21 := by omega
end v100
namespace v101
example : (2 + 6) * 5 = 40 := by omega
end v101
namespace v102
example : (2 + 7) + 3 = 2 + (7 + 3) := by omega
end v102
namespace v103
example : (2 + 8) + 5 = 2 + (8 + 5) := by omega
end v103
namespace v104
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v104
namespace v105
example : (20 + 3) + 7 = 30 := by omega
end v105
namespace v106
example : (20 + 5) + 5 = 30 := by omega
end v106
namespace v107
example : (20 + 7) + 3 = 30 := by omega
end v107
namespace v108
example : (20 + 8) + 9 = 37 := by omega
end v108
namespace v109
example : (216 + 12) + 2 = 216 + (12 + 2) := rfl
end v109
namespace v110
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v110
namespace v111
example : (24 + 54) + 2 = 24 + (54 + 2) := by omega
end v111
namespace v112
example : (26 * 2) * 3 = 26 * (2 * 3) := by omega
end v112
namespace v113
example : (27 + 26) * 2 = 27 * 2 + 26 * 2 := by omega
end v113
namespace v114
example : (294 + 29) + 2 = 294 + (29 + 2) := rfl
end v114
namespace v115
example : (3 * 4 == 12) = true := rfl
end v115
namespace v116
example : (3 + 0) * 2 = 6 := by simp
end v116
namespace v117
example : (3 + 0) + 8 = 11 := by simp
end v117
namespace v118
example : (3 + 2) * (3 + 2) = 25 := rfl
end v118
namespace v119
example : (3 + 3) * 2 = 12 := by omega
end v119
namespace v120
example : (3 + 4) * 4 = 28 := by omega
end v120
namespace v121
example : (3 + 5) + 2 = 3 + (5 + 2) := by omega
end v121
namespace v122
example : (3 + 6) + 4 = 3 + (6 + 4) := by omega
end v122
namespace v123
example : (3 + 7) + 7 = 17 := by omega
end v123
namespace v124
example : (3 + 8) + 5 = 3 + (8 + 5) := by omega
end v124
namespace v125
example : (30 + 2) + 3 = 35 := by omega
end v125
namespace v126
example : (30 + 3) + 9 = 42 := by omega
end v126
namespace v127
example : (30 + 5) + 7 = 42 := by omega
end v127
namespace v128
example : (30 + 7) + 5 = 42 := by omega
end v128
namespace v129
example : (30 + 9) + 3 = 42 := by omega
end v129
namespace v130
example : (33 * 2) * 3 = 33 * (2 * 3) := by omega
end v130
namespace v131
example : (33 + 54) + 2 = 33 + (54 + 2) := by omega
end v131
namespace v132
example : (35 * 2) * 3 = 35 * (2 * 3) := by omega
end v132
namespace v133
example : (36 + 26) * 2 = 36 * 2 + 26 * 2 := by omega
end v133
namespace v134
example : (372 + 63) + 2 = 372 + (63 + 2) := rfl
end v134
namespace v135
example : (39 + 2) * 3 = 39 * 3 + 2 * 3 := by omega
end v135
namespace v136
example : (398 + 63) + 2 = 398 + (63 + 2) := rfl
end v136
namespace v137
example : (4 * 6 == 24) = true := rfl
end v137
namespace v138
example : (4 + 0) * 4 = 16 := by simp
end v138
namespace v139
example : (4 + 10) * (4 + 10) = 196 := rfl
end v139
namespace v140
example : (4 + 2) * 2 = 12 := by omega
end v140
namespace v141
example : (4 + 3) * 4 = 28 := by omega
end v141
namespace v142
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v142
namespace v143
example : (4 + 5) + 4 = 4 + (5 + 4) := by omega
end v143
namespace v144
example : (4 + 6) + 6 = 16 := by omega
end v144
namespace v145
example : (4 + 7) + 4 = 4 + (7 + 4) := by omega
end v145
namespace v146
example : (4 + 9 == 13) = true := rfl
end v146
namespace v147
example : (40 + 2) + 4 = 46 := by omega
end v147
namespace v148
example : (40 + 4) + 2 = 46 := by omega
end v148
namespace v149
example : (40 + 5) + 8 = 53 := by omega
end v149
namespace v150
example : (40 + 7) + 6 = 53 := by omega
end v150
namespace v151
example : (40 + 9) + 4 = 53 := by omega
end v151
namespace v152
example : (42 + 26) + 2 = 42 + (26 + 2) := by omega
end v152
namespace v153
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v153
namespace v154
example : (45 + 2) + 2 = 49 := by omega
end v154
namespace v155
example : (463 + 46) + 2 = 463 + (46 + 2) := rfl
end v155
namespace v156
example : (48 + 19) + 2 = 48 + (19 + 2) := by omega
end v156
namespace v157
example : (489 + 46) + 2 = 489 + (46 + 2) := rfl
end v157
namespace v158
example : (5 * 3 == 15) = true := rfl
end v158
namespace v159
example : (5 + (9 * 1)) = 14 := by simp
end v159
namespace v160
example : (5 + 0) + 7 = 12 := by simp
end v160
namespace v161
example : (5 + 2 == 8) = false := rfl
end v161
namespace v162
example : (5 + 3) * (5 + 3) = 64 := rfl
end v162
namespace v163
example : (5 + 4) * 3 = 27 := by omega
end v163
namespace v164
example : (5 + 5) * 5 = 50 := by omega
end v164
namespace v165
example : (5 + 6) * 2 = 22 := by omega
end v165
namespace v166
example : (5 + 7) * 4 = 48 := by omega
end v166
namespace v167
example : (5 + 8) + 2 = 5 + (8 + 2) := by omega
end v167
namespace v168
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v168
namespace v169
example : (50 + 3) + 6 = 59 := by omega
end v169
namespace v170
example : (50 + 5) + 4 = 59 := by omega
end v170
namespace v171
example : (50 + 7) + 2 = 59 := by omega
end v171
namespace v172
example : (50 + 8) + 8 = 66 := by omega
end v172
namespace v173
example : (502 + 97) + 2 = 502 + (97 + 2) := rfl
end v173
namespace v174
example : (53 + 2) * 3 = 53 * 3 + 2 * 3 := by omega
end v174
namespace v175
example : (54 + 54) * 2 = 54 * 2 + 54 * 2 := by omega
end v175
namespace v176
example : (567 + 46) + 2 = 567 + (46 + 2) := rfl
end v176
namespace v177
example : (57 + 47) * 2 = 57 * 2 + 47 * 2 := by omega
end v177
namespace v178
example : (6 * 1) + 2 = 8 := by simp
end v178
namespace v179
example : (6 * 8 == 48) = true := rfl
end v179
namespace v180
example : (6 + 0) * 6 = 36 := by simp
end v180
namespace v181
example : (6 + 11) * (6 + 11) = 289 := rfl
end v181
namespace v182
example : (6 + 2) * 4 = 32 := by omega
end v182
namespace v183
example : (6 + 3) + 2 = 6 + (3 + 2) := by omega
end v183
namespace v184
example : (6 + 4) + 4 = 14 := by omega
end v184
namespace v185
example : (6 + 5) * 4 = 44 := by omega
end v185
namespace v186
example : (6 + 6) + 2 = 6 + (6 + 2) := by omega
end v186
namespace v187
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v187
namespace v188
example : (6 + 9 == 15) = true := rfl
end v188
namespace v189
example : (60 + 2) + 4 = 66 := by omega
end v189
namespace v190
example : (60 + 4) + 2 = 66 := by omega
end v190
namespace v191
example : (60 + 5) + 8 = 73 := by omega
end v191
namespace v192
example : (60 + 7) + 6 = 73 := by omega
end v192
namespace v193
example : (60 + 9) + 4 = 73 := by omega
end v193
namespace v194
example : (619 + 63) + 2 = 619 + (63 + 2) := rfl
end v194
namespace v195
example : (64 + 2) * 3 = 64 * 3 + 2 * 3 := by omega
end v195
namespace v196
example : (66 + 2) * 3 = 66 * 3 + 2 * 3 := by omega
end v196
namespace v197
example : (69 + 2) + 2 = 73 := by omega
end v197
namespace v198
example : (7 * 1) + 9 = 16 := by simp
end v198
namespace v199
example : (7 + (7 * 1)) = 14 := by simp
end v199
namespace v200
example : (7 + 0) + 5 = 12 := by simp
end v200
namespace v201
example : (7 + 14 == 22) = false := rfl
end v201
namespace v202
example : (7 + 3 == 11) = false := rfl
end v202
namespace v203
example : (7 + 3) + 6 = 16 := by omega
end v203
namespace v204
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v204
namespace v205
example : (7 + 6 == 13) = true := rfl
end v205
namespace v206
example : (7 + 7) * (7 + 7) = 196 := rfl
end v206
namespace v207
example : (7 + 8) * 2 = 30 := by omega
end v207
namespace v208
example : (7 + 9) * 4 = 64 := by omega
end v208
namespace v209
example : (70 + 3) + 2 = 75 := by omega
end v209
namespace v210
example : (70 + 4) + 8 = 82 := by omega
end v210
namespace v211
example : (70 + 6) + 6 = 82 := by omega
end v211
namespace v212
example : (70 + 8) + 4 = 82 := by omega
end v212
namespace v213
example : (72 * 2) * 3 = 72 * (2 * 3) := by omega
end v213
namespace v214
example : (736 + 63) + 2 = 736 + (63 + 2) := rfl
end v214
namespace v215
example : (76 + 2) * 3 = 76 * 3 + 2 * 3 := by omega
end v215
namespace v216
example : (78 + 2) * 3 = 78 * 3 + 2 * 3 := by omega
end v216
namespace v217
example : (8 * 1) + 6 = 14 := by simp
end v217
namespace v218
example : (8 + (4 * 1)) = 12 := by simp
end v218
namespace v219
example : (8 + 0) + 2 = 10 := by simp
end v219
namespace v220
example : (8 + 12) * (8 + 12) = 400 := rfl
end v220
namespace v221
example : (8 + 2) + 3 = 13 := by omega
end v221
namespace v222
example : (8 + 3) * 2 = 22 := by omega
end v222
namespace v223
example : (8 + 4) * 4 = 48 := by omega
end v223
namespace v224
example : (8 + 5) + 2 = 8 + (5 + 2) := by omega
end v224
namespace v225
example : (8 + 6) + 4 = 8 + (6 + 4) := by omega
end v225
namespace v226
example : (8 + 8 == 16) = true := rfl
end v226
namespace v227
example : (8 + 9) * (8 + 9) = 289 := rfl
end v227
namespace v228
example : (80 + 2) + 6 = 88 := by omega
end v228
namespace v229
example : (80 + 4) + 4 = 88 := by omega
end v229
namespace v230
example : (80 + 6) + 2 = 88 := by omega
end v230
namespace v231
example : (80 + 7) + 8 = 95 := by omega
end v231
namespace v232
example : (80 + 9) + 6 = 95 := by omega
end v232
namespace v233
example : (827 + 63) + 2 = 827 + (63 + 2) := rfl
end v233
namespace v234
example : (853 + 97) + 2 = 853 + (97 + 2) := rfl
end v234
namespace v235
example : (879 + 46) + 2 = 879 + (46 + 2) := rfl
end v235
namespace v236
example : (9 * 1) + 4 = 13 := by simp
end v236
namespace v237
example : (9 + (2 * 1)) = 11 := by simp
end v237
namespace v238
example : (9 + 0) * 8 = 72 := by simp
end v238
namespace v239
example : (9 + 12 == 21) = true := rfl
end v239
namespace v240
example : (9 + 2) + 2 = 9 + (2 + 2) := by omega
end v240
namespace v241
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v241
namespace v242
example : (9 + 5 == 14) = true := rfl
end v242
namespace v243
example : (9 + 6) * (9 + 6) = 225 := rfl
end v243
namespace v244
example : (9 + 7) * 2 = 32 := by omega
end v244
namespace v245
example : (9 + 8) * 4 = 68 := by omega
end v245
namespace v246
example : (9 + 9) + 2 = 9 + (9 + 2) := by omega
end v246
namespace v247
example : (90 + 3) + 4 = 97 := by omega
end v247
namespace v248
example : (90 + 5) + 2 = 97 := by omega
end v248
namespace v249
example : (90 + 6) + 8 = 104 := by omega
end v249
namespace v250
example : (90 + 8) + 6 = 104 := by omega
end v250
namespace v251
example : (905 + 46) + 2 = 905 + (46 + 2) := rfl
end v251
namespace v252
example : (944 + 12) + 2 = 944 + (12 + 2) := rfl
end v252
namespace v253
example : (97 * 2) * 3 = 97 * (2 * 3) := by omega
end v253
namespace v254
example : (996 + 63) + 2 = 996 + (63 + 2) := rfl
end v254
namespace v255
example : (if 10 = 10 then 15 else 5) = 15 := rfl
end v255
namespace v256
example : (if 11 + 2 = 13 then 22 else 11) = 22 := rfl
end v256
namespace v257
example : (if 11 = 11 then 19 else 8) = 19 := rfl
end v257
namespace v258
example : (if 12 + 5 = 17 then 60 else 12) = 60 := rfl
end v258
namespace v259
example : (if 12 = 13 then 3 else 15) = 15 := rfl
end v259
namespace v260
example : (if 2 + 9 = 11 then 18 else 2) = 18 := rfl
end v260
namespace v261
example : (if 2 = 3 then 7 else 9) = 9 := rfl
end v261
namespace v262
example : (if 3 = 3 then 12 else 9) = 12 := rfl
end v262
namespace v263
example : (if 4 + 2 = 6 then 8 else 4) = 8 := rfl
end v263
namespace v264
example : (if 4 = 4 then 7 else 3) = 7 := rfl
end v264
namespace v265
example : (if 5 + 5 = 10 then 25 else 5) = 25 := rfl
end v265
namespace v266
example : (if 5 = 6 then 2 else 7) = 7 := rfl
end v266
namespace v267
example : (if 6 + 7 = 13 then 42 else 6) = 42 := rfl
end v267
namespace v268
example : (if 6 = 7 then 5 else 11) = 11 := rfl
end v268
namespace v269
example : (if 7 = 7 then 10 else 3) = 10 := rfl
end v269
namespace v270
example : (if 7 = 8 then 8 else 15) = 15 := rfl
end v270
namespace v271
example : (if 8 = 8 then 13 else 5) = 13 := rfl
end v271
namespace v272
example : (if 9 + 3 = 12 then 27 else 9) = 27 := rfl
end v272
namespace v273
example : (if 9 = 10 then 8 else 17) = 17 := rfl
end v273
namespace v274
example : (max 10 15 == 15) = true := rfl
end v274
namespace v275
example : (max 11 2 == 11) = true := rfl
end v275
namespace v276
example : (max 12 3 == 12) = true := rfl
end v276
namespace v277
example : (max 13 4 == 13) = true := rfl
end v277
namespace v278
example : (max 14 5 == 14) = true := rfl
end v278
namespace v279
example : (max 15 6 == 15) = true := rfl
end v279
namespace v280
example : (max 2 7 == 7) = true := rfl
end v280
namespace v281
example : (max 3 8 == 8) = true := rfl
end v281
namespace v282
example : (max 4 9 == 9) = true := rfl
end v282
namespace v283
example : (max 6 10 == 10) = true := rfl
end v283
namespace v284
example : (max 7 11 == 11) = true := rfl
end v284
namespace v285
example : (max 8 12 == 12) = true := rfl
end v285
namespace v286
example : (max 9 13 == 13) = true := rfl
end v286
namespace v287
example : (min 10 15 == 10) = true := rfl
end v287
namespace v288
example : (min 11 2 == 2) = true := rfl
end v288
namespace v289
example : (min 12 3 == 3) = true := rfl
end v289
namespace v290
example : (min 13 4 == 4) = true := rfl
end v290
namespace v291
example : (min 14 5 == 5) = true := rfl
end v291
namespace v292
example : (min 15 6 == 6) = true := rfl
end v292
namespace v293
example : (min 2 7 == 2) = true := rfl
end v293
namespace v294
example : (min 3 8 == 3) = true := rfl
end v294
namespace v295
example : (min 4 9 == 4) = true := rfl
end v295
namespace v296
example : (min 6 10 == 6) = true := rfl
end v296
namespace v297
example : (min 7 11 == 7) = true := rfl
end v297
namespace v298
example : (min 8 12 == 8) = true := rfl
end v298
namespace v299
example : (min 9 13 == 9) = true := rfl
end v299
namespace v300
example : 0 * (2 + 5) = 0 := by omega
end v300
namespace v301
example : 0 * (5 + 4) = 0 := by omega
end v301
namespace v302
example : 0 * (8 + 3) = 0 := by omega
end v302
namespace v303
example : 0 * 0 + 8 = 8 := by simp
end v303
namespace v304
example : 0 * 2 + 4 = 4 := by omega
end v304
namespace v305
example : 0 * 3 + 0 = 0 * 3 := by omega
end v305
namespace v306
example : 0 * 3 + 9 = 9 := by omega
end v306
namespace v307
example : 0 * 4 + 7 = 7 := by omega
end v307
namespace v308
example : 0 * 5 + 4 = 4 := by omega
end v308
namespace v309
example : 0 * 6 + 2 = 2 := by omega
end v309
namespace v310
example : 0 * 6 = 0 := rfl
end v310
namespace v311
example : 0 * 7 + 8 = 8 := by omega
end v311
namespace v312
example : 0 * 8 + 5 = 5 := by omega
end v312
namespace v313
example : 0 * 9 + 3 = 3 := by omega
end v313
namespace v314
example : 0 + 0 * 2 = 0 := by simp
end v314
namespace v315
example : 0 + 0 + 5 = 0 + 5 := by omega
end v315
namespace v316
example : 0 + 1 + 6 = 1 + 6 := by omega
end v316
namespace v317
example : 0 + 11 + 4 = 15 := by omega
end v317
namespace v318
example : 0 + 2 * 1 = 2 := by simp
end v318
namespace v319
example : 0 + 2 + 5 = 7 := by omega
end v319
namespace v320
example : 0 + 3 * 4 = 12 := by omega
end v320
namespace v321
example : 0 + 3 + 7 = 10 := by omega
end v321
namespace v322
example : 0 + 4 + 0 = 4 := by omega
end v322
namespace v323
example : 0 + 4 + 8 = 4 + 8 := by omega
end v323
namespace v324
example : 0 + 5 + 3 = 5 + 3 := by omega
end v324
namespace v325
example : 0 + 5 = (0 + 0) + 5 := by simp
end v325
namespace v326
example : 0 + 6 + 4 = 6 + 4 := by omega
end v326
namespace v327
example : 0 + 7 * 3 = 21 := by omega
end v327
namespace v328
example : 0 + 7 + 6 = 7 + 6 := by omega
end v328
namespace v329
example : 0 + 8 + 0 = 8 := by omega
end v329
namespace v330
example : 0 + 8 + 9 = 17 := by omega
end v330
namespace v331
example : 0 + 9 + 3 = 9 + 3 := by omega
end v331
namespace v332
example : 0 = 0 := rfl
end v332
namespace v333
example : 1 * (4 + 4) = 8 := by omega
end v333
namespace v334
example : 1 * (7 + 3) = 10 := by omega
end v334
namespace v335
example : 1 * 0 + 3 = 3 := by simp
end v335
namespace v336
example : 1 * 1 + 9 = 10 := by simp
end v336
namespace v337
example : 1 * 2 + 9 = 11 := by simp
end v337
namespace v338
example : 1 * 3 + 8 = 11 := by simp
end v338
namespace v339
example : 1 * 4 + 7 = 11 := by simp
end v339
namespace v340
example : 1 * 5 + 6 = 11 := by simp
end v340
namespace v341
example : 1 * 6 + 5 = 11 := by simp
end v341
namespace v342
example : 1 * 7 + 5 = 12 := by omega
end v342
namespace v343
example : 1 * 8 + 4 = 12 := by simp
end v343
namespace v344
example : 1 * 9 + 4 = 13 := by omega
end v344
namespace v345
example : 1 + 0 * 7 = 1 := by simp
end v345
namespace v346
example : 1 + 0 + 7 = 8 := by omega
end v346
namespace v347
example : 1 + 2 + 4 = 7 := by omega
end v347
namespace v348
example : 1 + 3 + 5 = 9 := by omega
end v348
namespace v349
example : 1 + 4 = (1 + 0) + 4 := by simp
end v349
namespace v350
example : 1 + 5 = 6 := rfl
end v350
namespace v351
example : 1 + 7 * 1 = 8 := by simp
end v351
namespace v352
example : 1 + 8 * 2 = 17 := by omega
end v352
namespace v353
example : 1 + 9 * 3 = 28 := by omega
end v353
namespace v354
example : 10 * 10 = 10 * 10 + 0 := by simp
end v354
namespace v355
example : 10 * 5 + 5 * 5 = 75 := by omega
end v355
namespace v356
example : 10 + 2 + 2 = 14 := by omega
end v356
namespace v357
example : 10 + 3 + 2 = 15 := by omega
end v357
namespace v358
example : 10 + 4 + 4 = 10 + (4 + 4) := by omega
end v358
namespace v359
example : 10 + 5 + 5 = 20 := by omega
end v359
namespace v360
example : 10 + 6 + 5 = 21 := by omega
end v360
namespace v361
example : 10 + 7 + 7 = 10 + (7 + 7) := by omega
end v361
namespace v362
example : 10 + 8 + 8 = 26 := by omega
end v362
namespace v363
example : 10 + 9 + 8 = 27 := by omega
end v363
namespace v364
example : 11 + 0 + 9 = 20 := by omega
end v364
namespace v365
example : 11 + 3 + 2 = 16 := by omega
end v365
namespace v366
example : 11 + 4 + 4 = 19 := by omega
end v366
namespace v367
example : 11 + 5 + 5 = 21 := by omega
end v367
namespace v368
example : 11 + 6 + 7 = 24 := by omega
end v368
namespace v369
example : 11 + 7 + 9 = 27 := by omega
end v369
namespace v370
example : 11 + 9 + 0 = 20 := by omega
end v370
namespace v371
example : 112 * 4 = 448 := rfl
end v371
namespace v372
example : 112 + 46 = 158 := rfl
end v372
namespace v373
example : 112 = 100 + 12 := rfl
end v373
namespace v374
example : 119 = 100 + 19 := rfl
end v374
namespace v375
example : 12 * 6 = 72 := by omega
end v375
namespace v376
example : 12 + 0 + 9 = 21 := by omega
end v376
namespace v377
example : 12 + 2 + 9 = 23 := by omega
end v377
namespace v378
example : 12 + 3 + 9 = 12 + (3 + 9) := by omega
end v378
namespace v379
example : 12 + 4 + 8 = 12 + (4 + 8) := by omega
end v379
namespace v380
example : 12 + 5 + 7 = 24 := by omega
end v380
namespace v381
example : 12 + 6 + 7 = 25 := by omega
end v381
namespace v382
example : 12 + 7 + 7 = 26 := by omega
end v382
namespace v383
example : 12 + 8 + 7 = 27 := by omega
end v383
namespace v384
example : 12 + 9 + 7 = 28 := by omega
end v384
namespace v385
example : 125 * 2 = 250 := rfl
end v385
namespace v386
example : 125 + 4 = 129 := rfl
end v386
namespace v387
example : 125 + 97 = 222 := rfl
end v387
namespace v388
example : 13 * 2 = 13 + 13 := by omega
end v388
namespace v389
example : 13 * 8 = 104 := by omega
end v389
namespace v390
example : 13 + 7 = 20 := by omega
end v390
namespace v391
example : 134 = 100 + 34 := rfl
end v391
namespace v392
example : 138 * 9 = 1242 := rfl
end v392
namespace v393
example : 138 + 63 = 201 := rfl
end v393
namespace v394
example : 14 * 2 = 10 * 2 + 4 * 2 := by omega
end v394
namespace v395
example : 14 * 8 = 10 * 8 + 4 * 8 := by omega
end v395
namespace v396
example : 14 + 6 = 6 + 14 := by omega
end v396
namespace v397
example : 144 = 100 + 40 + 4 := rfl
end v397
namespace v398
example : 15 * 2 = 10 * 2 + 5 * 2 := by omega
end v398
namespace v399
example : 15 * 8 = 10 * 8 + 5 * 8 := by omega
end v399
namespace v400
example : 15 + 4 = 19 := by omega
end v400
namespace v401
example : 15 + 9 = 9 + 15 := by omega
end v401
namespace v402
example : 157 = 100 + 57 := rfl
end v402
namespace v403
example : 16 * 4 = 64 := by omega
end v403
namespace v404
example : 16 + 3 = 19 := by omega
end v404
namespace v405
example : 16 + 9 = 9 + 16 := by omega
end v405
namespace v406
example : 164 * 9 = 1476 := rfl
end v406
namespace v407
example : 164 + 63 = 227 := rfl
end v407
namespace v408
example : 167 = 100 + 60 + 7 := rfl
end v408
namespace v409
example : 17 * 4 = 10 * 4 + 7 * 4 := by omega
end v409
namespace v410
example : 17 + 2 = 2 + 17 := by omega
end v410
namespace v411
example : 17 + 9 = 26 := by omega
end v411
namespace v412
example : 177 * 2 = 354 := rfl
end v412
namespace v413
example : 177 + 4 = 181 := rfl
end v413
namespace v414
example : 177 + 97 = 274 := rfl
end v414
namespace v415
example : 18 * 3 = 54 := by omega
end v415
namespace v416
example : 18 + 18 = 36 := by omega
end v416
namespace v417
example : 18 + 6 = 24 := by omega
end v417
namespace v418
example : 183 = 100 + 83 := rfl
end v418
namespace v419
example : 19 * 19 = 361 := rfl
end v419
namespace v420
example : 19 * 7 = 133 := by omega
end v420
namespace v421
example : 19 + 6 = 25 := by omega
end v421
namespace v422
example : 193 = 100 + 93 := rfl
end v422
namespace v423
example : 2 * (10 + 11) = 42 := rfl
end v423
namespace v424
example : 2 * (11 + 3) = 28 := rfl
end v424
namespace v425
example : 2 * (12 + 3) = 30 := rfl
end v425
namespace v426
example : 2 * (15 + 47) = 124 := by omega
end v426
namespace v427
example : 2 * (2 + 2) = 8 := rfl
end v427
namespace v428
example : 2 * (24 + 33) = 114 := by omega
end v428
namespace v429
example : 2 * (3 * 15 + 4) = 98 := rfl
end v429
namespace v430
example : 2 * (3 + 10) = 26 := rfl
end v430
namespace v431
example : 2 * (3 + 8) = 22 := rfl
end v431
namespace v432
example : 2 * (39 + 12) = 102 := by omega
end v432
namespace v433
example : 2 * (4 + 3) = 14 := rfl
end v433
namespace v434
example : 2 * (42 + 54) = 192 := by omega
end v434
namespace v435
example : 2 * (5 + 10) = 30 := rfl
end v435
namespace v436
example : 2 * (5 + 8) = 26 := rfl
end v436
namespace v437
example : 2 * (6 + 0) = 12 := by simp
end v437
namespace v438
example : 2 * (6 + 7) = 26 := rfl
end v438
namespace v439
example : 2 * (7 + 5) = 24 := by omega
end v439
namespace v440
example : 2 * (8 + 3) = 22 := rfl
end v440
namespace v441
example : 2 * (9 + 2) = 22 := by omega
end v441
namespace v442
example : 2 * 1 + 4 = 6 := by simp
end v442
namespace v443
example : 2 * 15 + 2 = 32 := rfl
end v443
namespace v444
example : 2 * 2 + 3 = 7 := by omega
end v444
namespace v445
example : 2 * 24 + 2 = 50 := rfl
end v445
namespace v446
example : 2 * 3 + 2 = 8 := by omega
end v446
namespace v447
example : 2 * 34 + 2 = 70 := rfl
end v447
namespace v448
example : 2 * 4 + 2 = 10 := by omega
end v448
namespace v449
example : 2 * 44 + 2 = 90 := rfl
end v449
namespace v450
example : 2 * 5 + 2 = 12 := by omega
end v450
namespace v451
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v451
namespace v452
example : 2 * 64 = 2 * 60 + 2 * 4 := by omega
end v452
namespace v453
example : 2 * 7 + 9 = 23 := by omega
end v453
namespace v454
example : 2 * 8 + 3 = 19 := by omega
end v454
namespace v455
example : 2 * 9 + 0 = 18 := by omega
end v455
namespace v456
example : 2 * 96 = 2 * 90 + 2 * 6 := by omega
end v456
namespace v457
example : 2 + 0 + 3 = 2 + 3 := by omega
end v457
namespace v458
example : 2 + 112 = 114 := rfl
end v458
namespace v459
example : 2 + 2 * 2 = 6 := by omega
end v459
namespace v460
example : 2 + 2 + 6 = 10 := by omega
end v460
namespace v461
example : 2 + 242 = 244 := rfl
end v461
namespace v462
example : 2 + 3 * 7 = 23 := by omega
end v462
namespace v463
example : 2 + 3 = (2 + 0) + 3 := by simp
end v463
namespace v464
example : 2 + 38 = 40 := by omega
end v464
namespace v465
example : 2 + 4 + 3 = 2 + (4 + 3) := by omega
end v465
namespace v466
example : 2 + 424 = 426 := rfl
end v466
namespace v467
example : 2 + 5 * 3 = 17 := by omega
end v467
namespace v468
example : 2 + 5 + 7 = 14 := by omega
end v468
namespace v469
example : 2 + 554 = 556 := rfl
end v469
namespace v470
example : 2 + 6 + 0 = 2 + 6 := by omega
end v470
namespace v471
example : 2 + 6 = 8 := rfl
end v471
namespace v472
example : 2 + 69 = 71 := by omega
end v472
namespace v473
example : 2 + 7 + 4 = 13 := by omega
end v473
namespace v474
example : 2 + 736 = 738 := rfl
end v474
namespace v475
example : 2 + 8 * 4 = 34 := by omega
end v475
namespace v476
example : 2 + 8 + 8 = 18 := by omega
end v476
namespace v477
example : 2 + 86 = 88 := by omega
end v477
namespace v478
example : 2 + 9 + 0 = 11 := by omega
end v478
namespace v479
example : 2 + 9 = 11 := by omega
end v479
namespace v480
example : 2 + 99 = 101 := by omega
end v480
namespace v481
example : 203 * 2 = 406 := rfl
end v481
namespace v482
example : 203 + 4 = 207 := rfl
end v482
namespace v483
example : 203 + 97 = 300 := rfl
end v483
namespace v484
example : 216 * 3 = 648 := rfl
end v484
namespace v485
example : 216 + 4 = 4 + 216 := rfl
end v485
namespace v486
example : 216 = 200 + 10 + 6 := rfl
end v486
namespace v487
example : 22 * 3 = 22 + 22 + 22 := by omega
end v487
namespace v488
example : 22 + 2 = 2 + 22 := by omega
end v488
namespace v489
example : 22 + 8 = 30 := by omega
end v489
namespace v490
example : 226 = 200 + 20 + 6 := rfl
end v490
namespace v491
example : 229 + 12 = 241 := rfl
end v491
namespace v492
example : 229 + 7 = 236 := rfl
end v492
namespace v493
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v493
namespace v494
example : 23 * 9 = 207 := by omega
end v494
namespace v495
example : 23 + 77 = 100 := by omega
end v495
namespace v496
example : 235 = 200 + 35 := rfl
end v496
namespace v497
example : 24 * 3 = 20 * 3 + 4 * 3 := by omega
end v497
namespace v498
example : 24 * 9 = 216 := by omega
end v498
namespace v499
example : 24 + 5 = 29 := by omega
end v499
namespace v500
example : 242 * 2 = 484 := rfl
end v500
namespace v501
example : 242 + 4 = 246 := rfl
end v501
namespace v502
example : 242 + 97 = 339 := rfl
end v502
namespace v503
example : 248 = 200 + 48 := rfl
end v503
namespace v504
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v504
namespace v505
example : 25 + 4 = 29 := by omega
end v505
namespace v506
example : 25 = 20 + 5 := by omega
end v506
namespace v507
example : 255 * 9 = 2295 := rfl
end v507
namespace v508
example : 255 + 63 = 318 := rfl
end v508
namespace v509
example : 258 = 200 + 50 + 8 := rfl
end v509
namespace v510
example : 26 * 5 = 130 := by omega
end v510
namespace v511
example : 26 + 3 = 3 + 26 := by omega
end v511
namespace v512
example : 26 = 2 * 13 := rfl
end v512
namespace v513
example : 268 * 2 = 536 := rfl
end v513
namespace v514
example : 268 + 4 = 272 := rfl
end v514
namespace v515
example : 268 + 97 = 365 := rfl
end v515
namespace v516
example : 27 * 4 = 20 * 4 + 7 * 4 := by omega
end v516
namespace v517
example : 27 + 2 = 2 + 27 := by omega
end v517
namespace v518
example : 27 + 6 = 6 + 27 := by omega
end v518
namespace v519
example : 274 = 200 + 70 + 4 := rfl
end v519
namespace v520
example : 28 * 2 = 56 := by omega
end v520
namespace v521
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v521
namespace v522
example : 28 + 6 = 6 + 28 := by omega
end v522
namespace v523
example : 284 = 200 + 80 + 4 := rfl
end v523
namespace v524
example : 29 * 2 = 58 := by omega
end v524
namespace v525
example : 29 * 8 = 20 * 8 + 9 * 8 := by omega
end v525
namespace v526
example : 29 + 6 = 6 + 29 := by omega
end v526
namespace v527
example : 294 * 2 = 588 := rfl
end v527
namespace v528
example : 294 + 4 = 298 := rfl
end v528
namespace v529
example : 294 + 97 = 391 := rfl
end v529
namespace v530
example : 3 * (11 + 5) + 2 * 11 = 70 := by omega
end v530
namespace v531
example : 3 * (2 + 5) + 2 * 2 = 25 := by omega
end v531
namespace v532
example : 3 * (4 + 5) + 2 * 4 = 35 := by omega
end v532
namespace v533
example : 3 * (6 + 5) + 2 * 6 = 45 := by omega
end v533
namespace v534
example : 3 * (8 + 5) + 2 * 8 = 55 := by omega
end v534
namespace v535
example : 3 * 1 + 7 = 10 := by simp
end v535
namespace v536
example : 3 * 11 + 2 * 10 = 53 := rfl
end v536
namespace v537
example : 3 * 12 + 2 * 2 = 40 := rfl
end v537
namespace v538
example : 3 * 18 = 3 * 10 + 3 * 8 := by omega
end v538
namespace v539
example : 3 * 2 + 2 * 9 = 24 := rfl
end v539
namespace v540
example : 3 * 28 = 3 * 20 + 3 * 8 := by omega
end v540
namespace v541
example : 3 * 3 + 2 * 9 = 27 := rfl
end v541
namespace v542
example : 3 * 36 = 3 * 30 + 3 * 6 := by omega
end v542
namespace v543
example : 3 * 4 + 2 * 7 = 26 := rfl
end v543
namespace v544
example : 3 * 46 = 3 * 40 + 3 * 6 := by omega
end v544
namespace v545
example : 3 * 5 + 2 * 7 = 29 := rfl
end v545
namespace v546
example : 3 * 56 = 3 * 50 + 3 * 6 := by omega
end v546
namespace v547
example : 3 * 6 + 2 * 7 = 32 := rfl
end v547
namespace v548
example : 3 * 66 = 3 * 60 + 3 * 6 := by omega
end v548
namespace v549
example : 3 * 7 + 2 * 7 = 35 := rfl
end v549
namespace v550
example : 3 * 76 = 3 * 70 + 3 * 6 := by omega
end v550
namespace v551
example : 3 * 8 + 2 * 7 = 38 := rfl
end v551
namespace v552
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v552
namespace v553
example : 3 * 9 + 2 * 7 = 41 := rfl
end v553
namespace v554
example : 3 * 96 = 3 * 90 + 3 * 6 := by omega
end v554
namespace v555
example : 3 + 0 + 3 = 3 + 3 := by omega
end v555
namespace v556
example : 3 + 112 = 115 := rfl
end v556
namespace v557
example : 3 + 2 * 2 = 7 := by omega
end v557
namespace v558
example : 3 + 2 + 7 = 12 := by omega
end v558
namespace v559
example : 3 + 25 = 28 := by omega
end v559
namespace v560
example : 3 + 3 * 8 = 27 := by omega
end v560
namespace v561
example : 3 + 3 = (3 + 0) + 3 := by simp
end v561
namespace v562
example : 3 + 38 = 41 := by omega
end v562
namespace v563
example : 3 + 4 + 2 = 9 := by omega
end v563
namespace v564
example : 3 + 424 = 427 := rfl
end v564
namespace v565
example : 3 + 5 * 3 = 18 := by omega
end v565
namespace v566
example : 3 + 5 + 7 = 3 + (5 + 7) := by omega
end v566
namespace v567
example : 3 + 56 = 59 := by omega
end v567
namespace v568
example : 3 + 6 + 0 = 9 := by omega
end v568
namespace v569
example : 3 + 6 = 9 := rfl
end v569
namespace v570
example : 3 + 69 = 72 := by omega
end v570
namespace v571
example : 3 + 7 + 4 = 14 := by omega
end v571
namespace v572
example : 3 + 73 = 76 := by omega
end v572
namespace v573
example : 3 + 8 * 3 = 27 := by omega
end v573
namespace v574
example : 3 + 8 + 7 = 3 + (8 + 7) := by omega
end v574
namespace v575
example : 3 + 86 = 89 := by omega
end v575
namespace v576
example : 3 + 9 + 0 = 12 := by omega
end v576
namespace v577
example : 3 + 9 = 10 + 2 := by omega
end v577
namespace v578
example : 3 + 983 = 986 := rfl
end v578
namespace v579
example : 307 * 3 = 921 := rfl
end v579
namespace v580
example : 307 + 4 = 4 + 307 := rfl
end v580
namespace v581
example : 31 + 69 = 100 := by omega
end v581
namespace v582
example : 318 = 300 + 10 + 8 := rfl
end v582
namespace v583
example : 32 * 6 = 192 := by omega
end v583
namespace v584
example : 32 + 4 = 4 + 32 := by omega
end v584
namespace v585
example : 322 = 300 + 20 + 2 := rfl
end v585
namespace v586
example : 329 = 300 + 20 + 9 := rfl
end v586
namespace v587
example : 33 * 7 = 231 := by omega
end v587
namespace v588
example : 33 + 33 = 66 := by omega
end v588
namespace v589
example : 33 + 9 = 42 := by omega
end v589
namespace v590
example : 333 + 12 = 345 := rfl
end v590
namespace v591
example : 333 + 7 = 340 := rfl
end v591
namespace v592
example : 336 = 300 + 36 := rfl
end v592
namespace v593
example : 34 * 4 = 30 * 4 + 4 * 4 := by omega
end v593
namespace v594
example : 34 + 3 = 37 := by omega
end v594
namespace v595
example : 34 + 9 = 9 + 34 := by omega
end v595
namespace v596
example : 346 * 5 = 1730 := rfl
end v596
namespace v597
example : 346 + 5 = 351 := rfl
end v597
namespace v598
example : 347 = 300 + 40 + 7 := rfl
end v598
namespace v599
example : 35 * 5 = 175 := by omega
end v599
namespace v600
example : 35 + 35 = 70 := by omega
end v600
namespace v601
example : 35 = 2 * 16 + 3 := rfl
end v601
namespace v602
example : 358 = 300 + 50 + 8 := rfl
end v602
namespace v603
example : 359 + 3 = 3 + 359 := rfl
end v603
namespace v604
example : 359 + 9 = 368 := rfl
end v604
namespace v605
example : 36 * 5 = 30 * 5 + 6 * 5 := by omega
end v605
namespace v606
example : 36 + 26 = 62 := by omega
end v606
namespace v607
example : 36 + 7 = 43 := by omega
end v607
namespace v608
example : 365 = 300 + 60 + 5 := rfl
end v608
namespace v609
example : 37 * 3 = 30 * 3 + 7 * 3 := by omega
end v609
namespace v610
example : 37 + 2 = 2 + 37 := by omega
end v610
namespace v611
example : 37 + 8 = 45 := by omega
end v611
namespace v612
example : 372 + 12 = 384 := rfl
end v612
namespace v613
example : 372 + 7 = 379 := rfl
end v613
namespace v614
example : 375 = 300 + 75 := rfl
end v614
namespace v615
example : 38 * 3 = 38 + 38 + 38 := by omega
end v615
namespace v616
example : 38 + 2 = 40 := by omega
end v616
namespace v617
example : 38 + 8 = 8 + 38 := by omega
end v617
namespace v618
example : 385 * 5 = 1925 := rfl
end v618
namespace v619
example : 385 + 5 = 390 := rfl
end v619
namespace v620
example : 386 = 300 + 80 + 6 := rfl
end v620
namespace v621
example : 39 * 4 = 156 := by omega
end v621
namespace v622
example : 39 + 19 = 58 := by omega
end v622
namespace v623
example : 39 + 6 = 45 := by omega
end v623
namespace v624
example : 393 = 300 + 93 := rfl
end v624
namespace v625
example : 398 * 7 = 2786 := rfl
end v625
namespace v626
example : 398 + 6 = 404 := rfl
end v626
namespace v627
example : 4 * (2 + 0) = 8 := by simp
end v627
namespace v628
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v628
namespace v629
example : 4 * (6 + 4) = 40 := by omega
end v629
namespace v630
example : 4 * (9 + 0) = 36 := by simp
end v630
namespace v631
example : 4 * 10 + 3 * 12 = 76 := by omega
end v631
namespace v632
example : 4 * 18 + 3 * 20 = 132 := by omega
end v632
namespace v633
example : 4 * 22 = 4 * 20 + 4 * 2 := by omega
end v633
namespace v634
example : 4 * 3 + 5 = 17 := by omega
end v634
namespace v635
example : 4 * 4 + 2 = 18 := by omega
end v635
namespace v636
example : 4 * 46 = 4 * 40 + 4 * 6 := by omega
end v636
namespace v637
example : 4 * 52 = 4 * 50 + 4 * 2 := by omega
end v637
namespace v638
example : 4 * 6 + 5 = 29 := by omega
end v638
namespace v639
example : 4 * 7 + 2 = 30 := by omega
end v639
namespace v640
example : 4 * 78 = 4 * 70 + 4 * 8 := by omega
end v640
namespace v641
example : 4 * 84 = 4 * 80 + 4 * 4 := by omega
end v641
namespace v642
example : 4 * 9 + 9 = 45 := by omega
end v642
namespace v643
example : 4 + 0 * 6 = 4 := by simp
end v643
namespace v644
example : 4 + 0 + 7 = 11 := by omega
end v644
namespace v645
example : 4 + 164 = 168 := rfl
end v645
namespace v646
example : 4 + 2 + 2 = 8 := by omega
end v646
namespace v647
example : 4 + 203 = 207 := rfl
end v647
namespace v648
example : 4 + 294 = 298 := rfl
end v648
namespace v649
example : 4 + 3 + 5 = 12 := by omega
end v649
namespace v650
example : 4 + 34 = 38 := by omega
end v650
namespace v651
example : 4 + 4 * 4 = 20 := by omega
end v651
namespace v652
example : 4 + 4 + 8 = 16 := by omega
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
example : 4 + 6 * 2 = 16 := by omega
end v656
namespace v657
example : 4 + 6 + 6 = 16 := by omega
end v657
namespace v658
example : 4 + 64 = 68 := by omega
end v658
namespace v659
example : 4 + 7 * 5 = 39 := by omega
end v659
namespace v660
example : 4 + 7 + 9 = 20 := by omega
end v660
namespace v661
example : 4 + 77 = 81 := by omega
end v661
namespace v662
example : 4 + 8 + 2 = 14 := by omega
end v662
namespace v663
example : 4 + 8 = 12 := rfl
end v663
namespace v664
example : 4 + 892 = 896 := rfl
end v664
namespace v665
example : 4 + 9 + 5 = 18 := by omega
end v665
namespace v666
example : 4 + 93 = 97 := by omega
end v666
namespace v667
example : 40 + 3 = 43 := by omega
end v667
namespace v668
example : 414 = 400 + 10 + 4 := rfl
end v668
namespace v669
example : 42 * 2 = 84 := by omega
end v669
namespace v670
example : 42 * 9 = 378 := by omega
end v670
namespace v671
example : 42 + 47 = 89 := by omega
end v671
namespace v672
example : 42 = 40 + 2 := by omega
end v672
namespace v673
example : 424 + 2 = 2 + 424 := rfl
end v673
namespace v674
example : 424 + 7 = 7 + 424 := rfl
end v674
namespace v675
example : 428 = 400 + 20 + 8 := rfl
end v675
namespace v676
example : 43 * 6 = 258 := by omega
end v676
namespace v677
example : 43 + 43 = 86 := by omega
end v677
namespace v678
example : 432 = 400 + 30 + 2 := rfl
end v678
namespace v679
example : 437 * 6 = 2622 := rfl
end v679
namespace v680
example : 437 + 5 = 5 + 437 := rfl
end v680
namespace v681
example : 438 = 400 + 38 := rfl
end v681
namespace v682
example : 44 * 6 = 40 * 6 + 4 * 6 := by omega
end v682
namespace v683
example : 44 + 5 = 49 := by omega
end v683
namespace v684
example : 442 = 400 + 42 := rfl
end v684
namespace v685
example : 449 = 400 + 49 := rfl
end v685
namespace v686
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v686
namespace v687
example : 45 + 4 = 4 + 45 := by omega
end v687
namespace v688
example : 45 + 9 = 54 := by omega
end v688
namespace v689
example : 457 = 400 + 50 + 7 := rfl
end v689
namespace v690
example : 46 * 5 = 230 := by omega
end v690
namespace v691
example : 46 + 4 = 4 + 46 := by omega
end v691
namespace v692
example : 46 = 2 * 23 := rfl
end v692
namespace v693
example : 463 + 2 = 465 := rfl
end v693
namespace v694
example : 463 + 8 = 471 := rfl
end v694
namespace v695
example : 467 = 400 + 67 := rfl
end v695
namespace v696
example : 47 * 5 = 40 * 5 + 7 * 5 := by omega
end v696
namespace v697
example : 47 + 4 = 51 := by omega
end v697
namespace v698
example : 47 = 40 + 7 := by omega
end v698
namespace v699
example : 476 * 7 = 3332 := rfl
end v699
namespace v700
example : 476 + 6 = 482 := rfl
end v700
namespace v701
example : 478 = 400 + 70 + 8 := rfl
end v701
namespace v702
example : 48 * 6 = 288 := by omega
end v702
namespace v703
example : 48 + 3 = 3 + 48 := by omega
end v703
namespace v704
example : 48 + 7 = 7 + 48 := by omega
end v704
namespace v705
example : 485 = 400 + 85 := rfl
end v705
namespace v706
example : 489 * 9 = 4401 := rfl
end v706
namespace v707
example : 489 + 63 = 552 := rfl
end v707
namespace v708
example : 49 * 3 = 40 * 3 + 9 * 3 := by omega
end v708
namespace v709
example : 49 + 2 = 2 + 49 := by omega
end v709
namespace v710
example : 49 + 8 = 57 := by omega
end v710
namespace v711
example : 496 = 400 + 90 + 6 := rfl
end v711
namespace v712
example : 5 * (3 + 0) = 15 := by simp
end v712
namespace v713
example : 5 * (5 + 2) = 5 * 5 + 5 * 2 := by omega
end v713
namespace v714
example : 5 * (7 + 4) = 55 := by omega
end v714
namespace v715
example : 5 * 1 + 2 = 7 := by simp
end v715
namespace v716
example : 5 * 14 + 5 * 14 = 140 := by omega
end v716
namespace v717
example : 5 * 2 + 2 = 12 := by omega
end v717
namespace v718
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v718
namespace v719
example : 5 * 34 = 5 * 30 + 5 * 4 := by omega
end v719
namespace v720
example : 5 * 4 + 9 = 29 := by omega
end v720
namespace v721
example : 5 * 5 + 4 = 29 := by omega
end v721
namespace v722
example : 5 * 58 = 5 * 50 + 5 * 8 := by omega
end v722
namespace v723
example : 5 * 64 = 5 * 60 + 5 * 4 := by omega
end v723
namespace v724
example : 5 * 7 + 8 = 43 := by omega
end v724
namespace v725
example : 5 * 8 + 4 = 44 := by omega
end v725
namespace v726
example : 5 * 9 + 0 = 45 := by omega
end v726
namespace v727
example : 5 * 96 = 5 * 90 + 5 * 6 := by omega
end v727
namespace v728
example : 5 + 0 + 3 = 5 + 3 := by omega
end v728
namespace v729
example : 5 + 112 = 117 := rfl
end v729
namespace v730
example : 5 + 2 * 2 = 9 := by omega
end v730
namespace v731
example : 5 + 2 + 6 = 13 := by omega
end v731
namespace v732
example : 5 + 242 = 247 := rfl
end v732
namespace v733
example : 5 + 3 * 6 = 23 := by omega
end v733
namespace v734
example : 5 + 3 = (5 + 0) + 3 := by simp
end v734
namespace v735
example : 5 + 38 = 43 := by omega
end v735
namespace v736
example : 5 + 4 + 3 = 12 := by omega
end v736
namespace v737
example : 5 + 424 = 429 := rfl
end v737
namespace v738
example : 5 + 5 * 3 = 20 := by omega
end v738
namespace v739
example : 5 + 5 + 7 = 17 := by omega
end v739
namespace v740
example : 5 + 55 = 60 := by omega
end v740
namespace v741
example : 5 + 6 * 9 = 59 := by omega
end v741
namespace v742
example : 5 + 6 = 10 + 1 + 0 := by omega
end v742
namespace v743
example : 5 + 68 = 73 := by omega
end v743
namespace v744
example : 5 + 7 + 3 = 15 := by omega
end v744
namespace v745
example : 5 + 72 = 77 := by omega
end v745
namespace v746
example : 5 + 8 * 1 = 13 := by simp
end v746
namespace v747
example : 5 + 8 + 5 = 5 + (8 + 5) := by omega
end v747
namespace v748
example : 5 + 84 = 89 := by omega
end v748
namespace v749
example : 5 + 9 * 5 = 50 := by omega
end v749
namespace v750
example : 5 + 9 + 9 = 23 := by omega
end v750
namespace v751
example : 5 + 97 = 102 := by omega
end v751
namespace v752
example : 50 = 2 * 25 := rfl
end v752
namespace v753
example : 502 + 3 = 505 := rfl
end v753
namespace v754
example : 502 + 9 = 9 + 502 := rfl
end v754
namespace v755
example : 515 * 6 = 3090 := rfl
end v755
namespace v756
example : 515 + 5 = 520 := rfl
end v756
namespace v757
example : 516 = 500 + 16 := rfl
end v757
namespace v758
example : 52 * 4 = 50 * 4 + 2 * 4 := by omega
end v758
namespace v759
example : 52 + 3 = 55 := by omega
end v759
namespace v760
example : 52 + 9 = 9 + 52 := by omega
end v760
namespace v761
example : 527 = 500 + 27 := rfl
end v761
namespace v762
example : 528 + 3 = 531 := rfl
end v762
namespace v763
example : 528 + 9 = 9 + 528 := rfl
end v763
namespace v764
example : 53 * 5 = 265 := by omega
end v764
namespace v765
example : 53 + 4 = 4 + 53 := by omega
end v765
namespace v766
example : 53 = 2 * 25 + 3 := rfl
end v766
namespace v767
example : 538 = 500 + 30 + 8 := rfl
end v767
namespace v768
example : 54 * 6 = 324 := by omega
end v768
namespace v769
example : 54 + 3 = 3 + 54 := by omega
end v769
namespace v770
example : 54 + 8 = 62 := by omega
end v770
namespace v771
example : 546 = 500 + 40 + 6 := rfl
end v771
namespace v772
example : 55 * 4 = 220 := by omega
end v772
namespace v773
example : 55 + 3 = 3 + 55 := by omega
end v773
namespace v774
example : 55 + 9 = 64 := by omega
end v774
namespace v775
example : 554 * 8 = 4432 := rfl
end v775
namespace v776
example : 554 + 6 = 6 + 554 := rfl
end v776
namespace v777
example : 556 = 500 + 56 := rfl
end v777
namespace v778
example : 56 * 4 = 50 * 4 + 6 * 4 := by omega
end v778
namespace v779
example : 56 + 3 = 59 := by omega
end v779
namespace v780
example : 56 + 9 = 9 + 56 := by omega
end v780
namespace v781
example : 567 * 3 = 1701 := rfl
end v781
namespace v782
example : 567 + 4 = 571 := rfl
end v782
namespace v783
example : 567 = 500 + 60 + 7 := rfl
end v783
namespace v784
example : 57 * 5 = 285 := by omega
end v784
namespace v785
example : 57 + 2 = 59 := by omega
end v785
namespace v786
example : 57 + 6 = 63 := by omega
end v786
namespace v787
example : 574 = 500 + 74 := rfl
end v787
namespace v788
example : 58 * 3 = 174 := by omega
end v788
namespace v789
example : 58 * 9 = 522 := by omega
end v789
namespace v790
example : 58 + 7 = 7 + 58 := by omega
end v790
namespace v791
example : 585 = 500 + 85 := rfl
end v791
namespace v792
example : 59 * 3 = 59 + 59 + 59 := by omega
end v792
namespace v793
example : 59 + 2 = 61 := by omega
end v793
namespace v794
example : 59 + 8 = 8 + 59 := by omega
end v794
namespace v795
example : 593 * 9 = 5337 := rfl
end v795
namespace v796
example : 593 + 63 = 656 := rfl
end v796
namespace v797
example : 596 = 500 + 90 + 6 := rfl
end v797
namespace v798
example : 6 * (3 + 0) = 18 := by simp
end v798
namespace v799
example : 6 * (5 + 2) = 6 * 5 + 6 * 2 := by omega
end v799
namespace v800
example : 6 * (7 + 4) = 66 := by omega
end v800
namespace v801
example : 6 * 1 + 2 = 8 := by simp
end v801
namespace v802
example : 6 * 18 = 6 * 10 + 6 * 8 := by omega
end v802
namespace v803
example : 6 * 25 = 6 * 20 + 6 * 5 := by omega
end v803
namespace v804
example : 6 * 3 = 3 * 6 := rfl
end v804
namespace v805
example : 6 * 4 + 5 = 29 := by omega
end v805
namespace v806
example : 6 * 5 + 2 = 32 := by omega
end v806
namespace v807
example : 6 * 58 = 6 * 50 + 6 * 8 := by omega
end v807
namespace v808
example : 6 * 63 = 6 * 60 + 6 * 3 := by omega
end v808
namespace v809
example : 6 * 7 + 7 = 49 := by omega
end v809
namespace v810
example : 6 * 8 + 3 = 51 := by omega
end v810
namespace v811
example : 6 * 9 + 0 = 54 := by omega
end v811
namespace v812
example : 6 * 96 = 6 * 90 + 6 * 6 := by omega
end v812
namespace v813
example : 6 + 0 + 3 = 6 + 3 := by omega
end v813
namespace v814
example : 6 + 112 = 118 := rfl
end v814
namespace v815
example : 6 + 2 * 2 = 10 := by omega
end v815
namespace v816
example : 6 + 2 + 7 = 15 := by omega
end v816
namespace v817
example : 6 + 25 = 31 := by omega
end v817
namespace v818
example : 6 + 3 * 9 = 33 := by omega
end v818
namespace v819
example : 6 + 3 = (6 + 0) + 3 := by simp
end v819
namespace v820
example : 6 + 38 = 44 := by omega
end v820
namespace v821
example : 6 + 4 + 2 = 6 + (4 + 2) := by omega
end v821
namespace v822
example : 6 + 42 = 48 := by omega
end v822
namespace v823
example : 6 + 5 * 2 = 16 := by omega
end v823
namespace v824
example : 6 + 5 + 7 = 18 := by omega
end v824
namespace v825
example : 6 + 55 = 61 := by omega
end v825
namespace v826
example : 6 + 6 * 8 = 54 := by omega
end v826
namespace v827
example : 6 + 6 = (6 + 0) + 6 := by simp
end v827
namespace v828
example : 6 + 67 = 73 := by omega
end v828
namespace v829
example : 6 + 7 + 2 = 15 := by omega
end v829
namespace v830
example : 6 + 7 = 13 := rfl
end v830
namespace v831
example : 6 + 79 = 85 := by omega
end v831
namespace v832
example : 6 + 8 + 5 = 19 := by omega
end v832
namespace v833
example : 6 + 84 = 90 := by omega
end v833
namespace v834
example : 6 + 9 * 5 = 51 := by omega
end v834
namespace v835
example : 6 + 9 + 9 = 24 := by omega
end v835
namespace v836
example : 6 + 96 = 102 := by omega
end v836
namespace v837
example : 60 + 8 = 68 := by omega
end v837
namespace v838
example : 606 + 29 = 635 := rfl
end v838
namespace v839
example : 606 + 8 = 8 + 606 := rfl
end v839
namespace v840
example : 616 = 600 + 10 + 6 := rfl
end v840
namespace v841
example : 619 + 12 = 631 := rfl
end v841
namespace v842
example : 619 + 7 = 626 := rfl
end v842
namespace v843
example : 62 * 3 = 62 + 62 + 62 := by omega
end v843
namespace v844
example : 62 + 2 = 64 := by omega
end v844
namespace v845
example : 62 + 8 = 8 + 62 := by omega
end v845
namespace v846
example : 626 = 600 + 26 := rfl
end v846
namespace v847
example : 63 * 4 = 60 * 4 + 3 * 4 := by omega
end v847
namespace v848
example : 63 + 3 = 3 + 63 := by omega
end v848
namespace v849
example : 63 + 9 = 72 := by omega
end v849
namespace v850
example : 632 + 2 = 634 := rfl
end v850
namespace v851
example : 632 + 8 = 640 := rfl
end v851
namespace v852
example : 636 = 600 + 36 := rfl
end v852
namespace v853
example : 64 * 4 = 60 * 4 + 4 * 4 := by omega
end v853
namespace v854
example : 64 + 3 = 67 := by omega
end v854
namespace v855
example : 64 + 9 = 9 + 64 := by omega
end v855
namespace v856
example : 645 * 7 = 4515 := rfl
end v856
namespace v857
example : 645 + 6 = 6 + 645 := rfl
end v857
namespace v858
example : 647 = 600 + 40 + 7 := rfl
end v858
namespace v859
example : 65 * 5 = 325 := by omega
end v859
namespace v860
example : 65 + 35 = 100 := by omega
end v860
namespace v861
example : 65 = 2 * 31 + 3 := rfl
end v861
namespace v862
example : 658 * 2 = 1316 := rfl
end v862
namespace v863
example : 658 + 4 = 4 + 658 := rfl
end v863
namespace v864
example : 658 + 97 = 755 := rfl
end v864
namespace v865
example : 66 * 5 = 60 * 5 + 6 * 5 := by omega
end v865
namespace v866
example : 66 + 34 = 100 := by omega
end v866
namespace v867
example : 66 = 2 * 33 := rfl
end v867
namespace v868
example : 668 = 600 + 60 + 8 := rfl
end v868
namespace v869
example : 67 * 6 = 402 := by omega
end v869
namespace v870
example : 67 + 4 = 71 := by omega
end v870
namespace v871
example : 672 = 600 + 70 + 2 := rfl
end v871
namespace v872
example : 679 = 600 + 70 + 9 := rfl
end v872
namespace v873
example : 68 * 7 = 476 := by omega
end v873
namespace v874
example : 68 + 5 = 73 := by omega
end v874
namespace v875
example : 683 = 600 + 80 + 3 := rfl
end v875
namespace v876
example : 684 + 3 = 3 + 684 := rfl
end v876
namespace v877
example : 684 + 9 = 693 := rfl
end v877
namespace v878
example : 689 = 600 + 89 := rfl
end v878
namespace v879
example : 69 * 7 = 60 * 7 + 9 * 7 := by omega
end v879
namespace v880
example : 69 + 5 = 74 := by omega
end v880
namespace v881
example : 693 = 600 + 90 + 3 := rfl
end v881
namespace v882
example : 697 * 8 = 5576 := rfl
end v882
namespace v883
example : 697 + 6 = 703 := rfl
end v883
namespace v884
example : 699 = 600 + 99 := rfl
end v884
namespace v885
example : 7 * (4 + 2) = 42 := by omega
end v885
namespace v886
example : 7 * (6 + 3) = 63 := by omega
end v886
namespace v887
example : 7 * (8 + 5) = 91 := by omega
end v887
namespace v888
example : 7 * 1 + 9 = 16 := by simp
end v888
namespace v889
example : 7 * 2 + 5 = 19 := by omega
end v889
namespace v890
example : 7 * 3 + 2 = 23 := by omega
end v890
namespace v891
example : 7 * 38 = 7 * 30 + 7 * 8 := by omega
end v891
namespace v892
example : 7 * 45 = 7 * 40 + 7 * 5 := by omega
end v892
namespace v893
example : 7 * 5 = 5 * 7 := rfl
end v893
namespace v894
example : 7 * 6 + 5 = 47 := by omega
end v894
namespace v895
example : 7 * 7 + 2 = 51 := by omega
end v895
namespace v896
example : 7 * 76 = 7 * 70 + 7 * 6 := by omega
end v896
namespace v897
example : 7 * 83 = 7 * 80 + 7 * 3 := by omega
end v897
namespace v898
example : 7 * 9 + 7 = 70 := by omega
end v898
namespace v899
example : 7 + 0 * 5 = 7 := by simp
end v899
namespace v900
example : 7 + 0 + 6 = 7 + 6 := by omega
end v900
namespace v901
example : 7 + 16 = 23 := by omega
end v901
namespace v902
example : 7 + 2 + 0 = 9 := by omega
end v902
namespace v903
example : 7 + 2 = 9 := rfl
end v903
namespace v904
example : 7 + 29 = 36 := by omega
end v904
namespace v905
example : 7 + 3 + 4 = 14 := by omega
end v905
namespace v906
example : 7 + 33 = 40 := by omega
end v906
namespace v907
example : 7 + 4 * 2 = 15 := by omega
end v907
namespace v908
example : 7 + 4 + 7 = 18 := by omega
end v908
namespace v909
example : 7 + 46 = 53 := by omega
end v909
namespace v910
example : 7 + 5 + 0 = 12 := by omega
end v910
namespace v911
example : 7 + 5 = 10 + 2 := by omega
end v911
namespace v912
example : 7 + 58 = 65 := by omega
end v912
namespace v913
example : 7 + 6 + 3 = 16 := by omega
end v913
namespace v914
example : 7 + 619 = 626 := rfl
end v914
namespace v915
example : 7 + 7 * 1 = 14 := by simp
end v915
namespace v916
example : 7 + 7 + 6 = 20 := by omega
end v916
namespace v917
example : 7 + 749 = 756 := rfl
end v917
namespace v918
example : 7 + 8 * 7 = 63 := by omega
end v918
namespace v919
example : 7 + 8 + 9 = 7 + (8 + 9) := by omega
end v919
namespace v920
example : 7 + 87 = 94 := by omega
end v920
namespace v921
example : 7 + 9 + 2 = 18 := by omega
end v921
namespace v922
example : 7 + 9 = 16 := rfl
end v922
namespace v923
example : 7 + 996 = 1003 := rfl
end v923
namespace v924
example : 712 = 700 + 10 + 2 := rfl
end v924
namespace v925
example : 719 = 700 + 10 + 9 := rfl
end v925
namespace v926
example : 72 * 7 = 504 := by omega
end v926
namespace v927
example : 72 + 5 = 5 + 72 := by omega
end v927
namespace v928
example : 722 = 700 + 22 := rfl
end v928
namespace v929
example : 723 + 3 = 726 := rfl
end v929
namespace v930
example : 723 + 9 = 9 + 723 := rfl
end v930
namespace v931
example : 729 = 700 + 20 + 9 := rfl
end v931
namespace v932
example : 73 * 7 = 511 := by omega
end v932
namespace v933
example : 73 + 5 = 78 := by omega
end v933
namespace v934
example : 733 = 700 + 30 + 3 := rfl
end v934
namespace v935
example : 736 + 12 = 748 := rfl
end v935
namespace v936
example : 736 + 7 = 7 + 736 := rfl
end v936
namespace v937
example : 739 = 700 + 39 := rfl
end v937
namespace v938
example : 74 * 7 = 70 * 7 + 4 * 7 := by omega
end v938
namespace v939
example : 74 + 6 = 6 + 74 := by omega
end v939
namespace v940
example : 743 = 700 + 43 := rfl
end v940
namespace v941
example : 749 * 5 = 3745 := rfl
end v941
namespace v942
example : 749 + 5 = 5 + 749 := rfl
end v942
namespace v943
example : 75 * 2 = 150 := by omega
end v943
namespace v944
example : 75 * 8 = 600 := by omega
end v944
namespace v945
example : 75 + 6 = 6 + 75 := by omega
end v945
namespace v946
example : 753 = 700 + 53 := rfl
end v946
namespace v947
example : 76 * 2 = 70 * 2 + 6 * 2 := by omega
end v947
namespace v948
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v948
namespace v949
example : 76 + 7 = 7 + 76 := by omega
end v949
namespace v950
example : 762 * 7 = 5334 := rfl
end v950
namespace v951
example : 762 + 6 = 6 + 762 := rfl
end v951
namespace v952
example : 764 = 700 + 60 + 4 := rfl
end v952
namespace v953
example : 77 * 2 = 77 + 77 := by omega
end v953
namespace v954
example : 77 * 9 = 693 := by omega
end v954
namespace v955
example : 77 + 7 = 84 := by omega
end v955
namespace v956
example : 775 * 2 = 1550 := rfl
end v956
namespace v957
example : 775 + 4 = 4 + 775 := rfl
end v957
namespace v958
example : 775 + 97 = 872 := rfl
end v958
namespace v959
example : 78 * 3 = 234 := by omega
end v959
namespace v960
example : 78 * 9 = 702 := by omega
end v960
namespace v961
example : 78 + 7 = 85 := by omega
end v961
namespace v962
example : 785 = 700 + 80 + 5 := rfl
end v962
namespace v963
example : 788 + 12 = 800 := rfl
end v963
namespace v964
example : 788 + 7 = 7 + 788 := rfl
end v964
namespace v965
example : 79 * 3 = 237 := by omega
end v965
namespace v966
example : 79 * 9 = 711 := by omega
end v966
namespace v967
example : 79 + 79 = 158 := by omega
end v967
namespace v968
example : 795 = 700 + 95 := rfl
end v968
namespace v969
example : 8 * (2 + 5) = 56 := by omega
end v969
namespace v970
example : 8 * (5 + 2) = 56 := by omega
end v970
namespace v971
example : 8 * (7 + 3) = 80 := by omega
end v971
namespace v972
example : 8 * (9 + 5) = 112 := by omega
end v972
namespace v973
example : 8 * 17 = 8 * 10 + 8 * 7 := by omega
end v973
namespace v974
example : 8 * 24 = 8 * 20 + 8 * 4 := by omega
end v974
namespace v975
example : 8 * 3 + 9 = 33 := by omega
end v975
namespace v976
example : 8 * 4 + 4 = 36 := by omega
end v976
namespace v977
example : 8 * 5 + 0 = 8 * 5 := by omega
end v977
namespace v978
example : 8 * 57 = 8 * 50 + 8 * 7 := by omega
end v978
namespace v979
example : 8 * 64 = 8 * 60 + 8 * 4 := by omega
end v979
namespace v980
example : 8 * 7 + 9 = 65 := by omega
end v980
namespace v981
example : 8 * 8 + 4 = 68 := by omega
end v981
namespace v982
example : 8 * 89 = 8 * 80 + 8 * 9 := by omega
end v982
namespace v983
example : 8 * 95 = 8 * 90 + 8 * 5 := by omega
end v983
namespace v984
example : 8 + 0 + 2 = 8 + 2 := by omega
end v984
namespace v985
example : 8 + 0 + 9 = 8 + 9 := by omega
end v985
namespace v986
example : 8 + 2 * 1 = 10 := by simp
end v986
namespace v987
example : 8 + 2 + 5 = 8 + (2 + 5) := by omega
end v987
namespace v988
example : 8 + 23 = 31 := by omega
end v988
namespace v989
example : 8 + 3 * 4 = 20 := by omega
end v989
namespace v990
example : 8 + 3 + 8 = 19 := by omega
end v990
namespace v991
example : 8 + 36 = 44 := by omega
end v991
namespace v992
example : 8 + 4 + 0 = 12 := by omega
end v992
namespace v993
example : 8 + 4 = 10 + 2 := by omega
end v993
namespace v994
example : 8 + 489 = 497 := rfl
end v994
namespace v995
example : 8 + 5 + 4 = 17 := by omega
end v995
namespace v996
example : 8 + 52 = 60 := by omega
end v996
namespace v997
example : 8 + 6 * 3 = 26 := by omega
end v997
namespace v998
example : 8 + 6 + 7 = 8 + (6 + 7) := by omega
end v998
namespace v999
example : 8 + 65 = 73 := by omega
end v999
namespace v1000
example : 8 + 7 * 9 = 71 := by omega
end v1000
namespace v1001
example : 8 + 7 = (8 + 0) + 7 := by simp
end v1001
namespace v1002
example : 8 + 775 = 783 := rfl
end v1002
namespace v1003
example : 8 + 8 + 2 = 8 + (8 + 2) := by omega
end v1003
namespace v1004
example : 8 + 814 = 822 := rfl
end v1004
namespace v1005
example : 8 + 9 * 1 = 17 := by simp
end v1005
namespace v1006
example : 8 + 9 + 6 = 23 := by omega
end v1006
namespace v1007
example : 8 + 944 = 952 := rfl
end v1007
namespace v1008
example : 80 + 5 = 85 := by omega
end v1008
namespace v1009
example : 814 * 4 = 3256 := rfl
end v1009
namespace v1010
example : 814 + 46 = 860 := rfl
end v1010
namespace v1011
example : 814 = 800 + 14 := rfl
end v1011
namespace v1012
example : 82 * 3 = 246 := by omega
end v1012
namespace v1013
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v1013
namespace v1014
example : 82 + 8 = 8 + 82 := by omega
end v1014
namespace v1015
example : 825 = 800 + 25 := rfl
end v1015
namespace v1016
example : 827 + 29 = 856 := rfl
end v1016
namespace v1017
example : 827 + 8 = 835 := rfl
end v1017
namespace v1018
example : 83 * 3 = 80 * 3 + 3 * 3 := by omega
end v1018
namespace v1019
example : 83 + 17 = 100 := by omega
end v1019
namespace v1020
example : 83 + 8 = 91 := by omega
end v1020
namespace v1021
example : 836 = 800 + 30 + 6 := rfl
end v1021
namespace v1022
example : 84 * 4 = 336 := by omega
end v1022
namespace v1023
example : 84 + 2 = 2 + 84 := by omega
end v1023
namespace v1024
example : 84 + 84 = 168 := by omega
end v1024
namespace v1025
example : 846 = 800 + 46 := rfl
end v1025
namespace v1026
example : 85 * 4 = 80 * 4 + 5 * 4 := by omega
end v1026
namespace v1027
example : 85 + 3 = 3 + 85 := by omega
end v1027
namespace v1028
example : 85 + 9 = 94 := by omega
end v1028
namespace v1029
example : 853 + 2 = 2 + 853 := rfl
end v1029
namespace v1030
example : 853 + 7 = 860 := rfl
end v1030
namespace v1031
example : 857 = 800 + 50 + 7 := rfl
end v1031
namespace v1032
example : 86 * 5 = 430 := by omega
end v1032
namespace v1033
example : 86 + 3 = 89 := by omega
end v1033
namespace v1034
example : 86 = 2 * 43 := rfl
end v1034
namespace v1035
example : 866 * 6 = 5196 := rfl
end v1035
namespace v1036
example : 866 + 5 = 871 := rfl
end v1036
namespace v1037
example : 867 = 800 + 67 := rfl
end v1037
namespace v1038
example : 87 * 5 = 80 * 5 + 7 * 5 := by omega
end v1038
namespace v1039
example : 87 + 3 = 90 := by omega
end v1039
namespace v1040
example : 87 = 2 * 42 + 3 := rfl
end v1040
namespace v1041
example : 878 = 800 + 70 + 8 := rfl
end v1041
namespace v1042
example : 879 + 3 = 3 + 879 := rfl
end v1042
namespace v1043
example : 879 + 9 = 888 := rfl
end v1043
namespace v1044
example : 88 * 5 = 80 * 5 + 8 * 5 := by omega
end v1044
namespace v1045
example : 88 + 4 = 4 + 88 := by omega
end v1045
namespace v1046
example : 88 = 80 + 8 := by omega
end v1046
namespace v1047
example : 888 = 800 + 88 := rfl
end v1047
namespace v1048
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v1048
namespace v1049
example : 89 + 5 = 5 + 89 := by omega
end v1049
namespace v1050
example : 892 * 3 = 2676 := rfl
end v1050
namespace v1051
example : 892 + 4 = 896 := rfl
end v1051
namespace v1052
example : 892 = 800 + 90 + 2 := rfl
end v1052
namespace v1053
example : 899 = 800 + 90 + 9 := rfl
end v1053
namespace v1054
example : 9 * (4 + 0) = 36 := by simp
end v1054
namespace v1055
example : 9 * (6 + 2) = 9 * 6 + 9 * 2 := by omega
end v1055
namespace v1056
example : 9 * (8 + 4) = 108 := by omega
end v1056
namespace v1057
example : 9 * 1 + 8 = 17 := by simp
end v1057
namespace v1058
example : 9 * 2 + 4 = 22 := by omega
end v1058
namespace v1059
example : 9 * 3 + 0 = 9 * 3 := by omega
end v1059
namespace v1060
example : 9 * 37 = 9 * 30 + 9 * 7 := by omega
end v1060
namespace v1061
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v1061
namespace v1062
example : 9 * 5 + 9 = 54 := by omega
end v1062
namespace v1063
example : 9 * 6 + 4 = 58 := by omega
end v1063
namespace v1064
example : 9 * 7 + 0 = 9 * 7 := by omega
end v1064
namespace v1065
example : 9 * 77 = 9 * 70 + 9 * 7 := by omega
end v1065
namespace v1066
example : 9 * 84 = 9 * 80 + 9 * 4 := by omega
end v1066
namespace v1067
example : 9 * 9 + 9 = 90 := by omega
end v1067
namespace v1068
example : 9 + 0 * 4 = 9 := by simp
end v1068
namespace v1069
example : 9 + 0 + 6 = 15 := by omega
end v1069
namespace v1070
example : 9 + 15 = 24 := by omega
end v1070
namespace v1071
example : 9 + 2 + 0 = 11 := by omega
end v1071
namespace v1072
example : 9 + 2 = 11 := rfl
end v1072
namespace v1073
example : 9 + 29 = 38 := by omega
end v1073
namespace v1074
example : 9 + 3 + 4 = 16 := by omega
end v1074
namespace v1075
example : 9 + 333 = 342 := rfl
end v1075
namespace v1076
example : 9 + 4 * 3 = 21 := by omega
end v1076
namespace v1077
example : 9 + 4 + 7 = 20 := by omega
end v1077
namespace v1078
example : 9 + 463 = 472 := rfl
end v1078
namespace v1079
example : 9 + 5 + 0 = 9 + 5 := by omega
end v1079
namespace v1080
example : 9 + 502 = 511 := rfl
end v1080
namespace v1081
example : 9 + 6 * 1 = 15 := by simp
end v1081
namespace v1082
example : 9 + 6 + 6 = 21 := by omega
end v1082
namespace v1083
example : 9 + 64 = 73 := by omega
end v1083
namespace v1084
example : 9 + 7 * 5 = 44 := by omega
end v1084
namespace v1085
example : 9 + 7 + 8 = 9 + (7 + 8) := by omega
end v1085
namespace v1086
example : 9 + 77 = 86 := by omega
end v1086
namespace v1087
example : 9 + 8 + 2 = 19 := by omega
end v1087
namespace v1088
example : 9 + 82 = 91 := by omega
end v1088
namespace v1089
example : 9 + 9 * 2 = 27 := by omega
end v1089
namespace v1090
example : 9 + 9 + 6 = 9 + (9 + 6) := by omega
end v1090
namespace v1091
example : 9 + 95 = 104 := by omega
end v1091
namespace v1092
example : 90 + 6 = 96 := by omega
end v1092
namespace v1093
example : 905 + 2 = 2 + 905 := rfl
end v1093
namespace v1094
example : 905 + 7 = 912 := rfl
end v1094
namespace v1095
example : 915 = 900 + 15 := rfl
end v1095
namespace v1096
example : 918 + 2 = 2 + 918 := rfl
end v1096
namespace v1097
example : 918 + 7 = 925 := rfl
end v1097
namespace v1098
example : 92 * 3 = 90 * 3 + 2 * 3 := by omega
end v1098
namespace v1099
example : 92 + 2 = 2 + 92 := by omega
end v1099
namespace v1100
example : 92 + 9 = 101 := by omega
end v1100
namespace v1101
example : 926 = 900 + 26 := rfl
end v1101
namespace v1102
example : 93 * 4 = 90 * 4 + 3 * 4 := by omega
end v1102
namespace v1103
example : 93 + 3 = 96 := by omega
end v1103
namespace v1104
example : 93 = 2 * 45 + 3 := rfl
end v1104
namespace v1105
example : 938 = 900 + 30 + 8 := rfl
end v1105
namespace v1106
example : 94 * 6 = 564 := by omega
end v1106
namespace v1107
example : 94 + 5 = 5 + 94 := by omega
end v1107
namespace v1108
example : 942 = 900 + 42 := rfl
end v1108
namespace v1109
example : 944 + 29 = 973 := rfl
end v1109
namespace v1110
example : 944 + 8 = 952 := rfl
end v1110
namespace v1111
example : 949 = 900 + 40 + 9 := rfl
end v1111
namespace v1112
example : 95 * 7 = 665 := by omega
end v1112
namespace v1113
example : 95 + 6 = 101 := by omega
end v1113
namespace v1114
example : 953 = 900 + 53 := rfl
end v1114
namespace v1115
example : 957 * 9 = 8613 := rfl
end v1115
namespace v1116
example : 957 + 63 = 1020 := rfl
end v1116
namespace v1117
example : 96 * 2 = 192 := by omega
end v1117
namespace v1118
example : 96 * 8 = 768 := by omega
end v1118
namespace v1119
example : 96 + 7 = 103 := by omega
end v1119
namespace v1120
example : 964 = 900 + 64 := rfl
end v1120
namespace v1121
example : 97 * 3 = 291 := by omega
end v1121
namespace v1122
example : 97 * 9 = 90 * 9 + 7 * 9 := by omega
end v1122
namespace v1123
example : 97 + 8 = 8 + 97 := by omega
end v1123
namespace v1124
example : 976 = 900 + 70 + 6 := rfl
end v1124
namespace v1125
example : 98 * 4 = 392 := by omega
end v1125
namespace v1126
example : 98 + 3 = 101 := by omega
end v1126
namespace v1127
example : 98 + 98 = 196 := by omega
end v1127
namespace v1128
example : 983 + 2 = 2 + 983 := rfl
end v1128
namespace v1129
example : 983 + 7 = 990 := rfl
end v1129
namespace v1130
example : 987 = 900 + 80 + 7 := rfl
end v1130
namespace v1131
example : 99 * 5 = 495 := by omega
end v1131
namespace v1132
example : 99 + 3 = 3 + 99 := by omega
end v1132
namespace v1133
example : 99 = 2 * 48 + 3 := rfl
end v1133
namespace v1134
example : 996 * 6 = 5976 := rfl
end v1134
namespace v1135
example : 996 + 5 = 5 + 996 := rfl
end v1135
namespace v1136
example : 997 = 900 + 97 := rfl
end v1136
namespace v1137
example : max (10 + 8) (10 * 8) = 80 := rfl
end v1137
namespace v1138
example : max (12 + 11) (12 * 11) = 132 := rfl
end v1138
namespace v1139
example : max (2 + 3) (2 * 3) = 6 := rfl
end v1139
namespace v1140
example : max (3 + 6) (3 * 6) = 18 := rfl
end v1140
namespace v1141
example : max (4 + 9) (4 * 9) = 36 := rfl
end v1141
namespace v1142
example : max (6 + 12) (6 * 12) = 72 := rfl
end v1142
namespace v1143
example : max (7 + 4) (7 * 4) = 28 := rfl
end v1143
namespace v1144
example : max (8 + 7) (8 * 7) = 56 := rfl
end v1144
namespace v1145
example : max (min 11 5) 2 = 5 := rfl
end v1145
namespace v1146
example : max (min 25 19) 16 = 19 := rfl
end v1146
namespace v1147
example : max 13 18 = 18 := rfl
end v1147
namespace v1148
example : max 18 20 = 20 := rfl
end v1148
namespace v1149
example : max 21 30 = 30 := rfl
end v1149
namespace v1150
example : max 4 6 = 6 := rfl
end v1150
namespace v1151
example : max 9 11 = 11 := rfl
end v1151
namespace v1152
example : min (11 + 10) (11 * 10) = 21 := rfl
end v1152
namespace v1153
example : min (12 + 2) (12 * 2) = 14 := rfl
end v1153
namespace v1154
example : min (2 + 5) (2 * 5) = 7 := rfl
end v1154
namespace v1155
example : min (3 + 8) (3 * 8) = 11 := rfl
end v1155
namespace v1156
example : min (5 + 11) (5 * 11) = 16 := rfl
end v1156
namespace v1157
example : min (6 + 3) (6 * 3) = 9 := rfl
end v1157
namespace v1158
example : min (7 + 6) (7 * 6) = 13 := rfl
end v1158
namespace v1159
example : min (8 + 9) (8 * 9) = 17 := rfl
end v1159
namespace v1160
example : min (max 12 16) 19 = 16 := rfl
end v1160
namespace v1161
example : min (max 8 12) 15 = 12 := rfl
end v1161
namespace v1162
example : min 12 17 = 12 := rfl
end v1162
namespace v1163
example : min 15 24 = 15 := rfl
end v1163
namespace v1164
example : min 19 24 = 19 := rfl
end v1164
namespace v1165
example : min 22 24 = 22 := rfl
end v1165
namespace v1166
example : min 4 10 + max 4 10 = 14 := by omega
end v1166
namespace v1167
example : min 6 9 = (if 6 = 6 then 6 else 9) := rfl
end v1167
namespace v1168
example : min 9 15 + max 9 15 = 24 := by omega
end v1168
namespace v1169
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v1169
namespace v1170
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1170
namespace v1171
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v1171
namespace v1172
theorem mul_6_9 : 6 * 9 = 9 * 6 := rfl
end v1172
namespace v1173
theorem mul_8_9 : 8 * 9 = 9 * 8 := rfl
end v1173
namespace v1174
theorem one_mul (n : Nat) : 1 * n = n := by simp
end v1174
namespace v1175
theorem prod_1_5 : 1 * 5 = 5 := rfl
end v1175
namespace v1176
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1176
namespace v1177
theorem prod_4_9 : 4 * 9 = 36 := rfl
end v1177
namespace v1178
theorem prod_6_7 : 6 * 7 = 42 := rfl
end v1178
namespace v1179
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v1179
namespace v1180
theorem sum_0_3 : 0 + 3 = 3 := rfl
end v1180
namespace v1181
theorem sum_1_9 : 1 + 9 = 10 := rfl
end v1181
namespace v1182
theorem sum_3_7 : 3 + 7 = 10 := rfl
end v1182
namespace v1183
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1183
namespace v1184
theorem sum_7_3 : 7 + 3 = 10 := rfl
end v1184
namespace v1185
theorem sum_8_9 : 8 + 9 = 17 := rfl
end v1185
namespace v1186
theorem zero_mul (y : Nat) : 0 * y = 0 := by simp
end v1186
namespace v1187
theorem add_0_7 : 0 + 7 = 7 + 0 := by omega
end v1187
namespace v1188
theorem add_2_5 : 2 + 5 = 5 + 2 := by omega
end v1188
namespace v1189
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v1189
namespace v1190
theorem add_5_9 : 5 + 9 = 9 + 5 := by omega
end v1190
namespace v1191
theorem add_7_7 : 7 + 7 = 7 + 7 := by omega
end v1191
namespace v1192
theorem add_9_5 : 9 + 5 = 5 + 9 := by omega
end v1192
namespace v1193
theorem carry_16_9 : (16 + 9) + 9 = 34 := by omega
end v1193
namespace v1194
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1194
namespace v1195
theorem carry_34_9 : (34 + 9) + 9 = 52 := by omega
end v1195
namespace v1196
theorem carry_43_9 : (43 + 9) + 9 = 61 := by omega
end v1196
namespace v1197
theorem carry_52_9 : (52 + 9) + 9 = 70 := by omega
end v1197
namespace v1198
theorem carry_59_9 : (59 + 9) + 9 = 77 := by omega
end v1198
namespace v1199
theorem carry_68_9 : (68 + 9) + 9 = 86 := by omega
end v1199
namespace v1200
theorem carry_77_9 : (77 + 9) + 9 = 95 := by omega
end v1200
namespace v1201
theorem carry_86_9 : (86 + 9) + 9 = 104 := by omega
end v1201
namespace v1202
theorem carry_95_9 : (95 + 9) + 9 = 113 := by omega
end v1202
namespace v1203
theorem comp10_7 : 7 + 3 + 7 = 17 := by omega
end v1203
namespace v1204
theorem dist2_18_12 : (18 + 12) * 3 = 90 := by omega
end v1204
namespace v1205
theorem dist2_27_26 : (27 + 26) * 3 = 159 := by omega
end v1205
namespace v1206
theorem dist2_36_47 : (36 + 47) * 3 = 249 := by omega
end v1206
namespace v1207
theorem dist2_45_12 : (45 + 12) * 3 = 171 := by omega
end v1207
namespace v1208
theorem dist2_54_26 : (54 + 26) * 3 = 240 := by omega
end v1208
namespace v1209
theorem dist_2_16 : 2 * (10 + 6) = 32 := by omega
end v1209
namespace v1210
theorem dist_2_34 : 2 * (30 + 4) = 68 := by omega
end v1210
namespace v1211
theorem dist_2_52 : 2 * (50 + 2) = 104 := by omega
end v1211
namespace v1212
theorem dist_2_68 : 2 * (60 + 8) = 136 := by omega
end v1212
namespace v1213
theorem dist_2_86 : 2 * (80 + 6) = 172 := by omega
end v1213
namespace v1214
theorem dist_3_14 : 3 * (10 + 4) = 42 := by omega
end v1214
namespace v1215
theorem dist_3_32 : 3 * (30 + 2) = 96 := by omega
end v1215
namespace v1216
theorem dist_3_48 : 3 * (40 + 8) = 144 := by omega
end v1216
namespace v1217
theorem dist_3_66 : 3 * (60 + 6) = 198 := by omega
end v1217
namespace v1218
theorem dist_3_84 : 3 * (80 + 4) = 252 := by omega
end v1218
namespace v1219
theorem dist_4_12 : 4 * (10 + 2) = 48 := by omega
end v1219
namespace v1220
theorem dist_4_28 : 4 * (20 + 8) = 112 := by omega
end v1220
namespace v1221
theorem dist_4_46 : 4 * (40 + 6) = 184 := by omega
end v1221
namespace v1222
theorem dist_4_64 : 4 * (60 + 4) = 256 := by omega
end v1222
namespace v1223
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1223
namespace v1224
theorem dist_4_98 : 4 * (90 + 8) = 392 := by omega
end v1224
namespace v1225
theorem dist_5_26 : 5 * (20 + 6) = 130 := by omega
end v1225
namespace v1226
theorem dist_5_44 : 5 * (40 + 4) = 220 := by omega
end v1226
namespace v1227
theorem dist_5_62 : 5 * (60 + 2) = 310 := by omega
end v1227
namespace v1228
theorem dist_5_78 : 5 * (70 + 8) = 390 := by omega
end v1228
namespace v1229
theorem dist_5_96 : 5 * (90 + 6) = 480 := by omega
end v1229
namespace v1230
theorem dist_6_24 : 6 * (20 + 4) = 144 := by omega
end v1230
namespace v1231
theorem dist_6_42 : 6 * (40 + 2) = 252 := by omega
end v1231
namespace v1232
theorem dist_6_58 : 6 * (50 + 8) = 348 := by omega
end v1232
namespace v1233
theorem dist_6_76 : 6 * (70 + 6) = 456 := by omega
end v1233
namespace v1234
theorem dist_6_94 : 6 * (90 + 4) = 564 := by omega
end v1234
namespace v1235
theorem dist_7_22 : 7 * (20 + 2) = 154 := by omega
end v1235
namespace v1236
theorem dist_7_38 : 7 * (30 + 8) = 266 := by omega
end v1236
namespace v1237
theorem dist_7_56 : 7 * (50 + 6) = 392 := by omega
end v1237
namespace v1238
theorem dist_7_74 : 7 * (70 + 4) = 518 := by omega
end v1238
namespace v1239
theorem dist_7_92 : 7 * (90 + 2) = 644 := by omega
end v1239
namespace v1240
theorem dist_8_18 : 8 * (10 + 8) = 144 := by omega
end v1240
namespace v1241
theorem dist_8_36 : 8 * (30 + 6) = 288 := by omega
end v1241
namespace v1242
theorem dist_8_54 : 8 * (50 + 4) = 432 := by omega
end v1242
namespace v1243
theorem dist_8_72 : 8 * (70 + 2) = 576 := by omega
end v1243
namespace v1244
theorem dist_8_88 : 8 * (80 + 8) = 704 := by omega
end v1244
namespace v1245
theorem dist_9_16 : 9 * (10 + 6) = 144 := by omega
end v1245
namespace v1246
theorem dist_9_34 : 9 * (30 + 4) = 306 := by omega
end v1246
namespace v1247
theorem dist_9_52 : 9 * (50 + 2) = 468 := by omega
end v1247
namespace v1248
theorem dist_9_68 : 9 * (60 + 8) = 612 := by omega
end v1248
namespace v1249
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1249
namespace v1250
theorem gift_14 : 14 = 4 + 10 := by omega
end v1250
namespace v1251
theorem gift_32 : 32 = 2 + 30 := by omega
end v1251
namespace v1252
theorem gift_48 : 48 = 8 + 40 := by omega
end v1252
namespace v1253
theorem gift_66 : 66 = 6 + 60 := by omega
end v1253
namespace v1254
theorem gift_84 : 84 = 4 + 80 := by omega
end v1254
namespace v1255
theorem glide_10_2 (n : Nat) (h : n + 2 = 12) : n = 10 := by omega
end v1255
namespace v1256
theorem glide_11_8 (n : Nat) (h : n + 8 = 19) : n = 11 := by omega
end v1256
namespace v1257
theorem glide_2_6 (n : Nat) (h : n + 6 = 8) : n = 2 := by omega
end v1257
namespace v1258
theorem glide_4_4 (n : Nat) (h : n + 4 = 8) : n = 4 := by omega
end v1258
namespace v1259
theorem glide_6_2 (n : Nat) (h : n + 2 = 8) : n = 6 := by omega
end v1259
namespace v1260
theorem glide_7_8 (n : Nat) (h : n + 8 = 15) : n = 7 := by omega
end v1260
namespace v1261
theorem glide_9_6 (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v1261
namespace v1262
theorem glidem_3_4 (n : Nat) (h : n * 4 = 12) : n = 3 := by omega
end v1262
namespace v1263
theorem glidem_5_2 (n : Nat) (h : n * 2 = 10) : n = 5 := by omega
end v1263
namespace v1264
theorem glidem_6_8 (n : Nat) (h : n * 8 = 48) : n = 6 := by omega
end v1264
namespace v1265
theorem glidem_8_6 (n : Nat) (h : n * 6 = 48) : n = 8 := by omega
end v1265
namespace v1266
theorem minmax_10_19 : min 10 19 + max 10 19 = 29 := by omega
end v1266
namespace v1267
theorem minmax_15_20 : min 15 20 + max 15 20 = 35 := by omega
end v1267
namespace v1268
theorem minmax_20_22 : min 20 22 + max 20 22 = 42 := by omega
end v1268
namespace v1269
theorem minmax_24_33 : min 24 33 + max 24 33 = 57 := by omega
end v1269
namespace v1270
theorem minmax_6_15 : min 6 15 + max 6 15 = 21 := by omega
end v1270
namespace v1271
theorem mult5_13 : 5 * 13 = 65 := rfl
end v1271
namespace v1272
theorem mult5_9 : 5 * 9 = 45 := rfl
end v1272
namespace v1273
theorem nest_1_7 : (1 + 0) * 7 = 7 := by simp
end v1273
namespace v1274
theorem nest_3_5 : (3 + 0) * 5 = 15 := by simp
end v1274
namespace v1275
theorem nest_5_3 : (5 + 0) * 3 = 15 := by simp
end v1275
namespace v1276
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1276
namespace v1277
theorem nest_8_7 : (8 + 0) * 7 = 56 := by simp
end v1277
namespace v1278
theorem plus_0_5 : 0 + 5 = 5 := rfl
end v1278
namespace v1279
theorem plus_125_97 : 125 + 97 = 97 + 125 := rfl
end v1279
namespace v1280
theorem plus_15_26 : 15 + 26 = 26 + 15 := by omega
end v1280
namespace v1281
theorem plus_18_12 : 18 + 12 = 12 + 18 := by omega
end v1281
namespace v1282
theorem plus_203_12 : 203 + 12 = 12 + 203 := rfl
end v1282
namespace v1283
theorem plus_229_97 : 229 + 97 = 97 + 229 := rfl
end v1283
namespace v1284
theorem plus_255_46 : 255 + 46 = 46 + 255 := rfl
end v1284
namespace v1285
theorem plus_294_12 : 294 + 12 = 12 + 294 := rfl
end v1285
namespace v1286
theorem plus_307_29 : 307 + 29 = 29 + 307 := rfl
end v1286
namespace v1287
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1287
namespace v1288
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1288
namespace v1289
theorem plus_398_29 : 398 + 29 = 29 + 398 := rfl
end v1289
namespace v1290
theorem plus_3_6 : 3 + 6 = 9 := rfl
end v1290
namespace v1291
theorem plus_42_54 : 42 + 54 = 54 + 42 := by omega
end v1291
namespace v1292
theorem plus_463_46 : 463 + 46 = 46 + 463 := rfl
end v1292
namespace v1293
theorem plus_48_19 : 48 + 19 = 19 + 48 := by omega
end v1293
namespace v1294
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1294
namespace v1295
theorem plus_54_12 : 54 + 12 = 12 + 54 := by omega
end v1295
namespace v1296
theorem plus_567_63 : 567 + 63 = 63 + 567 := rfl
end v1296
namespace v1297
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1297
namespace v1298
theorem plus_619_46 : 619 + 46 = 46 + 619 := rfl
end v1298
namespace v1299
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1299
namespace v1300
theorem plus_6_2 : 6 + 2 = 8 := rfl
end v1300
namespace v1301
theorem plus_736_29 : 736 + 29 = 29 + 736 := rfl
end v1301
namespace v1302
theorem plus_775_12 : 775 + 12 = 12 + 775 := rfl
end v1302
namespace v1303
theorem plus_7_6 : 7 + 6 = 13 := rfl
end v1303
namespace v1304
theorem plus_853_12 : 853 + 12 = 12 + 853 := rfl
end v1304
namespace v1305
theorem plus_879_97 : 879 + 97 = 97 + 879 := rfl
end v1305
namespace v1306
theorem plus_905_12 : 905 + 12 = 12 + 905 := rfl
end v1306
namespace v1307
theorem plus_944_97 : 944 + 97 = 97 + 944 := rfl
end v1307
namespace v1308
theorem plus_996_63 : 996 + 63 = 63 + 996 := rfl
end v1308
namespace v1309
theorem prod_14 : 14 * 14 + 14 = 210 := by omega
end v1309
namespace v1310
theorem prod_27 : 27 * 27 + 27 = 756 := by omega
end v1310
namespace v1311
theorem relay_10_2_6 : 10 + 2 + 6 = 12 + 6 := by omega
end v1311
namespace v1312
theorem relay_10_4_4 : 10 + 4 + 4 = 14 + 4 := by omega
end v1312
namespace v1313
theorem relay_10_6_2 : 10 + 6 + 2 = 16 + 2 := by omega
end v1313
namespace v1314
theorem relay_10_7_8 : 10 + 7 + 8 = 17 + 8 := by omega
end v1314
namespace v1315
theorem relay_10_9_6 : 10 + 9 + 6 = 19 + 6 := by omega
end v1315
namespace v1316
theorem relay_11_3_4 : 11 + 3 + 4 = 14 + 4 := by omega
end v1316
namespace v1317
theorem relay_11_5_2 : 11 + 5 + 2 = 16 + 2 := by omega
end v1317
namespace v1318
theorem relay_11_6_8 : 11 + 6 + 8 = 17 + 8 := by omega
end v1318
namespace v1319
theorem relay_11_8_6 : 11 + 8 + 6 = 19 + 6 := by omega
end v1319
namespace v1320
theorem relay_12_2_4 : 12 + 2 + 4 = 14 + 4 := by omega
end v1320
namespace v1321
theorem relay_12_4_2 : 12 + 4 + 2 = 16 + 2 := by omega
end v1321
namespace v1322
theorem relay_12_5_8 : 12 + 5 + 8 = 17 + 8 := by omega
end v1322
namespace v1323
theorem relay_12_7_6 : 12 + 7 + 6 = 19 + 6 := by omega
end v1323
namespace v1324
theorem relay_12_9_4 : 12 + 9 + 4 = 21 + 4 := by omega
end v1324
namespace v1325
theorem relay_2_3_2 : 2 + 3 + 2 = 5 + 2 := by omega
end v1325
namespace v1326
theorem relay_2_4_8 : 2 + 4 + 8 = 6 + 8 := by omega
end v1326
namespace v1327
theorem relay_2_6_6 : 2 + 6 + 6 = 8 + 6 := by omega
end v1327
namespace v1328
theorem relay_2_8_4 : 2 + 8 + 4 = 10 + 4 := by omega
end v1328
namespace v1329
theorem relay_3_2_2 : 3 + 2 + 2 = 5 + 2 := by omega
end v1329
namespace v1330
theorem relay_3_3_8 : 3 + 3 + 8 = 6 + 8 := by omega
end v1330
namespace v1331
theorem relay_3_5_6 : 3 + 5 + 6 = 8 + 6 := by omega
end v1331
namespace v1332
theorem relay_3_7_4 : 3 + 7 + 4 = 10 + 4 := by omega
end v1332
namespace v1333
theorem relay_3_9_2 : 3 + 9 + 2 = 12 + 2 := by omega
end v1333
namespace v1334
theorem relay_4_2_8 : 4 + 2 + 8 = 6 + 8 := by omega
end v1334
namespace v1335
theorem relay_4_4_6 : 4 + 4 + 6 = 8 + 6 := by omega
end v1335
namespace v1336
theorem relay_4_6_4 : 4 + 6 + 4 = 10 + 4 := by omega
end v1336
namespace v1337
theorem relay_4_8_2 : 4 + 8 + 2 = 12 + 2 := by omega
end v1337
namespace v1338
theorem relay_4_9_8 : 4 + 9 + 8 = 13 + 8 := by omega
end v1338
namespace v1339
theorem relay_5_3_6 : 5 + 3 + 6 = 8 + 6 := by omega
end v1339
namespace v1340
theorem relay_5_5_4 : 5 + 5 + 4 = 10 + 4 := by omega
end v1340
namespace v1341
theorem relay_5_7_2 : 5 + 7 + 2 = 12 + 2 := by omega
end v1341
namespace v1342
theorem relay_5_8_8 : 5 + 8 + 8 = 13 + 8 := by omega
end v1342
namespace v1343
theorem relay_6_2_6 : 6 + 2 + 6 = 8 + 6 := by omega
end v1343
namespace v1344
theorem relay_6_4_4 : 6 + 4 + 4 = 10 + 4 := by omega
end v1344
namespace v1345
theorem relay_6_6_2 : 6 + 6 + 2 = 12 + 2 := by omega
end v1345
namespace v1346
theorem relay_6_7_8 : 6 + 7 + 8 = 13 + 8 := by omega
end v1346
namespace v1347
theorem relay_6_9_6 : 6 + 9 + 6 = 15 + 6 := by omega
end v1347
namespace v1348
theorem relay_7_3_4 : 7 + 3 + 4 = 10 + 4 := by omega
end v1348
namespace v1349
theorem relay_7_5_2 : 7 + 5 + 2 = 12 + 2 := by omega
end v1349
namespace v1350
theorem relay_7_6_8 : 7 + 6 + 8 = 13 + 8 := by omega
end v1350
namespace v1351
theorem relay_7_8_6 : 7 + 8 + 6 = 15 + 6 := by omega
end v1351
namespace v1352
theorem relay_8_2_4 : 8 + 2 + 4 = 10 + 4 := by omega
end v1352
namespace v1353
theorem relay_8_4_2 : 8 + 4 + 2 = 12 + 2 := by omega
end v1353
namespace v1354
theorem relay_8_5_8 : 8 + 5 + 8 = 13 + 8 := by omega
end v1354
namespace v1355
theorem relay_8_7_6 : 8 + 7 + 6 = 15 + 6 := by omega
end v1355
namespace v1356
theorem relay_8_9_4 : 8 + 9 + 4 = 17 + 4 := by omega
end v1356
namespace v1357
theorem relay_9_3_2 : 9 + 3 + 2 = 12 + 2 := by omega
end v1357
namespace v1358
theorem relay_9_4_8 : 9 + 4 + 8 = 13 + 8 := by omega
end v1358
namespace v1359
theorem relay_9_6_6 : 9 + 6 + 6 = 15 + 6 := by omega
end v1359
namespace v1360
theorem relay_9_8_4 : 9 + 8 + 4 = 17 + 4 := by omega
end v1360
namespace v1361
theorem relayz_10_2 : 10 + 2 + 0 = 2 + 10 := by omega
end v1361
namespace v1362
theorem relayz_11_8 : 11 + 8 + 0 = 8 + 11 := by omega
end v1362
namespace v1363
theorem relayz_2_6 : 2 + 6 + 0 = 6 + 2 := by omega
end v1363
namespace v1364
theorem relayz_4_4 : 4 + 4 + 0 = 4 + 4 := by omega
end v1364
namespace v1365
theorem relayz_6_2 : 6 + 2 + 0 = 2 + 6 := by omega
end v1365
namespace v1366
theorem relayz_7_8 : 7 + 8 + 0 = 8 + 7 := by omega
end v1366
namespace v1367
theorem relayz_9_6 : 9 + 6 + 0 = 6 + 9 := by omega
end v1367
namespace v1368
theorem sled_10_11 : min 10 11 + max 10 11 = 21 := by omega
end v1368
namespace v1369
theorem sled_11_12 : min 11 12 + max 11 12 = 23 := by omega
end v1369
namespace v1370
theorem sled_12_13 : min 12 13 + max 12 13 = 25 := by omega
end v1370
namespace v1371
theorem sled_13_14 : min 13 14 + max 13 14 = 27 := by omega
end v1371
namespace v1372
theorem sled_14_15 : min 14 15 + max 14 15 = 29 := by omega
end v1372
namespace v1373
theorem sled_15_2 : min 15 2 + max 15 2 = 17 := by omega
end v1373
namespace v1374
theorem sled_2_3 : min 2 3 + max 2 3 = 5 := by omega
end v1374
namespace v1375
theorem sled_3_4 : min 3 4 + max 3 4 = 7 := by omega
end v1375
namespace v1376
theorem sled_4_5 : min 4 5 + max 4 5 = 9 := by omega
end v1376
namespace v1377
theorem sled_5_6 : min 5 6 + max 5 6 = 11 := by omega
end v1377
namespace v1378
theorem sled_6_7 : min 6 7 + max 6 7 = 13 := by omega
end v1378
namespace v1379
theorem sled_7_8 : min 7 8 + max 7 8 = 15 := by omega
end v1379
namespace v1380
theorem sled_8_9 : min 8 9 + max 8 9 = 17 := by omega
end v1380
namespace v1381
theorem split_112 : 100 + 10 + 2 = 112 := rfl
end v1381
namespace v1382
theorem split_127 : 100 + 20 + 7 = 127 := rfl
end v1382
namespace v1383
theorem split_143 : 100 + 40 + 3 = 143 := rfl
end v1383
namespace v1384
theorem split_158 : 100 + 50 + 8 = 158 := rfl
end v1384
namespace v1385
theorem split_174 : 100 + 70 + 4 = 174 := rfl
end v1385
namespace v1386
theorem split_189 : 100 + 80 + 9 = 189 := rfl
end v1386
namespace v1387
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1387
namespace v1388
theorem split_232 : 200 + 30 + 2 = 232 := rfl
end v1388
namespace v1389
theorem split_247 : 200 + 40 + 7 = 247 := rfl
end v1389
namespace v1390
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1390
namespace v1391
theorem split_278 : 200 + 70 + 8 = 278 := rfl
end v1391
namespace v1392
theorem split_294 : 200 + 90 + 4 = 294 := rfl
end v1392
namespace v1393
theorem split_32 : 32 = 2 + 30 := by omega
end v1393
namespace v1394
theorem split_336 : 300 + 30 + 6 = 336 := rfl
end v1394
namespace v1395
theorem split_352 : 300 + 50 + 2 = 352 := rfl
end v1395
namespace v1396
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1396
namespace v1397
theorem split_383 : 300 + 80 + 3 = 383 := rfl
end v1397
namespace v1398
theorem split_398 : 300 + 90 + 8 = 398 := rfl
end v1398
namespace v1399
theorem split_425 : 400 + 20 + 5 = 425 := rfl
end v1399
namespace v1400
theorem split_44 : 44 = 4 + 40 := by omega
end v1400
namespace v1401
theorem split_456 : 400 + 50 + 6 = 456 := rfl
end v1401
namespace v1402
theorem split_472 : 400 + 70 + 2 = 472 := rfl
end v1402
namespace v1403
theorem split_487 : 400 + 80 + 7 = 487 := rfl
end v1403
namespace v1404
theorem split_514 : 500 + 10 + 4 = 514 := rfl
end v1404
namespace v1405
theorem split_529 : 500 + 20 + 9 = 529 := rfl
end v1405
namespace v1406
theorem split_545 : 500 + 40 + 5 = 545 := rfl
end v1406
namespace v1407
theorem split_56 : 56 = 6 + 50 := by omega
end v1407
namespace v1408
theorem split_576 : 500 + 70 + 6 = 576 := rfl
end v1408
namespace v1409
theorem split_592 : 500 + 90 + 2 = 592 := rfl
end v1409
namespace v1410
theorem split_618 : 600 + 10 + 8 = 618 := rfl
end v1410
namespace v1411
theorem split_634 : 600 + 30 + 4 = 634 := rfl
end v1411
namespace v1412
theorem split_649 : 600 + 40 + 9 = 649 := rfl
end v1412
namespace v1413
theorem split_665 : 600 + 60 + 5 = 665 := rfl
end v1413
namespace v1414
theorem split_68 : 68 = 8 + 60 := by omega
end v1414
namespace v1415
theorem split_696 : 600 + 90 + 6 = 696 := rfl
end v1415
namespace v1416
theorem split_723 : 700 + 20 + 3 = 723 := rfl
end v1416
namespace v1417
theorem split_738 : 700 + 30 + 8 = 738 := rfl
end v1417
namespace v1418
theorem split_754 : 700 + 50 + 4 = 754 := rfl
end v1418
namespace v1419
theorem split_769 : 700 + 60 + 9 = 769 := rfl
end v1419
namespace v1420
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1420
namespace v1421
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1421
namespace v1422
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1422
namespace v1423
theorem split_843 : 800 + 40 + 3 = 843 := rfl
end v1423
namespace v1424
theorem split_858 : 800 + 50 + 8 = 858 := rfl
end v1424
namespace v1425
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1425
namespace v1426
theorem split_889 : 800 + 80 + 9 = 889 := rfl
end v1426
namespace v1427
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1427
namespace v1428
theorem split_932 : 900 + 30 + 2 = 932 := rfl
end v1428
namespace v1429
theorem split_947 : 900 + 40 + 7 = 947 := rfl
end v1429
namespace v1430
theorem split_963 : 900 + 60 + 3 = 963 := rfl
end v1430
namespace v1431
theorem split_978 : 900 + 70 + 8 = 978 := rfl
end v1431
namespace v1432
theorem split_994 : 900 + 90 + 4 = 994 := rfl
end v1432
namespace v1433
theorem stand_2_4_2 : (2 + 4) * 2 = 12 := by omega
end v1433
namespace v1434
theorem stand_2_7_7 : (2 + 7) * 7 = 63 := by omega
end v1434
namespace v1435
theorem stand_3_3_2 : (3 + 3) * 2 = 12 := by omega
end v1435
namespace v1436
theorem stand_3_6_7 : (3 + 6) * 7 = 63 := by omega
end v1436
namespace v1437
theorem stand_4_2_2 : (4 + 2) * 2 = 12 := by omega
end v1437
namespace v1438
theorem stand_4_5_7 : (4 + 5) * 7 = 63 := by omega
end v1438
namespace v1439
theorem stand_4_9_3 : (4 + 9) * 3 = 39 := by omega
end v1439
namespace v1440
theorem stand_5_4_7 : (5 + 4) * 7 = 63 := by omega
end v1440
namespace v1441
theorem stand_5_8_3 : (5 + 8) * 3 = 39 := by omega
end v1441
namespace v1442
theorem stand_6_3_7 : (6 + 3) * 7 = 63 := by omega
end v1442
namespace v1443
theorem stand_6_7_3 : (6 + 7) * 3 = 39 := by omega
end v1443
namespace v1444
theorem stand_7_2_7 : (7 + 2) * 7 = 63 := by omega
end v1444
namespace v1445
theorem stand_7_6_3 : (7 + 6) * 3 = 39 := by omega
end v1445
namespace v1446
theorem stand_7_9_6 : (7 + 9) * 6 = 96 := by omega
end v1446
namespace v1447
theorem stand_8_5_3 : (8 + 5) * 3 = 39 := by omega
end v1447
namespace v1448
theorem stand_8_8_6 : (8 + 8) * 6 = 96 := by omega
end v1448
namespace v1449
theorem stand_9_4_3 : (9 + 4) * 3 = 39 := by omega
end v1449
namespace v1450
theorem stand_9_7_6 : (9 + 7) * 6 = 96 := by omega
end v1450
namespace v1451
theorem step_0_6 : 0 + 6 + 2 = 6 + 2 := by omega
end v1451
namespace v1452
theorem step_2_4 : 2 + 4 + 2 = 6 + 2 := by omega
end v1452
namespace v1453
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1453
namespace v1454
theorem step_5_8 : 5 + 8 + 2 = 13 + 2 := by omega
end v1454
namespace v1455
theorem step_7_6 : 7 + 6 + 2 = 13 + 2 := by omega
end v1455
namespace v1456
theorem step_9_4 : 9 + 4 + 2 = 13 + 2 := by omega
end v1456
namespace v1457
theorem stepm_1_2 : 1 * 2 + 2 = 2 + 2 := by omega
end v1457
namespace v1458
theorem stepm_2_8 : 2 * 8 + 2 = 16 + 2 := by omega
end v1458
namespace v1459
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1459
namespace v1460
theorem stepm_6_4 : 6 * 4 + 2 = 24 + 2 := by omega
end v1460
namespace v1461
theorem stepm_8_2 : 8 * 2 + 2 = 16 + 2 := by omega
end v1461
namespace v1462
theorem stepm_9_8 : 9 * 8 + 2 = 72 + 2 := by omega
end v1462
namespace v1463
theorem sum_1_6 : 1 + 6 = 6 + 1 := by omega
end v1463
namespace v1464
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1464
namespace v1465
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1465
namespace v1466
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1466
namespace v1467
theorem sum_8_6 : 8 + 6 = 6 + 8 := by omega
end v1467
namespace v1468
theorem times_0_4 : 0 * 4 = 0 := rfl
end v1468
namespace v1469
theorem times_2_2 : 2 * 2 = 4 := rfl
end v1469
namespace v1470
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1470
namespace v1471
theorem times_5_6 : 5 * 6 = 30 := rfl
end v1471
namespace v1472
theorem times_7_4 : 7 * 4 = 28 := rfl
end v1472
namespace v1473
theorem times_9_2 : 9 * 2 = 18 := rfl
end v1473
namespace v1474
theorem weighted_10_5 : 2 * 10 + 3 * 5 = 35 := rfl
end v1474
namespace v1475
theorem weighted_11_8 : 2 * 11 + 3 * 8 = 46 := rfl
end v1475
namespace v1476
theorem weighted_2_11 : 2 * 2 + 3 * 11 = 37 := rfl
end v1476
namespace v1477
theorem weighted_3_3 : 2 * 3 + 3 * 3 = 15 := rfl
end v1477
namespace v1478
theorem weighted_4_6 : 2 * 4 + 3 * 6 = 26 := rfl
end v1478
namespace v1479
theorem weighted_5_9 : 2 * 5 + 3 * 9 = 37 := rfl
end v1479
namespace v1480
theorem weighted_7_12 : 2 * 7 + 3 * 12 = 50 := rfl
end v1480
namespace v1481
theorem weighted_8_4 : 2 * 8 + 3 * 4 = 28 := rfl
end v1481
namespace v1482
theorem weighted_9_7 : 2 * 9 + 3 * 7 = 39 := rfl
end v1482
