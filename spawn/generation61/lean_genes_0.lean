namespace v0
example (n : Nat) (h : 2 * n = 10) : n = 5 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 13) : n = 11 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 5) : n = 2 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 8) : n = 4 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 11) : n = 5 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 14) : n = 7 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 17) : n = 9 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 21) : n = 12 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 5) : n = 3 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 15) : n = 8 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 14) : n + 3 + 0 = 14 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 10) : n + 4 + 0 = 10 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 4 = 6) : n + 4 + 0 = 6 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 13) : n + 5 + 0 = 13 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 5 = 9) : n + 5 + 0 = 9 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 6 = 16) : n + 6 + 0 = 16 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 12) : n + 7 + 0 = 12 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 7 = 19) : n + 7 + 0 = 19 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 8 = 15) : n + 8 + 0 = 15 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 12) : n + 9 + 0 = 12 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 9 = 19) : n + 9 + 0 = 19 := by omega
end v20
namespace v21
example (n : Nat) (h : n + n = 4) : n = 2 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 11) : (if n = 11 then n + 2 else n) = n + 2 := if_pos h
end v22
namespace v23
example (n : Nat) (h : n = 12) : n + 2 = 14 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 2) : n + 5 = 7 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 3) : n + 8 = 11 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 5) : (if n = 5 then n + 3 else n) = n + 3 := if_pos h
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 2 = 8 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : n + 4 = 11 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : n + 7 = 15 := by omega
end v29
namespace v30
example (n : Nat) : ((0 * n) + n) = n := by simp
end v30
namespace v31
example (n : Nat) : (n + 0 == n) = true := by simp
end v31
namespace v32
example (n : Nat) : 2 * n + 2 = 2 * (n + 1) + 0 := by omega
end v32
namespace v33
example (n : Nat) : min n (n + 2) = n := by omega
end v33
namespace v34
example (n : Nat) : n + 0 = 0 + n := by omega
end v34
namespace v35
example (n : Nat) : n = n * 1 := by simp
end v35
namespace v36
example (n x : Nat) (h : n + 4 = x + 4) : n = x := by omega
end v36
namespace v37
example (n x : Nat) (h : n + x = 9 + x) : n = 9 := by omega
end v37
namespace v38
example (n x : Nat) : n * (x + 0) = n * x := by simp
end v38
namespace v39
example (n y : Nat) : ((n + y) + 0) = n + y := by simp
end v39
namespace v40
example (n y : Nat) : n + y * 0 = n := by simp
end v40
namespace v41
example (x : Nat) : (min x x == x) = true := by simp
end v41
namespace v42
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v42
namespace v43
example (x : Nat) : max (x + 3) (x + 5) = x + 5 := by omega
end v43
namespace v44
example (x : Nat) : x * 3 = x + x + x := by omega
end v44
namespace v45
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v45
namespace v46
example (x y : Nat) : (x + 0) + (y * 1) = x + y := by simp
end v46
namespace v47
example (y : Nat) : ((0 * y) + y) = y := by simp
end v47
namespace v48
example (y : Nat) : (y + 0 == y) = true := by simp
end v48
namespace v49
example (y : Nat) : 2 * y + 2 = 2 * (y + 1) + 0 := by omega
end v49
namespace v50
example (y : Nat) : min y (y + 2) = y := by omega
end v50
namespace v51
example (y : Nat) : y + 0 = y := rfl
end v51
namespace v52
example (y : Nat) : y = y + 0 := by simp
end v52
namespace v53
example : ((1 + 7) + 0) = 8 := by simp
end v53
namespace v54
example : ((3 + 5) + 0) = 8 := by simp
end v54
namespace v55
example : ((5 + 3) + 0) = 8 := by simp
end v55
namespace v56
example : ((6 + 9) + 0) = 15 := by simp
end v56
namespace v57
example : ((8 + 7) + 0) = 15 := by simp
end v57
namespace v58
example : (0 * 1) + 5 = 5 := by simp
end v58
namespace v59
example : (0 + 0) * 3 = 0 := by simp
end v59
namespace v60
example : (0 + 0) + 9 = 9 := by simp
end v60
namespace v61
example : (0 + 3) + 3 = 0 + (3 + 3) := by omega
end v61
namespace v62
example : (0 + 5) * 5 = 25 := by omega
end v62
namespace v63
example : (0 + 7) * 3 = 21 := by omega
end v63
namespace v64
example : (0 + 8) + 5 = 0 + (8 + 5) := by omega
end v64
namespace v65
example : (1 * 1) + 7 = 8 := by simp
end v65
namespace v66
example : (1 + 0) * 5 = 5 := by simp
end v66
namespace v67
example : (1 + 2) * 3 = 9 := by omega
end v67
namespace v68
example : (1 + 3) + 5 = 1 + (3 + 5) := by omega
end v68
namespace v69
example : (1 + 5) + 3 = 1 + (5 + 3) := by omega
end v69
namespace v70
example : (1 + 7) * 5 = 40 := by omega
end v70
namespace v71
example : (1 + 9) * 3 = 30 := by omega
end v71
namespace v72
example : (10 * 9 == 90) = true := rfl
end v72
namespace v73
example : (10 + 2) * (10 + 2) = 144 := rfl
end v73
namespace v74
example : (10 + 3) + 3 = 16 := by omega
end v74
namespace v75
example : (10 + 4) + 5 = 19 := by omega
end v75
namespace v76
example : (10 + 5) + 7 = 22 := by omega
end v76
namespace v77
example : (10 + 6) + 9 = 25 := by omega
end v77
namespace v78
example : (10 + 8 == 19) = false := rfl
end v78
namespace v79
example : (10 + 9) * (10 + 9) = 361 := rfl
end v79
namespace v80
example : (11 * 7 == 77) = true := rfl
end v80
namespace v81
example : (11 + 2 == 14) = false := rfl
end v81
namespace v82
example : (11 + 5) * (11 + 5) = 256 := rfl
end v82
namespace v83
example : (11 + 9 == 21) = false := rfl
end v83
namespace v84
example : (12 * 7 == 84) = true := rfl
end v84
namespace v85
example : (12 + 19) + 2 = 12 + (19 + 2) := by omega
end v85
namespace v86
example : (12 + 33) + 2 = 12 + (33 + 2) := by omega
end v86
namespace v87
example : (12 + 6 == 19) = false := rfl
end v87
namespace v88
example : (12 + 9) * (12 + 9) = 441 := rfl
end v88
namespace v89
example : (13 + 2) * 3 = 13 * 3 + 2 * 3 := by omega
end v89
namespace v90
example : (14 + 13 == 28) = false := rfl
end v90
namespace v91
example : (15 + 2) + 2 = 19 := by omega
end v91
namespace v92
example : (15 + 9 == 25) = false := rfl
end v92
namespace v93
example : (177 + 63) + 2 = 177 + (63 + 2) := rfl
end v93
namespace v94
example : (18 + 47) + 2 = 18 + (47 + 2) := by omega
end v94
namespace v95
example : (2 * 2 == 4) = true := rfl
end v95
namespace v96
example : (2 + (8 * 1)) = 10 := by simp
end v96
namespace v97
example : (2 + 0) + 6 = 8 := by simp
end v97
namespace v98
example : (2 + 2 == 4) = true := rfl
end v98
namespace v99
example : (2 + 3) * (2 + 3) = 2 * 2 + 2 * 2 * 3 + 3 * 3 := rfl
end v99
namespace v100
example : (2 + 4) * 2 = 12 := by omega
end v100
namespace v101
example : (2 + 5) * 4 = 28 := by omega
end v101
namespace v102
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v102
namespace v103
example : (2 + 7) + 4 = 2 + (7 + 4) := by omega
end v103
namespace v104
example : (2 + 8) + 8 = 18 := by omega
end v104
namespace v105
example : (20 + 2) + 2 = 24 := by omega
end v105
namespace v106
example : (20 + 3) + 8 = 31 := by omega
end v106
namespace v107
example : (20 + 5) + 6 = 31 := by omega
end v107
namespace v108
example : (20 + 7) + 4 = 31 := by omega
end v108
namespace v109
example : (20 + 9) + 2 = 31 := by omega
end v109
namespace v110
example : (216 + 29) + 2 = 216 + (29 + 2) := rfl
end v110
namespace v111
example : (24 + 12) * 2 = 24 * 2 + 12 * 2 := by omega
end v111
namespace v112
example : (24 + 9) + 9 = 42 := by omega
end v112
namespace v113
example : (26 + 2) * 3 = 26 * 3 + 2 * 3 := by omega
end v113
namespace v114
example : (27 + 26) + 2 = 27 + (26 + 2) := by omega
end v114
namespace v115
example : (294 + 46) + 2 = 294 + (46 + 2) := rfl
end v115
namespace v116
example : (3 * 5 == 15) = true := rfl
end v116
namespace v117
example : (3 + 0) * 3 = 9 := by simp
end v117
namespace v118
example : (3 + 0) + 9 = 12 := by simp
end v118
namespace v119
example : (3 + 2) * (3 + 2) = 3 * 3 + 2 * 3 * 2 + 2 * 2 := rfl
end v119
namespace v120
example : (3 + 3) * 3 = 18 := by omega
end v120
namespace v121
example : (3 + 4) * 5 = 35 := by omega
end v121
namespace v122
example : (3 + 5) + 3 = 3 + (5 + 3) := by omega
end v122
namespace v123
example : (3 + 6) + 5 = 3 + (6 + 5) := by omega
end v123
namespace v124
example : (3 + 7) + 8 = 18 := by omega
end v124
namespace v125
example : (3 + 9 == 12) = true := rfl
end v125
namespace v126
example : (30 + 2) + 4 = 36 := by omega
end v126
namespace v127
example : (30 + 4) + 2 = 36 := by omega
end v127
namespace v128
example : (30 + 5) + 8 = 43 := by omega
end v128
namespace v129
example : (30 + 7) + 6 = 43 := by omega
end v129
namespace v130
example : (30 + 9) + 4 = 43 := by omega
end v130
namespace v131
example : (33 + 12) * 2 = 33 * 2 + 12 * 2 := by omega
end v131
namespace v132
example : (33 + 9) + 9 = 51 := by omega
end v132
namespace v133
example : (35 + 2) * 3 = 35 * 3 + 2 * 3 := by omega
end v133
namespace v134
example : (36 + 26) + 2 = 36 + (26 + 2) := by omega
end v134
namespace v135
example : (372 + 97) + 2 = 372 + (97 + 2) := rfl
end v135
namespace v136
example : (39 + 2) + 2 = 43 := by omega
end v136
namespace v137
example : (398 + 97) + 2 = 398 + (97 + 2) := rfl
end v137
namespace v138
example : (4 * 7 == 28) = true := rfl
end v138
namespace v139
example : (4 + 0) * 5 = 20 := by simp
end v139
namespace v140
example : (4 + 10) * (4 + 10) = 4 * 4 + 2 * 4 * 10 + 10 * 10 := rfl
end v140
namespace v141
example : (4 + 2) * 3 = 18 := by omega
end v141
namespace v142
example : (4 + 3) * 5 = 35 := by omega
end v142
namespace v143
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v143
namespace v144
example : (4 + 5) + 5 = 4 + (5 + 5) := by omega
end v144
namespace v145
example : (4 + 6) + 7 = 17 := by omega
end v145
namespace v146
example : (4 + 7) + 5 = 4 + (7 + 5) := by omega
end v146
namespace v147
example : (4 + 9 == 14) = false := rfl
end v147
namespace v148
example : (40 + 2) + 5 = 47 := by omega
end v148
namespace v149
example : (40 + 4) + 3 = 47 := by omega
end v149
namespace v150
example : (40 + 5) + 9 = 54 := by omega
end v150
namespace v151
example : (40 + 7) + 7 = 54 := by omega
end v151
namespace v152
example : (40 + 9) + 5 = 54 := by omega
end v152
namespace v153
example : (42 + 33) * 2 = 42 * 2 + 33 * 2 := by omega
end v153
namespace v154
example : (437 + 12) + 2 = 437 + (12 + 2) := rfl
end v154
namespace v155
example : (45 + 26) * 2 = 45 * 2 + 26 * 2 := by omega
end v155
namespace v156
example : (463 + 63) + 2 = 463 + (63 + 2) := rfl
end v156
namespace v157
example : (48 + 2) * 3 = 48 * 3 + 2 * 3 := by omega
end v157
namespace v158
example : (489 + 63) + 2 = 489 + (63 + 2) := rfl
end v158
namespace v159
example : (5 * 4 == 20) = true := rfl
end v159
namespace v160
example : (5 + 0) * 2 = 10 := by simp
end v160
namespace v161
example : (5 + 0) + 8 = 13 := by simp
end v161
namespace v162
example : (5 + 2) * (5 + 2) = 49 := rfl
end v162
namespace v163
example : (5 + 3) * 2 = 16 := by omega
end v163
namespace v164
example : (5 + 4) * 4 = 36 := by omega
end v164
namespace v165
example : (5 + 5) + 2 = 5 + (5 + 2) := by omega
end v165
namespace v166
example : (5 + 6) * 3 = 33 := by omega
end v166
namespace v167
example : (5 + 7) * 5 = 60 := by omega
end v167
namespace v168
example : (5 + 8) + 3 = 5 + (8 + 3) := by omega
end v168
namespace v169
example : (5 + 9) + 5 = 5 + (9 + 5) := by omega
end v169
namespace v170
example : (50 + 3) + 7 = 60 := by omega
end v170
namespace v171
example : (50 + 5) + 5 = 60 := by omega
end v171
namespace v172
example : (50 + 7) + 3 = 60 := by omega
end v172
namespace v173
example : (50 + 8) + 9 = 67 := by omega
end v173
namespace v174
example : (515 + 12) + 2 = 515 + (12 + 2) := rfl
end v174
namespace v175
example : (54 * 2) * 3 = 54 * (2 * 3) := by omega
end v175
namespace v176
example : (54 + 54) + 2 = 54 + (54 + 2) := by omega
end v176
namespace v177
example : (567 + 63) + 2 = 567 + (63 + 2) := rfl
end v177
namespace v178
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v178
namespace v179
example : (6 * 1) + 3 = 9 := by simp
end v179
namespace v180
example : (6 * 9 == 54) = true := rfl
end v180
namespace v181
example : (6 + 0) * 7 = 42 := by simp
end v181
namespace v182
example : (6 + 11) * (6 + 11) = 6 * 6 + 2 * 6 * 11 + 11 * 11 := rfl
end v182
namespace v183
example : (6 + 2) * 5 = 40 := by omega
end v183
namespace v184
example : (6 + 3) + 3 = 6 + (3 + 3) := by omega
end v184
namespace v185
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v185
namespace v186
example : (6 + 5) * 5 = 55 := by omega
end v186
namespace v187
example : (6 + 6) + 3 = 6 + (6 + 3) := by omega
end v187
namespace v188
example : (6 + 7) + 5 = 6 + (7 + 5) := by omega
end v188
namespace v189
example : (6 + 9 == 16) = false := rfl
end v189
namespace v190
example : (60 + 2) + 5 = 67 := by omega
end v190
namespace v191
example : (60 + 4) + 3 = 67 := by omega
end v191
namespace v192
example : (60 + 5) + 9 = 74 := by omega
end v192
namespace v193
example : (60 + 7) + 7 = 74 := by omega
end v193
namespace v194
example : (60 + 9) + 5 = 74 := by omega
end v194
namespace v195
example : (619 + 97) + 2 = 619 + (97 + 2) := rfl
end v195
namespace v196
example : (645 + 12) + 2 = 645 + (12 + 2) := rfl
end v196
namespace v197
example : (66 + 2) + 2 = 70 := by omega
end v197
namespace v198
example : (69 + 9) + 9 = 87 := by omega
end v198
namespace v199
example : (7 * 2 == 14) = true := rfl
end v199
namespace v200
example : (7 + (8 * 1)) = 15 := by simp
end v200
namespace v201
example : (7 + 0) + 6 = 13 := by simp
end v201
namespace v202
example : (7 + 2 == 10) = false := rfl
end v202
namespace v203
example : (7 + 3) * (7 + 3) = 100 := rfl
end v203
namespace v204
example : (7 + 3) + 7 = 17 := by omega
end v204
namespace v205
example : (7 + 4) + 5 = 7 + (4 + 5) := by omega
end v205
namespace v206
example : (7 + 6 == 14) = false := rfl
end v206
namespace v207
example : (7 + 7) * (7 + 7) = 7 * 7 + 2 * 7 * 7 + 7 * 7 := rfl
end v207
namespace v208
example : (7 + 8) * 3 = 45 := by omega
end v208
namespace v209
example : (7 + 9) * 5 = 80 := by omega
end v209
namespace v210
example : (70 + 3) + 3 = 76 := by omega
end v210
namespace v211
example : (70 + 4) + 9 = 83 := by omega
end v211
namespace v212
example : (70 + 6) + 7 = 83 := by omega
end v212
namespace v213
example : (70 + 8) + 5 = 83 := by omega
end v213
namespace v214
example : (72 + 2) * 3 = 72 * 3 + 2 * 3 := by omega
end v214
namespace v215
example : (736 + 97) + 2 = 736 + (97 + 2) := rfl
end v215
namespace v216
example : (762 + 12) + 2 = 762 + (12 + 2) := rfl
end v216
namespace v217
example : (78 + 2) + 2 = 82 := by omega
end v217
namespace v218
example : (8 * 1) + 7 = 15 := by simp
end v218
namespace v219
example : (8 + (5 * 1)) = 13 := by simp
end v219
namespace v220
example : (8 + 0) + 3 = 11 := by simp
end v220
namespace v221
example : (8 + 12) * (8 + 12) = 8 * 8 + 2 * 8 * 12 + 12 * 12 := rfl
end v221
namespace v222
example : (8 + 2) + 3 = 8 + (2 + 3) := by omega
end v222
namespace v223
example : (8 + 3) * 3 = 33 := by omega
end v223
namespace v224
example : (8 + 4) * 5 = 60 := by omega
end v224
namespace v225
example : (8 + 5) + 3 = 8 + (5 + 3) := by omega
end v225
namespace v226
example : (8 + 6) + 5 = 8 + (6 + 5) := by omega
end v226
namespace v227
example : (8 + 8 == 17) = false := rfl
end v227
namespace v228
example : (8 + 9) * (8 + 9) = 8 * 8 + 2 * 8 * 9 + 9 * 9 := rfl
end v228
namespace v229
example : (80 + 2) + 7 = 89 := by omega
end v229
namespace v230
example : (80 + 4) + 5 = 89 := by omega
end v230
namespace v231
example : (80 + 6) + 3 = 89 := by omega
end v231
namespace v232
example : (80 + 7) + 9 = 96 := by omega
end v232
namespace v233
example : (80 + 9) + 7 = 96 := by omega
end v233
namespace v234
example : (827 + 97) + 2 = 827 + (97 + 2) := rfl
end v234
namespace v235
example : (86 * 2) * 3 = 86 * (2 * 3) := by omega
end v235
namespace v236
example : (879 + 63) + 2 = 879 + (63 + 2) := rfl
end v236
namespace v237
example : (9 * 1) + 5 = 14 := by simp
end v237
namespace v238
example : (9 + (3 * 1)) = 12 := by simp
end v238
namespace v239
example : (9 + 0) * 9 = 81 := by simp
end v239
namespace v240
example : (9 + 12 == 22) = false := rfl
end v240
namespace v241
example : (9 + 2) + 3 = 9 + (2 + 3) := by omega
end v241
namespace v242
example : (9 + 3) + 5 = 9 + (3 + 5) := by omega
end v242
namespace v243
example : (9 + 5 == 15) = false := rfl
end v243
namespace v244
example : (9 + 6) * (9 + 6) = 9 * 9 + 2 * 9 * 6 + 6 * 6 := rfl
end v244
namespace v245
example : (9 + 7) * 3 = 48 := by omega
end v245
namespace v246
example : (9 + 8) * 5 = 85 := by omega
end v246
namespace v247
example : (9 + 9) + 3 = 9 + (9 + 3) := by omega
end v247
namespace v248
example : (90 + 3) + 5 = 98 := by omega
end v248
namespace v249
example : (90 + 5) + 3 = 98 := by omega
end v249
namespace v250
example : (90 + 6) + 9 = 105 := by omega
end v250
namespace v251
example : (90 + 8) + 7 = 105 := by omega
end v251
namespace v252
example : (905 + 63) + 2 = 905 + (63 + 2) := rfl
end v252
namespace v253
example : (944 + 29) + 2 = 944 + (29 + 2) := rfl
end v253
namespace v254
example : (97 + 2) * 3 = 97 * 3 + 2 * 3 := by omega
end v254
namespace v255
example : (996 + 97) + 2 = 996 + (97 + 2) := rfl
end v255
namespace v256
example : (if 10 = 10 then 16 else 6) = 16 := rfl
end v256
namespace v257
example : (if 11 + 3 = 14 then 33 else 11) = 33 := rfl
end v257
namespace v258
example : (if 11 = 11 then 20 else 9) = 20 := rfl
end v258
namespace v259
example : (if 12 + 6 = 18 then 72 else 12) = 72 := rfl
end v259
namespace v260
example : (if 12 = 13 then 4 else 16) = 16 := rfl
end v260
namespace v261
example : (if 2 = 2 then 10 else 8) = 10 := rfl
end v261
namespace v262
example : (if 2 = 3 then 8 else 10) = 10 := rfl
end v262
namespace v263
example : (if 3 = 3 then 5 else 2) = 5 := rfl
end v263
namespace v264
example : (if 4 + 3 = 7 then 12 else 4) = 12 := rfl
end v264
namespace v265
example : (if 4 = 4 then 8 else 4) = 8 := rfl
end v265
namespace v266
example : (if 5 + 5 = 10 then 7 else 5) = 7 := rfl
end v266
namespace v267
example : (if 5 = 6 then 3 else 8) = 8 := rfl
end v267
namespace v268
example : (if 6 + 8 = 14 then 48 else 6) = 48 := rfl
end v268
namespace v269
example : (if 6 = 7 then 6 else 12) = 12 := rfl
end v269
namespace v270
example : (if 7 = 7 then 11 else 4) = 11 := rfl
end v270
namespace v271
example : (if 7 = 8 then 9 else 16) = 16 := rfl
end v271
namespace v272
example : (if 8 = 8 then 14 else 6) = 14 := rfl
end v272
namespace v273
example : (if 9 + 4 = 13 then 36 else 9) = 36 := rfl
end v273
namespace v274
example : (if 9 = 10 then 9 else 18) = 18 := rfl
end v274
namespace v275
example : (max 10 2 == 10) = true := rfl
end v275
namespace v276
example : (max 11 3 == 11) = true := rfl
end v276
namespace v277
example : (max 12 4 == 12) = true := rfl
end v277
namespace v278
example : (max 13 5 == 13) = true := rfl
end v278
namespace v279
example : (max 14 6 == 14) = true := rfl
end v279
namespace v280
example : (max 15 7 == 15) = true := rfl
end v280
namespace v281
example : (max 2 8 == 8) = true := rfl
end v281
namespace v282
example : (max 3 9 == 9) = true := rfl
end v282
namespace v283
example : (max 5 10 == 10) = true := rfl
end v283
namespace v284
example : (max 6 11 == 11) = true := rfl
end v284
namespace v285
example : (max 7 12 == 12) = true := rfl
end v285
namespace v286
example : (max 8 13 == 13) = true := rfl
end v286
namespace v287
example : (max 9 14 == 14) = true := rfl
end v287
namespace v288
example : (min 10 2 == 2) = true := rfl
end v288
namespace v289
example : (min 11 3 == 3) = true := rfl
end v289
namespace v290
example : (min 12 4 == 4) = true := rfl
end v290
namespace v291
example : (min 13 5 == 5) = true := rfl
end v291
namespace v292
example : (min 14 6 == 6) = true := rfl
end v292
namespace v293
example : (min 15 7 == 7) = true := rfl
end v293
namespace v294
example : (min 2 8 == 2) = true := rfl
end v294
namespace v295
example : (min 3 9 == 3) = true := rfl
end v295
namespace v296
example : (min 5 10 == 5) = true := rfl
end v296
namespace v297
example : (min 6 11 == 6) = true := rfl
end v297
namespace v298
example : (min 7 12 == 7) = true := rfl
end v298
namespace v299
example : (min 8 13 == 8) = true := rfl
end v299
namespace v300
example : (min 9 14 == 9) = true := rfl
end v300
namespace v301
example : 0 * (3 + 0) = 0 := by simp
end v301
namespace v302
example : 0 * (5 + 5) = 0 := by omega
end v302
namespace v303
example : 0 * (8 + 4) = 0 := by omega
end v303
namespace v304
example : 0 * 0 + 9 = 9 := by simp
end v304
namespace v305
example : 0 * 2 + 4 = 4 := by simp
end v305
namespace v306
example : 0 * 3 + 0 = 0 := by omega
end v306
namespace v307
example : 0 * 3 + 9 = 9 := by simp
end v307
namespace v308
example : 0 * 4 + 7 = 7 := by simp
end v308
namespace v309
example : 0 * 5 + 4 = 4 := by simp
end v309
namespace v310
example : 0 * 6 + 2 = 2 := by simp
end v310
namespace v311
example : 0 * 6 = 6 * 0 := rfl
end v311
namespace v312
example : 0 * 7 + 8 = 8 := by simp
end v312
namespace v313
example : 0 * 8 + 5 = 5 := by simp
end v313
namespace v314
example : 0 * 9 + 3 = 3 := by simp
end v314
namespace v315
example : 0 + 0 * 3 = 0 := by simp
end v315
namespace v316
example : 0 + 0 + 5 = 5 := by omega
end v316
namespace v317
example : 0 + 1 + 7 = 1 + 7 := by omega
end v317
namespace v318
example : 0 + 11 + 5 = 16 := by omega
end v318
namespace v319
example : 0 + 2 * 2 = 4 := by omega
end v319
namespace v320
example : 0 + 2 + 6 = 2 + 6 := by omega
end v320
namespace v321
example : 0 + 3 * 5 = 15 := by omega
end v321
namespace v322
example : 0 + 3 + 7 = 3 + 7 := by omega
end v322
namespace v323
example : 0 + 4 + 2 = 4 + 2 := by omega
end v323
namespace v324
example : 0 + 4 + 9 = 13 := by omega
end v324
namespace v325
example : 0 + 5 + 3 = 8 := by omega
end v325
namespace v326
example : 0 + 5 = 5 := rfl
end v326
namespace v327
example : 0 + 6 + 5 = 11 := by omega
end v327
namespace v328
example : 0 + 7 * 4 = 28 := by omega
end v328
namespace v329
example : 0 + 7 + 7 = 7 + 7 := by omega
end v329
namespace v330
example : 0 + 8 + 2 = 10 := by omega
end v330
namespace v331
example : 0 + 8 + 9 = 8 + 9 := by omega
end v331
namespace v332
example : 0 + 9 + 4 = 13 := by omega
end v332
namespace v333
example : 1 * (2 + 0) = 2 := by simp
end v333
namespace v334
example : 1 * (4 + 5) = 9 := by omega
end v334
namespace v335
example : 1 * (7 + 4) = 11 := by omega
end v335
namespace v336
example : 1 * 0 + 4 = 4 := by simp
end v336
namespace v337
example : 1 * 2 + 0 = 1 * 2 := by omega
end v337
namespace v338
example : 1 * 2 = 2 * 1 := rfl
end v338
namespace v339
example : 1 * 3 + 9 = 12 := by simp
end v339
namespace v340
example : 1 * 4 + 8 = 12 := by simp
end v340
namespace v341
example : 1 * 5 + 7 = 12 := by simp
end v341
namespace v342
example : 1 * 6 + 6 = 12 := by simp
end v342
namespace v343
example : 1 * 7 + 5 = 12 := by simp
end v343
namespace v344
example : 1 * 8 + 5 = 13 := by omega
end v344
namespace v345
example : 1 * 9 + 4 = 13 := by simp
end v345
namespace v346
example : 1 + 0 * 8 = 1 := by simp
end v346
namespace v347
example : 1 + 0 + 8 = 1 + 8 := by omega
end v347
namespace v348
example : 1 + 2 + 5 = 8 := by omega
end v348
namespace v349
example : 1 + 3 = (1 + 0) + 3 := by simp
end v349
namespace v350
example : 1 + 4 = 5 := rfl
end v350
namespace v351
example : 1 + 6 * 1 = 7 := by simp
end v351
namespace v352
example : 1 + 7 * 2 = 15 := by omega
end v352
namespace v353
example : 1 + 8 * 3 = 25 := by omega
end v353
namespace v354
example : 1 + 9 * 4 = 37 := by omega
end v354
namespace v355
example : 10 * 10 = 100 := rfl
end v355
namespace v356
example : 10 * 6 + 6 * 6 = 96 := by omega
end v356
namespace v357
example : 10 + 2 + 3 = 10 + (2 + 3) := by omega
end v357
namespace v358
example : 10 + 3 + 3 = 16 := by omega
end v358
namespace v359
example : 10 + 4 + 4 = 18 := by omega
end v359
namespace v360
example : 10 + 5 + 6 = 10 + (5 + 6) := by omega
end v360
namespace v361
example : 10 + 6 + 6 = 22 := by omega
end v361
namespace v362
example : 10 + 7 + 7 = 24 := by omega
end v362
namespace v363
example : 10 + 8 + 9 = 10 + (8 + 9) := by omega
end v363
namespace v364
example : 10 + 9 + 9 = 28 := by omega
end v364
namespace v365
example : 11 + 2 + 0 = 13 := by omega
end v365
namespace v366
example : 11 + 3 + 3 = 17 := by omega
end v366
namespace v367
example : 11 + 4 + 5 = 20 := by omega
end v367
namespace v368
example : 11 + 5 + 6 = 22 := by omega
end v368
namespace v369
example : 11 + 6 + 8 = 25 := by omega
end v369
namespace v370
example : 11 + 8 + 0 = 19 := by omega
end v370
namespace v371
example : 11 + 9 + 2 = 22 := by omega
end v371
namespace v372
example : 112 * 5 = 560 := rfl
end v372
namespace v373
example : 112 + 5 = 117 := rfl
end v373
namespace v374
example : 113 = 100 + 10 + 3 := rfl
end v374
namespace v375
example : 12 * 12 = 12 * 12 + 0 := by simp
end v375
namespace v376
example : 12 * 7 = 10 * 7 + 2 * 7 := by omega
end v376
namespace v377
example : 12 + 12 = 24 := by omega
end v377
namespace v378
example : 12 + 2 = 14 := by omega
end v378
namespace v379
example : 12 + 3 + 9 = 24 := by omega
end v379
namespace v380
example : 12 + 4 + 8 = 24 := by omega
end v380
namespace v381
example : 12 + 5 + 8 = 25 := by omega
end v381
namespace v382
example : 12 + 6 + 8 = 26 := by omega
end v382
namespace v383
example : 12 + 7 + 8 = 12 + (7 + 8) := by omega
end v383
namespace v384
example : 12 + 8 + 8 = 28 := by omega
end v384
namespace v385
example : 12 + 9 + 8 = 29 := by omega
end v385
namespace v386
example : 125 * 3 = 375 := rfl
end v386
namespace v387
example : 125 + 4 = 4 + 125 := rfl
end v387
namespace v388
example : 125 = 100 + 20 + 5 := rfl
end v388
namespace v389
example : 13 * 2 = 26 := by omega
end v389
namespace v390
example : 13 * 9 = 10 * 9 + 3 * 9 := by omega
end v390
namespace v391
example : 13 + 7 = 7 + 13 := by omega
end v391
namespace v392
example : 135 = 100 + 30 + 5 := rfl
end v392
namespace v393
example : 138 + 12 = 150 := rfl
end v393
namespace v394
example : 138 + 7 = 145 := rfl
end v394
namespace v395
example : 14 * 2 = 14 + 14 := by omega
end v395
namespace v396
example : 14 * 8 = 112 := by omega
end v396
namespace v397
example : 14 + 7 = 21 := by omega
end v397
namespace v398
example : 144 = 100 + 44 := rfl
end v398
namespace v399
example : 15 * 2 = 15 + 15 := by omega
end v399
namespace v400
example : 15 * 8 = 120 := by omega
end v400
namespace v401
example : 15 + 4 = 4 + 15 := by omega
end v401
namespace v402
example : 15 = 10 + 5 := by omega
end v402
namespace v403
example : 158 = 100 + 50 + 8 := rfl
end v403
namespace v404
example : 16 * 5 = 10 * 5 + 6 * 5 := by omega
end v404
namespace v405
example : 16 + 3 = 3 + 16 := by omega
end v405
namespace v406
example : 16 = 10 + 6 := by omega
end v406
namespace v407
example : 164 + 12 = 176 := rfl
end v407
namespace v408
example : 164 + 7 = 171 := rfl
end v408
namespace v409
example : 167 = 100 + 67 := rfl
end v409
namespace v410
example : 17 * 4 = 68 := by omega
end v410
namespace v411
example : 17 + 3 = 20 := by omega
end v411
namespace v412
example : 17 + 9 = 9 + 17 := by omega
end v412
namespace v413
example : 177 * 3 = 531 := rfl
end v413
namespace v414
example : 177 + 4 = 4 + 177 := rfl
end v414
namespace v415
example : 177 = 100 + 70 + 7 := rfl
end v415
namespace v416
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v416
namespace v417
example : 18 + 19 = 37 := by omega
end v417
namespace v418
example : 18 + 6 = 6 + 18 := by omega
end v418
namespace v419
example : 184 = 100 + 80 + 4 := rfl
end v419
namespace v420
example : 19 * 2 = 10 * 2 + 9 * 2 := by omega
end v420
namespace v421
example : 19 * 8 = 10 * 8 + 9 * 8 := by omega
end v421
namespace v422
example : 19 + 6 = 6 + 19 := by omega
end v422
namespace v423
example : 194 = 100 + 90 + 4 := rfl
end v423
namespace v424
example : 2 * (10 + 12) = 44 := rfl
end v424
namespace v425
example : 2 * (11 + 4) = 30 := rfl
end v425
namespace v426
example : 2 * (12 + 33) = 90 := by omega
end v426
namespace v427
example : 2 * (15 + 54) = 138 := by omega
end v427
namespace v428
example : 2 * (2 + 3) = 10 := by omega
end v428
namespace v429
example : 2 * (24 + 47) = 142 := by omega
end v429
namespace v430
example : 2 * (3 * 16 + 4) = 104 := rfl
end v430
namespace v431
example : 2 * (3 + 11) = 28 := rfl
end v431
namespace v432
example : 2 * (3 + 9) = 24 := rfl
end v432
namespace v433
example : 2 * (39 + 19) = 116 := by omega
end v433
namespace v434
example : 2 * (4 + 4) = 16 := by omega
end v434
namespace v435
example : 2 * (45 + 12) = 114 := by omega
end v435
namespace v436
example : 2 * (5 + 11) = 32 := rfl
end v436
namespace v437
example : 2 * (5 + 9) = 28 := rfl
end v437
namespace v438
example : 2 * (6 + 10) = 32 := rfl
end v438
namespace v439
example : 2 * (6 + 8) = 28 := rfl
end v439
namespace v440
example : 2 * (7 + 5) = 24 := rfl
end v440
namespace v441
example : 2 * (8 + 4) = 24 := by omega
end v441
namespace v442
example : 2 * (9 + 2) = 22 := rfl
end v442
namespace v443
example : 2 * 1 + 5 = 7 := by simp
end v443
namespace v444
example : 2 * 15 = 2 * 10 + 2 * 5 := by omega
end v444
namespace v445
example : 2 * 2 + 4 = 8 := by omega
end v445
namespace v446
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v446
namespace v447
example : 2 * 3 + 2 = 8 := rfl
end v447
namespace v448
example : 2 * 34 = 2 * 30 + 2 * 4 := by omega
end v448
namespace v449
example : 2 * 4 + 2 = 10 := rfl
end v449
namespace v450
example : 2 * 44 = 2 * 40 + 2 * 4 := by omega
end v450
namespace v451
example : 2 * 5 + 2 = 12 := rfl
end v451
namespace v452
example : 2 * 59 = 2 * 50 + 2 * 9 := by omega
end v452
namespace v453
example : 2 * 65 = 2 * 60 + 2 * 5 := by omega
end v453
namespace v454
example : 2 * 7 = 7 * 2 := rfl
end v454
namespace v455
example : 2 * 8 + 4 = 20 := by omega
end v455
namespace v456
example : 2 * 9 + 0 = 2 * 9 := by omega
end v456
namespace v457
example : 2 * 97 = 2 * 90 + 2 * 7 := by omega
end v457
namespace v458
example : 2 + 0 + 3 = 5 := by omega
end v458
namespace v459
example : 2 + 12 = 14 := by omega
end v459
namespace v460
example : 2 + 2 * 3 = 8 := by omega
end v460
namespace v461
example : 2 + 2 + 7 = 11 := by omega
end v461
namespace v462
example : 2 + 25 = 27 := by omega
end v462
namespace v463
example : 2 + 3 * 9 = 29 := by omega
end v463
namespace v464
example : 2 + 3 = 5 := by omega
end v464
namespace v465
example : 2 + 385 = 387 := rfl
end v465
namespace v466
example : 2 + 4 + 3 = 9 := by omega
end v466
namespace v467
example : 2 + 43 = 45 := by omega
end v467
namespace v468
example : 2 + 5 * 4 = 22 := by omega
end v468
namespace v469
example : 2 + 5 + 8 = 15 := by omega
end v469
namespace v470
example : 2 + 56 = 58 := by omega
end v470
namespace v471
example : 2 + 6 + 0 = 8 := by omega
end v471
namespace v472
example : 2 + 606 = 608 := rfl
end v472
namespace v473
example : 2 + 697 = 699 := rfl
end v473
namespace v474
example : 2 + 7 + 5 = 14 := by omega
end v474
namespace v475
example : 2 + 74 = 76 := by omega
end v475
namespace v476
example : 2 + 8 * 5 = 42 := by omega
end v476
namespace v477
example : 2 + 8 + 8 = 2 + (8 + 8) := by omega
end v477
namespace v478
example : 2 + 866 = 868 := rfl
end v478
namespace v479
example : 2 + 9 + 0 = 2 + 9 := by omega
end v479
namespace v480
example : 2 + 9 = 11 := rfl
end v480
namespace v481
example : 2 + 996 = 998 := rfl
end v481
namespace v482
example : 203 * 3 = 609 := rfl
end v482
namespace v483
example : 203 + 4 = 4 + 203 := rfl
end v483
namespace v484
example : 21 * 21 = 21 * 21 + 0 := by simp
end v484
namespace v485
example : 216 * 4 = 864 := rfl
end v485
namespace v486
example : 216 + 46 = 262 := rfl
end v486
namespace v487
example : 216 = 200 + 16 := rfl
end v487
namespace v488
example : 22 * 3 = 66 := by omega
end v488
namespace v489
example : 22 + 2 = 24 := by omega
end v489
namespace v490
example : 22 + 8 = 8 + 22 := by omega
end v490
namespace v491
example : 226 = 200 + 26 := rfl
end v491
namespace v492
example : 229 + 2 = 2 + 229 := rfl
end v492
namespace v493
example : 229 + 7 = 7 + 229 := rfl
end v493
namespace v494
example : 23 * 3 = 23 + 23 + 23 := by omega
end v494
namespace v495
example : 23 + 2 = 2 + 23 := by omega
end v495
namespace v496
example : 23 + 8 = 31 := by omega
end v496
namespace v497
example : 236 = 200 + 30 + 6 := rfl
end v497
namespace v498
example : 24 * 3 = 24 + 24 + 24 := by omega
end v498
namespace v499
example : 24 + 12 = 36 := by omega
end v499
namespace v500
example : 24 + 5 = 5 + 24 := by omega
end v500
namespace v501
example : 242 * 3 = 726 := rfl
end v501
namespace v502
example : 242 + 4 = 4 + 242 := rfl
end v502
namespace v503
example : 242 = 200 + 40 + 2 := rfl
end v503
namespace v504
example : 249 = 200 + 40 + 9 := rfl
end v504
namespace v505
example : 25 * 6 = 150 := by omega
end v505
namespace v506
example : 25 + 4 = 4 + 25 := by omega
end v506
namespace v507
example : 252 = 200 + 50 + 2 := rfl
end v507
namespace v508
example : 255 + 12 = 267 := rfl
end v508
namespace v509
example : 255 + 7 = 262 := rfl
end v509
namespace v510
example : 258 = 200 + 58 := rfl
end v510
namespace v511
example : 26 * 5 = 20 * 5 + 6 * 5 := by omega
end v511
namespace v512
example : 26 + 4 = 30 := by omega
end v512
namespace v513
example : 26 = 20 + 6 := by omega
end v513
namespace v514
example : 268 * 3 = 804 := rfl
end v514
namespace v515
example : 268 + 4 = 4 + 268 := rfl
end v515
namespace v516
example : 268 = 200 + 60 + 8 := rfl
end v516
namespace v517
example : 27 * 5 = 135 := by omega
end v517
namespace v518
example : 27 + 2 = 29 := by omega
end v518
namespace v519
example : 27 + 7 = 34 := by omega
end v519
namespace v520
example : 274 = 200 + 74 := rfl
end v520
namespace v521
example : 28 * 28 = 28 * 28 + 0 := by simp
end v521
namespace v522
example : 28 * 8 = 224 := by omega
end v522
namespace v523
example : 28 + 7 = 35 := by omega
end v523
namespace v524
example : 284 = 200 + 84 := rfl
end v524
namespace v525
example : 29 * 29 = 29 * 29 + 0 := by simp
end v525
namespace v526
example : 29 * 8 = 232 := by omega
end v526
namespace v527
example : 29 + 7 = 36 := by omega
end v527
namespace v528
example : 294 * 3 = 882 := rfl
end v528
namespace v529
example : 294 + 4 = 4 + 294 := rfl
end v529
namespace v530
example : 294 = 200 + 90 + 4 := rfl
end v530
namespace v531
example : 3 * (12 + 5) + 2 * 12 = 75 := by omega
end v531
namespace v532
example : 3 * (2 + 5) = 21 := by omega
end v532
namespace v533
example : 3 * (4 + 5) = 27 := by omega
end v533
namespace v534
example : 3 * (6 + 5) = 33 := by omega
end v534
namespace v535
example : 3 * (8 + 5) = 39 := by omega
end v535
namespace v536
example : 3 * 1 + 8 = 11 := by simp
end v536
namespace v537
example : 3 * 11 + 2 * 11 = 55 := rfl
end v537
namespace v538
example : 3 * 12 + 2 * 3 = 42 := rfl
end v538
namespace v539
example : 3 * 19 = 3 * 10 + 3 * 9 := by omega
end v539
namespace v540
example : 3 * 2 + 2 = 8 := by omega
end v540
namespace v541
example : 3 * 29 = 3 * 20 + 3 * 9 := by omega
end v541
namespace v542
example : 3 * 3 + 2 = 11 := by omega
end v542
namespace v543
example : 3 * 37 = 3 * 30 + 3 * 7 := by omega
end v543
namespace v544
example : 3 * 4 + 2 * 8 = 28 := rfl
end v544
namespace v545
example : 3 * 47 = 3 * 40 + 3 * 7 := by omega
end v545
namespace v546
example : 3 * 5 + 2 * 8 = 31 := rfl
end v546
namespace v547
example : 3 * 57 = 3 * 50 + 3 * 7 := by omega
end v547
namespace v548
example : 3 * 6 + 2 * 8 = 34 := rfl
end v548
namespace v549
example : 3 * 67 = 3 * 60 + 3 * 7 := by omega
end v549
namespace v550
example : 3 * 7 + 2 * 8 = 37 := rfl
end v550
namespace v551
example : 3 * 77 = 3 * 70 + 3 * 7 := by omega
end v551
namespace v552
example : 3 * 8 + 2 * 8 = 40 := rfl
end v552
namespace v553
example : 3 * 87 = 3 * 80 + 3 * 7 := by omega
end v553
namespace v554
example : 3 * 9 + 2 * 8 = 43 := rfl
end v554
namespace v555
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v555
namespace v556
example : 3 + 0 + 3 = 6 := by omega
end v556
namespace v557
example : 3 + 12 = 15 := by omega
end v557
namespace v558
example : 3 + 2 * 3 = 9 := by omega
end v558
namespace v559
example : 3 + 2 + 7 = 3 + (2 + 7) := by omega
end v559
namespace v560
example : 3 + 255 = 258 := rfl
end v560
namespace v561
example : 3 + 3 + 0 = 3 + 3 := by omega
end v561
namespace v562
example : 3 + 3 = 6 := by omega
end v562
namespace v563
example : 3 + 385 = 388 := rfl
end v563
namespace v564
example : 3 + 4 + 3 = 10 := by omega
end v564
namespace v565
example : 3 + 43 = 46 := by omega
end v565
namespace v566
example : 3 + 5 * 4 = 23 := by omega
end v566
namespace v567
example : 3 + 5 + 8 = 16 := by omega
end v567
namespace v568
example : 3 + 567 = 570 := rfl
end v568
namespace v569
example : 3 + 6 + 2 = 11 := by omega
end v569
namespace v570
example : 3 + 606 = 609 := rfl
end v570
namespace v571
example : 3 + 697 = 700 := rfl
end v571
namespace v572
example : 3 + 7 + 5 = 15 := by omega
end v572
namespace v573
example : 3 + 736 = 739 := rfl
end v573
namespace v574
example : 3 + 8 * 4 = 35 := by omega
end v574
namespace v575
example : 3 + 8 + 8 = 19 := by omega
end v575
namespace v576
example : 3 + 866 = 869 := rfl
end v576
namespace v577
example : 3 + 9 + 0 = 3 + 9 := by omega
end v577
namespace v578
example : 3 + 9 = 12 := by omega
end v578
namespace v579
example : 3 + 99 = 102 := by omega
end v579
namespace v580
example : 307 * 4 = 1228 := rfl
end v580
namespace v581
example : 307 + 46 = 353 := rfl
end v581
namespace v582
example : 31 = 2 * 14 + 3 := rfl
end v582
namespace v583
example : 318 = 300 + 18 := rfl
end v583
namespace v584
example : 32 * 6 = 30 * 6 + 2 * 6 := by omega
end v584
namespace v585
example : 32 + 5 = 37 := by omega
end v585
namespace v586
example : 322 = 300 + 22 := rfl
end v586
namespace v587
example : 329 = 300 + 29 := rfl
end v587
namespace v588
example : 33 * 7 = 30 * 7 + 3 * 7 := by omega
end v588
namespace v589
example : 33 + 4 = 37 := by omega
end v589
namespace v590
example : 33 + 9 = 9 + 33 := by omega
end v590
namespace v591
example : 333 + 2 = 2 + 333 := rfl
end v591
namespace v592
example : 333 + 7 = 7 + 333 := rfl
end v592
namespace v593
example : 337 = 300 + 30 + 7 := rfl
end v593
namespace v594
example : 34 * 5 = 170 := by omega
end v594
namespace v595
example : 34 + 34 = 68 := by omega
end v595
namespace v596
example : 34 = 2 * 17 := rfl
end v596
namespace v597
example : 346 * 6 = 2076 := rfl
end v597
namespace v598
example : 346 + 5 = 5 + 346 := rfl
end v598
namespace v599
example : 347 = 300 + 47 := rfl
end v599
namespace v600
example : 35 * 5 = 30 * 5 + 5 * 5 := by omega
end v600
namespace v601
example : 35 + 4 = 39 := by omega
end v601
namespace v602
example : 35 = 30 + 5 := by omega
end v602
namespace v603
example : 358 = 300 + 58 := rfl
end v603
namespace v604
example : 359 + 3 = 362 := rfl
end v604
namespace v605
example : 359 + 9 = 9 + 359 := rfl
end v605
namespace v606
example : 36 * 6 = 216 := by omega
end v606
namespace v607
example : 36 + 3 = 3 + 36 := by omega
end v607
namespace v608
example : 36 + 7 = 7 + 36 := by omega
end v608
namespace v609
example : 365 = 300 + 65 := rfl
end v609
namespace v610
example : 37 * 3 = 37 + 37 + 37 := by omega
end v610
namespace v611
example : 37 + 2 = 39 := by omega
end v611
namespace v612
example : 37 + 8 = 8 + 37 := by omega
end v612
namespace v613
example : 372 + 2 = 2 + 372 := rfl
end v613
namespace v614
example : 372 + 7 = 7 + 372 := rfl
end v614
namespace v615
example : 376 = 300 + 70 + 6 := rfl
end v615
namespace v616
example : 38 * 4 = 152 := by omega
end v616
namespace v617
example : 38 + 3 = 3 + 38 := by omega
end v617
namespace v618
example : 38 + 9 = 47 := by omega
end v618
namespace v619
example : 385 * 6 = 2310 := rfl
end v619
namespace v620
example : 385 + 5 = 5 + 385 := rfl
end v620
namespace v621
example : 386 = 300 + 86 := rfl
end v621
namespace v622
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v622
namespace v623
example : 39 + 2 = 2 + 39 := by omega
end v623
namespace v624
example : 39 + 6 = 6 + 39 := by omega
end v624
namespace v625
example : 394 = 300 + 90 + 4 := rfl
end v625
namespace v626
example : 398 * 8 = 3184 := rfl
end v626
namespace v627
example : 398 + 6 = 6 + 398 := rfl
end v627
namespace v628
example : 4 * (2 + 2) = 16 := by omega
end v628
namespace v629
example : 4 * (4 + 3) = 28 := by omega
end v629
namespace v630
example : 4 * (6 + 5) = 44 := by omega
end v630
namespace v631
example : 4 * (9 + 2) = 4 * 9 + 4 * 2 := by omega
end v631
namespace v632
example : 4 * 11 + 3 * 13 = 83 := by omega
end v632
namespace v633
example : 4 * 18 = 4 * 10 + 4 * 8 := by omega
end v633
namespace v634
example : 4 * 23 = 4 * 20 + 4 * 3 := by omega
end v634
namespace v635
example : 4 * 3 + 7 = 19 := by omega
end v635
namespace v636
example : 4 * 4 + 3 * 6 = 34 := by omega
end v636
namespace v637
example : 4 * 47 = 4 * 40 + 4 * 7 := by omega
end v637
namespace v638
example : 4 * 53 = 4 * 50 + 4 * 3 := by omega
end v638
namespace v639
example : 4 * 6 + 6 = 30 := by omega
end v639
namespace v640
example : 4 * 7 + 3 * 9 = 55 := by omega
end v640
namespace v641
example : 4 * 79 = 4 * 70 + 4 * 9 := by omega
end v641
namespace v642
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v642
namespace v643
example : 4 * 9 = 9 * 4 := rfl
end v643
namespace v644
example : 4 + 0 * 7 = 4 := by simp
end v644
namespace v645
example : 4 + 0 + 7 = 4 + 7 := by omega
end v645
namespace v646
example : 4 + 17 = 21 := by omega
end v646
namespace v647
example : 4 + 2 + 3 = 4 + (2 + 3) := by omega
end v647
namespace v648
example : 4 + 216 = 220 := rfl
end v648
namespace v649
example : 4 + 3 * 1 = 7 := by simp
end v649
namespace v650
example : 4 + 3 + 5 = 4 + (3 + 5) := by omega
end v650
namespace v651
example : 4 + 346 = 350 := rfl
end v651
namespace v652
example : 4 + 4 * 5 = 24 := by omega
end v652
namespace v653
example : 4 + 4 + 9 = 17 := by omega
end v653
namespace v654
example : 4 + 48 = 52 := by omega
end v654
namespace v655
example : 4 + 5 + 3 = 4 + (5 + 3) := by omega
end v655
namespace v656
example : 4 + 52 = 56 := by omega
end v656
namespace v657
example : 4 + 6 * 3 = 22 := by omega
end v657
namespace v658
example : 4 + 6 + 7 = 17 := by omega
end v658
namespace v659
example : 4 + 645 = 649 := rfl
end v659
namespace v660
example : 4 + 7 * 7 = 53 := by omega
end v660
namespace v661
example : 4 + 7 = (4 + 0) + 7 := by simp
end v661
namespace v662
example : 4 + 775 = 779 := rfl
end v662
namespace v663
example : 4 + 8 + 3 = 15 := by omega
end v663
namespace v664
example : 4 + 814 = 818 := rfl
end v664
namespace v665
example : 4 + 9 * 1 = 13 := by simp
end v665
namespace v666
example : 4 + 9 + 5 = 4 + (9 + 5) := by omega
end v666
namespace v667
example : 4 + 94 = 98 := by omega
end v667
namespace v668
example : 40 + 4 = 44 := by omega
end v668
namespace v669
example : 414 = 400 + 14 := rfl
end v669
namespace v670
example : 42 * 3 = 126 := by omega
end v670
namespace v671
example : 42 * 9 = 40 * 9 + 2 * 9 := by omega
end v671
namespace v672
example : 42 + 5 = 47 := by omega
end v672
namespace v673
example : 422 = 400 + 20 + 2 := rfl
end v673
namespace v674
example : 424 + 2 = 426 := rfl
end v674
namespace v675
example : 424 + 8 = 432 := rfl
end v675
namespace v676
example : 428 = 400 + 28 := rfl
end v676
namespace v677
example : 43 * 6 = 40 * 6 + 3 * 6 := by omega
end v677
namespace v678
example : 43 + 5 = 48 := by omega
end v678
namespace v679
example : 432 = 400 + 32 := rfl
end v679
namespace v680
example : 437 * 7 = 3059 := rfl
end v680
namespace v681
example : 437 + 6 = 443 := rfl
end v681
namespace v682
example : 439 = 400 + 30 + 9 := rfl
end v682
namespace v683
example : 44 * 7 = 308 := by omega
end v683
namespace v684
example : 44 + 5 = 5 + 44 := by omega
end v684
namespace v685
example : 443 = 400 + 40 + 3 := rfl
end v685
namespace v686
example : 45 * 2 = 40 * 2 + 5 * 2 := by omega
end v686
namespace v687
example : 45 * 8 = 360 := by omega
end v687
namespace v688
example : 45 + 4 = 49 := by omega
end v688
namespace v689
example : 45 + 9 = 9 + 45 := by omega
end v689
namespace v690
example : 457 = 400 + 57 := rfl
end v690
namespace v691
example : 46 * 5 = 40 * 5 + 6 * 5 := by omega
end v691
namespace v692
example : 46 + 4 = 50 := by omega
end v692
namespace v693
example : 46 = 40 + 6 := by omega
end v693
namespace v694
example : 463 + 29 = 492 := rfl
end v694
namespace v695
example : 463 + 8 = 8 + 463 := rfl
end v695
namespace v696
example : 468 = 400 + 60 + 8 := rfl
end v696
namespace v697
example : 47 * 6 = 282 := by omega
end v697
namespace v698
example : 47 + 47 = 94 := by omega
end v698
namespace v699
example : 472 = 400 + 70 + 2 := rfl
end v699
namespace v700
example : 476 * 8 = 3808 := rfl
end v700
namespace v701
example : 476 + 6 = 6 + 476 := rfl
end v701
namespace v702
example : 478 = 400 + 78 := rfl
end v702
namespace v703
example : 48 * 6 = 40 * 6 + 8 * 6 := by omega
end v703
namespace v704
example : 48 + 3 = 51 := by omega
end v704
namespace v705
example : 48 + 8 = 56 := by omega
end v705
namespace v706
example : 486 = 400 + 80 + 6 := rfl
end v706
namespace v707
example : 489 + 12 = 501 := rfl
end v707
namespace v708
example : 489 + 7 = 496 := rfl
end v708
namespace v709
example : 49 * 3 = 49 + 49 + 49 := by omega
end v709
namespace v710
example : 49 + 2 = 51 := by omega
end v710
namespace v711
example : 49 + 8 = 8 + 49 := by omega
end v711
namespace v712
example : 496 = 400 + 96 := rfl
end v712
namespace v713
example : 5 * (3 + 2) = 25 := by omega
end v713
namespace v714
example : 5 * (5 + 3) = 40 := by omega
end v714
namespace v715
example : 5 * (7 + 5) = 60 := by omega
end v715
namespace v716
example : 5 * 1 + 3 = 8 := by simp
end v716
namespace v717
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v717
namespace v718
example : 5 * 2 + 3 = 13 := by omega
end v718
namespace v719
example : 5 * 29 = 5 * 20 + 5 * 9 := by omega
end v719
namespace v720
example : 5 * 35 = 5 * 30 + 5 * 5 := by omega
end v720
namespace v721
example : 5 * 4 = 4 * 5 := rfl
end v721
namespace v722
example : 5 * 5 + 5 * 5 = 50 := by omega
end v722
namespace v723
example : 5 * 59 = 5 * 50 + 5 * 9 := by omega
end v723
namespace v724
example : 5 * 65 = 5 * 60 + 5 * 5 := by omega
end v724
namespace v725
example : 5 * 7 = 7 * 5 := rfl
end v725
namespace v726
example : 5 * 8 + 5 * 8 = 80 := by omega
end v726
namespace v727
example : 5 * 9 + 0 = 5 * 9 := by omega
end v727
namespace v728
example : 5 * 97 = 5 * 90 + 5 * 7 := by omega
end v728
namespace v729
example : 5 + 0 + 3 = 8 := by omega
end v729
namespace v730
example : 5 + 12 = 17 := by omega
end v730
namespace v731
example : 5 + 2 * 3 = 11 := by omega
end v731
namespace v732
example : 5 + 2 + 7 = 14 := by omega
end v732
namespace v733
example : 5 + 25 = 30 := by omega
end v733
namespace v734
example : 5 + 3 * 8 = 29 := by omega
end v734
namespace v735
example : 5 + 3 = 8 := by omega
end v735
namespace v736
example : 5 + 385 = 390 := rfl
end v736
namespace v737
example : 5 + 4 + 3 = 5 + (4 + 3) := by omega
end v737
namespace v738
example : 5 + 43 = 48 := by omega
end v738
namespace v739
example : 5 + 5 * 4 = 25 := by omega
end v739
namespace v740
example : 5 + 5 + 8 = 18 := by omega
end v740
namespace v741
example : 5 + 554 = 559 := rfl
end v741
namespace v742
example : 5 + 6 + 0 = 11 := by omega
end v742
namespace v743
example : 5 + 6 = 11 := by omega
end v743
namespace v744
example : 5 + 684 = 689 := rfl
end v744
namespace v745
example : 5 + 7 + 3 = 5 + (7 + 3) := by omega
end v745
namespace v746
example : 5 + 723 = 728 := rfl
end v746
namespace v747
example : 5 + 8 * 2 = 21 := by omega
end v747
namespace v748
example : 5 + 8 + 6 = 19 := by omega
end v748
namespace v749
example : 5 + 85 = 90 := by omega
end v749
namespace v750
example : 5 + 9 * 6 = 59 := by omega
end v750
namespace v751
example : 5 + 9 = (5 + 0) + 9 := by simp
end v751
namespace v752
example : 5 + 98 = 103 := by omega
end v752
namespace v753
example : 502 * 2 = 1004 := rfl
end v753
namespace v754
example : 502 + 4 = 4 + 502 := rfl
end v754
namespace v755
example : 502 + 97 = 599 := rfl
end v755
namespace v756
example : 515 * 7 = 3605 := rfl
end v756
namespace v757
example : 515 + 6 = 521 := rfl
end v757
namespace v758
example : 517 = 500 + 10 + 7 := rfl
end v758
namespace v759
example : 52 * 5 = 260 := by omega
end v759
namespace v760
example : 52 + 4 = 4 + 52 := by omega
end v760
namespace v761
example : 52 = 2 * 26 := rfl
end v761
namespace v762
example : 528 * 2 = 1056 := rfl
end v762
namespace v763
example : 528 + 4 = 4 + 528 := rfl
end v763
namespace v764
example : 528 + 97 = 625 := rfl
end v764
namespace v765
example : 53 * 5 = 50 * 5 + 3 * 5 := by omega
end v765
namespace v766
example : 53 + 4 = 57 := by omega
end v766
namespace v767
example : 53 = 50 + 3 := by omega
end v767
namespace v768
example : 538 = 500 + 38 := rfl
end v768
namespace v769
example : 54 * 6 = 50 * 6 + 4 * 6 := by omega
end v769
namespace v770
example : 54 + 3 = 57 := by omega
end v770
namespace v771
example : 54 + 8 = 8 + 54 := by omega
end v771
namespace v772
example : 546 = 500 + 46 := rfl
end v772
namespace v773
example : 55 * 4 = 50 * 4 + 5 * 4 := by omega
end v773
namespace v774
example : 55 + 3 = 58 := by omega
end v774
namespace v775
example : 55 + 9 = 9 + 55 := by omega
end v775
namespace v776
example : 554 * 9 = 4986 := rfl
end v776
namespace v777
example : 554 + 63 = 617 := rfl
end v777
namespace v778
example : 557 = 500 + 50 + 7 := rfl
end v778
namespace v779
example : 56 * 5 = 280 := by omega
end v779
namespace v780
example : 56 + 4 = 4 + 56 := by omega
end v780
namespace v781
example : 56 = 2 * 28 := rfl
end v781
namespace v782
example : 567 * 4 = 2268 := rfl
end v782
namespace v783
example : 567 + 46 = 613 := rfl
end v783
namespace v784
example : 567 = 500 + 67 := rfl
end v784
namespace v785
example : 57 * 5 = 50 * 5 + 7 * 5 := by omega
end v785
namespace v786
example : 57 + 26 = 83 := by omega
end v786
namespace v787
example : 57 + 7 = 64 := by omega
end v787
namespace v788
example : 575 = 500 + 70 + 5 := rfl
end v788
namespace v789
example : 58 * 3 = 50 * 3 + 8 * 3 := by omega
end v789
namespace v790
example : 58 + 2 = 2 + 58 := by omega
end v790
namespace v791
example : 58 + 8 = 66 := by omega
end v791
namespace v792
example : 586 = 500 + 80 + 6 := rfl
end v792
namespace v793
example : 59 * 4 = 236 := by omega
end v793
namespace v794
example : 59 + 3 = 3 + 59 := by omega
end v794
namespace v795
example : 59 + 9 = 68 := by omega
end v795
namespace v796
example : 593 + 12 = 605 := rfl
end v796
namespace v797
example : 593 + 7 = 600 := rfl
end v797
namespace v798
example : 596 = 500 + 96 := rfl
end v798
namespace v799
example : 6 * (3 + 2) = 30 := by omega
end v799
namespace v800
example : 6 * (5 + 3) = 48 := by omega
end v800
namespace v801
example : 6 * (7 + 5) = 72 := by omega
end v801
namespace v802
example : 6 * 1 + 3 = 9 := by simp
end v802
namespace v803
example : 6 * 19 = 6 * 10 + 6 * 9 := by omega
end v803
namespace v804
example : 6 * 26 = 6 * 20 + 6 * 6 := by omega
end v804
namespace v805
example : 6 * 32 = 6 * 30 + 6 * 2 := by omega
end v805
namespace v806
example : 6 * 4 + 6 = 30 := by omega
end v806
namespace v807
example : 6 * 5 + 3 = 33 := by omega
end v807
namespace v808
example : 6 * 59 = 6 * 50 + 6 * 9 := by omega
end v808
namespace v809
example : 6 * 64 = 6 * 60 + 6 * 4 := by omega
end v809
namespace v810
example : 6 * 7 + 9 = 51 := by omega
end v810
namespace v811
example : 6 * 8 + 4 = 52 := by omega
end v811
namespace v812
example : 6 * 9 + 0 = 6 * 9 := by omega
end v812
namespace v813
example : 6 * 97 = 6 * 90 + 6 * 7 := by omega
end v813
namespace v814
example : 6 + 0 + 3 = 9 := by omega
end v814
namespace v815
example : 6 + 12 = 18 := by omega
end v815
namespace v816
example : 6 + 2 * 3 = 12 := by omega
end v816
namespace v817
example : 6 + 2 + 7 = 6 + (2 + 7) := by omega
end v817
namespace v818
example : 6 + 255 = 261 := rfl
end v818
namespace v819
example : 6 + 3 + 0 = 6 + 3 := by omega
end v819
namespace v820
example : 6 + 3 = 9 := by omega
end v820
namespace v821
example : 6 + 385 = 391 := rfl
end v821
namespace v822
example : 6 + 4 + 3 = 13 := by omega
end v822
namespace v823
example : 6 + 424 = 430 := rfl
end v823
namespace v824
example : 6 + 5 * 3 = 21 := by omega
end v824
namespace v825
example : 6 + 5 + 7 = 6 + (5 + 7) := by omega
end v825
namespace v826
example : 6 + 554 = 560 := rfl
end v826
namespace v827
example : 6 + 6 + 0 = 12 := by omega
end v827
namespace v828
example : 6 + 6 = 10 + 2 := by omega
end v828
namespace v829
example : 6 + 68 = 74 := by omega
end v829
namespace v830
example : 6 + 7 + 2 = 6 + (7 + 2) := by omega
end v830
namespace v831
example : 6 + 72 = 78 := by omega
end v831
namespace v832
example : 6 + 8 * 1 = 14 := by simp
end v832
namespace v833
example : 6 + 8 + 6 = 20 := by omega
end v833
namespace v834
example : 6 + 85 = 91 := by omega
end v834
namespace v835
example : 6 + 9 * 7 = 69 := by omega
end v835
namespace v836
example : 6 + 9 + 9 = 6 + (9 + 9) := by omega
end v836
namespace v837
example : 6 + 97 = 103 := by omega
end v837
namespace v838
example : 60 + 9 = 69 := by omega
end v838
namespace v839
example : 606 + 3 = 3 + 606 := rfl
end v839
namespace v840
example : 606 + 9 = 615 := rfl
end v840
namespace v841
example : 616 = 600 + 16 := rfl
end v841
namespace v842
example : 619 + 2 = 2 + 619 := rfl
end v842
namespace v843
example : 619 + 7 = 7 + 619 := rfl
end v843
namespace v844
example : 62 * 4 = 248 := by omega
end v844
namespace v845
example : 62 + 3 = 3 + 62 := by omega
end v845
namespace v846
example : 62 + 9 = 71 := by omega
end v846
namespace v847
example : 627 = 600 + 20 + 7 := rfl
end v847
namespace v848
example : 63 * 5 = 315 := by omega
end v848
namespace v849
example : 63 + 3 = 66 := by omega
end v849
namespace v850
example : 63 + 9 = 9 + 63 := by omega
end v850
namespace v851
example : 632 + 29 = 661 := rfl
end v851
namespace v852
example : 632 + 8 = 8 + 632 := rfl
end v852
namespace v853
example : 637 = 600 + 30 + 7 := rfl
end v853
namespace v854
example : 64 * 5 = 320 := by omega
end v854
namespace v855
example : 64 + 36 = 100 := by omega
end v855
namespace v856
example : 64 = 2 * 32 := rfl
end v856
namespace v857
example : 645 * 8 = 5160 := rfl
end v857
namespace v858
example : 645 + 6 = 651 := rfl
end v858
namespace v859
example : 647 = 600 + 47 := rfl
end v859
namespace v860
example : 65 * 5 = 60 * 5 + 5 * 5 := by omega
end v860
namespace v861
example : 65 + 4 = 4 + 65 := by omega
end v861
namespace v862
example : 65 = 60 + 5 := by omega
end v862
namespace v863
example : 658 * 3 = 1974 := rfl
end v863
namespace v864
example : 658 + 4 = 662 := rfl
end v864
namespace v865
example : 658 = 600 + 50 + 8 := rfl
end v865
namespace v866
example : 66 * 6 = 396 := by omega
end v866
namespace v867
example : 66 + 4 = 4 + 66 := by omega
end v867
namespace v868
example : 66 = 60 + 6 := by omega
end v868
namespace v869
example : 668 = 600 + 68 := rfl
end v869
namespace v870
example : 67 * 6 = 60 * 6 + 7 * 6 := by omega
end v870
namespace v871
example : 67 + 5 = 5 + 67 := by omega
end v871
namespace v872
example : 672 = 600 + 72 := rfl
end v872
namespace v873
example : 679 = 600 + 79 := rfl
end v873
namespace v874
example : 68 * 7 = 60 * 7 + 8 * 7 := by omega
end v874
namespace v875
example : 68 + 6 = 6 + 68 := by omega
end v875
namespace v876
example : 683 = 600 + 83 := rfl
end v876
namespace v877
example : 684 + 3 = 687 := rfl
end v877
namespace v878
example : 684 + 9 = 9 + 684 := rfl
end v878
namespace v879
example : 69 * 2 = 138 := by omega
end v879
namespace v880
example : 69 * 8 = 552 := by omega
end v880
namespace v881
example : 69 + 6 = 6 + 69 := by omega
end v881
namespace v882
example : 693 = 600 + 93 := rfl
end v882
namespace v883
example : 697 * 9 = 6273 := rfl
end v883
namespace v884
example : 697 + 63 = 760 := rfl
end v884
namespace v885
example : 7 * (2 + 0) = 14 := by simp
end v885
namespace v886
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v886
namespace v887
example : 7 * (6 + 4) = 70 := by omega
end v887
namespace v888
example : 7 * (9 + 0) = 63 := by simp
end v888
namespace v889
example : 7 * 12 = 7 * 10 + 7 * 2 := by omega
end v889
namespace v890
example : 7 * 2 + 7 = 21 := by omega
end v890
namespace v891
example : 7 * 3 + 3 = 24 := by omega
end v891
namespace v892
example : 7 * 39 = 7 * 30 + 7 * 9 := by omega
end v892
namespace v893
example : 7 * 46 = 7 * 40 + 7 * 6 := by omega
end v893
namespace v894
example : 7 * 52 = 7 * 50 + 7 * 2 := by omega
end v894
namespace v895
example : 7 * 6 + 7 = 49 := by omega
end v895
namespace v896
example : 7 * 7 + 3 = 52 := by omega
end v896
namespace v897
example : 7 * 77 = 7 * 70 + 7 * 7 := by omega
end v897
namespace v898
example : 7 * 84 = 7 * 80 + 7 * 4 := by omega
end v898
namespace v899
example : 7 * 9 + 8 = 71 := by omega
end v899
namespace v900
example : 7 + 0 * 6 = 7 := by simp
end v900
namespace v901
example : 7 + 0 + 7 = 14 := by omega
end v901
namespace v902
example : 7 + 164 = 171 := rfl
end v902
namespace v903
example : 7 + 2 + 2 = 11 := by omega
end v903
namespace v904
example : 7 + 203 = 210 := rfl
end v904
namespace v905
example : 7 + 294 = 301 := rfl
end v905
namespace v906
example : 7 + 3 + 5 = 15 := by omega
end v906
namespace v907
example : 7 + 333 = 340 := rfl
end v907
namespace v908
example : 7 + 4 * 3 = 19 := by omega
end v908
namespace v909
example : 7 + 4 + 7 = 7 + (4 + 7) := by omega
end v909
namespace v910
example : 7 + 463 = 470 := rfl
end v910
namespace v911
example : 7 + 5 + 0 = 7 + 5 := by omega
end v911
namespace v912
example : 7 + 5 = 12 := by omega
end v912
namespace v913
example : 7 + 59 = 66 := by omega
end v913
namespace v914
example : 7 + 6 + 4 = 17 := by omega
end v914
namespace v915
example : 7 + 62 = 69 := by omega
end v915
namespace v916
example : 7 + 7 * 2 = 21 := by omega
end v916
namespace v917
example : 7 + 7 + 7 = 21 := by omega
end v917
namespace v918
example : 7 + 75 = 82 := by omega
end v918
namespace v919
example : 7 + 8 * 9 = 79 := by omega
end v919
namespace v920
example : 7 + 8 = (7 + 0) + 8 := by simp
end v920
namespace v921
example : 7 + 879 = 886 := rfl
end v921
namespace v922
example : 7 + 9 + 2 = 7 + (9 + 2) := by omega
end v922
namespace v923
example : 7 + 905 = 912 := rfl
end v923
namespace v924
example : 7 = 2 * 2 + 3 := rfl
end v924
namespace v925
example : 712 = 700 + 12 := rfl
end v925
namespace v926
example : 719 = 700 + 19 := rfl
end v926
namespace v927
example : 72 * 7 = 70 * 7 + 2 * 7 := by omega
end v927
namespace v928
example : 72 + 5 = 77 := by omega
end v928
namespace v929
example : 723 * 2 = 1446 := rfl
end v929
namespace v930
example : 723 + 4 = 4 + 723 := rfl
end v930
namespace v931
example : 723 + 97 = 820 := rfl
end v931
namespace v932
example : 729 = 700 + 29 := rfl
end v932
namespace v933
example : 73 * 7 = 70 * 7 + 3 * 7 := by omega
end v933
namespace v934
example : 73 + 6 = 6 + 73 := by omega
end v934
namespace v935
example : 733 = 700 + 33 := rfl
end v935
namespace v936
example : 736 + 2 = 2 + 736 := rfl
end v936
namespace v937
example : 736 + 7 = 743 := rfl
end v937
namespace v938
example : 74 * 2 = 148 := by omega
end v938
namespace v939
example : 74 * 8 = 592 := by omega
end v939
namespace v940
example : 74 + 6 = 80 := by omega
end v940
namespace v941
example : 744 = 700 + 40 + 4 := rfl
end v941
namespace v942
example : 749 * 6 = 4494 := rfl
end v942
namespace v943
example : 749 + 5 = 754 := rfl
end v943
namespace v944
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v944
namespace v945
example : 75 * 8 = 70 * 8 + 5 * 8 := by omega
end v945
namespace v946
example : 75 + 6 = 81 := by omega
end v946
namespace v947
example : 754 = 700 + 50 + 4 := rfl
end v947
namespace v948
example : 76 * 2 = 76 + 76 := by omega
end v948
namespace v949
example : 76 * 9 = 684 := by omega
end v949
namespace v950
example : 76 + 7 = 83 := by omega
end v950
namespace v951
example : 762 * 8 = 6096 := rfl
end v951
namespace v952
example : 762 + 6 = 768 := rfl
end v952
namespace v953
example : 764 = 700 + 64 := rfl
end v953
namespace v954
example : 77 * 3 = 231 := by omega
end v954
namespace v955
example : 77 * 9 = 70 * 9 + 7 * 9 := by omega
end v955
namespace v956
example : 77 + 77 = 154 := by omega
end v956
namespace v957
example : 775 * 3 = 2325 := rfl
end v957
namespace v958
example : 775 + 4 = 779 := rfl
end v958
namespace v959
example : 775 = 700 + 70 + 5 := rfl
end v959
namespace v960
example : 78 * 3 = 70 * 3 + 8 * 3 := by omega
end v960
namespace v961
example : 78 + 18 = 96 := by omega
end v961
namespace v962
example : 78 + 78 = 156 := by omega
end v962
namespace v963
example : 785 = 700 + 85 := rfl
end v963
namespace v964
example : 788 + 2 = 2 + 788 := rfl
end v964
namespace v965
example : 788 + 7 = 795 := rfl
end v965
namespace v966
example : 79 * 3 = 70 * 3 + 9 * 3 := by omega
end v966
namespace v967
example : 79 + 2 = 2 + 79 := by omega
end v967
namespace v968
example : 79 + 8 = 8 + 79 := by omega
end v968
namespace v969
example : 796 = 700 + 90 + 6 := rfl
end v969
namespace v970
example : 8 * (3 + 0) = 24 := by simp
end v970
namespace v971
example : 8 * (5 + 2) = 8 * 5 + 8 * 2 := by omega
end v971
namespace v972
example : 8 * (7 + 4) = 88 := by omega
end v972
namespace v973
example : 8 * 1 + 2 = 10 := by simp
end v973
namespace v974
example : 8 * 18 = 8 * 10 + 8 * 8 := by omega
end v974
namespace v975
example : 8 * 25 = 8 * 20 + 8 * 5 := by omega
end v975
namespace v976
example : 8 * 3 = 3 * 8 := rfl
end v976
namespace v977
example : 8 * 4 + 5 = 37 := by omega
end v977
namespace v978
example : 8 * 5 + 2 = 42 := by omega
end v978
namespace v979
example : 8 * 58 = 8 * 50 + 8 * 8 := by omega
end v979
namespace v980
example : 8 * 65 = 8 * 60 + 8 * 5 := by omega
end v980
namespace v981
example : 8 * 7 = 7 * 8 := rfl
end v981
namespace v982
example : 8 * 8 + 5 = 69 := by omega
end v982
namespace v983
example : 8 * 9 + 0 = 72 := by omega
end v983
namespace v984
example : 8 * 96 = 8 * 90 + 8 * 6 := by omega
end v984
namespace v985
example : 8 + 0 + 3 = 11 := by omega
end v985
namespace v986
example : 8 + 112 = 120 := rfl
end v986
namespace v987
example : 8 + 2 * 2 = 12 := by omega
end v987
namespace v988
example : 8 + 2 + 6 = 16 := by omega
end v988
namespace v989
example : 8 + 24 = 32 := by omega
end v989
namespace v990
example : 8 + 3 * 5 = 23 := by omega
end v990
namespace v991
example : 8 + 3 + 9 = 20 := by omega
end v991
namespace v992
example : 8 + 37 = 45 := by omega
end v992
namespace v993
example : 8 + 4 + 0 = 8 + 4 := by omega
end v993
namespace v994
example : 8 + 4 = 12 := by omega
end v994
namespace v995
example : 8 + 49 = 57 := by omega
end v995
namespace v996
example : 8 + 5 + 5 = 18 := by omega
end v996
namespace v997
example : 8 + 528 = 536 := rfl
end v997
namespace v998
example : 8 + 6 * 4 = 32 := by omega
end v998
namespace v999
example : 8 + 6 + 8 = 22 := by omega
end v999
namespace v1000
example : 8 + 658 = 666 := rfl
end v1000
namespace v1001
example : 8 + 7 + 0 = 15 := by omega
end v1001
namespace v1002
example : 8 + 7 = 10 + 5 := by omega
end v1002
namespace v1003
example : 8 + 78 = 86 := by omega
end v1003
namespace v1004
example : 8 + 8 + 3 = 19 := by omega
end v1004
namespace v1005
example : 8 + 82 = 90 := by omega
end v1005
namespace v1006
example : 8 + 9 * 2 = 26 := by omega
end v1006
namespace v1007
example : 8 + 9 + 7 = 24 := by omega
end v1007
namespace v1008
example : 8 + 95 = 103 := by omega
end v1008
namespace v1009
example : 80 + 6 = 86 := by omega
end v1009
namespace v1010
example : 814 * 5 = 4070 := rfl
end v1010
namespace v1011
example : 814 + 5 = 5 + 814 := rfl
end v1011
namespace v1012
example : 815 = 800 + 10 + 5 := rfl
end v1012
namespace v1013
example : 82 * 3 = 80 * 3 + 2 * 3 := by omega
end v1013
namespace v1014
example : 82 + 18 = 100 := by omega
end v1014
namespace v1015
example : 82 + 8 = 90 := by omega
end v1015
namespace v1016
example : 826 = 800 + 20 + 6 := rfl
end v1016
namespace v1017
example : 827 + 3 = 3 + 827 := rfl
end v1017
namespace v1018
example : 827 + 9 = 836 := rfl
end v1018
namespace v1019
example : 83 * 3 = 83 + 83 + 83 := by omega
end v1019
namespace v1020
example : 83 + 2 = 2 + 83 := by omega
end v1020
namespace v1021
example : 83 + 83 = 166 := by omega
end v1021
namespace v1022
example : 836 = 800 + 36 := rfl
end v1022
namespace v1023
example : 84 * 4 = 80 * 4 + 4 * 4 := by omega
end v1023
namespace v1024
example : 84 + 2 = 86 := by omega
end v1024
namespace v1025
example : 84 + 9 = 9 + 84 := by omega
end v1025
namespace v1026
example : 847 = 800 + 40 + 7 := rfl
end v1026
namespace v1027
example : 85 * 5 = 425 := by omega
end v1027
namespace v1028
example : 85 + 3 = 88 := by omega
end v1028
namespace v1029
example : 85 = 2 * 41 + 3 := rfl
end v1029
namespace v1030
example : 853 + 2 = 855 := rfl
end v1030
namespace v1031
example : 853 + 8 = 8 + 853 := rfl
end v1031
namespace v1032
example : 857 = 800 + 57 := rfl
end v1032
namespace v1033
example : 86 * 5 = 80 * 5 + 6 * 5 := by omega
end v1033
namespace v1034
example : 86 + 4 = 4 + 86 := by omega
end v1034
namespace v1035
example : 86 = 80 + 6 := by omega
end v1035
namespace v1036
example : 866 * 7 = 6062 := rfl
end v1036
namespace v1037
example : 866 + 6 = 6 + 866 := rfl
end v1037
namespace v1038
example : 868 = 800 + 60 + 8 := rfl
end v1038
namespace v1039
example : 87 * 6 = 522 := by omega
end v1039
namespace v1040
example : 87 + 4 = 4 + 87 := by omega
end v1040
namespace v1041
example : 87 = 80 + 7 := by omega
end v1041
namespace v1042
example : 878 = 800 + 78 := rfl
end v1042
namespace v1043
example : 879 + 3 = 882 := rfl
end v1043
namespace v1044
example : 879 + 9 = 9 + 879 := rfl
end v1044
namespace v1045
example : 88 * 6 = 528 := by omega
end v1045
namespace v1046
example : 88 + 4 = 92 := by omega
end v1046
namespace v1047
example : 882 = 800 + 80 + 2 := rfl
end v1047
namespace v1048
example : 889 = 800 + 80 + 9 := rfl
end v1048
namespace v1049
example : 89 * 7 = 623 := by omega
end v1049
namespace v1050
example : 89 + 5 = 94 := by omega
end v1050
namespace v1051
example : 892 * 4 = 3568 := rfl
end v1051
namespace v1052
example : 892 + 46 = 938 := rfl
end v1052
namespace v1053
example : 892 = 800 + 92 := rfl
end v1053
namespace v1054
example : 899 = 800 + 99 := rfl
end v1054
namespace v1055
example : 9 * (4 + 2) = 54 := by omega
end v1055
namespace v1056
example : 9 * (6 + 3) = 81 := by omega
end v1056
namespace v1057
example : 9 * (8 + 5) = 117 := by omega
end v1057
namespace v1058
example : 9 * 1 + 9 = 18 := by simp
end v1058
namespace v1059
example : 9 * 2 + 5 = 23 := by omega
end v1059
namespace v1060
example : 9 * 3 + 2 = 29 := by omega
end v1060
namespace v1061
example : 9 * 38 = 9 * 30 + 9 * 8 := by omega
end v1061
namespace v1062
example : 9 * 45 = 9 * 40 + 9 * 5 := by omega
end v1062
namespace v1063
example : 9 * 5 = 5 * 9 := rfl
end v1063
namespace v1064
example : 9 * 6 + 5 = 59 := by omega
end v1064
namespace v1065
example : 9 * 7 + 2 = 65 := by omega
end v1065
namespace v1066
example : 9 * 78 = 9 * 70 + 9 * 8 := by omega
end v1066
namespace v1067
example : 9 * 85 = 9 * 80 + 9 * 5 := by omega
end v1067
namespace v1068
example : 9 * 9 = 81 := rfl
end v1068
namespace v1069
example : 9 + 0 * 5 = 9 := by simp
end v1069
namespace v1070
example : 9 + 0 + 6 = 9 + 6 := by omega
end v1070
namespace v1071
example : 9 + 16 = 25 := by omega
end v1071
namespace v1072
example : 9 + 2 + 0 = 9 + 2 := by omega
end v1072
namespace v1073
example : 9 + 203 = 212 := rfl
end v1073
namespace v1074
example : 9 + 294 = 303 := rfl
end v1074
namespace v1075
example : 9 + 3 + 5 = 17 := by omega
end v1075
namespace v1076
example : 9 + 34 = 43 := by omega
end v1076
namespace v1077
example : 9 + 4 * 4 = 25 := by omega
end v1077
namespace v1078
example : 9 + 4 + 8 = 21 := by omega
end v1078
namespace v1079
example : 9 + 47 = 56 := by omega
end v1079
namespace v1080
example : 9 + 5 + 2 = 16 := by omega
end v1080
namespace v1081
example : 9 + 515 = 524 := rfl
end v1081
namespace v1082
example : 9 + 6 * 2 = 21 := by omega
end v1082
namespace v1083
example : 9 + 6 + 6 = 9 + (6 + 6) := by omega
end v1083
namespace v1084
example : 9 + 645 = 654 := rfl
end v1084
namespace v1085
example : 9 + 7 * 6 = 51 := by omega
end v1085
namespace v1086
example : 9 + 7 + 9 = 25 := by omega
end v1086
namespace v1087
example : 9 + 775 = 784 := rfl
end v1087
namespace v1088
example : 9 + 8 + 3 = 20 := by omega
end v1088
namespace v1089
example : 9 + 827 = 836 := rfl
end v1089
namespace v1090
example : 9 + 9 * 3 = 36 := by omega
end v1090
namespace v1091
example : 9 + 9 + 7 = 25 := by omega
end v1091
namespace v1092
example : 9 + 957 = 966 := rfl
end v1092
namespace v1093
example : 90 + 7 = 97 := by omega
end v1093
namespace v1094
example : 905 + 2 = 907 := rfl
end v1094
namespace v1095
example : 905 + 8 = 8 + 905 := rfl
end v1095
namespace v1096
example : 916 = 900 + 10 + 6 := rfl
end v1096
namespace v1097
example : 918 + 2 = 920 := rfl
end v1097
namespace v1098
example : 918 + 8 = 8 + 918 := rfl
end v1098
namespace v1099
example : 92 * 3 = 92 + 92 + 92 := by omega
end v1099
namespace v1100
example : 92 + 2 = 94 := by omega
end v1100
namespace v1101
example : 92 + 9 = 9 + 92 := by omega
end v1101
namespace v1102
example : 927 = 900 + 20 + 7 := rfl
end v1102
namespace v1103
example : 93 * 5 = 465 := by omega
end v1103
namespace v1104
example : 93 + 4 = 4 + 93 := by omega
end v1104
namespace v1105
example : 93 = 90 + 3 := by omega
end v1105
namespace v1106
example : 938 = 900 + 38 := rfl
end v1106
namespace v1107
example : 94 * 6 = 90 * 6 + 4 * 6 := by omega
end v1107
namespace v1108
example : 94 + 5 = 99 := by omega
end v1108
namespace v1109
example : 943 = 900 + 40 + 3 := rfl
end v1109
namespace v1110
example : 944 + 3 = 3 + 944 := rfl
end v1110
namespace v1111
example : 944 + 9 = 9 + 944 := rfl
end v1111
namespace v1112
example : 949 = 900 + 49 := rfl
end v1112
namespace v1113
example : 95 * 7 = 90 * 7 + 5 * 7 := by omega
end v1113
namespace v1114
example : 95 + 6 = 6 + 95 := by omega
end v1114
namespace v1115
example : 954 = 900 + 50 + 4 := rfl
end v1115
namespace v1116
example : 957 + 12 = 969 := rfl
end v1116
namespace v1117
example : 957 + 7 = 7 + 957 := rfl
end v1117
namespace v1118
example : 96 * 2 = 90 * 2 + 6 * 2 := by omega
end v1118
namespace v1119
example : 96 * 8 = 90 * 8 + 6 * 8 := by omega
end v1119
namespace v1120
example : 96 + 7 = 7 + 96 := by omega
end v1120
namespace v1121
example : 965 = 900 + 60 + 5 := rfl
end v1121
namespace v1122
example : 97 * 3 = 90 * 3 + 7 * 3 := by omega
end v1122
namespace v1123
example : 97 + 2 = 2 + 97 := by omega
end v1123
namespace v1124
example : 97 + 9 = 106 := by omega
end v1124
namespace v1125
example : 976 = 900 + 76 := rfl
end v1125
namespace v1126
example : 98 * 4 = 90 * 4 + 8 * 4 := by omega
end v1126
namespace v1127
example : 98 + 3 = 3 + 98 := by omega
end v1127
namespace v1128
example : 98 = 2 * 49 := rfl
end v1128
namespace v1129
example : 983 + 2 = 985 := rfl
end v1129
namespace v1130
example : 983 + 8 = 8 + 983 := rfl
end v1130
namespace v1131
example : 987 = 900 + 87 := rfl
end v1131
namespace v1132
example : 99 * 5 = 90 * 5 + 9 * 5 := by omega
end v1132
namespace v1133
example : 99 + 4 = 103 := by omega
end v1133
namespace v1134
example : 99 = 90 + 9 := by omega
end v1134
namespace v1135
example : 996 * 7 = 6972 := rfl
end v1135
namespace v1136
example : 996 + 6 = 1002 := rfl
end v1136
namespace v1137
example : 998 = 900 + 90 + 8 := rfl
end v1137
namespace v1138
example : max (10 + 9) (10 * 9) = 90 := rfl
end v1138
namespace v1139
example : max (12 + 12) (12 * 12) = 144 := rfl
end v1139
namespace v1140
example : max (2 + 4) (2 * 4) = 8 := rfl
end v1140
namespace v1141
example : max (3 + 7) (3 * 7) = 21 := rfl
end v1141
namespace v1142
example : max (5 + 10) (5 * 10) = 50 := rfl
end v1142
namespace v1143
example : max (6 + 2) (6 * 2) = 12 := rfl
end v1143
namespace v1144
example : max (7 + 5) (7 * 5) = 35 := rfl
end v1144
namespace v1145
example : max (8 + 8) (8 * 8) = 64 := rfl
end v1145
namespace v1146
example : max (min 12 6) 3 = 6 := rfl
end v1146
namespace v1147
example : max (min 26 20) 17 = 20 := rfl
end v1147
namespace v1148
example : max 13 22 = 22 := rfl
end v1148
namespace v1149
example : max 18 23 = 23 := rfl
end v1149
namespace v1150
example : max 22 24 = 24 := rfl
end v1150
namespace v1151
example : max 4 9 = 9 := rfl
end v1151
namespace v1152
example : max 9 14 = 14 := rfl
end v1152
namespace v1153
example : min (11 + 11) (11 * 11) = 22 := rfl
end v1153
namespace v1154
example : min (12 + 3) (12 * 3) = 15 := rfl
end v1154
namespace v1155
example : min (2 + 6) (2 * 6) = 8 := rfl
end v1155
namespace v1156
example : min (3 + 9) (3 * 9) = 12 := rfl
end v1156
namespace v1157
example : min (5 + 12) (5 * 12) = 17 := rfl
end v1157
namespace v1158
example : min (6 + 4) (6 * 4) = 10 := rfl
end v1158
namespace v1159
example : min (7 + 7) (7 * 7) = 14 := rfl
end v1159
namespace v1160
example : min (9 + 10) (9 * 10) = 19 := rfl
end v1160
namespace v1161
example : min (max 13 17) 20 = 17 := rfl
end v1161
namespace v1162
example : min (max 9 13) 16 = 13 := rfl
end v1162
namespace v1163
example : min 12 18 + max 12 18 = 30 := by omega
end v1163
namespace v1164
example : min 16 18 = 16 := rfl
end v1164
namespace v1165
example : min 19 25 + max 19 25 = 44 := by omega
end v1165
namespace v1166
example : min 22 27 = 22 := rfl
end v1166
namespace v1167
example : min 4 13 = 4 := rfl
end v1167
namespace v1168
example : min 7 10 = (if 7 = 7 then 7 else 10) := rfl
end v1168
namespace v1169
example : min 9 18 = 9 := rfl
end v1169
namespace v1170
theorem add_zero (y : Nat) : y + 0 = y := rfl
end v1170
namespace v1171
theorem mul_3_2 : 3 * 2 = 2 * 3 := rfl
end v1171
namespace v1172
theorem mul_5_2 : 5 * 2 = 2 * 5 := rfl
end v1172
namespace v1173
theorem mul_7_2 : 7 * 2 = 2 * 7 := rfl
end v1173
namespace v1174
theorem mul_9_2 : 9 * 2 = 2 * 9 := rfl
end v1174
namespace v1175
theorem one_mul (x : Nat) : 1 * x = x := by simp
end v1175
namespace v1176
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1176
namespace v1177
theorem prod_3_4 : 3 * 4 = 12 := rfl
end v1177
namespace v1178
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1178
namespace v1179
theorem prod_6_8 : 6 * 8 = 48 := rfl
end v1179
namespace v1180
theorem prod_8_6 : 8 * 6 = 48 := rfl
end v1180
namespace v1181
theorem sum_0_4 : 0 + 4 = 4 := rfl
end v1181
namespace v1182
theorem sum_2_2 : 2 + 2 = 4 := rfl
end v1182
namespace v1183
theorem sum_3_8 : 3 + 8 = 11 := rfl
end v1183
namespace v1184
theorem sum_5_6 : 5 + 6 = 11 := rfl
end v1184
namespace v1185
theorem sum_7_4 : 7 + 4 = 11 := rfl
end v1185
namespace v1186
theorem sum_9_2 : 9 + 2 = 11 := rfl
end v1186
namespace v1187
theorem zero_mul_2 : 0 * 2 = 0 := rfl
end v1187
namespace v1188
theorem add_0_8 : 0 + 8 = 8 + 0 := by omega
end v1188
namespace v1189
theorem add_2_6 : 2 + 6 = 6 + 2 := by omega
end v1189
namespace v1190
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1190
namespace v1191
theorem add_6_2 : 6 + 2 = 2 + 6 := by omega
end v1191
namespace v1192
theorem add_7_8 : 7 + 8 = 8 + 7 := by omega
end v1192
namespace v1193
theorem add_9_6 : 9 + 6 = 6 + 9 := by omega
end v1193
namespace v1194
theorem carry_17_8 : (17 + 8) + 8 = 33 := by omega
end v1194
namespace v1195
theorem carry_26_8 : (26 + 8) + 8 = 42 := by omega
end v1195
namespace v1196
theorem carry_35_8 : (35 + 8) + 8 = 51 := by omega
end v1196
namespace v1197
theorem carry_44_8 : (44 + 8) + 8 = 60 := by omega
end v1197
namespace v1198
theorem carry_53_8 : (53 + 8) + 8 = 69 := by omega
end v1198
namespace v1199
theorem carry_62_8 : (62 + 8) + 8 = 78 := by omega
end v1199
namespace v1200
theorem carry_69_8 : (69 + 8) + 8 = 85 := by omega
end v1200
namespace v1201
theorem carry_78_8 : (78 + 8) + 8 = 94 := by omega
end v1201
namespace v1202
theorem carry_87_8 : (87 + 8) + 8 = 103 := by omega
end v1202
namespace v1203
theorem carry_96_8 : (96 + 8) + 8 = 112 := by omega
end v1203
namespace v1204
theorem comp10_8 : 8 + 2 + 8 = 18 := by omega
end v1204
namespace v1205
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1205
namespace v1206
theorem dist2_27_33 : (27 + 33) * 3 = 180 := by omega
end v1206
namespace v1207
theorem dist2_36_54 : (36 + 54) * 3 = 270 := by omega
end v1207
namespace v1208
theorem dist2_45_19 : (45 + 19) * 3 = 192 := by omega
end v1208
namespace v1209
theorem dist2_54_33 : (54 + 33) * 3 = 261 := by omega
end v1209
namespace v1210
theorem dist_2_17 : 2 * (10 + 7) = 34 := by omega
end v1210
namespace v1211
theorem dist_2_35 : 2 * (30 + 5) = 70 := by omega
end v1211
namespace v1212
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1212
namespace v1213
theorem dist_2_69 : 2 * (60 + 9) = 138 := by omega
end v1213
namespace v1214
theorem dist_2_87 : 2 * (80 + 7) = 174 := by omega
end v1214
namespace v1215
theorem dist_3_15 : 3 * (10 + 5) = 45 := by omega
end v1215
namespace v1216
theorem dist_3_33 : 3 * (30 + 3) = 99 := by omega
end v1216
namespace v1217
theorem dist_3_49 : 3 * (40 + 9) = 147 := by omega
end v1217
namespace v1218
theorem dist_3_67 : 3 * (60 + 7) = 201 := by omega
end v1218
namespace v1219
theorem dist_3_85 : 3 * (80 + 5) = 255 := by omega
end v1219
namespace v1220
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1220
namespace v1221
theorem dist_4_29 : 4 * (20 + 9) = 116 := by omega
end v1221
namespace v1222
theorem dist_4_47 : 4 * (40 + 7) = 188 := by omega
end v1222
namespace v1223
theorem dist_4_65 : 4 * (60 + 5) = 260 := by omega
end v1223
namespace v1224
theorem dist_4_83 : 4 * (80 + 3) = 332 := by omega
end v1224
namespace v1225
theorem dist_4_99 : 4 * (90 + 9) = 396 := by omega
end v1225
namespace v1226
theorem dist_5_27 : 5 * (20 + 7) = 135 := by omega
end v1226
namespace v1227
theorem dist_5_45 : 5 * (40 + 5) = 225 := by omega
end v1227
namespace v1228
theorem dist_5_63 : 5 * (60 + 3) = 315 := by omega
end v1228
namespace v1229
theorem dist_5_79 : 5 * (70 + 9) = 395 := by omega
end v1229
namespace v1230
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1230
namespace v1231
theorem dist_6_25 : 6 * (20 + 5) = 150 := by omega
end v1231
namespace v1232
theorem dist_6_43 : 6 * (40 + 3) = 258 := by omega
end v1232
namespace v1233
theorem dist_6_59 : 6 * (50 + 9) = 354 := by omega
end v1233
namespace v1234
theorem dist_6_77 : 6 * (70 + 7) = 462 := by omega
end v1234
namespace v1235
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1235
namespace v1236
theorem dist_7_23 : 7 * (20 + 3) = 161 := by omega
end v1236
namespace v1237
theorem dist_7_39 : 7 * (30 + 9) = 273 := by omega
end v1237
namespace v1238
theorem dist_7_57 : 7 * (50 + 7) = 399 := by omega
end v1238
namespace v1239
theorem dist_7_75 : 7 * (70 + 5) = 525 := by omega
end v1239
namespace v1240
theorem dist_7_93 : 7 * (90 + 3) = 651 := by omega
end v1240
namespace v1241
theorem dist_8_19 : 8 * (10 + 9) = 152 := by omega
end v1241
namespace v1242
theorem dist_8_37 : 8 * (30 + 7) = 296 := by omega
end v1242
namespace v1243
theorem dist_8_55 : 8 * (50 + 5) = 440 := by omega
end v1243
namespace v1244
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1244
namespace v1245
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1245
namespace v1246
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1246
namespace v1247
theorem dist_9_35 : 9 * (30 + 5) = 315 := by omega
end v1247
namespace v1248
theorem dist_9_53 : 9 * (50 + 3) = 477 := by omega
end v1248
namespace v1249
theorem dist_9_69 : 9 * (60 + 9) = 621 := by omega
end v1249
namespace v1250
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1250
namespace v1251
theorem gift_15 : 15 = 5 + 10 := by omega
end v1251
namespace v1252
theorem gift_33 : 33 = 3 + 30 := by omega
end v1252
namespace v1253
theorem gift_49 : 49 = 9 + 40 := by omega
end v1253
namespace v1254
theorem gift_67 : 67 = 7 + 60 := by omega
end v1254
namespace v1255
theorem gift_85 : 85 = 5 + 80 := by omega
end v1255
namespace v1256
theorem glide_10_3 (n : Nat) (h : n + 3 = 13) : n = 10 := by omega
end v1256
namespace v1257
theorem glide_11_9 (n : Nat) (h : n + 9 = 20) : n = 11 := by omega
end v1257
namespace v1258
theorem glide_2_7 (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v1258
namespace v1259
theorem glide_4_5 (n : Nat) (h : n + 5 = 9) : n = 4 := by omega
end v1259
namespace v1260
theorem glide_6_3 (n : Nat) (h : n + 3 = 9) : n = 6 := by omega
end v1260
namespace v1261
theorem glide_7_9 (n : Nat) (h : n + 9 = 16) : n = 7 := by omega
end v1261
namespace v1262
theorem glide_9_7 (n : Nat) (h : n + 7 = 16) : n = 9 := by omega
end v1262
namespace v1263
theorem glidem_3_5 (n : Nat) (h : n * 5 = 15) : n = 3 := by omega
end v1263
namespace v1264
theorem glidem_5_3 (n : Nat) (h : n * 3 = 15) : n = 5 := by omega
end v1264
namespace v1265
theorem glidem_6_9 (n : Nat) (h : n * 9 = 54) : n = 6 := by omega
end v1265
namespace v1266
theorem glidem_8_7 (n : Nat) (h : n * 7 = 56) : n = 8 := by omega
end v1266
namespace v1267
theorem minmax_11_13 : min 11 13 + max 11 13 = 24 := by omega
end v1267
namespace v1268
theorem minmax_15_24 : min 15 24 + max 15 24 = 39 := by omega
end v1268
namespace v1269
theorem minmax_20_25 : min 20 25 + max 20 25 = 45 := by omega
end v1269
namespace v1270
theorem minmax_2_11 : min 2 11 + max 2 11 = 13 := by omega
end v1270
namespace v1271
theorem minmax_6_8 : min 6 8 + max 6 8 = 14 := by omega
end v1271
namespace v1272
theorem mult5_14 : 5 * 14 = 70 := rfl
end v1272
namespace v1273
theorem nest_0_2 : (0 + 0) * 2 = 0 := by simp
end v1273
namespace v1274
theorem nest_1_8 : (1 + 0) * 8 = 8 := by simp
end v1274
namespace v1275
theorem nest_3_6 : (3 + 0) * 6 = 18 := by simp
end v1275
namespace v1276
theorem nest_5_4 : (5 + 0) * 4 = 20 := by simp
end v1276
namespace v1277
theorem nest_7_2 : (7 + 0) * 2 = 14 := by simp
end v1277
namespace v1278
theorem nest_8_8 : (8 + 0) * 8 = 64 := by simp
end v1278
namespace v1279
theorem plus_0_6 : 0 + 6 = 6 := rfl
end v1279
namespace v1280
theorem plus_12_12 : 12 + 12 = 12 + 12 := by omega
end v1280
namespace v1281
theorem plus_15_33 : 15 + 33 = 33 + 15 := by omega
end v1281
namespace v1282
theorem plus_18_19 : 18 + 19 = 19 + 18 := by omega
end v1282
namespace v1283
theorem plus_203_29 : 203 + 29 = 29 + 203 := rfl
end v1283
namespace v1284
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1284
namespace v1285
theorem plus_255_63 : 255 + 63 = 63 + 255 := rfl
end v1285
namespace v1286
theorem plus_294_29 : 294 + 29 = 29 + 294 := rfl
end v1286
namespace v1287
theorem plus_307_46 : 307 + 46 = 46 + 307 := rfl
end v1287
namespace v1288
theorem plus_346_12 : 346 + 12 = 12 + 346 := rfl
end v1288
namespace v1289
theorem plus_36_47 : 36 + 47 = 47 + 36 := by omega
end v1289
namespace v1290
theorem plus_398_46 : 398 + 46 = 46 + 398 := rfl
end v1290
namespace v1291
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v1291
namespace v1292
theorem plus_437_12 : 437 + 12 = 12 + 437 := rfl
end v1292
namespace v1293
theorem plus_463_63 : 463 + 63 = 63 + 463 := rfl
end v1293
namespace v1294
theorem plus_48_26 : 48 + 26 = 26 + 48 := by omega
end v1294
namespace v1295
theorem plus_502_46 : 502 + 46 = 46 + 502 := rfl
end v1295
namespace v1296
theorem plus_54_19 : 54 + 19 = 19 + 54 := by omega
end v1296
namespace v1297
theorem plus_567_97 : 567 + 97 = 97 + 567 := rfl
end v1297
namespace v1298
theorem plus_5_4 : 5 + 4 = 9 := rfl
end v1298
namespace v1299
theorem plus_619_63 : 619 + 63 = 63 + 619 := rfl
end v1299
namespace v1300
theorem plus_658_46 : 658 + 46 = 46 + 658 := rfl
end v1300
namespace v1301
theorem plus_6_3 : 6 + 3 = 9 := rfl
end v1301
namespace v1302
theorem plus_736_46 : 736 + 46 = 46 + 736 := rfl
end v1302
namespace v1303
theorem plus_775_29 : 775 + 29 = 29 + 775 := rfl
end v1303
namespace v1304
theorem plus_7_7 : 7 + 7 = 14 := rfl
end v1304
namespace v1305
theorem plus_853_29 : 853 + 29 = 29 + 853 := rfl
end v1305
namespace v1306
theorem plus_892_12 : 892 + 12 = 12 + 892 := rfl
end v1306
namespace v1307
theorem plus_905_29 : 905 + 29 = 29 + 905 := rfl
end v1307
namespace v1308
theorem plus_957_12 : 957 + 12 = 12 + 957 := rfl
end v1308
namespace v1309
theorem plus_996_97 : 996 + 97 = 97 + 996 := rfl
end v1309
namespace v1310
theorem prod_15 : 15 * 15 + 15 = 240 := by omega
end v1310
namespace v1311
theorem prod_28 : 28 * 28 + 28 = 812 := by omega
end v1311
namespace v1312
theorem relay_10_2_7 : 10 + 2 + 7 = 12 + 7 := by omega
end v1312
namespace v1313
theorem relay_10_4_5 : 10 + 4 + 5 = 14 + 5 := by omega
end v1313
namespace v1314
theorem relay_10_6_3 : 10 + 6 + 3 = 16 + 3 := by omega
end v1314
namespace v1315
theorem relay_10_7_9 : 10 + 7 + 9 = 17 + 9 := by omega
end v1315
namespace v1316
theorem relay_10_9_7 : 10 + 9 + 7 = 19 + 7 := by omega
end v1316
namespace v1317
theorem relay_11_3_5 : 11 + 3 + 5 = 14 + 5 := by omega
end v1317
namespace v1318
theorem relay_11_5_3 : 11 + 5 + 3 = 16 + 3 := by omega
end v1318
namespace v1319
theorem relay_11_6_9 : 11 + 6 + 9 = 17 + 9 := by omega
end v1319
namespace v1320
theorem relay_11_8_7 : 11 + 8 + 7 = 19 + 7 := by omega
end v1320
namespace v1321
theorem relay_12_2_5 : 12 + 2 + 5 = 14 + 5 := by omega
end v1321
namespace v1322
theorem relay_12_4_3 : 12 + 4 + 3 = 16 + 3 := by omega
end v1322
namespace v1323
theorem relay_12_5_9 : 12 + 5 + 9 = 17 + 9 := by omega
end v1323
namespace v1324
theorem relay_12_7_7 : 12 + 7 + 7 = 19 + 7 := by omega
end v1324
namespace v1325
theorem relay_12_9_5 : 12 + 9 + 5 = 21 + 5 := by omega
end v1325
namespace v1326
theorem relay_2_3_3 : 2 + 3 + 3 = 5 + 3 := by omega
end v1326
namespace v1327
theorem relay_2_4_9 : 2 + 4 + 9 = 6 + 9 := by omega
end v1327
namespace v1328
theorem relay_2_6_7 : 2 + 6 + 7 = 8 + 7 := by omega
end v1328
namespace v1329
theorem relay_2_8_5 : 2 + 8 + 5 = 10 + 5 := by omega
end v1329
namespace v1330
theorem relay_3_2_3 : 3 + 2 + 3 = 5 + 3 := by omega
end v1330
namespace v1331
theorem relay_3_3_9 : 3 + 3 + 9 = 6 + 9 := by omega
end v1331
namespace v1332
theorem relay_3_5_7 : 3 + 5 + 7 = 8 + 7 := by omega
end v1332
namespace v1333
theorem relay_3_7_5 : 3 + 7 + 5 = 10 + 5 := by omega
end v1333
namespace v1334
theorem relay_3_9_3 : 3 + 9 + 3 = 12 + 3 := by omega
end v1334
namespace v1335
theorem relay_4_2_9 : 4 + 2 + 9 = 6 + 9 := by omega
end v1335
namespace v1336
theorem relay_4_4_7 : 4 + 4 + 7 = 8 + 7 := by omega
end v1336
namespace v1337
theorem relay_4_6_5 : 4 + 6 + 5 = 10 + 5 := by omega
end v1337
namespace v1338
theorem relay_4_8_3 : 4 + 8 + 3 = 12 + 3 := by omega
end v1338
namespace v1339
theorem relay_4_9_9 : 4 + 9 + 9 = 13 + 9 := by omega
end v1339
namespace v1340
theorem relay_5_3_7 : 5 + 3 + 7 = 8 + 7 := by omega
end v1340
namespace v1341
theorem relay_5_5_5 : 5 + 5 + 5 = 10 + 5 := by omega
end v1341
namespace v1342
theorem relay_5_7_3 : 5 + 7 + 3 = 12 + 3 := by omega
end v1342
namespace v1343
theorem relay_5_8_9 : 5 + 8 + 9 = 13 + 9 := by omega
end v1343
namespace v1344
theorem relay_6_2_7 : 6 + 2 + 7 = 8 + 7 := by omega
end v1344
namespace v1345
theorem relay_6_4_5 : 6 + 4 + 5 = 10 + 5 := by omega
end v1345
namespace v1346
theorem relay_6_6_3 : 6 + 6 + 3 = 12 + 3 := by omega
end v1346
namespace v1347
theorem relay_6_7_9 : 6 + 7 + 9 = 13 + 9 := by omega
end v1347
namespace v1348
theorem relay_6_9_7 : 6 + 9 + 7 = 15 + 7 := by omega
end v1348
namespace v1349
theorem relay_7_3_5 : 7 + 3 + 5 = 10 + 5 := by omega
end v1349
namespace v1350
theorem relay_7_5_3 : 7 + 5 + 3 = 12 + 3 := by omega
end v1350
namespace v1351
theorem relay_7_6_9 : 7 + 6 + 9 = 13 + 9 := by omega
end v1351
namespace v1352
theorem relay_7_8_7 : 7 + 8 + 7 = 15 + 7 := by omega
end v1352
namespace v1353
theorem relay_8_2_5 : 8 + 2 + 5 = 10 + 5 := by omega
end v1353
namespace v1354
theorem relay_8_4_3 : 8 + 4 + 3 = 12 + 3 := by omega
end v1354
namespace v1355
theorem relay_8_5_9 : 8 + 5 + 9 = 13 + 9 := by omega
end v1355
namespace v1356
theorem relay_8_7_7 : 8 + 7 + 7 = 15 + 7 := by omega
end v1356
namespace v1357
theorem relay_8_9_5 : 8 + 9 + 5 = 17 + 5 := by omega
end v1357
namespace v1358
theorem relay_9_3_3 : 9 + 3 + 3 = 12 + 3 := by omega
end v1358
namespace v1359
theorem relay_9_4_9 : 9 + 4 + 9 = 13 + 9 := by omega
end v1359
namespace v1360
theorem relay_9_6_7 : 9 + 6 + 7 = 15 + 7 := by omega
end v1360
namespace v1361
theorem relay_9_8_5 : 9 + 8 + 5 = 17 + 5 := by omega
end v1361
namespace v1362
theorem relayz_10_3 : 10 + 3 + 0 = 3 + 10 := by omega
end v1362
namespace v1363
theorem relayz_11_9 : 11 + 9 + 0 = 9 + 11 := by omega
end v1363
namespace v1364
theorem relayz_2_7 : 2 + 7 + 0 = 7 + 2 := by omega
end v1364
namespace v1365
theorem relayz_4_5 : 4 + 5 + 0 = 5 + 4 := by omega
end v1365
namespace v1366
theorem relayz_6_3 : 6 + 3 + 0 = 3 + 6 := by omega
end v1366
namespace v1367
theorem relayz_7_9 : 7 + 9 + 0 = 9 + 7 := by omega
end v1367
namespace v1368
theorem relayz_9_7 : 9 + 7 + 0 = 7 + 9 := by omega
end v1368
namespace v1369
theorem sled_10_12 : min 10 12 + max 10 12 = 22 := by omega
end v1369
namespace v1370
theorem sled_11_13 : min 11 13 + max 11 13 = 24 := by omega
end v1370
namespace v1371
theorem sled_12_14 : min 12 14 + max 12 14 = 26 := by omega
end v1371
namespace v1372
theorem sled_13_15 : min 13 15 + max 13 15 = 28 := by omega
end v1372
namespace v1373
theorem sled_14_2 : min 14 2 + max 14 2 = 16 := by omega
end v1373
namespace v1374
theorem sled_15_3 : min 15 3 + max 15 3 = 18 := by omega
end v1374
namespace v1375
theorem sled_2_4 : min 2 4 + max 2 4 = 6 := by omega
end v1375
namespace v1376
theorem sled_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1376
namespace v1377
theorem sled_4_6 : min 4 6 + max 4 6 = 10 := by omega
end v1377
namespace v1378
theorem sled_5_7 : min 5 7 + max 5 7 = 12 := by omega
end v1378
namespace v1379
theorem sled_6_8 : min 6 8 + max 6 8 = 14 := by omega
end v1379
namespace v1380
theorem sled_7_9 : min 7 9 + max 7 9 = 16 := by omega
end v1380
namespace v1381
theorem sled_9_10 : min 9 10 + max 9 10 = 19 := by omega
end v1381
namespace v1382
theorem split_113 : 100 + 10 + 3 = 113 := rfl
end v1382
namespace v1383
theorem split_128 : 100 + 20 + 8 = 128 := rfl
end v1383
namespace v1384
theorem split_144 : 100 + 40 + 4 = 144 := rfl
end v1384
namespace v1385
theorem split_159 : 100 + 50 + 9 = 159 := rfl
end v1385
namespace v1386
theorem split_175 : 100 + 70 + 5 = 175 := rfl
end v1386
namespace v1387
theorem split_19 : 19 = 9 + 10 := by omega
end v1387
namespace v1388
theorem split_217 : 200 + 10 + 7 = 217 := rfl
end v1388
namespace v1389
theorem split_233 : 200 + 30 + 3 = 233 := rfl
end v1389
namespace v1390
theorem split_248 : 200 + 40 + 8 = 248 := rfl
end v1390
namespace v1391
theorem split_264 : 200 + 60 + 4 = 264 := rfl
end v1391
namespace v1392
theorem split_279 : 200 + 70 + 9 = 279 := rfl
end v1392
namespace v1393
theorem split_295 : 200 + 90 + 5 = 295 := rfl
end v1393
namespace v1394
theorem split_322 : 300 + 20 + 2 = 322 := rfl
end v1394
namespace v1395
theorem split_337 : 300 + 30 + 7 = 337 := rfl
end v1395
namespace v1396
theorem split_353 : 300 + 50 + 3 = 353 := rfl
end v1396
namespace v1397
theorem split_368 : 300 + 60 + 8 = 368 := rfl
end v1397
namespace v1398
theorem split_384 : 300 + 80 + 4 = 384 := rfl
end v1398
namespace v1399
theorem split_399 : 300 + 90 + 9 = 399 := rfl
end v1399
namespace v1400
theorem split_426 : 400 + 20 + 6 = 426 := rfl
end v1400
namespace v1401
theorem split_442 : 400 + 40 + 2 = 442 := rfl
end v1401
namespace v1402
theorem split_457 : 400 + 50 + 7 = 457 := rfl
end v1402
namespace v1403
theorem split_473 : 400 + 70 + 3 = 473 := rfl
end v1403
namespace v1404
theorem split_488 : 400 + 80 + 8 = 488 := rfl
end v1404
namespace v1405
theorem split_515 : 500 + 10 + 5 = 515 := rfl
end v1405
namespace v1406
theorem split_53 : 53 = 3 + 50 := by omega
end v1406
namespace v1407
theorem split_546 : 500 + 40 + 6 = 546 := rfl
end v1407
namespace v1408
theorem split_562 : 500 + 60 + 2 = 562 := rfl
end v1408
namespace v1409
theorem split_577 : 500 + 70 + 7 = 577 := rfl
end v1409
namespace v1410
theorem split_593 : 500 + 90 + 3 = 593 := rfl
end v1410
namespace v1411
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1411
namespace v1412
theorem split_635 : 600 + 30 + 5 = 635 := rfl
end v1412
namespace v1413
theorem split_65 : 65 = 5 + 60 := by omega
end v1413
namespace v1414
theorem split_666 : 600 + 60 + 6 = 666 := rfl
end v1414
namespace v1415
theorem split_682 : 600 + 80 + 2 = 682 := rfl
end v1415
namespace v1416
theorem split_697 : 600 + 90 + 7 = 697 := rfl
end v1416
namespace v1417
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1417
namespace v1418
theorem split_739 : 700 + 30 + 9 = 739 := rfl
end v1418
namespace v1419
theorem split_755 : 700 + 50 + 5 = 755 := rfl
end v1419
namespace v1420
theorem split_77 : 77 = 7 + 70 := by omega
end v1420
namespace v1421
theorem split_786 : 700 + 80 + 6 = 786 := rfl
end v1421
namespace v1422
theorem split_813 : 800 + 10 + 3 = 813 := rfl
end v1422
namespace v1423
theorem split_828 : 800 + 20 + 8 = 828 := rfl
end v1423
namespace v1424
theorem split_844 : 800 + 40 + 4 = 844 := rfl
end v1424
namespace v1425
theorem split_859 : 800 + 50 + 9 = 859 := rfl
end v1425
namespace v1426
theorem split_875 : 800 + 70 + 5 = 875 := rfl
end v1426
namespace v1427
theorem split_89 : 89 = 9 + 80 := by omega
end v1427
namespace v1428
theorem split_917 : 900 + 10 + 7 = 917 := rfl
end v1428
namespace v1429
theorem split_933 : 900 + 30 + 3 = 933 := rfl
end v1429
namespace v1430
theorem split_948 : 900 + 40 + 8 = 948 := rfl
end v1430
namespace v1431
theorem split_964 : 900 + 60 + 4 = 964 := rfl
end v1431
namespace v1432
theorem split_979 : 900 + 70 + 9 = 979 := rfl
end v1432
namespace v1433
theorem split_995 : 900 + 90 + 5 = 995 := rfl
end v1433
namespace v1434
theorem stand_2_4_4 : (2 + 4) * 4 = 24 := by omega
end v1434
namespace v1435
theorem stand_2_7_9 : (2 + 7) * 9 = 81 := by omega
end v1435
namespace v1436
theorem stand_3_3_4 : (3 + 3) * 4 = 24 := by omega
end v1436
namespace v1437
theorem stand_3_6_9 : (3 + 6) * 9 = 81 := by omega
end v1437
namespace v1438
theorem stand_4_2_4 : (4 + 2) * 4 = 24 := by omega
end v1438
namespace v1439
theorem stand_4_5_9 : (4 + 5) * 9 = 81 := by omega
end v1439
namespace v1440
theorem stand_4_9_5 : (4 + 9) * 5 = 65 := by omega
end v1440
namespace v1441
theorem stand_5_4_9 : (5 + 4) * 9 = 81 := by omega
end v1441
namespace v1442
theorem stand_5_8_5 : (5 + 8) * 5 = 65 := by omega
end v1442
namespace v1443
theorem stand_6_3_9 : (6 + 3) * 9 = 81 := by omega
end v1443
namespace v1444
theorem stand_6_7_5 : (6 + 7) * 5 = 65 := by omega
end v1444
namespace v1445
theorem stand_7_2_9 : (7 + 2) * 9 = 81 := by omega
end v1445
namespace v1446
theorem stand_7_6_5 : (7 + 6) * 5 = 65 := by omega
end v1446
namespace v1447
theorem stand_7_9_8 : (7 + 9) * 8 = 128 := by omega
end v1447
namespace v1448
theorem stand_8_5_5 : (8 + 5) * 5 = 65 := by omega
end v1448
namespace v1449
theorem stand_8_8_8 : (8 + 8) * 8 = 128 := by omega
end v1449
namespace v1450
theorem stand_9_4_5 : (9 + 4) * 5 = 65 := by omega
end v1450
namespace v1451
theorem stand_9_7_8 : (9 + 7) * 8 = 128 := by omega
end v1451
namespace v1452
theorem step_0_7 : 0 + 7 + 2 = 7 + 2 := by omega
end v1452
namespace v1453
theorem step_2_5 : 2 + 5 + 2 = 7 + 2 := by omega
end v1453
namespace v1454
theorem step_4_3 : 4 + 3 + 2 = 7 + 2 := by omega
end v1454
namespace v1455
theorem step_5_9 : 5 + 9 + 2 = 14 + 2 := by omega
end v1455
namespace v1456
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1456
namespace v1457
theorem step_9_5 : 9 + 5 + 2 = 14 + 2 := by omega
end v1457
namespace v1458
theorem stepm_1_3 : 1 * 3 + 2 = 3 + 2 := by omega
end v1458
namespace v1459
theorem stepm_2_9 : 2 * 9 + 2 = 18 + 2 := by omega
end v1459
namespace v1460
theorem stepm_4_7 : 4 * 7 + 2 = 28 + 2 := by omega
end v1460
namespace v1461
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1461
namespace v1462
theorem stepm_8_3 : 8 * 3 + 2 = 24 + 2 := by omega
end v1462
namespace v1463
theorem stepm_9_9 : 9 * 9 + 2 = 81 + 2 := by omega
end v1463
namespace v1464
theorem sum_1_7 : 1 + 7 = 7 + 1 := by omega
end v1464
namespace v1465
theorem sum_3_5 : 3 + 5 = 5 + 3 := by omega
end v1465
namespace v1466
theorem sum_5_3 : 5 + 3 = 3 + 5 := by omega
end v1466
namespace v1467
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1467
namespace v1468
theorem sum_8_7 : 8 + 7 = 7 + 8 := by omega
end v1468
namespace v1469
theorem times_0_5 : 0 * 5 = 0 := rfl
end v1469
namespace v1470
theorem times_2_3 : 2 * 3 = 6 := rfl
end v1470
namespace v1471
theorem times_3_9 : 3 * 9 = 27 := rfl
end v1471
namespace v1472
theorem times_5_7 : 5 * 7 = 35 := rfl
end v1472
namespace v1473
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1473
namespace v1474
theorem times_9_3 : 9 * 3 = 27 := rfl
end v1474
namespace v1475
theorem weighted_10_6 : 2 * 10 + 3 * 6 = 38 := rfl
end v1475
namespace v1476
theorem weighted_11_9 : 2 * 11 + 3 * 9 = 49 := rfl
end v1476
namespace v1477
theorem weighted_2_12 : 2 * 2 + 3 * 12 = 40 := rfl
end v1477
namespace v1478
theorem weighted_3_4 : 2 * 3 + 3 * 4 = 18 := rfl
end v1478
namespace v1479
theorem weighted_4_7 : 2 * 4 + 3 * 7 = 29 := rfl
end v1479
namespace v1480
theorem weighted_6_10 : 2 * 6 + 3 * 10 = 42 := rfl
end v1480
namespace v1481
theorem weighted_7_2 : 2 * 7 + 3 * 2 = 20 := rfl
end v1481
namespace v1482
theorem weighted_8_5 : 2 * 8 + 3 * 5 = 31 := rfl
end v1482
namespace v1483
theorem weighted_9_8 : 2 * 9 + 3 * 8 = 42 := rfl
end v1483
