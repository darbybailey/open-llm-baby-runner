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
example : (0 + 0) * 4 = 0 := by simp
end v26
namespace v27
example : (0 + 0) * 8 = 0 := by simp
end v27
namespace v28
example : (0 + 2) * 4 = 8 := by omega
end v28
namespace v29
example : (0 + 2) + 4 = 0 + (2 + 4) := by omega
end v29
namespace v30
example : (0 + 3) * 4 = 12 := by omega
end v30
namespace v31
example : (0 + 3) + 4 = 0 + (3 + 4) := by omega
end v31
namespace v32
example : (0 + 4) * 4 = 16 := by omega
end v32
namespace v33
example : (0 + 4) + 4 = 0 + (4 + 4) := by omega
end v33
namespace v34
example : (0 + 5) * 4 = 20 := by omega
end v34
namespace v35
example : (0 + 5) + 4 = 0 + (5 + 4) := by omega
end v35
namespace v36
example : (0 + 6) * 4 = 24 := by omega
end v36
namespace v37
example : (0 + 6) + 4 = 0 + (6 + 4) := by omega
end v37
namespace v38
example : (0 + 7) * 4 = 28 := by omega
end v38
namespace v39
example : (0 + 7) + 4 = 0 + (7 + 4) := by omega
end v39
namespace v40
example : (0 + 8) * 4 = 32 := by omega
end v40
namespace v41
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v41
namespace v42
example : (0 + 9) * 4 = 36 := by omega
end v42
namespace v43
example : (0 + 9) + 4 = 0 + (9 + 4) := by omega
end v43
namespace v44
example : (1 + 0) * 4 = 4 := by simp
end v44
namespace v45
example : (1 + 0) * 8 = 8 := by simp
end v45
namespace v46
example : (1 + 2) * 4 = 12 := by omega
end v46
namespace v47
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v47
namespace v48
example : (1 + 3) * 4 = 16 := by omega
end v48
namespace v49
example : (1 + 3) + 4 = 1 + (3 + 4) := by omega
end v49
namespace v50
example : (1 + 4) * 4 = 20 := by omega
end v50
namespace v51
example : (1 + 4) + 4 = 1 + (4 + 4) := by omega
end v51
namespace v52
example : (1 + 5) * 4 = 24 := by omega
end v52
namespace v53
example : (1 + 5) + 4 = 1 + (5 + 4) := by omega
end v53
namespace v54
example : (1 + 6) * 4 = 28 := by omega
end v54
namespace v55
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v55
namespace v56
example : (1 + 7) * 4 = 32 := by omega
end v56
namespace v57
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v57
namespace v58
example : (1 + 8) * 4 = 36 := by omega
end v58
namespace v59
example : (1 + 8) + 4 = 1 + (8 + 4) := by omega
end v59
namespace v60
example : (1 + 9) * 4 = 40 := by omega
end v60
namespace v61
example : (1 + 9) + 4 = 1 + (9 + 4) := by omega
end v61
namespace v62
example : (2 + 0) * 4 = 8 := by simp
end v62
namespace v63
example : (2 + 0) * 8 = 16 := by simp
end v63
namespace v64
example : (2 + 2) * 4 = 16 := by omega
end v64
namespace v65
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v65
namespace v66
example : (2 + 3) * 4 = 20 := by omega
end v66
namespace v67
example : (2 + 3) + 4 = 2 + (3 + 4) := by omega
end v67
namespace v68
example : (2 + 4) * 4 = 24 := by omega
end v68
namespace v69
example : (2 + 4) + 4 = 2 + (4 + 4) := by omega
end v69
namespace v70
example : (2 + 5) * 4 = 28 := by omega
end v70
namespace v71
example : (2 + 5) + 4 = 2 + (5 + 4) := by omega
end v71
namespace v72
example : (2 + 6) * 4 = 32 := by omega
end v72
namespace v73
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v73
namespace v74
example : (2 + 7) * 4 = 36 := by omega
end v74
namespace v75
example : (2 + 7) + 4 = 2 + (7 + 4) := by omega
end v75
namespace v76
example : (2 + 8) * 4 = 40 := by omega
end v76
namespace v77
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v77
namespace v78
example : (2 + 9) * 4 = 44 := by omega
end v78
namespace v79
example : (2 + 9) + 4 = 2 + (9 + 4) := by omega
end v79
namespace v80
example : (3 + 0) * 4 = 12 := by simp
end v80
namespace v81
example : (3 + 0) * 8 = 24 := by simp
end v81
namespace v82
example : (3 + 2) * 4 = 20 := by omega
end v82
namespace v83
example : (3 + 2) + 4 = 3 + (2 + 4) := by omega
end v83
namespace v84
example : (3 + 3) * 4 = 24 := by omega
end v84
namespace v85
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v85
namespace v86
example : (3 + 4) * 4 = 28 := by omega
end v86
namespace v87
example : (3 + 4) + 4 = 3 + (4 + 4) := by omega
end v87
namespace v88
example : (3 + 5) * 4 = 32 := by omega
end v88
namespace v89
example : (3 + 5) + 4 = 3 + (5 + 4) := by omega
end v89
namespace v90
example : (3 + 6) * 4 = 36 := by omega
end v90
namespace v91
example : (3 + 6) + 4 = 3 + (6 + 4) := by omega
end v91
namespace v92
example : (3 + 7) * 4 = 40 := by omega
end v92
namespace v93
example : (3 + 7) + 4 = 3 + (7 + 4) := by omega
end v93
namespace v94
example : (3 + 8) * 4 = 44 := by omega
end v94
namespace v95
example : (3 + 8) + 4 = 3 + (8 + 4) := by omega
end v95
namespace v96
example : (3 + 9) * 4 = 48 := by omega
end v96
namespace v97
example : (3 + 9) + 4 = 3 + (9 + 4) := by omega
end v97
namespace v98
example : (4 + 0) * 4 = 16 := by simp
end v98
namespace v99
example : (4 + 0) * 8 = 32 := by simp
end v99
namespace v100
example : (4 + 2) * 4 = 24 := by omega
end v100
namespace v101
example : (4 + 2) + 4 = 4 + (2 + 4) := by omega
end v101
namespace v102
example : (4 + 3) * 4 = 28 := by omega
end v102
namespace v103
example : (4 + 3) + 4 = 4 + (3 + 4) := by omega
end v103
namespace v104
example : (4 + 4) * 4 = 32 := by omega
end v104
namespace v105
example : (4 + 4) + 4 = 4 + (4 + 4) := by omega
end v105
namespace v106
example : (4 + 5) * 4 = 36 := by omega
end v106
namespace v107
example : (4 + 5) + 4 = 4 + (5 + 4) := by omega
end v107
namespace v108
example : (4 + 6) * 4 = 40 := by omega
end v108
namespace v109
example : (4 + 6) + 4 = 4 + (6 + 4) := by omega
end v109
namespace v110
example : (4 + 7) * 4 = 44 := by omega
end v110
namespace v111
example : (4 + 7) + 4 = 4 + (7 + 4) := by omega
end v111
namespace v112
example : (4 + 8) * 4 = 48 := by omega
end v112
namespace v113
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v113
namespace v114
example : (4 + 9) * 4 = 52 := by omega
end v114
namespace v115
example : (4 + 9) + 4 = 4 + (9 + 4) := by omega
end v115
namespace v116
example : (5 + 0) * 4 = 20 := by simp
end v116
namespace v117
example : (5 + 0) * 8 = 40 := by simp
end v117
namespace v118
example : (5 + 2) * 4 = 28 := by omega
end v118
namespace v119
example : (5 + 2) + 4 = 5 + (2 + 4) := by omega
end v119
namespace v120
example : (5 + 3) * 4 = 32 := by omega
end v120
namespace v121
example : (5 + 3) + 4 = 5 + (3 + 4) := by omega
end v121
namespace v122
example : (5 + 4) * 4 = 36 := by omega
end v122
namespace v123
example : (5 + 4) + 4 = 5 + (4 + 4) := by omega
end v123
namespace v124
example : (5 + 5) * 4 = 40 := by omega
end v124
namespace v125
example : (5 + 5) + 4 = 5 + (5 + 4) := by omega
end v125
namespace v126
example : (5 + 6) * 4 = 44 := by omega
end v126
namespace v127
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v127
namespace v128
example : (5 + 7) * 4 = 48 := by omega
end v128
namespace v129
example : (5 + 7) + 4 = 5 + (7 + 4) := by omega
end v129
namespace v130
example : (5 + 8) * 4 = 52 := by omega
end v130
namespace v131
example : (5 + 8) + 4 = 5 + (8 + 4) := by omega
end v131
namespace v132
example : (5 + 9) * 4 = 56 := by omega
end v132
namespace v133
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v133
namespace v134
example : (6 + 0) * 4 = 24 := by simp
end v134
namespace v135
example : (6 + 0) * 8 = 48 := by simp
end v135
namespace v136
example : (6 + 2) * 4 = 32 := by omega
end v136
namespace v137
example : (6 + 2) + 4 = 6 + (2 + 4) := by omega
end v137
namespace v138
example : (6 + 3) * 4 = 36 := by omega
end v138
namespace v139
example : (6 + 3) + 4 = 6 + (3 + 4) := by omega
end v139
namespace v140
example : (6 + 4) * 4 = 40 := by omega
end v140
namespace v141
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v141
namespace v142
example : (6 + 5) * 4 = 44 := by omega
end v142
namespace v143
example : (6 + 5) + 4 = 6 + (5 + 4) := by omega
end v143
namespace v144
example : (6 + 6) * 4 = 48 := by omega
end v144
namespace v145
example : (6 + 6) + 4 = 6 + (6 + 4) := by omega
end v145
namespace v146
example : (6 + 7) * 4 = 52 := by omega
end v146
namespace v147
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v147
namespace v148
example : (6 + 8) * 4 = 56 := by omega
end v148
namespace v149
example : (6 + 8) + 4 = 6 + (8 + 4) := by omega
end v149
namespace v150
example : (6 + 9) * 4 = 60 := by omega
end v150
namespace v151
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v151
namespace v152
example : (7 + 0) * 4 = 28 := by simp
end v152
namespace v153
example : (7 + 0) * 8 = 56 := by simp
end v153
namespace v154
example : (7 + 2) * 4 = 36 := by omega
end v154
namespace v155
example : (7 + 2) + 4 = 7 + (2 + 4) := by omega
end v155
namespace v156
example : (7 + 3) * 4 = 40 := by omega
end v156
namespace v157
example : (7 + 3) + 4 = 7 + (3 + 4) := by omega
end v157
namespace v158
example : (7 + 4) * 4 = 44 := by omega
end v158
namespace v159
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v159
namespace v160
example : (7 + 5) * 4 = 48 := by omega
end v160
namespace v161
example : (7 + 5) + 4 = 7 + (5 + 4) := by omega
end v161
namespace v162
example : (7 + 6) * 4 = 52 := by omega
end v162
namespace v163
example : (7 + 6) + 4 = 7 + (6 + 4) := by omega
end v163
namespace v164
example : (7 + 7) * 4 = 56 := by omega
end v164
namespace v165
example : (7 + 7) + 4 = 7 + (7 + 4) := by omega
end v165
namespace v166
example : (7 + 8) * 4 = 60 := by omega
end v166
namespace v167
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v167
namespace v168
example : (7 + 9) * 4 = 64 := by omega
end v168
namespace v169
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v169
namespace v170
example : (8 + 0) * 4 = 32 := by simp
end v170
namespace v171
example : (8 + 0) * 8 = 64 := by simp
end v171
namespace v172
example : (8 + 2) * 4 = 40 := by omega
end v172
namespace v173
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v173
namespace v174
example : (8 + 3) * 4 = 44 := by omega
end v174
namespace v175
example : (8 + 3) + 4 = 8 + (3 + 4) := by omega
end v175
namespace v176
example : (8 + 4) * 4 = 48 := by omega
end v176
namespace v177
example : (8 + 4) + 4 = 8 + (4 + 4) := by omega
end v177
namespace v178
example : (8 + 5) * 4 = 52 := by omega
end v178
namespace v179
example : (8 + 5) + 4 = 8 + (5 + 4) := by omega
end v179
namespace v180
example : (8 + 6) * 4 = 56 := by omega
end v180
namespace v181
example : (8 + 6) + 4 = 8 + (6 + 4) := by omega
end v181
namespace v182
example : (8 + 7) * 4 = 60 := by omega
end v182
namespace v183
example : (8 + 7) + 4 = 8 + (7 + 4) := by omega
end v183
namespace v184
example : (8 + 8) * 4 = 64 := by omega
end v184
namespace v185
example : (8 + 8) + 4 = 8 + (8 + 4) := by omega
end v185
namespace v186
example : (8 + 9) * 4 = 68 := by omega
end v186
namespace v187
example : (8 + 9) + 4 = 8 + (9 + 4) := by omega
end v187
namespace v188
example : (9 + 0) * 4 = 36 := by simp
end v188
namespace v189
example : (9 + 0) * 8 = 72 := by simp
end v189
namespace v190
example : (9 + 2) * 4 = 44 := by omega
end v190
namespace v191
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v191
namespace v192
example : (9 + 3) * 4 = 48 := by omega
end v192
namespace v193
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v193
namespace v194
example : (9 + 4) * 4 = 52 := by omega
end v194
namespace v195
example : (9 + 4) + 4 = 9 + (4 + 4) := by omega
end v195
namespace v196
example : (9 + 5) * 4 = 56 := by omega
end v196
namespace v197
example : (9 + 5) + 4 = 9 + (5 + 4) := by omega
end v197
namespace v198
example : (9 + 6) * 4 = 60 := by omega
end v198
namespace v199
example : (9 + 6) + 4 = 9 + (6 + 4) := by omega
end v199
namespace v200
example : (9 + 7) * 4 = 64 := by omega
end v200
namespace v201
example : (9 + 7) + 4 = 9 + (7 + 4) := by omega
end v201
namespace v202
example : (9 + 8) * 4 = 68 := by omega
end v202
namespace v203
example : (9 + 8) + 4 = 9 + (8 + 4) := by omega
end v203
namespace v204
example : (9 + 9) * 4 = 72 := by omega
end v204
namespace v205
example : (9 + 9) + 4 = 9 + (9 + 4) := by omega
end v205
namespace v206
example : 0 * (2 + 3) = 0 := by omega
end v206
namespace v207
example : 0 * (3 + 2) = 0 := by omega
end v207
namespace v208
example : 0 * (4 + 0) = 0 := by simp
end v208
namespace v209
example : 0 * (4 + 5) = 0 := by omega
end v209
namespace v210
example : 0 * (5 + 4) = 0 := by omega
end v210
namespace v211
example : 0 * (6 + 3) = 0 := by omega
end v211
namespace v212
example : 0 * (7 + 2) = 0 := by omega
end v212
namespace v213
example : 0 * (8 + 0) = 0 := by simp
end v213
namespace v214
example : 0 * (8 + 5) = 0 := by omega
end v214
namespace v215
example : 0 * (9 + 4) = 0 := by omega
end v215
namespace v216
example : 0 * 0 + 2 = 2 := by simp
end v216
namespace v217
example : 0 * 0 + 4 * 1 = 4 := by simp
end v217
namespace v218
example : 0 * 0 + 5 + 0 = 5 := by simp
end v218
namespace v219
example : 0 * 0 + 6 = 6 := by simp
end v219
namespace v220
example : 0 * 0 + 8 * 1 = 8 := by simp
end v220
namespace v221
example : 0 * 0 + 9 + 0 = 9 := by simp
end v221
namespace v222
example : 0 * 1 + 3 + 0 = 3 := by simp
end v222
namespace v223
example : 0 * 1 + 5 + 0 = 5 := by simp
end v223
namespace v224
example : 0 * 1 + 7 + 0 = 7 := by simp
end v224
namespace v225
example : 0 * 1 + 9 + 0 = 9 := by simp
end v225
namespace v226
example : 0 * 2 + 3 + 0 = 3 := by simp
end v226
namespace v227
example : 0 * 2 + 4 = 4 := by omega
end v227
namespace v228
example : 0 * 2 + 5 = 5 := by simp
end v228
namespace v229
example : 0 * 2 + 7 + 0 = 7 := by simp
end v229
namespace v230
example : 0 * 2 + 8 = 8 := by omega
end v230
namespace v231
example : 0 * 2 + 9 = 9 := by simp
end v231
namespace v232
example : 0 * 3 + 0 = 0 := by omega
end v232
namespace v233
example : 0 * 3 + 4 + 0 = 4 := by simp
end v233
namespace v234
example : 0 * 3 + 5 = 5 := by omega
end v234
namespace v235
example : 0 * 3 + 6 = 6 := by simp
end v235
namespace v236
example : 0 * 3 + 8 + 0 = 8 := by simp
end v236
namespace v237
example : 0 * 3 + 9 = 9 := by omega
end v237
namespace v238
example : 0 * 4 + 0 = 0 * 4 := by omega
end v238
namespace v239
example : 0 * 4 + 2 = 2 := by simp
end v239
namespace v240
example : 0 * 4 + 5 + 0 = 5 := by simp
end v240
namespace v241
example : 0 * 4 + 6 = 6 := by omega
end v241
namespace v242
example : 0 * 4 + 7 = 7 := by simp
end v242
namespace v243
example : 0 * 4 + 9 + 0 = 9 := by simp
end v243
namespace v244
example : 0 * 4 = 4 * 0 := rfl
end v244
namespace v245
example : 0 * 5 + 2 = 2 := by omega
end v245
namespace v246
example : 0 * 5 + 3 = 3 := by simp
end v246
namespace v247
example : 0 * 5 + 6 + 0 = 6 := by simp
end v247
namespace v248
example : 0 * 5 + 7 = 7 := by omega
end v248
namespace v249
example : 0 * 5 + 8 = 8 := by simp
end v249
namespace v250
example : 0 * 5 = 0 := rfl
end v250
namespace v251
example : 0 * 6 + 2 + 0 = 2 := by simp
end v251
namespace v252
example : 0 * 6 + 3 = 3 := by omega
end v252
namespace v253
example : 0 * 6 + 4 = 4 := by simp
end v253
namespace v254
example : 0 * 6 + 7 + 0 = 7 := by simp
end v254
namespace v255
example : 0 * 6 + 8 = 8 := by omega
end v255
namespace v256
example : 0 * 6 + 9 = 9 := by simp
end v256
namespace v257
example : 0 * 7 + 0 = 0 := by omega
end v257
namespace v258
example : 0 * 7 + 3 + 0 = 3 := by simp
end v258
namespace v259
example : 0 * 7 + 4 = 4 := by omega
end v259
namespace v260
example : 0 * 7 + 5 = 5 := by simp
end v260
namespace v261
example : 0 * 7 + 8 + 0 = 8 := by simp
end v261
namespace v262
example : 0 * 7 + 9 = 9 := by omega
end v262
namespace v263
example : 0 * 8 + 0 = 0 * 8 := by omega
end v263
namespace v264
example : 0 * 8 + 2 = 2 := by simp
end v264
namespace v265
example : 0 * 8 + 4 + 0 = 4 := by simp
end v265
namespace v266
example : 0 * 8 + 5 = 5 := by omega
end v266
namespace v267
example : 0 * 8 + 6 = 6 := by simp
end v267
namespace v268
example : 0 * 8 + 9 + 0 = 9 := by simp
end v268
namespace v269
example : 0 * 8 = 8 * 0 := rfl
end v269
namespace v270
example : 0 * 9 + 2 = 2 := by omega
end v270
namespace v271
example : 0 * 9 + 3 = 3 := by simp
end v271
namespace v272
example : 0 * 9 + 5 + 0 = 5 := by simp
end v272
namespace v273
example : 0 * 9 + 6 = 6 := by omega
end v273
namespace v274
example : 0 * 9 + 7 = 7 := by simp
end v274
namespace v275
example : 0 * 9 = 0 := rfl
end v275
namespace v276
example : 0 + 0 * 3 + 3 = 3 := by simp
end v276
namespace v277
example : 0 + 0 * 5 + 5 = 5 := by simp
end v277
namespace v278
example : 0 + 0 * 7 + 7 = 7 := by simp
end v278
namespace v279
example : 0 + 0 * 9 + 9 = 9 := by simp
end v279
namespace v280
example : 0 + 0 + 3 = 0 + 3 := by omega
end v280
namespace v281
example : 0 + 0 + 5 = 0 + 5 := by omega
end v281
namespace v282
example : 0 + 0 + 7 = 0 + 7 := by omega
end v282
namespace v283
example : 0 + 0 + 9 = 0 + 9 := by omega
end v283
namespace v284
example : 0 + 1 + 4 = 1 + 4 := by omega
end v284
namespace v285
example : 0 + 1 + 8 = 1 + 8 := by omega
end v285
namespace v286
example : 0 + 2 * 2 = 4 := by omega
end v286
namespace v287
example : 0 + 2 + 0 = 0 + 2 := by omega
end v287
namespace v288
example : 0 + 2 + 3 = 2 + 3 := by omega
end v288
namespace v289
example : 0 + 2 + 5 = 2 + 5 := by omega
end v289
namespace v290
example : 0 + 2 + 8 = 2 + 8 := by omega
end v290
namespace v291
example : 0 + 3 * 1 = 3 := by simp
end v291
namespace v292
example : 0 + 3 * 5 = 15 := by omega
end v292
namespace v293
example : 0 + 3 + 2 = 5 := by omega
end v293
namespace v294
example : 0 + 3 + 4 = 7 := by omega
end v294
namespace v295
example : 0 + 3 + 7 = 3 + 7 := by omega
end v295
namespace v296
example : 0 + 4 * 0 = 0 := by simp
end v296
namespace v297
example : 0 + 4 * 4 = 16 := by omega
end v297
namespace v298
example : 0 + 4 + 2 = 4 + 2 := by omega
end v298
namespace v299
example : 0 + 4 + 4 = 4 + 4 := by omega
end v299
namespace v300
example : 0 + 4 + 6 = 4 + 6 := by omega
end v300
namespace v301
example : 0 + 4 = 4 := rfl
end v301
namespace v302
example : 0 + 5 * 3 = 15 := by omega
end v302
namespace v303
example : 0 + 5 + 0 = 5 := by omega
end v303
namespace v304
example : 0 + 5 + 3 = 8 := by omega
end v304
namespace v305
example : 0 + 5 + 5 = 5 + 5 := by omega
end v305
namespace v306
example : 0 + 5 + 9 = 5 + 9 := by omega
end v306
namespace v307
example : 0 + 6 * 2 = 12 := by omega
end v307
namespace v308
example : 0 + 6 + 0 = 0 + 6 := by omega
end v308
namespace v309
example : 0 + 6 + 3 = 6 + 3 := by omega
end v309
namespace v310
example : 0 + 6 + 5 = 11 := by omega
end v310
namespace v311
example : 0 + 6 + 8 = 6 + 8 := by omega
end v311
namespace v312
example : 0 + 7 * 1 = 7 := by simp
end v312
namespace v313
example : 0 + 7 * 5 = 35 := by omega
end v313
namespace v314
example : 0 + 7 + 2 = 9 := by omega
end v314
namespace v315
example : 0 + 7 + 4 = 7 + 4 := by omega
end v315
namespace v316
example : 0 + 7 + 7 = 7 + 7 := by omega
end v316
namespace v317
example : 0 + 8 * 0 = 0 := by simp
end v317
namespace v318
example : 0 + 8 * 4 = 32 := by omega
end v318
namespace v319
example : 0 + 8 + 2 = 10 := by omega
end v319
namespace v320
example : 0 + 8 + 4 = 12 := by omega
end v320
namespace v321
example : 0 + 8 + 6 = 8 + 6 := by omega
end v321
namespace v322
example : 0 + 8 = 8 := rfl
end v322
namespace v323
example : 0 + 9 * 3 = 27 := by omega
end v323
namespace v324
example : 0 + 9 + 0 = 9 := by omega
end v324
namespace v325
example : 0 + 9 + 3 = 9 + 3 := by omega
end v325
namespace v326
example : 0 + 9 + 5 = 9 + 5 := by omega
end v326
namespace v327
example : 0 + 9 + 9 = 9 + 9 := by omega
end v327
namespace v328
example : 1 * (2 + 2) = 4 := by omega
end v328
namespace v329
example : 1 * (3 + 0) = 3 := by simp
end v329
namespace v330
example : 1 * (3 + 5) = 8 := by omega
end v330
namespace v331
example : 1 * (4 + 4) = 8 := by omega
end v331
namespace v332
example : 1 * (5 + 3) = 8 := by omega
end v332
namespace v333
example : 1 * (6 + 2) = 8 := by omega
end v333
namespace v334
example : 1 * (7 + 0) = 7 := by simp
end v334
namespace v335
example : 1 * (7 + 5) = 12 := by omega
end v335
namespace v336
example : 1 * (8 + 4) = 12 := by omega
end v336
namespace v337
example : 1 * (9 + 3) = 12 := by omega
end v337
namespace v338
example : 1 * 0 + 2 = 2 := by simp
end v338
namespace v339
example : 1 * 0 + 4 = 4 := by simp
end v339
namespace v340
example : 1 * 0 + 6 = 6 := by simp
end v340
namespace v341
example : 1 * 0 + 8 = 8 := by simp
end v341
namespace v342
example : 1 * 1 + 3 = 4 := by simp
end v342
namespace v343
example : 1 * 1 + 7 = 8 := by simp
end v343
namespace v344
example : 1 * 2 + 0 = 2 := by omega
end v344
namespace v345
example : 1 * 2 + 3 = 5 := by simp
end v345
namespace v346
example : 1 * 2 + 5 = 7 := by simp
end v346
namespace v347
example : 1 * 2 + 9 = 11 := by simp
end v347
namespace v348
example : 1 * 3 + 2 = 5 := by omega
end v348
namespace v349
example : 1 * 3 + 4 = 7 := by omega
end v349
namespace v350
example : 1 * 3 + 6 = 9 := by simp
end v350
namespace v351
example : 1 * 3 = 3 * 1 := rfl
end v351
namespace v352
example : 1 * 4 + 2 = 6 := by simp
end v352
namespace v353
example : 1 * 4 + 4 = 8 := by simp
end v353
namespace v354
example : 1 * 4 + 7 = 11 := by simp
end v354
namespace v355
example : 1 * 5 + 0 = 1 * 5 := by omega
end v355
namespace v356
example : 1 * 5 + 3 = 8 := by omega
end v356
namespace v357
example : 1 * 5 + 5 = 10 := by omega
end v357
namespace v358
example : 1 * 5 + 8 = 13 := by simp
end v358
namespace v359
example : 1 * 6 + 0 = 6 := by omega
end v359
namespace v360
example : 1 * 6 + 3 = 9 := by simp
end v360
namespace v361
example : 1 * 6 + 5 = 11 := by simp
end v361
namespace v362
example : 1 * 6 + 9 = 15 := by simp
end v362
namespace v363
example : 1 * 7 + 2 = 9 := by omega
end v363
namespace v364
example : 1 * 7 + 4 = 11 := by omega
end v364
namespace v365
example : 1 * 7 + 6 = 13 := by simp
end v365
namespace v366
example : 1 * 7 = 7 * 1 := rfl
end v366
namespace v367
example : 1 * 8 + 2 = 10 := by simp
end v367
namespace v368
example : 1 * 8 + 4 = 12 := by simp
end v368
namespace v369
example : 1 * 8 + 7 = 15 := by simp
end v369
namespace v370
example : 1 * 9 + 0 = 1 * 9 := by omega
end v370
namespace v371
example : 1 * 9 + 3 = 12 := by omega
end v371
namespace v372
example : 1 * 9 + 5 = 14 := by omega
end v372
namespace v373
example : 1 * 9 + 8 = 17 := by simp
end v373
namespace v374
example : 1 + 0 * 2 = 1 := by simp
end v374
namespace v375
example : 1 + 0 * 4 = 1 := by simp
end v375
namespace v376
example : 1 + 0 * 6 = 1 := by simp
end v376
namespace v377
example : 1 + 0 * 8 = 1 := by simp
end v377
namespace v378
example : 1 + 0 + 2 = 3 := by omega
end v378
namespace v379
example : 1 + 0 + 4 = 5 := by omega
end v379
namespace v380
example : 1 + 0 + 6 = 7 := by omega
end v380
namespace v381
example : 1 + 0 + 8 = 9 := by omega
end v381
namespace v382
example : 1 + 2 * 1 = 3 := by simp
end v382
namespace v383
example : 1 + 2 * 5 = 11 := by omega
end v383
namespace v384
example : 1 + 2 + 3 = 6 := by omega
end v384
namespace v385
example : 1 + 3 * 0 = 1 := by simp
end v385
namespace v386
example : 1 + 3 * 4 = 13 := by omega
end v386
namespace v387
example : 1 + 3 + 2 = 6 := by omega
end v387
namespace v388
example : 1 + 3 = 4 := rfl
end v388
namespace v389
example : 1 + 4 * 3 = 13 := by omega
end v389
namespace v390
example : 1 + 4 + 0 = 5 := by omega
end v390
namespace v391
example : 1 + 4 + 5 = 10 := by omega
end v391
namespace v392
example : 1 + 5 * 2 = 11 := by omega
end v392
namespace v393
example : 1 + 5 + 0 = 1 + 5 := by omega
end v393
namespace v394
example : 1 + 5 + 4 = 10 := by omega
end v394
namespace v395
example : 1 + 6 * 1 = 7 := by simp
end v395
namespace v396
example : 1 + 6 * 5 = 31 := by omega
end v396
namespace v397
example : 1 + 6 + 3 = 10 := by omega
end v397
namespace v398
example : 1 + 7 * 0 = 1 := by simp
end v398
namespace v399
example : 1 + 7 * 4 = 29 := by omega
end v399
namespace v400
example : 1 + 7 + 2 = 10 := by omega
end v400
namespace v401
example : 1 + 7 = 8 := rfl
end v401
namespace v402
example : 1 + 8 * 3 = 25 := by omega
end v402
namespace v403
example : 1 + 8 + 0 = 9 := by omega
end v403
namespace v404
example : 1 + 8 + 5 = 14 := by omega
end v404
namespace v405
example : 1 + 9 * 2 = 19 := by omega
end v405
namespace v406
example : 1 + 9 + 0 = 1 + 9 := by omega
end v406
namespace v407
example : 1 + 9 + 4 = 14 := by omega
end v407
namespace v408
example : 2 * (2 + 0) = 4 := by simp
end v408
namespace v409
example : 2 * (2 + 4) = 12 := by omega
end v409
namespace v410
example : 2 * (3 + 2) = 2 * 3 + 2 * 2 := by omega
end v410
namespace v411
example : 2 * (4 + 0) = 8 := by simp
end v411
namespace v412
example : 2 * (4 + 4) = 16 := by omega
end v412
namespace v413
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v413
namespace v414
example : 2 * (6 + 0) = 12 := by simp
end v414
namespace v415
example : 2 * (6 + 4) = 20 := by omega
end v415
namespace v416
example : 2 * (7 + 2) = 2 * 7 + 2 * 2 := by omega
end v416
namespace v417
example : 2 * (8 + 0) = 16 := by simp
end v417
namespace v418
example : 2 * (8 + 4) = 24 := by omega
end v418
namespace v419
example : 2 * (9 + 2) = 22 := by omega
end v419
namespace v420
example : 2 * 0 + 3 * 1 = 3 := by simp
end v420
namespace v421
example : 2 * 0 + 5 * 1 = 5 := by simp
end v421
namespace v422
example : 2 * 0 + 7 * 1 = 7 := by simp
end v422
namespace v423
example : 2 * 0 + 9 * 1 = 9 := by simp
end v423
namespace v424
example : 2 * 1 + 4 = 6 := by simp
end v424
namespace v425
example : 2 * 1 + 8 = 10 := by simp
end v425
namespace v426
example : 2 * 2 + 2 = 6 := by omega
end v426
namespace v427
example : 2 * 2 = 2 * 2 := rfl
end v427
namespace v428
example : 2 * 3 + 3 = 9 := by omega
end v428
namespace v429
example : 2 * 4 + 0 = 2 * 4 := by omega
end v429
namespace v430
example : 2 * 4 + 4 = 12 := by omega
end v430
namespace v431
example : 2 * 5 + 0 = 2 * 5 := by omega
end v431
namespace v432
example : 2 * 5 + 5 = 15 := by omega
end v432
namespace v433
example : 2 * 6 + 2 = 14 := by omega
end v433
namespace v434
example : 2 * 6 = 6 * 2 := rfl
end v434
namespace v435
example : 2 * 7 + 3 = 17 := by omega
end v435
namespace v436
example : 2 * 8 + 0 = 16 := by omega
end v436
namespace v437
example : 2 * 8 + 4 = 20 := by omega
end v437
namespace v438
example : 2 * 9 + 0 = 2 * 9 := by omega
end v438
namespace v439
example : 2 * 9 + 5 = 23 := by omega
end v439
namespace v440
example : 2 + 0 * 3 + 3 = 5 := by simp
end v440
namespace v441
example : 2 + 0 * 5 + 5 = 7 := by simp
end v441
namespace v442
example : 2 + 0 * 7 + 7 = 9 := by simp
end v442
namespace v443
example : 2 + 0 * 9 + 9 = 11 := by simp
end v443
namespace v444
example : 2 + 0 + 3 = 2 + 3 := by omega
end v444
namespace v445
example : 2 + 0 + 5 = 2 + 5 := by omega
end v445
namespace v446
example : 2 + 0 + 7 = 2 + 7 := by omega
end v446
namespace v447
example : 2 + 0 + 9 = 11 := by omega
end v447
namespace v448
example : 2 + 2 * 2 = 6 := by omega
end v448
namespace v449
example : 2 + 2 + 0 = 2 + 2 := by omega
end v449
namespace v450
example : 2 + 2 + 4 = 8 := by omega
end v450
namespace v451
example : 2 + 3 * 0 = 2 := by simp
end v451
namespace v452
example : 2 + 3 * 4 = 14 := by omega
end v452
namespace v453
example : 2 + 3 + 2 = 7 := by omega
end v453
namespace v454
example : 2 + 3 = 5 := by omega
end v454
namespace v455
example : 2 + 4 * 2 = 10 := by omega
end v455
namespace v456
example : 2 + 4 + 0 = 2 + 4 := by omega
end v456
namespace v457
example : 2 + 4 + 4 = 10 := by omega
end v457
namespace v458
example : 2 + 5 * 0 = 2 := by simp
end v458
namespace v459
example : 2 + 5 * 4 = 22 := by omega
end v459
namespace v460
example : 2 + 5 + 2 = 9 := by omega
end v460
namespace v461
example : 2 + 5 = 7 := by omega
end v461
namespace v462
example : 2 + 6 * 2 = 14 := by omega
end v462
namespace v463
example : 2 + 6 + 0 = 2 + 6 := by omega
end v463
namespace v464
example : 2 + 6 + 4 = 12 := by omega
end v464
namespace v465
example : 2 + 6 = 8 := rfl
end v465
namespace v466
example : 2 + 7 * 3 = 23 := by omega
end v466
namespace v467
example : 2 + 7 + 0 = 9 := by omega
end v467
namespace v468
example : 2 + 7 + 5 = 14 := by omega
end v468
namespace v469
example : 2 + 8 * 0 = 2 := by simp
end v469
namespace v470
example : 2 + 8 * 4 = 34 := by omega
end v470
namespace v471
example : 2 + 8 + 2 = 12 := by omega
end v471
namespace v472
example : 2 + 8 + 8 = 18 := by omega
end v472
namespace v473
example : 2 + 9 * 1 = 11 := by simp
end v473
namespace v474
example : 2 + 9 * 5 = 47 := by omega
end v474
namespace v475
example : 2 + 9 + 3 = 14 := by omega
end v475
namespace v476
example : 2 + 9 = 11 := by omega
end v476
namespace v477
example : 3 * (2 + 2) = 12 := by omega
end v477
namespace v478
example : 3 * (2 + 5) = 21 := by omega
end v478
namespace v479
example : 3 * (3 + 3) = 18 := by omega
end v479
namespace v480
example : 3 * (4 + 2) = 18 := by omega
end v480
namespace v481
example : 3 * (4 + 5) = 27 := by omega
end v481
namespace v482
example : 3 * (5 + 3) = 24 := by omega
end v482
namespace v483
example : 3 * (6 + 2) = 24 := by omega
end v483
namespace v484
example : 3 * (6 + 5) = 33 := by omega
end v484
namespace v485
example : 3 * (7 + 3) = 30 := by omega
end v485
namespace v486
example : 3 * (8 + 2) = 3 * 8 + 3 * 2 := by omega
end v486
namespace v487
example : 3 * (8 + 5) = 39 := by omega
end v487
namespace v488
example : 3 * (9 + 3) = 36 := by omega
end v488
namespace v489
example : 3 * 0 + 2 = 2 := by simp
end v489
namespace v490
example : 3 * 0 + 5 = 5 := by simp
end v490
namespace v491
example : 3 * 0 + 7 = 7 := by simp
end v491
namespace v492
example : 3 * 0 + 9 = 9 := by simp
end v492
namespace v493
example : 3 * 1 + 5 = 8 := by simp
end v493
namespace v494
example : 3 * 1 + 9 = 12 := by simp
end v494
namespace v495
example : 3 * 2 + 3 = 9 := by omega
end v495
namespace v496
example : 3 * 3 + 0 = 3 * 3 := by omega
end v496
namespace v497
example : 3 * 3 + 4 = 13 := by omega
end v497
namespace v498
example : 3 * 4 + 0 = 3 * 4 := by omega
end v498
namespace v499
example : 3 * 4 + 5 = 17 := by omega
end v499
namespace v500
example : 3 * 5 + 2 = 17 := by omega
end v500
namespace v501
example : 3 * 5 = 5 * 3 := rfl
end v501
namespace v502
example : 3 * 6 + 3 = 21 := by omega
end v502
namespace v503
example : 3 * 7 + 0 = 21 := by omega
end v503
namespace v504
example : 3 * 7 + 4 = 25 := by omega
end v504
namespace v505
example : 3 * 8 + 0 = 3 * 8 := by omega
end v505
namespace v506
example : 3 * 8 + 5 = 29 := by omega
end v506
namespace v507
example : 3 * 9 + 2 = 29 := by omega
end v507
namespace v508
example : 3 * 9 = 9 * 3 := rfl
end v508
namespace v509
example : 3 + 0 * 3 = 3 := by simp
end v509
namespace v510
example : 3 + 0 * 5 = 3 := by simp
end v510
namespace v511
example : 3 + 0 * 7 = 3 := by simp
end v511
namespace v512
example : 3 + 0 * 9 = 3 := by simp
end v512
namespace v513
example : 3 + 0 + 3 = 6 := by omega
end v513
namespace v514
example : 3 + 0 + 5 = 8 := by omega
end v514
namespace v515
example : 3 + 0 + 7 = 3 + 7 := by omega
end v515
namespace v516
example : 3 + 0 + 9 = 3 + 9 := by omega
end v516
namespace v517
example : 3 + 2 * 2 = 7 := by omega
end v517
namespace v518
example : 3 + 2 + 0 = 3 + 2 := by omega
end v518
namespace v519
example : 3 + 2 + 4 = 9 := by omega
end v519
namespace v520
example : 3 + 3 * 1 = 6 := by simp
end v520
namespace v521
example : 3 + 3 * 5 = 18 := by omega
end v521
namespace v522
example : 3 + 3 + 3 = 9 := by omega
end v522
namespace v523
example : 3 + 3 = 6 := rfl
end v523
namespace v524
example : 3 + 4 * 3 = 15 := by omega
end v524
namespace v525
example : 3 + 4 + 0 = 7 := by omega
end v525
namespace v526
example : 3 + 4 + 5 = 12 := by omega
end v526
namespace v527
example : 3 + 5 * 1 = 8 := by simp
end v527
namespace v528
example : 3 + 5 * 5 = 28 := by omega
end v528
namespace v529
example : 3 + 5 + 3 = 11 := by omega
end v529
namespace v530
example : 3 + 5 = 8 := rfl
end v530
namespace v531
example : 3 + 6 * 3 = 21 := by omega
end v531
namespace v532
example : 3 + 6 + 0 = 9 := by omega
end v532
namespace v533
example : 3 + 6 + 5 = 14 := by omega
end v533
namespace v534
example : 3 + 7 * 0 = 3 := by simp
end v534
namespace v535
example : 3 + 7 * 4 = 31 := by omega
end v535
namespace v536
example : 3 + 7 + 2 = 12 := by omega
end v536
namespace v537
example : 3 + 7 + 7 = 17 := by omega
end v537
namespace v538
example : 3 + 8 * 1 = 11 := by simp
end v538
namespace v539
example : 3 + 8 * 5 = 43 := by omega
end v539
namespace v540
example : 3 + 8 + 3 = 14 := by omega
end v540
namespace v541
example : 3 + 8 = 11 := by omega
end v541
namespace v542
example : 3 + 9 * 2 = 21 := by omega
end v542
namespace v543
example : 3 + 9 + 0 = 12 := by omega
end v543
namespace v544
example : 3 + 9 + 4 = 16 := by omega
end v544
namespace v545
example : 3 + 9 = 12 := rfl
end v545
namespace v546
example : 4 * (2 + 2) = 4 * 2 + 4 * 2 := by omega
end v546
namespace v547
example : 4 * (3 + 0) = 12 := by simp
end v547
namespace v548
example : 4 * (3 + 4) = 28 := by omega
end v548
namespace v549
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v549
namespace v550
example : 4 * (5 + 0) = 20 := by simp
end v550
namespace v551
example : 4 * (5 + 4) = 36 := by omega
end v551
namespace v552
example : 4 * (6 + 2) = 4 * 6 + 4 * 2 := by omega
end v552
namespace v553
example : 4 * (7 + 0) = 28 := by simp
end v553
namespace v554
example : 4 * (7 + 4) = 44 := by omega
end v554
namespace v555
example : 4 * (8 + 2) = 40 := by omega
end v555
namespace v556
example : 4 * (9 + 0) = 36 := by simp
end v556
namespace v557
example : 4 * (9 + 4) = 52 := by omega
end v557
namespace v558
example : 4 * 0 + 3 * 1 = 3 := by simp
end v558
namespace v559
example : 4 * 0 + 6 * 1 = 6 := by simp
end v559
namespace v560
example : 4 * 0 + 8 * 1 = 8 := by simp
end v560
namespace v561
example : 4 * 1 + 2 = 6 := by simp
end v561
namespace v562
example : 4 * 1 + 6 = 10 := by simp
end v562
namespace v563
example : 4 * 2 + 0 = 4 * 2 := by omega
end v563
namespace v564
example : 4 * 2 + 4 = 12 := by omega
end v564
namespace v565
example : 4 * 3 + 0 = 4 * 3 := by omega
end v565
namespace v566
example : 4 * 3 + 5 = 17 := by omega
end v566
namespace v567
example : 4 * 4 + 2 = 18 := by omega
end v567
namespace v568
example : 4 * 4 = 4 * 4 := rfl
end v568
namespace v569
example : 4 * 5 + 3 = 23 := by omega
end v569
namespace v570
example : 4 * 6 + 0 = 24 := by omega
end v570
namespace v571
example : 4 * 6 + 4 = 28 := by omega
end v571
namespace v572
example : 4 * 7 + 0 = 4 * 7 := by omega
end v572
namespace v573
example : 4 * 7 + 5 = 33 := by omega
end v573
namespace v574
example : 4 * 8 + 2 = 34 := by omega
end v574
namespace v575
example : 4 * 8 = 8 * 4 := rfl
end v575
namespace v576
example : 4 * 9 + 3 = 39 := by omega
end v576
namespace v577
example : 4 + 0 * 0 = 4 := by simp
end v577
namespace v578
example : 4 + 0 * 3 = 4 := by simp
end v578
namespace v579
example : 4 + 0 * 6 + 6 = 10 := by simp
end v579
namespace v580
example : 4 + 0 * 8 + 8 = 12 := by simp
end v580
namespace v581
example : 4 + 0 + 2 = 4 + 2 := by omega
end v581
namespace v582
example : 4 + 0 + 4 = 4 + 4 := by omega
end v582
namespace v583
example : 4 + 0 + 6 = 10 := by omega
end v583
namespace v584
example : 4 + 0 + 8 = 12 := by omega
end v584
namespace v585
example : 4 + 1 * 0 = 4 := by simp
end v585
namespace v586
example : 4 + 2 * 3 = 10 := by omega
end v586
namespace v587
example : 4 + 2 + 0 = 6 := by omega
end v587
namespace v588
example : 4 + 2 + 5 = 11 := by omega
end v588
namespace v589
example : 4 + 3 * 1 = 7 := by simp
end v589
namespace v590
example : 4 + 3 * 5 = 19 := by omega
end v590
namespace v591
example : 4 + 3 + 3 = 10 := by omega
end v591
namespace v592
example : 4 + 3 = 7 := rfl
end v592
namespace v593
example : 4 + 4 * 4 = 20 := by omega
end v593
namespace v594
example : 4 + 4 + 2 = 10 := by omega
end v594
namespace v595
example : 4 + 4 = 8 := by omega
end v595
namespace v596
example : 4 + 5 * 2 = 14 := by omega
end v596
namespace v597
example : 4 + 5 + 0 = 4 + 5 := by omega
end v597
namespace v598
example : 4 + 5 + 4 = 13 := by omega
end v598
namespace v599
example : 4 + 6 * 0 = 4 := by simp
end v599
namespace v600
example : 4 + 6 * 4 = 28 := by omega
end v600
namespace v601
example : 4 + 6 + 2 = 12 := by omega
end v601
namespace v602
example : 4 + 6 + 6 = 16 := by omega
end v602
namespace v603
example : 4 + 7 * 1 = 11 := by simp
end v603
namespace v604
example : 4 + 7 * 5 = 39 := by omega
end v604
namespace v605
example : 4 + 7 + 3 = 14 := by omega
end v605
namespace v606
example : 4 + 7 = 11 := by omega
end v606
namespace v607
example : 4 + 8 * 2 = 20 := by omega
end v607
namespace v608
example : 4 + 8 + 0 = 12 := by omega
end v608
namespace v609
example : 4 + 8 + 4 = 16 := by omega
end v609
namespace v610
example : 4 + 8 = 12 := rfl
end v610
namespace v611
example : 4 + 9 * 3 = 31 := by omega
end v611
namespace v612
example : 4 + 9 + 0 = 4 + 9 := by omega
end v612
namespace v613
example : 4 + 9 + 5 = 18 := by omega
end v613
namespace v614
example : 4 = 4 := rfl
end v614
namespace v615
example : 5 * (2 + 3) = 25 := by omega
end v615
namespace v616
example : 5 * (3 + 2) = 25 := by omega
end v616
namespace v617
example : 5 * (3 + 5) = 40 := by omega
end v617
namespace v618
example : 5 * (4 + 3) = 35 := by omega
end v618
namespace v619
example : 5 * (5 + 2) = 35 := by omega
end v619
namespace v620
example : 5 * (5 + 5) = 50 := by omega
end v620
namespace v621
example : 5 * (6 + 3) = 45 := by omega
end v621
namespace v622
example : 5 * (7 + 2) = 45 := by omega
end v622
namespace v623
example : 5 * (7 + 5) = 60 := by omega
end v623
namespace v624
example : 5 * (8 + 3) = 55 := by omega
end v624
namespace v625
example : 5 * (9 + 2) = 5 * 9 + 5 * 2 := by omega
end v625
namespace v626
example : 5 * (9 + 5) = 70 := by omega
end v626
namespace v627
example : 5 * 0 + 3 = 3 := by simp
end v627
namespace v628
example : 5 * 0 + 6 = 6 := by simp
end v628
namespace v629
example : 5 * 0 + 8 = 8 := by simp
end v629
namespace v630
example : 5 * 1 + 3 = 8 := by simp
end v630
namespace v631
example : 5 * 1 + 7 = 12 := by simp
end v631
namespace v632
example : 5 * 2 + 0 = 5 * 2 := by omega
end v632
namespace v633
example : 5 * 2 + 5 = 15 := by omega
end v633
namespace v634
example : 5 * 3 + 2 = 17 := by omega
end v634
namespace v635
example : 5 * 3 = 3 * 5 := rfl
end v635
namespace v636
example : 5 * 4 + 3 = 23 := by omega
end v636
namespace v637
example : 5 * 5 + 0 = 25 := by omega
end v637
namespace v638
example : 5 * 5 + 4 = 29 := by omega
end v638
namespace v639
example : 5 * 6 + 0 = 5 * 6 := by omega
end v639
namespace v640
example : 5 * 6 + 5 = 35 := by omega
end v640
namespace v641
example : 5 * 7 + 2 = 37 := by omega
end v641
namespace v642
example : 5 * 7 = 7 * 5 := rfl
end v642
namespace v643
example : 5 * 8 + 3 = 43 := by omega
end v643
namespace v644
example : 5 * 9 + 0 = 45 := by omega
end v644
namespace v645
example : 5 * 9 + 4 = 49 := by omega
end v645
namespace v646
example : 5 + 0 * 2 + 2 = 7 := by simp
end v646
namespace v647
example : 5 + 0 * 4 + 4 = 9 := by simp
end v647
namespace v648
example : 5 + 0 * 6 = 5 := by simp
end v648
namespace v649
example : 5 + 0 * 8 = 5 := by simp
end v649
namespace v650
example : 5 + 0 + 2 = 7 := by omega
end v650
namespace v651
example : 5 + 0 + 4 = 9 := by omega
end v651
namespace v652
example : 5 + 0 + 6 = 5 + 6 := by omega
end v652
namespace v653
example : 5 + 0 + 8 = 5 + 8 := by omega
end v653
namespace v654
example : 5 + 2 * 0 = 5 := by simp
end v654
namespace v655
example : 5 + 2 * 4 = 13 := by omega
end v655
namespace v656
example : 5 + 2 + 2 = 9 := by omega
end v656
namespace v657
example : 5 + 2 = 7 := by omega
end v657
namespace v658
example : 5 + 3 * 2 = 11 := by omega
end v658
namespace v659
example : 5 + 3 + 0 = 5 + 3 := by omega
end v659
namespace v660
example : 5 + 3 + 4 = 12 := by omega
end v660
namespace v661
example : 5 + 4 * 0 = 5 := by simp
end v661
namespace v662
example : 5 + 4 * 4 = 21 := by omega
end v662
namespace v663
example : 5 + 4 + 2 = 11 := by omega
end v663
namespace v664
example : 5 + 4 = 9 := by omega
end v664
namespace v665
example : 5 + 5 * 3 = 20 := by omega
end v665
namespace v666
example : 5 + 5 + 0 = 5 + 5 := by omega
end v666
namespace v667
example : 5 + 5 + 5 = 15 := by omega
end v667
namespace v668
example : 5 + 6 * 1 = 11 := by simp
end v668
namespace v669
example : 5 + 6 * 5 = 35 := by omega
end v669
namespace v670
example : 5 + 6 + 3 = 14 := by omega
end v670
namespace v671
example : 5 + 6 = 11 := by omega
end v671
namespace v672
example : 5 + 7 * 2 = 19 := by omega
end v672
namespace v673
example : 5 + 7 + 0 = 12 := by omega
end v673
namespace v674
example : 5 + 7 + 4 = 16 := by omega
end v674
namespace v675
example : 5 + 7 = 12 := rfl
end v675
namespace v676
example : 5 + 8 * 3 = 29 := by omega
end v676
namespace v677
example : 5 + 8 + 0 = 5 + 8 := by omega
end v677
namespace v678
example : 5 + 8 + 5 = 18 := by omega
end v678
namespace v679
example : 5 + 9 * 0 = 5 := by simp
end v679
namespace v680
example : 5 + 9 * 4 = 41 := by omega
end v680
namespace v681
example : 5 + 9 + 2 = 16 := by omega
end v681
namespace v682
example : 5 + 9 + 9 = 23 := by omega
end v682
namespace v683
example : 6 * (2 + 0) = 12 := by simp
end v683
namespace v684
example : 6 * (2 + 4) = 36 := by omega
end v684
namespace v685
example : 6 * (3 + 2) = 6 * 3 + 6 * 2 := by omega
end v685
namespace v686
example : 6 * (4 + 0) = 24 := by simp
end v686
namespace v687
example : 6 * (4 + 4) = 48 := by omega
end v687
namespace v688
example : 6 * (5 + 2) = 6 * 5 + 6 * 2 := by omega
end v688
namespace v689
example : 6 * (6 + 0) = 36 := by simp
end v689
namespace v690
example : 6 * (6 + 4) = 60 := by omega
end v690
namespace v691
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v691
namespace v692
example : 6 * (8 + 0) = 48 := by simp
end v692
namespace v693
example : 6 * (8 + 4) = 72 := by omega
end v693
namespace v694
example : 6 * (9 + 2) = 66 := by omega
end v694
namespace v695
example : 6 * 0 + 2 * 1 = 2 := by simp
end v695
namespace v696
example : 6 * 0 + 4 * 1 = 4 := by simp
end v696
namespace v697
example : 6 * 0 + 7 * 1 = 7 := by simp
end v697
namespace v698
example : 6 * 0 + 9 * 1 = 9 := by simp
end v698
namespace v699
example : 6 * 1 + 4 = 10 := by simp
end v699
namespace v700
example : 6 * 1 + 8 = 14 := by simp
end v700
namespace v701
example : 6 * 2 + 2 = 14 := by omega
end v701
namespace v702
example : 6 * 2 + 6 = 18 := by omega
end v702
namespace v703
example : 6 * 3 + 2 = 20 := by omega
end v703
namespace v704
example : 6 * 3 + 6 = 24 := by omega
end v704
namespace v705
example : 6 * 4 + 2 = 26 := by omega
end v705
namespace v706
example : 6 * 4 + 6 = 30 := by omega
end v706
namespace v707
example : 6 * 5 + 2 = 32 := by omega
end v707
namespace v708
example : 6 * 5 + 6 = 36 := by omega
end v708
namespace v709
example : 6 * 6 + 2 = 38 := by omega
end v709
namespace v710
example : 6 * 6 + 6 = 42 := by omega
end v710
namespace v711
example : 6 * 7 + 2 = 44 := by omega
end v711
namespace v712
example : 6 * 7 + 6 = 48 := by omega
end v712
namespace v713
example : 6 * 8 + 2 = 50 := by omega
end v713
namespace v714
example : 6 * 8 + 6 = 54 := by omega
end v714
namespace v715
example : 6 * 9 + 2 = 56 := by omega
end v715
namespace v716
example : 6 * 9 + 6 = 60 := by omega
end v716
namespace v717
example : 6 + 0 * 2 = 6 := by simp
end v717
namespace v718
example : 6 + 0 * 4 = 6 := by simp
end v718
namespace v719
example : 6 + 0 * 7 + 7 = 13 := by simp
end v719
namespace v720
example : 6 + 0 * 9 + 9 = 15 := by simp
end v720
namespace v721
example : 6 + 0 + 3 = 6 + 3 := by omega
end v721
namespace v722
example : 6 + 0 + 5 = 11 := by omega
end v722
namespace v723
example : 6 + 0 + 7 = 13 := by omega
end v723
namespace v724
example : 6 + 0 + 9 = 15 := by omega
end v724
namespace v725
example : 6 + 2 * 1 = 8 := by simp
end v725
namespace v726
example : 6 + 2 * 5 = 16 := by omega
end v726
namespace v727
example : 6 + 2 + 3 = 11 := by omega
end v727
namespace v728
example : 6 + 2 = 8 := rfl
end v728
namespace v729
example : 6 + 3 * 3 = 15 := by omega
end v729
namespace v730
example : 6 + 3 + 0 = 9 := by omega
end v730
namespace v731
example : 6 + 3 + 5 = 14 := by omega
end v731
namespace v732
example : 6 + 4 * 1 = 10 := by simp
end v732
namespace v733
example : 6 + 4 * 5 = 26 := by omega
end v733
namespace v734
example : 6 + 4 + 3 = 13 := by omega
end v734
namespace v735
example : 6 + 4 = 10 := rfl
end v735
namespace v736
example : 6 + 5 * 3 = 21 := by omega
end v736
namespace v737
example : 6 + 5 + 0 = 6 + 5 := by omega
end v737
namespace v738
example : 6 + 5 + 5 = 16 := by omega
end v738
namespace v739
example : 6 + 6 * 2 = 18 := by omega
end v739
namespace v740
example : 6 + 6 + 0 = 12 := by omega
end v740
namespace v741
example : 6 + 6 + 4 = 16 := by omega
end v741
namespace v742
example : 6 + 6 = 12 := rfl
end v742
namespace v743
example : 6 + 7 * 3 = 27 := by omega
end v743
namespace v744
example : 6 + 7 + 0 = 6 + 7 := by omega
end v744
namespace v745
example : 6 + 7 + 5 = 18 := by omega
end v745
namespace v746
example : 6 + 8 * 0 = 6 := by simp
end v746
namespace v747
example : 6 + 8 * 4 = 38 := by omega
end v747
namespace v748
example : 6 + 8 + 2 = 16 := by omega
end v748
namespace v749
example : 6 + 8 + 8 = 22 := by omega
end v749
namespace v750
example : 6 + 9 * 1 = 15 := by simp
end v750
namespace v751
example : 6 + 9 * 5 = 51 := by omega
end v751
namespace v752
example : 6 + 9 + 3 = 18 := by omega
end v752
namespace v753
example : 6 + 9 = 15 := by omega
end v753
namespace v754
example : 7 * (2 + 2) = 28 := by omega
end v754
namespace v755
example : 7 * (2 + 5) = 49 := by omega
end v755
namespace v756
example : 7 * (3 + 3) = 42 := by omega
end v756
namespace v757
example : 7 * (4 + 2) = 42 := by omega
end v757
namespace v758
example : 7 * (4 + 5) = 63 := by omega
end v758
namespace v759
example : 7 * (5 + 3) = 56 := by omega
end v759
namespace v760
example : 7 * (6 + 2) = 56 := by omega
end v760
namespace v761
example : 7 * (6 + 5) = 77 := by omega
end v761
namespace v762
example : 7 * (7 + 3) = 70 := by omega
end v762
namespace v763
example : 7 * (8 + 2) = 7 * 8 + 7 * 2 := by omega
end v763
namespace v764
example : 7 * (8 + 5) = 91 := by omega
end v764
namespace v765
example : 7 * (9 + 3) = 84 := by omega
end v765
namespace v766
example : 7 * 0 + 2 = 2 := by simp
end v766
namespace v767
example : 7 * 0 + 4 = 4 := by simp
end v767
namespace v768
example : 7 * 0 + 6 = 6 := by simp
end v768
namespace v769
example : 7 * 0 + 9 = 9 := by simp
end v769
namespace v770
example : 7 * 1 + 5 = 12 := by simp
end v770
namespace v771
example : 7 * 1 + 9 = 16 := by simp
end v771
namespace v772
example : 7 * 2 + 3 = 17 := by omega
end v772
namespace v773
example : 7 * 2 = 2 * 7 := rfl
end v773
namespace v774
example : 7 * 3 + 3 = 24 := by omega
end v774
namespace v775
example : 7 * 3 = 3 * 7 := rfl
end v775
namespace v776
example : 7 * 4 + 3 = 31 := by omega
end v776
namespace v777
example : 7 * 4 = 4 * 7 := rfl
end v777
namespace v778
example : 7 * 5 + 3 = 38 := by omega
end v778
namespace v779
example : 7 * 5 = 5 * 7 := rfl
end v779
namespace v780
example : 7 * 6 + 3 = 45 := by omega
end v780
namespace v781
example : 7 * 6 = 6 * 7 := rfl
end v781
namespace v782
example : 7 * 7 + 3 = 52 := by omega
end v782
namespace v783
example : 7 * 7 = 7 * 7 := rfl
end v783
namespace v784
example : 7 * 8 + 3 = 59 := by omega
end v784
namespace v785
example : 7 * 8 = 8 * 7 := rfl
end v785
namespace v786
example : 7 * 9 + 3 = 66 := by omega
end v786
namespace v787
example : 7 * 9 = 9 * 7 := rfl
end v787
namespace v788
example : 7 + 0 * 3 + 3 = 10 := by simp
end v788
namespace v789
example : 7 + 0 * 5 + 5 = 12 := by simp
end v789
namespace v790
example : 7 + 0 * 7 = 7 := by simp
end v790
namespace v791
example : 7 + 0 * 9 = 7 := by simp
end v791
namespace v792
example : 7 + 0 + 3 = 7 + 3 := by omega
end v792
namespace v793
example : 7 + 0 + 5 = 7 + 5 := by omega
end v793
namespace v794
example : 7 + 0 + 7 = 7 + 7 := by omega
end v794
namespace v795
example : 7 + 0 + 9 = 7 + 9 := by omega
end v795
namespace v796
example : 7 + 2 * 2 = 11 := by omega
end v796
namespace v797
example : 7 + 2 + 0 = 7 + 2 := by omega
end v797
namespace v798
example : 7 + 2 + 4 = 13 := by omega
end v798
namespace v799
example : 7 + 3 * 0 = 7 := by simp
end v799
namespace v800
example : 7 + 3 * 4 = 19 := by omega
end v800
namespace v801
example : 7 + 3 + 2 = 12 := by omega
end v801
namespace v802
example : 7 + 3 = 10 := by omega
end v802
namespace v803
example : 7 + 4 * 2 = 15 := by omega
end v803
namespace v804
example : 7 + 4 + 0 = 11 := by omega
end v804
namespace v805
example : 7 + 4 + 4 = 15 := by omega
end v805
namespace v806
example : 7 + 5 * 0 = 7 := by simp
end v806
namespace v807
example : 7 + 5 * 4 = 27 := by omega
end v807
namespace v808
example : 7 + 5 + 2 = 14 := by omega
end v808
namespace v809
example : 7 + 5 = 12 := by omega
end v809
namespace v810
example : 7 + 6 * 2 = 19 := by omega
end v810
namespace v811
example : 7 + 6 + 0 = 13 := by omega
end v811
namespace v812
example : 7 + 6 + 4 = 17 := by omega
end v812
namespace v813
example : 7 + 6 = 13 := rfl
end v813
namespace v814
example : 7 + 7 * 4 = 35 := by omega
end v814
namespace v815
example : 7 + 7 + 2 = 16 := by omega
end v815
namespace v816
example : 7 + 7 + 7 = 21 := by omega
end v816
namespace v817
example : 7 + 8 * 1 = 15 := by simp
end v817
namespace v818
example : 7 + 8 * 5 = 47 := by omega
end v818
namespace v819
example : 7 + 8 + 3 = 18 := by omega
end v819
namespace v820
example : 7 + 8 = 15 := by omega
end v820
namespace v821
example : 7 + 9 * 2 = 25 := by omega
end v821
namespace v822
example : 7 + 9 + 0 = 16 := by omega
end v822
namespace v823
example : 7 + 9 + 4 = 20 := by omega
end v823
namespace v824
example : 7 + 9 = 16 := rfl
end v824
namespace v825
example : 8 * (2 + 2) = 8 * 2 + 8 * 2 := by omega
end v825
namespace v826
example : 8 * (3 + 0) = 24 := by simp
end v826
namespace v827
example : 8 * (3 + 4) = 56 := by omega
end v827
namespace v828
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v828
namespace v829
example : 8 * (5 + 0) = 40 := by simp
end v829
namespace v830
example : 8 * (5 + 4) = 72 := by omega
end v830
namespace v831
example : 8 * (6 + 2) = 8 * 6 + 8 * 2 := by omega
end v831
namespace v832
example : 8 * (7 + 0) = 56 := by simp
end v832
namespace v833
example : 8 * (7 + 4) = 88 := by omega
end v833
namespace v834
example : 8 * (8 + 2) = 80 := by omega
end v834
namespace v835
example : 8 * (9 + 0) = 72 := by simp
end v835
namespace v836
example : 8 * (9 + 4) = 104 := by omega
end v836
namespace v837
example : 8 * 0 + 3 * 1 = 3 := by simp
end v837
namespace v838
example : 8 * 0 + 5 * 1 = 5 := by simp
end v838
namespace v839
example : 8 * 0 + 7 * 1 = 7 := by simp
end v839
namespace v840
example : 8 * 1 + 2 = 10 := by simp
end v840
namespace v841
example : 8 * 1 + 6 = 14 := by simp
end v841
namespace v842
example : 8 * 2 + 0 = 16 := by omega
end v842
namespace v843
example : 8 * 2 + 4 = 20 := by omega
end v843
namespace v844
example : 8 * 3 + 0 = 24 := by omega
end v844
namespace v845
example : 8 * 3 + 4 = 28 := by omega
end v845
namespace v846
example : 8 * 4 + 0 = 32 := by omega
end v846
namespace v847
example : 8 * 4 + 4 = 36 := by omega
end v847
namespace v848
example : 8 * 5 + 0 = 40 := by omega
end v848
namespace v849
example : 8 * 5 + 4 = 44 := by omega
end v849
namespace v850
example : 8 * 6 + 0 = 48 := by omega
end v850
namespace v851
example : 8 * 6 + 4 = 52 := by omega
end v851
namespace v852
example : 8 * 7 + 0 = 56 := by omega
end v852
namespace v853
example : 8 * 7 + 4 = 60 := by omega
end v853
namespace v854
example : 8 * 8 + 0 = 64 := by omega
end v854
namespace v855
example : 8 * 8 + 4 = 68 := by omega
end v855
namespace v856
example : 8 * 9 + 0 = 72 := by omega
end v856
namespace v857
example : 8 * 9 + 4 = 76 := by omega
end v857
namespace v858
example : 8 + 0 * 0 = 8 := by simp
end v858
namespace v859
example : 8 + 0 * 3 = 8 := by simp
end v859
namespace v860
example : 8 + 0 * 5 = 8 := by simp
end v860
namespace v861
example : 8 + 0 * 7 = 8 := by simp
end v861
namespace v862
example : 8 + 0 + 2 = 10 := by omega
end v862
namespace v863
example : 8 + 0 + 4 = 12 := by omega
end v863
namespace v864
example : 8 + 0 + 6 = 14 := by omega
end v864
namespace v865
example : 8 + 0 + 8 = 16 := by omega
end v865
namespace v866
example : 8 + 1 * 0 = 8 := by simp
end v866
namespace v867
example : 8 + 2 * 3 = 14 := by omega
end v867
namespace v868
example : 8 + 2 + 0 = 8 + 2 := by omega
end v868
namespace v869
example : 8 + 2 + 5 = 15 := by omega
end v869
namespace v870
example : 8 + 3 * 1 = 11 := by simp
end v870
namespace v871
example : 8 + 3 * 5 = 23 := by omega
end v871
namespace v872
example : 8 + 3 + 3 = 14 := by omega
end v872
namespace v873
example : 8 + 3 = 11 := rfl
end v873
namespace v874
example : 8 + 4 * 3 = 20 := by omega
end v874
namespace v875
example : 8 + 4 + 0 = 8 + 4 := by omega
end v875
namespace v876
example : 8 + 4 + 5 = 17 := by omega
end v876
namespace v877
example : 8 + 5 * 1 = 13 := by simp
end v877
namespace v878
example : 8 + 5 * 5 = 33 := by omega
end v878
namespace v879
example : 8 + 5 + 3 = 16 := by omega
end v879
namespace v880
example : 8 + 5 = 13 := rfl
end v880
namespace v881
example : 8 + 6 * 3 = 26 := by omega
end v881
namespace v882
example : 8 + 6 + 0 = 8 + 6 := by omega
end v882
namespace v883
example : 8 + 6 + 5 = 19 := by omega
end v883
namespace v884
example : 8 + 7 * 0 = 8 := by simp
end v884
namespace v885
example : 8 + 7 * 4 = 36 := by omega
end v885
namespace v886
example : 8 + 7 + 2 = 17 := by omega
end v886
namespace v887
example : 8 + 7 + 7 = 22 := by omega
end v887
namespace v888
example : 8 + 8 * 2 = 24 := by omega
end v888
namespace v889
example : 8 + 8 + 0 = 16 := by omega
end v889
namespace v890
example : 8 + 8 + 4 = 20 := by omega
end v890
namespace v891
example : 8 + 8 = 16 := rfl
end v891
namespace v892
example : 8 + 9 * 3 = 35 := by omega
end v892
namespace v893
example : 8 + 9 + 0 = 8 + 9 := by omega
end v893
namespace v894
example : 8 + 9 + 5 = 22 := by omega
end v894
namespace v895
example : 8 = 8 := rfl
end v895
namespace v896
example : 9 * (2 + 3) = 45 := by omega
end v896
namespace v897
example : 9 * (3 + 2) = 45 := by omega
end v897
namespace v898
example : 9 * (3 + 5) = 72 := by omega
end v898
namespace v899
example : 9 * (4 + 3) = 63 := by omega
end v899
namespace v900
example : 9 * (5 + 2) = 63 := by omega
end v900
namespace v901
example : 9 * (5 + 5) = 90 := by omega
end v901
namespace v902
example : 9 * (6 + 3) = 81 := by omega
end v902
namespace v903
example : 9 * (7 + 2) = 81 := by omega
end v903
namespace v904
example : 9 * (7 + 5) = 108 := by omega
end v904
namespace v905
example : 9 * (8 + 3) = 99 := by omega
end v905
namespace v906
example : 9 * (9 + 2) = 9 * 9 + 9 * 2 := by omega
end v906
namespace v907
example : 9 * (9 + 5) = 126 := by omega
end v907
namespace v908
example : 9 * 0 + 3 = 3 := by simp
end v908
namespace v909
example : 9 * 0 + 5 = 5 := by simp
end v909
namespace v910
example : 9 * 0 + 7 = 7 := by simp
end v910
namespace v911
example : 9 * 1 + 3 = 12 := by simp
end v911
namespace v912
example : 9 * 1 + 7 = 16 := by simp
end v912
namespace v913
example : 9 * 2 + 0 = 9 * 2 := by omega
end v913
namespace v914
example : 9 * 2 + 5 = 23 := by omega
end v914
namespace v915
example : 9 * 3 + 0 = 9 * 3 := by omega
end v915
namespace v916
example : 9 * 3 + 5 = 32 := by omega
end v916
namespace v917
example : 9 * 4 + 0 = 9 * 4 := by omega
end v917
namespace v918
example : 9 * 4 + 5 = 41 := by omega
end v918
namespace v919
example : 9 * 5 + 0 = 9 * 5 := by omega
end v919
namespace v920
example : 9 * 5 + 5 = 50 := by omega
end v920
namespace v921
example : 9 * 6 + 0 = 9 * 6 := by omega
end v921
namespace v922
example : 9 * 6 + 5 = 59 := by omega
end v922
namespace v923
example : 9 * 7 + 0 = 9 * 7 := by omega
end v923
namespace v924
example : 9 * 7 + 5 = 68 := by omega
end v924
namespace v925
example : 9 * 8 + 0 = 9 * 8 := by omega
end v925
namespace v926
example : 9 * 8 + 5 = 77 := by omega
end v926
namespace v927
example : 9 * 9 + 0 = 9 * 9 := by omega
end v927
namespace v928
example : 9 * 9 + 5 = 86 := by omega
end v928
namespace v929
example : 9 + 0 * 2 + 2 = 11 := by simp
end v929
namespace v930
example : 9 + 0 * 4 + 4 = 13 := by simp
end v930
namespace v931
example : 9 + 0 * 6 + 6 = 15 := by simp
end v931
namespace v932
example : 9 + 0 * 8 + 8 = 17 := by simp
end v932
namespace v933
example : 9 + 0 + 2 = 9 + 2 := by omega
end v933
namespace v934
example : 9 + 0 + 4 = 9 + 4 := by omega
end v934
namespace v935
example : 9 + 0 + 6 = 9 + 6 := by omega
end v935
namespace v936
example : 9 + 0 + 8 = 9 + 8 := by omega
end v936
namespace v937
example : 9 + 2 * 0 = 9 := by simp
end v937
namespace v938
example : 9 + 2 * 4 = 17 := by omega
end v938
namespace v939
example : 9 + 2 + 2 = 13 := by omega
end v939
namespace v940
example : 9 + 2 = 11 := by omega
end v940
namespace v941
example : 9 + 3 * 2 = 15 := by omega
end v941
namespace v942
example : 9 + 3 + 0 = 12 := by omega
end v942
namespace v943
example : 9 + 3 + 4 = 16 := by omega
end v943
namespace v944
example : 9 + 4 * 0 = 9 := by simp
end v944
namespace v945
example : 9 + 4 * 4 = 25 := by omega
end v945
namespace v946
example : 9 + 4 + 2 = 15 := by omega
end v946
namespace v947
example : 9 + 4 = 13 := by omega
end v947
namespace v948
example : 9 + 5 * 2 = 19 := by omega
end v948
namespace v949
example : 9 + 5 + 0 = 14 := by omega
end v949
namespace v950
example : 9 + 5 + 4 = 18 := by omega
end v950
namespace v951
example : 9 + 6 * 0 = 9 := by simp
end v951
namespace v952
example : 9 + 6 * 4 = 33 := by omega
end v952
namespace v953
example : 9 + 6 + 2 = 17 := by omega
end v953
namespace v954
example : 9 + 6 + 6 = 21 := by omega
end v954
namespace v955
example : 9 + 7 * 1 = 16 := by simp
end v955
namespace v956
example : 9 + 7 * 5 = 44 := by omega
end v956
namespace v957
example : 9 + 7 + 3 = 19 := by omega
end v957
namespace v958
example : 9 + 7 = 16 := by omega
end v958
namespace v959
example : 9 + 8 * 2 = 25 := by omega
end v959
namespace v960
example : 9 + 8 + 0 = 17 := by omega
end v960
namespace v961
example : 9 + 8 + 4 = 21 := by omega
end v961
namespace v962
example : 9 + 8 = 17 := rfl
end v962
namespace v963
example : 9 + 9 * 4 = 45 := by omega
end v963
namespace v964
example : 9 + 9 + 2 = 20 := by omega
end v964
namespace v965
example : 9 + 9 + 9 = 27 := by omega
end v965
namespace v966
theorem add2 (n : Nat) : n + 2 = 2 + n := by omega
end v966
namespace v967
theorem add_one (x : Nat) : x + 1 = 1 + x := by omega
end v967
namespace v968
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v968
namespace v969
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v969
namespace v970
theorem bemam_0_5 : 0 * 5 = 0 := rfl
end v970
namespace v971
theorem bemam_4_9 : 4 * 9 = 36 := rfl
end v971
namespace v972
theorem bemam_8_5 : 8 * 5 = 40 := rfl
end v972
namespace v973
theorem bemamz (n : Nat) : n * 0 = 0 := by simp
end v973
namespace v974
theorem bemap_2_7 : 2 * 7 = 7 * 2 := rfl
end v974
namespace v975
theorem bemap_6_3 : 6 * 3 = 3 * 6 := rfl
end v975
namespace v976
theorem bemaza (n : Nat) : 0 + n = n := by simp
end v976
namespace v977
theorem daroaz (n : Nat) : n + 0 = n := rfl
end v977
namespace v978
theorem darom_2_6 : 2 * 6 = 12 := rfl
end v978
namespace v979
theorem darom_6_2 : 6 * 2 = 12 := rfl
end v979
namespace v980
theorem daromo (n : Nat) : n * 1 = n := by simp
end v980
namespace v981
theorem darop_0_4 : 0 * 4 = 4 * 0 := rfl
end v981
namespace v982
theorem darop_4_8 : 4 * 8 = 8 * 4 := rfl
end v982
namespace v983
theorem darop_8_4 : 8 * 4 = 4 * 8 := rfl
end v983
namespace v984
theorem darozm (n : Nat) : 0 * n = 0 := by simp
end v984
namespace v985
theorem double_add (y : Nat) : y + y = 2 * y := by omega
end v985
namespace v986
theorem finim_1_4 : 1 * 4 = 4 := rfl
end v986
namespace v987
theorem finim_5_8 : 5 * 8 = 40 := rfl
end v987
namespace v988
theorem finim_9_4 : 9 * 4 = 36 := rfl
end v988
namespace v989
theorem finimz (x : Nat) : x * 0 = 0 := by simp
end v989
namespace v990
theorem finip_3_6 : 3 * 6 = 6 * 3 := rfl
end v990
namespace v991
theorem finip_7_2 : 7 * 2 = 2 * 7 := rfl
end v991
namespace v992
theorem finiza (x : Nat) : 0 + x = x := by simp
end v992
namespace v993
theorem goraaz (x : Nat) : x + 0 = x := rfl
end v993
namespace v994
theorem goram_3_5 : 3 * 5 = 15 := rfl
end v994
namespace v995
theorem goram_7_9 : 7 * 9 = 63 := rfl
end v995
namespace v996
theorem goramo (x : Nat) : x * 1 = x := by simp
end v996
namespace v997
theorem gorap_1_3 : 1 * 3 = 3 * 1 := rfl
end v997
namespace v998
theorem gorap_5_7 : 5 * 7 = 7 * 5 := rfl
end v998
namespace v999
theorem gorap_9_3 : 9 * 3 = 3 * 9 := rfl
end v999
namespace v1000
theorem gorazm (x : Nat) : 0 * x = 0 := by simp
end v1000
namespace v1001
theorem lunom_1_7 : 1 * 7 = 7 := rfl
end v1001
namespace v1002
theorem lunom_5_3 : 5 * 3 = 15 := rfl
end v1002
namespace v1003
theorem lunom_9_7 : 9 * 7 = 63 := rfl
end v1003
namespace v1004
theorem lunomz (x : Nat) : x * 0 = 0 := by simp
end v1004
namespace v1005
theorem lunop_3_9 : 3 * 9 = 9 * 3 := rfl
end v1005
namespace v1006
theorem lunop_7_5 : 7 * 5 = 5 * 7 := rfl
end v1006
namespace v1007
theorem lunoza (x : Nat) : 0 + x = x := by simp
end v1007
namespace v1008
theorem meloaz (x : Nat) : x + 0 = x := rfl
end v1008
namespace v1009
theorem melom_3_8 : 3 * 8 = 24 := rfl
end v1009
namespace v1010
theorem melom_7_4 : 7 * 4 = 28 := rfl
end v1010
namespace v1011
theorem melomo (x : Nat) : x * 1 = x := by simp
end v1011
namespace v1012
theorem melop_1_6 : 1 * 6 = 6 * 1 := rfl
end v1012
namespace v1013
theorem melop_5_2 : 5 * 2 = 2 * 5 := rfl
end v1013
namespace v1014
theorem melop_9_6 : 9 * 6 = 6 * 9 := rfl
end v1014
namespace v1015
theorem melozm (x : Nat) : 0 * x = 0 := by simp
end v1015
namespace v1016
theorem mul_2_3 : 2 * 3 = 3 * 2 := rfl
end v1016
namespace v1017
theorem mul_2_7 : 2 * 7 = 7 * 2 := rfl
end v1017
namespace v1018
theorem mul_3_4 : 3 * 4 = 4 * 3 := rfl
end v1018
namespace v1019
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v1019
namespace v1020
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v1020
namespace v1021
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v1021
namespace v1022
theorem mul_5_6 : 5 * 6 = 6 * 5 := rfl
end v1022
namespace v1023
theorem mul_6_2 : 6 * 2 = 2 * 6 := rfl
end v1023
namespace v1024
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1024
namespace v1025
theorem mul_7_3 : 7 * 3 = 3 * 7 := rfl
end v1025
namespace v1026
theorem mul_7_8 : 7 * 8 = 8 * 7 := rfl
end v1026
namespace v1027
theorem mul_8_4 : 8 * 4 = 4 * 8 := rfl
end v1027
namespace v1028
theorem mul_8_9 : 8 * 9 = 9 * 8 := rfl
end v1028
namespace v1029
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1029
namespace v1030
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v1030
namespace v1031
theorem mul_zero (x : Nat) : x * 0 = 0 := by simp
end v1031
namespace v1032
theorem nusam_0_8 : 0 * 8 = 0 := rfl
end v1032
namespace v1033
theorem nusam_4_4 : 4 * 4 = 16 := rfl
end v1033
namespace v1034
theorem nusam_8_8 : 8 * 8 = 64 := rfl
end v1034
namespace v1035
theorem nusamz (n : Nat) : n * 0 = 0 := by simp
end v1035
namespace v1036
theorem nusap_2_2 : 2 * 2 = 2 * 2 := rfl
end v1036
namespace v1037
theorem nusap_6_6 : 6 * 6 = 6 * 6 := rfl
end v1037
namespace v1038
theorem nusaza (n : Nat) : 0 + n = n := by simp
end v1038
namespace v1039
theorem one_mul (n : Nat) : 1 * n = n := by simp
end v1039
namespace v1040
theorem orunaz (x : Nat) : x + 0 = x := rfl
end v1040
namespace v1041
theorem orunm_3_6 : 3 * 6 = 18 := rfl
end v1041
namespace v1042
theorem orunm_7_2 : 7 * 2 = 14 := rfl
end v1042
namespace v1043
theorem orunmo (x : Nat) : x * 1 = x := by simp
end v1043
namespace v1044
theorem orunp_1_4 : 1 * 4 = 4 * 1 := rfl
end v1044
namespace v1045
theorem orunp_5_8 : 5 * 8 = 8 * 5 := rfl
end v1045
namespace v1046
theorem orunp_9_4 : 9 * 4 = 4 * 9 := rfl
end v1046
namespace v1047
theorem orunzm (x : Nat) : 0 * x = 0 := by simp
end v1047
namespace v1048
theorem pelum_1_2 : 1 * 2 = 2 := rfl
end v1048
namespace v1049
theorem pelum_5_6 : 5 * 6 = 30 := rfl
end v1049
namespace v1050
theorem pelum_9_2 : 9 * 2 = 18 := rfl
end v1050
namespace v1051
theorem pelumz (x : Nat) : x * 0 = 0 := by simp
end v1051
namespace v1052
theorem pelup_3_4 : 3 * 4 = 4 * 3 := rfl
end v1052
namespace v1053
theorem pelup_7_8 : 7 * 8 = 8 * 7 := rfl
end v1053
namespace v1054
theorem peluza (x : Nat) : 0 + x = x := by simp
end v1054
namespace v1055
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1055
namespace v1056
theorem prod_0_7 : 0 * 7 = 0 := rfl
end v1056
namespace v1057
theorem prod_1_3 : 1 * 3 = 3 := rfl
end v1057
namespace v1058
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1058
namespace v1059
theorem prod_2_3 : 2 * 3 = 6 := rfl
end v1059
namespace v1060
theorem prod_2_7 : 2 * 7 = 14 := rfl
end v1060
namespace v1061
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1061
namespace v1062
theorem prod_3_7 : 3 * 7 = 21 := rfl
end v1062
namespace v1063
theorem prod_4_3 : 4 * 3 = 12 := rfl
end v1063
namespace v1064
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1064
namespace v1065
theorem prod_5_3 : 5 * 3 = 15 := rfl
end v1065
namespace v1066
theorem prod_5_7 : 5 * 7 = 35 := rfl
end v1066
namespace v1067
theorem prod_6_3 : 6 * 3 = 18 := rfl
end v1067
namespace v1068
theorem prod_6_7 : 6 * 7 = 42 := rfl
end v1068
namespace v1069
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1069
namespace v1070
theorem prod_7_7 : 7 * 7 = 49 := rfl
end v1070
namespace v1071
theorem prod_8_3 : 8 * 3 = 24 := rfl
end v1071
namespace v1072
theorem prod_8_7 : 8 * 7 = 56 := rfl
end v1072
namespace v1073
theorem prod_9_3 : 9 * 3 = 27 := rfl
end v1073
namespace v1074
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1074
namespace v1075
theorem ripoaz (x : Nat) : x + 0 = x := rfl
end v1075
namespace v1076
theorem ripom_3_2 : 3 * 2 = 6 := rfl
end v1076
namespace v1077
theorem ripom_7_6 : 7 * 6 = 42 := rfl
end v1077
namespace v1078
theorem ripomo (x : Nat) : x * 1 = x := by simp
end v1078
namespace v1079
theorem ripop_1_8 : 1 * 8 = 8 * 1 := rfl
end v1079
namespace v1080
theorem ripop_5_4 : 5 * 4 = 4 * 5 := rfl
end v1080
namespace v1081
theorem ripop_9_8 : 9 * 8 = 8 * 9 := rfl
end v1081
namespace v1082
theorem ripozm (x : Nat) : 0 * x = 0 := by simp
end v1082
namespace v1083
theorem sarom_1_9 : 1 * 9 = 9 := rfl
end v1083
namespace v1084
theorem sarom_5_5 : 5 * 5 = 25 := rfl
end v1084
namespace v1085
theorem sarom_9_9 : 9 * 9 = 81 := rfl
end v1085
namespace v1086
theorem saromz (x : Nat) : x * 0 = 0 := by simp
end v1086
namespace v1087
theorem sarop_3_3 : 3 * 3 = 3 * 3 := rfl
end v1087
namespace v1088
theorem sarop_7_7 : 7 * 7 = 7 * 7 := rfl
end v1088
namespace v1089
theorem saroza (x : Nat) : 0 + x = x := by simp
end v1089
namespace v1090
theorem sitaaz (x : Nat) : x + 0 = x := rfl
end v1090
namespace v1091
theorem sitam_3_7 : 3 * 7 = 21 := rfl
end v1091
namespace v1092
theorem sitam_7_3 : 7 * 3 = 21 := rfl
end v1092
namespace v1093
theorem sitamo (x : Nat) : x * 1 = x := by simp
end v1093
namespace v1094
theorem sitap_1_5 : 1 * 5 = 5 * 1 := rfl
end v1094
namespace v1095
theorem sitap_5_9 : 5 * 9 = 9 * 5 := rfl
end v1095
namespace v1096
theorem sitap_9_5 : 9 * 5 = 5 * 9 := rfl
end v1096
namespace v1097
theorem sitazm (x : Nat) : 0 * x = 0 := by simp
end v1097
namespace v1098
theorem sum_0_5 : 0 + 5 = 5 := rfl
end v1098
namespace v1099
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v1099
namespace v1100
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1100
namespace v1101
theorem sum_1_9 : 1 + 9 = 10 := rfl
end v1101
namespace v1102
theorem sum_2_5 : 2 + 5 = 7 := rfl
end v1102
namespace v1103
theorem sum_2_9 : 2 + 9 = 11 := rfl
end v1103
namespace v1104
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1104
namespace v1105
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v1105
namespace v1106
theorem sum_4_5 : 4 + 5 = 9 := rfl
end v1106
namespace v1107
theorem sum_4_9 : 4 + 9 = 13 := rfl
end v1107
namespace v1108
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1108
namespace v1109
theorem sum_5_9 : 5 + 9 = 14 := rfl
end v1109
namespace v1110
theorem sum_6_5 : 6 + 5 = 11 := rfl
end v1110
namespace v1111
theorem sum_6_9 : 6 + 9 = 15 := rfl
end v1111
namespace v1112
theorem sum_7_5 : 7 + 5 = 12 := rfl
end v1112
namespace v1113
theorem sum_7_9 : 7 + 9 = 16 := rfl
end v1113
namespace v1114
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1114
namespace v1115
theorem sum_8_9 : 8 + 9 = 17 := rfl
end v1115
namespace v1116
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v1116
namespace v1117
theorem sum_9_9 : 9 + 9 = 18 := rfl
end v1117
namespace v1118
theorem tavum_1_7 : 1 * 7 = 7 := rfl
end v1118
namespace v1119
theorem tavum_5_3 : 5 * 3 = 15 := rfl
end v1119
namespace v1120
theorem tavum_9_7 : 9 * 7 = 63 := rfl
end v1120
namespace v1121
theorem tavumz (x : Nat) : x * 0 = 0 := by simp
end v1121
namespace v1122
theorem tavup_3_9 : 3 * 9 = 9 * 3 := rfl
end v1122
namespace v1123
theorem tavup_7_5 : 7 * 5 = 5 * 7 := rfl
end v1123
namespace v1124
theorem tavuza (x : Nat) : 0 + x = x := by simp
end v1124
namespace v1125
theorem timoaz (x : Nat) : x + 0 = x := rfl
end v1125
namespace v1126
theorem timom_3_4 : 3 * 4 = 12 := rfl
end v1126
namespace v1127
theorem timom_7_8 : 7 * 8 = 56 := rfl
end v1127
namespace v1128
theorem timomo (x : Nat) : x * 1 = x := by simp
end v1128
namespace v1129
theorem timop_1_2 : 1 * 2 = 2 * 1 := rfl
end v1129
namespace v1130
theorem timop_5_6 : 5 * 6 = 6 * 5 := rfl
end v1130
namespace v1131
theorem timop_9_2 : 9 * 2 = 2 * 9 := rfl
end v1131
namespace v1132
theorem timozm (x : Nat) : 0 * x = 0 := by simp
end v1132
namespace v1133
theorem valem_1_3 : 1 * 3 = 3 := rfl
end v1133
namespace v1134
theorem valem_5_7 : 5 * 7 = 35 := rfl
end v1134
namespace v1135
theorem valem_9_3 : 9 * 3 = 27 := rfl
end v1135
namespace v1136
theorem valemz (x : Nat) : x * 0 = 0 := by simp
end v1136
namespace v1137
theorem valep_3_5 : 3 * 5 = 5 * 3 := rfl
end v1137
namespace v1138
theorem valep_7_9 : 7 * 9 = 9 * 7 := rfl
end v1138
namespace v1139
theorem valeza (x : Nat) : 0 + x = x := by simp
end v1139
namespace v1140
theorem vireaz (x : Nat) : x + 0 = x := rfl
end v1140
namespace v1141
theorem virem_3_2 : 3 * 2 = 6 := rfl
end v1141
namespace v1142
theorem virem_7_6 : 7 * 6 = 42 := rfl
end v1142
namespace v1143
theorem viremo (x : Nat) : x * 1 = x := by simp
end v1143
namespace v1144
theorem virep_1_8 : 1 * 8 = 8 * 1 := rfl
end v1144
namespace v1145
theorem virep_5_4 : 5 * 4 = 4 * 5 := rfl
end v1145
namespace v1146
theorem virep_9_8 : 9 * 8 = 8 * 9 := rfl
end v1146
namespace v1147
theorem virezm (x : Nat) : 0 * x = 0 := by simp
end v1147
namespace v1148
theorem zero_mul (n : Nat) : 0 * n = 0 := by simp
end v1148
namespace v1149
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1149
namespace v1150
theorem zero_mul_7 : 0 * 7 = 0 := rfl
end v1150
namespace v1151
theorem add_0_3 : 0 + 3 = 3 + 0 := by omega
end v1151
namespace v1152
theorem add_0_7 : 0 + 7 = 7 + 0 := by omega
end v1152
namespace v1153
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1153
namespace v1154
theorem add_1_7 : 1 + 7 = 7 + 1 := by omega
end v1154
namespace v1155
theorem add_2_3 : 2 + 3 = 3 + 2 := by omega
end v1155
namespace v1156
theorem add_2_7 : 2 + 7 = 7 + 2 := by omega
end v1156
namespace v1157
theorem add_3_3 : 3 + 3 = 3 + 3 := by omega
end v1157
namespace v1158
theorem add_3_7 : 3 + 7 = 7 + 3 := by omega
end v1158
namespace v1159
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v1159
namespace v1160
theorem add_4_7 : 4 + 7 = 7 + 4 := by omega
end v1160
namespace v1161
theorem add_5_3 : 5 + 3 = 3 + 5 := by omega
end v1161
namespace v1162
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v1162
namespace v1163
theorem add_6_3 : 6 + 3 = 3 + 6 := by omega
end v1163
namespace v1164
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1164
namespace v1165
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v1165
namespace v1166
theorem add_7_7 : 7 + 7 = 7 + 7 := by omega
end v1166
namespace v1167
theorem add_8_3 : 8 + 3 = 3 + 8 := by omega
end v1167
namespace v1168
theorem add_8_7 : 8 + 7 = 7 + 8 := by omega
end v1168
namespace v1169
theorem add_9_3 : 9 + 3 = 3 + 9 := by omega
end v1169
namespace v1170
theorem add_9_7 : 9 + 7 = 7 + 9 := by omega
end v1170
namespace v1171
theorem bema_1_6 : 1 + 6 = 7 := rfl
end v1171
namespace v1172
theorem bema_5_2 : 5 + 2 = 7 := rfl
end v1172
namespace v1173
theorem bema_9_6 : 9 + 6 = 15 := rfl
end v1173
namespace v1174
theorem bemas_3_8 : 3 + 8 = 8 + 3 := by omega
end v1174
namespace v1175
theorem bemas_7_4 : 7 + 4 = 4 + 7 := by omega
end v1175
namespace v1176
theorem daro_1_5 : 1 + 5 = 6 := rfl
end v1176
namespace v1177
theorem daro_5_9 : 5 + 9 = 14 := rfl
end v1177
namespace v1178
theorem daro_9_5 : 9 + 5 = 14 := rfl
end v1178
namespace v1179
theorem daros_3_7 : 3 + 7 = 7 + 3 := by omega
end v1179
namespace v1180
theorem daros_7_3 : 7 + 3 = 3 + 7 := by omega
end v1180
namespace v1181
theorem fini_1_4 : 1 + 4 = 5 := rfl
end v1181
namespace v1182
theorem fini_5_8 : 5 + 8 = 13 := rfl
end v1182
namespace v1183
theorem fini_9_4 : 9 + 4 = 13 := rfl
end v1183
namespace v1184
theorem finis_3_6 : 3 + 6 = 6 + 3 := by omega
end v1184
namespace v1185
theorem finis_7_2 : 7 + 2 = 2 + 7 := by omega
end v1185
namespace v1186
theorem gora_1_3 : 1 + 3 = 4 := rfl
end v1186
namespace v1187
theorem gora_5_7 : 5 + 7 = 12 := rfl
end v1187
namespace v1188
theorem gora_9_3 : 9 + 3 = 12 := rfl
end v1188
namespace v1189
theorem goras_3_5 : 3 + 5 = 5 + 3 := by omega
end v1189
namespace v1190
theorem goras_7_9 : 7 + 9 = 9 + 7 := by omega
end v1190
namespace v1191
theorem luno_1_7 : 1 + 7 = 8 := rfl
end v1191
namespace v1192
theorem luno_5_3 : 5 + 3 = 8 := rfl
end v1192
namespace v1193
theorem luno_9_7 : 9 + 7 = 16 := rfl
end v1193
namespace v1194
theorem lunos_3_9 : 3 + 9 = 9 + 3 := by omega
end v1194
namespace v1195
theorem lunos_7_5 : 7 + 5 = 5 + 7 := by omega
end v1195
namespace v1196
theorem melo_1_6 : 1 + 6 = 7 := rfl
end v1196
namespace v1197
theorem melo_5_2 : 5 + 2 = 7 := rfl
end v1197
namespace v1198
theorem melo_9_6 : 9 + 6 = 15 := rfl
end v1198
namespace v1199
theorem melos_3_8 : 3 + 8 = 8 + 3 := by omega
end v1199
namespace v1200
theorem melos_7_4 : 7 + 4 = 4 + 7 := by omega
end v1200
namespace v1201
theorem nusa_1_9 : 1 + 9 = 10 := rfl
end v1201
namespace v1202
theorem nusa_5_5 : 5 + 5 = 10 := rfl
end v1202
namespace v1203
theorem nusa_9_9 : 9 + 9 = 18 := rfl
end v1203
namespace v1204
theorem nusas_3_3 : 3 + 3 = 3 + 3 := by omega
end v1204
namespace v1205
theorem nusas_7_7 : 7 + 7 = 7 + 7 := by omega
end v1205
namespace v1206
theorem orun_1_4 : 1 + 4 = 5 := rfl
end v1206
namespace v1207
theorem orun_5_8 : 5 + 8 = 13 := rfl
end v1207
namespace v1208
theorem orun_9_4 : 9 + 4 = 13 := rfl
end v1208
namespace v1209
theorem oruns_3_6 : 3 + 6 = 6 + 3 := by omega
end v1209
namespace v1210
theorem oruns_7_2 : 7 + 2 = 2 + 7 := by omega
end v1210
namespace v1211
theorem pelu_1_2 : 1 + 2 = 3 := rfl
end v1211
namespace v1212
theorem pelu_5_6 : 5 + 6 = 11 := rfl
end v1212
namespace v1213
theorem pelu_9_2 : 9 + 2 = 11 := rfl
end v1213
namespace v1214
theorem pelus_3_4 : 3 + 4 = 4 + 3 := by omega
end v1214
namespace v1215
theorem pelus_7_8 : 7 + 8 = 8 + 7 := by omega
end v1215
namespace v1216
theorem plus_0_3 : 0 + 3 = 3 := rfl
end v1216
namespace v1217
theorem plus_0_7 : 0 + 7 = 7 := rfl
end v1217
namespace v1218
theorem plus_1_3 : 1 + 3 = 4 := rfl
end v1218
namespace v1219
theorem plus_1_7 : 1 + 7 = 8 := rfl
end v1219
namespace v1220
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1220
namespace v1221
theorem plus_2_7 : 2 + 7 = 9 := rfl
end v1221
namespace v1222
theorem plus_3_3 : 3 + 3 = 6 := rfl
end v1222
namespace v1223
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v1223
namespace v1224
theorem plus_4_3 : 4 + 3 = 7 := rfl
end v1224
namespace v1225
theorem plus_4_7 : 4 + 7 = 11 := rfl
end v1225
namespace v1226
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1226
namespace v1227
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1227
namespace v1228
theorem plus_6_3 : 6 + 3 = 9 := rfl
end v1228
namespace v1229
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v1229
namespace v1230
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1230
namespace v1231
theorem plus_7_7 : 7 + 7 = 14 := rfl
end v1231
namespace v1232
theorem plus_8_3 : 8 + 3 = 11 := rfl
end v1232
namespace v1233
theorem plus_8_7 : 8 + 7 = 15 := rfl
end v1233
namespace v1234
theorem plus_9_3 : 9 + 3 = 12 := rfl
end v1234
namespace v1235
theorem plus_9_7 : 9 + 7 = 16 := rfl
end v1235
namespace v1236
theorem ripo_1_8 : 1 + 8 = 9 := rfl
end v1236
namespace v1237
theorem ripo_5_4 : 5 + 4 = 9 := rfl
end v1237
namespace v1238
theorem ripo_9_8 : 9 + 8 = 17 := rfl
end v1238
namespace v1239
theorem ripos_3_2 : 3 + 2 = 2 + 3 := by omega
end v1239
namespace v1240
theorem ripos_7_6 : 7 + 6 = 6 + 7 := by omega
end v1240
namespace v1241
theorem same_1 : 1 = 1 := rfl
end v1241
namespace v1242
theorem same_5 : 5 = 5 := rfl
end v1242
namespace v1243
theorem same_9 : 9 = 9 := rfl
end v1243
namespace v1244
theorem saro_3_3 : 3 + 3 = 6 := rfl
end v1244
namespace v1245
theorem saro_7_7 : 7 + 7 = 14 := rfl
end v1245
namespace v1246
theorem saros_1_9 : 1 + 9 = 9 + 1 := by omega
end v1246
namespace v1247
theorem saros_5_5 : 5 + 5 = 5 + 5 := by omega
end v1247
namespace v1248
theorem saros_9_9 : 9 + 9 = 9 + 9 := by omega
end v1248
namespace v1249
theorem sita_3_7 : 3 + 7 = 10 := rfl
end v1249
namespace v1250
theorem sita_7_3 : 7 + 3 = 10 := rfl
end v1250
namespace v1251
theorem sitas_1_5 : 1 + 5 = 5 + 1 := by omega
end v1251
namespace v1252
theorem sitas_5_9 : 5 + 9 = 9 + 5 := by omega
end v1252
namespace v1253
theorem sitas_9_5 : 9 + 5 = 5 + 9 := by omega
end v1253
namespace v1254
theorem step_0_5 : 0 + 5 + 2 = 5 + 2 := by omega
end v1254
namespace v1255
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1255
namespace v1256
theorem step_1_5 : 1 + 5 + 2 = 6 + 2 := by omega
end v1256
namespace v1257
theorem step_1_9 : 1 + 9 + 2 = 10 + 2 := by omega
end v1257
namespace v1258
theorem step_2_5 : 2 + 5 + 2 = 7 + 2 := by omega
end v1258
namespace v1259
theorem step_2_9 : 2 + 9 + 2 = 11 + 2 := by omega
end v1259
namespace v1260
theorem step_3_5 : 3 + 5 + 2 = 8 + 2 := by omega
end v1260
namespace v1261
theorem step_3_9 : 3 + 9 + 2 = 12 + 2 := by omega
end v1261
namespace v1262
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1262
namespace v1263
theorem step_4_9 : 4 + 9 + 2 = 13 + 2 := by omega
end v1263
namespace v1264
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1264
namespace v1265
theorem step_5_9 : 5 + 9 + 2 = 14 + 2 := by omega
end v1265
namespace v1266
theorem step_6_5 : 6 + 5 + 2 = 11 + 2 := by omega
end v1266
namespace v1267
theorem step_6_9 : 6 + 9 + 2 = 15 + 2 := by omega
end v1267
namespace v1268
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1268
namespace v1269
theorem step_7_9 : 7 + 9 + 2 = 16 + 2 := by omega
end v1269
namespace v1270
theorem step_8_5 : 8 + 5 + 2 = 13 + 2 := by omega
end v1270
namespace v1271
theorem step_8_9 : 8 + 9 + 2 = 17 + 2 := by omega
end v1271
namespace v1272
theorem step_9_5 : 9 + 5 + 2 = 14 + 2 := by omega
end v1272
namespace v1273
theorem step_9_9 : 9 + 9 + 2 = 18 + 2 := by omega
end v1273
namespace v1274
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1274
namespace v1275
theorem stepm_0_9 : 0 * 9 + 2 = 0 + 2 := by omega
end v1275
namespace v1276
theorem stepm_1_5 : 1 * 5 + 2 = 5 + 2 := by omega
end v1276
namespace v1277
theorem stepm_1_9 : 1 * 9 + 2 = 9 + 2 := by omega
end v1277
namespace v1278
theorem stepm_2_5 : 2 * 5 + 2 = 10 + 2 := by omega
end v1278
namespace v1279
theorem stepm_2_9 : 2 * 9 + 2 = 18 + 2 := by omega
end v1279
namespace v1280
theorem stepm_3_5 : 3 * 5 + 2 = 15 + 2 := by omega
end v1280
namespace v1281
theorem stepm_3_9 : 3 * 9 + 2 = 27 + 2 := by omega
end v1281
namespace v1282
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1282
namespace v1283
theorem stepm_4_9 : 4 * 9 + 2 = 36 + 2 := by omega
end v1283
namespace v1284
theorem stepm_5_5 : 5 * 5 + 2 = 25 + 2 := by omega
end v1284
namespace v1285
theorem stepm_5_9 : 5 * 9 + 2 = 45 + 2 := by omega
end v1285
namespace v1286
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1286
namespace v1287
theorem stepm_6_9 : 6 * 9 + 2 = 54 + 2 := by omega
end v1287
namespace v1288
theorem stepm_7_5 : 7 * 5 + 2 = 35 + 2 := by omega
end v1288
namespace v1289
theorem stepm_7_9 : 7 * 9 + 2 = 63 + 2 := by omega
end v1289
namespace v1290
theorem stepm_8_5 : 8 * 5 + 2 = 40 + 2 := by omega
end v1290
namespace v1291
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1291
namespace v1292
theorem stepm_9_5 : 9 * 5 + 2 = 45 + 2 := by omega
end v1292
namespace v1293
theorem stepm_9_9 : 9 * 9 + 2 = 81 + 2 := by omega
end v1293
namespace v1294
theorem sum_0_5 : 0 + 5 = 5 + 0 := by omega
end v1294
namespace v1295
theorem sum_0_9 : 0 + 9 = 9 + 0 := by omega
end v1295
namespace v1296
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1296
namespace v1297
theorem sum_1_9 : 1 + 9 = 9 + 1 := by omega
end v1297
namespace v1298
theorem sum_2_5 : 2 + 5 = 5 + 2 := by omega
end v1298
namespace v1299
theorem sum_2_9 : 2 + 9 = 9 + 2 := by omega
end v1299
namespace v1300
theorem sum_3_5 : 3 + 5 = 5 + 3 := by omega
end v1300
namespace v1301
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1301
namespace v1302
theorem sum_4_5 : 4 + 5 = 5 + 4 := by omega
end v1302
namespace v1303
theorem sum_4_9 : 4 + 9 = 9 + 4 := by omega
end v1303
namespace v1304
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v1304
namespace v1305
theorem sum_5_9 : 5 + 9 = 9 + 5 := by omega
end v1305
namespace v1306
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v1306
namespace v1307
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1307
namespace v1308
theorem sum_7_5 : 7 + 5 = 5 + 7 := by omega
end v1308
namespace v1309
theorem sum_7_9 : 7 + 9 = 9 + 7 := by omega
end v1309
namespace v1310
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1310
namespace v1311
theorem sum_8_9 : 8 + 9 = 9 + 8 := by omega
end v1311
namespace v1312
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v1312
namespace v1313
theorem sum_9_9 : 9 + 9 = 9 + 9 := by omega
end v1313
namespace v1314
theorem tavu_3_9 : 3 + 9 = 12 := rfl
end v1314
namespace v1315
theorem tavu_7_5 : 7 + 5 = 12 := rfl
end v1315
namespace v1316
theorem tavus_1_7 : 1 + 7 = 7 + 1 := by omega
end v1316
namespace v1317
theorem tavus_5_3 : 5 + 3 = 3 + 5 := by omega
end v1317
namespace v1318
theorem tavus_9_7 : 9 + 7 = 7 + 9 := by omega
end v1318
namespace v1319
theorem times_0_5 : 0 * 5 = 0 := rfl
end v1319
namespace v1320
theorem times_0_9 : 0 * 9 = 0 := rfl
end v1320
namespace v1321
theorem times_1_5 : 1 * 5 = 5 := rfl
end v1321
namespace v1322
theorem times_1_9 : 1 * 9 = 9 := rfl
end v1322
namespace v1323
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1323
namespace v1324
theorem times_2_9 : 2 * 9 = 18 := rfl
end v1324
namespace v1325
theorem times_3_5 : 3 * 5 = 15 := rfl
end v1325
namespace v1326
theorem times_3_9 : 3 * 9 = 27 := rfl
end v1326
namespace v1327
theorem times_4_5 : 4 * 5 = 20 := rfl
end v1327
namespace v1328
theorem times_4_9 : 4 * 9 = 36 := rfl
end v1328
namespace v1329
theorem times_5_5 : 5 * 5 = 25 := rfl
end v1329
namespace v1330
theorem times_5_9 : 5 * 9 = 45 := rfl
end v1330
namespace v1331
theorem times_6_5 : 6 * 5 = 30 := rfl
end v1331
namespace v1332
theorem times_6_9 : 6 * 9 = 54 := rfl
end v1332
namespace v1333
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1333
namespace v1334
theorem times_7_9 : 7 * 9 = 63 := rfl
end v1334
namespace v1335
theorem times_8_5 : 8 * 5 = 40 := rfl
end v1335
namespace v1336
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1336
namespace v1337
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1337
namespace v1338
theorem times_9_9 : 9 * 9 = 81 := rfl
end v1338
namespace v1339
theorem timo_3_4 : 3 + 4 = 7 := rfl
end v1339
namespace v1340
theorem timo_7_8 : 7 + 8 = 15 := rfl
end v1340
namespace v1341
theorem timos_1_2 : 1 + 2 = 2 + 1 := by omega
end v1341
namespace v1342
theorem timos_5_6 : 5 + 6 = 6 + 5 := by omega
end v1342
namespace v1343
theorem timos_9_2 : 9 + 2 = 2 + 9 := by omega
end v1343
namespace v1344
theorem vale_3_5 : 3 + 5 = 8 := rfl
end v1344
namespace v1345
theorem vale_7_9 : 7 + 9 = 16 := rfl
end v1345
namespace v1346
theorem vales_1_3 : 1 + 3 = 3 + 1 := by omega
end v1346
namespace v1347
theorem vales_5_7 : 5 + 7 = 7 + 5 := by omega
end v1347
namespace v1348
theorem vales_9_3 : 9 + 3 = 3 + 9 := by omega
end v1348
namespace v1349
theorem vire_3_2 : 3 + 2 = 5 := rfl
end v1349
namespace v1350
theorem vire_7_6 : 7 + 6 = 13 := rfl
end v1350
namespace v1351
theorem vires_1_8 : 1 + 8 = 8 + 1 := by omega
end v1351
namespace v1352
theorem vires_5_4 : 5 + 4 = 4 + 5 := by omega
end v1352
namespace v1353
theorem vires_9_8 : 9 + 8 = 8 + 9 := by omega
end v1353
namespace v1354
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v1354
namespace v1355
theorem zero_add_9 : 0 + 9 = 9 := rfl
end v1355
