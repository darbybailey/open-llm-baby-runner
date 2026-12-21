namespace v0
example (n : Nat) (h : 2 * n = 4) : n = 2 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 13) : n = 10 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 8) : n = 4 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 14) : n = 8 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 9) : n = 2 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 16) : n = 7 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 4) : n = 2 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 16) : n = 9 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 5) : n + 3 + 0 = 5 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 13) : n = 9 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 5 = 11) : n + 5 + 0 = 11 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 8) : n = 3 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 17) : n + 6 + 0 = 17 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 14) : n = 7 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 12) : n + 8 + 0 = 12 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 20) : n = 12 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 19) : n + 9 + 0 = 19 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 10) : (if n = 10 then n + 2 else n) = n + 2 := if_pos h
end v17
namespace v18
example (n : Nat) (h : n = 10) : n * 8 = 80 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 11) : 6 + n = 17 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 7 = 18 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : n * 5 = 60 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : 3 + n = 5 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 2) : n + 4 = 6 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 3) : n * 2 = 6 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : (n + 2 == 6) = true := by simp [h]
end v25
namespace v26
example (n : Nat) (h : n = 4) : n * 9 = 36 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 5) : 6 + n = 11 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 5) : n + 7 = 12 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 6) : n * 5 = 30 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 7) : 2 + n = 9 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 7) : n + 3 = 10 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 8) : 9 + n = 17 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 9) : (if n = 9 then n + 2 else n) = n + 2 := if_pos h
end v33
namespace v34
example (n : Nat) (h : n = 9) : n * 8 = 72 := by omega
end v34
namespace v35
example (n : Nat) : (if 3 = 3 then n + 4 else n) = n + 4 := rfl
end v35
namespace v36
example (n : Nat) : 0 = 0 * n := by simp
end v36
namespace v37
example (n : Nat) : 5 * (n + 4) = 5 * n + 20 := by omega
end v37
namespace v38
example (n : Nat) : n * 3 = n + n + n := by omega
end v38
namespace v39
example (n : Nat) : n = 1 * n := by simp
end v39
namespace v40
example (n x : Nat) (h : n + 5 = x + 5) : n = x := by omega
end v40
namespace v41
example (n x : Nat) (h : n = 10) (g : x = 5) : n + x = 15 := by omega
end v41
namespace v42
example (n x : Nat) (h : n = 12) (g : x = 6) : n + x = 18 := by omega
end v42
namespace v43
example (n x : Nat) (h : n = 3) (g : x = 7) : n + x = 10 := by omega
end v43
namespace v44
example (n x : Nat) (h : n = 5) (g : x = 8) : n + x = 13 := by omega
end v44
namespace v45
example (n x : Nat) (h : n = 7) (g : x = 9) : n + x = 16 := by omega
end v45
namespace v46
example (n x : Nat) (h : n = x + 3) : n + 2 = x + 5 := by omega
end v46
namespace v47
example (n x : Nat) : n * 1 + x = n + x := by simp
end v47
namespace v48
example (n x y : Nat) : n + (x + y) = (n + x) + y := by omega
end v48
namespace v49
example (n y : Nat) : n * 1 + y = n + y := by simp
end v49
namespace v50
example (x : Nat) : (x * 1 == x) = true := by simp
end v50
namespace v51
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v51
namespace v52
example (x : Nat) : max x (x + 2) = x + 2 := by omega
end v52
namespace v53
example (x : Nat) : x + 0 = 0 + x := by omega
end v53
namespace v54
example (x y : Nat) (h : x = y + 3) : x + 2 = y + 5 := by omega
end v54
namespace v55
example (x y : Nat) : x + 0 + y = x + y := by simp
end v55
namespace v56
example (y : Nat) : ((0 * y) + y) = y := by simp
end v56
namespace v57
example (y : Nat) : (y + 2) + 2 = y + 4 := by omega
end v57
namespace v58
example (y : Nat) : 2 * y + 3 * y = 5 * y := by omega
end v58
namespace v59
example (y : Nat) : y * 0 = 0 * y := by simp
end v59
namespace v60
example (y : Nat) : y + y * 0 = y := by simp
end v60
namespace v61
example (y n x : Nat) : (y + n) + x = y + (n + x) := by omega
end v61
namespace v62
example : ((1 + 5) + 0) = 6 := by simp
end v62
namespace v63
example : ((3 + 6) + 0) = 9 := by simp
end v63
namespace v64
example : ((5 + 7) + 0) = 12 := by simp
end v64
namespace v65
example : ((7 + 8) + 0) = 15 := by simp
end v65
namespace v66
example : ((9 + 9) + 0) = 18 := by simp
end v66
namespace v67
example : (0 + 0) * 2 = 0 := by simp
end v67
namespace v68
example : (0 + 2) * 3 = 6 := by omega
end v68
namespace v69
example : (0 + 4) * 4 = 16 := by omega
end v69
namespace v70
example : (0 + 6) * 5 = 30 := by omega
end v70
namespace v71
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v71
namespace v72
example : (1 * 1) + 7 = 8 := by simp
end v72
namespace v73
example : (1 + 0) * 8 = 8 := by simp
end v73
namespace v74
example : (1 + 2) + 5 = 1 + (2 + 5) := by omega
end v74
namespace v75
example : (1 + 5) * 2 = 12 := by omega
end v75
namespace v76
example : (1 + 7) * 3 = 24 := by omega
end v76
namespace v77
example : (1 + 9) * 4 = 40 := by omega
end v77
namespace v78
example : (10 + 10) + 3 = 23 := by omega
end v78
namespace v79
example : (10 + 2) * (10 + 2) = 10 * 10 + 2 * 10 * 2 + 2 * 2 := rfl
end v79
namespace v80
example : (10 + 3) + 5 = 18 := by omega
end v80
namespace v81
example : (10 + 5 == 15) = true := rfl
end v81
namespace v82
example : (10 + 6) + 3 = 19 := by omega
end v82
namespace v83
example : (10 + 7) + 8 = 25 := by omega
end v83
namespace v84
example : (10 + 9) * (10 + 9) = 361 := rfl
end v84
namespace v85
example : (11 + 10 == 21) = true := rfl
end v85
namespace v86
example : (11 + 13 == 25) = false := rfl
end v86
namespace v87
example : (11 + 6 == 17) = true := rfl
end v87
namespace v88
example : (112 + 29) + 2 = 112 + (29 + 2) := rfl
end v88
namespace v89
example : (12 + 12) * (12 + 12) = 12 * 12 + 2 * 12 * 12 + 12 * 12 := rfl
end v89
namespace v90
example : (12 + 2 == 15) = false := rfl
end v90
namespace v91
example : (12 + 47) * 2 = 12 * 2 + 47 * 2 := by omega
end v91
namespace v92
example : (12 + 8 == 21) = false := rfl
end v92
namespace v93
example : (13 + 13) + 3 = 29 := by omega
end v93
namespace v94
example : (138 + 29) + 2 = 138 + (29 + 2) := rfl
end v94
namespace v95
example : (14 + 2) * 3 = 14 * 3 + 2 * 3 := by omega
end v95
namespace v96
example : (15 + 15) + 9 = 39 := by omega
end v96
namespace v97
example : (15 + 9 == 24) = true := rfl
end v97
namespace v98
example : (164 + 97) + 2 = 164 + (97 + 2) := rfl
end v98
namespace v99
example : (18 + 12) * 2 = 18 * 2 + 12 * 2 := by omega
end v99
namespace v100
example : (18 + 33) + 2 = 18 + (33 + 2) := by omega
end v100
namespace v101
example : (2 * 1) + 3 = 5 := by simp
end v101
namespace v102
example : (2 * 5) * 2 = 20 := rfl
end v102
namespace v103
example : (2 + (5 * 1)) = 7 := by simp
end v103
namespace v104
example : (2 + 0) + 6 = 8 := by simp
end v104
namespace v105
example : (2 + 2) * (2 + 2) = 2 * 2 + 2 * 2 * 2 + 2 * 2 := rfl
end v105
namespace v106
example : (2 + 2) + 5 = 9 := by omega
end v106
namespace v107
example : (2 + 3) + 2 = 2 + (3 + 2) := by omega
end v107
namespace v108
example : (2 + 4) * 6 = 12 + 24 := by omega
end v108
namespace v109
example : (2 + 5) * 5 = 35 := by omega
end v109
namespace v110
example : (2 + 6) * 4 = 8 + 24 := by omega
end v110
namespace v111
example : (2 + 7) * 4 = 36 := by omega
end v111
namespace v112
example : (2 + 8) * 3 = 30 := by omega
end v112
namespace v113
example : (2 + 9) * (2 + 9) = 2 * 2 + 2 * 2 * 9 + 9 * 9 := rfl
end v113
namespace v114
example : (20 + 2) + 4 = 26 := by omega
end v114
namespace v115
example : (20 + 3) + 5 = 28 := by omega
end v115
namespace v116
example : (20 + 5) + 6 = 31 := by omega
end v116
namespace v117
example : (20 + 7) + 7 = 34 := by omega
end v117
namespace v118
example : (20 + 9) + 8 = 37 := by omega
end v118
namespace v119
example : (229 + 63) + 2 = 229 + (63 + 2) := rfl
end v119
namespace v120
example : (24 + 54) * 2 = 24 * 2 + 54 * 2 := by omega
end v120
namespace v121
example : (268 + 12) + 2 = 268 + (12 + 2) := rfl
end v121
namespace v122
example : (27 + 47) + 2 = 27 + (47 + 2) := by omega
end v122
namespace v123
example : (3 * 1) + 6 = 9 := by simp
end v123
namespace v124
example : (3 * 6) * 2 = 36 := rfl
end v124
namespace v125
example : (3 + (8 * 1)) = 11 := by simp
end v125
namespace v126
example : (3 + 0) + 9 = 12 := by simp
end v126
namespace v127
example : (3 + 2) * 3 = 9 + 6 := by omega
end v127
namespace v128
example : (3 + 3) * 2 = 6 + 6 := by omega
end v128
namespace v129
example : (3 + 3) + 6 = 12 := by omega
end v129
namespace v130
example : (3 + 4) + 3 = 10 := rfl
end v130
namespace v131
example : (3 + 5) + 2 = 3 + (5 + 2) := by omega
end v131
namespace v132
example : (3 + 6) + 2 = 11 := rfl
end v132
namespace v133
example : (3 + 7) * 6 = 18 + 42 := by omega
end v133
namespace v134
example : (3 + 8) * 3 = 9 + 24 := by omega
end v134
namespace v135
example : (3 + 9) * 2 = 6 + 18 := by omega
end v135
namespace v136
example : (30 + 2) + 6 = 38 := by omega
end v136
namespace v137
example : (30 + 4) + 7 = 41 := by omega
end v137
namespace v138
example : (30 + 6) + 8 = 44 := by omega
end v138
namespace v139
example : (30 + 8) + 9 = 47 := by omega
end v139
namespace v140
example : (33 + 12) * 2 = 33 * 2 + 12 * 2 := by omega
end v140
namespace v141
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v141
namespace v142
example : (36 * 2) * 3 = 36 * (2 * 3) := by omega
end v142
namespace v143
example : (37 + 2) * 3 = 37 * 3 + 2 * 3 := by omega
end v143
namespace v144
example : (39 + 19) + 2 = 39 + (19 + 2) := by omega
end v144
namespace v145
example : (4 * 1) + 2 = 6 := by simp
end v145
namespace v146
example : (4 * 5 == 20) = true := rfl
end v146
namespace v147
example : (4 + (4 * 1)) = 8 := by simp
end v147
namespace v148
example : (4 + 0) + 5 = 9 := by simp
end v148
namespace v149
example : (4 + 2) * (4 + 2) = 36 := rfl
end v149
namespace v150
example : (4 + 3 == 8) = false := rfl
end v150
namespace v151
example : (4 + 4 == 8) = true := rfl
end v151
namespace v152
example : (4 + 4) + 4 = 12 := by omega
end v152
namespace v153
example : (4 + 5) * 5 = 20 + 25 := by omega
end v153
namespace v154
example : (4 + 6) * 4 = 16 + 24 := by omega
end v154
namespace v155
example : (4 + 7) * (4 + 7) = 121 := rfl
end v155
namespace v156
example : (4 + 8 == 13) = false := rfl
end v156
namespace v157
example : (4 + 9 == 13) = true := rfl
end v157
namespace v158
example : (4 + 9) + 5 = 4 + (9 + 5) := by omega
end v158
namespace v159
example : (40 + 4) + 2 = 46 := by omega
end v159
namespace v160
example : (40 + 6) + 3 = 49 := by omega
end v160
namespace v161
example : (40 + 8) + 4 = 52 := by omega
end v161
namespace v162
example : (42 + 19) * 2 = 42 * 2 + 19 * 2 := by omega
end v162
namespace v163
example : (424 + 97) + 2 = 424 + (97 + 2) := rfl
end v163
namespace v164
example : (45 + 26) * 2 = 45 * 2 + 26 * 2 := by omega
end v164
namespace v165
example : (47 + 2) * 3 = 47 * 3 + 2 * 3 := by omega
end v165
namespace v166
example : (48 + 47) * 2 = 48 * 2 + 47 * 2 := by omega
end v166
namespace v167
example : (5 * 1) + 7 = 12 := by simp
end v167
namespace v168
example : (5 * 6) * 3 = 90 := rfl
end v168
namespace v169
example : (5 + (9 * 1)) = 14 := by simp
end v169
namespace v170
example : (5 + 10 == 15) = true := rfl
end v170
namespace v171
example : (5 + 2) * 4 = 28 := by omega
end v171
namespace v172
example : (5 + 3) * 3 = 24 := by omega
end v172
namespace v173
example : (5 + 4) * 3 = 15 + 12 := by omega
end v173
namespace v174
example : (5 + 5) * 2 = 10 + 10 := by omega
end v174
namespace v175
example : (5 + 5) + 5 = 5 + (5 + 5) := by omega
end v175
namespace v176
example : (5 + 6) + 2 = 5 + (6 + 2) := by omega
end v176
namespace v177
example : (5 + 7) + 2 = 14 := rfl
end v177
namespace v178
example : (5 + 8) * 7 = 35 + 56 := by omega
end v178
namespace v179
example : (5 + 9) * 5 = 70 := by omega
end v179
namespace v180
example : (50 + 3) + 2 = 55 := by omega
end v180
namespace v181
example : (50 + 5) + 3 = 58 := by omega
end v181
namespace v182
example : (50 + 7) + 4 = 61 := by omega
end v182
namespace v183
example : (50 + 9) + 5 = 64 := by omega
end v183
namespace v184
example : (528 + 12) + 2 = 528 + (12 + 2) := rfl
end v184
namespace v185
example : (54 + 33) + 2 = 54 + (33 + 2) := by omega
end v185
namespace v186
example : (567 + 46) + 2 = 567 + (46 + 2) := rfl
end v186
namespace v187
example : (57 + 54) + 2 = 57 + (54 + 2) := by omega
end v187
namespace v188
example : (6 * 1) + 8 = 14 := by simp
end v188
namespace v189
example : (6 * 7 == 42) = true := rfl
end v189
namespace v190
example : (6 + 0) * 2 = 12 := by simp
end v190
namespace v191
example : (6 + 10) * (6 + 10) = 6 * 6 + 2 * 6 * 10 + 10 * 10 := rfl
end v191
namespace v192
example : (6 + 2) * 4 = 32 := by omega
end v192
namespace v193
example : (6 + 3) * 4 = 36 := by omega
end v193
namespace v194
example : (6 + 4) * 3 = 30 := by omega
end v194
namespace v195
example : (6 + 4) + 9 = 19 := by omega
end v195
namespace v196
example : (6 + 5) + 5 = 16 := rfl
end v196
namespace v197
example : (6 + 6) + 3 = 15 := rfl
end v197
namespace v198
example : (6 + 7) * 3 = 39 := by omega
end v198
namespace v199
example : (6 + 8) * 2 = 28 := by omega
end v199
namespace v200
example : (6 + 9) * 2 = 30 := by omega
end v200
namespace v201
example : (60 + 2) + 5 = 67 := by omega
end v201
namespace v202
example : (60 + 4) + 6 = 70 := by omega
end v202
namespace v203
example : (60 + 6) + 7 = 73 := by omega
end v203
namespace v204
example : (60 + 8) + 8 = 76 := by omega
end v204
namespace v205
example : (619 + 46) + 2 = 619 + (46 + 2) := rfl
end v205
namespace v206
example : (645 + 29) + 2 = 645 + (29 + 2) := rfl
end v206
namespace v207
example : (68 * 2) * 3 = 68 * (2 * 3) := by omega
end v207
namespace v208
example : (7 * 1) + 3 = 10 := by simp
end v208
namespace v209
example : (7 * 5) * 2 = 70 := rfl
end v209
namespace v210
example : (7 + (5 * 1)) = 12 := by simp
end v210
namespace v211
example : (7 + 0) + 6 = 13 := by simp
end v211
namespace v212
example : (7 + 2) * (7 + 2) = 81 := rfl
end v212
namespace v213
example : (7 + 3) * (7 + 3) = 100 := rfl
end v213
namespace v214
example : (7 + 3) + 5 = 15 := rfl
end v214
namespace v215
example : (7 + 4) + 2 = 13 := rfl
end v215
namespace v216
example : (7 + 5) * 6 = 42 + 30 := by omega
end v216
namespace v217
example : (7 + 6) * 5 = 65 := by omega
end v217
namespace v218
example : (7 + 7) * 4 = 56 := by omega
end v218
namespace v219
example : (7 + 7) + 9 = 23 := by omega
end v219
namespace v220
example : (7 + 8) + 5 = 20 := rfl
end v220
namespace v221
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v221
namespace v222
example : (70 + 3) + 8 = 81 := by omega
end v222
namespace v223
example : (70 + 5) + 9 = 84 := by omega
end v223
namespace v224
example : (70 + 8) + 2 = 80 := by omega
end v224
namespace v225
example : (72 + 2) * 3 = 72 * 3 + 2 * 3 := by omega
end v225
namespace v226
example : (749 + 12) + 2 = 749 + (12 + 2) := rfl
end v226
namespace v227
example : (77 + 2) * 3 = 77 * 3 + 2 * 3 := by omega
end v227
namespace v228
example : (8 * 1) + 2 = 10 := by simp
end v228
namespace v229
example : (8 * 5 == 40) = true := rfl
end v229
namespace v230
example : (8 + (4 * 1)) = 12 := by simp
end v230
namespace v231
example : (8 + 0) + 5 = 13 := by simp
end v231
namespace v232
example : (8 + 2) * (8 + 2) = 100 := rfl
end v232
namespace v233
example : (8 + 2) + 5 = 15 := by omega
end v233
namespace v234
example : (8 + 3) * 7 = 56 + 21 := by omega
end v234
namespace v235
example : (8 + 4) * 5 = 60 := by omega
end v235
namespace v236
example : (8 + 5) * 5 = 40 + 25 := by omega
end v236
namespace v237
example : (8 + 6) * 4 = 32 + 24 := by omega
end v237
namespace v238
example : (8 + 7) * 3 = 45 := by omega
end v238
namespace v239
example : (8 + 8) * 2 = 32 := by omega
end v239
namespace v240
example : (8 + 8) + 6 = 22 := by omega
end v240
namespace v241
example : (8 + 9) + 3 = 20 := rfl
end v241
namespace v242
example : (80 + 3) + 6 = 89 := by omega
end v242
namespace v243
example : (80 + 5) + 7 = 92 := by omega
end v243
namespace v244
example : (80 + 7) + 8 = 95 := by omega
end v244
namespace v245
example : (80 + 9) + 9 = 98 := by omega
end v245
namespace v246
example : (84 + 2) + 2 = 88 := by omega
end v246
namespace v247
example : (87 + 2) * 3 = 87 * 3 + 2 * 3 := by omega
end v247
namespace v248
example : (9 * 1) + 2 = 11 := by simp
end v248
namespace v249
example : (9 * 5 == 45) = true := rfl
end v249
namespace v250
example : (9 + (4 * 1)) = 13 := by simp
end v250
namespace v251
example : (9 + 0) + 5 = 14 := by simp
end v251
namespace v252
example : (9 + 2) * (9 + 2) = 121 := rfl
end v252
namespace v253
example : (9 + 3 == 13) = false := rfl
end v253
namespace v254
example : (9 + 4 == 13) = true := rfl
end v254
namespace v255
example : (9 + 4) + 5 = 9 + (4 + 5) := by omega
end v255
namespace v256
example : (9 + 5) + 5 = 19 := rfl
end v256
namespace v257
example : (9 + 6) + 4 = 9 + (6 + 4) := by omega
end v257
namespace v258
example : (9 + 7) + 3 = 9 + (7 + 3) := by omega
end v258
namespace v259
example : (9 + 8) + 3 = 20 := rfl
end v259
namespace v260
example : (9 + 9) + 2 = 20 := rfl
end v260
namespace v261
example : (90 + 2) + 5 = 97 := by omega
end v261
namespace v262
example : (90 + 4) + 6 = 100 := by omega
end v262
namespace v263
example : (90 + 6) + 7 = 103 := by omega
end v263
namespace v264
example : (90 + 8) + 8 = 106 := by omega
end v264
namespace v265
example : (918 + 46) + 2 = 918 + (46 + 2) := rfl
end v265
namespace v266
example : (957 + 29) + 2 = 957 + (29 + 2) := rfl
end v266
namespace v267
example : (996 + 12) + 2 = 996 + (12 + 2) := rfl
end v267
namespace v268
example : (if 10 = 10 then 15 else 5) = 15 := rfl
end v268
namespace v269
example : (if 11 + 5 = 16 then 55 else 11) = 55 := rfl
end v269
namespace v270
example : (if 11 = 12 then 6 else 17) = 17 := rfl
end v270
namespace v271
example : (if 12 = 12 then 18 else 6) = 18 := rfl
end v271
namespace v272
example : (if 2 + 7 = 9 then 14 else 2) = 14 := rfl
end v272
namespace v273
example : (if 2 = 3 then 8 else 10) = 10 := rfl
end v273
namespace v274
example : (if 3 = 3 then 8 else 5) = 8 := rfl
end v274
namespace v275
example : (if 4 + 8 = 12 then 32 else 4) = 32 := rfl
end v275
namespace v276
example : (if 4 = 5 then 9 else 13) = 13 := rfl
end v276
namespace v277
example : (if 5 = 5 then 9 else 4) = 9 := rfl
end v277
namespace v278
example : (if 6 + 9 = 15 then 54 else 6) = 54 := rfl
end v278
namespace v279
example : (if 7 + 2 = 9 then 14 else 7) = 14 := rfl
end v279
namespace v280
example : (if 7 = 8 then 2 else 9) = 9 := rfl
end v280
namespace v281
example : (if 8 = 8 then 10 else 2) = 10 := rfl
end v281
namespace v282
example : (if 9 + 3 = 12 then 27 else 9) = 27 := rfl
end v282
namespace v283
example : (if 9 = 9 then 12 else 3) = 12 := rfl
end v283
namespace v284
example : (max 10 7 == 10) = true := rfl
end v284
namespace v285
example : (max 12 11 == 12) = true := rfl
end v285
namespace v286
example : (max 13 2 == 13) = true := rfl
end v286
namespace v287
example : (max 14 6 == 14) = true := rfl
end v287
namespace v288
example : (max 2 10 == 10) = true := rfl
end v288
namespace v289
example : (max 3 14 == 14) = true := rfl
end v289
namespace v290
example : (max 4 5 == 5) = true := rfl
end v290
namespace v291
example : (max 5 9 == 9) = true := rfl
end v291
namespace v292
example : (max 7 13 == 13) = true := rfl
end v292
namespace v293
example : (max 8 3 == 8) = true := rfl
end v293
namespace v294
example : (max 9 7 == 9) = true := rfl
end v294
namespace v295
example : (min 11 13 == 11) = true := rfl
end v295
namespace v296
example : (min 12 3 == 3) = true := rfl
end v296
namespace v297
example : (min 13 7 == 7) = true := rfl
end v297
namespace v298
example : (min 15 11 == 11) = true := rfl
end v298
namespace v299
example : (min 2 15 == 2) = true := rfl
end v299
namespace v300
example : (min 3 6 == 3) = true := rfl
end v300
namespace v301
example : (min 5 10 == 5) = true := rfl
end v301
namespace v302
example : (min 6 14 == 6) = true := rfl
end v302
namespace v303
example : (min 7 4 == 4) = true := rfl
end v303
namespace v304
example : (min 8 9 == 8) = true := rfl
end v304
namespace v305
example : 0 * (2 + 4) = 0 := by omega
end v305
namespace v306
example : 0 * (6 + 0) = 0 := by simp
end v306
namespace v307
example : 0 * (9 + 3) = 0 := by omega
end v307
namespace v308
example : 0 * 1 + 8 = 8 := by simp
end v308
namespace v309
example : 0 * 2 + 9 = 9 := by simp
end v309
namespace v310
example : 0 * 3 + 9 = 9 := by omega
end v310
namespace v311
example : 0 * 4 + 8 = 8 := by simp
end v311
namespace v312
example : 0 * 5 + 8 = 8 := by omega
end v312
namespace v313
example : 0 * 6 + 7 = 7 := by simp
end v313
namespace v314
example : 0 * 7 + 6 = 6 := by omega
end v314
namespace v315
example : 0 * 8 + 5 = 5 := by simp
end v315
namespace v316
example : 0 * 9 + 5 = 5 := by omega
end v316
namespace v317
example : 0 + 0 * 9 = 0 := by simp
end v317
namespace v318
example : 0 + 1 + 2 = 1 + 2 := by omega
end v318
namespace v319
example : 0 + 11 + 3 = 14 := by omega
end v319
namespace v320
example : 0 + 2 * 3 = 6 := by omega
end v320
namespace v321
example : 0 + 2 + 8 = 10 := by omega
end v321
namespace v322
example : 0 + 3 + 4 = 3 + 4 := by omega
end v322
namespace v323
example : 0 + 4 * 4 = 16 := by omega
end v323
namespace v324
example : 0 + 4 + 8 = 4 + 8 := by omega
end v324
namespace v325
example : 0 + 5 + 4 = 9 := by omega
end v325
namespace v326
example : 0 + 6 * 5 = 30 := by omega
end v326
namespace v327
example : 0 + 6 + 9 = 6 + 9 := by omega
end v327
namespace v328
example : 0 + 7 + 5 = 7 + 5 := by omega
end v328
namespace v329
example : 0 + 8 + 2 = 10 := by omega
end v329
namespace v330
example : 0 + 9 * 1 = 9 := by simp
end v330
namespace v331
example : 0 + 9 + 7 = 16 := by omega
end v331
namespace v332
example : 1 * (3 + 5) = 8 := by omega
end v332
namespace v333
example : 1 * (7 + 2) = 9 := by omega
end v333
namespace v334
example : 1 * 0 + 5 = 5 := by simp
end v334
namespace v335
example : 1 * 2 + 3 = 5 := by omega
end v335
namespace v336
example : 1 * 3 + 4 = 7 := by omega
end v336
namespace v337
example : 1 * 4 + 5 = 9 := by omega
end v337
namespace v338
example : 1 * 5 + 6 = 11 := by simp
end v338
namespace v339
example : 1 * 6 + 8 = 14 := by simp
end v339
namespace v340
example : 1 * 7 = 7 * 1 := rfl
end v340
namespace v341
example : 1 * 9 + 0 = 9 := by omega
end v341
namespace v342
example : 1 + 0 * 5 = 1 := by simp
end v342
namespace v343
example : 1 + 0 + 8 = 1 + 8 := by omega
end v343
namespace v344
example : 1 + 3 * 1 = 4 := by simp
end v344
namespace v345
example : 1 + 4 * 5 = 21 := by omega
end v345
namespace v346
example : 1 + 5 + 3 = 9 := by omega
end v346
namespace v347
example : 1 + 6 = 7 := rfl
end v347
namespace v348
example : 1 + 8 * 4 = 33 := by omega
end v348
namespace v349
example : 1 + 9 + 2 = 12 := by omega
end v349
namespace v350
example : 10 * 17 + 17 * 17 = 459 := by omega
end v350
namespace v351
example : 10 * 8 = 8 * 10 := rfl
end v351
namespace v352
example : 10 + 10 + 8 = 28 := by omega
end v352
namespace v353
example : 10 + 3 + 0 = 13 := by omega
end v353
namespace v354
example : 10 + 4 + 4 = 10 + (4 + 4) := by omega
end v354
namespace v355
example : 10 + 5 + 6 = 21 := by omega
end v355
namespace v356
example : 10 + 6 + 8 = 24 := by omega
end v356
namespace v357
example : 10 + 8 + 0 = 18 := by omega
end v357
namespace v358
example : 10 + 9 + 3 = 22 := by omega
end v358
namespace v359
example : 11 * 3 = 3 * 11 := rfl
end v359
namespace v360
example : 11 + 11 + 4 = 26 := by omega
end v360
namespace v361
example : 11 + 2 + 8 = 21 := by omega
end v361
namespace v362
example : 11 + 4 + 3 = 11 + (4 + 3) := by omega
end v362
namespace v363
example : 11 + 5 + 5 = 21 := by omega
end v363
namespace v364
example : 11 + 6 + 9 = 26 := by omega
end v364
namespace v365
example : 11 + 8 + 2 = 21 := by omega
end v365
namespace v366
example : 11 + 9 + 5 = 25 := by omega
end v366
namespace v367
example : 112 + 2 = 114 := rfl
end v367
namespace v368
example : 112 + 9 = 121 := rfl
end v368
namespace v369
example : 119 = 100 + 10 + 9 := rfl
end v369
namespace v370
example : 12 * 5 = 60 := by omega
end v370
namespace v371
example : 12 + 0 + 6 = 18 := by omega
end v371
namespace v372
example : 12 + 2 + 3 = 17 := by omega
end v372
namespace v373
example : 12 + 3 + 5 = 20 := by omega
end v373
namespace v374
example : 12 + 4 + 6 = 22 := by omega
end v374
namespace v375
example : 12 + 5 + 8 = 25 := by omega
end v375
namespace v376
example : 12 + 6 = 18 := by omega
end v376
namespace v377
example : 12 + 8 + 2 = 22 := by omega
end v377
namespace v378
example : 12 + 9 + 4 = 25 := by omega
end v378
namespace v379
example : 124 = 100 + 24 := rfl
end v379
namespace v380
example : 125 + 46 = 171 := rfl
end v380
namespace v381
example : 127 = 100 + 20 + 7 := rfl
end v381
namespace v382
example : 13 * 5 = 65 := by omega
end v382
namespace v383
example : 13 + 13 = 26 := by omega
end v383
namespace v384
example : 13 + 9 = 9 + 13 := by omega
end v384
namespace v385
example : 138 * 4 = 552 := rfl
end v385
namespace v386
example : 138 + 6 = 144 := rfl
end v386
namespace v387
example : 14 * 2 = 14 + 14 := by omega
end v387
namespace v388
example : 14 + 14 + 2 = 30 := by omega
end v388
namespace v389
example : 14 + 6 = 20 := by omega
end v389
namespace v390
example : 145 = 100 + 40 + 5 := rfl
end v390
namespace v391
example : 15 * 3 = 45 := by omega
end v391
namespace v392
example : 15 + 15 + 5 = 35 := by omega
end v392
namespace v393
example : 15 + 5 = 20 := by omega
end v393
namespace v394
example : 153 = 100 + 53 := rfl
end v394
namespace v395
example : 16 * 2 = 32 := by omega
end v395
namespace v396
example : 16 + 16 + 3 = 35 := by omega
end v396
namespace v397
example : 16 + 6 = 6 + 16 := by omega
end v397
namespace v398
example : 164 * 5 = 820 := rfl
end v398
namespace v399
example : 164 + 6 = 6 + 164 := rfl
end v399
namespace v400
example : 168 = 100 + 60 + 8 := rfl
end v400
namespace v401
example : 17 * 6 = 102 := by omega
end v401
namespace v402
example : 17 + 2 = 2 + 17 := by omega
end v402
namespace v403
example : 17 = 2 * 7 + 3 := rfl
end v403
namespace v404
example : 177 * 8 = 1416 := rfl
end v404
namespace v405
example : 177 + 7 = 7 + 177 := rfl
end v405
namespace v406
example : 18 * 3 = 10 * 3 + 8 * 3 := by omega
end v406
namespace v407
example : 18 + 18 + 3 = 39 := by omega
end v407
namespace v408
example : 18 + 47 = 65 := by omega
end v408
namespace v409
example : 183 = 100 + 80 + 3 := rfl
end v409
namespace v410
example : 19 * 2 = 19 + 19 := by omega
end v410
namespace v411
example : 19 + 19 + 2 = 40 := by omega
end v411
namespace v412
example : 19 + 6 = 25 := by omega
end v412
namespace v413
example : 195 = 100 + 90 + 5 := rfl
end v413
namespace v414
example : 2 * (10 + 6) = 32 := rfl
end v414
namespace v415
example : 2 * (12 + 12) = 48 := by omega
end v415
namespace v416
example : 2 * (15 + 26) = 82 := by omega
end v416
namespace v417
example : 2 * (2 + 2) = 4 + 4 := by omega
end v417
namespace v418
example : 2 * (24 + 26) = 100 := by omega
end v418
namespace v419
example : 2 * (3 * 17 + 4) = 110 := rfl
end v419
namespace v420
example : 2 * (3 + 2) = 10 := by omega
end v420
namespace v421
example : 2 * (33 + 19) = 104 := by omega
end v421
namespace v422
example : 2 * (4 * 2) = 16 := rfl
end v422
namespace v423
example : 2 * (4 + 6) = 20 := rfl
end v423
namespace v424
example : 2 * (48 + 12) = 120 := by omega
end v424
namespace v425
example : 2 * (5 + 3) = 16 := rfl
end v425
namespace v426
example : 2 * (57 + 12) = 138 := by omega
end v426
namespace v427
example : 2 * (6 + 3) = 18 := rfl
end v427
namespace v428
example : 2 * (7 + 2) = 18 := by omega
end v428
namespace v429
example : 2 * (8 * 3) = 48 := rfl
end v429
namespace v430
example : 2 * (8 + 6) = 28 := rfl
end v430
namespace v431
example : 2 * (9 + 4) = 26 := rfl
end v431
namespace v432
example : 2 * 10 + 2 = 22 := rfl
end v432
namespace v433
example : 2 * 19 = 2 * 10 + 2 * 9 := by omega
end v433
namespace v434
example : 2 * 2 = 2 + 2 := by omega
end v434
namespace v435
example : 2 * 28 = 2 * 20 + 2 * 8 := by omega
end v435
namespace v436
example : 2 * 3 = 3 * 2 := rfl
end v436
namespace v437
example : 2 * 39 + 2 = 80 := rfl
end v437
namespace v438
example : 2 * 40 + 2 = 82 := rfl
end v438
namespace v439
example : 2 * 49 = 2 * 40 + 2 * 9 := by omega
end v439
namespace v440
example : 2 * 53 = 2 * 50 + 2 * 3 := by omega
end v440
namespace v441
example : 2 * 6 + 5 = 5 + 12 := by omega
end v441
namespace v442
example : 2 * 7 + 2 = 2 + 14 := by omega
end v442
namespace v443
example : 2 * 78 = 2 * 70 + 2 * 8 := by omega
end v443
namespace v444
example : 2 * 82 = 2 * 80 + 2 * 2 := by omega
end v444
namespace v445
example : 2 * 9 + 5 = 23 := by omega
end v445
namespace v446
example : 2 + (3 + 2) = 7 := rfl
end v446
namespace v447
example : 2 + (8 + 5) = 15 := rfl
end v447
namespace v448
example : 2 + 0 + 4 = 6 := by omega
end v448
namespace v449
example : 2 + 15 = 17 := by omega
end v449
namespace v450
example : 2 + 2 + 0 = 4 := by omega
end v450
namespace v451
example : 2 + 2 = 4 := rfl
end v451
namespace v452
example : 2 + 3 * 2 = 8 := by omega
end v452
namespace v453
example : 2 + 3 + 6 = 11 := by omega
end v453
namespace v454
example : 2 + 37 = 39 := by omega
end v454
namespace v455
example : 2 + 4 + 3 = 2 + (4 + 3) := by omega
end v455
namespace v456
example : 2 + 43 = 45 := by omega
end v456
namespace v457
example : 2 + 5 * 7 = 37 := by omega
end v457
namespace v458
example : 2 + 5 + 9 = 16 := by omega
end v458
namespace v459
example : 2 + 593 = 595 := rfl
end v459
namespace v460
example : 2 + 6 + 4 = 2 + (6 + 4) := by omega
end v460
namespace v461
example : 2 + 645 = 647 := rfl
end v461
namespace v462
example : 2 + 7 + 0 = 2 + 7 := by omega
end v462
namespace v463
example : 2 + 7 = 9 := by omega
end v463
namespace v464
example : 2 + 8 * 2 = 18 := by omega
end v464
namespace v465
example : 2 + 8 + 6 = 16 := by omega
end v465
namespace v466
example : 2 + 866 = 868 := rfl
end v466
namespace v467
example : 2 + 9 + 2 = 2 + 9 + 2 := rfl
end v467
namespace v468
example : 2 + 918 = 920 := rfl
end v468
namespace v469
example : 20 + 2 = 22 := by omega
end v469
namespace v470
example : 20 = 2 * 10 := rfl
end v470
namespace v471
example : 203 + 46 = 249 := rfl
end v471
namespace v472
example : 212 = 200 + 10 + 2 := rfl
end v472
namespace v473
example : 216 + 2 = 2 + 216 := rfl
end v473
namespace v474
example : 216 + 9 = 225 := rfl
end v474
namespace v475
example : 22 * 3 = 22 + 22 + 22 := by omega
end v475
namespace v476
example : 22 + 3 = 25 := by omega
end v476
namespace v477
example : 222 = 200 + 20 + 2 := rfl
end v477
namespace v478
example : 229 * 5 = 1145 := rfl
end v478
namespace v479
example : 229 + 6 = 6 + 229 := rfl
end v479
namespace v480
example : 23 * 3 = 23 + 23 + 23 := by omega
end v480
namespace v481
example : 23 + 3 = 26 := by omega
end v481
namespace v482
example : 232 = 200 + 30 + 2 := rfl
end v482
namespace v483
example : 24 * 2 = 24 + 24 := by omega
end v483
namespace v484
example : 24 * 9 = 20 * 9 + 4 * 9 := by omega
end v484
namespace v485
example : 24 + 54 = 78 := by omega
end v485
namespace v486
example : 242 * 7 = 1694 := rfl
end v486
namespace v487
example : 242 + 7 = 249 := rfl
end v487
namespace v488
example : 247 = 200 + 40 + 7 := rfl
end v488
namespace v489
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v489
namespace v490
example : 25 + 5 = 5 + 25 := by omega
end v490
namespace v491
example : 254 = 200 + 54 := rfl
end v491
namespace v492
example : 255 + 46 = 301 := rfl
end v492
namespace v493
example : 257 = 200 + 50 + 7 := rfl
end v493
namespace v494
example : 26 * 5 = 20 * 5 + 6 * 5 := by omega
end v494
namespace v495
example : 26 + 5 = 5 + 26 := by omega
end v495
namespace v496
example : 264 = 200 + 64 := rfl
end v496
namespace v497
example : 268 + 2 = 270 := rfl
end v497
namespace v498
example : 268 + 9 = 9 + 268 := rfl
end v498
namespace v499
example : 27 * 5 = 20 * 5 + 7 * 5 := by omega
end v499
namespace v500
example : 27 + 3 = 30 := by omega
end v500
namespace v501
example : 27 = 2 * 12 + 3 := rfl
end v501
namespace v502
example : 279 = 200 + 79 := rfl
end v502
namespace v503
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v503
namespace v504
example : 28 + 72 = 100 := by omega
end v504
namespace v505
example : 287 = 200 + 80 + 7 := rfl
end v505
namespace v506
example : 29 * 5 = 20 * 5 + 9 * 5 := by omega
end v506
namespace v507
example : 29 + 5 = 5 + 29 := by omega
end v507
namespace v508
example : 294 * 3 = 882 := rfl
end v508
namespace v509
example : 294 + 5 = 5 + 294 := rfl
end v509
namespace v510
example : 297 = 200 + 90 + 7 := rfl
end v510
namespace v511
example : 3 * (2 * 3) = 18 := rfl
end v511
namespace v512
example : 3 * (3 + 3) = 18 := by omega
end v512
namespace v513
example : 3 * (4 + 7) = 12 + 21 := by omega
end v513
namespace v514
example : 3 * (6 + 2) = 3 * 6 + 3 * 2 := by omega
end v514
namespace v515
example : 3 * (7 + 5) + 2 * 7 = 50 := by omega
end v515
namespace v516
example : 3 * (9 + 0) = 27 := by simp
end v516
namespace v517
example : 3 * 1 + 9 = 12 := by simp
end v517
namespace v518
example : 3 * 11 + 2 * 4 = 41 := rfl
end v518
namespace v519
example : 3 * 12 = 3 * 10 + 3 * 2 := by omega
end v519
namespace v520
example : 3 * 2 + 2 * 6 = 18 := rfl
end v520
namespace v521
example : 3 * 22 = 3 * 20 + 3 * 2 := by omega
end v521
namespace v522
example : 3 * 3 + 2 * 6 = 21 := rfl
end v522
namespace v523
example : 3 * 3 = 9 := rfl
end v523
namespace v524
example : 3 * 4 + 2 * 5 = 22 := rfl
end v524
namespace v525
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v525
namespace v526
example : 3 * 5 + 2 * 6 = 27 := rfl
end v526
namespace v527
example : 3 * 53 = 3 * 50 + 3 * 3 := by omega
end v527
namespace v528
example : 3 * 6 + 2 * 7 = 32 := rfl
end v528
namespace v529
example : 3 * 64 = 3 * 60 + 3 * 4 := by omega
end v529
namespace v530
example : 3 * 7 + 2 * 8 = 37 := rfl
end v530
namespace v531
example : 3 * 75 = 3 * 70 + 3 * 5 := by omega
end v531
namespace v532
example : 3 * 8 + 2 * 9 = 42 := rfl
end v532
namespace v533
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v533
namespace v534
example : 3 * 9 + 2 = 2 + 27 := by omega
end v534
namespace v535
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v535
namespace v536
example : 3 + (6 + 5) = 14 := rfl
end v536
namespace v537
example : 3 + 0 * 9 = 3 := by simp
end v537
namespace v538
example : 3 + 112 = 115 := rfl
end v538
namespace v539
example : 3 + 2 * 5 = 13 := by omega
end v539
namespace v540
example : 3 + 2 + 9 = 14 := by omega
end v540
namespace v541
example : 3 + 29 = 32 := by omega
end v541
namespace v542
example : 3 + 3 + 4 = 10 := by omega
end v542
namespace v543
example : 3 + 346 = 349 := rfl
end v543
namespace v544
example : 3 + 4 + 0 = 3 + 4 := by omega
end v544
namespace v545
example : 3 + 4 = 7 := by omega
end v545
namespace v546
example : 3 + 5 * 3 = 18 := by omega
end v546
namespace v547
example : 3 + 5 + 7 = 15 := by omega
end v547
namespace v548
example : 3 + 57 = 60 := by omega
end v548
namespace v549
example : 3 + 6 + 3 = 3 + 6 + 3 := rfl
end v549
namespace v550
example : 3 + 632 = 635 := rfl
end v550
namespace v551
example : 3 + 7 * 7 = 52 := by omega
end v551
namespace v552
example : 3 + 7 + 9 = 19 := by omega
end v552
namespace v553
example : 3 + 788 = 791 := rfl
end v553
namespace v554
example : 3 + 8 + 5 = 16 := by omega
end v554
namespace v555
example : 3 + 853 = 856 := rfl
end v555
namespace v556
example : 3 + 9 + 0 = 3 + 9 := by omega
end v556
namespace v557
example : 3 + 9 = 12 := by omega
end v557
namespace v558
example : 30 + 2 = 32 := by omega
end v558
namespace v559
example : 307 + 12 = 319 := rfl
end v559
namespace v560
example : 307 + 8 = 8 + 307 := rfl
end v560
namespace v561
example : 317 = 300 + 17 := rfl
end v561
namespace v562
example : 32 * 7 = 224 := by omega
end v562
namespace v563
example : 32 + 68 = 100 := by omega
end v563
namespace v564
example : 326 = 300 + 20 + 6 := rfl
end v564
namespace v565
example : 33 * 5 = 30 * 5 + 3 * 5 := by omega
end v565
namespace v566
example : 33 + 33 = 66 := by omega
end v566
namespace v567
example : 33 = 30 + 3 := by omega
end v567
namespace v568
example : 333 + 4 = 337 := rfl
end v568
namespace v569
example : 334 = 300 + 30 + 4 := rfl
end v569
namespace v570
example : 34 * 3 = 34 + 34 + 34 := by omega
end v570
namespace v571
example : 34 + 34 = 68 := by omega
end v571
namespace v572
example : 342 = 300 + 42 := rfl
end v572
namespace v573
example : 346 + 2 = 348 := rfl
end v573
namespace v574
example : 346 + 9 = 9 + 346 := rfl
end v574
namespace v575
example : 35 * 4 = 30 * 4 + 5 * 4 := by omega
end v575
namespace v576
example : 35 + 4 = 4 + 35 := by omega
end v576
namespace v577
example : 353 = 300 + 53 := rfl
end v577
namespace v578
example : 359 * 8 = 2872 := rfl
end v578
namespace v579
example : 359 + 7 = 7 + 359 := rfl
end v579
namespace v580
example : 36 * 5 = 30 * 5 + 6 * 5 := by omega
end v580
namespace v581
example : 36 + 33 = 69 := by omega
end v581
namespace v582
example : 36 = 2 * 18 := rfl
end v582
namespace v583
example : 369 = 300 + 69 := rfl
end v583
namespace v584
example : 37 * 9 = 30 * 9 + 7 * 9 := by omega
end v584
namespace v585
example : 37 + 8 = 8 + 37 := by omega
end v585
namespace v586
example : 372 + 3 = 3 + 372 := rfl
end v586
namespace v587
example : 372 = 300 + 70 + 2 := rfl
end v587
namespace v588
example : 38 * 2 = 38 + 38 := by omega
end v588
namespace v589
example : 38 + 2 = 2 + 38 := by omega
end v589
namespace v590
example : 38 + 9 = 9 + 38 := by omega
end v590
namespace v591
example : 385 + 12 = 397 := rfl
end v591
namespace v592
example : 385 + 8 = 8 + 385 := rfl
end v592
namespace v593
example : 39 * 3 = 117 := by omega
end v593
namespace v594
example : 39 + 19 = 58 := by omega
end v594
namespace v595
example : 39 + 7 = 46 := by omega
end v595
namespace v596
example : 396 = 300 + 96 := rfl
end v596
namespace v597
example : 398 + 4 = 4 + 398 := rfl
end v597
namespace v598
example : 399 = 300 + 90 + 9 := rfl
end v598
namespace v599
example : 4 * (3 + 2) = 4 * 3 + 4 * 2 := by omega
end v599
namespace v600
example : 4 * (4 + 6) = 16 + 24 := by omega
end v600
namespace v601
example : 4 * (6 + 2) = 4 * 6 + 4 * 2 := by omega
end v601
namespace v602
example : 4 * (8 * 2) = 64 := rfl
end v602
namespace v603
example : 4 * (9 + 3) = 48 := by omega
end v603
namespace v604
example : 4 * 13 + 3 * 15 = 97 := by omega
end v604
namespace v605
example : 4 * 2 + 2 = 2 + 8 := by omega
end v605
namespace v606
example : 4 * 26 = 4 * 20 + 4 * 6 := by omega
end v606
namespace v607
example : 4 * 3 + 9 = 21 := by omega
end v607
namespace v608
example : 4 * 4 + 4 = 20 := by omega
end v608
namespace v609
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v609
namespace v610
example : 4 * 53 = 4 * 50 + 4 * 3 := by omega
end v610
namespace v611
example : 4 * 6 + 5 = 5 + 24 := by omega
end v611
namespace v612
example : 4 * 7 + 3 * 9 = 55 := by omega
end v612
namespace v613
example : 4 * 78 = 4 * 70 + 4 * 8 := by omega
end v613
namespace v614
example : 4 * 82 = 4 * 80 + 4 * 2 := by omega
end v614
namespace v615
example : 4 * 9 + 5 = 41 := by omega
end v615
namespace v616
example : 4 + (3 + 2) = 9 := rfl
end v616
namespace v617
example : 4 + (8 + 5) = 17 := rfl
end v617
namespace v618
example : 4 + 0 + 4 = 8 := by omega
end v618
namespace v619
example : 4 + 15 = 19 := by omega
end v619
namespace v620
example : 4 + 2 + 2 = 8 := by omega
end v620
namespace v621
example : 4 + 216 = 220 := rfl
end v621
namespace v622
example : 4 + 3 * 4 = 16 := by omega
end v622
namespace v623
example : 4 + 3 + 7 = 14 := by omega
end v623
namespace v624
example : 4 + 372 = 376 := rfl
end v624
namespace v625
example : 4 + 4 + 2 = 2 + 4 + 4 := rfl
end v625
namespace v626
example : 4 + 43 = 47 := by omega
end v626
namespace v627
example : 4 + 5 * 8 = 44 := by omega
end v627
namespace v628
example : 4 + 5 + 9 = 4 + (5 + 9) := by omega
end v628
namespace v629
example : 4 + 593 = 597 := rfl
end v629
namespace v630
example : 4 + 6 + 5 = 4 + (6 + 5) := by omega
end v630
namespace v631
example : 4 + 645 = 649 := rfl
end v631
namespace v632
example : 4 + 7 + 0 = 11 := by omega
end v632
namespace v633
example : 4 + 7 = 11 := by omega
end v633
namespace v634
example : 4 + 8 * 2 = 20 := by omega
end v634
namespace v635
example : 4 + 8 + 5 = 5 + 8 + 4 := rfl
end v635
namespace v636
example : 4 + 853 = 857 := rfl
end v636
namespace v637
example : 4 + 9 + 0 = 4 + 9 := by omega
end v637
namespace v638
example : 4 + 9 = 13 := by omega
end v638
namespace v639
example : 4 = 4 := rfl
end v639
namespace v640
example : 414 = 400 + 14 := rfl
end v640
namespace v641
example : 42 * 4 = 168 := by omega
end v641
namespace v642
example : 42 + 26 = 68 := by omega
end v642
namespace v643
example : 42 + 8 = 8 + 42 := by omega
end v643
namespace v644
example : 424 + 12 = 436 := rfl
end v644
namespace v645
example : 424 + 8 = 8 + 424 := rfl
end v645
namespace v646
example : 43 * 2 = 43 + 43 := by omega
end v646
namespace v647
example : 43 + 2 = 2 + 43 := by omega
end v647
namespace v648
example : 43 + 9 = 9 + 43 := by omega
end v648
namespace v649
example : 437 * 6 = 2622 := rfl
end v649
namespace v650
example : 437 + 63 = 500 := rfl
end v650
namespace v651
example : 44 * 3 = 132 := by omega
end v651
namespace v652
example : 44 + 3 = 3 + 44 := by omega
end v652
namespace v653
example : 44 = 40 + 4 := by omega
end v653
namespace v654
example : 45 * 2 = 40 * 2 + 5 * 2 := by omega
end v654
namespace v655
example : 45 * 9 = 405 := by omega
end v655
namespace v656
example : 45 + 55 = 100 := by omega
end v656
namespace v657
example : 455 = 400 + 50 + 5 := rfl
end v657
namespace v658
example : 46 * 4 = 40 * 4 + 6 * 4 := by omega
end v658
namespace v659
example : 46 + 46 = 92 := by omega
end v659
namespace v660
example : 463 * 3 = 1389 := rfl
end v660
namespace v661
example : 463 + 5 = 5 + 463 := rfl
end v661
namespace v662
example : 466 = 400 + 60 + 6 := rfl
end v662
namespace v663
example : 47 * 5 = 40 * 5 + 7 * 5 := by omega
end v663
namespace v664
example : 47 + 5 = 52 := by omega
end v664
namespace v665
example : 474 = 400 + 74 := rfl
end v665
namespace v666
example : 476 + 4 = 4 + 476 := rfl
end v666
namespace v667
example : 477 = 400 + 70 + 7 := rfl
end v667
namespace v668
example : 48 * 6 = 40 * 6 + 8 * 6 := by omega
end v668
namespace v669
example : 48 + 4 = 52 := by omega
end v669
namespace v670
example : 482 = 400 + 80 + 2 := rfl
end v670
namespace v671
example : 489 * 5 = 2445 := rfl
end v671
namespace v672
example : 489 + 6 = 6 + 489 := rfl
end v672
namespace v673
example : 49 * 4 = 196 := by omega
end v673
namespace v674
example : 49 + 4 = 53 := by omega
end v674
namespace v675
example : 493 = 400 + 90 + 3 := rfl
end v675
namespace v676
example : 5 * (2 + 2) = 20 := by omega
end v676
namespace v677
example : 5 * (3 + 5) = 40 := by omega
end v677
namespace v678
example : 5 * (5 + 2) = 35 := by omega
end v678
namespace v679
example : 5 * (6 + 7) = 30 + 35 := by omega
end v679
namespace v680
example : 5 * (8 + 3) = 40 + 15 := by omega
end v680
namespace v681
example : 5 * 1 + 2 = 7 := by simp
end v681
namespace v682
example : 5 * 15 = 5 * 10 + 5 * 5 := by omega
end v682
namespace v683
example : 5 * 2 + 5 * 2 = 20 := by omega
end v683
namespace v684
example : 5 * 3 + 0 = 5 * 3 := by omega
end v684
namespace v685
example : 5 * 35 = 5 * 30 + 5 * 5 := by omega
end v685
namespace v686
example : 5 * 4 + 7 = 27 := by omega
end v686
namespace v687
example : 5 * 5 + 4 = 29 := by omega
end v687
namespace v688
example : 5 * 58 = 5 * 50 + 5 * 8 := by omega
end v688
namespace v689
example : 5 * 62 = 5 * 60 + 5 * 2 := by omega
end v689
namespace v690
example : 5 * 7 + 5 = 40 := by omega
end v690
namespace v691
example : 5 * 8 + 2 = 42 := by omega
end v691
namespace v692
example : 5 * 87 = 5 * 80 + 5 * 7 := by omega
end v692
namespace v693
example : 5 * 9 = 9 * 5 := rfl
end v693
namespace v694
example : 5 + (4 + 5) = 14 := rfl
end v694
namespace v695
example : 5 + 0 * 3 = 5 := by simp
end v695
namespace v696
example : 5 + 0 + 7 = 12 := by omega
end v696
namespace v697
example : 5 + 18 = 23 := by omega
end v697
namespace v698
example : 5 + 2 + 5 = 12 := by omega
end v698
namespace v699
example : 5 + 242 = 247 := rfl
end v699
namespace v700
example : 5 + 3 + 0 = 5 + 3 := by omega
end v700
namespace v701
example : 5 + 3 = 8 := rfl
end v701
namespace v702
example : 5 + 4 * 2 = 13 := by omega
end v702
namespace v703
example : 5 + 4 + 6 = 5 + (4 + 6) := by omega
end v703
namespace v704
example : 5 + 476 = 481 := rfl
end v704
namespace v705
example : 5 + 5 + 3 = 13 := by omega
end v705
namespace v706
example : 5 + 52 = 57 := by omega
end v706
namespace v707
example : 5 + 6 * 7 = 47 := by omega
end v707
namespace v708
example : 5 + 6 = (5 + 0) + 6 := by simp
end v708
namespace v709
example : 5 + 69 = 74 := by omega
end v709
namespace v710
example : 5 + 7 + 4 = 16 := by omega
end v710
namespace v711
example : 5 + 74 = 79 := by omega
end v711
namespace v712
example : 5 + 8 + 0 = 13 := by omega
end v712
namespace v713
example : 5 + 8 = 10 + 3 := by omega
end v713
namespace v714
example : 5 + 9 * 1 = 14 := by simp
end v714
namespace v715
example : 5 + 9 + 5 = 5 + 9 + 5 := rfl
end v715
namespace v716
example : 5 + 957 = 962 := rfl
end v716
namespace v717
example : 502 * 2 = 1004 := rfl
end v717
namespace v718
example : 502 + 5 = 5 + 502 := rfl
end v718
namespace v719
example : 513 = 500 + 13 := rfl
end v719
namespace v720
example : 515 + 4 = 4 + 515 := rfl
end v720
namespace v721
example : 516 = 500 + 10 + 6 := rfl
end v721
namespace v722
example : 52 * 5 = 50 * 5 + 2 * 5 := by omega
end v722
namespace v723
example : 52 + 5 = 57 := by omega
end v723
namespace v724
example : 524 = 500 + 24 := rfl
end v724
namespace v725
example : 528 + 2 = 530 := rfl
end v725
namespace v726
example : 528 + 9 = 9 + 528 := rfl
end v726
namespace v727
example : 53 * 6 = 50 * 6 + 3 * 6 := by omega
end v727
namespace v728
example : 53 + 6 = 59 := by omega
end v728
namespace v729
example : 535 = 500 + 35 := rfl
end v729
namespace v730
example : 54 * 5 = 270 := by omega
end v730
namespace v731
example : 54 + 3 = 57 := by omega
end v731
namespace v732
example : 54 = 2 * 27 := rfl
end v732
namespace v733
example : 549 = 500 + 49 := rfl
end v733
namespace v734
example : 55 * 9 = 495 := by omega
end v734
namespace v735
example : 55 + 8 = 8 + 55 := by omega
end v735
namespace v736
example : 554 + 12 = 566 := rfl
end v736
namespace v737
example : 554 + 8 = 8 + 554 := rfl
end v737
namespace v738
example : 56 * 2 = 50 * 2 + 6 * 2 := by omega
end v738
namespace v739
example : 56 + 2 = 2 + 56 := by omega
end v739
namespace v740
example : 56 + 9 = 9 + 56 := by omega
end v740
namespace v741
example : 567 * 6 = 3402 := rfl
end v741
namespace v742
example : 567 + 63 = 630 := rfl
end v742
namespace v743
example : 57 * 3 = 171 := by omega
end v743
namespace v744
example : 57 + 19 = 76 := by omega
end v744
namespace v745
example : 57 + 7 = 64 := by omega
end v745
namespace v746
example : 576 = 500 + 76 := rfl
end v746
namespace v747
example : 58 * 6 = 348 := by omega
end v747
namespace v748
example : 58 + 58 = 116 := by omega
end v748
namespace v749
example : 585 = 500 + 80 + 5 := rfl
end v749
namespace v750
example : 59 * 4 = 50 * 4 + 9 * 4 := by omega
end v750
namespace v751
example : 59 + 41 = 100 := by omega
end v751
namespace v752
example : 593 * 3 = 1779 := rfl
end v752
namespace v753
example : 593 + 5 = 598 := rfl
end v753
namespace v754
example : 596 = 500 + 90 + 6 := rfl
end v754
namespace v755
example : 6 * (2 + 5) = 42 := by omega
end v755
namespace v756
example : 6 * (4 + 2) = 36 := by omega
end v756
namespace v757
example : 6 * (5 + 7) = 30 + 42 := by omega
end v757
namespace v758
example : 6 * (7 + 3) = 42 + 18 := by omega
end v758
namespace v759
example : 6 * (9 * 2) = 108 := rfl
end v759
namespace v760
example : 6 * 1 + 8 = 14 := by simp
end v760
namespace v761
example : 6 * 2 + 4 = 4 + 12 := by omega
end v761
namespace v762
example : 6 * 3 + 0 = 6 * 3 := by omega
end v762
namespace v763
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v763
namespace v764
example : 6 * 4 + 8 = 32 := by omega
end v764
namespace v765
example : 6 * 5 + 4 = 4 + 30 := by omega
end v765
namespace v766
example : 6 * 6 + 0 = 6 * 6 := by omega
end v766
namespace v767
example : 6 * 64 = 6 * 60 + 6 * 4 := by omega
end v767
namespace v768
example : 6 * 7 + 6 = 6 + 42 := by omega
end v768
namespace v769
example : 6 * 8 + 3 = 51 := by omega
end v769
namespace v770
example : 6 * 9 + 0 = 54 := by omega
end v770
namespace v771
example : 6 * 94 = 6 * 90 + 6 * 4 := by omega
end v771
namespace v772
example : 6 + (5 + 5) = 16 := rfl
end v772
namespace v773
example : 6 + 0 * 6 = 6 := by simp
end v773
namespace v774
example : 6 + 0 + 8 = 6 + 8 := by omega
end v774
namespace v775
example : 6 + 2 * 2 = 10 := by omega
end v775
namespace v776
example : 6 + 2 + 5 = 5 + 2 + 6 := rfl
end v776
namespace v777
example : 6 + 255 = 261 := rfl
end v777
namespace v778
example : 6 + 3 + 2 = 11 := by omega
end v778
namespace v779
example : 6 + 307 = 313 := rfl
end v779
namespace v780
example : 6 + 4 * 3 = 18 := by omega
end v780
namespace v781
example : 6 + 4 + 7 = 17 := by omega
end v781
namespace v782
example : 6 + 476 = 482 := rfl
end v782
namespace v783
example : 6 + 5 + 3 = 3 + 5 + 6 := rfl
end v783
namespace v784
example : 6 + 528 = 534 := rfl
end v784
namespace v785
example : 6 + 6 * 7 = 48 := by omega
end v785
namespace v786
example : 6 + 6 + 9 = 21 := by omega
end v786
namespace v787
example : 6 + 68 = 74 := by omega
end v787
namespace v788
example : 6 + 7 + 3 = 16 := by omega
end v788
namespace v789
example : 6 + 73 = 79 := by omega
end v789
namespace v790
example : 6 + 8 * 6 = 54 := by omega
end v790
namespace v791
example : 6 + 8 = (6 + 0) + 8 := by simp
end v791
namespace v792
example : 6 + 892 = 898 := rfl
end v792
namespace v793
example : 6 + 9 + 5 = 20 := by omega
end v793
namespace v794
example : 6 + 944 = 950 := rfl
end v794
namespace v795
example : 60 + 8 = 68 := by omega
end v795
namespace v796
example : 606 + 4 = 4 + 606 := rfl
end v796
namespace v797
example : 612 = 600 + 10 + 2 := rfl
end v797
namespace v798
example : 619 * 5 = 3095 := rfl
end v798
namespace v799
example : 619 + 6 = 625 := rfl
end v799
namespace v800
example : 62 * 4 = 248 := by omega
end v800
namespace v801
example : 62 + 4 = 4 + 62 := by omega
end v801
namespace v802
example : 623 = 600 + 20 + 3 := rfl
end v802
namespace v803
example : 63 * 3 = 189 := by omega
end v803
namespace v804
example : 63 + 2 = 65 := by omega
end v804
namespace v805
example : 63 = 2 * 30 + 3 := rfl
end v805
namespace v806
example : 632 + 4 = 636 := rfl
end v806
namespace v807
example : 633 = 600 + 33 := rfl
end v807
namespace v808
example : 64 * 3 = 60 * 3 + 4 * 3 := by omega
end v808
namespace v809
example : 64 + 3 = 67 := by omega
end v809
namespace v810
example : 642 = 600 + 40 + 2 := rfl
end v810
namespace v811
example : 645 + 29 = 674 := rfl
end v811
namespace v812
example : 645 + 97 = 742 := rfl
end v812
namespace v813
example : 65 * 4 = 260 := by omega
end v813
namespace v814
example : 65 + 4 = 4 + 65 := by omega
end v814
namespace v815
example : 653 = 600 + 50 + 3 := rfl
end v815
namespace v816
example : 658 * 9 = 5922 := rfl
end v816
namespace v817
example : 658 + 8 = 666 := rfl
end v817
namespace v818
example : 66 * 5 = 330 := by omega
end v818
namespace v819
example : 66 + 4 = 70 := by omega
end v819
namespace v820
example : 663 = 600 + 63 := rfl
end v820
namespace v821
example : 67 * 3 = 60 * 3 + 7 * 3 := by omega
end v821
namespace v822
example : 67 + 3 = 70 := by omega
end v822
namespace v823
example : 672 = 600 + 70 + 2 := rfl
end v823
namespace v824
example : 68 * 2 = 60 * 2 + 8 * 2 := by omega
end v824
namespace v825
example : 68 + 2 = 2 + 68 := by omega
end v825
namespace v826
example : 68 + 9 = 9 + 68 := by omega
end v826
namespace v827
example : 684 + 2 = 686 := rfl
end v827
namespace v828
example : 684 + 9 = 9 + 684 := rfl
end v828
namespace v829
example : 69 * 3 = 207 := by omega
end v829
namespace v830
example : 69 + 2 = 71 := by omega
end v830
namespace v831
example : 69 = 2 * 33 + 3 := rfl
end v831
namespace v832
example : 697 * 7 = 4879 := rfl
end v832
namespace v833
example : 697 + 7 = 7 + 697 := rfl
end v833
namespace v834
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v834
namespace v835
example : 7 * (3 + 6) = 21 + 42 := by omega
end v835
namespace v836
example : 7 * (5 + 2) = 7 * 5 + 7 * 2 := by omega
end v836
namespace v837
example : 7 * (7 * 2) = 98 := rfl
end v837
namespace v838
example : 7 * (8 + 3) = 77 := by omega
end v838
namespace v839
example : 7 * 1 + 3 = 10 := by simp
end v839
namespace v840
example : 7 * 2 + 2 = 16 := by omega
end v840
namespace v841
example : 7 * 26 = 7 * 20 + 7 * 6 := by omega
end v841
namespace v842
example : 7 * 3 + 8 = 29 := by omega
end v842
namespace v843
example : 7 * 4 + 4 = 4 + 28 := by omega
end v843
namespace v844
example : 7 * 5 + 2 = 2 + 35 := by omega
end v844
namespace v845
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v845
namespace v846
example : 7 * 6 = 6 * 7 := rfl
end v846
namespace v847
example : 7 * 7 + 5 = 5 + 49 := by omega
end v847
namespace v848
example : 7 * 8 + 0 = 56 := by omega
end v848
namespace v849
example : 7 * 85 = 7 * 80 + 7 * 5 := by omega
end v849
namespace v850
example : 7 * 9 + 7 = 70 := by omega
end v850
namespace v851
example : 7 + (4 + 2) = 13 := rfl
end v851
namespace v852
example : 7 + (9 + 5) = 21 := rfl
end v852
namespace v853
example : 7 + 0 + 6 = 13 := by omega
end v853
namespace v854
example : 7 + 17 = 24 := by omega
end v854
namespace v855
example : 7 + 2 + 3 = 7 + (2 + 3) := by omega
end v855
namespace v856
example : 7 + 23 = 30 := by omega
end v856
namespace v857
example : 7 + 3 * 8 = 31 := by omega
end v857
namespace v858
example : 7 + 3 = (7 + 0) + 3 := by simp
end v858
namespace v859
example : 7 + 39 = 46 := by omega
end v859
namespace v860
example : 7 + 4 + 5 = 16 := by omega
end v860
namespace v861
example : 7 + 46 = 53 := by omega
end v861
namespace v862
example : 7 + 5 + 2 = 2 + 5 + 7 := rfl
end v862
namespace v863
example : 7 + 502 = 509 := rfl
end v863
namespace v864
example : 7 + 6 * 4 = 31 := by omega
end v864
namespace v865
example : 7 + 6 + 8 = 21 := by omega
end v865
namespace v866
example : 7 + 67 = 74 := by omega
end v866
namespace v867
example : 7 + 7 + 3 = 3 + 7 + 7 := rfl
end v867
namespace v868
example : 7 + 736 = 743 := rfl
end v868
namespace v869
example : 7 + 8 * 9 = 79 := by omega
end v869
namespace v870
example : 7 + 8 = (7 + 0) + 8 := by simp
end v870
namespace v871
example : 7 + 892 = 899 := rfl
end v871
namespace v872
example : 7 + 9 + 5 = 5 + 9 + 7 := rfl
end v872
namespace v873
example : 7 + 95 = 102 := by omega
end v873
namespace v874
example : 70 + 9 = 79 := by omega
end v874
namespace v875
example : 718 = 700 + 18 := rfl
end v875
namespace v876
example : 72 * 8 = 576 := by omega
end v876
namespace v877
example : 72 + 7 = 79 := by omega
end v877
namespace v878
example : 723 * 9 = 6507 := rfl
end v878
namespace v879
example : 723 + 8 = 731 := rfl
end v879
namespace v880
example : 729 = 700 + 20 + 9 := rfl
end v880
namespace v881
example : 73 * 8 = 70 * 8 + 3 * 8 := by omega
end v881
namespace v882
example : 73 + 8 = 8 + 73 := by omega
end v882
namespace v883
example : 736 * 5 = 3680 := rfl
end v883
namespace v884
example : 736 + 6 = 742 := rfl
end v884
namespace v885
example : 74 * 2 = 148 := by omega
end v885
namespace v886
example : 74 * 9 = 70 * 9 + 4 * 9 := by omega
end v886
namespace v887
example : 74 + 9 = 83 := by omega
end v887
namespace v888
example : 748 = 700 + 48 := rfl
end v888
namespace v889
example : 749 + 46 = 795 := rfl
end v889
namespace v890
example : 75 * 2 = 75 + 75 := by omega
end v890
namespace v891
example : 75 + 2 = 2 + 75 := by omega
end v891
namespace v892
example : 75 + 9 = 9 + 75 := by omega
end v892
namespace v893
example : 759 = 700 + 50 + 9 := rfl
end v893
namespace v894
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v894
namespace v895
example : 76 + 8 = 8 + 76 := by omega
end v895
namespace v896
example : 762 + 29 = 791 := rfl
end v896
namespace v897
example : 762 + 97 = 859 := rfl
end v897
namespace v898
example : 77 * 2 = 154 := by omega
end v898
namespace v899
example : 77 * 9 = 70 * 9 + 7 * 9 := by omega
end v899
namespace v900
example : 77 + 9 = 86 := by omega
end v900
namespace v901
example : 775 * 9 = 6975 := rfl
end v901
namespace v902
example : 775 + 8 = 783 := rfl
end v902
namespace v903
example : 78 * 2 = 78 + 78 := by omega
end v903
namespace v904
example : 78 + 2 = 2 + 78 := by omega
end v904
namespace v905
example : 78 + 9 = 9 + 78 := by omega
end v905
namespace v906
example : 788 * 4 = 3152 := rfl
end v906
namespace v907
example : 788 + 6 = 6 + 788 := rfl
end v907
namespace v908
example : 79 * 3 = 237 := by omega
end v908
namespace v909
example : 79 + 21 = 100 := by omega
end v909
namespace v910
example : 79 = 70 + 9 := by omega
end v910
namespace v911
example : 8 * (2 * 2) = 32 := rfl
end v911
namespace v912
example : 8 * (3 + 3) = 48 := by omega
end v912
namespace v913
example : 8 * (5 * 3) = 120 := rfl
end v913
namespace v914
example : 8 * (6 + 4) = 48 + 32 := by omega
end v914
namespace v915
example : 8 * (8 + 0) = 64 := by simp
end v915
namespace v916
example : 8 * (9 + 5) = 112 := by omega
end v916
namespace v917
example : 8 * 18 = 8 * 10 + 8 * 8 := by omega
end v917
namespace v918
example : 8 * 22 = 8 * 20 + 8 * 2 := by omega
end v918
namespace v919
example : 8 * 3 + 5 = 5 + 24 := by omega
end v919
namespace v920
example : 8 * 4 + 2 = 34 := by omega
end v920
namespace v921
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v921
namespace v922
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v922
namespace v923
example : 8 * 6 + 5 = 53 := by omega
end v923
namespace v924
example : 8 * 7 + 3 = 3 + 56 := by omega
end v924
namespace v925
example : 8 * 78 = 8 * 70 + 8 * 8 := by omega
end v925
namespace v926
example : 8 * 8 = 8 * 8 := rfl
end v926
namespace v927
example : 8 * 9 + 5 = 5 + 72 := by omega
end v927
namespace v928
example : 8 + (2 + 5) = 15 := rfl
end v928
namespace v929
example : 8 + (8 + 3) = 19 := rfl
end v929
namespace v930
example : 8 + 0 + 4 = 12 := by omega
end v930
namespace v931
example : 8 + 14 = 22 := by omega
end v931
namespace v932
example : 8 + 2 + 2 = 12 := by omega
end v932
namespace v933
example : 8 + 2 = 10 := rfl
end v933
namespace v934
example : 8 + 3 * 2 = 14 := by omega
end v934
namespace v935
example : 8 + 3 + 7 = 18 := by omega
end v935
namespace v936
example : 8 + 37 = 45 := by omega
end v936
namespace v937
example : 8 + 4 + 3 = 15 := by omega
end v937
namespace v938
example : 8 + 424 = 432 := rfl
end v938
namespace v939
example : 8 + 5 * 7 = 43 := by omega
end v939
namespace v940
example : 8 + 5 + 9 = 22 := by omega
end v940
namespace v941
example : 8 + 59 = 67 := by omega
end v941
namespace v942
example : 8 + 6 + 5 = 19 := by omega
end v942
namespace v943
example : 8 + 645 = 653 := rfl
end v943
namespace v944
example : 8 + 7 + 0 = 8 + 7 := by omega
end v944
namespace v945
example : 8 + 7 = 15 := by omega
end v945
namespace v946
example : 8 + 8 * 2 = 24 := by omega
end v946
namespace v947
example : 8 + 8 + 6 = 22 := by omega
end v947
namespace v948
example : 8 + 866 = 874 := rfl
end v948
namespace v949
example : 8 + 9 + 3 = 20 := by omega
end v949
namespace v950
example : 8 + 92 = 100 := by omega
end v950
namespace v951
example : 80 + 5 = 85 := by omega
end v951
namespace v952
example : 814 * 7 = 5698 := rfl
end v952
namespace v953
example : 814 + 7 = 7 + 814 := rfl
end v953
namespace v954
example : 819 = 800 + 10 + 9 := rfl
end v954
namespace v955
example : 82 * 8 = 80 * 8 + 2 * 8 := by omega
end v955
namespace v956
example : 82 + 8 = 90 := by omega
end v956
namespace v957
example : 827 * 3 = 2481 := rfl
end v957
namespace v958
example : 827 + 5 = 832 := rfl
end v958
namespace v959
example : 83 * 2 = 166 := by omega
end v959
namespace v960
example : 83 * 9 = 80 * 9 + 3 * 9 := by omega
end v960
namespace v961
example : 83 + 9 = 9 + 83 := by omega
end v961
namespace v962
example : 838 = 800 + 38 := rfl
end v962
namespace v963
example : 84 * 8 = 672 := by omega
end v963
namespace v964
example : 84 + 7 = 91 := by omega
end v964
namespace v965
example : 846 = 800 + 46 := rfl
end v965
namespace v966
example : 85 * 6 = 510 := by omega
end v966
namespace v967
example : 85 + 6 = 6 + 85 := by omega
end v967
namespace v968
example : 853 * 6 = 5118 := rfl
end v968
namespace v969
example : 853 + 63 = 916 := rfl
end v969
namespace v970
example : 857 = 800 + 57 := rfl
end v970
namespace v971
example : 86 * 7 = 602 := by omega
end v971
namespace v972
example : 86 + 7 = 7 + 86 := by omega
end v972
namespace v973
example : 866 * 2 = 1732 := rfl
end v973
namespace v974
example : 866 + 5 = 5 + 866 := rfl
end v974
namespace v975
example : 868 = 800 + 68 := rfl
end v975
namespace v976
example : 87 * 8 = 696 := by omega
end v976
namespace v977
example : 87 + 7 = 94 := by omega
end v977
namespace v978
example : 876 = 800 + 76 := rfl
end v978
namespace v979
example : 879 + 3 = 3 + 879 := rfl
end v979
namespace v980
example : 879 = 800 + 70 + 9 := rfl
end v980
namespace v981
example : 88 * 8 = 80 * 8 + 8 * 8 := by omega
end v981
namespace v982
example : 88 + 8 = 96 := by omega
end v982
namespace v983
example : 887 = 800 + 87 := rfl
end v983
namespace v984
example : 89 * 7 = 623 := by omega
end v984
namespace v985
example : 89 + 7 = 7 + 89 := by omega
end v985
namespace v986
example : 892 + 12 = 904 := rfl
end v986
namespace v987
example : 892 + 8 = 900 := rfl
end v987
namespace v988
example : 898 = 800 + 98 := rfl
end v988
namespace v989
example : 9 * (3 + 2) = 27 + 18 := by omega
end v989
namespace v990
example : 9 * (4 + 5) = 81 := by omega
end v990
namespace v991
example : 9 * (6 + 2) = 9 * 6 + 9 * 2 := by omega
end v991
namespace v992
example : 9 * (7 + 6) = 63 + 54 := by omega
end v992
namespace v993
example : 9 * (9 + 2) = 99 := by omega
end v993
namespace v994
example : 9 * 15 = 9 * 10 + 9 * 5 := by omega
end v994
namespace v995
example : 9 * 2 + 9 = 27 := by omega
end v995
namespace v996
example : 9 * 3 + 4 = 31 := by omega
end v996
namespace v997
example : 9 * 4 + 0 = 36 := by omega
end v997
namespace v998
example : 9 * 45 = 9 * 40 + 9 * 5 := by omega
end v998
namespace v999
example : 9 * 5 + 8 = 53 := by omega
end v999
namespace v1000
example : 9 * 6 + 4 = 4 + 54 := by omega
end v1000
namespace v1001
example : 9 * 7 + 0 = 9 * 7 := by omega
end v1001
namespace v1002
example : 9 * 75 = 9 * 70 + 9 * 5 := by omega
end v1002
namespace v1003
example : 9 * 8 + 9 = 81 := by omega
end v1003
namespace v1004
example : 9 * 9 + 4 = 85 := by omega
end v1004
namespace v1005
example : 9 * 99 = 9 * 90 + 9 * 9 := by omega
end v1005
namespace v1006
example : 9 + (7 + 3) = 19 := rfl
end v1006
namespace v1007
example : 9 + 0 + 2 = 9 + 2 := by omega
end v1007
namespace v1008
example : 9 + 125 = 134 := rfl
end v1008
namespace v1009
example : 9 + 2 * 9 = 27 := by omega
end v1009
namespace v1010
example : 9 + 2 = 11 := by omega
end v1010
namespace v1011
example : 9 + 3 * 1 = 12 := by simp
end v1011
namespace v1012
example : 9 + 3 + 6 = 18 := by omega
end v1012
namespace v1013
example : 9 + 36 = 45 := by omega
end v1013
namespace v1014
example : 9 + 4 + 2 = 2 + 4 + 9 := rfl
end v1014
namespace v1015
example : 9 + 424 = 433 := rfl
end v1015
namespace v1016
example : 9 + 5 * 6 = 39 := by omega
end v1016
namespace v1017
example : 9 + 5 = (9 + 0) + 5 := by simp
end v1017
namespace v1018
example : 9 + 6 * 1 = 15 := by simp
end v1018
namespace v1019
example : 9 + 6 + 6 = 21 := by omega
end v1019
namespace v1020
example : 9 + 658 = 667 := rfl
end v1020
namespace v1021
example : 9 + 7 + 2 = 2 + 7 + 9 := rfl
end v1021
namespace v1022
example : 9 + 723 = 732 := rfl
end v1022
namespace v1023
example : 9 + 8 * 5 = 49 := by omega
end v1023
namespace v1024
example : 9 + 8 + 9 = 26 := by omega
end v1024
namespace v1025
example : 9 + 892 = 901 := rfl
end v1025
namespace v1026
example : 9 + 9 + 5 = 5 + 9 + 9 := rfl
end v1026
namespace v1027
example : 9 + 957 = 966 := rfl
end v1027
namespace v1028
example : 90 = 2 * 45 := rfl
end v1028
namespace v1029
example : 905 + 46 = 951 := rfl
end v1029
namespace v1030
example : 913 = 900 + 13 := rfl
end v1030
namespace v1031
example : 918 + 12 = 930 := rfl
end v1031
namespace v1032
example : 918 + 8 = 926 := rfl
end v1032
namespace v1033
example : 92 * 5 = 90 * 5 + 2 * 5 := by omega
end v1033
namespace v1034
example : 92 + 6 = 6 + 92 := by omega
end v1034
namespace v1035
example : 925 = 900 + 20 + 5 := rfl
end v1035
namespace v1036
example : 93 * 4 = 90 * 4 + 3 * 4 := by omega
end v1036
namespace v1037
example : 93 + 5 = 5 + 93 := by omega
end v1037
namespace v1038
example : 934 = 900 + 30 + 4 := rfl
end v1038
namespace v1039
example : 94 * 3 = 94 + 94 + 94 := by omega
end v1039
namespace v1040
example : 94 + 4 = 4 + 94 := by omega
end v1040
namespace v1041
example : 943 = 900 + 40 + 3 := rfl
end v1041
namespace v1042
example : 944 + 4 = 948 := rfl
end v1042
namespace v1043
example : 945 = 900 + 45 := rfl
end v1043
namespace v1044
example : 95 * 5 = 475 := by omega
end v1044
namespace v1045
example : 95 + 5 = 5 + 95 := by omega
end v1045
namespace v1046
example : 954 = 900 + 54 := rfl
end v1046
namespace v1047
example : 957 + 3 = 3 + 957 := rfl
end v1047
namespace v1048
example : 957 = 900 + 50 + 7 := rfl
end v1048
namespace v1049
example : 96 * 6 = 90 * 6 + 6 * 6 := by omega
end v1049
namespace v1050
example : 96 + 7 = 103 := by omega
end v1050
namespace v1051
example : 966 = 900 + 60 + 6 := rfl
end v1051
namespace v1052
example : 97 * 5 = 90 * 5 + 7 * 5 := by omega
end v1052
namespace v1053
example : 97 + 6 = 103 := by omega
end v1053
namespace v1054
example : 975 = 900 + 70 + 5 := rfl
end v1054
namespace v1055
example : 98 * 4 = 90 * 4 + 8 * 4 := by omega
end v1055
namespace v1056
example : 98 + 5 = 103 := by omega
end v1056
namespace v1057
example : 983 * 4 = 3932 := rfl
end v1057
namespace v1058
example : 983 + 6 = 6 + 983 := rfl
end v1058
namespace v1059
example : 986 = 900 + 86 := rfl
end v1059
namespace v1060
example : 99 * 6 = 594 := by omega
end v1060
namespace v1061
example : 99 + 6 = 105 := by omega
end v1061
namespace v1062
example : 995 = 900 + 90 + 5 := rfl
end v1062
namespace v1063
example : 996 + 4 = 4 + 996 := rfl
end v1063
namespace v1064
example : 997 = 900 + 97 := rfl
end v1064
namespace v1065
example : max (11 + 11) (11 * 11) = 121 := rfl
end v1065
namespace v1066
example : max (12 + 6) (12 * 6) = 72 := rfl
end v1066
namespace v1067
example : max (3 + 12) (3 * 12) = 36 := rfl
end v1067
namespace v1068
example : max (4 + 7) (4 * 7) = 28 := rfl
end v1068
namespace v1069
example : max (6 + 2) (6 * 2) = 12 := rfl
end v1069
namespace v1070
example : max (7 + 8) (7 * 8) = 56 := rfl
end v1070
namespace v1071
example : max (9 + 3) (9 * 3) = 27 := rfl
end v1071
namespace v1072
example : max (min 21 15) 12 = 15 := rfl
end v1072
namespace v1073
example : max 13 15 = 15 := rfl
end v1073
namespace v1074
example : max 18 27 = 27 := rfl
end v1074
namespace v1075
example : max 23 28 = 28 := rfl
end v1075
namespace v1076
example : max 7 12 = 12 := rfl
end v1076
namespace v1077
example : min (10 + 7) (10 * 7) = 17 := rfl
end v1077
namespace v1078
example : min (12 + 2) (12 * 2) = 14 := rfl
end v1078
namespace v1079
example : min (2 + 8) (2 * 8) = 10 := rfl
end v1079
namespace v1080
example : min (4 + 3) (4 * 3) = 7 := rfl
end v1080
namespace v1081
example : min (5 + 9) (5 * 9) = 14 := rfl
end v1081
namespace v1082
example : min (7 + 4) (7 * 4) = 11 := rfl
end v1082
namespace v1083
example : min (9 + 10) (9 * 10) = 19 := rfl
end v1083
namespace v1084
example : min (max 16 20) 23 = 20 := rfl
end v1084
namespace v1085
example : min 11 13 = 11 := rfl
end v1085
namespace v1086
example : min 14 23 = 14 := rfl
end v1086
namespace v1087
example : min 19 21 = 19 := rfl
end v1087
namespace v1088
example : min 22 31 = 22 := rfl
end v1088
namespace v1089
example : min 5 10 = 5 := rfl
end v1089
namespace v1090
example : min 8 13 = 8 := rfl
end v1090
namespace v1091
theorem add_zero (x : Nat) : x + 0 = x := by simp
end v1091
namespace v1092
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1092
namespace v1093
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1093
namespace v1094
theorem mul_7_8 : 7 * 8 = 8 * 7 := rfl
end v1094
namespace v1095
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1095
namespace v1096
theorem prod_1_3 : 1 * 3 = 3 := rfl
end v1096
namespace v1097
theorem prod_3_4 : 3 * 4 = 12 := rfl
end v1097
namespace v1098
theorem prod_5_5 : 5 * 5 = 25 := rfl
end v1098
namespace v1099
theorem prod_7_6 : 7 * 6 = 42 := rfl
end v1099
namespace v1100
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1100
namespace v1101
theorem storym_11_8 : 11 * 8 = 88 := rfl
end v1101
namespace v1102
theorem storym_2_9 : 2 * 9 = 18 := rfl
end v1102
namespace v1103
theorem storym_5_2 : 5 * 2 = 10 := rfl
end v1103
namespace v1104
theorem storym_7_3 : 7 * 3 = 21 := rfl
end v1104
namespace v1105
theorem storym_9_4 : 9 * 4 = 36 := rfl
end v1105
namespace v1106
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1106
namespace v1107
theorem sum_3_6 : 3 + 6 = 9 := rfl
end v1107
namespace v1108
theorem sum_5_7 : 5 + 7 = 12 := rfl
end v1108
namespace v1109
theorem sum_7_8 : 7 + 8 = 15 := rfl
end v1109
namespace v1110
theorem sum_9_9 : 9 + 9 = 18 := rfl
end v1110
namespace v1111
theorem add_0_4 : 0 + 4 = 4 + 0 := by omega
end v1111
namespace v1112
theorem add_2_5 : 2 + 5 = 5 + 2 := by omega
end v1112
namespace v1113
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1113
namespace v1114
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1114
namespace v1115
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1115
namespace v1116
theorem carry_15_9 : (15 + 9) + 9 = 33 := by omega
end v1116
namespace v1117
theorem carry_26_8 : (26 + 8) + 8 = 42 := by omega
end v1117
namespace v1118
theorem carry_36_9 : (36 + 9) + 9 = 54 := by omega
end v1118
namespace v1119
theorem carry_47_8 : (47 + 8) + 8 = 63 := by omega
end v1119
namespace v1120
theorem carry_57_9 : (57 + 9) + 9 = 75 := by omega
end v1120
namespace v1121
theorem carry_68_8 : (68 + 8) + 8 = 84 := by omega
end v1121
namespace v1122
theorem carry_78_9 : (78 + 9) + 9 = 96 := by omega
end v1122
namespace v1123
theorem carry_89_8 : (89 + 8) + 8 = 105 := by omega
end v1123
namespace v1124
theorem carry_99_9 : (99 + 9) + 9 = 117 := by omega
end v1124
namespace v1125
theorem dist2_15_33 : (15 + 33) * 3 = 144 := by omega
end v1125
namespace v1126
theorem dist2_27_26 : (27 + 26) * 3 = 159 := by omega
end v1126
namespace v1127
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1127
namespace v1128
theorem dist2_48_12 : (48 + 12) * 3 = 180 := by omega
end v1128
namespace v1129
theorem dist2_57_54 : (57 + 54) * 3 = 333 := by omega
end v1129
namespace v1130
theorem dist_2_32 : 2 * (30 + 2) = 64 := by omega
end v1130
namespace v1131
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1131
namespace v1132
theorem dist_2_74 : 2 * (70 + 4) = 148 := by omega
end v1132
namespace v1133
theorem dist_2_95 : 2 * (90 + 5) = 190 := by omega
end v1133
namespace v1134
theorem dist_3_26 : 3 * (20 + 6) = 78 := by omega
end v1134
namespace v1135
theorem dist_3_47 : 3 * (40 + 7) = 141 := by omega
end v1135
namespace v1136
theorem dist_3_68 : 3 * (60 + 8) = 204 := by omega
end v1136
namespace v1137
theorem dist_3_89 : 3 * (80 + 9) = 267 := by omega
end v1137
namespace v1138
theorem dist_4_22 : 4 * (20 + 2) = 88 := by omega
end v1138
namespace v1139
theorem dist_4_43 : 4 * (40 + 3) = 172 := by omega
end v1139
namespace v1140
theorem dist_4_64 : 4 * (60 + 4) = 256 := by omega
end v1140
namespace v1141
theorem dist_4_85 : 4 * (80 + 5) = 340 := by omega
end v1141
namespace v1142
theorem dist_5_16 : 5 * (10 + 6) = 80 := by omega
end v1142
namespace v1143
theorem dist_5_37 : 5 * (30 + 7) = 185 := by omega
end v1143
namespace v1144
theorem dist_5_58 : 5 * (50 + 8) = 290 := by omega
end v1144
namespace v1145
theorem dist_5_79 : 5 * (70 + 9) = 395 := by omega
end v1145
namespace v1146
theorem dist_6_12 : 6 * (10 + 2) = 72 := by omega
end v1146
namespace v1147
theorem dist_6_33 : 6 * (30 + 3) = 198 := by omega
end v1147
namespace v1148
theorem dist_6_54 : 6 * (50 + 4) = 324 := by omega
end v1148
namespace v1149
theorem dist_6_75 : 6 * (70 + 5) = 450 := by omega
end v1149
namespace v1150
theorem dist_6_96 : 6 * (90 + 6) = 576 := by omega
end v1150
namespace v1151
theorem dist_7_27 : 7 * (20 + 7) = 189 := by omega
end v1151
namespace v1152
theorem dist_7_48 : 7 * (40 + 8) = 336 := by omega
end v1152
namespace v1153
theorem dist_7_69 : 7 * (60 + 9) = 483 := by omega
end v1153
namespace v1154
theorem dist_7_92 : 7 * (90 + 2) = 644 := by omega
end v1154
namespace v1155
theorem dist_8_23 : 8 * (20 + 3) = 184 := by omega
end v1155
namespace v1156
theorem dist_8_44 : 8 * (40 + 4) = 352 := by omega
end v1156
namespace v1157
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1157
namespace v1158
theorem dist_8_86 : 8 * (80 + 6) = 688 := by omega
end v1158
namespace v1159
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1159
namespace v1160
theorem dist_9_38 : 9 * (30 + 8) = 342 := by omega
end v1160
namespace v1161
theorem dist_9_59 : 9 * (50 + 9) = 531 := by omega
end v1161
namespace v1162
theorem dist_9_82 : 9 * (80 + 2) = 738 := by omega
end v1162
namespace v1163
theorem fire_11 : 11 + 11 = 2 * 11 := by omega
end v1163
namespace v1164
theorem fire_9 : 9 + 9 = 2 * 9 := by omega
end v1164
namespace v1165
theorem gift_32 : 32 = 2 + 30 := by omega
end v1165
namespace v1166
theorem gift_53 : 53 = 3 + 50 := by omega
end v1166
namespace v1167
theorem gift_74 : 74 = 4 + 70 := by omega
end v1167
namespace v1168
theorem gift_95 : 95 = 5 + 90 := by omega
end v1168
namespace v1169
theorem glide_11_6 (n : Nat) (h : n + 6 = 17) : n = 11 := by omega
end v1169
namespace v1170
theorem glide_2_7 (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v1170
namespace v1171
theorem glide_4_8 (n : Nat) (h : n + 8 = 12) : n = 4 := by omega
end v1171
namespace v1172
theorem glide_6_9 (n : Nat) (h : n + 9 = 15) : n = 6 := by omega
end v1172
namespace v1173
theorem glide_9_2 (n : Nat) (h : n + 2 = 11) : n = 9 := by omega
end v1173
namespace v1174
theorem glidem_3_3 (n : Nat) (h : n * 3 = 9) : n = 3 := by omega
end v1174
namespace v1175
theorem glidem_5_4 (n : Nat) (h : n * 4 = 20) : n = 5 := by omega
end v1175
namespace v1176
theorem glidem_7_5 (n : Nat) (h : n * 5 = 35) : n = 7 := by omega
end v1176
namespace v1177
theorem glidem_9_6 (n : Nat) (h : n * 6 = 54) : n = 9 := by omega
end v1177
namespace v1178
theorem lemon_2_4_5 : 2 * 4 + 5 = 13 := by omega
end v1178
namespace v1179
theorem lemon_2_8_2 : 2 * 8 + 2 = 18 := by omega
end v1179
namespace v1180
theorem lemon_3_3_4 : 3 * 3 + 4 = 13 := by omega
end v1180
namespace v1181
theorem lemon_3_6_6 : 3 * 6 + 6 = 24 := by omega
end v1181
namespace v1182
theorem lemon_4_2_3 : 4 * 2 + 3 = 11 := by omega
end v1182
namespace v1183
theorem lemon_4_5_5 : 4 * 5 + 5 = 25 := by omega
end v1183
namespace v1184
theorem lemon_4_9_2 : 4 * 9 + 2 = 38 := by omega
end v1184
namespace v1185
theorem lemon_5_4_4 : 5 * 4 + 4 = 24 := by omega
end v1185
namespace v1186
theorem lemon_5_7_6 : 5 * 7 + 6 = 41 := by omega
end v1186
namespace v1187
theorem lemon_6_3_3 : 6 * 3 + 3 = 21 := by omega
end v1187
namespace v1188
theorem lemon_6_6_5 : 6 * 6 + 5 = 41 := by omega
end v1188
namespace v1189
theorem lemon_7_2_2 : 7 * 2 + 2 = 16 := by omega
end v1189
namespace v1190
theorem lemon_7_5_4 : 7 * 5 + 4 = 39 := by omega
end v1190
namespace v1191
theorem lemon_7_8_6 : 7 * 8 + 6 = 62 := by omega
end v1191
namespace v1192
theorem lemon_8_4_3 : 8 * 4 + 3 = 35 := by omega
end v1192
namespace v1193
theorem lemon_8_7_5 : 8 * 7 + 5 = 61 := by omega
end v1193
namespace v1194
theorem lemon_9_3_2 : 9 * 3 + 2 = 29 := by omega
end v1194
namespace v1195
theorem lemon_9_6_4 : 9 * 6 + 4 = 58 := by omega
end v1195
namespace v1196
theorem lemon_9_9_6 : 9 * 9 + 6 = 87 := by omega
end v1196
namespace v1197
theorem minmax_15_20 : min 15 20 + max 15 20 = 35 := by omega
end v1197
namespace v1198
theorem minmax_21_23 : min 21 23 + max 21 23 = 44 := by omega
end v1198
namespace v1199
theorem minmax_3_8 : min 3 8 + max 3 8 = 11 := by omega
end v1199
namespace v1200
theorem minmax_9_14 : min 9 14 + max 9 14 = 23 := by omega
end v1200
namespace v1201
theorem mregroup_2_9_3 : (2 * 9) * 3 = 2 * (9 * 3) := rfl
end v1201
namespace v1202
theorem mregroup_4_2_2 : (4 * 2) * 2 = 4 * (2 * 2) := rfl
end v1202
namespace v1203
theorem mregroup_5_2_3 : (5 * 2) * 3 = 5 * (2 * 3) := rfl
end v1203
namespace v1204
theorem mregroup_6_3_2 : (6 * 3) * 2 = 6 * (3 * 2) := rfl
end v1204
namespace v1205
theorem mregroup_7_3_3 : (7 * 3) * 3 = 7 * (3 * 3) := rfl
end v1205
namespace v1206
theorem mregroup_8_4_2 : (8 * 4) * 2 = 8 * (4 * 2) := rfl
end v1206
namespace v1207
theorem mregroup_9_4_3 : (9 * 4) * 3 = 9 * (4 * 3) := rfl
end v1207
namespace v1208
theorem mult5_16 : 5 * 16 = 80 := rfl
end v1208
namespace v1209
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1209
namespace v1210
theorem nest_2_8 : (2 + 0) * 8 = 16 := by simp
end v1210
namespace v1211
theorem nest_4_9 : (4 + 0) * 9 = 36 := by simp
end v1211
namespace v1212
theorem nest_7_2 : (7 + 0) * 2 = 14 := by simp
end v1212
namespace v1213
theorem nest_9_3 : (9 + 0) * 3 = 27 := by simp
end v1213
namespace v1214
theorem plus_112_46 : 112 + 46 = 46 + 112 := rfl
end v1214
namespace v1215
theorem plus_138_63 : 138 + 63 = 63 + 138 := rfl
end v1215
namespace v1216
theorem plus_177_97 : 177 + 97 = 97 + 177 := rfl
end v1216
namespace v1217
theorem plus_203_46 : 203 + 46 = 46 + 203 := rfl
end v1217
namespace v1218
theorem plus_242_97 : 242 + 97 = 97 + 242 := rfl
end v1218
namespace v1219
theorem plus_27_12 : 27 + 12 = 12 + 27 := by omega
end v1219
namespace v1220
theorem plus_2_8 : 2 + 8 = 10 := rfl
end v1220
namespace v1221
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1221
namespace v1222
theorem plus_372_12 : 372 + 12 = 12 + 372 := rfl
end v1222
namespace v1223
theorem plus_39_26 : 39 + 26 = 26 + 39 := by omega
end v1223
namespace v1224
theorem plus_42_12 : 42 + 12 = 12 + 42 := by omega
end v1224
namespace v1225
theorem plus_463_12 : 463 + 12 = 12 + 463 := rfl
end v1225
namespace v1226
theorem plus_48_26 : 48 + 26 = 26 + 48 := by omega
end v1226
namespace v1227
theorem plus_515_12 : 515 + 12 = 12 + 515 := rfl
end v1227
namespace v1228
theorem plus_554_29 : 554 + 29 = 29 + 554 := rfl
end v1228
namespace v1229
theorem plus_593_46 : 593 + 46 = 46 + 593 := rfl
end v1229
namespace v1230
theorem plus_619_29 : 619 + 29 = 29 + 619 := rfl
end v1230
namespace v1231
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1231
namespace v1232
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v1232
namespace v1233
theorem plus_749_97 : 749 + 97 = 97 + 749 := rfl
end v1233
namespace v1234
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1234
namespace v1235
theorem plus_853_12 : 853 + 12 = 12 + 853 := rfl
end v1235
namespace v1236
theorem plus_892_46 : 892 + 46 = 46 + 892 := rfl
end v1236
namespace v1237
theorem plus_918_29 : 918 + 29 = 29 + 918 := rfl
end v1237
namespace v1238
theorem plus_983_63 : 983 + 63 = 63 + 983 := rfl
end v1238
namespace v1239
theorem prod_12 : 12 * 12 + 12 = 156 := by omega
end v1239
namespace v1240
theorem prod_28 : 28 * 28 + 28 = 812 := by omega
end v1240
namespace v1241
theorem regroup_2_4_5 : (2 + 4) + 5 = 2 + (4 + 5) := rfl
end v1241
namespace v1242
theorem regroup_3_2_3 : (3 + 2) + 3 = 3 + (2 + 3) := rfl
end v1242
namespace v1243
theorem regroup_3_8_2 : (3 + 8) + 2 = 3 + (8 + 2) := rfl
end v1243
namespace v1244
theorem regroup_4_5_5 : (4 + 5) + 5 = 4 + (5 + 5) := rfl
end v1244
namespace v1245
theorem regroup_5_3_3 : (5 + 3) + 3 = 5 + (3 + 3) := rfl
end v1245
namespace v1246
theorem regroup_5_9_2 : (5 + 9) + 2 = 5 + (9 + 2) := rfl
end v1246
namespace v1247
theorem regroup_6_6_5 : (6 + 6) + 5 = 6 + (6 + 5) := rfl
end v1247
namespace v1248
theorem regroup_7_4_3 : (7 + 4) + 3 = 7 + (4 + 3) := rfl
end v1248
namespace v1249
theorem regroup_8_2_2 : (8 + 2) + 2 = 8 + (2 + 2) := rfl
end v1249
namespace v1250
theorem regroup_8_7_5 : (8 + 7) + 5 = 8 + (7 + 5) := rfl
end v1250
namespace v1251
theorem regroup_9_5_3 : (9 + 5) + 3 = 9 + (5 + 3) := rfl
end v1251
namespace v1252
theorem relay_10_2_5 : 10 + 2 + 5 = 12 + 5 := by omega
end v1252
namespace v1253
theorem relay_10_4_6 : 10 + 4 + 6 = 14 + 6 := by omega
end v1253
namespace v1254
theorem relay_10_6_7 : 10 + 6 + 7 = 16 + 7 := by omega
end v1254
namespace v1255
theorem relay_10_8_8 : 10 + 8 + 8 = 18 + 8 := by omega
end v1255
namespace v1256
theorem relay_11_2_9 : 11 + 2 + 9 = 13 + 9 := by omega
end v1256
namespace v1257
theorem relay_11_5_2 : 11 + 5 + 2 = 16 + 2 := by omega
end v1257
namespace v1258
theorem relay_11_7_3 : 11 + 7 + 3 = 18 + 3 := by omega
end v1258
namespace v1259
theorem relay_11_9_4 : 11 + 9 + 4 = 20 + 4 := by omega
end v1259
namespace v1260
theorem relay_12_3_5 : 12 + 3 + 5 = 15 + 5 := by omega
end v1260
namespace v1261
theorem relay_12_5_6 : 12 + 5 + 6 = 17 + 6 := by omega
end v1261
namespace v1262
theorem relay_12_7_7 : 12 + 7 + 7 = 19 + 7 := by omega
end v1262
namespace v1263
theorem relay_12_9_8 : 12 + 9 + 8 = 21 + 8 := by omega
end v1263
namespace v1264
theorem relay_2_3_9 : 2 + 3 + 9 = 5 + 9 := by omega
end v1264
namespace v1265
theorem relay_2_6_2 : 2 + 6 + 2 = 8 + 2 := by omega
end v1265
namespace v1266
theorem relay_2_8_3 : 2 + 8 + 3 = 10 + 3 := by omega
end v1266
namespace v1267
theorem relay_3_2_4 : 3 + 2 + 4 = 5 + 4 := by omega
end v1267
namespace v1268
theorem relay_3_4_5 : 3 + 4 + 5 = 7 + 5 := by omega
end v1268
namespace v1269
theorem relay_3_6_6 : 3 + 6 + 6 = 9 + 6 := by omega
end v1269
namespace v1270
theorem relay_3_8_7 : 3 + 8 + 7 = 11 + 7 := by omega
end v1270
namespace v1271
theorem relay_4_2_8 : 4 + 2 + 8 = 6 + 8 := by omega
end v1271
namespace v1272
theorem relay_4_4_9 : 4 + 4 + 9 = 8 + 9 := by omega
end v1272
namespace v1273
theorem relay_4_7_2 : 4 + 7 + 2 = 11 + 2 := by omega
end v1273
namespace v1274
theorem relay_4_9_3 : 4 + 9 + 3 = 13 + 3 := by omega
end v1274
namespace v1275
theorem relay_5_3_4 : 5 + 3 + 4 = 8 + 4 := by omega
end v1275
namespace v1276
theorem relay_5_5_5 : 5 + 5 + 5 = 10 + 5 := by omega
end v1276
namespace v1277
theorem relay_5_7_6 : 5 + 7 + 6 = 12 + 6 := by omega
end v1277
namespace v1278
theorem relay_5_9_7 : 5 + 9 + 7 = 14 + 7 := by omega
end v1278
namespace v1279
theorem relay_6_3_8 : 6 + 3 + 8 = 9 + 8 := by omega
end v1279
namespace v1280
theorem relay_6_5_9 : 6 + 5 + 9 = 11 + 9 := by omega
end v1280
namespace v1281
theorem relay_6_8_2 : 6 + 8 + 2 = 14 + 2 := by omega
end v1281
namespace v1282
theorem relay_7_2_3 : 7 + 2 + 3 = 9 + 3 := by omega
end v1282
namespace v1283
theorem relay_7_4_4 : 7 + 4 + 4 = 11 + 4 := by omega
end v1283
namespace v1284
theorem relay_7_6_5 : 7 + 6 + 5 = 13 + 5 := by omega
end v1284
namespace v1285
theorem relay_7_8_6 : 7 + 8 + 6 = 15 + 6 := by omega
end v1285
namespace v1286
theorem relay_8_2_7 : 8 + 2 + 7 = 10 + 7 := by omega
end v1286
namespace v1287
theorem relay_8_4_8 : 8 + 4 + 8 = 12 + 8 := by omega
end v1287
namespace v1288
theorem relay_8_6_9 : 8 + 6 + 9 = 14 + 9 := by omega
end v1288
namespace v1289
theorem relay_8_9_2 : 8 + 9 + 2 = 17 + 2 := by omega
end v1289
namespace v1290
theorem relay_9_3_3 : 9 + 3 + 3 = 12 + 3 := by omega
end v1290
namespace v1291
theorem relay_9_5_4 : 9 + 5 + 4 = 14 + 4 := by omega
end v1291
namespace v1292
theorem relay_9_7_5 : 9 + 7 + 5 = 16 + 5 := by omega
end v1292
namespace v1293
theorem relay_9_9_6 : 9 + 9 + 6 = 18 + 6 := by omega
end v1293
namespace v1294
theorem relayz_11_7 : 11 + 7 + 0 = 7 + 11 := by omega
end v1294
namespace v1295
theorem relayz_2_8 : 2 + 8 + 0 = 8 + 2 := by omega
end v1295
namespace v1296
theorem relayz_4_9 : 4 + 9 + 0 = 9 + 4 := by omega
end v1296
namespace v1297
theorem relayz_7_2 : 7 + 2 + 0 = 2 + 7 := by omega
end v1297
namespace v1298
theorem relayz_9_3 : 9 + 3 + 0 = 3 + 9 := by omega
end v1298
namespace v1299
theorem sled_10_11 : min 10 11 + max 10 11 = 21 := by omega
end v1299
namespace v1300
theorem sled_11_15 : min 11 15 + max 11 15 = 26 := by omega
end v1300
namespace v1301
theorem sled_12_5 : min 12 5 + max 12 5 = 17 := by omega
end v1301
namespace v1302
theorem sled_13_9 : min 13 9 + max 13 9 = 22 := by omega
end v1302
namespace v1303
theorem sled_15_13 : min 15 13 + max 15 13 = 28 := by omega
end v1303
namespace v1304
theorem sled_2_4 : min 2 4 + max 2 4 = 6 := by omega
end v1304
namespace v1305
theorem sled_3_8 : min 3 8 + max 3 8 = 11 := by omega
end v1305
namespace v1306
theorem sled_5_12 : min 5 12 + max 5 12 = 17 := by omega
end v1306
namespace v1307
theorem sled_6_2 : min 6 2 + max 6 2 = 8 := by omega
end v1307
namespace v1308
theorem sled_7_6 : min 7 6 + max 7 6 = 13 := by omega
end v1308
namespace v1309
theorem sled_9_11 : min 9 11 + max 9 11 = 20 := by omega
end v1309
namespace v1310
theorem splash_10_7 (n : Nat) (h : n + 7 = 17) : n = 10 := by omega
end v1310
namespace v1311
theorem splash_12_8 (n : Nat) (h : n + 8 = 20) : n = 12 := by omega
end v1311
namespace v1312
theorem splash_3_9 (n : Nat) (h : n + 9 = 12) : n = 3 := by omega
end v1312
namespace v1313
theorem splash_6_2 (n : Nat) (h : n + 2 = 8) : n = 6 := by omega
end v1313
namespace v1314
theorem splash_8_3 (n : Nat) (h : n + 3 = 11) : n = 8 := by omega
end v1314
namespace v1315
theorem splashs_10_4_6 : 10 = 4 + 6 := by omega
end v1315
namespace v1316
theorem splashs_12_6_6 : 12 = 6 + 6 := by omega
end v1316
namespace v1317
theorem splashs_14_7_7 : 14 = 7 + 7 := by omega
end v1317
namespace v1318
theorem splashs_17_11_6 : 17 = 11 + 6 := by omega
end v1318
namespace v1319
theorem splashs_6_2_4 : 6 = 2 + 4 := by omega
end v1319
namespace v1320
theorem splashs_9_7_2 : 9 = 7 + 2 := by omega
end v1320
namespace v1321
theorem split_129 : 100 + 20 + 9 = 129 := rfl
end v1321
namespace v1322
theorem split_148 : 100 + 40 + 8 = 148 := rfl
end v1322
namespace v1323
theorem split_167 : 100 + 60 + 7 = 167 := rfl
end v1323
namespace v1324
theorem split_186 : 100 + 80 + 6 = 186 := rfl
end v1324
namespace v1325
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1325
namespace v1326
theorem split_235 : 200 + 30 + 5 = 235 := rfl
end v1326
namespace v1327
theorem split_254 : 200 + 50 + 4 = 254 := rfl
end v1327
namespace v1328
theorem split_273 : 200 + 70 + 3 = 273 := rfl
end v1328
namespace v1329
theorem split_292 : 200 + 90 + 2 = 292 := rfl
end v1329
namespace v1330
theorem split_322 : 300 + 20 + 2 = 322 := rfl
end v1330
namespace v1331
theorem split_34 : 34 = 4 + 30 := by omega
end v1331
namespace v1332
theorem split_359 : 300 + 50 + 9 = 359 := rfl
end v1332
namespace v1333
theorem split_378 : 300 + 70 + 8 = 378 := rfl
end v1333
namespace v1334
theorem split_397 : 300 + 90 + 7 = 397 := rfl
end v1334
namespace v1335
theorem split_427 : 400 + 20 + 7 = 427 := rfl
end v1335
namespace v1336
theorem split_446 : 400 + 40 + 6 = 446 := rfl
end v1336
namespace v1337
theorem split_465 : 400 + 60 + 5 = 465 := rfl
end v1337
namespace v1338
theorem split_484 : 400 + 80 + 4 = 484 := rfl
end v1338
namespace v1339
theorem split_514 : 500 + 10 + 4 = 514 := rfl
end v1339
namespace v1340
theorem split_533 : 500 + 30 + 3 = 533 := rfl
end v1340
namespace v1341
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1341
namespace v1342
theorem split_57 : 57 = 7 + 50 := by omega
end v1342
namespace v1343
theorem split_589 : 500 + 80 + 9 = 589 := rfl
end v1343
namespace v1344
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1344
namespace v1345
theorem split_638 : 600 + 30 + 8 = 638 := rfl
end v1345
namespace v1346
theorem split_657 : 600 + 50 + 7 = 657 := rfl
end v1346
namespace v1347
theorem split_676 : 600 + 70 + 6 = 676 := rfl
end v1347
namespace v1348
theorem split_695 : 600 + 90 + 5 = 695 := rfl
end v1348
namespace v1349
theorem split_725 : 700 + 20 + 5 = 725 := rfl
end v1349
namespace v1350
theorem split_744 : 700 + 40 + 4 = 744 := rfl
end v1350
namespace v1351
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1351
namespace v1352
theorem split_782 : 700 + 80 + 2 = 782 := rfl
end v1352
namespace v1353
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1353
namespace v1354
theorem split_83 : 83 = 3 + 80 := by omega
end v1354
namespace v1355
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1355
namespace v1356
theorem split_868 : 800 + 60 + 8 = 868 := rfl
end v1356
namespace v1357
theorem split_887 : 800 + 80 + 7 = 887 := rfl
end v1357
namespace v1358
theorem split_917 : 900 + 10 + 7 = 917 := rfl
end v1358
namespace v1359
theorem split_936 : 900 + 30 + 6 = 936 := rfl
end v1359
namespace v1360
theorem split_955 : 900 + 50 + 5 = 955 := rfl
end v1360
namespace v1361
theorem split_974 : 900 + 70 + 4 = 974 := rfl
end v1361
namespace v1362
theorem split_993 : 900 + 90 + 3 = 993 := rfl
end v1362
namespace v1363
theorem stand_2_4_6 : (2 + 4) * 6 = 36 := by omega
end v1363
namespace v1364
theorem stand_2_8_8 : (2 + 8) * 8 = 80 := by omega
end v1364
namespace v1365
theorem stand_3_5_2 : (3 + 5) * 2 = 16 := by omega
end v1365
namespace v1366
theorem stand_3_9_4 : (3 + 9) * 4 = 48 := by omega
end v1366
namespace v1367
theorem stand_4_5_7 : (4 + 5) * 7 = 63 := by omega
end v1367
namespace v1368
theorem stand_4_9_9 : (4 + 9) * 9 = 117 := by omega
end v1368
namespace v1369
theorem stand_5_6_3 : (5 + 6) * 3 = 33 := by omega
end v1369
namespace v1370
theorem stand_6_2_4 : (6 + 2) * 4 = 32 := by omega
end v1370
namespace v1371
theorem stand_6_6_6 : (6 + 6) * 6 = 72 := by omega
end v1371
namespace v1372
theorem stand_7_2_9 : (7 + 2) * 9 = 81 := by omega
end v1372
namespace v1373
theorem stand_7_7_2 : (7 + 7) * 2 = 28 := by omega
end v1373
namespace v1374
theorem stand_8_3_5 : (8 + 3) * 5 = 55 := by omega
end v1374
namespace v1375
theorem stand_8_7_7 : (8 + 7) * 7 = 105 := by omega
end v1375
namespace v1376
theorem stand_9_3_8 : (9 + 3) * 8 = 96 := by omega
end v1376
namespace v1377
theorem stand_9_8_3 : (9 + 8) * 3 = 51 := by omega
end v1377
namespace v1378
theorem step_1_3 : 1 + 3 + 2 = 4 + 2 := by omega
end v1378
namespace v1379
theorem step_3_4 : 3 + 4 + 2 = 7 + 2 := by omega
end v1379
namespace v1380
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1380
namespace v1381
theorem step_7_6 : 7 + 6 + 2 = 13 + 2 := by omega
end v1381
namespace v1382
theorem step_9_7 : 9 + 7 + 2 = 16 + 2 := by omega
end v1382
namespace v1383
theorem stepm_1_8 : 1 * 8 + 2 = 8 + 2 := by omega
end v1383
namespace v1384
theorem stepm_3_9 : 3 * 9 + 2 = 27 + 2 := by omega
end v1384
namespace v1385
theorem stepm_6_2 : 6 * 2 + 2 = 12 + 2 := by omega
end v1385
namespace v1386
theorem stepm_8_3 : 8 * 3 + 2 = 24 + 2 := by omega
end v1386
namespace v1387
theorem story_10_4 : 10 + 4 = 14 := rfl
end v1387
namespace v1388
theorem story_12_5 : 12 + 5 = 17 := rfl
end v1388
namespace v1389
theorem story_3_6 : 3 + 6 = 9 := rfl
end v1389
namespace v1390
theorem story_5_7 : 5 + 7 = 12 := rfl
end v1390
namespace v1391
theorem story_7_8 : 7 + 8 = 15 := rfl
end v1391
namespace v1392
theorem story_9_9 : 9 + 9 = 18 := rfl
end v1392
namespace v1393
theorem string_4_2 : 4 * 2 = 2 * 4 := rfl
end v1393
namespace v1394
theorem string_6_3 : 6 * 3 = 3 * 6 := rfl
end v1394
namespace v1395
theorem string_8_4 : 8 * 4 = 4 * 8 := rfl
end v1395
namespace v1396
theorem sum_0_5 : 0 + 5 = 5 + 0 := by omega
end v1396
namespace v1397
theorem sum_2_6 : 2 + 6 = 6 + 2 := by omega
end v1397
namespace v1398
theorem sum_4_7 : 4 + 7 = 7 + 4 := by omega
end v1398
namespace v1399
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1399
namespace v1400
theorem sum_8_9 : 8 + 9 = 9 + 8 := by omega
end v1400
namespace v1401
theorem times_1_2 : 1 * 2 = 2 := rfl
end v1401
namespace v1402
theorem times_3_3 : 3 * 3 = 9 := rfl
end v1402
namespace v1403
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1403
namespace v1404
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1404
namespace v1405
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1405
namespace v1406
theorem weighted_11_12 : 2 * 11 + 3 * 12 = 58 := rfl
end v1406
namespace v1407
theorem weighted_12_7 : 2 * 12 + 3 * 7 = 45 := rfl
end v1407
namespace v1408
theorem weighted_3_2 : 2 * 3 + 3 * 2 = 12 := rfl
end v1408
namespace v1409
theorem weighted_4_8 : 2 * 4 + 3 * 8 = 32 := rfl
end v1409
namespace v1410
theorem weighted_6_3 : 2 * 6 + 3 * 3 = 21 := rfl
end v1410
namespace v1411
theorem weighted_7_9 : 2 * 7 + 3 * 9 = 41 := rfl
end v1411
namespace v1412
theorem weighted_9_4 : 2 * 9 + 3 * 4 = 30 := rfl
end v1412
