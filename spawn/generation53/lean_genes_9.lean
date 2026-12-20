namespace v0
example (n : Nat) : 0 = n * 0 := by simp
end v0
namespace v1
example (n : Nat) : n * 2 + 0 = n * 2 := by simp
end v1
namespace v2
example (n : Nat) : n + 2 = n + 1 + 1 := by omega
end v2
namespace v3
example (n x : Nat) : ((n * x) + 0) = n * x := by simp
end v3
namespace v4
example (n x : Nat) : 0 + n + x = n + x := by simp
end v4
namespace v5
example (n x y : Nat) : (n + x) + y = n + (x + y) := by omega
end v5
namespace v6
example (n y : Nat) : (n + 0) + (y * 1) = n + y := by simp
end v6
namespace v7
example (n y : Nat) : n + y = (n + 0) + (y + 0) := by simp
end v7
namespace v8
example (x : Nat) : 0 = 0 * x := by simp
end v8
namespace v9
example (x : Nat) : x * 1 = 1 * x := by simp
end v9
namespace v10
example (x : Nat) : x + 2 + 0 = x + 2 := by simp
end v10
namespace v11
example (x : Nat) : x = x + 0 := by simp
end v11
namespace v12
example (x y : Nat) : (x + y) * 2 = x * 2 + y * 2 := by omega
end v12
namespace v13
example (x y : Nat) : x + y = y + x := by omega
end v13
namespace v14
example (y : Nat) : 0 * y + y = y := by simp
end v14
namespace v15
example (y : Nat) : y * 1 + y * 0 = y := by simp
end v15
namespace v16
example (y : Nat) : y + 2 + 0 = y + 2 := by simp
end v16
namespace v17
example (y : Nat) : y = y + 0 := by simp
end v17
namespace v18
example : ((1 + 3) + 0) = 4 := by simp
end v18
namespace v19
example : ((2 + 5) + 0) = 7 := by simp
end v19
namespace v20
example : ((3 + 7) + 0) = 10 := by simp
end v20
namespace v21
example : ((4 + 9) + 0) = 13 := by simp
end v21
namespace v22
example : ((6 + 3) + 0) = 9 := by simp
end v22
namespace v23
example : ((7 + 5) + 0) = 12 := by simp
end v23
namespace v24
example : ((8 + 7) + 0) = 15 := by simp
end v24
namespace v25
example : ((9 + 9) + 0) = 18 := by simp
end v25
namespace v26
example : (0 + (3 * 1)) = 3 := by simp
end v26
namespace v27
example : (0 + 0) * 5 = 0 := by simp
end v27
namespace v28
example : (0 + 0) + 7 = 7 := by simp
end v28
namespace v29
example : (0 + 2) + 5 = 0 + (2 + 5) := by omega
end v29
namespace v30
example : (0 + 4) * 3 = 12 := by omega
end v30
namespace v31
example : (0 + 5) * 5 = 25 := by omega
end v31
namespace v32
example : (0 + 6) + 3 = 0 + (6 + 3) := by omega
end v32
namespace v33
example : (0 + 7) + 5 = 0 + (7 + 5) := by omega
end v33
namespace v34
example : (0 + 9) * 3 = 27 := by omega
end v34
namespace v35
example : (1 * 1) + 5 = 6 := by simp
end v35
namespace v36
example : (1 + (7 * 1)) = 8 := by simp
end v36
namespace v37
example : (1 + 0) * 9 = 9 := by simp
end v37
namespace v38
example : (1 + 2) * 3 = 9 := by omega
end v38
namespace v39
example : (1 + 3) * 5 = 20 := by omega
end v39
namespace v40
example : (1 + 4) + 3 = 1 + (4 + 3) := by omega
end v40
namespace v41
example : (1 + 5) + 5 = 1 + (5 + 5) := by omega
end v41
namespace v42
example : (1 + 7) * 3 = 24 := by omega
end v42
namespace v43
example : (1 + 8) * 5 = 45 := by omega
end v43
namespace v44
example : (1 + 9) + 3 = 1 + (9 + 3) := by omega
end v44
namespace v45
example : (12 + 12) + 2 = 12 + (12 + 2) := by omega
end v45
namespace v46
example : (12 + 54) * 2 = 12 * 2 + 54 * 2 := by omega
end v46
namespace v47
example : (138 + 29) + 2 = 138 + (29 + 2) := rfl
end v47
namespace v48
example : (15 + 19) + 2 = 15 + (19 + 2) := by omega
end v48
namespace v49
example : (16 * 2) * 3 = 16 * (2 * 3) := by omega
end v49
namespace v50
example : (177 + 29) + 2 = 177 + (29 + 2) := rfl
end v50
namespace v51
example : (18 + 26) * 2 = 18 * 2 + 26 * 2 := by omega
end v51
namespace v52
example : (2 * 1) + 2 = 4 := by simp
end v52
namespace v53
example : (2 + (4 * 1)) = 6 := by simp
end v53
namespace v54
example : (2 + 0) * 6 = 12 := by simp
end v54
namespace v55
example : (2 + 0) + 8 = 10 := by simp
end v55
namespace v56
example : (2 + 3) * 2 = 10 := by omega
end v56
namespace v57
example : (2 + 4) * 4 = 24 := by omega
end v57
namespace v58
example : (2 + 5) + 2 = 2 + (5 + 2) := by omega
end v58
namespace v59
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v59
namespace v60
example : (2 + 8) * 2 = 20 := by omega
end v60
namespace v61
example : (2 + 9) * 4 = 44 := by omega
end v61
namespace v62
example : (203 + 97) + 2 = 203 + (97 + 2) := rfl
end v62
namespace v63
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v63
namespace v64
example : (24 + 2) * 3 = 24 * 3 + 2 * 3 := by omega
end v64
namespace v65
example : (242 + 29) + 2 = 242 + (29 + 2) := rfl
end v65
namespace v66
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v66
namespace v67
example : (27 + 12) + 2 = 27 + (12 + 2) := by omega
end v67
namespace v68
example : (27 + 54) * 2 = 27 * 2 + 54 * 2 := by omega
end v68
namespace v69
example : (294 + 97) + 2 = 294 + (97 + 2) := rfl
end v69
namespace v70
example : (3 + (3 * 1)) = 6 := by simp
end v70
namespace v71
example : (3 + 0) * 5 = 15 := by simp
end v71
namespace v72
example : (3 + 0) + 7 = 10 := by simp
end v72
namespace v73
example : (3 + 2) + 5 = 3 + (2 + 5) := by omega
end v73
namespace v74
example : (3 + 4) * 3 = 21 := by omega
end v74
namespace v75
example : (3 + 5) * 5 = 40 := by omega
end v75
namespace v76
example : (3 + 6) + 3 = 3 + (6 + 3) := by omega
end v76
namespace v77
example : (3 + 7) + 5 = 3 + (7 + 5) := by omega
end v77
namespace v78
example : (3 + 9) * 3 = 36 := by omega
end v78
namespace v79
example : (307 + 63) + 2 = 307 + (63 + 2) := rfl
end v79
namespace v80
example : (33 + 26) * 2 = 33 * 2 + 26 * 2 := by omega
end v80
namespace v81
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v81
namespace v82
example : (35 * 2) * 3 = 35 * (2 * 3) := by omega
end v82
namespace v83
example : (36 + 19) * 2 = 36 * 2 + 19 * 2 := by omega
end v83
namespace v84
example : (36 + 54) + 2 = 36 + (54 + 2) := by omega
end v84
namespace v85
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v85
namespace v86
example : (39 + 2) * 3 = 39 * 3 + 2 * 3 := by omega
end v86
namespace v87
example : (398 + 29) + 2 = 398 + (29 + 2) := rfl
end v87
namespace v88
example : (4 * 1) + 8 = 12 := by simp
end v88
namespace v89
example : (4 + 0) * 2 = 8 := by simp
end v89
namespace v90
example : (4 + 0) + 4 = 8 := by simp
end v90
namespace v91
example : (4 + 2) + 2 = 4 + (2 + 2) := by omega
end v91
namespace v92
example : (4 + 3) + 4 = 4 + (3 + 4) := by omega
end v92
namespace v93
example : (4 + 5) * 2 = 18 := by omega
end v93
namespace v94
example : (4 + 6) * 4 = 40 := by omega
end v94
namespace v95
example : (4 + 7) + 2 = 4 + (7 + 2) := by omega
end v95
namespace v96
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v96
namespace v97
example : (42 * 2) * 3 = 42 * (2 * 3) := by omega
end v97
namespace v98
example : (42 + 47) * 2 = 42 * 2 + 47 * 2 := by omega
end v98
namespace v99
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v99
namespace v100
example : (45 + 12) + 2 = 45 + (12 + 2) := by omega
end v100
namespace v101
example : (45 + 54) * 2 = 45 * 2 + 54 * 2 := by omega
end v101
namespace v102
example : (47 + 2) * 3 = 47 * 3 + 2 * 3 := by omega
end v102
namespace v103
example : (48 + 19) + 2 = 48 + (19 + 2) := by omega
end v103
namespace v104
example : (489 + 12) + 2 = 489 + (12 + 2) := rfl
end v104
namespace v105
example : (5 * 1) + 5 = 10 := by simp
end v105
namespace v106
example : (5 + (7 * 1)) = 12 := by simp
end v106
namespace v107
example : (5 + 0) * 9 = 45 := by simp
end v107
namespace v108
example : (5 + 2) * 3 = 21 := by omega
end v108
namespace v109
example : (5 + 3) * 5 = 40 := by omega
end v109
namespace v110
example : (5 + 4) + 3 = 5 + (4 + 3) := by omega
end v110
namespace v111
example : (5 + 5) + 5 = 5 + (5 + 5) := by omega
end v111
namespace v112
example : (5 + 7) * 3 = 36 := by omega
end v112
namespace v113
example : (5 + 8) * 5 = 65 := by omega
end v113
namespace v114
example : (5 + 9) + 3 = 5 + (9 + 3) := by omega
end v114
namespace v115
example : (515 + 46) + 2 = 515 + (46 + 2) := rfl
end v115
namespace v116
example : (53 * 2) * 3 = 53 * (2 * 3) := by omega
end v116
namespace v117
example : (54 + 33) * 2 = 54 * 2 + 33 * 2 := by omega
end v117
namespace v118
example : (554 + 46) + 2 = 554 + (46 + 2) := rfl
end v118
namespace v119
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v119
namespace v120
example : (57 + 47) * 2 = 57 * 2 + 47 * 2 := by omega
end v120
namespace v121
example : (593 + 46) + 2 = 593 + (46 + 2) := rfl
end v121
namespace v122
example : (6 * 1) + 9 = 15 := by simp
end v122
namespace v123
example : (6 + 0) * 3 = 18 := by simp
end v123
namespace v124
example : (6 + 0) + 5 = 11 := by simp
end v124
namespace v125
example : (6 + 2) + 3 = 6 + (2 + 3) := by omega
end v125
namespace v126
example : (6 + 3) + 5 = 6 + (3 + 5) := by omega
end v126
namespace v127
example : (6 + 5) * 3 = 33 := by omega
end v127
namespace v128
example : (6 + 6) * 5 = 60 := by omega
end v128
namespace v129
example : (6 + 7) + 3 = 6 + (7 + 3) := by omega
end v129
namespace v130
example : (6 + 8) + 5 = 6 + (8 + 5) := by omega
end v130
namespace v131
example : (606 + 29) + 2 = 606 + (29 + 2) := rfl
end v131
namespace v132
example : (62 + 2) * 3 = 62 * 3 + 2 * 3 := by omega
end v132
namespace v133
example : (645 + 12) + 2 = 645 + (12 + 2) := rfl
end v133
namespace v134
example : (658 + 63) + 2 = 658 + (63 + 2) := rfl
end v134
namespace v135
example : (684 + 46) + 2 = 684 + (46 + 2) := rfl
end v135
namespace v136
example : (7 * 1) + 2 = 9 := by simp
end v136
namespace v137
example : (7 + (4 * 1)) = 11 := by simp
end v137
namespace v138
example : (7 + 0) * 6 = 42 := by simp
end v138
namespace v139
example : (7 + 0) + 8 = 15 := by simp
end v139
namespace v140
example : (7 + 3) * 2 = 20 := by omega
end v140
namespace v141
example : (7 + 4) * 4 = 44 := by omega
end v141
namespace v142
example : (7 + 5) + 2 = 7 + (5 + 2) := by omega
end v142
namespace v143
example : (7 + 6) + 4 = 7 + (6 + 4) := by omega
end v143
namespace v144
example : (7 + 8) * 2 = 30 := by omega
end v144
namespace v145
example : (7 + 9) * 4 = 64 := by omega
end v145
namespace v146
example : (723 + 46) + 2 = 723 + (46 + 2) := rfl
end v146
namespace v147
example : (74 * 2) * 3 = 74 * (2 * 3) := by omega
end v147
namespace v148
example : (76 + 2) * 3 = 76 * 3 + 2 * 3 := by omega
end v148
namespace v149
example : (775 + 46) + 2 = 775 + (46 + 2) := rfl
end v149
namespace v150
example : (79 * 2) * 3 = 79 * (2 * 3) := by omega
end v150
namespace v151
example : (8 + (2 * 1)) = 10 := by simp
end v151
namespace v152
example : (8 + 0) * 4 = 32 := by simp
end v152
namespace v153
example : (8 + 0) + 6 = 14 := by simp
end v153
namespace v154
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v154
namespace v155
example : (8 + 4) * 2 = 24 := by omega
end v155
namespace v156
example : (8 + 5) * 4 = 52 := by omega
end v156
namespace v157
example : (8 + 6) + 2 = 8 + (6 + 2) := by omega
end v157
namespace v158
example : (8 + 7) + 4 = 8 + (7 + 4) := by omega
end v158
namespace v159
example : (8 + 9) * 2 = 34 := by omega
end v159
namespace v160
example : (814 + 46) + 2 = 814 + (46 + 2) := rfl
end v160
namespace v161
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v161
namespace v162
example : (853 + 97) + 2 = 853 + (97 + 2) := rfl
end v162
namespace v163
example : (879 + 12) + 2 = 879 + (12 + 2) := rfl
end v163
namespace v164
example : (892 + 29) + 2 = 892 + (29 + 2) := rfl
end v164
namespace v165
example : (9 * 1) + 8 = 17 := by simp
end v165
namespace v166
example : (9 + 0) * 2 = 18 := by simp
end v166
namespace v167
example : (9 + 0) + 4 = 13 := by simp
end v167
namespace v168
example : (9 + 2) + 2 = 9 + (2 + 2) := by omega
end v168
namespace v169
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v169
namespace v170
example : (9 + 5) * 2 = 28 := by omega
end v170
namespace v171
example : (9 + 6) * 4 = 60 := by omega
end v171
namespace v172
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v172
namespace v173
example : (9 + 8) + 4 = 9 + (8 + 4) := by omega
end v173
namespace v174
example : (905 + 12) + 2 = 905 + (12 + 2) := rfl
end v174
namespace v175
example : (92 * 2) * 3 = 92 * (2 * 3) := by omega
end v175
namespace v176
example : (944 + 97) + 2 = 944 + (97 + 2) := rfl
end v176
namespace v177
example : (97 * 2) * 3 = 97 * (2 * 3) := by omega
end v177
namespace v178
example : (99 + 2) * 3 = 99 * 3 + 2 * 3 := by omega
end v178
namespace v179
example : 0 * (2 + 5) = 0 := by omega
end v179
namespace v180
example : 0 * (4 + 5) = 0 := by omega
end v180
namespace v181
example : 0 * (6 + 5) = 0 := by omega
end v181
namespace v182
example : 0 * (8 + 5) = 0 := by omega
end v182
namespace v183
example : 0 * 0 + 6 = 6 := by simp
end v183
namespace v184
example : 0 * 1 + 8 = 8 := by simp
end v184
namespace v185
example : 0 * 2 + 6 = 6 := by omega
end v185
namespace v186
example : 0 * 3 + 0 = 0 * 3 := by omega
end v186
namespace v187
example : 0 * 3 + 7 = 7 := by omega
end v187
namespace v188
example : 0 * 4 + 2 = 2 := by omega
end v188
namespace v189
example : 0 * 4 + 8 = 8 := by omega
end v189
namespace v190
example : 0 * 5 + 3 = 3 := by omega
end v190
namespace v191
example : 0 * 5 + 9 = 9 := by omega
end v191
namespace v192
example : 0 * 6 + 4 = 4 := by omega
end v192
namespace v193
example : 0 * 6 = 0 := rfl
end v193
namespace v194
example : 0 * 7 + 5 = 5 := by omega
end v194
namespace v195
example : 0 * 8 + 0 = 0 * 8 := by omega
end v195
namespace v196
example : 0 * 8 + 6 = 6 := by omega
end v196
namespace v197
example : 0 * 9 + 2 = 2 := by omega
end v197
namespace v198
example : 0 * 9 + 7 = 7 := by omega
end v198
namespace v199
example : 0 + 0 * 6 = 0 := by simp
end v199
namespace v200
example : 0 + 0 + 5 = 0 + 5 := by omega
end v200
namespace v201
example : 0 + 1 + 2 = 1 + 2 := by omega
end v201
namespace v202
example : 0 + 2 * 3 = 6 := by omega
end v202
namespace v203
example : 0 + 2 + 4 = 6 := by omega
end v203
namespace v204
example : 0 + 3 * 2 = 6 := by omega
end v204
namespace v205
example : 0 + 3 + 4 = 3 + 4 := by omega
end v205
namespace v206
example : 0 + 4 * 1 = 4 := by simp
end v206
namespace v207
example : 0 + 4 + 3 = 7 := by omega
end v207
namespace v208
example : 0 + 4 = 4 := rfl
end v208
namespace v209
example : 0 + 5 + 3 = 5 + 3 := by omega
end v209
namespace v210
example : 0 + 5 = (0 + 0) + 5 := by simp
end v210
namespace v211
example : 0 + 6 + 2 = 8 := by omega
end v211
namespace v212
example : 0 + 6 + 9 = 6 + 9 := by omega
end v212
namespace v213
example : 0 + 7 + 2 = 7 + 2 := by omega
end v213
namespace v214
example : 0 + 7 + 8 = 7 + 8 := by omega
end v214
namespace v215
example : 0 + 8 + 0 = 8 := by omega
end v215
namespace v216
example : 0 + 8 + 7 = 8 + 7 := by omega
end v216
namespace v217
example : 0 + 9 + 0 = 0 + 9 := by omega
end v217
namespace v218
example : 0 + 9 + 6 = 9 + 6 := by omega
end v218
namespace v219
example : 1 * (2 + 4) = 6 := by omega
end v219
namespace v220
example : 1 * (4 + 4) = 8 := by omega
end v220
namespace v221
example : 1 * (6 + 4) = 10 := by omega
end v221
namespace v222
example : 1 * (8 + 4) = 12 := by omega
end v222
namespace v223
example : 1 * 0 + 5 = 5 := by simp
end v223
namespace v224
example : 1 * 1 + 7 = 8 := by simp
end v224
namespace v225
example : 1 * 2 + 4 = 6 := by simp
end v225
namespace v226
example : 1 * 3 + 2 = 5 := by omega
end v226
namespace v227
example : 1 * 3 + 8 = 11 := by simp
end v227
namespace v228
example : 1 * 4 + 4 = 8 := by simp
end v228
namespace v229
example : 1 * 5 + 2 = 7 := by omega
end v229
namespace v230
example : 1 * 5 + 8 = 13 := by simp
end v230
namespace v231
example : 1 * 6 + 4 = 10 := by simp
end v231
namespace v232
example : 1 * 7 + 2 = 9 := by omega
end v232
namespace v233
example : 1 * 7 + 8 = 15 := by simp
end v233
namespace v234
example : 1 * 8 + 4 = 12 := by simp
end v234
namespace v235
example : 1 * 9 + 2 = 11 := by omega
end v235
namespace v236
example : 1 * 9 + 8 = 17 := by simp
end v236
namespace v237
example : 1 + 0 * 9 = 1 := by simp
end v237
namespace v238
example : 1 + 0 + 6 = 7 := by omega
end v238
namespace v239
example : 1 + 2 * 4 = 9 := by omega
end v239
namespace v240
example : 1 + 3 * 1 = 4 := by simp
end v240
namespace v241
example : 1 + 3 + 5 = 9 := by omega
end v241
namespace v242
example : 1 + 4 + 2 = 7 := by omega
end v242
namespace v243
example : 1 + 5 * 5 = 26 := by omega
end v243
namespace v244
example : 1 + 6 * 2 = 13 := by omega
end v244
namespace v245
example : 1 + 6 = (1 + 0) + 6 := by simp
end v245
namespace v246
example : 1 + 7 + 3 = 11 := by omega
end v246
namespace v247
example : 1 + 8 + 0 = 1 + 8 := by omega
end v247
namespace v248
example : 1 + 9 * 3 = 28 := by omega
end v248
namespace v249
example : 1 + 9 = 10 := rfl
end v249
namespace v250
example : 112 * 2 = 224 := rfl
end v250
namespace v251
example : 112 + 2 = 2 + 112 := rfl
end v251
namespace v252
example : 112 + 6 = 6 + 112 := rfl
end v252
namespace v253
example : 112 = 100 + 12 := rfl
end v253
namespace v254
example : 117 = 100 + 17 := rfl
end v254
namespace v255
example : 12 * 3 = 36 := by omega
end v255
namespace v256
example : 12 * 8 = 96 := by omega
end v256
namespace v257
example : 12 + 33 = 45 := by omega
end v257
namespace v258
example : 12 + 7 = 7 + 12 := by omega
end v258
namespace v259
example : 124 = 100 + 20 + 4 := rfl
end v259
namespace v260
example : 125 + 12 = 137 := rfl
end v260
namespace v261
example : 125 + 5 = 5 + 125 := rfl
end v261
namespace v262
example : 125 + 97 = 222 := rfl
end v262
namespace v263
example : 129 = 100 + 29 := rfl
end v263
namespace v264
example : 13 * 5 = 65 := by omega
end v264
namespace v265
example : 13 + 2 = 15 := by omega
end v265
namespace v266
example : 13 + 7 = 20 := by omega
end v266
namespace v267
example : 133 = 100 + 33 := rfl
end v267
namespace v268
example : 138 * 3 = 414 := rfl
end v268
namespace v269
example : 138 + 29 = 167 := rfl
end v269
namespace v270
example : 138 + 63 = 201 := rfl
end v270
namespace v271
example : 139 = 100 + 30 + 9 := rfl
end v271
namespace v272
example : 14 * 5 = 10 * 5 + 4 * 5 := by omega
end v272
namespace v273
example : 14 + 14 = 28 := by omega
end v273
namespace v274
example : 14 + 6 = 6 + 14 := by omega
end v274
namespace v275
example : 143 = 100 + 40 + 3 := rfl
end v275
namespace v276
example : 148 = 100 + 40 + 8 := rfl
end v276
namespace v277
example : 15 * 4 = 10 * 4 + 5 * 4 := by omega
end v277
namespace v278
example : 15 * 9 = 10 * 9 + 5 * 9 := by omega
end v278
namespace v279
example : 15 + 33 = 48 := by omega
end v279
namespace v280
example : 15 + 7 = 7 + 15 := by omega
end v280
namespace v281
example : 154 = 100 + 50 + 4 := rfl
end v281
namespace v282
example : 159 = 100 + 50 + 9 := rfl
end v282
namespace v283
example : 16 * 5 = 10 * 5 + 6 * 5 := by omega
end v283
namespace v284
example : 16 + 16 = 32 := by omega
end v284
namespace v285
example : 16 + 6 = 6 + 16 := by omega
end v285
namespace v286
example : 163 = 100 + 60 + 3 := rfl
end v286
namespace v287
example : 164 + 12 = 176 := rfl
end v287
namespace v288
example : 164 + 5 = 5 + 164 := rfl
end v288
namespace v289
example : 164 + 97 = 261 := rfl
end v289
namespace v290
example : 168 = 100 + 68 := rfl
end v290
namespace v291
example : 17 * 4 = 68 := by omega
end v291
namespace v292
example : 17 * 9 = 153 := by omega
end v292
namespace v293
example : 17 + 6 = 23 := by omega
end v293
namespace v294
example : 172 = 100 + 72 := rfl
end v294
namespace v295
example : 177 * 3 = 531 := rfl
end v295
namespace v296
example : 177 + 29 = 206 := rfl
end v296
namespace v297
example : 177 + 63 = 240 := rfl
end v297
namespace v298
example : 178 = 100 + 70 + 8 := rfl
end v298
namespace v299
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v299
namespace v300
example : 18 * 9 = 10 * 9 + 8 * 9 := by omega
end v300
namespace v301
example : 18 + 33 = 51 := by omega
end v301
namespace v302
example : 18 + 7 = 7 + 18 := by omega
end v302
namespace v303
example : 184 = 100 + 80 + 4 := rfl
end v303
namespace v304
example : 189 = 100 + 80 + 9 := rfl
end v304
namespace v305
example : 19 * 5 = 10 * 5 + 9 * 5 := by omega
end v305
namespace v306
example : 19 + 19 = 38 := by omega
end v306
namespace v307
example : 19 + 6 = 6 + 19 := by omega
end v307
namespace v308
example : 193 = 100 + 90 + 3 := rfl
end v308
namespace v309
example : 198 = 100 + 90 + 8 := rfl
end v309
namespace v310
example : 2 * (15 + 12) = 54 := by omega
end v310
namespace v311
example : 2 * (18 + 47) = 130 := by omega
end v311
namespace v312
example : 2 * (24 + 26) = 100 := by omega
end v312
namespace v313
example : 2 * (3 + 0) = 6 := by simp
end v313
namespace v314
example : 2 * (33 + 47) = 160 := by omega
end v314
namespace v315
example : 2 * (39 + 26) = 130 := by omega
end v315
namespace v316
example : 2 * (42 + 12) = 108 := by omega
end v316
namespace v317
example : 2 * (45 + 47) = 184 := by omega
end v317
namespace v318
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v318
namespace v319
example : 2 * (57 + 12) = 138 := by omega
end v319
namespace v320
example : 2 * (6 + 4) = 20 := by omega
end v320
namespace v321
example : 2 * (8 + 2) = 20 := by omega
end v321
namespace v322
example : 2 * 1 + 2 = 4 := by simp
end v322
namespace v323
example : 2 * 14 = 2 * 10 + 2 * 4 := by omega
end v323
namespace v324
example : 2 * 2 + 4 = 8 := by omega
end v324
namespace v325
example : 2 * 29 = 2 * 20 + 2 * 9 := by omega
end v325
namespace v326
example : 2 * 34 = 2 * 30 + 2 * 4 := by omega
end v326
namespace v327
example : 2 * 4 + 4 = 12 := by omega
end v327
namespace v328
example : 2 * 49 = 2 * 40 + 2 * 9 := by omega
end v328
namespace v329
example : 2 * 54 = 2 * 50 + 2 * 4 := by omega
end v329
namespace v330
example : 2 * 6 + 4 = 16 := by omega
end v330
namespace v331
example : 2 * 69 = 2 * 60 + 2 * 9 := by omega
end v331
namespace v332
example : 2 * 74 = 2 * 70 + 2 * 4 := by omega
end v332
namespace v333
example : 2 * 8 + 4 = 20 := by omega
end v333
namespace v334
example : 2 * 89 = 2 * 80 + 2 * 9 := by omega
end v334
namespace v335
example : 2 * 94 = 2 * 90 + 2 * 4 := by omega
end v335
namespace v336
example : 2 + 0 * 6 = 2 := by simp
end v336
namespace v337
example : 2 + 0 + 5 = 2 + 5 := by omega
end v337
namespace v338
example : 2 + 112 = 114 := rfl
end v338
namespace v339
example : 2 + 177 = 179 := rfl
end v339
namespace v340
example : 2 + 2 + 2 = 6 := by omega
end v340
namespace v341
example : 2 + 229 = 231 := rfl
end v341
namespace v342
example : 2 + 29 = 31 := by omega
end v342
namespace v343
example : 2 + 3 + 3 = 8 := by omega
end v343
namespace v344
example : 2 + 34 = 36 := by omega
end v344
namespace v345
example : 2 + 398 = 400 := rfl
end v345
namespace v346
example : 2 + 4 + 4 = 10 := by omega
end v346
namespace v347
example : 2 + 45 = 47 := by omega
end v347
namespace v348
example : 2 + 5 * 3 = 17 := by omega
end v348
namespace v349
example : 2 + 5 = 7 := by omega
end v349
namespace v350
example : 2 + 56 = 58 := by omega
end v350
namespace v351
example : 2 + 6 * 5 = 32 := by omega
end v351
namespace v352
example : 2 + 6 = 8 := rfl
end v352
namespace v353
example : 2 + 66 = 68 := by omega
end v353
namespace v354
example : 2 + 7 * 5 = 37 := by omega
end v354
namespace v355
example : 2 + 7 = 9 := rfl
end v355
namespace v356
example : 2 + 77 = 79 := by omega
end v356
namespace v357
example : 2 + 8 + 0 = 10 := by omega
end v357
namespace v358
example : 2 + 814 = 816 := rfl
end v358
namespace v359
example : 2 + 879 = 881 := rfl
end v359
namespace v360
example : 2 + 9 + 0 = 2 + 9 := by omega
end v360
namespace v361
example : 2 + 918 = 920 := rfl
end v361
namespace v362
example : 2 + 983 = 985 := rfl
end v362
namespace v363
example : 20 + 8 = 28 := by omega
end v363
namespace v364
example : 203 + 12 = 215 := rfl
end v364
namespace v365
example : 203 + 5 = 5 + 203 := rfl
end v365
namespace v366
example : 203 + 97 = 300 := rfl
end v366
namespace v367
example : 216 * 3 = 648 := rfl
end v367
namespace v368
example : 216 + 29 = 245 := rfl
end v368
namespace v369
example : 216 + 63 = 279 := rfl
end v369
namespace v370
example : 217 = 200 + 10 + 7 := rfl
end v370
namespace v371
example : 22 * 3 = 22 + 22 + 22 := by omega
end v371
namespace v372
example : 22 * 8 = 176 := by omega
end v372
namespace v373
example : 22 + 4 = 4 + 22 := by omega
end v373
namespace v374
example : 22 + 9 = 9 + 22 := by omega
end v374
namespace v375
example : 226 = 200 + 20 + 6 := rfl
end v375
namespace v376
example : 229 * 6 = 1374 := rfl
end v376
namespace v377
example : 229 + 4 = 233 := rfl
end v377
namespace v378
example : 229 + 8 = 237 := rfl
end v378
namespace v379
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v379
namespace v380
example : 23 * 7 = 20 * 7 + 3 * 7 := by omega
end v380
namespace v381
example : 23 + 4 = 27 := by omega
end v381
namespace v382
example : 23 + 9 = 32 := by omega
end v382
namespace v383
example : 235 = 200 + 35 := rfl
end v383
namespace v384
example : 24 * 2 = 24 + 24 := by omega
end v384
namespace v385
example : 24 * 6 = 20 * 6 + 4 * 6 := by omega
end v385
namespace v386
example : 24 + 2 = 26 := by omega
end v386
namespace v387
example : 24 + 5 = 5 + 24 := by omega
end v387
namespace v388
example : 24 = 20 + 4 := by omega
end v388
namespace v389
example : 242 + 2 = 2 + 242 := rfl
end v389
namespace v390
example : 242 + 6 = 248 := rfl
end v390
namespace v391
example : 242 = 200 + 40 + 2 := rfl
end v391
namespace v392
example : 247 = 200 + 40 + 7 := rfl
end v392
namespace v393
example : 25 * 3 = 25 + 25 + 25 := by omega
end v393
namespace v394
example : 25 * 8 = 20 * 8 + 5 * 8 := by omega
end v394
namespace v395
example : 25 + 4 = 4 + 25 := by omega
end v395
namespace v396
example : 25 + 9 = 9 + 25 := by omega
end v396
namespace v397
example : 255 * 4 = 1020 := rfl
end v397
namespace v398
example : 255 + 3 = 258 := rfl
end v398
namespace v399
example : 255 + 7 = 262 := rfl
end v399
namespace v400
example : 256 = 200 + 56 := rfl
end v400
namespace v401
example : 26 * 3 = 20 * 3 + 6 * 3 := by omega
end v401
namespace v402
example : 26 * 7 = 20 * 7 + 6 * 7 := by omega
end v402
namespace v403
example : 26 + 4 = 30 := by omega
end v403
namespace v404
example : 26 + 9 = 35 := by omega
end v404
namespace v405
example : 265 = 200 + 65 := rfl
end v405
namespace v406
example : 268 * 7 = 1876 := rfl
end v406
namespace v407
example : 268 + 4 = 4 + 268 := rfl
end v407
namespace v408
example : 268 + 8 = 8 + 268 := rfl
end v408
namespace v409
example : 27 * 2 = 54 := by omega
end v409
namespace v410
example : 27 * 7 = 189 := by omega
end v410
namespace v411
example : 27 + 26 = 53 := by omega
end v411
namespace v412
example : 27 + 54 = 81 := by omega
end v412
namespace v413
example : 272 = 200 + 70 + 2 := rfl
end v413
namespace v414
example : 277 = 200 + 70 + 7 := rfl
end v414
namespace v415
example : 28 * 3 = 28 + 28 + 28 := by omega
end v415
namespace v416
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v416
namespace v417
example : 28 + 4 = 4 + 28 := by omega
end v417
namespace v418
example : 28 + 9 = 9 + 28 := by omega
end v418
namespace v419
example : 286 = 200 + 80 + 6 := rfl
end v419
namespace v420
example : 29 * 2 = 58 := by omega
end v420
namespace v421
example : 29 * 7 = 20 * 7 + 9 * 7 := by omega
end v421
namespace v422
example : 29 + 3 = 32 := by omega
end v422
namespace v423
example : 29 + 8 = 8 + 29 := by omega
end v423
namespace v424
example : 294 * 4 = 1176 := rfl
end v424
namespace v425
example : 294 + 3 = 297 := rfl
end v425
namespace v426
example : 294 + 7 = 301 := rfl
end v426
namespace v427
example : 295 = 200 + 95 := rfl
end v427
namespace v428
example : 3 * (2 + 2) = 12 := by omega
end v428
namespace v429
example : 3 * (3 + 5) = 24 := by omega
end v429
namespace v430
example : 3 * (5 + 3) = 24 := by omega
end v430
namespace v431
example : 3 * (7 + 2) = 27 := by omega
end v431
namespace v432
example : 3 * (8 + 5) = 39 := by omega
end v432
namespace v433
example : 3 * 1 + 5 = 8 := by simp
end v433
namespace v434
example : 3 * 17 = 3 * 10 + 3 * 7 := by omega
end v434
namespace v435
example : 3 * 22 = 3 * 20 + 3 * 2 := by omega
end v435
namespace v436
example : 3 * 3 + 2 = 11 := by omega
end v436
namespace v437
example : 3 * 37 = 3 * 30 + 3 * 7 := by omega
end v437
namespace v438
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v438
namespace v439
example : 3 * 5 + 2 = 17 := by omega
end v439
namespace v440
example : 3 * 57 = 3 * 50 + 3 * 7 := by omega
end v440
namespace v441
example : 3 * 62 = 3 * 60 + 3 * 2 := by omega
end v441
namespace v442
example : 3 * 7 + 2 = 23 := by omega
end v442
namespace v443
example : 3 * 77 = 3 * 70 + 3 * 7 := by omega
end v443
namespace v444
example : 3 * 82 = 3 * 80 + 3 * 2 := by omega
end v444
namespace v445
example : 3 * 9 + 2 = 29 := by omega
end v445
namespace v446
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v446
namespace v447
example : 3 + 0 * 9 = 3 := by simp
end v447
namespace v448
example : 3 + 0 + 6 = 9 := by omega
end v448
namespace v449
example : 3 + 13 = 16 := by omega
end v449
namespace v450
example : 3 + 2 * 1 = 5 := by simp
end v450
namespace v451
example : 3 + 2 + 5 = 10 := by omega
end v451
namespace v452
example : 3 + 242 = 245 := rfl
end v452
namespace v453
example : 3 + 3 * 2 = 9 := by omega
end v453
namespace v454
example : 3 + 3 = (3 + 0) + 3 := by simp
end v454
namespace v455
example : 3 + 359 = 362 := rfl
end v455
namespace v456
example : 3 + 4 * 3 = 15 := by omega
end v456
namespace v457
example : 3 + 4 = 7 := by omega
end v457
namespace v458
example : 3 + 47 = 50 := by omega
end v458
namespace v459
example : 3 + 5 + 0 = 3 + 5 := by omega
end v459
namespace v460
example : 3 + 515 = 518 := rfl
end v460
namespace v461
example : 3 + 58 = 61 := by omega
end v461
namespace v462
example : 3 + 6 + 2 = 11 := by omega
end v462
namespace v463
example : 3 + 62 = 65 := by omega
end v463
namespace v464
example : 3 + 684 = 687 := rfl
end v464
namespace v465
example : 3 + 7 + 2 = 12 := by omega
end v465
namespace v466
example : 3 + 73 = 76 := by omega
end v466
namespace v467
example : 3 + 788 = 791 := rfl
end v467
namespace v468
example : 3 + 8 + 3 = 14 := by omega
end v468
namespace v469
example : 3 + 83 = 86 := by omega
end v469
namespace v470
example : 3 + 892 = 895 := rfl
end v470
namespace v471
example : 3 + 9 + 4 = 16 := by omega
end v471
namespace v472
example : 3 + 94 = 97 := by omega
end v472
namespace v473
example : 3 = 3 := rfl
end v473
namespace v474
example : 307 * 3 = 921 := rfl
end v474
namespace v475
example : 307 + 29 = 336 := rfl
end v475
namespace v476
example : 307 + 63 = 370 := rfl
end v476
namespace v477
example : 313 = 300 + 10 + 3 := rfl
end v477
namespace v478
example : 318 = 300 + 10 + 8 := rfl
end v478
namespace v479
example : 32 * 4 = 128 := by omega
end v479
namespace v480
example : 32 * 9 = 288 := by omega
end v480
namespace v481
example : 32 + 5 = 5 + 32 := by omega
end v481
namespace v482
example : 322 = 300 + 20 + 2 := rfl
end v482
namespace v483
example : 327 = 300 + 20 + 7 := rfl
end v483
namespace v484
example : 33 * 3 = 33 + 33 + 33 := by omega
end v484
namespace v485
example : 33 * 8 = 264 := by omega
end v485
namespace v486
example : 33 + 3 = 36 := by omega
end v486
namespace v487
example : 33 + 7 = 40 := by omega
end v487
namespace v488
example : 333 * 3 = 999 := rfl
end v488
namespace v489
example : 333 + 29 = 362 := rfl
end v489
namespace v490
example : 333 + 63 = 396 := rfl
end v490
namespace v491
example : 334 = 300 + 30 + 4 := rfl
end v491
namespace v492
example : 339 = 300 + 30 + 9 := rfl
end v492
namespace v493
example : 34 * 5 = 170 := by omega
end v493
namespace v494
example : 34 + 2 = 2 + 34 := by omega
end v494
namespace v495
example : 34 + 6 = 6 + 34 := by omega
end v495
namespace v496
example : 343 = 300 + 40 + 3 := rfl
end v496
namespace v497
example : 346 * 6 = 2076 := rfl
end v497
namespace v498
example : 346 + 4 = 350 := rfl
end v498
namespace v499
example : 346 + 8 = 354 := rfl
end v499
namespace v500
example : 348 = 300 + 48 := rfl
end v500
namespace v501
example : 35 * 4 = 30 * 4 + 5 * 4 := by omega
end v501
namespace v502
example : 35 * 9 = 315 := by omega
end v502
namespace v503
example : 35 + 6 = 41 := by omega
end v503
namespace v504
example : 352 = 300 + 52 := rfl
end v504
namespace v505
example : 357 = 300 + 57 := rfl
end v505
namespace v506
example : 359 * 9 = 3231 := rfl
end v506
namespace v507
example : 359 + 5 = 364 := rfl
end v507
namespace v508
example : 359 + 9 = 9 + 359 := rfl
end v508
namespace v509
example : 36 * 4 = 144 := by omega
end v509
namespace v510
example : 36 * 9 = 30 * 9 + 6 * 9 := by omega
end v510
namespace v511
example : 36 + 36 = 72 := by omega
end v511
namespace v512
example : 36 + 7 = 7 + 36 := by omega
end v512
namespace v513
example : 364 = 300 + 60 + 4 := rfl
end v513
namespace v514
example : 369 = 300 + 60 + 9 := rfl
end v514
namespace v515
example : 37 * 5 = 185 := by omega
end v515
namespace v516
example : 37 + 2 = 2 + 37 := by omega
end v516
namespace v517
example : 37 + 6 = 6 + 37 := by omega
end v517
namespace v518
example : 372 * 4 = 1488 := rfl
end v518
namespace v519
example : 372 + 3 = 3 + 372 := rfl
end v519
namespace v520
example : 372 + 7 = 379 := rfl
end v520
namespace v521
example : 373 = 300 + 73 := rfl
end v521
namespace v522
example : 378 = 300 + 78 := rfl
end v522
namespace v523
example : 38 * 4 = 30 * 4 + 8 * 4 := by omega
end v523
namespace v524
example : 38 * 9 = 342 := by omega
end v524
namespace v525
example : 38 + 6 = 44 := by omega
end v525
namespace v526
example : 382 = 300 + 82 := rfl
end v526
namespace v527
example : 385 * 7 = 2695 := rfl
end v527
namespace v528
example : 385 + 4 = 4 + 385 := rfl
end v528
namespace v529
example : 385 + 8 = 8 + 385 := rfl
end v529
namespace v530
example : 388 = 300 + 80 + 8 := rfl
end v530
namespace v531
example : 39 * 4 = 156 := by omega
end v531
namespace v532
example : 39 * 9 = 30 * 9 + 9 * 9 := by omega
end v532
namespace v533
example : 39 + 39 = 78 := by omega
end v533
namespace v534
example : 39 + 7 = 7 + 39 := by omega
end v534
namespace v535
example : 394 = 300 + 90 + 4 := rfl
end v535
namespace v536
example : 398 * 4 = 1592 := rfl
end v536
namespace v537
example : 398 + 3 = 3 + 398 := rfl
end v537
namespace v538
example : 398 + 7 = 405 := rfl
end v538
namespace v539
example : 399 = 300 + 99 := rfl
end v539
namespace v540
example : 4 * (3 + 3) = 24 := by omega
end v540
namespace v541
example : 4 * (5 + 2) = 28 := by omega
end v541
namespace v542
example : 4 * (6 + 5) = 44 := by omega
end v542
namespace v543
example : 4 * (8 + 3) = 44 := by omega
end v543
namespace v544
example : 4 * 1 + 3 = 7 := by simp
end v544
namespace v545
example : 4 * 15 = 4 * 10 + 4 * 5 := by omega
end v545
namespace v546
example : 4 * 2 + 5 = 13 := by omega
end v546
namespace v547
example : 4 * 3 + 0 = 12 := by omega
end v547
namespace v548
example : 4 * 35 = 4 * 30 + 4 * 5 := by omega
end v548
namespace v549
example : 4 * 4 + 5 = 21 := by omega
end v549
namespace v550
example : 4 * 5 + 0 = 20 := by omega
end v550
namespace v551
example : 4 * 55 = 4 * 50 + 4 * 5 := by omega
end v551
namespace v552
example : 4 * 6 + 5 = 29 := by omega
end v552
namespace v553
example : 4 * 7 + 0 = 28 := by omega
end v553
namespace v554
example : 4 * 75 = 4 * 70 + 4 * 5 := by omega
end v554
namespace v555
example : 4 * 8 + 5 = 37 := by omega
end v555
namespace v556
example : 4 * 9 + 0 = 36 := by omega
end v556
namespace v557
example : 4 * 95 = 4 * 90 + 4 * 5 := by omega
end v557
namespace v558
example : 4 + 0 * 7 = 4 := by simp
end v558
namespace v559
example : 4 + 0 + 5 = 9 := by omega
end v559
namespace v560
example : 4 + 12 = 16 := by omega
end v560
namespace v561
example : 4 + 18 = 22 := by omega
end v561
namespace v562
example : 4 + 2 + 3 = 9 := by omega
end v562
namespace v563
example : 4 + 23 = 27 := by omega
end v563
namespace v564
example : 4 + 294 = 298 := rfl
end v564
namespace v565
example : 4 + 3 + 4 = 11 := by omega
end v565
namespace v566
example : 4 + 346 = 350 := rfl
end v566
namespace v567
example : 4 + 4 * 1 = 8 := by simp
end v567
namespace v568
example : 4 + 4 + 5 = 13 := by omega
end v568
namespace v569
example : 4 + 46 = 50 := by omega
end v569
namespace v570
example : 4 + 5 * 4 = 24 := by omega
end v570
namespace v571
example : 4 + 5 = 9 := rfl
end v571
namespace v572
example : 4 + 567 = 571 := rfl
end v572
namespace v573
example : 4 + 6 + 0 = 10 := by omega
end v573
namespace v574
example : 4 + 606 = 610 := rfl
end v574
namespace v575
example : 4 + 67 = 71 := by omega
end v575
namespace v576
example : 4 + 7 + 0 = 11 := by omega
end v576
namespace v577
example : 4 + 72 = 76 := by omega
end v577
namespace v578
example : 4 + 775 = 779 := rfl
end v578
namespace v579
example : 4 + 8 + 0 = 4 + 8 := by omega
end v579
namespace v580
example : 4 + 82 = 86 := by omega
end v580
namespace v581
example : 4 + 88 = 92 := by omega
end v581
namespace v582
example : 4 + 9 + 2 = 15 := by omega
end v582
namespace v583
example : 4 + 92 = 96 := by omega
end v583
namespace v584
example : 4 + 99 = 103 := by omega
end v584
namespace v585
example : 40 + 9 = 49 := by omega
end v585
namespace v586
example : 416 = 400 + 16 := rfl
end v586
namespace v587
example : 42 * 3 = 126 := by omega
end v587
namespace v588
example : 42 * 7 = 40 * 7 + 2 * 7 := by omega
end v588
namespace v589
example : 42 + 3 = 3 + 42 := by omega
end v589
namespace v590
example : 42 + 6 = 48 := by omega
end v590
namespace v591
example : 422 = 400 + 22 := rfl
end v591
namespace v592
example : 424 * 9 = 3816 := rfl
end v592
namespace v593
example : 424 + 5 = 429 := rfl
end v593
namespace v594
example : 424 + 9 = 9 + 424 := rfl
end v594
namespace v595
example : 428 = 400 + 20 + 8 := rfl
end v595
namespace v596
example : 43 * 4 = 172 := by omega
end v596
namespace v597
example : 43 * 9 = 387 := by omega
end v597
namespace v598
example : 43 + 5 = 5 + 43 := by omega
end v598
namespace v599
example : 432 = 400 + 30 + 2 := rfl
end v599
namespace v600
example : 437 * 2 = 874 := rfl
end v600
namespace v601
example : 437 + 2 = 439 := rfl
end v601
namespace v602
example : 437 + 6 = 6 + 437 := rfl
end v602
namespace v603
example : 437 = 400 + 37 := rfl
end v603
namespace v604
example : 44 * 3 = 44 + 44 + 44 := by omega
end v604
namespace v605
example : 44 * 8 = 40 * 8 + 4 * 8 := by omega
end v605
namespace v606
example : 44 + 5 = 49 := by omega
end v606
namespace v607
example : 44 = 40 + 4 := by omega
end v607
namespace v608
example : 446 = 400 + 46 := rfl
end v608
namespace v609
example : 45 * 3 = 135 := by omega
end v609
namespace v610
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v610
namespace v611
example : 45 + 3 = 3 + 45 := by omega
end v611
namespace v612
example : 45 + 6 = 51 := by omega
end v612
namespace v613
example : 452 = 400 + 52 := rfl
end v613
namespace v614
example : 457 = 400 + 57 := rfl
end v614
namespace v615
example : 46 * 3 = 46 + 46 + 46 := by omega
end v615
namespace v616
example : 46 * 8 = 40 * 8 + 6 * 8 := by omega
end v616
namespace v617
example : 46 + 5 = 5 + 46 := by omega
end v617
namespace v618
example : 46 = 40 + 6 := by omega
end v618
namespace v619
example : 463 * 9 = 4167 := rfl
end v619
namespace v620
example : 463 + 5 = 468 := rfl
end v620
namespace v621
example : 463 + 9 = 9 + 463 := rfl
end v621
namespace v622
example : 467 = 400 + 60 + 7 := rfl
end v622
namespace v623
example : 47 * 3 = 40 * 3 + 7 * 3 := by omega
end v623
namespace v624
example : 47 * 8 = 376 := by omega
end v624
namespace v625
example : 47 + 47 = 94 := by omega
end v625
namespace v626
example : 47 + 9 = 9 + 47 := by omega
end v626
namespace v627
example : 476 * 2 = 952 := rfl
end v627
namespace v628
example : 476 + 2 = 478 := rfl
end v628
namespace v629
example : 476 + 6 = 6 + 476 := rfl
end v629
namespace v630
example : 476 = 400 + 76 := rfl
end v630
namespace v631
example : 48 * 3 = 144 := by omega
end v631
namespace v632
example : 48 * 7 = 40 * 7 + 8 * 7 := by omega
end v632
namespace v633
example : 48 + 3 = 3 + 48 := by omega
end v633
namespace v634
example : 48 + 6 = 54 := by omega
end v634
namespace v635
example : 482 = 400 + 82 := rfl
end v635
namespace v636
example : 487 = 400 + 87 := rfl
end v636
namespace v637
example : 489 * 9 = 4401 := rfl
end v637
namespace v638
example : 489 + 5 = 494 := rfl
end v638
namespace v639
example : 489 + 9 = 9 + 489 := rfl
end v639
namespace v640
example : 49 * 4 = 196 := by omega
end v640
namespace v641
example : 49 * 9 = 40 * 9 + 9 * 9 := by omega
end v641
namespace v642
example : 49 + 5 = 54 := by omega
end v642
namespace v643
example : 492 = 400 + 90 + 2 := rfl
end v643
namespace v644
example : 497 = 400 + 90 + 7 := rfl
end v644
namespace v645
example : 5 * (2 + 4) = 30 := by omega
end v645
namespace v646
example : 5 * (4 + 2) = 5 * 4 + 5 * 2 := by omega
end v646
namespace v647
example : 5 * (6 + 0) = 30 := by simp
end v647
namespace v648
example : 5 * (7 + 4) = 55 := by omega
end v648
namespace v649
example : 5 * (9 + 2) = 55 := by omega
end v649
namespace v650
example : 5 * 1 + 8 = 13 := by simp
end v650
namespace v651
example : 5 * 2 + 0 = 10 := by omega
end v651
namespace v652
example : 5 * 25 = 5 * 20 + 5 * 5 := by omega
end v652
namespace v653
example : 5 * 3 + 5 = 20 := by omega
end v653
namespace v654
example : 5 * 4 + 0 = 20 := by omega
end v654
namespace v655
example : 5 * 45 = 5 * 40 + 5 * 5 := by omega
end v655
namespace v656
example : 5 * 5 + 5 = 30 := by omega
end v656
namespace v657
example : 5 * 6 + 0 = 30 := by omega
end v657
namespace v658
example : 5 * 65 = 5 * 60 + 5 * 5 := by omega
end v658
namespace v659
example : 5 * 7 + 5 = 40 := by omega
end v659
namespace v660
example : 5 * 8 + 0 = 40 := by omega
end v660
namespace v661
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v661
namespace v662
example : 5 * 9 + 5 = 50 := by omega
end v662
namespace v663
example : 5 + 0 * 2 = 5 := by simp
end v663
namespace v664
example : 5 + 0 + 3 = 5 + 3 := by omega
end v664
namespace v665
example : 5 + 0 + 8 = 13 := by omega
end v665
namespace v666
example : 5 + 15 = 20 := by omega
end v666
namespace v667
example : 5 + 2 * 4 = 13 := by omega
end v667
namespace v668
example : 5 + 2 = 7 := rfl
end v668
namespace v669
example : 5 + 26 = 31 := by omega
end v669
namespace v670
example : 5 + 3 * 5 = 20 := by omega
end v670
namespace v671
example : 5 + 307 = 312 := rfl
end v671
namespace v672
example : 5 + 372 = 377 := rfl
end v672
namespace v673
example : 5 + 4 + 0 = 5 + 4 := by omega
end v673
namespace v674
example : 5 + 424 = 429 := rfl
end v674
namespace v675
example : 5 + 489 = 494 := rfl
end v675
namespace v676
example : 5 + 5 + 3 = 13 := by omega
end v676
namespace v677
example : 5 + 53 = 58 := by omega
end v677
namespace v678
example : 5 + 6 * 1 = 11 := by simp
end v678
namespace v679
example : 5 + 6 + 5 = 16 := by omega
end v679
namespace v680
example : 5 + 64 = 69 := by omega
end v680
namespace v681
example : 5 + 7 * 1 = 12 := by simp
end v681
namespace v682
example : 5 + 7 + 5 = 17 := by omega
end v682
namespace v683
example : 5 + 749 = 754 := rfl
end v683
namespace v684
example : 5 + 8 * 2 = 21 := by omega
end v684
namespace v685
example : 5 + 8 + 8 = 21 := by omega
end v685
namespace v686
example : 5 + 853 = 858 := rfl
end v686
namespace v687
example : 5 + 9 * 3 = 32 := by omega
end v687
namespace v688
example : 5 + 9 = (5 + 0) + 9 := by simp
end v688
namespace v689
example : 5 + 957 = 962 := rfl
end v689
namespace v690
example : 50 + 4 = 54 := by omega
end v690
namespace v691
example : 502 * 6 = 3012 := rfl
end v691
namespace v692
example : 502 + 4 = 4 + 502 := rfl
end v692
namespace v693
example : 502 + 8 = 510 := rfl
end v693
namespace v694
example : 514 = 500 + 14 := rfl
end v694
namespace v695
example : 515 + 2 = 2 + 515 := rfl
end v695
namespace v696
example : 515 + 6 = 521 := rfl
end v696
namespace v697
example : 515 = 500 + 10 + 5 := rfl
end v697
namespace v698
example : 52 * 2 = 104 := by omega
end v698
namespace v699
example : 52 * 6 = 312 := by omega
end v699
namespace v700
example : 52 + 3 = 3 + 52 := by omega
end v700
namespace v701
example : 52 + 7 = 7 + 52 := by omega
end v701
namespace v702
example : 524 = 500 + 20 + 4 := rfl
end v702
namespace v703
example : 528 * 4 = 2112 := rfl
end v703
namespace v704
example : 528 + 3 = 3 + 528 := rfl
end v704
namespace v705
example : 528 + 7 = 535 := rfl
end v705
namespace v706
example : 529 = 500 + 29 := rfl
end v706
namespace v707
example : 53 * 5 = 50 * 5 + 3 * 5 := by omega
end v707
namespace v708
example : 53 + 2 = 55 := by omega
end v708
namespace v709
example : 53 + 7 = 60 := by omega
end v709
namespace v710
example : 533 = 500 + 33 := rfl
end v710
namespace v711
example : 538 = 500 + 38 := rfl
end v711
namespace v712
example : 54 * 4 = 50 * 4 + 4 * 4 := by omega
end v712
namespace v713
example : 54 * 9 = 50 * 9 + 4 * 9 := by omega
end v713
namespace v714
example : 54 + 4 = 58 := by omega
end v714
namespace v715
example : 54 + 8 = 8 + 54 := by omega
end v715
namespace v716
example : 545 = 500 + 40 + 5 := rfl
end v716
namespace v717
example : 55 * 2 = 110 := by omega
end v717
namespace v718
example : 55 * 6 = 330 := by omega
end v718
namespace v719
example : 55 + 3 = 3 + 55 := by omega
end v719
namespace v720
example : 55 + 7 = 7 + 55 := by omega
end v720
namespace v721
example : 554 * 2 = 1108 := rfl
end v721
namespace v722
example : 554 + 2 = 556 := rfl
end v722
namespace v723
example : 554 + 6 = 6 + 554 := rfl
end v723
namespace v724
example : 554 = 500 + 54 := rfl
end v724
namespace v725
example : 559 = 500 + 59 := rfl
end v725
namespace v726
example : 56 * 5 = 50 * 5 + 6 * 5 := by omega
end v726
namespace v727
example : 56 + 2 = 58 := by omega
end v727
namespace v728
example : 56 + 7 = 63 := by omega
end v728
namespace v729
example : 563 = 500 + 63 := rfl
end v729
namespace v730
example : 567 * 5 = 2835 := rfl
end v730
namespace v731
example : 567 + 3 = 570 := rfl
end v731
namespace v732
example : 567 + 7 = 7 + 567 := rfl
end v732
namespace v733
example : 569 = 500 + 60 + 9 := rfl
end v733
namespace v734
example : 57 * 5 = 285 := by omega
end v734
namespace v735
example : 57 + 12 = 69 := by omega
end v735
namespace v736
example : 57 + 47 = 104 := by omega
end v736
namespace v737
example : 57 + 8 = 8 + 57 := by omega
end v737
namespace v738
example : 575 = 500 + 70 + 5 := rfl
end v738
namespace v739
example : 58 * 2 = 116 := by omega
end v739
namespace v740
example : 58 * 6 = 348 := by omega
end v740
namespace v741
example : 58 + 3 = 3 + 58 := by omega
end v741
namespace v742
example : 58 + 7 = 7 + 58 := by omega
end v742
namespace v743
example : 584 = 500 + 80 + 4 := rfl
end v743
namespace v744
example : 589 = 500 + 80 + 9 := rfl
end v744
namespace v745
example : 59 * 5 = 295 := by omega
end v745
namespace v746
example : 59 + 2 = 2 + 59 := by omega
end v746
namespace v747
example : 59 + 6 = 65 := by omega
end v747
namespace v748
example : 593 * 2 = 1186 := rfl
end v748
namespace v749
example : 593 + 2 = 595 := rfl
end v749
namespace v750
example : 593 + 6 = 6 + 593 := rfl
end v750
namespace v751
example : 593 = 500 + 93 := rfl
end v751
namespace v752
example : 598 = 500 + 98 := rfl
end v752
namespace v753
example : 6 * (3 + 2) = 30 := by omega
end v753
namespace v754
example : 6 * (4 + 5) = 54 := by omega
end v754
namespace v755
example : 6 * (6 + 3) = 54 := by omega
end v755
namespace v756
example : 6 * (8 + 2) = 6 * 8 + 6 * 2 := by omega
end v756
namespace v757
example : 6 * (9 + 5) = 84 := by omega
end v757
namespace v758
example : 6 * 13 = 6 * 10 + 6 * 3 := by omega
end v758
namespace v759
example : 6 * 2 + 3 = 15 := by omega
end v759
namespace v760
example : 6 * 27 = 6 * 20 + 6 * 7 := by omega
end v760
namespace v761
example : 6 * 3 = 3 * 6 := rfl
end v761
namespace v762
example : 6 * 4 + 0 = 6 * 4 := by omega
end v762
namespace v763
example : 6 * 45 = 6 * 40 + 6 * 5 := by omega
end v763
namespace v764
example : 6 * 5 + 5 = 35 := by omega
end v764
namespace v765
example : 6 * 59 = 6 * 50 + 6 * 9 := by omega
end v765
namespace v766
example : 6 * 63 = 6 * 60 + 6 * 3 := by omega
end v766
namespace v767
example : 6 * 7 + 3 = 45 := by omega
end v767
namespace v768
example : 6 * 77 = 6 * 70 + 6 * 7 := by omega
end v768
namespace v769
example : 6 * 8 = 8 * 6 := rfl
end v769
namespace v770
example : 6 * 9 + 0 = 6 * 9 := by omega
end v770
namespace v771
example : 6 * 95 = 6 * 90 + 6 * 5 := by omega
end v771
namespace v772
example : 6 + 0 * 7 = 6 := by simp
end v772
namespace v773
example : 6 + 0 + 5 = 6 + 5 := by omega
end v773
namespace v774
example : 6 + 12 = 18 := by omega
end v774
namespace v775
example : 6 + 18 = 24 := by omega
end v775
namespace v776
example : 6 + 2 + 3 = 11 := by omega
end v776
namespace v777
example : 6 + 23 = 29 := by omega
end v777
namespace v778
example : 6 + 294 = 300 := rfl
end v778
namespace v779
example : 6 + 3 + 4 = 13 := by omega
end v779
namespace v780
example : 6 + 346 = 352 := rfl
end v780
namespace v781
example : 6 + 4 * 1 = 10 := by simp
end v781
namespace v782
example : 6 + 4 + 5 = 15 := by omega
end v782
namespace v783
example : 6 + 46 = 52 := by omega
end v783
namespace v784
example : 6 + 5 * 4 = 26 := by omega
end v784
namespace v785
example : 6 + 5 = 11 := rfl
end v785
namespace v786
example : 6 + 567 = 573 := rfl
end v786
namespace v787
example : 6 + 6 + 0 = 12 := by omega
end v787
namespace v788
example : 6 + 606 = 612 := rfl
end v788
namespace v789
example : 6 + 67 = 73 := by omega
end v789
namespace v790
example : 6 + 7 + 0 = 13 := by omega
end v790
namespace v791
example : 6 + 72 = 78 := by omega
end v791
namespace v792
example : 6 + 775 = 781 := rfl
end v792
namespace v793
example : 6 + 8 + 0 = 6 + 8 := by omega
end v793
namespace v794
example : 6 + 82 = 88 := by omega
end v794
namespace v795
example : 6 + 88 = 94 := by omega
end v795
namespace v796
example : 6 + 9 + 2 = 17 := by omega
end v796
namespace v797
example : 6 + 92 = 98 := by omega
end v797
namespace v798
example : 6 + 99 = 105 := by omega
end v798
namespace v799
example : 60 + 9 = 69 := by omega
end v799
namespace v800
example : 606 + 2 = 2 + 606 := rfl
end v800
namespace v801
example : 606 + 6 = 6 + 606 := rfl
end v801
namespace v802
example : 612 = 600 + 10 + 2 := rfl
end v802
namespace v803
example : 617 = 600 + 10 + 7 := rfl
end v803
namespace v804
example : 619 * 8 = 4952 := rfl
end v804
namespace v805
example : 619 + 46 = 665 := rfl
end v805
namespace v806
example : 619 + 9 = 628 := rfl
end v806
namespace v807
example : 62 * 3 = 62 + 62 + 62 := by omega
end v807
namespace v808
example : 62 * 8 = 60 * 8 + 2 * 8 := by omega
end v808
namespace v809
example : 62 + 5 = 67 := by omega
end v809
namespace v810
example : 62 = 60 + 2 := by omega
end v810
namespace v811
example : 626 = 600 + 26 := rfl
end v811
namespace v812
example : 63 * 3 = 189 := by omega
end v812
namespace v813
example : 63 * 7 = 60 * 7 + 3 * 7 := by omega
end v813
namespace v814
example : 63 + 4 = 67 := by omega
end v814
namespace v815
example : 63 + 9 = 72 := by omega
end v815
namespace v816
example : 632 * 9 = 5688 := rfl
end v816
namespace v817
example : 632 + 5 = 5 + 632 := rfl
end v817
namespace v818
example : 632 + 9 = 9 + 632 := rfl
end v818
namespace v819
example : 636 = 600 + 30 + 6 := rfl
end v819
namespace v820
example : 64 * 2 = 64 + 64 := by omega
end v820
namespace v821
example : 64 * 7 = 448 := by omega
end v821
namespace v822
example : 64 + 4 = 4 + 64 := by omega
end v822
namespace v823
example : 64 + 8 = 8 + 64 := by omega
end v823
namespace v824
example : 645 * 2 = 1290 := rfl
end v824
namespace v825
example : 645 + 2 = 647 := rfl
end v825
namespace v826
example : 645 + 6 = 651 := rfl
end v826
namespace v827
example : 645 = 600 + 45 := rfl
end v827
namespace v828
example : 65 * 2 = 60 * 2 + 5 * 2 := by omega
end v828
namespace v829
example : 65 * 6 = 60 * 6 + 5 * 6 := by omega
end v829
namespace v830
example : 65 + 3 = 68 := by omega
end v830
namespace v831
example : 65 + 8 = 73 := by omega
end v831
namespace v832
example : 654 = 600 + 54 := rfl
end v832
namespace v833
example : 658 * 5 = 3290 := rfl
end v833
namespace v834
example : 658 + 3 = 661 := rfl
end v834
namespace v835
example : 658 + 7 = 7 + 658 := rfl
end v835
namespace v836
example : 66 * 2 = 132 := by omega
end v836
namespace v837
example : 66 * 6 = 396 := by omega
end v837
namespace v838
example : 66 + 3 = 3 + 66 := by omega
end v838
namespace v839
example : 66 + 7 = 73 := by omega
end v839
namespace v840
example : 664 = 600 + 60 + 4 := rfl
end v840
namespace v841
example : 669 = 600 + 60 + 9 := rfl
end v841
namespace v842
example : 67 * 5 = 335 := by omega
end v842
namespace v843
example : 67 + 2 = 2 + 67 := by omega
end v843
namespace v844
example : 67 + 67 = 134 := by omega
end v844
namespace v845
example : 673 = 600 + 70 + 3 := rfl
end v845
namespace v846
example : 678 = 600 + 70 + 8 := rfl
end v846
namespace v847
example : 68 * 4 = 272 := by omega
end v847
namespace v848
example : 68 * 9 = 60 * 9 + 8 * 9 := by omega
end v848
namespace v849
example : 68 + 6 = 6 + 68 := by omega
end v849
namespace v850
example : 682 = 600 + 80 + 2 := rfl
end v850
namespace v851
example : 684 * 8 = 5472 := rfl
end v851
namespace v852
example : 684 + 46 = 730 := rfl
end v852
namespace v853
example : 684 + 9 = 693 := rfl
end v853
namespace v854
example : 687 = 600 + 87 := rfl
end v854
namespace v855
example : 69 * 3 = 69 + 69 + 69 := by omega
end v855
namespace v856
example : 69 * 8 = 60 * 8 + 9 * 8 := by omega
end v856
namespace v857
example : 69 + 5 = 74 := by omega
end v857
namespace v858
example : 69 = 60 + 9 := by omega
end v858
namespace v859
example : 696 = 600 + 96 := rfl
end v859
namespace v860
example : 697 + 2 = 2 + 697 := rfl
end v860
namespace v861
example : 697 + 6 = 6 + 697 := rfl
end v861
namespace v862
example : 697 = 600 + 90 + 7 := rfl
end v862
namespace v863
example : 7 * (2 + 4) = 42 := by omega
end v863
namespace v864
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v864
namespace v865
example : 7 * (6 + 0) = 42 := by simp
end v865
namespace v866
example : 7 * (7 + 4) = 77 := by omega
end v866
namespace v867
example : 7 * (9 + 2) = 77 := by omega
end v867
namespace v868
example : 7 * 1 + 8 = 15 := by simp
end v868
namespace v869
example : 7 * 2 + 0 = 14 := by omega
end v869
namespace v870
example : 7 * 24 = 7 * 20 + 7 * 4 := by omega
end v870
namespace v871
example : 7 * 3 + 4 = 25 := by omega
end v871
namespace v872
example : 7 * 38 = 7 * 30 + 7 * 8 := by omega
end v872
namespace v873
example : 7 * 42 = 7 * 40 + 7 * 2 := by omega
end v873
namespace v874
example : 7 * 5 + 2 = 37 := by omega
end v874
namespace v875
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v875
namespace v876
example : 7 * 6 + 7 = 49 := by omega
end v876
namespace v877
example : 7 * 7 + 0 = 49 := by omega
end v877
namespace v878
example : 7 * 74 = 7 * 70 + 7 * 4 := by omega
end v878
namespace v879
example : 7 * 8 + 4 = 60 := by omega
end v879
namespace v880
example : 7 * 88 = 7 * 80 + 7 * 8 := by omega
end v880
namespace v881
example : 7 * 92 = 7 * 90 + 7 * 2 := by omega
end v881
namespace v882
example : 7 + 0 * 4 = 7 := by simp
end v882
namespace v883
example : 7 + 0 + 4 = 11 := by omega
end v883
namespace v884
example : 7 + 0 + 9 = 16 := by omega
end v884
namespace v885
example : 7 + 164 = 171 := rfl
end v885
namespace v886
example : 7 + 2 + 0 = 7 + 2 := by omega
end v886
namespace v887
example : 7 + 216 = 223 := rfl
end v887
namespace v888
example : 7 + 27 = 34 := by omega
end v888
namespace v889
example : 7 + 3 + 0 = 7 + 3 := by omega
end v889
namespace v890
example : 7 + 33 = 40 := by omega
end v890
namespace v891
example : 7 + 385 = 392 := rfl
end v891
namespace v892
example : 7 + 4 + 2 = 13 := by omega
end v892
namespace v893
example : 7 + 437 = 444 := rfl
end v893
namespace v894
example : 7 + 5 * 1 = 12 := by simp
end v894
namespace v895
example : 7 + 5 + 5 = 17 := by omega
end v895
namespace v896
example : 7 + 55 = 62 := by omega
end v896
namespace v897
example : 7 + 6 * 3 = 25 := by omega
end v897
namespace v898
example : 7 + 6 = (7 + 0) + 6 := by simp
end v898
namespace v899
example : 7 + 65 = 72 := by omega
end v899
namespace v900
example : 7 + 7 * 3 = 28 := by omega
end v900
namespace v901
example : 7 + 7 = (7 + 0) + 7 := by simp
end v901
namespace v902
example : 7 + 76 = 83 := by omega
end v902
namespace v903
example : 7 + 8 * 4 = 39 := by omega
end v903
namespace v904
example : 7 + 8 = 15 := by omega
end v904
namespace v905
example : 7 + 866 = 873 := rfl
end v905
namespace v906
example : 7 + 9 * 5 = 52 := by omega
end v906
namespace v907
example : 7 + 9 = 16 := rfl
end v907
namespace v908
example : 7 + 97 = 104 := by omega
end v908
namespace v909
example : 70 + 6 = 76 := by omega
end v909
namespace v910
example : 715 = 700 + 10 + 5 := rfl
end v910
namespace v911
example : 72 * 2 = 144 := by omega
end v911
namespace v912
example : 72 * 6 = 432 := by omega
end v912
namespace v913
example : 72 + 3 = 3 + 72 := by omega
end v913
namespace v914
example : 72 + 72 = 144 := by omega
end v914
namespace v915
example : 723 * 4 = 2892 := rfl
end v915
namespace v916
example : 723 + 3 = 3 + 723 := rfl
end v916
namespace v917
example : 723 + 7 = 7 + 723 := rfl
end v917
namespace v918
example : 724 = 700 + 24 := rfl
end v918
namespace v919
example : 729 = 700 + 29 := rfl
end v919
namespace v920
example : 73 * 5 = 70 * 5 + 3 * 5 := by omega
end v920
namespace v921
example : 73 + 2 = 75 := by omega
end v921
namespace v922
example : 73 + 7 = 80 := by omega
end v922
namespace v923
example : 733 = 700 + 33 := rfl
end v923
namespace v924
example : 736 * 7 = 5152 := rfl
end v924
namespace v925
example : 736 + 4 = 740 := rfl
end v925
namespace v926
example : 736 + 8 = 8 + 736 := rfl
end v926
namespace v927
example : 739 = 700 + 30 + 9 := rfl
end v927
namespace v928
example : 74 * 5 = 370 := by omega
end v928
namespace v929
example : 74 + 2 = 2 + 74 := by omega
end v929
namespace v930
example : 74 + 7 = 7 + 74 := by omega
end v930
namespace v931
example : 743 = 700 + 40 + 3 := rfl
end v931
namespace v932
example : 748 = 700 + 40 + 8 := rfl
end v932
namespace v933
example : 749 + 12 = 761 := rfl
end v933
namespace v934
example : 749 + 5 = 754 := rfl
end v934
namespace v935
example : 749 + 97 = 846 := rfl
end v935
namespace v936
example : 75 * 4 = 70 * 4 + 5 * 4 := by omega
end v936
namespace v937
example : 75 * 9 = 70 * 9 + 5 * 9 := by omega
end v937
namespace v938
example : 75 + 6 = 81 := by omega
end v938
namespace v939
example : 752 = 700 + 52 := rfl
end v939
namespace v940
example : 757 = 700 + 57 := rfl
end v940
namespace v941
example : 76 * 3 = 76 + 76 + 76 := by omega
end v941
namespace v942
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v942
namespace v943
example : 76 + 5 = 81 := by omega
end v943
namespace v944
example : 76 = 70 + 6 := by omega
end v944
namespace v945
example : 762 + 2 = 2 + 762 := rfl
end v945
namespace v946
example : 762 + 6 = 6 + 762 := rfl
end v946
namespace v947
example : 762 = 700 + 60 + 2 := rfl
end v947
namespace v948
example : 767 = 700 + 60 + 7 := rfl
end v948
namespace v949
example : 77 * 3 = 70 * 3 + 7 * 3 := by omega
end v949
namespace v950
example : 77 * 8 = 616 := by omega
end v950
namespace v951
example : 77 + 5 = 5 + 77 := by omega
end v951
namespace v952
example : 77 + 9 = 9 + 77 := by omega
end v952
namespace v953
example : 775 * 4 = 3100 := rfl
end v953
namespace v954
example : 775 + 3 = 3 + 775 := rfl
end v954
namespace v955
example : 775 + 7 = 7 + 775 := rfl
end v955
namespace v956
example : 776 = 700 + 76 := rfl
end v956
namespace v957
example : 78 * 3 = 234 := by omega
end v957
namespace v958
example : 78 * 7 = 70 * 7 + 8 * 7 := by omega
end v958
namespace v959
example : 78 + 4 = 82 := by omega
end v959
namespace v960
example : 78 + 9 = 87 := by omega
end v960
namespace v961
example : 785 = 700 + 85 := rfl
end v961
namespace v962
example : 788 * 7 = 5516 := rfl
end v962
namespace v963
example : 788 + 4 = 792 := rfl
end v963
namespace v964
example : 788 + 8 = 8 + 788 := rfl
end v964
namespace v965
example : 79 * 2 = 79 + 79 := by omega
end v965
namespace v966
example : 79 * 7 = 553 := by omega
end v966
namespace v967
example : 79 + 4 = 4 + 79 := by omega
end v967
namespace v968
example : 79 + 8 = 87 := by omega
end v968
namespace v969
example : 795 = 700 + 90 + 5 := rfl
end v969
namespace v970
example : 8 * (2 + 0) = 16 := by simp
end v970
namespace v971
example : 8 * (3 + 4) = 56 := by omega
end v971
namespace v972
example : 8 * (5 + 2) = 8 * 5 + 8 * 2 := by omega
end v972
namespace v973
example : 8 * (7 + 0) = 56 := by simp
end v973
namespace v974
example : 8 * (8 + 4) = 96 := by omega
end v974
namespace v975
example : 8 * 1 + 4 = 12 := by simp
end v975
namespace v976
example : 8 * 16 = 8 * 10 + 8 * 6 := by omega
end v976
namespace v977
example : 8 * 2 + 8 = 24 := by omega
end v977
namespace v978
example : 8 * 3 + 0 = 24 := by omega
end v978
namespace v979
example : 8 * 34 = 8 * 30 + 8 * 4 := by omega
end v979
namespace v980
example : 8 * 4 + 4 = 36 := by omega
end v980
namespace v981
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v981
namespace v982
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v982
namespace v983
example : 8 * 6 + 2 = 50 := by omega
end v983
namespace v984
example : 8 * 66 = 8 * 60 + 8 * 6 := by omega
end v984
namespace v985
example : 8 * 7 + 8 = 64 := by omega
end v985
namespace v986
example : 8 * 8 + 0 = 64 := by omega
end v986
namespace v987
example : 8 * 84 = 8 * 80 + 8 * 4 := by omega
end v987
namespace v988
example : 8 * 9 + 4 = 76 := by omega
end v988
namespace v989
example : 8 * 98 = 8 * 90 + 8 * 8 := by omega
end v989
namespace v990
example : 8 + 0 + 2 = 10 := by omega
end v990
namespace v991
example : 8 + 0 + 7 = 15 := by omega
end v991
namespace v992
example : 8 + 138 = 146 := rfl
end v992
namespace v993
example : 8 + 2 * 2 = 12 := by omega
end v993
namespace v994
example : 8 + 2 = (8 + 0) + 2 := by simp
end v994
namespace v995
example : 8 + 25 = 33 := by omega
end v995
namespace v996
example : 8 + 3 * 3 = 17 := by omega
end v996
namespace v997
example : 8 + 3 = 11 := by omega
end v997
namespace v998
example : 8 + 36 = 44 := by omega
end v998
namespace v999
example : 8 + 4 * 4 = 24 := by omega
end v999
namespace v1000
example : 8 + 4 = 12 := rfl
end v1000
namespace v1001
example : 8 + 476 = 484 := rfl
end v1001
namespace v1002
example : 8 + 5 + 0 = 8 + 5 := by omega
end v1002
namespace v1003
example : 8 + 52 = 60 := by omega
end v1003
namespace v1004
example : 8 + 59 = 67 := by omega
end v1004
namespace v1005
example : 8 + 6 + 3 = 17 := by omega
end v1005
namespace v1006
example : 8 + 63 = 71 := by omega
end v1006
namespace v1007
example : 8 + 69 = 77 := by omega
end v1007
namespace v1008
example : 8 + 7 + 3 = 18 := by omega
end v1008
namespace v1009
example : 8 + 736 = 744 := rfl
end v1009
namespace v1010
example : 8 + 79 = 87 := by omega
end v1010
namespace v1011
example : 8 + 8 + 4 = 20 := by omega
end v1011
namespace v1012
example : 8 + 84 = 92 := by omega
end v1012
namespace v1013
example : 8 + 9 * 1 = 17 := by simp
end v1013
namespace v1014
example : 8 + 9 + 5 = 22 := by omega
end v1014
namespace v1015
example : 8 + 944 = 952 := rfl
end v1015
namespace v1016
example : 80 + 2 = 82 := by omega
end v1016
namespace v1017
example : 813 = 800 + 10 + 3 := rfl
end v1017
namespace v1018
example : 814 + 12 = 826 := rfl
end v1018
namespace v1019
example : 814 + 5 = 819 := rfl
end v1019
namespace v1020
example : 814 + 97 = 911 := rfl
end v1020
namespace v1021
example : 818 = 800 + 18 := rfl
end v1021
namespace v1022
example : 82 * 4 = 80 * 4 + 2 * 4 := by omega
end v1022
namespace v1023
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v1023
namespace v1024
example : 82 + 6 = 88 := by omega
end v1024
namespace v1025
example : 822 = 800 + 22 := rfl
end v1025
namespace v1026
example : 827 * 3 = 2481 := rfl
end v1026
namespace v1027
example : 827 + 29 = 856 := rfl
end v1027
namespace v1028
example : 827 + 63 = 890 := rfl
end v1028
namespace v1029
example : 828 = 800 + 20 + 8 := rfl
end v1029
namespace v1030
example : 83 * 4 = 332 := by omega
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
example : 837 = 800 + 30 + 7 := rfl
end v1034
namespace v1035
example : 84 * 3 = 80 * 3 + 4 * 3 := by omega
end v1035
namespace v1036
example : 84 * 8 = 672 := by omega
end v1036
namespace v1037
example : 84 + 5 = 5 + 84 := by omega
end v1037
namespace v1038
example : 84 + 9 = 93 := by omega
end v1038
namespace v1039
example : 846 = 800 + 40 + 6 := rfl
end v1039
namespace v1040
example : 85 * 2 = 85 + 85 := by omega
end v1040
namespace v1041
example : 85 * 7 = 595 := by omega
end v1041
namespace v1042
example : 85 + 4 = 4 + 85 := by omega
end v1042
namespace v1043
example : 85 + 85 = 170 := by omega
end v1043
namespace v1044
example : 853 * 6 = 5118 := rfl
end v1044
namespace v1045
example : 853 + 4 = 4 + 853 := rfl
end v1045
namespace v1046
example : 853 + 8 = 8 + 853 := rfl
end v1046
namespace v1047
example : 855 = 800 + 55 := rfl
end v1047
namespace v1048
example : 86 * 2 = 80 * 2 + 6 * 2 := by omega
end v1048
namespace v1049
example : 86 * 6 = 80 * 6 + 6 * 6 := by omega
end v1049
namespace v1050
example : 86 + 3 = 89 := by omega
end v1050
namespace v1051
example : 86 + 8 = 94 := by omega
end v1051
namespace v1052
example : 864 = 800 + 64 := rfl
end v1052
namespace v1053
example : 866 * 9 = 7794 := rfl
end v1053
namespace v1054
example : 866 + 5 = 5 + 866 := rfl
end v1054
namespace v1055
example : 866 + 9 = 9 + 866 := rfl
end v1055
namespace v1056
example : 87 * 2 = 174 := by omega
end v1056
namespace v1057
example : 87 * 6 = 522 := by omega
end v1057
namespace v1058
example : 87 + 3 = 3 + 87 := by omega
end v1058
namespace v1059
example : 87 + 8 = 8 + 87 := by omega
end v1059
namespace v1060
example : 874 = 800 + 70 + 4 := rfl
end v1060
namespace v1061
example : 879 * 2 = 1758 := rfl
end v1061
namespace v1062
example : 879 + 2 = 881 := rfl
end v1062
namespace v1063
example : 879 + 6 = 885 := rfl
end v1063
namespace v1064
example : 879 = 800 + 79 := rfl
end v1064
namespace v1065
example : 88 * 5 = 80 * 5 + 8 * 5 := by omega
end v1065
namespace v1066
example : 88 + 2 = 90 := by omega
end v1066
namespace v1067
example : 88 + 7 = 95 := by omega
end v1067
namespace v1068
example : 883 = 800 + 83 := rfl
end v1068
namespace v1069
example : 888 = 800 + 88 := rfl
end v1069
namespace v1070
example : 89 * 4 = 80 * 4 + 9 * 4 := by omega
end v1070
namespace v1071
example : 89 * 9 = 801 := by omega
end v1071
namespace v1072
example : 89 + 6 = 95 := by omega
end v1072
namespace v1073
example : 892 * 3 = 2676 := rfl
end v1073
namespace v1074
example : 892 + 29 = 921 := rfl
end v1074
namespace v1075
example : 892 + 63 = 955 := rfl
end v1075
namespace v1076
example : 893 = 800 + 90 + 3 := rfl
end v1076
namespace v1077
example : 898 = 800 + 90 + 8 := rfl
end v1077
namespace v1078
example : 9 * (3 + 0) = 27 := by simp
end v1078
namespace v1079
example : 9 * (4 + 4) = 72 := by omega
end v1079
namespace v1080
example : 9 * (6 + 2) = 9 * 6 + 9 * 2 := by omega
end v1080
namespace v1081
example : 9 * (8 + 0) = 72 := by simp
end v1081
namespace v1082
example : 9 * (9 + 4) = 117 := by omega
end v1082
namespace v1083
example : 9 * 12 = 9 * 10 + 9 * 2 := by omega
end v1083
namespace v1084
example : 9 * 2 + 2 = 20 := by omega
end v1084
namespace v1085
example : 9 * 26 = 9 * 20 + 9 * 6 := by omega
end v1085
namespace v1086
example : 9 * 3 + 9 = 36 := by omega
end v1086
namespace v1087
example : 9 * 4 + 0 = 36 := by omega
end v1087
namespace v1088
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v1088
namespace v1089
example : 9 * 5 + 4 = 49 := by omega
end v1089
namespace v1090
example : 9 * 58 = 9 * 50 + 9 * 8 := by omega
end v1090
namespace v1091
example : 9 * 62 = 9 * 60 + 9 * 2 := by omega
end v1091
namespace v1092
example : 9 * 7 + 2 = 65 := by omega
end v1092
namespace v1093
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1093
namespace v1094
example : 9 * 8 + 9 = 81 := by omega
end v1094
namespace v1095
example : 9 * 9 + 0 = 81 := by omega
end v1095
namespace v1096
example : 9 * 94 = 9 * 90 + 9 * 4 := by omega
end v1096
namespace v1097
example : 9 + 0 * 6 = 9 := by simp
end v1097
namespace v1098
example : 9 + 0 + 5 = 14 := by omega
end v1098
namespace v1099
example : 9 + 112 = 121 := rfl
end v1099
namespace v1100
example : 9 + 177 = 186 := rfl
end v1100
namespace v1101
example : 9 + 2 + 2 = 13 := by omega
end v1101
namespace v1102
example : 9 + 229 = 238 := rfl
end v1102
namespace v1103
example : 9 + 29 = 38 := by omega
end v1103
namespace v1104
example : 9 + 3 + 3 = 15 := by omega
end v1104
namespace v1105
example : 9 + 34 = 43 := by omega
end v1105
namespace v1106
example : 9 + 398 = 407 := rfl
end v1106
namespace v1107
example : 9 + 4 + 4 = 17 := by omega
end v1107
namespace v1108
example : 9 + 45 = 54 := by omega
end v1108
namespace v1109
example : 9 + 5 * 3 = 24 := by omega
end v1109
namespace v1110
example : 9 + 5 = 14 := by omega
end v1110
namespace v1111
example : 9 + 56 = 65 := by omega
end v1111
namespace v1112
example : 9 + 6 * 5 = 39 := by omega
end v1112
namespace v1113
example : 9 + 6 = 15 := rfl
end v1113
namespace v1114
example : 9 + 66 = 75 := by omega
end v1114
namespace v1115
example : 9 + 7 * 5 = 44 := by omega
end v1115
namespace v1116
example : 9 + 7 = 16 := rfl
end v1116
namespace v1117
example : 9 + 77 = 86 := by omega
end v1117
namespace v1118
example : 9 + 8 + 0 = 17 := by omega
end v1118
namespace v1119
example : 9 + 814 = 823 := rfl
end v1119
namespace v1120
example : 9 + 879 = 888 := rfl
end v1120
namespace v1121
example : 9 + 9 + 0 = 9 + 9 := by omega
end v1121
namespace v1122
example : 9 + 918 = 927 := rfl
end v1122
namespace v1123
example : 9 + 983 = 992 := rfl
end v1123
namespace v1124
example : 90 + 8 = 98 := by omega
end v1124
namespace v1125
example : 905 + 12 = 917 := rfl
end v1125
namespace v1126
example : 905 + 5 = 910 := rfl
end v1126
namespace v1127
example : 905 + 97 = 1002 := rfl
end v1127
namespace v1128
example : 916 = 900 + 16 := rfl
end v1128
namespace v1129
example : 918 * 9 = 8262 := rfl
end v1129
namespace v1130
example : 918 + 5 = 5 + 918 := rfl
end v1130
namespace v1131
example : 918 + 9 = 927 := rfl
end v1131
namespace v1132
example : 92 * 3 = 90 * 3 + 2 * 3 := by omega
end v1132
namespace v1133
example : 92 * 8 = 736 := by omega
end v1133
namespace v1134
example : 92 + 5 = 5 + 92 := by omega
end v1134
namespace v1135
example : 92 + 92 = 184 := by omega
end v1135
namespace v1136
example : 926 = 900 + 20 + 6 := rfl
end v1136
namespace v1137
example : 93 * 2 = 93 + 93 := by omega
end v1137
namespace v1138
example : 93 * 7 = 651 := by omega
end v1138
namespace v1139
example : 93 + 4 = 4 + 93 := by omega
end v1139
namespace v1140
example : 93 + 9 = 102 := by omega
end v1140
namespace v1141
example : 935 = 900 + 30 + 5 := rfl
end v1141
namespace v1142
example : 94 * 2 = 188 := by omega
end v1142
namespace v1143
example : 94 * 6 = 564 := by omega
end v1143
namespace v1144
example : 94 + 3 = 3 + 94 := by omega
end v1144
namespace v1145
example : 94 + 8 = 102 := by omega
end v1145
namespace v1146
example : 944 * 2 = 1888 := rfl
end v1146
namespace v1147
example : 944 + 2 = 946 := rfl
end v1147
namespace v1148
example : 944 + 6 = 950 := rfl
end v1148
namespace v1149
example : 944 = 900 + 44 := rfl
end v1149
namespace v1150
example : 949 = 900 + 49 := rfl
end v1150
namespace v1151
example : 95 * 5 = 90 * 5 + 5 * 5 := by omega
end v1151
namespace v1152
example : 95 + 2 = 97 := by omega
end v1152
namespace v1153
example : 95 + 7 = 7 + 95 := by omega
end v1153
namespace v1154
example : 953 = 900 + 53 := rfl
end v1154
namespace v1155
example : 957 * 5 = 4785 := rfl
end v1155
namespace v1156
example : 957 + 3 = 960 := rfl
end v1156
namespace v1157
example : 957 + 7 = 964 := rfl
end v1157
namespace v1158
example : 959 = 900 + 50 + 9 := rfl
end v1158
namespace v1159
example : 96 * 5 = 480 := by omega
end v1159
namespace v1160
example : 96 + 2 = 2 + 96 := by omega
end v1160
namespace v1161
example : 96 + 7 = 103 := by omega
end v1161
namespace v1162
example : 963 = 900 + 60 + 3 := rfl
end v1162
namespace v1163
example : 968 = 900 + 60 + 8 := rfl
end v1163
namespace v1164
example : 97 * 4 = 388 := by omega
end v1164
namespace v1165
example : 97 * 9 = 873 := by omega
end v1165
namespace v1166
example : 97 + 6 = 103 := by omega
end v1166
namespace v1167
example : 972 = 900 + 70 + 2 := rfl
end v1167
namespace v1168
example : 977 = 900 + 70 + 7 := rfl
end v1168
namespace v1169
example : 98 * 3 = 90 * 3 + 8 * 3 := by omega
end v1169
namespace v1170
example : 98 * 8 = 784 := by omega
end v1170
namespace v1171
example : 98 + 5 = 103 := by omega
end v1171
namespace v1172
example : 98 + 98 = 196 := by omega
end v1172
namespace v1173
example : 983 * 8 = 7864 := rfl
end v1173
namespace v1174
example : 983 + 46 = 1029 := rfl
end v1174
namespace v1175
example : 983 + 9 = 9 + 983 := rfl
end v1175
namespace v1176
example : 986 = 900 + 86 := rfl
end v1176
namespace v1177
example : 99 * 3 = 297 := by omega
end v1177
namespace v1178
example : 99 * 7 = 90 * 7 + 9 * 7 := by omega
end v1178
namespace v1179
example : 99 + 4 = 4 + 99 := by omega
end v1179
namespace v1180
example : 99 + 9 = 9 + 99 := by omega
end v1180
namespace v1181
example : 995 = 900 + 95 := rfl
end v1181
namespace v1182
example : 996 + 2 = 2 + 996 := rfl
end v1182
namespace v1183
example : 996 + 6 = 1002 := rfl
end v1183
namespace v1184
example : 996 = 900 + 90 + 6 := rfl
end v1184
namespace v1185
theorem add2 (y : Nat) : y + 2 = 2 + y := by omega
end v1185
namespace v1186
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v1186
namespace v1187
theorem mul_2_5 : 2 * 5 = 5 * 2 := rfl
end v1187
namespace v1188
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v1188
namespace v1189
theorem mul_5_3 : 5 * 3 = 3 * 5 := rfl
end v1189
namespace v1190
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1190
namespace v1191
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1191
namespace v1192
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1192
namespace v1193
theorem one_mul (n : Nat) : 1 * n = n := by simp
end v1193
namespace v1194
theorem prod_0_9 : 0 * 9 = 0 := rfl
end v1194
namespace v1195
theorem prod_2_3 : 2 * 3 = 6 := rfl
end v1195
namespace v1196
theorem prod_3_5 : 3 * 5 = 15 := rfl
end v1196
namespace v1197
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1197
namespace v1198
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v1198
namespace v1199
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1199
namespace v1200
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v1200
namespace v1201
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1201
namespace v1202
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v1202
namespace v1203
theorem sum_2_3 : 2 + 3 = 5 := rfl
end v1203
namespace v1204
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1204
namespace v1205
theorem sum_4_7 : 4 + 7 = 11 := rfl
end v1205
namespace v1206
theorem sum_5_9 : 5 + 9 = 14 := rfl
end v1206
namespace v1207
theorem sum_7_3 : 7 + 3 = 10 := rfl
end v1207
namespace v1208
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1208
namespace v1209
theorem sum_9_7 : 9 + 7 = 16 := rfl
end v1209
namespace v1210
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1210
namespace v1211
theorem add_0_5 : 0 + 5 = 5 + 0 := by omega
end v1211
namespace v1212
theorem add_1_7 : 1 + 7 = 7 + 1 := by omega
end v1212
namespace v1213
theorem add_2_9 : 2 + 9 = 9 + 2 := by omega
end v1213
namespace v1214
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v1214
namespace v1215
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1215
namespace v1216
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1216
namespace v1217
theorem add_7_9 : 7 + 9 = 9 + 7 := by omega
end v1217
namespace v1218
theorem add_9_3 : 9 + 3 = 3 + 9 := by omega
end v1218
namespace v1219
theorem dist2_12_33 : (12 + 33) * 3 = 135 := by omega
end v1219
namespace v1220
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1220
namespace v1221
theorem dist2_24_54 : (24 + 54) * 3 = 234 := by omega
end v1221
namespace v1222
theorem dist2_33_33 : (33 + 33) * 3 = 198 := by omega
end v1222
namespace v1223
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1223
namespace v1224
theorem dist2_42_54 : (42 + 54) * 3 = 288 := by omega
end v1224
namespace v1225
theorem dist2_48_33 : (48 + 33) * 3 = 243 := by omega
end v1225
namespace v1226
theorem dist2_57_19 : (57 + 19) * 3 = 228 := by omega
end v1226
namespace v1227
theorem dist_2_17 : 2 * (10 + 7) = 34 := by omega
end v1227
namespace v1228
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1228
namespace v1229
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1229
namespace v1230
theorem dist_2_55 : 2 * (50 + 5) = 110 := by omega
end v1230
namespace v1231
theorem dist_2_67 : 2 * (60 + 7) = 134 := by omega
end v1231
namespace v1232
theorem dist_2_79 : 2 * (70 + 9) = 158 := by omega
end v1232
namespace v1233
theorem dist_2_93 : 2 * (90 + 3) = 186 := by omega
end v1233
namespace v1234
theorem dist_3_15 : 3 * (10 + 5) = 45 := by omega
end v1234
namespace v1235
theorem dist_3_27 : 3 * (20 + 7) = 81 := by omega
end v1235
namespace v1236
theorem dist_3_39 : 3 * (30 + 9) = 117 := by omega
end v1236
namespace v1237
theorem dist_3_53 : 3 * (50 + 3) = 159 := by omega
end v1237
namespace v1238
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1238
namespace v1239
theorem dist_3_77 : 3 * (70 + 7) = 231 := by omega
end v1239
namespace v1240
theorem dist_3_89 : 3 * (80 + 9) = 267 := by omega
end v1240
namespace v1241
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1241
namespace v1242
theorem dist_4_25 : 4 * (20 + 5) = 100 := by omega
end v1242
namespace v1243
theorem dist_4_37 : 4 * (30 + 7) = 148 := by omega
end v1243
namespace v1244
theorem dist_4_49 : 4 * (40 + 9) = 196 := by omega
end v1244
namespace v1245
theorem dist_4_63 : 4 * (60 + 3) = 252 := by omega
end v1245
namespace v1246
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1246
namespace v1247
theorem dist_4_87 : 4 * (80 + 7) = 348 := by omega
end v1247
namespace v1248
theorem dist_4_99 : 4 * (90 + 9) = 396 := by omega
end v1248
namespace v1249
theorem dist_5_23 : 5 * (20 + 3) = 115 := by omega
end v1249
namespace v1250
theorem dist_5_35 : 5 * (30 + 5) = 175 := by omega
end v1250
namespace v1251
theorem dist_5_47 : 5 * (40 + 7) = 235 := by omega
end v1251
namespace v1252
theorem dist_5_59 : 5 * (50 + 9) = 295 := by omega
end v1252
namespace v1253
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1253
namespace v1254
theorem dist_5_85 : 5 * (80 + 5) = 425 := by omega
end v1254
namespace v1255
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1255
namespace v1256
theorem dist_6_19 : 6 * (10 + 9) = 114 := by omega
end v1256
namespace v1257
theorem dist_6_33 : 6 * (30 + 3) = 198 := by omega
end v1257
namespace v1258
theorem dist_6_45 : 6 * (40 + 5) = 270 := by omega
end v1258
namespace v1259
theorem dist_6_57 : 6 * (50 + 7) = 342 := by omega
end v1259
namespace v1260
theorem dist_6_69 : 6 * (60 + 9) = 414 := by omega
end v1260
namespace v1261
theorem dist_6_83 : 6 * (80 + 3) = 498 := by omega
end v1261
namespace v1262
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1262
namespace v1263
theorem dist_7_17 : 7 * (10 + 7) = 119 := by omega
end v1263
namespace v1264
theorem dist_7_29 : 7 * (20 + 9) = 203 := by omega
end v1264
namespace v1265
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1265
namespace v1266
theorem dist_7_55 : 7 * (50 + 5) = 385 := by omega
end v1266
namespace v1267
theorem dist_7_67 : 7 * (60 + 7) = 469 := by omega
end v1267
namespace v1268
theorem dist_7_79 : 7 * (70 + 9) = 553 := by omega
end v1268
namespace v1269
theorem dist_7_93 : 7 * (90 + 3) = 651 := by omega
end v1269
namespace v1270
theorem dist_8_15 : 8 * (10 + 5) = 120 := by omega
end v1270
namespace v1271
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1271
namespace v1272
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1272
namespace v1273
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1273
namespace v1274
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1274
namespace v1275
theorem dist_8_77 : 8 * (70 + 7) = 616 := by omega
end v1275
namespace v1276
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1276
namespace v1277
theorem dist_9_13 : 9 * (10 + 3) = 117 := by omega
end v1277
namespace v1278
theorem dist_9_25 : 9 * (20 + 5) = 225 := by omega
end v1278
namespace v1279
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1279
namespace v1280
theorem dist_9_49 : 9 * (40 + 9) = 441 := by omega
end v1280
namespace v1281
theorem dist_9_63 : 9 * (60 + 3) = 567 := by omega
end v1281
namespace v1282
theorem dist_9_75 : 9 * (70 + 5) = 675 := by omega
end v1282
namespace v1283
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1283
namespace v1284
theorem dist_9_99 : 9 * (90 + 9) = 891 := by omega
end v1284
namespace v1285
theorem nest_1_3 : (1 + 0) * 3 = 3 := by simp
end v1285
namespace v1286
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1286
namespace v1287
theorem nest_3_7 : (3 + 0) * 7 = 21 := by simp
end v1287
namespace v1288
theorem nest_4_9 : (4 + 0) * 9 = 36 := by simp
end v1288
namespace v1289
theorem nest_6_3 : (6 + 0) * 3 = 18 := by simp
end v1289
namespace v1290
theorem nest_7_5 : (7 + 0) * 5 = 35 := by simp
end v1290
namespace v1291
theorem nest_8_7 : (8 + 0) * 7 = 56 := by simp
end v1291
namespace v1292
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1292
namespace v1293
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1293
namespace v1294
theorem plus_12_19 : 12 + 19 = 19 + 12 := by omega
end v1294
namespace v1295
theorem plus_15_12 : 15 + 12 = 12 + 15 := by omega
end v1295
namespace v1296
theorem plus_164_97 : 164 + 97 = 97 + 164 := rfl
end v1296
namespace v1297
theorem plus_18_47 : 18 + 47 = 47 + 18 := by omega
end v1297
namespace v1298
theorem plus_203_12 : 203 + 12 = 12 + 203 := rfl
end v1298
namespace v1299
theorem plus_229_12 : 229 + 12 = 12 + 229 := rfl
end v1299
namespace v1300
theorem plus_24_12 : 24 + 12 = 12 + 24 := by omega
end v1300
namespace v1301
theorem plus_255_97 : 255 + 97 = 97 + 255 := rfl
end v1301
namespace v1302
theorem plus_27_47 : 27 + 47 = 47 + 27 := by omega
end v1302
namespace v1303
theorem plus_2_5 : 2 + 5 = 7 := rfl
end v1303
namespace v1304
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1304
namespace v1305
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1305
namespace v1306
theorem plus_359_97 : 359 + 97 = 97 + 359 := rfl
end v1306
namespace v1307
theorem plus_372_63 : 372 + 63 = 63 + 372 := rfl
end v1307
namespace v1308
theorem plus_398_63 : 398 + 63 = 63 + 398 := rfl
end v1308
namespace v1309
theorem plus_3_4 : 3 + 4 = 7 := rfl
end v1309
namespace v1310
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1310
namespace v1311
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1311
namespace v1312
theorem plus_463_46 : 463 + 46 = 46 + 463 := rfl
end v1312
namespace v1313
theorem plus_489_46 : 489 + 46 = 46 + 489 := rfl
end v1313
namespace v1314
theorem plus_4_3 : 4 + 3 = 7 := rfl
end v1314
namespace v1315
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1315
namespace v1316
theorem plus_528_63 : 528 + 63 = 63 + 528 := rfl
end v1316
namespace v1317
theorem plus_554_46 : 554 + 46 = 46 + 554 := rfl
end v1317
namespace v1318
theorem plus_57_26 : 57 + 26 = 26 + 57 := by omega
end v1318
namespace v1319
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1319
namespace v1320
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1320
namespace v1321
theorem plus_632_63 : 632 + 63 = 63 + 632 := rfl
end v1321
namespace v1322
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1322
namespace v1323
theorem plus_697_63 : 697 + 63 = 63 + 697 := rfl
end v1323
namespace v1324
theorem plus_723_12 : 723 + 12 = 12 + 723 := rfl
end v1324
namespace v1325
theorem plus_749_12 : 749 + 12 = 12 + 749 := rfl
end v1325
namespace v1326
theorem plus_775_12 : 775 + 12 = 12 + 775 := rfl
end v1326
namespace v1327
theorem plus_7_2 : 7 + 2 = 9 := rfl
end v1327
namespace v1328
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1328
namespace v1329
theorem plus_853_46 : 853 + 46 = 46 + 853 := rfl
end v1329
namespace v1330
theorem plus_879_46 : 879 + 46 = 46 + 879 := rfl
end v1330
namespace v1331
theorem plus_8_4 : 8 + 4 = 12 := rfl
end v1331
namespace v1332
theorem plus_905_97 : 905 + 97 = 97 + 905 := rfl
end v1332
namespace v1333
theorem plus_944_97 : 944 + 97 = 97 + 944 := rfl
end v1333
namespace v1334
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1334
namespace v1335
theorem plus_9_6 : 9 + 6 = 15 := rfl
end v1335
namespace v1336
theorem same_6 : 6 = 6 := rfl
end v1336
namespace v1337
theorem split_118 : 100 + 10 + 8 = 118 := rfl
end v1337
namespace v1338
theorem split_129 : 100 + 20 + 9 = 129 := rfl
end v1338
namespace v1339
theorem split_14 : 14 = 4 + 10 := by omega
end v1339
namespace v1340
theorem split_152 : 100 + 50 + 2 = 152 := rfl
end v1340
namespace v1341
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1341
namespace v1342
theorem split_174 : 100 + 70 + 4 = 174 := rfl
end v1342
namespace v1343
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1343
namespace v1344
theorem split_196 : 100 + 90 + 6 = 196 := rfl
end v1344
namespace v1345
theorem split_218 : 200 + 10 + 8 = 218 := rfl
end v1345
namespace v1346
theorem split_229 : 200 + 20 + 9 = 229 := rfl
end v1346
namespace v1347
theorem split_24 : 24 = 4 + 20 := by omega
end v1347
namespace v1348
theorem split_252 : 200 + 50 + 2 = 252 := rfl
end v1348
namespace v1349
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1349
namespace v1350
theorem split_274 : 200 + 70 + 4 = 274 := rfl
end v1350
namespace v1351
theorem split_285 : 200 + 80 + 5 = 285 := rfl
end v1351
namespace v1352
theorem split_296 : 200 + 90 + 6 = 296 := rfl
end v1352
namespace v1353
theorem split_318 : 300 + 10 + 8 = 318 := rfl
end v1353
namespace v1354
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1354
namespace v1355
theorem split_34 : 34 = 4 + 30 := by omega
end v1355
namespace v1356
theorem split_352 : 300 + 50 + 2 = 352 := rfl
end v1356
namespace v1357
theorem split_363 : 300 + 60 + 3 = 363 := rfl
end v1357
namespace v1358
theorem split_374 : 300 + 70 + 4 = 374 := rfl
end v1358
namespace v1359
theorem split_385 : 300 + 80 + 5 = 385 := rfl
end v1359
namespace v1360
theorem split_396 : 300 + 90 + 6 = 396 := rfl
end v1360
namespace v1361
theorem split_418 : 400 + 10 + 8 = 418 := rfl
end v1361
namespace v1362
theorem split_429 : 400 + 20 + 9 = 429 := rfl
end v1362
namespace v1363
theorem split_44 : 44 = 4 + 40 := by omega
end v1363
namespace v1364
theorem split_452 : 400 + 50 + 2 = 452 := rfl
end v1364
namespace v1365
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1365
namespace v1366
theorem split_474 : 400 + 70 + 4 = 474 := rfl
end v1366
namespace v1367
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1367
namespace v1368
theorem split_496 : 400 + 90 + 6 = 496 := rfl
end v1368
namespace v1369
theorem split_518 : 500 + 10 + 8 = 518 := rfl
end v1369
namespace v1370
theorem split_529 : 500 + 20 + 9 = 529 := rfl
end v1370
namespace v1371
theorem split_54 : 54 = 4 + 50 := by omega
end v1371
namespace v1372
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1372
namespace v1373
theorem split_563 : 500 + 60 + 3 = 563 := rfl
end v1373
namespace v1374
theorem split_574 : 500 + 70 + 4 = 574 := rfl
end v1374
namespace v1375
theorem split_585 : 500 + 80 + 5 = 585 := rfl
end v1375
namespace v1376
theorem split_596 : 500 + 90 + 6 = 596 := rfl
end v1376
namespace v1377
theorem split_618 : 600 + 10 + 8 = 618 := rfl
end v1377
namespace v1378
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1378
namespace v1379
theorem split_64 : 64 = 4 + 60 := by omega
end v1379
namespace v1380
theorem split_652 : 600 + 50 + 2 = 652 := rfl
end v1380
namespace v1381
theorem split_663 : 600 + 60 + 3 = 663 := rfl
end v1381
namespace v1382
theorem split_674 : 600 + 70 + 4 = 674 := rfl
end v1382
namespace v1383
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1383
namespace v1384
theorem split_696 : 600 + 90 + 6 = 696 := rfl
end v1384
namespace v1385
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1385
namespace v1386
theorem split_729 : 700 + 20 + 9 = 729 := rfl
end v1386
namespace v1387
theorem split_74 : 74 = 4 + 70 := by omega
end v1387
namespace v1388
theorem split_752 : 700 + 50 + 2 = 752 := rfl
end v1388
namespace v1389
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1389
namespace v1390
theorem split_774 : 700 + 70 + 4 = 774 := rfl
end v1390
namespace v1391
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1391
namespace v1392
theorem split_796 : 700 + 90 + 6 = 796 := rfl
end v1392
namespace v1393
theorem split_818 : 800 + 10 + 8 = 818 := rfl
end v1393
namespace v1394
theorem split_829 : 800 + 20 + 9 = 829 := rfl
end v1394
namespace v1395
theorem split_84 : 84 = 4 + 80 := by omega
end v1395
namespace v1396
theorem split_852 : 800 + 50 + 2 = 852 := rfl
end v1396
namespace v1397
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1397
namespace v1398
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1398
namespace v1399
theorem split_885 : 800 + 80 + 5 = 885 := rfl
end v1399
namespace v1400
theorem split_896 : 800 + 90 + 6 = 896 := rfl
end v1400
namespace v1401
theorem split_918 : 900 + 10 + 8 = 918 := rfl
end v1401
namespace v1402
theorem split_929 : 900 + 20 + 9 = 929 := rfl
end v1402
namespace v1403
theorem split_94 : 94 = 4 + 90 := by omega
end v1403
namespace v1404
theorem split_952 : 900 + 50 + 2 = 952 := rfl
end v1404
namespace v1405
theorem split_963 : 900 + 60 + 3 = 963 := rfl
end v1405
namespace v1406
theorem split_974 : 900 + 70 + 4 = 974 := rfl
end v1406
namespace v1407
theorem split_985 : 900 + 80 + 5 = 985 := rfl
end v1407
namespace v1408
theorem split_996 : 900 + 90 + 6 = 996 := rfl
end v1408
namespace v1409
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1409
namespace v1410
theorem step_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1410
namespace v1411
theorem step_3_4 : 3 + 4 + 2 = 7 + 2 := by omega
end v1411
namespace v1412
theorem step_4_6 : 4 + 6 + 2 = 10 + 2 := by omega
end v1412
namespace v1413
theorem step_5_8 : 5 + 8 + 2 = 13 + 2 := by omega
end v1413
namespace v1414
theorem step_7_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1414
namespace v1415
theorem step_8_4 : 8 + 4 + 2 = 12 + 2 := by omega
end v1415
namespace v1416
theorem step_9_6 : 9 + 6 + 2 = 15 + 2 := by omega
end v1416
namespace v1417
theorem stepm_0_8 : 0 * 8 + 2 = 0 + 2 := by omega
end v1417
namespace v1418
theorem stepm_2_2 : 2 * 2 + 2 = 4 + 2 := by omega
end v1418
namespace v1419
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1419
namespace v1420
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1420
namespace v1421
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1421
namespace v1422
theorem stepm_7_2 : 7 * 2 + 2 = 14 + 2 := by omega
end v1422
namespace v1423
theorem stepm_8_4 : 8 * 4 + 2 = 32 + 2 := by omega
end v1423
namespace v1424
theorem stepm_9_6 : 9 * 6 + 2 = 54 + 2 := by omega
end v1424
namespace v1425
theorem sum_0_8 : 0 + 8 = 8 + 0 := by omega
end v1425
namespace v1426
theorem sum_2_2 : 2 + 2 = 2 + 2 := by omega
end v1426
namespace v1427
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1427
namespace v1428
theorem sum_4_6 : 4 + 6 = 6 + 4 := by omega
end v1428
namespace v1429
theorem sum_5_8 : 5 + 8 = 8 + 5 := by omega
end v1429
namespace v1430
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1430
namespace v1431
theorem sum_8_4 : 8 + 4 = 4 + 8 := by omega
end v1431
namespace v1432
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1432
namespace v1433
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1433
namespace v1434
theorem times_2_2 : 2 * 2 = 4 := rfl
end v1434
namespace v1435
theorem times_3_4 : 3 * 4 = 12 := rfl
end v1435
namespace v1436
theorem times_4_6 : 4 * 6 = 24 := rfl
end v1436
namespace v1437
theorem times_5_8 : 5 * 8 = 40 := rfl
end v1437
namespace v1438
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1438
namespace v1439
theorem times_8_4 : 8 * 4 = 32 := rfl
end v1439
namespace v1440
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1440
namespace v1441
theorem zero_add_8 : 0 + 8 = 8 := rfl
end v1441
