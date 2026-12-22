namespace v0
example (n : Nat) : ((n * 0) + n) = n := by simp
end v0
namespace v1
example (n : Nat) : 0 = 0 * n := by simp
end v1
namespace v2
example (n : Nat) : max n (n + 2) = n + 2 := by omega
end v2
namespace v3
example (n : Nat) : n * 2 + 0 = n * 2 := by simp
end v3
namespace v4
example (n : Nat) : n + 2 + 0 = n + 2 := by simp
end v4
namespace v5
example (n x : Nat) : ((n * x) + 0) = n * x := by simp
end v5
namespace v6
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v6
namespace v7
example (n y : Nat) : ((n * y) + 0) = n * y := by simp
end v7
namespace v8
example (n y : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v8
namespace v9
example (x : Nat) : ((x * 1) * 1) = x := by simp
end v9
namespace v10
example (x : Nat) : 0 = x * 0 := by simp
end v10
namespace v11
example (x : Nat) : min (2 * x + 2) (2 * x + 4) = 2 * x + 2 := by omega
end v11
namespace v12
example (x : Nat) : x * 2 = x + x := by omega
end v12
namespace v13
example (x : Nat) : x + 2 = x + 1 + 1 := by omega
end v13
namespace v14
example (x y : Nat) : ((x + 0) * (y + 0)) = x * y := by simp
end v14
namespace v15
example (x y : Nat) : x * (y + 0) = x * y := by simp
end v15
namespace v16
example (y : Nat) : ((y * 0) + y) = y := by simp
end v16
namespace v17
example (y : Nat) : 0 = 0 * y := by simp
end v17
namespace v18
example (y : Nat) : max y (y + 2) = y + 2 := by omega
end v18
namespace v19
example (y : Nat) : y * 2 + 0 = y * 2 := by simp
end v19
namespace v20
example (y : Nat) : y + 2 = y + 1 + 1 := by omega
end v20
namespace v21
example : ((0 + 3) + 0) = 3 := by simp
end v21
namespace v22
example : ((1 + 6) + 0) = 7 := by simp
end v22
namespace v23
example : ((2 + 9) + 0) = 11 := by simp
end v23
namespace v24
example : ((4 + 4) + 0) = 8 := by simp
end v24
namespace v25
example : ((5 + 7) + 0) = 12 := by simp
end v25
namespace v26
example : ((7 + 2) + 0) = 9 := by simp
end v26
namespace v27
example : ((8 + 5) + 0) = 13 := by simp
end v27
namespace v28
example : ((9 + 8) + 0) = 17 := by simp
end v28
namespace v29
example : (0 + (3 * 1)) = 3 := by simp
end v29
namespace v30
example : (0 + 0) * 6 = 0 := by simp
end v30
namespace v31
example : (0 + 0) + 9 = 9 := by simp
end v31
namespace v32
example : (0 + 3) * 4 = 12 := by omega
end v32
namespace v33
example : (0 + 4) + 3 = 0 + (4 + 3) := by omega
end v33
namespace v34
example : (0 + 6) * 2 = 12 := by omega
end v34
namespace v35
example : (0 + 7) * 5 = 35 := by omega
end v35
namespace v36
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v36
namespace v37
example : (1 * 1) + 3 = 4 := by simp
end v37
namespace v38
example : (1 + (6 * 1)) = 7 := by simp
end v38
namespace v39
example : (1 + 0) * 9 = 9 := by simp
end v39
namespace v40
example : (1 + 2) * 4 = 12 := by omega
end v40
namespace v41
example : (1 + 3) + 3 = 1 + (3 + 3) := by omega
end v41
namespace v42
example : (1 + 5) * 2 = 12 := by omega
end v42
namespace v43
example : (1 + 6) * 5 = 35 := by omega
end v43
namespace v44
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v44
namespace v45
example : (1 + 9) * 3 = 30 := by omega
end v45
namespace v46
example : (10 + 12) * (10 + 12) = 10 * 10 + 2 * 10 * 12 + 12 * 12 := rfl
end v46
namespace v47
example : (10 + 6) * (10 + 6) = 256 := rfl
end v47
namespace v48
example : (11 + 12) * (11 + 12) = 11 * 11 + 2 * 11 * 12 + 12 * 12 := rfl
end v48
namespace v49
example : (11 + 6) * (11 + 6) = 289 := rfl
end v49
namespace v50
example : (112 + 97) + 2 = 112 + (97 + 2) := rfl
end v50
namespace v51
example : (12 + 19) + 2 = 12 + (19 + 2) := by omega
end v51
namespace v52
example : (12 + 4) * (12 + 4) = 12 * 12 + 2 * 12 * 4 + 4 * 4 := rfl
end v52
namespace v53
example : (12 + 7) * (12 + 7) = 361 := rfl
end v53
namespace v54
example : (13 * 2) * 3 = 13 * (2 * 3) := by omega
end v54
namespace v55
example : (15 + 12) + 2 = 15 + (12 + 2) := by omega
end v55
namespace v56
example : (15 + 54) * 2 = 15 * 2 + 54 * 2 := by omega
end v56
namespace v57
example : (17 + 2) * 3 = 17 * 3 + 2 * 3 := by omega
end v57
namespace v58
example : (18 + 2) * 3 = 18 * 3 + 2 * 3 := by omega
end v58
namespace v59
example : (19 * 2) * 3 = 19 * (2 * 3) := by omega
end v59
namespace v60
example : (2 + (3 * 1)) = 5 := by simp
end v60
namespace v61
example : (2 + 0) * 6 = 12 := by simp
end v61
namespace v62
example : (2 + 0) + 9 = 11 := by simp
end v62
namespace v63
example : (2 + 2) * 4 = 16 := by omega
end v63
namespace v64
example : (2 + 3) * 5 = 25 := by omega
end v64
namespace v65
example : (2 + 4) + 2 = 2 + (4 + 2) := by omega
end v65
namespace v66
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v66
namespace v67
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v67
namespace v68
example : (2 + 7) + 5 = 2 + (7 + 5) := by omega
end v68
namespace v69
example : (2 + 8) + 8 = 18 := by omega
end v69
namespace v70
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v70
namespace v71
example : (22 * 2) * 3 = 22 * (2 * 3) := by omega
end v71
namespace v72
example : (24 + 12) + 2 = 24 + (12 + 2) := by omega
end v72
namespace v73
example : (24 + 54) * 2 = 24 * 2 + 54 * 2 := by omega
end v73
namespace v74
example : (255 + 29) + 2 = 255 + (29 + 2) := rfl
end v74
namespace v75
example : (27 * 2) * 3 = 27 * (2 * 3) := by omega
end v75
namespace v76
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v76
namespace v77
example : (294 + 46) + 2 = 294 + (46 + 2) := rfl
end v77
namespace v78
example : (3 + (2 * 1)) = 5 := by simp
end v78
namespace v79
example : (3 + 0) * 5 = 15 := by simp
end v79
namespace v80
example : (3 + 0) + 8 = 11 := by simp
end v80
namespace v81
example : (3 + 2) * 3 = 15 := by omega
end v81
namespace v82
example : (3 + 3) * 4 = 24 := by omega
end v82
namespace v83
example : (3 + 4) * 5 = 35 := by omega
end v83
namespace v84
example : (3 + 5) + 2 = 3 + (5 + 2) := by omega
end v84
namespace v85
example : (3 + 6) + 3 = 3 + (6 + 3) := by omega
end v85
namespace v86
example : (3 + 7) + 4 = 3 + (7 + 4) := by omega
end v86
namespace v87
example : (3 + 8) + 2 = 3 + (8 + 2) := by omega
end v87
namespace v88
example : (3 + 9) + 3 = 3 + (9 + 3) := by omega
end v88
namespace v89
example : (33 + 12) * 2 = 33 * 2 + 12 * 2 := by omega
end v89
namespace v90
example : (33 + 47) + 2 = 33 + (47 + 2) := by omega
end v90
namespace v91
example : (346 + 12) + 2 = 346 + (12 + 2) := rfl
end v91
namespace v92
example : (359 + 97) + 2 = 359 + (97 + 2) := rfl
end v92
namespace v93
example : (36 + 33) + 2 = 36 + (33 + 2) := by omega
end v93
namespace v94
example : (372 + 63) + 2 = 372 + (63 + 2) := rfl
end v94
namespace v95
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v95
namespace v96
example : (39 + 54) * 2 = 39 * 2 + 54 * 2 := by omega
end v96
namespace v97
example : (4 * 1) + 5 = 9 := by simp
end v97
namespace v98
example : (4 + (8 * 1)) = 12 := by simp
end v98
namespace v99
example : (4 + 0) + 3 = 7 := by simp
end v99
namespace v100
example : (4 + 12) * (4 + 12) = 256 := rfl
end v100
namespace v101
example : (4 + 2) + 5 = 4 + (2 + 5) := by omega
end v101
namespace v102
example : (4 + 4) * (4 + 4) = 4 * 4 + 2 * 4 * 4 + 4 * 4 := rfl
end v102
namespace v103
example : (4 + 5) * (4 + 5) = 81 := rfl
end v103
namespace v104
example : (4 + 6) * 2 = 20 := by omega
end v104
namespace v105
example : (4 + 6) + 9 = 19 := by omega
end v105
namespace v106
example : (4 + 8) * (4 + 8) = 144 := rfl
end v106
namespace v107
example : (4 + 9) * (4 + 9) = 4 * 4 + 2 * 4 * 9 + 9 * 9 := rfl
end v107
namespace v108
example : (42 + 12) + 2 = 42 + (12 + 2) := by omega
end v108
namespace v109
example : (42 + 54) * 2 = 42 * 2 + 54 * 2 := by omega
end v109
namespace v110
example : (437 + 29) + 2 = 437 + (29 + 2) := rfl
end v110
namespace v111
example : (45 + 2) * 3 = 45 * 3 + 2 * 3 := by omega
end v111
namespace v112
example : (46 * 2) * 3 = 46 * (2 * 3) := by omega
end v112
namespace v113
example : (476 + 46) + 2 = 476 + (46 + 2) := rfl
end v113
namespace v114
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v114
namespace v115
example : (489 + 63) + 2 = 489 + (63 + 2) := rfl
end v115
namespace v116
example : (5 * 1) + 9 = 14 := by simp
end v116
namespace v117
example : (5 + 0) * 4 = 20 := by simp
end v117
namespace v118
example : (5 + 0) + 7 = 12 := by simp
end v118
namespace v119
example : (5 + 2) * 2 = 14 := by omega
end v119
namespace v120
example : (5 + 3) * 3 = 24 := by omega
end v120
namespace v121
example : (5 + 4) * 4 = 36 := by omega
end v121
namespace v122
example : (5 + 5) * 5 = 50 := by omega
end v122
namespace v123
example : (5 + 6) * (5 + 6) = 5 * 5 + 2 * 5 * 6 + 6 * 6 := rfl
end v123
namespace v124
example : (5 + 7) * 2 = 24 := by omega
end v124
namespace v125
example : (5 + 8) * 3 = 39 := by omega
end v125
namespace v126
example : (5 + 9) * 4 = 56 := by omega
end v126
namespace v127
example : (515 + 12) + 2 = 515 + (12 + 2) := rfl
end v127
namespace v128
example : (528 + 97) + 2 = 528 + (97 + 2) := rfl
end v128
namespace v129
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v129
namespace v130
example : (554 + 29) + 2 = 554 + (29 + 2) := rfl
end v130
namespace v131
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v131
namespace v132
example : (57 + 47) * 2 = 57 * 2 + 47 * 2 := by omega
end v132
namespace v133
example : (593 + 46) + 2 = 593 + (46 + 2) := rfl
end v133
namespace v134
example : (6 + (2 * 1)) = 8 := by simp
end v134
namespace v135
example : (6 + 0) * 5 = 30 := by simp
end v135
namespace v136
example : (6 + 0) + 8 = 14 := by simp
end v136
namespace v137
example : (6 + 2) * 3 = 24 := by omega
end v137
namespace v138
example : (6 + 3) * 4 = 36 := by omega
end v138
namespace v139
example : (6 + 4) * 5 = 50 := by omega
end v139
namespace v140
example : (6 + 5) * (6 + 5) = 121 := rfl
end v140
namespace v141
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v141
namespace v142
example : (6 + 7) * 2 = 26 := by omega
end v142
namespace v143
example : (6 + 8) * 3 = 42 := by omega
end v143
namespace v144
example : (6 + 9) * 4 = 60 := by omega
end v144
namespace v145
example : (619 + 12) + 2 = 619 + (12 + 2) := rfl
end v145
namespace v146
example : (632 + 12) + 2 = 632 + (12 + 2) := rfl
end v146
namespace v147
example : (645 + 97) + 2 = 645 + (97 + 2) := rfl
end v147
namespace v148
example : (66 + 9) + 9 = 84 := by omega
end v148
namespace v149
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v149
namespace v150
example : (7 * 1) + 5 = 12 := by simp
end v150
namespace v151
example : (7 + (8 * 1)) = 15 := by simp
end v151
namespace v152
example : (7 + 0) + 3 = 10 := by simp
end v152
namespace v153
example : (7 + 12) * (7 + 12) = 361 := rfl
end v153
namespace v154
example : (7 + 2) + 5 = 7 + (2 + 5) := by omega
end v154
namespace v155
example : (7 + 3) + 4 = 7 + (3 + 4) := by omega
end v155
namespace v156
example : (7 + 4) * 4 = 44 := by omega
end v156
namespace v157
example : (7 + 5) * 5 = 60 := by omega
end v157
namespace v158
example : (7 + 6) + 2 = 7 + (6 + 2) := by omega
end v158
namespace v159
example : (7 + 7) + 3 = 7 + (7 + 3) := by omega
end v159
namespace v160
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v160
namespace v161
example : (7 + 9) + 5 = 7 + (9 + 5) := by omega
end v161
namespace v162
example : (73 + 2) * 3 = 73 * 3 + 2 * 3 := by omega
end v162
namespace v163
example : (749 + 63) + 2 = 749 + (63 + 2) := rfl
end v163
namespace v164
example : (762 + 63) + 2 = 762 + (63 + 2) := rfl
end v164
namespace v165
example : (78 + 2) + 2 = 82 := by omega
end v165
namespace v166
example : (8 * 1) + 4 = 12 := by simp
end v166
namespace v167
example : (8 + (7 * 1)) = 15 := by simp
end v167
namespace v168
example : (8 + 0) + 2 = 10 := by simp
end v168
namespace v169
example : (8 + 11) * (8 + 11) = 8 * 8 + 2 * 8 * 11 + 11 * 11 := rfl
end v169
namespace v170
example : (8 + 2) + 3 = 13 := by omega
end v170
namespace v171
example : (8 + 3) * (8 + 3) = 8 * 8 + 2 * 8 * 3 + 3 * 3 := rfl
end v171
namespace v172
example : (8 + 4) * 2 = 24 := by omega
end v172
namespace v173
example : (8 + 5) * 3 = 39 := by omega
end v173
namespace v174
example : (8 + 6) * 4 = 56 := by omega
end v174
namespace v175
example : (8 + 7) * 5 = 75 := by omega
end v175
namespace v176
example : (8 + 8) + 2 = 8 + (8 + 2) := by omega
end v176
namespace v177
example : (8 + 9) + 3 = 8 + (9 + 3) := by omega
end v177
namespace v178
example : (827 + 29) + 2 = 827 + (29 + 2) := rfl
end v178
namespace v179
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v179
namespace v180
example : (866 + 63) + 2 = 866 + (63 + 2) := rfl
end v180
namespace v181
example : (88 * 2) * 3 = 88 * (2 * 3) := by omega
end v181
namespace v182
example : (9 * 1) + 4 = 13 := by simp
end v182
namespace v183
example : (9 + (7 * 1)) = 16 := by simp
end v183
namespace v184
example : (9 + 0) + 2 = 11 := by simp
end v184
namespace v185
example : (9 + 11) * (9 + 11) = 9 * 9 + 2 * 9 * 11 + 11 * 11 := rfl
end v185
namespace v186
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v186
namespace v187
example : (9 + 3) + 5 = 9 + (3 + 5) := by omega
end v187
namespace v188
example : (9 + 5) * (9 + 5) = 196 := rfl
end v188
namespace v189
example : (9 + 6) * (9 + 6) = 9 * 9 + 2 * 9 * 6 + 6 * 6 := rfl
end v189
namespace v190
example : (9 + 7) * 2 = 32 := by omega
end v190
namespace v191
example : (9 + 8) * 3 = 51 := by omega
end v191
namespace v192
example : (9 + 9) * 4 = 72 := by omega
end v192
namespace v193
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v193
namespace v194
example : (944 + 12) + 2 = 944 + (12 + 2) := rfl
end v194
namespace v195
example : (957 + 97) + 2 = 957 + (97 + 2) := rfl
end v195
namespace v196
example : (983 + 97) + 2 = 983 + (97 + 2) := rfl
end v196
namespace v197
example : 0 * (2 + 4) = 0 := by omega
end v197
namespace v198
example : 0 * (4 + 5) = 0 := by omega
end v198
namespace v199
example : 0 * (7 + 0) = 0 := by simp
end v199
namespace v200
example : 0 * (9 + 2) = 0 := by omega
end v200
namespace v201
example : 0 * 0 + 9 = 9 := by simp
end v201
namespace v202
example : 0 * 2 + 3 = 3 := by omega
end v202
namespace v203
example : 0 * 2 + 8 = 8 := by simp
end v203
namespace v204
example : 0 * 3 + 5 = 5 := by omega
end v204
namespace v205
example : 0 * 3 = 3 * 0 := rfl
end v205
namespace v206
example : 0 * 4 + 7 = 7 := by omega
end v206
namespace v207
example : 0 * 5 + 2 = 2 := by simp
end v207
namespace v208
example : 0 * 5 + 9 = 9 := by omega
end v208
namespace v209
example : 0 * 6 + 4 = 4 := by simp
end v209
namespace v210
example : 0 * 7 + 0 = 0 * 7 := by omega
end v210
namespace v211
example : 0 * 7 + 6 = 6 := by simp
end v211
namespace v212
example : 0 * 8 + 3 = 3 := by omega
end v212
namespace v213
example : 0 * 8 + 9 = 9 := by simp
end v213
namespace v214
example : 0 * 9 + 5 = 5 := by omega
end v214
namespace v215
example : 0 + 0 * 3 = 0 := by simp
end v215
namespace v216
example : 0 + 0 + 4 = 0 + 4 := by omega
end v216
namespace v217
example : 0 + 0 + 9 = 9 := by omega
end v217
namespace v218
example : 0 + 2 * 3 = 6 := by omega
end v218
namespace v219
example : 0 + 2 + 5 = 2 + 5 := by omega
end v219
namespace v220
example : 0 + 3 * 4 = 12 := by omega
end v220
namespace v221
example : 0 + 3 + 5 = 8 := by omega
end v221
namespace v222
example : 0 + 4 * 5 = 20 := by omega
end v222
namespace v223
example : 0 + 4 + 6 = 4 + 6 := by omega
end v223
namespace v224
example : 0 + 5 + 0 = 0 + 5 := by omega
end v224
namespace v225
example : 0 + 5 + 7 = 5 + 7 := by omega
end v225
namespace v226
example : 0 + 6 + 0 = 6 := by omega
end v226
namespace v227
example : 0 + 6 + 8 = 6 + 8 := by omega
end v227
namespace v228
example : 0 + 7 + 2 = 7 + 2 := by omega
end v228
namespace v229
example : 0 + 7 + 9 = 7 + 9 := by omega
end v229
namespace v230
example : 0 + 8 + 2 = 8 + 2 := by omega
end v230
namespace v231
example : 0 + 8 = (0 + 0) + 8 := by simp
end v231
namespace v232
example : 0 + 9 + 3 = 12 := by omega
end v232
namespace v233
example : 0 + 9 = 9 := rfl
end v233
namespace v234
example : 1 * (3 + 5) = 8 := by omega
end v234
namespace v235
example : 1 * (6 + 0) = 6 := by simp
end v235
namespace v236
example : 1 * (8 + 2) = 10 := by omega
end v236
namespace v237
example : 1 * 0 + 4 = 4 := by simp
end v237
namespace v238
example : 1 * 1 + 7 = 8 := by simp
end v238
namespace v239
example : 1 * 2 + 5 = 7 := by omega
end v239
namespace v240
example : 1 * 3 + 3 = 6 := by omega
end v240
namespace v241
example : 1 * 4 + 0 = 1 * 4 := by omega
end v241
namespace v242
example : 1 * 4 + 7 = 11 := by simp
end v242
namespace v243
example : 1 * 5 + 4 = 9 := by simp
end v243
namespace v244
example : 1 * 6 + 2 = 8 := by simp
end v244
namespace v245
example : 1 * 6 = 6 * 1 := rfl
end v245
namespace v246
example : 1 * 7 + 6 = 13 := by simp
end v246
namespace v247
example : 1 * 8 + 4 = 12 := by omega
end v247
namespace v248
example : 1 * 9 + 2 = 11 := by omega
end v248
namespace v249
example : 1 * 9 + 9 = 18 := by simp
end v249
namespace v250
example : 1 + 0 + 2 = 3 := by omega
end v250
namespace v251
example : 1 + 0 + 8 = 1 + 8 := by omega
end v251
namespace v252
example : 1 + 2 + 2 = 5 := by omega
end v252
namespace v253
example : 1 + 3 + 0 = 1 + 3 := by omega
end v253
namespace v254
example : 1 + 4 * 4 = 17 := by omega
end v254
namespace v255
example : 1 + 5 * 2 = 11 := by omega
end v255
namespace v256
example : 1 + 5 = 6 := rfl
end v256
namespace v257
example : 1 + 6 + 5 = 12 := by omega
end v257
namespace v258
example : 1 + 7 + 3 = 11 := by omega
end v258
namespace v259
example : 1 + 8 + 0 = 9 := by omega
end v259
namespace v260
example : 1 + 9 * 5 = 46 := by omega
end v260
namespace v261
example : 10 * 10 + 10 * 10 = 200 := by omega
end v261
namespace v262
example : 10 * 19 + 19 * 19 = 551 := by omega
end v262
namespace v263
example : 10 + 4 = 14 := by omega
end v263
namespace v264
example : 11 = 2 * 4 + 3 := rfl
end v264
namespace v265
example : 112 + 2 = 2 + 112 := rfl
end v265
namespace v266
example : 112 + 63 = 175 := rfl
end v266
namespace v267
example : 113 = 100 + 13 := rfl
end v267
namespace v268
example : 119 = 100 + 10 + 9 := rfl
end v268
namespace v269
example : 12 * 4 = 48 := by omega
end v269
namespace v270
example : 12 + 12 = 24 := by omega
end v270
namespace v271
example : 12 + 47 = 59 := by omega
end v271
namespace v272
example : 12 + 9 = 21 := by omega
end v272
namespace v273
example : 125 * 3 = 375 := rfl
end v273
namespace v274
example : 125 + 3 = 128 := rfl
end v274
namespace v275
example : 125 + 7 = 7 + 125 := rfl
end v275
namespace v276
example : 127 = 100 + 27 := rfl
end v276
namespace v277
example : 13 * 3 = 13 + 13 + 13 := by omega
end v277
namespace v278
example : 13 * 8 = 104 := by omega
end v278
namespace v279
example : 13 + 5 = 5 + 13 := by omega
end v279
namespace v280
example : 13 = 2 * 5 + 3 := rfl
end v280
namespace v281
example : 137 = 100 + 30 + 7 := rfl
end v281
namespace v282
example : 138 + 2 = 140 := rfl
end v282
namespace v283
example : 138 + 6 = 6 + 138 := rfl
end v283
namespace v284
example : 139 = 100 + 30 + 9 := rfl
end v284
namespace v285
example : 14 * 4 = 56 := by omega
end v285
namespace v286
example : 14 + 14 = 28 := by omega
end v286
namespace v287
example : 14 + 7 = 21 := by omega
end v287
namespace v288
example : 143 = 100 + 40 + 3 := rfl
end v288
namespace v289
example : 148 = 100 + 48 := rfl
end v289
namespace v290
example : 15 * 4 = 10 * 4 + 5 * 4 := by omega
end v290
namespace v291
example : 15 * 9 = 135 := by omega
end v291
namespace v292
example : 15 + 4 = 19 := by omega
end v292
namespace v293
example : 15 + 8 = 8 + 15 := by omega
end v293
namespace v294
example : 154 = 100 + 54 := rfl
end v294
namespace v295
example : 16 * 16 = 16 * 16 + 0 := by simp
end v295
namespace v296
example : 16 * 5 = 80 := by omega
end v296
namespace v297
example : 16 + 2 = 2 + 16 := by omega
end v297
namespace v298
example : 16 + 8 = 24 := by omega
end v298
namespace v299
example : 164 * 2 = 328 := rfl
end v299
namespace v300
example : 164 + 29 = 193 := rfl
end v300
namespace v301
example : 164 + 7 = 171 := rfl
end v301
namespace v302
example : 166 = 100 + 60 + 6 := rfl
end v302
namespace v303
example : 17 * 2 = 17 + 17 := by omega
end v303
namespace v304
example : 17 * 7 = 10 * 7 + 7 * 7 := by omega
end v304
namespace v305
example : 17 + 4 = 21 := by omega
end v305
namespace v306
example : 17 + 9 = 26 := by omega
end v306
namespace v307
example : 175 = 100 + 75 := rfl
end v307
namespace v308
example : 177 + 12 = 189 := rfl
end v308
namespace v309
example : 177 + 6 = 183 := rfl
end v309
namespace v310
example : 177 = 100 + 77 := rfl
end v310
namespace v311
example : 18 * 3 = 18 + 18 + 18 := by omega
end v311
namespace v312
example : 18 * 8 = 144 := by omega
end v312
namespace v313
example : 18 + 33 = 51 := by omega
end v313
namespace v314
example : 18 + 8 = 26 := by omega
end v314
namespace v315
example : 184 = 100 + 80 + 4 := rfl
end v315
namespace v316
example : 189 = 100 + 89 := rfl
end v316
namespace v317
example : 19 * 5 = 10 * 5 + 9 * 5 := by omega
end v317
namespace v318
example : 19 + 2 = 2 + 19 := by omega
end v318
namespace v319
example : 19 + 7 = 7 + 19 := by omega
end v319
namespace v320
example : 193 = 100 + 93 := rfl
end v320
namespace v321
example : 199 = 100 + 90 + 9 := rfl
end v321
namespace v322
example : 2 * (15 + 33) = 96 := by omega
end v322
namespace v323
example : 2 * (2 + 2) = 8 := by omega
end v323
namespace v324
example : 2 * (27 + 19) = 92 := by omega
end v324
namespace v325
example : 2 * (33 + 12) = 90 := by omega
end v325
namespace v326
example : 2 * (36 + 54) = 180 := by omega
end v326
namespace v327
example : 2 * (4 + 4) = 16 := by omega
end v327
namespace v328
example : 2 * (45 + 33) = 156 := by omega
end v328
namespace v329
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v329
namespace v330
example : 2 * (57 + 19) = 152 := by omega
end v330
namespace v331
example : 2 * (7 + 0) = 14 := by simp
end v331
namespace v332
example : 2 * (8 + 5) = 26 := by omega
end v332
namespace v333
example : 2 * 1 + 6 = 8 := by simp
end v333
namespace v334
example : 2 * 14 = 2 * 10 + 2 * 4 := by omega
end v334
namespace v335
example : 2 * 2 + 0 = 2 * 2 := by omega
end v335
namespace v336
example : 2 * 21 + 2 = 44 := rfl
end v336
namespace v337
example : 2 * 27 + 2 = 56 := rfl
end v337
namespace v338
example : 2 * 3 + 4 = 10 := by omega
end v338
namespace v339
example : 2 * 35 + 2 = 72 := rfl
end v339
namespace v340
example : 2 * 4 + 0 = 8 := by omega
end v340
namespace v341
example : 2 * 43 + 2 = 88 := rfl
end v341
namespace v342
example : 2 * 48 = 2 * 40 + 2 * 8 := by omega
end v342
namespace v343
example : 2 * 52 = 2 * 50 + 2 * 2 := by omega
end v343
namespace v344
example : 2 * 6 + 2 = 14 := rfl
end v344
namespace v345
example : 2 * 68 = 2 * 60 + 2 * 8 := by omega
end v345
namespace v346
example : 2 * 73 = 2 * 70 + 2 * 3 := by omega
end v346
namespace v347
example : 2 * 8 + 3 = 19 := by omega
end v347
namespace v348
example : 2 * 89 = 2 * 80 + 2 * 9 := by omega
end v348
namespace v349
example : 2 * 94 = 2 * 90 + 2 * 4 := by omega
end v349
namespace v350
example : 2 + 0 * 7 = 2 := by simp
end v350
namespace v351
example : 2 + 0 + 6 = 2 + 6 := by omega
end v351
namespace v352
example : 2 + 13 = 15 := by omega
end v352
namespace v353
example : 2 + 2 * 2 = 6 := by omega
end v353
namespace v354
example : 2 + 2 = 4 := by omega
end v354
namespace v355
example : 2 + 26 = 28 := by omega
end v355
namespace v356
example : 2 + 3 + 0 = 2 + 3 := by omega
end v356
namespace v357
example : 2 + 33 = 35 := by omega
end v357
namespace v358
example : 2 + 39 = 41 := by omega
end v358
namespace v359
example : 2 + 4 + 4 = 10 := by omega
end v359
namespace v360
example : 2 + 46 = 48 := by omega
end v360
namespace v361
example : 2 + 5 * 5 = 27 := by omega
end v361
namespace v362
example : 2 + 515 = 517 := rfl
end v362
namespace v363
example : 2 + 59 = 61 := by omega
end v363
namespace v364
example : 2 + 6 + 4 = 12 := by omega
end v364
namespace v365
example : 2 + 64 = 66 := by omega
end v365
namespace v366
example : 2 + 7 * 2 = 16 := by omega
end v366
namespace v367
example : 2 + 7 = (2 + 0) + 7 := by simp
end v367
namespace v368
example : 2 + 762 = 764 := rfl
end v368
namespace v369
example : 2 + 8 + 0 = 10 := by omega
end v369
namespace v370
example : 2 + 814 = 816 := rfl
end v370
namespace v371
example : 2 + 88 = 90 := by omega
end v371
namespace v372
example : 2 + 9 + 3 = 14 := by omega
end v372
namespace v373
example : 2 + 93 = 95 := by omega
end v373
namespace v374
example : 2 = 2 := rfl
end v374
namespace v375
example : 20 = 2 * 10 := rfl
end v375
namespace v376
example : 203 + 2 = 205 := rfl
end v376
namespace v377
example : 203 + 63 = 266 := rfl
end v377
namespace v378
example : 21 = 2 * 9 + 3 := rfl
end v378
namespace v379
example : 216 * 4 = 864 := rfl
end v379
namespace v380
example : 216 + 3 = 3 + 216 := rfl
end v380
namespace v381
example : 216 + 8 = 224 := rfl
end v381
namespace v382
example : 219 = 200 + 10 + 9 := rfl
end v382
namespace v383
example : 22 * 4 = 88 := by omega
end v383
namespace v384
example : 22 + 2 = 2 + 22 := by omega
end v384
namespace v385
example : 22 + 7 = 29 := by omega
end v385
namespace v386
example : 223 = 200 + 20 + 3 := rfl
end v386
namespace v387
example : 228 = 200 + 28 := rfl
end v387
namespace v388
example : 229 + 2 = 231 := rfl
end v388
namespace v389
example : 229 + 63 = 292 := rfl
end v389
namespace v390
example : 23 * 2 = 23 + 23 := by omega
end v390
namespace v391
example : 23 * 6 = 138 := by omega
end v391
namespace v392
example : 23 + 3 = 26 := by omega
end v392
namespace v393
example : 23 + 8 = 31 := by omega
end v393
namespace v394
example : 234 = 200 + 34 := rfl
end v394
namespace v395
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v395
namespace v396
example : 24 * 5 = 20 * 5 + 4 * 5 := by omega
end v396
namespace v397
example : 24 + 19 = 43 := by omega
end v397
namespace v398
example : 24 + 5 = 29 := by omega
end v398
namespace v399
example : 24 + 9 = 9 + 24 := by omega
end v399
namespace v400
example : 242 + 12 = 254 := rfl
end v400
namespace v401
example : 242 + 6 = 248 := rfl
end v401
namespace v402
example : 242 = 200 + 42 := rfl
end v402
namespace v403
example : 248 = 200 + 40 + 8 := rfl
end v403
namespace v404
example : 25 * 3 = 75 := by omega
end v404
namespace v405
example : 25 * 9 = 20 * 9 + 5 * 9 := by omega
end v405
namespace v406
example : 25 + 6 = 31 := by omega
end v406
namespace v407
example : 252 = 200 + 50 + 2 := rfl
end v407
namespace v408
example : 255 * 7 = 1785 := rfl
end v408
namespace v409
example : 255 + 46 = 301 := rfl
end v409
namespace v410
example : 255 + 9 = 9 + 255 := rfl
end v410
namespace v411
example : 259 = 200 + 59 := rfl
end v411
namespace v412
example : 26 * 5 = 130 := by omega
end v412
namespace v413
example : 26 + 2 = 28 := by omega
end v413
namespace v414
example : 26 + 7 = 7 + 26 := by omega
end v414
namespace v415
example : 263 = 200 + 63 := rfl
end v415
namespace v416
example : 268 * 4 = 1072 := rfl
end v416
namespace v417
example : 268 + 3 = 3 + 268 := rfl
end v417
namespace v418
example : 268 + 8 = 276 := rfl
end v418
namespace v419
example : 27 * 2 = 54 := by omega
end v419
namespace v420
example : 27 * 6 = 20 * 6 + 7 * 6 := by omega
end v420
namespace v421
example : 27 + 2 = 29 := by omega
end v421
namespace v422
example : 27 + 54 = 81 := by omega
end v422
namespace v423
example : 27 = 20 + 7 := by omega
end v423
namespace v424
example : 277 = 200 + 70 + 7 := rfl
end v424
namespace v425
example : 28 * 3 = 20 * 3 + 8 * 3 := by omega
end v425
namespace v426
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v426
namespace v427
example : 28 + 5 = 33 := by omega
end v427
namespace v428
example : 28 = 2 * 14 := rfl
end v428
namespace v429
example : 286 = 200 + 86 := rfl
end v429
namespace v430
example : 29 * 29 = 841 := rfl
end v430
namespace v431
example : 29 * 7 = 203 := by omega
end v431
namespace v432
example : 29 + 4 = 4 + 29 := by omega
end v432
namespace v433
example : 29 + 9 = 9 + 29 := by omega
end v433
namespace v434
example : 294 * 6 = 1764 := rfl
end v434
namespace v435
example : 294 + 4 = 4 + 294 := rfl
end v435
namespace v436
example : 294 + 9 = 303 := rfl
end v436
namespace v437
example : 298 = 200 + 90 + 8 := rfl
end v437
namespace v438
example : 3 * (3 + 2) = 15 := by omega
end v438
namespace v439
example : 3 * (5 + 0) = 15 := by simp
end v439
namespace v440
example : 3 * (6 + 5) = 33 := by omega
end v440
namespace v441
example : 3 * (8 + 4) = 36 := by omega
end v441
namespace v442
example : 3 * 1 + 5 = 8 := by simp
end v442
namespace v443
example : 3 * 18 = 3 * 10 + 3 * 8 := by omega
end v443
namespace v444
example : 3 * 24 = 3 * 20 + 3 * 4 := by omega
end v444
namespace v445
example : 3 * 3 + 5 = 14 := by omega
end v445
namespace v446
example : 3 * 39 = 3 * 30 + 3 * 9 := by omega
end v446
namespace v447
example : 3 * 45 = 3 * 40 + 3 * 5 := by omega
end v447
namespace v448
example : 3 * 5 = 5 * 3 := rfl
end v448
namespace v449
example : 3 * 6 + 2 = 20 := by omega
end v449
namespace v450
example : 3 * 68 = 3 * 60 + 3 * 8 := by omega
end v450
namespace v451
example : 3 * 74 = 3 * 70 + 3 * 4 := by omega
end v451
namespace v452
example : 3 * 8 + 5 = 29 := by omega
end v452
namespace v453
example : 3 * 9 + 0 = 3 * 9 := by omega
end v453
namespace v454
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v454
namespace v455
example : 3 + 0 + 2 = 3 + 2 := by omega
end v455
namespace v456
example : 3 + 0 + 7 = 3 + 7 := by omega
end v456
namespace v457
example : 3 + 15 = 18 := by omega
end v457
namespace v458
example : 3 + 2 * 5 = 13 := by omega
end v458
namespace v459
example : 3 + 216 = 219 := rfl
end v459
namespace v460
example : 3 + 28 = 31 := by omega
end v460
namespace v461
example : 3 + 3 + 3 = 9 := by omega
end v461
namespace v462
example : 3 + 346 = 349 := rfl
end v462
namespace v463
example : 3 + 4 * 2 = 11 := by omega
end v463
namespace v464
example : 3 + 4 = 7 := by omega
end v464
namespace v465
example : 3 + 476 = 479 := rfl
end v465
namespace v466
example : 3 + 5 + 2 = 10 := by omega
end v466
namespace v467
example : 3 + 53 = 56 := by omega
end v467
namespace v468
example : 3 + 6 * 2 = 15 := by omega
end v468
namespace v469
example : 3 + 6 = (3 + 0) + 6 := by simp
end v469
namespace v470
example : 3 + 658 = 661 := rfl
end v470
namespace v471
example : 3 + 7 * 5 = 38 := by omega
end v471
namespace v472
example : 3 + 7 = 10 := rfl
end v472
namespace v473
example : 3 + 775 = 778 := rfl
end v473
namespace v474
example : 3 + 8 + 2 = 13 := by omega
end v474
namespace v475
example : 3 + 827 = 830 := rfl
end v475
namespace v476
example : 3 + 892 = 895 := rfl
end v476
namespace v477
example : 3 + 9 + 5 = 17 := by omega
end v477
namespace v478
example : 3 + 944 = 947 := rfl
end v478
namespace v479
example : 30 + 3 = 33 := by omega
end v479
namespace v480
example : 307 * 5 = 1535 := rfl
end v480
namespace v481
example : 307 + 4 = 311 := rfl
end v481
namespace v482
example : 307 + 8 = 8 + 307 := rfl
end v482
namespace v483
example : 314 = 300 + 14 := rfl
end v483
namespace v484
example : 32 * 2 = 30 * 2 + 2 * 2 := by omega
end v484
namespace v485
example : 32 * 6 = 30 * 6 + 2 * 6 := by omega
end v485
namespace v486
example : 32 + 32 = 64 := by omega
end v486
namespace v487
example : 32 + 8 = 8 + 32 := by omega
end v487
namespace v488
example : 325 = 300 + 20 + 5 := rfl
end v488
namespace v489
example : 33 * 2 = 33 + 33 := by omega
end v489
namespace v490
example : 33 * 7 = 231 := by omega
end v490
namespace v491
example : 33 + 26 = 59 := by omega
end v491
namespace v492
example : 33 + 6 = 6 + 33 := by omega
end v492
namespace v493
example : 332 = 300 + 32 := rfl
end v493
namespace v494
example : 333 + 2 = 335 := rfl
end v494
namespace v495
example : 333 + 63 = 396 := rfl
end v495
namespace v496
example : 334 = 300 + 34 := rfl
end v496
namespace v497
example : 34 * 2 = 30 * 2 + 4 * 2 := by omega
end v497
namespace v498
example : 34 * 6 = 30 * 6 + 4 * 6 := by omega
end v498
namespace v499
example : 34 + 34 = 68 := by omega
end v499
namespace v500
example : 34 + 8 = 8 + 34 := by omega
end v500
namespace v501
example : 345 = 300 + 40 + 5 := rfl
end v501
namespace v502
example : 346 + 2 = 2 + 346 := rfl
end v502
namespace v503
example : 346 + 6 = 6 + 346 := rfl
end v503
namespace v504
example : 347 = 300 + 40 + 7 := rfl
end v504
namespace v505
example : 35 * 3 = 35 + 35 + 35 := by omega
end v505
namespace v506
example : 35 * 9 = 30 * 9 + 5 * 9 := by omega
end v506
namespace v507
example : 35 + 6 = 41 := by omega
end v507
namespace v508
example : 352 = 300 + 50 + 2 := rfl
end v508
namespace v509
example : 357 = 300 + 57 := rfl
end v509
namespace v510
example : 359 + 12 = 371 := rfl
end v510
namespace v511
example : 359 + 6 = 365 := rfl
end v511
namespace v512
example : 359 = 300 + 59 := rfl
end v512
namespace v513
example : 36 * 6 = 216 := by omega
end v513
namespace v514
example : 36 + 2 = 2 + 36 := by omega
end v514
namespace v515
example : 36 + 5 = 5 + 36 := by omega
end v515
namespace v516
example : 36 = 2 * 18 := rfl
end v516
namespace v517
example : 366 = 300 + 66 := rfl
end v517
namespace v518
example : 37 * 3 = 30 * 3 + 7 * 3 := by omega
end v518
namespace v519
example : 37 * 8 = 30 * 8 + 7 * 8 := by omega
end v519
namespace v520
example : 37 + 5 = 5 + 37 := by omega
end v520
namespace v521
example : 37 = 30 + 7 := by omega
end v521
namespace v522
example : 372 + 2 = 374 := rfl
end v522
namespace v523
example : 372 + 63 = 435 := rfl
end v523
namespace v524
example : 373 = 300 + 73 := rfl
end v524
namespace v525
example : 379 = 300 + 70 + 9 := rfl
end v525
namespace v526
example : 38 * 5 = 30 * 5 + 8 * 5 := by omega
end v526
namespace v527
example : 38 + 3 = 3 + 38 := by omega
end v527
namespace v528
example : 38 + 7 = 7 + 38 := by omega
end v528
namespace v529
example : 384 = 300 + 80 + 4 := rfl
end v529
namespace v530
example : 385 + 2 = 2 + 385 := rfl
end v530
namespace v531
example : 385 + 6 = 6 + 385 := rfl
end v531
namespace v532
example : 386 = 300 + 80 + 6 := rfl
end v532
namespace v533
example : 39 * 3 = 117 := by omega
end v533
namespace v534
example : 39 * 8 = 30 * 8 + 9 * 8 := by omega
end v534
namespace v535
example : 39 + 3 = 42 := by omega
end v535
namespace v536
example : 39 + 61 = 100 := by omega
end v536
namespace v537
example : 393 = 300 + 90 + 3 := rfl
end v537
namespace v538
example : 398 * 3 = 1194 := rfl
end v538
namespace v539
example : 398 + 3 = 3 + 398 := rfl
end v539
namespace v540
example : 398 + 7 = 7 + 398 := rfl
end v540
namespace v541
example : 4 * (2 + 2) = 16 := by omega
end v541
namespace v542
example : 4 * (4 + 0) = 16 := by simp
end v542
namespace v543
example : 4 * (5 + 5) = 40 := by omega
end v543
namespace v544
example : 4 * (7 + 4) = 44 := by omega
end v544
namespace v545
example : 4 * (9 + 3) = 48 := by omega
end v545
namespace v546
example : 4 * 12 = 4 * 10 + 4 * 2 := by omega
end v546
namespace v547
example : 4 * 2 + 3 = 11 := by omega
end v547
namespace v548
example : 4 * 29 = 4 * 20 + 4 * 9 := by omega
end v548
namespace v549
example : 4 * 35 = 4 * 30 + 4 * 5 := by omega
end v549
namespace v550
example : 4 * 4 = 16 := rfl
end v550
namespace v551
example : 4 * 5 + 0 = 20 := by omega
end v551
namespace v552
example : 4 * 56 = 4 * 50 + 4 * 6 := by omega
end v552
namespace v553
example : 4 * 62 = 4 * 60 + 4 * 2 := by omega
end v553
namespace v554
example : 4 * 7 + 3 = 31 := by omega
end v554
namespace v555
example : 4 * 79 = 4 * 70 + 4 * 9 := by omega
end v555
namespace v556
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v556
namespace v557
example : 4 * 9 = 9 * 4 := rfl
end v557
namespace v558
example : 4 + 0 * 4 = 4 := by simp
end v558
namespace v559
example : 4 + 0 + 4 = 8 := by omega
end v559
namespace v560
example : 4 + 112 = 116 := rfl
end v560
namespace v561
example : 4 + 18 = 22 := by omega
end v561
namespace v562
example : 4 + 2 + 4 = 10 := by omega
end v562
namespace v563
example : 4 + 242 = 246 := rfl
end v563
namespace v564
example : 4 + 3 * 3 = 13 := by omega
end v564
namespace v565
example : 4 + 3 = 7 := rfl
end v565
namespace v566
example : 4 + 372 = 376 := rfl
end v566
namespace v567
example : 4 + 4 + 0 = 8 := by omega
end v567
namespace v568
example : 4 + 437 = 441 := rfl
end v568
namespace v569
example : 4 + 5 * 2 = 14 := by omega
end v569
namespace v570
example : 4 + 5 = 9 := by omega
end v570
namespace v571
example : 4 + 567 = 571 := rfl
end v571
namespace v572
example : 4 + 6 + 0 = 4 + 6 := by omega
end v572
namespace v573
example : 4 + 619 = 623 := rfl
end v573
namespace v574
example : 4 + 684 = 688 := rfl
end v574
namespace v575
example : 4 + 7 + 3 = 14 := by omega
end v575
namespace v576
example : 4 + 736 = 740 := rfl
end v576
namespace v577
example : 4 + 8 * 1 = 12 := by simp
end v577
namespace v578
example : 4 + 8 + 8 = 20 := by omega
end v578
namespace v579
example : 4 + 853 = 857 := rfl
end v579
namespace v580
example : 4 + 9 * 4 = 40 := by omega
end v580
namespace v581
example : 4 + 9 = 13 := by omega
end v581
namespace v582
example : 4 + 97 = 101 := by omega
end v582
namespace v583
example : 40 + 6 = 46 := by omega
end v583
namespace v584
example : 414 = 400 + 10 + 4 := rfl
end v584
namespace v585
example : 419 = 400 + 19 := rfl
end v585
namespace v586
example : 42 * 6 = 252 := by omega
end v586
namespace v587
example : 42 + 2 = 2 + 42 := by omega
end v587
namespace v588
example : 42 + 5 = 5 + 42 := by omega
end v588
namespace v589
example : 42 = 2 * 21 := rfl
end v589
namespace v590
example : 424 * 7 = 2968 := rfl
end v590
namespace v591
example : 424 + 46 = 470 := rfl
end v591
namespace v592
example : 424 + 9 = 9 + 424 := rfl
end v592
namespace v593
example : 428 = 400 + 28 := rfl
end v593
namespace v594
example : 43 * 5 = 215 := by omega
end v594
namespace v595
example : 43 + 2 = 45 := by omega
end v595
namespace v596
example : 43 + 7 = 50 := by omega
end v596
namespace v597
example : 433 = 400 + 33 := rfl
end v597
namespace v598
example : 437 * 6 = 2622 := rfl
end v598
namespace v599
example : 437 + 4 = 441 := rfl
end v599
namespace v600
example : 437 + 9 = 446 := rfl
end v600
namespace v601
example : 44 * 2 = 88 := by omega
end v601
namespace v602
example : 44 * 7 = 40 * 7 + 4 * 7 := by omega
end v602
namespace v603
example : 44 + 44 = 88 := by omega
end v603
namespace v604
example : 44 + 9 = 9 + 44 := by omega
end v604
namespace v605
example : 446 = 400 + 40 + 6 := rfl
end v605
namespace v606
example : 45 * 3 = 135 := by omega
end v606
namespace v607
example : 45 * 8 = 360 := by omega
end v607
namespace v608
example : 45 + 3 = 48 := by omega
end v608
namespace v609
example : 45 + 6 = 6 + 45 := by omega
end v609
namespace v610
example : 453 = 400 + 50 + 3 := rfl
end v610
namespace v611
example : 458 = 400 + 58 := rfl
end v611
namespace v612
example : 46 * 5 = 230 := by omega
end v612
namespace v613
example : 46 + 2 = 48 := by omega
end v613
namespace v614
example : 46 + 7 = 53 := by omega
end v614
namespace v615
example : 463 * 3 = 1389 := rfl
end v615
namespace v616
example : 463 + 3 = 3 + 463 := rfl
end v616
namespace v617
example : 463 + 7 = 7 + 463 := rfl
end v617
namespace v618
example : 465 = 400 + 65 := rfl
end v618
namespace v619
example : 47 * 2 = 94 := by omega
end v619
namespace v620
example : 47 * 7 = 40 * 7 + 7 * 7 := by omega
end v620
namespace v621
example : 47 + 47 = 94 := by omega
end v621
namespace v622
example : 47 + 9 = 9 + 47 := by omega
end v622
namespace v623
example : 476 * 2 = 952 := rfl
end v623
namespace v624
example : 476 + 29 = 505 := rfl
end v624
namespace v625
example : 476 + 7 = 483 := rfl
end v625
namespace v626
example : 478 = 400 + 70 + 8 := rfl
end v626
namespace v627
example : 48 * 4 = 40 * 4 + 8 * 4 := by omega
end v627
namespace v628
example : 48 + 12 = 60 := by omega
end v628
namespace v629
example : 48 + 47 = 95 := by omega
end v629
namespace v630
example : 48 + 8 = 8 + 48 := by omega
end v630
namespace v631
example : 485 = 400 + 80 + 5 := rfl
end v631
namespace v632
example : 489 * 5 = 2445 := rfl
end v632
namespace v633
example : 489 + 4 = 4 + 489 := rfl
end v633
namespace v634
example : 489 + 8 = 8 + 489 := rfl
end v634
namespace v635
example : 49 * 3 = 49 + 49 + 49 := by omega
end v635
namespace v636
example : 49 * 9 = 40 * 9 + 9 * 9 := by omega
end v636
namespace v637
example : 49 + 51 = 100 := by omega
end v637
namespace v638
example : 492 = 400 + 90 + 2 := rfl
end v638
namespace v639
example : 497 = 400 + 97 := rfl
end v639
namespace v640
example : 5 * (3 + 0) = 15 := by simp
end v640
namespace v641
example : 5 * (4 + 5) = 45 := by omega
end v641
namespace v642
example : 5 * (6 + 4) = 50 := by omega
end v642
namespace v643
example : 5 * (8 + 3) = 55 := by omega
end v643
namespace v644
example : 5 * 1 + 4 = 9 := by simp
end v644
namespace v645
example : 5 * 13 = 5 * 10 + 5 * 3 := by omega
end v645
namespace v646
example : 5 * 19 + 5 * 19 = 190 := by omega
end v646
namespace v647
example : 5 * 23 = 5 * 20 + 5 * 3 := by omega
end v647
namespace v648
example : 5 * 3 + 4 = 19 := by omega
end v648
namespace v649
example : 5 * 39 = 5 * 30 + 5 * 9 := by omega
end v649
namespace v650
example : 5 * 44 = 5 * 40 + 5 * 4 := by omega
end v650
namespace v651
example : 5 * 5 + 5 * 5 = 50 := by omega
end v651
namespace v652
example : 5 * 58 = 5 * 50 + 5 * 8 := by omega
end v652
namespace v653
example : 5 * 63 = 5 * 60 + 5 * 3 := by omega
end v653
namespace v654
example : 5 * 7 + 4 = 39 := by omega
end v654
namespace v655
example : 5 * 79 = 5 * 70 + 5 * 9 := by omega
end v655
namespace v656
example : 5 * 84 = 5 * 80 + 5 * 4 := by omega
end v656
namespace v657
example : 5 * 9 + 5 * 9 = 90 := by omega
end v657
namespace v658
example : 5 + 0 * 2 = 5 := by simp
end v658
namespace v659
example : 5 + 0 + 3 = 8 := by omega
end v659
namespace v660
example : 5 + 0 + 9 = 14 := by omega
end v660
namespace v661
example : 5 + 17 = 22 := by omega
end v661
namespace v662
example : 5 + 2 + 2 = 9 := by omega
end v662
namespace v663
example : 5 + 23 = 28 := by omega
end v663
namespace v664
example : 5 + 3 * 1 = 8 := by simp
end v664
namespace v665
example : 5 + 3 = (5 + 0) + 3 := by simp
end v665
namespace v666
example : 5 + 36 = 41 := by omega
end v666
namespace v667
example : 5 + 4 * 5 = 25 := by omega
end v667
namespace v668
example : 5 + 424 = 429 := rfl
end v668
namespace v669
example : 5 + 49 = 54 := by omega
end v669
namespace v670
example : 5 + 5 + 5 = 15 := by omega
end v670
namespace v671
example : 5 + 55 = 60 := by omega
end v671
namespace v672
example : 5 + 6 * 4 = 29 := by omega
end v672
namespace v673
example : 5 + 6 = 11 := by omega
end v673
namespace v674
example : 5 + 66 = 71 := by omega
end v674
namespace v675
example : 5 + 7 + 0 = 12 := by omega
end v675
namespace v676
example : 5 + 72 = 77 := by omega
end v676
namespace v677
example : 5 + 78 = 83 := by omega
end v677
namespace v678
example : 5 + 8 + 3 = 16 := by omega
end v678
namespace v679
example : 5 + 83 = 88 := by omega
end v679
namespace v680
example : 5 + 9 * 1 = 14 := by simp
end v680
namespace v681
example : 5 + 9 + 9 = 23 := by omega
end v681
namespace v682
example : 5 + 95 = 100 := by omega
end v682
namespace v683
example : 50 + 4 = 54 := by omega
end v683
namespace v684
example : 502 * 6 = 3012 := rfl
end v684
namespace v685
example : 502 + 4 = 506 := rfl
end v685
namespace v686
example : 502 + 9 = 511 := rfl
end v686
namespace v687
example : 515 * 2 = 1030 := rfl
end v687
namespace v688
example : 515 + 29 = 544 := rfl
end v688
namespace v689
example : 515 + 7 = 522 := rfl
end v689
namespace v690
example : 517 = 500 + 10 + 7 := rfl
end v690
namespace v691
example : 52 * 3 = 52 + 52 + 52 := by omega
end v691
namespace v692
example : 52 * 9 = 468 := by omega
end v692
namespace v693
example : 52 + 52 = 104 := by omega
end v693
namespace v694
example : 522 = 500 + 20 + 2 := rfl
end v694
namespace v695
example : 527 = 500 + 27 := rfl
end v695
namespace v696
example : 528 + 2 = 530 := rfl
end v696
namespace v697
example : 528 + 63 = 591 := rfl
end v697
namespace v698
example : 529 = 500 + 29 := rfl
end v698
namespace v699
example : 53 * 6 = 318 := by omega
end v699
namespace v700
example : 53 + 3 = 56 := by omega
end v700
namespace v701
example : 53 + 8 = 61 := by omega
end v701
namespace v702
example : 534 = 500 + 34 := rfl
end v702
namespace v703
example : 54 * 2 = 108 := by omega
end v703
namespace v704
example : 54 * 6 = 50 * 6 + 4 * 6 := by omega
end v704
namespace v705
example : 54 + 2 = 56 := by omega
end v705
namespace v706
example : 54 + 54 = 108 := by omega
end v706
namespace v707
example : 542 = 500 + 40 + 2 := rfl
end v707
namespace v708
example : 547 = 500 + 47 := rfl
end v708
namespace v709
example : 55 * 4 = 220 := by omega
end v709
namespace v710
example : 55 * 9 = 50 * 9 + 5 * 9 := by omega
end v710
namespace v711
example : 55 + 6 = 6 + 55 := by omega
end v711
namespace v712
example : 552 = 500 + 52 := rfl
end v712
namespace v713
example : 554 + 12 = 566 := rfl
end v713
namespace v714
example : 554 + 6 = 560 := rfl
end v714
namespace v715
example : 554 = 500 + 54 := rfl
end v715
namespace v716
example : 56 * 2 = 112 := by omega
end v716
namespace v717
example : 56 * 6 = 50 * 6 + 6 * 6 := by omega
end v717
namespace v718
example : 56 + 4 = 4 + 56 := by omega
end v718
namespace v719
example : 56 + 8 = 8 + 56 := by omega
end v719
namespace v720
example : 565 = 500 + 60 + 5 := rfl
end v720
namespace v721
example : 567 * 9 = 5103 := rfl
end v721
namespace v722
example : 567 + 5 = 572 := rfl
end v722
namespace v723
example : 567 = 500 + 60 + 7 := rfl
end v723
namespace v724
example : 57 * 3 = 57 + 57 + 57 := by omega
end v724
namespace v725
example : 57 * 9 = 50 * 9 + 7 * 9 := by omega
end v725
namespace v726
example : 57 + 4 = 4 + 57 := by omega
end v726
namespace v727
example : 57 + 7 = 7 + 57 := by omega
end v727
namespace v728
example : 574 = 500 + 70 + 4 := rfl
end v728
namespace v729
example : 579 = 500 + 79 := rfl
end v729
namespace v730
example : 58 * 6 = 348 := by omega
end v730
namespace v731
example : 58 + 3 = 61 := by omega
end v731
namespace v732
example : 58 + 8 = 66 := by omega
end v732
namespace v733
example : 584 = 500 + 84 := rfl
end v733
namespace v734
example : 59 * 2 = 118 := by omega
end v734
namespace v735
example : 59 * 6 = 50 * 6 + 9 * 6 := by omega
end v735
namespace v736
example : 59 + 4 = 4 + 59 := by omega
end v736
namespace v737
example : 59 + 8 = 8 + 59 := by omega
end v737
namespace v738
example : 593 * 6 = 3558 := rfl
end v738
namespace v739
example : 593 + 4 = 597 := rfl
end v739
namespace v740
example : 593 + 9 = 602 := rfl
end v740
namespace v741
example : 597 = 500 + 90 + 7 := rfl
end v741
namespace v742
example : 6 * (2 + 5) = 42 := by omega
end v742
namespace v743
example : 6 * (4 + 4) = 48 := by omega
end v743
namespace v744
example : 6 * (6 + 3) = 54 := by omega
end v744
namespace v745
example : 6 * (8 + 2) = 60 := by omega
end v745
namespace v746
example : 6 * 1 + 3 = 9 := by simp
end v746
namespace v747
example : 6 * 16 = 6 * 10 + 6 * 6 := by omega
end v747
namespace v748
example : 6 * 2 = 2 * 6 := rfl
end v748
namespace v749
example : 6 * 3 + 2 = 20 := by omega
end v749
namespace v750
example : 6 * 37 = 6 * 30 + 6 * 7 := by omega
end v750
namespace v751
example : 6 * 42 = 6 * 40 + 6 * 2 := by omega
end v751
namespace v752
example : 6 * 5 + 3 = 33 := by omega
end v752
namespace v753
example : 6 * 58 = 6 * 50 + 6 * 8 := by omega
end v753
namespace v754
example : 6 * 6 = 6 * 6 := rfl
end v754
namespace v755
example : 6 * 7 + 2 = 44 := by omega
end v755
namespace v756
example : 6 * 77 = 6 * 70 + 6 * 7 := by omega
end v756
namespace v757
example : 6 * 82 = 6 * 80 + 6 * 2 := by omega
end v757
namespace v758
example : 6 * 9 + 3 = 57 := by omega
end v758
namespace v759
example : 6 * 98 = 6 * 90 + 6 * 8 := by omega
end v759
namespace v760
example : 6 + 0 + 2 = 8 := by omega
end v760
namespace v761
example : 6 + 0 + 8 = 14 := by omega
end v761
namespace v762
example : 6 + 16 = 22 := by omega
end v762
namespace v763
example : 6 + 2 + 0 = 6 + 2 := by omega
end v763
namespace v764
example : 6 + 22 = 28 := by omega
end v764
namespace v765
example : 6 + 29 = 35 := by omega
end v765
namespace v766
example : 6 + 3 + 4 = 13 := by omega
end v766
namespace v767
example : 6 + 35 = 41 := by omega
end v767
namespace v768
example : 6 + 4 * 3 = 18 := by omega
end v768
namespace v769
example : 6 + 4 = 10 := by omega
end v769
namespace v770
example : 6 + 476 = 482 := rfl
end v770
namespace v771
example : 6 + 5 + 2 = 13 := by omega
end v771
namespace v772
example : 6 + 528 = 534 := rfl
end v772
namespace v773
example : 6 + 6 * 1 = 12 := by simp
end v773
namespace v774
example : 6 + 6 + 6 = 18 := by omega
end v774
namespace v775
example : 6 + 645 = 651 := rfl
end v775
namespace v776
example : 6 + 7 * 3 = 27 := by omega
end v776
namespace v777
example : 6 + 7 = 10 + 3 := by omega
end v777
namespace v778
example : 6 + 762 = 768 := rfl
end v778
namespace v779
example : 6 + 8 + 0 = 14 := by omega
end v779
namespace v780
example : 6 + 814 = 820 := rfl
end v780
namespace v781
example : 6 + 88 = 94 := by omega
end v781
namespace v782
example : 6 + 9 + 3 = 18 := by omega
end v782
namespace v783
example : 6 + 93 = 99 := by omega
end v783
namespace v784
example : 6 = 2 * 3 := rfl
end v784
namespace v785
example : 606 * 2 = 1212 := rfl
end v785
namespace v786
example : 606 + 29 = 635 := rfl
end v786
namespace v787
example : 606 + 7 = 613 := rfl
end v787
namespace v788
example : 613 = 600 + 10 + 3 := rfl
end v788
namespace v789
example : 618 = 600 + 18 := rfl
end v789
namespace v790
example : 619 + 2 = 621 := rfl
end v790
namespace v791
example : 619 + 63 = 682 := rfl
end v791
namespace v792
example : 62 * 2 = 60 * 2 + 2 * 2 := by omega
end v792
namespace v793
example : 62 * 7 = 434 := by omega
end v793
namespace v794
example : 62 + 4 = 4 + 62 := by omega
end v794
namespace v795
example : 62 + 9 = 71 := by omega
end v795
namespace v796
example : 625 = 600 + 25 := rfl
end v796
namespace v797
example : 63 * 2 = 63 + 63 := by omega
end v797
namespace v798
example : 63 * 7 = 60 * 7 + 3 * 7 := by omega
end v798
namespace v799
example : 63 + 4 = 4 + 63 := by omega
end v799
namespace v800
example : 63 + 9 = 72 := by omega
end v800
namespace v801
example : 632 * 9 = 5688 := rfl
end v801
namespace v802
example : 632 + 5 = 637 := rfl
end v802
namespace v803
example : 632 = 600 + 30 + 2 := rfl
end v803
namespace v804
example : 637 = 600 + 37 := rfl
end v804
namespace v805
example : 64 * 4 = 256 := by omega
end v805
namespace v806
example : 64 * 9 = 60 * 9 + 4 * 9 := by omega
end v806
namespace v807
example : 64 + 6 = 70 := by omega
end v807
namespace v808
example : 642 = 600 + 42 := rfl
end v808
namespace v809
example : 645 * 8 = 5160 := rfl
end v809
namespace v810
example : 645 + 5 = 5 + 645 := rfl
end v810
namespace v811
example : 645 + 97 = 742 := rfl
end v811
namespace v812
example : 65 * 2 = 130 := by omega
end v812
namespace v813
example : 65 * 6 = 60 * 6 + 5 * 6 := by omega
end v813
namespace v814
example : 65 + 35 = 100 := by omega
end v814
namespace v815
example : 65 + 8 = 8 + 65 := by omega
end v815
namespace v816
example : 655 = 600 + 50 + 5 := rfl
end v816
namespace v817
example : 658 * 7 = 4606 := rfl
end v817
namespace v818
example : 658 + 46 = 704 := rfl
end v818
namespace v819
example : 658 + 9 = 9 + 658 := rfl
end v819
namespace v820
example : 66 * 3 = 66 + 66 + 66 := by omega
end v820
namespace v821
example : 66 * 9 = 594 := by omega
end v821
namespace v822
example : 66 + 5 = 71 := by omega
end v822
namespace v823
example : 66 = 60 + 6 := by omega
end v823
namespace v824
example : 667 = 600 + 60 + 7 := rfl
end v824
namespace v825
example : 67 * 3 = 67 + 67 + 67 := by omega
end v825
namespace v826
example : 67 * 9 = 60 * 9 + 7 * 9 := by omega
end v826
namespace v827
example : 67 + 6 = 6 + 67 := by omega
end v827
namespace v828
example : 672 = 600 + 70 + 2 := rfl
end v828
namespace v829
example : 677 = 600 + 77 := rfl
end v829
namespace v830
example : 68 * 4 = 272 := by omega
end v830
namespace v831
example : 68 * 9 = 612 := by omega
end v831
namespace v832
example : 68 + 6 = 74 := by omega
end v832
namespace v833
example : 682 = 600 + 82 := rfl
end v833
namespace v834
example : 684 + 12 = 696 := rfl
end v834
namespace v835
example : 684 + 6 = 6 + 684 := rfl
end v835
namespace v836
example : 684 = 600 + 84 := rfl
end v836
namespace v837
example : 69 * 2 = 138 := by omega
end v837
namespace v838
example : 69 * 6 = 60 * 6 + 9 * 6 := by omega
end v838
namespace v839
example : 69 + 3 = 72 := by omega
end v839
namespace v840
example : 69 + 8 = 77 := by omega
end v840
namespace v841
example : 694 = 600 + 94 := rfl
end v841
namespace v842
example : 697 * 8 = 5576 := rfl
end v842
namespace v843
example : 697 + 5 = 5 + 697 := rfl
end v843
namespace v844
example : 697 + 97 = 794 := rfl
end v844
namespace v845
example : 7 * (2 + 4) = 42 := by omega
end v845
namespace v846
example : 7 * (4 + 3) = 49 := by omega
end v846
namespace v847
example : 7 * (6 + 2) = 7 * 6 + 7 * 2 := by omega
end v847
namespace v848
example : 7 * (8 + 2) = 7 * 8 + 7 * 2 := by omega
end v848
namespace v849
example : 7 * 1 + 2 = 9 := by simp
end v849
namespace v850
example : 7 * 15 = 7 * 10 + 7 * 5 := by omega
end v850
namespace v851
example : 7 * 2 + 7 = 21 := by omega
end v851
namespace v852
example : 7 * 3 + 0 = 7 * 3 := by omega
end v852
namespace v853
example : 7 * 36 = 7 * 30 + 7 * 6 := by omega
end v853
namespace v854
example : 7 * 4 = 4 * 7 := rfl
end v854
namespace v855
example : 7 * 5 + 2 = 37 := by omega
end v855
namespace v856
example : 7 * 57 = 7 * 50 + 7 * 7 := by omega
end v856
namespace v857
example : 7 * 62 = 7 * 60 + 7 * 2 := by omega
end v857
namespace v858
example : 7 * 7 + 3 = 52 := by omega
end v858
namespace v859
example : 7 * 76 = 7 * 70 + 7 * 6 := by omega
end v859
namespace v860
example : 7 * 8 = 8 * 7 := rfl
end v860
namespace v861
example : 7 * 9 + 2 = 65 := by omega
end v861
namespace v862
example : 7 * 97 = 7 * 90 + 7 * 7 := by omega
end v862
namespace v863
example : 7 + 0 + 2 = 7 + 2 := by omega
end v863
namespace v864
example : 7 + 0 + 7 = 7 + 7 := by omega
end v864
namespace v865
example : 7 + 15 = 22 := by omega
end v865
namespace v866
example : 7 + 2 * 5 = 17 := by omega
end v866
namespace v867
example : 7 + 216 = 223 := rfl
end v867
namespace v868
example : 7 + 28 = 35 := by omega
end v868
namespace v869
example : 7 + 3 + 3 = 13 := by omega
end v869
namespace v870
example : 7 + 34 = 41 := by omega
end v870
namespace v871
example : 7 + 4 * 1 = 11 := by simp
end v871
namespace v872
example : 7 + 4 = (7 + 0) + 4 := by simp
end v872
namespace v873
example : 7 + 463 = 470 := rfl
end v873
namespace v874
example : 7 + 5 + 0 = 12 := by omega
end v874
namespace v875
example : 7 + 515 = 522 := rfl
end v875
namespace v876
example : 7 + 59 = 66 := by omega
end v876
namespace v877
example : 7 + 6 + 4 = 17 := by omega
end v877
namespace v878
example : 7 + 632 = 639 := rfl
end v878
namespace v879
example : 7 + 7 * 1 = 14 := by simp
end v879
namespace v880
example : 7 + 7 + 7 = 21 := by omega
end v880
namespace v881
example : 7 + 75 = 82 := by omega
end v881
namespace v882
example : 7 + 8 * 4 = 39 := by omega
end v882
namespace v883
example : 7 + 8 = 15 := by omega
end v883
namespace v884
example : 7 + 87 = 94 := by omega
end v884
namespace v885
example : 7 + 9 + 0 = 7 + 9 := by omega
end v885
namespace v886
example : 7 + 918 = 925 := rfl
end v886
namespace v887
example : 7 + 99 = 106 := by omega
end v887
namespace v888
example : 70 + 9 = 79 := by omega
end v888
namespace v889
example : 715 = 700 + 15 := rfl
end v889
namespace v890
example : 72 * 2 = 72 + 72 := by omega
end v890
namespace v891
example : 72 * 7 = 70 * 7 + 2 * 7 := by omega
end v891
namespace v892
example : 72 + 4 = 4 + 72 := by omega
end v892
namespace v893
example : 72 + 9 = 81 := by omega
end v893
namespace v894
example : 723 * 7 = 5061 := rfl
end v894
namespace v895
example : 723 + 46 = 769 := rfl
end v895
namespace v896
example : 723 + 9 = 9 + 723 := rfl
end v896
namespace v897
example : 727 = 700 + 27 := rfl
end v897
namespace v898
example : 73 * 4 = 292 := by omega
end v898
namespace v899
example : 73 * 9 = 70 * 9 + 3 * 9 := by omega
end v899
namespace v900
example : 73 + 6 = 79 := by omega
end v900
namespace v901
example : 732 = 700 + 32 := rfl
end v901
namespace v902
example : 736 * 6 = 4416 := rfl
end v902
namespace v903
example : 736 + 4 = 740 := rfl
end v903
namespace v904
example : 736 + 9 = 745 := rfl
end v904
namespace v905
example : 74 * 2 = 148 := by omega
end v905
namespace v906
example : 74 * 6 = 70 * 6 + 4 * 6 := by omega
end v906
namespace v907
example : 74 + 3 = 77 := by omega
end v907
namespace v908
example : 74 + 8 = 82 := by omega
end v908
namespace v909
example : 745 = 700 + 40 + 5 := rfl
end v909
namespace v910
example : 749 * 5 = 3745 := rfl
end v910
namespace v911
example : 749 + 4 = 4 + 749 := rfl
end v911
namespace v912
example : 749 + 8 = 8 + 749 := rfl
end v912
namespace v913
example : 75 * 3 = 75 + 75 + 75 := by omega
end v913
namespace v914
example : 75 * 9 = 675 := by omega
end v914
namespace v915
example : 75 + 5 = 80 := by omega
end v915
namespace v916
example : 75 = 70 + 5 := by omega
end v916
namespace v917
example : 757 = 700 + 50 + 7 := rfl
end v917
namespace v918
example : 76 * 3 = 76 + 76 + 76 := by omega
end v918
namespace v919
example : 76 * 9 = 684 := by omega
end v919
namespace v920
example : 76 + 6 = 6 + 76 := by omega
end v920
namespace v921
example : 762 * 2 = 1524 := rfl
end v921
namespace v922
example : 762 + 29 = 791 := rfl
end v922
namespace v923
example : 762 + 7 = 7 + 762 := rfl
end v923
namespace v924
example : 764 = 700 + 60 + 4 := rfl
end v924
namespace v925
example : 769 = 700 + 69 := rfl
end v925
namespace v926
example : 77 * 6 = 462 := by omega
end v926
namespace v927
example : 77 + 3 = 3 + 77 := by omega
end v927
namespace v928
example : 77 + 8 = 8 + 77 := by omega
end v928
namespace v929
example : 774 = 700 + 74 := rfl
end v929
namespace v930
example : 775 + 2 = 777 := rfl
end v930
namespace v931
example : 775 + 63 = 838 := rfl
end v931
namespace v932
example : 776 = 700 + 76 := rfl
end v932
namespace v933
example : 78 * 3 = 70 * 3 + 8 * 3 := by omega
end v933
namespace v934
example : 78 * 8 = 70 * 8 + 8 * 8 := by omega
end v934
namespace v935
example : 78 + 5 = 5 + 78 := by omega
end v935
namespace v936
example : 78 = 2 * 39 := rfl
end v936
namespace v937
example : 786 = 700 + 86 := rfl
end v937
namespace v938
example : 788 + 12 = 800 := rfl
end v938
namespace v939
example : 788 + 6 = 6 + 788 := rfl
end v939
namespace v940
example : 788 = 700 + 88 := rfl
end v940
namespace v941
example : 79 * 5 = 395 := by omega
end v941
namespace v942
example : 79 + 2 = 81 := by omega
end v942
namespace v943
example : 79 + 7 = 86 := by omega
end v943
namespace v944
example : 793 = 700 + 93 := rfl
end v944
namespace v945
example : 799 = 700 + 90 + 9 := rfl
end v945
namespace v946
example : 8 * (3 + 3) = 48 := by omega
end v946
namespace v947
example : 8 * (5 + 2) = 8 * 5 + 8 * 2 := by omega
end v947
namespace v948
example : 8 * (7 + 2) = 72 := by omega
end v948
namespace v949
example : 8 * (9 + 0) = 72 := by simp
end v949
namespace v950
example : 8 * 1 + 7 = 15 := by simp
end v950
namespace v951
example : 8 * 2 + 0 = 16 := by omega
end v951
namespace v952
example : 8 * 25 = 8 * 20 + 8 * 5 := by omega
end v952
namespace v953
example : 8 * 3 + 8 = 32 := by omega
end v953
namespace v954
example : 8 * 4 + 0 = 8 * 4 := by omega
end v954
namespace v955
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v955
namespace v956
example : 8 * 5 = 5 * 8 := rfl
end v956
namespace v957
example : 8 * 6 + 2 = 50 := by omega
end v957
namespace v958
example : 8 * 67 = 8 * 60 + 8 * 7 := by omega
end v958
namespace v959
example : 8 * 72 = 8 * 70 + 8 * 2 := by omega
end v959
namespace v960
example : 8 * 8 + 3 = 67 := by omega
end v960
namespace v961
example : 8 * 86 = 8 * 80 + 8 * 6 := by omega
end v961
namespace v962
example : 8 * 9 = 9 * 8 := rfl
end v962
namespace v963
example : 8 + 0 * 4 = 8 := by simp
end v963
namespace v964
example : 8 + 0 + 4 = 8 + 4 := by omega
end v964
namespace v965
example : 8 + 112 = 120 := rfl
end v965
namespace v966
example : 8 + 18 = 26 := by omega
end v966
namespace v967
example : 8 + 2 + 4 = 14 := by omega
end v967
namespace v968
example : 8 + 24 = 32 := by omega
end v968
namespace v969
example : 8 + 3 * 2 = 14 := by omega
end v969
namespace v970
example : 8 + 3 = 10 + 1 + 0 := by omega
end v970
namespace v971
example : 8 + 36 = 44 := by omega
end v971
namespace v972
example : 8 + 4 * 5 = 28 := by omega
end v972
namespace v973
example : 8 + 42 = 50 := by omega
end v973
namespace v974
example : 8 + 489 = 497 := rfl
end v974
namespace v975
example : 8 + 5 + 4 = 17 := by omega
end v975
namespace v976
example : 8 + 54 = 62 := by omega
end v976
namespace v977
example : 8 + 6 * 3 = 26 := by omega
end v977
namespace v978
example : 8 + 6 = 10 + 4 := by omega
end v978
namespace v979
example : 8 + 658 = 666 := rfl
end v979
namespace v980
example : 8 + 7 * 5 = 43 := by omega
end v980
namespace v981
example : 8 + 7 = 15 := rfl
end v981
namespace v982
example : 8 + 775 = 783 := rfl
end v982
namespace v983
example : 8 + 8 + 2 = 18 := by omega
end v983
namespace v984
example : 8 + 827 = 835 := rfl
end v984
namespace v985
example : 8 + 892 = 900 := rfl
end v985
namespace v986
example : 8 + 9 + 5 = 22 := by omega
end v986
namespace v987
example : 8 + 944 = 952 := rfl
end v987
namespace v988
example : 80 + 2 = 82 := by omega
end v988
namespace v989
example : 812 = 800 + 10 + 2 := rfl
end v989
namespace v990
example : 814 * 9 = 7326 := rfl
end v990
namespace v991
example : 814 + 5 = 819 := rfl
end v991
namespace v992
example : 814 = 800 + 10 + 4 := rfl
end v992
namespace v993
example : 819 = 800 + 19 := rfl
end v993
namespace v994
example : 82 * 6 = 492 := by omega
end v994
namespace v995
example : 82 + 3 = 3 + 82 := by omega
end v995
namespace v996
example : 82 + 8 = 90 := by omega
end v996
namespace v997
example : 824 = 800 + 24 := rfl
end v997
namespace v998
example : 827 * 8 = 6616 := rfl
end v998
namespace v999
example : 827 + 5 = 5 + 827 := rfl
end v999
namespace v1000
example : 827 + 97 = 924 := rfl
end v1000
namespace v1001
example : 83 * 3 = 80 * 3 + 3 * 3 := by omega
end v1001
namespace v1002
example : 83 * 8 = 80 * 8 + 3 * 8 := by omega
end v1002
namespace v1003
example : 83 + 5 = 88 := by omega
end v1003
namespace v1004
example : 83 = 80 + 3 := by omega
end v1004
namespace v1005
example : 837 = 800 + 30 + 7 := rfl
end v1005
namespace v1006
example : 84 * 3 = 84 + 84 + 84 := by omega
end v1006
namespace v1007
example : 84 * 9 = 756 := by omega
end v1007
namespace v1008
example : 84 + 5 = 89 := by omega
end v1008
namespace v1009
example : 84 = 80 + 4 := by omega
end v1009
namespace v1010
example : 847 = 800 + 40 + 7 := rfl
end v1010
namespace v1011
example : 85 * 3 = 85 + 85 + 85 := by omega
end v1011
namespace v1012
example : 85 * 9 = 765 := by omega
end v1012
namespace v1013
example : 85 + 6 = 6 + 85 := by omega
end v1013
namespace v1014
example : 852 = 800 + 50 + 2 := rfl
end v1014
namespace v1015
example : 853 + 2 = 2 + 853 := rfl
end v1015
namespace v1016
example : 853 + 6 = 859 := rfl
end v1016
namespace v1017
example : 854 = 800 + 50 + 4 := rfl
end v1017
namespace v1018
example : 859 = 800 + 59 := rfl
end v1018
namespace v1019
example : 86 * 6 = 516 := by omega
end v1019
namespace v1020
example : 86 + 3 = 3 + 86 := by omega
end v1020
namespace v1021
example : 86 + 8 = 94 := by omega
end v1021
namespace v1022
example : 864 = 800 + 64 := rfl
end v1022
namespace v1023
example : 866 + 12 = 878 := rfl
end v1023
namespace v1024
example : 866 + 6 = 6 + 866 := rfl
end v1024
namespace v1025
example : 866 = 800 + 66 := rfl
end v1025
namespace v1026
example : 87 * 3 = 80 * 3 + 7 * 3 := by omega
end v1026
namespace v1027
example : 87 * 8 = 80 * 8 + 7 * 8 := by omega
end v1027
namespace v1028
example : 87 + 5 = 5 + 87 := by omega
end v1028
namespace v1029
example : 87 = 2 * 42 + 3 := rfl
end v1029
namespace v1030
example : 876 = 800 + 76 := rfl
end v1030
namespace v1031
example : 879 * 8 = 7032 := rfl
end v1031
namespace v1032
example : 879 + 5 = 5 + 879 := rfl
end v1032
namespace v1033
example : 879 + 97 = 976 := rfl
end v1033
namespace v1034
example : 88 * 5 = 440 := by omega
end v1034
namespace v1035
example : 88 + 2 = 2 + 88 := by omega
end v1035
namespace v1036
example : 88 + 7 = 95 := by omega
end v1036
namespace v1037
example : 883 = 800 + 83 := rfl
end v1037
namespace v1038
example : 889 = 800 + 80 + 9 := rfl
end v1038
namespace v1039
example : 89 * 5 = 80 * 5 + 9 * 5 := by omega
end v1039
namespace v1040
example : 89 + 2 = 91 := by omega
end v1040
namespace v1041
example : 89 + 8 = 8 + 89 := by omega
end v1041
namespace v1042
example : 892 * 6 = 5352 := rfl
end v1042
namespace v1043
example : 892 + 4 = 896 := rfl
end v1043
namespace v1044
example : 892 + 9 = 9 + 892 := rfl
end v1044
namespace v1045
example : 896 = 800 + 90 + 6 := rfl
end v1045
namespace v1046
example : 9 * (2 + 3) = 45 := by omega
end v1046
namespace v1047
example : 9 * (4 + 2) = 9 * 4 + 9 * 2 := by omega
end v1047
namespace v1048
example : 9 * (6 + 2) = 72 := by omega
end v1048
namespace v1049
example : 9 * (8 + 0) = 72 := by simp
end v1049
namespace v1050
example : 9 * (9 + 5) = 126 := by omega
end v1050
namespace v1051
example : 9 * 14 = 9 * 10 + 9 * 4 := by omega
end v1051
namespace v1052
example : 9 * 2 + 5 = 23 := by omega
end v1052
namespace v1053
example : 9 * 3 + 0 = 27 := by omega
end v1053
namespace v1054
example : 9 * 35 = 9 * 30 + 9 * 5 := by omega
end v1054
namespace v1055
example : 9 * 4 + 9 = 45 := by omega
end v1055
namespace v1056
example : 9 * 5 + 0 = 9 * 5 := by omega
end v1056
namespace v1057
example : 9 * 56 = 9 * 50 + 9 * 6 := by omega
end v1057
namespace v1058
example : 9 * 6 = 6 * 9 := rfl
end v1058
namespace v1059
example : 9 * 7 + 2 = 65 := by omega
end v1059
namespace v1060
example : 9 * 77 = 9 * 70 + 9 * 7 := by omega
end v1060
namespace v1061
example : 9 * 82 = 9 * 80 + 9 * 2 := by omega
end v1061
namespace v1062
example : 9 * 9 + 3 = 84 := by omega
end v1062
namespace v1063
example : 9 * 96 = 9 * 90 + 9 * 6 := by omega
end v1063
namespace v1064
example : 9 + 0 * 9 = 9 := by simp
end v1064
namespace v1065
example : 9 + 0 + 7 = 16 := by omega
end v1065
namespace v1066
example : 9 + 14 = 23 := by omega
end v1066
namespace v1067
example : 9 + 2 * 4 = 17 := by omega
end v1067
namespace v1068
example : 9 + 203 = 212 := rfl
end v1068
namespace v1069
example : 9 + 27 = 36 := by omega
end v1069
namespace v1070
example : 9 + 3 + 2 = 14 := by omega
end v1070
namespace v1071
example : 9 + 34 = 43 := by omega
end v1071
namespace v1072
example : 9 + 4 * 1 = 13 := by simp
end v1072
namespace v1073
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1073
namespace v1074
example : 9 + 47 = 56 := by omega
end v1074
namespace v1075
example : 9 + 5 + 0 = 9 + 5 := by omega
end v1075
namespace v1076
example : 9 + 528 = 537 := rfl
end v1076
namespace v1077
example : 9 + 6 * 1 = 15 := by simp
end v1077
namespace v1078
example : 9 + 6 + 6 = 21 := by omega
end v1078
namespace v1079
example : 9 + 65 = 74 := by omega
end v1079
namespace v1080
example : 9 + 7 * 4 = 37 := by omega
end v1080
namespace v1081
example : 9 + 7 = 16 := rfl
end v1081
namespace v1082
example : 9 + 775 = 784 := rfl
end v1082
namespace v1083
example : 9 + 8 + 2 = 19 := by omega
end v1083
namespace v1084
example : 9 + 83 = 92 := by omega
end v1084
namespace v1085
example : 9 + 9 * 1 = 18 := by simp
end v1085
namespace v1086
example : 9 + 9 + 9 = 27 := by omega
end v1086
namespace v1087
example : 9 + 957 = 966 := rfl
end v1087
namespace v1088
example : 90 + 4 = 94 := by omega
end v1088
namespace v1089
example : 905 * 6 = 5430 := rfl
end v1089
namespace v1090
example : 905 + 4 = 909 := rfl
end v1090
namespace v1091
example : 905 + 9 = 9 + 905 := rfl
end v1091
namespace v1092
example : 915 = 900 + 15 := rfl
end v1092
namespace v1093
example : 918 * 8 = 7344 := rfl
end v1093
namespace v1094
example : 918 + 5 = 5 + 918 := rfl
end v1094
namespace v1095
example : 918 + 97 = 1015 := rfl
end v1095
namespace v1096
example : 92 * 4 = 368 := by omega
end v1096
namespace v1097
example : 92 * 9 = 90 * 9 + 2 * 9 := by omega
end v1097
namespace v1098
example : 92 + 7 = 7 + 92 := by omega
end v1098
namespace v1099
example : 923 = 900 + 20 + 3 := rfl
end v1099
namespace v1100
example : 928 = 900 + 28 := rfl
end v1100
namespace v1101
example : 93 * 5 = 465 := by omega
end v1101
namespace v1102
example : 93 + 2 = 95 := by omega
end v1102
namespace v1103
example : 93 + 8 = 101 := by omega
end v1103
namespace v1104
example : 934 = 900 + 30 + 4 := rfl
end v1104
namespace v1105
example : 939 = 900 + 39 := rfl
end v1105
namespace v1106
example : 94 * 6 = 564 := by omega
end v1106
namespace v1107
example : 94 + 3 = 97 := by omega
end v1107
namespace v1108
example : 94 + 9 = 103 := by omega
end v1108
namespace v1109
example : 944 * 4 = 3776 := rfl
end v1109
namespace v1110
example : 944 + 3 = 947 := rfl
end v1110
namespace v1111
example : 944 + 8 = 8 + 944 := rfl
end v1111
namespace v1112
example : 947 = 900 + 40 + 7 := rfl
end v1112
namespace v1113
example : 95 * 3 = 95 + 95 + 95 := by omega
end v1113
namespace v1114
example : 95 * 9 = 855 := by omega
end v1114
namespace v1115
example : 95 + 6 = 6 + 95 := by omega
end v1115
namespace v1116
example : 952 = 900 + 52 := rfl
end v1116
namespace v1117
example : 957 * 4 = 3828 := rfl
end v1117
namespace v1118
example : 957 + 3 = 960 := rfl
end v1118
namespace v1119
example : 957 + 8 = 8 + 957 := rfl
end v1119
namespace v1120
example : 96 * 2 = 192 := by omega
end v1120
namespace v1121
example : 96 * 6 = 90 * 6 + 6 * 6 := by omega
end v1121
namespace v1122
example : 96 + 4 = 100 := by omega
end v1122
namespace v1123
example : 96 + 9 = 9 + 96 := by omega
end v1123
namespace v1124
example : 965 = 900 + 65 := rfl
end v1124
namespace v1125
example : 97 * 2 = 97 + 97 := by omega
end v1125
namespace v1126
example : 97 * 7 = 90 * 7 + 7 * 7 := by omega
end v1126
namespace v1127
example : 97 + 5 = 102 := by omega
end v1127
namespace v1128
example : 97 = 2 * 47 + 3 := rfl
end v1128
namespace v1129
example : 976 = 900 + 76 := rfl
end v1129
namespace v1130
example : 98 * 3 = 90 * 3 + 8 * 3 := by omega
end v1130
namespace v1131
example : 98 * 8 = 90 * 8 + 8 * 8 := by omega
end v1131
namespace v1132
example : 98 + 6 = 104 := by omega
end v1132
namespace v1133
example : 982 = 900 + 80 + 2 := rfl
end v1133
namespace v1134
example : 983 + 2 = 2 + 983 := rfl
end v1134
namespace v1135
example : 983 + 6 = 989 := rfl
end v1135
namespace v1136
example : 984 = 900 + 80 + 4 := rfl
end v1136
namespace v1137
example : 989 = 900 + 89 := rfl
end v1137
namespace v1138
example : 99 * 6 = 594 := by omega
end v1138
namespace v1139
example : 99 + 3 = 102 := by omega
end v1139
namespace v1140
example : 99 + 8 = 8 + 99 := by omega
end v1140
namespace v1141
example : 994 = 900 + 94 := rfl
end v1141
namespace v1142
example : 996 + 12 = 1008 := rfl
end v1142
namespace v1143
example : 996 + 6 = 1002 := rfl
end v1143
namespace v1144
example : 996 = 900 + 96 := rfl
end v1144
namespace v1145
example : max (10 + 3) (10 * 3) = 30 := rfl
end v1145
namespace v1146
example : max (11 + 3) (11 * 3) = 33 := rfl
end v1146
namespace v1147
example : max (12 + 3) (12 * 3) = 36 := rfl
end v1147
namespace v1148
example : max (2 + 3) (2 * 3) = 6 := rfl
end v1148
namespace v1149
example : max (3 + 3) (3 * 3) = 9 := rfl
end v1149
namespace v1150
example : max (4 + 3) (4 * 3) = 12 := rfl
end v1150
namespace v1151
example : max (5 + 3) (5 * 3) = 15 := rfl
end v1151
namespace v1152
example : max (6 + 3) (6 * 3) = 18 := rfl
end v1152
namespace v1153
example : max (7 + 3) (7 * 3) = 21 := rfl
end v1153
namespace v1154
example : max (8 + 3) (8 * 3) = 24 := rfl
end v1154
namespace v1155
example : max (9 + 3) (9 * 3) = 27 := rfl
end v1155
namespace v1156
example : max (min 15 9) 6 = 9 := rfl
end v1156
namespace v1157
example : max (min 26 20) 17 = 20 := rfl
end v1157
namespace v1158
example : max 12 21 = 21 := rfl
end v1158
namespace v1159
example : max 16 21 = 21 := rfl
end v1159
namespace v1160
example : max 2 11 = 11 := rfl
end v1160
namespace v1161
example : max 22 31 = 31 := rfl
end v1161
namespace v1162
example : max 4 6 = 6 := rfl
end v1162
namespace v1163
example : max 8 10 = 10 := rfl
end v1163
namespace v1164
example : min (10 + 4) (10 * 4) = 14 := rfl
end v1164
namespace v1165
example : min (11 + 4) (11 * 4) = 15 := rfl
end v1165
namespace v1166
example : min (12 + 4) (12 * 4) = 16 := rfl
end v1166
namespace v1167
example : min (2 + 4) (2 * 4) = 6 := rfl
end v1167
namespace v1168
example : min (3 + 4) (3 * 4) = 7 := rfl
end v1168
namespace v1169
example : min (4 + 4) (4 * 4) = 8 := rfl
end v1169
namespace v1170
example : min (5 + 4) (5 * 4) = 9 := rfl
end v1170
namespace v1171
example : min (6 + 4) (6 * 4) = 10 := rfl
end v1171
namespace v1172
example : min (7 + 4) (7 * 4) = 11 := rfl
end v1172
namespace v1173
example : min (8 + 4) (8 * 4) = 12 := rfl
end v1173
namespace v1174
example : min (9 + 4) (9 * 4) = 13 := rfl
end v1174
namespace v1175
example : min (max 15 19) 22 = 19 := rfl
end v1175
namespace v1176
example : min (max 8 12) 15 = 12 := rfl
end v1176
namespace v1177
example : min 12 17 = 12 := rfl
end v1177
namespace v1178
example : min 15 17 = 15 := rfl
end v1178
namespace v1179
example : min 17 26 = 17 := rfl
end v1179
namespace v1180
example : min 2 7 = 2 := rfl
end v1180
namespace v1181
example : min 23 25 = 23 := rfl
end v1181
namespace v1182
example : min 4 13 = 4 := rfl
end v1182
namespace v1183
example : min 7 12 = 7 := rfl
end v1183
namespace v1184
example : min 9 18 = 9 := rfl
end v1184
namespace v1185
theorem add_zero (x : Nat) : x + 0 = x := rfl
end v1185
namespace v1186
theorem mul_2_4 : 2 * 4 = 4 * 2 := rfl
end v1186
namespace v1187
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v1187
namespace v1188
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1188
namespace v1189
theorem mul_6_9 : 6 * 9 = 9 * 6 := rfl
end v1189
namespace v1190
theorem mul_8_5 : 8 * 5 = 5 * 8 := rfl
end v1190
namespace v1191
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v1191
namespace v1192
theorem prod_0_4 : 0 * 4 = 0 := rfl
end v1192
namespace v1193
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1193
namespace v1194
theorem prod_3_2 : 3 * 2 = 6 := rfl
end v1194
namespace v1195
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v1195
namespace v1196
theorem prod_5_8 : 5 * 8 = 40 := rfl
end v1196
namespace v1197
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1197
namespace v1198
theorem prod_8_6 : 8 * 6 = 48 := rfl
end v1198
namespace v1199
theorem prod_9_9 : 9 * 9 = 81 := rfl
end v1199
namespace v1200
theorem sum_1_4 : 1 + 4 = 5 := rfl
end v1200
namespace v1201
theorem sum_2_7 : 2 + 7 = 9 := rfl
end v1201
namespace v1202
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1202
namespace v1203
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1203
namespace v1204
theorem sum_6_8 : 6 + 8 = 14 := rfl
end v1204
namespace v1205
theorem sum_8_3 : 8 + 3 = 11 := rfl
end v1205
namespace v1206
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1206
namespace v1207
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1207
namespace v1208
theorem add_0_6 : 0 + 6 = 6 + 0 := by omega
end v1208
namespace v1209
theorem add_1_9 : 1 + 9 = 9 + 1 := by omega
end v1209
namespace v1210
theorem add_3_4 : 3 + 4 = 4 + 3 := by omega
end v1210
namespace v1211
theorem add_4_7 : 4 + 7 = 7 + 4 := by omega
end v1211
namespace v1212
theorem add_6_2 : 6 + 2 = 2 + 6 := by omega
end v1212
namespace v1213
theorem add_7_5 : 7 + 5 = 5 + 7 := by omega
end v1213
namespace v1214
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1214
namespace v1215
theorem carry_12_9 : (12 + 9) + 9 = 30 := by omega
end v1215
namespace v1216
theorem carry_18_8 : (18 + 8) + 8 = 34 := by omega
end v1216
namespace v1217
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1217
namespace v1218
theorem carry_33_8 : (33 + 8) + 8 = 49 := by omega
end v1218
namespace v1219
theorem carry_38_9 : (38 + 9) + 9 = 56 := by omega
end v1219
namespace v1220
theorem carry_46_8 : (46 + 8) + 8 = 62 := by omega
end v1220
namespace v1221
theorem carry_53_9 : (53 + 9) + 9 = 71 := by omega
end v1221
namespace v1222
theorem carry_59_8 : (59 + 8) + 8 = 75 := by omega
end v1222
namespace v1223
theorem carry_66_9 : (66 + 9) + 9 = 84 := by omega
end v1223
namespace v1224
theorem carry_74_8 : (74 + 8) + 8 = 90 := by omega
end v1224
namespace v1225
theorem carry_79_9 : (79 + 9) + 9 = 97 := by omega
end v1225
namespace v1226
theorem carry_87_8 : (87 + 8) + 8 = 103 := by omega
end v1226
namespace v1227
theorem carry_94_9 : (94 + 9) + 9 = 112 := by omega
end v1227
namespace v1228
theorem comp10_2 : 2 + 8 + 2 = 12 := by omega
end v1228
namespace v1229
theorem dist2_12_47 : (12 + 47) * 3 = 177 := by omega
end v1229
namespace v1230
theorem dist2_18_33 : (18 + 33) * 3 = 153 := by omega
end v1230
namespace v1231
theorem dist2_27_26 : (27 + 26) * 3 = 159 := by omega
end v1231
namespace v1232
theorem dist2_36_19 : (36 + 19) * 3 = 165 := by omega
end v1232
namespace v1233
theorem dist2_42_12 : (42 + 12) * 3 = 162 := by omega
end v1233
namespace v1234
theorem dist2_45_54 : (45 + 54) * 3 = 297 := by omega
end v1234
namespace v1235
theorem dist2_54_47 : (54 + 47) * 3 = 303 := by omega
end v1235
namespace v1236
theorem dist_2_15 : 2 * (10 + 5) = 30 := by omega
end v1236
namespace v1237
theorem dist_2_28 : 2 * (20 + 8) = 56 := by omega
end v1237
namespace v1238
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1238
namespace v1239
theorem dist_2_56 : 2 * (50 + 6) = 112 := by omega
end v1239
namespace v1240
theorem dist_2_69 : 2 * (60 + 9) = 138 := by omega
end v1240
namespace v1241
theorem dist_2_84 : 2 * (80 + 4) = 168 := by omega
end v1241
namespace v1242
theorem dist_2_97 : 2 * (90 + 7) = 194 := by omega
end v1242
namespace v1243
theorem dist_3_22 : 3 * (20 + 2) = 66 := by omega
end v1243
namespace v1244
theorem dist_3_35 : 3 * (30 + 5) = 105 := by omega
end v1244
namespace v1245
theorem dist_3_48 : 3 * (40 + 8) = 144 := by omega
end v1245
namespace v1246
theorem dist_3_63 : 3 * (60 + 3) = 189 := by omega
end v1246
namespace v1247
theorem dist_3_76 : 3 * (70 + 6) = 228 := by omega
end v1247
namespace v1248
theorem dist_3_89 : 3 * (80 + 9) = 267 := by omega
end v1248
namespace v1249
theorem dist_4_14 : 4 * (10 + 4) = 56 := by omega
end v1249
namespace v1250
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1250
namespace v1251
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1251
namespace v1252
theorem dist_4_55 : 4 * (50 + 5) = 220 := by omega
end v1252
namespace v1253
theorem dist_4_68 : 4 * (60 + 8) = 272 := by omega
end v1253
namespace v1254
theorem dist_4_83 : 4 * (80 + 3) = 332 := by omega
end v1254
namespace v1255
theorem dist_4_96 : 4 * (90 + 6) = 384 := by omega
end v1255
namespace v1256
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1256
namespace v1257
theorem dist_5_34 : 5 * (30 + 4) = 170 := by omega
end v1257
namespace v1258
theorem dist_5_47 : 5 * (40 + 7) = 235 := by omega
end v1258
namespace v1259
theorem dist_5_62 : 5 * (60 + 2) = 310 := by omega
end v1259
namespace v1260
theorem dist_5_75 : 5 * (70 + 5) = 375 := by omega
end v1260
namespace v1261
theorem dist_5_88 : 5 * (80 + 8) = 440 := by omega
end v1261
namespace v1262
theorem dist_6_13 : 6 * (10 + 3) = 78 := by omega
end v1262
namespace v1263
theorem dist_6_26 : 6 * (20 + 6) = 156 := by omega
end v1263
namespace v1264
theorem dist_6_39 : 6 * (30 + 9) = 234 := by omega
end v1264
namespace v1265
theorem dist_6_54 : 6 * (50 + 4) = 324 := by omega
end v1265
namespace v1266
theorem dist_6_67 : 6 * (60 + 7) = 402 := by omega
end v1266
namespace v1267
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1267
namespace v1268
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1268
namespace v1269
theorem dist_7_18 : 7 * (10 + 8) = 126 := by omega
end v1269
namespace v1270
theorem dist_7_33 : 7 * (30 + 3) = 231 := by omega
end v1270
namespace v1271
theorem dist_7_46 : 7 * (40 + 6) = 322 := by omega
end v1271
namespace v1272
theorem dist_7_59 : 7 * (50 + 9) = 413 := by omega
end v1272
namespace v1273
theorem dist_7_74 : 7 * (70 + 4) = 518 := by omega
end v1273
namespace v1274
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1274
namespace v1275
theorem dist_8_12 : 8 * (10 + 2) = 96 := by omega
end v1275
namespace v1276
theorem dist_8_25 : 8 * (20 + 5) = 200 := by omega
end v1276
namespace v1277
theorem dist_8_38 : 8 * (30 + 8) = 304 := by omega
end v1277
namespace v1278
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1278
namespace v1279
theorem dist_8_66 : 8 * (60 + 6) = 528 := by omega
end v1279
namespace v1280
theorem dist_8_79 : 8 * (70 + 9) = 632 := by omega
end v1280
namespace v1281
theorem dist_8_94 : 8 * (90 + 4) = 752 := by omega
end v1281
namespace v1282
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1282
namespace v1283
theorem dist_9_32 : 9 * (30 + 2) = 288 := by omega
end v1283
namespace v1284
theorem dist_9_45 : 9 * (40 + 5) = 405 := by omega
end v1284
namespace v1285
theorem dist_9_58 : 9 * (50 + 8) = 522 := by omega
end v1285
namespace v1286
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1286
namespace v1287
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1287
namespace v1288
theorem dist_9_99 : 9 * (90 + 9) = 891 := by omega
end v1288
namespace v1289
theorem minmax_13_18 : min 13 18 + max 13 18 = 31 := by omega
end v1289
namespace v1290
theorem minmax_17_19 : min 17 19 + max 17 19 = 36 := by omega
end v1290
namespace v1291
theorem minmax_20_29 : min 20 29 + max 20 29 = 49 := by omega
end v1291
namespace v1292
theorem minmax_24_29 : min 24 29 + max 24 29 = 53 := by omega
end v1292
namespace v1293
theorem minmax_5_10 : min 5 10 + max 5 10 = 15 := by omega
end v1293
namespace v1294
theorem minmax_8_17 : min 8 17 + max 8 17 = 25 := by omega
end v1294
namespace v1295
theorem mult5_17 : 5 * 17 = 85 := rfl
end v1295
namespace v1296
theorem nest_0_2 : (0 + 0) * 2 = 0 := by simp
end v1296
namespace v1297
theorem nest_1_5 : (1 + 0) * 5 = 5 := by simp
end v1297
namespace v1298
theorem nest_2_8 : (2 + 0) * 8 = 16 := by simp
end v1298
namespace v1299
theorem nest_4_3 : (4 + 0) * 3 = 12 := by simp
end v1299
namespace v1300
theorem nest_5_6 : (5 + 0) * 6 = 30 := by simp
end v1300
namespace v1301
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1301
namespace v1302
theorem nest_8_4 : (8 + 0) * 4 = 32 := by simp
end v1302
namespace v1303
theorem nest_9_7 : (9 + 0) * 7 = 63 := by simp
end v1303
namespace v1304
theorem plus_112_12 : 112 + 12 = 12 + 112 := rfl
end v1304
namespace v1305
theorem plus_12_19 : 12 + 19 = 19 + 12 := by omega
end v1305
namespace v1306
theorem plus_15_19 : 15 + 19 = 19 + 15 := by omega
end v1306
namespace v1307
theorem plus_177_29 : 177 + 29 = 29 + 177 := rfl
end v1307
namespace v1308
theorem plus_1_3 : 1 + 3 = 4 := rfl
end v1308
namespace v1309
theorem plus_203_97 : 203 + 97 = 97 + 203 := rfl
end v1309
namespace v1310
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1310
namespace v1311
theorem plus_255_12 : 255 + 12 = 12 + 255 := rfl
end v1311
namespace v1312
theorem plus_27_19 : 27 + 19 = 19 + 27 := by omega
end v1312
namespace v1313
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1313
namespace v1314
theorem plus_307_97 : 307 + 97 = 97 + 307 := rfl
end v1314
namespace v1315
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1315
namespace v1316
theorem plus_36_12 : 36 + 12 = 12 + 36 := by omega
end v1316
namespace v1317
theorem plus_385_12 : 385 + 12 = 12 + 385 := rfl
end v1317
namespace v1318
theorem plus_39_19 : 39 + 19 = 19 + 39 := by omega
end v1318
namespace v1319
theorem plus_3_8 : 3 + 8 = 11 := rfl
end v1319
namespace v1320
theorem plus_42_47 : 42 + 47 = 47 + 42 := by omega
end v1320
namespace v1321
theorem plus_45_47 : 45 + 47 = 47 + 45 := by omega
end v1321
namespace v1322
theorem plus_476_97 : 476 + 97 = 97 + 476 := rfl
end v1322
namespace v1323
theorem plus_48_54 : 48 + 54 = 54 + 48 := by omega
end v1323
namespace v1324
theorem plus_502_46 : 502 + 46 = 46 + 502 := rfl
end v1324
namespace v1325
theorem plus_528_63 : 528 + 63 = 63 + 528 := rfl
end v1325
namespace v1326
theorem plus_554_63 : 554 + 63 = 63 + 554 := rfl
end v1326
namespace v1327
theorem plus_57_47 : 57 + 47 = 47 + 57 := by omega
end v1327
namespace v1328
theorem plus_5_6 : 5 + 6 = 11 := rfl
end v1328
namespace v1329
theorem plus_619_46 : 619 + 46 = 46 + 619 := rfl
end v1329
namespace v1330
theorem plus_645_63 : 645 + 63 = 63 + 645 := rfl
end v1330
namespace v1331
theorem plus_684_97 : 684 + 97 = 97 + 684 := rfl
end v1331
namespace v1332
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v1332
namespace v1333
theorem plus_736_63 : 736 + 63 = 63 + 736 := rfl
end v1333
namespace v1334
theorem plus_762_97 : 762 + 97 = 97 + 762 := rfl
end v1334
namespace v1335
theorem plus_7_2 : 7 + 2 = 9 := rfl
end v1335
namespace v1336
theorem plus_814_63 : 814 + 63 = 63 + 814 := rfl
end v1336
namespace v1337
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1337
namespace v1338
theorem plus_892_12 : 892 + 12 = 12 + 892 := rfl
end v1338
namespace v1339
theorem plus_8_8 : 8 + 8 = 16 := rfl
end v1339
namespace v1340
theorem plus_918_97 : 918 + 97 = 97 + 918 := rfl
end v1340
namespace v1341
theorem plus_983_12 : 983 + 12 = 12 + 983 := rfl
end v1341
namespace v1342
theorem plus_9_3 : 9 + 3 = 12 := rfl
end v1342
namespace v1343
theorem prod_14 : 14 * 14 + 14 = 210 := by omega
end v1343
namespace v1344
theorem prod_24 : 24 * 24 + 24 = 600 := by omega
end v1344
namespace v1345
theorem prod_8 : 8 * 8 + 8 = 72 := by omega
end v1345
namespace v1346
theorem same_9 : 9 = 9 := rfl
end v1346
namespace v1347
theorem split_123 : 100 + 20 + 3 = 123 := rfl
end v1347
namespace v1348
theorem split_135 : 100 + 30 + 5 = 135 := rfl
end v1348
namespace v1349
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1349
namespace v1350
theorem split_159 : 100 + 50 + 9 = 159 := rfl
end v1350
namespace v1351
theorem split_172 : 100 + 70 + 2 = 172 := rfl
end v1351
namespace v1352
theorem split_184 : 100 + 80 + 4 = 184 := rfl
end v1352
namespace v1353
theorem split_196 : 100 + 90 + 6 = 196 := rfl
end v1353
namespace v1354
theorem split_219 : 200 + 10 + 9 = 219 := rfl
end v1354
namespace v1355
theorem split_232 : 200 + 30 + 2 = 232 := rfl
end v1355
namespace v1356
theorem split_244 : 200 + 40 + 4 = 244 := rfl
end v1356
namespace v1357
theorem split_256 : 200 + 50 + 6 = 256 := rfl
end v1357
namespace v1358
theorem split_268 : 200 + 60 + 8 = 268 := rfl
end v1358
namespace v1359
theorem split_28 : 28 = 8 + 20 := by omega
end v1359
namespace v1360
theorem split_293 : 200 + 90 + 3 = 293 := rfl
end v1360
namespace v1361
theorem split_316 : 300 + 10 + 6 = 316 := rfl
end v1361
namespace v1362
theorem split_328 : 300 + 20 + 8 = 328 := rfl
end v1362
namespace v1363
theorem split_34 : 34 = 4 + 30 := by omega
end v1363
namespace v1364
theorem split_353 : 300 + 50 + 3 = 353 := rfl
end v1364
namespace v1365
theorem split_365 : 300 + 60 + 5 = 365 := rfl
end v1365
namespace v1366
theorem split_377 : 300 + 70 + 7 = 377 := rfl
end v1366
namespace v1367
theorem split_389 : 300 + 80 + 9 = 389 := rfl
end v1367
namespace v1368
theorem split_413 : 400 + 10 + 3 = 413 := rfl
end v1368
namespace v1369
theorem split_425 : 400 + 20 + 5 = 425 := rfl
end v1369
namespace v1370
theorem split_437 : 400 + 30 + 7 = 437 := rfl
end v1370
namespace v1371
theorem split_449 : 400 + 40 + 9 = 449 := rfl
end v1371
namespace v1372
theorem split_462 : 400 + 60 + 2 = 462 := rfl
end v1372
namespace v1373
theorem split_474 : 400 + 70 + 4 = 474 := rfl
end v1373
namespace v1374
theorem split_486 : 400 + 80 + 6 = 486 := rfl
end v1374
namespace v1375
theorem split_498 : 400 + 90 + 8 = 498 := rfl
end v1375
namespace v1376
theorem split_522 : 500 + 20 + 2 = 522 := rfl
end v1376
namespace v1377
theorem split_534 : 500 + 30 + 4 = 534 := rfl
end v1377
namespace v1378
theorem split_546 : 500 + 40 + 6 = 546 := rfl
end v1378
namespace v1379
theorem split_558 : 500 + 50 + 8 = 558 := rfl
end v1379
namespace v1380
theorem split_57 : 57 = 7 + 50 := by omega
end v1380
namespace v1381
theorem split_583 : 500 + 80 + 3 = 583 := rfl
end v1381
namespace v1382
theorem split_595 : 500 + 90 + 5 = 595 := rfl
end v1382
namespace v1383
theorem split_618 : 600 + 10 + 8 = 618 := rfl
end v1383
namespace v1384
theorem split_63 : 63 = 3 + 60 := by omega
end v1384
namespace v1385
theorem split_643 : 600 + 40 + 3 = 643 := rfl
end v1385
namespace v1386
theorem split_655 : 600 + 50 + 5 = 655 := rfl
end v1386
namespace v1387
theorem split_667 : 600 + 60 + 7 = 667 := rfl
end v1387
namespace v1388
theorem split_679 : 600 + 70 + 9 = 679 := rfl
end v1388
namespace v1389
theorem split_692 : 600 + 90 + 2 = 692 := rfl
end v1389
namespace v1390
theorem split_715 : 700 + 10 + 5 = 715 := rfl
end v1390
namespace v1391
theorem split_727 : 700 + 20 + 7 = 727 := rfl
end v1391
namespace v1392
theorem split_739 : 700 + 30 + 9 = 739 := rfl
end v1392
namespace v1393
theorem split_752 : 700 + 50 + 2 = 752 := rfl
end v1393
namespace v1394
theorem split_764 : 700 + 60 + 4 = 764 := rfl
end v1394
namespace v1395
theorem split_776 : 700 + 70 + 6 = 776 := rfl
end v1395
namespace v1396
theorem split_788 : 700 + 80 + 8 = 788 := rfl
end v1396
namespace v1397
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1397
namespace v1398
theorem split_824 : 800 + 20 + 4 = 824 := rfl
end v1398
namespace v1399
theorem split_836 : 800 + 30 + 6 = 836 := rfl
end v1399
namespace v1400
theorem split_848 : 800 + 40 + 8 = 848 := rfl
end v1400
namespace v1401
theorem split_86 : 86 = 6 + 80 := by omega
end v1401
namespace v1402
theorem split_873 : 800 + 70 + 3 = 873 := rfl
end v1402
namespace v1403
theorem split_885 : 800 + 80 + 5 = 885 := rfl
end v1403
namespace v1404
theorem split_897 : 800 + 90 + 7 = 897 := rfl
end v1404
namespace v1405
theorem split_92 : 92 = 2 + 90 := by omega
end v1405
namespace v1406
theorem split_933 : 900 + 30 + 3 = 933 := rfl
end v1406
namespace v1407
theorem split_945 : 900 + 40 + 5 = 945 := rfl
end v1407
namespace v1408
theorem split_957 : 900 + 50 + 7 = 957 := rfl
end v1408
namespace v1409
theorem split_969 : 900 + 60 + 9 = 969 := rfl
end v1409
namespace v1410
theorem split_982 : 900 + 80 + 2 = 982 := rfl
end v1410
namespace v1411
theorem split_994 : 900 + 90 + 4 = 994 := rfl
end v1411
namespace v1412
theorem step_0_7 : 0 + 7 + 2 = 7 + 2 := by omega
end v1412
namespace v1413
theorem step_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1413
namespace v1414
theorem step_3_5 : 3 + 5 + 2 = 8 + 2 := by omega
end v1414
namespace v1415
theorem step_4_8 : 4 + 8 + 2 = 12 + 2 := by omega
end v1415
namespace v1416
theorem step_6_3 : 6 + 3 + 2 = 9 + 2 := by omega
end v1416
namespace v1417
theorem step_7_6 : 7 + 6 + 2 = 13 + 2 := by omega
end v1417
namespace v1418
theorem step_8_9 : 8 + 9 + 2 = 17 + 2 := by omega
end v1418
namespace v1419
theorem stepm_0_4 : 0 * 4 + 2 = 0 + 2 := by omega
end v1419
namespace v1420
theorem stepm_1_7 : 1 * 7 + 2 = 7 + 2 := by omega
end v1420
namespace v1421
theorem stepm_3_2 : 3 * 2 + 2 = 6 + 2 := by omega
end v1421
namespace v1422
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1422
namespace v1423
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1423
namespace v1424
theorem stepm_7_3 : 7 * 3 + 2 = 21 + 2 := by omega
end v1424
namespace v1425
theorem stepm_8_6 : 8 * 6 + 2 = 48 + 2 := by omega
end v1425
namespace v1426
theorem stepm_9_9 : 9 * 9 + 2 = 81 + 2 := by omega
end v1426
namespace v1427
theorem sum_1_4 : 1 + 4 = 4 + 1 := by omega
end v1427
namespace v1428
theorem sum_2_7 : 2 + 7 = 7 + 2 := by omega
end v1428
namespace v1429
theorem sum_4_2 : 4 + 2 = 2 + 4 := by omega
end v1429
namespace v1430
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v1430
namespace v1431
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1431
namespace v1432
theorem sum_8_3 : 8 + 3 = 3 + 8 := by omega
end v1432
namespace v1433
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1433
namespace v1434
theorem times_0_9 : 0 * 9 = 0 := rfl
end v1434
namespace v1435
theorem times_2_4 : 2 * 4 = 8 := rfl
end v1435
namespace v1436
theorem times_3_7 : 3 * 7 = 21 := rfl
end v1436
namespace v1437
theorem times_5_2 : 5 * 2 = 10 := rfl
end v1437
namespace v1438
theorem times_6_5 : 6 * 5 = 30 := rfl
end v1438
namespace v1439
theorem times_7_8 : 7 * 8 = 56 := rfl
end v1439
namespace v1440
theorem times_9_3 : 9 * 3 = 27 := rfl
end v1440
namespace v1441
theorem zero_add_6 : 0 + 6 = 6 := rfl
end v1441
