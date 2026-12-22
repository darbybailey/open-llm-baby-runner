namespace v0
example (n : Nat) : ((n * 0) + n) = n := by simp
end v0
namespace v1
example (n : Nat) : (0 + (0 + n)) = n := by simp
end v1
namespace v2
example (n : Nat) : 0 = n * 0 := by simp
end v2
namespace v3
example (n : Nat) : n * 0 + n = n := by simp
end v3
namespace v4
example (n : Nat) : n * 1 + n * 0 = n := by simp
end v4
namespace v5
example (n : Nat) : n + 0 * 1 = n := by simp
end v5
namespace v6
example (n : Nat) : n + 1 + 0 = n + 1 := by omega
end v6
namespace v7
example (n : Nat) : n + n * 0 = n := by simp
end v7
namespace v8
example (n : Nat) : n = ((n + 0) + 0) := by simp
end v8
namespace v9
example (n : Nat) : n = n + 0 := by simp
end v9
namespace v10
example (n x : Nat) : (0 + (n + x)) = n + x := by simp
end v10
namespace v11
example (n x : Nat) : (n + 0) + (x * 1) = n + x := by simp
end v11
namespace v12
example (n x : Nat) : n * 1 + x = n + x := by simp
end v12
namespace v13
example (n x : Nat) : n + x = (n + 0) + (x + 0) := by simp
end v13
namespace v14
example (n y : Nat) : ((n * y) + 0) = n * y := by simp
end v14
namespace v15
example (n y : Nat) : (n * 1) + (y + 0) = n + y := by simp
end v15
namespace v16
example (n y : Nat) : 0 + n + y = n + y := by simp
end v16
namespace v17
example (n y : Nat) : n + 0 + y = n + y := by simp
end v17
namespace v18
example (n y : Nat) : n + y = y + n := by omega
end v18
namespace v19
example (x : Nat) : ((x + 0) * 1) = x := by simp
end v19
namespace v20
example (x : Nat) : 0 * x + x = x := by simp
end v20
namespace v21
example (x : Nat) : 1 + 1 + x = 2 + x := by omega
end v21
namespace v22
example (x : Nat) : x * 0 = 0 := by simp
end v22
namespace v23
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v23
namespace v24
example (x : Nat) : x + 0 = 0 + x := by omega
end v24
namespace v25
example (x : Nat) : x + 2 + 0 = x + 2 := by simp
end v25
namespace v26
example (x : Nat) : x + x = 2 * x := by omega
end v26
namespace v27
example (x : Nat) : x = 1 * x := by simp
end v27
namespace v28
example (x y : Nat) : ((x + 0) * (y + 0)) = x * y := by simp
end v28
namespace v29
example (x y : Nat) : (x * 1) + 0 = x := by simp
end v29
namespace v30
example (x y : Nat) : x * (y + 0) = x * y := by simp
end v30
namespace v31
example (x y : Nat) : x + y * 0 = x := by simp
end v31
namespace v32
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v32
namespace v33
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v33
namespace v34
example (y : Nat) : (y + (y * 0)) = y := by simp
end v34
namespace v35
example (y : Nat) : 1 * y + 0 = y := by simp
end v35
namespace v36
example (y : Nat) : y * 0 = 0 * y := by simp
end v36
namespace v37
example (y : Nat) : y * 1 = 1 * y := by simp
end v37
namespace v38
example (y : Nat) : y + 0 + 0 = y := by simp
end v38
namespace v39
example (y : Nat) : y + 1 + 1 = y + 2 := by omega
end v39
namespace v40
example (y : Nat) : y + y + 0 = y + y := by simp
end v40
namespace v41
example (y : Nat) : y = 0 + y := by simp
end v41
namespace v42
example : ((0 + 2) + 0) = 2 := by simp
end v42
namespace v43
example : ((0 + 6) + 0) = 6 := by simp
end v43
namespace v44
example : ((1 + 2) + 0) = 3 := by simp
end v44
namespace v45
example : ((1 + 6) + 0) = 7 := by simp
end v45
namespace v46
example : ((2 + 2) + 0) = 4 := by simp
end v46
namespace v47
example : ((2 + 6) + 0) = 8 := by simp
end v47
namespace v48
example : ((3 + 2) + 0) = 5 := by simp
end v48
namespace v49
example : ((3 + 6) + 0) = 9 := by simp
end v49
namespace v50
example : ((4 + 2) + 0) = 6 := by simp
end v50
namespace v51
example : ((4 + 6) + 0) = 10 := by simp
end v51
namespace v52
example : ((5 + 2) + 0) = 7 := by simp
end v52
namespace v53
example : ((5 + 6) + 0) = 11 := by simp
end v53
namespace v54
example : ((6 + 2) + 0) = 8 := by simp
end v54
namespace v55
example : ((6 + 6) + 0) = 12 := by simp
end v55
namespace v56
example : ((7 + 2) + 0) = 9 := by simp
end v56
namespace v57
example : ((7 + 6) + 0) = 13 := by simp
end v57
namespace v58
example : ((8 + 2) + 0) = 10 := by simp
end v58
namespace v59
example : ((8 + 6) + 0) = 14 := by simp
end v59
namespace v60
example : ((9 + 2) + 0) = 11 := by simp
end v60
namespace v61
example : ((9 + 6) + 0) = 15 := by simp
end v61
namespace v62
example : (0 * 1) + 2 = 2 := by simp
end v62
namespace v63
example : (0 * 1) + 6 = 6 := by simp
end v63
namespace v64
example : (0 + (2 * 1)) = 2 := by simp
end v64
namespace v65
example : (0 + (6 * 1)) = 6 := by simp
end v65
namespace v66
example : (0 + 0) * 2 = 0 := by simp
end v66
namespace v67
example : (0 + 0) * 6 = 0 := by simp
end v67
namespace v68
example : (0 + 0) + 2 = 2 := by simp
end v68
namespace v69
example : (0 + 0) + 6 = 6 := by simp
end v69
namespace v70
example : (0 + 2) * 2 = 4 := by omega
end v70
namespace v71
example : (0 + 2) + 2 = 0 + (2 + 2) := by omega
end v71
namespace v72
example : (0 + 3) * 2 = 6 := by omega
end v72
namespace v73
example : (0 + 3) + 2 = 0 + (3 + 2) := by omega
end v73
namespace v74
example : (0 + 4) * 2 = 8 := by omega
end v74
namespace v75
example : (0 + 4) + 2 = 0 + (4 + 2) := by omega
end v75
namespace v76
example : (0 + 5) * 2 = 10 := by omega
end v76
namespace v77
example : (0 + 5) + 2 = 0 + (5 + 2) := by omega
end v77
namespace v78
example : (0 + 6) * 2 = 12 := by omega
end v78
namespace v79
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v79
namespace v80
example : (0 + 7) * 2 = 14 := by omega
end v80
namespace v81
example : (0 + 7) + 2 = 0 + (7 + 2) := by omega
end v81
namespace v82
example : (0 + 8) * 2 = 16 := by omega
end v82
namespace v83
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v83
namespace v84
example : (0 + 9) * 2 = 18 := by omega
end v84
namespace v85
example : (0 + 9) + 2 = 0 + (9 + 2) := by omega
end v85
namespace v86
example : (1 * 1) + 2 = 3 := by simp
end v86
namespace v87
example : (1 * 1) + 6 = 7 := by simp
end v87
namespace v88
example : (1 + (2 * 1)) = 3 := by simp
end v88
namespace v89
example : (1 + (6 * 1)) = 7 := by simp
end v89
namespace v90
example : (1 + 0) * 2 = 2 := by simp
end v90
namespace v91
example : (1 + 0) * 6 = 6 := by simp
end v91
namespace v92
example : (1 + 0) + 2 = 3 := by simp
end v92
namespace v93
example : (1 + 0) + 6 = 7 := by simp
end v93
namespace v94
example : (1 + 2) * 2 = 6 := by omega
end v94
namespace v95
example : (1 + 2) + 2 = 1 + (2 + 2) := by omega
end v95
namespace v96
example : (1 + 3) * 2 = 8 := by omega
end v96
namespace v97
example : (1 + 3) + 2 = 1 + (3 + 2) := by omega
end v97
namespace v98
example : (1 + 4) * 2 = 10 := by omega
end v98
namespace v99
example : (1 + 4) + 2 = 1 + (4 + 2) := by omega
end v99
namespace v100
example : (1 + 5) * 2 = 12 := by omega
end v100
namespace v101
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v101
namespace v102
example : (1 + 6) * 2 = 14 := by omega
end v102
namespace v103
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v103
namespace v104
example : (1 + 7) * 2 = 16 := by omega
end v104
namespace v105
example : (1 + 7) + 2 = 1 + (7 + 2) := by omega
end v105
namespace v106
example : (1 + 8) * 2 = 18 := by omega
end v106
namespace v107
example : (1 + 8) + 2 = 1 + (8 + 2) := by omega
end v107
namespace v108
example : (1 + 9) * 2 = 20 := by omega
end v108
namespace v109
example : (1 + 9) + 2 = 1 + (9 + 2) := by omega
end v109
namespace v110
example : (12 + 12) + 2 = 12 + (12 + 2) := by omega
end v110
namespace v111
example : (12 + 47) + 2 = 12 + (47 + 2) := by omega
end v111
namespace v112
example : (15 + 26) + 2 = 15 + (26 + 2) := by omega
end v112
namespace v113
example : (18 + 12) + 2 = 18 + (12 + 2) := by omega
end v113
namespace v114
example : (18 + 47) + 2 = 18 + (47 + 2) := by omega
end v114
namespace v115
example : (2 * 1) + 4 = 6 := by simp
end v115
namespace v116
example : (2 * 1) + 8 = 10 := by simp
end v116
namespace v117
example : (2 + (4 * 1)) = 6 := by simp
end v117
namespace v118
example : (2 + (8 * 1)) = 10 := by simp
end v118
namespace v119
example : (2 + 0) * 4 = 8 := by simp
end v119
namespace v120
example : (2 + 0) * 8 = 16 := by simp
end v120
namespace v121
example : (2 + 0) + 4 = 6 := by simp
end v121
namespace v122
example : (2 + 0) + 8 = 10 := by simp
end v122
namespace v123
example : (2 + 2) * 4 = 16 := by omega
end v123
namespace v124
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v124
namespace v125
example : (2 + 3) * 4 = 20 := by omega
end v125
namespace v126
example : (2 + 3) + 4 = 2 + (3 + 4) := by omega
end v126
namespace v127
example : (2 + 4) * 4 = 24 := by omega
end v127
namespace v128
example : (2 + 4) + 4 = 2 + (4 + 4) := by omega
end v128
namespace v129
example : (2 + 5) * 4 = 28 := by omega
end v129
namespace v130
example : (2 + 5) + 4 = 2 + (5 + 4) := by omega
end v130
namespace v131
example : (2 + 6) * 4 = 32 := by omega
end v131
namespace v132
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v132
namespace v133
example : (2 + 7) * 4 = 36 := by omega
end v133
namespace v134
example : (2 + 7) + 4 = 2 + (7 + 4) := by omega
end v134
namespace v135
example : (2 + 8) * 4 = 40 := by omega
end v135
namespace v136
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v136
namespace v137
example : (2 + 9) * 4 = 44 := by omega
end v137
namespace v138
example : (2 + 9) + 4 = 2 + (9 + 4) := by omega
end v138
namespace v139
example : (24 + 26) + 2 = 24 + (26 + 2) := by omega
end v139
namespace v140
example : (27 + 12) + 2 = 27 + (12 + 2) := by omega
end v140
namespace v141
example : (27 + 47) + 2 = 27 + (47 + 2) := by omega
end v141
namespace v142
example : (3 * 1) + 4 = 7 := by simp
end v142
namespace v143
example : (3 * 1) + 8 = 11 := by simp
end v143
namespace v144
example : (3 + (4 * 1)) = 7 := by simp
end v144
namespace v145
example : (3 + (8 * 1)) = 11 := by simp
end v145
namespace v146
example : (3 + 0) * 4 = 12 := by simp
end v146
namespace v147
example : (3 + 0) * 8 = 24 := by simp
end v147
namespace v148
example : (3 + 0) + 4 = 7 := by simp
end v148
namespace v149
example : (3 + 0) + 8 = 11 := by simp
end v149
namespace v150
example : (3 + 2) * 4 = 20 := by omega
end v150
namespace v151
example : (3 + 2) + 4 = 3 + (2 + 4) := by omega
end v151
namespace v152
example : (3 + 3) * 4 = 24 := by omega
end v152
namespace v153
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v153
namespace v154
example : (3 + 4) * 4 = 28 := by omega
end v154
namespace v155
example : (3 + 4) + 4 = 3 + (4 + 4) := by omega
end v155
namespace v156
example : (3 + 5) * 4 = 32 := by omega
end v156
namespace v157
example : (3 + 5) + 4 = 3 + (5 + 4) := by omega
end v157
namespace v158
example : (3 + 6) * 4 = 36 := by omega
end v158
namespace v159
example : (3 + 6) + 4 = 3 + (6 + 4) := by omega
end v159
namespace v160
example : (3 + 7) * 4 = 40 := by omega
end v160
namespace v161
example : (3 + 7) + 4 = 3 + (7 + 4) := by omega
end v161
namespace v162
example : (3 + 8) * 4 = 44 := by omega
end v162
namespace v163
example : (3 + 8) + 4 = 3 + (8 + 4) := by omega
end v163
namespace v164
example : (3 + 9) * 4 = 48 := by omega
end v164
namespace v165
example : (3 + 9) + 4 = 3 + (9 + 4) := by omega
end v165
namespace v166
example : (33 + 26) + 2 = 33 + (26 + 2) := by omega
end v166
namespace v167
example : (36 + 12) + 2 = 36 + (12 + 2) := by omega
end v167
namespace v168
example : (36 + 47) + 2 = 36 + (47 + 2) := by omega
end v168
namespace v169
example : (39 + 26) + 2 = 39 + (26 + 2) := by omega
end v169
namespace v170
example : (4 * 1) + 2 = 6 := by simp
end v170
namespace v171
example : (4 * 1) + 6 = 10 := by simp
end v171
namespace v172
example : (4 + (2 * 1)) = 6 := by simp
end v172
namespace v173
example : (4 + (6 * 1)) = 10 := by simp
end v173
namespace v174
example : (4 + 0) * 2 = 8 := by simp
end v174
namespace v175
example : (4 + 0) * 6 = 24 := by simp
end v175
namespace v176
example : (4 + 0) + 2 = 6 := by simp
end v176
namespace v177
example : (4 + 0) + 6 = 10 := by simp
end v177
namespace v178
example : (4 + 2) * 2 = 12 := by omega
end v178
namespace v179
example : (4 + 2) + 2 = 4 + (2 + 2) := by omega
end v179
namespace v180
example : (4 + 3) * 2 = 14 := by omega
end v180
namespace v181
example : (4 + 3) + 2 = 4 + (3 + 2) := by omega
end v181
namespace v182
example : (4 + 4) * 2 = 16 := by omega
end v182
namespace v183
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v183
namespace v184
example : (4 + 5) * 2 = 18 := by omega
end v184
namespace v185
example : (4 + 5) + 2 = 4 + (5 + 2) := by omega
end v185
namespace v186
example : (4 + 6) * 2 = 20 := by omega
end v186
namespace v187
example : (4 + 6) + 2 = 4 + (6 + 2) := by omega
end v187
namespace v188
example : (4 + 7) * 2 = 22 := by omega
end v188
namespace v189
example : (4 + 7) + 2 = 4 + (7 + 2) := by omega
end v189
namespace v190
example : (4 + 8) * 2 = 24 := by omega
end v190
namespace v191
example : (4 + 8) + 2 = 4 + (8 + 2) := by omega
end v191
namespace v192
example : (4 + 9) * 2 = 26 := by omega
end v192
namespace v193
example : (4 + 9) + 2 = 4 + (9 + 2) := by omega
end v193
namespace v194
example : (42 + 12) + 2 = 42 + (12 + 2) := by omega
end v194
namespace v195
example : (42 + 47) + 2 = 42 + (47 + 2) := by omega
end v195
namespace v196
example : (45 + 26) + 2 = 45 + (26 + 2) := by omega
end v196
namespace v197
example : (48 + 12) + 2 = 48 + (12 + 2) := by omega
end v197
namespace v198
example : (48 + 47) + 2 = 48 + (47 + 2) := by omega
end v198
namespace v199
example : (5 * 1) + 4 = 9 := by simp
end v199
namespace v200
example : (5 * 1) + 8 = 13 := by simp
end v200
namespace v201
example : (5 + (4 * 1)) = 9 := by simp
end v201
namespace v202
example : (5 + (8 * 1)) = 13 := by simp
end v202
namespace v203
example : (5 + 0) * 4 = 20 := by simp
end v203
namespace v204
example : (5 + 0) * 8 = 40 := by simp
end v204
namespace v205
example : (5 + 0) + 4 = 9 := by simp
end v205
namespace v206
example : (5 + 0) + 8 = 13 := by simp
end v206
namespace v207
example : (5 + 2) * 4 = 28 := by omega
end v207
namespace v208
example : (5 + 2) + 4 = 5 + (2 + 4) := by omega
end v208
namespace v209
example : (5 + 3) * 4 = 32 := by omega
end v209
namespace v210
example : (5 + 3) + 4 = 5 + (3 + 4) := by omega
end v210
namespace v211
example : (5 + 4) * 4 = 36 := by omega
end v211
namespace v212
example : (5 + 4) + 4 = 5 + (4 + 4) := by omega
end v212
namespace v213
example : (5 + 5) * 4 = 40 := by omega
end v213
namespace v214
example : (5 + 5) + 4 = 5 + (5 + 4) := by omega
end v214
namespace v215
example : (5 + 6) * 4 = 44 := by omega
end v215
namespace v216
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v216
namespace v217
example : (5 + 7) * 4 = 48 := by omega
end v217
namespace v218
example : (5 + 7) + 4 = 5 + (7 + 4) := by omega
end v218
namespace v219
example : (5 + 8) * 4 = 52 := by omega
end v219
namespace v220
example : (5 + 8) + 4 = 5 + (8 + 4) := by omega
end v220
namespace v221
example : (5 + 9) * 4 = 56 := by omega
end v221
namespace v222
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v222
namespace v223
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v223
namespace v224
example : (57 + 12) + 2 = 57 + (12 + 2) := by omega
end v224
namespace v225
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v225
namespace v226
example : (6 * 1) + 4 = 10 := by simp
end v226
namespace v227
example : (6 * 1) + 8 = 14 := by simp
end v227
namespace v228
example : (6 + (4 * 1)) = 10 := by simp
end v228
namespace v229
example : (6 + (8 * 1)) = 14 := by simp
end v229
namespace v230
example : (6 + 0) * 4 = 24 := by simp
end v230
namespace v231
example : (6 + 0) * 8 = 48 := by simp
end v231
namespace v232
example : (6 + 0) + 4 = 10 := by simp
end v232
namespace v233
example : (6 + 0) + 8 = 14 := by simp
end v233
namespace v234
example : (6 + 2) * 4 = 32 := by omega
end v234
namespace v235
example : (6 + 2) + 4 = 6 + (2 + 4) := by omega
end v235
namespace v236
example : (6 + 3) * 4 = 36 := by omega
end v236
namespace v237
example : (6 + 3) + 4 = 6 + (3 + 4) := by omega
end v237
namespace v238
example : (6 + 4) * 4 = 40 := by omega
end v238
namespace v239
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v239
namespace v240
example : (6 + 5) * 4 = 44 := by omega
end v240
namespace v241
example : (6 + 5) + 4 = 6 + (5 + 4) := by omega
end v241
namespace v242
example : (6 + 6) * 4 = 48 := by omega
end v242
namespace v243
example : (6 + 6) + 4 = 6 + (6 + 4) := by omega
end v243
namespace v244
example : (6 + 7) * 4 = 52 := by omega
end v244
namespace v245
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v245
namespace v246
example : (6 + 8) * 4 = 56 := by omega
end v246
namespace v247
example : (6 + 8) + 4 = 6 + (8 + 4) := by omega
end v247
namespace v248
example : (6 + 9) * 4 = 60 := by omega
end v248
namespace v249
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v249
namespace v250
example : (7 * 1) + 4 = 11 := by simp
end v250
namespace v251
example : (7 * 1) + 8 = 15 := by simp
end v251
namespace v252
example : (7 + (4 * 1)) = 11 := by simp
end v252
namespace v253
example : (7 + (8 * 1)) = 15 := by simp
end v253
namespace v254
example : (7 + 0) * 4 = 28 := by simp
end v254
namespace v255
example : (7 + 0) * 8 = 56 := by simp
end v255
namespace v256
example : (7 + 0) + 4 = 11 := by simp
end v256
namespace v257
example : (7 + 0) + 8 = 15 := by simp
end v257
namespace v258
example : (7 + 2) * 4 = 36 := by omega
end v258
namespace v259
example : (7 + 2) + 4 = 7 + (2 + 4) := by omega
end v259
namespace v260
example : (7 + 3) * 4 = 40 := by omega
end v260
namespace v261
example : (7 + 3) + 4 = 7 + (3 + 4) := by omega
end v261
namespace v262
example : (7 + 4) * 4 = 44 := by omega
end v262
namespace v263
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v263
namespace v264
example : (7 + 5) * 4 = 48 := by omega
end v264
namespace v265
example : (7 + 5) + 4 = 7 + (5 + 4) := by omega
end v265
namespace v266
example : (7 + 6) * 4 = 52 := by omega
end v266
namespace v267
example : (7 + 6) + 4 = 7 + (6 + 4) := by omega
end v267
namespace v268
example : (7 + 7) * 4 = 56 := by omega
end v268
namespace v269
example : (7 + 7) + 4 = 7 + (7 + 4) := by omega
end v269
namespace v270
example : (7 + 8) * 4 = 60 := by omega
end v270
namespace v271
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v271
namespace v272
example : (7 + 9) * 4 = 64 := by omega
end v272
namespace v273
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v273
namespace v274
example : (8 * 1) + 4 = 12 := by simp
end v274
namespace v275
example : (8 * 1) + 8 = 16 := by simp
end v275
namespace v276
example : (8 + (4 * 1)) = 12 := by simp
end v276
namespace v277
example : (8 + (8 * 1)) = 16 := by simp
end v277
namespace v278
example : (8 + 0) * 4 = 32 := by simp
end v278
namespace v279
example : (8 + 0) * 8 = 64 := by simp
end v279
namespace v280
example : (8 + 0) + 4 = 12 := by simp
end v280
namespace v281
example : (8 + 0) + 8 = 16 := by simp
end v281
namespace v282
example : (8 + 2) * 4 = 40 := by omega
end v282
namespace v283
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v283
namespace v284
example : (8 + 3) * 4 = 44 := by omega
end v284
namespace v285
example : (8 + 3) + 4 = 8 + (3 + 4) := by omega
end v285
namespace v286
example : (8 + 4) * 4 = 48 := by omega
end v286
namespace v287
example : (8 + 4) + 4 = 8 + (4 + 4) := by omega
end v287
namespace v288
example : (8 + 5) * 4 = 52 := by omega
end v288
namespace v289
example : (8 + 5) + 4 = 8 + (5 + 4) := by omega
end v289
namespace v290
example : (8 + 6) * 4 = 56 := by omega
end v290
namespace v291
example : (8 + 6) + 4 = 8 + (6 + 4) := by omega
end v291
namespace v292
example : (8 + 7) * 4 = 60 := by omega
end v292
namespace v293
example : (8 + 7) + 4 = 8 + (7 + 4) := by omega
end v293
namespace v294
example : (8 + 8) * 4 = 64 := by omega
end v294
namespace v295
example : (8 + 8) + 4 = 8 + (8 + 4) := by omega
end v295
namespace v296
example : (8 + 9) * 4 = 68 := by omega
end v296
namespace v297
example : (8 + 9) + 4 = 8 + (9 + 4) := by omega
end v297
namespace v298
example : (9 * 1) + 4 = 13 := by simp
end v298
namespace v299
example : (9 * 1) + 8 = 17 := by simp
end v299
namespace v300
example : (9 + (4 * 1)) = 13 := by simp
end v300
namespace v301
example : (9 + (8 * 1)) = 17 := by simp
end v301
namespace v302
example : (9 + 0) * 4 = 36 := by simp
end v302
namespace v303
example : (9 + 0) * 8 = 72 := by simp
end v303
namespace v304
example : (9 + 0) + 4 = 13 := by simp
end v304
namespace v305
example : (9 + 0) + 8 = 17 := by simp
end v305
namespace v306
example : (9 + 2) * 4 = 44 := by omega
end v306
namespace v307
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v307
namespace v308
example : (9 + 3) * 4 = 48 := by omega
end v308
namespace v309
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v309
namespace v310
example : (9 + 4) * 4 = 52 := by omega
end v310
namespace v311
example : (9 + 4) + 4 = 9 + (4 + 4) := by omega
end v311
namespace v312
example : (9 + 5) * 4 = 56 := by omega
end v312
namespace v313
example : (9 + 5) + 4 = 9 + (5 + 4) := by omega
end v313
namespace v314
example : (9 + 6) * 4 = 60 := by omega
end v314
namespace v315
example : (9 + 6) + 4 = 9 + (6 + 4) := by omega
end v315
namespace v316
example : (9 + 7) * 4 = 64 := by omega
end v316
namespace v317
example : (9 + 7) + 4 = 9 + (7 + 4) := by omega
end v317
namespace v318
example : (9 + 8) * 4 = 68 := by omega
end v318
namespace v319
example : (9 + 8) + 4 = 9 + (8 + 4) := by omega
end v319
namespace v320
example : (9 + 9) * 4 = 72 := by omega
end v320
namespace v321
example : (9 + 9) + 4 = 9 + (9 + 4) := by omega
end v321
namespace v322
example : 0 * (2 + 3) = 0 := by omega
end v322
namespace v323
example : 0 * (3 + 2) = 0 := by omega
end v323
namespace v324
example : 0 * (4 + 0) = 0 := by simp
end v324
namespace v325
example : 0 * (4 + 5) = 0 := by omega
end v325
namespace v326
example : 0 * (5 + 4) = 0 := by omega
end v326
namespace v327
example : 0 * (6 + 3) = 0 := by omega
end v327
namespace v328
example : 0 * (7 + 2) = 0 := by omega
end v328
namespace v329
example : 0 * (8 + 0) = 0 := by simp
end v329
namespace v330
example : 0 * (8 + 5) = 0 := by omega
end v330
namespace v331
example : 0 * (9 + 4) = 0 := by omega
end v331
namespace v332
example : 0 * 0 + 4 = 4 := by simp
end v332
namespace v333
example : 0 * 0 + 8 = 8 := by simp
end v333
namespace v334
example : 0 * 1 + 4 = 4 := by simp
end v334
namespace v335
example : 0 * 1 + 8 = 8 := by simp
end v335
namespace v336
example : 0 * 2 + 3 = 3 := by omega
end v336
namespace v337
example : 0 * 2 + 5 = 5 := by omega
end v337
namespace v338
example : 0 * 2 + 7 = 7 := by omega
end v338
namespace v339
example : 0 * 2 + 9 = 9 := by omega
end v339
namespace v340
example : 0 * 3 + 0 = 0 * 3 := by omega
end v340
namespace v341
example : 0 * 3 + 4 = 4 := by omega
end v341
namespace v342
example : 0 * 3 + 6 = 6 := by omega
end v342
namespace v343
example : 0 * 3 + 8 = 8 := by omega
end v343
namespace v344
example : 0 * 3 = 0 := rfl
end v344
namespace v345
example : 0 * 4 + 2 = 2 := by omega
end v345
namespace v346
example : 0 * 4 + 5 = 5 := by omega
end v346
namespace v347
example : 0 * 4 + 7 = 7 := by omega
end v347
namespace v348
example : 0 * 4 + 9 = 9 := by omega
end v348
namespace v349
example : 0 * 5 + 0 = 0 * 5 := by omega
end v349
namespace v350
example : 0 * 5 + 3 = 3 := by omega
end v350
namespace v351
example : 0 * 5 + 6 = 6 := by omega
end v351
namespace v352
example : 0 * 5 + 8 = 8 := by omega
end v352
namespace v353
example : 0 * 5 = 0 := rfl
end v353
namespace v354
example : 0 * 6 + 2 = 2 := by omega
end v354
namespace v355
example : 0 * 6 + 4 = 4 := by omega
end v355
namespace v356
example : 0 * 6 + 7 = 7 := by omega
end v356
namespace v357
example : 0 * 6 + 9 = 9 := by omega
end v357
namespace v358
example : 0 * 7 + 0 = 0 * 7 := by omega
end v358
namespace v359
example : 0 * 7 + 3 = 3 := by omega
end v359
namespace v360
example : 0 * 7 + 5 = 5 := by omega
end v360
namespace v361
example : 0 * 7 + 8 = 8 := by omega
end v361
namespace v362
example : 0 * 7 = 0 := rfl
end v362
namespace v363
example : 0 * 8 + 2 = 2 := by omega
end v363
namespace v364
example : 0 * 8 + 4 = 4 := by omega
end v364
namespace v365
example : 0 * 8 + 6 = 6 := by omega
end v365
namespace v366
example : 0 * 8 + 9 = 9 := by omega
end v366
namespace v367
example : 0 * 9 + 0 = 0 * 9 := by omega
end v367
namespace v368
example : 0 * 9 + 3 = 3 := by omega
end v368
namespace v369
example : 0 * 9 + 5 = 5 := by omega
end v369
namespace v370
example : 0 * 9 + 7 = 7 := by omega
end v370
namespace v371
example : 0 * 9 = 0 := rfl
end v371
namespace v372
example : 0 + 0 * 4 = 0 := by simp
end v372
namespace v373
example : 0 + 0 * 8 = 0 := by simp
end v373
namespace v374
example : 0 + 0 + 3 = 0 + 3 := by omega
end v374
namespace v375
example : 0 + 0 + 5 = 0 + 5 := by omega
end v375
namespace v376
example : 0 + 0 + 7 = 0 + 7 := by omega
end v376
namespace v377
example : 0 + 0 + 9 = 0 + 9 := by omega
end v377
namespace v378
example : 0 + 1 + 4 = 1 + 4 := by omega
end v378
namespace v379
example : 0 + 1 + 8 = 1 + 8 := by omega
end v379
namespace v380
example : 0 + 2 * 3 = 6 := by omega
end v380
namespace v381
example : 0 + 2 + 0 = 2 := by omega
end v381
namespace v382
example : 0 + 2 + 3 = 5 := by omega
end v382
namespace v383
example : 0 + 2 + 5 = 7 := by omega
end v383
namespace v384
example : 0 + 2 + 9 = 2 + 9 := by omega
end v384
namespace v385
example : 0 + 3 * 2 = 6 := by omega
end v385
namespace v386
example : 0 + 3 + 0 = 0 + 3 := by omega
end v386
namespace v387
example : 0 + 3 + 3 = 3 + 3 := by omega
end v387
namespace v388
example : 0 + 3 + 5 = 3 + 5 := by omega
end v388
namespace v389
example : 0 + 3 + 8 = 3 + 8 := by omega
end v389
namespace v390
example : 0 + 4 * 1 = 4 := by simp
end v390
namespace v391
example : 0 + 4 * 5 = 20 := by omega
end v391
namespace v392
example : 0 + 4 + 2 = 6 := by omega
end v392
namespace v393
example : 0 + 4 + 4 = 8 := by omega
end v393
namespace v394
example : 0 + 4 + 7 = 4 + 7 := by omega
end v394
namespace v395
example : 0 + 4 = 4 := rfl
end v395
namespace v396
example : 0 + 5 * 4 = 20 := by omega
end v396
namespace v397
example : 0 + 5 + 2 = 5 + 2 := by omega
end v397
namespace v398
example : 0 + 5 + 4 = 5 + 4 := by omega
end v398
namespace v399
example : 0 + 5 + 6 = 5 + 6 := by omega
end v399
namespace v400
example : 0 + 5 = (0 + 0) + 5 := by simp
end v400
namespace v401
example : 0 + 6 * 3 = 18 := by omega
end v401
namespace v402
example : 0 + 6 + 0 = 6 := by omega
end v402
namespace v403
example : 0 + 6 + 3 = 9 := by omega
end v403
namespace v404
example : 0 + 6 + 5 = 6 + 5 := by omega
end v404
namespace v405
example : 0 + 6 + 9 = 6 + 9 := by omega
end v405
namespace v406
example : 0 + 7 * 2 = 14 := by omega
end v406
namespace v407
example : 0 + 7 + 0 = 0 + 7 := by omega
end v407
namespace v408
example : 0 + 7 + 3 = 10 := by omega
end v408
namespace v409
example : 0 + 7 + 5 = 12 := by omega
end v409
namespace v410
example : 0 + 7 + 8 = 7 + 8 := by omega
end v410
namespace v411
example : 0 + 8 * 1 = 8 := by simp
end v411
namespace v412
example : 0 + 8 * 5 = 40 := by omega
end v412
namespace v413
example : 0 + 8 + 2 = 8 + 2 := by omega
end v413
namespace v414
example : 0 + 8 + 4 = 8 + 4 := by omega
end v414
namespace v415
example : 0 + 8 + 7 = 8 + 7 := by omega
end v415
namespace v416
example : 0 + 8 = 8 := rfl
end v416
namespace v417
example : 0 + 9 * 4 = 36 := by omega
end v417
namespace v418
example : 0 + 9 + 2 = 11 := by omega
end v418
namespace v419
example : 0 + 9 + 4 = 13 := by omega
end v419
namespace v420
example : 0 + 9 + 6 = 9 + 6 := by omega
end v420
namespace v421
example : 0 + 9 = (0 + 0) + 9 := by simp
end v421
namespace v422
example : 1 * (2 + 2) = 4 := by omega
end v422
namespace v423
example : 1 * (3 + 0) = 3 := by simp
end v423
namespace v424
example : 1 * (3 + 5) = 8 := by omega
end v424
namespace v425
example : 1 * (4 + 4) = 8 := by omega
end v425
namespace v426
example : 1 * (5 + 3) = 8 := by omega
end v426
namespace v427
example : 1 * (6 + 2) = 8 := by omega
end v427
namespace v428
example : 1 * (7 + 0) = 7 := by simp
end v428
namespace v429
example : 1 * (7 + 5) = 12 := by omega
end v429
namespace v430
example : 1 * (8 + 4) = 12 := by omega
end v430
namespace v431
example : 1 * (9 + 3) = 12 := by omega
end v431
namespace v432
example : 1 * 0 + 3 = 3 := by simp
end v432
namespace v433
example : 1 * 0 + 7 = 7 := by simp
end v433
namespace v434
example : 1 * 1 + 3 = 4 := by simp
end v434
namespace v435
example : 1 * 1 + 7 = 8 := by simp
end v435
namespace v436
example : 1 * 2 + 0 = 2 := by omega
end v436
namespace v437
example : 1 * 2 + 3 = 5 := by simp
end v437
namespace v438
example : 1 * 2 + 5 = 7 := by simp
end v438
namespace v439
example : 1 * 2 + 9 = 11 := by simp
end v439
namespace v440
example : 1 * 3 + 2 = 5 := by omega
end v440
namespace v441
example : 1 * 3 + 4 = 7 := by omega
end v441
namespace v442
example : 1 * 3 + 6 = 9 := by simp
end v442
namespace v443
example : 1 * 3 = 3 * 1 := rfl
end v443
namespace v444
example : 1 * 4 + 2 = 6 := by simp
end v444
namespace v445
example : 1 * 4 + 4 = 8 := by simp
end v445
namespace v446
example : 1 * 4 + 7 = 11 := by simp
end v446
namespace v447
example : 1 * 5 + 0 = 1 * 5 := by omega
end v447
namespace v448
example : 1 * 5 + 3 = 8 := by omega
end v448
namespace v449
example : 1 * 5 + 5 = 10 := by omega
end v449
namespace v450
example : 1 * 5 + 8 = 13 := by simp
end v450
namespace v451
example : 1 * 6 + 0 = 6 := by omega
end v451
namespace v452
example : 1 * 6 + 3 = 9 := by simp
end v452
namespace v453
example : 1 * 6 + 5 = 11 := by simp
end v453
namespace v454
example : 1 * 6 + 9 = 15 := by simp
end v454
namespace v455
example : 1 * 7 + 2 = 9 := by omega
end v455
namespace v456
example : 1 * 7 + 4 = 11 := by omega
end v456
namespace v457
example : 1 * 7 + 6 = 13 := by simp
end v457
namespace v458
example : 1 * 7 = 7 * 1 := rfl
end v458
namespace v459
example : 1 * 8 + 2 = 10 := by simp
end v459
namespace v460
example : 1 * 8 + 4 = 12 := by simp
end v460
namespace v461
example : 1 * 8 + 7 = 15 := by simp
end v461
namespace v462
example : 1 * 9 + 0 = 1 * 9 := by omega
end v462
namespace v463
example : 1 * 9 + 3 = 12 := by omega
end v463
namespace v464
example : 1 * 9 + 5 = 14 := by omega
end v464
namespace v465
example : 1 * 9 + 8 = 17 := by simp
end v465
namespace v466
example : 1 + 0 * 3 = 1 := by simp
end v466
namespace v467
example : 1 + 0 * 7 = 1 := by simp
end v467
namespace v468
example : 1 + 0 + 2 = 3 := by omega
end v468
namespace v469
example : 1 + 0 + 4 = 5 := by omega
end v469
namespace v470
example : 1 + 0 + 6 = 7 := by omega
end v470
namespace v471
example : 1 + 0 + 8 = 9 := by omega
end v471
namespace v472
example : 1 + 2 * 2 = 5 := by omega
end v472
namespace v473
example : 1 + 2 + 0 = 1 + 2 := by omega
end v473
namespace v474
example : 1 + 2 + 4 = 7 := by omega
end v474
namespace v475
example : 1 + 3 * 1 = 4 := by simp
end v475
namespace v476
example : 1 + 3 * 5 = 16 := by omega
end v476
namespace v477
example : 1 + 3 + 3 = 7 := by omega
end v477
namespace v478
example : 1 + 3 = 4 := rfl
end v478
namespace v479
example : 1 + 4 * 4 = 17 := by omega
end v479
namespace v480
example : 1 + 4 + 2 = 7 := by omega
end v480
namespace v481
example : 1 + 4 = (1 + 0) + 4 := by simp
end v481
namespace v482
example : 1 + 5 * 3 = 16 := by omega
end v482
namespace v483
example : 1 + 5 + 0 = 6 := by omega
end v483
namespace v484
example : 1 + 5 + 5 = 11 := by omega
end v484
namespace v485
example : 1 + 6 * 2 = 13 := by omega
end v485
namespace v486
example : 1 + 6 + 0 = 1 + 6 := by omega
end v486
namespace v487
example : 1 + 6 + 4 = 11 := by omega
end v487
namespace v488
example : 1 + 7 * 1 = 8 := by simp
end v488
namespace v489
example : 1 + 7 * 5 = 36 := by omega
end v489
namespace v490
example : 1 + 7 + 3 = 11 := by omega
end v490
namespace v491
example : 1 + 7 = 8 := rfl
end v491
namespace v492
example : 1 + 8 * 4 = 33 := by omega
end v492
namespace v493
example : 1 + 8 + 2 = 11 := by omega
end v493
namespace v494
example : 1 + 8 = (1 + 0) + 8 := by simp
end v494
namespace v495
example : 1 + 9 * 3 = 28 := by omega
end v495
namespace v496
example : 1 + 9 + 0 = 10 := by omega
end v496
namespace v497
example : 1 + 9 + 5 = 15 := by omega
end v497
namespace v498
example : 10 + 2 = 12 := by omega
end v498
namespace v499
example : 10 + 6 = 16 := by omega
end v499
namespace v500
example : 12 * 2 = 24 := by omega
end v500
namespace v501
example : 12 * 6 = 72 := by omega
end v501
namespace v502
example : 12 + 12 = 24 := by omega
end v502
namespace v503
example : 12 + 26 = 38 := by omega
end v503
namespace v504
example : 12 + 4 = 16 := by omega
end v504
namespace v505
example : 12 + 5 = 5 + 12 := by omega
end v505
namespace v506
example : 12 + 7 = 19 := by omega
end v506
namespace v507
example : 12 + 9 = 21 := by omega
end v507
namespace v508
example : 13 * 3 = 39 := by omega
end v508
namespace v509
example : 13 * 7 = 91 := by omega
end v509
namespace v510
example : 13 + 2 = 2 + 13 := by omega
end v510
namespace v511
example : 13 + 4 = 4 + 13 := by omega
end v511
namespace v512
example : 13 + 6 = 6 + 13 := by omega
end v512
namespace v513
example : 13 + 8 = 8 + 13 := by omega
end v513
namespace v514
example : 14 * 2 = 28 := by omega
end v514
namespace v515
example : 14 * 6 = 84 := by omega
end v515
namespace v516
example : 14 + 2 = 16 := by omega
end v516
namespace v517
example : 14 + 4 = 18 := by omega
end v517
namespace v518
example : 14 + 6 = 20 := by omega
end v518
namespace v519
example : 14 + 8 = 22 := by omega
end v519
namespace v520
example : 14 = 10 + 4 := by omega
end v520
namespace v521
example : 15 * 5 = 75 := by omega
end v521
namespace v522
example : 15 * 9 = 135 := by omega
end v522
namespace v523
example : 15 + 2 = 2 + 15 := by omega
end v523
namespace v524
example : 15 + 33 = 48 := by omega
end v524
namespace v525
example : 15 + 5 = 20 := by omega
end v525
namespace v526
example : 15 + 6 = 6 + 15 := by omega
end v526
namespace v527
example : 15 + 8 = 8 + 15 := by omega
end v527
namespace v528
example : 16 * 2 = 32 := by omega
end v528
namespace v529
example : 16 * 6 = 96 := by omega
end v529
namespace v530
example : 16 + 2 = 18 := by omega
end v530
namespace v531
example : 16 + 4 = 20 := by omega
end v531
namespace v532
example : 16 + 6 = 22 := by omega
end v532
namespace v533
example : 16 + 8 = 24 := by omega
end v533
namespace v534
example : 16 = 10 + 6 := by omega
end v534
namespace v535
example : 17 * 5 = 85 := by omega
end v535
namespace v536
example : 17 * 9 = 153 := by omega
end v536
namespace v537
example : 17 + 3 = 3 + 17 := by omega
end v537
namespace v538
example : 17 + 5 = 5 + 17 := by omega
end v538
namespace v539
example : 17 + 7 = 7 + 17 := by omega
end v539
namespace v540
example : 17 + 9 = 9 + 17 := by omega
end v540
namespace v541
example : 18 * 4 = 72 := by omega
end v541
namespace v542
example : 18 * 8 = 144 := by omega
end v542
namespace v543
example : 18 + 2 = 2 + 18 := by omega
end v543
namespace v544
example : 18 + 3 = 3 + 18 := by omega
end v544
namespace v545
example : 18 + 47 = 65 := by omega
end v545
namespace v546
example : 18 + 6 = 24 := by omega
end v546
namespace v547
example : 18 + 8 = 26 := by omega
end v547
namespace v548
example : 18 = 10 + 8 := by omega
end v548
namespace v549
example : 19 * 5 = 95 := by omega
end v549
namespace v550
example : 19 * 9 = 171 := by omega
end v550
namespace v551
example : 19 + 3 = 3 + 19 := by omega
end v551
namespace v552
example : 19 + 5 = 5 + 19 := by omega
end v552
namespace v553
example : 19 + 7 = 7 + 19 := by omega
end v553
namespace v554
example : 19 + 9 = 9 + 19 := by omega
end v554
namespace v555
example : 2 * (2 + 2) = 8 := by omega
end v555
namespace v556
example : 2 * (3 + 0) = 6 := by simp
end v556
namespace v557
example : 2 * (3 + 4) = 14 := by omega
end v557
namespace v558
example : 2 * (4 + 2) = 2 * 4 + 2 * 2 := by omega
end v558
namespace v559
example : 2 * (5 + 0) = 10 := by simp
end v559
namespace v560
example : 2 * (5 + 4) = 18 := by omega
end v560
namespace v561
example : 2 * (6 + 2) = 2 * 6 + 2 * 2 := by omega
end v561
namespace v562
example : 2 * (7 + 0) = 14 := by simp
end v562
namespace v563
example : 2 * (7 + 4) = 22 := by omega
end v563
namespace v564
example : 2 * (8 + 2) = 20 := by omega
end v564
namespace v565
example : 2 * (9 + 0) = 18 := by simp
end v565
namespace v566
example : 2 * (9 + 4) = 26 := by omega
end v566
namespace v567
example : 2 * 1 + 4 = 6 := by simp
end v567
namespace v568
example : 2 * 1 + 8 = 10 := by simp
end v568
namespace v569
example : 2 * 2 + 2 = 6 := by omega
end v569
namespace v570
example : 2 * 2 = 2 * 2 := rfl
end v570
namespace v571
example : 2 * 3 + 3 = 9 := by omega
end v571
namespace v572
example : 2 * 4 + 0 = 2 * 4 := by omega
end v572
namespace v573
example : 2 * 4 + 4 = 12 := by omega
end v573
namespace v574
example : 2 * 5 + 0 = 2 * 5 := by omega
end v574
namespace v575
example : 2 * 5 + 5 = 15 := by omega
end v575
namespace v576
example : 2 * 6 + 2 = 14 := by omega
end v576
namespace v577
example : 2 * 6 = 6 * 2 := rfl
end v577
namespace v578
example : 2 * 7 + 3 = 17 := by omega
end v578
namespace v579
example : 2 * 8 + 0 = 16 := by omega
end v579
namespace v580
example : 2 * 8 + 4 = 20 := by omega
end v580
namespace v581
example : 2 * 9 + 0 = 2 * 9 := by omega
end v581
namespace v582
example : 2 * 9 + 5 = 23 := by omega
end v582
namespace v583
example : 2 + 0 * 4 = 2 := by simp
end v583
namespace v584
example : 2 + 0 * 8 = 2 := by simp
end v584
namespace v585
example : 2 + 0 + 3 = 2 + 3 := by omega
end v585
namespace v586
example : 2 + 0 + 5 = 2 + 5 := by omega
end v586
namespace v587
example : 2 + 0 + 7 = 2 + 7 := by omega
end v587
namespace v588
example : 2 + 0 + 9 = 11 := by omega
end v588
namespace v589
example : 2 + 14 = 16 := by omega
end v589
namespace v590
example : 2 + 18 = 20 := by omega
end v590
namespace v591
example : 2 + 2 * 3 = 8 := by omega
end v591
namespace v592
example : 2 + 2 + 0 = 4 := by omega
end v592
namespace v593
example : 2 + 2 + 5 = 9 := by omega
end v593
namespace v594
example : 2 + 22 = 24 := by omega
end v594
namespace v595
example : 2 + 26 = 28 := by omega
end v595
namespace v596
example : 2 + 3 * 1 = 5 := by simp
end v596
namespace v597
example : 2 + 3 * 5 = 17 := by omega
end v597
namespace v598
example : 2 + 3 + 3 = 8 := by omega
end v598
namespace v599
example : 2 + 3 = 5 := by omega
end v599
namespace v600
example : 2 + 34 = 36 := by omega
end v600
namespace v601
example : 2 + 38 = 40 := by omega
end v601
namespace v602
example : 2 + 4 * 3 = 14 := by omega
end v602
namespace v603
example : 2 + 4 + 0 = 6 := by omega
end v603
namespace v604
example : 2 + 4 + 5 = 11 := by omega
end v604
namespace v605
example : 2 + 42 = 44 := by omega
end v605
namespace v606
example : 2 + 46 = 48 := by omega
end v606
namespace v607
example : 2 + 5 * 1 = 7 := by simp
end v607
namespace v608
example : 2 + 5 * 5 = 27 := by omega
end v608
namespace v609
example : 2 + 5 + 3 = 10 := by omega
end v609
namespace v610
example : 2 + 5 = 7 := by omega
end v610
namespace v611
example : 2 + 54 = 56 := by omega
end v611
namespace v612
example : 2 + 58 = 60 := by omega
end v612
namespace v613
example : 2 + 6 * 3 = 20 := by omega
end v613
namespace v614
example : 2 + 6 + 0 = 8 := by omega
end v614
namespace v615
example : 2 + 6 + 5 = 13 := by omega
end v615
namespace v616
example : 2 + 6 = 8 := rfl
end v616
namespace v617
example : 2 + 65 = 67 := by omega
end v617
namespace v618
example : 2 + 69 = 71 := by omega
end v618
namespace v619
example : 2 + 7 * 4 = 30 := by omega
end v619
namespace v620
example : 2 + 7 + 2 = 11 := by omega
end v620
namespace v621
example : 2 + 7 + 7 = 16 := by omega
end v621
namespace v622
example : 2 + 72 = 74 := by omega
end v622
namespace v623
example : 2 + 76 = 78 := by omega
end v623
namespace v624
example : 2 + 8 * 1 = 10 := by simp
end v624
namespace v625
example : 2 + 8 * 5 = 42 := by omega
end v625
namespace v626
example : 2 + 8 + 3 = 13 := by omega
end v626
namespace v627
example : 2 + 8 = (2 + 0) + 8 := by simp
end v627
namespace v628
example : 2 + 83 = 85 := by omega
end v628
namespace v629
example : 2 + 87 = 89 := by omega
end v629
namespace v630
example : 2 + 9 * 2 = 20 := by omega
end v630
namespace v631
example : 2 + 9 + 0 = 11 := by omega
end v631
namespace v632
example : 2 + 9 + 4 = 15 := by omega
end v632
namespace v633
example : 2 + 9 = 11 := by omega
end v633
namespace v634
example : 2 + 94 = 96 := by omega
end v634
namespace v635
example : 2 + 98 = 100 := by omega
end v635
namespace v636
example : 20 + 3 = 23 := by omega
end v636
namespace v637
example : 20 + 7 = 27 := by omega
end v637
namespace v638
example : 22 * 3 = 66 := by omega
end v638
namespace v639
example : 22 * 7 = 154 := by omega
end v639
namespace v640
example : 22 + 2 = 24 := by omega
end v640
namespace v641
example : 22 + 4 = 4 + 22 := by omega
end v641
namespace v642
example : 22 + 6 = 6 + 22 := by omega
end v642
namespace v643
example : 22 + 8 = 8 + 22 := by omega
end v643
namespace v644
example : 23 * 2 = 46 := by omega
end v644
namespace v645
example : 23 * 6 = 138 := by omega
end v645
namespace v646
example : 23 + 2 = 2 + 23 := by omega
end v646
namespace v647
example : 23 + 4 = 27 := by omega
end v647
namespace v648
example : 23 + 6 = 29 := by omega
end v648
namespace v649
example : 23 + 8 = 31 := by omega
end v649
namespace v650
example : 23 = 20 + 3 := by omega
end v650
namespace v651
example : 24 * 5 = 120 := by omega
end v651
namespace v652
example : 24 * 9 = 216 := by omega
end v652
namespace v653
example : 24 + 2 = 26 := by omega
end v653
namespace v654
example : 24 + 33 = 57 := by omega
end v654
namespace v655
example : 24 + 5 = 29 := by omega
end v655
namespace v656
example : 24 + 6 = 6 + 24 := by omega
end v656
namespace v657
example : 24 + 8 = 8 + 24 := by omega
end v657
namespace v658
example : 25 * 2 = 50 := by omega
end v658
namespace v659
example : 25 * 6 = 150 := by omega
end v659
namespace v660
example : 25 + 2 = 2 + 25 := by omega
end v660
namespace v661
example : 25 + 4 = 29 := by omega
end v661
namespace v662
example : 25 + 6 = 31 := by omega
end v662
namespace v663
example : 25 + 8 = 33 := by omega
end v663
namespace v664
example : 25 = 20 + 5 := by omega
end v664
namespace v665
example : 26 * 5 = 130 := by omega
end v665
namespace v666
example : 26 * 9 = 234 := by omega
end v666
namespace v667
example : 26 + 3 = 3 + 26 := by omega
end v667
namespace v668
example : 26 + 5 = 5 + 26 := by omega
end v668
namespace v669
example : 26 + 7 = 7 + 26 := by omega
end v669
namespace v670
example : 26 + 9 = 9 + 26 := by omega
end v670
namespace v671
example : 27 * 4 = 108 := by omega
end v671
namespace v672
example : 27 * 8 = 216 := by omega
end v672
namespace v673
example : 27 + 2 = 2 + 27 := by omega
end v673
namespace v674
example : 27 + 3 = 30 := by omega
end v674
namespace v675
example : 27 + 47 = 74 := by omega
end v675
namespace v676
example : 27 + 6 = 33 := by omega
end v676
namespace v677
example : 27 + 8 = 35 := by omega
end v677
namespace v678
example : 27 = 20 + 7 := by omega
end v678
namespace v679
example : 28 * 5 = 140 := by omega
end v679
namespace v680
example : 28 * 9 = 252 := by omega
end v680
namespace v681
example : 28 + 3 = 31 := by omega
end v681
namespace v682
example : 28 + 5 = 5 + 28 := by omega
end v682
namespace v683
example : 28 + 7 = 7 + 28 := by omega
end v683
namespace v684
example : 28 + 9 = 9 + 28 := by omega
end v684
namespace v685
example : 29 * 4 = 116 := by omega
end v685
namespace v686
example : 29 * 8 = 232 := by omega
end v686
namespace v687
example : 29 + 3 = 3 + 29 := by omega
end v687
namespace v688
example : 29 + 5 = 34 := by omega
end v688
namespace v689
example : 29 + 7 = 36 := by omega
end v689
namespace v690
example : 29 + 9 = 38 := by omega
end v690
namespace v691
example : 3 * (2 + 2) = 12 := by omega
end v691
namespace v692
example : 3 * (2 + 5) = 21 := by omega
end v692
namespace v693
example : 3 * (3 + 3) = 18 := by omega
end v693
namespace v694
example : 3 * (4 + 2) = 18 := by omega
end v694
namespace v695
example : 3 * (4 + 5) = 27 := by omega
end v695
namespace v696
example : 3 * (5 + 3) = 24 := by omega
end v696
namespace v697
example : 3 * (6 + 2) = 24 := by omega
end v697
namespace v698
example : 3 * (6 + 5) = 33 := by omega
end v698
namespace v699
example : 3 * (7 + 3) = 30 := by omega
end v699
namespace v700
example : 3 * (8 + 2) = 3 * 8 + 3 * 2 := by omega
end v700
namespace v701
example : 3 * (8 + 5) = 39 := by omega
end v701
namespace v702
example : 3 * (9 + 3) = 36 := by omega
end v702
namespace v703
example : 3 * 1 + 3 = 6 := by simp
end v703
namespace v704
example : 3 * 1 + 7 = 10 := by simp
end v704
namespace v705
example : 3 * 2 + 0 = 6 := by omega
end v705
namespace v706
example : 3 * 2 + 5 = 11 := by omega
end v706
namespace v707
example : 3 * 3 + 2 = 11 := by omega
end v707
namespace v708
example : 3 * 3 = 3 * 3 := rfl
end v708
namespace v709
example : 3 * 4 + 3 = 15 := by omega
end v709
namespace v710
example : 3 * 5 + 0 = 15 := by omega
end v710
namespace v711
example : 3 * 5 + 4 = 19 := by omega
end v711
namespace v712
example : 3 * 6 + 0 = 3 * 6 := by omega
end v712
namespace v713
example : 3 * 6 + 5 = 23 := by omega
end v713
namespace v714
example : 3 * 7 + 2 = 23 := by omega
end v714
namespace v715
example : 3 * 7 = 7 * 3 := rfl
end v715
namespace v716
example : 3 * 8 + 3 = 27 := by omega
end v716
namespace v717
example : 3 * 9 + 0 = 27 := by omega
end v717
namespace v718
example : 3 * 9 + 4 = 31 := by omega
end v718
namespace v719
example : 3 + 0 * 3 = 3 := by simp
end v719
namespace v720
example : 3 + 0 * 7 = 3 := by simp
end v720
namespace v721
example : 3 + 0 + 2 = 5 := by omega
end v721
namespace v722
example : 3 + 0 + 4 = 7 := by omega
end v722
namespace v723
example : 3 + 0 + 6 = 9 := by omega
end v723
namespace v724
example : 3 + 0 + 8 = 3 + 8 := by omega
end v724
namespace v725
example : 3 + 13 = 16 := by omega
end v725
namespace v726
example : 3 + 17 = 20 := by omega
end v726
namespace v727
example : 3 + 2 * 2 = 7 := by omega
end v727
namespace v728
example : 3 + 2 + 0 = 3 + 2 := by omega
end v728
namespace v729
example : 3 + 2 + 4 = 9 := by omega
end v729
namespace v730
example : 3 + 2 = 5 := rfl
end v730
namespace v731
example : 3 + 25 = 28 := by omega
end v731
namespace v732
example : 3 + 29 = 32 := by omega
end v732
namespace v733
example : 3 + 3 * 4 = 15 := by omega
end v733
namespace v734
example : 3 + 3 + 2 = 8 := by omega
end v734
namespace v735
example : 3 + 3 = (3 + 0) + 3 := by simp
end v735
namespace v736
example : 3 + 33 = 36 := by omega
end v736
namespace v737
example : 3 + 37 = 40 := by omega
end v737
namespace v738
example : 3 + 4 * 2 = 11 := by omega
end v738
namespace v739
example : 3 + 4 + 0 = 3 + 4 := by omega
end v739
namespace v740
example : 3 + 4 + 4 = 11 := by omega
end v740
namespace v741
example : 3 + 4 = 7 := rfl
end v741
namespace v742
example : 3 + 45 = 48 := by omega
end v742
namespace v743
example : 3 + 49 = 52 := by omega
end v743
namespace v744
example : 3 + 5 * 4 = 23 := by omega
end v744
namespace v745
example : 3 + 5 + 2 = 10 := by omega
end v745
namespace v746
example : 3 + 5 = (3 + 0) + 5 := by simp
end v746
namespace v747
example : 3 + 53 = 56 := by omega
end v747
namespace v748
example : 3 + 57 = 60 := by omega
end v748
namespace v749
example : 3 + 6 * 2 = 15 := by omega
end v749
namespace v750
example : 3 + 6 + 0 = 3 + 6 := by omega
end v750
namespace v751
example : 3 + 6 + 4 = 13 := by omega
end v751
namespace v752
example : 3 + 6 = 9 := by omega
end v752
namespace v753
example : 3 + 64 = 67 := by omega
end v753
namespace v754
example : 3 + 68 = 71 := by omega
end v754
namespace v755
example : 3 + 7 * 3 = 24 := by omega
end v755
namespace v756
example : 3 + 7 + 0 = 3 + 7 := by omega
end v756
namespace v757
example : 3 + 7 + 5 = 15 := by omega
end v757
namespace v758
example : 3 + 7 = 10 := rfl
end v758
namespace v759
example : 3 + 75 = 78 := by omega
end v759
namespace v760
example : 3 + 79 = 82 := by omega
end v760
namespace v761
example : 3 + 8 * 4 = 35 := by omega
end v761
namespace v762
example : 3 + 8 + 2 = 13 := by omega
end v762
namespace v763
example : 3 + 8 + 8 = 19 := by omega
end v763
namespace v764
example : 3 + 82 = 85 := by omega
end v764
namespace v765
example : 3 + 86 = 89 := by omega
end v765
namespace v766
example : 3 + 9 * 1 = 12 := by simp
end v766
namespace v767
example : 3 + 9 * 5 = 48 := by omega
end v767
namespace v768
example : 3 + 9 + 3 = 15 := by omega
end v768
namespace v769
example : 3 + 9 = (3 + 0) + 9 := by simp
end v769
namespace v770
example : 3 + 93 = 96 := by omega
end v770
namespace v771
example : 3 + 97 = 100 := by omega
end v771
namespace v772
example : 30 + 2 = 32 := by omega
end v772
namespace v773
example : 30 + 6 = 36 := by omega
end v773
namespace v774
example : 32 * 2 = 64 := by omega
end v774
namespace v775
example : 32 * 6 = 192 := by omega
end v775
namespace v776
example : 32 + 2 = 2 + 32 := by omega
end v776
namespace v777
example : 32 + 4 = 36 := by omega
end v777
namespace v778
example : 32 + 6 = 38 := by omega
end v778
namespace v779
example : 32 + 8 = 40 := by omega
end v779
namespace v780
example : 32 = 30 + 2 := by omega
end v780
namespace v781
example : 33 * 5 = 165 := by omega
end v781
namespace v782
example : 33 * 9 = 297 := by omega
end v782
namespace v783
example : 33 + 2 = 35 := by omega
end v783
namespace v784
example : 33 + 33 = 66 := by omega
end v784
namespace v785
example : 33 + 5 = 38 := by omega
end v785
namespace v786
example : 33 + 6 = 6 + 33 := by omega
end v786
namespace v787
example : 33 + 8 = 8 + 33 := by omega
end v787
namespace v788
example : 34 * 2 = 68 := by omega
end v788
namespace v789
example : 34 * 6 = 204 := by omega
end v789
namespace v790
example : 34 + 2 = 2 + 34 := by omega
end v790
namespace v791
example : 34 + 4 = 38 := by omega
end v791
namespace v792
example : 34 + 6 = 40 := by omega
end v792
namespace v793
example : 34 + 8 = 42 := by omega
end v793
namespace v794
example : 34 = 30 + 4 := by omega
end v794
namespace v795
example : 35 * 5 = 175 := by omega
end v795
namespace v796
example : 35 * 9 = 315 := by omega
end v796
namespace v797
example : 35 + 3 = 38 := by omega
end v797
namespace v798
example : 35 + 5 = 5 + 35 := by omega
end v798
namespace v799
example : 35 + 7 = 7 + 35 := by omega
end v799
namespace v800
example : 35 + 9 = 9 + 35 := by omega
end v800
namespace v801
example : 36 * 4 = 144 := by omega
end v801
namespace v802
example : 36 * 8 = 288 := by omega
end v802
namespace v803
example : 36 + 2 = 2 + 36 := by omega
end v803
namespace v804
example : 36 + 3 = 39 := by omega
end v804
namespace v805
example : 36 + 47 = 83 := by omega
end v805
namespace v806
example : 36 + 6 = 42 := by omega
end v806
namespace v807
example : 36 + 8 = 44 := by omega
end v807
namespace v808
example : 36 = 30 + 6 := by omega
end v808
namespace v809
example : 37 * 5 = 185 := by omega
end v809
namespace v810
example : 37 * 9 = 333 := by omega
end v810
namespace v811
example : 37 + 3 = 40 := by omega
end v811
namespace v812
example : 37 + 5 = 5 + 37 := by omega
end v812
namespace v813
example : 37 + 7 = 7 + 37 := by omega
end v813
namespace v814
example : 37 + 9 = 9 + 37 := by omega
end v814
namespace v815
example : 38 * 4 = 152 := by omega
end v815
namespace v816
example : 38 * 8 = 304 := by omega
end v816
namespace v817
example : 38 + 3 = 3 + 38 := by omega
end v817
namespace v818
example : 38 + 5 = 43 := by omega
end v818
namespace v819
example : 38 + 7 = 45 := by omega
end v819
namespace v820
example : 38 + 9 = 47 := by omega
end v820
namespace v821
example : 39 * 3 = 117 := by omega
end v821
namespace v822
example : 39 * 7 = 273 := by omega
end v822
namespace v823
example : 39 + 19 = 58 := by omega
end v823
namespace v824
example : 39 + 3 = 3 + 39 := by omega
end v824
namespace v825
example : 39 + 4 = 43 := by omega
end v825
namespace v826
example : 39 + 54 = 93 := by omega
end v826
namespace v827
example : 39 + 7 = 7 + 39 := by omega
end v827
namespace v828
example : 39 + 9 = 9 + 39 := by omega
end v828
namespace v829
example : 4 * (2 + 2) = 4 * 2 + 4 * 2 := by omega
end v829
namespace v830
example : 4 * (3 + 0) = 12 := by simp
end v830
namespace v831
example : 4 * (3 + 4) = 28 := by omega
end v831
namespace v832
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v832
namespace v833
example : 4 * (5 + 0) = 20 := by simp
end v833
namespace v834
example : 4 * (5 + 4) = 36 := by omega
end v834
namespace v835
example : 4 * (6 + 2) = 4 * 6 + 4 * 2 := by omega
end v835
namespace v836
example : 4 * (7 + 0) = 28 := by simp
end v836
namespace v837
example : 4 * (7 + 4) = 44 := by omega
end v837
namespace v838
example : 4 * (8 + 2) = 40 := by omega
end v838
namespace v839
example : 4 * (9 + 0) = 36 := by simp
end v839
namespace v840
example : 4 * (9 + 4) = 52 := by omega
end v840
namespace v841
example : 4 * 1 + 4 = 8 := by simp
end v841
namespace v842
example : 4 * 1 + 8 = 12 := by simp
end v842
namespace v843
example : 4 * 2 + 2 = 10 := by omega
end v843
namespace v844
example : 4 * 2 = 2 * 4 := rfl
end v844
namespace v845
example : 4 * 3 + 3 = 15 := by omega
end v845
namespace v846
example : 4 * 4 + 0 = 16 := by omega
end v846
namespace v847
example : 4 * 4 + 4 = 20 := by omega
end v847
namespace v848
example : 4 * 5 + 0 = 4 * 5 := by omega
end v848
namespace v849
example : 4 * 5 + 5 = 25 := by omega
end v849
namespace v850
example : 4 * 6 + 2 = 26 := by omega
end v850
namespace v851
example : 4 * 6 = 6 * 4 := rfl
end v851
namespace v852
example : 4 * 7 + 3 = 31 := by omega
end v852
namespace v853
example : 4 * 8 + 0 = 32 := by omega
end v853
namespace v854
example : 4 * 8 + 4 = 36 := by omega
end v854
namespace v855
example : 4 * 9 + 0 = 4 * 9 := by omega
end v855
namespace v856
example : 4 * 9 + 5 = 41 := by omega
end v856
namespace v857
example : 4 + 0 * 4 = 4 := by simp
end v857
namespace v858
example : 4 + 0 * 8 = 4 := by simp
end v858
namespace v859
example : 4 + 0 + 3 = 4 + 3 := by omega
end v859
namespace v860
example : 4 + 0 + 5 = 4 + 5 := by omega
end v860
namespace v861
example : 4 + 0 + 7 = 11 := by omega
end v861
namespace v862
example : 4 + 0 + 9 = 13 := by omega
end v862
namespace v863
example : 4 + 14 = 18 := by omega
end v863
namespace v864
example : 4 + 18 = 22 := by omega
end v864
namespace v865
example : 4 + 2 * 3 = 10 := by omega
end v865
namespace v866
example : 4 + 2 + 0 = 6 := by omega
end v866
namespace v867
example : 4 + 2 + 5 = 11 := by omega
end v867
namespace v868
example : 4 + 22 = 26 := by omega
end v868
namespace v869
example : 4 + 26 = 30 := by omega
end v869
namespace v870
example : 4 + 3 * 1 = 7 := by simp
end v870
namespace v871
example : 4 + 3 * 5 = 19 := by omega
end v871
namespace v872
example : 4 + 3 + 3 = 10 := by omega
end v872
namespace v873
example : 4 + 3 = 7 := by omega
end v873
namespace v874
example : 4 + 34 = 38 := by omega
end v874
namespace v875
example : 4 + 38 = 42 := by omega
end v875
namespace v876
example : 4 + 4 * 3 = 16 := by omega
end v876
namespace v877
example : 4 + 4 + 0 = 8 := by omega
end v877
namespace v878
example : 4 + 4 + 5 = 13 := by omega
end v878
namespace v879
example : 4 + 42 = 46 := by omega
end v879
namespace v880
example : 4 + 46 = 50 := by omega
end v880
namespace v881
example : 4 + 5 * 1 = 9 := by simp
end v881
namespace v882
example : 4 + 5 * 5 = 29 := by omega
end v882
namespace v883
example : 4 + 5 + 3 = 12 := by omega
end v883
namespace v884
example : 4 + 5 = 9 := by omega
end v884
namespace v885
example : 4 + 54 = 58 := by omega
end v885
namespace v886
example : 4 + 58 = 62 := by omega
end v886
namespace v887
example : 4 + 6 * 3 = 22 := by omega
end v887
namespace v888
example : 4 + 6 + 0 = 4 + 6 := by omega
end v888
namespace v889
example : 4 + 6 + 5 = 15 := by omega
end v889
namespace v890
example : 4 + 6 = 10 := rfl
end v890
namespace v891
example : 4 + 65 = 69 := by omega
end v891
namespace v892
example : 4 + 69 = 73 := by omega
end v892
namespace v893
example : 4 + 7 * 4 = 32 := by omega
end v893
namespace v894
example : 4 + 7 + 2 = 13 := by omega
end v894
namespace v895
example : 4 + 7 + 7 = 18 := by omega
end v895
namespace v896
example : 4 + 72 = 76 := by omega
end v896
namespace v897
example : 4 + 76 = 80 := by omega
end v897
namespace v898
example : 4 + 8 * 1 = 12 := by simp
end v898
namespace v899
example : 4 + 8 * 5 = 44 := by omega
end v899
namespace v900
example : 4 + 8 + 3 = 15 := by omega
end v900
namespace v901
example : 4 + 8 = (4 + 0) + 8 := by simp
end v901
namespace v902
example : 4 + 83 = 87 := by omega
end v902
namespace v903
example : 4 + 87 = 91 := by omega
end v903
namespace v904
example : 4 + 9 * 2 = 22 := by omega
end v904
namespace v905
example : 4 + 9 + 0 = 13 := by omega
end v905
namespace v906
example : 4 + 9 + 4 = 17 := by omega
end v906
namespace v907
example : 4 + 9 = 13 := by omega
end v907
namespace v908
example : 4 + 94 = 98 := by omega
end v908
namespace v909
example : 4 + 98 = 102 := by omega
end v909
namespace v910
example : 40 + 3 = 43 := by omega
end v910
namespace v911
example : 40 + 7 = 47 := by omega
end v911
namespace v912
example : 42 * 3 = 126 := by omega
end v912
namespace v913
example : 42 * 7 = 294 := by omega
end v913
namespace v914
example : 42 + 19 = 61 := by omega
end v914
namespace v915
example : 42 + 3 = 3 + 42 := by omega
end v915
namespace v916
example : 42 + 4 = 46 := by omega
end v916
namespace v917
example : 42 + 54 = 96 := by omega
end v917
namespace v918
example : 42 + 7 = 7 + 42 := by omega
end v918
namespace v919
example : 42 + 9 = 9 + 42 := by omega
end v919
namespace v920
example : 43 * 4 = 172 := by omega
end v920
namespace v921
example : 43 * 8 = 344 := by omega
end v921
namespace v922
example : 43 + 3 = 3 + 43 := by omega
end v922
namespace v923
example : 43 + 5 = 48 := by omega
end v923
namespace v924
example : 43 + 7 = 50 := by omega
end v924
namespace v925
example : 43 + 9 = 52 := by omega
end v925
namespace v926
example : 44 * 3 = 132 := by omega
end v926
namespace v927
example : 44 * 7 = 308 := by omega
end v927
namespace v928
example : 44 + 2 = 46 := by omega
end v928
namespace v929
example : 44 + 4 = 48 := by omega
end v929
namespace v930
example : 44 + 6 = 6 + 44 := by omega
end v930
namespace v931
example : 44 + 8 = 8 + 44 := by omega
end v931
namespace v932
example : 45 * 2 = 90 := by omega
end v932
namespace v933
example : 45 * 6 = 270 := by omega
end v933
namespace v934
example : 45 + 12 = 57 := by omega
end v934
namespace v935
example : 45 + 26 = 71 := by omega
end v935
namespace v936
example : 45 + 4 = 4 + 45 := by omega
end v936
namespace v937
example : 45 + 5 = 50 := by omega
end v937
namespace v938
example : 45 + 7 = 52 := by omega
end v938
namespace v939
example : 45 + 9 = 54 := by omega
end v939
namespace v940
example : 46 * 3 = 138 := by omega
end v940
namespace v941
example : 46 * 7 = 322 := by omega
end v941
namespace v942
example : 46 + 2 = 48 := by omega
end v942
namespace v943
example : 46 + 4 = 50 := by omega
end v943
namespace v944
example : 46 + 6 = 6 + 46 := by omega
end v944
namespace v945
example : 46 + 8 = 8 + 46 := by omega
end v945
namespace v946
example : 47 * 2 = 94 := by omega
end v946
namespace v947
example : 47 * 6 = 282 := by omega
end v947
namespace v948
example : 47 + 2 = 2 + 47 := by omega
end v948
namespace v949
example : 47 + 4 = 4 + 47 := by omega
end v949
namespace v950
example : 47 + 6 = 53 := by omega
end v950
namespace v951
example : 47 + 8 = 55 := by omega
end v951
namespace v952
example : 47 = 40 + 7 := by omega
end v952
namespace v953
example : 48 * 5 = 240 := by omega
end v953
namespace v954
example : 48 * 9 = 432 := by omega
end v954
namespace v955
example : 48 + 2 = 50 := by omega
end v955
namespace v956
example : 48 + 33 = 81 := by omega
end v956
namespace v957
example : 48 + 5 = 5 + 48 := by omega
end v957
namespace v958
example : 48 + 6 = 6 + 48 := by omega
end v958
namespace v959
example : 48 + 8 = 8 + 48 := by omega
end v959
namespace v960
example : 49 * 2 = 98 := by omega
end v960
namespace v961
example : 49 * 6 = 294 := by omega
end v961
namespace v962
example : 49 + 2 = 2 + 49 := by omega
end v962
namespace v963
example : 49 + 4 = 4 + 49 := by omega
end v963
namespace v964
example : 49 + 6 = 55 := by omega
end v964
namespace v965
example : 49 + 8 = 57 := by omega
end v965
namespace v966
example : 49 = 40 + 9 := by omega
end v966
namespace v967
example : 5 * (2 + 3) = 25 := by omega
end v967
namespace v968
example : 5 * (3 + 2) = 25 := by omega
end v968
namespace v969
example : 5 * (3 + 5) = 40 := by omega
end v969
namespace v970
example : 5 * (4 + 3) = 35 := by omega
end v970
namespace v971
example : 5 * (5 + 2) = 35 := by omega
end v971
namespace v972
example : 5 * (5 + 5) = 50 := by omega
end v972
namespace v973
example : 5 * (6 + 3) = 45 := by omega
end v973
namespace v974
example : 5 * (7 + 2) = 45 := by omega
end v974
namespace v975
example : 5 * (7 + 5) = 60 := by omega
end v975
namespace v976
example : 5 * (8 + 3) = 55 := by omega
end v976
namespace v977
example : 5 * (9 + 2) = 5 * 9 + 5 * 2 := by omega
end v977
namespace v978
example : 5 * (9 + 5) = 70 := by omega
end v978
namespace v979
example : 5 * 1 + 5 = 10 := by simp
end v979
namespace v980
example : 5 * 1 + 9 = 14 := by simp
end v980
namespace v981
example : 5 * 2 + 3 = 13 := by omega
end v981
namespace v982
example : 5 * 3 + 0 = 15 := by omega
end v982
namespace v983
example : 5 * 3 + 4 = 19 := by omega
end v983
namespace v984
example : 5 * 4 + 0 = 5 * 4 := by omega
end v984
namespace v985
example : 5 * 4 + 5 = 25 := by omega
end v985
namespace v986
example : 5 * 5 + 2 = 27 := by omega
end v986
namespace v987
example : 5 * 5 = 5 * 5 := rfl
end v987
namespace v988
example : 5 * 6 + 3 = 33 := by omega
end v988
namespace v989
example : 5 * 7 + 0 = 35 := by omega
end v989
namespace v990
example : 5 * 7 + 4 = 39 := by omega
end v990
namespace v991
example : 5 * 8 + 0 = 5 * 8 := by omega
end v991
namespace v992
example : 5 * 8 + 5 = 45 := by omega
end v992
namespace v993
example : 5 * 9 + 2 = 47 := by omega
end v993
namespace v994
example : 5 * 9 = 9 * 5 := rfl
end v994
namespace v995
example : 5 + 0 * 5 = 5 := by simp
end v995
namespace v996
example : 5 + 0 * 9 = 5 := by simp
end v996
namespace v997
example : 5 + 0 + 3 = 8 := by omega
end v997
namespace v998
example : 5 + 0 + 5 = 5 + 5 := by omega
end v998
namespace v999
example : 5 + 0 + 7 = 5 + 7 := by omega
end v999
namespace v1000
example : 5 + 0 + 9 = 5 + 9 := by omega
end v1000
namespace v1001
example : 5 + 15 = 20 := by omega
end v1001
namespace v1002
example : 5 + 19 = 24 := by omega
end v1002
namespace v1003
example : 5 + 2 * 4 = 13 := by omega
end v1003
namespace v1004
example : 5 + 2 + 2 = 9 := by omega
end v1004
namespace v1005
example : 5 + 2 = (5 + 0) + 2 := by simp
end v1005
namespace v1006
example : 5 + 23 = 28 := by omega
end v1006
namespace v1007
example : 5 + 27 = 32 := by omega
end v1007
namespace v1008
example : 5 + 3 * 2 = 11 := by omega
end v1008
namespace v1009
example : 5 + 3 + 0 = 5 + 3 := by omega
end v1009
namespace v1010
example : 5 + 3 + 4 = 12 := by omega
end v1010
namespace v1011
example : 5 + 3 = 8 := rfl
end v1011
namespace v1012
example : 5 + 35 = 40 := by omega
end v1012
namespace v1013
example : 5 + 39 = 44 := by omega
end v1013
namespace v1014
example : 5 + 4 * 4 = 21 := by omega
end v1014
namespace v1015
example : 5 + 4 + 2 = 11 := by omega
end v1015
namespace v1016
example : 5 + 4 = (5 + 0) + 4 := by simp
end v1016
namespace v1017
example : 5 + 43 = 48 := by omega
end v1017
namespace v1018
example : 5 + 47 = 52 := by omega
end v1018
namespace v1019
example : 5 + 5 * 2 = 15 := by omega
end v1019
namespace v1020
example : 5 + 5 + 0 = 10 := by omega
end v1020
namespace v1021
example : 5 + 5 + 4 = 14 := by omega
end v1021
namespace v1022
example : 5 + 5 = 10 := rfl
end v1022
namespace v1023
example : 5 + 55 = 60 := by omega
end v1023
namespace v1024
example : 5 + 59 = 64 := by omega
end v1024
namespace v1025
example : 5 + 6 * 4 = 29 := by omega
end v1025
namespace v1026
example : 5 + 6 + 2 = 13 := by omega
end v1026
namespace v1027
example : 5 + 6 + 6 = 17 := by omega
end v1027
namespace v1028
example : 5 + 62 = 67 := by omega
end v1028
namespace v1029
example : 5 + 66 = 71 := by omega
end v1029
namespace v1030
example : 5 + 7 * 1 = 12 := by simp
end v1030
namespace v1031
example : 5 + 7 * 5 = 40 := by omega
end v1031
namespace v1032
example : 5 + 7 + 3 = 15 := by omega
end v1032
namespace v1033
example : 5 + 7 = (5 + 0) + 7 := by simp
end v1033
namespace v1034
example : 5 + 73 = 78 := by omega
end v1034
namespace v1035
example : 5 + 77 = 82 := by omega
end v1035
namespace v1036
example : 5 + 8 * 2 = 21 := by omega
end v1036
namespace v1037
example : 5 + 8 + 0 = 13 := by omega
end v1037
namespace v1038
example : 5 + 8 + 4 = 17 := by omega
end v1038
namespace v1039
example : 5 + 8 = 13 := by omega
end v1039
namespace v1040
example : 5 + 84 = 89 := by omega
end v1040
namespace v1041
example : 5 + 88 = 93 := by omega
end v1041
namespace v1042
example : 5 + 9 * 3 = 32 := by omega
end v1042
namespace v1043
example : 5 + 9 + 0 = 5 + 9 := by omega
end v1043
namespace v1044
example : 5 + 9 + 5 = 19 := by omega
end v1044
namespace v1045
example : 5 + 9 = 14 := rfl
end v1045
namespace v1046
example : 5 + 95 = 100 := by omega
end v1046
namespace v1047
example : 5 + 99 = 104 := by omega
end v1047
namespace v1048
example : 50 + 4 = 54 := by omega
end v1048
namespace v1049
example : 50 + 8 = 58 := by omega
end v1049
namespace v1050
example : 52 * 4 = 208 := by omega
end v1050
namespace v1051
example : 52 * 8 = 416 := by omega
end v1051
namespace v1052
example : 52 + 3 = 3 + 52 := by omega
end v1052
namespace v1053
example : 52 + 5 = 5 + 52 := by omega
end v1053
namespace v1054
example : 52 + 7 = 59 := by omega
end v1054
namespace v1055
example : 52 + 9 = 61 := by omega
end v1055
namespace v1056
example : 53 * 3 = 159 := by omega
end v1056
namespace v1057
example : 53 * 7 = 371 := by omega
end v1057
namespace v1058
example : 53 + 2 = 55 := by omega
end v1058
namespace v1059
example : 53 + 4 = 57 := by omega
end v1059
namespace v1060
example : 53 + 6 = 6 + 53 := by omega
end v1060
namespace v1061
example : 53 + 8 = 8 + 53 := by omega
end v1061
namespace v1062
example : 54 * 2 = 108 := by omega
end v1062
namespace v1063
example : 54 * 6 = 324 := by omega
end v1063
namespace v1064
example : 54 + 12 = 66 := by omega
end v1064
namespace v1065
example : 54 + 26 = 80 := by omega
end v1065
namespace v1066
example : 54 + 4 = 4 + 54 := by omega
end v1066
namespace v1067
example : 54 + 5 = 59 := by omega
end v1067
namespace v1068
example : 54 + 7 = 61 := by omega
end v1068
namespace v1069
example : 54 + 9 = 63 := by omega
end v1069
namespace v1070
example : 55 * 3 = 165 := by omega
end v1070
namespace v1071
example : 55 * 7 = 385 := by omega
end v1071
namespace v1072
example : 55 + 2 = 57 := by omega
end v1072
namespace v1073
example : 55 + 4 = 59 := by omega
end v1073
namespace v1074
example : 55 + 6 = 61 := by omega
end v1074
namespace v1075
example : 55 + 8 = 8 + 55 := by omega
end v1075
namespace v1076
example : 56 * 2 = 112 := by omega
end v1076
namespace v1077
example : 56 * 6 = 336 := by omega
end v1077
namespace v1078
example : 56 + 2 = 2 + 56 := by omega
end v1078
namespace v1079
example : 56 + 4 = 4 + 56 := by omega
end v1079
namespace v1080
example : 56 + 6 = 6 + 56 := by omega
end v1080
namespace v1081
example : 56 + 8 = 64 := by omega
end v1081
namespace v1082
example : 56 = 50 + 6 := by omega
end v1082
namespace v1083
example : 57 * 5 = 285 := by omega
end v1083
namespace v1084
example : 57 * 9 = 513 := by omega
end v1084
namespace v1085
example : 57 + 2 = 59 := by omega
end v1085
namespace v1086
example : 57 + 33 = 90 := by omega
end v1086
namespace v1087
example : 57 + 5 = 5 + 57 := by omega
end v1087
namespace v1088
example : 57 + 6 = 63 := by omega
end v1088
namespace v1089
example : 57 + 8 = 8 + 57 := by omega
end v1089
namespace v1090
example : 58 * 2 = 116 := by omega
end v1090
namespace v1091
example : 58 * 6 = 348 := by omega
end v1091
namespace v1092
example : 58 + 2 = 2 + 58 := by omega
end v1092
namespace v1093
example : 58 + 4 = 4 + 58 := by omega
end v1093
namespace v1094
example : 58 + 6 = 6 + 58 := by omega
end v1094
namespace v1095
example : 58 + 8 = 66 := by omega
end v1095
namespace v1096
example : 58 = 50 + 8 := by omega
end v1096
namespace v1097
example : 59 * 5 = 295 := by omega
end v1097
namespace v1098
example : 59 * 9 = 531 := by omega
end v1098
namespace v1099
example : 59 + 3 = 62 := by omega
end v1099
namespace v1100
example : 59 + 5 = 64 := by omega
end v1100
namespace v1101
example : 59 + 7 = 7 + 59 := by omega
end v1101
namespace v1102
example : 59 + 9 = 9 + 59 := by omega
end v1102
namespace v1103
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v1103
namespace v1104
example : 6 * (3 + 0) = 18 := by simp
end v1104
namespace v1105
example : 6 * (3 + 4) = 42 := by omega
end v1105
namespace v1106
example : 6 * (4 + 2) = 6 * 4 + 6 * 2 := by omega
end v1106
namespace v1107
example : 6 * (5 + 0) = 30 := by simp
end v1107
namespace v1108
example : 6 * (5 + 4) = 54 := by omega
end v1108
namespace v1109
example : 6 * (6 + 2) = 6 * 6 + 6 * 2 := by omega
end v1109
namespace v1110
example : 6 * (7 + 0) = 42 := by simp
end v1110
namespace v1111
example : 6 * (7 + 4) = 66 := by omega
end v1111
namespace v1112
example : 6 * (8 + 2) = 60 := by omega
end v1112
namespace v1113
example : 6 * (9 + 0) = 54 := by simp
end v1113
namespace v1114
example : 6 * (9 + 4) = 78 := by omega
end v1114
namespace v1115
example : 6 * 1 + 4 = 10 := by simp
end v1115
namespace v1116
example : 6 * 1 + 8 = 14 := by simp
end v1116
namespace v1117
example : 6 * 2 + 2 = 14 := by omega
end v1117
namespace v1118
example : 6 * 2 + 6 = 18 := by omega
end v1118
namespace v1119
example : 6 * 3 + 2 = 20 := by omega
end v1119
namespace v1120
example : 6 * 3 + 6 = 24 := by omega
end v1120
namespace v1121
example : 6 * 4 + 2 = 26 := by omega
end v1121
namespace v1122
example : 6 * 4 + 6 = 30 := by omega
end v1122
namespace v1123
example : 6 * 5 + 2 = 32 := by omega
end v1123
namespace v1124
example : 6 * 5 + 6 = 36 := by omega
end v1124
namespace v1125
example : 6 * 6 + 2 = 38 := by omega
end v1125
namespace v1126
example : 6 * 6 + 6 = 42 := by omega
end v1126
namespace v1127
example : 6 * 7 + 2 = 44 := by omega
end v1127
namespace v1128
example : 6 * 7 + 6 = 48 := by omega
end v1128
namespace v1129
example : 6 * 8 + 2 = 50 := by omega
end v1129
namespace v1130
example : 6 * 8 + 6 = 54 := by omega
end v1130
namespace v1131
example : 6 * 9 + 2 = 56 := by omega
end v1131
namespace v1132
example : 6 * 9 + 6 = 60 := by omega
end v1132
namespace v1133
example : 6 + 0 * 4 = 6 := by simp
end v1133
namespace v1134
example : 6 + 0 * 8 = 6 := by simp
end v1134
namespace v1135
example : 6 + 0 + 3 = 6 + 3 := by omega
end v1135
namespace v1136
example : 6 + 0 + 5 = 11 := by omega
end v1136
namespace v1137
example : 6 + 0 + 7 = 13 := by omega
end v1137
namespace v1138
example : 6 + 0 + 9 = 15 := by omega
end v1138
namespace v1139
example : 6 + 14 = 20 := by omega
end v1139
namespace v1140
example : 6 + 18 = 24 := by omega
end v1140
namespace v1141
example : 6 + 2 * 3 = 12 := by omega
end v1141
namespace v1142
example : 6 + 2 + 0 = 8 := by omega
end v1142
namespace v1143
example : 6 + 2 + 5 = 13 := by omega
end v1143
namespace v1144
example : 6 + 22 = 28 := by omega
end v1144
namespace v1145
example : 6 + 26 = 32 := by omega
end v1145
namespace v1146
example : 6 + 3 * 1 = 9 := by simp
end v1146
namespace v1147
example : 6 + 3 * 5 = 21 := by omega
end v1147
namespace v1148
example : 6 + 3 + 3 = 12 := by omega
end v1148
namespace v1149
example : 6 + 3 = 9 := by omega
end v1149
namespace v1150
example : 6 + 34 = 40 := by omega
end v1150
namespace v1151
example : 6 + 38 = 44 := by omega
end v1151
namespace v1152
example : 6 + 4 * 3 = 18 := by omega
end v1152
namespace v1153
example : 6 + 4 + 0 = 6 + 4 := by omega
end v1153
namespace v1154
example : 6 + 4 + 5 = 15 := by omega
end v1154
namespace v1155
example : 6 + 42 = 48 := by omega
end v1155
namespace v1156
example : 6 + 46 = 52 := by omega
end v1156
namespace v1157
example : 6 + 5 * 1 = 11 := by simp
end v1157
namespace v1158
example : 6 + 5 * 5 = 31 := by omega
end v1158
namespace v1159
example : 6 + 5 + 3 = 14 := by omega
end v1159
namespace v1160
example : 6 + 5 = 11 := by omega
end v1160
namespace v1161
example : 6 + 54 = 60 := by omega
end v1161
namespace v1162
example : 6 + 58 = 64 := by omega
end v1162
namespace v1163
example : 6 + 6 * 3 = 24 := by omega
end v1163
namespace v1164
example : 6 + 6 + 0 = 6 + 6 := by omega
end v1164
namespace v1165
example : 6 + 6 + 5 = 17 := by omega
end v1165
namespace v1166
example : 6 + 6 = 12 := rfl
end v1166
namespace v1167
example : 6 + 65 = 71 := by omega
end v1167
namespace v1168
example : 6 + 69 = 75 := by omega
end v1168
namespace v1169
example : 6 + 7 * 4 = 34 := by omega
end v1169
namespace v1170
example : 6 + 7 + 2 = 15 := by omega
end v1170
namespace v1171
example : 6 + 7 + 7 = 20 := by omega
end v1171
namespace v1172
example : 6 + 72 = 78 := by omega
end v1172
namespace v1173
example : 6 + 76 = 82 := by omega
end v1173
namespace v1174
example : 6 + 8 * 1 = 14 := by simp
end v1174
namespace v1175
example : 6 + 8 * 5 = 46 := by omega
end v1175
namespace v1176
example : 6 + 8 + 3 = 17 := by omega
end v1176
namespace v1177
example : 6 + 8 = (6 + 0) + 8 := by simp
end v1177
namespace v1178
example : 6 + 83 = 89 := by omega
end v1178
namespace v1179
example : 6 + 87 = 93 := by omega
end v1179
namespace v1180
example : 6 + 9 * 2 = 24 := by omega
end v1180
namespace v1181
example : 6 + 9 + 0 = 15 := by omega
end v1181
namespace v1182
example : 6 + 9 + 4 = 19 := by omega
end v1182
namespace v1183
example : 6 + 9 = 15 := by omega
end v1183
namespace v1184
example : 6 + 94 = 100 := by omega
end v1184
namespace v1185
example : 6 + 98 = 104 := by omega
end v1185
namespace v1186
example : 60 + 3 = 63 := by omega
end v1186
namespace v1187
example : 60 + 7 = 67 := by omega
end v1187
namespace v1188
example : 62 * 3 = 186 := by omega
end v1188
namespace v1189
example : 62 * 7 = 434 := by omega
end v1189
namespace v1190
example : 62 + 2 = 64 := by omega
end v1190
namespace v1191
example : 62 + 4 = 66 := by omega
end v1191
namespace v1192
example : 62 + 6 = 68 := by omega
end v1192
namespace v1193
example : 62 + 8 = 8 + 62 := by omega
end v1193
namespace v1194
example : 63 * 2 = 126 := by omega
end v1194
namespace v1195
example : 63 * 6 = 378 := by omega
end v1195
namespace v1196
example : 63 + 2 = 2 + 63 := by omega
end v1196
namespace v1197
example : 63 + 4 = 4 + 63 := by omega
end v1197
namespace v1198
example : 63 + 6 = 6 + 63 := by omega
end v1198
namespace v1199
example : 63 + 8 = 71 := by omega
end v1199
namespace v1200
example : 63 = 60 + 3 := by omega
end v1200
namespace v1201
example : 64 * 5 = 320 := by omega
end v1201
namespace v1202
example : 64 * 9 = 576 := by omega
end v1202
namespace v1203
example : 64 + 3 = 67 := by omega
end v1203
namespace v1204
example : 64 + 5 = 69 := by omega
end v1204
namespace v1205
example : 64 + 7 = 71 := by omega
end v1205
namespace v1206
example : 64 + 9 = 9 + 64 := by omega
end v1206
namespace v1207
example : 65 * 4 = 260 := by omega
end v1207
namespace v1208
example : 65 * 8 = 520 := by omega
end v1208
namespace v1209
example : 65 + 3 = 3 + 65 := by omega
end v1209
namespace v1210
example : 65 + 5 = 5 + 65 := by omega
end v1210
namespace v1211
example : 65 + 7 = 7 + 65 := by omega
end v1211
namespace v1212
example : 65 + 9 = 74 := by omega
end v1212
namespace v1213
example : 66 * 3 = 198 := by omega
end v1213
namespace v1214
example : 66 * 7 = 462 := by omega
end v1214
namespace v1215
example : 66 + 2 = 68 := by omega
end v1215
namespace v1216
example : 66 + 4 = 70 := by omega
end v1216
namespace v1217
example : 66 + 6 = 72 := by omega
end v1217
namespace v1218
example : 66 + 8 = 8 + 66 := by omega
end v1218
namespace v1219
example : 67 * 2 = 134 := by omega
end v1219
namespace v1220
example : 67 * 6 = 402 := by omega
end v1220
namespace v1221
example : 67 + 2 = 2 + 67 := by omega
end v1221
namespace v1222
example : 67 + 4 = 4 + 67 := by omega
end v1222
namespace v1223
example : 67 + 6 = 6 + 67 := by omega
end v1223
namespace v1224
example : 67 + 8 = 75 := by omega
end v1224
namespace v1225
example : 67 = 60 + 7 := by omega
end v1225
namespace v1226
example : 68 * 5 = 340 := by omega
end v1226
namespace v1227
example : 68 * 9 = 612 := by omega
end v1227
namespace v1228
example : 68 + 3 = 71 := by omega
end v1228
namespace v1229
example : 68 + 5 = 73 := by omega
end v1229
namespace v1230
example : 68 + 7 = 75 := by omega
end v1230
namespace v1231
example : 68 + 9 = 9 + 68 := by omega
end v1231
namespace v1232
example : 69 * 4 = 276 := by omega
end v1232
namespace v1233
example : 69 * 8 = 552 := by omega
end v1233
namespace v1234
example : 69 + 3 = 3 + 69 := by omega
end v1234
namespace v1235
example : 69 + 5 = 5 + 69 := by omega
end v1235
namespace v1236
example : 69 + 7 = 7 + 69 := by omega
end v1236
namespace v1237
example : 69 + 9 = 78 := by omega
end v1237
namespace v1238
example : 7 * (2 + 2) = 28 := by omega
end v1238
namespace v1239
example : 7 * (2 + 5) = 49 := by omega
end v1239
namespace v1240
example : 7 * (3 + 3) = 42 := by omega
end v1240
namespace v1241
example : 7 * (4 + 2) = 42 := by omega
end v1241
namespace v1242
example : 7 * (4 + 5) = 63 := by omega
end v1242
namespace v1243
example : 7 * (5 + 3) = 56 := by omega
end v1243
namespace v1244
example : 7 * (6 + 2) = 56 := by omega
end v1244
namespace v1245
example : 7 * (6 + 5) = 77 := by omega
end v1245
namespace v1246
example : 7 * (7 + 3) = 70 := by omega
end v1246
namespace v1247
example : 7 * (8 + 2) = 7 * 8 + 7 * 2 := by omega
end v1247
namespace v1248
example : 7 * (8 + 5) = 91 := by omega
end v1248
namespace v1249
example : 7 * (9 + 3) = 84 := by omega
end v1249
namespace v1250
example : 7 * 1 + 3 = 10 := by simp
end v1250
namespace v1251
example : 7 * 1 + 7 = 14 := by simp
end v1251
namespace v1252
example : 7 * 2 + 0 = 7 * 2 := by omega
end v1252
namespace v1253
example : 7 * 2 + 5 = 19 := by omega
end v1253
namespace v1254
example : 7 * 3 + 0 = 7 * 3 := by omega
end v1254
namespace v1255
example : 7 * 3 + 5 = 26 := by omega
end v1255
namespace v1256
example : 7 * 4 + 0 = 7 * 4 := by omega
end v1256
namespace v1257
example : 7 * 4 + 5 = 33 := by omega
end v1257
namespace v1258
example : 7 * 5 + 0 = 7 * 5 := by omega
end v1258
namespace v1259
example : 7 * 5 + 5 = 40 := by omega
end v1259
namespace v1260
example : 7 * 6 + 0 = 7 * 6 := by omega
end v1260
namespace v1261
example : 7 * 6 + 5 = 47 := by omega
end v1261
namespace v1262
example : 7 * 7 + 0 = 7 * 7 := by omega
end v1262
namespace v1263
example : 7 * 7 + 5 = 54 := by omega
end v1263
namespace v1264
example : 7 * 8 + 0 = 7 * 8 := by omega
end v1264
namespace v1265
example : 7 * 8 + 5 = 61 := by omega
end v1265
namespace v1266
example : 7 * 9 + 0 = 7 * 9 := by omega
end v1266
namespace v1267
example : 7 * 9 + 5 = 68 := by omega
end v1267
namespace v1268
example : 7 + 0 * 3 = 7 := by simp
end v1268
namespace v1269
example : 7 + 0 * 7 = 7 := by simp
end v1269
namespace v1270
example : 7 + 0 + 2 = 9 := by omega
end v1270
namespace v1271
example : 7 + 0 + 4 = 7 + 4 := by omega
end v1271
namespace v1272
example : 7 + 0 + 6 = 7 + 6 := by omega
end v1272
namespace v1273
example : 7 + 0 + 8 = 7 + 8 := by omega
end v1273
namespace v1274
example : 7 + 13 = 20 := by omega
end v1274
namespace v1275
example : 7 + 17 = 24 := by omega
end v1275
namespace v1276
example : 7 + 2 * 2 = 11 := by omega
end v1276
namespace v1277
example : 7 + 2 + 0 = 7 + 2 := by omega
end v1277
namespace v1278
example : 7 + 2 + 4 = 13 := by omega
end v1278
namespace v1279
example : 7 + 2 = 9 := rfl
end v1279
namespace v1280
example : 7 + 25 = 32 := by omega
end v1280
namespace v1281
example : 7 + 29 = 36 := by omega
end v1281
namespace v1282
example : 7 + 3 * 4 = 19 := by omega
end v1282
namespace v1283
example : 7 + 3 + 2 = 12 := by omega
end v1283
namespace v1284
example : 7 + 3 = (7 + 0) + 3 := by simp
end v1284
namespace v1285
example : 7 + 33 = 40 := by omega
end v1285
namespace v1286
example : 7 + 37 = 44 := by omega
end v1286
namespace v1287
example : 7 + 4 * 2 = 15 := by omega
end v1287
namespace v1288
example : 7 + 4 + 0 = 11 := by omega
end v1288
namespace v1289
example : 7 + 4 + 4 = 15 := by omega
end v1289
namespace v1290
example : 7 + 4 = 11 := rfl
end v1290
namespace v1291
example : 7 + 45 = 52 := by omega
end v1291
namespace v1292
example : 7 + 49 = 56 := by omega
end v1292
namespace v1293
example : 7 + 5 * 4 = 27 := by omega
end v1293
namespace v1294
example : 7 + 5 + 2 = 14 := by omega
end v1294
namespace v1295
example : 7 + 5 = (7 + 0) + 5 := by simp
end v1295
namespace v1296
example : 7 + 53 = 60 := by omega
end v1296
namespace v1297
example : 7 + 57 = 64 := by omega
end v1297
namespace v1298
example : 7 + 6 * 2 = 19 := by omega
end v1298
namespace v1299
example : 7 + 6 + 0 = 13 := by omega
end v1299
namespace v1300
example : 7 + 6 + 4 = 17 := by omega
end v1300
namespace v1301
example : 7 + 6 = 13 := by omega
end v1301
namespace v1302
example : 7 + 64 = 71 := by omega
end v1302
namespace v1303
example : 7 + 68 = 75 := by omega
end v1303
namespace v1304
example : 7 + 7 * 3 = 28 := by omega
end v1304
namespace v1305
example : 7 + 7 + 0 = 7 + 7 := by omega
end v1305
namespace v1306
example : 7 + 7 + 5 = 19 := by omega
end v1306
namespace v1307
example : 7 + 7 = 14 := rfl
end v1307
namespace v1308
example : 7 + 75 = 82 := by omega
end v1308
namespace v1309
example : 7 + 79 = 86 := by omega
end v1309
namespace v1310
example : 7 + 8 * 4 = 39 := by omega
end v1310
namespace v1311
example : 7 + 8 + 2 = 17 := by omega
end v1311
namespace v1312
example : 7 + 8 + 8 = 23 := by omega
end v1312
namespace v1313
example : 7 + 82 = 89 := by omega
end v1313
namespace v1314
example : 7 + 86 = 93 := by omega
end v1314
namespace v1315
example : 7 + 9 * 1 = 16 := by simp
end v1315
namespace v1316
example : 7 + 9 * 5 = 52 := by omega
end v1316
namespace v1317
example : 7 + 9 + 3 = 19 := by omega
end v1317
namespace v1318
example : 7 + 9 = (7 + 0) + 9 := by simp
end v1318
namespace v1319
example : 7 + 93 = 100 := by omega
end v1319
namespace v1320
example : 7 + 97 = 104 := by omega
end v1320
namespace v1321
example : 70 + 2 = 72 := by omega
end v1321
namespace v1322
example : 70 + 6 = 76 := by omega
end v1322
namespace v1323
example : 72 * 2 = 144 := by omega
end v1323
namespace v1324
example : 72 * 6 = 432 := by omega
end v1324
namespace v1325
example : 72 + 2 = 2 + 72 := by omega
end v1325
namespace v1326
example : 72 + 4 = 4 + 72 := by omega
end v1326
namespace v1327
example : 72 + 6 = 6 + 72 := by omega
end v1327
namespace v1328
example : 72 + 8 = 8 + 72 := by omega
end v1328
namespace v1329
example : 72 = 70 + 2 := by omega
end v1329
namespace v1330
example : 73 * 5 = 365 := by omega
end v1330
namespace v1331
example : 73 * 9 = 657 := by omega
end v1331
namespace v1332
example : 73 + 3 = 76 := by omega
end v1332
namespace v1333
example : 73 + 5 = 78 := by omega
end v1333
namespace v1334
example : 73 + 7 = 80 := by omega
end v1334
namespace v1335
example : 73 + 9 = 9 + 73 := by omega
end v1335
namespace v1336
example : 74 * 4 = 296 := by omega
end v1336
namespace v1337
example : 74 * 8 = 592 := by omega
end v1337
namespace v1338
example : 74 + 3 = 3 + 74 := by omega
end v1338
namespace v1339
example : 74 + 5 = 5 + 74 := by omega
end v1339
namespace v1340
example : 74 + 7 = 7 + 74 := by omega
end v1340
namespace v1341
example : 74 + 9 = 83 := by omega
end v1341
namespace v1342
example : 75 * 3 = 225 := by omega
end v1342
namespace v1343
example : 75 * 7 = 525 := by omega
end v1343
namespace v1344
example : 75 + 2 = 77 := by omega
end v1344
namespace v1345
example : 75 + 4 = 79 := by omega
end v1345
namespace v1346
example : 75 + 6 = 81 := by omega
end v1346
namespace v1347
example : 75 + 8 = 83 := by omega
end v1347
namespace v1348
example : 76 * 2 = 152 := by omega
end v1348
namespace v1349
example : 76 * 6 = 456 := by omega
end v1349
namespace v1350
example : 76 + 2 = 2 + 76 := by omega
end v1350
namespace v1351
example : 76 + 4 = 4 + 76 := by omega
end v1351
namespace v1352
example : 76 + 6 = 6 + 76 := by omega
end v1352
namespace v1353
example : 76 + 8 = 8 + 76 := by omega
end v1353
namespace v1354
example : 76 = 70 + 6 := by omega
end v1354
namespace v1355
example : 77 * 5 = 385 := by omega
end v1355
namespace v1356
example : 77 * 9 = 693 := by omega
end v1356
namespace v1357
example : 77 + 3 = 80 := by omega
end v1357
namespace v1358
example : 77 + 5 = 82 := by omega
end v1358
namespace v1359
example : 77 + 7 = 84 := by omega
end v1359
namespace v1360
example : 77 + 9 = 9 + 77 := by omega
end v1360
namespace v1361
example : 78 * 4 = 312 := by omega
end v1361
namespace v1362
example : 78 * 8 = 624 := by omega
end v1362
namespace v1363
example : 78 + 3 = 3 + 78 := by omega
end v1363
namespace v1364
example : 78 + 5 = 5 + 78 := by omega
end v1364
namespace v1365
example : 78 + 7 = 7 + 78 := by omega
end v1365
namespace v1366
example : 78 + 9 = 87 := by omega
end v1366
namespace v1367
example : 79 * 3 = 237 := by omega
end v1367
namespace v1368
example : 79 * 7 = 553 := by omega
end v1368
namespace v1369
example : 79 + 2 = 81 := by omega
end v1369
namespace v1370
example : 79 + 4 = 83 := by omega
end v1370
namespace v1371
example : 79 + 6 = 85 := by omega
end v1371
namespace v1372
example : 79 + 8 = 87 := by omega
end v1372
namespace v1373
example : 8 * (2 + 0) = 16 := by simp
end v1373
namespace v1374
example : 8 * (2 + 4) = 48 := by omega
end v1374
namespace v1375
example : 8 * (3 + 2) = 8 * 3 + 8 * 2 := by omega
end v1375
namespace v1376
example : 8 * (4 + 0) = 32 := by simp
end v1376
namespace v1377
example : 8 * (4 + 4) = 64 := by omega
end v1377
namespace v1378
example : 8 * (5 + 2) = 8 * 5 + 8 * 2 := by omega
end v1378
namespace v1379
example : 8 * (6 + 0) = 48 := by simp
end v1379
namespace v1380
example : 8 * (6 + 4) = 80 := by omega
end v1380
namespace v1381
example : 8 * (7 + 2) = 8 * 7 + 8 * 2 := by omega
end v1381
namespace v1382
example : 8 * (8 + 0) = 64 := by simp
end v1382
namespace v1383
example : 8 * (8 + 4) = 96 := by omega
end v1383
namespace v1384
example : 8 * (9 + 2) = 88 := by omega
end v1384
namespace v1385
example : 8 * 1 + 2 = 10 := by simp
end v1385
namespace v1386
example : 8 * 1 + 6 = 14 := by simp
end v1386
namespace v1387
example : 8 * 2 + 0 = 16 := by omega
end v1387
namespace v1388
example : 8 * 2 + 4 = 20 := by omega
end v1388
namespace v1389
example : 8 * 3 + 0 = 24 := by omega
end v1389
namespace v1390
example : 8 * 3 + 4 = 28 := by omega
end v1390
namespace v1391
example : 8 * 4 + 0 = 32 := by omega
end v1391
namespace v1392
example : 8 * 4 + 4 = 36 := by omega
end v1392
namespace v1393
example : 8 * 5 + 0 = 40 := by omega
end v1393
namespace v1394
example : 8 * 5 + 4 = 44 := by omega
end v1394
namespace v1395
example : 8 * 6 + 0 = 48 := by omega
end v1395
namespace v1396
example : 8 * 6 + 4 = 52 := by omega
end v1396
namespace v1397
example : 8 * 7 + 0 = 56 := by omega
end v1397
namespace v1398
example : 8 * 7 + 4 = 60 := by omega
end v1398
namespace v1399
example : 8 * 8 + 0 = 64 := by omega
end v1399
namespace v1400
example : 8 * 8 + 4 = 68 := by omega
end v1400
namespace v1401
example : 8 * 9 + 0 = 72 := by omega
end v1401
namespace v1402
example : 8 * 9 + 4 = 76 := by omega
end v1402
namespace v1403
example : 8 + 0 * 2 = 8 := by simp
end v1403
namespace v1404
example : 8 + 0 * 6 = 8 := by simp
end v1404
namespace v1405
example : 8 + 0 + 2 = 10 := by omega
end v1405
namespace v1406
example : 8 + 0 + 4 = 12 := by omega
end v1406
namespace v1407
example : 8 + 0 + 6 = 14 := by omega
end v1407
namespace v1408
example : 8 + 0 + 8 = 16 := by omega
end v1408
namespace v1409
example : 8 + 12 = 20 := by omega
end v1409
namespace v1410
example : 8 + 16 = 24 := by omega
end v1410
namespace v1411
example : 8 + 2 * 1 = 10 := by simp
end v1411
namespace v1412
example : 8 + 2 * 5 = 18 := by omega
end v1412
namespace v1413
example : 8 + 2 + 3 = 13 := by omega
end v1413
namespace v1414
example : 8 + 2 = 10 := by omega
end v1414
namespace v1415
example : 8 + 24 = 32 := by omega
end v1415
namespace v1416
example : 8 + 28 = 36 := by omega
end v1416
namespace v1417
example : 8 + 3 * 3 = 17 := by omega
end v1417
namespace v1418
example : 8 + 3 + 0 = 8 + 3 := by omega
end v1418
namespace v1419
example : 8 + 3 + 5 = 16 := by omega
end v1419
namespace v1420
example : 8 + 32 = 40 := by omega
end v1420
namespace v1421
example : 8 + 36 = 44 := by omega
end v1421
namespace v1422
example : 8 + 4 * 1 = 12 := by simp
end v1422
namespace v1423
example : 8 + 4 * 5 = 28 := by omega
end v1423
namespace v1424
example : 8 + 4 + 3 = 15 := by omega
end v1424
namespace v1425
example : 8 + 4 = 12 := by omega
end v1425
namespace v1426
example : 8 + 44 = 52 := by omega
end v1426
namespace v1427
example : 8 + 48 = 56 := by omega
end v1427
namespace v1428
example : 8 + 5 * 3 = 23 := by omega
end v1428
namespace v1429
example : 8 + 5 + 0 = 8 + 5 := by omega
end v1429
namespace v1430
example : 8 + 5 + 5 = 18 := by omega
end v1430
namespace v1431
example : 8 + 52 = 60 := by omega
end v1431
namespace v1432
example : 8 + 56 = 64 := by omega
end v1432
namespace v1433
example : 8 + 6 * 1 = 14 := by simp
end v1433
namespace v1434
example : 8 + 6 * 5 = 38 := by omega
end v1434
namespace v1435
example : 8 + 6 + 3 = 17 := by omega
end v1435
namespace v1436
example : 8 + 6 = (8 + 0) + 6 := by simp
end v1436
namespace v1437
example : 8 + 63 = 71 := by omega
end v1437
namespace v1438
example : 8 + 67 = 75 := by omega
end v1438
namespace v1439
example : 8 + 7 * 2 = 22 := by omega
end v1439
namespace v1440
example : 8 + 7 + 0 = 15 := by omega
end v1440
namespace v1441
example : 8 + 7 + 4 = 19 := by omega
end v1441
namespace v1442
example : 8 + 7 = 15 := by omega
end v1442
namespace v1443
example : 8 + 74 = 82 := by omega
end v1443
namespace v1444
example : 8 + 78 = 86 := by omega
end v1444
namespace v1445
example : 8 + 8 * 3 = 32 := by omega
end v1445
namespace v1446
example : 8 + 8 + 0 = 8 + 8 := by omega
end v1446
namespace v1447
example : 8 + 8 + 5 = 21 := by omega
end v1447
namespace v1448
example : 8 + 8 = 16 := rfl
end v1448
namespace v1449
example : 8 + 85 = 93 := by omega
end v1449
namespace v1450
example : 8 + 89 = 97 := by omega
end v1450
namespace v1451
example : 8 + 9 * 4 = 44 := by omega
end v1451
namespace v1452
example : 8 + 9 + 2 = 19 := by omega
end v1452
namespace v1453
example : 8 + 9 + 9 = 26 := by omega
end v1453
namespace v1454
example : 8 + 92 = 100 := by omega
end v1454
namespace v1455
example : 8 + 96 = 104 := by omega
end v1455
namespace v1456
example : 8 = 8 := rfl
end v1456
namespace v1457
example : 80 + 5 = 85 := by omega
end v1457
namespace v1458
example : 80 + 9 = 89 := by omega
end v1458
namespace v1459
example : 82 * 5 = 410 := by omega
end v1459
namespace v1460
example : 82 * 9 = 738 := by omega
end v1460
namespace v1461
example : 82 + 3 = 85 := by omega
end v1461
namespace v1462
example : 82 + 5 = 87 := by omega
end v1462
namespace v1463
example : 82 + 7 = 89 := by omega
end v1463
namespace v1464
example : 82 + 9 = 91 := by omega
end v1464
namespace v1465
example : 83 * 4 = 332 := by omega
end v1465
namespace v1466
example : 83 * 8 = 664 := by omega
end v1466
namespace v1467
example : 83 + 3 = 3 + 83 := by omega
end v1467
namespace v1468
example : 83 + 5 = 5 + 83 := by omega
end v1468
namespace v1469
example : 83 + 7 = 7 + 83 := by omega
end v1469
namespace v1470
example : 83 + 9 = 9 + 83 := by omega
end v1470
namespace v1471
example : 84 * 3 = 252 := by omega
end v1471
namespace v1472
example : 84 * 7 = 588 := by omega
end v1472
namespace v1473
example : 84 + 2 = 86 := by omega
end v1473
namespace v1474
example : 84 + 4 = 88 := by omega
end v1474
namespace v1475
example : 84 + 6 = 90 := by omega
end v1475
namespace v1476
example : 84 + 8 = 92 := by omega
end v1476
namespace v1477
example : 85 * 2 = 170 := by omega
end v1477
namespace v1478
example : 85 * 6 = 510 := by omega
end v1478
namespace v1479
example : 85 + 2 = 2 + 85 := by omega
end v1479
namespace v1480
example : 85 + 4 = 4 + 85 := by omega
end v1480
namespace v1481
example : 85 + 6 = 6 + 85 := by omega
end v1481
namespace v1482
example : 85 + 8 = 8 + 85 := by omega
end v1482
namespace v1483
example : 85 = 80 + 5 := by omega
end v1483
namespace v1484
example : 86 * 5 = 430 := by omega
end v1484
namespace v1485
example : 86 * 9 = 774 := by omega
end v1485
namespace v1486
example : 86 + 3 = 89 := by omega
end v1486
namespace v1487
example : 86 + 5 = 91 := by omega
end v1487
namespace v1488
example : 86 + 7 = 93 := by omega
end v1488
namespace v1489
example : 86 + 9 = 95 := by omega
end v1489
namespace v1490
example : 87 * 4 = 348 := by omega
end v1490
namespace v1491
example : 87 * 8 = 696 := by omega
end v1491
namespace v1492
example : 87 + 3 = 3 + 87 := by omega
end v1492
namespace v1493
example : 87 + 5 = 5 + 87 := by omega
end v1493
namespace v1494
example : 87 + 7 = 7 + 87 := by omega
end v1494
namespace v1495
example : 87 + 9 = 9 + 87 := by omega
end v1495
namespace v1496
example : 88 * 3 = 264 := by omega
end v1496
namespace v1497
example : 88 * 7 = 616 := by omega
end v1497
namespace v1498
example : 88 + 2 = 90 := by omega
end v1498
namespace v1499
example : 88 + 4 = 92 := by omega
end v1499
namespace v1500
example : 88 + 6 = 94 := by omega
end v1500
namespace v1501
example : 88 + 8 = 96 := by omega
end v1501
namespace v1502
example : 89 * 2 = 178 := by omega
end v1502
namespace v1503
example : 89 * 6 = 534 := by omega
end v1503
namespace v1504
example : 89 + 2 = 2 + 89 := by omega
end v1504
namespace v1505
example : 89 + 4 = 4 + 89 := by omega
end v1505
namespace v1506
example : 89 + 6 = 6 + 89 := by omega
end v1506
namespace v1507
example : 89 + 8 = 8 + 89 := by omega
end v1507
namespace v1508
example : 89 = 80 + 9 := by omega
end v1508
namespace v1509
example : 9 * (2 + 3) = 45 := by omega
end v1509
namespace v1510
example : 9 * (3 + 2) = 45 := by omega
end v1510
namespace v1511
example : 9 * (3 + 5) = 72 := by omega
end v1511
namespace v1512
example : 9 * (4 + 3) = 63 := by omega
end v1512
namespace v1513
example : 9 * (5 + 2) = 63 := by omega
end v1513
namespace v1514
example : 9 * (5 + 5) = 90 := by omega
end v1514
namespace v1515
example : 9 * (6 + 3) = 81 := by omega
end v1515
namespace v1516
example : 9 * (7 + 2) = 81 := by omega
end v1516
namespace v1517
example : 9 * (7 + 5) = 108 := by omega
end v1517
namespace v1518
example : 9 * (8 + 3) = 99 := by omega
end v1518
namespace v1519
example : 9 * (9 + 2) = 9 * 9 + 9 * 2 := by omega
end v1519
namespace v1520
example : 9 * (9 + 5) = 126 := by omega
end v1520
namespace v1521
example : 9 * 1 + 5 = 14 := by simp
end v1521
namespace v1522
example : 9 * 1 + 9 = 18 := by simp
end v1522
namespace v1523
example : 9 * 2 + 3 = 21 := by omega
end v1523
namespace v1524
example : 9 * 2 = 2 * 9 := rfl
end v1524
namespace v1525
example : 9 * 3 + 3 = 30 := by omega
end v1525
namespace v1526
example : 9 * 3 = 3 * 9 := rfl
end v1526
namespace v1527
example : 9 * 4 + 3 = 39 := by omega
end v1527
namespace v1528
example : 9 * 4 = 4 * 9 := rfl
end v1528
namespace v1529
example : 9 * 5 + 3 = 48 := by omega
end v1529
namespace v1530
example : 9 * 5 = 5 * 9 := rfl
end v1530
namespace v1531
example : 9 * 6 + 3 = 57 := by omega
end v1531
namespace v1532
example : 9 * 6 = 6 * 9 := rfl
end v1532
namespace v1533
example : 9 * 7 + 3 = 66 := by omega
end v1533
namespace v1534
example : 9 * 7 = 7 * 9 := rfl
end v1534
namespace v1535
example : 9 * 8 + 3 = 75 := by omega
end v1535
namespace v1536
example : 9 * 8 = 8 * 9 := rfl
end v1536
namespace v1537
example : 9 * 9 + 3 = 84 := by omega
end v1537
namespace v1538
example : 9 * 9 = 9 * 9 := rfl
end v1538
namespace v1539
example : 9 + 0 * 5 = 9 := by simp
end v1539
namespace v1540
example : 9 + 0 * 9 = 9 := by simp
end v1540
namespace v1541
example : 9 + 0 + 3 = 9 + 3 := by omega
end v1541
namespace v1542
example : 9 + 0 + 5 = 9 + 5 := by omega
end v1542
namespace v1543
example : 9 + 0 + 7 = 9 + 7 := by omega
end v1543
namespace v1544
example : 9 + 0 + 9 = 9 + 9 := by omega
end v1544
namespace v1545
example : 9 + 15 = 24 := by omega
end v1545
namespace v1546
example : 9 + 19 = 28 := by omega
end v1546
namespace v1547
example : 9 + 2 * 4 = 17 := by omega
end v1547
namespace v1548
example : 9 + 2 + 2 = 13 := by omega
end v1548
namespace v1549
example : 9 + 2 = (9 + 0) + 2 := by simp
end v1549
namespace v1550
example : 9 + 23 = 32 := by omega
end v1550
namespace v1551
example : 9 + 27 = 36 := by omega
end v1551
namespace v1552
example : 9 + 3 * 2 = 15 := by omega
end v1552
namespace v1553
example : 9 + 3 + 0 = 12 := by omega
end v1553
namespace v1554
example : 9 + 3 + 4 = 16 := by omega
end v1554
namespace v1555
example : 9 + 3 = 12 := rfl
end v1555
namespace v1556
example : 9 + 35 = 44 := by omega
end v1556
namespace v1557
example : 9 + 39 = 48 := by omega
end v1557
namespace v1558
example : 9 + 4 * 4 = 25 := by omega
end v1558
namespace v1559
example : 9 + 4 + 2 = 15 := by omega
end v1559
namespace v1560
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1560
namespace v1561
example : 9 + 43 = 52 := by omega
end v1561
namespace v1562
example : 9 + 47 = 56 := by omega
end v1562
namespace v1563
example : 9 + 5 * 2 = 19 := by omega
end v1563
namespace v1564
example : 9 + 5 + 0 = 14 := by omega
end v1564
namespace v1565
example : 9 + 5 + 4 = 18 := by omega
end v1565
namespace v1566
example : 9 + 5 = 14 := rfl
end v1566
namespace v1567
example : 9 + 55 = 64 := by omega
end v1567
namespace v1568
example : 9 + 59 = 68 := by omega
end v1568
namespace v1569
example : 9 + 6 * 4 = 33 := by omega
end v1569
namespace v1570
example : 9 + 6 + 2 = 17 := by omega
end v1570
namespace v1571
example : 9 + 6 + 6 = 21 := by omega
end v1571
namespace v1572
example : 9 + 62 = 71 := by omega
end v1572
namespace v1573
example : 9 + 66 = 75 := by omega
end v1573
namespace v1574
example : 9 + 7 * 1 = 16 := by simp
end v1574
namespace v1575
example : 9 + 7 * 5 = 44 := by omega
end v1575
namespace v1576
example : 9 + 7 + 3 = 19 := by omega
end v1576
namespace v1577
example : 9 + 7 = (9 + 0) + 7 := by simp
end v1577
namespace v1578
example : 9 + 73 = 82 := by omega
end v1578
namespace v1579
example : 9 + 77 = 86 := by omega
end v1579
namespace v1580
example : 9 + 8 * 2 = 25 := by omega
end v1580
namespace v1581
example : 9 + 8 + 0 = 17 := by omega
end v1581
namespace v1582
example : 9 + 8 + 4 = 21 := by omega
end v1582
namespace v1583
example : 9 + 8 = 17 := by omega
end v1583
namespace v1584
example : 9 + 84 = 93 := by omega
end v1584
namespace v1585
example : 9 + 88 = 97 := by omega
end v1585
namespace v1586
example : 9 + 9 * 3 = 36 := by omega
end v1586
namespace v1587
example : 9 + 9 + 0 = 9 + 9 := by omega
end v1587
namespace v1588
example : 9 + 9 + 5 = 23 := by omega
end v1588
namespace v1589
example : 9 + 9 = 18 := rfl
end v1589
namespace v1590
example : 9 + 95 = 104 := by omega
end v1590
namespace v1591
example : 9 + 99 = 108 := by omega
end v1591
namespace v1592
example : 90 + 4 = 94 := by omega
end v1592
namespace v1593
example : 90 + 8 = 98 := by omega
end v1593
namespace v1594
example : 92 * 4 = 368 := by omega
end v1594
namespace v1595
example : 92 * 8 = 736 := by omega
end v1595
namespace v1596
example : 92 + 3 = 3 + 92 := by omega
end v1596
namespace v1597
example : 92 + 5 = 5 + 92 := by omega
end v1597
namespace v1598
example : 92 + 7 = 7 + 92 := by omega
end v1598
namespace v1599
example : 92 + 9 = 101 := by omega
end v1599
namespace v1600
example : 93 * 3 = 279 := by omega
end v1600
namespace v1601
example : 93 * 7 = 651 := by omega
end v1601
namespace v1602
example : 93 + 2 = 95 := by omega
end v1602
namespace v1603
example : 93 + 4 = 97 := by omega
end v1603
namespace v1604
example : 93 + 6 = 99 := by omega
end v1604
namespace v1605
example : 93 + 8 = 8 + 93 := by omega
end v1605
namespace v1606
example : 94 * 2 = 188 := by omega
end v1606
namespace v1607
example : 94 * 6 = 564 := by omega
end v1607
namespace v1608
example : 94 + 2 = 2 + 94 := by omega
end v1608
namespace v1609
example : 94 + 4 = 4 + 94 := by omega
end v1609
namespace v1610
example : 94 + 6 = 100 := by omega
end v1610
namespace v1611
example : 94 + 8 = 102 := by omega
end v1611
namespace v1612
example : 94 = 90 + 4 := by omega
end v1612
namespace v1613
example : 95 * 5 = 475 := by omega
end v1613
namespace v1614
example : 95 * 9 = 855 := by omega
end v1614
namespace v1615
example : 95 + 3 = 98 := by omega
end v1615
namespace v1616
example : 95 + 5 = 5 + 95 := by omega
end v1616
namespace v1617
example : 95 + 7 = 7 + 95 := by omega
end v1617
namespace v1618
example : 95 + 9 = 9 + 95 := by omega
end v1618
namespace v1619
example : 96 * 4 = 384 := by omega
end v1619
namespace v1620
example : 96 * 8 = 768 := by omega
end v1620
namespace v1621
example : 96 + 3 = 3 + 96 := by omega
end v1621
namespace v1622
example : 96 + 5 = 101 := by omega
end v1622
namespace v1623
example : 96 + 7 = 103 := by omega
end v1623
namespace v1624
example : 96 + 9 = 105 := by omega
end v1624
namespace v1625
example : 97 * 3 = 291 := by omega
end v1625
namespace v1626
example : 97 * 7 = 679 := by omega
end v1626
namespace v1627
example : 97 + 2 = 99 := by omega
end v1627
namespace v1628
example : 97 + 4 = 4 + 97 := by omega
end v1628
namespace v1629
example : 97 + 6 = 6 + 97 := by omega
end v1629
namespace v1630
example : 97 + 8 = 8 + 97 := by omega
end v1630
namespace v1631
example : 98 * 2 = 196 := by omega
end v1631
namespace v1632
example : 98 * 6 = 588 := by omega
end v1632
namespace v1633
example : 98 + 2 = 100 := by omega
end v1633
namespace v1634
example : 98 + 4 = 102 := by omega
end v1634
namespace v1635
example : 98 + 6 = 104 := by omega
end v1635
namespace v1636
example : 98 + 8 = 106 := by omega
end v1636
namespace v1637
example : 98 = 90 + 8 := by omega
end v1637
namespace v1638
example : 99 * 5 = 495 := by omega
end v1638
namespace v1639
example : 99 * 9 = 891 := by omega
end v1639
namespace v1640
example : 99 + 3 = 3 + 99 := by omega
end v1640
namespace v1641
example : 99 + 5 = 5 + 99 := by omega
end v1641
namespace v1642
example : 99 + 7 = 7 + 99 := by omega
end v1642
namespace v1643
example : 99 + 9 = 9 + 99 := by omega
end v1643
namespace v1644
theorem add2 (y : Nat) : y + 2 = 2 + y := by omega
end v1644
namespace v1645
theorem add_zero (n : Nat) : n + 0 = n := by omega
end v1645
namespace v1646
theorem add_zero (x : Nat) : x + 0 = x := rfl
end v1646
namespace v1647
theorem double_add (n : Nat) : n + n = 2 * n := by omega
end v1647
namespace v1648
theorem mul2 (x : Nat) : x * 2 = 2 * x := by omega
end v1648
namespace v1649
theorem mul_2_5 : 2 * 5 = 5 * 2 := rfl
end v1649
namespace v1650
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1650
namespace v1651
theorem mul_3_6 : 3 * 6 = 6 * 3 := rfl
end v1651
namespace v1652
theorem mul_4_2 : 4 * 2 = 2 * 4 := rfl
end v1652
namespace v1653
theorem mul_4_7 : 4 * 7 = 7 * 4 := rfl
end v1653
namespace v1654
theorem mul_5_3 : 5 * 3 = 3 * 5 := rfl
end v1654
namespace v1655
theorem mul_5_8 : 5 * 8 = 8 * 5 := rfl
end v1655
namespace v1656
theorem mul_6_4 : 6 * 4 = 4 * 6 := rfl
end v1656
namespace v1657
theorem mul_6_9 : 6 * 9 = 9 * 6 := rfl
end v1657
namespace v1658
theorem mul_7_5 : 7 * 5 = 5 * 7 := rfl
end v1658
namespace v1659
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1659
namespace v1660
theorem mul_8_6 : 8 * 6 = 6 * 8 := rfl
end v1660
namespace v1661
theorem mul_9_3 : 9 * 3 = 3 * 9 := rfl
end v1661
namespace v1662
theorem mul_9_7 : 9 * 7 = 7 * 9 := rfl
end v1662
namespace v1663
theorem mul_one (y : Nat) : y * 1 = y := by simp
end v1663
namespace v1664
theorem one_mul (n : Nat) : 1 * n = n := by simp
end v1664
namespace v1665
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1665
namespace v1666
theorem prod_0_7 : 0 * 7 = 0 := rfl
end v1666
namespace v1667
theorem prod_1_3 : 1 * 3 = 3 := rfl
end v1667
namespace v1668
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1668
namespace v1669
theorem prod_2_3 : 2 * 3 = 6 := rfl
end v1669
namespace v1670
theorem prod_2_7 : 2 * 7 = 14 := rfl
end v1670
namespace v1671
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1671
namespace v1672
theorem prod_3_7 : 3 * 7 = 21 := rfl
end v1672
namespace v1673
theorem prod_4_3 : 4 * 3 = 12 := rfl
end v1673
namespace v1674
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1674
namespace v1675
theorem prod_5_3 : 5 * 3 = 15 := rfl
end v1675
namespace v1676
theorem prod_5_7 : 5 * 7 = 35 := rfl
end v1676
namespace v1677
theorem prod_6_3 : 6 * 3 = 18 := rfl
end v1677
namespace v1678
theorem prod_6_7 : 6 * 7 = 42 := rfl
end v1678
namespace v1679
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1679
namespace v1680
theorem prod_7_7 : 7 * 7 = 49 := rfl
end v1680
namespace v1681
theorem prod_8_3 : 8 * 3 = 24 := rfl
end v1681
namespace v1682
theorem prod_8_7 : 8 * 7 = 56 := rfl
end v1682
namespace v1683
theorem prod_9_3 : 9 * 3 = 27 := rfl
end v1683
namespace v1684
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1684
namespace v1685
theorem sum_0_3 : 0 + 3 = 3 := rfl
end v1685
namespace v1686
theorem sum_0_7 : 0 + 7 = 7 := rfl
end v1686
namespace v1687
theorem sum_1_3 : 1 + 3 = 4 := rfl
end v1687
namespace v1688
theorem sum_1_7 : 1 + 7 = 8 := rfl
end v1688
namespace v1689
theorem sum_2_3 : 2 + 3 = 5 := rfl
end v1689
namespace v1690
theorem sum_2_7 : 2 + 7 = 9 := rfl
end v1690
namespace v1691
theorem sum_3_3 : 3 + 3 = 6 := rfl
end v1691
namespace v1692
theorem sum_3_7 : 3 + 7 = 10 := rfl
end v1692
namespace v1693
theorem sum_4_3 : 4 + 3 = 7 := rfl
end v1693
namespace v1694
theorem sum_4_7 : 4 + 7 = 11 := rfl
end v1694
namespace v1695
theorem sum_5_3 : 5 + 3 = 8 := rfl
end v1695
namespace v1696
theorem sum_5_7 : 5 + 7 = 12 := rfl
end v1696
namespace v1697
theorem sum_6_3 : 6 + 3 = 9 := rfl
end v1697
namespace v1698
theorem sum_6_7 : 6 + 7 = 13 := rfl
end v1698
namespace v1699
theorem sum_7_3 : 7 + 3 = 10 := rfl
end v1699
namespace v1700
theorem sum_7_7 : 7 + 7 = 14 := rfl
end v1700
namespace v1701
theorem sum_8_3 : 8 + 3 = 11 := rfl
end v1701
namespace v1702
theorem sum_8_7 : 8 + 7 = 15 := rfl
end v1702
namespace v1703
theorem sum_9_3 : 9 + 3 = 12 := rfl
end v1703
namespace v1704
theorem sum_9_7 : 9 + 7 = 16 := rfl
end v1704
namespace v1705
theorem zero_add (x : Nat) : 0 + x = x := by simp
end v1705
namespace v1706
theorem zero_mul (y : Nat) : 0 * y = 0 := by simp
end v1706
namespace v1707
theorem zero_mul_5 : 0 * 5 = 0 := rfl
end v1707
namespace v1708
theorem zero_mul_9 : 0 * 9 = 0 := rfl
end v1708
namespace v1709
theorem add_0_5 : 0 + 5 = 5 + 0 := by omega
end v1709
namespace v1710
theorem add_0_9 : 0 + 9 = 9 + 0 := by omega
end v1710
namespace v1711
theorem add_1_5 : 1 + 5 = 5 + 1 := by omega
end v1711
namespace v1712
theorem add_1_9 : 1 + 9 = 9 + 1 := by omega
end v1712
namespace v1713
theorem add_2_5 : 2 + 5 = 5 + 2 := by omega
end v1713
namespace v1714
theorem add_2_9 : 2 + 9 = 9 + 2 := by omega
end v1714
namespace v1715
theorem add_3_5 : 3 + 5 = 5 + 3 := by omega
end v1715
namespace v1716
theorem add_3_9 : 3 + 9 = 9 + 3 := by omega
end v1716
namespace v1717
theorem add_4_5 : 4 + 5 = 5 + 4 := by omega
end v1717
namespace v1718
theorem add_4_9 : 4 + 9 = 9 + 4 := by omega
end v1718
namespace v1719
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1719
namespace v1720
theorem add_5_9 : 5 + 9 = 9 + 5 := by omega
end v1720
namespace v1721
theorem add_6_5 : 6 + 5 = 5 + 6 := by omega
end v1721
namespace v1722
theorem add_6_9 : 6 + 9 = 9 + 6 := by omega
end v1722
namespace v1723
theorem add_7_5 : 7 + 5 = 5 + 7 := by omega
end v1723
namespace v1724
theorem add_7_9 : 7 + 9 = 9 + 7 := by omega
end v1724
namespace v1725
theorem add_8_5 : 8 + 5 = 5 + 8 := by omega
end v1725
namespace v1726
theorem add_8_9 : 8 + 9 = 9 + 8 := by omega
end v1726
namespace v1727
theorem add_9_5 : 9 + 5 = 5 + 9 := by omega
end v1727
namespace v1728
theorem add_9_9 : 9 + 9 = 9 + 9 := by omega
end v1728
namespace v1729
theorem nest_0_5 : (0 + 0) * 5 = 0 := by simp
end v1729
namespace v1730
theorem nest_0_9 : (0 + 0) * 9 = 0 := by simp
end v1730
namespace v1731
theorem nest_1_5 : (1 + 0) * 5 = 5 := by simp
end v1731
namespace v1732
theorem nest_1_9 : (1 + 0) * 9 = 9 := by simp
end v1732
namespace v1733
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1733
namespace v1734
theorem nest_2_9 : (2 + 0) * 9 = 18 := by simp
end v1734
namespace v1735
theorem nest_3_5 : (3 + 0) * 5 = 15 := by simp
end v1735
namespace v1736
theorem nest_3_9 : (3 + 0) * 9 = 27 := by simp
end v1736
namespace v1737
theorem nest_4_5 : (4 + 0) * 5 = 20 := by simp
end v1737
namespace v1738
theorem nest_4_9 : (4 + 0) * 9 = 36 := by simp
end v1738
namespace v1739
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1739
namespace v1740
theorem nest_5_9 : (5 + 0) * 9 = 45 := by simp
end v1740
namespace v1741
theorem nest_6_5 : (6 + 0) * 5 = 30 := by simp
end v1741
namespace v1742
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1742
namespace v1743
theorem nest_7_5 : (7 + 0) * 5 = 35 := by simp
end v1743
namespace v1744
theorem nest_7_9 : (7 + 0) * 9 = 63 := by simp
end v1744
namespace v1745
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1745
namespace v1746
theorem nest_8_9 : (8 + 0) * 9 = 72 := by simp
end v1746
namespace v1747
theorem nest_9_5 : (9 + 0) * 5 = 45 := by simp
end v1747
namespace v1748
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1748
namespace v1749
theorem plus_0_5 : 0 + 5 = 5 := rfl
end v1749
namespace v1750
theorem plus_0_9 : 0 + 9 = 9 := rfl
end v1750
namespace v1751
theorem plus_12_33 : 12 + 33 = 33 + 12 := by omega
end v1751
namespace v1752
theorem plus_15_19 : 15 + 19 = 19 + 15 := by omega
end v1752
namespace v1753
theorem plus_15_54 : 15 + 54 = 54 + 15 := by omega
end v1753
namespace v1754
theorem plus_18_33 : 18 + 33 = 33 + 18 := by omega
end v1754
namespace v1755
theorem plus_1_3 : 1 + 3 = 4 := rfl
end v1755
namespace v1756
theorem plus_1_7 : 1 + 7 = 8 := rfl
end v1756
namespace v1757
theorem plus_24_19 : 24 + 19 = 19 + 24 := by omega
end v1757
namespace v1758
theorem plus_24_54 : 24 + 54 = 54 + 24 := by omega
end v1758
namespace v1759
theorem plus_27_33 : 27 + 33 = 33 + 27 := by omega
end v1759
namespace v1760
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1760
namespace v1761
theorem plus_2_7 : 2 + 7 = 9 := rfl
end v1761
namespace v1762
theorem plus_33_19 : 33 + 19 = 19 + 33 := by omega
end v1762
namespace v1763
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1763
namespace v1764
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1764
namespace v1765
theorem plus_39_19 : 39 + 19 = 19 + 39 := by omega
end v1765
namespace v1766
theorem plus_39_54 : 39 + 54 = 54 + 39 := by omega
end v1766
namespace v1767
theorem plus_3_5 : 3 + 5 = 8 := rfl
end v1767
namespace v1768
theorem plus_3_9 : 3 + 9 = 12 := rfl
end v1768
namespace v1769
theorem plus_42_33 : 42 + 33 = 33 + 42 := by omega
end v1769
namespace v1770
theorem plus_45_19 : 45 + 19 = 19 + 45 := by omega
end v1770
namespace v1771
theorem plus_45_54 : 45 + 54 = 54 + 45 := by omega
end v1771
namespace v1772
theorem plus_48_33 : 48 + 33 = 33 + 48 := by omega
end v1772
namespace v1773
theorem plus_4_3 : 4 + 3 = 7 := rfl
end v1773
namespace v1774
theorem plus_4_7 : 4 + 7 = 11 := rfl
end v1774
namespace v1775
theorem plus_54_19 : 54 + 19 = 19 + 54 := by omega
end v1775
namespace v1776
theorem plus_54_54 : 54 + 54 = 54 + 54 := by omega
end v1776
namespace v1777
theorem plus_57_33 : 57 + 33 = 33 + 57 := by omega
end v1777
namespace v1778
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1778
namespace v1779
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1779
namespace v1780
theorem plus_6_3 : 6 + 3 = 9 := rfl
end v1780
namespace v1781
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v1781
namespace v1782
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1782
namespace v1783
theorem plus_7_7 : 7 + 7 = 14 := rfl
end v1783
namespace v1784
theorem plus_8_3 : 8 + 3 = 11 := rfl
end v1784
namespace v1785
theorem plus_8_7 : 8 + 7 = 15 := rfl
end v1785
namespace v1786
theorem plus_9_3 : 9 + 3 = 12 := rfl
end v1786
namespace v1787
theorem plus_9_7 : 9 + 7 = 16 := rfl
end v1787
namespace v1788
theorem same_1 : 1 = 1 := rfl
end v1788
namespace v1789
theorem same_5 : 5 = 5 := rfl
end v1789
namespace v1790
theorem same_9 : 9 = 9 := rfl
end v1790
namespace v1791
theorem split_15 : 15 = 5 + 10 := by omega
end v1791
namespace v1792
theorem split_19 : 19 = 9 + 10 := by omega
end v1792
namespace v1793
theorem split_25 : 25 = 5 + 20 := by omega
end v1793
namespace v1794
theorem split_29 : 29 = 9 + 20 := by omega
end v1794
namespace v1795
theorem split_35 : 35 = 5 + 30 := by omega
end v1795
namespace v1796
theorem split_39 : 39 = 9 + 30 := by omega
end v1796
namespace v1797
theorem split_45 : 45 = 5 + 40 := by omega
end v1797
namespace v1798
theorem split_49 : 49 = 9 + 40 := by omega
end v1798
namespace v1799
theorem split_55 : 55 = 5 + 50 := by omega
end v1799
namespace v1800
theorem split_59 : 59 = 9 + 50 := by omega
end v1800
namespace v1801
theorem split_65 : 65 = 5 + 60 := by omega
end v1801
namespace v1802
theorem split_69 : 69 = 9 + 60 := by omega
end v1802
namespace v1803
theorem split_75 : 75 = 5 + 70 := by omega
end v1803
namespace v1804
theorem split_79 : 79 = 9 + 70 := by omega
end v1804
namespace v1805
theorem split_85 : 85 = 5 + 80 := by omega
end v1805
namespace v1806
theorem split_89 : 89 = 9 + 80 := by omega
end v1806
namespace v1807
theorem split_95 : 95 = 5 + 90 := by omega
end v1807
namespace v1808
theorem split_99 : 99 = 9 + 90 := by omega
end v1808
namespace v1809
theorem step_0_5 : 0 + 5 + 2 = 5 + 2 := by omega
end v1809
namespace v1810
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1810
namespace v1811
theorem step_1_5 : 1 + 5 + 2 = 6 + 2 := by omega
end v1811
namespace v1812
theorem step_1_9 : 1 + 9 + 2 = 10 + 2 := by omega
end v1812
namespace v1813
theorem step_2_5 : 2 + 5 + 2 = 7 + 2 := by omega
end v1813
namespace v1814
theorem step_2_9 : 2 + 9 + 2 = 11 + 2 := by omega
end v1814
namespace v1815
theorem step_3_5 : 3 + 5 + 2 = 8 + 2 := by omega
end v1815
namespace v1816
theorem step_3_9 : 3 + 9 + 2 = 12 + 2 := by omega
end v1816
namespace v1817
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1817
namespace v1818
theorem step_4_9 : 4 + 9 + 2 = 13 + 2 := by omega
end v1818
namespace v1819
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1819
namespace v1820
theorem step_5_9 : 5 + 9 + 2 = 14 + 2 := by omega
end v1820
namespace v1821
theorem step_6_5 : 6 + 5 + 2 = 11 + 2 := by omega
end v1821
namespace v1822
theorem step_6_9 : 6 + 9 + 2 = 15 + 2 := by omega
end v1822
namespace v1823
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1823
namespace v1824
theorem step_7_9 : 7 + 9 + 2 = 16 + 2 := by omega
end v1824
namespace v1825
theorem step_8_5 : 8 + 5 + 2 = 13 + 2 := by omega
end v1825
namespace v1826
theorem step_8_9 : 8 + 9 + 2 = 17 + 2 := by omega
end v1826
namespace v1827
theorem step_9_5 : 9 + 5 + 2 = 14 + 2 := by omega
end v1827
namespace v1828
theorem step_9_9 : 9 + 9 + 2 = 18 + 2 := by omega
end v1828
namespace v1829
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1829
namespace v1830
theorem stepm_0_9 : 0 * 9 + 2 = 0 + 2 := by omega
end v1830
namespace v1831
theorem stepm_1_5 : 1 * 5 + 2 = 5 + 2 := by omega
end v1831
namespace v1832
theorem stepm_1_9 : 1 * 9 + 2 = 9 + 2 := by omega
end v1832
namespace v1833
theorem stepm_2_5 : 2 * 5 + 2 = 10 + 2 := by omega
end v1833
namespace v1834
theorem stepm_2_9 : 2 * 9 + 2 = 18 + 2 := by omega
end v1834
namespace v1835
theorem stepm_3_5 : 3 * 5 + 2 = 15 + 2 := by omega
end v1835
namespace v1836
theorem stepm_3_9 : 3 * 9 + 2 = 27 + 2 := by omega
end v1836
namespace v1837
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1837
namespace v1838
theorem stepm_4_9 : 4 * 9 + 2 = 36 + 2 := by omega
end v1838
namespace v1839
theorem stepm_5_5 : 5 * 5 + 2 = 25 + 2 := by omega
end v1839
namespace v1840
theorem stepm_5_9 : 5 * 9 + 2 = 45 + 2 := by omega
end v1840
namespace v1841
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1841
namespace v1842
theorem stepm_6_9 : 6 * 9 + 2 = 54 + 2 := by omega
end v1842
namespace v1843
theorem stepm_7_5 : 7 * 5 + 2 = 35 + 2 := by omega
end v1843
namespace v1844
theorem stepm_7_9 : 7 * 9 + 2 = 63 + 2 := by omega
end v1844
namespace v1845
theorem stepm_8_5 : 8 * 5 + 2 = 40 + 2 := by omega
end v1845
namespace v1846
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1846
namespace v1847
theorem stepm_9_5 : 9 * 5 + 2 = 45 + 2 := by omega
end v1847
namespace v1848
theorem stepm_9_9 : 9 * 9 + 2 = 81 + 2 := by omega
end v1848
namespace v1849
theorem sum_0_5 : 0 + 5 = 5 + 0 := by omega
end v1849
namespace v1850
theorem sum_0_9 : 0 + 9 = 9 + 0 := by omega
end v1850
namespace v1851
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1851
namespace v1852
theorem sum_1_9 : 1 + 9 = 9 + 1 := by omega
end v1852
namespace v1853
theorem sum_2_5 : 2 + 5 = 5 + 2 := by omega
end v1853
namespace v1854
theorem sum_2_9 : 2 + 9 = 9 + 2 := by omega
end v1854
namespace v1855
theorem sum_3_5 : 3 + 5 = 5 + 3 := by omega
end v1855
namespace v1856
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1856
namespace v1857
theorem sum_4_5 : 4 + 5 = 5 + 4 := by omega
end v1857
namespace v1858
theorem sum_4_9 : 4 + 9 = 9 + 4 := by omega
end v1858
namespace v1859
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v1859
namespace v1860
theorem sum_5_9 : 5 + 9 = 9 + 5 := by omega
end v1860
namespace v1861
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v1861
namespace v1862
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1862
namespace v1863
theorem sum_7_5 : 7 + 5 = 5 + 7 := by omega
end v1863
namespace v1864
theorem sum_7_9 : 7 + 9 = 9 + 7 := by omega
end v1864
namespace v1865
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1865
namespace v1866
theorem sum_8_9 : 8 + 9 = 9 + 8 := by omega
end v1866
namespace v1867
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v1867
namespace v1868
theorem sum_9_9 : 9 + 9 = 9 + 9 := by omega
end v1868
namespace v1869
theorem times_0_5 : 0 * 5 = 0 := rfl
end v1869
namespace v1870
theorem times_0_9 : 0 * 9 = 0 := rfl
end v1870
namespace v1871
theorem times_1_5 : 1 * 5 = 5 := rfl
end v1871
namespace v1872
theorem times_1_9 : 1 * 9 = 9 := rfl
end v1872
namespace v1873
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1873
namespace v1874
theorem times_2_9 : 2 * 9 = 18 := rfl
end v1874
namespace v1875
theorem times_3_5 : 3 * 5 = 15 := rfl
end v1875
namespace v1876
theorem times_3_9 : 3 * 9 = 27 := rfl
end v1876
namespace v1877
theorem times_4_5 : 4 * 5 = 20 := rfl
end v1877
namespace v1878
theorem times_4_9 : 4 * 9 = 36 := rfl
end v1878
namespace v1879
theorem times_5_5 : 5 * 5 = 25 := rfl
end v1879
namespace v1880
theorem times_5_9 : 5 * 9 = 45 := rfl
end v1880
namespace v1881
theorem times_6_5 : 6 * 5 = 30 := rfl
end v1881
namespace v1882
theorem times_6_9 : 6 * 9 = 54 := rfl
end v1882
namespace v1883
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1883
namespace v1884
theorem times_7_9 : 7 * 9 = 63 := rfl
end v1884
namespace v1885
theorem times_8_5 : 8 * 5 = 40 := rfl
end v1885
namespace v1886
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1886
namespace v1887
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1887
namespace v1888
theorem times_9_9 : 9 * 9 = 81 := rfl
end v1888
namespace v1889
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v1889
namespace v1890
theorem zero_add_9 : 0 + 9 = 9 := rfl
end v1890
