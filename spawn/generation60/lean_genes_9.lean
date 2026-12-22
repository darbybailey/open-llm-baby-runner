namespace v0
example (n : Nat) (h : 2 * n = 6) : n = 3 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 9) : n = 7 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 10) : n = 6 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 11) : n = 6 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 12) : n = 6 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 13) : n = 6 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 14) : n = 6 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 16) : n = 7 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 5) : n = 3 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 17) : n = 10 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 7) : n = 4 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 8) : n = 4 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 9) : n = 4 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 10) : n = 3 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 9 = 13) : n = 4 := by omega
end v15
namespace v16
example (n : Nat) (h : n + n = 16) : n = 8 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 11) : (if n = 11 then n + 2 else n) = n + 2 := if_pos h
end v17
namespace v18
example (n : Nat) (h : n = 3) : (if n = 3 then n + 2 else n) = n + 2 := if_pos h
end v18
namespace v19
example (n : Nat) (h : n = 5) : n + 3 = 8 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 8) : 2 * n = 16 := by omega
end v20
namespace v21
example (n : Nat) : (if 2 = 3 then n + 2 else n + 5) = n + 5 := rfl
end v21
namespace v22
example (n : Nat) : (n == n) = true := by simp
end v22
namespace v23
example (n : Nat) : 2 * n = n + n := by omega
end v23
namespace v24
example (n : Nat) : min n (n + 2) = n := by omega
end v24
namespace v25
example (n : Nat) : n + 0 * 1 = n := by simp
end v25
namespace v26
example (n : Nat) : n = ((n * 1) + 0) := by simp
end v26
namespace v27
example (n x : Nat) (h : 6 + n = 6 + x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + n = x + x) : n = x := by omega
end v28
namespace v29
example (n x : Nat) : ((n + x) + 0) = n + x := by simp
end v29
namespace v30
example (n x : Nat) : n * 1 + x = n + x := by simp
end v30
namespace v31
example (n y : Nat) : ((n + y) + 0) = n + y := by simp
end v31
namespace v32
example (n y : Nat) : n * 1 + y = n + y := by simp
end v32
namespace v33
example (x : Nat) : (if 2 = 3 then x + 2 else x + 5) = x + 5 := rfl
end v33
namespace v34
example (x : Nat) : (x == x) = true := by simp
end v34
namespace v35
example (x : Nat) : 2 * x = x + x := by omega
end v35
namespace v36
example (x : Nat) : min x (x + 2) = x := by omega
end v36
namespace v37
example (x : Nat) : x + 0 * 1 = x := by simp
end v37
namespace v38
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v38
namespace v39
example (x y : Nat) : (x * 2) * 3 = x * (2 * 3) := by omega
end v39
namespace v40
example (x y : Nat) : x + y = (x + 0) + (y + 0) := by simp
end v40
namespace v41
example (y : Nat) : (if y + 2 = y + 2 then y * 2 else y) = y * 2 := by simp
end v41
namespace v42
example (y : Nat) : 0 = 0 * y := by simp
end v42
namespace v43
example (y : Nat) : 3 * (y + 2) = 3 * y + 6 := by omega
end v43
namespace v44
example (y : Nat) : y * 0 + y = y := by simp
end v44
namespace v45
example (y : Nat) : y + 0 = y := rfl
end v45
namespace v46
example (y : Nat) : y = 1 * y := by simp
end v46
namespace v47
example : ((1 + 3) + 0) = 4 := by simp
end v47
namespace v48
example : ((2 + 7) + 0) = 9 := by simp
end v48
namespace v49
example : ((4 + 3) + 0) = 7 := by simp
end v49
namespace v50
example : ((5 + 7) + 0) = 12 := by simp
end v50
namespace v51
example : ((7 + 3) + 0) = 10 := by simp
end v51
namespace v52
example : ((8 + 7) + 0) = 15 := by simp
end v52
namespace v53
example : (0 * 1) + 3 = 3 := by simp
end v53
namespace v54
example : (0 + (7 * 1)) = 7 := by simp
end v54
namespace v55
example : (0 + 0) + 3 = 3 := by simp
end v55
namespace v56
example : (0 + 2) + 3 = 0 + (2 + 3) := by omega
end v56
namespace v57
example : (0 + 4) * 3 = 12 := by omega
end v57
namespace v58
example : (0 + 5) + 3 = 0 + (5 + 3) := by omega
end v58
namespace v59
example : (0 + 7) * 3 = 21 := by omega
end v59
namespace v60
example : (0 + 8) + 3 = 0 + (8 + 3) := by omega
end v60
namespace v61
example : (1 * 1) + 3 = 4 := by simp
end v61
namespace v62
example : (1 + (7 * 1)) = 8 := by simp
end v62
namespace v63
example : (1 + 0) + 3 = 4 := by simp
end v63
namespace v64
example : (1 + 2) + 3 = 1 + (2 + 3) := by omega
end v64
namespace v65
example : (1 + 4) * 3 = 15 := by omega
end v65
namespace v66
example : (1 + 5) + 3 = 1 + (5 + 3) := by omega
end v66
namespace v67
example : (1 + 7) * 3 = 24 := by omega
end v67
namespace v68
example : (1 + 8) + 3 = 1 + (8 + 3) := by omega
end v68
namespace v69
example : (10 * 3 == 30) = true := rfl
end v69
namespace v70
example : (10 + 12) * (10 + 12) = 484 := rfl
end v70
namespace v71
example : (10 + 4) * (10 + 4) = 196 := rfl
end v71
namespace v72
example : (10 + 7) * (10 + 7) = 289 := rfl
end v72
namespace v73
example : (11 * 5 == 55) = true := rfl
end v73
namespace v74
example : (11 + 2 == 14) = false := rfl
end v74
namespace v75
example : (11 + 5 == 17) = false := rfl
end v75
namespace v76
example : (11 + 8 == 20) = false := rfl
end v76
namespace v77
example : (12 * 2 == 24) = true := rfl
end v77
namespace v78
example : (12 + 11) * (12 + 11) = 529 := rfl
end v78
namespace v79
example : (12 + 2) + 2 = 16 := by omega
end v79
namespace v80
example : (12 + 4) * (12 + 4) = 256 := rfl
end v80
namespace v81
example : (12 + 6) * (12 + 6) = 324 := rfl
end v81
namespace v82
example : (12 + 9) * (12 + 9) = 441 := rfl
end v82
namespace v83
example : (138 + 63) + 2 = 138 + (63 + 2) := rfl
end v83
namespace v84
example : (15 + 26) + 2 = 15 + (26 + 2) := by omega
end v84
namespace v85
example : (164 + 46) + 2 = 164 + (46 + 2) := rfl
end v85
namespace v86
example : (18 + 12) + 2 = 18 + (12 + 2) := by omega
end v86
namespace v87
example : (18 + 54) + 2 = 18 + (54 + 2) := by omega
end v87
namespace v88
example : (2 * 2 == 4) = true := rfl
end v88
namespace v89
example : (2 + (6 * 1)) = 8 := by simp
end v89
namespace v90
example : (2 + 0) + 2 = 4 := by simp
end v90
namespace v91
example : (2 + 12) * (2 + 12) = 196 := rfl
end v91
namespace v92
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v92
namespace v93
example : (2 + 3) + 4 = 2 + (3 + 4) := by omega
end v93
namespace v94
example : (2 + 4) + 4 = 2 + (4 + 4) := by omega
end v94
namespace v95
example : (2 + 5) + 4 = 2 + (5 + 4) := by omega
end v95
namespace v96
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v96
namespace v97
example : (2 + 7) + 4 = 2 + (7 + 4) := by omega
end v97
namespace v98
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v98
namespace v99
example : (2 + 9) + 2 = 2 + (9 + 2) := by omega
end v99
namespace v100
example : (216 + 63) + 2 = 216 + (63 + 2) := rfl
end v100
namespace v101
example : (24 + 12) * 2 = 24 * 2 + 12 * 2 := by omega
end v101
namespace v102
example : (24 + 54) * 2 = 24 * 2 + 54 * 2 := by omega
end v102
namespace v103
example : (255 + 46) + 2 = 255 + (46 + 2) := rfl
end v103
namespace v104
example : (27 + 12) + 2 = 27 + (12 + 2) := by omega
end v104
namespace v105
example : (27 + 54) + 2 = 27 + (54 + 2) := by omega
end v105
namespace v106
example : (3 * 1) + 3 = 6 := by simp
end v106
namespace v107
example : (3 * 7 == 21) = true := rfl
end v107
namespace v108
example : (3 + 0) * 3 = 9 := by simp
end v108
namespace v109
example : (3 + 0) + 7 = 10 := by simp
end v109
namespace v110
example : (3 + 2) * (3 + 2) = 3 * 3 + 2 * 3 * 2 + 2 * 2 := rfl
end v110
namespace v111
example : (3 + 3) * (3 + 3) = 36 := rfl
end v111
namespace v112
example : (3 + 4) * (3 + 4) = 49 := rfl
end v112
namespace v113
example : (3 + 5) * (3 + 5) = 64 := rfl
end v113
namespace v114
example : (3 + 6) * (3 + 6) = 81 := rfl
end v114
namespace v115
example : (3 + 7) * (3 + 7) = 3 * 3 + 2 * 3 * 7 + 7 * 7 := rfl
end v115
namespace v116
example : (3 + 8 == 11) = true := rfl
end v116
namespace v117
example : (3 + 9 == 12) = true := rfl
end v117
namespace v118
example : (307 + 12) + 2 = 307 + (12 + 2) := rfl
end v118
namespace v119
example : (33 + 2) * 3 = 33 * 3 + 2 * 3 := by omega
end v119
namespace v120
example : (333 + 29) + 2 = 333 + (29 + 2) := rfl
end v120
namespace v121
example : (35 + 2) * 3 = 35 * 3 + 2 * 3 := by omega
end v121
namespace v122
example : (36 + 2) + 2 = 40 := by omega
end v122
namespace v123
example : (372 + 12) + 2 = 372 + (12 + 2) := rfl
end v123
namespace v124
example : (39 * 2) * 3 = 39 * (2 * 3) := by omega
end v124
namespace v125
example : (39 + 47) + 2 = 39 + (47 + 2) := by omega
end v125
namespace v126
example : (4 * 1) + 5 = 9 := by simp
end v126
namespace v127
example : (4 * 9 == 36) = true := rfl
end v127
namespace v128
example : (4 + 0) * 5 = 20 := by simp
end v128
namespace v129
example : (4 + 0) + 9 = 13 := by simp
end v129
namespace v130
example : (4 + 2) * 3 = 18 := by omega
end v130
namespace v131
example : (4 + 3) * 3 = 21 := by omega
end v131
namespace v132
example : (4 + 4) * 3 = 24 := by omega
end v132
namespace v133
example : (4 + 5) * 3 = 27 := by omega
end v133
namespace v134
example : (4 + 6) * 3 = 30 := by omega
end v134
namespace v135
example : (4 + 7 == 12) = false := rfl
end v135
namespace v136
example : (4 + 8 == 13) = false := rfl
end v136
namespace v137
example : (4 + 9 == 14) = false := rfl
end v137
namespace v138
example : (42 + 12) * 2 = 42 * 2 + 12 * 2 := by omega
end v138
namespace v139
example : (42 + 54) * 2 = 42 * 2 + 54 * 2 := by omega
end v139
namespace v140
example : (437 + 46) + 2 = 437 + (46 + 2) := rfl
end v140
namespace v141
example : (45 + 26) * 2 = 45 * 2 + 26 * 2 := by omega
end v141
namespace v142
example : (463 + 29) + 2 = 463 + (29 + 2) := rfl
end v142
namespace v143
example : (48 + 12) * 2 = 48 * 2 + 12 * 2 := by omega
end v143
namespace v144
example : (48 + 54) * 2 = 48 * 2 + 54 * 2 := by omega
end v144
namespace v145
example : (5 * 1) + 4 = 9 := by simp
end v145
namespace v146
example : (5 * 8 == 40) = true := rfl
end v146
namespace v147
example : (5 + 0) * 4 = 20 := by simp
end v147
namespace v148
example : (5 + 0) + 8 = 13 := by simp
end v148
namespace v149
example : (5 + 2) * 2 = 14 := by omega
end v149
namespace v150
example : (5 + 3) * 2 = 16 := by omega
end v150
namespace v151
example : (5 + 4) * 2 = 18 := by omega
end v151
namespace v152
example : (5 + 5) * 2 = 20 := by omega
end v152
namespace v153
example : (5 + 5) + 9 = 19 := by omega
end v153
namespace v154
example : (5 + 6) + 5 = 5 + (6 + 5) := by omega
end v154
namespace v155
example : (5 + 7) + 5 = 5 + (7 + 5) := by omega
end v155
namespace v156
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v156
namespace v157
example : (5 + 9) + 5 = 5 + (9 + 5) := by omega
end v157
namespace v158
example : (52 + 2) * 3 = 52 * 3 + 2 * 3 := by omega
end v158
namespace v159
example : (54 + 19) + 2 = 54 + (19 + 2) := by omega
end v159
namespace v160
example : (55 * 2) * 3 = 55 * (2 * 3) := by omega
end v160
namespace v161
example : (567 + 63) + 2 = 567 + (63 + 2) := rfl
end v161
namespace v162
example : (57 + 33) + 2 = 57 + (33 + 2) := by omega
end v162
namespace v163
example : (593 + 46) + 2 = 593 + (46 + 2) := rfl
end v163
namespace v164
example : (6 * 3 == 18) = true := rfl
end v164
namespace v165
example : (6 + (7 * 1)) = 13 := by simp
end v165
namespace v166
example : (6 + 0) + 3 = 9 := by simp
end v166
namespace v167
example : (6 + 12) * (6 + 12) = 6 * 6 + 2 * 6 * 12 + 12 * 12 := rfl
end v167
namespace v168
example : (6 + 2) + 5 = 6 + (2 + 5) := by omega
end v168
namespace v169
example : (6 + 3) + 5 = 6 + (3 + 5) := by omega
end v169
namespace v170
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v170
namespace v171
example : (6 + 5) * 3 = 33 := by omega
end v171
namespace v172
example : (6 + 6) * 3 = 36 := by omega
end v172
namespace v173
example : (6 + 7) * 3 = 39 := by omega
end v173
namespace v174
example : (6 + 8) * 3 = 42 := by omega
end v174
namespace v175
example : (6 + 9) * 3 = 45 := by omega
end v175
namespace v176
example : (619 + 12) + 2 = 619 + (12 + 2) := rfl
end v176
namespace v177
example : (632 + 29) + 2 = 632 + (29 + 2) := rfl
end v177
namespace v178
example : (65 + 2) * 3 = 65 * 3 + 2 * 3 := by omega
end v178
namespace v179
example : (68 * 2) * 3 = 68 * (2 * 3) := by omega
end v179
namespace v180
example : (697 + 29) + 2 = 697 + (29 + 2) := rfl
end v180
namespace v181
example : (7 * 2 == 14) = true := rfl
end v181
namespace v182
example : (7 + (6 * 1)) = 13 := by simp
end v182
namespace v183
example : (7 + 0) + 2 = 9 := by simp
end v183
namespace v184
example : (7 + 12) * (7 + 12) = 361 := rfl
end v184
namespace v185
example : (7 + 2) + 4 = 7 + (2 + 4) := by omega
end v185
namespace v186
example : (7 + 3) + 3 = 7 + (3 + 3) := by omega
end v186
namespace v187
example : (7 + 4) * (7 + 4) = 7 * 7 + 2 * 7 * 4 + 4 * 4 := rfl
end v187
namespace v188
example : (7 + 5) * (7 + 5) = 7 * 7 + 2 * 7 * 5 + 5 * 5 := rfl
end v188
namespace v189
example : (7 + 6) * (7 + 6) = 7 * 7 + 2 * 7 * 6 + 6 * 6 := rfl
end v189
namespace v190
example : (7 + 7) * (7 + 7) = 7 * 7 + 2 * 7 * 7 + 7 * 7 := rfl
end v190
namespace v191
example : (7 + 8) * (7 + 8) = 7 * 7 + 2 * 7 * 8 + 8 * 8 := rfl
end v191
namespace v192
example : (7 + 9) * (7 + 9) = 7 * 7 + 2 * 7 * 9 + 9 * 9 := rfl
end v192
namespace v193
example : (72 + 9) + 9 = 90 := by omega
end v193
namespace v194
example : (736 + 97) + 2 = 736 + (97 + 2) := rfl
end v194
namespace v195
example : (76 * 2) * 3 = 76 * (2 * 3) := by omega
end v195
namespace v196
example : (775 + 63) + 2 = 775 + (63 + 2) := rfl
end v196
namespace v197
example : (79 + 2) * 3 = 79 * 3 + 2 * 3 := by omega
end v197
namespace v198
example : (8 * 5 == 40) = true := rfl
end v198
namespace v199
example : (8 + (9 * 1)) = 17 := by simp
end v199
namespace v200
example : (8 + 0) + 5 = 13 := by simp
end v200
namespace v201
example : (8 + 2 == 11) = false := rfl
end v201
namespace v202
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v202
namespace v203
example : (8 + 3) * 3 = 33 := by omega
end v203
namespace v204
example : (8 + 4) * 3 = 36 := by omega
end v204
namespace v205
example : (8 + 5) * 3 = 39 := by omega
end v205
namespace v206
example : (8 + 6) * 3 = 42 := by omega
end v206
namespace v207
example : (8 + 7) * 3 = 45 := by omega
end v207
namespace v208
example : (8 + 8) * 3 = 48 := by omega
end v208
namespace v209
example : (8 + 9) * 3 = 51 := by omega
end v209
namespace v210
example : (82 * 2) * 3 = 82 * (2 * 3) := by omega
end v210
namespace v211
example : (84 + 9) + 9 = 102 := by omega
end v211
namespace v212
example : (866 + 46) + 2 = 866 + (46 + 2) := rfl
end v212
namespace v213
example : (88 * 2) * 3 = 88 * (2 * 3) := by omega
end v213
namespace v214
example : (9 * 1) + 5 = 14 := by simp
end v214
namespace v215
example : (9 * 9 == 81) = true := rfl
end v215
namespace v216
example : (9 + 0) * 5 = 45 := by simp
end v216
namespace v217
example : (9 + 0) + 9 = 18 := by simp
end v217
namespace v218
example : (9 + 2) * 3 = 33 := by omega
end v218
namespace v219
example : (9 + 3) * 3 = 36 := by omega
end v219
namespace v220
example : (9 + 4) * 3 = 39 := by omega
end v220
namespace v221
example : (9 + 5) * 3 = 42 := by omega
end v221
namespace v222
example : (9 + 6) * 3 = 45 := by omega
end v222
namespace v223
example : (9 + 7) * 3 = 48 := by omega
end v223
namespace v224
example : (9 + 8) * 3 = 51 := by omega
end v224
namespace v225
example : (9 + 9) * 3 = 54 := by omega
end v225
namespace v226
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v226
namespace v227
example : (944 + 29) + 2 = 944 + (29 + 2) := rfl
end v227
namespace v228
example : (96 + 2) * 3 = 96 * 3 + 2 * 3 := by omega
end v228
namespace v229
example : (996 + 12) + 2 = 996 + (12 + 2) := rfl
end v229
namespace v230
example : (if 10 + 8 = 18 then 80 else 10) = 80 := rfl
end v230
namespace v231
example : (if 10 = 11 then 4 else 14) = 14 := rfl
end v231
namespace v232
example : (if 11 + 7 = 18 then 77 else 11) = 77 := rfl
end v232
namespace v233
example : (if 11 = 12 then 3 else 14) = 14 := rfl
end v233
namespace v234
example : (if 12 + 6 = 18 then 72 else 12) = 72 := rfl
end v234
namespace v235
example : (if 12 = 13 then 2 else 14) = 14 := rfl
end v235
namespace v236
example : (if 2 + 6 = 8 then 12 else 2) = 12 := rfl
end v236
namespace v237
example : (if 2 = 3 then 2 else 4) = 4 := rfl
end v237
namespace v238
example : (if 3 + 5 = 8 then 15 else 3) = 15 := rfl
end v238
namespace v239
example : (if 3 = 3 then 9 else 6) = 9 := rfl
end v239
namespace v240
example : (if 4 + 4 = 8 then 6 else 4) = 6 := rfl
end v240
namespace v241
example : (if 4 = 4 then 8 else 4) = 8 := rfl
end v241
namespace v242
example : (if 5 + 4 = 9 then 20 else 5) = 20 := rfl
end v242
namespace v243
example : (if 5 = 5 then 7 else 2) = 7 := rfl
end v243
namespace v244
example : (if 6 + 3 = 9 then 18 else 6) = 18 := rfl
end v244
namespace v245
example : (if 6 = 6 then 14 else 8) = 14 := rfl
end v245
namespace v246
example : (if 7 + 2 = 9 then 14 else 7) = 14 := rfl
end v246
namespace v247
example : (if 7 = 7 then 13 else 6) = 13 := rfl
end v247
namespace v248
example : (if 7 = 8 then 9 else 16) = 16 := rfl
end v248
namespace v249
example : (if 8 = 8 then 12 else 4) = 12 := rfl
end v249
namespace v250
example : (if 8 = 9 then 8 else 16) = 16 := rfl
end v250
namespace v251
example : (if 9 = 10 then 3 else 12) = 12 := rfl
end v251
namespace v252
example : (if 9 = 9 then 16 else 7) = 16 := rfl
end v252
namespace v253
example : (max 8 11 == 11) = true := rfl
end v253
namespace v254
example : (min 9 12 == 9) = true := rfl
end v254
namespace v255
example : 0 * (4 + 2) = 0 := by omega
end v255
namespace v256
example : 0 * (6 + 4) = 0 := by omega
end v256
namespace v257
example : 0 * (9 + 0) = 0 := by simp
end v257
namespace v258
example : 0 * 0 + 9 = 9 := by simp
end v258
namespace v259
example : 0 * 2 + 3 = 3 := by simp
end v259
namespace v260
example : 0 * 2 + 9 = 9 := by simp
end v260
namespace v261
example : 0 * 3 + 6 = 6 := by simp
end v261
namespace v262
example : 0 * 4 + 2 = 2 := by simp
end v262
namespace v263
example : 0 * 4 + 9 = 9 := by simp
end v263
namespace v264
example : 0 * 5 + 6 = 6 := by simp
end v264
namespace v265
example : 0 * 6 + 2 = 2 := by simp
end v265
namespace v266
example : 0 * 6 + 9 = 9 := by simp
end v266
namespace v267
example : 0 * 7 + 5 = 5 := by simp
end v267
namespace v268
example : 0 * 8 + 2 = 2 := by simp
end v268
namespace v269
example : 0 * 8 + 9 = 9 := by simp
end v269
namespace v270
example : 0 * 9 + 5 = 5 := by simp
end v270
namespace v271
example : 0 + 0 * 5 = 0 := by simp
end v271
namespace v272
example : 0 + 0 + 5 = 5 := by omega
end v272
namespace v273
example : 0 + 1 + 5 = 1 + 5 := by omega
end v273
namespace v274
example : 0 + 2 + 2 = 2 + 2 := by omega
end v274
namespace v275
example : 0 + 2 = (0 + 0) + 2 := by simp
end v275
namespace v276
example : 0 + 3 + 3 = 6 := by omega
end v276
namespace v277
example : 0 + 4 * 2 = 8 := by omega
end v277
namespace v278
example : 0 + 4 + 5 = 4 + 5 := by omega
end v278
namespace v279
example : 0 + 5 * 5 = 25 := by omega
end v279
namespace v280
example : 0 + 5 + 7 = 5 + 7 := by omega
end v280
namespace v281
example : 0 + 6 + 2 = 6 + 2 := by omega
end v281
namespace v282
example : 0 + 6 = (0 + 0) + 6 := by simp
end v282
namespace v283
example : 0 + 7 + 3 = 7 + 3 := by omega
end v283
namespace v284
example : 0 + 8 * 2 = 16 := by omega
end v284
namespace v285
example : 0 + 8 + 5 = 13 := by omega
end v285
namespace v286
example : 0 + 9 * 5 = 45 := by omega
end v286
namespace v287
example : 0 + 9 + 7 = 9 + 7 := by omega
end v287
namespace v288
example : 1 * (3 + 2) = 5 := by omega
end v288
namespace v289
example : 1 * (5 + 4) = 9 := by omega
end v289
namespace v290
example : 1 * (8 + 0) = 8 := by simp
end v290
namespace v291
example : 1 * 0 + 4 = 4 := by simp
end v291
namespace v292
example : 1 * 1 + 8 = 9 := by simp
end v292
namespace v293
example : 1 * 2 + 6 = 8 := by simp
end v293
namespace v294
example : 1 * 3 + 4 = 7 := by simp
end v294
namespace v295
example : 1 * 4 + 3 = 7 := by omega
end v295
namespace v296
example : 1 * 5 + 0 = 5 := by omega
end v296
namespace v297
example : 1 * 5 + 9 = 14 := by simp
end v297
namespace v298
example : 1 * 6 + 6 = 12 := by simp
end v298
namespace v299
example : 1 * 7 + 4 = 11 := by simp
end v299
namespace v300
example : 1 * 8 + 3 = 11 := by omega
end v300
namespace v301
example : 1 * 9 + 0 = 9 := by omega
end v301
namespace v302
example : 1 * 9 + 9 = 18 := by simp
end v302
namespace v303
example : 1 + 0 + 3 = 1 + 3 := by omega
end v303
namespace v304
example : 1 + 0 + 9 = 1 + 9 := by omega
end v304
namespace v305
example : 1 + 2 + 5 = 8 := by omega
end v305
namespace v306
example : 1 + 3 + 4 = 8 := by omega
end v306
namespace v307
example : 1 + 4 + 3 = 8 := by omega
end v307
namespace v308
example : 1 + 5 + 2 = 8 := by omega
end v308
namespace v309
example : 1 + 6 + 0 = 7 := by omega
end v309
namespace v310
example : 1 + 7 + 0 = 1 + 7 := by omega
end v310
namespace v311
example : 1 + 8 * 5 = 41 := by omega
end v311
namespace v312
example : 1 + 9 * 4 = 37 := by omega
end v312
namespace v313
example : 10 * 10 + 10 * 10 = 200 := by omega
end v313
namespace v314
example : 10 * 2 + 2 * 2 = 24 := by omega
end v314
namespace v315
example : 10 + 6 = 16 := by omega
end v315
namespace v316
example : 112 * 4 = 448 := rfl
end v316
namespace v317
example : 112 + 4 = 116 := rfl
end v317
namespace v318
example : 112 + 9 = 121 := rfl
end v318
namespace v319
example : 116 = 100 + 16 := rfl
end v319
namespace v320
example : 12 * 3 = 10 * 3 + 2 * 3 := by omega
end v320
namespace v321
example : 12 * 8 = 96 := by omega
end v321
namespace v322
example : 12 + 4 = 16 := by omega
end v322
namespace v323
example : 12 + 88 = 100 := by omega
end v323
namespace v324
example : 125 * 3 = 375 := rfl
end v324
namespace v325
example : 125 + 3 = 3 + 125 := rfl
end v325
namespace v326
example : 125 + 8 = 8 + 125 := rfl
end v326
namespace v327
example : 129 = 100 + 20 + 9 := rfl
end v327
namespace v328
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v328
namespace v329
example : 13 + 2 = 2 + 13 := by omega
end v329
namespace v330
example : 13 + 8 = 8 + 13 := by omega
end v330
namespace v331
example : 135 = 100 + 30 + 5 := rfl
end v331
namespace v332
example : 138 * 8 = 1104 := rfl
end v332
namespace v333
example : 138 + 5 = 5 + 138 := rfl
end v333
namespace v334
example : 138 = 100 + 38 := rfl
end v334
namespace v335
example : 14 * 4 = 56 := by omega
end v335
namespace v336
example : 14 + 2 = 16 := by omega
end v336
namespace v337
example : 14 + 8 = 22 := by omega
end v337
namespace v338
example : 144 = 100 + 44 := rfl
end v338
namespace v339
example : 15 * 15 = 225 := rfl
end v339
namespace v340
example : 15 * 6 = 90 := by omega
end v340
namespace v341
example : 15 + 2 = 2 + 15 := by omega
end v341
namespace v342
example : 15 + 6 = 6 + 15 := by omega
end v342
namespace v343
example : 153 = 100 + 50 + 3 := rfl
end v343
namespace v344
example : 159 = 100 + 50 + 9 := rfl
end v344
namespace v345
example : 16 * 5 = 10 * 5 + 6 * 5 := by omega
end v345
namespace v346
example : 16 + 2 = 2 + 16 := by omega
end v346
namespace v347
example : 16 + 8 = 8 + 16 := by omega
end v347
namespace v348
example : 164 * 4 = 656 := rfl
end v348
namespace v349
example : 164 + 4 = 168 := rfl
end v349
namespace v350
example : 164 + 9 = 173 := rfl
end v350
namespace v351
example : 168 = 100 + 68 := rfl
end v351
namespace v352
example : 17 * 4 = 68 := by omega
end v352
namespace v353
example : 17 + 2 = 19 := by omega
end v353
namespace v354
example : 17 + 8 = 25 := by omega
end v354
namespace v355
example : 174 = 100 + 74 := rfl
end v355
namespace v356
example : 177 * 9 = 1593 := rfl
end v356
namespace v357
example : 177 + 6 = 183 := rfl
end v357
namespace v358
example : 178 = 100 + 70 + 8 := rfl
end v358
namespace v359
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v359
namespace v360
example : 18 + 12 = 30 := by omega
end v360
namespace v361
example : 18 + 5 = 23 := by omega
end v361
namespace v362
example : 18 = 10 + 8 := by omega
end v362
namespace v363
example : 187 = 100 + 80 + 7 := rfl
end v363
namespace v364
example : 19 * 3 = 19 + 19 + 19 := by omega
end v364
namespace v365
example : 19 * 9 = 10 * 9 + 9 * 9 := by omega
end v365
namespace v366
example : 19 + 6 = 6 + 19 := by omega
end v366
namespace v367
example : 193 = 100 + 90 + 3 := rfl
end v367
namespace v368
example : 199 = 100 + 90 + 9 := rfl
end v368
namespace v369
example : 2 * (10 + 9) = 38 := rfl
end v369
namespace v370
example : 2 * (12 + 10) = 44 := rfl
end v370
namespace v371
example : 2 * (12 + 54) = 132 := by omega
end v371
namespace v372
example : 2 * (18 + 19) = 74 := by omega
end v372
namespace v373
example : 2 * (2 + 3) = 10 := by omega
end v373
namespace v374
example : 2 * (24 + 26) = 100 := by omega
end v374
namespace v375
example : 2 * (3 * 12 + 4) = 80 := rfl
end v375
namespace v376
example : 2 * (3 * 6 + 4) = 44 := rfl
end v376
namespace v377
example : 2 * (3 + 3) = 12 := rfl
end v377
namespace v378
example : 2 * (33 + 33) = 132 := by omega
end v378
namespace v379
example : 2 * (39 + 33) = 144 := by omega
end v379
namespace v380
example : 2 * (4 + 4) = 16 := by omega
end v380
namespace v381
example : 2 * (42 + 47) = 178 := by omega
end v381
namespace v382
example : 2 * (48 + 47) = 190 := by omega
end v382
namespace v383
example : 2 * (5 + 4) = 18 := rfl
end v383
namespace v384
example : 2 * (54 + 54) = 216 := by omega
end v384
namespace v385
example : 2 * (6 + 2) = 16 := rfl
end v385
namespace v386
example : 2 * (7 + 0) = 14 := by simp
end v386
namespace v387
example : 2 * (7 + 5) = 24 := rfl
end v387
namespace v388
example : 2 * (8 + 3) = 22 := by omega
end v388
namespace v389
example : 2 * (9 + 11) = 40 := rfl
end v389
namespace v390
example : 2 * (9 + 7) = 32 := rfl
end v390
namespace v391
example : 2 * 11 + 2 = 24 := rfl
end v391
namespace v392
example : 2 * 17 = 2 * 10 + 2 * 7 := by omega
end v392
namespace v393
example : 2 * 2 = 2 * 2 + 0 := by simp
end v393
namespace v394
example : 2 * 25 = 2 * 20 + 2 * 5 := by omega
end v394
namespace v395
example : 2 * 3 + 2 = 8 := rfl
end v395
namespace v396
example : 2 * 34 = 2 * 30 + 2 * 4 := by omega
end v396
namespace v397
example : 2 * 4 + 0 = 8 := by omega
end v397
namespace v398
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v398
namespace v399
example : 2 * 49 = 2 * 40 + 2 * 9 := by omega
end v399
namespace v400
example : 2 * 55 = 2 * 50 + 2 * 5 := by omega
end v400
namespace v401
example : 2 * 6 = 6 * 2 := rfl
end v401
namespace v402
example : 2 * 7 + 2 = 16 := rfl
end v402
namespace v403
example : 2 * 79 = 2 * 70 + 2 * 9 := by omega
end v403
namespace v404
example : 2 * 85 = 2 * 80 + 2 * 5 := by omega
end v404
namespace v405
example : 2 * 9 = 9 * 2 := rfl
end v405
namespace v406
example : 2 + 0 * 5 = 2 := by simp
end v406
namespace v407
example : 2 + 0 + 5 = 7 := by omega
end v407
namespace v408
example : 2 + 13 = 15 := by omega
end v408
namespace v409
example : 2 + 2 * 3 = 8 := by omega
end v409
namespace v410
example : 2 + 203 = 205 := rfl
end v410
namespace v411
example : 2 + 28 = 30 := by omega
end v411
namespace v412
example : 2 + 3 + 4 = 9 := by omega
end v412
namespace v413
example : 2 + 359 = 361 := rfl
end v413
namespace v414
example : 2 + 4 * 5 = 22 := by omega
end v414
namespace v415
example : 2 + 43 = 45 := by omega
end v415
namespace v416
example : 2 + 5 * 2 = 12 := by omega
end v416
namespace v417
example : 2 + 5 = 7 := rfl
end v417
namespace v418
example : 2 + 58 = 60 := by omega
end v418
namespace v419
example : 2 + 6 + 4 = 12 := by omega
end v419
namespace v420
example : 2 + 645 = 647 := rfl
end v420
namespace v421
example : 2 + 7 * 4 = 30 := by omega
end v421
namespace v422
example : 2 + 72 = 74 := by omega
end v422
namespace v423
example : 2 + 788 = 790 := rfl
end v423
namespace v424
example : 2 + 8 + 5 = 15 := by omega
end v424
namespace v425
example : 2 + 853 = 855 := rfl
end v425
namespace v426
example : 2 + 9 * 5 = 47 := by omega
end v426
namespace v427
example : 2 + 905 = 907 := rfl
end v427
namespace v428
example : 2 + 99 = 101 := by omega
end v428
namespace v429
example : 20 + 9 = 29 := by omega
end v429
namespace v430
example : 203 + 2 = 205 := rfl
end v430
namespace v431
example : 203 + 7 = 210 := rfl
end v431
namespace v432
example : 212 = 200 + 12 := rfl
end v432
namespace v433
example : 216 * 7 = 1512 := rfl
end v433
namespace v434
example : 216 + 5 = 221 := rfl
end v434
namespace v435
example : 216 = 200 + 10 + 6 := rfl
end v435
namespace v436
example : 22 * 22 = 484 := rfl
end v436
namespace v437
example : 22 * 8 = 176 := by omega
end v437
namespace v438
example : 22 + 5 = 5 + 22 := by omega
end v438
namespace v439
example : 222 = 200 + 20 + 2 := rfl
end v439
namespace v440
example : 228 = 200 + 20 + 8 := rfl
end v440
namespace v441
example : 229 + 2 = 231 := rfl
end v441
namespace v442
example : 229 + 7 = 236 := rfl
end v442
namespace v443
example : 23 * 23 = 23 * 23 + 0 := by simp
end v443
namespace v444
example : 23 * 7 = 20 * 7 + 3 * 7 := by omega
end v444
namespace v445
example : 23 + 5 = 28 := by omega
end v445
namespace v446
example : 23 = 20 + 3 := by omega
end v446
namespace v447
example : 237 = 200 + 37 := rfl
end v447
namespace v448
example : 24 * 3 = 72 := by omega
end v448
namespace v449
example : 24 * 9 = 216 := by omega
end v449
namespace v450
example : 24 + 4 = 4 + 24 := by omega
end v450
namespace v451
example : 24 + 9 = 33 := by omega
end v451
namespace v452
example : 242 + 12 = 254 := rfl
end v452
namespace v453
example : 242 + 6 = 6 + 242 := rfl
end v453
namespace v454
example : 243 = 200 + 43 := rfl
end v454
namespace v455
example : 249 = 200 + 49 := rfl
end v455
namespace v456
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v456
namespace v457
example : 25 + 3 = 28 := by omega
end v457
namespace v458
example : 25 + 8 = 8 + 25 := by omega
end v458
namespace v459
example : 255 * 3 = 765 := rfl
end v459
namespace v460
example : 255 + 3 = 3 + 255 := rfl
end v460
namespace v461
example : 255 + 8 = 8 + 255 := rfl
end v461
namespace v462
example : 259 = 200 + 50 + 9 := rfl
end v462
namespace v463
example : 26 * 5 = 130 := by omega
end v463
namespace v464
example : 26 + 26 = 52 := by omega
end v464
namespace v465
example : 26 + 8 = 34 := by omega
end v465
namespace v466
example : 265 = 200 + 60 + 5 := rfl
end v466
namespace v467
example : 268 * 8 = 2144 := rfl
end v467
namespace v468
example : 268 + 5 = 5 + 268 := rfl
end v468
namespace v469
example : 268 = 200 + 68 := rfl
end v469
namespace v470
example : 27 * 4 = 20 * 4 + 7 * 4 := by omega
end v470
namespace v471
example : 27 + 18 = 45 := by omega
end v471
namespace v472
example : 27 + 5 = 32 := by omega
end v472
namespace v473
example : 27 = 2 * 12 + 3 := rfl
end v473
namespace v474
example : 277 = 200 + 70 + 7 := rfl
end v474
namespace v475
example : 28 * 3 = 28 + 28 + 28 := by omega
end v475
namespace v476
example : 28 * 9 = 20 * 9 + 8 * 9 := by omega
end v476
namespace v477
example : 28 + 6 = 6 + 28 := by omega
end v477
namespace v478
example : 283 = 200 + 80 + 3 := rfl
end v478
namespace v479
example : 289 = 200 + 80 + 9 := rfl
end v479
namespace v480
example : 29 * 5 = 145 := by omega
end v480
namespace v481
example : 29 + 29 = 58 := by omega
end v481
namespace v482
example : 29 + 8 = 37 := by omega
end v482
namespace v483
example : 294 * 4 = 1176 := rfl
end v483
namespace v484
example : 294 + 4 = 298 := rfl
end v484
namespace v485
example : 294 + 9 = 303 := rfl
end v485
namespace v486
example : 298 = 200 + 98 := rfl
end v486
namespace v487
example : 3 * (19 + 5) + 2 * 19 = 110 := by omega
end v487
namespace v488
example : 3 * (3 + 4) = 21 := by omega
end v488
namespace v489
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v489
namespace v490
example : 3 * (7 + 0) = 21 := by simp
end v490
namespace v491
example : 3 * (8 + 5) + 2 * 8 = 55 := by omega
end v491
namespace v492
example : 3 * 1 + 5 = 8 := by simp
end v492
namespace v493
example : 3 * 10 + 2 * 6 = 42 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 7 = 47 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 8 = 52 := rfl
end v495
namespace v496
example : 3 * 2 + 2 * 10 = 26 := rfl
end v496
namespace v497
example : 3 * 2 + 3 = 9 := by omega
end v497
namespace v498
example : 3 * 3 + 0 = 3 * 3 := by omega
end v498
namespace v499
example : 3 * 3 + 2 * 9 = 27 := rfl
end v499
namespace v500
example : 3 * 36 = 3 * 30 + 3 * 6 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 5 = 22 := rfl
end v501
namespace v502
example : 3 * 44 = 3 * 40 + 3 * 4 := by omega
end v502
namespace v503
example : 3 * 5 + 2 * 3 = 21 := rfl
end v503
namespace v504
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v504
namespace v505
example : 3 * 6 + 2 * 12 = 42 := rfl
end v505
namespace v506
example : 3 * 6 + 5 = 23 := by omega
end v506
namespace v507
example : 3 * 7 + 2 * 10 = 41 := rfl
end v507
namespace v508
example : 3 * 7 + 3 = 24 := by omega
end v508
namespace v509
example : 3 * 8 + 0 = 24 := by omega
end v509
namespace v510
example : 3 * 8 + 2 * 9 = 42 := rfl
end v510
namespace v511
example : 3 * 88 = 3 * 80 + 3 * 8 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 7 = 41 := rfl
end v512
namespace v513
example : 3 * 96 = 3 * 90 + 3 * 6 := by omega
end v513
namespace v514
example : 3 + 0 + 2 = 3 + 2 := by omega
end v514
namespace v515
example : 3 + 0 + 8 = 11 := by omega
end v515
namespace v516
example : 3 + 164 = 167 := rfl
end v516
namespace v517
example : 3 + 2 + 2 = 7 := by omega
end v517
namespace v518
example : 3 + 24 = 27 := by omega
end v518
namespace v519
example : 3 + 3 * 3 = 12 := by omega
end v519
namespace v520
example : 3 + 307 = 310 := rfl
end v520
namespace v521
example : 3 + 385 = 388 := rfl
end v521
namespace v522
example : 3 + 4 + 4 = 11 := by omega
end v522
namespace v523
example : 3 + 463 = 466 := rfl
end v523
namespace v524
example : 3 + 5 + 0 = 8 := by omega
end v524
namespace v525
example : 3 + 53 = 56 := by omega
end v525
namespace v526
example : 3 + 6 * 3 = 21 := by omega
end v526
namespace v527
example : 3 + 6 = 9 := rfl
end v527
namespace v528
example : 3 + 68 = 71 := by omega
end v528
namespace v529
example : 3 + 7 + 3 = 13 := by omega
end v529
namespace v530
example : 3 + 74 = 77 := by omega
end v530
namespace v531
example : 3 + 8 * 3 = 27 := by omega
end v531
namespace v532
example : 3 + 8 = 11 := by omega
end v532
namespace v533
example : 3 + 879 = 882 := rfl
end v533
namespace v534
example : 3 + 9 + 3 = 15 := by omega
end v534
namespace v535
example : 3 + 94 = 97 := by omega
end v535
namespace v536
example : 30 + 3 = 33 := by omega
end v536
namespace v537
example : 307 * 6 = 1842 := rfl
end v537
namespace v538
example : 307 + 46 = 353 := rfl
end v538
namespace v539
example : 307 + 97 = 404 := rfl
end v539
namespace v540
example : 316 = 300 + 16 := rfl
end v540
namespace v541
example : 32 * 3 = 96 := by omega
end v541
namespace v542
example : 32 * 9 = 30 * 9 + 2 * 9 := by omega
end v542
namespace v543
example : 32 + 68 = 100 := by omega
end v543
namespace v544
example : 323 = 300 + 23 := rfl
end v544
namespace v545
example : 329 = 300 + 29 := rfl
end v545
namespace v546
example : 33 * 6 = 30 * 6 + 3 * 6 := by omega
end v546
namespace v547
example : 33 + 26 = 59 := by omega
end v547
namespace v548
example : 33 + 67 = 100 := by omega
end v548
namespace v549
example : 333 * 3 = 999 := rfl
end v549
namespace v550
example : 333 + 3 = 336 := rfl
end v550
namespace v551
example : 333 + 8 = 8 + 333 := rfl
end v551
namespace v552
example : 337 = 300 + 30 + 7 := rfl
end v552
namespace v553
example : 34 * 4 = 136 := by omega
end v553
namespace v554
example : 34 + 2 = 2 + 34 := by omega
end v554
namespace v555
example : 34 + 7 = 41 := by omega
end v555
namespace v556
example : 344 = 300 + 40 + 4 := rfl
end v556
namespace v557
example : 346 + 12 = 358 := rfl
end v557
namespace v558
example : 346 + 6 = 6 + 346 := rfl
end v558
namespace v559
example : 347 = 300 + 47 := rfl
end v559
namespace v560
example : 35 * 4 = 30 * 4 + 5 * 4 := by omega
end v560
namespace v561
example : 35 + 2 = 37 := by omega
end v561
namespace v562
example : 35 + 7 = 7 + 35 := by omega
end v562
namespace v563
example : 354 = 300 + 54 := rfl
end v563
namespace v564
example : 359 * 5 = 1795 := rfl
end v564
namespace v565
example : 359 + 4 = 4 + 359 := rfl
end v565
namespace v566
example : 359 + 9 = 9 + 359 := rfl
end v566
namespace v567
example : 36 * 5 = 180 := by omega
end v567
namespace v568
example : 36 + 19 = 55 := by omega
end v568
namespace v569
example : 36 + 5 = 5 + 36 := by omega
end v569
namespace v570
example : 36 = 30 + 6 := by omega
end v570
namespace v571
example : 367 = 300 + 67 := rfl
end v571
namespace v572
example : 37 * 4 = 30 * 4 + 7 * 4 := by omega
end v572
namespace v573
example : 37 + 2 = 39 := by omega
end v573
namespace v574
example : 37 + 7 = 7 + 37 := by omega
end v574
namespace v575
example : 372 * 7 = 2604 := rfl
end v575
namespace v576
example : 372 + 5 = 377 := rfl
end v576
namespace v577
example : 372 = 300 + 70 + 2 := rfl
end v577
namespace v578
example : 378 = 300 + 70 + 8 := rfl
end v578
namespace v579
example : 38 * 5 = 190 := by omega
end v579
namespace v580
example : 38 + 3 = 3 + 38 := by omega
end v580
namespace v581
example : 38 + 8 = 46 := by omega
end v581
namespace v582
example : 385 * 2 = 770 := rfl
end v582
namespace v583
example : 385 + 3 = 3 + 385 := rfl
end v583
namespace v584
example : 385 + 8 = 393 := rfl
end v584
namespace v585
example : 388 = 300 + 88 := rfl
end v585
namespace v586
example : 39 * 5 = 30 * 5 + 9 * 5 := by omega
end v586
namespace v587
example : 39 + 2 = 2 + 39 := by omega
end v587
namespace v588
example : 39 + 54 = 93 := by omega
end v588
namespace v589
example : 392 = 300 + 90 + 2 := rfl
end v589
namespace v590
example : 398 * 2 = 796 := rfl
end v590
namespace v591
example : 398 + 3 = 3 + 398 := rfl
end v591
namespace v592
example : 398 + 8 = 406 := rfl
end v592
namespace v593
example : 4 * (2 + 3) = 20 := by omega
end v593
namespace v594
example : 4 * (4 + 3) = 28 := by omega
end v594
namespace v595
example : 4 * (6 + 3) = 36 := by omega
end v595
namespace v596
example : 4 * (8 + 3) = 44 := by omega
end v596
namespace v597
example : 4 * 1 + 5 = 9 := by simp
end v597
namespace v598
example : 4 * 14 = 4 * 10 + 4 * 4 := by omega
end v598
namespace v599
example : 4 * 2 + 0 = 8 := by omega
end v599
namespace v600
example : 4 * 27 = 4 * 20 + 4 * 7 := by omega
end v600
namespace v601
example : 4 * 33 = 4 * 30 + 4 * 3 := by omega
end v601
namespace v602
example : 4 * 4 + 4 = 20 := by omega
end v602
namespace v603
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v603
namespace v604
example : 4 * 55 = 4 * 50 + 4 * 5 := by omega
end v604
namespace v605
example : 4 * 6 = 6 * 4 := rfl
end v605
namespace v606
example : 4 * 7 + 3 * 9 = 55 := by omega
end v606
namespace v607
example : 4 * 79 = 4 * 70 + 4 * 9 := by omega
end v607
namespace v608
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v608
namespace v609
example : 4 * 9 = 9 * 4 := rfl
end v609
namespace v610
example : 4 + 0 * 5 = 4 := by simp
end v610
namespace v611
example : 4 + 0 + 5 = 9 := by omega
end v611
namespace v612
example : 4 + 13 = 17 := by omega
end v612
namespace v613
example : 4 + 2 * 3 = 10 := by omega
end v613
namespace v614
example : 4 + 203 = 207 := rfl
end v614
namespace v615
example : 4 + 28 = 32 := by omega
end v615
namespace v616
example : 4 + 3 + 4 = 11 := by omega
end v616
namespace v617
example : 4 + 359 = 363 := rfl
end v617
namespace v618
example : 4 + 4 * 5 = 24 := by omega
end v618
namespace v619
example : 4 + 43 = 47 := by omega
end v619
namespace v620
example : 4 + 5 * 2 = 14 := by omega
end v620
namespace v621
example : 4 + 5 = 9 := rfl
end v621
namespace v622
example : 4 + 58 = 62 := by omega
end v622
namespace v623
example : 4 + 6 + 4 = 14 := by omega
end v623
namespace v624
example : 4 + 64 = 68 := by omega
end v624
namespace v625
example : 4 + 7 * 3 = 25 := by omega
end v625
namespace v626
example : 4 + 7 = 11 := by omega
end v626
namespace v627
example : 4 + 775 = 779 := rfl
end v627
namespace v628
example : 4 + 8 + 3 = 15 := by omega
end v628
namespace v629
example : 4 + 84 = 88 := by omega
end v629
namespace v630
example : 4 + 9 * 3 = 31 := by omega
end v630
namespace v631
example : 4 + 9 = 13 := by omega
end v631
namespace v632
example : 4 + 98 = 102 := by omega
end v632
namespace v633
example : 40 + 8 = 48 := by omega
end v633
namespace v634
example : 415 = 400 + 15 := rfl
end v634
namespace v635
example : 42 * 3 = 126 := by omega
end v635
namespace v636
example : 42 * 8 = 40 * 8 + 2 * 8 := by omega
end v636
namespace v637
example : 42 + 4 = 4 + 42 := by omega
end v637
namespace v638
example : 42 + 8 = 50 := by omega
end v638
namespace v639
example : 424 * 4 = 1696 := rfl
end v639
namespace v640
example : 424 + 4 = 4 + 424 := rfl
end v640
namespace v641
example : 424 + 9 = 433 := rfl
end v641
namespace v642
example : 428 = 400 + 28 := rfl
end v642
namespace v643
example : 43 * 5 = 40 * 5 + 3 * 5 := by omega
end v643
namespace v644
example : 43 + 3 = 46 := by omega
end v644
namespace v645
example : 43 + 8 = 8 + 43 := by omega
end v645
namespace v646
example : 435 = 400 + 35 := rfl
end v646
namespace v647
example : 437 + 2 = 2 + 437 := rfl
end v647
namespace v648
example : 437 + 63 = 500 := rfl
end v648
namespace v649
example : 439 = 400 + 30 + 9 := rfl
end v649
namespace v650
example : 44 * 6 = 264 := by omega
end v650
namespace v651
example : 44 + 4 = 4 + 44 := by omega
end v651
namespace v652
example : 44 + 9 = 53 := by omega
end v652
namespace v653
example : 446 = 400 + 40 + 6 := rfl
end v653
namespace v654
example : 45 * 3 = 40 * 3 + 5 * 3 := by omega
end v654
namespace v655
example : 45 * 9 = 40 * 9 + 5 * 9 := by omega
end v655
namespace v656
example : 45 + 4 = 49 := by omega
end v656
namespace v657
example : 45 + 8 = 8 + 45 := by omega
end v657
namespace v658
example : 455 = 400 + 55 := rfl
end v658
namespace v659
example : 46 * 3 = 138 := by omega
end v659
namespace v660
example : 46 * 8 = 40 * 8 + 6 * 8 := by omega
end v660
namespace v661
example : 46 + 54 = 100 := by omega
end v661
namespace v662
example : 462 = 400 + 62 := rfl
end v662
namespace v663
example : 463 + 29 = 492 := rfl
end v663
namespace v664
example : 463 + 7 = 7 + 463 := rfl
end v664
namespace v665
example : 466 = 400 + 60 + 6 := rfl
end v665
namespace v666
example : 47 * 3 = 40 * 3 + 7 * 3 := by omega
end v666
namespace v667
example : 47 * 9 = 40 * 9 + 7 * 9 := by omega
end v667
namespace v668
example : 47 + 6 = 53 := by omega
end v668
namespace v669
example : 473 = 400 + 70 + 3 := rfl
end v669
namespace v670
example : 476 * 8 = 3808 := rfl
end v670
namespace v671
example : 476 + 5 = 5 + 476 := rfl
end v671
namespace v672
example : 476 = 400 + 76 := rfl
end v672
namespace v673
example : 48 * 3 = 48 + 48 + 48 := by omega
end v673
namespace v674
example : 48 * 9 = 432 := by omega
end v674
namespace v675
example : 48 + 47 = 95 := by omega
end v675
namespace v676
example : 48 + 9 = 57 := by omega
end v676
namespace v677
example : 486 = 400 + 80 + 6 := rfl
end v677
namespace v678
example : 489 * 8 = 3912 := rfl
end v678
namespace v679
example : 489 + 5 = 5 + 489 := rfl
end v679
namespace v680
example : 489 = 400 + 89 := rfl
end v680
namespace v681
example : 49 * 6 = 40 * 6 + 9 * 6 := by omega
end v681
namespace v682
example : 49 + 4 = 53 := by omega
end v682
namespace v683
example : 49 + 9 = 9 + 49 := by omega
end v683
namespace v684
example : 496 = 400 + 96 := rfl
end v684
namespace v685
example : 5 * (2 + 5) = 35 := by omega
end v685
namespace v686
example : 5 * (4 + 5) = 45 := by omega
end v686
namespace v687
example : 5 * (6 + 5) = 55 := by omega
end v687
namespace v688
example : 5 * (8 + 5) = 65 := by omega
end v688
namespace v689
example : 5 * 1 + 7 = 12 := by simp
end v689
namespace v690
example : 5 * 15 = 5 * 10 + 5 * 5 := by omega
end v690
namespace v691
example : 5 * 2 + 3 = 13 := by omega
end v691
namespace v692
example : 5 * 29 = 5 * 20 + 5 * 9 := by omega
end v692
namespace v693
example : 5 * 35 = 5 * 30 + 5 * 5 := by omega
end v693
namespace v694
example : 5 * 4 = 4 * 5 := rfl
end v694
namespace v695
example : 5 * 5 + 3 = 28 := by omega
end v695
namespace v696
example : 5 * 57 = 5 * 50 + 5 * 7 := by omega
end v696
namespace v697
example : 5 * 63 = 5 * 60 + 5 * 3 := by omega
end v697
namespace v698
example : 5 * 7 + 5 * 7 = 70 := by omega
end v698
namespace v699
example : 5 * 8 + 0 = 5 * 8 := by omega
end v699
namespace v700
example : 5 * 87 = 5 * 80 + 5 * 7 := by omega
end v700
namespace v701
example : 5 * 93 = 5 * 90 + 5 * 3 := by omega
end v701
namespace v702
example : 5 + 0 * 7 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 6 = 5 + 6 := by omega
end v703
namespace v704
example : 5 + 14 = 19 := by omega
end v704
namespace v705
example : 5 + 2 * 5 = 15 := by omega
end v705
namespace v706
example : 5 + 22 = 27 := by omega
end v706
namespace v707
example : 5 + 294 = 299 := rfl
end v707
namespace v708
example : 5 + 3 = (5 + 0) + 3 := by simp
end v708
namespace v709
example : 5 + 37 = 42 := by omega
end v709
namespace v710
example : 5 + 4 + 0 = 9 := by omega
end v710
namespace v711
example : 5 + 44 = 49 := by omega
end v711
namespace v712
example : 5 + 5 * 4 = 25 := by omega
end v712
namespace v713
example : 5 + 502 = 507 := rfl
end v713
namespace v714
example : 5 + 59 = 64 := by omega
end v714
namespace v715
example : 5 + 6 + 5 = 16 := by omega
end v715
namespace v716
example : 5 + 645 = 650 := rfl
end v716
namespace v717
example : 5 + 7 * 4 = 33 := by omega
end v717
namespace v718
example : 5 + 7 = 12 := rfl
end v718
namespace v719
example : 5 + 78 = 83 := by omega
end v719
namespace v720
example : 5 + 8 + 4 = 17 := by omega
end v720
namespace v721
example : 5 + 85 = 90 := by omega
end v721
namespace v722
example : 5 + 9 * 4 = 41 := by omega
end v722
namespace v723
example : 5 + 9 = 14 := rfl
end v723
namespace v724
example : 5 + 983 = 988 := rfl
end v724
namespace v725
example : 50 = 2 * 25 := rfl
end v725
namespace v726
example : 502 + 29 = 531 := rfl
end v726
namespace v727
example : 502 + 7 = 7 + 502 := rfl
end v727
namespace v728
example : 514 = 500 + 10 + 4 := rfl
end v728
namespace v729
example : 515 + 2 = 517 := rfl
end v729
namespace v730
example : 515 + 7 = 522 := rfl
end v730
namespace v731
example : 517 = 500 + 17 := rfl
end v731
namespace v732
example : 52 * 4 = 50 * 4 + 2 * 4 := by omega
end v732
namespace v733
example : 52 + 2 = 54 := by omega
end v733
namespace v734
example : 52 + 7 = 7 + 52 := by omega
end v734
namespace v735
example : 524 = 500 + 24 := rfl
end v735
namespace v736
example : 528 * 7 = 3696 := rfl
end v736
namespace v737
example : 528 + 5 = 5 + 528 := rfl
end v737
namespace v738
example : 528 = 500 + 20 + 8 := rfl
end v738
namespace v739
example : 53 * 5 = 265 := by omega
end v739
namespace v740
example : 53 + 3 = 3 + 53 := by omega
end v740
namespace v741
example : 53 + 8 = 61 := by omega
end v741
namespace v742
example : 535 = 500 + 30 + 5 := rfl
end v742
namespace v743
example : 54 * 2 = 54 + 54 := by omega
end v743
namespace v744
example : 54 * 8 = 432 := by omega
end v744
namespace v745
example : 54 + 33 = 87 := by omega
end v745
namespace v746
example : 54 + 8 = 62 := by omega
end v746
namespace v747
example : 545 = 500 + 40 + 5 := rfl
end v747
namespace v748
example : 55 * 2 = 55 + 55 := by omega
end v748
namespace v749
example : 55 * 8 = 440 := by omega
end v749
namespace v750
example : 55 + 5 = 60 := by omega
end v750
namespace v751
example : 552 = 500 + 50 + 2 := rfl
end v751
namespace v752
example : 554 + 12 = 566 := rfl
end v752
namespace v753
example : 554 + 6 = 6 + 554 := rfl
end v753
namespace v754
example : 555 = 500 + 55 := rfl
end v754
namespace v755
example : 56 * 3 = 168 := by omega
end v755
namespace v756
example : 56 * 8 = 50 * 8 + 6 * 8 := by omega
end v756
namespace v757
example : 56 + 56 = 112 := by omega
end v757
namespace v758
example : 562 = 500 + 62 := rfl
end v758
namespace v759
example : 567 * 5 = 2835 := rfl
end v759
namespace v760
example : 567 + 4 = 571 := rfl
end v760
namespace v761
example : 567 + 9 = 9 + 567 := rfl
end v761
namespace v762
example : 57 * 3 = 50 * 3 + 7 * 3 := by omega
end v762
namespace v763
example : 57 * 9 = 50 * 9 + 7 * 9 := by omega
end v763
namespace v764
example : 57 + 4 = 61 := by omega
end v764
namespace v765
example : 57 + 8 = 8 + 57 := by omega
end v765
namespace v766
example : 575 = 500 + 75 := rfl
end v766
namespace v767
example : 58 * 3 = 174 := by omega
end v767
namespace v768
example : 58 * 8 = 50 * 8 + 8 * 8 := by omega
end v768
namespace v769
example : 58 + 58 = 116 := by omega
end v769
namespace v770
example : 582 = 500 + 82 := rfl
end v770
namespace v771
example : 588 = 500 + 88 := rfl
end v771
namespace v772
example : 59 * 5 = 50 * 5 + 9 * 5 := by omega
end v772
namespace v773
example : 59 + 3 = 62 := by omega
end v773
namespace v774
example : 59 + 8 = 8 + 59 := by omega
end v774
namespace v775
example : 593 * 7 = 4151 := rfl
end v775
namespace v776
example : 593 + 5 = 5 + 593 := rfl
end v776
namespace v777
example : 593 = 500 + 90 + 3 := rfl
end v777
namespace v778
example : 599 = 500 + 90 + 9 := rfl
end v778
namespace v779
example : 6 * (3 + 4) = 42 := by omega
end v779
namespace v780
example : 6 * (5 + 4) = 54 := by omega
end v780
namespace v781
example : 6 * (7 + 4) = 66 := by omega
end v781
namespace v782
example : 6 * (9 + 4) = 78 := by omega
end v782
namespace v783
example : 6 * 14 = 6 * 10 + 6 * 4 := by omega
end v783
namespace v784
example : 6 * 2 + 6 = 18 := by omega
end v784
namespace v785
example : 6 * 3 + 2 = 20 := by omega
end v785
namespace v786
example : 6 * 38 = 6 * 30 + 6 * 8 := by omega
end v786
namespace v787
example : 6 * 44 = 6 * 40 + 6 * 4 := by omega
end v787
namespace v788
example : 6 * 5 + 6 = 36 := by omega
end v788
namespace v789
example : 6 * 6 + 2 = 38 := by omega
end v789
namespace v790
example : 6 * 66 = 6 * 60 + 6 * 6 := by omega
end v790
namespace v791
example : 6 * 72 = 6 * 70 + 6 * 2 := by omega
end v791
namespace v792
example : 6 * 8 + 4 = 52 := by omega
end v792
namespace v793
example : 6 * 9 + 0 = 54 := by omega
end v793
namespace v794
example : 6 * 96 = 6 * 90 + 6 * 6 := by omega
end v794
namespace v795
example : 6 + 0 + 2 = 6 + 2 := by omega
end v795
namespace v796
example : 6 + 0 + 8 = 14 := by omega
end v796
namespace v797
example : 6 + 164 = 170 := rfl
end v797
namespace v798
example : 6 + 2 + 2 = 10 := by omega
end v798
namespace v799
example : 6 + 24 = 30 := by omega
end v799
namespace v800
example : 6 + 3 * 3 = 15 := by omega
end v800
namespace v801
example : 6 + 307 = 313 := rfl
end v801
namespace v802
example : 6 + 385 = 391 := rfl
end v802
namespace v803
example : 6 + 4 + 4 = 14 := by omega
end v803
namespace v804
example : 6 + 46 = 52 := by omega
end v804
namespace v805
example : 6 + 5 + 0 = 11 := by omega
end v805
namespace v806
example : 6 + 52 = 58 := by omega
end v806
namespace v807
example : 6 + 6 * 1 = 12 := by simp
end v807
namespace v808
example : 6 + 6 = (6 + 0) + 6 := by simp
end v808
namespace v809
example : 6 + 658 = 664 := rfl
end v809
namespace v810
example : 6 + 7 + 0 = 13 := by omega
end v810
namespace v811
example : 6 + 723 = 729 := rfl
end v811
namespace v812
example : 6 + 79 = 85 := by omega
end v812
namespace v813
example : 6 + 8 + 8 = 22 := by omega
end v813
namespace v814
example : 6 + 86 = 92 := by omega
end v814
namespace v815
example : 6 + 9 + 0 = 15 := by omega
end v815
namespace v816
example : 6 + 918 = 924 := rfl
end v816
namespace v817
example : 6 + 996 = 1002 := rfl
end v817
namespace v818
example : 606 * 2 = 1212 := rfl
end v818
namespace v819
example : 606 + 3 = 3 + 606 := rfl
end v819
namespace v820
example : 606 + 8 = 614 := rfl
end v820
namespace v821
example : 614 = 600 + 14 := rfl
end v821
namespace v822
example : 619 * 5 = 3095 := rfl
end v822
namespace v823
example : 619 + 4 = 623 := rfl
end v823
namespace v824
example : 619 + 9 = 9 + 619 := rfl
end v824
namespace v825
example : 62 * 5 = 310 := by omega
end v825
namespace v826
example : 62 + 3 = 3 + 62 := by omega
end v826
namespace v827
example : 62 + 8 = 70 := by omega
end v827
namespace v828
example : 625 = 600 + 20 + 5 := rfl
end v828
namespace v829
example : 63 * 2 = 63 + 63 := by omega
end v829
namespace v830
example : 63 * 8 = 504 := by omega
end v830
namespace v831
example : 63 + 5 = 5 + 63 := by omega
end v831
namespace v832
example : 63 = 60 + 3 := by omega
end v832
namespace v833
example : 632 + 29 = 661 := rfl
end v833
namespace v834
example : 632 + 7 = 7 + 632 := rfl
end v834
namespace v835
example : 635 = 600 + 30 + 5 := rfl
end v835
namespace v836
example : 64 * 2 = 64 + 64 := by omega
end v836
namespace v837
example : 64 * 8 = 512 := by omega
end v837
namespace v838
example : 64 + 5 = 69 := by omega
end v838
namespace v839
example : 642 = 600 + 40 + 2 := rfl
end v839
namespace v840
example : 645 * 8 = 5160 := rfl
end v840
namespace v841
example : 645 + 5 = 650 := rfl
end v841
namespace v842
example : 645 = 600 + 45 := rfl
end v842
namespace v843
example : 65 * 3 = 195 := by omega
end v843
namespace v844
example : 65 * 8 = 60 * 8 + 5 * 8 := by omega
end v844
namespace v845
example : 65 + 6 = 6 + 65 := by omega
end v845
namespace v846
example : 652 = 600 + 52 := rfl
end v846
namespace v847
example : 658 * 3 = 1974 := rfl
end v847
namespace v848
example : 658 + 3 = 661 := rfl
end v848
namespace v849
example : 658 + 8 = 8 + 658 := rfl
end v849
namespace v850
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v850
namespace v851
example : 66 * 9 = 594 := by omega
end v851
namespace v852
example : 66 + 6 = 6 + 66 := by omega
end v852
namespace v853
example : 662 = 600 + 62 := rfl
end v853
namespace v854
example : 668 = 600 + 68 := rfl
end v854
namespace v855
example : 67 * 5 = 60 * 5 + 7 * 5 := by omega
end v855
namespace v856
example : 67 + 3 = 70 := by omega
end v856
namespace v857
example : 67 + 8 = 8 + 67 := by omega
end v857
namespace v858
example : 675 = 600 + 75 := rfl
end v858
namespace v859
example : 68 * 3 = 204 := by omega
end v859
namespace v860
example : 68 * 8 = 60 * 8 + 8 * 8 := by omega
end v860
namespace v861
example : 68 + 6 = 6 + 68 := by omega
end v861
namespace v862
example : 682 = 600 + 82 := rfl
end v862
namespace v863
example : 684 + 2 = 2 + 684 := rfl
end v863
namespace v864
example : 684 + 63 = 747 := rfl
end v864
namespace v865
example : 686 = 600 + 80 + 6 := rfl
end v865
namespace v866
example : 69 * 3 = 60 * 3 + 9 * 3 := by omega
end v866
namespace v867
example : 69 * 9 = 60 * 9 + 9 * 9 := by omega
end v867
namespace v868
example : 69 + 6 = 6 + 69 := by omega
end v868
namespace v869
example : 692 = 600 + 92 := rfl
end v869
namespace v870
example : 697 * 5 = 3485 := rfl
end v870
namespace v871
example : 697 + 4 = 701 := rfl
end v871
namespace v872
example : 697 + 9 = 9 + 697 := rfl
end v872
namespace v873
example : 7 * (2 + 4) = 42 := by omega
end v873
namespace v874
example : 7 * (4 + 4) = 56 := by omega
end v874
namespace v875
example : 7 * (6 + 4) = 70 := by omega
end v875
namespace v876
example : 7 * (8 + 4) = 84 := by omega
end v876
namespace v877
example : 7 * 1 + 6 = 13 := by simp
end v877
namespace v878
example : 7 * 2 + 0 = 14 := by omega
end v878
namespace v879
example : 7 * 26 = 7 * 20 + 7 * 6 := by omega
end v879
namespace v880
example : 7 * 32 = 7 * 30 + 7 * 2 := by omega
end v880
namespace v881
example : 7 * 4 + 4 = 32 := by omega
end v881
namespace v882
example : 7 * 5 + 0 = 35 := by omega
end v882
namespace v883
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v883
namespace v884
example : 7 * 62 = 7 * 60 + 7 * 2 := by omega
end v884
namespace v885
example : 7 * 7 + 4 = 53 := by omega
end v885
namespace v886
example : 7 * 78 = 7 * 70 + 7 * 8 := by omega
end v886
namespace v887
example : 7 * 84 = 7 * 80 + 7 * 4 := by omega
end v887
namespace v888
example : 7 * 9 + 7 = 70 := by omega
end v888
namespace v889
example : 7 + 0 * 4 = 7 := by simp
end v889
namespace v890
example : 7 + 0 + 5 = 12 := by omega
end v890
namespace v891
example : 7 + 125 = 132 := rfl
end v891
namespace v892
example : 7 + 2 * 2 = 11 := by omega
end v892
namespace v893
example : 7 + 2 = 9 := rfl
end v893
namespace v894
example : 7 + 27 = 34 := by omega
end v894
namespace v895
example : 7 + 3 + 3 = 13 := by omega
end v895
namespace v896
example : 7 + 346 = 353 := rfl
end v896
namespace v897
example : 7 + 4 * 3 = 19 := by omega
end v897
namespace v898
example : 7 + 4 = 11 := rfl
end v898
namespace v899
example : 7 + 489 = 496 := rfl
end v899
namespace v900
example : 7 + 5 + 5 = 17 := by omega
end v900
namespace v901
example : 7 + 554 = 561 := rfl
end v901
namespace v902
example : 7 + 6 + 0 = 13 := by omega
end v902
namespace v903
example : 7 + 619 = 626 := rfl
end v903
namespace v904
example : 7 + 69 = 76 := by omega
end v904
namespace v905
example : 7 + 7 + 5 = 19 := by omega
end v905
namespace v906
example : 7 + 75 = 82 := by omega
end v906
namespace v907
example : 7 + 8 * 5 = 47 := by omega
end v907
namespace v908
example : 7 + 814 = 821 := rfl
end v908
namespace v909
example : 7 + 89 = 96 := by omega
end v909
namespace v910
example : 7 + 9 + 5 = 21 := by omega
end v910
namespace v911
example : 7 + 95 = 102 := by omega
end v911
namespace v912
example : 70 + 4 = 74 := by omega
end v912
namespace v913
example : 713 = 700 + 13 := rfl
end v913
namespace v914
example : 719 = 700 + 19 := rfl
end v914
namespace v915
example : 72 * 6 = 70 * 6 + 2 * 6 := by omega
end v915
namespace v916
example : 72 + 3 = 75 := by omega
end v916
namespace v917
example : 72 + 9 = 81 := by omega
end v917
namespace v918
example : 723 * 8 = 5784 := rfl
end v918
namespace v919
example : 723 + 5 = 728 := rfl
end v919
namespace v920
example : 723 = 700 + 23 := rfl
end v920
namespace v921
example : 729 = 700 + 29 := rfl
end v921
namespace v922
example : 73 * 6 = 70 * 6 + 3 * 6 := by omega
end v922
namespace v923
example : 73 + 4 = 4 + 73 := by omega
end v923
namespace v924
example : 73 + 9 = 9 + 73 := by omega
end v924
namespace v925
example : 736 * 3 = 2208 := rfl
end v925
namespace v926
example : 736 + 3 = 739 := rfl
end v926
namespace v927
example : 736 + 8 = 8 + 736 := rfl
end v927
namespace v928
example : 74 * 2 = 148 := by omega
end v928
namespace v929
example : 74 * 7 = 518 := by omega
end v929
namespace v930
example : 74 + 4 = 78 := by omega
end v930
namespace v931
example : 74 = 2 * 37 := rfl
end v931
namespace v932
example : 747 = 700 + 40 + 7 := rfl
end v932
namespace v933
example : 749 + 12 = 761 := rfl
end v933
namespace v934
example : 749 + 6 = 755 := rfl
end v934
namespace v935
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v935
namespace v936
example : 75 * 7 = 70 * 7 + 5 * 7 := by omega
end v936
namespace v937
example : 75 + 4 = 79 := by omega
end v937
namespace v938
example : 75 = 2 * 36 + 3 := rfl
end v938
namespace v939
example : 757 = 700 + 50 + 7 := rfl
end v939
namespace v940
example : 76 * 4 = 304 := by omega
end v940
namespace v941
example : 76 + 2 = 2 + 76 := by omega
end v941
namespace v942
example : 76 + 7 = 83 := by omega
end v942
namespace v943
example : 762 * 6 = 4572 := rfl
end v943
namespace v944
example : 762 + 46 = 808 := rfl
end v944
namespace v945
example : 762 + 97 = 859 := rfl
end v945
namespace v946
example : 767 = 700 + 67 := rfl
end v946
namespace v947
example : 77 * 4 = 70 * 4 + 7 * 4 := by omega
end v947
namespace v948
example : 77 + 2 = 79 := by omega
end v948
namespace v949
example : 77 + 77 = 154 := by omega
end v949
namespace v950
example : 774 = 700 + 74 := rfl
end v950
namespace v951
example : 775 + 29 = 804 := rfl
end v951
namespace v952
example : 775 + 7 = 782 := rfl
end v952
namespace v953
example : 778 = 700 + 70 + 8 := rfl
end v953
namespace v954
example : 78 * 5 = 390 := by omega
end v954
namespace v955
example : 78 + 2 = 80 := by omega
end v955
namespace v956
example : 78 + 78 = 156 := by omega
end v956
namespace v957
example : 784 = 700 + 84 := rfl
end v957
namespace v958
example : 788 * 7 = 5516 := rfl
end v958
namespace v959
example : 788 + 5 = 5 + 788 := rfl
end v959
namespace v960
example : 788 = 700 + 80 + 8 := rfl
end v960
namespace v961
example : 79 * 5 = 395 := by omega
end v961
namespace v962
example : 79 + 21 = 100 := by omega
end v962
namespace v963
example : 79 + 8 = 8 + 79 := by omega
end v963
namespace v964
example : 795 = 700 + 90 + 5 := rfl
end v964
namespace v965
example : 8 * (2 + 2) = 8 * 2 + 8 * 2 := by omega
end v965
namespace v966
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v966
namespace v967
example : 8 * (6 + 2) = 8 * 6 + 8 * 2 := by omega
end v967
namespace v968
example : 8 * (8 + 2) = 80 := by omega
end v968
namespace v969
example : 8 * 1 + 4 = 12 := by simp
end v969
namespace v970
example : 8 * 18 = 8 * 10 + 8 * 8 := by omega
end v970
namespace v971
example : 8 * 24 = 8 * 20 + 8 * 4 := by omega
end v971
namespace v972
example : 8 * 3 + 8 = 32 := by omega
end v972
namespace v973
example : 8 * 4 + 2 = 34 := by omega
end v973
namespace v974
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v974
namespace v975
example : 8 * 54 = 8 * 50 + 8 * 4 := by omega
end v975
namespace v976
example : 8 * 6 + 8 = 56 := by omega
end v976
namespace v977
example : 8 * 7 + 2 = 58 := by omega
end v977
namespace v978
example : 8 * 78 = 8 * 70 + 8 * 8 := by omega
end v978
namespace v979
example : 8 * 82 = 8 * 80 + 8 * 2 := by omega
end v979
namespace v980
example : 8 * 9 + 4 = 76 := by omega
end v980
namespace v981
example : 8 + 0 * 2 = 8 := by simp
end v981
namespace v982
example : 8 + 0 + 4 = 12 := by omega
end v982
namespace v983
example : 8 + 112 = 120 := rfl
end v983
namespace v984
example : 8 + 19 = 27 := by omega
end v984
namespace v985
example : 8 + 2 = (8 + 0) + 2 := by simp
end v985
namespace v986
example : 8 + 255 = 263 := rfl
end v986
namespace v987
example : 8 + 3 + 0 = 11 := by omega
end v987
namespace v988
example : 8 + 33 = 41 := by omega
end v988
namespace v989
example : 8 + 398 = 406 := rfl
end v989
namespace v990
example : 8 + 4 = (8 + 0) + 4 := by simp
end v990
namespace v991
example : 8 + 47 = 55 := by omega
end v991
namespace v992
example : 8 + 5 + 2 = 15 := by omega
end v992
namespace v993
example : 8 + 53 = 61 := by omega
end v993
namespace v994
example : 8 + 6 * 3 = 26 := by omega
end v994
namespace v995
example : 8 + 6 = 14 := by omega
end v995
namespace v996
example : 8 + 67 = 75 := by omega
end v996
namespace v997
example : 8 + 7 + 2 = 17 := by omega
end v997
namespace v998
example : 8 + 736 = 744 := rfl
end v998
namespace v999
example : 8 + 8 * 2 = 24 := by omega
end v999
namespace v1000
example : 8 + 8 = 10 + 6 := by omega
end v1000
namespace v1001
example : 8 + 87 = 95 := by omega
end v1001
namespace v1002
example : 8 + 9 + 2 = 19 := by omega
end v1002
namespace v1003
example : 8 + 93 = 101 := by omega
end v1003
namespace v1004
example : 8 = 8 := rfl
end v1004
namespace v1005
example : 812 = 800 + 10 + 2 := rfl
end v1005
namespace v1006
example : 814 + 12 = 826 := rfl
end v1006
namespace v1007
example : 814 + 6 = 820 := rfl
end v1007
namespace v1008
example : 815 = 800 + 15 := rfl
end v1008
namespace v1009
example : 82 * 3 = 246 := by omega
end v1009
namespace v1010
example : 82 * 8 = 80 * 8 + 2 * 8 := by omega
end v1010
namespace v1011
example : 82 + 6 = 6 + 82 := by omega
end v1011
namespace v1012
example : 822 = 800 + 22 := rfl
end v1012
namespace v1013
example : 827 * 5 = 4135 := rfl
end v1013
namespace v1014
example : 827 + 4 = 831 := rfl
end v1014
namespace v1015
example : 827 + 9 = 9 + 827 := rfl
end v1015
namespace v1016
example : 83 * 3 = 80 * 3 + 3 * 3 := by omega
end v1016
namespace v1017
example : 83 * 9 = 747 := by omega
end v1017
namespace v1018
example : 83 + 6 = 89 := by omega
end v1018
namespace v1019
example : 833 = 800 + 30 + 3 := rfl
end v1019
namespace v1020
example : 839 = 800 + 30 + 9 := rfl
end v1020
namespace v1021
example : 84 * 6 = 504 := by omega
end v1021
namespace v1022
example : 84 + 3 = 3 + 84 := by omega
end v1022
namespace v1023
example : 84 + 84 = 168 := by omega
end v1023
namespace v1024
example : 845 = 800 + 45 := rfl
end v1024
namespace v1025
example : 85 * 3 = 255 := by omega
end v1025
namespace v1026
example : 85 * 8 = 80 * 8 + 5 * 8 := by omega
end v1026
namespace v1027
example : 85 + 6 = 6 + 85 := by omega
end v1027
namespace v1028
example : 852 = 800 + 52 := rfl
end v1028
namespace v1029
example : 853 + 29 = 882 := rfl
end v1029
namespace v1030
example : 853 + 7 = 860 := rfl
end v1030
namespace v1031
example : 856 = 800 + 50 + 6 := rfl
end v1031
namespace v1032
example : 86 * 3 = 80 * 3 + 6 * 3 := by omega
end v1032
namespace v1033
example : 86 * 9 = 774 := by omega
end v1033
namespace v1034
example : 86 + 6 = 92 := by omega
end v1034
namespace v1035
example : 863 = 800 + 60 + 3 := rfl
end v1035
namespace v1036
example : 866 * 8 = 6928 := rfl
end v1036
namespace v1037
example : 866 + 5 = 871 := rfl
end v1037
namespace v1038
example : 866 = 800 + 66 := rfl
end v1038
namespace v1039
example : 87 * 3 = 87 + 87 + 87 := by omega
end v1039
namespace v1040
example : 87 * 9 = 80 * 9 + 7 * 9 := by omega
end v1040
namespace v1041
example : 87 + 6 = 93 := by omega
end v1041
namespace v1042
example : 873 = 800 + 70 + 3 := rfl
end v1042
namespace v1043
example : 879 * 2 = 1758 := rfl
end v1043
namespace v1044
example : 879 + 3 = 3 + 879 := rfl
end v1044
namespace v1045
example : 879 + 8 = 8 + 879 := rfl
end v1045
namespace v1046
example : 88 * 3 = 88 + 88 + 88 := by omega
end v1046
namespace v1047
example : 88 * 9 = 80 * 9 + 8 * 9 := by omega
end v1047
namespace v1048
example : 88 + 7 = 7 + 88 := by omega
end v1048
namespace v1049
example : 883 = 800 + 83 := rfl
end v1049
namespace v1050
example : 889 = 800 + 89 := rfl
end v1050
namespace v1051
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v1051
namespace v1052
example : 89 + 4 = 4 + 89 := by omega
end v1052
namespace v1053
example : 89 + 9 = 98 := by omega
end v1053
namespace v1054
example : 892 + 2 = 2 + 892 := rfl
end v1054
namespace v1055
example : 892 + 63 = 955 := rfl
end v1055
namespace v1056
example : 894 = 800 + 90 + 4 := rfl
end v1056
namespace v1057
example : 9 * (2 + 0) = 18 := by simp
end v1057
namespace v1058
example : 9 * (4 + 0) = 36 := by simp
end v1058
namespace v1059
example : 9 * (6 + 0) = 54 := by simp
end v1059
namespace v1060
example : 9 * (8 + 0) = 72 := by simp
end v1060
namespace v1061
example : 9 * 1 + 2 = 11 := by simp
end v1061
namespace v1062
example : 9 * 16 = 9 * 10 + 9 * 6 := by omega
end v1062
namespace v1063
example : 9 * 22 = 9 * 20 + 9 * 2 := by omega
end v1063
namespace v1064
example : 9 * 3 + 4 = 31 := by omega
end v1064
namespace v1065
example : 9 * 4 + 0 = 36 := by omega
end v1065
namespace v1066
example : 9 * 46 = 9 * 40 + 9 * 6 := by omega
end v1066
namespace v1067
example : 9 * 52 = 9 * 50 + 9 * 2 := by omega
end v1067
namespace v1068
example : 9 * 6 + 4 = 58 := by omega
end v1068
namespace v1069
example : 9 * 7 + 0 = 63 := by omega
end v1069
namespace v1070
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1070
namespace v1071
example : 9 * 82 = 9 * 80 + 9 * 2 := by omega
end v1071
namespace v1072
example : 9 * 9 + 4 = 85 := by omega
end v1072
namespace v1073
example : 9 * 98 = 9 * 90 + 9 * 8 := by omega
end v1073
namespace v1074
example : 9 + 0 + 3 = 12 := by omega
end v1074
namespace v1075
example : 9 + 0 + 9 = 18 := by omega
end v1075
namespace v1076
example : 9 + 177 = 186 := rfl
end v1076
namespace v1077
example : 9 + 2 + 4 = 15 := by omega
end v1077
namespace v1078
example : 9 + 25 = 34 := by omega
end v1078
namespace v1079
example : 9 + 3 * 5 = 24 := by omega
end v1079
namespace v1080
example : 9 + 33 = 42 := by omega
end v1080
namespace v1081
example : 9 + 398 = 407 := rfl
end v1081
namespace v1082
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1082
namespace v1083
example : 9 + 476 = 485 := rfl
end v1083
namespace v1084
example : 9 + 5 + 3 = 17 := by omega
end v1084
namespace v1085
example : 9 + 55 = 64 := by omega
end v1085
namespace v1086
example : 9 + 6 * 5 = 39 := by omega
end v1086
namespace v1087
example : 9 + 619 = 628 := rfl
end v1087
namespace v1088
example : 9 + 69 = 78 := by omega
end v1088
namespace v1089
example : 9 + 7 + 5 = 21 := by omega
end v1089
namespace v1090
example : 9 + 76 = 85 := by omega
end v1090
namespace v1091
example : 9 + 8 + 0 = 17 := by omega
end v1091
namespace v1092
example : 9 + 827 = 836 := rfl
end v1092
namespace v1093
example : 9 + 9 * 1 = 18 := by simp
end v1093
namespace v1094
example : 9 + 9 = (9 + 0) + 9 := by simp
end v1094
namespace v1095
example : 9 + 97 = 106 := by omega
end v1095
namespace v1096
example : 90 + 7 = 97 := by omega
end v1096
namespace v1097
example : 905 + 12 = 917 := rfl
end v1097
namespace v1098
example : 905 + 6 = 911 := rfl
end v1098
namespace v1099
example : 913 = 900 + 10 + 3 := rfl
end v1099
namespace v1100
example : 918 * 4 = 3672 := rfl
end v1100
namespace v1101
example : 918 + 4 = 4 + 918 := rfl
end v1101
namespace v1102
example : 918 + 9 = 9 + 918 := rfl
end v1102
namespace v1103
example : 92 * 3 = 92 + 92 + 92 := by omega
end v1103
namespace v1104
example : 92 * 9 = 90 * 9 + 2 * 9 := by omega
end v1104
namespace v1105
example : 92 + 7 = 99 := by omega
end v1105
namespace v1106
example : 924 = 900 + 20 + 4 := rfl
end v1106
namespace v1107
example : 93 * 2 = 186 := by omega
end v1107
namespace v1108
example : 93 * 7 = 651 := by omega
end v1108
namespace v1109
example : 93 + 5 = 5 + 93 := by omega
end v1109
namespace v1110
example : 93 = 90 + 3 := by omega
end v1110
namespace v1111
example : 937 = 900 + 37 := rfl
end v1111
namespace v1112
example : 94 * 4 = 90 * 4 + 4 * 4 := by omega
end v1112
namespace v1113
example : 94 + 2 = 96 := by omega
end v1113
namespace v1114
example : 94 + 8 = 8 + 94 := by omega
end v1114
namespace v1115
example : 944 * 4 = 3776 := rfl
end v1115
namespace v1116
example : 944 + 4 = 4 + 944 := rfl
end v1116
namespace v1117
example : 944 + 9 = 9 + 944 := rfl
end v1117
namespace v1118
example : 948 = 900 + 48 := rfl
end v1118
namespace v1119
example : 95 * 5 = 90 * 5 + 5 * 5 := by omega
end v1119
namespace v1120
example : 95 + 3 = 98 := by omega
end v1120
namespace v1121
example : 95 + 9 = 9 + 95 := by omega
end v1121
namespace v1122
example : 956 = 900 + 50 + 6 := rfl
end v1122
namespace v1123
example : 957 + 2 = 959 := rfl
end v1123
namespace v1124
example : 957 + 7 = 7 + 957 := rfl
end v1124
namespace v1125
example : 959 = 900 + 59 := rfl
end v1125
namespace v1126
example : 96 * 6 = 90 * 6 + 6 * 6 := by omega
end v1126
namespace v1127
example : 96 + 4 = 4 + 96 := by omega
end v1127
namespace v1128
example : 96 = 2 * 48 := rfl
end v1128
namespace v1129
example : 967 = 900 + 60 + 7 := rfl
end v1129
namespace v1130
example : 97 * 4 = 388 := by omega
end v1130
namespace v1131
example : 97 + 2 = 2 + 97 := by omega
end v1131
namespace v1132
example : 97 + 8 = 105 := by omega
end v1132
namespace v1133
example : 974 = 900 + 74 := rfl
end v1133
namespace v1134
example : 98 * 2 = 90 * 2 + 8 * 2 := by omega
end v1134
namespace v1135
example : 98 * 7 = 90 * 7 + 8 * 7 := by omega
end v1135
namespace v1136
example : 98 + 5 = 5 + 98 := by omega
end v1136
namespace v1137
example : 982 = 900 + 80 + 2 := rfl
end v1137
namespace v1138
example : 983 + 2 = 985 := rfl
end v1138
namespace v1139
example : 983 + 7 = 7 + 983 := rfl
end v1139
namespace v1140
example : 985 = 900 + 85 := rfl
end v1140
namespace v1141
example : 99 * 3 = 297 := by omega
end v1141
namespace v1142
example : 99 * 8 = 90 * 8 + 9 * 8 := by omega
end v1142
namespace v1143
example : 99 + 6 = 105 := by omega
end v1143
namespace v1144
example : 992 = 900 + 92 := rfl
end v1144
namespace v1145
example : 996 * 7 = 6972 := rfl
end v1145
namespace v1146
example : 996 + 5 = 1001 := rfl
end v1146
namespace v1147
example : 996 = 900 + 90 + 6 := rfl
end v1147
namespace v1148
example : max (10 + 3) (10 * 3) = 30 := rfl
end v1148
namespace v1149
example : max (11 + 4) (11 * 4) = 44 := rfl
end v1149
namespace v1150
example : max (12 + 5) (12 * 5) = 60 := rfl
end v1150
namespace v1151
example : max (2 + 6) (2 * 6) = 12 := rfl
end v1151
namespace v1152
example : max (3 + 7) (3 * 7) = 21 := rfl
end v1152
namespace v1153
example : max (4 + 8) (4 * 8) = 32 := rfl
end v1153
namespace v1154
example : max (5 + 9) (5 * 9) = 45 := rfl
end v1154
namespace v1155
example : max (7 + 10) (7 * 10) = 70 := rfl
end v1155
namespace v1156
example : max (8 + 11) (8 * 11) = 88 := rfl
end v1156
namespace v1157
example : max (9 + 12) (9 * 12) = 108 := rfl
end v1157
namespace v1158
example : max (min 14 8) 5 = 8 := rfl
end v1158
namespace v1159
example : max (min 26 20) 17 = 20 := rfl
end v1159
namespace v1160
example : max 13 15 = 15 := rfl
end v1160
namespace v1161
example : max 17 19 = 19 := rfl
end v1161
namespace v1162
example : max 20 22 = 22 := rfl
end v1162
namespace v1163
example : max 24 26 = 26 := rfl
end v1163
namespace v1164
example : max 6 11 = 11 := rfl
end v1164
namespace v1165
example : min (10 + 10) (10 * 10) = 20 := rfl
end v1165
namespace v1166
example : min (11 + 11) (11 * 11) = 22 := rfl
end v1166
namespace v1167
example : min (12 + 12) (12 * 12) = 24 := rfl
end v1167
namespace v1168
example : min (2 + 2) (2 * 2) = 4 := rfl
end v1168
namespace v1169
example : min (3 + 3) (3 * 3) = 6 := rfl
end v1169
namespace v1170
example : min (4 + 4) (4 * 4) = 8 := rfl
end v1170
namespace v1171
example : min (5 + 5) (5 * 5) = 10 := rfl
end v1171
namespace v1172
example : min (6 + 6) (6 * 6) = 12 := rfl
end v1172
namespace v1173
example : min (7 + 7) (7 * 7) = 14 := rfl
end v1173
namespace v1174
example : min (8 + 8) (8 * 8) = 16 := rfl
end v1174
namespace v1175
example : min (9 + 9) (9 * 9) = 18 := rfl
end v1175
namespace v1176
example : min (max 3 7) 10 = 7 := rfl
end v1176
namespace v1177
example : min 11 13 = 11 := rfl
end v1177
namespace v1178
example : min 13 19 + max 13 19 = 32 := by omega
end v1178
namespace v1179
example : min 16 22 + max 16 22 = 38 := by omega
end v1179
namespace v1180
example : min 19 25 + max 19 25 = 44 := by omega
end v1180
namespace v1181
example : min 21 30 = 21 := rfl
end v1181
namespace v1182
example : min 3 6 = (if 3 = 3 then 3 else 6) := rfl
end v1182
namespace v1183
example : min 5 8 = (if 5 = 5 then 5 else 8) := rfl
end v1183
namespace v1184
example : min 8 11 = (if 8 = 8 then 8 else 11) := rfl
end v1184
namespace v1185
theorem add_one (n : Nat) : n + 1 = 1 + n := by omega
end v1185
namespace v1186
theorem double_add (x : Nat) : x + x = 2 * x := by omega
end v1186
namespace v1187
theorem mul_3_2 : 3 * 2 = 2 * 3 := rfl
end v1187
namespace v1188
theorem mul_4_8 : 4 * 8 = 8 * 4 := rfl
end v1188
namespace v1189
theorem mul_6_5 : 6 * 5 = 5 * 6 := rfl
end v1189
namespace v1190
theorem mul_8_3 : 8 * 3 = 3 * 8 := rfl
end v1190
namespace v1191
theorem mul_9_8 : 9 * 8 = 8 * 9 := rfl
end v1191
namespace v1192
theorem prod_0_4 : 0 * 4 = 0 := rfl
end v1192
namespace v1193
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1193
namespace v1194
theorem prod_3_4 : 3 * 4 = 12 := rfl
end v1194
namespace v1195
theorem prod_4_8 : 4 * 8 = 32 := rfl
end v1195
namespace v1196
theorem prod_6_4 : 6 * 4 = 24 := rfl
end v1196
namespace v1197
theorem prod_7_8 : 7 * 8 = 56 := rfl
end v1197
namespace v1198
theorem prod_9_4 : 9 * 4 = 36 := rfl
end v1198
namespace v1199
theorem sum_0_8 : 0 + 8 = 8 := rfl
end v1199
namespace v1200
theorem sum_2_4 : 2 + 4 = 6 := rfl
end v1200
namespace v1201
theorem sum_3_8 : 3 + 8 = 11 := rfl
end v1201
namespace v1202
theorem sum_5_4 : 5 + 4 = 9 := rfl
end v1202
namespace v1203
theorem sum_6_8 : 6 + 8 = 14 := rfl
end v1203
namespace v1204
theorem sum_8_4 : 8 + 4 = 12 := rfl
end v1204
namespace v1205
theorem sum_9_8 : 9 + 8 = 17 := rfl
end v1205
namespace v1206
theorem zero_mul_6 : 0 * 6 = 0 := rfl
end v1206
namespace v1207
theorem add_1_2 : 1 + 2 = 2 + 1 := by omega
end v1207
namespace v1208
theorem add_2_6 : 2 + 6 = 6 + 2 := by omega
end v1208
namespace v1209
theorem add_4_2 : 4 + 2 = 2 + 4 := by omega
end v1209
namespace v1210
theorem add_5_6 : 5 + 6 = 6 + 5 := by omega
end v1210
namespace v1211
theorem add_7_2 : 7 + 2 = 2 + 7 := by omega
end v1211
namespace v1212
theorem add_8_6 : 8 + 6 = 6 + 8 := by omega
end v1212
namespace v1213
theorem carry_12_8 : (12 + 8) + 8 = 28 := by omega
end v1213
namespace v1214
theorem carry_18_8 : (18 + 8) + 8 = 34 := by omega
end v1214
namespace v1215
theorem carry_26_8 : (26 + 8) + 8 = 42 := by omega
end v1215
namespace v1216
theorem carry_34_8 : (34 + 8) + 8 = 50 := by omega
end v1216
namespace v1217
theorem carry_42_8 : (42 + 8) + 8 = 58 := by omega
end v1217
namespace v1218
theorem carry_48_8 : (48 + 8) + 8 = 64 := by omega
end v1218
namespace v1219
theorem carry_56_8 : (56 + 8) + 8 = 72 := by omega
end v1219
namespace v1220
theorem carry_64_8 : (64 + 8) + 8 = 80 := by omega
end v1220
namespace v1221
theorem carry_72_8 : (72 + 8) + 8 = 88 := by omega
end v1221
namespace v1222
theorem carry_78_8 : (78 + 8) + 8 = 94 := by omega
end v1222
namespace v1223
theorem carry_86_8 : (86 + 8) + 8 = 102 := by omega
end v1223
namespace v1224
theorem carry_94_8 : (94 + 8) + 8 = 110 := by omega
end v1224
namespace v1225
theorem comp10_2 : 2 + 8 + 2 = 12 := by omega
end v1225
namespace v1226
theorem dist2_12_54 : (12 + 54) * 3 = 198 := by omega
end v1226
namespace v1227
theorem dist2_18_54 : (18 + 54) * 3 = 216 := by omega
end v1227
namespace v1228
theorem dist2_27_54 : (27 + 54) * 3 = 243 := by omega
end v1228
namespace v1229
theorem dist2_36_54 : (36 + 54) * 3 = 270 := by omega
end v1229
namespace v1230
theorem dist2_42_54 : (42 + 54) * 3 = 288 := by omega
end v1230
namespace v1231
theorem dist2_48_54 : (48 + 54) * 3 = 306 := by omega
end v1231
namespace v1232
theorem dist2_57_54 : (57 + 54) * 3 = 333 := by omega
end v1232
namespace v1233
theorem dist_2_25 : 2 * (20 + 5) = 50 := by omega
end v1233
namespace v1234
theorem dist_2_39 : 2 * (30 + 9) = 78 := by omega
end v1234
namespace v1235
theorem dist_2_55 : 2 * (50 + 5) = 110 := by omega
end v1235
namespace v1236
theorem dist_2_69 : 2 * (60 + 9) = 138 := by omega
end v1236
namespace v1237
theorem dist_2_85 : 2 * (80 + 5) = 170 := by omega
end v1237
namespace v1238
theorem dist_2_99 : 2 * (90 + 9) = 198 := by omega
end v1238
namespace v1239
theorem dist_3_25 : 3 * (20 + 5) = 75 := by omega
end v1239
namespace v1240
theorem dist_3_39 : 3 * (30 + 9) = 117 := by omega
end v1240
namespace v1241
theorem dist_3_55 : 3 * (50 + 5) = 165 := by omega
end v1241
namespace v1242
theorem dist_3_69 : 3 * (60 + 9) = 207 := by omega
end v1242
namespace v1243
theorem dist_3_85 : 3 * (80 + 5) = 255 := by omega
end v1243
namespace v1244
theorem dist_3_99 : 3 * (90 + 9) = 297 := by omega
end v1244
namespace v1245
theorem dist_4_25 : 4 * (20 + 5) = 100 := by omega
end v1245
namespace v1246
theorem dist_4_39 : 4 * (30 + 9) = 156 := by omega
end v1246
namespace v1247
theorem dist_4_55 : 4 * (50 + 5) = 220 := by omega
end v1247
namespace v1248
theorem dist_4_69 : 4 * (60 + 9) = 276 := by omega
end v1248
namespace v1249
theorem dist_4_85 : 4 * (80 + 5) = 340 := by omega
end v1249
namespace v1250
theorem dist_4_99 : 4 * (90 + 9) = 396 := by omega
end v1250
namespace v1251
theorem dist_5_25 : 5 * (20 + 5) = 125 := by omega
end v1251
namespace v1252
theorem dist_5_39 : 5 * (30 + 9) = 195 := by omega
end v1252
namespace v1253
theorem dist_5_55 : 5 * (50 + 5) = 275 := by omega
end v1253
namespace v1254
theorem dist_5_69 : 5 * (60 + 9) = 345 := by omega
end v1254
namespace v1255
theorem dist_5_85 : 5 * (80 + 5) = 425 := by omega
end v1255
namespace v1256
theorem dist_5_99 : 5 * (90 + 9) = 495 := by omega
end v1256
namespace v1257
theorem dist_6_25 : 6 * (20 + 5) = 150 := by omega
end v1257
namespace v1258
theorem dist_6_39 : 6 * (30 + 9) = 234 := by omega
end v1258
namespace v1259
theorem dist_6_55 : 6 * (50 + 5) = 330 := by omega
end v1259
namespace v1260
theorem dist_6_69 : 6 * (60 + 9) = 414 := by omega
end v1260
namespace v1261
theorem dist_6_85 : 6 * (80 + 5) = 510 := by omega
end v1261
namespace v1262
theorem dist_6_99 : 6 * (90 + 9) = 594 := by omega
end v1262
namespace v1263
theorem dist_7_25 : 7 * (20 + 5) = 175 := by omega
end v1263
namespace v1264
theorem dist_7_39 : 7 * (30 + 9) = 273 := by omega
end v1264
namespace v1265
theorem dist_7_55 : 7 * (50 + 5) = 385 := by omega
end v1265
namespace v1266
theorem dist_7_69 : 7 * (60 + 9) = 483 := by omega
end v1266
namespace v1267
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1267
namespace v1268
theorem dist_7_99 : 7 * (90 + 9) = 693 := by omega
end v1268
namespace v1269
theorem dist_8_25 : 8 * (20 + 5) = 200 := by omega
end v1269
namespace v1270
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1270
namespace v1271
theorem dist_8_55 : 8 * (50 + 5) = 440 := by omega
end v1271
namespace v1272
theorem dist_8_69 : 8 * (60 + 9) = 552 := by omega
end v1272
namespace v1273
theorem dist_8_85 : 8 * (80 + 5) = 680 := by omega
end v1273
namespace v1274
theorem dist_8_99 : 8 * (90 + 9) = 792 := by omega
end v1274
namespace v1275
theorem dist_9_25 : 9 * (20 + 5) = 225 := by omega
end v1275
namespace v1276
theorem dist_9_39 : 9 * (30 + 9) = 351 := by omega
end v1276
namespace v1277
theorem dist_9_55 : 9 * (50 + 5) = 495 := by omega
end v1277
namespace v1278
theorem dist_9_69 : 9 * (60 + 9) = 621 := by omega
end v1278
namespace v1279
theorem dist_9_85 : 9 * (80 + 5) = 765 := by omega
end v1279
namespace v1280
theorem dist_9_99 : 9 * (90 + 9) = 891 := by omega
end v1280
namespace v1281
theorem minmax_13_22 : min 13 22 + max 13 22 = 35 := by omega
end v1281
namespace v1282
theorem minmax_17_26 : min 17 26 + max 17 26 = 43 := by omega
end v1282
namespace v1283
theorem minmax_21_30 : min 21 30 + max 21 30 = 51 := by omega
end v1283
namespace v1284
theorem minmax_2_7 : min 2 7 + max 2 7 = 9 := by omega
end v1284
namespace v1285
theorem minmax_6_8 : min 6 8 + max 6 8 = 14 := by omega
end v1285
namespace v1286
theorem mult5_12 : 5 * 12 = 60 := rfl
end v1286
namespace v1287
theorem mult5_6 : 5 * 6 = 30 := rfl
end v1287
namespace v1288
theorem nest_1_2 : (1 + 0) * 2 = 2 := by simp
end v1288
namespace v1289
theorem nest_2_6 : (2 + 0) * 6 = 12 := by simp
end v1289
namespace v1290
theorem nest_4_2 : (4 + 0) * 2 = 8 := by simp
end v1290
namespace v1291
theorem nest_5_6 : (5 + 0) * 6 = 30 := by simp
end v1291
namespace v1292
theorem nest_7_2 : (7 + 0) * 2 = 14 := by simp
end v1292
namespace v1293
theorem nest_8_6 : (8 + 0) * 6 = 48 := by simp
end v1293
namespace v1294
theorem plus_0_2 : 0 + 2 = 2 := rfl
end v1294
namespace v1295
theorem plus_112_97 : 112 + 97 = 97 + 112 := rfl
end v1295
namespace v1296
theorem plus_138_12 : 138 + 12 = 12 + 138 := rfl
end v1296
namespace v1297
theorem plus_164_29 : 164 + 29 = 29 + 164 := rfl
end v1297
namespace v1298
theorem plus_18_33 : 18 + 33 = 33 + 18 := by omega
end v1298
namespace v1299
theorem plus_203_29 : 203 + 29 = 29 + 203 := rfl
end v1299
namespace v1300
theorem plus_229_63 : 229 + 63 = 63 + 229 := rfl
end v1300
namespace v1301
theorem plus_24_54 : 24 + 54 = 54 + 24 := by omega
end v1301
namespace v1302
theorem plus_27_19 : 27 + 19 = 19 + 27 := by omega
end v1302
namespace v1303
theorem plus_2_4 : 2 + 4 = 6 := rfl
end v1303
namespace v1304
theorem plus_333_29 : 333 + 29 = 29 + 333 := rfl
end v1304
namespace v1305
theorem plus_346_46 : 346 + 46 = 46 + 346 := rfl
end v1305
namespace v1306
theorem plus_36_47 : 36 + 47 = 47 + 36 := by omega
end v1306
namespace v1307
theorem plus_398_12 : 398 + 12 = 12 + 398 := rfl
end v1307
namespace v1308
theorem plus_3_3 : 3 + 3 = 6 := rfl
end v1308
namespace v1309
theorem plus_42_12 : 42 + 12 = 12 + 42 := by omega
end v1309
namespace v1310
theorem plus_45_19 : 45 + 19 = 19 + 45 := by omega
end v1310
namespace v1311
theorem plus_476_46 : 476 + 46 = 46 + 476 := rfl
end v1311
namespace v1312
theorem plus_48_47 : 48 + 47 = 47 + 48 := by omega
end v1312
namespace v1313
theorem plus_502_46 : 502 + 46 = 46 + 502 := rfl
end v1313
namespace v1314
theorem plus_528_97 : 528 + 97 = 97 + 528 := rfl
end v1314
namespace v1315
theorem plus_567_12 : 567 + 12 = 12 + 567 := rfl
end v1315
namespace v1316
theorem plus_593_29 : 593 + 29 = 29 + 593 := rfl
end v1316
namespace v1317
theorem plus_606_12 : 606 + 12 = 12 + 606 := rfl
end v1317
namespace v1318
theorem plus_632_46 : 632 + 46 = 46 + 632 := rfl
end v1318
namespace v1319
theorem plus_658_97 : 658 + 97 = 97 + 658 := rfl
end v1319
namespace v1320
theorem plus_6_3 : 6 + 3 = 9 := rfl
end v1320
namespace v1321
theorem plus_736_12 : 736 + 12 = 12 + 736 := rfl
end v1321
namespace v1322
theorem plus_762_46 : 762 + 46 = 46 + 762 := rfl
end v1322
namespace v1323
theorem plus_788_97 : 788 + 97 = 97 + 788 := rfl
end v1323
namespace v1324
theorem plus_814_63 : 814 + 63 = 63 + 814 := rfl
end v1324
namespace v1325
theorem plus_866_12 : 866 + 12 = 12 + 866 := rfl
end v1325
namespace v1326
theorem plus_892_46 : 892 + 46 = 46 + 892 := rfl
end v1326
namespace v1327
theorem plus_905_29 : 905 + 29 = 29 + 905 := rfl
end v1327
namespace v1328
theorem plus_944_63 : 944 + 63 = 63 + 944 := rfl
end v1328
namespace v1329
theorem plus_996_12 : 996 + 12 = 12 + 996 := rfl
end v1329
namespace v1330
theorem plus_9_9 : 9 + 9 = 18 := rfl
end v1330
namespace v1331
theorem prod_20 : 20 * 20 + 20 = 420 := by omega
end v1331
namespace v1332
theorem prod_5 : 5 * 5 + 5 = 30 := by omega
end v1332
namespace v1333
theorem same_7 : 7 = 7 := rfl
end v1333
namespace v1334
theorem split_122 : 100 + 20 + 2 = 122 := rfl
end v1334
namespace v1335
theorem split_135 : 100 + 30 + 5 = 135 := rfl
end v1335
namespace v1336
theorem split_148 : 100 + 40 + 8 = 148 := rfl
end v1336
namespace v1337
theorem split_162 : 100 + 60 + 2 = 162 := rfl
end v1337
namespace v1338
theorem split_175 : 100 + 70 + 5 = 175 := rfl
end v1338
namespace v1339
theorem split_188 : 100 + 80 + 8 = 188 := rfl
end v1339
namespace v1340
theorem split_213 : 200 + 10 + 3 = 213 := rfl
end v1340
namespace v1341
theorem split_226 : 200 + 20 + 6 = 226 := rfl
end v1341
namespace v1342
theorem split_239 : 200 + 30 + 9 = 239 := rfl
end v1342
namespace v1343
theorem split_253 : 200 + 50 + 3 = 253 := rfl
end v1343
namespace v1344
theorem split_266 : 200 + 60 + 6 = 266 := rfl
end v1344
namespace v1345
theorem split_279 : 200 + 70 + 9 = 279 := rfl
end v1345
namespace v1346
theorem split_293 : 200 + 90 + 3 = 293 := rfl
end v1346
namespace v1347
theorem split_317 : 300 + 10 + 7 = 317 := rfl
end v1347
namespace v1348
theorem split_33 : 33 = 3 + 30 := by omega
end v1348
namespace v1349
theorem split_344 : 300 + 40 + 4 = 344 := rfl
end v1349
namespace v1350
theorem split_357 : 300 + 50 + 7 = 357 := rfl
end v1350
namespace v1351
theorem split_37 : 37 = 7 + 30 := by omega
end v1351
namespace v1352
theorem split_384 : 300 + 80 + 4 = 384 := rfl
end v1352
namespace v1353
theorem split_397 : 300 + 90 + 7 = 397 := rfl
end v1353
namespace v1354
theorem split_422 : 400 + 20 + 2 = 422 := rfl
end v1354
namespace v1355
theorem split_435 : 400 + 30 + 5 = 435 := rfl
end v1355
namespace v1356
theorem split_448 : 400 + 40 + 8 = 448 := rfl
end v1356
namespace v1357
theorem split_462 : 400 + 60 + 2 = 462 := rfl
end v1357
namespace v1358
theorem split_475 : 400 + 70 + 5 = 475 := rfl
end v1358
namespace v1359
theorem split_488 : 400 + 80 + 8 = 488 := rfl
end v1359
namespace v1360
theorem split_513 : 500 + 10 + 3 = 513 := rfl
end v1360
namespace v1361
theorem split_526 : 500 + 20 + 6 = 526 := rfl
end v1361
namespace v1362
theorem split_539 : 500 + 30 + 9 = 539 := rfl
end v1362
namespace v1363
theorem split_553 : 500 + 50 + 3 = 553 := rfl
end v1363
namespace v1364
theorem split_566 : 500 + 60 + 6 = 566 := rfl
end v1364
namespace v1365
theorem split_579 : 500 + 70 + 9 = 579 := rfl
end v1365
namespace v1366
theorem split_593 : 500 + 90 + 3 = 593 := rfl
end v1366
namespace v1367
theorem split_617 : 600 + 10 + 7 = 617 := rfl
end v1367
namespace v1368
theorem split_63 : 63 = 3 + 60 := by omega
end v1368
namespace v1369
theorem split_644 : 600 + 40 + 4 = 644 := rfl
end v1369
namespace v1370
theorem split_657 : 600 + 50 + 7 = 657 := rfl
end v1370
namespace v1371
theorem split_67 : 67 = 7 + 60 := by omega
end v1371
namespace v1372
theorem split_684 : 600 + 80 + 4 = 684 := rfl
end v1372
namespace v1373
theorem split_697 : 600 + 90 + 7 = 697 := rfl
end v1373
namespace v1374
theorem split_722 : 700 + 20 + 2 = 722 := rfl
end v1374
namespace v1375
theorem split_735 : 700 + 30 + 5 = 735 := rfl
end v1375
namespace v1376
theorem split_748 : 700 + 40 + 8 = 748 := rfl
end v1376
namespace v1377
theorem split_762 : 700 + 60 + 2 = 762 := rfl
end v1377
namespace v1378
theorem split_775 : 700 + 70 + 5 = 775 := rfl
end v1378
namespace v1379
theorem split_788 : 700 + 80 + 8 = 788 := rfl
end v1379
namespace v1380
theorem split_813 : 800 + 10 + 3 = 813 := rfl
end v1380
namespace v1381
theorem split_826 : 800 + 20 + 6 = 826 := rfl
end v1381
namespace v1382
theorem split_839 : 800 + 30 + 9 = 839 := rfl
end v1382
namespace v1383
theorem split_853 : 800 + 50 + 3 = 853 := rfl
end v1383
namespace v1384
theorem split_866 : 800 + 60 + 6 = 866 := rfl
end v1384
namespace v1385
theorem split_879 : 800 + 70 + 9 = 879 := rfl
end v1385
namespace v1386
theorem split_893 : 800 + 90 + 3 = 893 := rfl
end v1386
namespace v1387
theorem split_917 : 900 + 10 + 7 = 917 := rfl
end v1387
namespace v1388
theorem split_93 : 93 = 3 + 90 := by omega
end v1388
namespace v1389
theorem split_944 : 900 + 40 + 4 = 944 := rfl
end v1389
namespace v1390
theorem split_957 : 900 + 50 + 7 = 957 := rfl
end v1390
namespace v1391
theorem split_97 : 97 = 7 + 90 := by omega
end v1391
namespace v1392
theorem split_984 : 900 + 80 + 4 = 984 := rfl
end v1392
namespace v1393
theorem split_997 : 900 + 90 + 7 = 997 := rfl
end v1393
namespace v1394
theorem step_1_3 : 1 + 3 + 2 = 4 + 2 := by omega
end v1394
namespace v1395
theorem step_2_7 : 2 + 7 + 2 = 9 + 2 := by omega
end v1395
namespace v1396
theorem step_4_3 : 4 + 3 + 2 = 7 + 2 := by omega
end v1396
namespace v1397
theorem step_5_7 : 5 + 7 + 2 = 12 + 2 := by omega
end v1397
namespace v1398
theorem step_7_3 : 7 + 3 + 2 = 10 + 2 := by omega
end v1398
namespace v1399
theorem step_8_7 : 8 + 7 + 2 = 15 + 2 := by omega
end v1399
namespace v1400
theorem stepm_0_3 : 0 * 3 + 2 = 0 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_7 : 1 * 7 + 2 = 7 + 2 := by omega
end v1401
namespace v1402
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_7 : 4 * 7 + 2 = 28 + 2 := by omega
end v1403
namespace v1404
theorem stepm_6_3 : 6 * 3 + 2 = 18 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_7 : 7 * 7 + 2 = 49 + 2 := by omega
end v1405
namespace v1406
theorem stepm_9_3 : 9 * 3 + 2 = 27 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_7 : 0 + 7 = 7 + 0 := by omega
end v1407
namespace v1408
theorem sum_2_3 : 2 + 3 = 3 + 2 := by omega
end v1408
namespace v1409
theorem sum_3_7 : 3 + 7 = 7 + 3 := by omega
end v1409
namespace v1410
theorem sum_5_3 : 5 + 3 = 3 + 5 := by omega
end v1410
namespace v1411
theorem sum_6_7 : 6 + 7 = 7 + 6 := by omega
end v1411
namespace v1412
theorem sum_8_3 : 8 + 3 = 3 + 8 := by omega
end v1412
namespace v1413
theorem sum_9_7 : 9 + 7 = 7 + 9 := by omega
end v1413
namespace v1414
theorem times_1_3 : 1 * 3 = 3 := rfl
end v1414
namespace v1415
theorem times_2_7 : 2 * 7 = 14 := rfl
end v1415
namespace v1416
theorem times_4_3 : 4 * 3 = 12 := rfl
end v1416
namespace v1417
theorem times_5_7 : 5 * 7 = 35 := rfl
end v1417
namespace v1418
theorem times_7_3 : 7 * 3 = 21 := rfl
end v1418
namespace v1419
theorem times_8_7 : 8 * 7 = 56 := rfl
end v1419
namespace v1420
theorem weighted_10_11 : 2 * 10 + 3 * 11 = 53 := rfl
end v1420
namespace v1421
theorem weighted_11_12 : 2 * 11 + 3 * 12 = 58 := rfl
end v1421
namespace v1422
theorem weighted_12_2 : 2 * 12 + 3 * 2 = 30 := rfl
end v1422
namespace v1423
theorem weighted_2_3 : 2 * 2 + 3 * 3 = 13 := rfl
end v1423
namespace v1424
theorem weighted_3_4 : 2 * 3 + 3 * 4 = 18 := rfl
end v1424
namespace v1425
theorem weighted_4_5 : 2 * 4 + 3 * 5 = 23 := rfl
end v1425
namespace v1426
theorem weighted_5_6 : 2 * 5 + 3 * 6 = 28 := rfl
end v1426
namespace v1427
theorem weighted_6_7 : 2 * 6 + 3 * 7 = 33 := rfl
end v1427
namespace v1428
theorem weighted_7_8 : 2 * 7 + 3 * 8 = 38 := rfl
end v1428
namespace v1429
theorem weighted_8_9 : 2 * 8 + 3 * 9 = 43 := rfl
end v1429
namespace v1430
theorem zero_add_2 : 0 + 2 = 2 := rfl
end v1430
