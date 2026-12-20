namespace v0
example (n : Nat) : (n * 10) + 9 + 9 = (n + 1) * 10 + 8 := by omega
end v0
namespace v1
example (n : Nat) : n * 0 + n = n := by simp
end v1
namespace v2
example (n : Nat) : n + 0 + 0 = n := by simp
end v2
namespace v3
example (n : Nat) : n + n = 2 * n := by omega
end v3
namespace v4
example (n x : Nat) : (0 + (n + x)) = n + x := by simp
end v4
namespace v5
example (n x : Nat) : n * 0 + x = x := by simp
end v5
namespace v6
example (n y : Nat) : ((n + 0) * (y + 0)) = n * y := by simp
end v6
namespace v7
example (n y : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v7
namespace v8
example (x : Nat) : ((x * 0) + x) = x := by simp
end v8
namespace v9
example (x : Nat) : 0 = 0 * x := by simp
end v9
namespace v10
example (x : Nat) : x * 1 = 1 * x := by simp
end v10
namespace v11
example (x : Nat) : x + 10 = (x + 9) + 1 + 0 := by omega
end v11
namespace v12
example (x : Nat) : x = x * 1 := by simp
end v12
namespace v13
example (x y : Nat) : (x + 0) + (y * 1) = x + y := by simp
end v13
namespace v14
example (x y : Nat) : x + y = (x + 0) + (y + 0) := by simp
end v14
namespace v15
example (y : Nat) : (y * 10) + 9 + 9 = (y + 1) * 10 + 8 := by omega
end v15
namespace v16
example (y : Nat) : y * 0 + y = y := by simp
end v16
namespace v17
example (y : Nat) : y + 0 = 0 + y := by omega
end v17
namespace v18
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v18
namespace v19
example : ((0 + 6) + 0) = 6 := by simp
end v19
namespace v20
example : ((1 + 8) + 0) = 9 := by simp
end v20
namespace v21
example : ((3 + 2) + 0) = 5 := by simp
end v21
namespace v22
example : ((4 + 4) + 0) = 8 := by simp
end v22
namespace v23
example : ((5 + 6) + 0) = 11 := by simp
end v23
namespace v24
example : ((6 + 8) + 0) = 14 := by simp
end v24
namespace v25
example : ((8 + 2) + 0) = 10 := by simp
end v25
namespace v26
example : ((9 + 4) + 0) = 13 := by simp
end v26
namespace v27
example : (0 * 1) + 6 = 6 := by simp
end v27
namespace v28
example : (0 + (8 * 1)) = 8 := by simp
end v28
namespace v29
example : (0 + 0) + 2 = 2 := by simp
end v29
namespace v30
example : (0 + 2) * 4 = 8 := by omega
end v30
namespace v31
example : (0 + 3) + 2 = 0 + (3 + 2) := by omega
end v31
namespace v32
example : (0 + 4) + 4 = 0 + (4 + 4) := by omega
end v32
namespace v33
example : (0 + 6) * 2 = 12 := by omega
end v33
namespace v34
example : (0 + 7) * 4 = 28 := by omega
end v34
namespace v35
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v35
namespace v36
example : (0 + 9) + 4 = 0 + (9 + 4) := by omega
end v36
namespace v37
example : (1 + (2 * 1)) = 3 := by simp
end v37
namespace v38
example : (1 + 0) * 4 = 4 := by simp
end v38
namespace v39
example : (1 + 0) + 6 = 7 := by simp
end v39
namespace v40
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v40
namespace v41
example : (1 + 4) * 2 = 10 := by omega
end v41
namespace v42
example : (1 + 5) * 4 = 24 := by omega
end v42
namespace v43
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v43
namespace v44
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v44
namespace v45
example : (1 + 9) * 2 = 20 := by omega
end v45
namespace v46
example : (112 + 46) + 2 = 112 + (46 + 2) := rfl
end v46
namespace v47
example : (12 + 26) * 2 = 12 * 2 + 26 * 2 := by omega
end v47
namespace v48
example : (125 + 29) + 2 = 125 + (29 + 2) := rfl
end v48
namespace v49
example : (138 + 97) + 2 = 138 + (97 + 2) := rfl
end v49
namespace v50
example : (15 + 26) * 2 = 15 * 2 + 26 * 2 := by omega
end v50
namespace v51
example : (16 + 2) * 3 = 16 * 3 + 2 * 3 := by omega
end v51
namespace v52
example : (177 + 46) + 2 = 177 + (46 + 2) := rfl
end v52
namespace v53
example : (18 + 26) * 2 = 18 * 2 + 26 * 2 := by omega
end v53
namespace v54
example : (19 + 2) * 3 = 19 * 3 + 2 * 3 := by omega
end v54
namespace v55
example : (2 + (3 * 1)) = 5 := by simp
end v55
namespace v56
example : (2 + 0) * 5 = 10 := by simp
end v56
namespace v57
example : (2 + 0) + 7 = 9 := by simp
end v57
namespace v58
example : (2 + 2) + 5 = 2 + (2 + 5) := by omega
end v58
namespace v59
example : (2 + 4) * 3 = 18 := by omega
end v59
namespace v60
example : (2 + 5) * 5 = 35 := by omega
end v60
namespace v61
example : (2 + 6) + 3 = 2 + (6 + 3) := by omega
end v61
namespace v62
example : (2 + 7) + 5 = 2 + (7 + 5) := by omega
end v62
namespace v63
example : (2 + 8) + 9 = 19 := by omega
end v63
namespace v64
example : (203 + 29) + 2 = 203 + (29 + 2) := rfl
end v64
namespace v65
example : (22 + 2) * 3 = 22 * 3 + 2 * 3 := by omega
end v65
namespace v66
example : (24 + 12) + 2 = 24 + (12 + 2) := by omega
end v66
namespace v67
example : (24 + 47) + 2 = 24 + (47 + 2) := by omega
end v67
namespace v68
example : (25 + 2) * 3 = 25 * 3 + 2 * 3 := by omega
end v68
namespace v69
example : (268 + 46) + 2 = 268 + (46 + 2) := rfl
end v69
namespace v70
example : (27 + 26) * 2 = 27 * 2 + 26 * 2 := by omega
end v70
namespace v71
example : (28 + 2) * 3 = 28 * 3 + 2 * 3 := by omega
end v71
namespace v72
example : (3 * 1) + 4 = 7 := by simp
end v72
namespace v73
example : (3 + (6 * 1)) = 9 := by simp
end v73
namespace v74
example : (3 + 0) * 8 = 24 := by simp
end v74
namespace v75
example : (3 + 2) * 2 = 10 := by omega
end v75
namespace v76
example : (3 + 3) * 4 = 24 := by omega
end v76
namespace v77
example : (3 + 4) + 2 = 3 + (4 + 2) := by omega
end v77
namespace v78
example : (3 + 5) + 4 = 3 + (5 + 4) := by omega
end v78
namespace v79
example : (3 + 7) * 2 = 20 := by omega
end v79
namespace v80
example : (3 + 7) + 9 = 19 := by omega
end v80
namespace v81
example : (3 + 9) * 3 = 36 := by omega
end v81
namespace v82
example : (307 + 63) + 2 = 307 + (63 + 2) := rfl
end v82
namespace v83
example : (33 + 2) + 2 = 37 := by omega
end v83
namespace v84
example : (333 + 12) + 2 = 333 + (12 + 2) := rfl
end v84
namespace v85
example : (346 + 63) + 2 = 346 + (63 + 2) := rfl
end v85
namespace v86
example : (36 + 12) * 2 = 36 * 2 + 12 * 2 := by omega
end v86
namespace v87
example : (36 + 47) * 2 = 36 * 2 + 47 * 2 := by omega
end v87
namespace v88
example : (372 + 63) + 2 = 372 + (63 + 2) := rfl
end v88
namespace v89
example : (39 + 12) * 2 = 39 * 2 + 12 * 2 := by omega
end v89
namespace v90
example : (39 + 47) * 2 = 39 * 2 + 47 * 2 := by omega
end v90
namespace v91
example : (4 * 1) + 2 = 6 := by simp
end v91
namespace v92
example : (4 + (4 * 1)) = 8 := by simp
end v92
namespace v93
example : (4 + 0) * 6 = 24 := by simp
end v93
namespace v94
example : (4 + 0) + 8 = 12 := by simp
end v94
namespace v95
example : (4 + 3) * 2 = 14 := by omega
end v95
namespace v96
example : (4 + 4) * 4 = 32 := by omega
end v96
namespace v97
example : (4 + 5) + 2 = 4 + (5 + 2) := by omega
end v97
namespace v98
example : (4 + 6) + 4 = 4 + (6 + 4) := by omega
end v98
namespace v99
example : (4 + 7) + 2 = 4 + (7 + 2) := by omega
end v99
namespace v100
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v100
namespace v101
example : (42 * 2) * 3 = 42 * (2 * 3) := by omega
end v101
namespace v102
example : (42 + 33) + 2 = 42 + (33 + 2) := by omega
end v102
namespace v103
example : (424 + 97) + 2 = 424 + (97 + 2) := rfl
end v103
namespace v104
example : (45 * 2) * 3 = 45 * (2 * 3) := by omega
end v104
namespace v105
example : (45 + 33) + 2 = 45 + (33 + 2) := by omega
end v105
namespace v106
example : (463 + 46) + 2 = 463 + (46 + 2) := rfl
end v106
namespace v107
example : (48 * 2) * 3 = 48 * (2 * 3) := by omega
end v107
namespace v108
example : (48 + 33) + 2 = 48 + (33 + 2) := by omega
end v108
namespace v109
example : (489 + 97) + 2 = 489 + (97 + 2) := rfl
end v109
namespace v110
example : (5 * 1) + 9 = 14 := by simp
end v110
namespace v111
example : (5 + 0) * 3 = 15 := by simp
end v111
namespace v112
example : (5 + 0) + 5 = 10 := by simp
end v112
namespace v113
example : (5 + 2) + 3 = 5 + (2 + 3) := by omega
end v113
namespace v114
example : (5 + 3) + 5 = 5 + (3 + 5) := by omega
end v114
namespace v115
example : (5 + 5) * 3 = 30 := by omega
end v115
namespace v116
example : (5 + 5) + 8 = 18 := by omega
end v116
namespace v117
example : (5 + 7) * 2 = 24 := by omega
end v117
namespace v118
example : (5 + 8) * 4 = 52 := by omega
end v118
namespace v119
example : (5 + 9) + 2 = 5 + (9 + 2) := by omega
end v119
namespace v120
example : (515 + 29) + 2 = 515 + (29 + 2) := rfl
end v120
namespace v121
example : (528 + 97) + 2 = 528 + (97 + 2) := rfl
end v121
namespace v122
example : (54 + 26) * 2 = 54 * 2 + 26 * 2 := by omega
end v122
namespace v123
example : (55 + 2) * 3 = 55 * 3 + 2 * 3 := by omega
end v123
namespace v124
example : (567 + 46) + 2 = 567 + (46 + 2) := rfl
end v124
namespace v125
example : (57 + 26) * 2 = 57 * 2 + 26 * 2 := by omega
end v125
namespace v126
example : (58 + 2) * 3 = 58 * 3 + 2 * 3 := by omega
end v126
namespace v127
example : (6 * 1) + 4 = 10 := by simp
end v127
namespace v128
example : (6 + (6 * 1)) = 12 := by simp
end v128
namespace v129
example : (6 + 0) * 8 = 48 := by simp
end v129
namespace v130
example : (6 + 2) * 2 = 16 := by omega
end v130
namespace v131
example : (6 + 3) * 4 = 36 := by omega
end v131
namespace v132
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v132
namespace v133
example : (6 + 5) * 2 = 22 := by omega
end v133
namespace v134
example : (6 + 6) * 4 = 48 := by omega
end v134
namespace v135
example : (6 + 7) + 2 = 6 + (7 + 2) := by omega
end v135
namespace v136
example : (6 + 8) + 4 = 6 + (8 + 4) := by omega
end v136
namespace v137
example : (606 + 12) + 2 = 606 + (12 + 2) := rfl
end v137
namespace v138
example : (62 * 2) * 3 = 62 * (2 * 3) := by omega
end v138
namespace v139
example : (632 + 97) + 2 = 632 + (97 + 2) := rfl
end v139
namespace v140
example : (658 + 12) + 2 = 658 + (12 + 2) := rfl
end v140
namespace v141
example : (67 + 2) * 3 = 67 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (69 + 2) + 2 = 73 := by omega
end v142
namespace v143
example : (7 * 1) + 5 = 12 := by simp
end v143
namespace v144
example : (7 + (7 * 1)) = 14 := by simp
end v144
namespace v145
example : (7 + 0) * 9 = 63 := by simp
end v145
namespace v146
example : (7 + 2) * 3 = 27 := by omega
end v146
namespace v147
example : (7 + 3) * 5 = 50 := by omega
end v147
namespace v148
example : (7 + 3) + 8 = 18 := by omega
end v148
namespace v149
example : (7 + 5) * 2 = 24 := by omega
end v149
namespace v150
example : (7 + 6) * 4 = 52 := by omega
end v150
namespace v151
example : (7 + 7) + 2 = 7 + (7 + 2) := by omega
end v151
namespace v152
example : (7 + 8) + 4 = 7 + (8 + 4) := by omega
end v152
namespace v153
example : (72 * 2) * 3 = 72 * (2 * 3) := by omega
end v153
namespace v154
example : (73 + 2) * 3 = 73 * 3 + 2 * 3 := by omega
end v154
namespace v155
example : (749 + 46) + 2 = 749 + (46 + 2) := rfl
end v155
namespace v156
example : (762 + 29) + 2 = 762 + (29 + 2) := rfl
end v156
namespace v157
example : (775 + 97) + 2 = 775 + (97 + 2) := rfl
end v157
namespace v158
example : (79 * 2) * 3 = 79 * (2 * 3) := by omega
end v158
namespace v159
example : (8 + (2 * 1)) = 10 := by simp
end v159
namespace v160
example : (8 + 0) * 4 = 32 := by simp
end v160
namespace v161
example : (8 + 0) + 6 = 14 := by simp
end v161
namespace v162
example : (8 + 2) + 3 = 13 := by omega
end v162
namespace v163
example : (8 + 3) * 2 = 22 := by omega
end v163
namespace v164
example : (8 + 4) * 4 = 48 := by omega
end v164
namespace v165
example : (8 + 5) + 2 = 8 + (5 + 2) := by omega
end v165
namespace v166
example : (8 + 6) + 4 = 8 + (6 + 4) := by omega
end v166
namespace v167
example : (8 + 8) * 2 = 32 := by omega
end v167
namespace v168
example : (8 + 9) * 4 = 68 := by omega
end v168
namespace v169
example : (814 + 97) + 2 = 814 + (97 + 2) := rfl
end v169
namespace v170
example : (84 * 2) * 3 = 84 * (2 * 3) := by omega
end v170
namespace v171
example : (853 + 97) + 2 = 853 + (97 + 2) := rfl
end v171
namespace v172
example : (87 + 2) + 2 = 91 := by omega
end v172
namespace v173
example : (89 + 2) * 3 = 89 * 3 + 2 * 3 := by omega
end v173
namespace v174
example : (9 * 1) + 6 = 15 := by simp
end v174
namespace v175
example : (9 + (8 * 1)) = 17 := by simp
end v175
namespace v176
example : (9 + 0) + 2 = 11 := by simp
end v176
namespace v177
example : (9 + 2) * 4 = 44 := by omega
end v177
namespace v178
example : (9 + 3) + 2 = 9 + (3 + 2) := by omega
end v178
namespace v179
example : (9 + 4) + 4 = 9 + (4 + 4) := by omega
end v179
namespace v180
example : (9 + 6) * 2 = 30 := by omega
end v180
namespace v181
example : (9 + 7) * 4 = 64 := by omega
end v181
namespace v182
example : (9 + 8) + 2 = 9 + (8 + 2) := by omega
end v182
namespace v183
example : (9 + 9) + 4 = 9 + (9 + 4) := by omega
end v183
namespace v184
example : (918 + 63) + 2 = 918 + (63 + 2) := rfl
end v184
namespace v185
example : (944 + 46) + 2 = 944 + (46 + 2) := rfl
end v185
namespace v186
example : (96 * 2) * 3 = 96 * (2 * 3) := by omega
end v186
namespace v187
example : (983 + 97) + 2 = 983 + (97 + 2) := rfl
end v187
namespace v188
example : 0 * (2 + 3) = 0 := by omega
end v188
namespace v189
example : 0 * (4 + 3) = 0 := by omega
end v189
namespace v190
example : 0 * (6 + 3) = 0 := by omega
end v190
namespace v191
example : 0 * (8 + 3) = 0 := by omega
end v191
namespace v192
example : 0 * 0 + 4 = 4 := by simp
end v192
namespace v193
example : 0 * 1 + 6 = 6 := by simp
end v193
namespace v194
example : 0 * 2 + 5 = 5 := by omega
end v194
namespace v195
example : 0 * 2 = 0 := rfl
end v195
namespace v196
example : 0 * 3 + 6 = 6 := by omega
end v196
namespace v197
example : 0 * 4 + 0 = 0 * 4 := by omega
end v197
namespace v198
example : 0 * 4 + 7 = 7 := by omega
end v198
namespace v199
example : 0 * 5 + 2 = 2 := by omega
end v199
namespace v200
example : 0 * 5 + 8 = 8 := by omega
end v200
namespace v201
example : 0 * 6 + 3 = 3 := by omega
end v201
namespace v202
example : 0 * 6 + 9 = 9 := by omega
end v202
namespace v203
example : 0 * 7 + 4 = 4 := by omega
end v203
namespace v204
example : 0 * 7 = 0 := rfl
end v204
namespace v205
example : 0 * 8 + 5 = 5 := by omega
end v205
namespace v206
example : 0 * 9 + 0 = 0 * 9 := by omega
end v206
namespace v207
example : 0 * 9 + 6 = 6 := by omega
end v207
namespace v208
example : 0 + 0 * 4 = 0 := by simp
end v208
namespace v209
example : 0 + 0 + 4 = 0 + 4 := by omega
end v209
namespace v210
example : 0 + 0 + 9 = 0 + 9 := by omega
end v210
namespace v211
example : 0 + 2 * 1 = 2 := by simp
end v211
namespace v212
example : 0 + 2 + 3 = 5 := by omega
end v212
namespace v213
example : 0 + 2 = 2 := rfl
end v213
namespace v214
example : 0 + 3 + 3 = 3 + 3 := by omega
end v214
namespace v215
example : 0 + 3 = (0 + 0) + 3 := by simp
end v215
namespace v216
example : 0 + 4 + 2 = 6 := by omega
end v216
namespace v217
example : 0 + 4 + 9 = 4 + 9 := by omega
end v217
namespace v218
example : 0 + 5 + 2 = 5 + 2 := by omega
end v218
namespace v219
example : 0 + 5 + 8 = 5 + 8 := by omega
end v219
namespace v220
example : 0 + 6 + 0 = 6 := by omega
end v220
namespace v221
example : 0 + 6 + 7 = 6 + 7 := by omega
end v221
namespace v222
example : 0 + 7 + 0 = 0 + 7 := by omega
end v222
namespace v223
example : 0 + 7 + 6 = 7 + 6 := by omega
end v223
namespace v224
example : 0 + 8 * 5 = 40 := by omega
end v224
namespace v225
example : 0 + 8 + 5 = 8 + 5 := by omega
end v225
namespace v226
example : 0 + 9 * 4 = 36 := by omega
end v226
namespace v227
example : 0 + 9 + 5 = 14 := by omega
end v227
namespace v228
example : 1 * (2 + 2) = 4 := by omega
end v228
namespace v229
example : 1 * (4 + 2) = 6 := by omega
end v229
namespace v230
example : 1 * (6 + 2) = 8 := by omega
end v230
namespace v231
example : 1 * (8 + 2) = 10 := by omega
end v231
namespace v232
example : 1 * 0 + 3 = 3 := by simp
end v232
namespace v233
example : 1 * 1 + 5 = 6 := by simp
end v233
namespace v234
example : 1 * 2 + 3 = 5 := by simp
end v234
namespace v235
example : 1 * 3 + 0 = 1 * 3 := by omega
end v235
namespace v236
example : 1 * 3 + 6 = 9 := by simp
end v236
namespace v237
example : 1 * 4 + 3 = 7 := by simp
end v237
namespace v238
example : 1 * 5 + 0 = 1 * 5 := by omega
end v238
namespace v239
example : 1 * 5 + 6 = 11 := by simp
end v239
namespace v240
example : 1 * 6 + 3 = 9 := by simp
end v240
namespace v241
example : 1 * 7 + 0 = 1 * 7 := by omega
end v241
namespace v242
example : 1 * 7 + 6 = 13 := by simp
end v242
namespace v243
example : 1 * 8 + 3 = 11 := by simp
end v243
namespace v244
example : 1 * 9 + 0 = 1 * 9 := by omega
end v244
namespace v245
example : 1 * 9 + 6 = 15 := by simp
end v245
namespace v246
example : 1 + 0 * 7 = 1 := by simp
end v246
namespace v247
example : 1 + 0 + 5 = 6 := by omega
end v247
namespace v248
example : 1 + 2 * 2 = 5 := by omega
end v248
namespace v249
example : 1 + 2 = (1 + 0) + 2 := by simp
end v249
namespace v250
example : 1 + 3 + 3 = 7 := by omega
end v250
namespace v251
example : 1 + 4 + 0 = 1 + 4 := by omega
end v251
namespace v252
example : 1 + 5 * 3 = 16 := by omega
end v252
namespace v253
example : 1 + 5 = 6 := rfl
end v253
namespace v254
example : 1 + 6 + 4 = 11 := by omega
end v254
namespace v255
example : 1 + 7 + 0 = 8 := by omega
end v255
namespace v256
example : 1 + 8 * 4 = 33 := by omega
end v256
namespace v257
example : 1 + 9 * 1 = 10 := by simp
end v257
namespace v258
example : 1 + 9 + 5 = 15 := by omega
end v258
namespace v259
example : 10 + 7 = 17 := by omega
end v259
namespace v260
example : 112 * 8 = 896 := rfl
end v260
namespace v261
example : 112 + 46 = 158 := rfl
end v261
namespace v262
example : 112 + 9 = 121 := rfl
end v262
namespace v263
example : 115 = 100 + 15 := rfl
end v263
namespace v264
example : 12 * 2 = 12 + 12 := by omega
end v264
namespace v265
example : 12 * 6 = 72 := by omega
end v265
namespace v266
example : 12 + 2 = 14 := by omega
end v266
namespace v267
example : 12 + 5 = 5 + 12 := by omega
end v267
namespace v268
example : 12 + 9 = 9 + 12 := by omega
end v268
namespace v269
example : 125 * 4 = 500 := rfl
end v269
namespace v270
example : 125 + 3 = 128 := rfl
end v270
namespace v271
example : 125 + 7 = 132 := rfl
end v271
namespace v272
example : 126 = 100 + 26 := rfl
end v272
namespace v273
example : 13 * 3 = 10 * 3 + 3 * 3 := by omega
end v273
namespace v274
example : 13 * 7 = 91 := by omega
end v274
namespace v275
example : 13 + 4 = 17 := by omega
end v275
namespace v276
example : 13 + 87 = 100 := by omega
end v276
namespace v277
example : 135 = 100 + 30 + 5 := rfl
end v277
namespace v278
example : 138 * 6 = 828 := rfl
end v278
namespace v279
example : 138 + 4 = 142 := rfl
end v279
namespace v280
example : 138 + 8 = 146 := rfl
end v280
namespace v281
example : 14 * 2 = 14 + 14 := by omega
end v281
namespace v282
example : 14 * 6 = 84 := by omega
end v282
namespace v283
example : 14 + 3 = 17 := by omega
end v283
namespace v284
example : 14 + 8 = 22 := by omega
end v284
namespace v285
example : 144 = 100 + 40 + 4 := rfl
end v285
namespace v286
example : 149 = 100 + 40 + 9 := rfl
end v286
namespace v287
example : 15 * 5 = 10 * 5 + 5 * 5 := by omega
end v287
namespace v288
example : 15 + 12 = 27 := by omega
end v288
namespace v289
example : 15 + 4 = 19 := by omega
end v289
namespace v290
example : 15 + 8 = 23 := by omega
end v290
namespace v291
example : 154 = 100 + 50 + 4 := rfl
end v291
namespace v292
example : 159 = 100 + 50 + 9 := rfl
end v292
namespace v293
example : 16 * 5 = 10 * 5 + 6 * 5 := by omega
end v293
namespace v294
example : 16 + 16 = 32 := by omega
end v294
namespace v295
example : 16 + 6 = 6 + 16 := by omega
end v295
namespace v296
example : 162 = 100 + 62 := rfl
end v296
namespace v297
example : 164 * 9 = 1476 := rfl
end v297
namespace v298
example : 164 + 5 = 169 := rfl
end v298
namespace v299
example : 164 + 9 = 9 + 164 := rfl
end v299
namespace v300
example : 168 = 100 + 60 + 8 := rfl
end v300
namespace v301
example : 17 * 4 = 10 * 4 + 7 * 4 := by omega
end v301
namespace v302
example : 17 * 9 = 10 * 9 + 7 * 9 := by omega
end v302
namespace v303
example : 17 + 5 = 5 + 17 := by omega
end v303
namespace v304
example : 17 = 10 + 7 := by omega
end v304
namespace v305
example : 176 = 100 + 76 := rfl
end v305
namespace v306
example : 177 + 2 = 179 := rfl
end v306
namespace v307
example : 177 + 6 = 183 := rfl
end v307
namespace v308
example : 177 = 100 + 70 + 7 := rfl
end v308
namespace v309
example : 18 * 3 = 18 + 18 + 18 := by omega
end v309
namespace v310
example : 18 * 8 = 10 * 8 + 8 * 8 := by omega
end v310
namespace v311
example : 18 + 3 = 21 := by omega
end v311
namespace v312
example : 18 + 6 = 6 + 18 := by omega
end v312
namespace v313
example : 182 = 100 + 82 := rfl
end v313
namespace v314
example : 187 = 100 + 87 := rfl
end v314
namespace v315
example : 19 * 3 = 57 := by omega
end v315
namespace v316
example : 19 * 8 = 152 := by omega
end v316
namespace v317
example : 19 + 5 = 24 := by omega
end v317
namespace v318
example : 19 + 9 = 9 + 19 := by omega
end v318
namespace v319
example : 196 = 100 + 90 + 6 := rfl
end v319
namespace v320
example : 2 * (12 + 26) = 76 := by omega
end v320
namespace v321
example : 2 * (18 + 12) = 60 := by omega
end v321
namespace v322
example : 2 * (2 + 4) = 12 := by omega
end v322
namespace v323
example : 2 * (27 + 26) = 106 := by omega
end v323
namespace v324
example : 2 * (33 + 12) = 90 := by omega
end v324
namespace v325
example : 2 * (36 + 47) = 166 := by omega
end v325
namespace v326
example : 2 * (4 + 2) = 2 * 4 + 2 * 2 := by omega
end v326
namespace v327
example : 2 * (45 + 12) = 114 := by omega
end v327
namespace v328
example : 2 * (48 + 47) = 190 := by omega
end v328
namespace v329
example : 2 * (54 + 26) = 160 := by omega
end v329
namespace v330
example : 2 * (6 + 0) = 12 := by simp
end v330
namespace v331
example : 2 * (7 + 4) = 22 := by omega
end v331
namespace v332
example : 2 * (9 + 2) = 22 := by omega
end v332
namespace v333
example : 2 * 1 + 8 = 10 := by simp
end v333
namespace v334
example : 2 * 2 + 0 = 2 * 2 := by omega
end v334
namespace v335
example : 2 * 25 = 2 * 20 + 2 * 5 := by omega
end v335
namespace v336
example : 2 * 3 + 5 = 11 := by omega
end v336
namespace v337
example : 2 * 4 + 0 = 2 * 4 := by omega
end v337
namespace v338
example : 2 * 45 = 2 * 40 + 2 * 5 := by omega
end v338
namespace v339
example : 2 * 5 + 5 = 15 := by omega
end v339
namespace v340
example : 2 * 6 + 0 = 12 := by omega
end v340
namespace v341
example : 2 * 65 = 2 * 60 + 2 * 5 := by omega
end v341
namespace v342
example : 2 * 7 + 5 = 19 := by omega
end v342
namespace v343
example : 2 * 8 + 0 = 16 := by omega
end v343
namespace v344
example : 2 * 85 = 2 * 80 + 2 * 5 := by omega
end v344
namespace v345
example : 2 * 9 + 5 = 23 := by omega
end v345
namespace v346
example : 2 + 0 * 2 = 2 := by simp
end v346
namespace v347
example : 2 + 0 + 3 = 2 + 3 := by omega
end v347
namespace v348
example : 2 + 0 + 8 = 10 := by omega
end v348
namespace v349
example : 2 + 15 = 17 := by omega
end v349
namespace v350
example : 2 + 2 * 4 = 10 := by omega
end v350
namespace v351
example : 2 + 2 = 4 := rfl
end v351
namespace v352
example : 2 + 26 = 28 := by omega
end v352
namespace v353
example : 2 + 3 * 5 = 17 := by omega
end v353
namespace v354
example : 2 + 307 = 309 := rfl
end v354
namespace v355
example : 2 + 372 = 374 := rfl
end v355
namespace v356
example : 2 + 4 + 0 = 2 + 4 := by omega
end v356
namespace v357
example : 2 + 424 = 426 := rfl
end v357
namespace v358
example : 2 + 489 = 491 := rfl
end v358
namespace v359
example : 2 + 5 + 3 = 10 := by omega
end v359
namespace v360
example : 2 + 53 = 55 := by omega
end v360
namespace v361
example : 2 + 6 * 1 = 8 := by simp
end v361
namespace v362
example : 2 + 6 + 5 = 13 := by omega
end v362
namespace v363
example : 2 + 64 = 66 := by omega
end v363
namespace v364
example : 2 + 7 * 1 = 9 := by simp
end v364
namespace v365
example : 2 + 7 + 5 = 14 := by omega
end v365
namespace v366
example : 2 + 749 = 751 := rfl
end v366
namespace v367
example : 2 + 8 * 2 = 18 := by omega
end v367
namespace v368
example : 2 + 8 + 8 = 18 := by omega
end v368
namespace v369
example : 2 + 85 = 87 := by omega
end v369
namespace v370
example : 2 + 9 * 2 = 20 := by omega
end v370
namespace v371
example : 2 + 9 + 9 = 20 := by omega
end v371
namespace v372
example : 2 + 944 = 946 := rfl
end v372
namespace v373
example : 20 + 2 = 22 := by omega
end v373
namespace v374
example : 203 * 4 = 812 := rfl
end v374
namespace v375
example : 203 + 3 = 206 := rfl
end v375
namespace v376
example : 203 + 7 = 210 := rfl
end v376
namespace v377
example : 213 = 200 + 10 + 3 := rfl
end v377
namespace v378
example : 216 * 6 = 1296 := rfl
end v378
namespace v379
example : 216 + 4 = 220 := rfl
end v379
namespace v380
example : 216 + 8 = 224 := rfl
end v380
namespace v381
example : 218 = 200 + 18 := rfl
end v381
namespace v382
example : 22 * 4 = 88 := by omega
end v382
namespace v383
example : 22 * 9 = 20 * 9 + 2 * 9 := by omega
end v383
namespace v384
example : 22 + 6 = 28 := by omega
end v384
namespace v385
example : 222 = 200 + 20 + 2 := rfl
end v385
namespace v386
example : 227 = 200 + 20 + 7 := rfl
end v386
namespace v387
example : 229 * 8 = 1832 := rfl
end v387
namespace v388
example : 229 + 46 = 275 := rfl
end v388
namespace v389
example : 229 + 9 = 238 := rfl
end v389
namespace v390
example : 23 * 3 = 69 := by omega
end v390
namespace v391
example : 23 * 8 = 20 * 8 + 3 * 8 := by omega
end v391
namespace v392
example : 23 + 5 = 28 := by omega
end v392
namespace v393
example : 23 + 9 = 9 + 23 := by omega
end v393
namespace v394
example : 236 = 200 + 30 + 6 := rfl
end v394
namespace v395
example : 24 * 2 = 48 := by omega
end v395
namespace v396
example : 24 * 7 = 168 := by omega
end v396
namespace v397
example : 24 + 2 = 26 := by omega
end v397
namespace v398
example : 24 + 5 = 5 + 24 := by omega
end v398
namespace v399
example : 24 + 9 = 9 + 24 := by omega
end v399
namespace v400
example : 242 + 12 = 254 := rfl
end v400
namespace v401
example : 242 + 5 = 5 + 242 := rfl
end v401
namespace v402
example : 242 + 97 = 339 := rfl
end v402
namespace v403
example : 246 = 200 + 46 := rfl
end v403
namespace v404
example : 25 * 3 = 20 * 3 + 5 * 3 := by omega
end v404
namespace v405
example : 25 * 7 = 20 * 7 + 5 * 7 := by omega
end v405
namespace v406
example : 25 + 4 = 29 := by omega
end v406
namespace v407
example : 25 + 8 = 8 + 25 := by omega
end v407
namespace v408
example : 255 * 2 = 510 := rfl
end v408
namespace v409
example : 255 + 2 = 257 := rfl
end v409
namespace v410
example : 255 + 6 = 6 + 255 := rfl
end v410
namespace v411
example : 255 = 200 + 55 := rfl
end v411
namespace v412
example : 26 * 2 = 26 + 26 := by omega
end v412
namespace v413
example : 26 * 6 = 20 * 6 + 6 * 6 := by omega
end v413
namespace v414
example : 26 + 3 = 29 := by omega
end v414
namespace v415
example : 26 + 74 = 100 := by omega
end v415
namespace v416
example : 264 = 200 + 60 + 4 := rfl
end v416
namespace v417
example : 268 * 4 = 1072 := rfl
end v417
namespace v418
example : 268 + 3 = 271 := rfl
end v418
namespace v419
example : 268 + 7 = 275 := rfl
end v419
namespace v420
example : 269 = 200 + 69 := rfl
end v420
namespace v421
example : 27 * 5 = 20 * 5 + 7 * 5 := by omega
end v421
namespace v422
example : 27 + 18 = 45 := by omega
end v422
namespace v423
example : 27 + 4 = 4 + 27 := by omega
end v423
namespace v424
example : 27 + 8 = 35 := by omega
end v424
namespace v425
example : 274 = 200 + 74 := rfl
end v425
namespace v426
example : 279 = 200 + 79 := rfl
end v426
namespace v427
example : 28 * 5 = 20 * 5 + 8 * 5 := by omega
end v427
namespace v428
example : 28 + 2 = 30 := by omega
end v428
namespace v429
example : 28 + 7 = 35 := by omega
end v429
namespace v430
example : 283 = 200 + 80 + 3 := rfl
end v430
namespace v431
example : 288 = 200 + 80 + 8 := rfl
end v431
namespace v432
example : 29 * 4 = 116 := by omega
end v432
namespace v433
example : 29 * 9 = 20 * 9 + 9 * 9 := by omega
end v433
namespace v434
example : 29 + 5 = 5 + 29 := by omega
end v434
namespace v435
example : 29 = 20 + 9 := by omega
end v435
namespace v436
example : 294 * 7 = 2058 := rfl
end v436
namespace v437
example : 294 + 4 = 4 + 294 := rfl
end v437
namespace v438
example : 294 + 8 = 8 + 294 := rfl
end v438
namespace v439
example : 297 = 200 + 90 + 7 := rfl
end v439
namespace v440
example : 3 * (2 + 4) = 18 := by omega
end v440
namespace v441
example : 3 * (4 + 2) = 3 * 4 + 3 * 2 := by omega
end v441
namespace v442
example : 3 * (6 + 0) = 18 := by simp
end v442
namespace v443
example : 3 * (7 + 4) = 33 := by omega
end v443
namespace v444
example : 3 * (9 + 2) = 33 := by omega
end v444
namespace v445
example : 3 * 1 + 8 = 11 := by simp
end v445
namespace v446
example : 3 * 2 + 0 = 3 * 2 := by omega
end v446
namespace v447
example : 3 * 25 = 3 * 20 + 3 * 5 := by omega
end v447
namespace v448
example : 3 * 3 + 5 = 14 := by omega
end v448
namespace v449
example : 3 * 4 + 0 = 12 := by omega
end v449
namespace v450
example : 3 * 45 = 3 * 40 + 3 * 5 := by omega
end v450
namespace v451
example : 3 * 5 + 5 = 20 := by omega
end v451
namespace v452
example : 3 * 6 + 0 = 18 := by omega
end v452
namespace v453
example : 3 * 65 = 3 * 60 + 3 * 5 := by omega
end v453
namespace v454
example : 3 * 7 + 5 = 26 := by omega
end v454
namespace v455
example : 3 * 8 + 0 = 24 := by omega
end v455
namespace v456
example : 3 * 85 = 3 * 80 + 3 * 5 := by omega
end v456
namespace v457
example : 3 * 9 + 5 = 32 := by omega
end v457
namespace v458
example : 3 + 0 * 2 = 3 := by simp
end v458
namespace v459
example : 3 + 0 + 3 = 3 + 3 := by omega
end v459
namespace v460
example : 3 + 0 + 8 = 11 := by omega
end v460
namespace v461
example : 3 + 15 = 18 := by omega
end v461
namespace v462
example : 3 + 2 * 4 = 11 := by omega
end v462
namespace v463
example : 3 + 2 = 5 := rfl
end v463
namespace v464
example : 3 + 26 = 29 := by omega
end v464
namespace v465
example : 3 + 3 * 5 = 18 := by omega
end v465
namespace v466
example : 3 + 307 = 310 := rfl
end v466
namespace v467
example : 3 + 372 = 375 := rfl
end v467
namespace v468
example : 3 + 4 + 0 = 3 + 4 := by omega
end v468
namespace v469
example : 3 + 424 = 427 := rfl
end v469
namespace v470
example : 3 + 489 = 492 := rfl
end v470
namespace v471
example : 3 + 5 + 3 = 11 := by omega
end v471
namespace v472
example : 3 + 53 = 56 := by omega
end v472
namespace v473
example : 3 + 6 * 1 = 9 := by simp
end v473
namespace v474
example : 3 + 6 + 5 = 14 := by omega
end v474
namespace v475
example : 3 + 64 = 67 := by omega
end v475
namespace v476
example : 3 + 7 * 1 = 10 := by simp
end v476
namespace v477
example : 3 + 7 + 5 = 15 := by omega
end v477
namespace v478
example : 3 + 74 = 77 := by omega
end v478
namespace v479
example : 3 + 8 * 1 = 11 := by simp
end v479
namespace v480
example : 3 + 8 + 5 = 16 := by omega
end v480
namespace v481
example : 3 + 84 = 87 := by omega
end v481
namespace v482
example : 3 + 9 * 1 = 12 := by simp
end v482
namespace v483
example : 3 + 9 + 5 = 17 := by omega
end v483
namespace v484
example : 3 + 94 = 97 := by omega
end v484
namespace v485
example : 3 = 3 := rfl
end v485
namespace v486
example : 307 * 3 = 921 := rfl
end v486
namespace v487
example : 307 + 29 = 336 := rfl
end v487
namespace v488
example : 307 + 63 = 370 := rfl
end v488
namespace v489
example : 312 = 300 + 12 := rfl
end v489
namespace v490
example : 317 = 300 + 17 := rfl
end v490
namespace v491
example : 32 * 3 = 96 := by omega
end v491
namespace v492
example : 32 * 8 = 30 * 8 + 2 * 8 := by omega
end v492
namespace v493
example : 32 + 5 = 37 := by omega
end v493
namespace v494
example : 32 + 9 = 9 + 32 := by omega
end v494
namespace v495
example : 326 = 300 + 20 + 6 := rfl
end v495
namespace v496
example : 33 * 2 = 66 := by omega
end v496
namespace v497
example : 33 * 7 = 231 := by omega
end v497
namespace v498
example : 33 + 2 = 35 := by omega
end v498
namespace v499
example : 33 + 54 = 87 := by omega
end v499
namespace v500
example : 33 = 30 + 3 := by omega
end v500
namespace v501
example : 333 * 9 = 2997 := rfl
end v501
namespace v502
example : 333 + 5 = 338 := rfl
end v502
namespace v503
example : 333 + 9 = 9 + 333 := rfl
end v503
namespace v504
example : 337 = 300 + 30 + 7 := rfl
end v504
namespace v505
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v505
namespace v506
example : 34 * 8 = 272 := by omega
end v506
namespace v507
example : 34 + 4 = 4 + 34 := by omega
end v507
namespace v508
example : 34 + 9 = 43 := by omega
end v508
namespace v509
example : 345 = 300 + 45 := rfl
end v509
namespace v510
example : 346 + 2 = 2 + 346 := rfl
end v510
namespace v511
example : 346 + 6 = 352 := rfl
end v511
namespace v512
example : 346 = 300 + 40 + 6 := rfl
end v512
namespace v513
example : 35 * 2 = 70 := by omega
end v513
namespace v514
example : 35 * 7 = 245 := by omega
end v514
namespace v515
example : 35 + 35 = 70 := by omega
end v515
namespace v516
example : 35 + 8 = 43 := by omega
end v516
namespace v517
example : 354 = 300 + 54 := rfl
end v517
namespace v518
example : 359 * 3 = 1077 := rfl
end v518
namespace v519
example : 359 + 29 = 388 := rfl
end v519
namespace v520
example : 359 + 63 = 422 := rfl
end v520
namespace v521
example : 36 * 2 = 30 * 2 + 6 * 2 := by omega
end v521
namespace v522
example : 36 * 6 = 216 := by omega
end v522
namespace v523
example : 36 + 19 = 55 := by omega
end v523
namespace v524
example : 36 + 47 = 83 := by omega
end v524
namespace v525
example : 36 + 8 = 8 + 36 := by omega
end v525
namespace v526
example : 365 = 300 + 60 + 5 := rfl
end v526
namespace v527
example : 37 * 2 = 30 * 2 + 7 * 2 := by omega
end v527
namespace v528
example : 37 * 6 = 222 := by omega
end v528
namespace v529
example : 37 + 3 = 3 + 37 := by omega
end v529
namespace v530
example : 37 + 7 = 44 := by omega
end v530
namespace v531
example : 372 * 5 = 1860 := rfl
end v531
namespace v532
example : 372 + 3 = 375 := rfl
end v532
namespace v533
example : 372 + 7 = 7 + 372 := rfl
end v533
namespace v534
example : 374 = 300 + 70 + 4 := rfl
end v534
namespace v535
example : 379 = 300 + 70 + 9 := rfl
end v535
namespace v536
example : 38 * 5 = 190 := by omega
end v536
namespace v537
example : 38 + 2 = 2 + 38 := by omega
end v537
namespace v538
example : 38 + 6 = 6 + 38 := by omega
end v538
namespace v539
example : 382 = 300 + 82 := rfl
end v539
namespace v540
example : 385 * 7 = 2695 := rfl
end v540
namespace v541
example : 385 + 4 = 4 + 385 := rfl
end v541
namespace v542
example : 385 + 8 = 8 + 385 := rfl
end v542
namespace v543
example : 388 = 300 + 80 + 8 := rfl
end v543
namespace v544
example : 39 * 4 = 156 := by omega
end v544
namespace v545
example : 39 * 9 = 30 * 9 + 9 * 9 := by omega
end v545
namespace v546
example : 39 + 33 = 72 := by omega
end v546
namespace v547
example : 39 + 61 = 100 := by omega
end v547
namespace v548
example : 393 = 300 + 90 + 3 := rfl
end v548
namespace v549
example : 398 * 2 = 796 := rfl
end v549
namespace v550
example : 398 + 2 = 400 := rfl
end v550
namespace v551
example : 398 + 6 = 6 + 398 := rfl
end v551
namespace v552
example : 398 = 300 + 98 := rfl
end v552
namespace v553
example : 4 * (3 + 2) = 20 := by omega
end v553
namespace v554
example : 4 * (4 + 5) = 36 := by omega
end v554
namespace v555
example : 4 * (6 + 3) = 36 := by omega
end v555
namespace v556
example : 4 * (8 + 2) = 4 * 8 + 4 * 2 := by omega
end v556
namespace v557
example : 4 * (9 + 5) = 56 := by omega
end v557
namespace v558
example : 4 * 13 = 4 * 10 + 4 * 3 := by omega
end v558
namespace v559
example : 4 * 2 + 3 = 11 := by omega
end v559
namespace v560
example : 4 * 28 = 4 * 20 + 4 * 8 := by omega
end v560
namespace v561
example : 4 * 33 = 4 * 30 + 4 * 3 := by omega
end v561
namespace v562
example : 4 * 4 + 3 = 19 := by omega
end v562
namespace v563
example : 4 * 48 = 4 * 40 + 4 * 8 := by omega
end v563
namespace v564
example : 4 * 53 = 4 * 50 + 4 * 3 := by omega
end v564
namespace v565
example : 4 * 6 + 3 = 27 := by omega
end v565
namespace v566
example : 4 * 68 = 4 * 60 + 4 * 8 := by omega
end v566
namespace v567
example : 4 * 73 = 4 * 70 + 4 * 3 := by omega
end v567
namespace v568
example : 4 * 8 + 3 = 35 := by omega
end v568
namespace v569
example : 4 * 88 = 4 * 80 + 4 * 8 := by omega
end v569
namespace v570
example : 4 * 93 = 4 * 90 + 4 * 3 := by omega
end v570
namespace v571
example : 4 + 0 * 5 = 4 := by simp
end v571
namespace v572
example : 4 + 0 + 4 = 8 := by omega
end v572
namespace v573
example : 4 + 0 + 9 = 4 + 9 := by omega
end v573
namespace v574
example : 4 + 17 = 21 := by omega
end v574
namespace v575
example : 4 + 2 + 0 = 6 := by omega
end v575
namespace v576
example : 4 + 22 = 26 := by omega
end v576
namespace v577
example : 4 + 28 = 32 := by omega
end v577
namespace v578
example : 4 + 3 + 2 = 9 := by omega
end v578
namespace v579
example : 4 + 333 = 337 := rfl
end v579
namespace v580
example : 4 + 39 = 43 := by omega
end v580
namespace v581
example : 4 + 4 + 3 = 11 := by omega
end v581
namespace v582
example : 4 + 44 = 48 := by omega
end v582
namespace v583
example : 4 + 5 * 2 = 14 := by omega
end v583
namespace v584
example : 4 + 5 = (4 + 0) + 5 := by simp
end v584
namespace v585
example : 4 + 554 = 558 := rfl
end v585
namespace v586
example : 4 + 6 * 4 = 28 := by omega
end v586
namespace v587
example : 4 + 6 = 10 + 0 + 0 := by omega
end v587
namespace v588
example : 4 + 65 = 69 := by omega
end v588
namespace v589
example : 4 + 7 * 3 = 25 := by omega
end v589
namespace v590
example : 4 + 7 = (4 + 0) + 7 := by simp
end v590
namespace v591
example : 4 + 75 = 79 := by omega
end v591
namespace v592
example : 4 + 8 * 3 = 28 := by omega
end v592
namespace v593
example : 4 + 8 = (4 + 0) + 8 := by simp
end v593
namespace v594
example : 4 + 853 = 857 := rfl
end v594
namespace v595
example : 4 + 9 * 3 = 31 := by omega
end v595
namespace v596
example : 4 + 9 = (4 + 0) + 9 := by simp
end v596
namespace v597
example : 4 + 95 = 99 := by omega
end v597
namespace v598
example : 40 + 3 = 43 := by omega
end v598
namespace v599
example : 413 = 400 + 10 + 3 := rfl
end v599
namespace v600
example : 418 = 400 + 10 + 8 := rfl
end v600
namespace v601
example : 42 * 4 = 168 := by omega
end v601
namespace v602
example : 42 * 9 = 378 := by omega
end v602
namespace v603
example : 42 + 33 = 75 := by omega
end v603
namespace v604
example : 42 + 6 = 6 + 42 := by omega
end v604
namespace v605
example : 423 = 400 + 20 + 3 := rfl
end v605
namespace v606
example : 424 + 12 = 436 := rfl
end v606
namespace v607
example : 424 + 5 = 5 + 424 := rfl
end v607
namespace v608
example : 424 + 97 = 521 := rfl
end v608
namespace v609
example : 428 = 400 + 28 := rfl
end v609
namespace v610
example : 43 * 4 = 40 * 4 + 3 * 4 := by omega
end v610
namespace v611
example : 43 * 9 = 40 * 9 + 3 * 9 := by omega
end v611
namespace v612
example : 43 + 57 = 100 := by omega
end v612
namespace v613
example : 432 = 400 + 30 + 2 := rfl
end v613
namespace v614
example : 437 * 2 = 874 := rfl
end v614
namespace v615
example : 437 + 2 = 439 := rfl
end v615
namespace v616
example : 437 + 6 = 6 + 437 := rfl
end v616
namespace v617
example : 437 = 400 + 37 := rfl
end v617
namespace v618
example : 44 * 3 = 44 + 44 + 44 := by omega
end v618
namespace v619
example : 44 * 8 = 40 * 8 + 4 * 8 := by omega
end v619
namespace v620
example : 44 + 5 = 49 := by omega
end v620
namespace v621
example : 44 + 9 = 9 + 44 := by omega
end v621
namespace v622
example : 446 = 400 + 40 + 6 := rfl
end v622
namespace v623
example : 45 * 2 = 90 := by omega
end v623
namespace v624
example : 45 * 7 = 315 := by omega
end v624
namespace v625
example : 45 + 2 = 47 := by omega
end v625
namespace v626
example : 45 + 5 = 50 := by omega
end v626
namespace v627
example : 45 + 9 = 9 + 45 := by omega
end v627
namespace v628
example : 456 = 400 + 50 + 6 := rfl
end v628
namespace v629
example : 46 * 2 = 92 := by omega
end v629
namespace v630
example : 46 * 7 = 322 := by omega
end v630
namespace v631
example : 46 + 4 = 4 + 46 := by omega
end v631
namespace v632
example : 46 + 8 = 54 := by omega
end v632
namespace v633
example : 463 * 5 = 2315 := rfl
end v633
namespace v634
example : 463 + 3 = 466 := rfl
end v634
namespace v635
example : 463 + 7 = 7 + 463 := rfl
end v635
namespace v636
example : 465 = 400 + 60 + 5 := rfl
end v636
namespace v637
example : 47 * 2 = 40 * 2 + 7 * 2 := by omega
end v637
namespace v638
example : 47 * 6 = 282 := by omega
end v638
namespace v639
example : 47 + 3 = 3 + 47 := by omega
end v639
namespace v640
example : 47 + 7 = 54 := by omega
end v640
namespace v641
example : 473 = 400 + 73 := rfl
end v641
namespace v642
example : 476 * 7 = 3332 := rfl
end v642
namespace v643
example : 476 + 4 = 480 := rfl
end v643
namespace v644
example : 476 + 8 = 8 + 476 := rfl
end v644
namespace v645
example : 479 = 400 + 70 + 9 := rfl
end v645
namespace v646
example : 48 * 5 = 240 := by omega
end v646
namespace v647
example : 48 + 12 = 60 := by omega
end v647
namespace v648
example : 48 + 4 = 52 := by omega
end v648
namespace v649
example : 48 + 7 = 7 + 48 := by omega
end v649
namespace v650
example : 484 = 400 + 80 + 4 := rfl
end v650
namespace v651
example : 489 * 2 = 978 := rfl
end v651
namespace v652
example : 489 + 2 = 491 := rfl
end v652
namespace v653
example : 489 + 6 = 6 + 489 := rfl
end v653
namespace v654
example : 489 = 400 + 89 := rfl
end v654
namespace v655
example : 49 * 5 = 40 * 5 + 9 * 5 := by omega
end v655
namespace v656
example : 49 + 2 = 51 := by omega
end v656
namespace v657
example : 49 + 6 = 6 + 49 := by omega
end v657
namespace v658
example : 493 = 400 + 90 + 3 := rfl
end v658
namespace v659
example : 498 = 400 + 90 + 8 := rfl
end v659
namespace v660
example : 5 * (3 + 0) = 15 := by simp
end v660
namespace v661
example : 5 * (4 + 4) = 40 := by omega
end v661
namespace v662
example : 5 * (6 + 2) = 5 * 6 + 5 * 2 := by omega
end v662
namespace v663
example : 5 * (8 + 0) = 40 := by simp
end v663
namespace v664
example : 5 * (9 + 4) = 65 := by omega
end v664
namespace v665
example : 5 * 12 = 5 * 10 + 5 * 2 := by omega
end v665
namespace v666
example : 5 * 2 + 2 = 12 := by omega
end v666
namespace v667
example : 5 * 27 = 5 * 20 + 5 * 7 := by omega
end v667
namespace v668
example : 5 * 32 = 5 * 30 + 5 * 2 := by omega
end v668
namespace v669
example : 5 * 4 + 2 = 22 := by omega
end v669
namespace v670
example : 5 * 47 = 5 * 40 + 5 * 7 := by omega
end v670
namespace v671
example : 5 * 52 = 5 * 50 + 5 * 2 := by omega
end v671
namespace v672
example : 5 * 6 + 2 = 32 := by omega
end v672
namespace v673
example : 5 * 67 = 5 * 60 + 5 * 7 := by omega
end v673
namespace v674
example : 5 * 72 = 5 * 70 + 5 * 2 := by omega
end v674
namespace v675
example : 5 * 8 + 2 = 42 := by omega
end v675
namespace v676
example : 5 * 87 = 5 * 80 + 5 * 7 := by omega
end v676
namespace v677
example : 5 * 92 = 5 * 90 + 5 * 2 := by omega
end v677
namespace v678
example : 5 + 0 * 4 = 5 := by simp
end v678
namespace v679
example : 5 + 0 + 4 = 5 + 4 := by omega
end v679
namespace v680
example : 5 + 0 + 9 = 14 := by omega
end v680
namespace v681
example : 5 + 164 = 169 := rfl
end v681
namespace v682
example : 5 + 2 + 0 = 5 + 2 := by omega
end v682
namespace v683
example : 5 + 216 = 221 := rfl
end v683
namespace v684
example : 5 + 27 = 32 := by omega
end v684
namespace v685
example : 5 + 3 + 0 = 8 := by omega
end v685
namespace v686
example : 5 + 33 = 38 := by omega
end v686
namespace v687
example : 5 + 385 = 390 := rfl
end v687
namespace v688
example : 5 + 4 + 2 = 11 := by omega
end v688
namespace v689
example : 5 + 437 = 442 := rfl
end v689
namespace v690
example : 5 + 5 * 1 = 10 := by simp
end v690
namespace v691
example : 5 + 5 + 5 = 15 := by omega
end v691
namespace v692
example : 5 + 54 = 59 := by omega
end v692
namespace v693
example : 5 + 6 * 2 = 17 := by omega
end v693
namespace v694
example : 5 + 6 + 6 = 17 := by omega
end v694
namespace v695
example : 5 + 64 = 69 := by omega
end v695
namespace v696
example : 5 + 7 * 1 = 12 := by simp
end v696
namespace v697
example : 5 + 7 + 5 = 17 := by omega
end v697
namespace v698
example : 5 + 74 = 79 := by omega
end v698
namespace v699
example : 5 + 8 * 1 = 13 := by simp
end v699
namespace v700
example : 5 + 8 + 5 = 18 := by omega
end v700
namespace v701
example : 5 + 84 = 89 := by omega
end v701
namespace v702
example : 5 + 9 * 1 = 14 := by simp
end v702
namespace v703
example : 5 + 9 + 5 = 19 := by omega
end v703
namespace v704
example : 5 + 94 = 99 := by omega
end v704
namespace v705
example : 5 = 5 := rfl
end v705
namespace v706
example : 502 * 3 = 1506 := rfl
end v706
namespace v707
example : 502 + 29 = 531 := rfl
end v707
namespace v708
example : 502 + 63 = 565 := rfl
end v708
namespace v709
example : 512 = 500 + 12 := rfl
end v709
namespace v710
example : 515 * 7 = 3605 := rfl
end v710
namespace v711
example : 515 + 4 = 519 := rfl
end v711
namespace v712
example : 515 + 8 = 8 + 515 := rfl
end v712
namespace v713
example : 518 = 500 + 10 + 8 := rfl
end v713
namespace v714
example : 52 * 4 = 208 := by omega
end v714
namespace v715
example : 52 * 9 = 468 := by omega
end v715
namespace v716
example : 52 + 5 = 57 := by omega
end v716
namespace v717
example : 52 = 50 + 2 := by omega
end v717
namespace v718
example : 526 = 500 + 26 := rfl
end v718
namespace v719
example : 528 * 9 = 4752 := rfl
end v719
namespace v720
example : 528 + 5 = 5 + 528 := rfl
end v720
namespace v721
example : 528 + 9 = 9 + 528 := rfl
end v721
namespace v722
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v722
namespace v723
example : 53 * 8 = 424 := by omega
end v723
namespace v724
example : 53 + 47 = 100 := by omega
end v724
namespace v725
example : 53 + 9 = 62 := by omega
end v725
namespace v726
example : 535 = 500 + 35 := rfl
end v726
namespace v727
example : 54 * 2 = 50 * 2 + 4 * 2 := by omega
end v727
namespace v728
example : 54 * 6 = 50 * 6 + 4 * 6 := by omega
end v728
namespace v729
example : 54 + 2 = 2 + 54 := by omega
end v729
namespace v730
example : 54 + 5 = 5 + 54 := by omega
end v730
namespace v731
example : 54 + 9 = 9 + 54 := by omega
end v731
namespace v732
example : 546 = 500 + 40 + 6 := rfl
end v732
namespace v733
example : 55 * 2 = 55 + 55 := by omega
end v733
namespace v734
example : 55 * 7 = 385 := by omega
end v734
namespace v735
example : 55 + 4 = 4 + 55 := by omega
end v735
namespace v736
example : 55 + 8 = 63 := by omega
end v736
namespace v737
example : 554 * 3 = 1662 := rfl
end v737
namespace v738
example : 554 + 29 = 583 := rfl
end v738
namespace v739
example : 554 + 63 = 617 := rfl
end v739
namespace v740
example : 555 = 500 + 50 + 5 := rfl
end v740
namespace v741
example : 56 * 2 = 112 := by omega
end v741
namespace v742
example : 56 * 6 = 336 := by omega
end v742
namespace v743
example : 56 + 3 = 3 + 56 := by omega
end v743
namespace v744
example : 56 + 7 = 63 := by omega
end v744
namespace v745
example : 563 = 500 + 63 := rfl
end v745
namespace v746
example : 567 * 5 = 2835 := rfl
end v746
namespace v747
example : 567 + 3 = 570 := rfl
end v747
namespace v748
example : 567 + 7 = 7 + 567 := rfl
end v748
namespace v749
example : 569 = 500 + 60 + 9 := rfl
end v749
namespace v750
example : 57 * 5 = 285 := by omega
end v750
namespace v751
example : 57 + 12 = 69 := by omega
end v751
namespace v752
example : 57 + 4 = 61 := by omega
end v752
namespace v753
example : 57 + 7 = 7 + 57 := by omega
end v753
namespace v754
example : 574 = 500 + 70 + 4 := rfl
end v754
namespace v755
example : 579 = 500 + 70 + 9 := rfl
end v755
namespace v756
example : 58 * 5 = 290 := by omega
end v756
namespace v757
example : 58 + 2 = 2 + 58 := by omega
end v757
namespace v758
example : 58 + 6 = 6 + 58 := by omega
end v758
namespace v759
example : 582 = 500 + 82 := rfl
end v759
namespace v760
example : 587 = 500 + 87 := rfl
end v760
namespace v761
example : 59 * 3 = 59 + 59 + 59 := by omega
end v761
namespace v762
example : 59 * 8 = 50 * 8 + 9 * 8 := by omega
end v762
namespace v763
example : 59 + 5 = 5 + 59 := by omega
end v763
namespace v764
example : 59 + 9 = 9 + 59 := by omega
end v764
namespace v765
example : 593 * 8 = 4744 := rfl
end v765
namespace v766
example : 593 + 46 = 639 := rfl
end v766
namespace v767
example : 593 + 9 = 602 := rfl
end v767
namespace v768
example : 596 = 500 + 96 := rfl
end v768
namespace v769
example : 6 * (2 + 3) = 30 := by omega
end v769
namespace v770
example : 6 * (4 + 2) = 36 := by omega
end v770
namespace v771
example : 6 * (5 + 5) = 60 := by omega
end v771
namespace v772
example : 6 * (7 + 3) = 60 := by omega
end v772
namespace v773
example : 6 * (9 + 2) = 6 * 9 + 6 * 2 := by omega
end v773
namespace v774
example : 6 * 1 + 7 = 13 := by simp
end v774
namespace v775
example : 6 * 19 = 6 * 10 + 6 * 9 := by omega
end v775
namespace v776
example : 6 * 23 = 6 * 20 + 6 * 3 := by omega
end v776
namespace v777
example : 6 * 3 + 3 = 21 := by omega
end v777
namespace v778
example : 6 * 37 = 6 * 30 + 6 * 7 := by omega
end v778
namespace v779
example : 6 * 4 = 4 * 6 := rfl
end v779
namespace v780
example : 6 * 5 + 0 = 6 * 5 := by omega
end v780
namespace v781
example : 6 * 55 = 6 * 50 + 6 * 5 := by omega
end v781
namespace v782
example : 6 * 6 + 5 = 41 := by omega
end v782
namespace v783
example : 6 * 69 = 6 * 60 + 6 * 9 := by omega
end v783
namespace v784
example : 6 * 73 = 6 * 70 + 6 * 3 := by omega
end v784
namespace v785
example : 6 * 8 + 3 = 51 := by omega
end v785
namespace v786
example : 6 * 87 = 6 * 80 + 6 * 7 := by omega
end v786
namespace v787
example : 6 * 9 = 9 * 6 := rfl
end v787
namespace v788
example : 6 + 0 * 3 = 6 := by simp
end v788
namespace v789
example : 6 + 0 + 3 = 9 := by omega
end v789
namespace v790
example : 6 + 0 + 8 = 6 + 8 := by omega
end v790
namespace v791
example : 6 + 16 = 22 := by omega
end v791
namespace v792
example : 6 + 2 * 5 = 16 := by omega
end v792
namespace v793
example : 6 + 203 = 209 := rfl
end v793
namespace v794
example : 6 + 268 = 274 := rfl
end v794
namespace v795
example : 6 + 3 + 0 = 6 + 3 := by omega
end v795
namespace v796
example : 6 + 32 = 38 := by omega
end v796
namespace v797
example : 6 + 38 = 44 := by omega
end v797
namespace v798
example : 6 + 4 + 0 = 6 + 4 := by omega
end v798
namespace v799
example : 6 + 424 = 430 := rfl
end v799
namespace v800
example : 6 + 489 = 495 := rfl
end v800
namespace v801
example : 6 + 5 + 3 = 14 := by omega
end v801
namespace v802
example : 6 + 528 = 534 := rfl
end v802
namespace v803
example : 6 + 593 = 599 := rfl
end v803
namespace v804
example : 6 + 6 + 4 = 16 := by omega
end v804
namespace v805
example : 6 + 63 = 69 := by omega
end v805
namespace v806
example : 6 + 69 = 75 := by omega
end v806
namespace v807
example : 6 + 7 + 3 = 16 := by omega
end v807
namespace v808
example : 6 + 73 = 79 := by omega
end v808
namespace v809
example : 6 + 788 = 794 := rfl
end v809
namespace v810
example : 6 + 8 + 3 = 17 := by omega
end v810
namespace v811
example : 6 + 827 = 833 := rfl
end v811
namespace v812
example : 6 + 89 = 95 := by omega
end v812
namespace v813
example : 6 + 9 + 3 = 18 := by omega
end v813
namespace v814
example : 6 + 92 = 98 := by omega
end v814
namespace v815
example : 6 + 99 = 105 := by omega
end v815
namespace v816
example : 60 + 9 = 69 := by omega
end v816
namespace v817
example : 606 + 2 = 2 + 606 := rfl
end v817
namespace v818
example : 606 + 6 = 6 + 606 := rfl
end v818
namespace v819
example : 61 + 39 = 100 := by omega
end v819
namespace v820
example : 616 = 600 + 16 := rfl
end v820
namespace v821
example : 619 * 7 = 4333 := rfl
end v821
namespace v822
example : 619 + 4 = 623 := rfl
end v822
namespace v823
example : 619 + 8 = 8 + 619 := rfl
end v823
namespace v824
example : 62 * 3 = 60 * 3 + 2 * 3 := by omega
end v824
namespace v825
example : 62 * 8 = 496 := by omega
end v825
namespace v826
example : 62 + 4 = 66 := by omega
end v826
namespace v827
example : 62 + 9 = 71 := by omega
end v827
namespace v828
example : 625 = 600 + 25 := rfl
end v828
namespace v829
example : 63 * 2 = 60 * 2 + 3 * 2 := by omega
end v829
namespace v830
example : 63 * 6 = 60 * 6 + 3 * 6 := by omega
end v830
namespace v831
example : 63 + 3 = 3 + 63 := by omega
end v831
namespace v832
example : 63 + 7 = 7 + 63 := by omega
end v832
namespace v833
example : 632 * 5 = 3160 := rfl
end v833
namespace v834
example : 632 + 3 = 635 := rfl
end v834
namespace v835
example : 632 + 7 = 7 + 632 := rfl
end v835
namespace v836
example : 634 = 600 + 30 + 4 := rfl
end v836
namespace v837
example : 639 = 600 + 30 + 9 := rfl
end v837
namespace v838
example : 64 * 5 = 320 := by omega
end v838
namespace v839
example : 64 + 2 = 2 + 64 := by omega
end v839
namespace v840
example : 64 + 6 = 70 := by omega
end v840
namespace v841
example : 642 = 600 + 42 := rfl
end v841
namespace v842
example : 645 * 7 = 4515 := rfl
end v842
namespace v843
example : 645 + 4 = 649 := rfl
end v843
namespace v844
example : 645 + 8 = 8 + 645 := rfl
end v844
namespace v845
example : 648 = 600 + 40 + 8 := rfl
end v845
namespace v846
example : 65 * 4 = 260 := by omega
end v846
namespace v847
example : 65 * 9 = 585 := by omega
end v847
namespace v848
example : 65 + 5 = 70 := by omega
end v848
namespace v849
example : 65 = 60 + 5 := by omega
end v849
namespace v850
example : 656 = 600 + 56 := rfl
end v850
namespace v851
example : 658 * 9 = 5922 := rfl
end v851
namespace v852
example : 658 + 5 = 5 + 658 := rfl
end v852
namespace v853
example : 658 + 9 = 9 + 658 := rfl
end v853
namespace v854
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v854
namespace v855
example : 66 * 8 = 528 := by omega
end v855
namespace v856
example : 66 + 4 = 4 + 66 := by omega
end v856
namespace v857
example : 66 + 8 = 8 + 66 := by omega
end v857
namespace v858
example : 665 = 600 + 60 + 5 := rfl
end v858
namespace v859
example : 67 * 2 = 134 := by omega
end v859
namespace v860
example : 67 * 6 = 402 := by omega
end v860
namespace v861
example : 67 + 3 = 3 + 67 := by omega
end v861
namespace v862
example : 67 + 7 = 7 + 67 := by omega
end v862
namespace v863
example : 673 = 600 + 73 := rfl
end v863
namespace v864
example : 678 = 600 + 78 := rfl
end v864
namespace v865
example : 68 * 4 = 60 * 4 + 8 * 4 := by omega
end v865
namespace v866
example : 68 * 9 = 612 := by omega
end v866
namespace v867
example : 68 + 6 = 6 + 68 := by omega
end v867
namespace v868
example : 682 = 600 + 80 + 2 := rfl
end v868
namespace v869
example : 684 * 8 = 5472 := rfl
end v869
namespace v870
example : 684 + 46 = 730 := rfl
end v870
namespace v871
example : 684 + 9 = 693 := rfl
end v871
namespace v872
example : 687 = 600 + 87 := rfl
end v872
namespace v873
example : 69 * 3 = 69 + 69 + 69 := by omega
end v873
namespace v874
example : 69 * 8 = 60 * 8 + 9 * 8 := by omega
end v874
namespace v875
example : 69 + 4 = 73 := by omega
end v875
namespace v876
example : 69 + 9 = 78 := by omega
end v876
namespace v877
example : 695 = 600 + 95 := rfl
end v877
namespace v878
example : 697 * 9 = 6273 := rfl
end v878
namespace v879
example : 697 + 5 = 5 + 697 := rfl
end v879
namespace v880
example : 697 + 9 = 9 + 697 := rfl
end v880
namespace v881
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v881
namespace v882
example : 7 * (4 + 0) = 28 := by simp
end v882
namespace v883
example : 7 * (5 + 4) = 63 := by omega
end v883
namespace v884
example : 7 * (7 + 2) = 7 * 7 + 7 * 2 := by omega
end v884
namespace v885
example : 7 * (9 + 0) = 63 := by simp
end v885
namespace v886
example : 7 * 1 + 6 = 13 := by simp
end v886
namespace v887
example : 7 * 18 = 7 * 10 + 7 * 8 := by omega
end v887
namespace v888
example : 7 * 22 = 7 * 20 + 7 * 2 := by omega
end v888
namespace v889
example : 7 * 3 + 2 = 23 := by omega
end v889
namespace v890
example : 7 * 36 = 7 * 30 + 7 * 6 := by omega
end v890
namespace v891
example : 7 * 4 + 7 = 35 := by omega
end v891
namespace v892
example : 7 * 5 + 0 = 35 := by omega
end v892
namespace v893
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v893
namespace v894
example : 7 * 6 + 4 = 46 := by omega
end v894
namespace v895
example : 7 * 68 = 7 * 60 + 7 * 8 := by omega
end v895
namespace v896
example : 7 * 72 = 7 * 70 + 7 * 2 := by omega
end v896
namespace v897
example : 7 * 8 + 2 = 58 := by omega
end v897
namespace v898
example : 7 * 86 = 7 * 80 + 7 * 6 := by omega
end v898
namespace v899
example : 7 * 9 + 7 = 70 := by omega
end v899
namespace v900
example : 7 + 0 * 2 = 7 := by simp
end v900
namespace v901
example : 7 + 0 + 3 = 10 := by omega
end v901
namespace v902
example : 7 + 0 + 8 = 15 := by omega
end v902
namespace v903
example : 7 + 15 = 22 := by omega
end v903
namespace v904
example : 7 + 2 * 4 = 15 := by omega
end v904
namespace v905
example : 7 + 2 = 9 := rfl
end v905
namespace v906
example : 7 + 26 = 33 := by omega
end v906
namespace v907
example : 7 + 3 * 5 = 22 := by omega
end v907
namespace v908
example : 7 + 3 = 10 := rfl
end v908
namespace v909
example : 7 + 37 = 44 := by omega
end v909
namespace v910
example : 7 + 4 * 5 = 27 := by omega
end v910
namespace v911
example : 7 + 4 = 11 := rfl
end v911
namespace v912
example : 7 + 476 = 483 := rfl
end v912
namespace v913
example : 7 + 5 + 0 = 7 + 5 := by omega
end v913
namespace v914
example : 7 + 515 = 522 := rfl
end v914
namespace v915
example : 7 + 58 = 65 := by omega
end v915
namespace v916
example : 7 + 6 + 2 = 15 := by omega
end v916
namespace v917
example : 7 + 619 = 626 := rfl
end v917
namespace v918
example : 7 + 68 = 75 := by omega
end v918
namespace v919
example : 7 + 7 + 0 = 7 + 7 := by omega
end v919
namespace v920
example : 7 + 72 = 79 := by omega
end v920
namespace v921
example : 7 + 775 = 782 := rfl
end v921
namespace v922
example : 7 + 8 + 0 = 7 + 8 := by omega
end v922
namespace v923
example : 7 + 814 = 821 := rfl
end v923
namespace v924
example : 7 + 879 = 886 := rfl
end v924
namespace v925
example : 7 + 9 + 0 = 7 + 9 := by omega
end v925
namespace v926
example : 7 + 905 = 912 := rfl
end v926
namespace v927
example : 7 + 98 = 105 := by omega
end v927
namespace v928
example : 70 + 7 = 77 := by omega
end v928
namespace v929
example : 715 = 700 + 10 + 5 := rfl
end v929
namespace v930
example : 72 * 2 = 144 := by omega
end v930
namespace v931
example : 72 * 6 = 432 := by omega
end v931
namespace v932
example : 72 + 2 = 74 := by omega
end v932
namespace v933
example : 72 + 7 = 7 + 72 := by omega
end v933
namespace v934
example : 723 * 2 = 1446 := rfl
end v934
namespace v935
example : 723 + 2 = 725 := rfl
end v935
namespace v936
example : 723 + 6 = 729 := rfl
end v936
namespace v937
example : 723 = 700 + 23 := rfl
end v937
namespace v938
example : 728 = 700 + 28 := rfl
end v938
namespace v939
example : 73 * 4 = 70 * 4 + 3 * 4 := by omega
end v939
namespace v940
example : 73 * 9 = 70 * 9 + 3 * 9 := by omega
end v940
namespace v941
example : 73 + 6 = 6 + 73 := by omega
end v941
namespace v942
example : 732 = 700 + 30 + 2 := rfl
end v942
namespace v943
example : 736 * 4 = 2944 := rfl
end v943
namespace v944
example : 736 + 3 = 3 + 736 := rfl
end v944
namespace v945
example : 736 + 7 = 7 + 736 := rfl
end v945
namespace v946
example : 737 = 700 + 37 := rfl
end v946
namespace v947
example : 74 * 3 = 74 + 74 + 74 := by omega
end v947
namespace v948
example : 74 * 8 = 70 * 8 + 4 * 8 := by omega
end v948
namespace v949
example : 74 + 5 = 5 + 74 := by omega
end v949
namespace v950
example : 74 + 9 = 9 + 74 := by omega
end v950
namespace v951
example : 746 = 700 + 40 + 6 := rfl
end v951
namespace v952
example : 749 * 6 = 4494 := rfl
end v952
namespace v953
example : 749 + 4 = 4 + 749 := rfl
end v953
namespace v954
example : 749 + 8 = 757 := rfl
end v954
namespace v955
example : 75 * 3 = 225 := by omega
end v955
namespace v956
example : 75 * 7 = 70 * 7 + 5 * 7 := by omega
end v956
namespace v957
example : 75 + 3 = 78 := by omega
end v957
namespace v958
example : 75 + 8 = 8 + 75 := by omega
end v958
namespace v959
example : 754 = 700 + 54 := rfl
end v959
namespace v960
example : 759 = 700 + 59 := rfl
end v960
namespace v961
example : 76 * 5 = 70 * 5 + 6 * 5 := by omega
end v961
namespace v962
example : 76 + 2 = 78 := by omega
end v962
namespace v963
example : 76 + 7 = 7 + 76 := by omega
end v963
namespace v964
example : 762 * 4 = 3048 := rfl
end v964
namespace v965
example : 762 + 3 = 3 + 762 := rfl
end v965
namespace v966
example : 762 + 7 = 7 + 762 := rfl
end v966
namespace v967
example : 763 = 700 + 63 := rfl
end v967
namespace v968
example : 768 = 700 + 68 := rfl
end v968
namespace v969
example : 77 * 4 = 70 * 4 + 7 * 4 := by omega
end v969
namespace v970
example : 77 * 9 = 70 * 9 + 7 * 9 := by omega
end v970
namespace v971
example : 77 + 6 = 6 + 77 := by omega
end v971
namespace v972
example : 772 = 700 + 70 + 2 := rfl
end v972
namespace v973
example : 775 * 6 = 4650 := rfl
end v973
namespace v974
example : 775 + 4 = 4 + 775 := rfl
end v974
namespace v975
example : 775 + 8 = 783 := rfl
end v975
namespace v976
example : 777 = 700 + 77 := rfl
end v976
namespace v977
example : 78 * 3 = 78 + 78 + 78 := by omega
end v977
namespace v978
example : 78 * 8 = 70 * 8 + 8 * 8 := by omega
end v978
namespace v979
example : 78 + 4 = 82 := by omega
end v979
namespace v980
example : 78 + 9 = 87 := by omega
end v980
namespace v981
example : 785 = 700 + 85 := rfl
end v981
namespace v982
example : 788 * 7 = 5516 := rfl
end v982
namespace v983
example : 788 + 4 = 792 := rfl
end v983
namespace v984
example : 788 + 8 = 8 + 788 := rfl
end v984
namespace v985
example : 79 * 2 = 79 + 79 := by omega
end v985
namespace v986
example : 79 * 7 = 553 := by omega
end v986
namespace v987
example : 79 + 3 = 82 := by omega
end v987
namespace v988
example : 79 + 8 = 8 + 79 := by omega
end v988
namespace v989
example : 794 = 700 + 94 := rfl
end v989
namespace v990
example : 799 = 700 + 99 := rfl
end v990
namespace v991
example : 8 * (3 + 3) = 48 := by omega
end v991
namespace v992
example : 8 * (5 + 2) = 56 := by omega
end v992
namespace v993
example : 8 * (6 + 5) = 88 := by omega
end v993
namespace v994
example : 8 * (8 + 3) = 88 := by omega
end v994
namespace v995
example : 8 * 1 + 3 = 11 := by simp
end v995
namespace v996
example : 8 * 15 = 8 * 10 + 8 * 5 := by omega
end v996
namespace v997
example : 8 * 2 + 5 = 21 := by omega
end v997
namespace v998
example : 8 * 29 = 8 * 20 + 8 * 9 := by omega
end v998
namespace v999
example : 8 * 33 = 8 * 30 + 8 * 3 := by omega
end v999
namespace v1000
example : 8 * 4 + 3 = 35 := by omega
end v1000
namespace v1001
example : 8 * 47 = 8 * 40 + 8 * 7 := by omega
end v1001
namespace v1002
example : 8 * 5 = 5 * 8 := rfl
end v1002
namespace v1003
example : 8 * 6 + 0 = 8 * 6 := by omega
end v1003
namespace v1004
example : 8 * 65 = 8 * 60 + 8 * 5 := by omega
end v1004
namespace v1005
example : 8 * 7 + 5 = 61 := by omega
end v1005
namespace v1006
example : 8 * 79 = 8 * 70 + 8 * 9 := by omega
end v1006
namespace v1007
example : 8 * 83 = 8 * 80 + 8 * 3 := by omega
end v1007
namespace v1008
example : 8 * 9 + 3 = 75 := by omega
end v1008
namespace v1009
example : 8 * 97 = 8 * 90 + 8 * 7 := by omega
end v1009
namespace v1010
example : 8 + 0 * 9 = 8 := by simp
end v1010
namespace v1011
example : 8 + 0 + 6 = 8 + 6 := by omega
end v1011
namespace v1012
example : 8 + 13 = 21 := by omega
end v1012
namespace v1013
example : 8 + 2 * 1 = 10 := by simp
end v1013
namespace v1014
example : 8 + 2 + 5 = 15 := by omega
end v1014
namespace v1015
example : 8 + 24 = 32 := by omega
end v1015
namespace v1016
example : 8 + 3 * 1 = 11 := by simp
end v1016
namespace v1017
example : 8 + 3 + 5 = 16 := by omega
end v1017
namespace v1018
example : 8 + 346 = 354 := rfl
end v1018
namespace v1019
example : 8 + 4 * 1 = 12 := by simp
end v1019
namespace v1020
example : 8 + 4 + 5 = 17 := by omega
end v1020
namespace v1021
example : 8 + 45 = 53 := by omega
end v1021
namespace v1022
example : 8 + 5 * 3 = 23 := by omega
end v1022
namespace v1023
example : 8 + 5 = 10 + 3 := by omega
end v1023
namespace v1024
example : 8 + 554 = 562 := rfl
end v1024
namespace v1025
example : 8 + 6 * 4 = 32 := by omega
end v1025
namespace v1026
example : 8 + 6 = 10 + 4 := by omega
end v1026
namespace v1027
example : 8 + 65 = 73 := by omega
end v1027
namespace v1028
example : 8 + 7 * 3 = 29 := by omega
end v1028
namespace v1029
example : 8 + 7 = (8 + 0) + 7 := by simp
end v1029
namespace v1030
example : 8 + 75 = 83 := by omega
end v1030
namespace v1031
example : 8 + 8 * 3 = 32 := by omega
end v1031
namespace v1032
example : 8 + 8 = (8 + 0) + 8 := by simp
end v1032
namespace v1033
example : 8 + 853 = 861 := rfl
end v1033
namespace v1034
example : 8 + 9 * 3 = 35 := by omega
end v1034
namespace v1035
example : 8 + 9 = (8 + 0) + 9 := by simp
end v1035
namespace v1036
example : 8 + 95 = 103 := by omega
end v1036
namespace v1037
example : 80 + 3 = 83 := by omega
end v1037
namespace v1038
example : 813 = 800 + 10 + 3 := rfl
end v1038
namespace v1039
example : 814 + 12 = 826 := rfl
end v1039
namespace v1040
example : 814 + 5 = 819 := rfl
end v1040
namespace v1041
example : 814 + 97 = 911 := rfl
end v1041
namespace v1042
example : 818 = 800 + 18 := rfl
end v1042
namespace v1043
example : 82 * 4 = 80 * 4 + 2 * 4 := by omega
end v1043
namespace v1044
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v1044
namespace v1045
example : 82 + 6 = 6 + 82 := by omega
end v1045
namespace v1046
example : 822 = 800 + 20 + 2 := rfl
end v1046
namespace v1047
example : 827 * 2 = 1654 := rfl
end v1047
namespace v1048
example : 827 + 2 = 829 := rfl
end v1048
namespace v1049
example : 827 + 6 = 833 := rfl
end v1049
namespace v1050
example : 827 = 800 + 27 := rfl
end v1050
namespace v1051
example : 83 * 3 = 83 + 83 + 83 := by omega
end v1051
namespace v1052
example : 83 * 8 = 80 * 8 + 3 * 8 := by omega
end v1052
namespace v1053
example : 83 + 5 = 5 + 83 := by omega
end v1053
namespace v1054
example : 83 + 9 = 92 := by omega
end v1054
namespace v1055
example : 836 = 800 + 30 + 6 := rfl
end v1055
namespace v1056
example : 84 * 2 = 84 + 84 := by omega
end v1056
namespace v1057
example : 84 * 7 = 588 := by omega
end v1057
namespace v1058
example : 84 + 3 = 3 + 84 := by omega
end v1058
namespace v1059
example : 84 + 8 = 8 + 84 := by omega
end v1059
namespace v1060
example : 844 = 800 + 40 + 4 := rfl
end v1060
namespace v1061
example : 849 = 800 + 40 + 9 := rfl
end v1061
namespace v1062
example : 85 * 5 = 425 := by omega
end v1062
namespace v1063
example : 85 + 15 = 100 := by omega
end v1063
namespace v1064
example : 85 + 6 = 91 := by omega
end v1064
namespace v1065
example : 852 = 800 + 52 := rfl
end v1065
namespace v1066
example : 853 + 2 = 2 + 853 := rfl
end v1066
namespace v1067
example : 853 + 6 = 6 + 853 := rfl
end v1067
namespace v1068
example : 853 = 800 + 50 + 3 := rfl
end v1068
namespace v1069
example : 858 = 800 + 50 + 8 := rfl
end v1069
namespace v1070
example : 86 * 4 = 344 := by omega
end v1070
namespace v1071
example : 86 * 9 = 774 := by omega
end v1071
namespace v1072
example : 86 + 5 = 91 := by omega
end v1072
namespace v1073
example : 86 = 80 + 6 := by omega
end v1073
namespace v1074
example : 866 * 3 = 2598 := rfl
end v1074
namespace v1075
example : 866 + 29 = 895 := rfl
end v1075
namespace v1076
example : 866 + 63 = 929 := rfl
end v1076
namespace v1077
example : 867 = 800 + 60 + 7 := rfl
end v1077
namespace v1078
example : 87 * 3 = 80 * 3 + 7 * 3 := by omega
end v1078
namespace v1079
example : 87 * 8 = 696 := by omega
end v1079
namespace v1080
example : 87 + 4 = 4 + 87 := by omega
end v1080
namespace v1081
example : 87 + 87 = 174 := by omega
end v1081
namespace v1082
example : 875 = 800 + 70 + 5 := rfl
end v1082
namespace v1083
example : 879 * 4 = 3516 := rfl
end v1083
namespace v1084
example : 879 + 3 = 3 + 879 := rfl
end v1084
namespace v1085
example : 879 + 7 = 7 + 879 := rfl
end v1085
namespace v1086
example : 88 * 2 = 80 * 2 + 8 * 2 := by omega
end v1086
namespace v1087
example : 88 * 6 = 80 * 6 + 8 * 6 := by omega
end v1087
namespace v1088
example : 88 + 3 = 3 + 88 := by omega
end v1088
namespace v1089
example : 88 + 8 = 8 + 88 := by omega
end v1089
namespace v1090
example : 884 = 800 + 80 + 4 := rfl
end v1090
namespace v1091
example : 889 = 800 + 80 + 9 := rfl
end v1091
namespace v1092
example : 89 * 5 = 445 := by omega
end v1092
namespace v1093
example : 89 + 11 = 100 := by omega
end v1093
namespace v1094
example : 89 + 6 = 95 := by omega
end v1094
namespace v1095
example : 892 * 3 = 2676 := rfl
end v1095
namespace v1096
example : 892 + 29 = 921 := rfl
end v1096
namespace v1097
example : 892 + 63 = 955 := rfl
end v1097
namespace v1098
example : 893 = 800 + 90 + 3 := rfl
end v1098
namespace v1099
example : 898 = 800 + 90 + 8 := rfl
end v1099
namespace v1100
example : 9 * (3 + 0) = 27 := by simp
end v1100
namespace v1101
example : 9 * (4 + 4) = 72 := by omega
end v1101
namespace v1102
example : 9 * (6 + 2) = 9 * 6 + 9 * 2 := by omega
end v1102
namespace v1103
example : 9 * (8 + 0) = 72 := by simp
end v1103
namespace v1104
example : 9 * (9 + 4) = 117 := by omega
end v1104
namespace v1105
example : 9 * 12 = 9 * 10 + 9 * 2 := by omega
end v1105
namespace v1106
example : 9 * 2 + 2 = 20 := by omega
end v1106
namespace v1107
example : 9 * 26 = 9 * 20 + 9 * 6 := by omega
end v1107
namespace v1108
example : 9 * 3 + 9 = 36 := by omega
end v1108
namespace v1109
example : 9 * 4 + 0 = 36 := by omega
end v1109
namespace v1110
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v1110
namespace v1111
example : 9 * 5 + 4 = 49 := by omega
end v1111
namespace v1112
example : 9 * 58 = 9 * 50 + 9 * 8 := by omega
end v1112
namespace v1113
example : 9 * 62 = 9 * 60 + 9 * 2 := by omega
end v1113
namespace v1114
example : 9 * 7 + 2 = 65 := by omega
end v1114
namespace v1115
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1115
namespace v1116
example : 9 * 8 + 9 = 81 := by omega
end v1116
namespace v1117
example : 9 * 9 + 0 = 81 := by omega
end v1117
namespace v1118
example : 9 * 94 = 9 * 90 + 9 * 4 := by omega
end v1118
namespace v1119
example : 9 + 0 * 6 = 9 := by simp
end v1119
namespace v1120
example : 9 + 0 + 5 = 14 := by omega
end v1120
namespace v1121
example : 9 + 112 = 121 := rfl
end v1121
namespace v1122
example : 9 + 177 = 186 := rfl
end v1122
namespace v1123
example : 9 + 2 + 2 = 13 := by omega
end v1123
namespace v1124
example : 9 + 229 = 238 := rfl
end v1124
namespace v1125
example : 9 + 29 = 38 := by omega
end v1125
namespace v1126
example : 9 + 3 + 3 = 15 := by omega
end v1126
namespace v1127
example : 9 + 34 = 43 := by omega
end v1127
namespace v1128
example : 9 + 398 = 407 := rfl
end v1128
namespace v1129
example : 9 + 4 + 4 = 17 := by omega
end v1129
namespace v1130
example : 9 + 45 = 54 := by omega
end v1130
namespace v1131
example : 9 + 5 * 3 = 24 := by omega
end v1131
namespace v1132
example : 9 + 5 = 14 := by omega
end v1132
namespace v1133
example : 9 + 56 = 65 := by omega
end v1133
namespace v1134
example : 9 + 6 * 5 = 39 := by omega
end v1134
namespace v1135
example : 9 + 6 = 15 := rfl
end v1135
namespace v1136
example : 9 + 66 = 75 := by omega
end v1136
namespace v1137
example : 9 + 7 * 5 = 44 := by omega
end v1137
namespace v1138
example : 9 + 7 = 16 := rfl
end v1138
namespace v1139
example : 9 + 77 = 86 := by omega
end v1139
namespace v1140
example : 9 + 8 + 0 = 17 := by omega
end v1140
namespace v1141
example : 9 + 814 = 823 := rfl
end v1141
namespace v1142
example : 9 + 879 = 888 := rfl
end v1142
namespace v1143
example : 9 + 9 + 0 = 9 + 9 := by omega
end v1143
namespace v1144
example : 9 + 918 = 927 := rfl
end v1144
namespace v1145
example : 9 + 983 = 992 := rfl
end v1145
namespace v1146
example : 90 + 8 = 98 := by omega
end v1146
namespace v1147
example : 905 + 12 = 917 := rfl
end v1147
namespace v1148
example : 905 + 5 = 910 := rfl
end v1148
namespace v1149
example : 905 + 97 = 1002 := rfl
end v1149
namespace v1150
example : 916 = 900 + 16 := rfl
end v1150
namespace v1151
example : 918 * 9 = 8262 := rfl
end v1151
namespace v1152
example : 918 + 5 = 5 + 918 := rfl
end v1152
namespace v1153
example : 918 + 9 = 927 := rfl
end v1153
namespace v1154
example : 92 * 3 = 90 * 3 + 2 * 3 := by omega
end v1154
namespace v1155
example : 92 * 8 = 736 := by omega
end v1155
namespace v1156
example : 92 + 5 = 5 + 92 := by omega
end v1156
namespace v1157
example : 92 + 92 = 184 := by omega
end v1157
namespace v1158
example : 926 = 900 + 20 + 6 := rfl
end v1158
namespace v1159
example : 93 * 2 = 93 + 93 := by omega
end v1159
namespace v1160
example : 93 * 7 = 651 := by omega
end v1160
namespace v1161
example : 93 + 4 = 4 + 93 := by omega
end v1161
namespace v1162
example : 93 + 9 = 102 := by omega
end v1162
namespace v1163
example : 935 = 900 + 30 + 5 := rfl
end v1163
namespace v1164
example : 94 * 2 = 188 := by omega
end v1164
namespace v1165
example : 94 * 6 = 564 := by omega
end v1165
namespace v1166
example : 94 + 3 = 3 + 94 := by omega
end v1166
namespace v1167
example : 94 + 8 = 102 := by omega
end v1167
namespace v1168
example : 944 * 2 = 1888 := rfl
end v1168
namespace v1169
example : 944 + 2 = 946 := rfl
end v1169
namespace v1170
example : 944 + 6 = 950 := rfl
end v1170
namespace v1171
example : 944 = 900 + 44 := rfl
end v1171
namespace v1172
example : 949 = 900 + 49 := rfl
end v1172
namespace v1173
example : 95 * 5 = 90 * 5 + 5 * 5 := by omega
end v1173
namespace v1174
example : 95 + 2 = 97 := by omega
end v1174
namespace v1175
example : 95 + 7 = 7 + 95 := by omega
end v1175
namespace v1176
example : 953 = 900 + 53 := rfl
end v1176
namespace v1177
example : 957 * 5 = 4785 := rfl
end v1177
namespace v1178
example : 957 + 3 = 960 := rfl
end v1178
namespace v1179
example : 957 + 7 = 964 := rfl
end v1179
namespace v1180
example : 959 = 900 + 50 + 9 := rfl
end v1180
namespace v1181
example : 96 * 5 = 480 := by omega
end v1181
namespace v1182
example : 96 + 2 = 2 + 96 := by omega
end v1182
namespace v1183
example : 96 + 7 = 103 := by omega
end v1183
namespace v1184
example : 963 = 900 + 60 + 3 := rfl
end v1184
namespace v1185
example : 968 = 900 + 60 + 8 := rfl
end v1185
namespace v1186
example : 97 * 4 = 388 := by omega
end v1186
namespace v1187
example : 97 * 9 = 873 := by omega
end v1187
namespace v1188
example : 97 + 6 = 103 := by omega
end v1188
namespace v1189
example : 972 = 900 + 70 + 2 := rfl
end v1189
namespace v1190
example : 977 = 900 + 70 + 7 := rfl
end v1190
namespace v1191
example : 98 * 3 = 90 * 3 + 8 * 3 := by omega
end v1191
namespace v1192
example : 98 * 8 = 784 := by omega
end v1192
namespace v1193
example : 98 + 5 = 103 := by omega
end v1193
namespace v1194
example : 98 + 98 = 196 := by omega
end v1194
namespace v1195
example : 983 * 8 = 7864 := rfl
end v1195
namespace v1196
example : 983 + 46 = 1029 := rfl
end v1196
namespace v1197
example : 983 + 9 = 9 + 983 := rfl
end v1197
namespace v1198
example : 986 = 900 + 86 := rfl
end v1198
namespace v1199
example : 99 * 3 = 297 := by omega
end v1199
namespace v1200
example : 99 * 7 = 90 * 7 + 9 * 7 := by omega
end v1200
namespace v1201
example : 99 + 4 = 103 := by omega
end v1201
namespace v1202
example : 99 + 9 = 108 := by omega
end v1202
namespace v1203
example : 995 = 900 + 90 + 5 := rfl
end v1203
namespace v1204
example : 996 + 12 = 1008 := rfl
end v1204
namespace v1205
example : 996 + 5 = 5 + 996 := rfl
end v1205
namespace v1206
example : 996 + 97 = 1093 := rfl
end v1206
namespace v1207
theorem add2 (x : Nat) : x + 2 = 2 + x := by omega
end v1207
namespace v1208
theorem add_zero (y : Nat) : y + 0 = y := by omega
end v1208
namespace v1209
theorem mul_2_4 : 2 * 4 = 4 * 2 := rfl
end v1209
namespace v1210
theorem mul_3_7 : 3 * 7 = 7 * 3 := rfl
end v1210
namespace v1211
theorem mul_5_2 : 5 * 2 = 2 * 5 := rfl
end v1211
namespace v1212
theorem mul_6_5 : 6 * 5 = 5 * 6 := rfl
end v1212
namespace v1213
theorem mul_7_9 : 7 * 9 = 9 * 7 := rfl
end v1213
namespace v1214
theorem mul_9_4 : 9 * 4 = 4 * 9 := rfl
end v1214
namespace v1215
theorem mul_zero (y : Nat) : y * 0 = 0 := by simp
end v1215
namespace v1216
theorem prod_0_8 : 0 * 8 = 0 := rfl
end v1216
namespace v1217
theorem prod_2_2 : 2 * 2 = 4 := rfl
end v1217
namespace v1218
theorem prod_3_4 : 3 * 4 = 12 := rfl
end v1218
namespace v1219
theorem prod_4_6 : 4 * 6 = 24 := rfl
end v1219
namespace v1220
theorem prod_5_8 : 5 * 8 = 40 := rfl
end v1220
namespace v1221
theorem prod_7_2 : 7 * 2 = 14 := rfl
end v1221
namespace v1222
theorem prod_8_4 : 8 * 4 = 32 := rfl
end v1222
namespace v1223
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1223
namespace v1224
theorem sum_0_8 : 0 + 8 = 8 := rfl
end v1224
namespace v1225
theorem sum_2_2 : 2 + 2 = 4 := rfl
end v1225
namespace v1226
theorem sum_3_4 : 3 + 4 = 7 := rfl
end v1226
namespace v1227
theorem sum_4_6 : 4 + 6 = 10 := rfl
end v1227
namespace v1228
theorem sum_5_8 : 5 + 8 = 13 := rfl
end v1228
namespace v1229
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1229
namespace v1230
theorem sum_8_4 : 8 + 4 = 12 := rfl
end v1230
namespace v1231
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1231
namespace v1232
theorem zero_mul_2 : 0 * 2 = 0 := rfl
end v1232
namespace v1233
theorem add_0_4 : 0 + 4 = 4 + 0 := by omega
end v1233
namespace v1234
theorem add_1_6 : 1 + 6 = 6 + 1 := by omega
end v1234
namespace v1235
theorem add_2_8 : 2 + 8 = 8 + 2 := by omega
end v1235
namespace v1236
theorem add_4_2 : 4 + 2 = 2 + 4 := by omega
end v1236
namespace v1237
theorem add_5_4 : 5 + 4 = 4 + 5 := by omega
end v1237
namespace v1238
theorem add_6_6 : 6 + 6 = 6 + 6 := by omega
end v1238
namespace v1239
theorem add_7_8 : 7 + 8 = 8 + 7 := by omega
end v1239
namespace v1240
theorem add_9_2 : 9 + 2 = 2 + 9 := by omega
end v1240
namespace v1241
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1241
namespace v1242
theorem carry_18_8 : (18 + 8) + 8 = 34 := by omega
end v1242
namespace v1243
theorem carry_25_8 : (25 + 8) + 8 = 41 := by omega
end v1243
namespace v1244
theorem carry_32_8 : (32 + 8) + 8 = 48 := by omega
end v1244
namespace v1245
theorem carry_37_8 : (37 + 8) + 8 = 53 := by omega
end v1245
namespace v1246
theorem carry_44_8 : (44 + 8) + 8 = 60 := by omega
end v1246
namespace v1247
theorem carry_49_8 : (49 + 8) + 8 = 65 := by omega
end v1247
namespace v1248
theorem carry_56_8 : (56 + 8) + 8 = 72 := by omega
end v1248
namespace v1249
theorem carry_63_8 : (63 + 8) + 8 = 79 := by omega
end v1249
namespace v1250
theorem carry_68_8 : (68 + 8) + 8 = 84 := by omega
end v1250
namespace v1251
theorem carry_75_8 : (75 + 8) + 8 = 91 := by omega
end v1251
namespace v1252
theorem carry_82_8 : (82 + 8) + 8 = 98 := by omega
end v1252
namespace v1253
theorem carry_87_8 : (87 + 8) + 8 = 103 := by omega
end v1253
namespace v1254
theorem carry_94_8 : (94 + 8) + 8 = 110 := by omega
end v1254
namespace v1255
theorem carry_99_8 : (99 + 8) + 8 = 115 := by omega
end v1255
namespace v1256
theorem dist2_12_19 : (12 + 19) * 3 = 93 := by omega
end v1256
namespace v1257
theorem dist2_15_54 : (15 + 54) * 3 = 207 := by omega
end v1257
namespace v1258
theorem dist2_24_33 : (24 + 33) * 3 = 171 := by omega
end v1258
namespace v1259
theorem dist2_33_19 : (33 + 19) * 3 = 156 := by omega
end v1259
namespace v1260
theorem dist2_36_54 : (36 + 54) * 3 = 270 := by omega
end v1260
namespace v1261
theorem dist2_42_33 : (42 + 33) * 3 = 225 := by omega
end v1261
namespace v1262
theorem dist2_48_19 : (48 + 19) * 3 = 201 := by omega
end v1262
namespace v1263
theorem dist2_54_54 : (54 + 54) * 3 = 324 := by omega
end v1263
namespace v1264
theorem dist_2_15 : 2 * (10 + 5) = 30 := by omega
end v1264
namespace v1265
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1265
namespace v1266
theorem dist_2_39 : 2 * (30 + 9) = 78 := by omega
end v1266
namespace v1267
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1267
namespace v1268
theorem dist_2_65 : 2 * (60 + 5) = 130 := by omega
end v1268
namespace v1269
theorem dist_2_77 : 2 * (70 + 7) = 154 := by omega
end v1269
namespace v1270
theorem dist_2_89 : 2 * (80 + 9) = 178 := by omega
end v1270
namespace v1271
theorem dist_3_13 : 3 * (10 + 3) = 39 := by omega
end v1271
namespace v1272
theorem dist_3_25 : 3 * (20 + 5) = 75 := by omega
end v1272
namespace v1273
theorem dist_3_37 : 3 * (30 + 7) = 111 := by omega
end v1273
namespace v1274
theorem dist_3_49 : 3 * (40 + 9) = 147 := by omega
end v1274
namespace v1275
theorem dist_3_63 : 3 * (60 + 3) = 189 := by omega
end v1275
namespace v1276
theorem dist_3_75 : 3 * (70 + 5) = 225 := by omega
end v1276
namespace v1277
theorem dist_3_87 : 3 * (80 + 7) = 261 := by omega
end v1277
namespace v1278
theorem dist_3_99 : 3 * (90 + 9) = 297 := by omega
end v1278
namespace v1279
theorem dist_4_23 : 4 * (20 + 3) = 92 := by omega
end v1279
namespace v1280
theorem dist_4_35 : 4 * (30 + 5) = 140 := by omega
end v1280
namespace v1281
theorem dist_4_47 : 4 * (40 + 7) = 188 := by omega
end v1281
namespace v1282
theorem dist_4_59 : 4 * (50 + 9) = 236 := by omega
end v1282
namespace v1283
theorem dist_4_73 : 4 * (70 + 3) = 292 := by omega
end v1283
namespace v1284
theorem dist_4_85 : 4 * (80 + 5) = 340 := by omega
end v1284
namespace v1285
theorem dist_4_97 : 4 * (90 + 7) = 388 := by omega
end v1285
namespace v1286
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1286
namespace v1287
theorem dist_5_33 : 5 * (30 + 3) = 165 := by omega
end v1287
namespace v1288
theorem dist_5_45 : 5 * (40 + 5) = 225 := by omega
end v1288
namespace v1289
theorem dist_5_57 : 5 * (50 + 7) = 285 := by omega
end v1289
namespace v1290
theorem dist_5_69 : 5 * (60 + 9) = 345 := by omega
end v1290
namespace v1291
theorem dist_5_83 : 5 * (80 + 3) = 415 := by omega
end v1291
namespace v1292
theorem dist_5_95 : 5 * (90 + 5) = 475 := by omega
end v1292
namespace v1293
theorem dist_6_17 : 6 * (10 + 7) = 102 := by omega
end v1293
namespace v1294
theorem dist_6_29 : 6 * (20 + 9) = 174 := by omega
end v1294
namespace v1295
theorem dist_6_43 : 6 * (40 + 3) = 258 := by omega
end v1295
namespace v1296
theorem dist_6_55 : 6 * (50 + 5) = 330 := by omega
end v1296
namespace v1297
theorem dist_6_67 : 6 * (60 + 7) = 402 := by omega
end v1297
namespace v1298
theorem dist_6_79 : 6 * (70 + 9) = 474 := by omega
end v1298
namespace v1299
theorem dist_6_93 : 6 * (90 + 3) = 558 := by omega
end v1299
namespace v1300
theorem dist_7_15 : 7 * (10 + 5) = 105 := by omega
end v1300
namespace v1301
theorem dist_7_27 : 7 * (20 + 7) = 189 := by omega
end v1301
namespace v1302
theorem dist_7_39 : 7 * (30 + 9) = 273 := by omega
end v1302
namespace v1303
theorem dist_7_53 : 7 * (50 + 3) = 371 := by omega
end v1303
namespace v1304
theorem dist_7_65 : 7 * (60 + 5) = 455 := by omega
end v1304
namespace v1305
theorem dist_7_77 : 7 * (70 + 7) = 539 := by omega
end v1305
namespace v1306
theorem dist_7_89 : 7 * (80 + 9) = 623 := by omega
end v1306
namespace v1307
theorem dist_8_13 : 8 * (10 + 3) = 104 := by omega
end v1307
namespace v1308
theorem dist_8_25 : 8 * (20 + 5) = 200 := by omega
end v1308
namespace v1309
theorem dist_8_37 : 8 * (30 + 7) = 296 := by omega
end v1309
namespace v1310
theorem dist_8_49 : 8 * (40 + 9) = 392 := by omega
end v1310
namespace v1311
theorem dist_8_63 : 8 * (60 + 3) = 504 := by omega
end v1311
namespace v1312
theorem dist_8_75 : 8 * (70 + 5) = 600 := by omega
end v1312
namespace v1313
theorem dist_8_87 : 8 * (80 + 7) = 696 := by omega
end v1313
namespace v1314
theorem dist_8_99 : 8 * (90 + 9) = 792 := by omega
end v1314
namespace v1315
theorem dist_9_23 : 9 * (20 + 3) = 207 := by omega
end v1315
namespace v1316
theorem dist_9_35 : 9 * (30 + 5) = 315 := by omega
end v1316
namespace v1317
theorem dist_9_47 : 9 * (40 + 7) = 423 := by omega
end v1317
namespace v1318
theorem dist_9_59 : 9 * (50 + 9) = 531 := by omega
end v1318
namespace v1319
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1319
namespace v1320
theorem dist_9_85 : 9 * (80 + 5) = 765 := by omega
end v1320
namespace v1321
theorem dist_9_97 : 9 * (90 + 7) = 873 := by omega
end v1321
namespace v1322
theorem nest_0_9 : (0 + 0) * 9 = 0 := by simp
end v1322
namespace v1323
theorem nest_2_3 : (2 + 0) * 3 = 6 := by simp
end v1323
namespace v1324
theorem nest_3_5 : (3 + 0) * 5 = 15 := by simp
end v1324
namespace v1325
theorem nest_4_7 : (4 + 0) * 7 = 28 := by simp
end v1325
namespace v1326
theorem nest_5_9 : (5 + 0) * 9 = 45 := by simp
end v1326
namespace v1327
theorem nest_7_3 : (7 + 0) * 3 = 21 := by simp
end v1327
namespace v1328
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1328
namespace v1329
theorem nest_9_7 : (9 + 0) * 7 = 63 := by simp
end v1329
namespace v1330
theorem plus_0_9 : 0 + 9 = 9 := rfl
end v1330
namespace v1331
theorem plus_125_97 : 125 + 97 = 97 + 125 := rfl
end v1331
namespace v1332
theorem plus_138_63 : 138 + 63 = 63 + 138 := rfl
end v1332
namespace v1333
theorem plus_164_46 : 164 + 46 = 46 + 164 := rfl
end v1333
namespace v1334
theorem plus_18_26 : 18 + 26 = 26 + 18 := by omega
end v1334
namespace v1335
theorem plus_1_8 : 1 + 8 = 9 := rfl
end v1335
namespace v1336
theorem plus_216_63 : 216 + 63 = 63 + 216 := rfl
end v1336
namespace v1337
theorem plus_242_63 : 242 + 63 = 63 + 242 := rfl
end v1337
namespace v1338
theorem plus_255_46 : 255 + 46 = 46 + 255 := rfl
end v1338
namespace v1339
theorem plus_27_26 : 27 + 26 = 26 + 27 := by omega
end v1339
namespace v1340
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1340
namespace v1341
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1341
namespace v1342
theorem plus_33_33 : 33 + 33 = 33 + 33 := by omega
end v1342
namespace v1343
theorem plus_359_46 : 359 + 46 = 46 + 359 := rfl
end v1343
namespace v1344
theorem plus_372_29 : 372 + 29 = 29 + 372 := rfl
end v1344
namespace v1345
theorem plus_398_29 : 398 + 29 = 29 + 398 := rfl
end v1345
namespace v1346
theorem plus_3_2 : 3 + 2 = 5 := rfl
end v1346
namespace v1347
theorem plus_424_46 : 424 + 46 = 46 + 424 := rfl
end v1347
namespace v1348
theorem plus_437_29 : 437 + 29 = 29 + 437 := rfl
end v1348
namespace v1349
theorem plus_463_12 : 463 + 12 = 12 + 463 := rfl
end v1349
namespace v1350
theorem plus_489_12 : 489 + 12 = 12 + 489 := rfl
end v1350
namespace v1351
theorem plus_48_54 : 48 + 54 = 54 + 48 := by omega
end v1351
namespace v1352
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1352
namespace v1353
theorem plus_528_29 : 528 + 29 = 29 + 528 := rfl
end v1353
namespace v1354
theorem plus_554_12 : 554 + 12 = 12 + 554 := rfl
end v1354
namespace v1355
theorem plus_57_12 : 57 + 12 = 12 + 57 := by omega
end v1355
namespace v1356
theorem plus_593_97 : 593 + 97 = 97 + 593 := rfl
end v1356
namespace v1357
theorem plus_606_29 : 606 + 29 = 29 + 606 := rfl
end v1357
namespace v1358
theorem plus_632_29 : 632 + 29 = 29 + 632 := rfl
end v1358
namespace v1359
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1359
namespace v1360
theorem plus_697_29 : 697 + 29 = 29 + 697 := rfl
end v1360
namespace v1361
theorem plus_6_8 : 6 + 8 = 14 := rfl
end v1361
namespace v1362
theorem plus_736_63 : 736 + 63 = 63 + 736 := rfl
end v1362
namespace v1363
theorem plus_762_63 : 762 + 63 = 63 + 762 := rfl
end v1363
namespace v1364
theorem plus_788_63 : 788 + 63 = 63 + 788 := rfl
end v1364
namespace v1365
theorem plus_814_12 : 814 + 12 = 12 + 814 := rfl
end v1365
namespace v1366
theorem plus_853_12 : 853 + 12 = 12 + 853 := rfl
end v1366
namespace v1367
theorem plus_879_12 : 879 + 12 = 12 + 879 := rfl
end v1367
namespace v1368
theorem plus_8_2 : 8 + 2 = 10 := rfl
end v1368
namespace v1369
theorem plus_905_46 : 905 + 46 = 46 + 905 := rfl
end v1369
namespace v1370
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1370
namespace v1371
theorem plus_983_46 : 983 + 46 = 46 + 983 := rfl
end v1371
namespace v1372
theorem plus_9_4 : 9 + 4 = 13 := rfl
end v1372
namespace v1373
theorem same_4 : 4 = 4 := rfl
end v1373
namespace v1374
theorem split_116 : 100 + 10 + 6 = 116 := rfl
end v1374
namespace v1375
theorem split_127 : 100 + 20 + 7 = 127 := rfl
end v1375
namespace v1376
theorem split_138 : 100 + 30 + 8 = 138 := rfl
end v1376
namespace v1377
theorem split_149 : 100 + 40 + 9 = 149 := rfl
end v1377
namespace v1378
theorem split_16 : 16 = 6 + 10 := by omega
end v1378
namespace v1379
theorem split_172 : 100 + 70 + 2 = 172 := rfl
end v1379
namespace v1380
theorem split_183 : 100 + 80 + 3 = 183 := rfl
end v1380
namespace v1381
theorem split_194 : 100 + 90 + 4 = 194 := rfl
end v1381
namespace v1382
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1382
namespace v1383
theorem split_227 : 200 + 20 + 7 = 227 := rfl
end v1383
namespace v1384
theorem split_238 : 200 + 30 + 8 = 238 := rfl
end v1384
namespace v1385
theorem split_249 : 200 + 40 + 9 = 249 := rfl
end v1385
namespace v1386
theorem split_26 : 26 = 6 + 20 := by omega
end v1386
namespace v1387
theorem split_272 : 200 + 70 + 2 = 272 := rfl
end v1387
namespace v1388
theorem split_283 : 200 + 80 + 3 = 283 := rfl
end v1388
namespace v1389
theorem split_294 : 200 + 90 + 4 = 294 := rfl
end v1389
namespace v1390
theorem split_316 : 300 + 10 + 6 = 316 := rfl
end v1390
namespace v1391
theorem split_327 : 300 + 20 + 7 = 327 := rfl
end v1391
namespace v1392
theorem split_338 : 300 + 30 + 8 = 338 := rfl
end v1392
namespace v1393
theorem split_349 : 300 + 40 + 9 = 349 := rfl
end v1393
namespace v1394
theorem split_36 : 36 = 6 + 30 := by omega
end v1394
namespace v1395
theorem split_372 : 300 + 70 + 2 = 372 := rfl
end v1395
namespace v1396
theorem split_383 : 300 + 80 + 3 = 383 := rfl
end v1396
namespace v1397
theorem split_394 : 300 + 90 + 4 = 394 := rfl
end v1397
namespace v1398
theorem split_416 : 400 + 10 + 6 = 416 := rfl
end v1398
namespace v1399
theorem split_427 : 400 + 20 + 7 = 427 := rfl
end v1399
namespace v1400
theorem split_438 : 400 + 30 + 8 = 438 := rfl
end v1400
namespace v1401
theorem split_449 : 400 + 40 + 9 = 449 := rfl
end v1401
namespace v1402
theorem split_46 : 46 = 6 + 40 := by omega
end v1402
namespace v1403
theorem split_472 : 400 + 70 + 2 = 472 := rfl
end v1403
namespace v1404
theorem split_483 : 400 + 80 + 3 = 483 := rfl
end v1404
namespace v1405
theorem split_494 : 400 + 90 + 4 = 494 := rfl
end v1405
namespace v1406
theorem split_516 : 500 + 10 + 6 = 516 := rfl
end v1406
namespace v1407
theorem split_527 : 500 + 20 + 7 = 527 := rfl
end v1407
namespace v1408
theorem split_538 : 500 + 30 + 8 = 538 := rfl
end v1408
namespace v1409
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1409
namespace v1410
theorem split_56 : 56 = 6 + 50 := by omega
end v1410
namespace v1411
theorem split_572 : 500 + 70 + 2 = 572 := rfl
end v1411
namespace v1412
theorem split_583 : 500 + 80 + 3 = 583 := rfl
end v1412
namespace v1413
theorem split_594 : 500 + 90 + 4 = 594 := rfl
end v1413
namespace v1414
theorem split_616 : 600 + 10 + 6 = 616 := rfl
end v1414
namespace v1415
theorem split_627 : 600 + 20 + 7 = 627 := rfl
end v1415
namespace v1416
theorem split_638 : 600 + 30 + 8 = 638 := rfl
end v1416
namespace v1417
theorem split_649 : 600 + 40 + 9 = 649 := rfl
end v1417
namespace v1418
theorem split_66 : 66 = 6 + 60 := by omega
end v1418
namespace v1419
theorem split_672 : 600 + 70 + 2 = 672 := rfl
end v1419
namespace v1420
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1420
namespace v1421
theorem split_694 : 600 + 90 + 4 = 694 := rfl
end v1421
namespace v1422
theorem split_716 : 700 + 10 + 6 = 716 := rfl
end v1422
namespace v1423
theorem split_727 : 700 + 20 + 7 = 727 := rfl
end v1423
namespace v1424
theorem split_738 : 700 + 30 + 8 = 738 := rfl
end v1424
namespace v1425
theorem split_749 : 700 + 40 + 9 = 749 := rfl
end v1425
namespace v1426
theorem split_76 : 76 = 6 + 70 := by omega
end v1426
namespace v1427
theorem split_772 : 700 + 70 + 2 = 772 := rfl
end v1427
namespace v1428
theorem split_783 : 700 + 80 + 3 = 783 := rfl
end v1428
namespace v1429
theorem split_794 : 700 + 90 + 4 = 794 := rfl
end v1429
namespace v1430
theorem split_816 : 800 + 10 + 6 = 816 := rfl
end v1430
namespace v1431
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1431
namespace v1432
theorem split_838 : 800 + 30 + 8 = 838 := rfl
end v1432
namespace v1433
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1433
namespace v1434
theorem split_86 : 86 = 6 + 80 := by omega
end v1434
namespace v1435
theorem split_872 : 800 + 70 + 2 = 872 := rfl
end v1435
namespace v1436
theorem split_883 : 800 + 80 + 3 = 883 := rfl
end v1436
namespace v1437
theorem split_894 : 800 + 90 + 4 = 894 := rfl
end v1437
namespace v1438
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1438
namespace v1439
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1439
namespace v1440
theorem split_938 : 900 + 30 + 8 = 938 := rfl
end v1440
namespace v1441
theorem split_949 : 900 + 40 + 9 = 949 := rfl
end v1441
namespace v1442
theorem split_96 : 96 = 6 + 90 := by omega
end v1442
namespace v1443
theorem split_972 : 900 + 70 + 2 = 972 := rfl
end v1443
namespace v1444
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1444
namespace v1445
theorem split_994 : 900 + 90 + 4 = 994 := rfl
end v1445
namespace v1446
theorem step_0_6 : 0 + 6 + 2 = 6 + 2 := by omega
end v1446
namespace v1447
theorem step_1_8 : 1 + 8 + 2 = 9 + 2 := by omega
end v1447
namespace v1448
theorem step_3_2 : 3 + 2 + 2 = 5 + 2 := by omega
end v1448
namespace v1449
theorem step_4_4 : 4 + 4 + 2 = 8 + 2 := by omega
end v1449
namespace v1450
theorem step_5_6 : 5 + 6 + 2 = 11 + 2 := by omega
end v1450
namespace v1451
theorem step_6_8 : 6 + 8 + 2 = 14 + 2 := by omega
end v1451
namespace v1452
theorem step_8_2 : 8 + 2 + 2 = 10 + 2 := by omega
end v1452
namespace v1453
theorem step_9_4 : 9 + 4 + 2 = 13 + 2 := by omega
end v1453
namespace v1454
theorem stepm_0_6 : 0 * 6 + 2 = 0 + 2 := by omega
end v1454
namespace v1455
theorem stepm_1_8 : 1 * 8 + 2 = 8 + 2 := by omega
end v1455
namespace v1456
theorem stepm_3_2 : 3 * 2 + 2 = 6 + 2 := by omega
end v1456
namespace v1457
theorem stepm_4_4 : 4 * 4 + 2 = 16 + 2 := by omega
end v1457
namespace v1458
theorem stepm_5_6 : 5 * 6 + 2 = 30 + 2 := by omega
end v1458
namespace v1459
theorem stepm_6_8 : 6 * 8 + 2 = 48 + 2 := by omega
end v1459
namespace v1460
theorem stepm_8_2 : 8 * 2 + 2 = 16 + 2 := by omega
end v1460
namespace v1461
theorem stepm_9_4 : 9 * 4 + 2 = 36 + 2 := by omega
end v1461
namespace v1462
theorem sum_0_6 : 0 + 6 = 6 + 0 := by omega
end v1462
namespace v1463
theorem sum_1_8 : 1 + 8 = 8 + 1 := by omega
end v1463
namespace v1464
theorem sum_3_2 : 3 + 2 = 2 + 3 := by omega
end v1464
namespace v1465
theorem sum_4_4 : 4 + 4 = 4 + 4 := by omega
end v1465
namespace v1466
theorem sum_5_6 : 5 + 6 = 6 + 5 := by omega
end v1466
namespace v1467
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1467
namespace v1468
theorem sum_8_2 : 8 + 2 = 2 + 8 := by omega
end v1468
namespace v1469
theorem sum_9_4 : 9 + 4 = 4 + 9 := by omega
end v1469
namespace v1470
theorem times_0_6 : 0 * 6 = 0 := rfl
end v1470
namespace v1471
theorem times_1_8 : 1 * 8 = 8 := rfl
end v1471
namespace v1472
theorem times_3_2 : 3 * 2 = 6 := rfl
end v1472
namespace v1473
theorem times_4_4 : 4 * 4 = 16 := rfl
end v1473
namespace v1474
theorem times_5_6 : 5 * 6 = 30 := rfl
end v1474
namespace v1475
theorem times_6_8 : 6 * 8 = 48 := rfl
end v1475
namespace v1476
theorem times_8_2 : 8 * 2 = 16 := rfl
end v1476
namespace v1477
theorem times_9_4 : 9 * 4 = 36 := rfl
end v1477
namespace v1478
theorem zero_add_6 : 0 + 6 = 6 := rfl
end v1478
