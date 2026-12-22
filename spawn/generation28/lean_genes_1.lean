namespace v0
example (n : Nat) : 1 * n + 0 = n := by simp
end v0
namespace v1
example (n : Nat) : n * 0 = 0 * n := by simp
end v1
namespace v2
example (n : Nat) : n * 1 = 1 * n := by simp
end v2
namespace v3
example (n : Nat) : n + 0 + 0 = n := by simp
end v3
namespace v4
example (n : Nat) : n + 1 + 1 = n + 2 := by omega
end v4
namespace v5
example (n : Nat) : n + n + 0 = n + n := by simp
end v5
namespace v6
example (n x : Nat) : 0 + n + x = n + x := by simp
end v6
namespace v7
example (n x : Nat) : n + 0 + x = n + x := by simp
end v7
namespace v8
example (n x y : Nat) : (n + x) + y = n + (x + y) := by omega
end v8
namespace v9
example (n y : Nat) : 0 + n + y = n + y := by simp
end v9
namespace v10
example (n y : Nat) : n + 0 + y = n + y := by simp
end v10
namespace v11
example (x : Nat) : 0 * x + x = x := by simp
end v11
namespace v12
example (x : Nat) : x * 0 + x = x := by simp
end v12
namespace v13
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v13
namespace v14
example (x : Nat) : x + 0 * 1 = x := by simp
end v14
namespace v15
example (x : Nat) : x + 1 + 0 = x + 1 := by omega
end v15
namespace v16
example (x : Nat) : x + x * 0 = x := by simp
end v16
namespace v17
example (x y : Nat) : (x + 0) * y = x * y := by simp
end v17
namespace v18
example (x y : Nat) : x * 1 + y = x + y := by simp
end v18
namespace v19
example (x y : Nat) : x + y = y + x := by omega
end v19
namespace v20
example (y : Nat) : 1 * y + 0 = y := by simp
end v20
namespace v21
example (y : Nat) : y * 0 = 0 * y := by simp
end v21
namespace v22
example (y : Nat) : y * 1 = 1 * y := by simp
end v22
namespace v23
example (y : Nat) : y + 0 + 0 = y := by simp
end v23
namespace v24
example (y : Nat) : y + 1 + 1 = y + 2 := by omega
end v24
namespace v25
example (y : Nat) : y + y + 0 = y + y := by simp
end v25
namespace v26
example : (2 + 4) + 2 = 2 + (4 + 2) := by omega
end v26
namespace v27
example : (2 + 8) + 2 = 2 + (8 + 2) := by omega
end v27
namespace v28
example : (3 + 4) + 2 = 3 + (4 + 2) := by omega
end v28
namespace v29
example : (3 + 8) + 2 = 3 + (8 + 2) := by omega
end v29
namespace v30
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v30
namespace v31
example : (4 + 8) + 2 = 4 + (8 + 2) := by omega
end v31
namespace v32
example : (5 + 4) + 2 = 5 + (4 + 2) := by omega
end v32
namespace v33
example : (5 + 8) + 2 = 5 + (8 + 2) := by omega
end v33
namespace v34
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v34
namespace v35
example : (6 + 8) + 2 = 6 + (8 + 2) := by omega
end v35
namespace v36
example : (7 + 4) + 2 = 7 + (4 + 2) := by omega
end v36
namespace v37
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v37
namespace v38
example : (8 + 4) + 2 = 8 + (4 + 2) := by omega
end v38
namespace v39
example : (8 + 8) + 2 = 8 + (8 + 2) := by omega
end v39
namespace v40
example : (9 + 4) + 2 = 9 + (4 + 2) := by omega
end v40
namespace v41
example : (9 + 8) + 2 = 9 + (8 + 2) := by omega
end v41
namespace v42
example : 0 * 1 + 4 = 4 := by simp
end v42
namespace v43
example : 0 * 1 + 8 = 8 := by simp
end v43
namespace v44
example : 0 * 2 + 4 = 4 := by omega
end v44
namespace v45
example : 0 * 2 + 8 = 8 := by omega
end v45
namespace v46
example : 0 * 3 + 0 = 0 := by omega
end v46
namespace v47
example : 0 * 3 + 6 = 6 := by omega
end v47
namespace v48
example : 0 * 3 = 0 := rfl
end v48
namespace v49
example : 0 * 4 + 3 = 3 := by omega
end v49
namespace v50
example : 0 * 4 + 8 = 8 := by omega
end v50
namespace v51
example : 0 * 5 + 0 = 0 := by omega
end v51
namespace v52
example : 0 * 5 + 6 = 6 := by omega
end v52
namespace v53
example : 0 * 5 = 0 := rfl
end v53
namespace v54
example : 0 * 6 + 3 = 3 := by omega
end v54
namespace v55
example : 0 * 6 + 8 = 8 := by omega
end v55
namespace v56
example : 0 * 7 + 0 = 0 := by omega
end v56
namespace v57
example : 0 * 7 + 5 = 5 := by omega
end v57
namespace v58
example : 0 * 7 = 0 := rfl
end v58
namespace v59
example : 0 * 8 + 3 = 3 := by omega
end v59
namespace v60
example : 0 * 8 + 7 = 7 := by omega
end v60
namespace v61
example : 0 * 9 + 0 = 0 := by omega
end v61
namespace v62
example : 0 * 9 + 5 = 5 := by omega
end v62
namespace v63
example : 0 * 9 = 0 := rfl
end v63
namespace v64
example : 0 + 0 + 4 = 4 := by omega
end v64
namespace v65
example : 0 + 0 + 8 = 8 := by omega
end v65
namespace v66
example : 0 + 3 + 0 = 3 := by omega
end v66
namespace v67
example : 0 + 5 + 0 = 5 := by omega
end v67
namespace v68
example : 0 + 7 + 0 = 7 := by omega
end v68
namespace v69
example : 0 + 9 + 0 = 9 := by omega
end v69
namespace v70
example : 1 * 1 + 3 = 4 := by simp
end v70
namespace v71
example : 1 * 1 + 7 = 8 := by simp
end v71
namespace v72
example : 1 * 2 = 2 * 1 := rfl
end v72
namespace v73
example : 1 * 4 = 4 * 1 := rfl
end v73
namespace v74
example : 1 * 6 = 6 * 1 := rfl
end v74
namespace v75
example : 1 * 8 = 8 * 1 := rfl
end v75
namespace v76
example : 1 + 0 + 3 = 4 := by omega
end v76
namespace v77
example : 1 + 0 + 7 = 8 := by omega
end v77
namespace v78
example : 1 + 2 = 3 := rfl
end v78
namespace v79
example : 1 + 4 = 5 := rfl
end v79
namespace v80
example : 1 + 6 = 7 := rfl
end v80
namespace v81
example : 1 + 8 = 9 := rfl
end v81
namespace v82
example : 2 * (2 + 2) = 2 * 2 + 2 * 2 := by omega
end v82
namespace v83
example : 2 * (6 + 2) = 2 * 6 + 2 * 2 := by omega
end v83
namespace v84
example : 2 * 1 + 2 = 4 := by simp
end v84
namespace v85
example : 2 * 1 + 6 = 8 := by simp
end v85
namespace v86
example : 2 * 2 + 0 = 4 := by omega
end v86
namespace v87
example : 2 * 3 + 2 = 8 := by omega
end v87
namespace v88
example : 2 * 4 = 4 * 2 := rfl
end v88
namespace v89
example : 2 * 6 + 0 = 12 := by omega
end v89
namespace v90
example : 2 * 7 + 2 = 16 := by omega
end v90
namespace v91
example : 2 * 8 = 8 * 2 := rfl
end v91
namespace v92
example : 2 + 0 + 2 = 4 := by omega
end v92
namespace v93
example : 2 + 0 + 6 = 8 := by omega
end v93
namespace v94
example : 2 + 2 + 0 = 4 := by omega
end v94
namespace v95
example : 2 + 3 + 0 = 5 := by omega
end v95
namespace v96
example : 2 + 4 + 0 = 6 := by omega
end v96
namespace v97
example : 2 + 5 + 0 = 7 := by omega
end v97
namespace v98
example : 2 + 6 + 0 = 8 := by omega
end v98
namespace v99
example : 2 + 7 + 0 = 9 := by omega
end v99
namespace v100
example : 2 + 8 + 0 = 10 := by omega
end v100
namespace v101
example : 2 + 9 + 0 = 11 := by omega
end v101
namespace v102
example : 2 = 2 := rfl
end v102
namespace v103
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v103
namespace v104
example : 3 * (9 + 2) = 3 * 9 + 3 * 2 := by omega
end v104
namespace v105
example : 3 * 1 + 5 = 8 := by simp
end v105
namespace v106
example : 3 * 1 + 9 = 12 := by simp
end v106
namespace v107
example : 3 * 3 + 0 = 9 := by omega
end v107
namespace v108
example : 3 * 4 + 3 = 15 := by omega
end v108
namespace v109
example : 3 * 5 = 5 * 3 := rfl
end v109
namespace v110
example : 3 * 7 + 0 = 21 := by omega
end v110
namespace v111
example : 3 * 8 + 3 = 27 := by omega
end v111
namespace v112
example : 3 * 9 = 9 * 3 := rfl
end v112
namespace v113
example : 3 + 0 + 5 = 8 := by omega
end v113
namespace v114
example : 3 + 0 + 9 = 12 := by omega
end v114
namespace v115
example : 3 + 2 = 5 := rfl
end v115
namespace v116
example : 3 + 3 = 6 := rfl
end v116
namespace v117
example : 3 + 4 = 7 := rfl
end v117
namespace v118
example : 3 + 5 = 8 := rfl
end v118
namespace v119
example : 3 + 6 = 9 := rfl
end v119
namespace v120
example : 3 + 7 = 10 := rfl
end v120
namespace v121
example : 3 + 8 = 11 := rfl
end v121
namespace v122
example : 3 + 9 = 12 := rfl
end v122
namespace v123
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v123
namespace v124
example : 4 * (8 + 2) = 4 * 8 + 4 * 2 := by omega
end v124
namespace v125
example : 4 * 1 + 4 = 8 := by simp
end v125
namespace v126
example : 4 * 1 + 8 = 12 := by simp
end v126
namespace v127
example : 4 * 2 = 2 * 4 := rfl
end v127
namespace v128
example : 4 * 4 + 0 = 16 := by omega
end v128
namespace v129
example : 4 * 5 + 4 = 24 := by omega
end v129
namespace v130
example : 4 * 6 = 6 * 4 := rfl
end v130
namespace v131
example : 4 * 8 + 0 = 32 := by omega
end v131
namespace v132
example : 4 * 9 + 4 = 40 := by omega
end v132
namespace v133
example : 4 + 0 + 4 = 8 := by omega
end v133
namespace v134
example : 4 + 0 + 8 = 12 := by omega
end v134
namespace v135
example : 4 + 2 = 6 := by omega
end v135
namespace v136
example : 4 + 3 = 7 := by omega
end v136
namespace v137
example : 4 + 4 = 8 := by omega
end v137
namespace v138
example : 4 + 5 = 9 := by omega
end v138
namespace v139
example : 4 + 6 = 10 := by omega
end v139
namespace v140
example : 4 + 7 = 11 := by omega
end v140
namespace v141
example : 4 + 8 = 12 := by omega
end v141
namespace v142
example : 4 + 9 = 13 := by omega
end v142
namespace v143
example : 5 * (3 + 2) = 5 * 3 + 5 * 2 := by omega
end v143
namespace v144
example : 5 * (7 + 2) = 5 * 7 + 5 * 2 := by omega
end v144
namespace v145
example : 5 * 1 + 3 = 8 := by simp
end v145
namespace v146
example : 5 * 1 + 7 = 12 := by simp
end v146
namespace v147
example : 5 * 2 + 5 = 15 := by omega
end v147
namespace v148
example : 5 * 3 = 3 * 5 := rfl
end v148
namespace v149
example : 5 * 5 + 0 = 25 := by omega
end v149
namespace v150
example : 5 * 6 + 5 = 35 := by omega
end v150
namespace v151
example : 5 * 7 = 7 * 5 := rfl
end v151
namespace v152
example : 5 * 9 + 0 = 45 := by omega
end v152
namespace v153
example : 5 + 0 + 3 = 8 := by omega
end v153
namespace v154
example : 5 + 0 + 7 = 12 := by omega
end v154
namespace v155
example : 5 + 2 + 2 = 9 := by omega
end v155
namespace v156
example : 5 + 3 + 3 = 11 := by omega
end v156
namespace v157
example : 5 + 4 + 4 = 13 := by omega
end v157
namespace v158
example : 5 + 5 + 5 = 15 := by omega
end v158
namespace v159
example : 5 + 6 + 6 = 17 := by omega
end v159
namespace v160
example : 5 + 7 + 7 = 19 := by omega
end v160
namespace v161
example : 5 + 8 + 8 = 21 := by omega
end v161
namespace v162
example : 5 + 9 + 9 = 23 := by omega
end v162
namespace v163
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v163
namespace v164
example : 6 * (6 + 2) = 6 * 6 + 6 * 2 := by omega
end v164
namespace v165
example : 6 * 1 + 2 = 8 := by simp
end v165
namespace v166
example : 6 * 1 + 6 = 12 := by simp
end v166
namespace v167
example : 6 * 2 + 0 = 12 := by omega
end v167
namespace v168
example : 6 * 3 + 6 = 24 := by omega
end v168
namespace v169
example : 6 * 4 = 4 * 6 := rfl
end v169
namespace v170
example : 6 * 6 + 0 = 36 := by omega
end v170
namespace v171
example : 6 * 7 + 6 = 48 := by omega
end v171
namespace v172
example : 6 * 8 = 8 * 6 := rfl
end v172
namespace v173
example : 6 + 0 + 2 = 8 := by omega
end v173
namespace v174
example : 6 + 0 + 6 = 12 := by omega
end v174
namespace v175
example : 6 + 2 + 0 = 8 := by omega
end v175
namespace v176
example : 6 + 3 + 0 = 9 := by omega
end v176
namespace v177
example : 6 + 4 + 0 = 10 := by omega
end v177
namespace v178
example : 6 + 5 + 0 = 11 := by omega
end v178
namespace v179
example : 6 + 6 + 0 = 12 := by omega
end v179
namespace v180
example : 6 + 7 + 0 = 13 := by omega
end v180
namespace v181
example : 6 + 8 + 0 = 14 := by omega
end v181
namespace v182
example : 6 + 9 + 0 = 15 := by omega
end v182
namespace v183
example : 6 = 6 := rfl
end v183
namespace v184
example : 7 * (5 + 2) = 7 * 5 + 7 * 2 := by omega
end v184
namespace v185
example : 7 * (9 + 2) = 7 * 9 + 7 * 2 := by omega
end v185
namespace v186
example : 7 * 1 + 5 = 12 := by simp
end v186
namespace v187
example : 7 * 1 + 9 = 16 := by simp
end v187
namespace v188
example : 7 * 3 + 0 = 21 := by omega
end v188
namespace v189
example : 7 * 4 + 7 = 35 := by omega
end v189
namespace v190
example : 7 * 5 = 5 * 7 := rfl
end v190
namespace v191
example : 7 * 7 + 0 = 49 := by omega
end v191
namespace v192
example : 7 * 8 + 7 = 63 := by omega
end v192
namespace v193
example : 7 * 9 = 9 * 7 := rfl
end v193
namespace v194
example : 7 + 0 + 5 = 12 := by omega
end v194
namespace v195
example : 7 + 0 + 9 = 16 := by omega
end v195
namespace v196
example : 7 + 2 = 9 := rfl
end v196
namespace v197
example : 7 + 3 = 10 := rfl
end v197
namespace v198
example : 7 + 4 = 11 := rfl
end v198
namespace v199
example : 7 + 5 = 12 := rfl
end v199
namespace v200
example : 7 + 6 = 13 := rfl
end v200
namespace v201
example : 7 + 7 = 14 := rfl
end v201
namespace v202
example : 7 + 8 = 15 := rfl
end v202
namespace v203
example : 7 + 9 = 16 := rfl
end v203
namespace v204
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v204
namespace v205
example : 8 * (8 + 2) = 8 * 8 + 8 * 2 := by omega
end v205
namespace v206
example : 8 * 1 + 4 = 12 := by simp
end v206
namespace v207
example : 8 * 1 + 8 = 16 := by simp
end v207
namespace v208
example : 8 * 2 = 2 * 8 := rfl
end v208
namespace v209
example : 8 * 4 + 0 = 32 := by omega
end v209
namespace v210
example : 8 * 5 + 8 = 48 := by omega
end v210
namespace v211
example : 8 * 6 = 6 * 8 := rfl
end v211
namespace v212
example : 8 * 8 + 0 = 64 := by omega
end v212
namespace v213
example : 8 * 9 + 8 = 80 := by omega
end v213
namespace v214
example : 8 + 0 + 4 = 12 := by omega
end v214
namespace v215
example : 8 + 0 + 8 = 16 := by omega
end v215
namespace v216
example : 8 + 2 = 10 := by omega
end v216
namespace v217
example : 8 + 3 = 11 := by omega
end v217
namespace v218
example : 8 + 4 = 12 := by omega
end v218
namespace v219
example : 8 + 5 = 13 := by omega
end v219
namespace v220
example : 8 + 6 = 14 := by omega
end v220
namespace v221
example : 8 + 7 = 15 := by omega
end v221
namespace v222
example : 8 + 8 = 16 := by omega
end v222
namespace v223
example : 8 + 9 = 17 := by omega
end v223
namespace v224
example : 9 * (3 + 2) = 9 * 3 + 9 * 2 := by omega
end v224
namespace v225
example : 9 * (7 + 2) = 9 * 7 + 9 * 2 := by omega
end v225
namespace v226
example : 9 * 1 + 3 = 12 := by simp
end v226
namespace v227
example : 9 * 1 + 7 = 16 := by simp
end v227
namespace v228
example : 9 * 2 + 9 = 27 := by omega
end v228
namespace v229
example : 9 * 3 = 3 * 9 := rfl
end v229
namespace v230
example : 9 * 5 + 0 = 45 := by omega
end v230
namespace v231
example : 9 * 6 + 9 = 63 := by omega
end v231
namespace v232
example : 9 * 7 = 7 * 9 := rfl
end v232
namespace v233
example : 9 * 9 + 0 = 81 := by omega
end v233
namespace v234
example : 9 + 0 + 3 = 12 := by omega
end v234
namespace v235
example : 9 + 0 + 7 = 16 := by omega
end v235
namespace v236
example : 9 + 2 + 2 = 13 := by omega
end v236
namespace v237
example : 9 + 3 + 3 = 15 := by omega
end v237
namespace v238
example : 9 + 4 + 4 = 17 := by omega
end v238
namespace v239
example : 9 + 5 + 5 = 19 := by omega
end v239
namespace v240
example : 9 + 6 + 6 = 21 := by omega
end v240
namespace v241
example : 9 + 7 + 7 = 23 := by omega
end v241
namespace v242
example : 9 + 8 + 8 = 25 := by omega
end v242
namespace v243
example : 9 + 9 + 9 = 27 := by omega
end v243
namespace v244
theorem add2 (n : Nat) : n + 2 = 2 + n := by omega
end v244
namespace v245
theorem add_one (x : Nat) : x + 1 = 1 + x := by omega
end v245
namespace v246
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v246
namespace v247
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v247
namespace v248
theorem double_add (y : Nat) : y + y = 2 * y := by omega
end v248
namespace v249
theorem mul_2_3 : 2 * 3 = 3 * 2 := rfl
end v249
namespace v250
theorem mul_2_7 : 2 * 7 = 7 * 2 := rfl
end v250
namespace v251
theorem mul_3_4 : 3 * 4 = 4 * 3 := rfl
end v251
namespace v252
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v252
namespace v253
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v253
namespace v254
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v254
namespace v255
theorem mul_5_6 : 5 * 6 = 6 * 5 := rfl
end v255
namespace v256
theorem mul_6_2 : 6 * 2 = 2 * 6 := rfl
end v256
namespace v257
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v257
namespace v258
theorem mul_7_3 : 7 * 3 = 3 * 7 := rfl
end v258
namespace v259
theorem mul_7_8 : 7 * 8 = 8 * 7 := rfl
end v259
namespace v260
theorem mul_8_4 : 8 * 4 = 4 * 8 := rfl
end v260
namespace v261
theorem mul_8_9 : 8 * 9 = 9 * 8 := rfl
end v261
namespace v262
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v262
namespace v263
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v263
namespace v264
theorem mul_zero (x : Nat) : x * 0 = 0 := by simp
end v264
namespace v265
theorem one_mul (y : Nat) : 1 * y = y := by simp
end v265
namespace v266
theorem prod_0_5 : 0 * 5 = 0 := rfl
end v266
namespace v267
theorem prod_0_9 : 0 * 9 = 0 := rfl
end v267
namespace v268
theorem prod_1_5 : 1 * 5 = 5 := rfl
end v268
namespace v269
theorem prod_1_9 : 1 * 9 = 9 := rfl
end v269
namespace v270
theorem prod_2_5 : 2 * 5 = 10 := rfl
end v270
namespace v271
theorem prod_2_9 : 2 * 9 = 18 := rfl
end v271
namespace v272
theorem prod_3_5 : 3 * 5 = 15 := rfl
end v272
namespace v273
theorem prod_3_9 : 3 * 9 = 27 := rfl
end v273
namespace v274
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v274
namespace v275
theorem prod_4_9 : 4 * 9 = 36 := rfl
end v275
namespace v276
theorem prod_5_5 : 5 * 5 = 25 := rfl
end v276
namespace v277
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v277
namespace v278
theorem prod_6_5 : 6 * 5 = 30 := rfl
end v278
namespace v279
theorem prod_6_9 : 6 * 9 = 54 := rfl
end v279
namespace v280
theorem prod_7_5 : 7 * 5 = 35 := rfl
end v280
namespace v281
theorem prod_7_9 : 7 * 9 = 63 := rfl
end v281
namespace v282
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v282
namespace v283
theorem prod_8_9 : 8 * 9 = 72 := rfl
end v283
namespace v284
theorem prod_9_5 : 9 * 5 = 45 := rfl
end v284
namespace v285
theorem prod_9_9 : 9 * 9 = 81 := rfl
end v285
namespace v286
theorem sum_0_5 : 0 + 5 = 5 := rfl
end v286
namespace v287
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v287
namespace v288
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v288
namespace v289
theorem sum_1_9 : 1 + 9 = 10 := rfl
end v289
namespace v290
theorem sum_2_5 : 2 + 5 = 7 := rfl
end v290
namespace v291
theorem sum_2_9 : 2 + 9 = 11 := rfl
end v291
namespace v292
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v292
namespace v293
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v293
namespace v294
theorem sum_4_5 : 4 + 5 = 9 := rfl
end v294
namespace v295
theorem sum_4_9 : 4 + 9 = 13 := rfl
end v295
namespace v296
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v296
namespace v297
theorem sum_5_9 : 5 + 9 = 14 := rfl
end v297
namespace v298
theorem sum_6_5 : 6 + 5 = 11 := rfl
end v298
namespace v299
theorem sum_6_9 : 6 + 9 = 15 := rfl
end v299
namespace v300
theorem sum_7_5 : 7 + 5 = 12 := rfl
end v300
namespace v301
theorem sum_7_9 : 7 + 9 = 16 := rfl
end v301
namespace v302
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v302
namespace v303
theorem sum_8_9 : 8 + 9 = 17 := rfl
end v303
namespace v304
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v304
namespace v305
theorem sum_9_9 : 9 + 9 = 18 := rfl
end v305
namespace v306
theorem zero_mul (n : Nat) : 0 * n = 0 := by simp
end v306
namespace v307
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v307
namespace v308
theorem zero_mul_7 : 0 * 7 = 0 := rfl
end v308
namespace v309
theorem add_0_3 : 0 + 3 = 3 + 0 := by omega
end v309
namespace v310
theorem add_0_7 : 0 + 7 = 7 + 0 := by omega
end v310
namespace v311
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v311
namespace v312
theorem add_1_7 : 1 + 7 = 7 + 1 := by omega
end v312
namespace v313
theorem add_2_3 : 2 + 3 = 3 + 2 := by omega
end v313
namespace v314
theorem add_2_7 : 2 + 7 = 7 + 2 := by omega
end v314
namespace v315
theorem add_3_3 : 3 + 3 = 3 + 3 := by omega
end v315
namespace v316
theorem add_3_7 : 3 + 7 = 7 + 3 := by omega
end v316
namespace v317
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v317
namespace v318
theorem add_4_7 : 4 + 7 = 7 + 4 := by omega
end v318
namespace v319
theorem add_5_3 : 5 + 3 = 3 + 5 := by omega
end v319
namespace v320
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v320
namespace v321
theorem add_6_3 : 6 + 3 = 3 + 6 := by omega
end v321
namespace v322
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v322
namespace v323
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v323
namespace v324
theorem add_7_7 : 7 + 7 = 7 + 7 := by omega
end v324
namespace v325
theorem add_8_3 : 8 + 3 = 3 + 8 := by omega
end v325
namespace v326
theorem add_8_7 : 8 + 7 = 7 + 8 := by omega
end v326
namespace v327
theorem add_9_3 : 9 + 3 = 3 + 9 := by omega
end v327
namespace v328
theorem add_9_7 : 9 + 7 = 7 + 9 := by omega
end v328
namespace v329
theorem plus_0_3 : 0 + 3 = 3 := rfl
end v329
namespace v330
theorem plus_0_7 : 0 + 7 = 7 := rfl
end v330
namespace v331
theorem plus_1_3 : 1 + 3 = 4 := rfl
end v331
namespace v332
theorem plus_1_7 : 1 + 7 = 8 := rfl
end v332
namespace v333
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v333
namespace v334
theorem plus_2_7 : 2 + 7 = 9 := rfl
end v334
namespace v335
theorem plus_3_3 : 3 + 3 = 6 := rfl
end v335
namespace v336
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v336
namespace v337
theorem plus_4_3 : 4 + 3 = 7 := rfl
end v337
namespace v338
theorem plus_4_7 : 4 + 7 = 11 := rfl
end v338
namespace v339
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v339
namespace v340
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v340
namespace v341
theorem plus_6_3 : 6 + 3 = 9 := rfl
end v341
namespace v342
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v342
namespace v343
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v343
namespace v344
theorem plus_7_7 : 7 + 7 = 14 := rfl
end v344
namespace v345
theorem plus_8_3 : 8 + 3 = 11 := rfl
end v345
namespace v346
theorem plus_8_7 : 8 + 7 = 15 := rfl
end v346
namespace v347
theorem plus_9_3 : 9 + 3 = 12 := rfl
end v347
namespace v348
theorem plus_9_7 : 9 + 7 = 16 := rfl
end v348
namespace v349
theorem same_1 : 1 = 1 := rfl
end v349
namespace v350
theorem same_5 : 5 = 5 := rfl
end v350
namespace v351
theorem same_9 : 9 = 9 := rfl
end v351
namespace v352
theorem sum_2_5 : 2 + 5 = 5 + 2 := by omega
end v352
namespace v353
theorem sum_2_9 : 2 + 9 = 9 + 2 := by omega
end v353
namespace v354
theorem sum_3_5 : 3 + 5 = 5 + 3 := by omega
end v354
namespace v355
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v355
namespace v356
theorem sum_4_5 : 4 + 5 = 5 + 4 := by omega
end v356
namespace v357
theorem sum_4_9 : 4 + 9 = 9 + 4 := by omega
end v357
namespace v358
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v358
namespace v359
theorem sum_5_9 : 5 + 9 = 9 + 5 := by omega
end v359
namespace v360
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v360
namespace v361
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v361
namespace v362
theorem sum_7_5 : 7 + 5 = 5 + 7 := by omega
end v362
namespace v363
theorem sum_7_9 : 7 + 9 = 9 + 7 := by omega
end v363
namespace v364
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v364
namespace v365
theorem sum_8_9 : 8 + 9 = 9 + 8 := by omega
end v365
namespace v366
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v366
namespace v367
theorem sum_9_9 : 9 + 9 = 9 + 9 := by omega
end v367
namespace v368
theorem times_0_5 : 0 * 5 = 0 := rfl
end v368
namespace v369
theorem times_0_9 : 0 * 9 = 0 := rfl
end v369
namespace v370
theorem times_1_5 : 1 * 5 = 5 := rfl
end v370
namespace v371
theorem times_1_9 : 1 * 9 = 9 := rfl
end v371
namespace v372
theorem times_2_5 : 2 * 5 = 10 := rfl
end v372
namespace v373
theorem times_2_9 : 2 * 9 = 18 := rfl
end v373
namespace v374
theorem times_3_5 : 3 * 5 = 15 := rfl
end v374
namespace v375
theorem times_3_9 : 3 * 9 = 27 := rfl
end v375
namespace v376
theorem times_4_5 : 4 * 5 = 20 := rfl
end v376
namespace v377
theorem times_4_9 : 4 * 9 = 36 := rfl
end v377
namespace v378
theorem times_5_5 : 5 * 5 = 25 := rfl
end v378
namespace v379
theorem times_5_9 : 5 * 9 = 45 := rfl
end v379
namespace v380
theorem times_6_5 : 6 * 5 = 30 := rfl
end v380
namespace v381
theorem times_6_9 : 6 * 9 = 54 := rfl
end v381
namespace v382
theorem times_7_5 : 7 * 5 = 35 := rfl
end v382
namespace v383
theorem times_7_9 : 7 * 9 = 63 := rfl
end v383
namespace v384
theorem times_8_5 : 8 * 5 = 40 := rfl
end v384
namespace v385
theorem times_8_9 : 8 * 9 = 72 := rfl
end v385
namespace v386
theorem times_9_5 : 9 * 5 = 45 := rfl
end v386
namespace v387
theorem times_9_9 : 9 * 9 = 81 := rfl
end v387
namespace v388
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v388
namespace v389
theorem zero_add_9 : 0 + 9 = 9 := rfl
end v389
