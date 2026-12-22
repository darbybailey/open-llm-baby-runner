namespace v0
example (n : Nat) : 0 * n + n = n := by simp
end v0
namespace v1
example (n : Nat) : n * 1 + 0 = n := by simp
end v1
namespace v2
example (n : Nat) : n + 1 + 0 = n + 1 := by omega
end v2
namespace v3
example (n : Nat) : n = 0 + n := by simp
end v3
namespace v4
example (n x : Nat) : (n * 1) + 0 = n := by simp
end v4
namespace v5
example (n x : Nat) : n + x * 1 = n + x := by simp
end v5
namespace v6
example (n y : Nat) : (n * 1) + (y + 0) = n + y := by simp
end v6
namespace v7
example (n y : Nat) : n + y * 0 = n := by simp
end v7
namespace v8
example (x : Nat) : (0 + (0 + x)) = x := by simp
end v8
namespace v9
example (x : Nat) : x * 0 = 0 * x := by simp
end v9
namespace v10
example (x : Nat) : x + 0 = 0 + x := by omega
end v10
namespace v11
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v11
namespace v12
example (x y : Nat) : (0 + (x + y)) = x + y := by simp
end v12
namespace v13
example (x y : Nat) : x + 0 + y = x + y := by simp
end v13
namespace v14
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v14
namespace v15
example (y : Nat) : 1 + 1 + y = 2 + y := by omega
end v15
namespace v16
example (y : Nat) : y * 2 = y + y := by omega
end v16
namespace v17
example (y : Nat) : y + y * 0 = y := by simp
end v17
namespace v18
example : ((0 + 2) + 0) = 2 := by simp
end v18
namespace v19
example : ((1 + 3) + 0) = 4 := by simp
end v19
namespace v20
example : ((2 + 4) + 0) = 6 := by simp
end v20
namespace v21
example : ((3 + 5) + 0) = 8 := by simp
end v21
namespace v22
example : ((4 + 6) + 0) = 10 := by simp
end v22
namespace v23
example : ((5 + 7) + 0) = 12 := by simp
end v23
namespace v24
example : ((6 + 8) + 0) = 14 := by simp
end v24
namespace v25
example : ((7 + 9) + 0) = 16 := by simp
end v25
namespace v26
example : ((9 + 2) + 0) = 11 := by simp
end v26
namespace v27
example : (0 * 1) + 3 = 3 := by simp
end v27
namespace v28
example : (0 + (4 * 1)) = 4 := by simp
end v28
namespace v29
example : (0 + 0) * 5 = 0 := by simp
end v29
namespace v30
example : (0 + 0) + 6 = 6 := by simp
end v30
namespace v31
example : (0 + 2) + 3 = 0 + (2 + 3) := by omega
end v31
namespace v32
example : (0 + 3) + 4 = 0 + (3 + 4) := by omega
end v32
namespace v33
example : (0 + 4) + 5 = 0 + (4 + 5) := by omega
end v33
namespace v34
example : (0 + 6) * 2 = 12 := by omega
end v34
namespace v35
example : (0 + 7) * 3 = 21 := by omega
end v35
namespace v36
example : (0 + 8) * 4 = 32 := by omega
end v36
namespace v37
example : (0 + 9) * 5 = 45 := by omega
end v37
namespace v38
example : (1 * 1) + 6 = 7 := by simp
end v38
namespace v39
example : (1 + (7 * 1)) = 8 := by simp
end v39
namespace v40
example : (1 + 0) * 8 = 8 := by simp
end v40
namespace v41
example : (1 + 0) + 9 = 10 := by simp
end v41
namespace v42
example : (1 + 3) * 2 = 8 := by omega
end v42
namespace v43
example : (1 + 4) * 3 = 15 := by omega
end v43
namespace v44
example : (1 + 5) * 4 = 24 := by omega
end v44
namespace v45
example : (1 + 6) * 5 = 35 := by omega
end v45
namespace v46
example : (1 + 7) + 2 = 1 + (7 + 2) := by omega
end v46
namespace v47
example : (1 + 8) + 3 = 1 + (8 + 3) := by omega
end v47
namespace v48
example : (1 + 9) + 4 = 1 + (9 + 4) := by omega
end v48
namespace v49
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v49
namespace v50
example : (138 + 12) + 2 = 138 + (12 + 2) := rfl
end v50
namespace v51
example : (15 + 47) + 2 = 15 + (47 + 2) := by omega
end v51
namespace v52
example : (177 + 46) + 2 = 177 + (46 + 2) := rfl
end v52
namespace v53
example : (2 * 1) + 2 = 4 := by simp
end v53
namespace v54
example : (2 + (3 * 1)) = 5 := by simp
end v54
namespace v55
example : (2 + 0) * 4 = 8 := by simp
end v55
namespace v56
example : (2 + 0) + 5 = 7 := by simp
end v56
namespace v57
example : (2 + 2) + 2 = 2 + (2 + 2) := by omega
end v57
namespace v58
example : (2 + 3) + 3 = 2 + (3 + 3) := by omega
end v58
namespace v59
example : (2 + 4) + 4 = 2 + (4 + 4) := by omega
end v59
namespace v60
example : (2 + 5) + 5 = 2 + (5 + 5) := by omega
end v60
namespace v61
example : (2 + 7) * 2 = 18 := by omega
end v61
namespace v62
example : (2 + 8) * 3 = 30 := by omega
end v62
namespace v63
example : (2 + 9) * 4 = 44 := by omega
end v63
namespace v64
example : (203 + 63) + 2 = 203 + (63 + 2) := rfl
end v64
namespace v65
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v65
namespace v66
example : (242 + 12) + 2 = 242 + (12 + 2) := rfl
end v66
namespace v67
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v67
namespace v68
example : (27 + 33) + 2 = 27 + (33 + 2) := by omega
end v68
namespace v69
example : (3 * 1) + 3 = 6 := by simp
end v69
namespace v70
example : (3 + (4 * 1)) = 7 := by simp
end v70
namespace v71
example : (3 + 0) * 5 = 15 := by simp
end v71
namespace v72
example : (3 + 0) + 6 = 9 := by simp
end v72
namespace v73
example : (3 + 2) + 3 = 3 + (2 + 3) := by omega
end v73
namespace v74
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v74
namespace v75
example : (3 + 4) + 5 = 3 + (4 + 5) := by omega
end v75
namespace v76
example : (3 + 6) * 2 = 18 := by omega
end v76
namespace v77
example : (3 + 7) * 3 = 30 := by omega
end v77
namespace v78
example : (3 + 8) * 4 = 44 := by omega
end v78
namespace v79
example : (3 + 9) * 5 = 60 := by omega
end v79
namespace v80
example : (307 + 97) + 2 = 307 + (97 + 2) := rfl
end v80
namespace v81
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v81
namespace v82
example : (359 + 29) + 2 = 359 + (29 + 2) := rfl
end v82
namespace v83
example : (36 + 54) + 2 = 36 + (54 + 2) := by omega
end v83
namespace v84
example : (385 + 63) + 2 = 385 + (63 + 2) := rfl
end v84
namespace v85
example : (398 + 29) + 2 = 398 + (29 + 2) := rfl
end v85
namespace v86
example : (4 * 1) + 7 = 11 := by simp
end v86
namespace v87
example : (4 + (8 * 1)) = 12 := by simp
end v87
namespace v88
example : (4 + 0) * 9 = 36 := by simp
end v88
namespace v89
example : (4 + 2) * 2 = 12 := by omega
end v89
namespace v90
example : (4 + 3) * 3 = 21 := by omega
end v90
namespace v91
example : (4 + 4) * 4 = 32 := by omega
end v91
namespace v92
example : (4 + 5) * 5 = 45 := by omega
end v92
namespace v93
example : (4 + 6) + 2 = 4 + (6 + 2) := by omega
end v93
namespace v94
example : (4 + 7) + 3 = 4 + (7 + 3) := by omega
end v94
namespace v95
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v95
namespace v96
example : (4 + 9) + 5 = 4 + (9 + 5) := by omega
end v96
namespace v97
example : (424 + 46) + 2 = 424 + (46 + 2) := rfl
end v97
namespace v98
example : (45 + 19) + 2 = 45 + (19 + 2) := by omega
end v98
namespace v99
example : (463 + 97) + 2 = 463 + (97 + 2) := rfl
end v99
namespace v100
example : (48 + 33) + 2 = 48 + (33 + 2) := by omega
end v100
namespace v101
example : (5 * 1) + 3 = 8 := by simp
end v101
namespace v102
example : (5 + (4 * 1)) = 9 := by simp
end v102
namespace v103
example : (5 + 0) * 5 = 25 := by simp
end v103
namespace v104
example : (5 + 0) + 6 = 11 := by simp
end v104
namespace v105
example : (5 + 2) + 3 = 5 + (2 + 3) := by omega
end v105
namespace v106
example : (5 + 3) + 4 = 5 + (3 + 4) := by omega
end v106
namespace v107
example : (5 + 4) + 5 = 5 + (4 + 5) := by omega
end v107
namespace v108
example : (5 + 6) * 2 = 22 := by omega
end v108
namespace v109
example : (5 + 7) * 3 = 36 := by omega
end v109
namespace v110
example : (5 + 8) * 4 = 52 := by omega
end v110
namespace v111
example : (5 + 9) * 5 = 70 := by omega
end v111
namespace v112
example : (502 + 97) + 2 = 502 + (97 + 2) := rfl
end v112
namespace v113
example : (528 + 63) + 2 = 528 + (63 + 2) := rfl
end v113
namespace v114
example : (554 + 29) + 2 = 554 + (29 + 2) := rfl
end v114
namespace v115
example : (57 + 12) + 2 = 57 + (12 + 2) := by omega
end v115
namespace v116
example : (593 + 63) + 2 = 593 + (63 + 2) := rfl
end v116
namespace v117
example : (6 * 1) + 9 = 15 := by simp
end v117
namespace v118
example : (6 + 0) * 2 = 12 := by simp
end v118
namespace v119
example : (6 + 0) + 3 = 9 := by simp
end v119
namespace v120
example : (6 + 2) * 4 = 32 := by omega
end v120
namespace v121
example : (6 + 3) * 5 = 45 := by omega
end v121
namespace v122
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v122
namespace v123
example : (6 + 5) + 3 = 6 + (5 + 3) := by omega
end v123
namespace v124
example : (6 + 6) + 4 = 6 + (6 + 4) := by omega
end v124
namespace v125
example : (6 + 7) + 5 = 6 + (7 + 5) := by omega
end v125
namespace v126
example : (6 + 9) * 2 = 30 := by omega
end v126
namespace v127
example : (606 + 29) + 2 = 606 + (29 + 2) := rfl
end v127
namespace v128
example : (632 + 12) + 2 = 632 + (12 + 2) := rfl
end v128
namespace v129
example : (645 + 97) + 2 = 645 + (97 + 2) := rfl
end v129
namespace v130
example : (684 + 63) + 2 = 684 + (63 + 2) := rfl
end v130
namespace v131
example : (7 * 1) + 4 = 11 := by simp
end v131
namespace v132
example : (7 + (5 * 1)) = 12 := by simp
end v132
namespace v133
example : (7 + 0) * 6 = 42 := by simp
end v133
namespace v134
example : (7 + 0) + 7 = 14 := by simp
end v134
namespace v135
example : (7 + 2) + 4 = 7 + (2 + 4) := by omega
end v135
namespace v136
example : (7 + 3) + 5 = 7 + (3 + 5) := by omega
end v136
namespace v137
example : (7 + 5) * 2 = 24 := by omega
end v137
namespace v138
example : (7 + 6) * 3 = 39 := by omega
end v138
namespace v139
example : (7 + 7) * 4 = 56 := by omega
end v139
namespace v140
example : (7 + 8) * 5 = 75 := by omega
end v140
namespace v141
example : (7 + 9) + 2 = 7 + (9 + 2) := by omega
end v141
namespace v142
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v142
namespace v143
example : (749 + 97) + 2 = 749 + (97 + 2) := rfl
end v143
namespace v144
example : (775 + 63) + 2 = 775 + (63 + 2) := rfl
end v144
namespace v145
example : (8 * 1) + 4 = 12 := by simp
end v145
namespace v146
example : (8 + (5 * 1)) = 13 := by simp
end v146
namespace v147
example : (8 + 0) * 6 = 48 := by simp
end v147
namespace v148
example : (8 + 0) + 7 = 15 := by simp
end v148
namespace v149
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v149
namespace v150
example : (8 + 3) + 5 = 8 + (3 + 5) := by omega
end v150
namespace v151
example : (8 + 5) * 2 = 26 := by omega
end v151
namespace v152
example : (8 + 6) * 3 = 42 := by omega
end v152
namespace v153
example : (8 + 7) * 4 = 60 := by omega
end v153
namespace v154
example : (8 + 8) * 5 = 80 := by omega
end v154
namespace v155
example : (8 + 9) + 2 = 8 + (9 + 2) := by omega
end v155
namespace v156
example : (827 + 12) + 2 = 827 + (12 + 2) := rfl
end v156
namespace v157
example : (853 + 97) + 2 = 853 + (97 + 2) := rfl
end v157
namespace v158
example : (879 + 63) + 2 = 879 + (63 + 2) := rfl
end v158
namespace v159
example : (9 * 1) + 4 = 13 := by simp
end v159
namespace v160
example : (9 + (5 * 1)) = 14 := by simp
end v160
namespace v161
example : (9 + 0) * 6 = 54 := by simp
end v161
namespace v162
example : (9 + 0) + 7 = 16 := by simp
end v162
namespace v163
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v163
namespace v164
example : (9 + 3) + 5 = 9 + (3 + 5) := by omega
end v164
namespace v165
example : (9 + 5) * 2 = 28 := by omega
end v165
namespace v166
example : (9 + 6) * 3 = 45 := by omega
end v166
namespace v167
example : (9 + 7) * 4 = 64 := by omega
end v167
namespace v168
example : (9 + 8) * 5 = 85 := by omega
end v168
namespace v169
example : (9 + 9) + 2 = 9 + (9 + 2) := by omega
end v169
namespace v170
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v170
namespace v171
example : (944 + 97) + 2 = 944 + (97 + 2) := rfl
end v171
namespace v172
example : (983 + 63) + 2 = 983 + (63 + 2) := rfl
end v172
namespace v173
example : 0 * (2 + 3) = 0 := by omega
end v173
namespace v174
example : 0 * (4 + 2) = 0 := by omega
end v174
namespace v175
example : 0 * (6 + 0) = 0 := by simp
end v175
namespace v176
example : 0 * (7 + 5) = 0 := by omega
end v176
namespace v177
example : 0 * (9 + 4) = 0 := by omega
end v177
namespace v178
example : 0 * 0 + 9 = 9 := by simp
end v178
namespace v179
example : 0 * 2 + 0 = 0 * 2 := by omega
end v179
namespace v180
example : 0 * 2 + 6 = 6 := by simp
end v180
namespace v181
example : 0 * 3 + 0 = 0 * 3 := by omega
end v181
namespace v182
example : 0 * 3 + 6 = 6 := by simp
end v182
namespace v183
example : 0 * 4 + 0 = 0 * 4 := by omega
end v183
namespace v184
example : 0 * 4 + 6 = 6 := by simp
end v184
namespace v185
example : 0 * 5 + 0 = 0 * 5 := by omega
end v185
namespace v186
example : 0 * 5 + 6 = 6 := by simp
end v186
namespace v187
example : 0 * 6 + 0 = 0 * 6 := by omega
end v187
namespace v188
example : 0 * 6 + 5 = 5 := by simp
end v188
namespace v189
example : 0 * 7 + 0 = 0 * 7 := by omega
end v189
namespace v190
example : 0 * 7 + 5 = 5 := by simp
end v190
namespace v191
example : 0 * 8 + 0 = 0 * 8 := by omega
end v191
namespace v192
example : 0 * 8 + 5 = 5 := by simp
end v192
namespace v193
example : 0 * 9 + 0 = 0 * 9 := by omega
end v193
namespace v194
example : 0 * 9 + 5 = 5 := by simp
end v194
namespace v195
example : 0 + 0 * 2 = 0 := by simp
end v195
namespace v196
example : 0 + 0 + 2 = 2 := by omega
end v196
namespace v197
example : 0 + 0 + 7 = 0 + 7 := by omega
end v197
namespace v198
example : 0 + 1 + 5 = 1 + 5 := by omega
end v198
namespace v199
example : 0 + 2 * 5 = 10 := by omega
end v199
namespace v200
example : 0 + 2 + 5 = 2 + 5 := by omega
end v200
namespace v201
example : 0 + 3 * 2 = 6 := by omega
end v201
namespace v202
example : 0 + 3 + 3 = 6 := by omega
end v202
namespace v203
example : 0 + 3 = (0 + 0) + 3 := by simp
end v203
namespace v204
example : 0 + 4 + 2 = 4 + 2 := by omega
end v204
namespace v205
example : 0 + 4 + 7 = 4 + 7 := by omega
end v205
namespace v206
example : 0 + 5 * 5 = 25 := by omega
end v206
namespace v207
example : 0 + 5 + 5 = 10 := by omega
end v207
namespace v208
example : 0 + 6 * 2 = 12 := by omega
end v208
namespace v209
example : 0 + 6 + 3 = 9 := by omega
end v209
namespace v210
example : 0 + 6 = (0 + 0) + 6 := by simp
end v210
namespace v211
example : 0 + 7 + 2 = 7 + 2 := by omega
end v211
namespace v212
example : 0 + 7 + 7 = 7 + 7 := by omega
end v212
namespace v213
example : 0 + 8 * 5 = 40 := by omega
end v213
namespace v214
example : 0 + 8 + 5 = 13 := by omega
end v214
namespace v215
example : 0 + 9 * 2 = 18 := by omega
end v215
namespace v216
example : 0 + 9 + 3 = 9 + 3 := by omega
end v216
namespace v217
example : 0 + 9 = (0 + 0) + 9 := by simp
end v217
namespace v218
example : 1 * (3 + 2) = 5 := by omega
end v218
namespace v219
example : 1 * (5 + 0) = 5 := by simp
end v219
namespace v220
example : 1 * (6 + 5) = 11 := by omega
end v220
namespace v221
example : 1 * (8 + 4) = 12 := by omega
end v221
namespace v222
example : 1 * 0 + 4 = 4 := by simp
end v222
namespace v223
example : 1 * 1 + 5 = 6 := by simp
end v223
namespace v224
example : 1 * 2 + 3 = 5 := by omega
end v224
namespace v225
example : 1 * 2 + 9 = 11 := by simp
end v225
namespace v226
example : 1 * 3 + 4 = 7 := by simp
end v226
namespace v227
example : 1 * 4 + 0 = 4 := by omega
end v227
namespace v228
example : 1 * 4 + 6 = 10 := by simp
end v228
namespace v229
example : 1 * 5 + 3 = 8 := by omega
end v229
namespace v230
example : 1 * 5 + 9 = 14 := by simp
end v230
namespace v231
example : 1 * 6 + 4 = 10 := by simp
end v231
namespace v232
example : 1 * 7 + 0 = 7 := by omega
end v232
namespace v233
example : 1 * 7 + 6 = 13 := by simp
end v233
namespace v234
example : 1 * 8 + 3 = 11 := by omega
end v234
namespace v235
example : 1 * 8 + 9 = 17 := by simp
end v235
namespace v236
example : 1 * 9 + 4 = 13 := by simp
end v236
namespace v237
example : 1 + 0 * 3 = 1 := by simp
end v237
namespace v238
example : 1 + 0 + 3 = 1 + 3 := by omega
end v238
namespace v239
example : 1 + 0 + 7 = 8 := by omega
end v239
namespace v240
example : 1 + 2 * 5 = 11 := by omega
end v240
namespace v241
example : 1 + 3 * 1 = 4 := by simp
end v241
namespace v242
example : 1 + 3 + 4 = 8 := by omega
end v242
namespace v243
example : 1 + 4 + 0 = 1 + 4 := by omega
end v243
namespace v244
example : 1 + 5 * 2 = 11 := by omega
end v244
namespace v245
example : 1 + 5 + 5 = 11 := by omega
end v245
namespace v246
example : 1 + 6 + 0 = 7 := by omega
end v246
namespace v247
example : 1 + 7 * 3 = 22 := by omega
end v247
namespace v248
example : 1 + 7 = (1 + 0) + 7 := by simp
end v248
namespace v249
example : 1 + 8 + 2 = 11 := by omega
end v249
namespace v250
example : 1 + 9 * 4 = 37 := by omega
end v250
namespace v251
example : 1 + 9 = 10 := rfl
end v251
namespace v252
example : 10 + 9 = 19 := by omega
end v252
namespace v253
example : 112 + 12 = 124 := rfl
end v253
namespace v254
example : 112 + 5 = 117 := rfl
end v254
namespace v255
example : 112 + 9 = 121 := rfl
end v255
namespace v256
example : 115 = 100 + 10 + 5 := rfl
end v256
namespace v257
example : 119 = 100 + 19 := rfl
end v257
namespace v258
example : 12 + 12 = 24 := by omega
end v258
namespace v259
example : 12 + 4 = 4 + 12 := by omega
end v259
namespace v260
example : 12 + 8 = 20 := by omega
end v260
namespace v261
example : 124 = 100 + 20 + 4 := rfl
end v261
namespace v262
example : 125 * 9 = 1125 := rfl
end v262
namespace v263
example : 125 + 46 = 171 := rfl
end v263
namespace v264
example : 125 + 8 = 8 + 125 := rfl
end v264
namespace v265
example : 127 = 100 + 27 := rfl
end v265
namespace v266
example : 13 * 6 = 78 := by omega
end v266
namespace v267
example : 13 + 4 = 4 + 13 := by omega
end v267
namespace v268
example : 13 + 9 = 22 := by omega
end v268
namespace v269
example : 135 = 100 + 30 + 5 := rfl
end v269
namespace v270
example : 138 * 5 = 690 := rfl
end v270
namespace v271
example : 138 + 3 = 141 := rfl
end v271
namespace v272
example : 138 + 63 = 201 := rfl
end v272
namespace v273
example : 138 = 100 + 38 := rfl
end v273
namespace v274
example : 14 * 8 = 112 := by omega
end v274
namespace v275
example : 14 + 5 = 5 + 14 := by omega
end v275
namespace v276
example : 14 = 10 + 4 := by omega
end v276
namespace v277
example : 146 = 100 + 40 + 6 := rfl
end v277
namespace v278
example : 15 * 3 = 45 := by omega
end v278
namespace v279
example : 15 + 2 = 17 := by omega
end v279
namespace v280
example : 15 + 5 = 20 := by omega
end v280
namespace v281
example : 15 + 9 = 24 := by omega
end v281
namespace v282
example : 155 = 100 + 50 + 5 := rfl
end v282
namespace v283
example : 159 = 100 + 59 := rfl
end v283
namespace v284
example : 16 + 2 = 18 := by omega
end v284
namespace v285
example : 16 + 6 = 6 + 16 := by omega
end v285
namespace v286
example : 162 = 100 + 62 := rfl
end v286
namespace v287
example : 164 * 8 = 1312 := rfl
end v287
namespace v288
example : 164 + 4 = 4 + 164 := rfl
end v288
namespace v289
example : 164 + 8 = 172 := rfl
end v289
namespace v290
example : 166 = 100 + 60 + 6 := rfl
end v290
namespace v291
example : 17 * 3 = 51 := by omega
end v291
namespace v292
example : 17 + 3 = 20 := by omega
end v292
namespace v293
example : 17 + 7 = 7 + 17 := by omega
end v293
namespace v294
example : 173 = 100 + 73 := rfl
end v294
namespace v295
example : 177 * 4 = 708 := rfl
end v295
namespace v296
example : 177 + 29 = 206 := rfl
end v296
namespace v297
example : 177 + 6 = 6 + 177 := rfl
end v297
namespace v298
example : 177 = 100 + 70 + 7 := rfl
end v298
namespace v299
example : 18 * 5 = 90 := by omega
end v299
namespace v300
example : 18 + 26 = 44 := by omega
end v300
namespace v301
example : 18 + 54 = 72 := by omega
end v301
namespace v302
example : 18 = 10 + 8 := by omega
end v302
namespace v303
example : 186 = 100 + 80 + 6 := rfl
end v303
namespace v304
example : 19 * 3 = 57 := by omega
end v304
namespace v305
example : 19 + 3 = 22 := by omega
end v305
namespace v306
example : 19 + 7 = 7 + 19 := by omega
end v306
namespace v307
example : 193 = 100 + 93 := rfl
end v307
namespace v308
example : 198 = 100 + 90 + 8 := rfl
end v308
namespace v309
example : 2 * (2 + 5) = 14 := by omega
end v309
namespace v310
example : 2 * (4 + 2) = 2 * 4 + 2 * 2 := by omega
end v310
namespace v311
example : 2 * (5 + 5) = 20 := by omega
end v311
namespace v312
example : 2 * (7 + 2) = 2 * 7 + 2 * 2 := by omega
end v312
namespace v313
example : 2 * (8 + 5) = 26 := by omega
end v313
namespace v314
example : 2 * 1 + 4 = 6 := by simp
end v314
namespace v315
example : 2 * 2 + 3 = 7 := by omega
end v315
namespace v316
example : 2 * 3 + 5 = 11 := by omega
end v316
namespace v317
example : 2 * 5 + 0 = 10 := by omega
end v317
namespace v318
example : 2 * 6 + 2 = 14 := by omega
end v318
namespace v319
example : 2 * 7 + 4 = 18 := by omega
end v319
namespace v320
example : 2 * 8 = 8 * 2 := rfl
end v320
namespace v321
example : 2 + 0 * 3 = 2 := by simp
end v321
namespace v322
example : 2 + 0 + 3 = 2 + 3 := by omega
end v322
namespace v323
example : 2 + 0 + 7 = 9 := by omega
end v323
namespace v324
example : 2 + 138 = 140 := rfl
end v324
namespace v325
example : 2 + 2 * 1 = 4 := by simp
end v325
namespace v326
example : 2 + 2 + 4 = 8 := by omega
end v326
namespace v327
example : 2 + 23 = 25 := by omega
end v327
namespace v328
example : 2 + 29 = 31 := by omega
end v328
namespace v329
example : 2 + 3 + 2 = 7 := by omega
end v329
namespace v330
example : 2 + 33 = 35 := by omega
end v330
namespace v331
example : 2 + 38 = 40 := by omega
end v331
namespace v332
example : 2 + 4 + 0 = 2 + 4 := by omega
end v332
namespace v333
example : 2 + 42 = 44 := by omega
end v333
namespace v334
example : 2 + 476 = 478 := rfl
end v334
namespace v335
example : 2 + 5 + 0 = 2 + 5 := by omega
end v335
namespace v336
example : 2 + 502 = 504 := rfl
end v336
namespace v337
example : 2 + 567 = 569 := rfl
end v337
namespace v338
example : 2 + 6 * 5 = 32 := by omega
end v338
namespace v339
example : 2 + 6 = 8 := by omega
end v339
namespace v340
example : 2 + 65 = 67 := by omega
end v340
namespace v341
example : 2 + 7 * 2 = 16 := by omega
end v341
namespace v342
example : 2 + 7 + 5 = 14 := by omega
end v342
namespace v343
example : 2 + 74 = 76 := by omega
end v343
namespace v344
example : 2 + 79 = 81 := by omega
end v344
namespace v345
example : 2 + 8 + 3 = 13 := by omega
end v345
namespace v346
example : 2 + 827 = 829 := rfl
end v346
namespace v347
example : 2 + 88 = 90 := by omega
end v347
namespace v348
example : 2 + 9 + 0 = 2 + 9 := by omega
end v348
namespace v349
example : 2 + 905 = 907 := rfl
end v349
namespace v350
example : 2 + 97 = 99 := by omega
end v350
namespace v351
example : 20 + 5 = 25 := by omega
end v351
namespace v352
example : 203 * 6 = 1218 := rfl
end v352
namespace v353
example : 203 + 3 = 3 + 203 := rfl
end v353
namespace v354
example : 203 + 7 = 210 := rfl
end v354
namespace v355
example : 213 = 200 + 10 + 3 := rfl
end v355
namespace v356
example : 216 * 5 = 1080 := rfl
end v356
namespace v357
example : 216 + 3 = 219 := rfl
end v357
namespace v358
example : 216 + 63 = 279 := rfl
end v358
namespace v359
example : 216 = 200 + 16 := rfl
end v359
namespace v360
example : 22 * 4 = 88 := by omega
end v360
namespace v361
example : 22 + 3 = 3 + 22 := by omega
end v361
namespace v362
example : 22 + 8 = 30 := by omega
end v362
namespace v363
example : 224 = 200 + 20 + 4 := rfl
end v363
namespace v364
example : 228 = 200 + 28 := rfl
end v364
namespace v365
example : 229 + 12 = 241 := rfl
end v365
namespace v366
example : 229 + 5 = 234 := rfl
end v366
namespace v367
example : 229 + 9 = 238 := rfl
end v367
namespace v368
example : 23 * 6 = 138 := by omega
end v368
namespace v369
example : 23 + 4 = 4 + 23 := by omega
end v369
namespace v370
example : 23 + 9 = 32 := by omega
end v370
namespace v371
example : 235 = 200 + 30 + 5 := rfl
end v371
namespace v372
example : 239 = 200 + 39 := rfl
end v372
namespace v373
example : 24 + 12 = 36 := by omega
end v373
namespace v374
example : 24 + 4 = 4 + 24 := by omega
end v374
namespace v375
example : 24 + 8 = 32 := by omega
end v375
namespace v376
example : 242 * 6 = 1452 := rfl
end v376
namespace v377
example : 242 + 3 = 3 + 242 := rfl
end v377
namespace v378
example : 242 + 7 = 249 := rfl
end v378
namespace v379
example : 243 = 200 + 40 + 3 := rfl
end v379
namespace v380
example : 247 = 200 + 47 := rfl
end v380
namespace v381
example : 25 * 6 = 150 := by omega
end v381
namespace v382
example : 25 + 4 = 4 + 25 := by omega
end v382
namespace v383
example : 25 + 9 = 34 := by omega
end v383
namespace v384
example : 255 * 2 = 510 := rfl
end v384
namespace v385
example : 255 + 2 = 2 + 255 := rfl
end v385
namespace v386
example : 255 + 5 = 5 + 255 := rfl
end v386
namespace v387
example : 255 + 9 = 9 + 255 := rfl
end v387
namespace v388
example : 258 = 200 + 58 := rfl
end v388
namespace v389
example : 26 * 8 = 208 := by omega
end v389
namespace v390
example : 26 + 5 = 5 + 26 := by omega
end v390
namespace v391
example : 26 = 20 + 6 := by omega
end v391
namespace v392
example : 266 = 200 + 60 + 6 := rfl
end v392
namespace v393
example : 268 * 7 = 1876 := rfl
end v393
namespace v394
example : 268 + 4 = 272 := rfl
end v394
namespace v395
example : 268 + 7 = 7 + 268 := rfl
end v395
namespace v396
example : 269 = 200 + 69 := rfl
end v396
namespace v397
example : 27 + 12 = 39 := by omega
end v397
namespace v398
example : 27 + 4 = 4 + 27 := by omega
end v398
namespace v399
example : 27 + 8 = 35 := by omega
end v399
namespace v400
example : 274 = 200 + 70 + 4 := rfl
end v400
namespace v401
example : 278 = 200 + 78 := rfl
end v401
namespace v402
example : 28 * 8 = 224 := by omega
end v402
namespace v403
example : 28 + 5 = 5 + 28 := by omega
end v403
namespace v404
example : 28 = 20 + 8 := by omega
end v404
namespace v405
example : 286 = 200 + 80 + 6 := rfl
end v405
namespace v406
example : 29 * 3 = 87 := by omega
end v406
namespace v407
example : 29 + 3 = 3 + 29 := by omega
end v407
namespace v408
example : 29 + 7 = 7 + 29 := by omega
end v408
namespace v409
example : 293 = 200 + 93 := rfl
end v409
namespace v410
example : 294 + 12 = 306 := rfl
end v410
namespace v411
example : 294 + 5 = 299 := rfl
end v411
namespace v412
example : 294 + 9 = 303 := rfl
end v412
namespace v413
example : 297 = 200 + 90 + 7 := rfl
end v413
namespace v414
example : 3 * (2 + 3) = 15 := by omega
end v414
namespace v415
example : 3 * (4 + 0) = 12 := by simp
end v415
namespace v416
example : 3 * (5 + 3) = 24 := by omega
end v416
namespace v417
example : 3 * (7 + 0) = 21 := by simp
end v417
namespace v418
example : 3 * (8 + 3) = 33 := by omega
end v418
namespace v419
example : 3 * 1 + 2 = 5 := by simp
end v419
namespace v420
example : 3 * 2 + 0 = 6 := by omega
end v420
namespace v421
example : 3 * 3 + 3 = 12 := by omega
end v421
namespace v422
example : 3 * 4 + 5 = 17 := by omega
end v422
namespace v423
example : 3 * 6 + 0 = 18 := by omega
end v423
namespace v424
example : 3 * 7 + 2 = 23 := by omega
end v424
namespace v425
example : 3 * 8 + 4 = 28 := by omega
end v425
namespace v426
example : 3 * 9 = 9 * 3 := rfl
end v426
namespace v427
example : 3 + 0 + 2 = 3 + 2 := by omega
end v427
namespace v428
example : 3 + 0 + 6 = 9 := by omega
end v428
namespace v429
example : 3 + 125 = 128 := rfl
end v429
namespace v430
example : 3 + 18 = 21 := by omega
end v430
namespace v431
example : 3 + 2 + 2 = 7 := by omega
end v431
namespace v432
example : 3 + 22 = 25 := by omega
end v432
namespace v433
example : 3 + 27 = 30 := by omega
end v433
namespace v434
example : 3 + 3 + 0 = 3 + 3 := by omega
end v434
namespace v435
example : 3 + 307 = 310 := rfl
end v435
namespace v436
example : 3 + 37 = 40 := by omega
end v436
namespace v437
example : 3 + 4 * 4 = 19 := by omega
end v437
namespace v438
example : 3 + 4 = 7 := by omega
end v438
namespace v439
example : 3 + 463 = 466 := rfl
end v439
namespace v440
example : 3 + 5 * 4 = 23 := by omega
end v440
namespace v441
example : 3 + 5 = 8 := by omega
end v441
namespace v442
example : 3 + 554 = 557 := rfl
end v442
namespace v443
example : 3 + 6 * 3 = 21 := by omega
end v443
namespace v444
example : 3 + 6 + 6 = 15 := by omega
end v444
namespace v445
example : 3 + 64 = 67 := by omega
end v445
namespace v446
example : 3 + 697 = 700 := rfl
end v446
namespace v447
example : 3 + 7 + 3 = 13 := by omega
end v447
namespace v448
example : 3 + 73 = 76 := by omega
end v448
namespace v449
example : 3 + 78 = 81 := by omega
end v449
namespace v450
example : 3 + 8 + 0 = 3 + 8 := by omega
end v450
namespace v451
example : 3 + 814 = 817 := rfl
end v451
namespace v452
example : 3 + 87 = 90 := by omega
end v452
namespace v453
example : 3 + 9 * 5 = 48 := by omega
end v453
namespace v454
example : 3 + 9 = 12 := by omega
end v454
namespace v455
example : 3 + 957 = 960 := rfl
end v455
namespace v456
example : 30 + 3 = 33 := by omega
end v456
namespace v457
example : 307 * 4 = 1228 := rfl
end v457
namespace v458
example : 307 + 29 = 336 := rfl
end v458
namespace v459
example : 307 + 6 = 6 + 307 := rfl
end v459
namespace v460
example : 312 = 300 + 10 + 2 := rfl
end v460
namespace v461
example : 316 = 300 + 16 := rfl
end v461
namespace v462
example : 32 * 4 = 128 := by omega
end v462
namespace v463
example : 32 + 3 = 35 := by omega
end v463
namespace v464
example : 32 + 8 = 40 := by omega
end v464
namespace v465
example : 324 = 300 + 20 + 4 := rfl
end v465
namespace v466
example : 328 = 300 + 28 := rfl
end v466
namespace v467
example : 33 * 8 = 264 := by omega
end v467
namespace v468
example : 33 + 33 = 66 := by omega
end v468
namespace v469
example : 33 + 7 = 40 := by omega
end v469
namespace v470
example : 333 * 2 = 666 := rfl
end v470
namespace v471
example : 333 + 2 = 2 + 333 := rfl
end v471
namespace v472
example : 333 + 5 = 5 + 333 := rfl
end v472
namespace v473
example : 333 + 9 = 9 + 333 := rfl
end v473
namespace v474
example : 336 = 300 + 36 := rfl
end v474
namespace v475
example : 34 * 4 = 136 := by omega
end v475
namespace v476
example : 34 + 3 = 37 := by omega
end v476
namespace v477
example : 34 + 8 = 42 := by omega
end v477
namespace v478
example : 344 = 300 + 40 + 4 := rfl
end v478
namespace v479
example : 346 * 7 = 2422 := rfl
end v479
namespace v480
example : 346 + 4 = 350 := rfl
end v480
namespace v481
example : 346 + 7 = 7 + 346 := rfl
end v481
namespace v482
example : 347 = 300 + 47 := rfl
end v482
namespace v483
example : 35 * 6 = 210 := by omega
end v483
namespace v484
example : 35 + 4 = 4 + 35 := by omega
end v484
namespace v485
example : 35 + 9 = 44 := by omega
end v485
namespace v486
example : 355 = 300 + 50 + 5 := rfl
end v486
namespace v487
example : 359 * 3 = 1077 := rfl
end v487
namespace v488
example : 359 + 2 = 361 := rfl
end v488
namespace v489
example : 359 + 6 = 365 := rfl
end v489
namespace v490
example : 359 + 97 = 456 := rfl
end v490
namespace v491
example : 36 * 8 = 288 := by omega
end v491
namespace v492
example : 36 + 33 = 69 := by omega
end v492
namespace v493
example : 36 + 7 = 43 := by omega
end v493
namespace v494
example : 363 = 300 + 60 + 3 := rfl
end v494
namespace v495
example : 367 = 300 + 67 := rfl
end v495
namespace v496
example : 37 * 6 = 222 := by omega
end v496
namespace v497
example : 37 + 4 = 41 := by omega
end v497
namespace v498
example : 37 + 9 = 46 := by omega
end v498
namespace v499
example : 372 * 8 = 2976 := rfl
end v499
namespace v500
example : 372 + 4 = 4 + 372 := rfl
end v500
namespace v501
example : 372 + 8 = 380 := rfl
end v501
namespace v502
example : 374 = 300 + 70 + 4 := rfl
end v502
namespace v503
example : 378 = 300 + 78 := rfl
end v503
namespace v504
example : 38 * 8 = 304 := by omega
end v504
namespace v505
example : 38 + 5 = 5 + 38 := by omega
end v505
namespace v506
example : 38 = 30 + 8 := by omega
end v506
namespace v507
example : 385 * 4 = 1540 := rfl
end v507
namespace v508
example : 385 + 29 = 414 := rfl
end v508
namespace v509
example : 385 + 6 = 6 + 385 := rfl
end v509
namespace v510
example : 385 = 300 + 80 + 5 := rfl
end v510
namespace v511
example : 389 = 300 + 89 := rfl
end v511
namespace v512
example : 39 + 12 = 51 := by omega
end v512
namespace v513
example : 39 + 4 = 43 := by omega
end v513
namespace v514
example : 39 + 8 = 47 := by omega
end v514
namespace v515
example : 394 = 300 + 90 + 4 := rfl
end v515
namespace v516
example : 398 * 3 = 1194 := rfl
end v516
namespace v517
example : 398 + 2 = 400 := rfl
end v517
namespace v518
example : 398 + 6 = 404 := rfl
end v518
namespace v519
example : 398 + 97 = 495 := rfl
end v519
namespace v520
example : 4 * (2 + 4) = 24 := by omega
end v520
namespace v521
example : 4 * (4 + 2) = 24 := by omega
end v521
namespace v522
example : 4 * (5 + 4) = 36 := by omega
end v522
namespace v523
example : 4 * (7 + 2) = 36 := by omega
end v523
namespace v524
example : 4 * (8 + 4) = 48 := by omega
end v524
namespace v525
example : 4 * 1 + 3 = 7 := by simp
end v525
namespace v526
example : 4 * 2 + 2 = 10 := by omega
end v526
namespace v527
example : 4 * 3 + 4 = 16 := by omega
end v527
namespace v528
example : 4 * 4 = 4 * 4 := rfl
end v528
namespace v529
example : 4 * 6 + 0 = 4 * 6 := by omega
end v529
namespace v530
example : 4 * 7 + 3 = 31 := by omega
end v530
namespace v531
example : 4 * 8 + 5 = 37 := by omega
end v531
namespace v532
example : 4 + 0 * 2 = 4 := by simp
end v532
namespace v533
example : 4 + 0 + 2 = 6 := by omega
end v533
namespace v534
example : 4 + 0 + 7 = 11 := by omega
end v534
namespace v535
example : 4 + 13 = 17 := by omega
end v535
namespace v536
example : 4 + 19 = 23 := by omega
end v536
namespace v537
example : 4 + 2 + 3 = 9 := by omega
end v537
namespace v538
example : 4 + 229 = 233 := rfl
end v538
namespace v539
example : 4 + 28 = 32 := by omega
end v539
namespace v540
example : 4 + 3 + 0 = 7 := by omega
end v540
namespace v541
example : 4 + 32 = 36 := by omega
end v541
namespace v542
example : 4 + 372 = 376 := rfl
end v542
namespace v543
example : 4 + 4 * 5 = 24 := by omega
end v543
namespace v544
example : 4 + 4 = 8 := rfl
end v544
namespace v545
example : 4 + 47 = 51 := by omega
end v545
namespace v546
example : 4 + 5 * 5 = 29 := by omega
end v546
namespace v547
example : 4 + 5 = 9 := rfl
end v547
namespace v548
example : 4 + 56 = 60 := by omega
end v548
namespace v549
example : 4 + 6 * 4 = 28 := by omega
end v549
namespace v550
example : 4 + 6 = (4 + 0) + 6 := by simp
end v550
namespace v551
example : 4 + 645 = 649 := rfl
end v551
namespace v552
example : 4 + 7 * 1 = 11 := by simp
end v552
namespace v553
example : 4 + 7 + 4 = 15 := by omega
end v553
namespace v554
example : 4 + 736 = 740 := rfl
end v554
namespace v555
example : 4 + 788 = 792 := rfl
end v555
namespace v556
example : 4 + 8 + 2 = 14 := by omega
end v556
namespace v557
example : 4 + 82 = 86 := by omega
end v557
namespace v558
example : 4 + 879 = 883 := rfl
end v558
namespace v559
example : 4 + 9 + 0 = 13 := by omega
end v559
namespace v560
example : 4 + 9 = 13 := rfl
end v560
namespace v561
example : 4 + 96 = 100 := by omega
end v561
namespace v562
example : 40 + 4 = 44 := by omega
end v562
namespace v563
example : 413 = 400 + 13 := rfl
end v563
namespace v564
example : 418 = 400 + 10 + 8 := rfl
end v564
namespace v565
example : 42 * 7 = 294 := by omega
end v565
namespace v566
example : 42 + 3 = 45 := by omega
end v566
namespace v567
example : 42 + 6 = 6 + 42 := by omega
end v567
namespace v568
example : 422 = 400 + 22 := rfl
end v568
namespace v569
example : 424 * 8 = 3392 := rfl
end v569
namespace v570
example : 424 + 4 = 428 := rfl
end v570
namespace v571
example : 424 + 8 = 432 := rfl
end v571
namespace v572
example : 426 = 400 + 20 + 6 := rfl
end v572
namespace v573
example : 43 * 3 = 129 := by omega
end v573
namespace v574
example : 43 + 3 = 3 + 43 := by omega
end v574
namespace v575
example : 43 + 7 = 7 + 43 := by omega
end v575
namespace v576
example : 433 = 400 + 33 := rfl
end v576
namespace v577
example : 437 * 4 = 1748 := rfl
end v577
namespace v578
example : 437 + 29 = 466 := rfl
end v578
namespace v579
example : 437 + 6 = 6 + 437 := rfl
end v579
namespace v580
example : 437 = 400 + 30 + 7 := rfl
end v580
namespace v581
example : 44 * 5 = 220 := by omega
end v581
namespace v582
example : 44 + 4 = 4 + 44 := by omega
end v582
namespace v583
example : 44 + 8 = 8 + 44 := by omega
end v583
namespace v584
example : 444 = 400 + 44 := rfl
end v584
namespace v585
example : 449 = 400 + 40 + 9 := rfl
end v585
namespace v586
example : 45 * 9 = 405 := by omega
end v586
namespace v587
example : 45 + 4 = 4 + 45 := by omega
end v587
namespace v588
example : 45 + 7 = 7 + 45 := by omega
end v588
namespace v589
example : 453 = 400 + 53 := rfl
end v589
namespace v590
example : 458 = 400 + 50 + 8 := rfl
end v590
namespace v591
example : 46 * 7 = 322 := by omega
end v591
namespace v592
example : 46 + 5 = 5 + 46 := by omega
end v592
namespace v593
example : 46 + 9 = 9 + 46 := by omega
end v593
namespace v594
example : 463 * 7 = 3241 := rfl
end v594
namespace v595
example : 463 + 4 = 4 + 463 := rfl
end v595
namespace v596
example : 463 + 7 = 7 + 463 := rfl
end v596
namespace v597
example : 464 = 400 + 64 := rfl
end v597
namespace v598
example : 469 = 400 + 60 + 9 := rfl
end v598
namespace v599
example : 47 * 9 = 423 := by omega
end v599
namespace v600
example : 47 + 6 = 53 := by omega
end v600
namespace v601
example : 472 = 400 + 70 + 2 := rfl
end v601
namespace v602
example : 476 * 3 = 1428 := rfl
end v602
namespace v603
example : 476 + 2 = 478 := rfl
end v603
namespace v604
example : 476 + 6 = 482 := rfl
end v604
namespace v605
example : 476 + 97 = 573 := rfl
end v605
namespace v606
example : 48 * 2 = 96 := by omega
end v606
namespace v607
example : 48 + 19 = 67 := by omega
end v607
namespace v608
example : 48 + 47 = 95 := by omega
end v608
namespace v609
example : 48 + 8 = 8 + 48 := by omega
end v609
namespace v610
example : 484 = 400 + 84 := rfl
end v610
namespace v611
example : 489 * 2 = 978 := rfl
end v611
namespace v612
example : 489 + 2 = 2 + 489 := rfl
end v612
namespace v613
example : 489 + 5 = 5 + 489 := rfl
end v613
namespace v614
example : 489 + 9 = 9 + 489 := rfl
end v614
namespace v615
example : 49 * 7 = 343 := by omega
end v615
namespace v616
example : 49 + 5 = 5 + 49 := by omega
end v616
namespace v617
example : 49 + 9 = 9 + 49 := by omega
end v617
namespace v618
example : 495 = 400 + 95 := rfl
end v618
namespace v619
example : 5 * (2 + 0) = 10 := by simp
end v619
namespace v620
example : 5 * (3 + 3) = 30 := by omega
end v620
namespace v621
example : 5 * (5 + 0) = 25 := by simp
end v621
namespace v622
example : 5 * (6 + 3) = 45 := by omega
end v622
namespace v623
example : 5 * (8 + 0) = 40 := by simp
end v623
namespace v624
example : 5 * (9 + 3) = 60 := by omega
end v624
namespace v625
example : 5 * 1 + 8 = 13 := by simp
end v625
namespace v626
example : 5 * 3 + 0 = 15 := by omega
end v626
namespace v627
example : 5 * 4 + 2 = 22 := by omega
end v627
namespace v628
example : 5 * 5 + 4 = 29 := by omega
end v628
namespace v629
example : 5 * 6 = 6 * 5 := rfl
end v629
namespace v630
example : 5 * 8 + 0 = 5 * 8 := by omega
end v630
namespace v631
example : 5 * 9 + 3 = 48 := by omega
end v631
namespace v632
example : 5 + 0 * 7 = 5 := by simp
end v632
namespace v633
example : 5 + 0 + 5 = 10 := by omega
end v633
namespace v634
example : 5 + 0 + 9 = 5 + 9 := by omega
end v634
namespace v635
example : 5 + 164 = 169 := rfl
end v635
namespace v636
example : 5 + 2 * 5 = 15 := by omega
end v636
namespace v637
example : 5 + 2 = 7 := rfl
end v637
namespace v638
example : 5 + 255 = 260 := rfl
end v638
namespace v639
example : 5 + 3 * 3 = 14 := by omega
end v639
namespace v640
example : 5 + 3 = (5 + 0) + 3 := by simp
end v640
namespace v641
example : 5 + 35 = 40 := by omega
end v641
namespace v642
example : 5 + 4 * 1 = 9 := by simp
end v642
namespace v643
example : 5 + 4 + 4 = 13 := by omega
end v643
namespace v644
example : 5 + 44 = 49 := by omega
end v644
namespace v645
example : 5 + 5 * 1 = 10 := by simp
end v645
namespace v646
example : 5 + 5 + 4 = 14 := by omega
end v646
namespace v647
example : 5 + 53 = 58 := by omega
end v647
namespace v648
example : 5 + 593 = 598 := rfl
end v648
namespace v649
example : 5 + 6 + 3 = 14 := by omega
end v649
namespace v650
example : 5 + 62 = 67 := by omega
end v650
namespace v651
example : 5 + 68 = 73 := by omega
end v651
namespace v652
example : 5 + 7 + 0 = 12 := by omega
end v652
namespace v653
example : 5 + 7 = 12 := rfl
end v653
namespace v654
example : 5 + 762 = 767 := rfl
end v654
namespace v655
example : 5 + 8 * 4 = 37 := by omega
end v655
namespace v656
example : 5 + 8 = (5 + 0) + 8 := by simp
end v656
namespace v657
example : 5 + 853 = 858 := rfl
end v657
namespace v658
example : 5 + 9 * 2 = 23 := by omega
end v658
namespace v659
example : 5 + 9 + 5 = 19 := by omega
end v659
namespace v660
example : 5 + 94 = 99 := by omega
end v660
namespace v661
example : 5 + 996 = 1001 := rfl
end v661
namespace v662
example : 50 + 9 = 59 := by omega
end v662
namespace v663
example : 502 + 12 = 514 := rfl
end v663
namespace v664
example : 502 + 5 = 5 + 502 := rfl
end v664
namespace v665
example : 502 + 9 = 511 := rfl
end v665
namespace v666
example : 515 * 2 = 1030 := rfl
end v666
namespace v667
example : 515 + 2 = 2 + 515 := rfl
end v667
namespace v668
example : 515 + 5 = 520 := rfl
end v668
namespace v669
example : 515 + 9 = 9 + 515 := rfl
end v669
namespace v670
example : 518 = 500 + 18 := rfl
end v670
namespace v671
example : 52 * 8 = 416 := by omega
end v671
namespace v672
example : 52 + 5 = 57 := by omega
end v672
namespace v673
example : 52 = 50 + 2 := by omega
end v673
namespace v674
example : 526 = 500 + 20 + 6 := rfl
end v674
namespace v675
example : 528 * 7 = 3696 := rfl
end v675
namespace v676
example : 528 + 4 = 4 + 528 := rfl
end v676
namespace v677
example : 528 + 7 = 7 + 528 := rfl
end v677
namespace v678
example : 529 = 500 + 29 := rfl
end v678
namespace v679
example : 53 + 2 = 2 + 53 := by omega
end v679
namespace v680
example : 53 + 6 = 6 + 53 := by omega
end v680
namespace v681
example : 532 = 500 + 32 := rfl
end v681
namespace v682
example : 537 = 500 + 30 + 7 := rfl
end v682
namespace v683
example : 54 * 5 = 270 := by omega
end v683
namespace v684
example : 54 + 26 = 80 := by omega
end v684
namespace v685
example : 54 + 54 = 108 := by omega
end v685
namespace v686
example : 54 = 50 + 4 := by omega
end v686
namespace v687
example : 546 = 500 + 40 + 6 := rfl
end v687
namespace v688
example : 55 * 3 = 165 := by omega
end v688
namespace v689
example : 55 + 3 = 3 + 55 := by omega
end v689
namespace v690
example : 55 + 7 = 7 + 55 := by omega
end v690
namespace v691
example : 553 = 500 + 53 := rfl
end v691
namespace v692
example : 554 + 12 = 566 := rfl
end v692
namespace v693
example : 554 + 5 = 5 + 554 := rfl
end v693
namespace v694
example : 554 + 9 = 563 := rfl
end v694
namespace v695
example : 557 = 500 + 50 + 7 := rfl
end v695
namespace v696
example : 56 * 5 = 280 := by omega
end v696
namespace v697
example : 56 + 4 = 4 + 56 := by omega
end v697
namespace v698
example : 56 + 8 = 8 + 56 := by omega
end v698
namespace v699
example : 564 = 500 + 64 := rfl
end v699
namespace v700
example : 567 * 6 = 3402 := rfl
end v700
namespace v701
example : 567 + 3 = 570 := rfl
end v701
namespace v702
example : 567 + 7 = 574 := rfl
end v702
namespace v703
example : 568 = 500 + 60 + 8 := rfl
end v703
namespace v704
example : 57 * 7 = 399 := by omega
end v704
namespace v705
example : 57 + 3 = 60 := by omega
end v705
namespace v706
example : 57 + 6 = 63 := by omega
end v706
namespace v707
example : 572 = 500 + 72 := rfl
end v707
namespace v708
example : 577 = 500 + 70 + 7 := rfl
end v708
namespace v709
example : 58 * 5 = 290 := by omega
end v709
namespace v710
example : 58 + 4 = 4 + 58 := by omega
end v710
namespace v711
example : 58 + 8 = 8 + 58 := by omega
end v711
namespace v712
example : 584 = 500 + 84 := rfl
end v712
namespace v713
example : 589 = 500 + 80 + 9 := rfl
end v713
namespace v714
example : 59 * 9 = 531 := by omega
end v714
namespace v715
example : 59 + 6 = 6 + 59 := by omega
end v715
namespace v716
example : 592 = 500 + 90 + 2 := rfl
end v716
namespace v717
example : 593 * 9 = 5337 := rfl
end v717
namespace v718
example : 593 + 46 = 639 := rfl
end v718
namespace v719
example : 593 + 8 = 8 + 593 := rfl
end v719
namespace v720
example : 595 = 500 + 95 := rfl
end v720
namespace v721
example : 6 * (2 + 0) = 12 := by simp
end v721
namespace v722
example : 6 * (3 + 3) = 36 := by omega
end v722
namespace v723
example : 6 * (5 + 0) = 30 := by simp
end v723
namespace v724
example : 6 * (6 + 3) = 54 := by omega
end v724
namespace v725
example : 6 * (8 + 0) = 48 := by simp
end v725
namespace v726
example : 6 * (9 + 3) = 72 := by omega
end v726
namespace v727
example : 6 * 1 + 8 = 14 := by simp
end v727
namespace v728
example : 6 * 2 = 2 * 6 := rfl
end v728
namespace v729
example : 6 * 4 + 0 = 24 := by omega
end v729
namespace v730
example : 6 * 5 + 0 = 6 * 5 := by omega
end v730
namespace v731
example : 6 * 6 + 2 = 38 := by omega
end v731
namespace v732
example : 6 * 7 + 3 = 45 := by omega
end v732
namespace v733
example : 6 * 8 + 4 = 52 := by omega
end v733
namespace v734
example : 6 * 9 + 5 = 59 := by omega
end v734
namespace v735
example : 6 + 0 * 8 = 6 := by simp
end v735
namespace v736
example : 6 + 0 + 5 = 6 + 5 := by omega
end v736
namespace v737
example : 6 + 112 = 118 := rfl
end v737
namespace v738
example : 6 + 17 = 23 := by omega
end v738
namespace v739
example : 6 + 2 + 0 = 6 + 2 := by omega
end v739
namespace v740
example : 6 + 203 = 209 := rfl
end v740
namespace v741
example : 6 + 26 = 32 := by omega
end v741
namespace v742
example : 6 + 3 * 4 = 18 := by omega
end v742
namespace v743
example : 6 + 3 = 9 := by omega
end v743
namespace v744
example : 6 + 359 = 365 := rfl
end v744
namespace v745
example : 6 + 4 * 2 = 14 := by omega
end v745
namespace v746
example : 6 + 4 + 5 = 15 := by omega
end v746
namespace v747
example : 6 + 45 = 51 := by omega
end v747
namespace v748
example : 6 + 5 * 2 = 16 := by omega
end v748
namespace v749
example : 6 + 5 + 5 = 16 := by omega
end v749
namespace v750
example : 6 + 54 = 60 := by omega
end v750
namespace v751
example : 6 + 6 * 1 = 12 := by simp
end v751
namespace v752
example : 6 + 6 + 4 = 16 := by omega
end v752
namespace v753
example : 6 + 63 = 69 := by omega
end v753
namespace v754
example : 6 + 684 = 690 := rfl
end v754
namespace v755
example : 6 + 7 + 0 = 6 + 7 := by omega
end v755
namespace v756
example : 6 + 72 = 78 := by omega
end v756
namespace v757
example : 6 + 77 = 83 := by omega
end v757
namespace v758
example : 6 + 8 * 5 = 46 := by omega
end v758
namespace v759
example : 6 + 8 = 14 := by omega
end v759
namespace v760
example : 6 + 86 = 92 := by omega
end v760
namespace v761
example : 6 + 9 * 3 = 33 := by omega
end v761
namespace v762
example : 6 + 9 + 9 = 24 := by omega
end v762
namespace v763
example : 6 + 944 = 950 := rfl
end v763
namespace v764
example : 6 = 6 := rfl
end v764
namespace v765
example : 606 * 2 = 1212 := rfl
end v765
namespace v766
example : 606 + 2 = 2 + 606 := rfl
end v766
namespace v767
example : 606 + 5 = 611 := rfl
end v767
namespace v768
example : 606 + 9 = 9 + 606 := rfl
end v768
namespace v769
example : 615 = 600 + 15 := rfl
end v769
namespace v770
example : 619 * 4 = 2476 := rfl
end v770
namespace v771
example : 619 + 29 = 648 := rfl
end v771
namespace v772
example : 619 + 6 = 625 := rfl
end v772
namespace v773
example : 619 = 600 + 10 + 9 := rfl
end v773
namespace v774
example : 62 * 9 = 558 := by omega
end v774
namespace v775
example : 62 + 6 = 6 + 62 := by omega
end v775
namespace v776
example : 622 = 600 + 20 + 2 := rfl
end v776
namespace v777
example : 626 = 600 + 26 := rfl
end v777
namespace v778
example : 63 * 4 = 252 := by omega
end v778
namespace v779
example : 63 + 3 = 66 := by omega
end v779
namespace v780
example : 63 + 8 = 71 := by omega
end v780
namespace v781
example : 632 * 6 = 3792 := rfl
end v781
namespace v782
example : 632 + 3 = 635 := rfl
end v782
namespace v783
example : 632 + 7 = 639 := rfl
end v783
namespace v784
example : 633 = 600 + 30 + 3 := rfl
end v784
namespace v785
example : 637 = 600 + 37 := rfl
end v785
namespace v786
example : 64 * 6 = 384 := by omega
end v786
namespace v787
example : 64 + 4 = 68 := by omega
end v787
namespace v788
example : 64 + 9 = 73 := by omega
end v788
namespace v789
example : 645 * 2 = 1290 := rfl
end v789
namespace v790
example : 645 + 2 = 2 + 645 := rfl
end v790
namespace v791
example : 645 + 5 = 650 := rfl
end v791
namespace v792
example : 645 + 9 = 9 + 645 := rfl
end v792
namespace v793
example : 648 = 600 + 48 := rfl
end v793
namespace v794
example : 65 * 8 = 520 := by omega
end v794
namespace v795
example : 65 + 5 = 70 := by omega
end v795
namespace v796
example : 65 = 60 + 5 := by omega
end v796
namespace v797
example : 656 = 600 + 50 + 6 := rfl
end v797
namespace v798
example : 658 * 7 = 4606 := rfl
end v798
namespace v799
example : 658 + 4 = 4 + 658 := rfl
end v799
namespace v800
example : 658 + 7 = 7 + 658 := rfl
end v800
namespace v801
example : 659 = 600 + 59 := rfl
end v801
namespace v802
example : 66 + 2 = 2 + 66 := by omega
end v802
namespace v803
example : 66 + 6 = 72 := by omega
end v803
namespace v804
example : 662 = 600 + 62 := rfl
end v804
namespace v805
example : 667 = 600 + 60 + 7 := rfl
end v805
namespace v806
example : 67 * 5 = 335 := by omega
end v806
namespace v807
example : 67 + 4 = 4 + 67 := by omega
end v807
namespace v808
example : 67 + 8 = 8 + 67 := by omega
end v808
namespace v809
example : 674 = 600 + 74 := rfl
end v809
namespace v810
example : 679 = 600 + 70 + 9 := rfl
end v810
namespace v811
example : 68 * 9 = 612 := by omega
end v811
namespace v812
example : 68 + 6 = 6 + 68 := by omega
end v812
namespace v813
example : 682 = 600 + 80 + 2 := rfl
end v813
namespace v814
example : 684 * 7 = 4788 := rfl
end v814
namespace v815
example : 684 + 4 = 4 + 684 := rfl
end v815
namespace v816
example : 684 + 7 = 7 + 684 := rfl
end v816
namespace v817
example : 685 = 600 + 85 := rfl
end v817
namespace v818
example : 69 * 2 = 138 := by omega
end v818
namespace v819
example : 69 + 2 = 71 := by omega
end v819
namespace v820
example : 69 + 7 = 7 + 69 := by omega
end v820
namespace v821
example : 693 = 600 + 90 + 3 := rfl
end v821
namespace v822
example : 697 * 3 = 2091 := rfl
end v822
namespace v823
example : 697 + 2 = 699 := rfl
end v823
namespace v824
example : 697 + 6 = 6 + 697 := rfl
end v824
namespace v825
example : 697 + 97 = 794 := rfl
end v825
namespace v826
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v826
namespace v827
example : 7 * (3 + 5) = 56 := by omega
end v827
namespace v828
example : 7 * (5 + 2) = 7 * 5 + 7 * 2 := by omega
end v828
namespace v829
example : 7 * (6 + 5) = 77 := by omega
end v829
namespace v830
example : 7 * (8 + 2) = 70 := by omega
end v830
namespace v831
example : 7 * (9 + 5) = 98 := by omega
end v831
namespace v832
example : 7 * 2 + 0 = 14 := by omega
end v832
namespace v833
example : 7 * 3 + 0 = 7 * 3 := by omega
end v833
namespace v834
example : 7 * 4 + 2 = 30 := by omega
end v834
namespace v835
example : 7 * 5 + 3 = 38 := by omega
end v835
namespace v836
example : 7 * 6 + 4 = 46 := by omega
end v836
namespace v837
example : 7 * 7 + 5 = 54 := by omega
end v837
namespace v838
example : 7 * 8 + 7 = 63 := by omega
end v838
namespace v839
example : 7 * 9 = 9 * 7 := rfl
end v839
namespace v840
example : 7 + 0 + 2 = 7 + 2 := by omega
end v840
namespace v841
example : 7 + 0 + 6 = 7 + 6 := by omega
end v841
namespace v842
example : 7 + 125 = 132 := rfl
end v842
namespace v843
example : 7 + 18 = 25 := by omega
end v843
namespace v844
example : 7 + 2 + 2 = 11 := by omega
end v844
namespace v845
example : 7 + 22 = 29 := by omega
end v845
namespace v846
example : 7 + 27 = 34 := by omega
end v846
namespace v847
example : 7 + 3 + 0 = 10 := by omega
end v847
namespace v848
example : 7 + 307 = 314 := rfl
end v848
namespace v849
example : 7 + 37 = 44 := by omega
end v849
namespace v850
example : 7 + 4 * 4 = 23 := by omega
end v850
namespace v851
example : 7 + 4 = 11 := by omega
end v851
namespace v852
example : 7 + 463 = 470 := rfl
end v852
namespace v853
example : 7 + 5 * 4 = 27 := by omega
end v853
namespace v854
example : 7 + 5 = 12 := by omega
end v854
namespace v855
example : 7 + 554 = 561 := rfl
end v855
namespace v856
example : 7 + 6 * 3 = 25 := by omega
end v856
namespace v857
example : 7 + 6 + 6 = 19 := by omega
end v857
namespace v858
example : 7 + 64 = 71 := by omega
end v858
namespace v859
example : 7 + 697 = 704 := rfl
end v859
namespace v860
example : 7 + 7 + 3 = 17 := by omega
end v860
namespace v861
example : 7 + 73 = 80 := by omega
end v861
namespace v862
example : 7 + 78 = 85 := by omega
end v862
namespace v863
example : 7 + 8 + 0 = 7 + 8 := by omega
end v863
namespace v864
example : 7 + 814 = 821 := rfl
end v864
namespace v865
example : 7 + 87 = 94 := by omega
end v865
namespace v866
example : 7 + 9 * 5 = 52 := by omega
end v866
namespace v867
example : 7 + 9 = 16 := by omega
end v867
namespace v868
example : 7 + 957 = 964 := rfl
end v868
namespace v869
example : 70 + 3 = 73 := by omega
end v869
namespace v870
example : 713 = 700 + 10 + 3 := rfl
end v870
namespace v871
example : 717 = 700 + 17 := rfl
end v871
namespace v872
example : 72 * 6 = 432 := by omega
end v872
namespace v873
example : 72 + 4 = 76 := by omega
end v873
namespace v874
example : 72 + 9 = 81 := by omega
end v874
namespace v875
example : 723 * 6 = 4338 := rfl
end v875
namespace v876
example : 723 + 3 = 726 := rfl
end v876
namespace v877
example : 723 + 7 = 7 + 723 := rfl
end v877
namespace v878
example : 724 = 700 + 20 + 4 := rfl
end v878
namespace v879
example : 728 = 700 + 28 := rfl
end v879
namespace v880
example : 73 * 8 = 584 := by omega
end v880
namespace v881
example : 73 + 5 = 78 := by omega
end v881
namespace v882
example : 73 = 70 + 3 := by omega
end v882
namespace v883
example : 736 * 2 = 1472 := rfl
end v883
namespace v884
example : 736 + 2 = 2 + 736 := rfl
end v884
namespace v885
example : 736 + 5 = 741 := rfl
end v885
namespace v886
example : 736 + 9 = 9 + 736 := rfl
end v886
namespace v887
example : 739 = 700 + 39 := rfl
end v887
namespace v888
example : 74 + 2 = 2 + 74 := by omega
end v888
namespace v889
example : 74 + 6 = 80 := by omega
end v889
namespace v890
example : 742 = 700 + 42 := rfl
end v890
namespace v891
example : 747 = 700 + 40 + 7 := rfl
end v891
namespace v892
example : 749 * 7 = 5243 := rfl
end v892
namespace v893
example : 749 + 4 = 4 + 749 := rfl
end v893
namespace v894
example : 749 + 7 = 756 := rfl
end v894
namespace v895
example : 75 * 3 = 225 := by omega
end v895
namespace v896
example : 75 + 3 = 3 + 75 := by omega
end v896
namespace v897
example : 75 + 7 = 82 := by omega
end v897
namespace v898
example : 753 = 700 + 53 := rfl
end v898
namespace v899
example : 758 = 700 + 50 + 8 := rfl
end v899
namespace v900
example : 76 * 7 = 532 := by omega
end v900
namespace v901
example : 76 + 5 = 5 + 76 := by omega
end v901
namespace v902
example : 76 + 9 = 9 + 76 := by omega
end v902
namespace v903
example : 762 * 9 = 6858 := rfl
end v903
namespace v904
example : 762 + 46 = 808 := rfl
end v904
namespace v905
example : 762 + 8 = 8 + 762 := rfl
end v905
namespace v906
example : 764 = 700 + 64 := rfl
end v906
namespace v907
example : 769 = 700 + 60 + 9 := rfl
end v907
namespace v908
example : 77 * 9 = 693 := by omega
end v908
namespace v909
example : 77 + 6 = 6 + 77 := by omega
end v909
namespace v910
example : 772 = 700 + 70 + 2 := rfl
end v910
namespace v911
example : 775 * 5 = 3875 := rfl
end v911
namespace v912
example : 775 + 3 = 3 + 775 := rfl
end v912
namespace v913
example : 775 + 63 = 838 := rfl
end v913
namespace v914
example : 775 = 700 + 75 := rfl
end v914
namespace v915
example : 78 * 2 = 156 := by omega
end v915
namespace v916
example : 78 + 2 = 80 := by omega
end v916
namespace v917
example : 78 + 7 = 7 + 78 := by omega
end v917
namespace v918
example : 783 = 700 + 80 + 3 := rfl
end v918
namespace v919
example : 787 = 700 + 87 := rfl
end v919
namespace v920
example : 788 + 12 = 800 := rfl
end v920
namespace v921
example : 788 + 5 = 5 + 788 := rfl
end v921
namespace v922
example : 788 + 9 = 797 := rfl
end v922
namespace v923
example : 79 * 4 = 316 := by omega
end v923
namespace v924
example : 79 + 3 = 82 := by omega
end v924
namespace v925
example : 79 + 8 = 8 + 79 := by omega
end v925
namespace v926
example : 794 = 700 + 90 + 4 := rfl
end v926
namespace v927
example : 798 = 700 + 98 := rfl
end v927
namespace v928
example : 8 * (3 + 0) = 24 := by simp
end v928
namespace v929
example : 8 * (4 + 3) = 56 := by omega
end v929
namespace v930
example : 8 * (6 + 0) = 48 := by simp
end v930
namespace v931
example : 8 * (7 + 3) = 80 := by omega
end v931
namespace v932
example : 8 * (9 + 0) = 72 := by simp
end v932
namespace v933
example : 8 * 1 + 5 = 13 := by simp
end v933
namespace v934
example : 8 * 2 + 4 = 20 := by omega
end v934
namespace v935
example : 8 * 3 + 5 = 29 := by omega
end v935
namespace v936
example : 8 * 4 + 8 = 40 := by omega
end v936
namespace v937
example : 8 * 5 = 5 * 8 := rfl
end v937
namespace v938
example : 8 * 7 + 0 = 56 := by omega
end v938
namespace v939
example : 8 * 8 + 0 = 8 * 8 := by omega
end v939
namespace v940
example : 8 * 9 + 2 = 74 := by omega
end v940
namespace v941
example : 8 + 0 * 5 = 8 := by simp
end v941
namespace v942
example : 8 + 0 + 4 = 12 := by omega
end v942
namespace v943
example : 8 + 0 + 8 = 8 + 8 := by omega
end v943
namespace v944
example : 8 + 15 = 23 := by omega
end v944
namespace v945
example : 8 + 2 * 3 = 14 := by omega
end v945
namespace v946
example : 8 + 2 = (8 + 0) + 2 := by simp
end v946
namespace v947
example : 8 + 242 = 250 := rfl
end v947
namespace v948
example : 8 + 3 * 1 = 11 := by simp
end v948
namespace v949
example : 8 + 3 + 4 = 15 := by omega
end v949
namespace v950
example : 8 + 34 = 42 := by omega
end v950
namespace v951
example : 8 + 39 = 47 := by omega
end v951
namespace v952
example : 8 + 4 + 2 = 14 := by omega
end v952
namespace v953
example : 8 + 43 = 51 := by omega
end v953
namespace v954
example : 8 + 489 = 497 := rfl
end v954
namespace v955
example : 8 + 5 + 2 = 15 := by omega
end v955
namespace v956
example : 8 + 52 = 60 := by omega
end v956
namespace v957
example : 8 + 58 = 66 := by omega
end v957
namespace v958
example : 8 + 6 + 0 = 8 + 6 := by omega
end v958
namespace v959
example : 8 + 606 = 614 := rfl
end v959
namespace v960
example : 8 + 66 = 74 := by omega
end v960
namespace v961
example : 8 + 7 * 4 = 36 := by omega
end v961
namespace v962
example : 8 + 7 = (8 + 0) + 7 := by simp
end v962
namespace v963
example : 8 + 75 = 83 := by omega
end v963
namespace v964
example : 8 + 8 * 2 = 24 := by omega
end v964
namespace v965
example : 8 + 8 + 5 = 21 := by omega
end v965
namespace v966
example : 8 + 84 = 92 := by omega
end v966
namespace v967
example : 8 + 892 = 900 := rfl
end v967
namespace v968
example : 8 + 9 + 3 = 20 := by omega
end v968
namespace v969
example : 8 + 92 = 100 := by omega
end v969
namespace v970
example : 8 + 983 = 991 := rfl
end v970
namespace v971
example : 80 + 7 = 87 := by omega
end v971
namespace v972
example : 814 * 4 = 3256 := rfl
end v972
namespace v973
example : 814 + 29 = 843 := rfl
end v973
namespace v974
example : 814 + 6 = 820 := rfl
end v974
namespace v975
example : 814 = 800 + 10 + 4 := rfl
end v975
namespace v976
example : 818 = 800 + 18 := rfl
end v976
namespace v977
example : 82 * 8 = 656 := by omega
end v977
namespace v978
example : 82 + 5 = 87 := by omega
end v978
namespace v979
example : 82 = 80 + 2 := by omega
end v979
namespace v980
example : 826 = 800 + 20 + 6 := rfl
end v980
namespace v981
example : 827 * 9 = 7443 := rfl
end v981
namespace v982
example : 827 + 46 = 873 := rfl
end v982
namespace v983
example : 827 + 8 = 835 := rfl
end v983
namespace v984
example : 829 = 800 + 29 := rfl
end v984
namespace v985
example : 83 + 2 = 2 + 83 := by omega
end v985
namespace v986
example : 83 + 6 = 89 := by omega
end v986
namespace v987
example : 832 = 800 + 32 := rfl
end v987
namespace v988
example : 837 = 800 + 30 + 7 := rfl
end v988
namespace v989
example : 84 * 5 = 420 := by omega
end v989
namespace v990
example : 84 + 4 = 4 + 84 := by omega
end v990
namespace v991
example : 84 + 8 = 92 := by omega
end v991
namespace v992
example : 844 = 800 + 44 := rfl
end v992
namespace v993
example : 849 = 800 + 40 + 9 := rfl
end v993
namespace v994
example : 85 * 9 = 765 := by omega
end v994
namespace v995
example : 85 + 6 = 6 + 85 := by omega
end v995
namespace v996
example : 852 = 800 + 50 + 2 := rfl
end v996
namespace v997
example : 853 * 9 = 7677 := rfl
end v997
namespace v998
example : 853 + 46 = 899 := rfl
end v998
namespace v999
example : 853 + 8 = 861 := rfl
end v999
namespace v1000
example : 855 = 800 + 55 := rfl
end v1000
namespace v1001
example : 86 * 2 = 172 := by omega
end v1001
namespace v1002
example : 86 + 2 = 88 := by omega
end v1002
namespace v1003
example : 86 + 7 = 7 + 86 := by omega
end v1003
namespace v1004
example : 863 = 800 + 60 + 3 := rfl
end v1004
namespace v1005
example : 866 * 5 = 4330 := rfl
end v1005
namespace v1006
example : 866 + 3 = 3 + 866 := rfl
end v1006
namespace v1007
example : 866 + 63 = 929 := rfl
end v1007
namespace v1008
example : 866 = 800 + 66 := rfl
end v1008
namespace v1009
example : 87 * 4 = 348 := by omega
end v1009
namespace v1010
example : 87 + 3 = 90 := by omega
end v1010
namespace v1011
example : 87 + 8 = 8 + 87 := by omega
end v1011
namespace v1012
example : 874 = 800 + 70 + 4 := rfl
end v1012
namespace v1013
example : 878 = 800 + 78 := rfl
end v1013
namespace v1014
example : 879 + 12 = 891 := rfl
end v1014
namespace v1015
example : 879 + 5 = 5 + 879 := rfl
end v1015
namespace v1016
example : 879 + 9 = 888 := rfl
end v1016
namespace v1017
example : 88 * 6 = 528 := by omega
end v1017
namespace v1018
example : 88 + 4 = 92 := by omega
end v1018
namespace v1019
example : 88 + 9 = 9 + 88 := by omega
end v1019
namespace v1020
example : 885 = 800 + 80 + 5 := rfl
end v1020
namespace v1021
example : 889 = 800 + 89 := rfl
end v1021
namespace v1022
example : 89 + 2 = 2 + 89 := by omega
end v1022
namespace v1023
example : 89 + 6 = 95 := by omega
end v1023
namespace v1024
example : 892 * 3 = 2676 := rfl
end v1024
namespace v1025
example : 892 + 2 = 894 := rfl
end v1025
namespace v1026
example : 892 + 6 = 6 + 892 := rfl
end v1026
namespace v1027
example : 892 + 97 = 989 := rfl
end v1027
namespace v1028
example : 896 = 800 + 90 + 6 := rfl
end v1028
namespace v1029
example : 9 * (2 + 2) = 36 := by omega
end v1029
namespace v1030
example : 9 * (3 + 4) = 63 := by omega
end v1030
namespace v1031
example : 9 * (5 + 2) = 63 := by omega
end v1031
namespace v1032
example : 9 * (6 + 4) = 90 := by omega
end v1032
namespace v1033
example : 9 * (8 + 2) = 9 * 8 + 9 * 2 := by omega
end v1033
namespace v1034
example : 9 * (9 + 4) = 117 := by omega
end v1034
namespace v1035
example : 9 * 1 + 9 = 18 := by simp
end v1035
namespace v1036
example : 9 * 3 + 0 = 27 := by omega
end v1036
namespace v1037
example : 9 * 4 + 0 = 9 * 4 := by omega
end v1037
namespace v1038
example : 9 * 5 + 2 = 47 := by omega
end v1038
namespace v1039
example : 9 * 6 + 3 = 57 := by omega
end v1039
namespace v1040
example : 9 * 7 + 4 = 67 := by omega
end v1040
namespace v1041
example : 9 * 8 + 5 = 77 := by omega
end v1041
namespace v1042
example : 9 * 9 + 9 = 90 := by omega
end v1042
namespace v1043
example : 9 + 0 * 9 = 9 := by simp
end v1043
namespace v1044
example : 9 + 0 + 6 = 15 := by omega
end v1044
namespace v1045
example : 9 + 12 = 21 := by omega
end v1045
namespace v1046
example : 9 + 177 = 186 := rfl
end v1046
namespace v1047
example : 9 + 2 + 0 = 9 + 2 := by omega
end v1047
namespace v1048
example : 9 + 216 = 225 := rfl
end v1048
namespace v1049
example : 9 + 268 = 277 := rfl
end v1049
namespace v1050
example : 9 + 3 * 5 = 24 := by omega
end v1050
namespace v1051
example : 9 + 3 = 12 := rfl
end v1051
namespace v1052
example : 9 + 36 = 45 := by omega
end v1052
namespace v1053
example : 9 + 4 * 3 = 21 := by omega
end v1053
namespace v1054
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1054
namespace v1055
example : 9 + 46 = 55 := by omega
end v1055
namespace v1056
example : 9 + 5 * 3 = 24 := by omega
end v1056
namespace v1057
example : 9 + 5 = (9 + 0) + 5 := by simp
end v1057
namespace v1058
example : 9 + 55 = 64 := by omega
end v1058
namespace v1059
example : 9 + 6 * 2 = 21 := by omega
end v1059
namespace v1060
example : 9 + 6 + 5 = 20 := by omega
end v1060
namespace v1061
example : 9 + 632 = 641 := rfl
end v1061
namespace v1062
example : 9 + 69 = 78 := by omega
end v1062
namespace v1063
example : 9 + 7 + 2 = 18 := by omega
end v1063
namespace v1064
example : 9 + 723 = 732 := rfl
end v1064
namespace v1065
example : 9 + 775 = 784 := rfl
end v1065
namespace v1066
example : 9 + 8 + 0 = 17 := by omega
end v1066
namespace v1067
example : 9 + 8 = 17 := rfl
end v1067
namespace v1068
example : 9 + 866 = 875 := rfl
end v1068
namespace v1069
example : 9 + 9 * 4 = 45 := by omega
end v1069
namespace v1070
example : 9 + 9 = (9 + 0) + 9 := by simp
end v1070
namespace v1071
example : 9 + 95 = 104 := by omega
end v1071
namespace v1072
example : 90 + 2 = 92 := by omega
end v1072
namespace v1073
example : 905 * 3 = 2715 := rfl
end v1073
namespace v1074
example : 905 + 2 = 907 := rfl
end v1074
namespace v1075
example : 905 + 6 = 6 + 905 := rfl
end v1075
namespace v1076
example : 905 + 97 = 1002 := rfl
end v1076
namespace v1077
example : 916 = 900 + 10 + 6 := rfl
end v1077
namespace v1078
example : 918 * 7 = 6426 := rfl
end v1078
namespace v1079
example : 918 + 4 = 4 + 918 := rfl
end v1079
namespace v1080
example : 918 + 7 = 925 := rfl
end v1080
namespace v1081
example : 919 = 900 + 19 := rfl
end v1081
namespace v1082
example : 92 + 2 = 2 + 92 := by omega
end v1082
namespace v1083
example : 92 + 6 = 98 := by omega
end v1083
namespace v1084
example : 922 = 900 + 22 := rfl
end v1084
namespace v1085
example : 927 = 900 + 20 + 7 := rfl
end v1085
namespace v1086
example : 93 * 5 = 465 := by omega
end v1086
namespace v1087
example : 93 + 4 = 4 + 93 := by omega
end v1087
namespace v1088
example : 93 + 8 = 8 + 93 := by omega
end v1088
namespace v1089
example : 934 = 900 + 34 := rfl
end v1089
namespace v1090
example : 939 = 900 + 30 + 9 := rfl
end v1090
namespace v1091
example : 94 * 9 = 846 := by omega
end v1091
namespace v1092
example : 94 + 6 = 100 := by omega
end v1092
namespace v1093
example : 942 = 900 + 40 + 2 := rfl
end v1093
namespace v1094
example : 944 * 7 = 6608 := rfl
end v1094
namespace v1095
example : 944 + 4 = 4 + 944 := rfl
end v1095
namespace v1096
example : 944 + 7 = 951 := rfl
end v1096
namespace v1097
example : 945 = 900 + 45 := rfl
end v1097
namespace v1098
example : 95 * 2 = 190 := by omega
end v1098
namespace v1099
example : 95 + 2 = 97 := by omega
end v1099
namespace v1100
example : 95 + 7 = 102 := by omega
end v1100
namespace v1101
example : 953 = 900 + 50 + 3 := rfl
end v1101
namespace v1102
example : 957 * 3 = 2871 := rfl
end v1102
namespace v1103
example : 957 + 2 = 959 := rfl
end v1103
namespace v1104
example : 957 + 6 = 6 + 957 := rfl
end v1104
namespace v1105
example : 957 + 97 = 1054 := rfl
end v1105
namespace v1106
example : 96 * 4 = 384 := by omega
end v1106
namespace v1107
example : 96 + 3 = 99 := by omega
end v1107
namespace v1108
example : 96 + 8 = 104 := by omega
end v1108
namespace v1109
example : 964 = 900 + 60 + 4 := rfl
end v1109
namespace v1110
example : 968 = 900 + 68 := rfl
end v1110
namespace v1111
example : 97 * 8 = 776 := by omega
end v1111
namespace v1112
example : 97 + 5 = 5 + 97 := by omega
end v1112
namespace v1113
example : 97 = 90 + 7 := by omega
end v1113
namespace v1114
example : 976 = 900 + 70 + 6 := rfl
end v1114
namespace v1115
example : 98 * 3 = 294 := by omega
end v1115
namespace v1116
example : 98 + 3 = 101 := by omega
end v1116
namespace v1117
example : 98 + 7 = 7 + 98 := by omega
end v1117
namespace v1118
example : 983 * 3 = 2949 := rfl
end v1118
namespace v1119
example : 983 + 2 = 985 := rfl
end v1119
namespace v1120
example : 983 + 6 = 6 + 983 := rfl
end v1120
namespace v1121
example : 983 + 97 = 1080 := rfl
end v1121
namespace v1122
example : 987 = 900 + 80 + 7 := rfl
end v1122
namespace v1123
example : 99 * 5 = 495 := by omega
end v1123
namespace v1124
example : 99 + 4 = 103 := by omega
end v1124
namespace v1125
example : 99 + 8 = 8 + 99 := by omega
end v1125
namespace v1126
example : 994 = 900 + 94 := rfl
end v1126
namespace v1127
example : 996 * 8 = 7968 := rfl
end v1127
namespace v1128
example : 996 + 4 = 4 + 996 := rfl
end v1128
namespace v1129
example : 996 + 8 = 1004 := rfl
end v1129
namespace v1130
example : 998 = 900 + 90 + 8 := rfl
end v1130
namespace v1131
theorem add_one (y : Nat) : y + 1 = 1 + y := by omega
end v1131
namespace v1132
theorem double_add (n : Nat) : n + n = 2 * n := by omega
end v1132
namespace v1133
theorem mul_2_6 : 2 * 6 = 6 * 2 := rfl
end v1133
namespace v1134
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v1134
namespace v1135
theorem mul_5_2 : 5 * 2 = 2 * 5 := rfl
end v1135
namespace v1136
theorem mul_6_4 : 6 * 4 = 4 * 6 := rfl
end v1136
namespace v1137
theorem mul_7_6 : 7 * 6 = 6 * 7 := rfl
end v1137
namespace v1138
theorem mul_8_9 : 8 * 9 = 9 * 8 := rfl
end v1138
namespace v1139
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1139
namespace v1140
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1140
namespace v1141
theorem prod_1_4 : 1 * 4 = 4 := rfl
end v1141
namespace v1142
theorem prod_2_5 : 2 * 5 = 10 := rfl
end v1142
namespace v1143
theorem prod_3_6 : 3 * 6 = 18 := rfl
end v1143
namespace v1144
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1144
namespace v1145
theorem prod_5_8 : 5 * 8 = 40 := rfl
end v1145
namespace v1146
theorem prod_6_9 : 6 * 9 = 54 := rfl
end v1146
namespace v1147
theorem prod_8_2 : 8 * 2 = 16 := rfl
end v1147
namespace v1148
theorem prod_9_3 : 9 * 3 = 27 := rfl
end v1148
namespace v1149
theorem sum_0_4 : 0 + 4 = 4 := rfl
end v1149
namespace v1150
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1150
namespace v1151
theorem sum_2_6 : 2 + 6 = 8 := rfl
end v1151
namespace v1152
theorem sum_3_7 : 3 + 7 = 10 := rfl
end v1152
namespace v1153
theorem sum_4_8 : 4 + 8 = 12 := rfl
end v1153
namespace v1154
theorem sum_5_9 : 5 + 9 = 14 := rfl
end v1154
namespace v1155
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1155
namespace v1156
theorem sum_8_3 : 8 + 3 = 11 := rfl
end v1156
namespace v1157
theorem sum_9_4 : 9 + 4 = 13 := rfl
end v1157
namespace v1158
theorem zero_mul (n : Nat) : 0 * n = 0 := by simp
end v1158
namespace v1159
theorem zero_mul_8 : 0 * 8 = 0 := rfl
end v1159
namespace v1160
theorem add_0_9 : 0 + 9 = 9 + 0 := by omega
end v1160
namespace v1161
theorem add_2_2 : 2 + 2 = 2 + 2 := by omega
end v1161
namespace v1162
theorem add_3_3 : 3 + 3 = 3 + 3 := by omega
end v1162
namespace v1163
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1163
namespace v1164
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1164
namespace v1165
theorem add_6_6 : 6 + 6 = 6 + 6 := by omega
end v1165
namespace v1166
theorem add_7_7 : 7 + 7 = 7 + 7 := by omega
end v1166
namespace v1167
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1167
namespace v1168
theorem add_9_9 : 9 + 9 = 9 + 9 := by omega
end v1168
namespace v1169
theorem nest_1_2 : (1 + 0) * 2 = 2 := by simp
end v1169
namespace v1170
theorem nest_2_3 : (2 + 0) * 3 = 6 := by simp
end v1170
namespace v1171
theorem nest_3_4 : (3 + 0) * 4 = 12 := by simp
end v1171
namespace v1172
theorem nest_4_5 : (4 + 0) * 5 = 20 := by simp
end v1172
namespace v1173
theorem nest_5_6 : (5 + 0) * 6 = 30 := by simp
end v1173
namespace v1174
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1174
namespace v1175
theorem nest_7_8 : (7 + 0) * 8 = 56 := by simp
end v1175
namespace v1176
theorem nest_8_9 : (8 + 0) * 9 = 72 := by simp
end v1176
namespace v1177
theorem plus_0_2 : 0 + 2 = 2 := rfl
end v1177
namespace v1178
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1178
namespace v1179
theorem plus_12_12 : 12 + 12 = 12 + 12 := by omega
end v1179
namespace v1180
theorem plus_138_63 : 138 + 63 = 63 + 138 := rfl
end v1180
namespace v1181
theorem plus_164_29 : 164 + 29 = 29 + 164 := rfl
end v1181
namespace v1182
theorem plus_18_12 : 18 + 12 = 12 + 18 := by omega
end v1182
namespace v1183
theorem plus_1_5 : 1 + 5 = 6 := rfl
end v1183
namespace v1184
theorem plus_203_97 : 203 + 97 = 97 + 203 := rfl
end v1184
namespace v1185
theorem plus_229_63 : 229 + 63 = 63 + 229 := rfl
end v1185
namespace v1186
theorem plus_24_26 : 24 + 26 = 26 + 24 := by omega
end v1186
namespace v1187
theorem plus_268_12 : 268 + 12 = 12 + 268 := rfl
end v1187
namespace v1188
theorem plus_27_47 : 27 + 47 = 47 + 27 := by omega
end v1188
namespace v1189
theorem plus_2_4 : 2 + 4 = 6 := rfl
end v1189
namespace v1190
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1190
namespace v1191
theorem plus_33_26 : 33 + 26 = 26 + 33 := by omega
end v1191
namespace v1192
theorem plus_359_12 : 359 + 12 = 12 + 359 := rfl
end v1192
namespace v1193
theorem plus_36_47 : 36 + 47 = 47 + 36 := by omega
end v1193
namespace v1194
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1194
namespace v1195
theorem plus_39_19 : 39 + 19 = 19 + 39 := by omega
end v1195
namespace v1196
theorem plus_3_6 : 3 + 6 = 9 := rfl
end v1196
namespace v1197
theorem plus_42_12 : 42 + 12 = 12 + 42 := by omega
end v1197
namespace v1198
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1198
namespace v1199
theorem plus_463_29 : 463 + 29 = 29 + 463 := rfl
end v1199
namespace v1200
theorem plus_489_12 : 489 + 12 = 12 + 489 := rfl
end v1200
namespace v1201
theorem plus_48_47 : 48 + 47 = 47 + 48 := by omega
end v1201
namespace v1202
theorem plus_4_9 : 4 + 9 = 13 := rfl
end v1202
namespace v1203
theorem plus_515_63 : 515 + 63 = 63 + 515 := rfl
end v1203
namespace v1204
theorem plus_54_26 : 54 + 26 = 26 + 54 := by omega
end v1204
namespace v1205
theorem plus_567_12 : 567 + 12 = 12 + 567 := rfl
end v1205
namespace v1206
theorem plus_57_47 : 57 + 47 = 47 + 57 := by omega
end v1206
namespace v1207
theorem plus_5_4 : 5 + 4 = 9 := rfl
end v1207
namespace v1208
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1208
namespace v1209
theorem plus_632_46 : 632 + 46 = 46 + 632 := rfl
end v1209
namespace v1210
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1210
namespace v1211
theorem plus_697_12 : 697 + 12 = 12 + 697 := rfl
end v1211
namespace v1212
theorem plus_6_6 : 6 + 6 = 12 := rfl
end v1212
namespace v1213
theorem plus_736_12 : 736 + 12 = 12 + 736 := rfl
end v1213
namespace v1214
theorem plus_749_97 : 749 + 97 = 97 + 749 := rfl
end v1214
namespace v1215
theorem plus_775_63 : 775 + 63 = 63 + 775 := rfl
end v1215
namespace v1216
theorem plus_7_4 : 7 + 4 = 11 := rfl
end v1216
namespace v1217
theorem plus_814_63 : 814 + 63 = 63 + 814 := rfl
end v1217
namespace v1218
theorem plus_853_46 : 853 + 46 = 46 + 853 := rfl
end v1218
namespace v1219
theorem plus_879_29 : 879 + 29 = 29 + 879 := rfl
end v1219
namespace v1220
theorem plus_8_2 : 8 + 2 = 10 := rfl
end v1220
namespace v1221
theorem plus_905_29 : 905 + 29 = 29 + 905 := rfl
end v1221
namespace v1222
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1222
namespace v1223
theorem plus_957_97 : 957 + 97 = 97 + 957 := rfl
end v1223
namespace v1224
theorem plus_996_63 : 996 + 63 = 63 + 996 := rfl
end v1224
namespace v1225
theorem plus_9_9 : 9 + 9 = 18 := rfl
end v1225
namespace v1226
theorem same_8 : 8 = 8 := rfl
end v1226
namespace v1227
theorem split_119 : 100 + 10 + 9 = 119 := rfl
end v1227
namespace v1228
theorem split_129 : 100 + 20 + 9 = 129 := rfl
end v1228
namespace v1229
theorem split_139 : 100 + 30 + 9 = 139 := rfl
end v1229
namespace v1230
theorem split_149 : 100 + 40 + 9 = 149 := rfl
end v1230
namespace v1231
theorem split_159 : 100 + 50 + 9 = 159 := rfl
end v1231
namespace v1232
theorem split_169 : 100 + 60 + 9 = 169 := rfl
end v1232
namespace v1233
theorem split_179 : 100 + 70 + 9 = 179 := rfl
end v1233
namespace v1234
theorem split_189 : 100 + 80 + 9 = 189 := rfl
end v1234
namespace v1235
theorem split_199 : 100 + 90 + 9 = 199 := rfl
end v1235
namespace v1236
theorem split_22 : 22 = 2 + 20 := by omega
end v1236
namespace v1237
theorem split_23 : 23 = 3 + 20 := by omega
end v1237
namespace v1238
theorem split_24 : 24 = 4 + 20 := by omega
end v1238
namespace v1239
theorem split_25 : 25 = 5 + 20 := by omega
end v1239
namespace v1240
theorem split_26 : 26 = 6 + 20 := by omega
end v1240
namespace v1241
theorem split_27 : 27 = 7 + 20 := by omega
end v1241
namespace v1242
theorem split_28 : 28 = 8 + 20 := by omega
end v1242
namespace v1243
theorem split_29 : 29 = 9 + 20 := by omega
end v1243
namespace v1244
theorem split_312 : 300 + 10 + 2 = 312 := rfl
end v1244
namespace v1245
theorem split_322 : 300 + 20 + 2 = 322 := rfl
end v1245
namespace v1246
theorem split_332 : 300 + 30 + 2 = 332 := rfl
end v1246
namespace v1247
theorem split_342 : 300 + 40 + 2 = 342 := rfl
end v1247
namespace v1248
theorem split_352 : 300 + 50 + 2 = 352 := rfl
end v1248
namespace v1249
theorem split_362 : 300 + 60 + 2 = 362 := rfl
end v1249
namespace v1250
theorem split_372 : 300 + 70 + 2 = 372 := rfl
end v1250
namespace v1251
theorem split_382 : 300 + 80 + 2 = 382 := rfl
end v1251
namespace v1252
theorem split_392 : 300 + 90 + 2 = 392 := rfl
end v1252
namespace v1253
theorem split_413 : 400 + 10 + 3 = 413 := rfl
end v1253
namespace v1254
theorem split_423 : 400 + 20 + 3 = 423 := rfl
end v1254
namespace v1255
theorem split_433 : 400 + 30 + 3 = 433 := rfl
end v1255
namespace v1256
theorem split_443 : 400 + 40 + 3 = 443 := rfl
end v1256
namespace v1257
theorem split_453 : 400 + 50 + 3 = 453 := rfl
end v1257
namespace v1258
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1258
namespace v1259
theorem split_473 : 400 + 70 + 3 = 473 := rfl
end v1259
namespace v1260
theorem split_483 : 400 + 80 + 3 = 483 := rfl
end v1260
namespace v1261
theorem split_493 : 400 + 90 + 3 = 493 := rfl
end v1261
namespace v1262
theorem split_514 : 500 + 10 + 4 = 514 := rfl
end v1262
namespace v1263
theorem split_524 : 500 + 20 + 4 = 524 := rfl
end v1263
namespace v1264
theorem split_534 : 500 + 30 + 4 = 534 := rfl
end v1264
namespace v1265
theorem split_544 : 500 + 40 + 4 = 544 := rfl
end v1265
namespace v1266
theorem split_554 : 500 + 50 + 4 = 554 := rfl
end v1266
namespace v1267
theorem split_564 : 500 + 60 + 4 = 564 := rfl
end v1267
namespace v1268
theorem split_574 : 500 + 70 + 4 = 574 := rfl
end v1268
namespace v1269
theorem split_584 : 500 + 80 + 4 = 584 := rfl
end v1269
namespace v1270
theorem split_594 : 500 + 90 + 4 = 594 := rfl
end v1270
namespace v1271
theorem split_615 : 600 + 10 + 5 = 615 := rfl
end v1271
namespace v1272
theorem split_625 : 600 + 20 + 5 = 625 := rfl
end v1272
namespace v1273
theorem split_635 : 600 + 30 + 5 = 635 := rfl
end v1273
namespace v1274
theorem split_645 : 600 + 40 + 5 = 645 := rfl
end v1274
namespace v1275
theorem split_655 : 600 + 50 + 5 = 655 := rfl
end v1275
namespace v1276
theorem split_665 : 600 + 60 + 5 = 665 := rfl
end v1276
namespace v1277
theorem split_675 : 600 + 70 + 5 = 675 := rfl
end v1277
namespace v1278
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1278
namespace v1279
theorem split_695 : 600 + 90 + 5 = 695 := rfl
end v1279
namespace v1280
theorem split_716 : 700 + 10 + 6 = 716 := rfl
end v1280
namespace v1281
theorem split_726 : 700 + 20 + 6 = 726 := rfl
end v1281
namespace v1282
theorem split_736 : 700 + 30 + 6 = 736 := rfl
end v1282
namespace v1283
theorem split_746 : 700 + 40 + 6 = 746 := rfl
end v1283
namespace v1284
theorem split_756 : 700 + 50 + 6 = 756 := rfl
end v1284
namespace v1285
theorem split_766 : 700 + 60 + 6 = 766 := rfl
end v1285
namespace v1286
theorem split_776 : 700 + 70 + 6 = 776 := rfl
end v1286
namespace v1287
theorem split_786 : 700 + 80 + 6 = 786 := rfl
end v1287
namespace v1288
theorem split_796 : 700 + 90 + 6 = 796 := rfl
end v1288
namespace v1289
theorem split_817 : 800 + 10 + 7 = 817 := rfl
end v1289
namespace v1290
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1290
namespace v1291
theorem split_837 : 800 + 30 + 7 = 837 := rfl
end v1291
namespace v1292
theorem split_847 : 800 + 40 + 7 = 847 := rfl
end v1292
namespace v1293
theorem split_857 : 800 + 50 + 7 = 857 := rfl
end v1293
namespace v1294
theorem split_867 : 800 + 60 + 7 = 867 := rfl
end v1294
namespace v1295
theorem split_877 : 800 + 70 + 7 = 877 := rfl
end v1295
namespace v1296
theorem split_887 : 800 + 80 + 7 = 887 := rfl
end v1296
namespace v1297
theorem split_897 : 800 + 90 + 7 = 897 := rfl
end v1297
namespace v1298
theorem split_918 : 900 + 10 + 8 = 918 := rfl
end v1298
namespace v1299
theorem split_928 : 900 + 20 + 8 = 928 := rfl
end v1299
namespace v1300
theorem split_938 : 900 + 30 + 8 = 938 := rfl
end v1300
namespace v1301
theorem split_948 : 900 + 40 + 8 = 948 := rfl
end v1301
namespace v1302
theorem split_958 : 900 + 50 + 8 = 958 := rfl
end v1302
namespace v1303
theorem split_968 : 900 + 60 + 8 = 968 := rfl
end v1303
namespace v1304
theorem split_978 : 900 + 70 + 8 = 978 := rfl
end v1304
namespace v1305
theorem split_988 : 900 + 80 + 8 = 988 := rfl
end v1305
namespace v1306
theorem split_998 : 900 + 90 + 8 = 998 := rfl
end v1306
namespace v1307
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1307
namespace v1308
theorem step_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1308
namespace v1309
theorem step_3_3 : 3 + 3 + 2 = 6 + 2 := by omega
end v1309
namespace v1310
theorem step_4_4 : 4 + 4 + 2 = 8 + 2 := by omega
end v1310
namespace v1311
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1311
namespace v1312
theorem step_6_6 : 6 + 6 + 2 = 12 + 2 := by omega
end v1312
namespace v1313
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1313
namespace v1314
theorem step_8_8 : 8 + 8 + 2 = 16 + 2 := by omega
end v1314
namespace v1315
theorem step_9_9 : 9 + 9 + 2 = 18 + 2 := by omega
end v1315
namespace v1316
theorem stepm_1_2 : 1 * 2 + 2 = 2 + 2 := by omega
end v1316
namespace v1317
theorem stepm_2_3 : 2 * 3 + 2 = 6 + 2 := by omega
end v1317
namespace v1318
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1318
namespace v1319
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1319
namespace v1320
theorem stepm_5_6 : 5 * 6 + 2 = 30 + 2 := by omega
end v1320
namespace v1321
theorem stepm_6_7 : 6 * 7 + 2 = 42 + 2 := by omega
end v1321
namespace v1322
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1322
namespace v1323
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1323
namespace v1324
theorem sum_0_2 : 0 + 2 = 2 + 0 := by omega
end v1324
namespace v1325
theorem sum_1_3 : 1 + 3 = 3 + 1 := by omega
end v1325
namespace v1326
theorem sum_2_4 : 2 + 4 = 4 + 2 := by omega
end v1326
namespace v1327
theorem sum_3_5 : 3 + 5 = 5 + 3 := by omega
end v1327
namespace v1328
theorem sum_4_6 : 4 + 6 = 6 + 4 := by omega
end v1328
namespace v1329
theorem sum_5_7 : 5 + 7 = 7 + 5 := by omega
end v1329
namespace v1330
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1330
namespace v1331
theorem sum_7_9 : 7 + 9 = 9 + 7 := by omega
end v1331
namespace v1332
theorem sum_9_2 : 9 + 2 = 2 + 9 := by omega
end v1332
namespace v1333
theorem times_0_3 : 0 * 3 = 0 := rfl
end v1333
namespace v1334
theorem times_1_4 : 1 * 4 = 4 := rfl
end v1334
namespace v1335
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1335
namespace v1336
theorem times_3_6 : 3 * 6 = 18 := rfl
end v1336
namespace v1337
theorem times_4_7 : 4 * 7 = 28 := rfl
end v1337
namespace v1338
theorem times_5_8 : 5 * 8 = 40 := rfl
end v1338
namespace v1339
theorem times_6_9 : 6 * 9 = 54 := rfl
end v1339
namespace v1340
theorem times_8_2 : 8 * 2 = 16 := rfl
end v1340
namespace v1341
theorem times_9_3 : 9 * 3 = 27 := rfl
end v1341
namespace v1342
theorem zero_add_4 : 0 + 4 = 4 := rfl
end v1342
