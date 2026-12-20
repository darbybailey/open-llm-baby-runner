namespace v0
example (n : Nat) : (n + (n * 0)) = n := by simp
end v0
namespace v1
example (n : Nat) : n * 0 = 0 * n := by simp
end v1
namespace v2
example (n : Nat) : n + 0 = 0 + n := by omega
end v2
namespace v3
example (n : Nat) : n = ((n * 1) + 0) := by simp
end v3
namespace v4
example (n x : Nat) : (n * 1) + (x + 0) = n + x := by simp
end v4
namespace v5
example (n x : Nat) : n * 1 + x = n + x := by simp
end v5
namespace v6
example (n y : Nat) : ((n + y) + 0) = n + y := by simp
end v6
namespace v7
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v7
namespace v8
example (x : Nat) : ((x * 1) * 1) = x := by simp
end v8
namespace v9
example (x : Nat) : 0 = x * 0 := by simp
end v9
namespace v10
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v10
namespace v11
example (x : Nat) : x + 2 + 0 = x + 2 := by simp
end v11
namespace v12
example (x : Nat) : x = x + 0 := by simp
end v12
namespace v13
example (x y : Nat) : (x + y) * 2 = x * 2 + y * 2 := by omega
end v13
namespace v14
example (x y : Nat) : x + y = y + x := by omega
end v14
namespace v15
example (y : Nat) : (y + (y * 0)) = y := by simp
end v15
namespace v16
example (y : Nat) : y * 0 = 0 * y := by simp
end v16
namespace v17
example (y : Nat) : y + 0 = y := rfl
end v17
namespace v18
example (y : Nat) : y = ((y + 0) + 0) := by simp
end v18
namespace v19
example : ((0 + 7) + 0) = 7 := by simp
end v19
namespace v20
example : ((1 + 9) + 0) = 10 := by simp
end v20
namespace v21
example : ((3 + 3) + 0) = 6 := by simp
end v21
namespace v22
example : ((4 + 5) + 0) = 9 := by simp
end v22
namespace v23
example : ((5 + 7) + 0) = 12 := by simp
end v23
namespace v24
example : ((6 + 9) + 0) = 15 := by simp
end v24
namespace v25
example : ((8 + 3) + 0) = 11 := by simp
end v25
namespace v26
example : ((9 + 5) + 0) = 14 := by simp
end v26
namespace v27
example : (0 * 1) + 7 = 7 := by simp
end v27
namespace v28
example : (0 + (9 * 1)) = 9 := by simp
end v28
namespace v29
example : (0 + 0) + 3 = 3 := by simp
end v29
namespace v30
example : (0 + 2) * 5 = 10 := by omega
end v30
namespace v31
example : (0 + 3) + 3 = 0 + (3 + 3) := by omega
end v31
namespace v32
example : (0 + 4) + 5 = 0 + (4 + 5) := by omega
end v32
namespace v33
example : (0 + 6) * 3 = 18 := by omega
end v33
namespace v34
example : (0 + 7) * 5 = 35 := by omega
end v34
namespace v35
example : (0 + 8) + 3 = 0 + (8 + 3) := by omega
end v35
namespace v36
example : (0 + 9) + 5 = 0 + (9 + 5) := by omega
end v36
namespace v37
example : (1 + (3 * 1)) = 4 := by simp
end v37
namespace v38
example : (1 + 0) * 5 = 5 := by simp
end v38
namespace v39
example : (1 + 0) + 7 = 8 := by simp
end v39
namespace v40
example : (1 + 2) + 5 = 1 + (2 + 5) := by omega
end v40
namespace v41
example : (1 + 4) * 3 = 15 := by omega
end v41
namespace v42
example : (1 + 5) * 5 = 30 := by omega
end v42
namespace v43
example : (1 + 6) + 3 = 1 + (6 + 3) := by omega
end v43
namespace v44
example : (1 + 7) + 5 = 1 + (7 + 5) := by omega
end v44
namespace v45
example : (1 + 9) * 3 = 30 := by omega
end v45
namespace v46
example : (112 + 63) + 2 = 112 + (63 + 2) := rfl
end v46
namespace v47
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v47
namespace v48
example : (125 + 46) + 2 = 125 + (46 + 2) := rfl
end v48
namespace v49
example : (14 * 2) * 3 = 14 * (2 * 3) := by omega
end v49
namespace v50
example : (15 + 26) + 2 = 15 + (26 + 2) := by omega
end v50
namespace v51
example : (164 + 12) + 2 = 164 + (12 + 2) := rfl
end v51
namespace v52
example : (177 + 63) + 2 = 177 + (63 + 2) := rfl
end v52
namespace v53
example : (18 + 26) + 2 = 18 + (26 + 2) := by omega
end v53
namespace v54
example : (2 * 1) + 2 = 4 := by simp
end v54
namespace v55
example : (2 + (4 * 1)) = 6 := by simp
end v55
namespace v56
example : (2 + 0) * 6 = 12 := by simp
end v56
namespace v57
example : (2 + 0) + 8 = 10 := by simp
end v57
namespace v58
example : (2 + 3) * 2 = 10 := by omega
end v58
namespace v59
example : (2 + 4) * 4 = 24 := by omega
end v59
namespace v60
example : (2 + 5) + 2 = 2 + (5 + 2) := by omega
end v60
namespace v61
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v61
namespace v62
example : (2 + 8) * 2 = 20 := by omega
end v62
namespace v63
example : (2 + 9) * 2 = 22 := by omega
end v63
namespace v64
example : (203 + 46) + 2 = 203 + (46 + 2) := rfl
end v64
namespace v65
example : (229 + 12) + 2 = 229 + (12 + 2) := rfl
end v65
namespace v66
example : (24 + 19) * 2 = 24 * 2 + 19 * 2 := by omega
end v66
namespace v67
example : (24 + 54) * 2 = 24 * 2 + 54 * 2 := by omega
end v67
namespace v68
example : (255 + 12) + 2 = 255 + (12 + 2) := rfl
end v68
namespace v69
example : (268 + 63) + 2 = 268 + (63 + 2) := rfl
end v69
namespace v70
example : (27 + 26) + 2 = 27 + (26 + 2) := by omega
end v70
namespace v71
example : (29 * 2) * 3 = 29 * (2 * 3) := by omega
end v71
namespace v72
example : (3 * 1) + 5 = 8 := by simp
end v72
namespace v73
example : (3 + (7 * 1)) = 10 := by simp
end v73
namespace v74
example : (3 + 0) * 9 = 27 := by simp
end v74
namespace v75
example : (3 + 2) * 3 = 15 := by omega
end v75
namespace v76
example : (3 + 3) * 5 = 30 := by omega
end v76
namespace v77
example : (3 + 4) + 3 = 3 + (4 + 3) := by omega
end v77
namespace v78
example : (3 + 5) + 5 = 3 + (5 + 5) := by omega
end v78
namespace v79
example : (3 + 7) * 3 = 30 := by omega
end v79
namespace v80
example : (3 + 8) * 2 = 22 := by omega
end v80
namespace v81
example : (3 + 9) * 4 = 48 := by omega
end v81
namespace v82
example : (307 + 97) + 2 = 307 + (97 + 2) := rfl
end v82
namespace v83
example : (33 + 26) * 2 = 33 * 2 + 26 * 2 := by omega
end v83
namespace v84
example : (333 + 29) + 2 = 333 + (29 + 2) := rfl
end v84
namespace v85
example : (346 + 97) + 2 = 346 + (97 + 2) := rfl
end v85
namespace v86
example : (36 + 12) + 2 = 36 + (12 + 2) := by omega
end v86
namespace v87
example : (36 + 47) + 2 = 36 + (47 + 2) := by omega
end v87
namespace v88
example : (372 + 97) + 2 = 372 + (97 + 2) := rfl
end v88
namespace v89
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v89
namespace v90
example : (39 + 47) + 2 = 39 + (47 + 2) := by omega
end v90
namespace v91
example : (4 * 1) + 3 = 7 := by simp
end v91
namespace v92
example : (4 + (5 * 1)) = 9 := by simp
end v92
namespace v93
example : (4 + 0) * 7 = 28 := by simp
end v93
namespace v94
example : (4 + 0) + 9 = 13 := by simp
end v94
namespace v95
example : (4 + 3) * 3 = 21 := by omega
end v95
namespace v96
example : (4 + 4) * 5 = 40 := by omega
end v96
namespace v97
example : (4 + 5) + 3 = 4 + (5 + 3) := by omega
end v97
namespace v98
example : (4 + 6) + 5 = 4 + (6 + 5) := by omega
end v98
namespace v99
example : (4 + 7) + 3 = 4 + (7 + 3) := by omega
end v99
namespace v100
example : (4 + 8) + 5 = 4 + (8 + 5) := by omega
end v100
namespace v101
example : (42 + 12) * 2 = 42 * 2 + 12 * 2 := by omega
end v101
namespace v102
example : (42 + 47) * 2 = 42 * 2 + 47 * 2 := by omega
end v102
namespace v103
example : (43 * 2) * 3 = 43 * (2 * 3) := by omega
end v103
namespace v104
example : (45 + 12) * 2 = 45 * 2 + 12 * 2 := by omega
end v104
namespace v105
example : (45 + 47) * 2 = 45 * 2 + 47 * 2 := by omega
end v105
namespace v106
example : (463 + 63) + 2 = 463 + (63 + 2) := rfl
end v106
namespace v107
example : (48 + 12) * 2 = 48 * 2 + 12 * 2 := by omega
end v107
namespace v108
example : (48 + 47) * 2 = 48 * 2 + 47 * 2 := by omega
end v108
namespace v109
example : (49 * 2) * 3 = 49 * (2 * 3) := by omega
end v109
namespace v110
example : (5 + (2 * 1)) = 7 := by simp
end v110
namespace v111
example : (5 + 0) * 4 = 20 := by simp
end v111
namespace v112
example : (5 + 0) + 6 = 11 := by simp
end v112
namespace v113
example : (5 + 2) + 4 = 5 + (2 + 4) := by omega
end v113
namespace v114
example : (5 + 4) * 2 = 18 := by omega
end v114
namespace v115
example : (5 + 5) * 4 = 40 := by omega
end v115
namespace v116
example : (5 + 5) + 9 = 19 := by omega
end v116
namespace v117
example : (5 + 7) * 3 = 36 := by omega
end v117
namespace v118
example : (5 + 8) * 5 = 65 := by omega
end v118
namespace v119
example : (5 + 9) + 3 = 5 + (9 + 3) := by omega
end v119
namespace v120
example : (515 + 46) + 2 = 515 + (46 + 2) := rfl
end v120
namespace v121
example : (53 * 2) * 3 = 53 * (2 * 3) := by omega
end v121
namespace v122
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v122
namespace v123
example : (554 + 12) + 2 = 554 + (12 + 2) := rfl
end v123
namespace v124
example : (567 + 63) + 2 = 567 + (63 + 2) := rfl
end v124
namespace v125
example : (57 + 26) + 2 = 57 + (26 + 2) := by omega
end v125
namespace v126
example : (59 * 2) * 3 = 59 * (2 * 3) := by omega
end v126
namespace v127
example : (6 * 1) + 5 = 11 := by simp
end v127
namespace v128
example : (6 + (7 * 1)) = 13 := by simp
end v128
namespace v129
example : (6 + 0) * 9 = 54 := by simp
end v129
namespace v130
example : (6 + 2) * 3 = 24 := by omega
end v130
namespace v131
example : (6 + 3) * 5 = 45 := by omega
end v131
namespace v132
example : (6 + 4) + 3 = 6 + (4 + 3) := by omega
end v132
namespace v133
example : (6 + 5) * 3 = 33 := by omega
end v133
namespace v134
example : (6 + 6) * 5 = 60 := by omega
end v134
namespace v135
example : (6 + 7) + 3 = 6 + (7 + 3) := by omega
end v135
namespace v136
example : (6 + 8) + 5 = 6 + (8 + 5) := by omega
end v136
namespace v137
example : (606 + 29) + 2 = 606 + (29 + 2) := rfl
end v137
namespace v138
example : (62 + 2) * 3 = 62 * 3 + 2 * 3 := by omega
end v138
namespace v139
example : (64 * 2) * 3 = 64 * (2 * 3) := by omega
end v139
namespace v140
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v140
namespace v141
example : (68 * 2) * 3 = 68 * (2 * 3) := by omega
end v141
namespace v142
example : (69 + 9) + 9 = 87 := by omega
end v142
namespace v143
example : (7 * 1) + 6 = 13 := by simp
end v143
namespace v144
example : (7 + (8 * 1)) = 15 := by simp
end v144
namespace v145
example : (7 + 0) + 2 = 9 := by simp
end v145
namespace v146
example : (7 + 2) * 4 = 36 := by omega
end v146
namespace v147
example : (7 + 3) + 2 = 7 + (3 + 2) := by omega
end v147
namespace v148
example : (7 + 3) + 9 = 19 := by omega
end v148
namespace v149
example : (7 + 5) * 3 = 36 := by omega
end v149
namespace v150
example : (7 + 6) * 5 = 65 := by omega
end v150
namespace v151
example : (7 + 7) + 3 = 7 + (7 + 3) := by omega
end v151
namespace v152
example : (7 + 8) + 5 = 7 + (8 + 5) := by omega
end v152
namespace v153
example : (72 + 2) * 3 = 72 * 3 + 2 * 3 := by omega
end v153
namespace v154
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v154
namespace v155
example : (749 + 63) + 2 = 749 + (63 + 2) := rfl
end v155
namespace v156
example : (762 + 46) + 2 = 762 + (46 + 2) := rfl
end v156
namespace v157
example : (78 * 2) * 3 = 78 * (2 * 3) := by omega
end v157
namespace v158
example : (79 + 2) * 3 = 79 * 3 + 2 * 3 := by omega
end v158
namespace v159
example : (8 + (3 * 1)) = 11 := by simp
end v159
namespace v160
example : (8 + 0) * 5 = 40 := by simp
end v160
namespace v161
example : (8 + 0) + 7 = 15 := by simp
end v161
namespace v162
example : (8 + 2) + 3 = 8 + (2 + 3) := by omega
end v162
namespace v163
example : (8 + 3) * 3 = 33 := by omega
end v163
namespace v164
example : (8 + 4) * 5 = 60 := by omega
end v164
namespace v165
example : (8 + 5) + 3 = 8 + (5 + 3) := by omega
end v165
namespace v166
example : (8 + 6) + 5 = 8 + (6 + 5) := by omega
end v166
namespace v167
example : (8 + 8) * 3 = 48 := by omega
end v167
namespace v168
example : (8 + 9) * 5 = 85 := by omega
end v168
namespace v169
example : (82 * 2) * 3 = 82 * (2 * 3) := by omega
end v169
namespace v170
example : (84 + 2) * 3 = 84 * 3 + 2 * 3 := by omega
end v170
namespace v171
example : (86 * 2) * 3 = 86 * (2 * 3) := by omega
end v171
namespace v172
example : (87 + 9) + 9 = 105 := by omega
end v172
namespace v173
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v173
namespace v174
example : (9 * 1) + 7 = 16 := by simp
end v174
namespace v175
example : (9 + (9 * 1)) = 18 := by simp
end v175
namespace v176
example : (9 + 0) + 3 = 12 := by simp
end v176
namespace v177
example : (9 + 2) * 5 = 55 := by omega
end v177
namespace v178
example : (9 + 3) + 3 = 9 + (3 + 3) := by omega
end v178
namespace v179
example : (9 + 4) + 5 = 9 + (4 + 5) := by omega
end v179
namespace v180
example : (9 + 6) * 3 = 45 := by omega
end v180
namespace v181
example : (9 + 7) * 5 = 80 := by omega
end v181
namespace v182
example : (9 + 8) + 3 = 9 + (8 + 3) := by omega
end v182
namespace v183
example : (9 + 9) + 5 = 9 + (9 + 5) := by omega
end v183
namespace v184
example : (918 + 97) + 2 = 918 + (97 + 2) := rfl
end v184
namespace v185
example : (944 + 63) + 2 = 944 + (63 + 2) := rfl
end v185
namespace v186
example : (96 + 2) * 3 = 96 * 3 + 2 * 3 := by omega
end v186
namespace v187
example : (99 * 2) * 3 = 99 * (2 * 3) := by omega
end v187
namespace v188
example : 0 * (2 + 4) = 0 := by omega
end v188
namespace v189
example : 0 * (4 + 4) = 0 := by omega
end v189
namespace v190
example : 0 * (6 + 4) = 0 := by omega
end v190
namespace v191
example : 0 * (8 + 4) = 0 := by omega
end v191
namespace v192
example : 0 * 0 + 5 = 5 := by simp
end v192
namespace v193
example : 0 * 1 + 7 = 7 := by simp
end v193
namespace v194
example : 0 * 2 + 5 = 5 := by simp
end v194
namespace v195
example : 0 * 2 = 2 * 0 := rfl
end v195
namespace v196
example : 0 * 3 + 6 = 6 := by simp
end v196
namespace v197
example : 0 * 4 + 0 = 0 := by omega
end v197
namespace v198
example : 0 * 4 + 7 = 7 := by simp
end v198
namespace v199
example : 0 * 5 + 2 = 2 := by simp
end v199
namespace v200
example : 0 * 5 + 8 = 8 := by simp
end v200
namespace v201
example : 0 * 6 + 3 = 3 := by simp
end v201
namespace v202
example : 0 * 6 + 9 = 9 := by simp
end v202
namespace v203
example : 0 * 7 + 4 = 4 := by simp
end v203
namespace v204
example : 0 * 7 = 7 * 0 := rfl
end v204
namespace v205
example : 0 * 8 + 5 = 5 := by simp
end v205
namespace v206
example : 0 * 9 + 0 = 0 := by omega
end v206
namespace v207
example : 0 * 9 + 6 = 6 := by simp
end v207
namespace v208
example : 0 + 0 * 5 = 0 := by simp
end v208
namespace v209
example : 0 + 0 + 4 = 4 := by omega
end v209
namespace v210
example : 0 + 0 + 9 = 9 := by omega
end v210
namespace v211
example : 0 + 2 * 2 = 4 := by omega
end v211
namespace v212
example : 0 + 2 + 4 = 2 + 4 := by omega
end v212
namespace v213
example : 0 + 3 * 1 = 3 := by simp
end v213
namespace v214
example : 0 + 3 + 3 = 6 := by omega
end v214
namespace v215
example : 0 + 3 = 3 := rfl
end v215
namespace v216
example : 0 + 4 + 3 = 4 + 3 := by omega
end v216
namespace v217
example : 0 + 4 = (0 + 0) + 4 := by simp
end v217
namespace v218
example : 0 + 5 + 2 = 7 := by omega
end v218
namespace v219
example : 0 + 5 + 9 = 5 + 9 := by omega
end v219
namespace v220
example : 0 + 6 + 2 = 6 + 2 := by omega
end v220
namespace v221
example : 0 + 6 + 8 = 6 + 8 := by omega
end v221
namespace v222
example : 0 + 7 + 0 = 7 := by omega
end v222
namespace v223
example : 0 + 7 + 7 = 7 + 7 := by omega
end v223
namespace v224
example : 0 + 8 + 0 = 0 + 8 := by omega
end v224
namespace v225
example : 0 + 8 + 6 = 8 + 6 := by omega
end v225
namespace v226
example : 0 + 9 * 5 = 45 := by omega
end v226
namespace v227
example : 0 + 9 + 5 = 9 + 5 := by omega
end v227
namespace v228
example : 1 * (2 + 3) = 5 := by omega
end v228
namespace v229
example : 1 * (4 + 3) = 7 := by omega
end v229
namespace v230
example : 1 * (6 + 3) = 9 := by omega
end v230
namespace v231
example : 1 * (8 + 3) = 11 := by omega
end v231
namespace v232
example : 1 * 0 + 4 = 4 := by simp
end v232
namespace v233
example : 1 * 1 + 6 = 7 := by simp
end v233
namespace v234
example : 1 * 2 + 4 = 6 := by omega
end v234
namespace v235
example : 1 * 3 + 0 = 3 := by omega
end v235
namespace v236
example : 1 * 3 + 7 = 10 := by simp
end v236
namespace v237
example : 1 * 4 + 4 = 8 := by omega
end v237
namespace v238
example : 1 * 5 + 0 = 5 := by omega
end v238
namespace v239
example : 1 * 5 + 7 = 12 := by simp
end v239
namespace v240
example : 1 * 6 + 4 = 10 := by omega
end v240
namespace v241
example : 1 * 7 + 0 = 7 := by omega
end v241
namespace v242
example : 1 * 7 + 7 = 14 := by simp
end v242
namespace v243
example : 1 * 8 + 4 = 12 := by omega
end v243
namespace v244
example : 1 * 9 + 0 = 9 := by omega
end v244
namespace v245
example : 1 * 9 + 7 = 16 := by simp
end v245
namespace v246
example : 1 + 0 * 8 = 1 := by simp
end v246
namespace v247
example : 1 + 0 + 6 = 1 + 6 := by omega
end v247
namespace v248
example : 1 + 2 * 3 = 7 := by omega
end v248
namespace v249
example : 1 + 2 = 3 := rfl
end v249
namespace v250
example : 1 + 3 + 4 = 8 := by omega
end v250
namespace v251
example : 1 + 4 + 0 = 5 := by omega
end v251
namespace v252
example : 1 + 5 * 4 = 21 := by omega
end v252
namespace v253
example : 1 + 6 * 1 = 7 := by simp
end v253
namespace v254
example : 1 + 6 + 5 = 12 := by omega
end v254
namespace v255
example : 1 + 7 + 2 = 10 := by omega
end v255
namespace v256
example : 1 + 8 * 5 = 41 := by omega
end v256
namespace v257
example : 1 + 9 * 2 = 19 := by omega
end v257
namespace v258
example : 1 + 9 = (1 + 0) + 9 := by simp
end v258
namespace v259
example : 10 + 8 = 18 := by omega
end v259
namespace v260
example : 112 * 9 = 1008 := rfl
end v260
namespace v261
example : 112 + 5 = 117 := rfl
end v261
namespace v262
example : 112 + 9 = 9 + 112 := rfl
end v262
namespace v263
example : 116 = 100 + 10 + 6 := rfl
end v263
namespace v264
example : 12 * 2 = 24 := by omega
end v264
namespace v265
example : 12 * 7 = 10 * 7 + 2 * 7 := by omega
end v265
namespace v266
example : 12 + 2 = 2 + 12 := by omega
end v266
namespace v267
example : 12 + 54 = 66 := by omega
end v267
namespace v268
example : 12 = 10 + 2 := by omega
end v268
namespace v269
example : 125 * 5 = 625 := rfl
end v269
namespace v270
example : 125 + 3 = 3 + 125 := rfl
end v270
namespace v271
example : 125 + 7 = 7 + 125 := rfl
end v271
namespace v272
example : 127 = 100 + 20 + 7 := rfl
end v272
namespace v273
example : 13 * 3 = 13 + 13 + 13 := by omega
end v273
namespace v274
example : 13 * 8 = 10 * 8 + 3 * 8 := by omega
end v274
namespace v275
example : 13 + 4 = 4 + 13 := by omega
end v275
namespace v276
example : 13 + 9 = 22 := by omega
end v276
namespace v277
example : 135 = 100 + 35 := rfl
end v277
namespace v278
example : 138 * 7 = 966 := rfl
end v278
namespace v279
example : 138 + 4 = 4 + 138 := rfl
end v279
namespace v280
example : 138 + 8 = 8 + 138 := rfl
end v280
namespace v281
example : 14 * 2 = 28 := by omega
end v281
namespace v282
example : 14 * 7 = 10 * 7 + 4 * 7 := by omega
end v282
namespace v283
example : 14 + 3 = 3 + 14 := by omega
end v283
namespace v284
example : 14 + 8 = 8 + 14 := by omega
end v284
namespace v285
example : 144 = 100 + 44 := rfl
end v285
namespace v286
example : 149 = 100 + 49 := rfl
end v286
namespace v287
example : 15 * 5 = 75 := by omega
end v287
namespace v288
example : 15 + 15 = 30 := by omega
end v288
namespace v289
example : 15 + 4 = 4 + 15 := by omega
end v289
namespace v290
example : 15 + 8 = 8 + 15 := by omega
end v290
namespace v291
example : 154 = 100 + 54 := rfl
end v291
namespace v292
example : 159 = 100 + 59 := rfl
end v292
namespace v293
example : 16 * 5 = 80 := by omega
end v293
namespace v294
example : 16 + 2 = 18 := by omega
end v294
namespace v295
example : 16 + 7 = 23 := by omega
end v295
namespace v296
example : 163 = 100 + 60 + 3 := rfl
end v296
namespace v297
example : 164 + 12 = 176 := rfl
end v297
namespace v298
example : 164 + 5 = 5 + 164 := rfl
end v298
namespace v299
example : 164 + 97 = 261 := rfl
end v299
namespace v300
example : 168 = 100 + 68 := rfl
end v300
namespace v301
example : 17 * 4 = 68 := by omega
end v301
namespace v302
example : 17 * 9 = 153 := by omega
end v302
namespace v303
example : 17 + 6 = 23 := by omega
end v303
namespace v304
example : 172 = 100 + 70 + 2 := rfl
end v304
namespace v305
example : 177 * 2 = 354 := rfl
end v305
namespace v306
example : 177 + 2 = 2 + 177 := rfl
end v306
namespace v307
example : 177 + 6 = 6 + 177 := rfl
end v307
namespace v308
example : 177 = 100 + 77 := rfl
end v308
namespace v309
example : 18 * 3 = 54 := by omega
end v309
namespace v310
example : 18 * 8 = 144 := by omega
end v310
namespace v311
example : 18 + 3 = 3 + 18 := by omega
end v311
namespace v312
example : 18 + 7 = 25 := by omega
end v312
namespace v313
example : 183 = 100 + 80 + 3 := rfl
end v313
namespace v314
example : 188 = 100 + 80 + 8 := rfl
end v314
namespace v315
example : 19 * 4 = 10 * 4 + 9 * 4 := by omega
end v315
namespace v316
example : 19 * 9 = 10 * 9 + 9 * 9 := by omega
end v316
namespace v317
example : 19 + 5 = 5 + 19 := by omega
end v317
namespace v318
example : 19 = 10 + 9 := by omega
end v318
namespace v319
example : 196 = 100 + 96 := rfl
end v319
namespace v320
example : 2 * (12 + 33) = 90 := by omega
end v320
namespace v321
example : 2 * (18 + 19) = 74 := by omega
end v321
namespace v322
example : 2 * (2 + 5) = 14 := by omega
end v322
namespace v323
example : 2 * (27 + 33) = 120 := by omega
end v323
namespace v324
example : 2 * (33 + 19) = 104 := by omega
end v324
namespace v325
example : 2 * (36 + 54) = 180 := by omega
end v325
namespace v326
example : 2 * (4 + 3) = 14 := by omega
end v326
namespace v327
example : 2 * (45 + 19) = 128 := by omega
end v327
namespace v328
example : 2 * (48 + 54) = 204 := by omega
end v328
namespace v329
example : 2 * (54 + 33) = 174 := by omega
end v329
namespace v330
example : 2 * (6 + 2) = 16 := by omega
end v330
namespace v331
example : 2 * (7 + 5) = 24 := by omega
end v331
namespace v332
example : 2 * (9 + 3) = 24 := by omega
end v332
namespace v333
example : 2 * 1 + 9 = 11 := by simp
end v333
namespace v334
example : 2 * 2 + 0 = 4 := by omega
end v334
namespace v335
example : 2 * 26 = 2 * 20 + 2 * 6 := by omega
end v335
namespace v336
example : 2 * 3 = 3 * 2 := rfl
end v336
namespace v337
example : 2 * 4 + 0 = 8 := by omega
end v337
namespace v338
example : 2 * 46 = 2 * 40 + 2 * 6 := by omega
end v338
namespace v339
example : 2 * 5 = 5 * 2 := rfl
end v339
namespace v340
example : 2 * 6 + 0 = 2 * 6 := by omega
end v340
namespace v341
example : 2 * 66 = 2 * 60 + 2 * 6 := by omega
end v341
namespace v342
example : 2 * 7 = 7 * 2 := rfl
end v342
namespace v343
example : 2 * 8 + 0 = 2 * 8 := by omega
end v343
namespace v344
example : 2 * 86 = 2 * 80 + 2 * 6 := by omega
end v344
namespace v345
example : 2 * 9 = 9 * 2 := rfl
end v345
namespace v346
example : 2 + 0 * 3 = 2 := by simp
end v346
namespace v347
example : 2 + 0 + 3 = 5 := by omega
end v347
namespace v348
example : 2 + 0 + 8 = 2 + 8 := by omega
end v348
namespace v349
example : 2 + 16 = 18 := by omega
end v349
namespace v350
example : 2 + 2 * 5 = 12 := by omega
end v350
namespace v351
example : 2 + 203 = 205 := rfl
end v351
namespace v352
example : 2 + 268 = 270 := rfl
end v352
namespace v353
example : 2 + 3 + 0 = 2 + 3 := by omega
end v353
namespace v354
example : 2 + 32 = 34 := by omega
end v354
namespace v355
example : 2 + 38 = 40 := by omega
end v355
namespace v356
example : 2 + 4 + 0 = 6 := by omega
end v356
namespace v357
example : 2 + 43 = 45 := by omega
end v357
namespace v358
example : 2 + 49 = 51 := by omega
end v358
namespace v359
example : 2 + 5 + 4 = 11 := by omega
end v359
namespace v360
example : 2 + 54 = 56 := by omega
end v360
namespace v361
example : 2 + 6 * 2 = 14 := by omega
end v361
namespace v362
example : 2 + 6 + 6 = 14 := by omega
end v362
namespace v363
example : 2 + 645 = 647 := rfl
end v363
namespace v364
example : 2 + 7 * 2 = 16 := by omega
end v364
namespace v365
example : 2 + 7 + 7 = 16 := by omega
end v365
namespace v366
example : 2 + 75 = 77 := by omega
end v366
namespace v367
example : 2 + 8 * 3 = 26 := by omega
end v367
namespace v368
example : 2 + 8 = (2 + 0) + 8 := by simp
end v368
namespace v369
example : 2 + 853 = 855 := rfl
end v369
namespace v370
example : 2 + 9 * 3 = 29 := by omega
end v370
namespace v371
example : 2 + 9 = (2 + 0) + 9 := by simp
end v371
namespace v372
example : 2 + 95 = 97 := by omega
end v372
namespace v373
example : 20 + 3 = 23 := by omega
end v373
namespace v374
example : 203 * 5 = 1015 := rfl
end v374
namespace v375
example : 203 + 3 = 3 + 203 := rfl
end v375
namespace v376
example : 203 + 7 = 7 + 203 := rfl
end v376
namespace v377
example : 213 = 200 + 13 := rfl
end v377
namespace v378
example : 216 * 7 = 1512 := rfl
end v378
namespace v379
example : 216 + 4 = 4 + 216 := rfl
end v379
namespace v380
example : 216 + 8 = 8 + 216 := rfl
end v380
namespace v381
example : 219 = 200 + 10 + 9 := rfl
end v381
namespace v382
example : 22 * 5 = 110 := by omega
end v382
namespace v383
example : 22 + 2 = 2 + 22 := by omega
end v383
namespace v384
example : 22 + 6 = 6 + 22 := by omega
end v384
namespace v385
example : 222 = 200 + 22 := rfl
end v385
namespace v386
example : 227 = 200 + 27 := rfl
end v386
namespace v387
example : 229 * 9 = 2061 := rfl
end v387
namespace v388
example : 229 + 5 = 234 := rfl
end v388
namespace v389
example : 229 + 9 = 9 + 229 := rfl
end v389
namespace v390
example : 23 * 4 = 20 * 4 + 3 * 4 := by omega
end v390
namespace v391
example : 23 * 9 = 20 * 9 + 3 * 9 := by omega
end v391
namespace v392
example : 23 + 5 = 5 + 23 := by omega
end v392
namespace v393
example : 23 = 20 + 3 := by omega
end v393
namespace v394
example : 236 = 200 + 36 := rfl
end v394
namespace v395
example : 24 * 3 = 20 * 3 + 4 * 3 := by omega
end v395
namespace v396
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v396
namespace v397
example : 24 + 24 = 48 := by omega
end v397
namespace v398
example : 24 + 54 = 78 := by omega
end v398
namespace v399
example : 24 = 20 + 4 := by omega
end v399
namespace v400
example : 242 + 2 = 2 + 242 := rfl
end v400
namespace v401
example : 242 + 6 = 248 := rfl
end v401
namespace v402
example : 242 = 200 + 40 + 2 := rfl
end v402
namespace v403
example : 247 = 200 + 40 + 7 := rfl
end v403
namespace v404
example : 25 * 3 = 25 + 25 + 25 := by omega
end v404
namespace v405
example : 25 * 8 = 20 * 8 + 5 * 8 := by omega
end v405
namespace v406
example : 25 + 4 = 4 + 25 := by omega
end v406
namespace v407
example : 25 + 9 = 34 := by omega
end v407
namespace v408
example : 255 * 3 = 765 := rfl
end v408
namespace v409
example : 255 + 29 = 284 := rfl
end v409
namespace v410
example : 255 + 63 = 318 := rfl
end v410
namespace v411
example : 256 = 200 + 50 + 6 := rfl
end v411
namespace v412
example : 26 * 2 = 52 := by omega
end v412
namespace v413
example : 26 * 7 = 182 := by omega
end v413
namespace v414
example : 26 + 3 = 3 + 26 := by omega
end v414
namespace v415
example : 26 + 8 = 34 := by omega
end v415
namespace v416
example : 264 = 200 + 64 := rfl
end v416
namespace v417
example : 268 * 5 = 1340 := rfl
end v417
namespace v418
example : 268 + 3 = 3 + 268 := rfl
end v418
namespace v419
example : 268 + 7 = 7 + 268 := rfl
end v419
namespace v420
example : 27 * 2 = 20 * 2 + 7 * 2 := by omega
end v420
namespace v421
example : 27 * 6 = 162 := by omega
end v421
namespace v422
example : 27 + 19 = 46 := by omega
end v422
namespace v423
example : 27 + 47 = 74 := by omega
end v423
namespace v424
example : 27 + 8 = 8 + 27 := by omega
end v424
namespace v425
example : 275 = 200 + 70 + 5 := rfl
end v425
namespace v426
example : 28 * 2 = 20 * 2 + 8 * 2 := by omega
end v426
namespace v427
example : 28 * 6 = 168 := by omega
end v427
namespace v428
example : 28 + 28 = 56 := by omega
end v428
namespace v429
example : 28 + 7 = 7 + 28 := by omega
end v429
namespace v430
example : 283 = 200 + 83 := rfl
end v430
namespace v431
example : 288 = 200 + 88 := rfl
end v431
namespace v432
example : 29 * 4 = 20 * 4 + 9 * 4 := by omega
end v432
namespace v433
example : 29 * 9 = 261 := by omega
end v433
namespace v434
example : 29 + 6 = 35 := by omega
end v434
namespace v435
example : 292 = 200 + 90 + 2 := rfl
end v435
namespace v436
example : 294 * 8 = 2352 := rfl
end v436
namespace v437
example : 294 + 46 = 340 := rfl
end v437
namespace v438
example : 294 + 9 = 303 := rfl
end v438
namespace v439
example : 297 = 200 + 97 := rfl
end v439
namespace v440
example : 3 * (2 + 5) = 21 := by omega
end v440
namespace v441
example : 3 * (4 + 3) = 21 := by omega
end v441
namespace v442
example : 3 * (6 + 2) = 24 := by omega
end v442
namespace v443
example : 3 * (7 + 5) = 36 := by omega
end v443
namespace v444
example : 3 * (9 + 3) = 36 := by omega
end v444
namespace v445
example : 3 * 1 + 9 = 12 := by simp
end v445
namespace v446
example : 3 * 2 + 0 = 6 := by omega
end v446
namespace v447
example : 3 * 26 = 3 * 20 + 3 * 6 := by omega
end v447
namespace v448
example : 3 * 3 = 3 * 3 := rfl
end v448
namespace v449
example : 3 * 4 + 0 = 3 * 4 := by omega
end v449
namespace v450
example : 3 * 46 = 3 * 40 + 3 * 6 := by omega
end v450
namespace v451
example : 3 * 5 = 5 * 3 := rfl
end v451
namespace v452
example : 3 * 6 + 0 = 3 * 6 := by omega
end v452
namespace v453
example : 3 * 66 = 3 * 60 + 3 * 6 := by omega
end v453
namespace v454
example : 3 * 7 = 7 * 3 := rfl
end v454
namespace v455
example : 3 * 8 + 0 = 3 * 8 := by omega
end v455
namespace v456
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v456
namespace v457
example : 3 * 9 = 9 * 3 := rfl
end v457
namespace v458
example : 3 + 0 * 3 = 3 := by simp
end v458
namespace v459
example : 3 + 0 + 3 = 6 := by omega
end v459
namespace v460
example : 3 + 0 + 8 = 3 + 8 := by omega
end v460
namespace v461
example : 3 + 16 = 19 := by omega
end v461
namespace v462
example : 3 + 2 * 5 = 13 := by omega
end v462
namespace v463
example : 3 + 203 = 206 := rfl
end v463
namespace v464
example : 3 + 268 = 271 := rfl
end v464
namespace v465
example : 3 + 3 + 0 = 3 + 3 := by omega
end v465
namespace v466
example : 3 + 32 = 35 := by omega
end v466
namespace v467
example : 3 + 38 = 41 := by omega
end v467
namespace v468
example : 3 + 4 + 0 = 7 := by omega
end v468
namespace v469
example : 3 + 43 = 46 := by omega
end v469
namespace v470
example : 3 + 49 = 52 := by omega
end v470
namespace v471
example : 3 + 5 + 4 = 12 := by omega
end v471
namespace v472
example : 3 + 54 = 57 := by omega
end v472
namespace v473
example : 3 + 6 * 2 = 15 := by omega
end v473
namespace v474
example : 3 + 6 + 6 = 15 := by omega
end v474
namespace v475
example : 3 + 645 = 648 := rfl
end v475
namespace v476
example : 3 + 7 * 2 = 17 := by omega
end v476
namespace v477
example : 3 + 7 + 7 = 17 := by omega
end v477
namespace v478
example : 3 + 749 = 752 := rfl
end v478
namespace v479
example : 3 + 8 * 2 = 19 := by omega
end v479
namespace v480
example : 3 + 8 + 8 = 19 := by omega
end v480
namespace v481
example : 3 + 85 = 88 := by omega
end v481
namespace v482
example : 3 + 9 * 2 = 21 := by omega
end v482
namespace v483
example : 3 + 9 + 9 = 21 := by omega
end v483
namespace v484
example : 3 + 944 = 947 := rfl
end v484
namespace v485
example : 30 + 2 = 32 := by omega
end v485
namespace v486
example : 307 * 4 = 1228 := rfl
end v486
namespace v487
example : 307 + 3 = 3 + 307 := rfl
end v487
namespace v488
example : 307 + 7 = 314 := rfl
end v488
namespace v489
example : 313 = 300 + 10 + 3 := rfl
end v489
namespace v490
example : 318 = 300 + 10 + 8 := rfl
end v490
namespace v491
example : 32 * 4 = 128 := by omega
end v491
namespace v492
example : 32 * 9 = 288 := by omega
end v492
namespace v493
example : 32 + 5 = 5 + 32 := by omega
end v493
namespace v494
example : 32 = 30 + 2 := by omega
end v494
namespace v495
example : 326 = 300 + 26 := rfl
end v495
namespace v496
example : 33 * 3 = 30 * 3 + 3 * 3 := by omega
end v496
namespace v497
example : 33 * 7 = 30 * 7 + 3 * 7 := by omega
end v497
namespace v498
example : 33 + 26 = 59 := by omega
end v498
namespace v499
example : 33 + 6 = 39 := by omega
end v499
namespace v500
example : 332 = 300 + 30 + 2 := rfl
end v500
namespace v501
example : 333 + 12 = 345 := rfl
end v501
namespace v502
example : 333 + 5 = 5 + 333 := rfl
end v502
namespace v503
example : 333 + 97 = 430 := rfl
end v503
namespace v504
example : 337 = 300 + 37 := rfl
end v504
namespace v505
example : 34 * 3 = 34 + 34 + 34 := by omega
end v505
namespace v506
example : 34 * 8 = 30 * 8 + 4 * 8 := by omega
end v506
namespace v507
example : 34 + 5 = 39 := by omega
end v507
namespace v508
example : 34 + 9 = 9 + 34 := by omega
end v508
namespace v509
example : 346 * 2 = 692 := rfl
end v509
namespace v510
example : 346 + 2 = 348 := rfl
end v510
namespace v511
example : 346 + 6 = 6 + 346 := rfl
end v511
namespace v512
example : 346 = 300 + 46 := rfl
end v512
namespace v513
example : 35 * 3 = 105 := by omega
end v513
namespace v514
example : 35 * 7 = 30 * 7 + 5 * 7 := by omega
end v514
namespace v515
example : 35 + 4 = 39 := by omega
end v515
namespace v516
example : 35 + 8 = 8 + 35 := by omega
end v516
namespace v517
example : 355 = 300 + 50 + 5 := rfl
end v517
namespace v518
example : 359 * 4 = 1436 := rfl
end v518
namespace v519
example : 359 + 3 = 3 + 359 := rfl
end v519
namespace v520
example : 359 + 7 = 366 := rfl
end v520
namespace v521
example : 36 * 2 = 36 + 36 := by omega
end v521
namespace v522
example : 36 * 6 = 30 * 6 + 6 * 6 := by omega
end v522
namespace v523
example : 36 + 2 = 2 + 36 := by omega
end v523
namespace v524
example : 36 + 5 = 41 := by omega
end v524
namespace v525
example : 36 + 9 = 45 := by omega
end v525
namespace v526
example : 365 = 300 + 65 := rfl
end v526
namespace v527
example : 37 * 2 = 37 + 37 := by omega
end v527
namespace v528
example : 37 * 6 = 30 * 6 + 7 * 6 := by omega
end v528
namespace v529
example : 37 + 3 = 40 := by omega
end v529
namespace v530
example : 37 + 7 = 7 + 37 := by omega
end v530
namespace v531
example : 372 * 6 = 2232 := rfl
end v531
namespace v532
example : 372 + 4 = 376 := rfl
end v532
namespace v533
example : 372 + 8 = 380 := rfl
end v533
namespace v534
example : 374 = 300 + 74 := rfl
end v534
namespace v535
example : 379 = 300 + 79 := rfl
end v535
namespace v536
example : 38 * 5 = 30 * 5 + 8 * 5 := by omega
end v536
namespace v537
example : 38 + 2 = 40 := by omega
end v537
namespace v538
example : 38 + 62 = 100 := by omega
end v538
namespace v539
example : 383 = 300 + 80 + 3 := rfl
end v539
namespace v540
example : 385 * 8 = 3080 := rfl
end v540
namespace v541
example : 385 + 46 = 431 := rfl
end v541
namespace v542
example : 385 + 9 = 394 := rfl
end v542
namespace v543
example : 388 = 300 + 88 := rfl
end v543
namespace v544
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v544
namespace v545
example : 39 * 9 = 351 := by omega
end v545
namespace v546
example : 39 + 39 = 78 := by omega
end v546
namespace v547
example : 39 + 7 = 46 := by omega
end v547
namespace v548
example : 393 = 300 + 93 := rfl
end v548
namespace v549
example : 398 * 3 = 1194 := rfl
end v549
namespace v550
example : 398 + 29 = 427 := rfl
end v550
namespace v551
example : 398 + 63 = 461 := rfl
end v551
namespace v552
example : 399 = 300 + 90 + 9 := rfl
end v552
namespace v553
example : 4 * (3 + 2) = 4 * 3 + 4 * 2 := by omega
end v553
namespace v554
example : 4 * (5 + 0) = 20 := by simp
end v554
namespace v555
example : 4 * (6 + 4) = 40 := by omega
end v555
namespace v556
example : 4 * (8 + 2) = 40 := by omega
end v556
namespace v557
example : 4 * 1 + 2 = 6 := by simp
end v557
namespace v558
example : 4 * 14 = 4 * 10 + 4 * 4 := by omega
end v558
namespace v559
example : 4 * 2 + 4 = 12 := by omega
end v559
namespace v560
example : 4 * 29 = 4 * 20 + 4 * 9 := by omega
end v560
namespace v561
example : 4 * 34 = 4 * 30 + 4 * 4 := by omega
end v561
namespace v562
example : 4 * 4 + 4 = 20 := by omega
end v562
namespace v563
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v563
namespace v564
example : 4 * 54 = 4 * 50 + 4 * 4 := by omega
end v564
namespace v565
example : 4 * 6 + 4 = 28 := by omega
end v565
namespace v566
example : 4 * 69 = 4 * 60 + 4 * 9 := by omega
end v566
namespace v567
example : 4 * 74 = 4 * 70 + 4 * 4 := by omega
end v567
namespace v568
example : 4 * 8 + 4 = 36 := by omega
end v568
namespace v569
example : 4 * 89 = 4 * 80 + 4 * 9 := by omega
end v569
namespace v570
example : 4 * 94 = 4 * 90 + 4 * 4 := by omega
end v570
namespace v571
example : 4 + 0 * 6 = 4 := by simp
end v571
namespace v572
example : 4 + 0 + 5 = 4 + 5 := by omega
end v572
namespace v573
example : 4 + 112 = 116 := rfl
end v573
namespace v574
example : 4 + 177 = 181 := rfl
end v574
namespace v575
example : 4 + 2 + 2 = 8 := by omega
end v575
namespace v576
example : 4 + 229 = 233 := rfl
end v576
namespace v577
example : 4 + 29 = 33 := by omega
end v577
namespace v578
example : 4 + 3 + 3 = 10 := by omega
end v578
namespace v579
example : 4 + 34 = 38 := by omega
end v579
namespace v580
example : 4 + 398 = 402 := rfl
end v580
namespace v581
example : 4 + 4 + 4 = 12 := by omega
end v581
namespace v582
example : 4 + 45 = 49 := by omega
end v582
namespace v583
example : 4 + 5 * 3 = 19 := by omega
end v583
namespace v584
example : 4 + 5 = 9 := by omega
end v584
namespace v585
example : 4 + 56 = 60 := by omega
end v585
namespace v586
example : 4 + 6 * 5 = 34 := by omega
end v586
namespace v587
example : 4 + 6 = 10 := by omega
end v587
namespace v588
example : 4 + 658 = 662 := rfl
end v588
namespace v589
example : 4 + 7 * 4 = 32 := by omega
end v589
namespace v590
example : 4 + 7 = 10 + 1 + 0 := by omega
end v590
namespace v591
example : 4 + 76 = 80 := by omega
end v591
namespace v592
example : 4 + 8 * 4 = 36 := by omega
end v592
namespace v593
example : 4 + 8 = 10 + 2 := by omega
end v593
namespace v594
example : 4 + 86 = 90 := by omega
end v594
namespace v595
example : 4 + 9 * 4 = 40 := by omega
end v595
namespace v596
example : 4 + 9 = 10 + 3 := by omega
end v596
namespace v597
example : 4 + 957 = 961 := rfl
end v597
namespace v598
example : 40 + 4 = 44 := by omega
end v598
namespace v599
example : 413 = 400 + 13 := rfl
end v599
namespace v600
example : 418 = 400 + 18 := rfl
end v600
namespace v601
example : 42 * 4 = 40 * 4 + 2 * 4 := by omega
end v601
namespace v602
example : 42 * 9 = 40 * 9 + 2 * 9 := by omega
end v602
namespace v603
example : 42 + 4 = 4 + 42 := by omega
end v603
namespace v604
example : 42 + 7 = 49 := by omega
end v604
namespace v605
example : 423 = 400 + 23 := rfl
end v605
namespace v606
example : 424 + 2 = 2 + 424 := rfl
end v606
namespace v607
example : 424 + 6 = 430 := rfl
end v607
namespace v608
example : 424 = 400 + 20 + 4 := rfl
end v608
namespace v609
example : 429 = 400 + 20 + 9 := rfl
end v609
namespace v610
example : 43 * 5 = 215 := by omega
end v610
namespace v611
example : 43 + 2 = 2 + 43 := by omega
end v611
namespace v612
example : 43 + 6 = 49 := by omega
end v612
namespace v613
example : 432 = 400 + 32 := rfl
end v613
namespace v614
example : 437 * 3 = 1311 := rfl
end v614
namespace v615
example : 437 + 29 = 466 := rfl
end v615
namespace v616
example : 437 + 63 = 500 := rfl
end v616
namespace v617
example : 438 = 400 + 30 + 8 := rfl
end v617
namespace v618
example : 44 * 4 = 176 := by omega
end v618
namespace v619
example : 44 * 9 = 396 := by omega
end v619
namespace v620
example : 44 + 5 = 5 + 44 := by omega
end v620
namespace v621
example : 44 = 40 + 4 := by omega
end v621
namespace v622
example : 446 = 400 + 46 := rfl
end v622
namespace v623
example : 45 * 3 = 135 := by omega
end v623
namespace v624
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v624
namespace v625
example : 45 + 26 = 71 := by omega
end v625
namespace v626
example : 45 + 54 = 99 := by omega
end v626
namespace v627
example : 45 = 40 + 5 := by omega
end v627
namespace v628
example : 456 = 400 + 56 := rfl
end v628
namespace v629
example : 46 * 3 = 138 := by omega
end v629
namespace v630
example : 46 * 7 = 40 * 7 + 6 * 7 := by omega
end v630
namespace v631
example : 46 + 4 = 50 := by omega
end v631
namespace v632
example : 46 + 8 = 8 + 46 := by omega
end v632
namespace v633
example : 463 * 6 = 2778 := rfl
end v633
namespace v634
example : 463 + 4 = 4 + 463 := rfl
end v634
namespace v635
example : 463 + 8 = 471 := rfl
end v635
namespace v636
example : 465 = 400 + 65 := rfl
end v636
namespace v637
example : 47 * 2 = 47 + 47 := by omega
end v637
namespace v638
example : 47 * 6 = 40 * 6 + 7 * 6 := by omega
end v638
namespace v639
example : 47 + 3 = 50 := by omega
end v639
namespace v640
example : 47 + 7 = 7 + 47 := by omega
end v640
namespace v641
example : 474 = 400 + 70 + 4 := rfl
end v641
namespace v642
example : 476 * 8 = 3808 := rfl
end v642
namespace v643
example : 476 + 46 = 522 := rfl
end v643
namespace v644
example : 476 + 9 = 485 := rfl
end v644
namespace v645
example : 479 = 400 + 79 := rfl
end v645
namespace v646
example : 48 * 5 = 40 * 5 + 8 * 5 := by omega
end v646
namespace v647
example : 48 + 18 = 66 := by omega
end v647
namespace v648
example : 48 + 47 = 95 := by omega
end v648
namespace v649
example : 48 + 8 = 56 := by omega
end v649
namespace v650
example : 484 = 400 + 84 := rfl
end v650
namespace v651
example : 489 * 3 = 1467 := rfl
end v651
namespace v652
example : 489 + 29 = 518 := rfl
end v652
namespace v653
example : 489 + 63 = 552 := rfl
end v653
namespace v654
example : 49 * 2 = 40 * 2 + 9 * 2 := by omega
end v654
namespace v655
example : 49 * 6 = 294 := by omega
end v655
namespace v656
example : 49 + 3 = 3 + 49 := by omega
end v656
namespace v657
example : 49 + 7 = 56 := by omega
end v657
namespace v658
example : 493 = 400 + 93 := rfl
end v658
namespace v659
example : 498 = 400 + 98 := rfl
end v659
namespace v660
example : 5 * (3 + 2) = 25 := by omega
end v660
namespace v661
example : 5 * (4 + 5) = 45 := by omega
end v661
namespace v662
example : 5 * (6 + 3) = 45 := by omega
end v662
namespace v663
example : 5 * (8 + 2) = 5 * 8 + 5 * 2 := by omega
end v663
namespace v664
example : 5 * (9 + 5) = 70 := by omega
end v664
namespace v665
example : 5 * 13 = 5 * 10 + 5 * 3 := by omega
end v665
namespace v666
example : 5 * 2 + 3 = 13 := by omega
end v666
namespace v667
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v667
namespace v668
example : 5 * 33 = 5 * 30 + 5 * 3 := by omega
end v668
namespace v669
example : 5 * 4 + 3 = 23 := by omega
end v669
namespace v670
example : 5 * 48 = 5 * 40 + 5 * 8 := by omega
end v670
namespace v671
example : 5 * 53 = 5 * 50 + 5 * 3 := by omega
end v671
namespace v672
example : 5 * 6 + 3 = 33 := by omega
end v672
namespace v673
example : 5 * 68 = 5 * 60 + 5 * 8 := by omega
end v673
namespace v674
example : 5 * 73 = 5 * 70 + 5 * 3 := by omega
end v674
namespace v675
example : 5 * 8 + 3 = 43 := by omega
end v675
namespace v676
example : 5 * 88 = 5 * 80 + 5 * 8 := by omega
end v676
namespace v677
example : 5 * 93 = 5 * 90 + 5 * 3 := by omega
end v677
namespace v678
example : 5 + 0 * 5 = 5 := by simp
end v678
namespace v679
example : 5 + 0 + 4 = 9 := by omega
end v679
namespace v680
example : 5 + 0 + 9 = 5 + 9 := by omega
end v680
namespace v681
example : 5 + 17 = 22 := by omega
end v681
namespace v682
example : 5 + 2 + 0 = 7 := by omega
end v682
namespace v683
example : 5 + 22 = 27 := by omega
end v683
namespace v684
example : 5 + 28 = 33 := by omega
end v684
namespace v685
example : 5 + 3 + 2 = 10 := by omega
end v685
namespace v686
example : 5 + 333 = 338 := rfl
end v686
namespace v687
example : 5 + 39 = 44 := by omega
end v687
namespace v688
example : 5 + 4 + 3 = 12 := by omega
end v688
namespace v689
example : 5 + 44 = 49 := by omega
end v689
namespace v690
example : 5 + 5 * 2 = 15 := by omega
end v690
namespace v691
example : 5 + 5 = (5 + 0) + 5 := by simp
end v691
namespace v692
example : 5 + 55 = 60 := by omega
end v692
namespace v693
example : 5 + 6 * 3 = 23 := by omega
end v693
namespace v694
example : 5 + 6 = (5 + 0) + 6 := by simp
end v694
namespace v695
example : 5 + 645 = 650 := rfl
end v695
namespace v696
example : 5 + 7 * 2 = 19 := by omega
end v696
namespace v697
example : 5 + 7 + 7 = 19 := by omega
end v697
namespace v698
example : 5 + 749 = 754 := rfl
end v698
namespace v699
example : 5 + 8 * 2 = 21 := by omega
end v699
namespace v700
example : 5 + 8 + 8 = 21 := by omega
end v700
namespace v701
example : 5 + 85 = 90 := by omega
end v701
namespace v702
example : 5 + 9 * 2 = 23 := by omega
end v702
namespace v703
example : 5 + 9 + 9 = 23 := by omega
end v703
namespace v704
example : 5 + 944 = 949 := rfl
end v704
namespace v705
example : 50 + 2 = 52 := by omega
end v705
namespace v706
example : 502 * 4 = 2008 := rfl
end v706
namespace v707
example : 502 + 3 = 3 + 502 := rfl
end v707
namespace v708
example : 502 + 7 = 509 := rfl
end v708
namespace v709
example : 513 = 500 + 10 + 3 := rfl
end v709
namespace v710
example : 515 * 8 = 4120 := rfl
end v710
namespace v711
example : 515 + 46 = 561 := rfl
end v711
namespace v712
example : 515 + 9 = 524 := rfl
end v712
namespace v713
example : 518 = 500 + 18 := rfl
end v713
namespace v714
example : 52 * 4 = 50 * 4 + 2 * 4 := by omega
end v714
namespace v715
example : 52 * 9 = 50 * 9 + 2 * 9 := by omega
end v715
namespace v716
example : 52 + 52 = 104 := by omega
end v716
namespace v717
example : 522 = 500 + 20 + 2 := rfl
end v717
namespace v718
example : 527 = 500 + 20 + 7 := rfl
end v718
namespace v719
example : 528 + 12 = 540 := rfl
end v719
namespace v720
example : 528 + 5 = 533 := rfl
end v720
namespace v721
example : 528 + 97 = 625 := rfl
end v721
namespace v722
example : 53 * 3 = 53 + 53 + 53 := by omega
end v722
namespace v723
example : 53 * 8 = 50 * 8 + 3 * 8 := by omega
end v723
namespace v724
example : 53 + 5 = 5 + 53 := by omega
end v724
namespace v725
example : 53 + 9 = 9 + 53 := by omega
end v725
namespace v726
example : 536 = 500 + 30 + 6 := rfl
end v726
namespace v727
example : 54 * 2 = 54 + 54 := by omega
end v727
namespace v728
example : 54 * 7 = 378 := by omega
end v728
namespace v729
example : 54 + 2 = 56 := by omega
end v729
namespace v730
example : 54 + 5 = 59 := by omega
end v730
namespace v731
example : 54 = 50 + 4 := by omega
end v731
namespace v732
example : 546 = 500 + 46 := rfl
end v732
namespace v733
example : 55 * 3 = 165 := by omega
end v733
namespace v734
example : 55 * 7 = 50 * 7 + 5 * 7 := by omega
end v734
namespace v735
example : 55 + 4 = 59 := by omega
end v735
namespace v736
example : 55 + 8 = 8 + 55 := by omega
end v736
namespace v737
example : 554 * 4 = 2216 := rfl
end v737
namespace v738
example : 554 + 3 = 3 + 554 := rfl
end v738
namespace v739
example : 554 + 7 = 561 := rfl
end v739
namespace v740
example : 555 = 500 + 55 := rfl
end v740
namespace v741
example : 56 * 2 = 50 * 2 + 6 * 2 := by omega
end v741
namespace v742
example : 56 * 6 = 50 * 6 + 6 * 6 := by omega
end v742
namespace v743
example : 56 + 3 = 59 := by omega
end v743
namespace v744
example : 56 + 7 = 7 + 56 := by omega
end v744
namespace v745
example : 564 = 500 + 60 + 4 := rfl
end v745
namespace v746
example : 567 * 6 = 3402 := rfl
end v746
namespace v747
example : 567 + 4 = 4 + 567 := rfl
end v747
namespace v748
example : 567 + 8 = 575 := rfl
end v748
namespace v749
example : 569 = 500 + 69 := rfl
end v749
namespace v750
example : 57 * 5 = 50 * 5 + 7 * 5 := by omega
end v750
namespace v751
example : 57 + 18 = 75 := by omega
end v751
namespace v752
example : 57 + 43 = 100 := by omega
end v752
namespace v753
example : 57 + 8 = 65 := by omega
end v753
namespace v754
example : 574 = 500 + 74 := rfl
end v754
namespace v755
example : 579 = 500 + 79 := rfl
end v755
namespace v756
example : 58 * 5 = 50 * 5 + 8 * 5 := by omega
end v756
namespace v757
example : 58 + 2 = 60 := by omega
end v757
namespace v758
example : 58 + 6 = 64 := by omega
end v758
namespace v759
example : 583 = 500 + 80 + 3 := rfl
end v759
namespace v760
example : 588 = 500 + 80 + 8 := rfl
end v760
namespace v761
example : 59 * 4 = 236 := by omega
end v761
namespace v762
example : 59 * 9 = 50 * 9 + 9 * 9 := by omega
end v762
namespace v763
example : 59 + 5 = 64 := by omega
end v763
namespace v764
example : 59 = 50 + 9 := by omega
end v764
namespace v765
example : 593 * 9 = 5337 := rfl
end v765
namespace v766
example : 593 + 5 = 5 + 593 := rfl
end v766
namespace v767
example : 593 + 9 = 9 + 593 := rfl
end v767
namespace v768
example : 597 = 500 + 90 + 7 := rfl
end v768
namespace v769
example : 6 * (2 + 4) = 36 := by omega
end v769
namespace v770
example : 6 * (4 + 2) = 6 * 4 + 6 * 2 := by omega
end v770
namespace v771
example : 6 * (6 + 0) = 36 := by simp
end v771
namespace v772
example : 6 * (7 + 4) = 66 := by omega
end v772
namespace v773
example : 6 * (9 + 2) = 66 := by omega
end v773
namespace v774
example : 6 * 1 + 8 = 14 := by simp
end v774
namespace v775
example : 6 * 2 + 0 = 12 := by omega
end v775
namespace v776
example : 6 * 24 = 6 * 20 + 6 * 4 := by omega
end v776
namespace v777
example : 6 * 3 + 4 = 22 := by omega
end v777
namespace v778
example : 6 * 38 = 6 * 30 + 6 * 8 := by omega
end v778
namespace v779
example : 6 * 42 = 6 * 40 + 6 * 2 := by omega
end v779
namespace v780
example : 6 * 5 + 2 = 32 := by omega
end v780
namespace v781
example : 6 * 56 = 6 * 50 + 6 * 6 := by omega
end v781
namespace v782
example : 6 * 6 + 6 = 42 := by omega
end v782
namespace v783
example : 6 * 7 + 0 = 42 := by omega
end v783
namespace v784
example : 6 * 74 = 6 * 70 + 6 * 4 := by omega
end v784
namespace v785
example : 6 * 8 + 4 = 52 := by omega
end v785
namespace v786
example : 6 * 88 = 6 * 80 + 6 * 8 := by omega
end v786
namespace v787
example : 6 * 92 = 6 * 90 + 6 * 2 := by omega
end v787
namespace v788
example : 6 + 0 * 4 = 6 := by simp
end v788
namespace v789
example : 6 + 0 + 4 = 10 := by omega
end v789
namespace v790
example : 6 + 0 + 9 = 15 := by omega
end v790
namespace v791
example : 6 + 164 = 170 := rfl
end v791
namespace v792
example : 6 + 2 + 0 = 6 + 2 := by omega
end v792
namespace v793
example : 6 + 216 = 222 := rfl
end v793
namespace v794
example : 6 + 27 = 33 := by omega
end v794
namespace v795
example : 6 + 3 + 0 = 9 := by omega
end v795
namespace v796
example : 6 + 33 = 39 := by omega
end v796
namespace v797
example : 6 + 385 = 391 := rfl
end v797
namespace v798
example : 6 + 4 + 2 = 12 := by omega
end v798
namespace v799
example : 6 + 43 = 49 := by omega
end v799
namespace v800
example : 6 + 49 = 55 := by omega
end v800
namespace v801
example : 6 + 5 + 4 = 15 := by omega
end v801
namespace v802
example : 6 + 53 = 59 := by omega
end v802
namespace v803
example : 6 + 6 * 1 = 12 := by simp
end v803
namespace v804
example : 6 + 6 + 5 = 17 := by omega
end v804
namespace v805
example : 6 + 632 = 638 := rfl
end v805
namespace v806
example : 6 + 697 = 703 := rfl
end v806
namespace v807
example : 6 + 7 + 4 = 17 := by omega
end v807
namespace v808
example : 6 + 736 = 742 := rfl
end v808
namespace v809
example : 6 + 79 = 85 := by omega
end v809
namespace v810
example : 6 + 8 + 4 = 18 := by omega
end v810
namespace v811
example : 6 + 83 = 89 := by omega
end v811
namespace v812
example : 6 + 892 = 898 := rfl
end v812
namespace v813
example : 6 + 9 + 4 = 19 := by omega
end v813
namespace v814
example : 6 + 93 = 99 := by omega
end v814
namespace v815
example : 6 + 996 = 1002 := rfl
end v815
namespace v816
example : 606 * 2 = 1212 := rfl
end v816
namespace v817
example : 606 + 2 = 608 := rfl
end v817
namespace v818
example : 606 + 6 = 612 := rfl
end v818
namespace v819
example : 612 = 600 + 10 + 2 := rfl
end v819
namespace v820
example : 617 = 600 + 10 + 7 := rfl
end v820
namespace v821
example : 619 * 8 = 4952 := rfl
end v821
namespace v822
example : 619 + 46 = 665 := rfl
end v822
namespace v823
example : 619 + 9 = 628 := rfl
end v823
namespace v824
example : 62 * 3 = 62 + 62 + 62 := by omega
end v824
namespace v825
example : 62 * 8 = 60 * 8 + 2 * 8 := by omega
end v825
namespace v826
example : 62 + 5 = 5 + 62 := by omega
end v826
namespace v827
example : 62 + 9 = 9 + 62 := by omega
end v827
namespace v828
example : 626 = 600 + 20 + 6 := rfl
end v828
namespace v829
example : 63 * 2 = 63 + 63 := by omega
end v829
namespace v830
example : 63 * 7 = 441 := by omega
end v830
namespace v831
example : 63 + 3 = 66 := by omega
end v831
namespace v832
example : 63 + 7 = 70 := by omega
end v832
namespace v833
example : 632 * 6 = 3792 := rfl
end v833
namespace v834
example : 632 + 4 = 4 + 632 := rfl
end v834
namespace v835
example : 632 + 8 = 640 := rfl
end v835
namespace v836
example : 634 = 600 + 34 := rfl
end v836
namespace v837
example : 639 = 600 + 39 := rfl
end v837
namespace v838
example : 64 * 5 = 60 * 5 + 4 * 5 := by omega
end v838
namespace v839
example : 64 + 2 = 66 := by omega
end v839
namespace v840
example : 64 + 64 = 128 := by omega
end v840
namespace v841
example : 643 = 600 + 40 + 3 := rfl
end v841
namespace v842
example : 645 * 8 = 5160 := rfl
end v842
namespace v843
example : 645 + 46 = 691 := rfl
end v843
namespace v844
example : 645 + 9 = 654 := rfl
end v844
namespace v845
example : 648 = 600 + 48 := rfl
end v845
namespace v846
example : 65 * 4 = 60 * 4 + 5 * 4 := by omega
end v846
namespace v847
example : 65 * 9 = 60 * 9 + 5 * 9 := by omega
end v847
namespace v848
example : 65 + 6 = 6 + 65 := by omega
end v848
namespace v849
example : 652 = 600 + 50 + 2 := rfl
end v849
namespace v850
example : 657 = 600 + 50 + 7 := rfl
end v850
namespace v851
example : 658 + 12 = 670 := rfl
end v851
namespace v852
example : 658 + 5 = 663 := rfl
end v852
namespace v853
example : 658 + 97 = 755 := rfl
end v853
namespace v854
example : 66 * 3 = 66 + 66 + 66 := by omega
end v854
namespace v855
example : 66 * 8 = 60 * 8 + 6 * 8 := by omega
end v855
namespace v856
example : 66 + 4 = 70 := by omega
end v856
namespace v857
example : 66 + 9 = 75 := by omega
end v857
namespace v858
example : 665 = 600 + 65 := rfl
end v858
namespace v859
example : 67 * 2 = 60 * 2 + 7 * 2 := by omega
end v859
namespace v860
example : 67 * 6 = 60 * 6 + 7 * 6 := by omega
end v860
namespace v861
example : 67 + 3 = 70 := by omega
end v861
namespace v862
example : 67 + 7 = 74 := by omega
end v862
namespace v863
example : 674 = 600 + 70 + 4 := rfl
end v863
namespace v864
example : 679 = 600 + 70 + 9 := rfl
end v864
namespace v865
example : 68 * 5 = 340 := by omega
end v865
namespace v866
example : 68 + 2 = 2 + 68 := by omega
end v866
namespace v867
example : 68 + 6 = 74 := by omega
end v867
namespace v868
example : 682 = 600 + 82 := rfl
end v868
namespace v869
example : 684 * 9 = 6156 := rfl
end v869
namespace v870
example : 684 + 5 = 5 + 684 := rfl
end v870
namespace v871
example : 684 + 9 = 9 + 684 := rfl
end v871
namespace v872
example : 688 = 600 + 80 + 8 := rfl
end v872
namespace v873
example : 69 * 4 = 276 := by omega
end v873
namespace v874
example : 69 * 9 = 60 * 9 + 9 * 9 := by omega
end v874
namespace v875
example : 69 + 5 = 5 + 69 := by omega
end v875
namespace v876
example : 69 + 9 = 9 + 69 := by omega
end v876
namespace v877
example : 696 = 600 + 90 + 6 := rfl
end v877
namespace v878
example : 697 + 12 = 709 := rfl
end v878
namespace v879
example : 697 + 5 = 702 := rfl
end v879
namespace v880
example : 697 + 97 = 794 := rfl
end v880
namespace v881
example : 7 * (2 + 3) = 35 := by omega
end v881
namespace v882
example : 7 * (4 + 2) = 42 := by omega
end v882
namespace v883
example : 7 * (5 + 5) = 70 := by omega
end v883
namespace v884
example : 7 * (7 + 3) = 70 := by omega
end v884
namespace v885
example : 7 * (9 + 2) = 7 * 9 + 7 * 2 := by omega
end v885
namespace v886
example : 7 * 1 + 7 = 14 := by simp
end v886
namespace v887
example : 7 * 19 = 7 * 10 + 7 * 9 := by omega
end v887
namespace v888
example : 7 * 23 = 7 * 20 + 7 * 3 := by omega
end v888
namespace v889
example : 7 * 3 + 3 = 24 := by omega
end v889
namespace v890
example : 7 * 37 = 7 * 30 + 7 * 7 := by omega
end v890
namespace v891
example : 7 * 4 = 4 * 7 := rfl
end v891
namespace v892
example : 7 * 5 + 0 = 7 * 5 := by omega
end v892
namespace v893
example : 7 * 55 = 7 * 50 + 7 * 5 := by omega
end v893
namespace v894
example : 7 * 6 + 5 = 47 := by omega
end v894
namespace v895
example : 7 * 69 = 7 * 60 + 7 * 9 := by omega
end v895
namespace v896
example : 7 * 73 = 7 * 70 + 7 * 3 := by omega
end v896
namespace v897
example : 7 * 8 + 3 = 59 := by omega
end v897
namespace v898
example : 7 * 87 = 7 * 80 + 7 * 7 := by omega
end v898
namespace v899
example : 7 * 9 = 9 * 7 := rfl
end v899
namespace v900
example : 7 + 0 * 3 = 7 := by simp
end v900
namespace v901
example : 7 + 0 + 3 = 7 + 3 := by omega
end v901
namespace v902
example : 7 + 0 + 8 = 7 + 8 := by omega
end v902
namespace v903
example : 7 + 16 = 23 := by omega
end v903
namespace v904
example : 7 + 2 * 5 = 17 := by omega
end v904
namespace v905
example : 7 + 203 = 210 := rfl
end v905
namespace v906
example : 7 + 268 = 275 := rfl
end v906
namespace v907
example : 7 + 3 + 0 = 10 := by omega
end v907
namespace v908
example : 7 + 307 = 314 := rfl
end v908
namespace v909
example : 7 + 372 = 379 := rfl
end v909
namespace v910
example : 7 + 4 + 0 = 11 := by omega
end v910
namespace v911
example : 7 + 42 = 49 := by omega
end v911
namespace v912
example : 7 + 48 = 55 := by omega
end v912
namespace v913
example : 7 + 5 + 2 = 14 := by omega
end v913
namespace v914
example : 7 + 52 = 59 := by omega
end v914
namespace v915
example : 7 + 59 = 66 := by omega
end v915
namespace v916
example : 7 + 6 + 3 = 16 := by omega
end v916
namespace v917
example : 7 + 62 = 69 := by omega
end v917
namespace v918
example : 7 + 684 = 691 := rfl
end v918
namespace v919
example : 7 + 7 + 2 = 16 := by omega
end v919
namespace v920
example : 7 + 723 = 730 := rfl
end v920
namespace v921
example : 7 + 78 = 85 := by omega
end v921
namespace v922
example : 7 + 8 + 2 = 17 := by omega
end v922
namespace v923
example : 7 + 82 = 89 := by omega
end v923
namespace v924
example : 7 + 88 = 95 := by omega
end v924
namespace v925
example : 7 + 9 + 2 = 18 := by omega
end v925
namespace v926
example : 7 + 918 = 925 := rfl
end v926
namespace v927
example : 7 + 983 = 990 := rfl
end v927
namespace v928
example : 70 + 8 = 78 := by omega
end v928
namespace v929
example : 715 = 700 + 15 := rfl
end v929
namespace v930
example : 72 * 2 = 70 * 2 + 2 * 2 := by omega
end v930
namespace v931
example : 72 * 6 = 70 * 6 + 2 * 6 := by omega
end v931
namespace v932
example : 72 + 28 = 100 := by omega
end v932
namespace v933
example : 72 + 7 = 79 := by omega
end v933
namespace v934
example : 723 * 3 = 2169 := rfl
end v934
namespace v935
example : 723 + 29 = 752 := rfl
end v935
namespace v936
example : 723 + 63 = 786 := rfl
end v936
namespace v937
example : 724 = 700 + 20 + 4 := rfl
end v937
namespace v938
example : 729 = 700 + 20 + 9 := rfl
end v938
namespace v939
example : 73 * 5 = 365 := by omega
end v939
namespace v940
example : 73 + 2 = 2 + 73 := by omega
end v940
namespace v941
example : 73 + 6 = 79 := by omega
end v941
namespace v942
example : 732 = 700 + 32 := rfl
end v942
namespace v943
example : 736 * 5 = 3680 := rfl
end v943
namespace v944
example : 736 + 3 = 739 := rfl
end v944
namespace v945
example : 736 + 7 = 743 := rfl
end v945
namespace v946
example : 738 = 700 + 30 + 8 := rfl
end v946
namespace v947
example : 74 * 4 = 296 := by omega
end v947
namespace v948
example : 74 * 9 = 666 := by omega
end v948
namespace v949
example : 74 + 5 = 79 := by omega
end v949
namespace v950
example : 74 = 70 + 4 := by omega
end v950
namespace v951
example : 746 = 700 + 46 := rfl
end v951
namespace v952
example : 749 * 7 = 5243 := rfl
end v952
namespace v953
example : 749 + 4 = 753 := rfl
end v953
namespace v954
example : 749 + 8 = 8 + 749 := rfl
end v954
namespace v955
example : 75 * 3 = 70 * 3 + 5 * 3 := by omega
end v955
namespace v956
example : 75 * 8 = 600 := by omega
end v956
namespace v957
example : 75 + 4 = 4 + 75 := by omega
end v957
namespace v958
example : 75 + 8 = 83 := by omega
end v958
namespace v959
example : 755 = 700 + 50 + 5 := rfl
end v959
namespace v960
example : 76 * 2 = 152 := by omega
end v960
namespace v961
example : 76 * 6 = 456 := by omega
end v961
namespace v962
example : 76 + 24 = 100 := by omega
end v962
namespace v963
example : 76 + 7 = 83 := by omega
end v963
namespace v964
example : 762 * 5 = 3810 := rfl
end v964
namespace v965
example : 762 + 3 = 765 := rfl
end v965
namespace v966
example : 762 + 7 = 769 := rfl
end v966
namespace v967
example : 764 = 700 + 60 + 4 := rfl
end v967
namespace v968
example : 769 = 700 + 60 + 9 := rfl
end v968
namespace v969
example : 77 * 5 = 385 := by omega
end v969
namespace v970
example : 77 + 2 = 2 + 77 := by omega
end v970
namespace v971
example : 77 + 6 = 83 := by omega
end v971
namespace v972
example : 772 = 700 + 72 := rfl
end v972
namespace v973
example : 775 * 7 = 5425 := rfl
end v973
namespace v974
example : 775 + 4 = 779 := rfl
end v974
namespace v975
example : 775 + 8 = 8 + 775 := rfl
end v975
namespace v976
example : 778 = 700 + 70 + 8 := rfl
end v976
namespace v977
example : 78 * 4 = 312 := by omega
end v977
namespace v978
example : 78 * 9 = 70 * 9 + 8 * 9 := by omega
end v978
namespace v979
example : 78 + 5 = 5 + 78 := by omega
end v979
namespace v980
example : 78 + 9 = 9 + 78 := by omega
end v980
namespace v981
example : 786 = 700 + 80 + 6 := rfl
end v981
namespace v982
example : 788 * 8 = 6304 := rfl
end v982
namespace v983
example : 788 + 46 = 834 := rfl
end v983
namespace v984
example : 788 + 9 = 797 := rfl
end v984
namespace v985
example : 79 * 3 = 237 := by omega
end v985
namespace v986
example : 79 * 7 = 70 * 7 + 9 * 7 := by omega
end v986
namespace v987
example : 79 + 4 = 4 + 79 := by omega
end v987
namespace v988
example : 79 + 8 = 87 := by omega
end v988
namespace v989
example : 795 = 700 + 90 + 5 := rfl
end v989
namespace v990
example : 8 * (2 + 0) = 16 := by simp
end v990
namespace v991
example : 8 * (3 + 4) = 56 := by omega
end v991
namespace v992
example : 8 * (5 + 2) = 8 * 5 + 8 * 2 := by omega
end v992
namespace v993
example : 8 * (7 + 0) = 56 := by simp
end v993
namespace v994
example : 8 * (8 + 4) = 96 := by omega
end v994
namespace v995
example : 8 * 1 + 4 = 12 := by simp
end v995
namespace v996
example : 8 * 16 = 8 * 10 + 8 * 6 := by omega
end v996
namespace v997
example : 8 * 2 + 8 = 24 := by omega
end v997
namespace v998
example : 8 * 3 + 0 = 24 := by omega
end v998
namespace v999
example : 8 * 34 = 8 * 30 + 8 * 4 := by omega
end v999
namespace v1000
example : 8 * 4 + 4 = 36 := by omega
end v1000
namespace v1001
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v1001
namespace v1002
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v1002
namespace v1003
example : 8 * 6 + 2 = 50 := by omega
end v1003
namespace v1004
example : 8 * 66 = 8 * 60 + 8 * 6 := by omega
end v1004
namespace v1005
example : 8 * 7 + 8 = 64 := by omega
end v1005
namespace v1006
example : 8 * 8 + 0 = 64 := by omega
end v1006
namespace v1007
example : 8 * 84 = 8 * 80 + 8 * 4 := by omega
end v1007
namespace v1008
example : 8 * 9 + 4 = 76 := by omega
end v1008
namespace v1009
example : 8 * 98 = 8 * 90 + 8 * 8 := by omega
end v1009
namespace v1010
example : 8 + 0 + 2 = 10 := by omega
end v1010
namespace v1011
example : 8 + 0 + 7 = 15 := by omega
end v1011
namespace v1012
example : 8 + 138 = 146 := rfl
end v1012
namespace v1013
example : 8 + 2 * 2 = 12 := by omega
end v1013
namespace v1014
example : 8 + 2 = (8 + 0) + 2 := by simp
end v1014
namespace v1015
example : 8 + 242 = 250 := rfl
end v1015
namespace v1016
example : 8 + 3 * 2 = 14 := by omega
end v1016
namespace v1017
example : 8 + 3 = (8 + 0) + 3 := by simp
end v1017
namespace v1018
example : 8 + 35 = 43 := by omega
end v1018
namespace v1019
example : 8 + 4 * 2 = 16 := by omega
end v1019
namespace v1020
example : 8 + 4 = (8 + 0) + 4 := by simp
end v1020
namespace v1021
example : 8 + 46 = 54 := by omega
end v1021
namespace v1022
example : 8 + 5 * 4 = 28 := by omega
end v1022
namespace v1023
example : 8 + 5 = 13 := by omega
end v1023
namespace v1024
example : 8 + 56 = 64 := by omega
end v1024
namespace v1025
example : 8 + 6 * 5 = 38 := by omega
end v1025
namespace v1026
example : 8 + 6 = 14 := by omega
end v1026
namespace v1027
example : 8 + 658 = 666 := rfl
end v1027
namespace v1028
example : 8 + 7 * 4 = 36 := by omega
end v1028
namespace v1029
example : 8 + 7 = 10 + 5 := by omega
end v1029
namespace v1030
example : 8 + 76 = 84 := by omega
end v1030
namespace v1031
example : 8 + 8 * 4 = 40 := by omega
end v1031
namespace v1032
example : 8 + 8 = 10 + 6 := by omega
end v1032
namespace v1033
example : 8 + 86 = 94 := by omega
end v1033
namespace v1034
example : 8 + 9 * 4 = 44 := by omega
end v1034
namespace v1035
example : 8 + 9 = 10 + 7 := by omega
end v1035
namespace v1036
example : 8 + 957 = 965 := rfl
end v1036
namespace v1037
example : 80 + 4 = 84 := by omega
end v1037
namespace v1038
example : 813 = 800 + 13 := rfl
end v1038
namespace v1039
example : 814 + 2 = 2 + 814 := rfl
end v1039
namespace v1040
example : 814 + 6 = 6 + 814 := rfl
end v1040
namespace v1041
example : 814 = 800 + 10 + 4 := rfl
end v1041
namespace v1042
example : 819 = 800 + 10 + 9 := rfl
end v1042
namespace v1043
example : 82 * 5 = 410 := by omega
end v1043
namespace v1044
example : 82 + 18 = 100 := by omega
end v1044
namespace v1045
example : 82 + 6 = 88 := by omega
end v1045
namespace v1046
example : 822 = 800 + 22 := rfl
end v1046
namespace v1047
example : 827 * 3 = 2481 := rfl
end v1047
namespace v1048
example : 827 + 29 = 856 := rfl
end v1048
namespace v1049
example : 827 + 63 = 890 := rfl
end v1049
namespace v1050
example : 828 = 800 + 20 + 8 := rfl
end v1050
namespace v1051
example : 83 * 4 = 332 := by omega
end v1051
namespace v1052
example : 83 * 9 = 747 := by omega
end v1052
namespace v1053
example : 83 + 5 = 88 := by omega
end v1053
namespace v1054
example : 83 = 80 + 3 := by omega
end v1054
namespace v1055
example : 836 = 800 + 36 := rfl
end v1055
namespace v1056
example : 84 * 3 = 252 := by omega
end v1056
namespace v1057
example : 84 * 7 = 80 * 7 + 4 * 7 := by omega
end v1057
namespace v1058
example : 84 + 3 = 87 := by omega
end v1058
namespace v1059
example : 84 + 8 = 92 := by omega
end v1059
namespace v1060
example : 844 = 800 + 44 := rfl
end v1060
namespace v1061
example : 849 = 800 + 49 := rfl
end v1061
namespace v1062
example : 85 * 5 = 80 * 5 + 5 * 5 := by omega
end v1062
namespace v1063
example : 85 + 2 = 2 + 85 := by omega
end v1063
namespace v1064
example : 85 + 7 = 7 + 85 := by omega
end v1064
namespace v1065
example : 853 * 2 = 1706 := rfl
end v1065
namespace v1066
example : 853 + 2 = 855 := rfl
end v1066
namespace v1067
example : 853 + 6 = 859 := rfl
end v1067
namespace v1068
example : 853 = 800 + 53 := rfl
end v1068
namespace v1069
example : 858 = 800 + 58 := rfl
end v1069
namespace v1070
example : 86 * 4 = 80 * 4 + 6 * 4 := by omega
end v1070
namespace v1071
example : 86 * 9 = 80 * 9 + 6 * 9 := by omega
end v1071
namespace v1072
example : 86 + 6 = 6 + 86 := by omega
end v1072
namespace v1073
example : 862 = 800 + 60 + 2 := rfl
end v1073
namespace v1074
example : 866 * 4 = 3464 := rfl
end v1074
namespace v1075
example : 866 + 3 = 3 + 866 := rfl
end v1075
namespace v1076
example : 866 + 7 = 7 + 866 := rfl
end v1076
namespace v1077
example : 867 = 800 + 67 := rfl
end v1077
namespace v1078
example : 87 * 3 = 87 + 87 + 87 := by omega
end v1078
namespace v1079
example : 87 * 8 = 80 * 8 + 7 * 8 := by omega
end v1079
namespace v1080
example : 87 + 4 = 91 := by omega
end v1080
namespace v1081
example : 87 + 9 = 9 + 87 := by omega
end v1081
namespace v1082
example : 875 = 800 + 75 := rfl
end v1082
namespace v1083
example : 879 * 5 = 4395 := rfl
end v1083
namespace v1084
example : 879 + 3 = 882 := rfl
end v1084
namespace v1085
example : 879 + 7 = 886 := rfl
end v1085
namespace v1086
example : 88 * 2 = 88 + 88 := by omega
end v1086
namespace v1087
example : 88 * 7 = 616 := by omega
end v1087
namespace v1088
example : 88 + 3 = 91 := by omega
end v1088
namespace v1089
example : 88 + 8 = 96 := by omega
end v1089
namespace v1090
example : 884 = 800 + 84 := rfl
end v1090
namespace v1091
example : 889 = 800 + 89 := rfl
end v1091
namespace v1092
example : 89 * 5 = 80 * 5 + 9 * 5 := by omega
end v1092
namespace v1093
example : 89 + 2 = 2 + 89 := by omega
end v1093
namespace v1094
example : 89 + 7 = 7 + 89 := by omega
end v1094
namespace v1095
example : 892 * 4 = 3568 := rfl
end v1095
namespace v1096
example : 892 + 3 = 3 + 892 := rfl
end v1096
namespace v1097
example : 892 + 7 = 7 + 892 := rfl
end v1097
namespace v1098
example : 893 = 800 + 93 := rfl
end v1098
namespace v1099
example : 898 = 800 + 98 := rfl
end v1099
namespace v1100
example : 9 * (3 + 2) = 45 := by omega
end v1100
namespace v1101
example : 9 * (4 + 5) = 81 := by omega
end v1101
namespace v1102
example : 9 * (6 + 3) = 81 := by omega
end v1102
namespace v1103
example : 9 * (8 + 2) = 9 * 8 + 9 * 2 := by omega
end v1103
namespace v1104
example : 9 * (9 + 5) = 126 := by omega
end v1104
namespace v1105
example : 9 * 13 = 9 * 10 + 9 * 3 := by omega
end v1105
namespace v1106
example : 9 * 2 + 3 = 21 := by omega
end v1106
namespace v1107
example : 9 * 27 = 9 * 20 + 9 * 7 := by omega
end v1107
namespace v1108
example : 9 * 3 = 3 * 9 := rfl
end v1108
namespace v1109
example : 9 * 4 + 0 = 9 * 4 := by omega
end v1109
namespace v1110
example : 9 * 45 = 9 * 40 + 9 * 5 := by omega
end v1110
namespace v1111
example : 9 * 5 + 5 = 50 := by omega
end v1111
namespace v1112
example : 9 * 59 = 9 * 50 + 9 * 9 := by omega
end v1112
namespace v1113
example : 9 * 63 = 9 * 60 + 9 * 3 := by omega
end v1113
namespace v1114
example : 9 * 7 + 3 = 66 := by omega
end v1114
namespace v1115
example : 9 * 77 = 9 * 70 + 9 * 7 := by omega
end v1115
namespace v1116
example : 9 * 8 = 8 * 9 := rfl
end v1116
namespace v1117
example : 9 * 9 + 0 = 9 * 9 := by omega
end v1117
namespace v1118
example : 9 * 95 = 9 * 90 + 9 * 5 := by omega
end v1118
namespace v1119
example : 9 + 0 * 7 = 9 := by simp
end v1119
namespace v1120
example : 9 + 0 + 5 = 9 + 5 := by omega
end v1120
namespace v1121
example : 9 + 12 = 21 := by omega
end v1121
namespace v1122
example : 9 + 18 = 27 := by omega
end v1122
namespace v1123
example : 9 + 2 + 3 = 14 := by omega
end v1123
namespace v1124
example : 9 + 23 = 32 := by omega
end v1124
namespace v1125
example : 9 + 294 = 303 := rfl
end v1125
namespace v1126
example : 9 + 3 + 4 = 16 := by omega
end v1126
namespace v1127
example : 9 + 346 = 355 := rfl
end v1127
namespace v1128
example : 9 + 4 * 1 = 13 := by simp
end v1128
namespace v1129
example : 9 + 4 + 5 = 18 := by omega
end v1129
namespace v1130
example : 9 + 46 = 55 := by omega
end v1130
namespace v1131
example : 9 + 5 * 4 = 29 := by omega
end v1131
namespace v1132
example : 9 + 5 = 14 := rfl
end v1132
namespace v1133
example : 9 + 567 = 576 := rfl
end v1133
namespace v1134
example : 9 + 6 + 0 = 15 := by omega
end v1134
namespace v1135
example : 9 + 606 = 615 := rfl
end v1135
namespace v1136
example : 9 + 67 = 76 := by omega
end v1136
namespace v1137
example : 9 + 7 + 0 = 16 := by omega
end v1137
namespace v1138
example : 9 + 72 = 81 := by omega
end v1138
namespace v1139
example : 9 + 775 = 784 := rfl
end v1139
namespace v1140
example : 9 + 8 + 0 = 9 + 8 := by omega
end v1140
namespace v1141
example : 9 + 82 = 91 := by omega
end v1141
namespace v1142
example : 9 + 88 = 97 := by omega
end v1142
namespace v1143
example : 9 + 9 + 2 = 20 := by omega
end v1143
namespace v1144
example : 9 + 92 = 101 := by omega
end v1144
namespace v1145
example : 9 + 99 = 108 := by omega
end v1145
namespace v1146
example : 90 + 9 = 99 := by omega
end v1146
namespace v1147
example : 905 + 2 = 2 + 905 := rfl
end v1147
namespace v1148
example : 905 + 6 = 6 + 905 := rfl
end v1148
namespace v1149
example : 912 = 900 + 10 + 2 := rfl
end v1149
namespace v1150
example : 917 = 900 + 10 + 7 := rfl
end v1150
namespace v1151
example : 918 + 12 = 930 := rfl
end v1151
namespace v1152
example : 918 + 5 = 923 := rfl
end v1152
namespace v1153
example : 918 + 97 = 1015 := rfl
end v1153
namespace v1154
example : 92 * 3 = 92 + 92 + 92 := by omega
end v1154
namespace v1155
example : 92 * 8 = 90 * 8 + 2 * 8 := by omega
end v1155
namespace v1156
example : 92 + 5 = 97 := by omega
end v1156
namespace v1157
example : 92 = 90 + 2 := by omega
end v1157
namespace v1158
example : 926 = 900 + 26 := rfl
end v1158
namespace v1159
example : 93 * 3 = 279 := by omega
end v1159
namespace v1160
example : 93 * 7 = 90 * 7 + 3 * 7 := by omega
end v1160
namespace v1161
example : 93 + 4 = 97 := by omega
end v1161
namespace v1162
example : 93 + 9 = 9 + 93 := by omega
end v1162
namespace v1163
example : 935 = 900 + 35 := rfl
end v1163
namespace v1164
example : 94 * 2 = 90 * 2 + 4 * 2 := by omega
end v1164
namespace v1165
example : 94 * 6 = 90 * 6 + 4 * 6 := by omega
end v1165
namespace v1166
example : 94 + 3 = 97 := by omega
end v1166
namespace v1167
example : 94 + 8 = 8 + 94 := by omega
end v1167
namespace v1168
example : 944 * 3 = 2832 := rfl
end v1168
namespace v1169
example : 944 + 29 = 973 := rfl
end v1169
namespace v1170
example : 944 + 63 = 1007 := rfl
end v1170
namespace v1171
example : 945 = 900 + 40 + 5 := rfl
end v1171
namespace v1172
example : 95 * 2 = 190 := by omega
end v1172
namespace v1173
example : 95 * 6 = 570 := by omega
end v1173
namespace v1174
example : 95 + 3 = 3 + 95 := by omega
end v1174
namespace v1175
example : 95 + 8 = 103 := by omega
end v1175
namespace v1176
example : 954 = 900 + 50 + 4 := rfl
end v1176
namespace v1177
example : 957 * 6 = 5742 := rfl
end v1177
namespace v1178
example : 957 + 4 = 4 + 957 := rfl
end v1178
namespace v1179
example : 957 + 8 = 8 + 957 := rfl
end v1179
namespace v1180
example : 959 = 900 + 59 := rfl
end v1180
namespace v1181
example : 96 * 5 = 90 * 5 + 6 * 5 := by omega
end v1181
namespace v1182
example : 96 + 2 = 98 := by omega
end v1182
namespace v1183
example : 96 + 7 = 7 + 96 := by omega
end v1183
namespace v1184
example : 963 = 900 + 63 := rfl
end v1184
namespace v1185
example : 968 = 900 + 68 := rfl
end v1185
namespace v1186
example : 97 * 4 = 90 * 4 + 7 * 4 := by omega
end v1186
namespace v1187
example : 97 * 9 = 90 * 9 + 7 * 9 := by omega
end v1187
namespace v1188
example : 97 + 6 = 6 + 97 := by omega
end v1188
namespace v1189
example : 972 = 900 + 72 := rfl
end v1189
namespace v1190
example : 977 = 900 + 77 := rfl
end v1190
namespace v1191
example : 98 * 3 = 98 + 98 + 98 := by omega
end v1191
namespace v1192
example : 98 * 8 = 90 * 8 + 8 * 8 := by omega
end v1192
namespace v1193
example : 98 + 5 = 5 + 98 := by omega
end v1193
namespace v1194
example : 98 = 90 + 8 := by omega
end v1194
namespace v1195
example : 983 * 9 = 8847 := rfl
end v1195
namespace v1196
example : 983 + 5 = 5 + 983 := rfl
end v1196
namespace v1197
example : 983 + 9 = 992 := rfl
end v1197
namespace v1198
example : 987 = 900 + 80 + 7 := rfl
end v1198
namespace v1199
example : 99 * 3 = 90 * 3 + 9 * 3 := by omega
end v1199
namespace v1200
example : 99 * 8 = 792 := by omega
end v1200
namespace v1201
example : 99 + 4 = 4 + 99 := by omega
end v1201
namespace v1202
example : 99 + 9 = 9 + 99 := by omega
end v1202
namespace v1203
example : 995 = 900 + 95 := rfl
end v1203
namespace v1204
example : 996 + 2 = 2 + 996 := rfl
end v1204
namespace v1205
example : 996 + 6 = 1002 := rfl
end v1205
namespace v1206
example : 996 = 900 + 90 + 6 := rfl
end v1206
namespace v1207
theorem add2 (y : Nat) : y + 2 = 2 + y := by omega
end v1207
namespace v1208
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v1208
namespace v1209
theorem mul_2_5 : 2 * 5 = 5 * 2 := rfl
end v1209
namespace v1210
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v1210
namespace v1211
theorem mul_5_3 : 5 * 3 = 3 * 5 := rfl
end v1211
namespace v1212
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1212
namespace v1213
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1213
namespace v1214
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1214
namespace v1215
theorem one_mul (n : Nat) : 1 * n = n := by simp
end v1215
namespace v1216
theorem prod_0_9 : 0 * 9 = 0 := rfl
end v1216
namespace v1217
theorem prod_2_3 : 2 * 3 = 6 := rfl
end v1217
namespace v1218
theorem prod_3_5 : 3 * 5 = 15 := rfl
end v1218
namespace v1219
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1219
namespace v1220
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v1220
namespace v1221
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1221
namespace v1222
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v1222
namespace v1223
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1223
namespace v1224
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v1224
namespace v1225
theorem sum_2_3 : 2 + 3 = 5 := rfl
end v1225
namespace v1226
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1226
namespace v1227
theorem sum_4_7 : 4 + 7 = 11 := rfl
end v1227
namespace v1228
theorem sum_5_9 : 5 + 9 = 14 := rfl
end v1228
namespace v1229
theorem sum_7_3 : 7 + 3 = 10 := rfl
end v1229
namespace v1230
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1230
namespace v1231
theorem sum_9_7 : 9 + 7 = 16 := rfl
end v1231
namespace v1232
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1232
namespace v1233
theorem add_0_5 : 0 + 5 = 5 + 0 := by omega
end v1233
namespace v1234
theorem add_1_7 : 1 + 7 = 7 + 1 := by omega
end v1234
namespace v1235
theorem add_2_9 : 2 + 9 = 9 + 2 := by omega
end v1235
namespace v1236
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v1236
namespace v1237
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1237
namespace v1238
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1238
namespace v1239
theorem add_7_9 : 7 + 9 = 9 + 7 := by omega
end v1239
namespace v1240
theorem add_9_3 : 9 + 3 = 3 + 9 := by omega
end v1240
namespace v1241
theorem carry_13_9 : (13 + 9) + 9 = 31 := by omega
end v1241
namespace v1242
theorem carry_18_9 : (18 + 9) + 9 = 36 := by omega
end v1242
namespace v1243
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1243
namespace v1244
theorem carry_32_9 : (32 + 9) + 9 = 50 := by omega
end v1244
namespace v1245
theorem carry_37_9 : (37 + 9) + 9 = 55 := by omega
end v1245
namespace v1246
theorem carry_44_9 : (44 + 9) + 9 = 62 := by omega
end v1246
namespace v1247
theorem carry_49_9 : (49 + 9) + 9 = 67 := by omega
end v1247
namespace v1248
theorem carry_56_9 : (56 + 9) + 9 = 74 := by omega
end v1248
namespace v1249
theorem carry_63_9 : (63 + 9) + 9 = 81 := by omega
end v1249
namespace v1250
theorem carry_68_9 : (68 + 9) + 9 = 86 := by omega
end v1250
namespace v1251
theorem carry_75_9 : (75 + 9) + 9 = 93 := by omega
end v1251
namespace v1252
theorem carry_82_9 : (82 + 9) + 9 = 100 := by omega
end v1252
namespace v1253
theorem carry_87_9 : (87 + 9) + 9 = 105 := by omega
end v1253
namespace v1254
theorem carry_94_9 : (94 + 9) + 9 = 112 := by omega
end v1254
namespace v1255
theorem carry_99_9 : (99 + 9) + 9 = 117 := by omega
end v1255
namespace v1256
theorem dist2_12_26 : (12 + 26) * 3 = 114 := by omega
end v1256
namespace v1257
theorem dist2_18_12 : (18 + 12) * 3 = 90 := by omega
end v1257
namespace v1258
theorem dist2_24_47 : (24 + 47) * 3 = 213 := by omega
end v1258
namespace v1259
theorem dist2_33_26 : (33 + 26) * 3 = 177 := by omega
end v1259
namespace v1260
theorem dist2_39_12 : (39 + 12) * 3 = 153 := by omega
end v1260
namespace v1261
theorem dist2_42_47 : (42 + 47) * 3 = 267 := by omega
end v1261
namespace v1262
theorem dist2_48_26 : (48 + 26) * 3 = 222 := by omega
end v1262
namespace v1263
theorem dist2_57_12 : (57 + 12) * 3 = 207 := by omega
end v1263
namespace v1264
theorem dist_2_16 : 2 * (10 + 6) = 32 := by omega
end v1264
namespace v1265
theorem dist_2_28 : 2 * (20 + 8) = 56 := by omega
end v1265
namespace v1266
theorem dist_2_42 : 2 * (40 + 2) = 84 := by omega
end v1266
namespace v1267
theorem dist_2_54 : 2 * (50 + 4) = 108 := by omega
end v1267
namespace v1268
theorem dist_2_66 : 2 * (60 + 6) = 132 := by omega
end v1268
namespace v1269
theorem dist_2_78 : 2 * (70 + 8) = 156 := by omega
end v1269
namespace v1270
theorem dist_2_92 : 2 * (90 + 2) = 184 := by omega
end v1270
namespace v1271
theorem dist_3_14 : 3 * (10 + 4) = 42 := by omega
end v1271
namespace v1272
theorem dist_3_26 : 3 * (20 + 6) = 78 := by omega
end v1272
namespace v1273
theorem dist_3_38 : 3 * (30 + 8) = 114 := by omega
end v1273
namespace v1274
theorem dist_3_52 : 3 * (50 + 2) = 156 := by omega
end v1274
namespace v1275
theorem dist_3_64 : 3 * (60 + 4) = 192 := by omega
end v1275
namespace v1276
theorem dist_3_76 : 3 * (70 + 6) = 228 := by omega
end v1276
namespace v1277
theorem dist_3_88 : 3 * (80 + 8) = 264 := by omega
end v1277
namespace v1278
theorem dist_4_12 : 4 * (10 + 2) = 48 := by omega
end v1278
namespace v1279
theorem dist_4_24 : 4 * (20 + 4) = 96 := by omega
end v1279
namespace v1280
theorem dist_4_36 : 4 * (30 + 6) = 144 := by omega
end v1280
namespace v1281
theorem dist_4_48 : 4 * (40 + 8) = 192 := by omega
end v1281
namespace v1282
theorem dist_4_62 : 4 * (60 + 2) = 248 := by omega
end v1282
namespace v1283
theorem dist_4_74 : 4 * (70 + 4) = 296 := by omega
end v1283
namespace v1284
theorem dist_4_86 : 4 * (80 + 6) = 344 := by omega
end v1284
namespace v1285
theorem dist_4_98 : 4 * (90 + 8) = 392 := by omega
end v1285
namespace v1286
theorem dist_5_22 : 5 * (20 + 2) = 110 := by omega
end v1286
namespace v1287
theorem dist_5_34 : 5 * (30 + 4) = 170 := by omega
end v1287
namespace v1288
theorem dist_5_46 : 5 * (40 + 6) = 230 := by omega
end v1288
namespace v1289
theorem dist_5_58 : 5 * (50 + 8) = 290 := by omega
end v1289
namespace v1290
theorem dist_5_72 : 5 * (70 + 2) = 360 := by omega
end v1290
namespace v1291
theorem dist_5_84 : 5 * (80 + 4) = 420 := by omega
end v1291
namespace v1292
theorem dist_5_96 : 5 * (90 + 6) = 480 := by omega
end v1292
namespace v1293
theorem dist_6_18 : 6 * (10 + 8) = 108 := by omega
end v1293
namespace v1294
theorem dist_6_32 : 6 * (30 + 2) = 192 := by omega
end v1294
namespace v1295
theorem dist_6_44 : 6 * (40 + 4) = 264 := by omega
end v1295
namespace v1296
theorem dist_6_56 : 6 * (50 + 6) = 336 := by omega
end v1296
namespace v1297
theorem dist_6_68 : 6 * (60 + 8) = 408 := by omega
end v1297
namespace v1298
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1298
namespace v1299
theorem dist_6_94 : 6 * (90 + 4) = 564 := by omega
end v1299
namespace v1300
theorem dist_7_16 : 7 * (10 + 6) = 112 := by omega
end v1300
namespace v1301
theorem dist_7_28 : 7 * (20 + 8) = 196 := by omega
end v1301
namespace v1302
theorem dist_7_42 : 7 * (40 + 2) = 294 := by omega
end v1302
namespace v1303
theorem dist_7_54 : 7 * (50 + 4) = 378 := by omega
end v1303
namespace v1304
theorem dist_7_66 : 7 * (60 + 6) = 462 := by omega
end v1304
namespace v1305
theorem dist_7_78 : 7 * (70 + 8) = 546 := by omega
end v1305
namespace v1306
theorem dist_7_92 : 7 * (90 + 2) = 644 := by omega
end v1306
namespace v1307
theorem dist_8_14 : 8 * (10 + 4) = 112 := by omega
end v1307
namespace v1308
theorem dist_8_26 : 8 * (20 + 6) = 208 := by omega
end v1308
namespace v1309
theorem dist_8_38 : 8 * (30 + 8) = 304 := by omega
end v1309
namespace v1310
theorem dist_8_52 : 8 * (50 + 2) = 416 := by omega
end v1310
namespace v1311
theorem dist_8_64 : 8 * (60 + 4) = 512 := by omega
end v1311
namespace v1312
theorem dist_8_76 : 8 * (70 + 6) = 608 := by omega
end v1312
namespace v1313
theorem dist_8_88 : 8 * (80 + 8) = 704 := by omega
end v1313
namespace v1314
theorem dist_9_12 : 9 * (10 + 2) = 108 := by omega
end v1314
namespace v1315
theorem dist_9_24 : 9 * (20 + 4) = 216 := by omega
end v1315
namespace v1316
theorem dist_9_36 : 9 * (30 + 6) = 324 := by omega
end v1316
namespace v1317
theorem dist_9_48 : 9 * (40 + 8) = 432 := by omega
end v1317
namespace v1318
theorem dist_9_62 : 9 * (60 + 2) = 558 := by omega
end v1318
namespace v1319
theorem dist_9_74 : 9 * (70 + 4) = 666 := by omega
end v1319
namespace v1320
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1320
namespace v1321
theorem dist_9_98 : 9 * (90 + 8) = 882 := by omega
end v1321
namespace v1322
theorem nest_1_2 : (1 + 0) * 2 = 2 := by simp
end v1322
namespace v1323
theorem nest_2_4 : (2 + 0) * 4 = 8 := by simp
end v1323
namespace v1324
theorem nest_3_6 : (3 + 0) * 6 = 18 := by simp
end v1324
namespace v1325
theorem nest_4_8 : (4 + 0) * 8 = 32 := by simp
end v1325
namespace v1326
theorem nest_6_2 : (6 + 0) * 2 = 12 := by simp
end v1326
namespace v1327
theorem nest_7_4 : (7 + 0) * 4 = 28 := by simp
end v1327
namespace v1328
theorem nest_8_6 : (8 + 0) * 6 = 48 := by simp
end v1328
namespace v1329
theorem nest_9_8 : (9 + 0) * 8 = 72 := by simp
end v1329
namespace v1330
theorem plus_112_12 : 112 + 12 = 12 + 112 := rfl
end v1330
namespace v1331
theorem plus_12_12 : 12 + 12 = 12 + 12 := by omega
end v1331
namespace v1332
theorem plus_138_97 : 138 + 97 = 97 + 138 := rfl
end v1332
namespace v1333
theorem plus_164_63 : 164 + 63 = 63 + 164 := rfl
end v1333
namespace v1334
theorem plus_18_33 : 18 + 33 = 33 + 18 := by omega
end v1334
namespace v1335
theorem plus_1_9 : 1 + 9 = 10 := rfl
end v1335
namespace v1336
theorem plus_216_97 : 216 + 97 = 97 + 216 := rfl
end v1336
namespace v1337
theorem plus_242_97 : 242 + 97 = 97 + 242 := rfl
end v1337
namespace v1338
theorem plus_255_63 : 255 + 63 = 63 + 255 := rfl
end v1338
namespace v1339
theorem plus_27_33 : 27 + 33 = 33 + 27 := by omega
end v1339
namespace v1340
theorem plus_2_4 : 2 + 4 = 6 := rfl
end v1340
namespace v1341
theorem plus_307_97 : 307 + 97 = 97 + 307 := rfl
end v1341
namespace v1342
theorem plus_33_47 : 33 + 47 = 47 + 33 := by omega
end v1342
namespace v1343
theorem plus_359_63 : 359 + 63 = 63 + 359 := rfl
end v1343
namespace v1344
theorem plus_372_46 : 372 + 46 = 46 + 372 := rfl
end v1344
namespace v1345
theorem plus_398_46 : 398 + 46 = 46 + 398 := rfl
end v1345
namespace v1346
theorem plus_3_3 : 3 + 3 = 6 := rfl
end v1346
namespace v1347
theorem plus_424_63 : 424 + 63 = 63 + 424 := rfl
end v1347
namespace v1348
theorem plus_437_46 : 437 + 46 = 46 + 437 := rfl
end v1348
namespace v1349
theorem plus_463_29 : 463 + 29 = 29 + 463 := rfl
end v1349
namespace v1350
theorem plus_489_29 : 489 + 29 = 29 + 489 := rfl
end v1350
namespace v1351
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1351
namespace v1352
theorem plus_502_46 : 502 + 46 = 46 + 502 := rfl
end v1352
namespace v1353
theorem plus_528_46 : 528 + 46 = 46 + 528 := rfl
end v1353
namespace v1354
theorem plus_554_29 : 554 + 29 = 29 + 554 := rfl
end v1354
namespace v1355
theorem plus_57_19 : 57 + 19 = 19 + 57 := by omega
end v1355
namespace v1356
theorem plus_5_2 : 5 + 2 = 7 := rfl
end v1356
namespace v1357
theorem plus_606_46 : 606 + 46 = 46 + 606 := rfl
end v1357
namespace v1358
theorem plus_632_46 : 632 + 46 = 46 + 632 := rfl
end v1358
namespace v1359
theorem plus_658_46 : 658 + 46 = 46 + 658 := rfl
end v1359
namespace v1360
theorem plus_697_46 : 697 + 46 = 46 + 697 := rfl
end v1360
namespace v1361
theorem plus_6_9 : 6 + 9 = 15 := rfl
end v1361
namespace v1362
theorem plus_736_97 : 736 + 97 = 97 + 736 := rfl
end v1362
namespace v1363
theorem plus_762_97 : 762 + 97 = 97 + 762 := rfl
end v1363
namespace v1364
theorem plus_788_97 : 788 + 97 = 97 + 788 := rfl
end v1364
namespace v1365
theorem plus_814_29 : 814 + 29 = 29 + 814 := rfl
end v1365
namespace v1366
theorem plus_853_29 : 853 + 29 = 29 + 853 := rfl
end v1366
namespace v1367
theorem plus_879_29 : 879 + 29 = 29 + 879 := rfl
end v1367
namespace v1368
theorem plus_8_3 : 8 + 3 = 11 := rfl
end v1368
namespace v1369
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1369
namespace v1370
theorem plus_944_63 : 944 + 63 = 63 + 944 := rfl
end v1370
namespace v1371
theorem plus_983_63 : 983 + 63 = 63 + 983 := rfl
end v1371
namespace v1372
theorem plus_9_5 : 9 + 5 = 14 := rfl
end v1372
namespace v1373
theorem same_5 : 5 = 5 := rfl
end v1373
namespace v1374
theorem split_117 : 100 + 10 + 7 = 117 := rfl
end v1374
namespace v1375
theorem split_128 : 100 + 20 + 8 = 128 := rfl
end v1375
namespace v1376
theorem split_139 : 100 + 30 + 9 = 139 := rfl
end v1376
namespace v1377
theorem split_15 : 15 = 5 + 10 := by omega
end v1377
namespace v1378
theorem split_162 : 100 + 60 + 2 = 162 := rfl
end v1378
namespace v1379
theorem split_173 : 100 + 70 + 3 = 173 := rfl
end v1379
namespace v1380
theorem split_184 : 100 + 80 + 4 = 184 := rfl
end v1380
namespace v1381
theorem split_195 : 100 + 90 + 5 = 195 := rfl
end v1381
namespace v1382
theorem split_217 : 200 + 10 + 7 = 217 := rfl
end v1382
namespace v1383
theorem split_228 : 200 + 20 + 8 = 228 := rfl
end v1383
namespace v1384
theorem split_239 : 200 + 30 + 9 = 239 := rfl
end v1384
namespace v1385
theorem split_25 : 25 = 5 + 20 := by omega
end v1385
namespace v1386
theorem split_262 : 200 + 60 + 2 = 262 := rfl
end v1386
namespace v1387
theorem split_273 : 200 + 70 + 3 = 273 := rfl
end v1387
namespace v1388
theorem split_284 : 200 + 80 + 4 = 284 := rfl
end v1388
namespace v1389
theorem split_295 : 200 + 90 + 5 = 295 := rfl
end v1389
namespace v1390
theorem split_317 : 300 + 10 + 7 = 317 := rfl
end v1390
namespace v1391
theorem split_328 : 300 + 20 + 8 = 328 := rfl
end v1391
namespace v1392
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1392
namespace v1393
theorem split_35 : 35 = 5 + 30 := by omega
end v1393
namespace v1394
theorem split_362 : 300 + 60 + 2 = 362 := rfl
end v1394
namespace v1395
theorem split_373 : 300 + 70 + 3 = 373 := rfl
end v1395
namespace v1396
theorem split_384 : 300 + 80 + 4 = 384 := rfl
end v1396
namespace v1397
theorem split_395 : 300 + 90 + 5 = 395 := rfl
end v1397
namespace v1398
theorem split_417 : 400 + 10 + 7 = 417 := rfl
end v1398
namespace v1399
theorem split_428 : 400 + 20 + 8 = 428 := rfl
end v1399
namespace v1400
theorem split_439 : 400 + 30 + 9 = 439 := rfl
end v1400
namespace v1401
theorem split_45 : 45 = 5 + 40 := by omega
end v1401
namespace v1402
theorem split_462 : 400 + 60 + 2 = 462 := rfl
end v1402
namespace v1403
theorem split_473 : 400 + 70 + 3 = 473 := rfl
end v1403
namespace v1404
theorem split_484 : 400 + 80 + 4 = 484 := rfl
end v1404
namespace v1405
theorem split_495 : 400 + 90 + 5 = 495 := rfl
end v1405
namespace v1406
theorem split_517 : 500 + 10 + 7 = 517 := rfl
end v1406
namespace v1407
theorem split_528 : 500 + 20 + 8 = 528 := rfl
end v1407
namespace v1408
theorem split_539 : 500 + 30 + 9 = 539 := rfl
end v1408
namespace v1409
theorem split_55 : 55 = 5 + 50 := by omega
end v1409
namespace v1410
theorem split_562 : 500 + 60 + 2 = 562 := rfl
end v1410
namespace v1411
theorem split_573 : 500 + 70 + 3 = 573 := rfl
end v1411
namespace v1412
theorem split_584 : 500 + 80 + 4 = 584 := rfl
end v1412
namespace v1413
theorem split_595 : 500 + 90 + 5 = 595 := rfl
end v1413
namespace v1414
theorem split_617 : 600 + 10 + 7 = 617 := rfl
end v1414
namespace v1415
theorem split_628 : 600 + 20 + 8 = 628 := rfl
end v1415
namespace v1416
theorem split_639 : 600 + 30 + 9 = 639 := rfl
end v1416
namespace v1417
theorem split_65 : 65 = 5 + 60 := by omega
end v1417
namespace v1418
theorem split_662 : 600 + 60 + 2 = 662 := rfl
end v1418
namespace v1419
theorem split_673 : 600 + 70 + 3 = 673 := rfl
end v1419
namespace v1420
theorem split_684 : 600 + 80 + 4 = 684 := rfl
end v1420
namespace v1421
theorem split_695 : 600 + 90 + 5 = 695 := rfl
end v1421
namespace v1422
theorem split_717 : 700 + 10 + 7 = 717 := rfl
end v1422
namespace v1423
theorem split_728 : 700 + 20 + 8 = 728 := rfl
end v1423
namespace v1424
theorem split_739 : 700 + 30 + 9 = 739 := rfl
end v1424
namespace v1425
theorem split_75 : 75 = 5 + 70 := by omega
end v1425
namespace v1426
theorem split_762 : 700 + 60 + 2 = 762 := rfl
end v1426
namespace v1427
theorem split_773 : 700 + 70 + 3 = 773 := rfl
end v1427
namespace v1428
theorem split_784 : 700 + 80 + 4 = 784 := rfl
end v1428
namespace v1429
theorem split_795 : 700 + 90 + 5 = 795 := rfl
end v1429
namespace v1430
theorem split_817 : 800 + 10 + 7 = 817 := rfl
end v1430
namespace v1431
theorem split_828 : 800 + 20 + 8 = 828 := rfl
end v1431
namespace v1432
theorem split_839 : 800 + 30 + 9 = 839 := rfl
end v1432
namespace v1433
theorem split_85 : 85 = 5 + 80 := by omega
end v1433
namespace v1434
theorem split_862 : 800 + 60 + 2 = 862 := rfl
end v1434
namespace v1435
theorem split_873 : 800 + 70 + 3 = 873 := rfl
end v1435
namespace v1436
theorem split_884 : 800 + 80 + 4 = 884 := rfl
end v1436
namespace v1437
theorem split_895 : 800 + 90 + 5 = 895 := rfl
end v1437
namespace v1438
theorem split_917 : 900 + 10 + 7 = 917 := rfl
end v1438
namespace v1439
theorem split_928 : 900 + 20 + 8 = 928 := rfl
end v1439
namespace v1440
theorem split_939 : 900 + 30 + 9 = 939 := rfl
end v1440
namespace v1441
theorem split_95 : 95 = 5 + 90 := by omega
end v1441
namespace v1442
theorem split_962 : 900 + 60 + 2 = 962 := rfl
end v1442
namespace v1443
theorem split_973 : 900 + 70 + 3 = 973 := rfl
end v1443
namespace v1444
theorem split_984 : 900 + 80 + 4 = 984 := rfl
end v1444
namespace v1445
theorem split_995 : 900 + 90 + 5 = 995 := rfl
end v1445
namespace v1446
theorem step_0_7 : 0 + 7 + 2 = 7 + 2 := by omega
end v1446
namespace v1447
theorem step_1_9 : 1 + 9 + 2 = 10 + 2 := by omega
end v1447
namespace v1448
theorem step_3_3 : 3 + 3 + 2 = 6 + 2 := by omega
end v1448
namespace v1449
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1449
namespace v1450
theorem step_5_7 : 5 + 7 + 2 = 12 + 2 := by omega
end v1450
namespace v1451
theorem step_6_9 : 6 + 9 + 2 = 15 + 2 := by omega
end v1451
namespace v1452
theorem step_8_3 : 8 + 3 + 2 = 11 + 2 := by omega
end v1452
namespace v1453
theorem step_9_5 : 9 + 5 + 2 = 14 + 2 := by omega
end v1453
namespace v1454
theorem stepm_0_7 : 0 * 7 + 2 = 0 + 2 := by omega
end v1454
namespace v1455
theorem stepm_1_9 : 1 * 9 + 2 = 9 + 2 := by omega
end v1455
namespace v1456
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1456
namespace v1457
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1457
namespace v1458
theorem stepm_5_7 : 5 * 7 + 2 = 35 + 2 := by omega
end v1458
namespace v1459
theorem stepm_6_9 : 6 * 9 + 2 = 54 + 2 := by omega
end v1459
namespace v1460
theorem stepm_8_3 : 8 * 3 + 2 = 24 + 2 := by omega
end v1460
namespace v1461
theorem stepm_9_5 : 9 * 5 + 2 = 45 + 2 := by omega
end v1461
namespace v1462
theorem sum_0_7 : 0 + 7 = 7 + 0 := by omega
end v1462
namespace v1463
theorem sum_1_9 : 1 + 9 = 9 + 1 := by omega
end v1463
namespace v1464
theorem sum_3_3 : 3 + 3 = 3 + 3 := by omega
end v1464
namespace v1465
theorem sum_4_5 : 4 + 5 = 5 + 4 := by omega
end v1465
namespace v1466
theorem sum_5_7 : 5 + 7 = 7 + 5 := by omega
end v1466
namespace v1467
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1467
namespace v1468
theorem sum_8_3 : 8 + 3 = 3 + 8 := by omega
end v1468
namespace v1469
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v1469
namespace v1470
theorem times_0_7 : 0 * 7 = 0 := rfl
end v1470
namespace v1471
theorem times_1_9 : 1 * 9 = 9 := rfl
end v1471
namespace v1472
theorem times_3_3 : 3 * 3 = 9 := rfl
end v1472
namespace v1473
theorem times_4_5 : 4 * 5 = 20 := rfl
end v1473
namespace v1474
theorem times_5_7 : 5 * 7 = 35 := rfl
end v1474
namespace v1475
theorem times_6_9 : 6 * 9 = 54 := rfl
end v1475
namespace v1476
theorem times_8_3 : 8 * 3 = 24 := rfl
end v1476
namespace v1477
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1477
namespace v1478
theorem zero_add_7 : 0 + 7 = 7 := rfl
end v1478
