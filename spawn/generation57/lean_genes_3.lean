namespace v0
example (n : Nat) : ((n + 0) * 1) = n := by simp
end v0
namespace v1
example (n : Nat) : 1 * n + 0 = n := by simp
end v1
namespace v2
example (n : Nat) : 3 * n + 2 * n = 5 * n := by omega
end v2
namespace v3
example (n : Nat) : n * 0 + n = n := by simp
end v3
namespace v4
example (n : Nat) : n + 0 + 0 = n := by simp
end v4
namespace v5
example (n : Nat) : n = ((n * 1) + 0) := by simp
end v5
namespace v6
example (n x : Nat) : (n * 1) + 0 = n := by simp
end v6
namespace v7
example (n x : Nat) : n + x * 0 = n := by simp
end v7
namespace v8
example (n y : Nat) : (n * 1) + 0 = n := by simp
end v8
namespace v9
example (n y : Nat) : n + y * 0 = n := by simp
end v9
namespace v10
example (x : Nat) : (x + (x * 0)) = x := by simp
end v10
namespace v11
example (x : Nat) : 2 * (x + 3) = 2 * x + 6 := by omega
end v11
namespace v12
example (x : Nat) : max (2 * x) x = 2 * x := by omega
end v12
namespace v13
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v13
namespace v14
example (x : Nat) : x + 1 + 1 = x + 2 := by omega
end v14
namespace v15
example (x : Nat) : x = x * 1 := by simp
end v15
namespace v16
example (x y : Nat) : (x + y) * 2 = x * 2 + y * 2 := by omega
end v16
namespace v17
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v17
namespace v18
example (y : Nat) : (y + 2) + 2 = y + 4 := by omega
end v18
namespace v19
example (y : Nat) : 2 * y + 2 = 2 * (y + 1) + 0 := by omega
end v19
namespace v20
example (y : Nat) : max y (y + 2) = y + 2 := by omega
end v20
namespace v21
example (y : Nat) : y * 2 + 0 = y * 2 := by simp
end v21
namespace v22
example (y : Nat) : y + 2 = y + 1 + 1 := by omega
end v22
namespace v23
example : ((0 + 3) + 0) = 3 := by simp
end v23
namespace v24
example : ((1 + 6) + 0) = 7 := by simp
end v24
namespace v25
example : ((2 + 9) + 0) = 11 := by simp
end v25
namespace v26
example : ((4 + 4) + 0) = 8 := by simp
end v26
namespace v27
example : ((5 + 7) + 0) = 12 := by simp
end v27
namespace v28
example : ((7 + 2) + 0) = 9 := by simp
end v28
namespace v29
example : ((8 + 5) + 0) = 13 := by simp
end v29
namespace v30
example : ((9 + 8) + 0) = 17 := by simp
end v30
namespace v31
example : (0 + (3 * 1)) = 3 := by simp
end v31
namespace v32
example : (0 + 0) * 6 = 0 := by simp
end v32
namespace v33
example : (0 + 0) + 9 = 9 := by simp
end v33
namespace v34
example : (0 + 3) * 4 = 12 := by omega
end v34
namespace v35
example : (0 + 4) + 3 = 0 + (4 + 3) := by omega
end v35
namespace v36
example : (0 + 6) * 2 = 12 := by omega
end v36
namespace v37
example : (0 + 7) * 5 = 35 := by omega
end v37
namespace v38
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v38
namespace v39
example : (1 * 1) + 3 = 4 := by simp
end v39
namespace v40
example : (1 + (6 * 1)) = 7 := by simp
end v40
namespace v41
example : (1 + 0) * 9 = 9 := by simp
end v41
namespace v42
example : (1 + 2) * 4 = 12 := by omega
end v42
namespace v43
example : (1 + 3) + 3 = 1 + (3 + 3) := by omega
end v43
namespace v44
example : (1 + 5) * 2 = 12 := by omega
end v44
namespace v45
example : (1 + 6) * 5 = 35 := by omega
end v45
namespace v46
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v46
namespace v47
example : (1 + 9) * 3 = 30 := by omega
end v47
namespace v48
example : (10 + 12) * (10 + 12) = 10 * 10 + 2 * 10 * 12 + 12 * 12 := rfl
end v48
namespace v49
example : (10 + 6) * (10 + 6) = 256 := rfl
end v49
namespace v50
example : (11 + 12) * (11 + 12) = 11 * 11 + 2 * 11 * 12 + 12 * 12 := rfl
end v50
namespace v51
example : (11 + 6) * (11 + 6) = 289 := rfl
end v51
namespace v52
example : (112 + 97) + 2 = 112 + (97 + 2) := rfl
end v52
namespace v53
example : (12 + 19) + 2 = 12 + (19 + 2) := by omega
end v53
namespace v54
example : (12 + 4) * (12 + 4) = 12 * 12 + 2 * 12 * 4 + 4 * 4 := rfl
end v54
namespace v55
example : (12 + 7) * (12 + 7) = 361 := rfl
end v55
namespace v56
example : (13 * 2) * 3 = 13 * (2 * 3) := by omega
end v56
namespace v57
example : (15 + 12) + 2 = 15 + (12 + 2) := by omega
end v57
namespace v58
example : (15 + 54) * 2 = 15 * 2 + 54 * 2 := by omega
end v58
namespace v59
example : (17 + 2) * 3 = 17 * 3 + 2 * 3 := by omega
end v59
namespace v60
example : (18 + 2) * 3 = 18 * 3 + 2 * 3 := by omega
end v60
namespace v61
example : (19 * 2) * 3 = 19 * (2 * 3) := by omega
end v61
namespace v62
example : (2 + (3 * 1)) = 5 := by simp
end v62
namespace v63
example : (2 + 0) * 6 = 12 := by simp
end v63
namespace v64
example : (2 + 0) + 9 = 11 := by simp
end v64
namespace v65
example : (2 + 2) * 4 = 16 := by omega
end v65
namespace v66
example : (2 + 3) * 5 = 25 := by omega
end v66
namespace v67
example : (2 + 4) + 2 = 2 + (4 + 2) := by omega
end v67
namespace v68
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v68
namespace v69
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v69
namespace v70
example : (2 + 7) + 5 = 2 + (7 + 5) := by omega
end v70
namespace v71
example : (2 + 8) + 8 = 18 := by omega
end v71
namespace v72
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v72
namespace v73
example : (22 * 2) * 3 = 22 * (2 * 3) := by omega
end v73
namespace v74
example : (24 + 12) + 2 = 24 + (12 + 2) := by omega
end v74
namespace v75
example : (24 + 54) * 2 = 24 * 2 + 54 * 2 := by omega
end v75
namespace v76
example : (255 + 29) + 2 = 255 + (29 + 2) := rfl
end v76
namespace v77
example : (27 * 2) * 3 = 27 * (2 * 3) := by omega
end v77
namespace v78
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v78
namespace v79
example : (294 + 46) + 2 = 294 + (46 + 2) := rfl
end v79
namespace v80
example : (3 + (2 * 1)) = 5 := by simp
end v80
namespace v81
example : (3 + 0) * 5 = 15 := by simp
end v81
namespace v82
example : (3 + 0) + 8 = 11 := by simp
end v82
namespace v83
example : (3 + 2) * 3 = 15 := by omega
end v83
namespace v84
example : (3 + 3) * 4 = 24 := by omega
end v84
namespace v85
example : (3 + 4) * 5 = 35 := by omega
end v85
namespace v86
example : (3 + 5) + 2 = 3 + (5 + 2) := by omega
end v86
namespace v87
example : (3 + 6) + 3 = 3 + (6 + 3) := by omega
end v87
namespace v88
example : (3 + 7) + 4 = 3 + (7 + 4) := by omega
end v88
namespace v89
example : (3 + 8) + 2 = 3 + (8 + 2) := by omega
end v89
namespace v90
example : (3 + 9) + 3 = 3 + (9 + 3) := by omega
end v90
namespace v91
example : (33 + 12) * 2 = 33 * 2 + 12 * 2 := by omega
end v91
namespace v92
example : (33 + 47) + 2 = 33 + (47 + 2) := by omega
end v92
namespace v93
example : (346 + 12) + 2 = 346 + (12 + 2) := rfl
end v93
namespace v94
example : (359 + 97) + 2 = 359 + (97 + 2) := rfl
end v94
namespace v95
example : (36 + 33) + 2 = 36 + (33 + 2) := by omega
end v95
namespace v96
example : (372 + 63) + 2 = 372 + (63 + 2) := rfl
end v96
namespace v97
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v97
namespace v98
example : (39 + 54) * 2 = 39 * 2 + 54 * 2 := by omega
end v98
namespace v99
example : (4 * 1) + 5 = 9 := by simp
end v99
namespace v100
example : (4 + (8 * 1)) = 12 := by simp
end v100
namespace v101
example : (4 + 0) + 3 = 7 := by simp
end v101
namespace v102
example : (4 + 12) * (4 + 12) = 256 := rfl
end v102
namespace v103
example : (4 + 2) + 5 = 4 + (2 + 5) := by omega
end v103
namespace v104
example : (4 + 4) * (4 + 4) = 4 * 4 + 2 * 4 * 4 + 4 * 4 := rfl
end v104
namespace v105
example : (4 + 5) * (4 + 5) = 81 := rfl
end v105
namespace v106
example : (4 + 6) * 2 = 20 := by omega
end v106
namespace v107
example : (4 + 6) + 9 = 19 := by omega
end v107
namespace v108
example : (4 + 8) * (4 + 8) = 144 := rfl
end v108
namespace v109
example : (4 + 9) * (4 + 9) = 4 * 4 + 2 * 4 * 9 + 9 * 9 := rfl
end v109
namespace v110
example : (42 + 12) + 2 = 42 + (12 + 2) := by omega
end v110
namespace v111
example : (42 + 54) * 2 = 42 * 2 + 54 * 2 := by omega
end v111
namespace v112
example : (437 + 29) + 2 = 437 + (29 + 2) := rfl
end v112
namespace v113
example : (45 + 2) * 3 = 45 * 3 + 2 * 3 := by omega
end v113
namespace v114
example : (46 * 2) * 3 = 46 * (2 * 3) := by omega
end v114
namespace v115
example : (476 + 46) + 2 = 476 + (46 + 2) := rfl
end v115
namespace v116
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v116
namespace v117
example : (489 + 63) + 2 = 489 + (63 + 2) := rfl
end v117
namespace v118
example : (5 * 1) + 9 = 14 := by simp
end v118
namespace v119
example : (5 + 0) * 4 = 20 := by simp
end v119
namespace v120
example : (5 + 0) + 7 = 12 := by simp
end v120
namespace v121
example : (5 + 2) * 2 = 14 := by omega
end v121
namespace v122
example : (5 + 3) * 3 = 24 := by omega
end v122
namespace v123
example : (5 + 4) * 4 = 36 := by omega
end v123
namespace v124
example : (5 + 5) * 5 = 50 := by omega
end v124
namespace v125
example : (5 + 6) * (5 + 6) = 5 * 5 + 2 * 5 * 6 + 6 * 6 := rfl
end v125
namespace v126
example : (5 + 7) * 2 = 24 := by omega
end v126
namespace v127
example : (5 + 8) * 3 = 39 := by omega
end v127
namespace v128
example : (5 + 9) * 4 = 56 := by omega
end v128
namespace v129
example : (515 + 12) + 2 = 515 + (12 + 2) := rfl
end v129
namespace v130
example : (528 + 97) + 2 = 528 + (97 + 2) := rfl
end v130
namespace v131
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v131
namespace v132
example : (554 + 29) + 2 = 554 + (29 + 2) := rfl
end v132
namespace v133
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v133
namespace v134
example : (57 + 47) * 2 = 57 * 2 + 47 * 2 := by omega
end v134
namespace v135
example : (593 + 46) + 2 = 593 + (46 + 2) := rfl
end v135
namespace v136
example : (6 + (2 * 1)) = 8 := by simp
end v136
namespace v137
example : (6 + 0) * 5 = 30 := by simp
end v137
namespace v138
example : (6 + 0) + 8 = 14 := by simp
end v138
namespace v139
example : (6 + 2) * 3 = 24 := by omega
end v139
namespace v140
example : (6 + 3) * 4 = 36 := by omega
end v140
namespace v141
example : (6 + 4) * 5 = 50 := by omega
end v141
namespace v142
example : (6 + 5) * (6 + 5) = 121 := rfl
end v142
namespace v143
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v143
namespace v144
example : (6 + 7) * 2 = 26 := by omega
end v144
namespace v145
example : (6 + 8) * 3 = 42 := by omega
end v145
namespace v146
example : (6 + 9) * 4 = 60 := by omega
end v146
namespace v147
example : (619 + 12) + 2 = 619 + (12 + 2) := rfl
end v147
namespace v148
example : (632 + 12) + 2 = 632 + (12 + 2) := rfl
end v148
namespace v149
example : (645 + 97) + 2 = 645 + (97 + 2) := rfl
end v149
namespace v150
example : (66 + 9) + 9 = 84 := by omega
end v150
namespace v151
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v151
namespace v152
example : (7 * 1) + 5 = 12 := by simp
end v152
namespace v153
example : (7 + (8 * 1)) = 15 := by simp
end v153
namespace v154
example : (7 + 0) + 3 = 10 := by simp
end v154
namespace v155
example : (7 + 12) * (7 + 12) = 361 := rfl
end v155
namespace v156
example : (7 + 2) + 5 = 7 + (2 + 5) := by omega
end v156
namespace v157
example : (7 + 3) + 4 = 7 + (3 + 4) := by omega
end v157
namespace v158
example : (7 + 4) * 4 = 44 := by omega
end v158
namespace v159
example : (7 + 5) * 5 = 60 := by omega
end v159
namespace v160
example : (7 + 6) + 2 = 7 + (6 + 2) := by omega
end v160
namespace v161
example : (7 + 7) + 3 = 7 + (7 + 3) := by omega
end v161
namespace v162
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v162
namespace v163
example : (7 + 9) + 5 = 7 + (9 + 5) := by omega
end v163
namespace v164
example : (73 + 2) * 3 = 73 * 3 + 2 * 3 := by omega
end v164
namespace v165
example : (749 + 63) + 2 = 749 + (63 + 2) := rfl
end v165
namespace v166
example : (762 + 63) + 2 = 762 + (63 + 2) := rfl
end v166
namespace v167
example : (78 + 2) + 2 = 82 := by omega
end v167
namespace v168
example : (8 * 1) + 4 = 12 := by simp
end v168
namespace v169
example : (8 + (7 * 1)) = 15 := by simp
end v169
namespace v170
example : (8 + 0) + 2 = 10 := by simp
end v170
namespace v171
example : (8 + 11) * (8 + 11) = 8 * 8 + 2 * 8 * 11 + 11 * 11 := rfl
end v171
namespace v172
example : (8 + 2) + 3 = 13 := by omega
end v172
namespace v173
example : (8 + 3) * (8 + 3) = 8 * 8 + 2 * 8 * 3 + 3 * 3 := rfl
end v173
namespace v174
example : (8 + 4) * 2 = 24 := by omega
end v174
namespace v175
example : (8 + 5) * 3 = 39 := by omega
end v175
namespace v176
example : (8 + 6) * 4 = 56 := by omega
end v176
namespace v177
example : (8 + 7) * 5 = 75 := by omega
end v177
namespace v178
example : (8 + 8) + 2 = 8 + (8 + 2) := by omega
end v178
namespace v179
example : (8 + 9) + 3 = 8 + (9 + 3) := by omega
end v179
namespace v180
example : (827 + 29) + 2 = 827 + (29 + 2) := rfl
end v180
namespace v181
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v181
namespace v182
example : (866 + 63) + 2 = 866 + (63 + 2) := rfl
end v182
namespace v183
example : (88 * 2) * 3 = 88 * (2 * 3) := by omega
end v183
namespace v184
example : (9 * 1) + 4 = 13 := by simp
end v184
namespace v185
example : (9 + (7 * 1)) = 16 := by simp
end v185
namespace v186
example : (9 + 0) + 2 = 11 := by simp
end v186
namespace v187
example : (9 + 11) * (9 + 11) = 9 * 9 + 2 * 9 * 11 + 11 * 11 := rfl
end v187
namespace v188
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v188
namespace v189
example : (9 + 3) + 5 = 9 + (3 + 5) := by omega
end v189
namespace v190
example : (9 + 5) * (9 + 5) = 196 := rfl
end v190
namespace v191
example : (9 + 6) * (9 + 6) = 9 * 9 + 2 * 9 * 6 + 6 * 6 := rfl
end v191
namespace v192
example : (9 + 7) * 2 = 32 := by omega
end v192
namespace v193
example : (9 + 8) * 3 = 51 := by omega
end v193
namespace v194
example : (9 + 9) * 4 = 72 := by omega
end v194
namespace v195
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v195
namespace v196
example : (944 + 12) + 2 = 944 + (12 + 2) := rfl
end v196
namespace v197
example : (957 + 97) + 2 = 957 + (97 + 2) := rfl
end v197
namespace v198
example : (983 + 97) + 2 = 983 + (97 + 2) := rfl
end v198
namespace v199
example : 0 * (2 + 4) = 0 := by omega
end v199
namespace v200
example : 0 * (4 + 5) = 0 := by omega
end v200
namespace v201
example : 0 * (7 + 0) = 0 := by simp
end v201
namespace v202
example : 0 * (9 + 2) = 0 := by omega
end v202
namespace v203
example : 0 * 0 + 9 = 9 := by simp
end v203
namespace v204
example : 0 * 2 + 3 = 3 := by omega
end v204
namespace v205
example : 0 * 2 + 8 = 8 := by simp
end v205
namespace v206
example : 0 * 3 + 5 = 5 := by omega
end v206
namespace v207
example : 0 * 3 = 3 * 0 := rfl
end v207
namespace v208
example : 0 * 4 + 7 = 7 := by omega
end v208
namespace v209
example : 0 * 5 + 2 = 2 := by simp
end v209
namespace v210
example : 0 * 5 + 9 = 9 := by omega
end v210
namespace v211
example : 0 * 6 + 4 = 4 := by simp
end v211
namespace v212
example : 0 * 7 + 0 = 0 * 7 := by omega
end v212
namespace v213
example : 0 * 7 + 6 = 6 := by simp
end v213
namespace v214
example : 0 * 8 + 3 = 3 := by omega
end v214
namespace v215
example : 0 * 8 + 9 = 9 := by simp
end v215
namespace v216
example : 0 * 9 + 5 = 5 := by omega
end v216
namespace v217
example : 0 + 0 * 3 = 0 := by simp
end v217
namespace v218
example : 0 + 0 + 4 = 0 + 4 := by omega
end v218
namespace v219
example : 0 + 0 + 9 = 9 := by omega
end v219
namespace v220
example : 0 + 2 * 3 = 6 := by omega
end v220
namespace v221
example : 0 + 2 + 5 = 2 + 5 := by omega
end v221
namespace v222
example : 0 + 3 * 4 = 12 := by omega
end v222
namespace v223
example : 0 + 3 + 5 = 8 := by omega
end v223
namespace v224
example : 0 + 4 * 5 = 20 := by omega
end v224
namespace v225
example : 0 + 4 + 6 = 4 + 6 := by omega
end v225
namespace v226
example : 0 + 5 + 0 = 0 + 5 := by omega
end v226
namespace v227
example : 0 + 5 + 7 = 5 + 7 := by omega
end v227
namespace v228
example : 0 + 6 + 0 = 6 := by omega
end v228
namespace v229
example : 0 + 6 + 8 = 6 + 8 := by omega
end v229
namespace v230
example : 0 + 7 + 2 = 7 + 2 := by omega
end v230
namespace v231
example : 0 + 7 + 9 = 7 + 9 := by omega
end v231
namespace v232
example : 0 + 8 + 2 = 8 + 2 := by omega
end v232
namespace v233
example : 0 + 8 = (0 + 0) + 8 := by simp
end v233
namespace v234
example : 0 + 9 + 3 = 12 := by omega
end v234
namespace v235
example : 0 + 9 = 9 := rfl
end v235
namespace v236
example : 1 * (3 + 5) = 8 := by omega
end v236
namespace v237
example : 1 * (6 + 0) = 6 := by simp
end v237
namespace v238
example : 1 * (8 + 2) = 10 := by omega
end v238
namespace v239
example : 1 * 0 + 4 = 4 := by simp
end v239
namespace v240
example : 1 * 1 + 7 = 8 := by simp
end v240
namespace v241
example : 1 * 2 + 5 = 7 := by omega
end v241
namespace v242
example : 1 * 3 + 3 = 6 := by omega
end v242
namespace v243
example : 1 * 4 + 0 = 1 * 4 := by omega
end v243
namespace v244
example : 1 * 4 + 7 = 11 := by simp
end v244
namespace v245
example : 1 * 5 + 4 = 9 := by simp
end v245
namespace v246
example : 1 * 6 + 2 = 8 := by simp
end v246
namespace v247
example : 1 * 6 = 6 * 1 := rfl
end v247
namespace v248
example : 1 * 7 + 6 = 13 := by simp
end v248
namespace v249
example : 1 * 8 + 4 = 12 := by omega
end v249
namespace v250
example : 1 * 9 + 2 = 11 := by omega
end v250
namespace v251
example : 1 * 9 + 9 = 18 := by simp
end v251
namespace v252
example : 1 + 0 + 2 = 3 := by omega
end v252
namespace v253
example : 1 + 0 + 8 = 1 + 8 := by omega
end v253
namespace v254
example : 1 + 2 + 2 = 5 := by omega
end v254
namespace v255
example : 1 + 3 + 0 = 1 + 3 := by omega
end v255
namespace v256
example : 1 + 4 * 4 = 17 := by omega
end v256
namespace v257
example : 1 + 5 * 2 = 11 := by omega
end v257
namespace v258
example : 1 + 5 = 6 := rfl
end v258
namespace v259
example : 1 + 6 + 5 = 12 := by omega
end v259
namespace v260
example : 1 + 7 + 3 = 11 := by omega
end v260
namespace v261
example : 1 + 8 + 0 = 9 := by omega
end v261
namespace v262
example : 1 + 9 * 5 = 46 := by omega
end v262
namespace v263
example : 10 * 10 + 10 * 10 = 200 := by omega
end v263
namespace v264
example : 10 * 19 + 19 * 19 = 551 := by omega
end v264
namespace v265
example : 10 + 4 = 14 := by omega
end v265
namespace v266
example : 11 = 2 * 4 + 3 := rfl
end v266
namespace v267
example : 112 + 2 = 2 + 112 := rfl
end v267
namespace v268
example : 112 + 63 = 175 := rfl
end v268
namespace v269
example : 113 = 100 + 13 := rfl
end v269
namespace v270
example : 119 = 100 + 10 + 9 := rfl
end v270
namespace v271
example : 12 * 4 = 48 := by omega
end v271
namespace v272
example : 12 + 12 = 24 := by omega
end v272
namespace v273
example : 12 + 47 = 59 := by omega
end v273
namespace v274
example : 12 + 9 = 21 := by omega
end v274
namespace v275
example : 125 * 3 = 375 := rfl
end v275
namespace v276
example : 125 + 3 = 128 := rfl
end v276
namespace v277
example : 125 + 7 = 7 + 125 := rfl
end v277
namespace v278
example : 127 = 100 + 27 := rfl
end v278
namespace v279
example : 13 * 3 = 13 + 13 + 13 := by omega
end v279
namespace v280
example : 13 * 8 = 104 := by omega
end v280
namespace v281
example : 13 + 5 = 5 + 13 := by omega
end v281
namespace v282
example : 13 = 2 * 5 + 3 := rfl
end v282
namespace v283
example : 137 = 100 + 30 + 7 := rfl
end v283
namespace v284
example : 138 + 2 = 140 := rfl
end v284
namespace v285
example : 138 + 6 = 6 + 138 := rfl
end v285
namespace v286
example : 139 = 100 + 30 + 9 := rfl
end v286
namespace v287
example : 14 * 4 = 56 := by omega
end v287
namespace v288
example : 14 + 14 = 28 := by omega
end v288
namespace v289
example : 14 + 7 = 21 := by omega
end v289
namespace v290
example : 143 = 100 + 40 + 3 := rfl
end v290
namespace v291
example : 148 = 100 + 48 := rfl
end v291
namespace v292
example : 15 * 4 = 10 * 4 + 5 * 4 := by omega
end v292
namespace v293
example : 15 * 9 = 135 := by omega
end v293
namespace v294
example : 15 + 4 = 19 := by omega
end v294
namespace v295
example : 15 + 8 = 8 + 15 := by omega
end v295
namespace v296
example : 154 = 100 + 54 := rfl
end v296
namespace v297
example : 16 * 16 = 16 * 16 + 0 := by simp
end v297
namespace v298
example : 16 * 5 = 80 := by omega
end v298
namespace v299
example : 16 + 2 = 2 + 16 := by omega
end v299
namespace v300
example : 16 + 8 = 24 := by omega
end v300
namespace v301
example : 164 * 2 = 328 := rfl
end v301
namespace v302
example : 164 + 29 = 193 := rfl
end v302
namespace v303
example : 164 + 7 = 171 := rfl
end v303
namespace v304
example : 166 = 100 + 60 + 6 := rfl
end v304
namespace v305
example : 17 * 2 = 17 + 17 := by omega
end v305
namespace v306
example : 17 * 7 = 10 * 7 + 7 * 7 := by omega
end v306
namespace v307
example : 17 + 4 = 21 := by omega
end v307
namespace v308
example : 17 + 9 = 26 := by omega
end v308
namespace v309
example : 175 = 100 + 75 := rfl
end v309
namespace v310
example : 177 + 12 = 189 := rfl
end v310
namespace v311
example : 177 + 6 = 183 := rfl
end v311
namespace v312
example : 177 = 100 + 77 := rfl
end v312
namespace v313
example : 18 * 3 = 18 + 18 + 18 := by omega
end v313
namespace v314
example : 18 * 8 = 144 := by omega
end v314
namespace v315
example : 18 + 33 = 51 := by omega
end v315
namespace v316
example : 18 + 8 = 26 := by omega
end v316
namespace v317
example : 184 = 100 + 80 + 4 := rfl
end v317
namespace v318
example : 189 = 100 + 89 := rfl
end v318
namespace v319
example : 19 * 5 = 10 * 5 + 9 * 5 := by omega
end v319
namespace v320
example : 19 + 2 = 2 + 19 := by omega
end v320
namespace v321
example : 19 + 7 = 7 + 19 := by omega
end v321
namespace v322
example : 193 = 100 + 93 := rfl
end v322
namespace v323
example : 199 = 100 + 90 + 9 := rfl
end v323
namespace v324
example : 2 * (10 + 8) = 36 := rfl
end v324
namespace v325
example : 2 * (11 + 8) = 38 := rfl
end v325
namespace v326
example : 2 * (12 + 4) = 32 := rfl
end v326
namespace v327
example : 2 * (15 + 33) = 96 := by omega
end v327
namespace v328
example : 2 * (2 + 11) = 26 := rfl
end v328
namespace v329
example : 2 * (2 + 6) = 16 := rfl
end v329
namespace v330
example : 2 * (27 + 19) = 92 := by omega
end v330
namespace v331
example : 2 * (3 * 16 + 4) = 104 := rfl
end v331
namespace v332
example : 2 * (3 * 9 + 4) = 62 := rfl
end v332
namespace v333
example : 2 * (3 + 4) = 14 := rfl
end v333
namespace v334
example : 2 * (33 + 47) = 160 := by omega
end v334
namespace v335
example : 2 * (39 + 33) = 144 := by omega
end v335
namespace v336
example : 2 * (4 + 3) = 14 := rfl
end v336
namespace v337
example : 2 * (42 + 26) = 136 := by omega
end v337
namespace v338
example : 2 * (48 + 19) = 134 := by omega
end v338
namespace v339
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v339
namespace v340
example : 2 * (54 + 12) = 132 := by omega
end v340
namespace v341
example : 2 * (57 + 54) = 222 := by omega
end v341
namespace v342
example : 2 * (6 + 4) = 20 := rfl
end v342
namespace v343
example : 2 * (7 + 2) = 18 := by omega
end v343
namespace v344
example : 2 * (7 + 8) = 30 := rfl
end v344
namespace v345
example : 2 * (8 + 4) = 24 := by omega
end v345
namespace v346
example : 2 * (9 + 12) = 42 := rfl
end v346
namespace v347
example : 2 * (9 + 7) = 32 := rfl
end v347
namespace v348
example : 2 * 10 + 2 = 22 := rfl
end v348
namespace v349
example : 2 * 16 = 2 * 10 + 2 * 6 := by omega
end v349
namespace v350
example : 2 * 2 + 3 = 7 := by omega
end v350
namespace v351
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v351
namespace v352
example : 2 * 29 + 2 = 60 := rfl
end v352
namespace v353
example : 2 * 31 + 2 = 64 := rfl
end v353
namespace v354
example : 2 * 37 + 2 = 76 := rfl
end v354
namespace v355
example : 2 * 4 + 4 = 12 := by omega
end v355
namespace v356
example : 2 * 45 + 2 = 92 := rfl
end v356
namespace v357
example : 2 * 5 + 0 = 2 * 5 := by omega
end v357
namespace v358
example : 2 * 56 = 2 * 50 + 2 * 6 := by omega
end v358
namespace v359
example : 2 * 6 = 6 * 2 := rfl
end v359
namespace v360
example : 2 * 7 + 2 = 16 := by omega
end v360
namespace v361
example : 2 * 77 = 2 * 70 + 2 * 7 := by omega
end v361
namespace v362
example : 2 * 82 = 2 * 80 + 2 * 2 := by omega
end v362
namespace v363
example : 2 * 9 + 2 = 20 := rfl
end v363
namespace v364
example : 2 * 98 = 2 * 90 + 2 * 8 := by omega
end v364
namespace v365
example : 2 + 0 + 2 = 4 := by omega
end v365
namespace v366
example : 2 + 0 + 8 = 10 := by omega
end v366
namespace v367
example : 2 + 16 = 18 := by omega
end v367
namespace v368
example : 2 + 2 + 0 = 2 + 2 := by omega
end v368
namespace v369
example : 2 + 22 = 24 := by omega
end v369
namespace v370
example : 2 + 29 = 31 := by omega
end v370
namespace v371
example : 2 + 3 + 4 = 9 := by omega
end v371
namespace v372
example : 2 + 35 = 37 := by omega
end v372
namespace v373
example : 2 + 4 * 3 = 14 := by omega
end v373
namespace v374
example : 2 + 4 = 6 := rfl
end v374
namespace v375
example : 2 + 48 = 50 := by omega
end v375
namespace v376
example : 2 + 5 + 3 = 10 := by omega
end v376
namespace v377
example : 2 + 54 = 56 := by omega
end v377
namespace v378
example : 2 + 6 * 3 = 20 := by omega
end v378
namespace v379
example : 2 + 6 = 8 := by omega
end v379
namespace v380
example : 2 + 66 = 68 := by omega
end v380
namespace v381
example : 2 + 7 + 0 = 2 + 7 := by omega
end v381
namespace v382
example : 2 + 723 = 725 := rfl
end v382
namespace v383
example : 2 + 788 = 790 := rfl
end v383
namespace v384
example : 2 + 8 + 4 = 14 := by omega
end v384
namespace v385
example : 2 + 84 = 86 := by omega
end v385
namespace v386
example : 2 + 9 * 2 = 20 := by omega
end v386
namespace v387
example : 2 + 9 = (2 + 0) + 9 := by simp
end v387
namespace v388
example : 2 + 957 = 959 := rfl
end v388
namespace v389
example : 20 + 3 = 23 := by omega
end v389
namespace v390
example : 203 * 5 = 1015 := rfl
end v390
namespace v391
example : 203 + 4 = 207 := rfl
end v391
namespace v392
example : 203 + 8 = 8 + 203 := rfl
end v392
namespace v393
example : 213 = 200 + 13 := rfl
end v393
namespace v394
example : 216 * 8 = 1728 := rfl
end v394
namespace v395
example : 216 + 5 = 221 := rfl
end v395
namespace v396
example : 216 + 97 = 313 := rfl
end v396
namespace v397
example : 22 * 2 = 44 := by omega
end v397
namespace v398
example : 22 * 6 = 20 * 6 + 2 * 6 := by omega
end v398
namespace v399
example : 22 + 3 = 3 + 22 := by omega
end v399
namespace v400
example : 22 + 8 = 8 + 22 := by omega
end v400
namespace v401
example : 225 = 200 + 20 + 5 := rfl
end v401
namespace v402
example : 229 * 5 = 1145 := rfl
end v402
namespace v403
example : 229 + 4 = 233 := rfl
end v403
namespace v404
example : 229 + 8 = 8 + 229 := rfl
end v404
namespace v405
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v405
namespace v406
example : 23 * 8 = 184 := by omega
end v406
namespace v407
example : 23 + 5 = 28 := by omega
end v407
namespace v408
example : 23 = 2 * 10 + 3 := rfl
end v408
namespace v409
example : 236 = 200 + 36 := rfl
end v409
namespace v410
example : 24 * 24 = 576 := rfl
end v410
namespace v411
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v411
namespace v412
example : 24 + 26 = 50 := by omega
end v412
namespace v413
example : 24 + 6 = 6 + 24 := by omega
end v413
namespace v414
example : 242 * 3 = 726 := rfl
end v414
namespace v415
example : 242 + 3 = 245 := rfl
end v415
namespace v416
example : 242 + 7 = 7 + 242 := rfl
end v416
namespace v417
example : 244 = 200 + 44 := rfl
end v417
namespace v418
example : 25 * 2 = 20 * 2 + 5 * 2 := by omega
end v418
namespace v419
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v419
namespace v420
example : 25 + 25 = 50 := by omega
end v420
namespace v421
example : 25 + 75 = 100 := by omega
end v421
namespace v422
example : 254 = 200 + 50 + 4 := rfl
end v422
namespace v423
example : 255 + 2 = 2 + 255 := rfl
end v423
namespace v424
example : 255 + 6 = 6 + 255 := rfl
end v424
namespace v425
example : 256 = 200 + 50 + 6 := rfl
end v425
namespace v426
example : 26 * 26 = 26 * 26 + 0 := by simp
end v426
namespace v427
example : 26 * 7 = 182 := by omega
end v427
namespace v428
example : 26 + 4 = 30 := by omega
end v428
namespace v429
example : 26 + 9 = 35 := by omega
end v429
namespace v430
example : 265 = 200 + 65 := rfl
end v430
namespace v431
example : 268 * 8 = 2144 := rfl
end v431
namespace v432
example : 268 + 5 = 273 := rfl
end v432
namespace v433
example : 268 + 97 = 365 := rfl
end v433
namespace v434
example : 27 * 3 = 27 + 27 + 27 := by omega
end v434
namespace v435
example : 27 * 8 = 216 := by omega
end v435
namespace v436
example : 27 + 3 = 30 := by omega
end v436
namespace v437
example : 27 + 7 = 7 + 27 := by omega
end v437
namespace v438
example : 273 = 200 + 73 := rfl
end v438
namespace v439
example : 279 = 200 + 70 + 9 := rfl
end v439
namespace v440
example : 28 * 4 = 20 * 4 + 8 * 4 := by omega
end v440
namespace v441
example : 28 + 2 = 2 + 28 := by omega
end v441
namespace v442
example : 28 + 7 = 35 := by omega
end v442
namespace v443
example : 283 = 200 + 80 + 3 := rfl
end v443
namespace v444
example : 288 = 200 + 88 := rfl
end v444
namespace v445
example : 29 * 4 = 116 := by omega
end v445
namespace v446
example : 29 * 9 = 261 := by omega
end v446
namespace v447
example : 29 + 6 = 6 + 29 := by omega
end v447
namespace v448
example : 292 = 200 + 92 := rfl
end v448
namespace v449
example : 294 + 12 = 306 := rfl
end v449
namespace v450
example : 294 + 6 = 300 := rfl
end v450
namespace v451
example : 294 = 200 + 94 := rfl
end v451
namespace v452
example : 3 * (10 + 5) + 2 * 10 = 65 := by omega
end v452
namespace v453
example : 3 * (2 + 2) = 12 := by omega
end v453
namespace v454
example : 3 * (3 + 5) + 2 * 3 = 30 := by omega
end v454
namespace v455
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v455
namespace v456
example : 3 * (6 + 5) = 33 := by omega
end v456
namespace v457
example : 3 * (8 + 3) = 33 := by omega
end v457
namespace v458
example : 3 * 1 + 2 = 5 := by simp
end v458
namespace v459
example : 3 * 10 + 2 * 2 = 34 := rfl
end v459
namespace v460
example : 3 * 11 + 2 * 2 = 37 := rfl
end v460
namespace v461
example : 3 * 12 + 2 * 2 = 40 := rfl
end v461
namespace v462
example : 3 * 15 = 3 * 10 + 3 * 5 := by omega
end v462
namespace v463
example : 3 * 2 + 2 * 3 = 12 := rfl
end v463
namespace v464
example : 3 * 2 = 2 * 3 := rfl
end v464
namespace v465
example : 3 * 3 + 2 * 10 = 29 := rfl
end v465
namespace v466
example : 3 * 3 + 2 = 11 := by omega
end v466
namespace v467
example : 3 * 36 = 3 * 30 + 3 * 6 := by omega
end v467
namespace v468
example : 3 * 4 + 2 * 4 = 20 := rfl
end v468
namespace v469
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v469
namespace v470
example : 3 * 5 + 2 * 11 = 37 := rfl
end v470
namespace v471
example : 3 * 5 + 3 = 18 := by omega
end v471
namespace v472
example : 3 * 59 = 3 * 50 + 3 * 9 := by omega
end v472
namespace v473
example : 3 * 6 + 2 * 7 = 32 := rfl
end v473
namespace v474
example : 3 * 65 = 3 * 60 + 3 * 5 := by omega
end v474
namespace v475
example : 3 * 7 + 2 * 3 = 27 := rfl
end v475
namespace v476
example : 3 * 7 = 7 * 3 := rfl
end v476
namespace v477
example : 3 * 8 + 2 * 10 = 44 := rfl
end v477
namespace v478
example : 3 * 8 + 2 = 26 := by omega
end v478
namespace v479
example : 3 * 88 = 3 * 80 + 3 * 8 := by omega
end v479
namespace v480
example : 3 * 9 + 2 * 6 = 39 := rfl
end v480
namespace v481
example : 3 * 94 = 3 * 90 + 3 * 4 := by omega
end v481
namespace v482
example : 3 + 0 * 7 = 3 := by simp
end v482
namespace v483
example : 3 + 0 + 6 = 3 + 6 := by omega
end v483
namespace v484
example : 3 + 13 = 16 := by omega
end v484
namespace v485
example : 3 + 2 * 2 = 7 := by omega
end v485
namespace v486
example : 3 + 2 = 5 := by omega
end v486
namespace v487
example : 3 + 26 = 29 := by omega
end v487
namespace v488
example : 3 + 3 + 0 = 3 + 3 := by omega
end v488
namespace v489
example : 3 + 33 = 36 := by omega
end v489
namespace v490
example : 3 + 39 = 42 := by omega
end v490
namespace v491
example : 3 + 4 + 4 = 11 := by omega
end v491
namespace v492
example : 3 + 46 = 49 := by omega
end v492
namespace v493
example : 3 + 5 * 5 = 28 := by omega
end v493
namespace v494
example : 3 + 515 = 518 := rfl
end v494
namespace v495
example : 3 + 59 = 62 := by omega
end v495
namespace v496
example : 3 + 6 + 4 = 13 := by omega
end v496
namespace v497
example : 3 + 64 = 67 := by omega
end v497
namespace v498
example : 3 + 7 * 2 = 17 := by omega
end v498
namespace v499
example : 3 + 7 = (3 + 0) + 7 := by simp
end v499
namespace v500
example : 3 + 76 = 79 := by omega
end v500
namespace v501
example : 3 + 8 * 5 = 43 := by omega
end v501
namespace v502
example : 3 + 8 = 11 := rfl
end v502
namespace v503
example : 3 + 879 = 882 := rfl
end v503
namespace v504
example : 3 + 9 + 2 = 14 := by omega
end v504
namespace v505
example : 3 + 92 = 95 := by omega
end v505
namespace v506
example : 3 + 996 = 999 := rfl
end v506
namespace v507
example : 307 * 2 = 614 := rfl
end v507
namespace v508
example : 307 + 29 = 336 := rfl
end v508
namespace v509
example : 307 + 7 = 314 := rfl
end v509
namespace v510
example : 313 = 300 + 10 + 3 := rfl
end v510
namespace v511
example : 318 = 300 + 18 := rfl
end v511
namespace v512
example : 32 * 5 = 160 := by omega
end v512
namespace v513
example : 32 + 2 = 34 := by omega
end v513
namespace v514
example : 32 + 7 = 39 := by omega
end v514
namespace v515
example : 323 = 300 + 23 := rfl
end v515
namespace v516
example : 329 = 300 + 20 + 9 := rfl
end v516
namespace v517
example : 33 * 5 = 30 * 5 + 3 * 5 := by omega
end v517
namespace v518
example : 33 + 19 = 52 := by omega
end v518
namespace v519
example : 33 + 5 = 5 + 33 := by omega
end v519
namespace v520
example : 33 = 2 * 15 + 3 := rfl
end v520
namespace v521
example : 333 * 9 = 2997 := rfl
end v521
namespace v522
example : 333 + 5 = 5 + 333 := rfl
end v522
namespace v523
example : 333 = 300 + 30 + 3 := rfl
end v523
namespace v524
example : 338 = 300 + 38 := rfl
end v524
namespace v525
example : 34 * 5 = 170 := by omega
end v525
namespace v526
example : 34 + 2 = 36 := by omega
end v526
namespace v527
example : 34 + 7 = 41 := by omega
end v527
namespace v528
example : 343 = 300 + 43 := rfl
end v528
namespace v529
example : 346 * 8 = 2768 := rfl
end v529
namespace v530
example : 346 + 5 = 351 := rfl
end v530
namespace v531
example : 346 + 97 = 443 := rfl
end v531
namespace v532
example : 35 * 2 = 70 := by omega
end v532
namespace v533
example : 35 * 7 = 30 * 7 + 5 * 7 := by omega
end v533
namespace v534
example : 35 + 4 = 4 + 35 := by omega
end v534
namespace v535
example : 35 + 9 = 9 + 35 := by omega
end v535
namespace v536
example : 356 = 300 + 50 + 6 := rfl
end v536
namespace v537
example : 359 * 7 = 2513 := rfl
end v537
namespace v538
example : 359 + 46 = 405 := rfl
end v538
namespace v539
example : 359 + 9 = 9 + 359 := rfl
end v539
namespace v540
example : 36 * 4 = 30 * 4 + 6 * 4 := by omega
end v540
namespace v541
example : 36 + 12 = 48 := by omega
end v541
namespace v542
example : 36 + 4 = 40 := by omega
end v542
namespace v543
example : 36 + 8 = 8 + 36 := by omega
end v543
namespace v544
example : 365 = 300 + 60 + 5 := rfl
end v544
namespace v545
example : 37 * 2 = 37 + 37 := by omega
end v545
namespace v546
example : 37 * 7 = 259 := by omega
end v546
namespace v547
example : 37 + 4 = 4 + 37 := by omega
end v547
namespace v548
example : 37 + 9 = 46 := by omega
end v548
namespace v549
example : 372 * 9 = 3348 := rfl
end v549
namespace v550
example : 372 + 5 = 5 + 372 := rfl
end v550
namespace v551
example : 372 = 300 + 70 + 2 := rfl
end v551
namespace v552
example : 377 = 300 + 77 := rfl
end v552
namespace v553
example : 38 * 4 = 152 := by omega
end v553
namespace v554
example : 38 * 9 = 342 := by omega
end v554
namespace v555
example : 38 + 6 = 6 + 38 := by omega
end v555
namespace v556
example : 382 = 300 + 82 := rfl
end v556
namespace v557
example : 385 * 8 = 3080 := rfl
end v557
namespace v558
example : 385 + 5 = 390 := rfl
end v558
namespace v559
example : 385 + 97 = 482 := rfl
end v559
namespace v560
example : 39 * 2 = 30 * 2 + 9 * 2 := by omega
end v560
namespace v561
example : 39 * 6 = 30 * 6 + 9 * 6 := by omega
end v561
namespace v562
example : 39 + 2 = 41 := by omega
end v562
namespace v563
example : 39 + 54 = 93 := by omega
end v563
namespace v564
example : 39 = 30 + 9 := by omega
end v564
namespace v565
example : 397 = 300 + 90 + 7 := rfl
end v565
namespace v566
example : 398 + 2 = 2 + 398 := rfl
end v566
namespace v567
example : 398 + 6 = 6 + 398 := rfl
end v567
namespace v568
example : 399 = 300 + 90 + 9 := rfl
end v568
namespace v569
example : 4 * (3 + 3) = 24 := by omega
end v569
namespace v570
example : 4 * (5 + 2) = 4 * 5 + 4 * 2 := by omega
end v570
namespace v571
example : 4 * (7 + 2) = 36 := by omega
end v571
namespace v572
example : 4 * (9 + 0) = 36 := by simp
end v572
namespace v573
example : 4 * 1 + 7 = 11 := by simp
end v573
namespace v574
example : 4 * 15 + 3 * 17 = 111 := by omega
end v574
namespace v575
example : 4 * 2 + 0 = 8 := by omega
end v575
namespace v576
example : 4 * 26 = 4 * 20 + 4 * 6 := by omega
end v576
namespace v577
example : 4 * 3 = 3 * 4 := rfl
end v577
namespace v578
example : 4 * 4 + 2 = 18 := by omega
end v578
namespace v579
example : 4 * 45 = 4 * 40 + 4 * 5 := by omega
end v579
namespace v580
example : 4 * 5 + 5 = 25 := by omega
end v580
namespace v581
example : 4 * 6 + 0 = 4 * 6 := by omega
end v581
namespace v582
example : 4 * 66 = 4 * 60 + 4 * 6 := by omega
end v582
namespace v583
example : 4 * 7 = 7 * 4 := rfl
end v583
namespace v584
example : 4 * 8 + 2 = 34 := by omega
end v584
namespace v585
example : 4 * 87 = 4 * 80 + 4 * 7 := by omega
end v585
namespace v586
example : 4 * 92 = 4 * 90 + 4 * 2 := by omega
end v586
namespace v587
example : 4 + 0 * 5 = 4 := by simp
end v587
namespace v588
example : 4 + 0 + 5 = 4 + 5 := by omega
end v588
namespace v589
example : 4 + 12 = 16 := by omega
end v589
namespace v590
example : 4 + 19 = 23 := by omega
end v590
namespace v591
example : 4 + 2 + 5 = 11 := by omega
end v591
namespace v592
example : 4 + 25 = 29 := by omega
end v592
namespace v593
example : 4 + 3 * 4 = 16 := by omega
end v593
namespace v594
example : 4 + 307 = 311 := rfl
end v594
namespace v595
example : 4 + 38 = 42 := by omega
end v595
namespace v596
example : 4 + 4 + 2 = 10 := by omega
end v596
namespace v597
example : 4 + 44 = 48 := by omega
end v597
namespace v598
example : 4 + 5 * 3 = 19 := by omega
end v598
namespace v599
example : 4 + 5 = 9 := rfl
end v599
namespace v600
example : 4 + 57 = 61 := by omega
end v600
namespace v601
example : 4 + 6 + 2 = 12 := by omega
end v601
namespace v602
example : 4 + 62 = 66 := by omega
end v602
namespace v603
example : 4 + 69 = 73 := by omega
end v603
namespace v604
example : 4 + 7 + 4 = 15 := by omega
end v604
namespace v605
example : 4 + 74 = 78 := by omega
end v605
namespace v606
example : 4 + 8 * 2 = 20 := by omega
end v606
namespace v607
example : 4 + 8 = (4 + 0) + 8 := by simp
end v607
namespace v608
example : 4 + 86 = 90 := by omega
end v608
namespace v609
example : 4 + 9 * 5 = 49 := by omega
end v609
namespace v610
example : 4 + 9 = 13 := rfl
end v610
namespace v611
example : 4 + 98 = 102 := by omega
end v611
namespace v612
example : 40 + 7 = 47 := by omega
end v612
namespace v613
example : 414 = 400 + 14 := rfl
end v613
namespace v614
example : 42 * 2 = 40 * 2 + 2 * 2 := by omega
end v614
namespace v615
example : 42 * 6 = 40 * 6 + 2 * 6 := by omega
end v615
namespace v616
example : 42 + 2 = 44 := by omega
end v616
namespace v617
example : 42 + 54 = 96 := by omega
end v617
namespace v618
example : 42 = 40 + 2 := by omega
end v618
namespace v619
example : 424 * 8 = 3392 := rfl
end v619
namespace v620
example : 424 + 5 = 429 := rfl
end v620
namespace v621
example : 424 + 97 = 521 := rfl
end v621
namespace v622
example : 429 = 400 + 20 + 9 := rfl
end v622
namespace v623
example : 43 * 5 = 40 * 5 + 3 * 5 := by omega
end v623
namespace v624
example : 43 + 3 = 3 + 43 := by omega
end v624
namespace v625
example : 43 + 7 = 7 + 43 := by omega
end v625
namespace v626
example : 434 = 400 + 30 + 4 := rfl
end v626
namespace v627
example : 437 * 7 = 3059 := rfl
end v627
namespace v628
example : 437 + 46 = 483 := rfl
end v628
namespace v629
example : 437 + 9 = 9 + 437 := rfl
end v629
namespace v630
example : 44 * 3 = 132 := by omega
end v630
namespace v631
example : 44 * 8 = 352 := by omega
end v631
namespace v632
example : 44 + 5 = 49 := by omega
end v632
namespace v633
example : 44 = 2 * 22 := rfl
end v633
namespace v634
example : 446 = 400 + 46 := rfl
end v634
namespace v635
example : 45 * 3 = 40 * 3 + 5 * 3 := by omega
end v635
namespace v636
example : 45 * 8 = 40 * 8 + 5 * 8 := by omega
end v636
namespace v637
example : 45 + 33 = 78 := by omega
end v637
namespace v638
example : 45 + 7 = 52 := by omega
end v638
namespace v639
example : 453 = 400 + 53 := rfl
end v639
namespace v640
example : 459 = 400 + 50 + 9 := rfl
end v640
namespace v641
example : 46 * 5 = 40 * 5 + 6 * 5 := by omega
end v641
namespace v642
example : 46 + 3 = 3 + 46 := by omega
end v642
namespace v643
example : 46 + 7 = 7 + 46 := by omega
end v643
namespace v644
example : 463 * 4 = 1852 := rfl
end v644
namespace v645
example : 463 + 3 = 466 := rfl
end v645
namespace v646
example : 463 + 8 = 471 := rfl
end v646
namespace v647
example : 466 = 400 + 60 + 6 := rfl
end v647
namespace v648
example : 47 * 3 = 141 := by omega
end v648
namespace v649
example : 47 * 8 = 376 := by omega
end v649
namespace v650
example : 47 + 5 = 5 + 47 := by omega
end v650
namespace v651
example : 47 = 2 * 22 + 3 := rfl
end v651
namespace v652
example : 476 * 3 = 1428 := rfl
end v652
namespace v653
example : 476 + 3 = 3 + 476 := rfl
end v653
namespace v654
example : 476 + 7 = 7 + 476 := rfl
end v654
namespace v655
example : 478 = 400 + 78 := rfl
end v655
namespace v656
example : 48 * 5 = 240 := by omega
end v656
namespace v657
example : 48 + 18 = 66 := by omega
end v657
namespace v658
example : 48 + 48 = 96 := by omega
end v658
namespace v659
example : 48 + 9 = 57 := by omega
end v659
namespace v660
example : 485 = 400 + 85 := rfl
end v660
namespace v661
example : 489 * 6 = 2934 := rfl
end v661
namespace v662
example : 489 + 4 = 493 := rfl
end v662
namespace v663
example : 489 + 9 = 498 := rfl
end v663
namespace v664
example : 49 * 4 = 196 := by omega
end v664
namespace v665
example : 49 * 9 = 441 := by omega
end v665
namespace v666
example : 49 + 6 = 55 := by omega
end v666
namespace v667
example : 492 = 400 + 92 := rfl
end v667
namespace v668
example : 498 = 400 + 90 + 8 := rfl
end v668
namespace v669
example : 5 * (3 + 2) = 25 := by omega
end v669
namespace v670
example : 5 * (5 + 0) = 25 := by simp
end v670
namespace v671
example : 5 * (6 + 5) = 55 := by omega
end v671
namespace v672
example : 5 * (8 + 4) = 60 := by omega
end v672
namespace v673
example : 5 * 1 + 5 = 10 := by simp
end v673
namespace v674
example : 5 * 14 + 5 * 14 = 140 := by omega
end v674
namespace v675
example : 5 * 19 = 5 * 10 + 5 * 9 := by omega
end v675
namespace v676
example : 5 * 24 = 5 * 20 + 5 * 4 := by omega
end v676
namespace v677
example : 5 * 3 + 5 * 3 = 30 := by omega
end v677
namespace v678
example : 5 * 4 + 0 = 20 := by omega
end v678
namespace v679
example : 5 * 45 = 5 * 40 + 5 * 5 := by omega
end v679
namespace v680
example : 5 * 5 + 5 = 30 := by omega
end v680
namespace v681
example : 5 * 59 = 5 * 50 + 5 * 9 := by omega
end v681
namespace v682
example : 5 * 64 = 5 * 60 + 5 * 4 := by omega
end v682
namespace v683
example : 5 * 7 + 5 * 7 = 70 := by omega
end v683
namespace v684
example : 5 * 8 + 0 = 40 := by omega
end v684
namespace v685
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v685
namespace v686
example : 5 * 9 + 5 = 50 := by omega
end v686
namespace v687
example : 5 + 0 * 3 = 5 := by simp
end v687
namespace v688
example : 5 + 0 + 4 = 5 + 4 := by omega
end v688
namespace v689
example : 5 + 0 + 9 = 5 + 9 := by omega
end v689
namespace v690
example : 5 + 177 = 182 := rfl
end v690
namespace v691
example : 5 + 2 + 3 = 10 := by omega
end v691
namespace v692
example : 5 + 24 = 29 := by omega
end v692
namespace v693
example : 5 + 3 * 2 = 11 := by omega
end v693
namespace v694
example : 5 + 3 = 8 := by omega
end v694
namespace v695
example : 5 + 37 = 42 := by omega
end v695
namespace v696
example : 5 + 4 + 0 = 5 + 4 := by omega
end v696
namespace v697
example : 5 + 43 = 48 := by omega
end v697
namespace v698
example : 5 + 5 * 1 = 10 := by simp
end v698
namespace v699
example : 5 + 5 = (5 + 0) + 5 := by simp
end v699
namespace v700
example : 5 + 554 = 559 := rfl
end v700
namespace v701
example : 5 + 6 * 5 = 35 := by omega
end v701
namespace v702
example : 5 + 6 = 11 := rfl
end v702
namespace v703
example : 5 + 67 = 72 := by omega
end v703
namespace v704
example : 5 + 7 + 0 = 5 + 7 := by omega
end v704
namespace v705
example : 5 + 723 = 728 := rfl
end v705
namespace v706
example : 5 + 788 = 793 := rfl
end v706
namespace v707
example : 5 + 8 + 4 = 17 := by omega
end v707
namespace v708
example : 5 + 84 = 89 := by omega
end v708
namespace v709
example : 5 + 9 * 2 = 23 := by omega
end v709
namespace v710
example : 5 + 9 = (5 + 0) + 9 := by simp
end v710
namespace v711
example : 5 + 957 = 962 := rfl
end v711
namespace v712
example : 50 + 5 = 55 := by omega
end v712
namespace v713
example : 502 * 7 = 3514 := rfl
end v713
namespace v714
example : 502 + 46 = 548 := rfl
end v714
namespace v715
example : 502 + 9 = 9 + 502 := rfl
end v715
namespace v716
example : 515 * 3 = 1545 := rfl
end v716
namespace v717
example : 515 + 3 = 3 + 515 := rfl
end v717
namespace v718
example : 515 + 7 = 7 + 515 := rfl
end v718
namespace v719
example : 517 = 500 + 17 := rfl
end v719
namespace v720
example : 52 * 4 = 208 := by omega
end v720
namespace v721
example : 52 * 9 = 50 * 9 + 2 * 9 := by omega
end v721
namespace v722
example : 52 + 6 = 58 := by omega
end v722
namespace v723
example : 522 = 500 + 22 := rfl
end v723
namespace v724
example : 528 * 2 = 1056 := rfl
end v724
namespace v725
example : 528 + 29 = 557 := rfl
end v725
namespace v726
example : 528 + 7 = 535 := rfl
end v726
namespace v727
example : 53 * 2 = 106 := by omega
end v727
namespace v728
example : 53 * 6 = 50 * 6 + 3 * 6 := by omega
end v728
namespace v729
example : 53 + 4 = 4 + 53 := by omega
end v729
namespace v730
example : 53 + 8 = 8 + 53 := by omega
end v730
namespace v731
example : 535 = 500 + 30 + 5 := rfl
end v731
namespace v732
example : 54 * 2 = 50 * 2 + 4 * 2 := by omega
end v732
namespace v733
example : 54 * 7 = 378 := by omega
end v733
namespace v734
example : 54 + 26 = 80 := by omega
end v734
namespace v735
example : 54 + 6 = 6 + 54 := by omega
end v735
namespace v736
example : 542 = 500 + 42 := rfl
end v736
namespace v737
example : 548 = 500 + 40 + 8 := rfl
end v737
namespace v738
example : 55 * 4 = 50 * 4 + 5 * 4 := by omega
end v738
namespace v739
example : 55 + 2 = 2 + 55 := by omega
end v739
namespace v740
example : 55 + 6 = 61 := by omega
end v740
namespace v741
example : 553 = 500 + 50 + 3 := rfl
end v741
namespace v742
example : 554 + 2 = 2 + 554 := rfl
end v742
namespace v743
example : 554 + 6 = 6 + 554 := rfl
end v743
namespace v744
example : 555 = 500 + 50 + 5 := rfl
end v744
namespace v745
example : 56 * 2 = 50 * 2 + 6 * 2 := by omega
end v745
namespace v746
example : 56 * 7 = 392 := by omega
end v746
namespace v747
example : 56 + 4 = 60 := by omega
end v747
namespace v748
example : 56 + 9 = 65 := by omega
end v748
namespace v749
example : 565 = 500 + 65 := rfl
end v749
namespace v750
example : 567 + 12 = 579 := rfl
end v750
namespace v751
example : 567 + 6 = 573 := rfl
end v751
namespace v752
example : 567 = 500 + 67 := rfl
end v752
namespace v753
example : 57 * 4 = 228 := by omega
end v753
namespace v754
example : 57 * 9 = 513 := by omega
end v754
namespace v755
example : 57 + 4 = 61 := by omega
end v755
namespace v756
example : 57 + 8 = 65 := by omega
end v756
namespace v757
example : 574 = 500 + 74 := rfl
end v757
namespace v758
example : 58 * 2 = 116 := by omega
end v758
namespace v759
example : 58 * 6 = 50 * 6 + 8 * 6 := by omega
end v759
namespace v760
example : 58 + 4 = 4 + 58 := by omega
end v760
namespace v761
example : 58 + 8 = 8 + 58 := by omega
end v761
namespace v762
example : 585 = 500 + 80 + 5 := rfl
end v762
namespace v763
example : 59 * 2 = 50 * 2 + 9 * 2 := by omega
end v763
namespace v764
example : 59 * 7 = 413 := by omega
end v764
namespace v765
example : 59 + 4 = 63 := by omega
end v765
namespace v766
example : 59 + 9 = 68 := by omega
end v766
namespace v767
example : 593 * 7 = 4151 := rfl
end v767
namespace v768
example : 593 + 46 = 639 := rfl
end v768
namespace v769
example : 593 + 9 = 9 + 593 := rfl
end v769
namespace v770
example : 597 = 500 + 97 := rfl
end v770
namespace v771
example : 6 * (3 + 0) = 18 := by simp
end v771
namespace v772
example : 6 * (4 + 5) = 54 := by omega
end v772
namespace v773
example : 6 * (6 + 4) = 60 := by omega
end v773
namespace v774
example : 6 * (8 + 3) = 66 := by omega
end v774
namespace v775
example : 6 * 1 + 4 = 10 := by simp
end v775
namespace v776
example : 6 * 17 = 6 * 10 + 6 * 7 := by omega
end v776
namespace v777
example : 6 * 22 = 6 * 20 + 6 * 2 := by omega
end v777
namespace v778
example : 6 * 3 + 3 = 21 := by omega
end v778
namespace v779
example : 6 * 38 = 6 * 30 + 6 * 8 := by omega
end v779
namespace v780
example : 6 * 43 = 6 * 40 + 6 * 3 := by omega
end v780
namespace v781
example : 6 * 5 + 4 = 34 := by omega
end v781
namespace v782
example : 6 * 59 = 6 * 50 + 6 * 9 := by omega
end v782
namespace v783
example : 6 * 62 = 6 * 60 + 6 * 2 := by omega
end v783
namespace v784
example : 6 * 7 + 3 = 45 := by omega
end v784
namespace v785
example : 6 * 78 = 6 * 70 + 6 * 8 := by omega
end v785
namespace v786
example : 6 * 83 = 6 * 80 + 6 * 3 := by omega
end v786
namespace v787
example : 6 * 9 + 4 = 58 := by omega
end v787
namespace v788
example : 6 * 99 = 6 * 90 + 6 * 9 := by omega
end v788
namespace v789
example : 6 + 0 + 3 = 6 + 3 := by omega
end v789
namespace v790
example : 6 + 0 + 8 = 6 + 8 := by omega
end v790
namespace v791
example : 6 + 164 = 170 := rfl
end v791
namespace v792
example : 6 + 2 + 0 = 8 := by omega
end v792
namespace v793
example : 6 + 229 = 235 := rfl
end v793
namespace v794
example : 6 + 294 = 300 := rfl
end v794
namespace v795
example : 6 + 3 + 5 = 14 := by omega
end v795
namespace v796
example : 6 + 359 = 365 := rfl
end v796
namespace v797
example : 6 + 4 * 4 = 22 := by omega
end v797
namespace v798
example : 6 + 4 = 10 := rfl
end v798
namespace v799
example : 6 + 48 = 54 := by omega
end v799
namespace v800
example : 6 + 5 + 3 = 14 := by omega
end v800
namespace v801
example : 6 + 53 = 59 := by omega
end v801
namespace v802
example : 6 + 6 * 2 = 18 := by omega
end v802
namespace v803
example : 6 + 6 = (6 + 0) + 6 := by simp
end v803
namespace v804
example : 6 + 65 = 71 := by omega
end v804
namespace v805
example : 6 + 7 * 4 = 34 := by omega
end v805
namespace v806
example : 6 + 7 = 13 := by omega
end v806
namespace v807
example : 6 + 77 = 83 := by omega
end v807
namespace v808
example : 6 + 8 + 0 = 6 + 8 := by omega
end v808
namespace v809
example : 6 + 82 = 88 := by omega
end v809
namespace v810
example : 6 + 89 = 95 := by omega
end v810
namespace v811
example : 6 + 9 + 4 = 19 := by omega
end v811
namespace v812
example : 6 + 94 = 100 := by omega
end v812
namespace v813
example : 6 = 6 := rfl
end v813
namespace v814
example : 606 * 3 = 1818 := rfl
end v814
namespace v815
example : 606 + 3 = 3 + 606 := rfl
end v815
namespace v816
example : 606 + 7 = 7 + 606 := rfl
end v816
namespace v817
example : 613 = 600 + 13 := rfl
end v817
namespace v818
example : 619 * 2 = 1238 := rfl
end v818
namespace v819
example : 619 + 29 = 648 := rfl
end v819
namespace v820
example : 619 + 7 = 626 := rfl
end v820
namespace v821
example : 62 * 2 = 62 + 62 := by omega
end v821
namespace v822
example : 62 * 7 = 60 * 7 + 2 * 7 := by omega
end v822
namespace v823
example : 62 + 4 = 66 := by omega
end v823
namespace v824
example : 62 + 9 = 9 + 62 := by omega
end v824
namespace v825
example : 626 = 600 + 20 + 6 := rfl
end v825
namespace v826
example : 63 * 3 = 189 := by omega
end v826
namespace v827
example : 63 * 8 = 504 := by omega
end v827
namespace v828
example : 63 + 4 = 67 := by omega
end v828
namespace v829
example : 63 + 9 = 9 + 63 := by omega
end v829
namespace v830
example : 632 + 12 = 644 := rfl
end v830
namespace v831
example : 632 + 6 = 6 + 632 := rfl
end v831
namespace v832
example : 632 = 600 + 32 := rfl
end v832
namespace v833
example : 638 = 600 + 30 + 8 := rfl
end v833
namespace v834
example : 64 * 4 = 60 * 4 + 4 * 4 := by omega
end v834
namespace v835
example : 64 + 2 = 2 + 64 := by omega
end v835
namespace v836
example : 64 + 64 = 128 := by omega
end v836
namespace v837
example : 643 = 600 + 40 + 3 := rfl
end v837
namespace v838
example : 645 * 9 = 5805 := rfl
end v838
namespace v839
example : 645 + 5 = 650 := rfl
end v839
namespace v840
example : 645 = 600 + 40 + 5 := rfl
end v840
namespace v841
example : 65 * 2 = 60 * 2 + 5 * 2 := by omega
end v841
namespace v842
example : 65 * 7 = 455 := by omega
end v842
namespace v843
example : 65 + 4 = 4 + 65 := by omega
end v843
namespace v844
example : 65 + 9 = 74 := by omega
end v844
namespace v845
example : 655 = 600 + 55 := rfl
end v845
namespace v846
example : 658 * 8 = 5264 := rfl
end v846
namespace v847
example : 658 + 5 = 5 + 658 := rfl
end v847
namespace v848
example : 658 + 97 = 755 := rfl
end v848
namespace v849
example : 66 * 4 = 264 := by omega
end v849
namespace v850
example : 66 * 9 = 60 * 9 + 6 * 9 := by omega
end v850
namespace v851
example : 66 + 6 = 6 + 66 := by omega
end v851
namespace v852
example : 662 = 600 + 60 + 2 := rfl
end v852
namespace v853
example : 667 = 600 + 67 := rfl
end v853
namespace v854
example : 67 * 4 = 268 := by omega
end v854
namespace v855
example : 67 * 9 = 603 := by omega
end v855
namespace v856
example : 67 + 6 = 73 := by omega
end v856
namespace v857
example : 672 = 600 + 72 := rfl
end v857
namespace v858
example : 678 = 600 + 70 + 8 := rfl
end v858
namespace v859
example : 68 * 4 = 60 * 4 + 8 * 4 := by omega
end v859
namespace v860
example : 68 + 2 = 2 + 68 := by omega
end v860
namespace v861
example : 68 + 68 = 136 := by omega
end v861
namespace v862
example : 683 = 600 + 80 + 3 := rfl
end v862
namespace v863
example : 684 + 2 = 2 + 684 := rfl
end v863
namespace v864
example : 684 + 6 = 690 := rfl
end v864
namespace v865
example : 685 = 600 + 80 + 5 := rfl
end v865
namespace v866
example : 69 * 2 = 60 * 2 + 9 * 2 := by omega
end v866
namespace v867
example : 69 * 7 = 483 := by omega
end v867
namespace v868
example : 69 + 31 = 100 := by omega
end v868
namespace v869
example : 69 + 8 = 8 + 69 := by omega
end v869
namespace v870
example : 695 = 600 + 90 + 5 := rfl
end v870
namespace v871
example : 697 * 9 = 6273 := rfl
end v871
namespace v872
example : 697 + 5 = 702 := rfl
end v872
namespace v873
example : 697 = 600 + 90 + 7 := rfl
end v873
namespace v874
example : 7 * (2 + 5) = 49 := by omega
end v874
namespace v875
example : 7 * (4 + 4) = 56 := by omega
end v875
namespace v876
example : 7 * (6 + 3) = 63 := by omega
end v876
namespace v877
example : 7 * (8 + 2) = 70 := by omega
end v877
namespace v878
example : 7 * 1 + 3 = 10 := by simp
end v878
namespace v879
example : 7 * 16 = 7 * 10 + 7 * 6 := by omega
end v879
namespace v880
example : 7 * 2 = 2 * 7 := rfl
end v880
namespace v881
example : 7 * 3 + 2 = 23 := by omega
end v881
namespace v882
example : 7 * 37 = 7 * 30 + 7 * 7 := by omega
end v882
namespace v883
example : 7 * 42 = 7 * 40 + 7 * 2 := by omega
end v883
namespace v884
example : 7 * 5 + 3 = 38 := by omega
end v884
namespace v885
example : 7 * 58 = 7 * 50 + 7 * 8 := by omega
end v885
namespace v886
example : 7 * 63 = 7 * 60 + 7 * 3 := by omega
end v886
namespace v887
example : 7 * 7 + 4 = 53 := by omega
end v887
namespace v888
example : 7 * 77 = 7 * 70 + 7 * 7 := by omega
end v888
namespace v889
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v889
namespace v890
example : 7 * 9 + 3 = 66 := by omega
end v890
namespace v891
example : 7 * 98 = 7 * 90 + 7 * 8 := by omega
end v891
namespace v892
example : 7 + 0 + 2 = 9 := by omega
end v892
namespace v893
example : 7 + 0 + 8 = 15 := by omega
end v893
namespace v894
example : 7 + 16 = 23 := by omega
end v894
namespace v895
example : 7 + 2 + 0 = 7 + 2 := by omega
end v895
namespace v896
example : 7 + 22 = 29 := by omega
end v896
namespace v897
example : 7 + 29 = 36 := by omega
end v897
namespace v898
example : 7 + 3 + 4 = 14 := by omega
end v898
namespace v899
example : 7 + 346 = 353 := rfl
end v899
namespace v900
example : 7 + 4 * 2 = 15 := by omega
end v900
namespace v901
example : 7 + 4 = 10 + 1 + 0 := by omega
end v901
namespace v902
example : 7 + 47 = 54 := by omega
end v902
namespace v903
example : 7 + 5 + 0 = 7 + 5 := by omega
end v903
namespace v904
example : 7 + 52 = 59 := by omega
end v904
namespace v905
example : 7 + 593 = 600 := rfl
end v905
namespace v906
example : 7 + 6 + 5 = 18 := by omega
end v906
namespace v907
example : 7 + 64 = 71 := by omega
end v907
namespace v908
example : 7 + 7 * 2 = 21 := by omega
end v908
namespace v909
example : 7 + 7 = (7 + 0) + 7 := by simp
end v909
namespace v910
example : 7 + 76 = 83 := by omega
end v910
namespace v911
example : 7 + 8 * 5 = 47 := by omega
end v911
namespace v912
example : 7 + 8 = 15 := rfl
end v912
namespace v913
example : 7 + 879 = 886 := rfl
end v913
namespace v914
example : 7 + 9 + 2 = 18 := by omega
end v914
namespace v915
example : 7 + 92 = 99 := by omega
end v915
namespace v916
example : 7 + 996 = 1003 := rfl
end v916
namespace v917
example : 70 = 2 * 35 := rfl
end v917
namespace v918
example : 716 = 700 + 10 + 6 := rfl
end v918
namespace v919
example : 72 * 3 = 216 := by omega
end v919
namespace v920
example : 72 * 8 = 576 := by omega
end v920
namespace v921
example : 72 + 4 = 76 := by omega
end v921
namespace v922
example : 72 + 9 = 9 + 72 := by omega
end v922
namespace v923
example : 723 * 8 = 5784 := rfl
end v923
namespace v924
example : 723 + 5 = 5 + 723 := rfl
end v924
namespace v925
example : 723 + 97 = 820 := rfl
end v925
namespace v926
example : 728 = 700 + 20 + 8 := rfl
end v926
namespace v927
example : 73 * 4 = 70 * 4 + 3 * 4 := by omega
end v927
namespace v928
example : 73 + 2 = 2 + 73 := by omega
end v928
namespace v929
example : 73 + 7 = 7 + 73 := by omega
end v929
namespace v930
example : 733 = 700 + 30 + 3 := rfl
end v930
namespace v931
example : 736 * 7 = 5152 := rfl
end v931
namespace v932
example : 736 + 46 = 782 := rfl
end v932
namespace v933
example : 736 + 9 = 9 + 736 := rfl
end v933
namespace v934
example : 74 * 2 = 70 * 2 + 4 * 2 := by omega
end v934
namespace v935
example : 74 * 7 = 518 := by omega
end v935
namespace v936
example : 74 + 4 = 4 + 74 := by omega
end v936
namespace v937
example : 74 + 9 = 83 := by omega
end v937
namespace v938
example : 745 = 700 + 45 := rfl
end v938
namespace v939
example : 749 * 6 = 4494 := rfl
end v939
namespace v940
example : 749 + 4 = 753 := rfl
end v940
namespace v941
example : 749 + 9 = 758 := rfl
end v941
namespace v942
example : 75 * 4 = 300 := by omega
end v942
namespace v943
example : 75 * 9 = 70 * 9 + 5 * 9 := by omega
end v943
namespace v944
example : 75 + 6 = 6 + 75 := by omega
end v944
namespace v945
example : 752 = 700 + 50 + 2 := rfl
end v945
namespace v946
example : 757 = 700 + 57 := rfl
end v946
namespace v947
example : 76 * 4 = 304 := by omega
end v947
namespace v948
example : 76 * 9 = 70 * 9 + 6 * 9 := by omega
end v948
namespace v949
example : 76 + 6 = 82 := by omega
end v949
namespace v950
example : 762 * 3 = 2286 := rfl
end v950
namespace v951
example : 762 + 3 = 3 + 762 := rfl
end v951
namespace v952
example : 762 + 7 = 769 := rfl
end v952
namespace v953
example : 764 = 700 + 64 := rfl
end v953
namespace v954
example : 77 * 2 = 154 := by omega
end v954
namespace v955
example : 77 * 6 = 70 * 6 + 7 * 6 := by omega
end v955
namespace v956
example : 77 + 3 = 80 := by omega
end v956
namespace v957
example : 77 + 8 = 85 := by omega
end v957
namespace v958
example : 775 * 2 = 1550 := rfl
end v958
namespace v959
example : 775 + 29 = 804 := rfl
end v959
namespace v960
example : 775 + 7 = 7 + 775 := rfl
end v960
namespace v961
example : 777 = 700 + 70 + 7 := rfl
end v961
namespace v962
example : 78 * 3 = 78 + 78 + 78 := by omega
end v962
namespace v963
example : 78 * 9 = 70 * 9 + 8 * 9 := by omega
end v963
namespace v964
example : 78 + 5 = 83 := by omega
end v964
namespace v965
example : 78 = 70 + 8 := by omega
end v965
namespace v966
example : 787 = 700 + 80 + 7 := rfl
end v966
namespace v967
example : 788 + 2 = 2 + 788 := rfl
end v967
namespace v968
example : 788 + 6 = 794 := rfl
end v968
namespace v969
example : 789 = 700 + 80 + 9 := rfl
end v969
namespace v970
example : 79 * 5 = 70 * 5 + 9 * 5 := by omega
end v970
namespace v971
example : 79 + 21 = 100 := by omega
end v971
namespace v972
example : 79 + 79 = 158 := by omega
end v972
namespace v973
example : 794 = 700 + 90 + 4 := rfl
end v973
namespace v974
example : 799 = 700 + 99 := rfl
end v974
namespace v975
example : 8 * (3 + 4) = 56 := by omega
end v975
namespace v976
example : 8 * (5 + 3) = 64 := by omega
end v976
namespace v977
example : 8 * (7 + 2) = 8 * 7 + 8 * 2 := by omega
end v977
namespace v978
example : 8 * (9 + 2) = 8 * 9 + 8 * 2 := by omega
end v978
namespace v979
example : 8 * 1 + 8 = 16 := by simp
end v979
namespace v980
example : 8 * 2 + 0 = 8 * 2 := by omega
end v980
namespace v981
example : 8 * 26 = 8 * 20 + 8 * 6 := by omega
end v981
namespace v982
example : 8 * 3 = 3 * 8 := rfl
end v982
namespace v983
example : 8 * 4 + 2 = 34 := by omega
end v983
namespace v984
example : 8 * 47 = 8 * 40 + 8 * 7 := by omega
end v984
namespace v985
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v985
namespace v986
example : 8 * 6 + 3 = 51 := by omega
end v986
namespace v987
example : 8 * 68 = 8 * 60 + 8 * 8 := by omega
end v987
namespace v988
example : 8 * 73 = 8 * 70 + 8 * 3 := by omega
end v988
namespace v989
example : 8 * 8 + 4 = 68 := by omega
end v989
namespace v990
example : 8 * 87 = 8 * 80 + 8 * 7 := by omega
end v990
namespace v991
example : 8 * 92 = 8 * 90 + 8 * 2 := by omega
end v991
namespace v992
example : 8 + 0 * 5 = 8 := by simp
end v992
namespace v993
example : 8 + 0 + 5 = 13 := by omega
end v993
namespace v994
example : 8 + 12 = 20 := by omega
end v994
namespace v995
example : 8 + 19 = 27 := by omega
end v995
namespace v996
example : 8 + 2 + 5 = 15 := by omega
end v996
namespace v997
example : 8 + 242 = 250 := rfl
end v997
namespace v998
example : 8 + 3 * 3 = 17 := by omega
end v998
namespace v999
example : 8 + 3 = 11 := by omega
end v999
namespace v1000
example : 8 + 37 = 45 := by omega
end v1000
namespace v1001
example : 8 + 4 + 0 = 12 := by omega
end v1001
namespace v1002
example : 8 + 424 = 432 := rfl
end v1002
namespace v1003
example : 8 + 49 = 57 := by omega
end v1003
namespace v1004
example : 8 + 5 + 5 = 18 := by omega
end v1004
namespace v1005
example : 8 + 55 = 63 := by omega
end v1005
namespace v1006
example : 8 + 6 * 4 = 32 := by omega
end v1006
namespace v1007
example : 8 + 6 = 14 := by omega
end v1007
namespace v1008
example : 8 + 66 = 74 := by omega
end v1008
namespace v1009
example : 8 + 7 + 0 = 15 := by omega
end v1009
namespace v1010
example : 8 + 72 = 80 := by omega
end v1010
namespace v1011
example : 8 + 78 = 86 := by omega
end v1011
namespace v1012
example : 8 + 8 + 3 = 19 := by omega
end v1012
namespace v1013
example : 8 + 83 = 91 := by omega
end v1013
namespace v1014
example : 8 + 9 * 1 = 17 := by simp
end v1014
namespace v1015
example : 8 + 9 + 9 = 26 := by omega
end v1015
namespace v1016
example : 8 + 95 = 103 := by omega
end v1016
namespace v1017
example : 80 + 3 = 83 := by omega
end v1017
namespace v1018
example : 812 = 800 + 12 := rfl
end v1018
namespace v1019
example : 814 + 12 = 826 := rfl
end v1019
namespace v1020
example : 814 + 6 = 6 + 814 := rfl
end v1020
namespace v1021
example : 814 = 800 + 14 := rfl
end v1021
namespace v1022
example : 82 * 2 = 164 := by omega
end v1022
namespace v1023
example : 82 * 6 = 80 * 6 + 2 * 6 := by omega
end v1023
namespace v1024
example : 82 + 3 = 85 := by omega
end v1024
namespace v1025
example : 82 + 82 = 164 := by omega
end v1025
namespace v1026
example : 825 = 800 + 20 + 5 := rfl
end v1026
namespace v1027
example : 827 * 9 = 7443 := rfl
end v1027
namespace v1028
example : 827 + 5 = 832 := rfl
end v1028
namespace v1029
example : 827 = 800 + 20 + 7 := rfl
end v1029
namespace v1030
example : 83 * 3 = 83 + 83 + 83 := by omega
end v1030
namespace v1031
example : 83 * 9 = 747 := by omega
end v1031
namespace v1032
example : 83 + 6 = 6 + 83 := by omega
end v1032
namespace v1033
example : 832 = 800 + 30 + 2 := rfl
end v1033
namespace v1034
example : 837 = 800 + 37 := rfl
end v1034
namespace v1035
example : 84 * 4 = 336 := by omega
end v1035
namespace v1036
example : 84 * 9 = 80 * 9 + 4 * 9 := by omega
end v1036
namespace v1037
example : 84 + 6 = 6 + 84 := by omega
end v1037
namespace v1038
example : 842 = 800 + 40 + 2 := rfl
end v1038
namespace v1039
example : 847 = 800 + 47 := rfl
end v1039
namespace v1040
example : 85 * 4 = 340 := by omega
end v1040
namespace v1041
example : 85 * 9 = 80 * 9 + 5 * 9 := by omega
end v1041
namespace v1042
example : 85 + 6 = 91 := by omega
end v1042
namespace v1043
example : 852 = 800 + 52 := rfl
end v1043
namespace v1044
example : 853 + 2 = 855 := rfl
end v1044
namespace v1045
example : 853 + 63 = 916 := rfl
end v1045
namespace v1046
example : 854 = 800 + 54 := rfl
end v1046
namespace v1047
example : 86 * 2 = 172 := by omega
end v1047
namespace v1048
example : 86 * 6 = 80 * 6 + 6 * 6 := by omega
end v1048
namespace v1049
example : 86 + 3 = 89 := by omega
end v1049
namespace v1050
example : 86 + 86 = 172 := by omega
end v1050
namespace v1051
example : 865 = 800 + 60 + 5 := rfl
end v1051
namespace v1052
example : 866 + 2 = 2 + 866 := rfl
end v1052
namespace v1053
example : 866 + 6 = 872 := rfl
end v1053
namespace v1054
example : 867 = 800 + 60 + 7 := rfl
end v1054
namespace v1055
example : 87 * 3 = 87 + 87 + 87 := by omega
end v1055
namespace v1056
example : 87 * 9 = 783 := by omega
end v1056
namespace v1057
example : 87 + 5 = 92 := by omega
end v1057
namespace v1058
example : 87 = 80 + 7 := by omega
end v1058
namespace v1059
example : 877 = 800 + 70 + 7 := rfl
end v1059
namespace v1060
example : 879 * 9 = 7911 := rfl
end v1060
namespace v1061
example : 879 + 5 = 884 := rfl
end v1061
namespace v1062
example : 879 = 800 + 70 + 9 := rfl
end v1062
namespace v1063
example : 88 * 5 = 80 * 5 + 8 * 5 := by omega
end v1063
namespace v1064
example : 88 + 2 = 90 := by omega
end v1064
namespace v1065
example : 88 + 8 = 8 + 88 := by omega
end v1065
namespace v1066
example : 884 = 800 + 80 + 4 := rfl
end v1066
namespace v1067
example : 889 = 800 + 89 := rfl
end v1067
namespace v1068
example : 89 * 6 = 534 := by omega
end v1068
namespace v1069
example : 89 + 3 = 3 + 89 := by omega
end v1069
namespace v1070
example : 89 + 8 = 97 := by omega
end v1070
namespace v1071
example : 892 * 7 = 6244 := rfl
end v1071
namespace v1072
example : 892 + 46 = 938 := rfl
end v1072
namespace v1073
example : 892 + 9 = 901 := rfl
end v1073
namespace v1074
example : 896 = 800 + 96 := rfl
end v1074
namespace v1075
example : 9 * (2 + 4) = 54 := by omega
end v1075
namespace v1076
example : 9 * (4 + 3) = 63 := by omega
end v1076
namespace v1077
example : 9 * (6 + 2) = 9 * 6 + 9 * 2 := by omega
end v1077
namespace v1078
example : 9 * (8 + 2) = 9 * 8 + 9 * 2 := by omega
end v1078
namespace v1079
example : 9 * 1 + 2 = 11 := by simp
end v1079
namespace v1080
example : 9 * 15 = 9 * 10 + 9 * 5 := by omega
end v1080
namespace v1081
example : 9 * 2 + 9 = 27 := by omega
end v1081
namespace v1082
example : 9 * 3 + 0 = 9 * 3 := by omega
end v1082
namespace v1083
example : 9 * 36 = 9 * 30 + 9 * 6 := by omega
end v1083
namespace v1084
example : 9 * 4 = 4 * 9 := rfl
end v1084
namespace v1085
example : 9 * 5 + 2 = 47 := by omega
end v1085
namespace v1086
example : 9 * 57 = 9 * 50 + 9 * 7 := by omega
end v1086
namespace v1087
example : 9 * 62 = 9 * 60 + 9 * 2 := by omega
end v1087
namespace v1088
example : 9 * 7 + 3 = 66 := by omega
end v1088
namespace v1089
example : 9 * 78 = 9 * 70 + 9 * 8 := by omega
end v1089
namespace v1090
example : 9 * 83 = 9 * 80 + 9 * 3 := by omega
end v1090
namespace v1091
example : 9 * 9 + 4 = 85 := by omega
end v1091
namespace v1092
example : 9 * 97 = 9 * 90 + 9 * 7 := by omega
end v1092
namespace v1093
example : 9 + 0 + 2 = 11 := by omega
end v1093
namespace v1094
example : 9 + 0 + 7 = 9 + 7 := by omega
end v1094
namespace v1095
example : 9 + 15 = 24 := by omega
end v1095
namespace v1096
example : 9 + 2 * 5 = 19 := by omega
end v1096
namespace v1097
example : 9 + 216 = 225 := rfl
end v1097
namespace v1098
example : 9 + 28 = 37 := by omega
end v1098
namespace v1099
example : 9 + 3 + 3 = 15 := by omega
end v1099
namespace v1100
example : 9 + 346 = 355 := rfl
end v1100
namespace v1101
example : 9 + 4 * 2 = 17 := by omega
end v1101
namespace v1102
example : 9 + 4 = 13 := by omega
end v1102
namespace v1103
example : 9 + 476 = 485 := rfl
end v1103
namespace v1104
example : 9 + 5 + 2 = 16 := by omega
end v1104
namespace v1105
example : 9 + 53 = 62 := by omega
end v1105
namespace v1106
example : 9 + 6 * 2 = 21 := by omega
end v1106
namespace v1107
example : 9 + 6 = (9 + 0) + 6 := by simp
end v1107
namespace v1108
example : 9 + 658 = 667 := rfl
end v1108
namespace v1109
example : 9 + 7 * 5 = 44 := by omega
end v1109
namespace v1110
example : 9 + 72 = 81 := by omega
end v1110
namespace v1111
example : 9 + 78 = 87 := by omega
end v1111
namespace v1112
example : 9 + 8 + 3 = 20 := by omega
end v1112
namespace v1113
example : 9 + 84 = 93 := by omega
end v1113
namespace v1114
example : 9 + 9 * 2 = 27 := by omega
end v1114
namespace v1115
example : 9 + 9 = (9 + 0) + 9 := by simp
end v1115
namespace v1116
example : 9 + 96 = 105 := by omega
end v1116
namespace v1117
example : 90 + 5 = 95 := by omega
end v1117
namespace v1118
example : 905 * 7 = 6335 := rfl
end v1118
namespace v1119
example : 905 + 46 = 951 := rfl
end v1119
namespace v1120
example : 905 + 9 = 914 := rfl
end v1120
namespace v1121
example : 916 = 900 + 10 + 6 := rfl
end v1121
namespace v1122
example : 918 * 9 = 8262 := rfl
end v1122
namespace v1123
example : 918 + 5 = 923 := rfl
end v1123
namespace v1124
example : 918 = 900 + 10 + 8 := rfl
end v1124
namespace v1125
example : 92 * 4 = 90 * 4 + 2 * 4 := by omega
end v1125
namespace v1126
example : 92 + 2 = 2 + 92 := by omega
end v1126
namespace v1127
example : 92 + 7 = 99 := by omega
end v1127
namespace v1128
example : 923 = 900 + 23 := rfl
end v1128
namespace v1129
example : 929 = 900 + 20 + 9 := rfl
end v1129
namespace v1130
example : 93 * 5 = 90 * 5 + 3 * 5 := by omega
end v1130
namespace v1131
example : 93 + 3 = 3 + 93 := by omega
end v1131
namespace v1132
example : 93 + 8 = 8 + 93 := by omega
end v1132
namespace v1133
example : 934 = 900 + 34 := rfl
end v1133
namespace v1134
example : 94 * 2 = 188 := by omega
end v1134
namespace v1135
example : 94 * 6 = 90 * 6 + 4 * 6 := by omega
end v1135
namespace v1136
example : 94 + 4 = 4 + 94 := by omega
end v1136
namespace v1137
example : 94 + 9 = 9 + 94 := by omega
end v1137
namespace v1138
example : 944 * 5 = 4720 := rfl
end v1138
namespace v1139
example : 944 + 4 = 4 + 944 := rfl
end v1139
namespace v1140
example : 944 + 8 = 952 := rfl
end v1140
namespace v1141
example : 947 = 900 + 47 := rfl
end v1141
namespace v1142
example : 95 * 4 = 380 := by omega
end v1142
namespace v1143
example : 95 * 9 = 90 * 9 + 5 * 9 := by omega
end v1143
namespace v1144
example : 95 + 7 = 102 := by omega
end v1144
namespace v1145
example : 953 = 900 + 50 + 3 := rfl
end v1145
namespace v1146
example : 957 * 5 = 4785 := rfl
end v1146
namespace v1147
example : 957 + 4 = 4 + 957 := rfl
end v1147
namespace v1148
example : 957 + 8 = 965 := rfl
end v1148
namespace v1149
example : 96 * 2 = 90 * 2 + 6 * 2 := by omega
end v1149
namespace v1150
example : 96 * 7 = 672 := by omega
end v1150
namespace v1151
example : 96 + 4 = 4 + 96 := by omega
end v1151
namespace v1152
example : 96 + 96 = 192 := by omega
end v1152
namespace v1153
example : 966 = 900 + 60 + 6 := rfl
end v1153
namespace v1154
example : 97 * 3 = 291 := by omega
end v1154
namespace v1155
example : 97 * 8 = 776 := by omega
end v1155
namespace v1156
example : 97 + 5 = 5 + 97 := by omega
end v1156
namespace v1157
example : 97 = 90 + 7 := by omega
end v1157
namespace v1158
example : 977 = 900 + 70 + 7 := rfl
end v1158
namespace v1159
example : 98 * 3 = 98 + 98 + 98 := by omega
end v1159
namespace v1160
example : 98 * 9 = 882 := by omega
end v1160
namespace v1161
example : 98 + 6 = 6 + 98 := by omega
end v1161
namespace v1162
example : 982 = 900 + 82 := rfl
end v1162
namespace v1163
example : 983 + 2 = 985 := rfl
end v1163
namespace v1164
example : 983 + 63 = 1046 := rfl
end v1164
namespace v1165
example : 984 = 900 + 84 := rfl
end v1165
namespace v1166
example : 99 * 2 = 198 := by omega
end v1166
namespace v1167
example : 99 * 6 = 90 * 6 + 9 * 6 := by omega
end v1167
namespace v1168
example : 99 + 3 = 3 + 99 := by omega
end v1168
namespace v1169
example : 99 + 9 = 108 := by omega
end v1169
namespace v1170
example : 995 = 900 + 90 + 5 := rfl
end v1170
namespace v1171
example : 996 + 2 = 2 + 996 := rfl
end v1171
namespace v1172
example : 996 + 6 = 6 + 996 := rfl
end v1172
namespace v1173
example : 997 = 900 + 90 + 7 := rfl
end v1173
namespace v1174
example : max (10 + 4) (10 * 4) = 40 := rfl
end v1174
namespace v1175
example : max (11 + 4) (11 * 4) = 44 := rfl
end v1175
namespace v1176
example : max (12 + 4) (12 * 4) = 48 := rfl
end v1176
namespace v1177
example : max (2 + 4) (2 * 4) = 8 := rfl
end v1177
namespace v1178
example : max (3 + 4) (3 * 4) = 12 := rfl
end v1178
namespace v1179
example : max (4 + 4) (4 * 4) = 16 := rfl
end v1179
namespace v1180
example : max (5 + 4) (5 * 4) = 20 := rfl
end v1180
namespace v1181
example : max (6 + 4) (6 * 4) = 24 := rfl
end v1181
namespace v1182
example : max (7 + 4) (7 * 4) = 28 := rfl
end v1182
namespace v1183
example : max (8 + 4) (8 * 4) = 32 := rfl
end v1183
namespace v1184
example : max (9 + 4) (9 * 4) = 36 := rfl
end v1184
namespace v1185
example : max (min 16 10) 7 = 10 := rfl
end v1185
namespace v1186
example : max (min 27 21) 18 = 21 := rfl
end v1186
namespace v1187
example : max 13 15 = 15 := rfl
end v1187
namespace v1188
example : max 16 25 = 25 := rfl
end v1188
namespace v1189
example : max 2 4 = 4 := rfl
end v1189
namespace v1190
example : max 23 25 = 25 := rfl
end v1190
namespace v1191
example : max 4 9 = 9 := rfl
end v1191
namespace v1192
example : max 8 13 = 13 := rfl
end v1192
namespace v1193
example : min (10 + 5) (10 * 5) = 15 := rfl
end v1193
namespace v1194
example : min (11 + 5) (11 * 5) = 16 := rfl
end v1194
namespace v1195
example : min (12 + 5) (12 * 5) = 17 := rfl
end v1195
namespace v1196
example : min (2 + 5) (2 * 5) = 7 := rfl
end v1196
namespace v1197
example : min (3 + 5) (3 * 5) = 8 := rfl
end v1197
namespace v1198
example : min (4 + 5) (4 * 5) = 9 := rfl
end v1198
namespace v1199
example : min (5 + 5) (5 * 5) = 10 := rfl
end v1199
namespace v1200
example : min (6 + 5) (6 * 5) = 11 := rfl
end v1200
namespace v1201
example : min (7 + 5) (7 * 5) = 12 := rfl
end v1201
namespace v1202
example : min (8 + 5) (8 * 5) = 13 := rfl
end v1202
namespace v1203
example : min (9 + 5) (9 * 5) = 14 := rfl
end v1203
namespace v1204
example : min (max 16 20) 23 = 20 := rfl
end v1204
namespace v1205
example : min (max 9 13) 16 = 13 := rfl
end v1205
namespace v1206
example : min 12 18 + max 12 18 = 30 := by omega
end v1206
namespace v1207
example : min 15 20 = 15 := rfl
end v1207
namespace v1208
example : min 18 20 = 18 := rfl
end v1208
namespace v1209
example : min 2 8 + max 2 8 = 10 := by omega
end v1209
namespace v1210
example : min 23 28 = 23 := rfl
end v1210
namespace v1211
example : min 4 6 = 4 := rfl
end v1211
namespace v1212
example : min 7 13 + max 7 13 = 20 := by omega
end v1212
namespace v1213
theorem add2 (n : Nat) : n + 2 = 2 + n := by omega
end v1213
namespace v1214
theorem add_zero (y : Nat) : y + 0 = y := by omega
end v1214
namespace v1215
theorem mul_2_5 : 2 * 5 = 5 * 2 := rfl
end v1215
namespace v1216
theorem mul_3_9 : 3 * 9 = 9 * 3 := rfl
end v1216
namespace v1217
theorem mul_5_6 : 5 * 6 = 6 * 5 := rfl
end v1217
namespace v1218
theorem mul_7_2 : 7 * 2 = 2 * 7 := rfl
end v1218
namespace v1219
theorem mul_8_6 : 8 * 6 = 6 * 8 := rfl
end v1219
namespace v1220
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1220
namespace v1221
theorem prod_0_5 : 0 * 5 = 0 := rfl
end v1221
namespace v1222
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1222
namespace v1223
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1223
namespace v1224
theorem prod_4_6 : 4 * 6 = 24 := rfl
end v1224
namespace v1225
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v1225
namespace v1226
theorem prod_7_4 : 7 * 4 = 28 := rfl
end v1226
namespace v1227
theorem prod_8_7 : 8 * 7 = 56 := rfl
end v1227
namespace v1228
theorem sum_0_2 : 0 + 2 = 2 := rfl
end v1228
namespace v1229
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1229
namespace v1230
theorem sum_2_8 : 2 + 8 = 10 := rfl
end v1230
namespace v1231
theorem sum_4_3 : 4 + 3 = 7 := rfl
end v1231
namespace v1232
theorem sum_5_6 : 5 + 6 = 11 := rfl
end v1232
namespace v1233
theorem sum_6_9 : 6 + 9 = 15 := rfl
end v1233
namespace v1234
theorem sum_8_4 : 8 + 4 = 12 := rfl
end v1234
namespace v1235
theorem sum_9_7 : 9 + 7 = 16 := rfl
end v1235
namespace v1236
theorem zero_mul_4 : 0 * 4 = 0 := rfl
end v1236
namespace v1237
theorem add_0_7 : 0 + 7 = 7 + 0 := by omega
end v1237
namespace v1238
theorem add_2_2 : 2 + 2 = 2 + 2 := by omega
end v1238
namespace v1239
theorem add_3_5 : 3 + 5 = 5 + 3 := by omega
end v1239
namespace v1240
theorem add_4_8 : 4 + 8 = 8 + 4 := by omega
end v1240
namespace v1241
theorem add_6_3 : 6 + 3 = 3 + 6 := by omega
end v1241
namespace v1242
theorem add_7_6 : 7 + 6 = 6 + 7 := by omega
end v1242
namespace v1243
theorem add_8_9 : 8 + 9 = 9 + 8 := by omega
end v1243
namespace v1244
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1244
namespace v1245
theorem carry_18_9 : (18 + 9) + 9 = 36 := by omega
end v1245
namespace v1246
theorem carry_26_8 : (26 + 8) + 8 = 42 := by omega
end v1246
namespace v1247
theorem carry_33_9 : (33 + 9) + 9 = 51 := by omega
end v1247
namespace v1248
theorem carry_39_8 : (39 + 8) + 8 = 55 := by omega
end v1248
namespace v1249
theorem carry_46_9 : (46 + 9) + 9 = 64 := by omega
end v1249
namespace v1250
theorem carry_54_8 : (54 + 8) + 8 = 70 := by omega
end v1250
namespace v1251
theorem carry_59_9 : (59 + 9) + 9 = 77 := by omega
end v1251
namespace v1252
theorem carry_67_8 : (67 + 8) + 8 = 83 := by omega
end v1252
namespace v1253
theorem carry_74_9 : (74 + 9) + 9 = 92 := by omega
end v1253
namespace v1254
theorem carry_82_8 : (82 + 8) + 8 = 98 := by omega
end v1254
namespace v1255
theorem carry_87_9 : (87 + 9) + 9 = 105 := by omega
end v1255
namespace v1256
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1256
namespace v1257
theorem comp10_3 : 3 + 7 + 3 = 13 := by omega
end v1257
namespace v1258
theorem dist2_12_54 : (12 + 54) * 3 = 198 := by omega
end v1258
namespace v1259
theorem dist2_18_47 : (18 + 47) * 3 = 195 := by omega
end v1259
namespace v1260
theorem dist2_27_33 : (27 + 33) * 3 = 180 := by omega
end v1260
namespace v1261
theorem dist2_36_26 : (36 + 26) * 3 = 186 := by omega
end v1261
namespace v1262
theorem dist2_42_19 : (42 + 19) * 3 = 183 := by omega
end v1262
namespace v1263
theorem dist2_48_12 : (48 + 12) * 3 = 180 := by omega
end v1263
namespace v1264
theorem dist2_54_54 : (54 + 54) * 3 = 324 := by omega
end v1264
namespace v1265
theorem dist_2_16 : 2 * (10 + 6) = 32 := by omega
end v1265
namespace v1266
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1266
namespace v1267
theorem dist_2_44 : 2 * (40 + 4) = 88 := by omega
end v1267
namespace v1268
theorem dist_2_57 : 2 * (50 + 7) = 114 := by omega
end v1268
namespace v1269
theorem dist_2_72 : 2 * (70 + 2) = 144 := by omega
end v1269
namespace v1270
theorem dist_2_85 : 2 * (80 + 5) = 170 := by omega
end v1270
namespace v1271
theorem dist_2_98 : 2 * (90 + 8) = 196 := by omega
end v1271
namespace v1272
theorem dist_3_23 : 3 * (20 + 3) = 69 := by omega
end v1272
namespace v1273
theorem dist_3_36 : 3 * (30 + 6) = 108 := by omega
end v1273
namespace v1274
theorem dist_3_49 : 3 * (40 + 9) = 147 := by omega
end v1274
namespace v1275
theorem dist_3_64 : 3 * (60 + 4) = 192 := by omega
end v1275
namespace v1276
theorem dist_3_77 : 3 * (70 + 7) = 231 := by omega
end v1276
namespace v1277
theorem dist_3_92 : 3 * (90 + 2) = 276 := by omega
end v1277
namespace v1278
theorem dist_4_15 : 4 * (10 + 5) = 60 := by omega
end v1278
namespace v1279
theorem dist_4_28 : 4 * (20 + 8) = 112 := by omega
end v1279
namespace v1280
theorem dist_4_43 : 4 * (40 + 3) = 172 := by omega
end v1280
namespace v1281
theorem dist_4_56 : 4 * (50 + 6) = 224 := by omega
end v1281
namespace v1282
theorem dist_4_69 : 4 * (60 + 9) = 276 := by omega
end v1282
namespace v1283
theorem dist_4_84 : 4 * (80 + 4) = 336 := by omega
end v1283
namespace v1284
theorem dist_4_97 : 4 * (90 + 7) = 388 := by omega
end v1284
namespace v1285
theorem dist_5_22 : 5 * (20 + 2) = 110 := by omega
end v1285
namespace v1286
theorem dist_5_35 : 5 * (30 + 5) = 175 := by omega
end v1286
namespace v1287
theorem dist_5_48 : 5 * (40 + 8) = 240 := by omega
end v1287
namespace v1288
theorem dist_5_63 : 5 * (60 + 3) = 315 := by omega
end v1288
namespace v1289
theorem dist_5_76 : 5 * (70 + 6) = 380 := by omega
end v1289
namespace v1290
theorem dist_5_89 : 5 * (80 + 9) = 445 := by omega
end v1290
namespace v1291
theorem dist_6_14 : 6 * (10 + 4) = 84 := by omega
end v1291
namespace v1292
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1292
namespace v1293
theorem dist_6_42 : 6 * (40 + 2) = 252 := by omega
end v1293
namespace v1294
theorem dist_6_55 : 6 * (50 + 5) = 330 := by omega
end v1294
namespace v1295
theorem dist_6_68 : 6 * (60 + 8) = 408 := by omega
end v1295
namespace v1296
theorem dist_6_83 : 6 * (80 + 3) = 498 := by omega
end v1296
namespace v1297
theorem dist_6_96 : 6 * (90 + 6) = 576 := by omega
end v1297
namespace v1298
theorem dist_7_19 : 7 * (10 + 9) = 133 := by omega
end v1298
namespace v1299
theorem dist_7_34 : 7 * (30 + 4) = 238 := by omega
end v1299
namespace v1300
theorem dist_7_47 : 7 * (40 + 7) = 329 := by omega
end v1300
namespace v1301
theorem dist_7_62 : 7 * (60 + 2) = 434 := by omega
end v1301
namespace v1302
theorem dist_7_75 : 7 * (70 + 5) = 525 := by omega
end v1302
namespace v1303
theorem dist_7_88 : 7 * (80 + 8) = 616 := by omega
end v1303
namespace v1304
theorem dist_8_13 : 8 * (10 + 3) = 104 := by omega
end v1304
namespace v1305
theorem dist_8_26 : 8 * (20 + 6) = 208 := by omega
end v1305
namespace v1306
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1306
namespace v1307
theorem dist_8_54 : 8 * (50 + 4) = 432 := by omega
end v1307
namespace v1308
theorem dist_8_67 : 8 * (60 + 7) = 536 := by omega
end v1308
namespace v1309
theorem dist_8_82 : 8 * (80 + 2) = 656 := by omega
end v1309
namespace v1310
theorem dist_8_95 : 8 * (90 + 5) = 760 := by omega
end v1310
namespace v1311
theorem dist_9_18 : 9 * (10 + 8) = 162 := by omega
end v1311
namespace v1312
theorem dist_9_33 : 9 * (30 + 3) = 297 := by omega
end v1312
namespace v1313
theorem dist_9_46 : 9 * (40 + 6) = 414 := by omega
end v1313
namespace v1314
theorem dist_9_59 : 9 * (50 + 9) = 531 := by omega
end v1314
namespace v1315
theorem dist_9_74 : 9 * (70 + 4) = 666 := by omega
end v1315
namespace v1316
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1316
namespace v1317
theorem minmax_10_12 : min 10 12 + max 10 12 = 22 := by omega
end v1317
namespace v1318
theorem minmax_13_22 : min 13 22 + max 13 22 = 35 := by omega
end v1318
namespace v1319
theorem minmax_17_22 : min 17 22 + max 17 22 = 39 := by omega
end v1319
namespace v1320
theorem minmax_21_23 : min 21 23 + max 21 23 = 44 := by omega
end v1320
namespace v1321
theorem minmax_24_33 : min 24 33 + max 24 33 = 57 := by omega
end v1321
namespace v1322
theorem minmax_5_14 : min 5 14 + max 5 14 = 19 := by omega
end v1322
namespace v1323
theorem minmax_9_11 : min 9 11 + max 9 11 = 20 := by omega
end v1323
namespace v1324
theorem mult5_18 : 5 * 18 = 90 := rfl
end v1324
namespace v1325
theorem nest_0_3 : (0 + 0) * 3 = 0 := by simp
end v1325
namespace v1326
theorem nest_1_6 : (1 + 0) * 6 = 6 := by simp
end v1326
namespace v1327
theorem nest_2_9 : (2 + 0) * 9 = 18 := by simp
end v1327
namespace v1328
theorem nest_4_4 : (4 + 0) * 4 = 16 := by simp
end v1328
namespace v1329
theorem nest_5_7 : (5 + 0) * 7 = 35 := by simp
end v1329
namespace v1330
theorem nest_7_2 : (7 + 0) * 2 = 14 := by simp
end v1330
namespace v1331
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1331
namespace v1332
theorem nest_9_8 : (9 + 0) * 8 = 72 := by simp
end v1332
namespace v1333
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1333
namespace v1334
theorem plus_12_26 : 12 + 26 = 26 + 12 := by omega
end v1334
namespace v1335
theorem plus_15_26 : 15 + 26 = 26 + 15 := by omega
end v1335
namespace v1336
theorem plus_177_46 : 177 + 46 = 46 + 177 := rfl
end v1336
namespace v1337
theorem plus_1_4 : 1 + 4 = 5 := rfl
end v1337
namespace v1338
theorem plus_216_12 : 216 + 12 = 12 + 216 := rfl
end v1338
namespace v1339
theorem plus_242_29 : 242 + 29 = 29 + 242 := rfl
end v1339
namespace v1340
theorem plus_255_29 : 255 + 29 = 29 + 255 := rfl
end v1340
namespace v1341
theorem plus_27_26 : 27 + 26 = 26 + 27 := by omega
end v1341
namespace v1342
theorem plus_2_4 : 2 + 4 = 6 := rfl
end v1342
namespace v1343
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1343
namespace v1344
theorem plus_346_12 : 346 + 12 = 12 + 346 := rfl
end v1344
namespace v1345
theorem plus_36_19 : 36 + 19 = 19 + 36 := by omega
end v1345
namespace v1346
theorem plus_385_29 : 385 + 29 = 29 + 385 := rfl
end v1346
namespace v1347
theorem plus_39_26 : 39 + 26 = 26 + 39 := by omega
end v1347
namespace v1348
theorem plus_3_9 : 3 + 9 = 12 := rfl
end v1348
namespace v1349
theorem plus_42_54 : 42 + 54 = 54 + 42 := by omega
end v1349
namespace v1350
theorem plus_45_54 : 45 + 54 = 54 + 45 := by omega
end v1350
namespace v1351
theorem plus_489_12 : 489 + 12 = 12 + 489 := rfl
end v1351
namespace v1352
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1352
namespace v1353
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1353
namespace v1354
theorem plus_528_97 : 528 + 97 = 97 + 528 := rfl
end v1354
namespace v1355
theorem plus_554_97 : 554 + 97 = 97 + 554 := rfl
end v1355
namespace v1356
theorem plus_57_54 : 57 + 54 = 54 + 57 := by omega
end v1356
namespace v1357
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1357
namespace v1358
theorem plus_619_63 : 619 + 63 = 63 + 619 := rfl
end v1358
namespace v1359
theorem plus_645_97 : 645 + 97 = 97 + 645 := rfl
end v1359
namespace v1360
theorem plus_697_12 : 697 + 12 = 12 + 697 := rfl
end v1360
namespace v1361
theorem plus_6_8 : 6 + 8 = 14 := rfl
end v1361
namespace v1362
theorem plus_736_97 : 736 + 97 = 97 + 736 := rfl
end v1362
namespace v1363
theorem plus_775_12 : 775 + 12 = 12 + 775 := rfl
end v1363
namespace v1364
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1364
namespace v1365
theorem plus_814_97 : 814 + 97 = 97 + 814 := rfl
end v1365
namespace v1366
theorem plus_866_12 : 866 + 12 = 12 + 866 := rfl
end v1366
namespace v1367
theorem plus_892_29 : 892 + 29 = 29 + 892 := rfl
end v1367
namespace v1368
theorem plus_8_9 : 8 + 9 = 17 := rfl
end v1368
namespace v1369
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1369
namespace v1370
theorem plus_983_29 : 983 + 29 = 29 + 983 := rfl
end v1370
namespace v1371
theorem plus_9_4 : 9 + 4 = 13 := rfl
end v1371
namespace v1372
theorem prod_15 : 15 * 15 + 15 = 240 := by omega
end v1372
namespace v1373
theorem prod_25 : 25 * 25 + 25 = 650 := by omega
end v1373
namespace v1374
theorem prod_9 : 9 * 9 + 9 = 90 := by omega
end v1374
namespace v1375
theorem split_112 : 100 + 10 + 2 = 112 := rfl
end v1375
namespace v1376
theorem split_124 : 100 + 20 + 4 = 124 := rfl
end v1376
namespace v1377
theorem split_136 : 100 + 30 + 6 = 136 := rfl
end v1377
namespace v1378
theorem split_148 : 100 + 40 + 8 = 148 := rfl
end v1378
namespace v1379
theorem split_16 : 16 = 6 + 10 := by omega
end v1379
namespace v1380
theorem split_173 : 100 + 70 + 3 = 173 := rfl
end v1380
namespace v1381
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1381
namespace v1382
theorem split_197 : 100 + 90 + 7 = 197 := rfl
end v1382
namespace v1383
theorem split_22 : 22 = 2 + 20 := by omega
end v1383
namespace v1384
theorem split_233 : 200 + 30 + 3 = 233 := rfl
end v1384
namespace v1385
theorem split_245 : 200 + 40 + 5 = 245 := rfl
end v1385
namespace v1386
theorem split_257 : 200 + 50 + 7 = 257 := rfl
end v1386
namespace v1387
theorem split_269 : 200 + 60 + 9 = 269 := rfl
end v1387
namespace v1388
theorem split_282 : 200 + 80 + 2 = 282 := rfl
end v1388
namespace v1389
theorem split_294 : 200 + 90 + 4 = 294 := rfl
end v1389
namespace v1390
theorem split_317 : 300 + 10 + 7 = 317 := rfl
end v1390
namespace v1391
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1391
namespace v1392
theorem split_342 : 300 + 40 + 2 = 342 := rfl
end v1392
namespace v1393
theorem split_354 : 300 + 50 + 4 = 354 := rfl
end v1393
namespace v1394
theorem split_366 : 300 + 60 + 6 = 366 := rfl
end v1394
namespace v1395
theorem split_378 : 300 + 70 + 8 = 378 := rfl
end v1395
namespace v1396
theorem split_39 : 39 = 9 + 30 := by omega
end v1396
namespace v1397
theorem split_414 : 400 + 10 + 4 = 414 := rfl
end v1397
namespace v1398
theorem split_426 : 400 + 20 + 6 = 426 := rfl
end v1398
namespace v1399
theorem split_438 : 400 + 30 + 8 = 438 := rfl
end v1399
namespace v1400
theorem split_45 : 45 = 5 + 40 := by omega
end v1400
namespace v1401
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1401
namespace v1402
theorem split_475 : 400 + 70 + 5 = 475 := rfl
end v1402
namespace v1403
theorem split_487 : 400 + 80 + 7 = 487 := rfl
end v1403
namespace v1404
theorem split_499 : 400 + 90 + 9 = 499 := rfl
end v1404
namespace v1405
theorem split_523 : 500 + 20 + 3 = 523 := rfl
end v1405
namespace v1406
theorem split_535 : 500 + 30 + 5 = 535 := rfl
end v1406
namespace v1407
theorem split_547 : 500 + 40 + 7 = 547 := rfl
end v1407
namespace v1408
theorem split_559 : 500 + 50 + 9 = 559 := rfl
end v1408
namespace v1409
theorem split_572 : 500 + 70 + 2 = 572 := rfl
end v1409
namespace v1410
theorem split_584 : 500 + 80 + 4 = 584 := rfl
end v1410
namespace v1411
theorem split_596 : 500 + 90 + 6 = 596 := rfl
end v1411
namespace v1412
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1412
namespace v1413
theorem split_632 : 600 + 30 + 2 = 632 := rfl
end v1413
namespace v1414
theorem split_644 : 600 + 40 + 4 = 644 := rfl
end v1414
namespace v1415
theorem split_656 : 600 + 50 + 6 = 656 := rfl
end v1415
namespace v1416
theorem split_668 : 600 + 60 + 8 = 668 := rfl
end v1416
namespace v1417
theorem split_68 : 68 = 8 + 60 := by omega
end v1417
namespace v1418
theorem split_693 : 600 + 90 + 3 = 693 := rfl
end v1418
namespace v1419
theorem split_716 : 700 + 10 + 6 = 716 := rfl
end v1419
namespace v1420
theorem split_728 : 700 + 20 + 8 = 728 := rfl
end v1420
namespace v1421
theorem split_74 : 74 = 4 + 70 := by omega
end v1421
namespace v1422
theorem split_753 : 700 + 50 + 3 = 753 := rfl
end v1422
namespace v1423
theorem split_765 : 700 + 60 + 5 = 765 := rfl
end v1423
namespace v1424
theorem split_777 : 700 + 70 + 7 = 777 := rfl
end v1424
namespace v1425
theorem split_789 : 700 + 80 + 9 = 789 := rfl
end v1425
namespace v1426
theorem split_813 : 800 + 10 + 3 = 813 := rfl
end v1426
namespace v1427
theorem split_825 : 800 + 20 + 5 = 825 := rfl
end v1427
namespace v1428
theorem split_837 : 800 + 30 + 7 = 837 := rfl
end v1428
namespace v1429
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1429
namespace v1430
theorem split_862 : 800 + 60 + 2 = 862 := rfl
end v1430
namespace v1431
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1431
namespace v1432
theorem split_886 : 800 + 80 + 6 = 886 := rfl
end v1432
namespace v1433
theorem split_898 : 800 + 90 + 8 = 898 := rfl
end v1433
namespace v1434
theorem split_922 : 900 + 20 + 2 = 922 := rfl
end v1434
namespace v1435
theorem split_934 : 900 + 30 + 4 = 934 := rfl
end v1435
namespace v1436
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1436
namespace v1437
theorem split_958 : 900 + 50 + 8 = 958 := rfl
end v1437
namespace v1438
theorem split_97 : 97 = 7 + 90 := by omega
end v1438
namespace v1439
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1439
namespace v1440
theorem split_995 : 900 + 90 + 5 = 995 := rfl
end v1440
namespace v1441
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1441
namespace v1442
theorem step_2_3 : 2 + 3 + 2 = 5 + 2 := by omega
end v1442
namespace v1443
theorem step_3_6 : 3 + 6 + 2 = 9 + 2 := by omega
end v1443
namespace v1444
theorem step_4_9 : 4 + 9 + 2 = 13 + 2 := by omega
end v1444
namespace v1445
theorem step_6_4 : 6 + 4 + 2 = 10 + 2 := by omega
end v1445
namespace v1446
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1446
namespace v1447
theorem step_9_2 : 9 + 2 + 2 = 11 + 2 := by omega
end v1447
namespace v1448
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1448
namespace v1449
theorem stepm_1_8 : 1 * 8 + 2 = 8 + 2 := by omega
end v1449
namespace v1450
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1450
namespace v1451
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1451
namespace v1452
theorem stepm_5_9 : 5 * 9 + 2 = 45 + 2 := by omega
end v1452
namespace v1453
theorem stepm_7_4 : 7 * 4 + 2 = 28 + 2 := by omega
end v1453
namespace v1454
theorem stepm_8_7 : 8 * 7 + 2 = 56 + 2 := by omega
end v1454
namespace v1455
theorem sum_0_2 : 0 + 2 = 2 + 0 := by omega
end v1455
namespace v1456
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1456
namespace v1457
theorem sum_2_8 : 2 + 8 = 8 + 2 := by omega
end v1457
namespace v1458
theorem sum_4_3 : 4 + 3 = 3 + 4 := by omega
end v1458
namespace v1459
theorem sum_5_6 : 5 + 6 = 6 + 5 := by omega
end v1459
namespace v1460
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1460
namespace v1461
theorem sum_8_4 : 8 + 4 = 4 + 8 := by omega
end v1461
namespace v1462
theorem sum_9_7 : 9 + 7 = 7 + 9 := by omega
end v1462
namespace v1463
theorem times_1_2 : 1 * 2 = 2 := rfl
end v1463
namespace v1464
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1464
namespace v1465
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1465
namespace v1466
theorem times_5_3 : 5 * 3 = 15 := rfl
end v1466
namespace v1467
theorem times_6_6 : 6 * 6 = 36 := rfl
end v1467
namespace v1468
theorem times_7_9 : 7 * 9 = 63 := rfl
end v1468
namespace v1469
theorem times_9_4 : 9 * 4 = 36 := rfl
end v1469
namespace v1470
theorem weighted_10_4 : 2 * 10 + 3 * 4 = 32 := rfl
end v1470
namespace v1471
theorem weighted_11_4 : 2 * 11 + 3 * 4 = 34 := rfl
end v1471
namespace v1472
theorem weighted_12_4 : 2 * 12 + 3 * 4 = 36 := rfl
end v1472
namespace v1473
theorem weighted_2_4 : 2 * 2 + 3 * 4 = 16 := rfl
end v1473
namespace v1474
theorem weighted_3_4 : 2 * 3 + 3 * 4 = 18 := rfl
end v1474
namespace v1475
theorem weighted_4_4 : 2 * 4 + 3 * 4 = 20 := rfl
end v1475
namespace v1476
theorem weighted_5_4 : 2 * 5 + 3 * 4 = 22 := rfl
end v1476
namespace v1477
theorem weighted_6_4 : 2 * 6 + 3 * 4 = 24 := rfl
end v1477
namespace v1478
theorem weighted_7_4 : 2 * 7 + 3 * 4 = 26 := rfl
end v1478
namespace v1479
theorem weighted_8_4 : 2 * 8 + 3 * 4 = 28 := rfl
end v1479
namespace v1480
theorem weighted_9_4 : 2 * 9 + 3 * 4 = 30 := rfl
end v1480
namespace v1481
theorem zero_add_7 : 0 + 7 = 7 := rfl
end v1481
