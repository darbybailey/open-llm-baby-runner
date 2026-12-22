namespace v0
example (n : Nat) : (n + 2) + 2 = n + 4 := by omega
end v0
namespace v1
example (n : Nat) : n * 0 = 0 := by simp
end v1
namespace v2
example (n : Nat) : n + 0 = n := rfl
end v2
namespace v3
example (n : Nat) : n = ((n + 0) + 0) := by simp
end v3
namespace v4
example (n x : Nat) : (n * 1) + 0 = n := by simp
end v4
namespace v5
example (n x : Nat) : n + 0 + x = n + x := by simp
end v5
namespace v6
example (n y : Nat) : (0 + (n + y)) = n + y := by simp
end v6
namespace v7
example (n y : Nat) : n * 0 + y = y := by simp
end v7
namespace v8
example (x : Nat) : ((x + 0) * 1) = x := by simp
end v8
namespace v9
example (x : Nat) : 1 * x + 0 = x := by simp
end v9
namespace v10
example (x : Nat) : x * 2 = x + x := by omega
end v10
namespace v11
example (x : Nat) : x + 2 = x + 1 + 1 := by omega
end v11
namespace v12
example (x y : Nat) : ((x * y) + 0) = x * y := by simp
end v12
namespace v13
example (x y : Nat) : 0 + x + y = x + y := by simp
end v13
namespace v14
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v14
namespace v15
example (y : Nat) : (y + 2) + 2 = y + 4 := by omega
end v15
namespace v16
example (y : Nat) : y * 0 = 0 := by simp
end v16
namespace v17
example (y : Nat) : y + 1 + 0 = y + 1 := by omega
end v17
namespace v18
example (y : Nat) : y = 0 + y := by simp
end v18
namespace v19
example : ((0 + 8) + 0) = 8 := by simp
end v19
namespace v20
example : ((2 + 2) + 0) = 4 := by simp
end v20
namespace v21
example : ((3 + 4) + 0) = 7 := by simp
end v21
namespace v22
example : ((4 + 6) + 0) = 10 := by simp
end v22
namespace v23
example : ((5 + 8) + 0) = 13 := by simp
end v23
namespace v24
example : ((7 + 2) + 0) = 9 := by simp
end v24
namespace v25
example : ((8 + 4) + 0) = 12 := by simp
end v25
namespace v26
example : ((9 + 6) + 0) = 15 := by simp
end v26
namespace v27
example : (0 * 1) + 8 = 8 := by simp
end v27
namespace v28
example : (0 + 0) * 2 = 0 := by simp
end v28
namespace v29
example : (0 + 0) + 4 = 4 := by simp
end v29
namespace v30
example : (0 + 2) + 2 = 0 + (2 + 2) := by omega
end v30
namespace v31
example : (0 + 3) + 4 = 0 + (3 + 4) := by omega
end v31
namespace v32
example : (0 + 5) * 2 = 10 := by omega
end v32
namespace v33
example : (0 + 6) * 4 = 24 := by omega
end v33
namespace v34
example : (0 + 7) + 2 = 0 + (7 + 2) := by omega
end v34
namespace v35
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v35
namespace v36
example : (1 * 1) + 2 = 3 := by simp
end v36
namespace v37
example : (1 + (4 * 1)) = 5 := by simp
end v37
namespace v38
example : (1 + 0) * 6 = 6 := by simp
end v38
namespace v39
example : (1 + 0) + 8 = 9 := by simp
end v39
namespace v40
example : (1 + 3) * 2 = 8 := by omega
end v40
namespace v41
example : (1 + 4) * 4 = 20 := by omega
end v41
namespace v42
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v42
namespace v43
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v43
namespace v44
example : (1 + 8) * 2 = 18 := by omega
end v44
namespace v45
example : (1 + 9) * 4 = 40 := by omega
end v45
namespace v46
example : (112 + 97) + 2 = 112 + (97 + 2) := rfl
end v46
namespace v47
example : (12 + 33) * 2 = 12 * 2 + 33 * 2 := by omega
end v47
namespace v48
example : (125 + 63) + 2 = 125 + (63 + 2) := rfl
end v48
namespace v49
example : (14 + 2) * 3 = 14 * 3 + 2 * 3 := by omega
end v49
namespace v50
example : (15 + 33) * 2 = 15 * 2 + 33 * 2 := by omega
end v50
namespace v51
example : (164 + 29) + 2 = 164 + (29 + 2) := rfl
end v51
namespace v52
example : (177 + 97) + 2 = 177 + (97 + 2) := rfl
end v52
namespace v53
example : (18 + 33) * 2 = 18 * 2 + 33 * 2 := by omega
end v53
namespace v54
example : (2 * 1) + 3 = 5 := by simp
end v54
namespace v55
example : (2 + (5 * 1)) = 7 := by simp
end v55
namespace v56
example : (2 + 0) * 7 = 14 := by simp
end v56
namespace v57
example : (2 + 0) + 9 = 11 := by simp
end v57
namespace v58
example : (2 + 3) * 3 = 15 := by omega
end v58
namespace v59
example : (2 + 4) * 5 = 30 := by omega
end v59
namespace v60
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v60
namespace v61
example : (2 + 6) + 5 = 2 + (6 + 5) := by omega
end v61
namespace v62
example : (2 + 8) * 3 = 30 := by omega
end v62
namespace v63
example : (2 + 9) * 3 = 33 := by omega
end v63
namespace v64
example : (203 + 63) + 2 = 203 + (63 + 2) := rfl
end v64
namespace v65
example : (229 + 29) + 2 = 229 + (29 + 2) := rfl
end v65
namespace v66
example : (24 + 19) + 2 = 24 + (19 + 2) := by omega
end v66
namespace v67
example : (24 + 54) + 2 = 24 + (54 + 2) := by omega
end v67
namespace v68
example : (255 + 29) + 2 = 255 + (29 + 2) := rfl
end v68
namespace v69
example : (268 + 97) + 2 = 268 + (97 + 2) := rfl
end v69
namespace v70
example : (27 + 33) * 2 = 27 * 2 + 33 * 2 := by omega
end v70
namespace v71
example : (29 + 2) * 3 = 29 * 3 + 2 * 3 := by omega
end v71
namespace v72
example : (3 * 1) + 6 = 9 := by simp
end v72
namespace v73
example : (3 + (8 * 1)) = 11 := by simp
end v73
namespace v74
example : (3 + 0) + 2 = 5 := by simp
end v74
namespace v75
example : (3 + 2) * 4 = 20 := by omega
end v75
namespace v76
example : (3 + 3) + 2 = 3 + (3 + 2) := by omega
end v76
namespace v77
example : (3 + 4) + 4 = 3 + (4 + 4) := by omega
end v77
namespace v78
example : (3 + 6) * 2 = 18 := by omega
end v78
namespace v79
example : (3 + 7) * 4 = 40 := by omega
end v79
namespace v80
example : (3 + 8) * 3 = 33 := by omega
end v80
namespace v81
example : (3 + 9) * 5 = 60 := by omega
end v81
namespace v82
example : (32 * 2) * 3 = 32 * (2 * 3) := by omega
end v82
namespace v83
example : (33 + 26) + 2 = 33 + (26 + 2) := by omega
end v83
namespace v84
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v84
namespace v85
example : (35 * 2) * 3 = 35 * (2 * 3) := by omega
end v85
namespace v86
example : (36 + 19) * 2 = 36 * 2 + 19 * 2 := by omega
end v86
namespace v87
example : (36 + 54) * 2 = 36 * 2 + 54 * 2 := by omega
end v87
namespace v88
example : (38 * 2) * 3 = 38 * (2 * 3) := by omega
end v88
namespace v89
example : (39 + 19) * 2 = 39 * 2 + 19 * 2 := by omega
end v89
namespace v90
example : (39 + 54) * 2 = 39 * 2 + 54 * 2 := by omega
end v90
namespace v91
example : (4 * 1) + 4 = 8 := by simp
end v91
namespace v92
example : (4 + (6 * 1)) = 10 := by simp
end v92
namespace v93
example : (4 + 0) * 8 = 32 := by simp
end v93
namespace v94
example : (4 + 2) * 2 = 12 := by omega
end v94
namespace v95
example : (4 + 3) * 4 = 28 := by omega
end v95
namespace v96
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v96
namespace v97
example : (4 + 5) + 4 = 4 + (5 + 4) := by omega
end v97
namespace v98
example : (4 + 6) + 6 = 16 := by omega
end v98
namespace v99
example : (4 + 7) + 4 = 4 + (7 + 4) := by omega
end v99
namespace v100
example : (4 + 9) * 2 = 26 := by omega
end v100
namespace v101
example : (42 + 12) + 2 = 42 + (12 + 2) := by omega
end v101
namespace v102
example : (42 + 47) + 2 = 42 + (47 + 2) := by omega
end v102
namespace v103
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v103
namespace v104
example : (45 + 12) + 2 = 45 + (12 + 2) := by omega
end v104
namespace v105
example : (45 + 47) + 2 = 45 + (47 + 2) := by omega
end v105
namespace v106
example : (463 + 97) + 2 = 463 + (97 + 2) := rfl
end v106
namespace v107
example : (48 + 12) + 2 = 48 + (12 + 2) := by omega
end v107
namespace v108
example : (48 + 47) + 2 = 48 + (47 + 2) := by omega
end v108
namespace v109
example : (49 + 2) * 3 = 49 * 3 + 2 * 3 := by omega
end v109
namespace v110
example : (5 + (3 * 1)) = 8 := by simp
end v110
namespace v111
example : (5 + 0) * 5 = 25 := by simp
end v111
namespace v112
example : (5 + 0) + 7 = 12 := by simp
end v112
namespace v113
example : (5 + 2) + 5 = 5 + (2 + 5) := by omega
end v113
namespace v114
example : (5 + 4) * 3 = 27 := by omega
end v114
namespace v115
example : (5 + 5) * 5 = 50 := by omega
end v115
namespace v116
example : (5 + 6) * 2 = 22 := by omega
end v116
namespace v117
example : (5 + 7) * 4 = 48 := by omega
end v117
namespace v118
example : (5 + 8) + 2 = 5 + (8 + 2) := by omega
end v118
namespace v119
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v119
namespace v120
example : (515 + 63) + 2 = 515 + (63 + 2) := rfl
end v120
namespace v121
example : (53 + 2) * 3 = 53 * 3 + 2 * 3 := by omega
end v121
namespace v122
example : (54 + 33) * 2 = 54 * 2 + 33 * 2 := by omega
end v122
namespace v123
example : (554 + 29) + 2 = 554 + (29 + 2) := rfl
end v123
namespace v124
example : (567 + 97) + 2 = 567 + (97 + 2) := rfl
end v124
namespace v125
example : (57 + 33) * 2 = 57 * 2 + 33 * 2 := by omega
end v125
namespace v126
example : (59 + 2) * 3 = 59 * 3 + 2 * 3 := by omega
end v126
namespace v127
example : (6 * 1) + 6 = 12 := by simp
end v127
namespace v128
example : (6 + (8 * 1)) = 14 := by simp
end v128
namespace v129
example : (6 + 0) + 2 = 8 := by simp
end v129
namespace v130
example : (6 + 2) * 4 = 32 := by omega
end v130
namespace v131
example : (6 + 3) + 2 = 6 + (3 + 2) := by omega
end v131
namespace v132
example : (6 + 4) + 4 = 14 := by omega
end v132
namespace v133
example : (6 + 5) * 4 = 44 := by omega
end v133
namespace v134
example : (6 + 6) + 2 = 6 + (6 + 2) := by omega
end v134
namespace v135
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v135
namespace v136
example : (6 + 9) * 2 = 30 := by omega
end v136
namespace v137
example : (606 + 46) + 2 = 606 + (46 + 2) := rfl
end v137
namespace v138
example : (63 * 2) * 3 = 63 * (2 * 3) := by omega
end v138
namespace v139
example : (64 + 2) * 3 = 64 * 3 + 2 * 3 := by omega
end v139
namespace v140
example : (658 + 46) + 2 = 658 + (46 + 2) := rfl
end v140
namespace v141
example : (68 + 2) * 3 = 68 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (697 + 12) + 2 = 697 + (12 + 2) := rfl
end v142
namespace v143
example : (7 * 1) + 7 = 14 := by simp
end v143
namespace v144
example : (7 + (9 * 1)) = 16 := by simp
end v144
namespace v145
example : (7 + 0) + 3 = 10 := by simp
end v145
namespace v146
example : (7 + 2) * 5 = 45 := by omega
end v146
namespace v147
example : (7 + 3) + 3 = 13 := by omega
end v147
namespace v148
example : (7 + 4) * 2 = 22 := by omega
end v148
namespace v149
example : (7 + 5) * 4 = 48 := by omega
end v149
namespace v150
example : (7 + 6) + 2 = 7 + (6 + 2) := by omega
end v150
namespace v151
example : (7 + 7) + 4 = 7 + (7 + 4) := by omega
end v151
namespace v152
example : (7 + 9) * 2 = 32 := by omega
end v152
namespace v153
example : (72 + 2) + 2 = 76 := by omega
end v153
namespace v154
example : (736 + 29) + 2 = 736 + (29 + 2) := rfl
end v154
namespace v155
example : (749 + 97) + 2 = 749 + (97 + 2) := rfl
end v155
namespace v156
example : (762 + 63) + 2 = 762 + (63 + 2) := rfl
end v156
namespace v157
example : (78 + 2) * 3 = 78 * 3 + 2 * 3 := by omega
end v157
namespace v158
example : (8 * 1) + 2 = 10 := by simp
end v158
namespace v159
example : (8 + (4 * 1)) = 12 := by simp
end v159
namespace v160
example : (8 + 0) * 6 = 48 := by simp
end v160
namespace v161
example : (8 + 0) + 8 = 16 := by simp
end v161
namespace v162
example : (8 + 2) + 4 = 14 := by omega
end v162
namespace v163
example : (8 + 3) * 4 = 44 := by omega
end v163
namespace v164
example : (8 + 4) + 2 = 8 + (4 + 2) := by omega
end v164
namespace v165
example : (8 + 5) + 4 = 8 + (5 + 4) := by omega
end v165
namespace v166
example : (8 + 7) * 2 = 30 := by omega
end v166
namespace v167
example : (8 + 8) * 4 = 64 := by omega
end v167
namespace v168
example : (8 + 9) + 2 = 8 + (9 + 2) := by omega
end v168
namespace v169
example : (82 + 2) * 3 = 82 * 3 + 2 * 3 := by omega
end v169
namespace v170
example : (84 + 2) + 2 = 88 := by omega
end v170
namespace v171
example : (86 + 2) * 3 = 86 * 3 + 2 * 3 := by omega
end v171
namespace v172
example : (879 + 12) + 2 = 879 + (12 + 2) := rfl
end v172
namespace v173
example : (892 + 29) + 2 = 892 + (29 + 2) := rfl
end v173
namespace v174
example : (9 * 1) + 8 = 17 := by simp
end v174
namespace v175
example : (9 + 0) * 2 = 18 := by simp
end v175
namespace v176
example : (9 + 0) + 4 = 13 := by simp
end v176
namespace v177
example : (9 + 2) + 2 = 9 + (2 + 2) := by omega
end v177
namespace v178
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v178
namespace v179
example : (9 + 5) * 2 = 28 := by omega
end v179
namespace v180
example : (9 + 6) * 4 = 60 := by omega
end v180
namespace v181
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v181
namespace v182
example : (9 + 8) + 4 = 9 + (8 + 4) := by omega
end v182
namespace v183
example : (905 + 12) + 2 = 905 + (12 + 2) := rfl
end v183
namespace v184
example : (92 * 2) * 3 = 92 * (2 * 3) := by omega
end v184
namespace v185
example : (944 + 97) + 2 = 944 + (97 + 2) := rfl
end v185
namespace v186
example : (97 * 2) * 3 = 97 * (2 * 3) := by omega
end v186
namespace v187
example : (99 + 2) * 3 = 99 * 3 + 2 * 3 := by omega
end v187
namespace v188
example : 0 * (2 + 5) = 0 := by omega
end v188
namespace v189
example : 0 * (4 + 5) = 0 := by omega
end v189
namespace v190
example : 0 * (6 + 5) = 0 := by omega
end v190
namespace v191
example : 0 * (8 + 5) = 0 := by omega
end v191
namespace v192
example : 0 * 0 + 6 = 6 := by simp
end v192
namespace v193
example : 0 * 1 + 8 = 8 := by simp
end v193
namespace v194
example : 0 * 2 + 6 = 6 := by omega
end v194
namespace v195
example : 0 * 3 + 0 = 0 * 3 := by omega
end v195
namespace v196
example : 0 * 3 + 7 = 7 := by omega
end v196
namespace v197
example : 0 * 4 + 2 = 2 := by omega
end v197
namespace v198
example : 0 * 4 + 8 = 8 := by omega
end v198
namespace v199
example : 0 * 5 + 3 = 3 := by omega
end v199
namespace v200
example : 0 * 5 + 9 = 9 := by omega
end v200
namespace v201
example : 0 * 6 + 4 = 4 := by omega
end v201
namespace v202
example : 0 * 6 = 0 := rfl
end v202
namespace v203
example : 0 * 7 + 5 = 5 := by omega
end v203
namespace v204
example : 0 * 8 + 0 = 0 * 8 := by omega
end v204
namespace v205
example : 0 * 8 + 6 = 6 := by omega
end v205
namespace v206
example : 0 * 9 + 2 = 2 := by omega
end v206
namespace v207
example : 0 * 9 + 7 = 7 := by omega
end v207
namespace v208
example : 0 + 0 * 6 = 0 := by simp
end v208
namespace v209
example : 0 + 0 + 5 = 0 + 5 := by omega
end v209
namespace v210
example : 0 + 1 + 2 = 1 + 2 := by omega
end v210
namespace v211
example : 0 + 2 * 3 = 6 := by omega
end v211
namespace v212
example : 0 + 2 + 4 = 6 := by omega
end v212
namespace v213
example : 0 + 3 * 2 = 6 := by omega
end v213
namespace v214
example : 0 + 3 + 4 = 3 + 4 := by omega
end v214
namespace v215
example : 0 + 4 * 1 = 4 := by simp
end v215
namespace v216
example : 0 + 4 + 3 = 7 := by omega
end v216
namespace v217
example : 0 + 4 = 4 := rfl
end v217
namespace v218
example : 0 + 5 + 3 = 5 + 3 := by omega
end v218
namespace v219
example : 0 + 5 = (0 + 0) + 5 := by simp
end v219
namespace v220
example : 0 + 6 + 2 = 8 := by omega
end v220
namespace v221
example : 0 + 6 + 9 = 6 + 9 := by omega
end v221
namespace v222
example : 0 + 7 + 2 = 7 + 2 := by omega
end v222
namespace v223
example : 0 + 7 + 8 = 7 + 8 := by omega
end v223
namespace v224
example : 0 + 8 + 0 = 8 := by omega
end v224
namespace v225
example : 0 + 8 + 7 = 8 + 7 := by omega
end v225
namespace v226
example : 0 + 9 + 0 = 0 + 9 := by omega
end v226
namespace v227
example : 0 + 9 + 6 = 9 + 6 := by omega
end v227
namespace v228
example : 1 * (2 + 4) = 6 := by omega
end v228
namespace v229
example : 1 * (4 + 4) = 8 := by omega
end v229
namespace v230
example : 1 * (6 + 4) = 10 := by omega
end v230
namespace v231
example : 1 * (8 + 4) = 12 := by omega
end v231
namespace v232
example : 1 * 0 + 5 = 5 := by simp
end v232
namespace v233
example : 1 * 1 + 7 = 8 := by simp
end v233
namespace v234
example : 1 * 2 + 4 = 6 := by simp
end v234
namespace v235
example : 1 * 3 + 2 = 5 := by omega
end v235
namespace v236
example : 1 * 3 + 8 = 11 := by simp
end v236
namespace v237
example : 1 * 4 + 4 = 8 := by simp
end v237
namespace v238
example : 1 * 5 + 2 = 7 := by omega
end v238
namespace v239
example : 1 * 5 + 8 = 13 := by simp
end v239
namespace v240
example : 1 * 6 + 4 = 10 := by simp
end v240
namespace v241
example : 1 * 7 + 2 = 9 := by omega
end v241
namespace v242
example : 1 * 7 + 8 = 15 := by simp
end v242
namespace v243
example : 1 * 8 + 4 = 12 := by simp
end v243
namespace v244
example : 1 * 9 + 2 = 11 := by omega
end v244
namespace v245
example : 1 * 9 + 8 = 17 := by simp
end v245
namespace v246
example : 1 + 0 * 9 = 1 := by simp
end v246
namespace v247
example : 1 + 0 + 6 = 7 := by omega
end v247
namespace v248
example : 1 + 2 * 4 = 9 := by omega
end v248
namespace v249
example : 1 + 3 * 1 = 4 := by simp
end v249
namespace v250
example : 1 + 3 + 5 = 9 := by omega
end v250
namespace v251
example : 1 + 4 + 2 = 7 := by omega
end v251
namespace v252
example : 1 + 5 * 5 = 26 := by omega
end v252
namespace v253
example : 1 + 6 * 2 = 13 := by omega
end v253
namespace v254
example : 1 + 6 = (1 + 0) + 6 := by simp
end v254
namespace v255
example : 1 + 7 + 3 = 11 := by omega
end v255
namespace v256
example : 1 + 8 + 0 = 1 + 8 := by omega
end v256
namespace v257
example : 1 + 9 * 3 = 28 := by omega
end v257
namespace v258
example : 1 + 9 = 10 := rfl
end v258
namespace v259
example : 10 + 9 = 19 := by omega
end v259
namespace v260
example : 112 + 12 = 124 := rfl
end v260
namespace v261
example : 112 + 5 = 5 + 112 := rfl
end v261
namespace v262
example : 112 + 97 = 209 := rfl
end v262
namespace v263
example : 116 = 100 + 16 := rfl
end v263
namespace v264
example : 12 * 3 = 10 * 3 + 2 * 3 := by omega
end v264
namespace v265
example : 12 * 7 = 84 := by omega
end v265
namespace v266
example : 12 + 26 = 38 := by omega
end v266
namespace v267
example : 12 + 6 = 18 := by omega
end v267
namespace v268
example : 122 = 100 + 20 + 2 := rfl
end v268
namespace v269
example : 125 * 6 = 750 := rfl
end v269
namespace v270
example : 125 + 4 = 129 := rfl
end v270
namespace v271
example : 125 + 8 = 133 := rfl
end v271
namespace v272
example : 127 = 100 + 27 := rfl
end v272
namespace v273
example : 13 * 3 = 39 := by omega
end v273
namespace v274
example : 13 * 8 = 104 := by omega
end v274
namespace v275
example : 13 + 5 = 18 := by omega
end v275
namespace v276
example : 13 + 9 = 9 + 13 := by omega
end v276
namespace v277
example : 136 = 100 + 30 + 6 := rfl
end v277
namespace v278
example : 138 * 8 = 1104 := rfl
end v278
namespace v279
example : 138 + 46 = 184 := rfl
end v279
namespace v280
example : 138 + 9 = 147 := rfl
end v280
namespace v281
example : 14 * 3 = 10 * 3 + 4 * 3 := by omega
end v281
namespace v282
example : 14 * 7 = 98 := by omega
end v282
namespace v283
example : 14 + 4 = 18 := by omega
end v283
namespace v284
example : 14 + 86 = 100 := by omega
end v284
namespace v285
example : 145 = 100 + 40 + 5 := rfl
end v285
namespace v286
example : 15 * 2 = 10 * 2 + 5 * 2 := by omega
end v286
namespace v287
example : 15 * 6 = 10 * 6 + 5 * 6 := by omega
end v287
namespace v288
example : 15 + 18 = 33 := by omega
end v288
namespace v289
example : 15 + 47 = 62 := by omega
end v289
namespace v290
example : 15 + 85 = 100 := by omega
end v290
namespace v291
example : 155 = 100 + 50 + 5 := rfl
end v291
namespace v292
example : 16 * 2 = 10 * 2 + 6 * 2 := by omega
end v292
namespace v293
example : 16 * 6 = 10 * 6 + 6 * 6 := by omega
end v293
namespace v294
example : 16 + 2 = 2 + 16 := by omega
end v294
namespace v295
example : 16 + 7 = 7 + 16 := by omega
end v295
namespace v296
example : 163 = 100 + 63 := rfl
end v296
namespace v297
example : 164 + 2 = 166 := rfl
end v297
namespace v298
example : 164 + 6 = 170 := rfl
end v298
namespace v299
example : 164 = 100 + 60 + 4 := rfl
end v299
namespace v300
example : 169 = 100 + 60 + 9 := rfl
end v300
namespace v301
example : 17 * 5 = 10 * 5 + 7 * 5 := by omega
end v301
namespace v302
example : 17 + 17 = 34 := by omega
end v302
namespace v303
example : 17 + 6 = 6 + 17 := by omega
end v303
namespace v304
example : 172 = 100 + 72 := rfl
end v304
namespace v305
example : 177 * 3 = 531 := rfl
end v305
namespace v306
example : 177 + 29 = 206 := rfl
end v306
namespace v307
example : 177 + 63 = 240 := rfl
end v307
namespace v308
example : 178 = 100 + 70 + 8 := rfl
end v308
namespace v309
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v309
namespace v310
example : 18 * 9 = 10 * 9 + 8 * 9 := by omega
end v310
namespace v311
example : 18 + 33 = 51 := by omega
end v311
namespace v312
example : 18 + 7 = 7 + 18 := by omega
end v312
namespace v313
example : 183 = 100 + 83 := rfl
end v313
namespace v314
example : 188 = 100 + 88 := rfl
end v314
namespace v315
example : 19 * 4 = 76 := by omega
end v315
namespace v316
example : 19 * 9 = 171 := by omega
end v316
namespace v317
example : 19 + 6 = 25 := by omega
end v317
namespace v318
example : 192 = 100 + 90 + 2 := rfl
end v318
namespace v319
example : 197 = 100 + 90 + 7 := rfl
end v319
namespace v320
example : 2 * (12 + 47) = 118 := by omega
end v320
namespace v321
example : 2 * (18 + 26) = 88 := by omega
end v321
namespace v322
example : 2 * (24 + 12) = 72 := by omega
end v322
namespace v323
example : 2 * (27 + 47) = 148 := by omega
end v323
namespace v324
example : 2 * (33 + 26) = 118 := by omega
end v324
namespace v325
example : 2 * (39 + 12) = 102 := by omega
end v325
namespace v326
example : 2 * (4 + 4) = 16 := by omega
end v326
namespace v327
example : 2 * (45 + 26) = 142 := by omega
end v327
namespace v328
example : 2 * (5 + 0) = 10 := by simp
end v328
namespace v329
example : 2 * (54 + 47) = 202 := by omega
end v329
namespace v330
example : 2 * (6 + 2) = 2 * 6 + 2 * 2 := by omega
end v330
namespace v331
example : 2 * (8 + 0) = 16 := by simp
end v331
namespace v332
example : 2 * (9 + 4) = 26 := by omega
end v332
namespace v333
example : 2 * 12 = 2 * 10 + 2 * 2 := by omega
end v333
namespace v334
example : 2 * 2 + 2 = 6 := by omega
end v334
namespace v335
example : 2 * 27 = 2 * 20 + 2 * 7 := by omega
end v335
namespace v336
example : 2 * 32 = 2 * 30 + 2 * 2 := by omega
end v336
namespace v337
example : 2 * 4 + 2 = 10 := by omega
end v337
namespace v338
example : 2 * 47 = 2 * 40 + 2 * 7 := by omega
end v338
namespace v339
example : 2 * 52 = 2 * 50 + 2 * 2 := by omega
end v339
namespace v340
example : 2 * 6 + 2 = 14 := by omega
end v340
namespace v341
example : 2 * 67 = 2 * 60 + 2 * 7 := by omega
end v341
namespace v342
example : 2 * 72 = 2 * 70 + 2 * 2 := by omega
end v342
namespace v343
example : 2 * 8 + 2 = 18 := by omega
end v343
namespace v344
example : 2 * 87 = 2 * 80 + 2 * 7 := by omega
end v344
namespace v345
example : 2 * 92 = 2 * 90 + 2 * 2 := by omega
end v345
namespace v346
example : 2 + 0 * 4 = 2 := by simp
end v346
namespace v347
example : 2 + 0 + 4 = 2 + 4 := by omega
end v347
namespace v348
example : 2 + 0 + 9 = 11 := by omega
end v348
namespace v349
example : 2 + 164 = 166 := rfl
end v349
namespace v350
example : 2 + 2 + 0 = 2 + 2 := by omega
end v350
namespace v351
example : 2 + 216 = 218 := rfl
end v351
namespace v352
example : 2 + 27 = 29 := by omega
end v352
namespace v353
example : 2 + 3 + 0 = 5 := by omega
end v353
namespace v354
example : 2 + 33 = 35 := by omega
end v354
namespace v355
example : 2 + 385 = 387 := rfl
end v355
namespace v356
example : 2 + 4 + 2 = 8 := by omega
end v356
namespace v357
example : 2 + 437 = 439 := rfl
end v357
namespace v358
example : 2 + 5 * 1 = 7 := by simp
end v358
namespace v359
example : 2 + 5 + 5 = 12 := by omega
end v359
namespace v360
example : 2 + 55 = 57 := by omega
end v360
namespace v361
example : 2 + 6 * 3 = 20 := by omega
end v361
namespace v362
example : 2 + 6 = (2 + 0) + 6 := by simp
end v362
namespace v363
example : 2 + 65 = 67 := by omega
end v363
namespace v364
example : 2 + 7 * 3 = 23 := by omega
end v364
namespace v365
example : 2 + 7 = (2 + 0) + 7 := by simp
end v365
namespace v366
example : 2 + 76 = 78 := by omega
end v366
namespace v367
example : 2 + 8 * 4 = 34 := by omega
end v367
namespace v368
example : 2 + 8 = 10 + 0 + 0 := by omega
end v368
namespace v369
example : 2 + 86 = 88 := by omega
end v369
namespace v370
example : 2 + 9 * 4 = 38 := by omega
end v370
namespace v371
example : 2 + 9 = 10 + 1 + 0 := by omega
end v371
namespace v372
example : 2 + 957 = 959 := rfl
end v372
namespace v373
example : 20 + 4 = 24 := by omega
end v373
namespace v374
example : 203 * 6 = 1218 := rfl
end v374
namespace v375
example : 203 + 4 = 207 := rfl
end v375
namespace v376
example : 203 + 8 = 211 := rfl
end v376
namespace v377
example : 214 = 200 + 10 + 4 := rfl
end v377
namespace v378
example : 216 * 8 = 1728 := rfl
end v378
namespace v379
example : 216 + 46 = 262 := rfl
end v379
namespace v380
example : 216 + 9 = 225 := rfl
end v380
namespace v381
example : 219 = 200 + 19 := rfl
end v381
namespace v382
example : 22 * 5 = 20 * 5 + 2 * 5 := by omega
end v382
namespace v383
example : 22 + 2 = 24 := by omega
end v383
namespace v384
example : 22 + 7 = 29 := by omega
end v384
namespace v385
example : 223 = 200 + 20 + 3 := rfl
end v385
namespace v386
example : 228 = 200 + 20 + 8 := rfl
end v386
namespace v387
example : 229 + 12 = 241 := rfl
end v387
namespace v388
example : 229 + 5 = 5 + 229 := rfl
end v388
namespace v389
example : 229 + 97 = 326 := rfl
end v389
namespace v390
example : 23 * 4 = 92 := by omega
end v390
namespace v391
example : 23 * 9 = 207 := by omega
end v391
namespace v392
example : 23 + 6 = 29 := by omega
end v392
namespace v393
example : 232 = 200 + 30 + 2 := rfl
end v393
namespace v394
example : 237 = 200 + 30 + 7 := rfl
end v394
namespace v395
example : 24 * 3 = 24 + 24 + 24 := by omega
end v395
namespace v396
example : 24 * 8 = 192 := by omega
end v396
namespace v397
example : 24 + 26 = 50 := by omega
end v397
namespace v398
example : 24 + 6 = 30 := by omega
end v398
namespace v399
example : 242 * 2 = 484 := rfl
end v399
namespace v400
example : 242 + 2 = 244 := rfl
end v400
namespace v401
example : 242 + 6 = 6 + 242 := rfl
end v401
namespace v402
example : 242 = 200 + 42 := rfl
end v402
namespace v403
example : 247 = 200 + 47 := rfl
end v403
namespace v404
example : 25 * 3 = 75 := by omega
end v404
namespace v405
example : 25 * 8 = 200 := by omega
end v405
namespace v406
example : 25 + 5 = 30 := by omega
end v406
namespace v407
example : 25 + 9 = 9 + 25 := by omega
end v407
namespace v408
example : 255 * 4 = 1020 := rfl
end v408
namespace v409
example : 255 + 3 = 258 := rfl
end v409
namespace v410
example : 255 + 7 = 262 := rfl
end v410
namespace v411
example : 256 = 200 + 56 := rfl
end v411
namespace v412
example : 26 * 3 = 20 * 3 + 6 * 3 := by omega
end v412
namespace v413
example : 26 * 7 = 20 * 7 + 6 * 7 := by omega
end v413
namespace v414
example : 26 + 4 = 30 := by omega
end v414
namespace v415
example : 26 + 8 = 8 + 26 := by omega
end v415
namespace v416
example : 265 = 200 + 60 + 5 := rfl
end v416
namespace v417
example : 268 * 6 = 1608 := rfl
end v417
namespace v418
example : 268 + 4 = 272 := rfl
end v418
namespace v419
example : 268 + 8 = 276 := rfl
end v419
namespace v420
example : 27 * 2 = 27 + 27 := by omega
end v420
namespace v421
example : 27 * 6 = 20 * 6 + 7 * 6 := by omega
end v421
namespace v422
example : 27 + 2 = 2 + 27 := by omega
end v422
namespace v423
example : 27 + 5 = 32 := by omega
end v423
namespace v424
example : 27 + 9 = 36 := by omega
end v424
namespace v425
example : 275 = 200 + 75 := rfl
end v425
namespace v426
example : 28 * 2 = 28 + 28 := by omega
end v426
namespace v427
example : 28 * 6 = 20 * 6 + 8 * 6 := by omega
end v427
namespace v428
example : 28 + 3 = 3 + 28 := by omega
end v428
namespace v429
example : 28 + 72 = 100 := by omega
end v429
namespace v430
example : 284 = 200 + 80 + 4 := rfl
end v430
namespace v431
example : 289 = 200 + 80 + 9 := rfl
end v431
namespace v432
example : 29 * 5 = 145 := by omega
end v432
namespace v433
example : 29 + 2 = 2 + 29 := by omega
end v433
namespace v434
example : 29 + 6 = 6 + 29 := by omega
end v434
namespace v435
example : 292 = 200 + 92 := rfl
end v435
namespace v436
example : 294 * 9 = 2646 := rfl
end v436
namespace v437
example : 294 + 5 = 299 := rfl
end v437
namespace v438
example : 294 + 9 = 9 + 294 := rfl
end v438
namespace v439
example : 298 = 200 + 90 + 8 := rfl
end v439
namespace v440
example : 3 * (3 + 0) = 9 := by simp
end v440
namespace v441
example : 3 * (4 + 4) = 24 := by omega
end v441
namespace v442
example : 3 * (6 + 2) = 3 * 6 + 3 * 2 := by omega
end v442
namespace v443
example : 3 * (8 + 0) = 24 := by simp
end v443
namespace v444
example : 3 * (9 + 4) = 39 := by omega
end v444
namespace v445
example : 3 * 12 = 3 * 10 + 3 * 2 := by omega
end v445
namespace v446
example : 3 * 2 + 2 = 8 := by omega
end v446
namespace v447
example : 3 * 27 = 3 * 20 + 3 * 7 := by omega
end v447
namespace v448
example : 3 * 32 = 3 * 30 + 3 * 2 := by omega
end v448
namespace v449
example : 3 * 4 + 2 = 14 := by omega
end v449
namespace v450
example : 3 * 47 = 3 * 40 + 3 * 7 := by omega
end v450
namespace v451
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v451
namespace v452
example : 3 * 6 + 2 = 20 := by omega
end v452
namespace v453
example : 3 * 67 = 3 * 60 + 3 * 7 := by omega
end v453
namespace v454
example : 3 * 72 = 3 * 70 + 3 * 2 := by omega
end v454
namespace v455
example : 3 * 8 + 2 = 26 := by omega
end v455
namespace v456
example : 3 * 87 = 3 * 80 + 3 * 7 := by omega
end v456
namespace v457
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v457
namespace v458
example : 3 + 0 * 4 = 3 := by simp
end v458
namespace v459
example : 3 + 0 + 4 = 3 + 4 := by omega
end v459
namespace v460
example : 3 + 0 + 9 = 12 := by omega
end v460
namespace v461
example : 3 + 164 = 167 := rfl
end v461
namespace v462
example : 3 + 2 + 0 = 3 + 2 := by omega
end v462
namespace v463
example : 3 + 216 = 219 := rfl
end v463
namespace v464
example : 3 + 27 = 30 := by omega
end v464
namespace v465
example : 3 + 3 + 0 = 6 := by omega
end v465
namespace v466
example : 3 + 33 = 36 := by omega
end v466
namespace v467
example : 3 + 385 = 388 := rfl
end v467
namespace v468
example : 3 + 4 + 2 = 9 := by omega
end v468
namespace v469
example : 3 + 437 = 440 := rfl
end v469
namespace v470
example : 3 + 5 * 1 = 8 := by simp
end v470
namespace v471
example : 3 + 5 + 5 = 13 := by omega
end v471
namespace v472
example : 3 + 55 = 58 := by omega
end v472
namespace v473
example : 3 + 6 * 3 = 21 := by omega
end v473
namespace v474
example : 3 + 6 = (3 + 0) + 6 := by simp
end v474
namespace v475
example : 3 + 65 = 68 := by omega
end v475
namespace v476
example : 3 + 7 * 3 = 24 := by omega
end v476
namespace v477
example : 3 + 7 = (3 + 0) + 7 := by simp
end v477
namespace v478
example : 3 + 75 = 78 := by omega
end v478
namespace v479
example : 3 + 8 * 3 = 27 := by omega
end v479
namespace v480
example : 3 + 8 = (3 + 0) + 8 := by simp
end v480
namespace v481
example : 3 + 853 = 856 := rfl
end v481
namespace v482
example : 3 + 9 * 3 = 30 := by omega
end v482
namespace v483
example : 3 + 9 = (3 + 0) + 9 := by simp
end v483
namespace v484
example : 3 + 95 = 98 := by omega
end v484
namespace v485
example : 30 + 3 = 33 := by omega
end v485
namespace v486
example : 307 * 5 = 1535 := rfl
end v486
namespace v487
example : 307 + 3 = 310 := rfl
end v487
namespace v488
example : 307 + 7 = 7 + 307 := rfl
end v488
namespace v489
example : 313 = 300 + 13 := rfl
end v489
namespace v490
example : 318 = 300 + 18 := rfl
end v490
namespace v491
example : 32 * 4 = 30 * 4 + 2 * 4 := by omega
end v491
namespace v492
example : 32 * 9 = 30 * 9 + 2 * 9 := by omega
end v492
namespace v493
example : 32 + 6 = 38 := by omega
end v493
namespace v494
example : 322 = 300 + 20 + 2 := rfl
end v494
namespace v495
example : 327 = 300 + 20 + 7 := rfl
end v495
namespace v496
example : 33 * 3 = 33 + 33 + 33 := by omega
end v496
namespace v497
example : 33 * 8 = 264 := by omega
end v497
namespace v498
example : 33 + 3 = 3 + 33 := by omega
end v498
namespace v499
example : 33 + 6 = 6 + 33 := by omega
end v499
namespace v500
example : 332 = 300 + 32 := rfl
end v500
namespace v501
example : 333 + 2 = 2 + 333 := rfl
end v501
namespace v502
example : 333 + 6 = 339 := rfl
end v502
namespace v503
example : 333 = 300 + 30 + 3 := rfl
end v503
namespace v504
example : 338 = 300 + 30 + 8 := rfl
end v504
namespace v505
example : 34 * 4 = 136 := by omega
end v505
namespace v506
example : 34 * 9 = 30 * 9 + 4 * 9 := by omega
end v506
namespace v507
example : 34 + 5 = 5 + 34 := by omega
end v507
namespace v508
example : 34 = 30 + 4 := by omega
end v508
namespace v509
example : 346 * 3 = 1038 := rfl
end v509
namespace v510
example : 346 + 29 = 375 := rfl
end v510
namespace v511
example : 346 + 63 = 409 := rfl
end v511
namespace v512
example : 347 = 300 + 40 + 7 := rfl
end v512
namespace v513
example : 35 * 3 = 30 * 3 + 5 * 3 := by omega
end v513
namespace v514
example : 35 * 8 = 280 := by omega
end v514
namespace v515
example : 35 + 4 = 4 + 35 := by omega
end v515
namespace v516
example : 35 + 9 = 44 := by omega
end v516
namespace v517
example : 355 = 300 + 55 := rfl
end v517
namespace v518
example : 359 * 5 = 1795 := rfl
end v518
namespace v519
example : 359 + 3 = 362 := rfl
end v519
namespace v520
example : 359 + 7 = 7 + 359 := rfl
end v520
namespace v521
example : 36 * 2 = 72 := by omega
end v521
namespace v522
example : 36 * 7 = 252 := by omega
end v522
namespace v523
example : 36 + 2 = 38 := by omega
end v523
namespace v524
example : 36 + 5 = 5 + 36 := by omega
end v524
namespace v525
example : 36 + 9 = 9 + 36 := by omega
end v525
namespace v526
example : 366 = 300 + 60 + 6 := rfl
end v526
namespace v527
example : 37 * 2 = 74 := by omega
end v527
namespace v528
example : 37 * 7 = 259 := by omega
end v528
namespace v529
example : 37 + 37 = 74 := by omega
end v529
namespace v530
example : 37 + 8 = 45 := by omega
end v530
namespace v531
example : 372 * 7 = 2604 := rfl
end v531
namespace v532
example : 372 + 4 = 4 + 372 := rfl
end v532
namespace v533
example : 372 + 8 = 8 + 372 := rfl
end v533
namespace v534
example : 375 = 300 + 70 + 5 := rfl
end v534
namespace v535
example : 38 * 2 = 30 * 2 + 8 * 2 := by omega
end v535
namespace v536
example : 38 * 6 = 228 := by omega
end v536
namespace v537
example : 38 + 3 = 3 + 38 := by omega
end v537
namespace v538
example : 38 + 7 = 45 := by omega
end v538
namespace v539
example : 383 = 300 + 83 := rfl
end v539
namespace v540
example : 385 * 9 = 3465 := rfl
end v540
namespace v541
example : 385 + 5 = 390 := rfl
end v541
namespace v542
example : 385 + 9 = 9 + 385 := rfl
end v542
namespace v543
example : 389 = 300 + 80 + 9 := rfl
end v543
namespace v544
example : 39 * 5 = 195 := by omega
end v544
namespace v545
example : 39 + 12 = 51 := by omega
end v545
namespace v546
example : 39 + 4 = 4 + 39 := by omega
end v546
namespace v547
example : 39 + 7 = 7 + 39 := by omega
end v547
namespace v548
example : 394 = 300 + 90 + 4 := rfl
end v548
namespace v549
example : 398 * 4 = 1592 := rfl
end v549
namespace v550
example : 398 + 3 = 3 + 398 := rfl
end v550
namespace v551
example : 398 + 7 = 405 := rfl
end v551
namespace v552
example : 399 = 300 + 99 := rfl
end v552
namespace v553
example : 4 * (3 + 3) = 24 := by omega
end v553
namespace v554
example : 4 * (5 + 2) = 28 := by omega
end v554
namespace v555
example : 4 * (6 + 5) = 44 := by omega
end v555
namespace v556
example : 4 * (8 + 3) = 44 := by omega
end v556
namespace v557
example : 4 * 1 + 3 = 7 := by simp
end v557
namespace v558
example : 4 * 15 = 4 * 10 + 4 * 5 := by omega
end v558
namespace v559
example : 4 * 2 + 5 = 13 := by omega
end v559
namespace v560
example : 4 * 3 + 0 = 12 := by omega
end v560
namespace v561
example : 4 * 35 = 4 * 30 + 4 * 5 := by omega
end v561
namespace v562
example : 4 * 4 + 5 = 21 := by omega
end v562
namespace v563
example : 4 * 5 + 0 = 20 := by omega
end v563
namespace v564
example : 4 * 55 = 4 * 50 + 4 * 5 := by omega
end v564
namespace v565
example : 4 * 6 + 5 = 29 := by omega
end v565
namespace v566
example : 4 * 7 + 0 = 28 := by omega
end v566
namespace v567
example : 4 * 75 = 4 * 70 + 4 * 5 := by omega
end v567
namespace v568
example : 4 * 8 + 5 = 37 := by omega
end v568
namespace v569
example : 4 * 9 + 0 = 36 := by omega
end v569
namespace v570
example : 4 * 95 = 4 * 90 + 4 * 5 := by omega
end v570
namespace v571
example : 4 + 0 * 7 = 4 := by simp
end v571
namespace v572
example : 4 + 0 + 5 = 9 := by omega
end v572
namespace v573
example : 4 + 12 = 16 := by omega
end v573
namespace v574
example : 4 + 18 = 22 := by omega
end v574
namespace v575
example : 4 + 2 + 3 = 9 := by omega
end v575
namespace v576
example : 4 + 23 = 27 := by omega
end v576
namespace v577
example : 4 + 294 = 298 := rfl
end v577
namespace v578
example : 4 + 3 + 4 = 11 := by omega
end v578
namespace v579
example : 4 + 346 = 350 := rfl
end v579
namespace v580
example : 4 + 4 * 1 = 8 := by simp
end v580
namespace v581
example : 4 + 4 + 5 = 13 := by omega
end v581
namespace v582
example : 4 + 46 = 50 := by omega
end v582
namespace v583
example : 4 + 5 * 4 = 24 := by omega
end v583
namespace v584
example : 4 + 5 = 9 := rfl
end v584
namespace v585
example : 4 + 567 = 571 := rfl
end v585
namespace v586
example : 4 + 6 + 0 = 10 := by omega
end v586
namespace v587
example : 4 + 6 = 10 := rfl
end v587
namespace v588
example : 4 + 66 = 70 := by omega
end v588
namespace v589
example : 4 + 7 * 5 = 39 := by omega
end v589
namespace v590
example : 4 + 7 = 11 := by omega
end v590
namespace v591
example : 4 + 762 = 766 := rfl
end v591
namespace v592
example : 4 + 8 * 5 = 44 := by omega
end v592
namespace v593
example : 4 + 8 = 12 := by omega
end v593
namespace v594
example : 4 + 866 = 870 := rfl
end v594
namespace v595
example : 4 + 9 * 5 = 49 := by omega
end v595
namespace v596
example : 4 + 9 = 13 := by omega
end v596
namespace v597
example : 4 + 96 = 100 := by omega
end v597
namespace v598
example : 40 + 5 = 45 := by omega
end v598
namespace v599
example : 414 = 400 + 10 + 4 := rfl
end v599
namespace v600
example : 419 = 400 + 10 + 9 := rfl
end v600
namespace v601
example : 42 * 5 = 210 := by omega
end v601
namespace v602
example : 42 + 12 = 54 := by omega
end v602
namespace v603
example : 42 + 4 = 46 := by omega
end v603
namespace v604
example : 42 + 7 = 7 + 42 := by omega
end v604
namespace v605
example : 424 * 2 = 848 := rfl
end v605
namespace v606
example : 424 + 2 = 426 := rfl
end v606
namespace v607
example : 424 + 6 = 6 + 424 := rfl
end v607
namespace v608
example : 424 = 400 + 24 := rfl
end v608
namespace v609
example : 429 = 400 + 29 := rfl
end v609
namespace v610
example : 43 * 5 = 40 * 5 + 3 * 5 := by omega
end v610
namespace v611
example : 43 + 2 = 45 := by omega
end v611
namespace v612
example : 43 + 6 = 6 + 43 := by omega
end v612
namespace v613
example : 433 = 400 + 30 + 3 := rfl
end v613
namespace v614
example : 437 * 4 = 1748 := rfl
end v614
namespace v615
example : 437 + 3 = 3 + 437 := rfl
end v615
namespace v616
example : 437 + 7 = 444 := rfl
end v616
namespace v617
example : 438 = 400 + 38 := rfl
end v617
namespace v618
example : 44 * 4 = 40 * 4 + 4 * 4 := by omega
end v618
namespace v619
example : 44 * 9 = 40 * 9 + 4 * 9 := by omega
end v619
namespace v620
example : 44 + 56 = 100 := by omega
end v620
namespace v621
example : 442 = 400 + 40 + 2 := rfl
end v621
namespace v622
example : 447 = 400 + 40 + 7 := rfl
end v622
namespace v623
example : 45 * 3 = 40 * 3 + 5 * 3 := by omega
end v623
namespace v624
example : 45 * 8 = 360 := by omega
end v624
namespace v625
example : 45 + 3 = 3 + 45 := by omega
end v625
namespace v626
example : 45 + 55 = 100 := by omega
end v626
namespace v627
example : 452 = 400 + 50 + 2 := rfl
end v627
namespace v628
example : 457 = 400 + 50 + 7 := rfl
end v628
namespace v629
example : 46 * 3 = 40 * 3 + 6 * 3 := by omega
end v629
namespace v630
example : 46 * 8 = 368 := by omega
end v630
namespace v631
example : 46 + 46 = 92 := by omega
end v631
namespace v632
example : 46 + 9 = 55 := by omega
end v632
namespace v633
example : 463 * 7 = 3241 := rfl
end v633
namespace v634
example : 463 + 4 = 467 := rfl
end v634
namespace v635
example : 463 + 8 = 8 + 463 := rfl
end v635
namespace v636
example : 466 = 400 + 60 + 6 := rfl
end v636
namespace v637
example : 47 * 2 = 94 := by omega
end v637
namespace v638
example : 47 * 7 = 329 := by omega
end v638
namespace v639
example : 47 + 4 = 4 + 47 := by omega
end v639
namespace v640
example : 47 + 8 = 55 := by omega
end v640
namespace v641
example : 474 = 400 + 74 := rfl
end v641
namespace v642
example : 476 * 9 = 4284 := rfl
end v642
namespace v643
example : 476 + 5 = 481 := rfl
end v643
namespace v644
example : 476 + 9 = 9 + 476 := rfl
end v644
namespace v645
example : 48 * 2 = 40 * 2 + 8 * 2 := by omega
end v645
namespace v646
example : 48 * 6 = 288 := by omega
end v646
namespace v647
example : 48 + 19 = 67 := by omega
end v647
namespace v648
example : 48 + 48 = 96 := by omega
end v648
namespace v649
example : 48 + 8 = 8 + 48 := by omega
end v649
namespace v650
example : 485 = 400 + 80 + 5 := rfl
end v650
namespace v651
example : 489 * 4 = 1956 := rfl
end v651
namespace v652
example : 489 + 3 = 3 + 489 := rfl
end v652
namespace v653
example : 489 + 7 = 496 := rfl
end v653
namespace v654
example : 49 * 2 = 49 + 49 := by omega
end v654
namespace v655
example : 49 * 6 = 40 * 6 + 9 * 6 := by omega
end v655
namespace v656
example : 49 + 3 = 52 := by omega
end v656
namespace v657
example : 49 + 7 = 7 + 49 := by omega
end v657
namespace v658
example : 494 = 400 + 90 + 4 := rfl
end v658
namespace v659
example : 499 = 400 + 90 + 9 := rfl
end v659
namespace v660
example : 5 * (3 + 2) = 5 * 3 + 5 * 2 := by omega
end v660
namespace v661
example : 5 * (5 + 0) = 25 := by simp
end v661
namespace v662
example : 5 * (6 + 4) = 50 := by omega
end v662
namespace v663
example : 5 * (8 + 2) = 50 := by omega
end v663
namespace v664
example : 5 * 1 + 2 = 7 := by simp
end v664
namespace v665
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v665
namespace v666
example : 5 * 2 + 4 = 14 := by omega
end v666
namespace v667
example : 5 * 29 = 5 * 20 + 5 * 9 := by omega
end v667
namespace v668
example : 5 * 34 = 5 * 30 + 5 * 4 := by omega
end v668
namespace v669
example : 5 * 4 + 4 = 24 := by omega
end v669
namespace v670
example : 5 * 49 = 5 * 40 + 5 * 9 := by omega
end v670
namespace v671
example : 5 * 54 = 5 * 50 + 5 * 4 := by omega
end v671
namespace v672
example : 5 * 6 + 4 = 34 := by omega
end v672
namespace v673
example : 5 * 69 = 5 * 60 + 5 * 9 := by omega
end v673
namespace v674
example : 5 * 74 = 5 * 70 + 5 * 4 := by omega
end v674
namespace v675
example : 5 * 8 + 4 = 44 := by omega
end v675
namespace v676
example : 5 * 89 = 5 * 80 + 5 * 9 := by omega
end v676
namespace v677
example : 5 * 94 = 5 * 90 + 5 * 4 := by omega
end v677
namespace v678
example : 5 + 0 * 6 = 5 := by simp
end v678
namespace v679
example : 5 + 0 + 5 = 10 := by omega
end v679
namespace v680
example : 5 + 112 = 117 := rfl
end v680
namespace v681
example : 5 + 177 = 182 := rfl
end v681
namespace v682
example : 5 + 2 + 2 = 9 := by omega
end v682
namespace v683
example : 5 + 229 = 234 := rfl
end v683
namespace v684
example : 5 + 29 = 34 := by omega
end v684
namespace v685
example : 5 + 3 + 3 = 11 := by omega
end v685
namespace v686
example : 5 + 34 = 39 := by omega
end v686
namespace v687
example : 5 + 398 = 403 := rfl
end v687
namespace v688
example : 5 + 4 + 4 = 13 := by omega
end v688
namespace v689
example : 5 + 45 = 50 := by omega
end v689
namespace v690
example : 5 + 5 * 3 = 20 := by omega
end v690
namespace v691
example : 5 + 5 = 10 + 0 + 0 := by omega
end v691
namespace v692
example : 5 + 554 = 559 := rfl
end v692
namespace v693
example : 5 + 6 * 4 = 29 := by omega
end v693
namespace v694
example : 5 + 6 = 10 + 1 + 0 := by omega
end v694
namespace v695
example : 5 + 65 = 70 := by omega
end v695
namespace v696
example : 5 + 7 * 3 = 26 := by omega
end v696
namespace v697
example : 5 + 7 = (5 + 0) + 7 := by simp
end v697
namespace v698
example : 5 + 75 = 80 := by omega
end v698
namespace v699
example : 5 + 8 * 3 = 29 := by omega
end v699
namespace v700
example : 5 + 8 = (5 + 0) + 8 := by simp
end v700
namespace v701
example : 5 + 853 = 858 := rfl
end v701
namespace v702
example : 5 + 9 * 3 = 32 := by omega
end v702
namespace v703
example : 5 + 9 = (5 + 0) + 9 := by simp
end v703
namespace v704
example : 5 + 95 = 100 := by omega
end v704
namespace v705
example : 50 + 3 = 53 := by omega
end v705
namespace v706
example : 502 * 5 = 2510 := rfl
end v706
namespace v707
example : 502 + 3 = 505 := rfl
end v707
namespace v708
example : 502 + 7 = 7 + 502 := rfl
end v708
namespace v709
example : 513 = 500 + 13 := rfl
end v709
namespace v710
example : 515 * 9 = 4635 := rfl
end v710
namespace v711
example : 515 + 5 = 5 + 515 := rfl
end v711
namespace v712
example : 515 + 9 = 9 + 515 := rfl
end v712
namespace v713
example : 519 = 500 + 10 + 9 := rfl
end v713
namespace v714
example : 52 * 5 = 260 := by omega
end v714
namespace v715
example : 52 + 2 = 2 + 52 := by omega
end v715
namespace v716
example : 52 + 6 = 58 := by omega
end v716
namespace v717
example : 522 = 500 + 22 := rfl
end v717
namespace v718
example : 527 = 500 + 27 := rfl
end v718
namespace v719
example : 528 + 2 = 2 + 528 := rfl
end v719
namespace v720
example : 528 + 6 = 534 := rfl
end v720
namespace v721
example : 528 = 500 + 20 + 8 := rfl
end v721
namespace v722
example : 53 * 4 = 212 := by omega
end v722
namespace v723
example : 53 * 9 = 477 := by omega
end v723
namespace v724
example : 53 + 5 = 58 := by omega
end v724
namespace v725
example : 53 = 50 + 3 := by omega
end v725
namespace v726
example : 536 = 500 + 36 := rfl
end v726
namespace v727
example : 54 * 3 = 162 := by omega
end v727
namespace v728
example : 54 * 7 = 50 * 7 + 4 * 7 := by omega
end v728
namespace v729
example : 54 + 26 = 80 := by omega
end v729
namespace v730
example : 54 + 54 = 108 := by omega
end v730
namespace v731
example : 542 = 500 + 40 + 2 := rfl
end v731
namespace v732
example : 547 = 500 + 40 + 7 := rfl
end v732
namespace v733
example : 55 * 3 = 50 * 3 + 5 * 3 := by omega
end v733
namespace v734
example : 55 * 8 = 440 := by omega
end v734
namespace v735
example : 55 + 45 = 100 := by omega
end v735
namespace v736
example : 55 + 9 = 64 := by omega
end v736
namespace v737
example : 554 * 5 = 2770 := rfl
end v737
namespace v738
example : 554 + 3 = 557 := rfl
end v738
namespace v739
example : 554 + 7 = 7 + 554 := rfl
end v739
namespace v740
example : 556 = 500 + 50 + 6 := rfl
end v740
namespace v741
example : 56 * 2 = 56 + 56 := by omega
end v741
namespace v742
example : 56 * 7 = 392 := by omega
end v742
namespace v743
example : 56 + 4 = 4 + 56 := by omega
end v743
namespace v744
example : 56 + 8 = 64 := by omega
end v744
namespace v745
example : 564 = 500 + 64 := rfl
end v745
namespace v746
example : 567 * 7 = 3969 := rfl
end v746
namespace v747
example : 567 + 4 = 571 := rfl
end v747
namespace v748
example : 567 + 8 = 8 + 567 := rfl
end v748
namespace v749
example : 57 * 2 = 114 := by omega
end v749
namespace v750
example : 57 * 6 = 342 := by omega
end v750
namespace v751
example : 57 + 19 = 76 := by omega
end v751
namespace v752
example : 57 + 47 = 104 := by omega
end v752
namespace v753
example : 57 + 8 = 8 + 57 := by omega
end v753
namespace v754
example : 575 = 500 + 70 + 5 := rfl
end v754
namespace v755
example : 58 * 2 = 116 := by omega
end v755
namespace v756
example : 58 * 6 = 348 := by omega
end v756
namespace v757
example : 58 + 3 = 3 + 58 := by omega
end v757
namespace v758
example : 58 + 7 = 65 := by omega
end v758
namespace v759
example : 583 = 500 + 83 := rfl
end v759
namespace v760
example : 588 = 500 + 88 := rfl
end v760
namespace v761
example : 59 * 4 = 50 * 4 + 9 * 4 := by omega
end v761
namespace v762
example : 59 * 9 = 531 := by omega
end v762
namespace v763
example : 59 + 59 = 118 := by omega
end v763
namespace v764
example : 592 = 500 + 90 + 2 := rfl
end v764
namespace v765
example : 593 + 12 = 605 := rfl
end v765
namespace v766
example : 593 + 5 = 598 := rfl
end v766
namespace v767
example : 593 + 97 = 690 := rfl
end v767
namespace v768
example : 597 = 500 + 97 := rfl
end v768
namespace v769
example : 6 * (2 + 5) = 42 := by omega
end v769
namespace v770
example : 6 * (4 + 3) = 42 := by omega
end v770
namespace v771
example : 6 * (6 + 2) = 48 := by omega
end v771
namespace v772
example : 6 * (7 + 5) = 72 := by omega
end v772
namespace v773
example : 6 * (9 + 3) = 72 := by omega
end v773
namespace v774
example : 6 * 1 + 9 = 15 := by simp
end v774
namespace v775
example : 6 * 2 + 0 = 6 * 2 := by omega
end v775
namespace v776
example : 6 * 25 = 6 * 20 + 6 * 5 := by omega
end v776
namespace v777
example : 6 * 3 + 5 = 23 := by omega
end v777
namespace v778
example : 6 * 39 = 6 * 30 + 6 * 9 := by omega
end v778
namespace v779
example : 6 * 43 = 6 * 40 + 6 * 3 := by omega
end v779
namespace v780
example : 6 * 5 + 3 = 33 := by omega
end v780
namespace v781
example : 6 * 57 = 6 * 50 + 6 * 7 := by omega
end v781
namespace v782
example : 6 * 6 = 6 * 6 := rfl
end v782
namespace v783
example : 6 * 7 + 0 = 6 * 7 := by omega
end v783
namespace v784
example : 6 * 75 = 6 * 70 + 6 * 5 := by omega
end v784
namespace v785
example : 6 * 8 + 5 = 53 := by omega
end v785
namespace v786
example : 6 * 89 = 6 * 80 + 6 * 9 := by omega
end v786
namespace v787
example : 6 * 93 = 6 * 90 + 6 * 3 := by omega
end v787
namespace v788
example : 6 + 0 * 5 = 6 := by simp
end v788
namespace v789
example : 6 + 0 + 4 = 6 + 4 := by omega
end v789
namespace v790
example : 6 + 0 + 9 = 6 + 9 := by omega
end v790
namespace v791
example : 6 + 17 = 23 := by omega
end v791
namespace v792
example : 6 + 2 + 0 = 8 := by omega
end v792
namespace v793
example : 6 + 22 = 28 := by omega
end v793
namespace v794
example : 6 + 28 = 34 := by omega
end v794
namespace v795
example : 6 + 3 + 2 = 11 := by omega
end v795
namespace v796
example : 6 + 333 = 339 := rfl
end v796
namespace v797
example : 6 + 39 = 45 := by omega
end v797
namespace v798
example : 6 + 4 + 3 = 13 := by omega
end v798
namespace v799
example : 6 + 437 = 443 := rfl
end v799
namespace v800
example : 6 + 5 * 1 = 11 := by simp
end v800
namespace v801
example : 6 + 5 + 5 = 16 := by omega
end v801
namespace v802
example : 6 + 54 = 60 := by omega
end v802
namespace v803
example : 6 + 6 * 2 = 18 := by omega
end v803
namespace v804
example : 6 + 6 + 6 = 18 := by omega
end v804
namespace v805
example : 6 + 64 = 70 := by omega
end v805
namespace v806
example : 6 + 7 * 1 = 13 := by simp
end v806
namespace v807
example : 6 + 7 + 5 = 18 := by omega
end v807
namespace v808
example : 6 + 74 = 80 := by omega
end v808
namespace v809
example : 6 + 8 * 1 = 14 := by simp
end v809
namespace v810
example : 6 + 8 + 5 = 19 := by omega
end v810
namespace v811
example : 6 + 84 = 90 := by omega
end v811
namespace v812
example : 6 + 9 * 1 = 15 := by simp
end v812
namespace v813
example : 6 + 9 + 5 = 20 := by omega
end v813
namespace v814
example : 6 + 94 = 100 := by omega
end v814
namespace v815
example : 6 = 6 := rfl
end v815
namespace v816
example : 606 * 3 = 1818 := rfl
end v816
namespace v817
example : 606 + 29 = 635 := rfl
end v817
namespace v818
example : 606 + 63 = 669 := rfl
end v818
namespace v819
example : 612 = 600 + 12 := rfl
end v819
namespace v820
example : 617 = 600 + 17 := rfl
end v820
namespace v821
example : 619 * 9 = 5571 := rfl
end v821
namespace v822
example : 619 + 5 = 5 + 619 := rfl
end v822
namespace v823
example : 619 + 9 = 9 + 619 := rfl
end v823
namespace v824
example : 62 * 4 = 248 := by omega
end v824
namespace v825
example : 62 * 9 = 558 := by omega
end v825
namespace v826
example : 62 + 5 = 67 := by omega
end v826
namespace v827
example : 62 = 60 + 2 := by omega
end v827
namespace v828
example : 626 = 600 + 26 := rfl
end v828
namespace v829
example : 63 * 3 = 189 := by omega
end v829
namespace v830
example : 63 * 7 = 60 * 7 + 3 * 7 := by omega
end v830
namespace v831
example : 63 + 37 = 100 := by omega
end v831
namespace v832
example : 63 + 8 = 71 := by omega
end v832
namespace v833
example : 632 * 7 = 4424 := rfl
end v833
namespace v834
example : 632 + 4 = 636 := rfl
end v834
namespace v835
example : 632 + 8 = 8 + 632 := rfl
end v835
namespace v836
example : 635 = 600 + 30 + 5 := rfl
end v836
namespace v837
example : 64 * 2 = 128 := by omega
end v837
namespace v838
example : 64 * 6 = 384 := by omega
end v838
namespace v839
example : 64 + 3 = 3 + 64 := by omega
end v839
namespace v840
example : 64 + 7 = 7 + 64 := by omega
end v840
namespace v841
example : 643 = 600 + 43 := rfl
end v841
namespace v842
example : 645 * 9 = 5805 := rfl
end v842
namespace v843
example : 645 + 5 = 5 + 645 := rfl
end v843
namespace v844
example : 645 + 9 = 9 + 645 := rfl
end v844
namespace v845
example : 649 = 600 + 40 + 9 := rfl
end v845
namespace v846
example : 65 * 5 = 325 := by omega
end v846
namespace v847
example : 65 + 2 = 2 + 65 := by omega
end v847
namespace v848
example : 65 + 6 = 71 := by omega
end v848
namespace v849
example : 652 = 600 + 52 := rfl
end v849
namespace v850
example : 657 = 600 + 57 := rfl
end v850
namespace v851
example : 658 + 2 = 2 + 658 := rfl
end v851
namespace v852
example : 658 + 6 = 6 + 658 := rfl
end v852
namespace v853
example : 658 = 600 + 50 + 8 := rfl
end v853
namespace v854
example : 66 * 4 = 264 := by omega
end v854
namespace v855
example : 66 * 9 = 594 := by omega
end v855
namespace v856
example : 66 + 5 = 5 + 66 := by omega
end v856
namespace v857
example : 66 + 9 = 9 + 66 := by omega
end v857
namespace v858
example : 666 = 600 + 60 + 6 := rfl
end v858
namespace v859
example : 67 * 2 = 67 + 67 := by omega
end v859
namespace v860
example : 67 * 7 = 469 := by omega
end v860
namespace v861
example : 67 + 33 = 100 := by omega
end v861
namespace v862
example : 67 + 8 = 75 := by omega
end v862
namespace v863
example : 674 = 600 + 74 := rfl
end v863
namespace v864
example : 679 = 600 + 79 := rfl
end v864
namespace v865
example : 68 * 5 = 60 * 5 + 8 * 5 := by omega
end v865
namespace v866
example : 68 + 2 = 70 := by omega
end v866
namespace v867
example : 68 + 68 = 136 := by omega
end v867
namespace v868
example : 683 = 600 + 80 + 3 := rfl
end v868
namespace v869
example : 684 + 12 = 696 := rfl
end v869
namespace v870
example : 684 + 5 = 689 := rfl
end v870
namespace v871
example : 684 + 97 = 781 := rfl
end v871
namespace v872
example : 688 = 600 + 88 := rfl
end v872
namespace v873
example : 69 * 4 = 60 * 4 + 9 * 4 := by omega
end v873
namespace v874
example : 69 * 9 = 621 := by omega
end v874
namespace v875
example : 69 + 5 = 74 := by omega
end v875
namespace v876
example : 69 = 60 + 9 := by omega
end v876
namespace v877
example : 696 = 600 + 96 := rfl
end v877
namespace v878
example : 697 + 2 = 2 + 697 := rfl
end v878
namespace v879
example : 697 + 6 = 6 + 697 := rfl
end v879
namespace v880
example : 697 = 600 + 90 + 7 := rfl
end v880
namespace v881
example : 7 * (2 + 4) = 42 := by omega
end v881
namespace v882
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v882
namespace v883
example : 7 * (6 + 0) = 42 := by simp
end v883
namespace v884
example : 7 * (7 + 4) = 77 := by omega
end v884
namespace v885
example : 7 * (9 + 2) = 77 := by omega
end v885
namespace v886
example : 7 * 1 + 8 = 15 := by simp
end v886
namespace v887
example : 7 * 2 + 0 = 14 := by omega
end v887
namespace v888
example : 7 * 24 = 7 * 20 + 7 * 4 := by omega
end v888
namespace v889
example : 7 * 3 + 4 = 25 := by omega
end v889
namespace v890
example : 7 * 38 = 7 * 30 + 7 * 8 := by omega
end v890
namespace v891
example : 7 * 42 = 7 * 40 + 7 * 2 := by omega
end v891
namespace v892
example : 7 * 5 + 2 = 37 := by omega
end v892
namespace v893
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v893
namespace v894
example : 7 * 6 + 7 = 49 := by omega
end v894
namespace v895
example : 7 * 7 + 0 = 49 := by omega
end v895
namespace v896
example : 7 * 74 = 7 * 70 + 7 * 4 := by omega
end v896
namespace v897
example : 7 * 8 + 4 = 60 := by omega
end v897
namespace v898
example : 7 * 88 = 7 * 80 + 7 * 8 := by omega
end v898
namespace v899
example : 7 * 92 = 7 * 90 + 7 * 2 := by omega
end v899
namespace v900
example : 7 + 0 * 4 = 7 := by simp
end v900
namespace v901
example : 7 + 0 + 4 = 11 := by omega
end v901
namespace v902
example : 7 + 0 + 9 = 16 := by omega
end v902
namespace v903
example : 7 + 164 = 171 := rfl
end v903
namespace v904
example : 7 + 2 + 0 = 7 + 2 := by omega
end v904
namespace v905
example : 7 + 216 = 223 := rfl
end v905
namespace v906
example : 7 + 27 = 34 := by omega
end v906
namespace v907
example : 7 + 3 + 0 = 7 + 3 := by omega
end v907
namespace v908
example : 7 + 32 = 39 := by omega
end v908
namespace v909
example : 7 + 38 = 45 := by omega
end v909
namespace v910
example : 7 + 4 + 0 = 7 + 4 := by omega
end v910
namespace v911
example : 7 + 424 = 431 := rfl
end v911
namespace v912
example : 7 + 489 = 496 := rfl
end v912
namespace v913
example : 7 + 5 + 3 = 15 := by omega
end v913
namespace v914
example : 7 + 528 = 535 := rfl
end v914
namespace v915
example : 7 + 593 = 600 := rfl
end v915
namespace v916
example : 7 + 6 + 4 = 17 := by omega
end v916
namespace v917
example : 7 + 63 = 70 := by omega
end v917
namespace v918
example : 7 + 69 = 76 := by omega
end v918
namespace v919
example : 7 + 7 + 3 = 17 := by omega
end v919
namespace v920
example : 7 + 73 = 80 := by omega
end v920
namespace v921
example : 7 + 788 = 795 := rfl
end v921
namespace v922
example : 7 + 8 + 3 = 18 := by omega
end v922
namespace v923
example : 7 + 827 = 834 := rfl
end v923
namespace v924
example : 7 + 89 = 96 := by omega
end v924
namespace v925
example : 7 + 9 + 3 = 19 := by omega
end v925
namespace v926
example : 7 + 92 = 99 := by omega
end v926
namespace v927
example : 7 + 99 = 106 := by omega
end v927
namespace v928
example : 70 + 9 = 79 := by omega
end v928
namespace v929
example : 716 = 700 + 10 + 6 := rfl
end v929
namespace v930
example : 72 * 2 = 72 + 72 := by omega
end v930
namespace v931
example : 72 * 7 = 504 := by omega
end v931
namespace v932
example : 72 + 3 = 3 + 72 := by omega
end v932
namespace v933
example : 72 + 72 = 144 := by omega
end v933
namespace v934
example : 723 * 4 = 2892 := rfl
end v934
namespace v935
example : 723 + 3 = 3 + 723 := rfl
end v935
namespace v936
example : 723 + 7 = 7 + 723 := rfl
end v936
namespace v937
example : 724 = 700 + 24 := rfl
end v937
namespace v938
example : 729 = 700 + 29 := rfl
end v938
namespace v939
example : 73 * 5 = 70 * 5 + 3 * 5 := by omega
end v939
namespace v940
example : 73 + 2 = 75 := by omega
end v940
namespace v941
example : 73 + 7 = 7 + 73 := by omega
end v941
namespace v942
example : 733 = 700 + 30 + 3 := rfl
end v942
namespace v943
example : 736 * 6 = 4416 := rfl
end v943
namespace v944
example : 736 + 4 = 4 + 736 := rfl
end v944
namespace v945
example : 736 + 8 = 744 := rfl
end v945
namespace v946
example : 738 = 700 + 38 := rfl
end v946
namespace v947
example : 74 * 4 = 70 * 4 + 4 * 4 := by omega
end v947
namespace v948
example : 74 * 9 = 70 * 9 + 4 * 9 := by omega
end v948
namespace v949
example : 74 + 6 = 6 + 74 := by omega
end v949
namespace v950
example : 742 = 700 + 40 + 2 := rfl
end v950
namespace v951
example : 747 = 700 + 40 + 7 := rfl
end v951
namespace v952
example : 749 * 8 = 5992 := rfl
end v952
namespace v953
example : 749 + 46 = 795 := rfl
end v953
namespace v954
example : 749 + 9 = 758 := rfl
end v954
namespace v955
example : 75 * 3 = 75 + 75 + 75 := by omega
end v955
namespace v956
example : 75 * 8 = 70 * 8 + 5 * 8 := by omega
end v956
namespace v957
example : 75 + 4 = 79 := by omega
end v957
namespace v958
example : 75 + 9 = 84 := by omega
end v958
namespace v959
example : 755 = 700 + 55 := rfl
end v959
namespace v960
example : 76 * 2 = 70 * 2 + 6 * 2 := by omega
end v960
namespace v961
example : 76 * 6 = 70 * 6 + 6 * 6 := by omega
end v961
namespace v962
example : 76 + 3 = 3 + 76 := by omega
end v962
namespace v963
example : 76 + 76 = 152 := by omega
end v963
namespace v964
example : 762 * 6 = 4572 := rfl
end v964
namespace v965
example : 762 + 4 = 4 + 762 := rfl
end v965
namespace v966
example : 762 + 8 = 770 := rfl
end v966
namespace v967
example : 764 = 700 + 64 := rfl
end v967
namespace v968
example : 769 = 700 + 69 := rfl
end v968
namespace v969
example : 77 * 5 = 70 * 5 + 7 * 5 := by omega
end v969
namespace v970
example : 77 + 2 = 79 := by omega
end v970
namespace v971
example : 77 + 7 = 7 + 77 := by omega
end v971
namespace v972
example : 773 = 700 + 70 + 3 := rfl
end v972
namespace v973
example : 775 * 8 = 6200 := rfl
end v973
namespace v974
example : 775 + 46 = 821 := rfl
end v974
namespace v975
example : 775 + 9 = 784 := rfl
end v975
namespace v976
example : 778 = 700 + 78 := rfl
end v976
namespace v977
example : 78 * 4 = 70 * 4 + 8 * 4 := by omega
end v977
namespace v978
example : 78 * 9 = 702 := by omega
end v978
namespace v979
example : 78 + 5 = 83 := by omega
end v979
namespace v980
example : 78 = 70 + 8 := by omega
end v980
namespace v981
example : 786 = 700 + 86 := rfl
end v981
namespace v982
example : 788 * 9 = 7092 := rfl
end v982
namespace v983
example : 788 + 5 = 5 + 788 := rfl
end v983
namespace v984
example : 788 + 9 = 9 + 788 := rfl
end v984
namespace v985
example : 79 * 3 = 70 * 3 + 9 * 3 := by omega
end v985
namespace v986
example : 79 * 8 = 632 := by omega
end v986
namespace v987
example : 79 + 4 = 83 := by omega
end v987
namespace v988
example : 79 + 9 = 88 := by omega
end v988
namespace v989
example : 795 = 700 + 95 := rfl
end v989
namespace v990
example : 8 * (2 + 2) = 32 := by omega
end v990
namespace v991
example : 8 * (3 + 5) = 64 := by omega
end v991
namespace v992
example : 8 * (5 + 3) = 64 := by omega
end v992
namespace v993
example : 8 * (7 + 2) = 72 := by omega
end v993
namespace v994
example : 8 * (8 + 5) = 104 := by omega
end v994
namespace v995
example : 8 * 1 + 5 = 13 := by simp
end v995
namespace v996
example : 8 * 17 = 8 * 10 + 8 * 7 := by omega
end v996
namespace v997
example : 8 * 2 = 2 * 8 := rfl
end v997
namespace v998
example : 8 * 3 + 0 = 8 * 3 := by omega
end v998
namespace v999
example : 8 * 35 = 8 * 30 + 8 * 5 := by omega
end v999
namespace v1000
example : 8 * 4 + 5 = 37 := by omega
end v1000
namespace v1001
example : 8 * 49 = 8 * 40 + 8 * 9 := by omega
end v1001
namespace v1002
example : 8 * 53 = 8 * 50 + 8 * 3 := by omega
end v1002
namespace v1003
example : 8 * 6 + 3 = 51 := by omega
end v1003
namespace v1004
example : 8 * 67 = 8 * 60 + 8 * 7 := by omega
end v1004
namespace v1005
example : 8 * 7 = 7 * 8 := rfl
end v1005
namespace v1006
example : 8 * 8 + 0 = 8 * 8 := by omega
end v1006
namespace v1007
example : 8 * 85 = 8 * 80 + 8 * 5 := by omega
end v1007
namespace v1008
example : 8 * 9 + 5 = 77 := by omega
end v1008
namespace v1009
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v1009
namespace v1010
example : 8 + 0 + 2 = 8 + 2 := by omega
end v1010
namespace v1011
example : 8 + 0 + 7 = 8 + 7 := by omega
end v1011
namespace v1012
example : 8 + 14 = 22 := by omega
end v1012
namespace v1013
example : 8 + 2 * 3 = 14 := by omega
end v1013
namespace v1014
example : 8 + 2 = 10 + 0 + 0 := by omega
end v1014
namespace v1015
example : 8 + 25 = 33 := by omega
end v1015
namespace v1016
example : 8 + 3 * 3 = 17 := by omega
end v1016
namespace v1017
example : 8 + 3 = 10 + 1 + 0 := by omega
end v1017
namespace v1018
example : 8 + 359 = 367 := rfl
end v1018
namespace v1019
example : 8 + 4 * 3 = 20 := by omega
end v1019
namespace v1020
example : 8 + 4 = 10 + 2 := by omega
end v1020
namespace v1021
example : 8 + 463 = 471 := rfl
end v1021
namespace v1022
example : 8 + 5 * 5 = 33 := by omega
end v1022
namespace v1023
example : 8 + 5 = 13 := rfl
end v1023
namespace v1024
example : 8 + 567 = 575 := rfl
end v1024
namespace v1025
example : 8 + 6 + 0 = 14 := by omega
end v1025
namespace v1026
example : 8 + 6 = 14 := rfl
end v1026
namespace v1027
example : 8 + 66 = 74 := by omega
end v1027
namespace v1028
example : 8 + 7 * 5 = 43 := by omega
end v1028
namespace v1029
example : 8 + 7 = 15 := by omega
end v1029
namespace v1030
example : 8 + 762 = 770 := rfl
end v1030
namespace v1031
example : 8 + 8 * 5 = 48 := by omega
end v1031
namespace v1032
example : 8 + 8 = 16 := by omega
end v1032
namespace v1033
example : 8 + 866 = 874 := rfl
end v1033
namespace v1034
example : 8 + 9 * 5 = 53 := by omega
end v1034
namespace v1035
example : 8 + 9 = 17 := by omega
end v1035
namespace v1036
example : 8 + 96 = 104 := by omega
end v1036
namespace v1037
example : 80 + 5 = 85 := by omega
end v1037
namespace v1038
example : 814 * 2 = 1628 := rfl
end v1038
namespace v1039
example : 814 + 2 = 816 := rfl
end v1039
namespace v1040
example : 814 + 6 = 820 := rfl
end v1040
namespace v1041
example : 814 = 800 + 14 := rfl
end v1041
namespace v1042
example : 819 = 800 + 19 := rfl
end v1042
namespace v1043
example : 82 * 5 = 80 * 5 + 2 * 5 := by omega
end v1043
namespace v1044
example : 82 + 2 = 2 + 82 := by omega
end v1044
namespace v1045
example : 82 + 7 = 7 + 82 := by omega
end v1045
namespace v1046
example : 823 = 800 + 20 + 3 := rfl
end v1046
namespace v1047
example : 827 * 4 = 3308 := rfl
end v1047
namespace v1048
example : 827 + 3 = 3 + 827 := rfl
end v1048
namespace v1049
example : 827 + 7 = 7 + 827 := rfl
end v1049
namespace v1050
example : 828 = 800 + 28 := rfl
end v1050
namespace v1051
example : 83 * 4 = 80 * 4 + 3 * 4 := by omega
end v1051
namespace v1052
example : 83 * 9 = 80 * 9 + 3 * 9 := by omega
end v1052
namespace v1053
example : 83 + 6 = 6 + 83 := by omega
end v1053
namespace v1054
example : 832 = 800 + 30 + 2 := rfl
end v1054
namespace v1055
example : 837 = 800 + 30 + 7 := rfl
end v1055
namespace v1056
example : 84 * 3 = 80 * 3 + 4 * 3 := by omega
end v1056
namespace v1057
example : 84 * 8 = 672 := by omega
end v1057
namespace v1058
example : 84 + 4 = 4 + 84 := by omega
end v1058
namespace v1059
example : 84 + 84 = 168 := by omega
end v1059
namespace v1060
example : 845 = 800 + 40 + 5 := rfl
end v1060
namespace v1061
example : 85 * 2 = 170 := by omega
end v1061
namespace v1062
example : 85 * 6 = 510 := by omega
end v1062
namespace v1063
example : 85 + 2 = 87 := by omega
end v1063
namespace v1064
example : 85 + 7 = 92 := by omega
end v1064
namespace v1065
example : 853 * 3 = 2559 := rfl
end v1065
namespace v1066
example : 853 + 29 = 882 := rfl
end v1066
namespace v1067
example : 853 + 63 = 916 := rfl
end v1067
namespace v1068
example : 854 = 800 + 50 + 4 := rfl
end v1068
namespace v1069
example : 859 = 800 + 50 + 9 := rfl
end v1069
namespace v1070
example : 86 * 5 = 430 := by omega
end v1070
namespace v1071
example : 86 + 14 = 100 := by omega
end v1071
namespace v1072
example : 86 + 6 = 92 := by omega
end v1072
namespace v1073
example : 862 = 800 + 62 := rfl
end v1073
namespace v1074
example : 866 * 5 = 4330 := rfl
end v1074
namespace v1075
example : 866 + 3 = 869 := rfl
end v1075
namespace v1076
example : 866 + 7 = 873 := rfl
end v1076
namespace v1077
example : 868 = 800 + 60 + 8 := rfl
end v1077
namespace v1078
example : 87 * 4 = 348 := by omega
end v1078
namespace v1079
example : 87 * 9 = 783 := by omega
end v1079
namespace v1080
example : 87 + 5 = 5 + 87 := by omega
end v1080
namespace v1081
example : 87 + 9 = 96 := by omega
end v1081
namespace v1082
example : 876 = 800 + 70 + 6 := rfl
end v1082
namespace v1083
example : 879 * 6 = 5274 := rfl
end v1083
namespace v1084
example : 879 + 4 = 4 + 879 := rfl
end v1084
namespace v1085
example : 879 + 8 = 8 + 879 := rfl
end v1085
namespace v1086
example : 88 * 3 = 264 := by omega
end v1086
namespace v1087
example : 88 * 7 = 80 * 7 + 8 * 7 := by omega
end v1087
namespace v1088
example : 88 + 4 = 4 + 88 := by omega
end v1088
namespace v1089
example : 88 + 88 = 176 := by omega
end v1089
namespace v1090
example : 885 = 800 + 80 + 5 := rfl
end v1090
namespace v1091
example : 89 * 2 = 178 := by omega
end v1091
namespace v1092
example : 89 * 6 = 534 := by omega
end v1092
namespace v1093
example : 89 + 2 = 91 := by omega
end v1093
namespace v1094
example : 89 + 7 = 96 := by omega
end v1094
namespace v1095
example : 892 * 5 = 4460 := rfl
end v1095
namespace v1096
example : 892 + 3 = 895 := rfl
end v1096
namespace v1097
example : 892 + 7 = 899 := rfl
end v1097
namespace v1098
example : 894 = 800 + 90 + 4 := rfl
end v1098
namespace v1099
example : 899 = 800 + 90 + 9 := rfl
end v1099
namespace v1100
example : 9 * (3 + 2) = 9 * 3 + 9 * 2 := by omega
end v1100
namespace v1101
example : 9 * (5 + 0) = 45 := by simp
end v1101
namespace v1102
example : 9 * (6 + 4) = 90 := by omega
end v1102
namespace v1103
example : 9 * (8 + 2) = 90 := by omega
end v1103
namespace v1104
example : 9 * 1 + 2 = 11 := by simp
end v1104
namespace v1105
example : 9 * 14 = 9 * 10 + 9 * 4 := by omega
end v1105
namespace v1106
example : 9 * 2 + 4 = 22 := by omega
end v1106
namespace v1107
example : 9 * 28 = 9 * 20 + 9 * 8 := by omega
end v1107
namespace v1108
example : 9 * 32 = 9 * 30 + 9 * 2 := by omega
end v1108
namespace v1109
example : 9 * 4 + 2 = 38 := by omega
end v1109
namespace v1110
example : 9 * 46 = 9 * 40 + 9 * 6 := by omega
end v1110
namespace v1111
example : 9 * 5 + 9 = 54 := by omega
end v1111
namespace v1112
example : 9 * 6 + 0 = 54 := by omega
end v1112
namespace v1113
example : 9 * 64 = 9 * 60 + 9 * 4 := by omega
end v1113
namespace v1114
example : 9 * 7 + 4 = 67 := by omega
end v1114
namespace v1115
example : 9 * 78 = 9 * 70 + 9 * 8 := by omega
end v1115
namespace v1116
example : 9 * 82 = 9 * 80 + 9 * 2 := by omega
end v1116
namespace v1117
example : 9 * 9 + 2 = 83 := by omega
end v1117
namespace v1118
example : 9 * 96 = 9 * 90 + 9 * 6 := by omega
end v1118
namespace v1119
example : 9 + 0 * 8 = 9 := by simp
end v1119
namespace v1120
example : 9 + 0 + 6 = 15 := by omega
end v1120
namespace v1121
example : 9 + 125 = 134 := rfl
end v1121
namespace v1122
example : 9 + 19 = 28 := by omega
end v1122
namespace v1123
example : 9 + 2 + 4 = 15 := by omega
end v1123
namespace v1124
example : 9 + 24 = 33 := by omega
end v1124
namespace v1125
example : 9 + 3 * 1 = 12 := by simp
end v1125
namespace v1126
example : 9 + 3 + 5 = 17 := by omega
end v1126
namespace v1127
example : 9 + 35 = 44 := by omega
end v1127
namespace v1128
example : 9 + 4 * 2 = 17 := by omega
end v1128
namespace v1129
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1129
namespace v1130
example : 9 + 463 = 472 := rfl
end v1130
namespace v1131
example : 9 + 5 * 5 = 34 := by omega
end v1131
namespace v1132
example : 9 + 502 = 511 := rfl
end v1132
namespace v1133
example : 9 + 57 = 66 := by omega
end v1133
namespace v1134
example : 9 + 6 + 0 = 9 + 6 := by omega
end v1134
namespace v1135
example : 9 + 619 = 628 := rfl
end v1135
namespace v1136
example : 9 + 68 = 77 := by omega
end v1136
namespace v1137
example : 9 + 7 + 0 = 9 + 7 := by omega
end v1137
namespace v1138
example : 9 + 723 = 732 := rfl
end v1138
namespace v1139
example : 9 + 78 = 87 := by omega
end v1139
namespace v1140
example : 9 + 8 + 2 = 19 := by omega
end v1140
namespace v1141
example : 9 + 827 = 836 := rfl
end v1141
namespace v1142
example : 9 + 89 = 98 := by omega
end v1142
namespace v1143
example : 9 + 9 + 3 = 21 := by omega
end v1143
namespace v1144
example : 9 + 93 = 102 := by omega
end v1144
namespace v1145
example : 9 + 996 = 1005 := rfl
end v1145
namespace v1146
example : 905 * 2 = 1810 := rfl
end v1146
namespace v1147
example : 905 + 2 = 907 := rfl
end v1147
namespace v1148
example : 905 + 6 = 911 := rfl
end v1148
namespace v1149
example : 912 = 900 + 12 := rfl
end v1149
namespace v1150
example : 917 = 900 + 17 := rfl
end v1150
namespace v1151
example : 918 + 2 = 2 + 918 := rfl
end v1151
namespace v1152
example : 918 + 6 = 6 + 918 := rfl
end v1152
namespace v1153
example : 918 = 900 + 10 + 8 := rfl
end v1153
namespace v1154
example : 92 * 4 = 368 := by omega
end v1154
namespace v1155
example : 92 * 9 = 828 := by omega
end v1155
namespace v1156
example : 92 + 6 = 6 + 92 := by omega
end v1156
namespace v1157
example : 922 = 900 + 20 + 2 := rfl
end v1157
namespace v1158
example : 927 = 900 + 20 + 7 := rfl
end v1158
namespace v1159
example : 93 * 3 = 90 * 3 + 3 * 3 := by omega
end v1159
namespace v1160
example : 93 * 8 = 744 := by omega
end v1160
namespace v1161
example : 93 + 5 = 5 + 93 := by omega
end v1161
namespace v1162
example : 93 + 93 = 186 := by omega
end v1162
namespace v1163
example : 936 = 900 + 30 + 6 := rfl
end v1163
namespace v1164
example : 94 * 2 = 94 + 94 := by omega
end v1164
namespace v1165
example : 94 * 7 = 658 := by omega
end v1165
namespace v1166
example : 94 + 4 = 4 + 94 := by omega
end v1166
namespace v1167
example : 94 + 9 = 103 := by omega
end v1167
namespace v1168
example : 944 * 4 = 3776 := rfl
end v1168
namespace v1169
example : 944 + 3 = 3 + 944 := rfl
end v1169
namespace v1170
example : 944 + 7 = 7 + 944 := rfl
end v1170
namespace v1171
example : 945 = 900 + 45 := rfl
end v1171
namespace v1172
example : 95 * 2 = 90 * 2 + 5 * 2 := by omega
end v1172
namespace v1173
example : 95 * 6 = 90 * 6 + 5 * 6 := by omega
end v1173
namespace v1174
example : 95 + 3 = 98 := by omega
end v1174
namespace v1175
example : 95 + 8 = 8 + 95 := by omega
end v1175
namespace v1176
example : 954 = 900 + 54 := rfl
end v1176
namespace v1177
example : 957 * 7 = 6699 := rfl
end v1177
namespace v1178
example : 957 + 4 = 961 := rfl
end v1178
namespace v1179
example : 957 + 8 = 965 := rfl
end v1179
namespace v1180
example : 96 * 2 = 192 := by omega
end v1180
namespace v1181
example : 96 * 6 = 576 := by omega
end v1181
namespace v1182
example : 96 + 3 = 3 + 96 := by omega
end v1182
namespace v1183
example : 96 + 8 = 104 := by omega
end v1183
namespace v1184
example : 964 = 900 + 60 + 4 := rfl
end v1184
namespace v1185
example : 969 = 900 + 60 + 9 := rfl
end v1185
namespace v1186
example : 97 * 5 = 485 := by omega
end v1186
namespace v1187
example : 97 + 2 = 2 + 97 := by omega
end v1187
namespace v1188
example : 97 + 7 = 104 := by omega
end v1188
namespace v1189
example : 973 = 900 + 70 + 3 := rfl
end v1189
namespace v1190
example : 978 = 900 + 70 + 8 := rfl
end v1190
namespace v1191
example : 98 * 4 = 392 := by omega
end v1191
namespace v1192
example : 98 * 9 = 882 := by omega
end v1192
namespace v1193
example : 98 + 6 = 104 := by omega
end v1193
namespace v1194
example : 982 = 900 + 80 + 2 := rfl
end v1194
namespace v1195
example : 983 + 12 = 995 := rfl
end v1195
namespace v1196
example : 983 + 5 = 988 := rfl
end v1196
namespace v1197
example : 983 + 97 = 1080 := rfl
end v1197
namespace v1198
example : 987 = 900 + 87 := rfl
end v1198
namespace v1199
example : 99 * 3 = 99 + 99 + 99 := by omega
end v1199
namespace v1200
example : 99 * 8 = 90 * 8 + 9 * 8 := by omega
end v1200
namespace v1201
example : 99 + 5 = 104 := by omega
end v1201
namespace v1202
example : 99 + 99 = 198 := by omega
end v1202
namespace v1203
example : 996 * 2 = 1992 := rfl
end v1203
namespace v1204
example : 996 + 2 = 998 := rfl
end v1204
namespace v1205
example : 996 + 6 = 6 + 996 := rfl
end v1205
namespace v1206
example : 996 = 900 + 96 := rfl
end v1206
namespace v1207
theorem add_one (n : Nat) : n + 1 = 1 + n := by omega
end v1207
namespace v1208
theorem add_zero (y : Nat) : y + 0 = y := rfl
end v1208
namespace v1209
theorem mul_2_6 : 2 * 6 = 6 * 2 := rfl
end v1209
namespace v1210
theorem mul_3_9 : 3 * 9 = 9 * 3 := rfl
end v1210
namespace v1211
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1211
namespace v1212
theorem mul_6_8 : 6 * 8 = 8 * 6 := rfl
end v1212
namespace v1213
theorem mul_8_3 : 8 * 3 = 3 * 8 := rfl
end v1213
namespace v1214
theorem mul_9_6 : 9 * 6 = 6 * 9 := rfl
end v1214
namespace v1215
theorem one_mul (x : Nat) : 1 * x = x := by simp
end v1215
namespace v1216
theorem prod_1_2 : 1 * 2 = 2 := rfl
end v1216
namespace v1217
theorem prod_2_4 : 2 * 4 = 8 := rfl
end v1217
namespace v1218
theorem prod_3_6 : 3 * 6 = 18 := rfl
end v1218
namespace v1219
theorem prod_4_8 : 4 * 8 = 32 := rfl
end v1219
namespace v1220
theorem prod_6_2 : 6 * 2 = 12 := rfl
end v1220
namespace v1221
theorem prod_7_4 : 7 * 4 = 28 := rfl
end v1221
namespace v1222
theorem prod_8_6 : 8 * 6 = 48 := rfl
end v1222
namespace v1223
theorem prod_9_8 : 9 * 8 = 72 := rfl
end v1223
namespace v1224
theorem sum_1_2 : 1 + 2 = 3 := rfl
end v1224
namespace v1225
theorem sum_2_4 : 2 + 4 = 6 := rfl
end v1225
namespace v1226
theorem sum_3_6 : 3 + 6 = 9 := rfl
end v1226
namespace v1227
theorem sum_4_8 : 4 + 8 = 12 := rfl
end v1227
namespace v1228
theorem sum_6_2 : 6 + 2 = 8 := rfl
end v1228
namespace v1229
theorem sum_7_4 : 7 + 4 = 11 := rfl
end v1229
namespace v1230
theorem sum_8_6 : 8 + 6 = 14 := rfl
end v1230
namespace v1231
theorem sum_9_8 : 9 + 8 = 17 := rfl
end v1231
namespace v1232
theorem zero_mul_4 : 0 * 4 = 0 := rfl
end v1232
namespace v1233
theorem add_0_6 : 0 + 6 = 6 + 0 := by omega
end v1233
namespace v1234
theorem add_1_8 : 1 + 8 = 8 + 1 := by omega
end v1234
namespace v1235
theorem add_3_2 : 3 + 2 = 2 + 3 := by omega
end v1235
namespace v1236
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1236
namespace v1237
theorem add_5_6 : 5 + 6 = 6 + 5 := by omega
end v1237
namespace v1238
theorem add_6_8 : 6 + 8 = 8 + 6 := by omega
end v1238
namespace v1239
theorem add_8_2 : 8 + 2 = 2 + 8 := by omega
end v1239
namespace v1240
theorem add_9_4 : 9 + 4 = 4 + 9 := by omega
end v1240
namespace v1241
theorem carry_14_8 : (14 + 8) + 8 = 30 := by omega
end v1241
namespace v1242
theorem carry_19_8 : (19 + 8) + 8 = 35 := by omega
end v1242
namespace v1243
theorem carry_26_8 : (26 + 8) + 8 = 42 := by omega
end v1243
namespace v1244
theorem carry_33_8 : (33 + 8) + 8 = 49 := by omega
end v1244
namespace v1245
theorem carry_38_8 : (38 + 8) + 8 = 54 := by omega
end v1245
namespace v1246
theorem carry_45_8 : (45 + 8) + 8 = 61 := by omega
end v1246
namespace v1247
theorem carry_52_8 : (52 + 8) + 8 = 68 := by omega
end v1247
namespace v1248
theorem carry_57_8 : (57 + 8) + 8 = 73 := by omega
end v1248
namespace v1249
theorem carry_64_8 : (64 + 8) + 8 = 80 := by omega
end v1249
namespace v1250
theorem carry_69_8 : (69 + 8) + 8 = 85 := by omega
end v1250
namespace v1251
theorem carry_76_8 : (76 + 8) + 8 = 92 := by omega
end v1251
namespace v1252
theorem carry_83_8 : (83 + 8) + 8 = 99 := by omega
end v1252
namespace v1253
theorem carry_88_8 : (88 + 8) + 8 = 104 := by omega
end v1253
namespace v1254
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1254
namespace v1255
theorem comp10_2 : 2 + 8 + 2 = 12 := by omega
end v1255
namespace v1256
theorem dist2_12_33 : (12 + 33) * 3 = 135 := by omega
end v1256
namespace v1257
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1257
namespace v1258
theorem dist2_24_54 : (24 + 54) * 3 = 234 := by omega
end v1258
namespace v1259
theorem dist2_33_33 : (33 + 33) * 3 = 198 := by omega
end v1259
namespace v1260
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1260
namespace v1261
theorem dist2_42_54 : (42 + 54) * 3 = 288 := by omega
end v1261
namespace v1262
theorem dist2_48_33 : (48 + 33) * 3 = 243 := by omega
end v1262
namespace v1263
theorem dist2_57_19 : (57 + 19) * 3 = 228 := by omega
end v1263
namespace v1264
theorem dist_2_17 : 2 * (10 + 7) = 34 := by omega
end v1264
namespace v1265
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1265
namespace v1266
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1266
namespace v1267
theorem dist_2_55 : 2 * (50 + 5) = 110 := by omega
end v1267
namespace v1268
theorem dist_2_67 : 2 * (60 + 7) = 134 := by omega
end v1268
namespace v1269
theorem dist_2_79 : 2 * (70 + 9) = 158 := by omega
end v1269
namespace v1270
theorem dist_2_93 : 2 * (90 + 3) = 186 := by omega
end v1270
namespace v1271
theorem dist_3_15 : 3 * (10 + 5) = 45 := by omega
end v1271
namespace v1272
theorem dist_3_27 : 3 * (20 + 7) = 81 := by omega
end v1272
namespace v1273
theorem dist_3_39 : 3 * (30 + 9) = 117 := by omega
end v1273
namespace v1274
theorem dist_3_53 : 3 * (50 + 3) = 159 := by omega
end v1274
namespace v1275
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1275
namespace v1276
theorem dist_3_77 : 3 * (70 + 7) = 231 := by omega
end v1276
namespace v1277
theorem dist_3_89 : 3 * (80 + 9) = 267 := by omega
end v1277
namespace v1278
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1278
namespace v1279
theorem dist_4_25 : 4 * (20 + 5) = 100 := by omega
end v1279
namespace v1280
theorem dist_4_37 : 4 * (30 + 7) = 148 := by omega
end v1280
namespace v1281
theorem dist_4_49 : 4 * (40 + 9) = 196 := by omega
end v1281
namespace v1282
theorem dist_4_63 : 4 * (60 + 3) = 252 := by omega
end v1282
namespace v1283
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1283
namespace v1284
theorem dist_4_87 : 4 * (80 + 7) = 348 := by omega
end v1284
namespace v1285
theorem dist_4_99 : 4 * (90 + 9) = 396 := by omega
end v1285
namespace v1286
theorem dist_5_23 : 5 * (20 + 3) = 115 := by omega
end v1286
namespace v1287
theorem dist_5_35 : 5 * (30 + 5) = 175 := by omega
end v1287
namespace v1288
theorem dist_5_47 : 5 * (40 + 7) = 235 := by omega
end v1288
namespace v1289
theorem dist_5_59 : 5 * (50 + 9) = 295 := by omega
end v1289
namespace v1290
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1290
namespace v1291
theorem dist_5_85 : 5 * (80 + 5) = 425 := by omega
end v1291
namespace v1292
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1292
namespace v1293
theorem dist_6_19 : 6 * (10 + 9) = 114 := by omega
end v1293
namespace v1294
theorem dist_6_33 : 6 * (30 + 3) = 198 := by omega
end v1294
namespace v1295
theorem dist_6_45 : 6 * (40 + 5) = 270 := by omega
end v1295
namespace v1296
theorem dist_6_57 : 6 * (50 + 7) = 342 := by omega
end v1296
namespace v1297
theorem dist_6_69 : 6 * (60 + 9) = 414 := by omega
end v1297
namespace v1298
theorem dist_6_83 : 6 * (80 + 3) = 498 := by omega
end v1298
namespace v1299
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1299
namespace v1300
theorem dist_7_17 : 7 * (10 + 7) = 119 := by omega
end v1300
namespace v1301
theorem dist_7_29 : 7 * (20 + 9) = 203 := by omega
end v1301
namespace v1302
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1302
namespace v1303
theorem dist_7_55 : 7 * (50 + 5) = 385 := by omega
end v1303
namespace v1304
theorem dist_7_67 : 7 * (60 + 7) = 469 := by omega
end v1304
namespace v1305
theorem dist_7_79 : 7 * (70 + 9) = 553 := by omega
end v1305
namespace v1306
theorem dist_7_93 : 7 * (90 + 3) = 651 := by omega
end v1306
namespace v1307
theorem dist_8_15 : 8 * (10 + 5) = 120 := by omega
end v1307
namespace v1308
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1308
namespace v1309
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1309
namespace v1310
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1310
namespace v1311
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1311
namespace v1312
theorem dist_8_77 : 8 * (70 + 7) = 616 := by omega
end v1312
namespace v1313
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1313
namespace v1314
theorem dist_9_13 : 9 * (10 + 3) = 117 := by omega
end v1314
namespace v1315
theorem dist_9_25 : 9 * (20 + 5) = 225 := by omega
end v1315
namespace v1316
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1316
namespace v1317
theorem dist_9_49 : 9 * (40 + 9) = 441 := by omega
end v1317
namespace v1318
theorem dist_9_63 : 9 * (60 + 3) = 567 := by omega
end v1318
namespace v1319
theorem dist_9_75 : 9 * (70 + 5) = 675 := by omega
end v1319
namespace v1320
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1320
namespace v1321
theorem dist_9_99 : 9 * (90 + 9) = 891 := by omega
end v1321
namespace v1322
theorem nest_1_3 : (1 + 0) * 3 = 3 := by simp
end v1322
namespace v1323
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1323
namespace v1324
theorem nest_3_7 : (3 + 0) * 7 = 21 := by simp
end v1324
namespace v1325
theorem nest_4_9 : (4 + 0) * 9 = 36 := by simp
end v1325
namespace v1326
theorem nest_6_3 : (6 + 0) * 3 = 18 := by simp
end v1326
namespace v1327
theorem nest_7_5 : (7 + 0) * 5 = 35 := by simp
end v1327
namespace v1328
theorem nest_8_7 : (8 + 0) * 7 = 56 := by simp
end v1328
namespace v1329
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1329
namespace v1330
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1330
namespace v1331
theorem plus_12_19 : 12 + 19 = 19 + 12 := by omega
end v1331
namespace v1332
theorem plus_15_12 : 15 + 12 = 12 + 15 := by omega
end v1332
namespace v1333
theorem plus_164_97 : 164 + 97 = 97 + 164 := rfl
end v1333
namespace v1334
theorem plus_18_47 : 18 + 47 = 47 + 18 := by omega
end v1334
namespace v1335
theorem plus_203_12 : 203 + 12 = 12 + 203 := rfl
end v1335
namespace v1336
theorem plus_229_12 : 229 + 12 = 12 + 229 := rfl
end v1336
namespace v1337
theorem plus_24_12 : 24 + 12 = 12 + 24 := by omega
end v1337
namespace v1338
theorem plus_255_97 : 255 + 97 = 97 + 255 := rfl
end v1338
namespace v1339
theorem plus_27_47 : 27 + 47 = 47 + 27 := by omega
end v1339
namespace v1340
theorem plus_2_5 : 2 + 5 = 7 := rfl
end v1340
namespace v1341
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1341
namespace v1342
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1342
namespace v1343
theorem plus_359_97 : 359 + 97 = 97 + 359 := rfl
end v1343
namespace v1344
theorem plus_372_63 : 372 + 63 = 63 + 372 := rfl
end v1344
namespace v1345
theorem plus_398_63 : 398 + 63 = 63 + 398 := rfl
end v1345
namespace v1346
theorem plus_3_4 : 3 + 4 = 7 := rfl
end v1346
namespace v1347
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1347
namespace v1348
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1348
namespace v1349
theorem plus_463_46 : 463 + 46 = 46 + 463 := rfl
end v1349
namespace v1350
theorem plus_489_46 : 489 + 46 = 46 + 489 := rfl
end v1350
namespace v1351
theorem plus_4_3 : 4 + 3 = 7 := rfl
end v1351
namespace v1352
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1352
namespace v1353
theorem plus_528_63 : 528 + 63 = 63 + 528 := rfl
end v1353
namespace v1354
theorem plus_554_46 : 554 + 46 = 46 + 554 := rfl
end v1354
namespace v1355
theorem plus_57_26 : 57 + 26 = 26 + 57 := by omega
end v1355
namespace v1356
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1356
namespace v1357
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1357
namespace v1358
theorem plus_632_63 : 632 + 63 = 63 + 632 := rfl
end v1358
namespace v1359
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1359
namespace v1360
theorem plus_697_63 : 697 + 63 = 63 + 697 := rfl
end v1360
namespace v1361
theorem plus_723_12 : 723 + 12 = 12 + 723 := rfl
end v1361
namespace v1362
theorem plus_749_12 : 749 + 12 = 12 + 749 := rfl
end v1362
namespace v1363
theorem plus_775_12 : 775 + 12 = 12 + 775 := rfl
end v1363
namespace v1364
theorem plus_7_2 : 7 + 2 = 9 := rfl
end v1364
namespace v1365
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1365
namespace v1366
theorem plus_853_46 : 853 + 46 = 46 + 853 := rfl
end v1366
namespace v1367
theorem plus_879_46 : 879 + 46 = 46 + 879 := rfl
end v1367
namespace v1368
theorem plus_8_4 : 8 + 4 = 12 := rfl
end v1368
namespace v1369
theorem plus_905_97 : 905 + 97 = 97 + 905 := rfl
end v1369
namespace v1370
theorem plus_944_97 : 944 + 97 = 97 + 944 := rfl
end v1370
namespace v1371
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1371
namespace v1372
theorem plus_9_6 : 9 + 6 = 15 := rfl
end v1372
namespace v1373
theorem same_6 : 6 = 6 := rfl
end v1373
namespace v1374
theorem split_118 : 100 + 10 + 8 = 118 := rfl
end v1374
namespace v1375
theorem split_129 : 100 + 20 + 9 = 129 := rfl
end v1375
namespace v1376
theorem split_14 : 14 = 4 + 10 := by omega
end v1376
namespace v1377
theorem split_152 : 100 + 50 + 2 = 152 := rfl
end v1377
namespace v1378
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1378
namespace v1379
theorem split_174 : 100 + 70 + 4 = 174 := rfl
end v1379
namespace v1380
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1380
namespace v1381
theorem split_196 : 100 + 90 + 6 = 196 := rfl
end v1381
namespace v1382
theorem split_218 : 200 + 10 + 8 = 218 := rfl
end v1382
namespace v1383
theorem split_229 : 200 + 20 + 9 = 229 := rfl
end v1383
namespace v1384
theorem split_24 : 24 = 4 + 20 := by omega
end v1384
namespace v1385
theorem split_252 : 200 + 50 + 2 = 252 := rfl
end v1385
namespace v1386
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1386
namespace v1387
theorem split_274 : 200 + 70 + 4 = 274 := rfl
end v1387
namespace v1388
theorem split_285 : 200 + 80 + 5 = 285 := rfl
end v1388
namespace v1389
theorem split_296 : 200 + 90 + 6 = 296 := rfl
end v1389
namespace v1390
theorem split_318 : 300 + 10 + 8 = 318 := rfl
end v1390
namespace v1391
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1391
namespace v1392
theorem split_34 : 34 = 4 + 30 := by omega
end v1392
namespace v1393
theorem split_352 : 300 + 50 + 2 = 352 := rfl
end v1393
namespace v1394
theorem split_363 : 300 + 60 + 3 = 363 := rfl
end v1394
namespace v1395
theorem split_374 : 300 + 70 + 4 = 374 := rfl
end v1395
namespace v1396
theorem split_385 : 300 + 80 + 5 = 385 := rfl
end v1396
namespace v1397
theorem split_396 : 300 + 90 + 6 = 396 := rfl
end v1397
namespace v1398
theorem split_418 : 400 + 10 + 8 = 418 := rfl
end v1398
namespace v1399
theorem split_429 : 400 + 20 + 9 = 429 := rfl
end v1399
namespace v1400
theorem split_44 : 44 = 4 + 40 := by omega
end v1400
namespace v1401
theorem split_452 : 400 + 50 + 2 = 452 := rfl
end v1401
namespace v1402
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1402
namespace v1403
theorem split_474 : 400 + 70 + 4 = 474 := rfl
end v1403
namespace v1404
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1404
namespace v1405
theorem split_496 : 400 + 90 + 6 = 496 := rfl
end v1405
namespace v1406
theorem split_518 : 500 + 10 + 8 = 518 := rfl
end v1406
namespace v1407
theorem split_529 : 500 + 20 + 9 = 529 := rfl
end v1407
namespace v1408
theorem split_54 : 54 = 4 + 50 := by omega
end v1408
namespace v1409
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1409
namespace v1410
theorem split_563 : 500 + 60 + 3 = 563 := rfl
end v1410
namespace v1411
theorem split_574 : 500 + 70 + 4 = 574 := rfl
end v1411
namespace v1412
theorem split_585 : 500 + 80 + 5 = 585 := rfl
end v1412
namespace v1413
theorem split_596 : 500 + 90 + 6 = 596 := rfl
end v1413
namespace v1414
theorem split_618 : 600 + 10 + 8 = 618 := rfl
end v1414
namespace v1415
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1415
namespace v1416
theorem split_64 : 64 = 4 + 60 := by omega
end v1416
namespace v1417
theorem split_652 : 600 + 50 + 2 = 652 := rfl
end v1417
namespace v1418
theorem split_663 : 600 + 60 + 3 = 663 := rfl
end v1418
namespace v1419
theorem split_674 : 600 + 70 + 4 = 674 := rfl
end v1419
namespace v1420
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1420
namespace v1421
theorem split_696 : 600 + 90 + 6 = 696 := rfl
end v1421
namespace v1422
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1422
namespace v1423
theorem split_729 : 700 + 20 + 9 = 729 := rfl
end v1423
namespace v1424
theorem split_74 : 74 = 4 + 70 := by omega
end v1424
namespace v1425
theorem split_752 : 700 + 50 + 2 = 752 := rfl
end v1425
namespace v1426
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1426
namespace v1427
theorem split_774 : 700 + 70 + 4 = 774 := rfl
end v1427
namespace v1428
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1428
namespace v1429
theorem split_796 : 700 + 90 + 6 = 796 := rfl
end v1429
namespace v1430
theorem split_818 : 800 + 10 + 8 = 818 := rfl
end v1430
namespace v1431
theorem split_829 : 800 + 20 + 9 = 829 := rfl
end v1431
namespace v1432
theorem split_84 : 84 = 4 + 80 := by omega
end v1432
namespace v1433
theorem split_852 : 800 + 50 + 2 = 852 := rfl
end v1433
namespace v1434
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1434
namespace v1435
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1435
namespace v1436
theorem split_885 : 800 + 80 + 5 = 885 := rfl
end v1436
namespace v1437
theorem split_896 : 800 + 90 + 6 = 896 := rfl
end v1437
namespace v1438
theorem split_918 : 900 + 10 + 8 = 918 := rfl
end v1438
namespace v1439
theorem split_929 : 900 + 20 + 9 = 929 := rfl
end v1439
namespace v1440
theorem split_94 : 94 = 4 + 90 := by omega
end v1440
namespace v1441
theorem split_952 : 900 + 50 + 2 = 952 := rfl
end v1441
namespace v1442
theorem split_963 : 900 + 60 + 3 = 963 := rfl
end v1442
namespace v1443
theorem split_974 : 900 + 70 + 4 = 974 := rfl
end v1443
namespace v1444
theorem split_985 : 900 + 80 + 5 = 985 := rfl
end v1444
namespace v1445
theorem split_996 : 900 + 90 + 6 = 996 := rfl
end v1445
namespace v1446
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1446
namespace v1447
theorem step_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1447
namespace v1448
theorem step_3_4 : 3 + 4 + 2 = 7 + 2 := by omega
end v1448
namespace v1449
theorem step_4_6 : 4 + 6 + 2 = 10 + 2 := by omega
end v1449
namespace v1450
theorem step_5_8 : 5 + 8 + 2 = 13 + 2 := by omega
end v1450
namespace v1451
theorem step_7_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1451
namespace v1452
theorem step_8_4 : 8 + 4 + 2 = 12 + 2 := by omega
end v1452
namespace v1453
theorem step_9_6 : 9 + 6 + 2 = 15 + 2 := by omega
end v1453
namespace v1454
theorem stepm_0_8 : 0 * 8 + 2 = 0 + 2 := by omega
end v1454
namespace v1455
theorem stepm_2_2 : 2 * 2 + 2 = 4 + 2 := by omega
end v1455
namespace v1456
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1456
namespace v1457
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1457
namespace v1458
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1458
namespace v1459
theorem stepm_7_2 : 7 * 2 + 2 = 14 + 2 := by omega
end v1459
namespace v1460
theorem stepm_8_4 : 8 * 4 + 2 = 32 + 2 := by omega
end v1460
namespace v1461
theorem stepm_9_6 : 9 * 6 + 2 = 54 + 2 := by omega
end v1461
namespace v1462
theorem sum_0_8 : 0 + 8 = 8 + 0 := by omega
end v1462
namespace v1463
theorem sum_2_2 : 2 + 2 = 2 + 2 := by omega
end v1463
namespace v1464
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1464
namespace v1465
theorem sum_4_6 : 4 + 6 = 6 + 4 := by omega
end v1465
namespace v1466
theorem sum_5_8 : 5 + 8 = 8 + 5 := by omega
end v1466
namespace v1467
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1467
namespace v1468
theorem sum_8_4 : 8 + 4 = 4 + 8 := by omega
end v1468
namespace v1469
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1469
namespace v1470
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1470
namespace v1471
theorem times_2_2 : 2 * 2 = 4 := rfl
end v1471
namespace v1472
theorem times_3_4 : 3 * 4 = 12 := rfl
end v1472
namespace v1473
theorem times_4_6 : 4 * 6 = 24 := rfl
end v1473
namespace v1474
theorem times_5_8 : 5 * 8 = 40 := rfl
end v1474
namespace v1475
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1475
namespace v1476
theorem times_8_4 : 8 * 4 = 32 := rfl
end v1476
namespace v1477
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1477
namespace v1478
theorem zero_add_8 : 0 + 8 = 8 := rfl
end v1478
