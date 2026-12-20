namespace v0
example (n : Nat) : (n + 2) * 2 = 2 * n + 4 := by omega
end v0
namespace v1
example (n : Nat) : 3 * n + 2 * n = 5 * n := by omega
end v1
namespace v2
example (n : Nat) : n * n = n * n + 0 := by simp
end v2
namespace v3
example (n : Nat) : n + n + 0 = n + n := by simp
end v3
namespace v4
example (n x : Nat) : (0 + (n + x)) = n + x := by simp
end v4
namespace v5
example (n x : Nat) : n * 1 + x = n + x := by simp
end v5
namespace v6
example (n y : Nat) : (0 + (n + y)) = n + y := by simp
end v6
namespace v7
example (n y : Nat) : n * 1 + y = n + y := by simp
end v7
namespace v8
example (x : Nat) : (0 + (0 + x)) = x := by simp
end v8
namespace v9
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v9
namespace v10
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v10
namespace v11
example (x : Nat) : x + 2 + 0 = x + 2 := by simp
end v11
namespace v12
example (x y : Nat) : ((x * y) + 0) = x * y := by simp
end v12
namespace v13
example (x y : Nat) : 2 * (x + y) = 2 * x + 2 * y := by omega
end v13
namespace v14
example (y : Nat) : ((0 * y) + y) = y := by simp
end v14
namespace v15
example (y : Nat) : 0 * y + y = y := by simp
end v15
namespace v16
example (y : Nat) : y * 0 = 0 * y := by simp
end v16
namespace v17
example (y : Nat) : y + 0 = y := rfl
end v17
namespace v18
example (y : Nat) : y = 0 + y := by simp
end v18
namespace v19
example : ((0 + 9) + 0) = 9 := by simp
end v19
namespace v20
example : ((2 + 4) + 0) = 6 := by simp
end v20
namespace v21
example : ((3 + 7) + 0) = 10 := by simp
end v21
namespace v22
example : ((5 + 2) + 0) = 7 := by simp
end v22
namespace v23
example : ((6 + 5) + 0) = 11 := by simp
end v23
namespace v24
example : ((7 + 8) + 0) = 15 := by simp
end v24
namespace v25
example : ((9 + 3) + 0) = 12 := by simp
end v25
namespace v26
example : (0 * 1) + 6 = 6 := by simp
end v26
namespace v27
example : (0 + (9 * 1)) = 9 := by simp
end v27
namespace v28
example : (0 + 0) + 4 = 4 := by simp
end v28
namespace v29
example : (0 + 2) + 3 = 0 + (2 + 3) := by omega
end v29
namespace v30
example : (0 + 4) * 2 = 8 := by omega
end v30
namespace v31
example : (0 + 5) * 5 = 25 := by omega
end v31
namespace v32
example : (0 + 6) + 4 = 0 + (6 + 4) := by omega
end v32
namespace v33
example : (0 + 8) * 3 = 24 := by omega
end v33
namespace v34
example : (0 + 9) + 2 = 0 + (9 + 2) := by omega
end v34
namespace v35
example : (1 * 1) + 9 = 10 := by simp
end v35
namespace v36
example : (1 + 0) * 4 = 4 := by simp
end v36
namespace v37
example : (1 + 0) + 7 = 8 := by simp
end v37
namespace v38
example : (1 + 3) * 2 = 8 := by omega
end v38
namespace v39
example : (1 + 4) * 5 = 25 := by omega
end v39
namespace v40
example : (1 + 5) + 4 = 1 + (5 + 4) := by omega
end v40
namespace v41
example : (1 + 7) * 3 = 24 := by omega
end v41
namespace v42
example : (1 + 8) + 2 = 1 + (8 + 2) := by omega
end v42
namespace v43
example : (1 + 9) + 5 = 1 + (9 + 5) := by omega
end v43
namespace v44
example : (10 + 4) * (10 + 4) = 10 * 10 + 2 * 10 * 4 + 4 * 4 := rfl
end v44
namespace v45
example : (10 + 9) * (10 + 9) = 361 := rfl
end v45
namespace v46
example : (11 + 4) * (11 + 4) = 11 * 11 + 2 * 11 * 4 + 4 * 4 := rfl
end v46
namespace v47
example : (11 + 9) * (11 + 9) = 400 := rfl
end v47
namespace v48
example : (12 + 12) * (12 + 12) = 12 * 12 + 2 * 12 * 12 + 12 * 12 := rfl
end v48
namespace v49
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v49
namespace v50
example : (12 + 54) * 2 = 12 * 2 + 54 * 2 := by omega
end v50
namespace v51
example : (125 + 12) + 2 = 125 + (12 + 2) := rfl
end v51
namespace v52
example : (138 + 97) + 2 = 138 + (97 + 2) := rfl
end v52
namespace v53
example : (15 + 26) + 2 = 15 + (26 + 2) := by omega
end v53
namespace v54
example : (164 + 29) + 2 = 164 + (29 + 2) := rfl
end v54
namespace v55
example : (18 * 2) * 3 = 18 * (2 * 3) := by omega
end v55
namespace v56
example : (18 + 47) * 2 = 18 * 2 + 47 * 2 := by omega
end v56
namespace v57
example : (2 * 1) + 6 = 8 := by simp
end v57
namespace v58
example : (2 + (9 * 1)) = 11 := by simp
end v58
namespace v59
example : (2 + 0) + 4 = 6 := by simp
end v59
namespace v60
example : (2 + 12) * (2 + 12) = 2 * 2 + 2 * 2 * 12 + 12 * 12 := rfl
end v60
namespace v61
example : (2 + 3) * (2 + 3) = 2 * 2 + 2 * 2 * 3 + 3 * 3 := rfl
end v61
namespace v62
example : (2 + 4) * (2 + 4) = 36 := rfl
end v62
namespace v63
example : (2 + 5) * 2 = 14 := by omega
end v63
namespace v64
example : (2 + 6) * 3 = 24 := by omega
end v64
namespace v65
example : (2 + 7) * 4 = 36 := by omega
end v65
namespace v66
example : (2 + 8) * 5 = 50 := by omega
end v66
namespace v67
example : (2 + 9) * 4 = 44 := by omega
end v67
namespace v68
example : (216 + 12) + 2 = 216 + (12 + 2) := rfl
end v68
namespace v69
example : (229 + 97) + 2 = 229 + (97 + 2) := rfl
end v69
namespace v70
example : (24 + 26) + 2 = 24 + (26 + 2) := by omega
end v70
namespace v71
example : (242 + 63) + 2 = 242 + (63 + 2) := rfl
end v71
namespace v72
example : (268 + 12) + 2 = 268 + (12 + 2) := rfl
end v72
namespace v73
example : (27 + 2) + 2 = 31 := by omega
end v73
namespace v74
example : (28 + 2) * 3 = 28 * 3 + 2 * 3 := by omega
end v74
namespace v75
example : (3 * 1) + 5 = 8 := by simp
end v75
namespace v76
example : (3 + (8 * 1)) = 11 := by simp
end v76
namespace v77
example : (3 + 0) + 3 = 6 := by simp
end v77
namespace v78
example : (3 + 12) * (3 + 12) = 225 := rfl
end v78
namespace v79
example : (3 + 2) + 5 = 3 + (2 + 5) := by omega
end v79
namespace v80
example : (3 + 4) * (3 + 4) = 3 * 3 + 2 * 3 * 4 + 4 * 4 := rfl
end v80
namespace v81
example : (3 + 5) * (3 + 5) = 64 := rfl
end v81
namespace v82
example : (3 + 6) * 2 = 18 := by omega
end v82
namespace v83
example : (3 + 7) * 3 = 30 := by omega
end v83
namespace v84
example : (3 + 8) * (3 + 8) = 3 * 3 + 2 * 3 * 8 + 8 * 8 := rfl
end v84
namespace v85
example : (3 + 9) * 2 = 24 := by omega
end v85
namespace v86
example : (307 + 63) + 2 = 307 + (63 + 2) := rfl
end v86
namespace v87
example : (33 + 26) * 2 = 33 * 2 + 26 * 2 := by omega
end v87
namespace v88
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v88
namespace v89
example : (35 + 2) * 3 = 35 * 3 + 2 * 3 := by omega
end v89
namespace v90
example : (36 + 2) * 3 = 36 * 3 + 2 * 3 := by omega
end v90
namespace v91
example : (37 * 2) * 3 = 37 * (2 * 3) := by omega
end v91
namespace v92
example : (385 + 46) + 2 = 385 + (46 + 2) := rfl
end v92
namespace v93
example : (39 + 26) + 2 = 39 + (26 + 2) := by omega
end v93
namespace v94
example : (398 + 63) + 2 = 398 + (63 + 2) := rfl
end v94
namespace v95
example : (4 + (3 * 1)) = 7 := by simp
end v95
namespace v96
example : (4 + 0) * 6 = 24 := by simp
end v96
namespace v97
example : (4 + 0) + 9 = 13 := by simp
end v97
namespace v98
example : (4 + 2) * 4 = 24 := by omega
end v98
namespace v99
example : (4 + 3) * 5 = 35 := by omega
end v99
namespace v100
example : (4 + 4) + 2 = 4 + (4 + 2) := by omega
end v100
namespace v101
example : (4 + 5) + 3 = 4 + (5 + 3) := by omega
end v101
namespace v102
example : (4 + 6) + 4 = 4 + (6 + 4) := by omega
end v102
namespace v103
example : (4 + 7) * 5 = 55 := by omega
end v103
namespace v104
example : (4 + 8) + 2 = 4 + (8 + 2) := by omega
end v104
namespace v105
example : (4 + 9) + 3 = 4 + (9 + 3) := by omega
end v105
namespace v106
example : (42 + 26) + 2 = 42 + (26 + 2) := by omega
end v106
namespace v107
example : (424 + 63) + 2 = 424 + (63 + 2) := rfl
end v107
namespace v108
example : (45 * 2) * 3 = 45 * (2 * 3) := by omega
end v108
namespace v109
example : (45 + 47) * 2 = 45 * 2 + 47 * 2 := by omega
end v109
namespace v110
example : (463 + 97) + 2 = 463 + (97 + 2) := rfl
end v110
namespace v111
example : (48 + 19) * 2 = 48 * 2 + 19 * 2 := by omega
end v111
namespace v112
example : (48 + 54) + 2 = 48 + (54 + 2) := by omega
end v112
namespace v113
example : (5 * 1) + 4 = 9 := by simp
end v113
namespace v114
example : (5 + (7 * 1)) = 12 := by simp
end v114
namespace v115
example : (5 + 0) + 2 = 7 := by simp
end v115
namespace v116
example : (5 + 11) * (5 + 11) = 5 * 5 + 2 * 5 * 11 + 11 * 11 := rfl
end v116
namespace v117
example : (5 + 2) + 4 = 5 + (2 + 4) := by omega
end v117
namespace v118
example : (5 + 3) + 5 = 5 + (3 + 5) := by omega
end v118
namespace v119
example : (5 + 5) * (5 + 5) = 100 := rfl
end v119
namespace v120
example : (5 + 5) + 6 = 16 := by omega
end v120
namespace v121
example : (5 + 6) + 3 = 5 + (6 + 3) := by omega
end v121
namespace v122
example : (5 + 7) + 4 = 5 + (7 + 4) := by omega
end v122
namespace v123
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v123
namespace v124
example : (502 + 12) + 2 = 502 + (12 + 2) := rfl
end v124
namespace v125
example : (52 + 2) * 3 = 52 * 3 + 2 * 3 := by omega
end v125
namespace v126
example : (54 + 19) * 2 = 54 * 2 + 19 * 2 := by omega
end v126
namespace v127
example : (54 + 54) + 2 = 54 + (54 + 2) := by omega
end v127
namespace v128
example : (567 + 12) + 2 = 567 + (12 + 2) := rfl
end v128
namespace v129
example : (57 + 2) + 2 = 61 := by omega
end v129
namespace v130
example : (58 + 2) * 3 = 58 * 3 + 2 * 3 := by omega
end v130
namespace v131
example : (6 * 1) + 5 = 11 := by simp
end v131
namespace v132
example : (6 + (8 * 1)) = 14 := by simp
end v132
namespace v133
example : (6 + 0) + 3 = 9 := by simp
end v133
namespace v134
example : (6 + 12) * (6 + 12) = 324 := rfl
end v134
namespace v135
example : (6 + 2) + 5 = 6 + (2 + 5) := by omega
end v135
namespace v136
example : (6 + 4) * (6 + 4) = 100 := rfl
end v136
namespace v137
example : (6 + 4) + 5 = 6 + (4 + 5) := by omega
end v137
namespace v138
example : (6 + 5) + 2 = 6 + (5 + 2) := by omega
end v138
namespace v139
example : (6 + 6) + 3 = 6 + (6 + 3) := by omega
end v139
namespace v140
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v140
namespace v141
example : (6 + 8) + 5 = 6 + (8 + 5) := by omega
end v141
namespace v142
example : (606 + 12) + 2 = 606 + (12 + 2) := rfl
end v142
namespace v143
example : (62 + 2) * 3 = 62 * 3 + 2 * 3 := by omega
end v143
namespace v144
example : (64 + 2) * 3 = 64 * 3 + 2 * 3 := by omega
end v144
namespace v145
example : (658 + 63) + 2 = 658 + (63 + 2) := rfl
end v145
namespace v146
example : (684 + 29) + 2 = 684 + (29 + 2) := rfl
end v146
namespace v147
example : (697 + 63) + 2 = 697 + (63 + 2) := rfl
end v147
namespace v148
example : (7 + (3 * 1)) = 10 := by simp
end v148
namespace v149
example : (7 + 0) * 6 = 42 := by simp
end v149
namespace v150
example : (7 + 0) + 9 = 16 := by simp
end v150
namespace v151
example : (7 + 2) * 4 = 36 := by omega
end v151
namespace v152
example : (7 + 3) * 5 = 50 := by omega
end v152
namespace v153
example : (7 + 3) + 9 = 19 := by omega
end v153
namespace v154
example : (7 + 5) * (7 + 5) = 144 := rfl
end v154
namespace v155
example : (7 + 6) * (7 + 6) = 7 * 7 + 2 * 7 * 6 + 6 * 6 := rfl
end v155
namespace v156
example : (7 + 7) * 2 = 28 := by omega
end v156
namespace v157
example : (7 + 8) * 3 = 45 := by omega
end v157
namespace v158
example : (7 + 9) * 4 = 64 := by omega
end v158
namespace v159
example : (723 + 29) + 2 = 723 + (29 + 2) := rfl
end v159
namespace v160
example : (74 * 2) * 3 = 74 * (2 * 3) := by omega
end v160
namespace v161
example : (76 * 2) * 3 = 76 * (2 * 3) := by omega
end v161
namespace v162
example : (775 + 46) + 2 = 775 + (46 + 2) := rfl
end v162
namespace v163
example : (788 + 97) + 2 = 788 + (97 + 2) := rfl
end v163
namespace v164
example : (8 + (2 * 1)) = 10 := by simp
end v164
namespace v165
example : (8 + 0) * 5 = 40 := by simp
end v165
namespace v166
example : (8 + 0) + 8 = 16 := by simp
end v166
namespace v167
example : (8 + 2) * 3 = 30 := by omega
end v167
namespace v168
example : (8 + 2) + 6 = 16 := by omega
end v168
namespace v169
example : (8 + 3) + 3 = 8 + (3 + 3) := by omega
end v169
namespace v170
example : (8 + 4) + 4 = 8 + (4 + 4) := by omega
end v170
namespace v171
example : (8 + 5) + 5 = 8 + (5 + 5) := by omega
end v171
namespace v172
example : (8 + 7) * (8 + 7) = 225 := rfl
end v172
namespace v173
example : (8 + 8) * (8 + 8) = 8 * 8 + 2 * 8 * 8 + 8 * 8 := rfl
end v173
namespace v174
example : (8 + 9) * 2 = 34 := by omega
end v174
namespace v175
example : (814 + 63) + 2 = 814 + (63 + 2) := rfl
end v175
namespace v176
example : (84 * 2) * 3 = 84 * (2 * 3) := by omega
end v176
namespace v177
example : (86 * 2) * 3 = 86 * (2 * 3) := by omega
end v177
namespace v178
example : (879 + 12) + 2 = 879 + (12 + 2) := rfl
end v178
namespace v179
example : (892 + 46) + 2 = 892 + (46 + 2) := rfl
end v179
namespace v180
example : (9 + (2 * 1)) = 11 := by simp
end v180
namespace v181
example : (9 + 0) * 5 = 45 := by simp
end v181
namespace v182
example : (9 + 0) + 8 = 17 := by simp
end v182
namespace v183
example : (9 + 2) * 3 = 33 := by omega
end v183
namespace v184
example : (9 + 3) * 4 = 48 := by omega
end v184
namespace v185
example : (9 + 4) * 5 = 65 := by omega
end v185
namespace v186
example : (9 + 5) + 2 = 9 + (5 + 2) := by omega
end v186
namespace v187
example : (9 + 6) + 3 = 9 + (6 + 3) := by omega
end v187
namespace v188
example : (9 + 7) + 4 = 9 + (7 + 4) := by omega
end v188
namespace v189
example : (9 + 8) + 5 = 9 + (8 + 5) := by omega
end v189
namespace v190
example : (905 + 12) + 2 = 905 + (12 + 2) := rfl
end v190
namespace v191
example : (92 + 2) * 3 = 92 * 3 + 2 * 3 := by omega
end v191
namespace v192
example : (95 + 2) * 3 = 95 * 3 + 2 * 3 := by omega
end v192
namespace v193
example : (98 + 2) * 3 = 98 * 3 + 2 * 3 := by omega
end v193
namespace v194
example : (996 + 63) + 2 = 996 + (63 + 2) := rfl
end v194
namespace v195
example : 0 * (3 + 5) = 0 := by omega
end v195
namespace v196
example : 0 * (6 + 0) = 0 := by simp
end v196
namespace v197
example : 0 * (8 + 2) = 0 := by omega
end v197
namespace v198
example : 0 * 0 + 4 = 4 := by simp
end v198
namespace v199
example : 0 * 1 + 7 = 7 := by simp
end v199
namespace v200
example : 0 * 2 + 6 = 6 := by omega
end v200
namespace v201
example : 0 * 3 + 0 = 0 := by omega
end v201
namespace v202
example : 0 * 3 + 8 = 8 := by omega
end v202
namespace v203
example : 0 * 4 + 3 = 3 := by simp
end v203
namespace v204
example : 0 * 4 = 0 := rfl
end v204
namespace v205
example : 0 * 5 + 6 = 6 := by simp
end v205
namespace v206
example : 0 * 6 + 2 = 2 := by omega
end v206
namespace v207
example : 0 * 6 + 8 = 8 := by simp
end v207
namespace v208
example : 0 * 7 + 4 = 4 := by omega
end v208
namespace v209
example : 0 * 7 = 7 * 0 := rfl
end v209
namespace v210
example : 0 * 8 + 6 = 6 := by omega
end v210
namespace v211
example : 0 * 9 + 2 = 2 := by simp
end v211
namespace v212
example : 0 * 9 + 8 = 8 := by omega
end v212
namespace v213
example : 0 + 0 * 9 = 0 := by simp
end v213
namespace v214
example : 0 + 0 + 7 = 0 + 7 := by omega
end v214
namespace v215
example : 0 + 1 + 7 = 1 + 7 := by omega
end v215
namespace v216
example : 0 + 2 + 2 = 4 := by omega
end v216
namespace v217
example : 0 + 2 = (0 + 0) + 2 := by simp
end v217
namespace v218
example : 0 + 3 + 3 = 3 + 3 := by omega
end v218
namespace v219
example : 0 + 3 = 3 := rfl
end v219
namespace v220
example : 0 + 4 + 3 = 7 := by omega
end v220
namespace v221
example : 0 + 5 * 1 = 5 := by simp
end v221
namespace v222
example : 0 + 5 + 4 = 5 + 4 := by omega
end v222
namespace v223
example : 0 + 6 * 2 = 12 := by omega
end v223
namespace v224
example : 0 + 6 + 4 = 6 + 4 := by omega
end v224
namespace v225
example : 0 + 7 * 3 = 21 := by omega
end v225
namespace v226
example : 0 + 7 + 5 = 12 := by omega
end v226
namespace v227
example : 0 + 8 * 4 = 32 := by omega
end v227
namespace v228
example : 0 + 8 + 5 = 8 + 5 := by omega
end v228
namespace v229
example : 0 + 9 * 5 = 45 := by omega
end v229
namespace v230
example : 0 + 9 + 6 = 9 + 6 := by omega
end v230
namespace v231
example : 1 * (2 + 5) = 7 := by omega
end v231
namespace v232
example : 1 * (5 + 0) = 5 := by simp
end v232
namespace v233
example : 1 * (7 + 2) = 9 := by omega
end v233
namespace v234
example : 1 * (9 + 3) = 12 := by omega
end v234
namespace v235
example : 1 * 1 + 2 = 3 := by simp
end v235
namespace v236
example : 1 * 2 + 2 = 4 := by simp
end v236
namespace v237
example : 1 * 2 = 2 * 1 := rfl
end v237
namespace v238
example : 1 * 3 + 6 = 9 := by simp
end v238
namespace v239
example : 1 * 4 + 4 = 8 := by omega
end v239
namespace v240
example : 1 * 5 + 2 = 7 := by omega
end v240
namespace v241
example : 1 * 5 + 9 = 14 := by simp
end v241
namespace v242
example : 1 * 6 + 5 = 11 := by simp
end v242
namespace v243
example : 1 * 7 + 3 = 10 := by simp
end v243
namespace v244
example : 1 * 8 + 0 = 8 := by omega
end v244
namespace v245
example : 1 * 8 + 8 = 16 := by simp
end v245
namespace v246
example : 1 * 9 + 5 = 14 := by omega
end v246
namespace v247
example : 1 + 0 * 6 = 1 := by simp
end v247
namespace v248
example : 1 + 0 + 5 = 6 := by omega
end v248
namespace v249
example : 1 + 2 * 3 = 7 := by omega
end v249
namespace v250
example : 1 + 3 * 1 = 4 := by simp
end v250
namespace v251
example : 1 + 3 = (1 + 0) + 3 := by simp
end v251
namespace v252
example : 1 + 4 + 4 = 9 := by omega
end v252
namespace v253
example : 1 + 5 + 2 = 8 := by omega
end v253
namespace v254
example : 1 + 6 + 0 = 1 + 6 := by omega
end v254
namespace v255
example : 1 + 7 * 4 = 29 := by omega
end v255
namespace v256
example : 1 + 8 * 2 = 17 := by omega
end v256
namespace v257
example : 1 + 8 = 9 := rfl
end v257
namespace v258
example : 1 + 9 + 5 = 15 := by omega
end v258
namespace v259
example : 10 * 14 + 14 * 14 = 336 := by omega
end v259
namespace v260
example : 10 * 7 + 7 * 7 = 119 := by omega
end v260
namespace v261
example : 10 = 2 * 5 := rfl
end v261
namespace v262
example : 112 * 7 = 784 := rfl
end v262
namespace v263
example : 112 + 46 = 158 := rfl
end v263
namespace v264
example : 112 + 9 = 9 + 112 := rfl
end v264
namespace v265
example : 116 = 100 + 16 := rfl
end v265
namespace v266
example : 12 * 2 = 24 := by omega
end v266
namespace v267
example : 12 * 7 = 84 := by omega
end v267
namespace v268
example : 12 + 3 = 15 := by omega
end v268
namespace v269
example : 12 + 7 = 19 := by omega
end v269
namespace v270
example : 123 = 100 + 20 + 3 := rfl
end v270
namespace v271
example : 125 * 9 = 1125 := rfl
end v271
namespace v272
example : 125 + 5 = 5 + 125 := rfl
end v272
namespace v273
example : 125 = 100 + 20 + 5 := rfl
end v273
namespace v274
example : 13 * 13 = 169 := rfl
end v274
namespace v275
example : 13 * 6 = 10 * 6 + 3 * 6 := by omega
end v275
namespace v276
example : 13 + 3 = 16 := by omega
end v276
namespace v277
example : 13 + 8 = 8 + 13 := by omega
end v277
namespace v278
example : 134 = 100 + 34 := rfl
end v278
namespace v279
example : 138 * 6 = 828 := rfl
end v279
namespace v280
example : 138 + 4 = 4 + 138 := rfl
end v280
namespace v281
example : 138 + 9 = 147 := rfl
end v281
namespace v282
example : 14 * 2 = 28 := by omega
end v282
namespace v283
example : 14 * 7 = 98 := by omega
end v283
namespace v284
example : 14 + 4 = 4 + 14 := by omega
end v284
namespace v285
example : 14 + 9 = 9 + 14 := by omega
end v285
namespace v286
example : 146 = 100 + 40 + 6 := rfl
end v286
namespace v287
example : 15 * 2 = 15 + 15 := by omega
end v287
namespace v288
example : 15 * 7 = 10 * 7 + 5 * 7 := by omega
end v288
namespace v289
example : 15 + 2 = 2 + 15 := by omega
end v289
namespace v290
example : 15 + 6 = 21 := by omega
end v290
namespace v291
example : 152 = 100 + 50 + 2 := rfl
end v291
namespace v292
example : 157 = 100 + 57 := rfl
end v292
namespace v293
example : 16 * 3 = 16 + 16 + 16 := by omega
end v293
namespace v294
example : 16 * 8 = 128 := by omega
end v294
namespace v295
example : 16 + 5 = 5 + 16 := by omega
end v295
namespace v296
example : 16 = 2 * 8 := rfl
end v296
namespace v297
example : 164 * 8 = 1312 := rfl
end v297
namespace v298
example : 164 + 5 = 169 := rfl
end v298
namespace v299
example : 164 + 97 = 261 := rfl
end v299
namespace v300
example : 169 = 100 + 60 + 9 := rfl
end v300
namespace v301
example : 17 * 4 = 68 := by omega
end v301
namespace v302
example : 17 + 17 = 34 := by omega
end v302
namespace v303
example : 17 + 7 = 24 := by omega
end v303
namespace v304
example : 173 = 100 + 70 + 3 := rfl
end v304
namespace v305
example : 177 * 5 = 885 := rfl
end v305
namespace v306
example : 177 + 4 = 181 := rfl
end v306
namespace v307
example : 177 + 8 = 8 + 177 := rfl
end v307
namespace v308
example : 18 * 18 = 324 := rfl
end v308
namespace v309
example : 18 * 6 = 10 * 6 + 8 * 6 := by omega
end v309
namespace v310
example : 18 + 2 = 2 + 18 := by omega
end v310
namespace v311
example : 18 + 54 = 72 := by omega
end v311
namespace v312
example : 18 = 2 * 9 := rfl
end v312
namespace v313
example : 187 = 100 + 80 + 7 := rfl
end v313
namespace v314
example : 19 * 3 = 10 * 3 + 9 * 3 := by omega
end v314
namespace v315
example : 19 * 8 = 10 * 8 + 9 * 8 := by omega
end v315
namespace v316
example : 19 + 5 = 24 := by omega
end v316
namespace v317
example : 19 = 10 + 9 := by omega
end v317
namespace v318
example : 196 = 100 + 96 := rfl
end v318
namespace v319
example : 2 * (12 + 47) = 118 := by omega
end v319
namespace v320
example : 2 * (18 + 33) = 102 := by omega
end v320
namespace v321
example : 2 * (24 + 26) = 100 := by omega
end v321
namespace v322
example : 2 * (3 + 2) = 10 := by omega
end v322
namespace v323
example : 2 * (36 + 12) = 96 := by omega
end v323
namespace v324
example : 2 * (39 + 54) = 186 := by omega
end v324
namespace v325
example : 2 * (42 + 47) = 178 := by omega
end v325
namespace v326
example : 2 * (48 + 33) = 162 := by omega
end v326
namespace v327
example : 2 * (54 + 26) = 160 := by omega
end v327
namespace v328
example : 2 * (6 + 2) = 16 := by omega
end v328
namespace v329
example : 2 * (8 + 0) = 16 := by simp
end v329
namespace v330
example : 2 * (9 + 5) = 28 := by omega
end v330
namespace v331
example : 2 * 12 + 2 = 26 := rfl
end v331
namespace v332
example : 2 * 17 = 2 * 10 + 2 * 7 := by omega
end v332
namespace v333
example : 2 * 2 + 5 = 9 := by omega
end v333
namespace v334
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v334
namespace v335
example : 2 * 3 + 0 = 2 * 3 := by omega
end v335
namespace v336
example : 2 * 32 = 2 * 30 + 2 * 2 := by omega
end v336
namespace v337
example : 2 * 38 + 2 = 78 := rfl
end v337
namespace v338
example : 2 * 4 = 4 * 2 := rfl
end v338
namespace v339
example : 2 * 46 + 2 = 94 := rfl
end v339
namespace v340
example : 2 * 5 + 2 = 12 := rfl
end v340
namespace v341
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v341
namespace v342
example : 2 * 63 = 2 * 60 + 2 * 3 := by omega
end v342
namespace v343
example : 2 * 7 + 3 = 17 := by omega
end v343
namespace v344
example : 2 * 79 = 2 * 70 + 2 * 9 := by omega
end v344
namespace v345
example : 2 * 84 = 2 * 80 + 2 * 4 := by omega
end v345
namespace v346
example : 2 * 9 + 4 = 22 := by omega
end v346
namespace v347
example : 2 + 0 * 2 = 2 := by simp
end v347
namespace v348
example : 2 + 0 + 3 = 5 := by omega
end v348
namespace v349
example : 2 + 0 + 9 = 11 := by omega
end v349
namespace v350
example : 2 + 17 = 19 := by omega
end v350
namespace v351
example : 2 + 2 + 2 = 6 := by omega
end v351
namespace v352
example : 2 + 23 = 25 := by omega
end v352
namespace v353
example : 2 + 3 * 1 = 5 := by simp
end v353
namespace v354
example : 2 + 3 = (2 + 0) + 3 := by simp
end v354
namespace v355
example : 2 + 36 = 38 := by omega
end v355
namespace v356
example : 2 + 4 * 5 = 22 := by omega
end v356
namespace v357
example : 2 + 424 = 426 := rfl
end v357
namespace v358
example : 2 + 49 = 51 := by omega
end v358
namespace v359
example : 2 + 5 + 5 = 12 := by omega
end v359
namespace v360
example : 2 + 554 = 556 := rfl
end v360
namespace v361
example : 2 + 6 * 5 = 32 := by omega
end v361
namespace v362
example : 2 + 606 = 608 := rfl
end v362
namespace v363
example : 2 + 68 = 70 := by omega
end v363
namespace v364
example : 2 + 7 + 2 = 11 := by omega
end v364
namespace v365
example : 2 + 736 = 738 := rfl
end v365
namespace v366
example : 2 + 8 * 1 = 10 := by simp
end v366
namespace v367
example : 2 + 8 + 8 = 18 := by omega
end v367
namespace v368
example : 2 + 853 = 855 := rfl
end v368
namespace v369
example : 2 + 9 * 4 = 38 := by omega
end v369
namespace v370
example : 2 + 9 = 11 := by omega
end v370
namespace v371
example : 2 + 97 = 99 := by omega
end v371
namespace v372
example : 20 + 5 = 25 := by omega
end v372
namespace v373
example : 203 * 7 = 1421 := rfl
end v373
namespace v374
example : 203 + 46 = 249 := rfl
end v374
namespace v375
example : 203 + 9 = 9 + 203 := rfl
end v375
namespace v376
example : 214 = 200 + 14 := rfl
end v376
namespace v377
example : 216 + 12 = 228 := rfl
end v377
namespace v378
example : 216 + 6 = 222 := rfl
end v378
namespace v379
example : 216 = 200 + 16 := rfl
end v379
namespace v380
example : 22 * 22 = 484 := rfl
end v380
namespace v381
example : 22 * 7 = 20 * 7 + 2 * 7 := by omega
end v381
namespace v382
example : 22 + 4 = 4 + 22 := by omega
end v382
namespace v383
example : 22 + 9 = 9 + 22 := by omega
end v383
namespace v384
example : 226 = 200 + 20 + 6 := rfl
end v384
namespace v385
example : 229 * 7 = 1603 := rfl
end v385
namespace v386
example : 229 + 46 = 275 := rfl
end v386
namespace v387
example : 229 + 9 = 9 + 229 := rfl
end v387
namespace v388
example : 23 * 3 = 69 := by omega
end v388
namespace v389
example : 23 * 9 = 20 * 9 + 3 * 9 := by omega
end v389
namespace v390
example : 23 + 6 = 29 := by omega
end v390
namespace v391
example : 232 = 200 + 30 + 2 := rfl
end v391
namespace v392
example : 237 = 200 + 37 := rfl
end v392
namespace v393
example : 24 * 3 = 24 + 24 + 24 := by omega
end v393
namespace v394
example : 24 * 8 = 20 * 8 + 4 * 8 := by omega
end v394
namespace v395
example : 24 + 3 = 3 + 24 := by omega
end v395
namespace v396
example : 24 + 7 = 7 + 24 := by omega
end v396
namespace v397
example : 242 * 5 = 1210 := rfl
end v397
namespace v398
example : 242 + 4 = 246 := rfl
end v398
namespace v399
example : 242 + 8 = 8 + 242 := rfl
end v399
namespace v400
example : 245 = 200 + 45 := rfl
end v400
namespace v401
example : 25 * 2 = 50 := by omega
end v401
namespace v402
example : 25 * 6 = 20 * 6 + 5 * 6 := by omega
end v402
namespace v403
example : 25 + 3 = 3 + 25 := by omega
end v403
namespace v404
example : 25 + 8 = 8 + 25 := by omega
end v404
namespace v405
example : 255 * 2 = 510 := rfl
end v405
namespace v406
example : 255 + 29 = 284 := rfl
end v406
namespace v407
example : 255 + 7 = 262 := rfl
end v407
namespace v408
example : 257 = 200 + 50 + 7 := rfl
end v408
namespace v409
example : 26 * 3 = 20 * 3 + 6 * 3 := by omega
end v409
namespace v410
example : 26 * 8 = 20 * 8 + 6 * 8 := by omega
end v410
namespace v411
example : 26 + 5 = 31 := by omega
end v411
namespace v412
example : 26 = 2 * 13 := rfl
end v412
namespace v413
example : 266 = 200 + 66 := rfl
end v413
namespace v414
example : 268 + 12 = 280 := rfl
end v414
namespace v415
example : 268 + 6 = 274 := rfl
end v415
namespace v416
example : 268 = 200 + 68 := rfl
end v416
namespace v417
example : 27 * 4 = 108 := by omega
end v417
namespace v418
example : 27 * 9 = 243 := by omega
end v418
namespace v419
example : 27 + 4 = 31 := by omega
end v419
namespace v420
example : 27 + 8 = 35 := by omega
end v420
namespace v421
example : 274 = 200 + 74 := rfl
end v421
namespace v422
example : 28 * 2 = 20 * 2 + 8 * 2 := by omega
end v422
namespace v423
example : 28 * 5 = 20 * 5 + 8 * 5 := by omega
end v423
namespace v424
example : 28 + 28 = 56 := by omega
end v424
namespace v425
example : 28 + 72 = 100 := by omega
end v425
namespace v426
example : 284 = 200 + 80 + 4 := rfl
end v426
namespace v427
example : 289 = 200 + 89 := rfl
end v427
namespace v428
example : 29 * 5 = 145 := by omega
end v428
namespace v429
example : 29 + 2 = 31 := by omega
end v429
namespace v430
example : 29 + 7 = 7 + 29 := by omega
end v430
namespace v431
example : 293 = 200 + 93 := rfl
end v431
namespace v432
example : 294 + 2 = 296 := rfl
end v432
namespace v433
example : 294 + 63 = 357 := rfl
end v433
namespace v434
example : 295 = 200 + 95 := rfl
end v434
namespace v435
example : 3 * (2 + 2) = 3 * 2 + 3 * 2 := by omega
end v435
namespace v436
example : 3 * (4 + 2) = 18 := by omega
end v436
namespace v437
example : 3 * (6 + 0) = 18 := by simp
end v437
namespace v438
example : 3 * (7 + 5) = 36 := by omega
end v438
namespace v439
example : 3 * (9 + 4) = 39 := by omega
end v439
namespace v440
example : 3 * 13 = 3 * 10 + 3 * 3 := by omega
end v440
namespace v441
example : 3 * 2 + 4 = 10 := by omega
end v441
namespace v442
example : 3 * 3 + 0 = 3 * 3 := by omega
end v442
namespace v443
example : 3 * 34 = 3 * 30 + 3 * 4 := by omega
end v443
namespace v444
example : 3 * 4 + 5 = 17 := by omega
end v444
namespace v445
example : 3 * 5 + 0 = 3 * 5 := by omega
end v445
namespace v446
example : 3 * 57 = 3 * 50 + 3 * 7 := by omega
end v446
namespace v447
example : 3 * 63 = 3 * 60 + 3 * 3 := by omega
end v447
namespace v448
example : 3 * 7 + 4 = 25 := by omega
end v448
namespace v449
example : 3 * 8 + 0 = 24 := by omega
end v449
namespace v450
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v450
namespace v451
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v451
namespace v452
example : 3 + 0 * 5 = 3 := by simp
end v452
namespace v453
example : 3 + 0 + 5 = 3 + 5 := by omega
end v453
namespace v454
example : 3 + 12 = 15 := by omega
end v454
namespace v455
example : 3 + 19 = 22 := by omega
end v455
namespace v456
example : 3 + 2 + 5 = 10 := by omega
end v456
namespace v457
example : 3 + 25 = 28 := by omega
end v457
namespace v458
example : 3 + 3 * 4 = 15 := by omega
end v458
namespace v459
example : 3 + 307 = 310 := rfl
end v459
namespace v460
example : 3 + 38 = 41 := by omega
end v460
namespace v461
example : 3 + 4 + 2 = 9 := by omega
end v461
namespace v462
example : 3 + 44 = 47 := by omega
end v462
namespace v463
example : 3 + 5 * 3 = 18 := by omega
end v463
namespace v464
example : 3 + 5 = 8 := rfl
end v464
namespace v465
example : 3 + 57 = 60 := by omega
end v465
namespace v466
example : 3 + 6 + 2 = 11 := by omega
end v466
namespace v467
example : 3 + 63 = 66 := by omega
end v467
namespace v468
example : 3 + 697 = 700 := rfl
end v468
namespace v469
example : 3 + 7 + 5 = 15 := by omega
end v469
namespace v470
example : 3 + 749 = 752 := rfl
end v470
namespace v471
example : 3 + 8 * 3 = 27 := by omega
end v471
namespace v472
example : 3 + 8 = 10 + 1 + 0 := by omega
end v472
namespace v473
example : 3 + 866 = 869 := rfl
end v473
namespace v474
example : 3 + 9 + 0 = 12 := by omega
end v474
namespace v475
example : 3 + 905 = 908 := rfl
end v475
namespace v476
example : 3 + 983 = 986 := rfl
end v476
namespace v477
example : 30 + 9 = 39 := by omega
end v477
namespace v478
example : 307 + 2 = 2 + 307 := rfl
end v478
namespace v479
example : 307 + 6 = 6 + 307 := rfl
end v479
namespace v480
example : 312 = 300 + 10 + 2 := rfl
end v480
namespace v481
example : 317 = 300 + 17 := rfl
end v481
namespace v482
example : 32 * 4 = 128 := by omega
end v482
namespace v483
example : 32 * 9 = 30 * 9 + 2 * 9 := by omega
end v483
namespace v484
example : 32 + 6 = 6 + 32 := by omega
end v484
namespace v485
example : 322 = 300 + 22 := rfl
end v485
namespace v486
example : 328 = 300 + 20 + 8 := rfl
end v486
namespace v487
example : 33 * 4 = 30 * 4 + 3 * 4 := by omega
end v487
namespace v488
example : 33 + 12 = 45 := by omega
end v488
namespace v489
example : 33 + 47 = 80 := by omega
end v489
namespace v490
example : 33 + 9 = 42 := by omega
end v490
namespace v491
example : 333 * 7 = 2331 := rfl
end v491
namespace v492
example : 333 + 46 = 379 := rfl
end v492
namespace v493
example : 333 + 9 = 9 + 333 := rfl
end v493
namespace v494
example : 337 = 300 + 37 := rfl
end v494
namespace v495
example : 34 * 4 = 136 := by omega
end v495
namespace v496
example : 34 * 9 = 306 := by omega
end v496
namespace v497
example : 34 + 6 = 6 + 34 := by omega
end v497
namespace v498
example : 342 = 300 + 42 := rfl
end v498
namespace v499
example : 346 * 6 = 2076 := rfl
end v499
namespace v500
example : 346 + 4 = 4 + 346 := rfl
end v500
namespace v501
example : 346 + 9 = 355 := rfl
end v501
namespace v502
example : 35 * 2 = 30 * 2 + 5 * 2 := by omega
end v502
namespace v503
example : 35 * 6 = 30 * 6 + 5 * 6 := by omega
end v503
namespace v504
example : 35 + 35 = 70 := by omega
end v504
namespace v505
example : 35 + 8 = 8 + 35 := by omega
end v505
namespace v506
example : 355 = 300 + 50 + 5 := rfl
end v506
namespace v507
example : 359 * 5 = 1795 := rfl
end v507
namespace v508
example : 359 + 4 = 363 := rfl
end v508
namespace v509
example : 359 + 8 = 8 + 359 := rfl
end v509
namespace v510
example : 36 * 3 = 36 + 36 + 36 := by omega
end v510
namespace v511
example : 36 * 9 = 30 * 9 + 6 * 9 := by omega
end v511
namespace v512
example : 36 + 36 = 72 := by omega
end v512
namespace v513
example : 36 + 7 = 7 + 36 := by omega
end v513
namespace v514
example : 364 = 300 + 60 + 4 := rfl
end v514
namespace v515
example : 369 = 300 + 69 := rfl
end v515
namespace v516
example : 37 * 6 = 222 := by omega
end v516
namespace v517
example : 37 + 3 = 40 := by omega
end v517
namespace v518
example : 37 + 8 = 45 := by omega
end v518
namespace v519
example : 372 * 7 = 2604 := rfl
end v519
namespace v520
example : 372 + 46 = 418 := rfl
end v520
namespace v521
example : 372 + 9 = 9 + 372 := rfl
end v521
namespace v522
example : 376 = 300 + 76 := rfl
end v522
namespace v523
example : 38 * 3 = 30 * 3 + 8 * 3 := by omega
end v523
namespace v524
example : 38 * 8 = 304 := by omega
end v524
namespace v525
example : 38 + 5 = 5 + 38 := by omega
end v525
namespace v526
example : 38 = 30 + 8 := by omega
end v526
namespace v527
example : 385 * 6 = 2310 := rfl
end v527
namespace v528
example : 385 + 4 = 4 + 385 := rfl
end v528
namespace v529
example : 385 + 9 = 394 := rfl
end v529
namespace v530
example : 389 = 300 + 80 + 9 := rfl
end v530
namespace v531
example : 39 * 5 = 30 * 5 + 9 * 5 := by omega
end v531
namespace v532
example : 39 + 19 = 58 := by omega
end v532
namespace v533
example : 39 + 5 = 44 := by omega
end v533
namespace v534
example : 39 + 9 = 9 + 39 := by omega
end v534
namespace v535
example : 396 = 300 + 90 + 6 := rfl
end v535
namespace v536
example : 398 * 9 = 3582 := rfl
end v536
namespace v537
example : 398 + 5 = 5 + 398 := rfl
end v537
namespace v538
example : 398 = 300 + 90 + 8 := rfl
end v538
namespace v539
example : 4 * (3 + 2) = 20 := by omega
end v539
namespace v540
example : 4 * (5 + 0) = 20 := by simp
end v540
namespace v541
example : 4 * (6 + 5) = 44 := by omega
end v541
namespace v542
example : 4 * (8 + 4) = 48 := by omega
end v542
namespace v543
example : 4 * 1 + 5 = 9 := by simp
end v543
namespace v544
example : 4 * 18 = 4 * 10 + 4 * 8 := by omega
end v544
namespace v545
example : 4 * 24 = 4 * 20 + 4 * 4 := by omega
end v545
namespace v546
example : 4 * 3 + 5 = 17 := by omega
end v546
namespace v547
example : 4 * 4 + 0 = 4 * 4 := by omega
end v547
namespace v548
example : 4 * 45 = 4 * 40 + 4 * 5 := by omega
end v548
namespace v549
example : 4 * 5 = 5 * 4 := rfl
end v549
namespace v550
example : 4 * 6 + 2 = 26 := by omega
end v550
namespace v551
example : 4 * 68 = 4 * 60 + 4 * 8 := by omega
end v551
namespace v552
example : 4 * 74 = 4 * 70 + 4 * 4 := by omega
end v552
namespace v553
example : 4 * 8 + 5 = 37 := by omega
end v553
namespace v554
example : 4 * 9 + 0 = 4 * 9 := by omega
end v554
namespace v555
example : 4 * 97 = 4 * 90 + 4 * 7 := by omega
end v555
namespace v556
example : 4 + 0 + 2 = 4 + 2 := by omega
end v556
namespace v557
example : 4 + 0 + 7 = 4 + 7 := by omega
end v557
namespace v558
example : 4 + 15 = 19 := by omega
end v558
namespace v559
example : 4 + 2 * 5 = 14 := by omega
end v559
namespace v560
example : 4 + 216 = 220 := rfl
end v560
namespace v561
example : 4 + 28 = 32 := by omega
end v561
namespace v562
example : 4 + 3 + 3 = 10 := by omega
end v562
namespace v563
example : 4 + 346 = 350 := rfl
end v563
namespace v564
example : 4 + 4 * 2 = 12 := by omega
end v564
namespace v565
example : 4 + 4 = 8 := by omega
end v565
namespace v566
example : 4 + 476 = 480 := rfl
end v566
namespace v567
example : 4 + 5 + 2 = 11 := by omega
end v567
namespace v568
example : 4 + 53 = 57 := by omega
end v568
namespace v569
example : 4 + 6 * 2 = 16 := by omega
end v569
namespace v570
example : 4 + 6 = (4 + 0) + 6 := by simp
end v570
namespace v571
example : 4 + 65 = 69 := by omega
end v571
namespace v572
example : 4 + 7 * 4 = 32 := by omega
end v572
namespace v573
example : 4 + 7 = 11 := by omega
end v573
namespace v574
example : 4 + 77 = 81 := by omega
end v574
namespace v575
example : 4 + 8 + 0 = 4 + 8 := by omega
end v575
namespace v576
example : 4 + 82 = 86 := by omega
end v576
namespace v577
example : 4 + 89 = 93 := by omega
end v577
namespace v578
example : 4 + 9 + 4 = 17 := by omega
end v578
namespace v579
example : 4 + 94 = 98 := by omega
end v579
namespace v580
example : 4 = 4 := rfl
end v580
namespace v581
example : 41 = 2 * 19 + 3 := rfl
end v581
namespace v582
example : 417 = 400 + 10 + 7 := rfl
end v582
namespace v583
example : 42 * 3 = 42 + 42 + 42 := by omega
end v583
namespace v584
example : 42 * 9 = 378 := by omega
end v584
namespace v585
example : 42 + 4 = 4 + 42 := by omega
end v585
namespace v586
example : 42 + 7 = 7 + 42 := by omega
end v586
namespace v587
example : 424 * 2 = 848 := rfl
end v587
namespace v588
example : 424 + 29 = 453 := rfl
end v588
namespace v589
example : 424 + 7 = 431 := rfl
end v589
namespace v590
example : 426 = 400 + 20 + 6 := rfl
end v590
namespace v591
example : 43 * 3 = 129 := by omega
end v591
namespace v592
example : 43 * 8 = 344 := by omega
end v592
namespace v593
example : 43 + 5 = 48 := by omega
end v593
namespace v594
example : 43 = 2 * 20 + 3 := rfl
end v594
namespace v595
example : 436 = 400 + 36 := rfl
end v595
namespace v596
example : 437 + 2 = 439 := rfl
end v596
namespace v597
example : 437 + 63 = 500 := rfl
end v597
namespace v598
example : 438 = 400 + 38 := rfl
end v598
namespace v599
example : 44 * 5 = 220 := by omega
end v599
namespace v600
example : 44 + 2 = 46 := by omega
end v600
namespace v601
example : 44 + 7 = 51 := by omega
end v601
namespace v602
example : 443 = 400 + 43 := rfl
end v602
namespace v603
example : 449 = 400 + 40 + 9 := rfl
end v603
namespace v604
example : 45 * 5 = 40 * 5 + 5 * 5 := by omega
end v604
namespace v605
example : 45 + 19 = 64 := by omega
end v605
namespace v606
example : 45 + 5 = 5 + 45 := by omega
end v606
namespace v607
example : 45 + 9 = 9 + 45 := by omega
end v607
namespace v608
example : 456 = 400 + 50 + 6 := rfl
end v608
namespace v609
example : 46 * 3 = 138 := by omega
end v609
namespace v610
example : 46 * 8 = 368 := by omega
end v610
namespace v611
example : 46 + 5 = 5 + 46 := by omega
end v611
namespace v612
example : 46 = 2 * 23 := rfl
end v612
namespace v613
example : 463 * 9 = 4167 := rfl
end v613
namespace v614
example : 463 + 5 = 5 + 463 := rfl
end v614
namespace v615
example : 463 = 400 + 60 + 3 := rfl
end v615
namespace v616
example : 468 = 400 + 68 := rfl
end v616
namespace v617
example : 47 * 5 = 235 := by omega
end v617
namespace v618
example : 47 + 2 = 49 := by omega
end v618
namespace v619
example : 47 + 7 = 54 := by omega
end v619
namespace v620
example : 473 = 400 + 73 := rfl
end v620
namespace v621
example : 476 * 8 = 3808 := rfl
end v621
namespace v622
example : 476 + 5 = 481 := rfl
end v622
namespace v623
example : 476 + 97 = 573 := rfl
end v623
namespace v624
example : 48 * 2 = 96 := by omega
end v624
namespace v625
example : 48 * 7 = 40 * 7 + 8 * 7 := by omega
end v625
namespace v626
example : 48 + 3 = 3 + 48 := by omega
end v626
namespace v627
example : 48 + 6 = 54 := by omega
end v627
namespace v628
example : 482 = 400 + 82 := rfl
end v628
namespace v629
example : 488 = 400 + 80 + 8 := rfl
end v629
namespace v630
example : 489 + 2 = 2 + 489 := rfl
end v630
namespace v631
example : 489 + 6 = 6 + 489 := rfl
end v631
namespace v632
example : 49 * 2 = 40 * 2 + 9 * 2 := by omega
end v632
namespace v633
example : 49 * 6 = 40 * 6 + 9 * 6 := by omega
end v633
namespace v634
example : 49 + 4 = 4 + 49 := by omega
end v634
namespace v635
example : 49 + 8 = 8 + 49 := by omega
end v635
namespace v636
example : 495 = 400 + 90 + 5 := rfl
end v636
namespace v637
example : 5 * (2 + 2) = 20 := by omega
end v637
namespace v638
example : 5 * (4 + 0) = 20 := by simp
end v638
namespace v639
example : 5 * (5 + 5) = 50 := by omega
end v639
namespace v640
example : 5 * (7 + 4) = 55 := by omega
end v640
namespace v641
example : 5 * (9 + 3) = 60 := by omega
end v641
namespace v642
example : 5 * 10 + 5 * 10 = 100 := by omega
end v642
namespace v643
example : 5 * 16 = 5 * 10 + 5 * 6 := by omega
end v643
namespace v644
example : 5 * 2 + 4 = 14 := by omega
end v644
namespace v645
example : 5 * 29 = 5 * 20 + 5 * 9 := by omega
end v645
namespace v646
example : 5 * 34 = 5 * 30 + 5 * 4 := by omega
end v646
namespace v647
example : 5 * 4 + 5 * 4 = 40 := by omega
end v647
namespace v648
example : 5 * 5 + 0 = 25 := by omega
end v648
namespace v649
example : 5 * 53 = 5 * 50 + 5 * 3 := by omega
end v649
namespace v650
example : 5 * 6 + 4 = 34 := by omega
end v650
namespace v651
example : 5 * 69 = 5 * 60 + 5 * 9 := by omega
end v651
namespace v652
example : 5 * 74 = 5 * 70 + 5 * 4 := by omega
end v652
namespace v653
example : 5 * 8 + 5 * 8 = 80 := by omega
end v653
namespace v654
example : 5 * 9 + 0 = 45 := by omega
end v654
namespace v655
example : 5 * 95 = 5 * 90 + 5 * 5 := by omega
end v655
namespace v656
example : 5 + 0 * 8 = 5 := by simp
end v656
namespace v657
example : 5 + 0 + 6 = 5 + 6 := by omega
end v657
namespace v658
example : 5 + 138 = 143 := rfl
end v658
namespace v659
example : 5 + 2 * 3 = 11 := by omega
end v659
namespace v660
example : 5 + 2 = 7 := rfl
end v660
namespace v661
example : 5 + 268 = 273 := rfl
end v661
namespace v662
example : 5 + 3 + 0 = 8 := by omega
end v662
namespace v663
example : 5 + 333 = 338 := rfl
end v663
namespace v664
example : 5 + 398 = 403 := rfl
end v664
namespace v665
example : 5 + 4 + 5 = 14 := by omega
end v665
namespace v666
example : 5 + 463 = 468 := rfl
end v666
namespace v667
example : 5 + 5 + 0 = 10 := by omega
end v667
namespace v668
example : 5 + 515 = 520 := rfl
end v668
namespace v669
example : 5 + 59 = 64 := by omega
end v669
namespace v670
example : 5 + 6 + 4 = 15 := by omega
end v670
namespace v671
example : 5 + 632 = 637 := rfl
end v671
namespace v672
example : 5 + 7 * 1 = 12 := by simp
end v672
namespace v673
example : 5 + 7 + 7 = 19 := by omega
end v673
namespace v674
example : 5 + 75 = 80 := by omega
end v674
namespace v675
example : 5 + 8 * 4 = 37 := by omega
end v675
namespace v676
example : 5 + 8 = 13 := by omega
end v676
namespace v677
example : 5 + 87 = 92 := by omega
end v677
namespace v678
example : 5 + 9 + 0 = 5 + 9 := by omega
end v678
namespace v679
example : 5 + 918 = 923 := rfl
end v679
namespace v680
example : 5 + 99 = 104 := by omega
end v680
namespace v681
example : 50 = 2 * 25 := rfl
end v681
namespace v682
example : 502 + 2 = 504 := rfl
end v682
namespace v683
example : 502 + 63 = 565 := rfl
end v683
namespace v684
example : 512 = 500 + 12 := rfl
end v684
namespace v685
example : 515 * 8 = 4120 := rfl
end v685
namespace v686
example : 515 + 5 = 5 + 515 := rfl
end v686
namespace v687
example : 515 + 97 = 612 := rfl
end v687
namespace v688
example : 52 * 2 = 104 := by omega
end v688
namespace v689
example : 52 * 6 = 50 * 6 + 2 * 6 := by omega
end v689
namespace v690
example : 52 + 4 = 4 + 52 := by omega
end v690
namespace v691
example : 52 + 8 = 8 + 52 := by omega
end v691
namespace v692
example : 525 = 500 + 20 + 5 := rfl
end v692
namespace v693
example : 528 * 7 = 3696 := rfl
end v693
namespace v694
example : 528 + 46 = 574 := rfl
end v694
namespace v695
example : 528 + 9 = 9 + 528 := rfl
end v695
namespace v696
example : 53 * 3 = 53 + 53 + 53 := by omega
end v696
namespace v697
example : 53 * 9 = 477 := by omega
end v697
namespace v698
example : 53 + 53 = 106 := by omega
end v698
namespace v699
example : 532 = 500 + 30 + 2 := rfl
end v699
namespace v700
example : 537 = 500 + 37 := rfl
end v700
namespace v701
example : 54 * 4 = 216 := by omega
end v701
namespace v702
example : 54 * 9 = 50 * 9 + 4 * 9 := by omega
end v702
namespace v703
example : 54 + 4 = 58 := by omega
end v703
namespace v704
example : 54 + 8 = 8 + 54 := by omega
end v704
namespace v705
example : 545 = 500 + 40 + 5 := rfl
end v705
namespace v706
example : 55 * 2 = 50 * 2 + 5 * 2 := by omega
end v706
namespace v707
example : 55 * 7 = 385 := by omega
end v707
namespace v708
example : 55 + 4 = 59 := by omega
end v708
namespace v709
example : 55 + 9 = 64 := by omega
end v709
namespace v710
example : 554 * 5 = 2770 := rfl
end v710
namespace v711
example : 554 + 4 = 4 + 554 := rfl
end v711
namespace v712
example : 554 + 8 = 8 + 554 := rfl
end v712
namespace v713
example : 557 = 500 + 57 := rfl
end v713
namespace v714
example : 56 * 4 = 224 := by omega
end v714
namespace v715
example : 56 * 9 = 504 := by omega
end v715
namespace v716
example : 56 + 6 = 6 + 56 := by omega
end v716
namespace v717
example : 562 = 500 + 62 := rfl
end v717
namespace v718
example : 567 * 4 = 2268 := rfl
end v718
namespace v719
example : 567 + 3 = 570 := rfl
end v719
namespace v720
example : 567 + 8 = 575 := rfl
end v720
namespace v721
example : 57 * 2 = 114 := by omega
end v721
namespace v722
example : 57 * 6 = 50 * 6 + 7 * 6 := by omega
end v722
namespace v723
example : 57 + 2 = 59 := by omega
end v723
namespace v724
example : 57 + 54 = 111 := by omega
end v724
namespace v725
example : 57 = 50 + 7 := by omega
end v725
namespace v726
example : 577 = 500 + 70 + 7 := rfl
end v726
namespace v727
example : 58 * 3 = 58 + 58 + 58 := by omega
end v727
namespace v728
example : 58 * 9 = 50 * 9 + 8 * 9 := by omega
end v728
namespace v729
example : 58 + 58 = 116 := by omega
end v729
namespace v730
example : 582 = 500 + 80 + 2 := rfl
end v730
namespace v731
example : 587 = 500 + 87 := rfl
end v731
namespace v732
example : 59 * 4 = 236 := by omega
end v732
namespace v733
example : 59 * 9 = 531 := by omega
end v733
namespace v734
example : 59 + 6 = 6 + 59 := by omega
end v734
namespace v735
example : 592 = 500 + 92 := rfl
end v735
namespace v736
example : 593 + 2 = 595 := rfl
end v736
namespace v737
example : 593 + 63 = 656 := rfl
end v737
namespace v738
example : 594 = 500 + 94 := rfl
end v738
namespace v739
example : 6 * (2 + 0) = 12 := by simp
end v739
namespace v740
example : 6 * (3 + 5) = 48 := by omega
end v740
namespace v741
example : 6 * (5 + 4) = 54 := by omega
end v741
namespace v742
example : 6 * (7 + 3) = 60 := by omega
end v742
namespace v743
example : 6 * (9 + 2) = 66 := by omega
end v743
namespace v744
example : 6 * 1 + 9 = 15 := by simp
end v744
namespace v745
example : 6 * 2 + 2 = 14 := by omega
end v745
namespace v746
example : 6 * 27 = 6 * 20 + 6 * 7 := by omega
end v746
namespace v747
example : 6 * 32 = 6 * 30 + 6 * 2 := by omega
end v747
namespace v748
example : 6 * 4 + 3 = 27 := by omega
end v748
namespace v749
example : 6 * 48 = 6 * 40 + 6 * 8 := by omega
end v749
namespace v750
example : 6 * 53 = 6 * 50 + 6 * 3 := by omega
end v750
namespace v751
example : 6 * 6 + 4 = 40 := by omega
end v751
namespace v752
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v752
namespace v753
example : 6 * 72 = 6 * 70 + 6 * 2 := by omega
end v753
namespace v754
example : 6 * 8 + 3 = 51 := by omega
end v754
namespace v755
example : 6 * 88 = 6 * 80 + 6 * 8 := by omega
end v755
namespace v756
example : 6 * 93 = 6 * 90 + 6 * 3 := by omega
end v756
namespace v757
example : 6 + 0 * 6 = 6 := by simp
end v757
namespace v758
example : 6 + 0 + 5 = 6 + 5 := by omega
end v758
namespace v759
example : 6 + 125 = 131 := rfl
end v759
namespace v760
example : 6 + 2 * 1 = 8 := by simp
end v760
namespace v761
example : 6 + 2 = (6 + 0) + 2 := by simp
end v761
namespace v762
example : 6 + 255 = 261 := rfl
end v762
namespace v763
example : 6 + 3 * 5 = 21 := by omega
end v763
namespace v764
example : 6 + 32 = 38 := by omega
end v764
namespace v765
example : 6 + 385 = 391 := rfl
end v765
namespace v766
example : 6 + 4 + 3 = 13 := by omega
end v766
namespace v767
example : 6 + 44 = 50 := by omega
end v767
namespace v768
example : 6 + 5 * 3 = 21 := by omega
end v768
namespace v769
example : 6 + 5 = 11 := by omega
end v769
namespace v770
example : 6 + 567 = 573 := rfl
end v770
namespace v771
example : 6 + 6 + 0 = 6 + 6 := by omega
end v771
namespace v772
example : 6 + 619 = 625 := rfl
end v772
namespace v773
example : 6 + 684 = 690 := rfl
end v773
namespace v774
example : 6 + 7 + 3 = 16 := by omega
end v774
namespace v775
example : 6 + 736 = 742 := rfl
end v775
namespace v776
example : 6 + 8 * 1 = 14 := by simp
end v776
namespace v777
example : 6 + 8 + 8 = 22 := by omega
end v777
namespace v778
example : 6 + 853 = 859 := rfl
end v778
namespace v779
example : 6 + 9 * 4 = 42 := by omega
end v779
namespace v780
example : 6 + 9 = 15 := by omega
end v780
namespace v781
example : 6 + 97 = 103 := by omega
end v781
namespace v782
example : 60 + 6 = 66 := by omega
end v782
namespace v783
example : 606 * 8 = 4848 := rfl
end v783
namespace v784
example : 606 + 5 = 5 + 606 := rfl
end v784
namespace v785
example : 606 + 97 = 703 := rfl
end v785
namespace v786
example : 616 = 600 + 10 + 6 := rfl
end v786
namespace v787
example : 619 * 7 = 4333 := rfl
end v787
namespace v788
example : 619 + 46 = 665 := rfl
end v788
namespace v789
example : 619 + 9 = 9 + 619 := rfl
end v789
namespace v790
example : 62 * 4 = 60 * 4 + 2 * 4 := by omega
end v790
namespace v791
example : 62 + 2 = 2 + 62 := by omega
end v791
namespace v792
example : 62 + 62 = 124 := by omega
end v792
namespace v793
example : 623 = 600 + 20 + 3 := rfl
end v793
namespace v794
example : 628 = 600 + 28 := rfl
end v794
namespace v795
example : 63 * 5 = 315 := by omega
end v795
namespace v796
example : 63 + 2 = 2 + 63 := by omega
end v796
namespace v797
example : 63 + 63 = 126 := by omega
end v797
namespace v798
example : 632 * 4 = 2528 := rfl
end v798
namespace v799
example : 632 + 3 = 635 := rfl
end v799
namespace v800
example : 632 + 8 = 640 := rfl
end v800
namespace v801
example : 635 = 600 + 30 + 5 := rfl
end v801
namespace v802
example : 64 * 2 = 60 * 2 + 4 * 2 := by omega
end v802
namespace v803
example : 64 * 7 = 448 := by omega
end v803
namespace v804
example : 64 + 4 = 4 + 64 := by omega
end v804
namespace v805
example : 64 + 9 = 73 := by omega
end v805
namespace v806
example : 645 * 3 = 1935 := rfl
end v806
namespace v807
example : 645 + 3 = 3 + 645 := rfl
end v807
namespace v808
example : 645 + 7 = 7 + 645 := rfl
end v808
namespace v809
example : 647 = 600 + 47 := rfl
end v809
namespace v810
example : 65 * 4 = 260 := by omega
end v810
namespace v811
example : 65 * 9 = 60 * 9 + 5 * 9 := by omega
end v811
namespace v812
example : 65 + 6 = 71 := by omega
end v812
namespace v813
example : 652 = 600 + 52 := rfl
end v813
namespace v814
example : 658 * 2 = 1316 := rfl
end v814
namespace v815
example : 658 + 29 = 687 := rfl
end v815
namespace v816
example : 658 + 7 = 665 := rfl
end v816
namespace v817
example : 66 * 2 = 132 := by omega
end v817
namespace v818
example : 66 * 6 = 60 * 6 + 6 * 6 := by omega
end v818
namespace v819
example : 66 + 3 = 69 := by omega
end v819
namespace v820
example : 66 + 8 = 74 := by omega
end v820
namespace v821
example : 664 = 600 + 64 := rfl
end v821
namespace v822
example : 67 * 2 = 134 := by omega
end v822
namespace v823
example : 67 * 6 = 60 * 6 + 7 * 6 := by omega
end v823
namespace v824
example : 67 + 33 = 100 := by omega
end v824
namespace v825
example : 67 + 8 = 8 + 67 := by omega
end v825
namespace v826
example : 675 = 600 + 70 + 5 := rfl
end v826
namespace v827
example : 68 * 2 = 60 * 2 + 8 * 2 := by omega
end v827
namespace v828
example : 68 * 7 = 476 := by omega
end v828
namespace v829
example : 68 + 4 = 4 + 68 := by omega
end v829
namespace v830
example : 68 + 9 = 77 := by omega
end v830
namespace v831
example : 684 * 5 = 3420 := rfl
end v831
namespace v832
example : 684 + 4 = 4 + 684 := rfl
end v832
namespace v833
example : 684 + 8 = 8 + 684 := rfl
end v833
namespace v834
example : 687 = 600 + 87 := rfl
end v834
namespace v835
example : 69 * 4 = 276 := by omega
end v835
namespace v836
example : 69 * 9 = 621 := by omega
end v836
namespace v837
example : 69 + 6 = 6 + 69 := by omega
end v837
namespace v838
example : 692 = 600 + 90 + 2 := rfl
end v838
namespace v839
example : 697 * 3 = 2091 := rfl
end v839
namespace v840
example : 697 + 3 = 3 + 697 := rfl
end v840
namespace v841
example : 697 + 7 = 704 := rfl
end v841
namespace v842
example : 699 = 600 + 99 := rfl
end v842
namespace v843
example : 7 * (3 + 4) = 49 := by omega
end v843
namespace v844
example : 7 * (5 + 3) = 56 := by omega
end v844
namespace v845
example : 7 * (7 + 2) = 7 * 7 + 7 * 2 := by omega
end v845
namespace v846
example : 7 * (9 + 2) = 7 * 9 + 7 * 2 := by omega
end v846
namespace v847
example : 7 * 1 + 8 = 15 := by simp
end v847
namespace v848
example : 7 * 2 + 0 = 7 * 2 := by omega
end v848
namespace v849
example : 7 * 26 = 7 * 20 + 7 * 6 := by omega
end v849
namespace v850
example : 7 * 3 = 3 * 7 := rfl
end v850
namespace v851
example : 7 * 4 + 2 = 30 := by omega
end v851
namespace v852
example : 7 * 47 = 7 * 40 + 7 * 7 := by omega
end v852
namespace v853
example : 7 * 52 = 7 * 50 + 7 * 2 := by omega
end v853
namespace v854
example : 7 * 6 + 3 = 45 := by omega
end v854
namespace v855
example : 7 * 68 = 7 * 60 + 7 * 8 := by omega
end v855
namespace v856
example : 7 * 7 = 7 * 7 := rfl
end v856
namespace v857
example : 7 * 8 + 2 = 58 := by omega
end v857
namespace v858
example : 7 * 87 = 7 * 80 + 7 * 7 := by omega
end v858
namespace v859
example : 7 * 92 = 7 * 90 + 7 * 2 := by omega
end v859
namespace v860
example : 7 + 0 * 5 = 7 := by simp
end v860
namespace v861
example : 7 + 0 + 5 = 12 := by omega
end v861
namespace v862
example : 7 + 12 = 19 := by omega
end v862
namespace v863
example : 7 + 19 = 26 := by omega
end v863
namespace v864
example : 7 + 2 + 5 = 14 := by omega
end v864
namespace v865
example : 7 + 25 = 32 := by omega
end v865
namespace v866
example : 7 + 3 * 4 = 19 := by omega
end v866
namespace v867
example : 7 + 3 = 10 := rfl
end v867
namespace v868
example : 7 + 372 = 379 := rfl
end v868
namespace v869
example : 7 + 4 + 0 = 7 + 4 := by omega
end v869
namespace v870
example : 7 + 43 = 50 := by omega
end v870
namespace v871
example : 7 + 5 * 1 = 12 := by simp
end v871
namespace v872
example : 7 + 5 = (7 + 0) + 5 := by simp
end v872
namespace v873
example : 7 + 554 = 561 := rfl
end v873
namespace v874
example : 7 + 6 * 5 = 37 := by omega
end v874
namespace v875
example : 7 + 6 = 13 := rfl
end v875
namespace v876
example : 7 + 67 = 74 := by omega
end v876
namespace v877
example : 7 + 7 + 0 = 7 + 7 := by omega
end v877
namespace v878
example : 7 + 723 = 730 := rfl
end v878
namespace v879
example : 7 + 788 = 795 := rfl
end v879
namespace v880
example : 7 + 8 + 4 = 19 := by omega
end v880
namespace v881
example : 7 + 84 = 91 := by omega
end v881
namespace v882
example : 7 + 9 * 2 = 25 := by omega
end v882
namespace v883
example : 7 + 9 = (7 + 0) + 9 := by simp
end v883
namespace v884
example : 7 + 957 = 964 := rfl
end v884
namespace v885
example : 70 + 4 = 74 := by omega
end v885
namespace v886
example : 713 = 700 + 10 + 3 := rfl
end v886
namespace v887
example : 718 = 700 + 18 := rfl
end v887
namespace v888
example : 72 * 5 = 360 := by omega
end v888
namespace v889
example : 72 + 2 = 2 + 72 := by omega
end v889
namespace v890
example : 72 + 7 = 7 + 72 := by omega
end v890
namespace v891
example : 723 * 2 = 1446 := rfl
end v891
namespace v892
example : 723 + 29 = 752 := rfl
end v892
namespace v893
example : 723 + 7 = 7 + 723 := rfl
end v893
namespace v894
example : 725 = 700 + 20 + 5 := rfl
end v894
namespace v895
example : 73 * 2 = 70 * 2 + 3 * 2 := by omega
end v895
namespace v896
example : 73 * 7 = 511 := by omega
end v896
namespace v897
example : 73 + 4 = 4 + 73 := by omega
end v897
namespace v898
example : 73 + 9 = 82 := by omega
end v898
namespace v899
example : 735 = 700 + 35 := rfl
end v899
namespace v900
example : 736 + 2 = 738 := rfl
end v900
namespace v901
example : 736 + 63 = 799 := rfl
end v901
namespace v902
example : 737 = 700 + 37 := rfl
end v902
namespace v903
example : 74 * 4 = 296 := by omega
end v903
namespace v904
example : 74 * 9 = 70 * 9 + 4 * 9 := by omega
end v904
namespace v905
example : 74 + 6 = 80 := by omega
end v905
namespace v906
example : 742 = 700 + 42 := rfl
end v906
namespace v907
example : 748 = 700 + 40 + 8 := rfl
end v907
namespace v908
example : 749 + 2 = 2 + 749 := rfl
end v908
namespace v909
example : 749 + 6 = 755 := rfl
end v909
namespace v910
example : 75 * 2 = 150 := by omega
end v910
namespace v911
example : 75 * 6 = 70 * 6 + 5 * 6 := by omega
end v911
namespace v912
example : 75 + 3 = 3 + 75 := by omega
end v912
namespace v913
example : 75 + 8 = 8 + 75 := by omega
end v913
namespace v914
example : 754 = 700 + 54 := rfl
end v914
namespace v915
example : 76 * 2 = 152 := by omega
end v915
namespace v916
example : 76 * 6 = 70 * 6 + 6 * 6 := by omega
end v916
namespace v917
example : 76 + 3 = 79 := by omega
end v917
namespace v918
example : 76 + 8 = 84 := by omega
end v918
namespace v919
example : 762 * 8 = 6096 := rfl
end v919
namespace v920
example : 762 + 5 = 5 + 762 := rfl
end v920
namespace v921
example : 762 + 97 = 859 := rfl
end v921
namespace v922
example : 767 = 700 + 60 + 7 := rfl
end v922
namespace v923
example : 77 * 3 = 77 + 77 + 77 := by omega
end v923
namespace v924
example : 77 * 9 = 693 := by omega
end v924
namespace v925
example : 77 + 6 = 6 + 77 := by omega
end v925
namespace v926
example : 772 = 700 + 70 + 2 := rfl
end v926
namespace v927
example : 775 * 7 = 5425 := rfl
end v927
namespace v928
example : 775 + 46 = 821 := rfl
end v928
namespace v929
example : 775 + 9 = 9 + 775 := rfl
end v929
namespace v930
example : 779 = 700 + 79 := rfl
end v930
namespace v931
example : 78 * 6 = 468 := by omega
end v931
namespace v932
example : 78 + 22 = 100 := by omega
end v932
namespace v933
example : 78 + 78 = 156 := by omega
end v933
namespace v934
example : 784 = 700 + 80 + 4 := rfl
end v934
namespace v935
example : 788 * 5 = 3940 := rfl
end v935
namespace v936
example : 788 + 4 = 4 + 788 := rfl
end v936
namespace v937
example : 788 + 8 = 8 + 788 := rfl
end v937
namespace v938
example : 79 * 3 = 237 := by omega
end v938
namespace v939
example : 79 * 8 = 632 := by omega
end v939
namespace v940
example : 79 + 5 = 5 + 79 := by omega
end v940
namespace v941
example : 79 = 2 * 38 + 3 := rfl
end v941
namespace v942
example : 796 = 700 + 96 := rfl
end v942
namespace v943
example : 8 * (2 + 4) = 48 := by omega
end v943
namespace v944
example : 8 * (4 + 3) = 56 := by omega
end v944
namespace v945
example : 8 * (6 + 2) = 8 * 6 + 8 * 2 := by omega
end v945
namespace v946
example : 8 * (8 + 2) = 8 * 8 + 8 * 2 := by omega
end v946
namespace v947
example : 8 * 1 + 2 = 10 := by simp
end v947
namespace v948
example : 8 * 15 = 8 * 10 + 8 * 5 := by omega
end v948
namespace v949
example : 8 * 2 + 8 = 24 := by omega
end v949
namespace v950
example : 8 * 3 + 0 = 8 * 3 := by omega
end v950
namespace v951
example : 8 * 36 = 8 * 30 + 8 * 6 := by omega
end v951
namespace v952
example : 8 * 4 = 4 * 8 := rfl
end v952
namespace v953
example : 8 * 5 + 2 = 42 := by omega
end v953
namespace v954
example : 8 * 57 = 8 * 50 + 8 * 7 := by omega
end v954
namespace v955
example : 8 * 62 = 8 * 60 + 8 * 2 := by omega
end v955
namespace v956
example : 8 * 7 + 3 = 59 := by omega
end v956
namespace v957
example : 8 * 78 = 8 * 70 + 8 * 8 := by omega
end v957
namespace v958
example : 8 * 8 = 8 * 8 := rfl
end v958
namespace v959
example : 8 * 9 + 2 = 74 := by omega
end v959
namespace v960
example : 8 * 97 = 8 * 90 + 8 * 7 := by omega
end v960
namespace v961
example : 8 + 0 + 2 = 10 := by omega
end v961
namespace v962
example : 8 + 0 + 7 = 8 + 7 := by omega
end v962
namespace v963
example : 8 + 15 = 23 := by omega
end v963
namespace v964
example : 8 + 2 * 5 = 18 := by omega
end v964
namespace v965
example : 8 + 203 = 211 := rfl
end v965
namespace v966
example : 8 + 27 = 35 := by omega
end v966
namespace v967
example : 8 + 3 + 2 = 13 := by omega
end v967
namespace v968
example : 8 + 333 = 341 := rfl
end v968
namespace v969
example : 8 + 398 = 406 := rfl
end v969
namespace v970
example : 8 + 4 + 5 = 17 := by omega
end v970
namespace v971
example : 8 + 46 = 54 := by omega
end v971
namespace v972
example : 8 + 5 * 5 = 33 := by omega
end v972
namespace v973
example : 8 + 502 = 510 := rfl
end v973
namespace v974
example : 8 + 58 = 66 := by omega
end v974
namespace v975
example : 8 + 6 + 3 = 17 := by omega
end v975
namespace v976
example : 8 + 63 = 71 := by omega
end v976
namespace v977
example : 8 + 697 = 705 := rfl
end v977
namespace v978
example : 8 + 7 + 5 = 20 := by omega
end v978
namespace v979
example : 8 + 749 = 757 := rfl
end v979
namespace v980
example : 8 + 8 * 3 = 32 := by omega
end v980
namespace v981
example : 8 + 8 = 10 + 6 := by omega
end v981
namespace v982
example : 8 + 866 = 874 := rfl
end v982
namespace v983
example : 8 + 9 + 0 = 17 := by omega
end v983
namespace v984
example : 8 + 905 = 913 := rfl
end v984
namespace v985
example : 8 + 983 = 991 := rfl
end v985
namespace v986
example : 80 + 8 = 88 := by omega
end v986
namespace v987
example : 814 * 4 = 3256 := rfl
end v987
namespace v988
example : 814 + 3 = 817 := rfl
end v988
namespace v989
example : 814 + 8 = 8 + 814 := rfl
end v989
namespace v990
example : 817 = 800 + 10 + 7 := rfl
end v990
namespace v991
example : 82 * 3 = 82 + 82 + 82 := by omega
end v991
namespace v992
example : 82 * 9 = 738 := by omega
end v992
namespace v993
example : 82 + 6 = 6 + 82 := by omega
end v993
namespace v994
example : 822 = 800 + 20 + 2 := rfl
end v994
namespace v995
example : 827 * 3 = 2481 := rfl
end v995
namespace v996
example : 827 + 3 = 3 + 827 := rfl
end v996
namespace v997
example : 827 + 7 = 834 := rfl
end v997
namespace v998
example : 829 = 800 + 29 := rfl
end v998
namespace v999
example : 83 * 6 = 498 := by omega
end v999
namespace v1000
example : 83 + 3 = 3 + 83 := by omega
end v1000
namespace v1001
example : 83 + 8 = 91 := by omega
end v1001
namespace v1002
example : 834 = 800 + 34 := rfl
end v1002
namespace v1003
example : 84 * 2 = 168 := by omega
end v1003
namespace v1004
example : 84 * 6 = 80 * 6 + 4 * 6 := by omega
end v1004
namespace v1005
example : 84 + 3 = 3 + 84 := by omega
end v1005
namespace v1006
example : 84 + 8 = 92 := by omega
end v1006
namespace v1007
example : 844 = 800 + 44 := rfl
end v1007
namespace v1008
example : 85 * 2 = 170 := by omega
end v1008
namespace v1009
example : 85 * 6 = 80 * 6 + 5 * 6 := by omega
end v1009
namespace v1010
example : 85 + 3 = 88 := by omega
end v1010
namespace v1011
example : 85 + 85 = 170 := by omega
end v1011
namespace v1012
example : 853 * 6 = 5118 := rfl
end v1012
namespace v1013
example : 853 + 4 = 857 := rfl
end v1013
namespace v1014
example : 853 + 9 = 862 := rfl
end v1014
namespace v1015
example : 857 = 800 + 50 + 7 := rfl
end v1015
namespace v1016
example : 86 * 3 = 86 + 86 + 86 := by omega
end v1016
namespace v1017
example : 86 * 9 = 774 := by omega
end v1017
namespace v1018
example : 86 + 6 = 6 + 86 := by omega
end v1018
namespace v1019
example : 862 = 800 + 60 + 2 := rfl
end v1019
namespace v1020
example : 866 * 5 = 4330 := rfl
end v1020
namespace v1021
example : 866 + 4 = 4 + 866 := rfl
end v1021
namespace v1022
example : 866 + 8 = 874 := rfl
end v1022
namespace v1023
example : 869 = 800 + 69 := rfl
end v1023
namespace v1024
example : 87 * 6 = 522 := by omega
end v1024
namespace v1025
example : 87 + 2 = 89 := by omega
end v1025
namespace v1026
example : 87 + 8 = 8 + 87 := by omega
end v1026
namespace v1027
example : 874 = 800 + 70 + 4 := rfl
end v1027
namespace v1028
example : 879 * 3 = 2637 := rfl
end v1028
namespace v1029
example : 879 + 3 = 3 + 879 := rfl
end v1029
namespace v1030
example : 879 + 7 = 886 := rfl
end v1030
namespace v1031
example : 88 * 3 = 264 := by omega
end v1031
namespace v1032
example : 88 * 8 = 704 := by omega
end v1032
namespace v1033
example : 88 + 5 = 5 + 88 := by omega
end v1033
namespace v1034
example : 88 = 2 * 44 := rfl
end v1034
namespace v1035
example : 886 = 800 + 86 := rfl
end v1035
namespace v1036
example : 89 * 3 = 80 * 3 + 9 * 3 := by omega
end v1036
namespace v1037
example : 89 * 8 = 80 * 8 + 9 * 8 := by omega
end v1037
namespace v1038
example : 89 + 5 = 94 := by omega
end v1038
namespace v1039
example : 89 = 80 + 9 := by omega
end v1039
namespace v1040
example : 892 + 2 = 894 := rfl
end v1040
namespace v1041
example : 892 + 63 = 955 := rfl
end v1041
namespace v1042
example : 893 = 800 + 93 := rfl
end v1042
namespace v1043
example : 899 = 800 + 90 + 9 := rfl
end v1043
namespace v1044
example : 9 * (3 + 3) = 54 := by omega
end v1044
namespace v1045
example : 9 * (5 + 2) = 9 * 5 + 9 * 2 := by omega
end v1045
namespace v1046
example : 9 * (7 + 2) = 81 := by omega
end v1046
namespace v1047
example : 9 * (9 + 0) = 81 := by simp
end v1047
namespace v1048
example : 9 * 1 + 7 = 16 := by simp
end v1048
namespace v1049
example : 9 * 2 + 0 = 18 := by omega
end v1049
namespace v1050
example : 9 * 25 = 9 * 20 + 9 * 5 := by omega
end v1050
namespace v1051
example : 9 * 3 + 9 = 36 := by omega
end v1051
namespace v1052
example : 9 * 4 + 0 = 9 * 4 := by omega
end v1052
namespace v1053
example : 9 * 46 = 9 * 40 + 9 * 6 := by omega
end v1053
namespace v1054
example : 9 * 5 = 5 * 9 := rfl
end v1054
namespace v1055
example : 9 * 6 + 2 = 56 := by omega
end v1055
namespace v1056
example : 9 * 67 = 9 * 60 + 9 * 7 := by omega
end v1056
namespace v1057
example : 9 * 72 = 9 * 70 + 9 * 2 := by omega
end v1057
namespace v1058
example : 9 * 8 + 3 = 75 := by omega
end v1058
namespace v1059
example : 9 * 88 = 9 * 80 + 9 * 8 := by omega
end v1059
namespace v1060
example : 9 * 9 = 9 * 9 := rfl
end v1060
namespace v1061
example : 9 + 0 * 4 = 9 := by simp
end v1061
namespace v1062
example : 9 + 0 + 4 = 9 + 4 := by omega
end v1062
namespace v1063
example : 9 + 112 = 121 := rfl
end v1063
namespace v1064
example : 9 + 18 = 27 := by omega
end v1064
namespace v1065
example : 9 + 2 + 4 = 15 := by omega
end v1065
namespace v1066
example : 9 + 242 = 251 := rfl
end v1066
namespace v1067
example : 9 + 3 * 3 = 18 := by omega
end v1067
namespace v1068
example : 9 + 3 = 12 := rfl
end v1068
namespace v1069
example : 9 + 372 = 381 := rfl
end v1069
namespace v1070
example : 9 + 4 + 0 = 9 + 4 := by omega
end v1070
namespace v1071
example : 9 + 437 = 446 := rfl
end v1071
namespace v1072
example : 9 + 5 * 2 = 19 := by omega
end v1072
namespace v1073
example : 9 + 5 = 14 := by omega
end v1073
namespace v1074
example : 9 + 567 = 576 := rfl
end v1074
namespace v1075
example : 9 + 6 + 0 = 9 + 6 := by omega
end v1075
namespace v1076
example : 9 + 62 = 71 := by omega
end v1076
namespace v1077
example : 9 + 69 = 78 := by omega
end v1077
namespace v1078
example : 9 + 7 + 4 = 20 := by omega
end v1078
namespace v1079
example : 9 + 749 = 758 := rfl
end v1079
namespace v1080
example : 9 + 8 * 3 = 33 := by omega
end v1080
namespace v1081
example : 9 + 8 = 17 := by omega
end v1081
namespace v1082
example : 9 + 87 = 96 := by omega
end v1082
namespace v1083
example : 9 + 9 + 0 = 9 + 9 := by omega
end v1083
namespace v1084
example : 9 + 92 = 101 := by omega
end v1084
namespace v1085
example : 9 + 996 = 1005 := rfl
end v1085
namespace v1086
example : 90 = 2 * 45 := rfl
end v1086
namespace v1087
example : 905 + 2 = 907 := rfl
end v1087
namespace v1088
example : 905 + 63 = 968 := rfl
end v1088
namespace v1089
example : 913 = 900 + 10 + 3 := rfl
end v1089
namespace v1090
example : 918 * 3 = 2754 := rfl
end v1090
namespace v1091
example : 918 + 3 = 3 + 918 := rfl
end v1091
namespace v1092
example : 918 + 7 = 925 := rfl
end v1092
namespace v1093
example : 92 * 2 = 90 * 2 + 2 * 2 := by omega
end v1093
namespace v1094
example : 92 * 7 = 644 := by omega
end v1094
namespace v1095
example : 92 + 4 = 96 := by omega
end v1095
namespace v1096
example : 92 + 92 = 184 := by omega
end v1096
namespace v1097
example : 926 = 900 + 20 + 6 := rfl
end v1097
namespace v1098
example : 93 * 3 = 279 := by omega
end v1098
namespace v1099
example : 93 * 8 = 744 := by omega
end v1099
namespace v1100
example : 93 + 5 = 98 := by omega
end v1100
namespace v1101
example : 93 = 90 + 3 := by omega
end v1101
namespace v1102
example : 937 = 900 + 30 + 7 := rfl
end v1102
namespace v1103
example : 94 * 3 = 94 + 94 + 94 := by omega
end v1103
namespace v1104
example : 94 * 9 = 846 := by omega
end v1104
namespace v1105
example : 94 + 6 = 6 + 94 := by omega
end v1105
namespace v1106
example : 942 = 900 + 42 := rfl
end v1106
namespace v1107
example : 944 + 12 = 956 := rfl
end v1107
namespace v1108
example : 944 + 6 = 6 + 944 := rfl
end v1108
namespace v1109
example : 944 = 900 + 44 := rfl
end v1109
namespace v1110
example : 95 * 2 = 190 := by omega
end v1110
namespace v1111
example : 95 * 6 = 90 * 6 + 5 * 6 := by omega
end v1111
namespace v1112
example : 95 + 4 = 4 + 95 := by omega
end v1112
namespace v1113
example : 95 + 9 = 9 + 95 := by omega
end v1113
namespace v1114
example : 955 = 900 + 55 := rfl
end v1114
namespace v1115
example : 957 + 12 = 969 := rfl
end v1115
namespace v1116
example : 957 + 6 = 6 + 957 := rfl
end v1116
namespace v1117
example : 957 = 900 + 57 := rfl
end v1117
namespace v1118
example : 96 * 4 = 384 := by omega
end v1118
namespace v1119
example : 96 * 9 = 90 * 9 + 6 * 9 := by omega
end v1119
namespace v1120
example : 96 + 7 = 103 := by omega
end v1120
namespace v1121
example : 963 = 900 + 60 + 3 := rfl
end v1121
namespace v1122
example : 968 = 900 + 68 := rfl
end v1122
namespace v1123
example : 97 * 5 = 485 := by omega
end v1123
namespace v1124
example : 97 + 2 = 99 := by omega
end v1124
namespace v1125
example : 97 + 8 = 105 := by omega
end v1125
namespace v1126
example : 974 = 900 + 70 + 4 := rfl
end v1126
namespace v1127
example : 979 = 900 + 79 := rfl
end v1127
namespace v1128
example : 98 * 6 = 588 := by omega
end v1128
namespace v1129
example : 98 + 3 = 3 + 98 := by omega
end v1129
namespace v1130
example : 98 + 9 = 107 := by omega
end v1130
namespace v1131
example : 983 * 6 = 5898 := rfl
end v1131
namespace v1132
example : 983 + 4 = 987 := rfl
end v1132
namespace v1133
example : 983 + 9 = 9 + 983 := rfl
end v1133
namespace v1134
example : 987 = 900 + 80 + 7 := rfl
end v1134
namespace v1135
example : 99 * 3 = 99 + 99 + 99 := by omega
end v1135
namespace v1136
example : 99 * 9 = 891 := by omega
end v1136
namespace v1137
example : 99 + 6 = 105 := by omega
end v1137
namespace v1138
example : 992 = 900 + 90 + 2 := rfl
end v1138
namespace v1139
example : 996 * 5 = 4980 := rfl
end v1139
namespace v1140
example : 996 + 4 = 1000 := rfl
end v1140
namespace v1141
example : 996 + 8 = 8 + 996 := rfl
end v1141
namespace v1142
example : 999 = 900 + 99 := rfl
end v1142
namespace v1143
theorem add_zero (x : Nat) : x + 0 = x := rfl
end v1143
namespace v1144
theorem mul_2_4 : 2 * 4 = 4 * 2 := rfl
end v1144
namespace v1145
theorem mul_3_8 : 3 * 8 = 8 * 3 := rfl
end v1145
namespace v1146
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1146
namespace v1147
theorem mul_6_9 : 6 * 9 = 9 * 6 := rfl
end v1147
namespace v1148
theorem mul_8_5 : 8 * 5 = 5 * 8 := rfl
end v1148
namespace v1149
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v1149
namespace v1150
theorem prod_0_4 : 0 * 4 = 0 := rfl
end v1150
namespace v1151
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1151
namespace v1152
theorem prod_3_2 : 3 * 2 = 6 := rfl
end v1152
namespace v1153
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v1153
namespace v1154
theorem prod_5_8 : 5 * 8 = 40 := rfl
end v1154
namespace v1155
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1155
namespace v1156
theorem prod_8_6 : 8 * 6 = 48 := rfl
end v1156
namespace v1157
theorem prod_9_9 : 9 * 9 = 81 := rfl
end v1157
namespace v1158
theorem sum_1_4 : 1 + 4 = 5 := rfl
end v1158
namespace v1159
theorem sum_2_7 : 2 + 7 = 9 := rfl
end v1159
namespace v1160
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1160
namespace v1161
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1161
namespace v1162
theorem sum_6_8 : 6 + 8 = 14 := rfl
end v1162
namespace v1163
theorem sum_8_3 : 8 + 3 = 11 := rfl
end v1163
namespace v1164
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1164
namespace v1165
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1165
namespace v1166
theorem add_0_6 : 0 + 6 = 6 + 0 := by omega
end v1166
namespace v1167
theorem add_1_9 : 1 + 9 = 9 + 1 := by omega
end v1167
namespace v1168
theorem add_3_4 : 3 + 4 = 4 + 3 := by omega
end v1168
namespace v1169
theorem add_4_7 : 4 + 7 = 7 + 4 := by omega
end v1169
namespace v1170
theorem add_6_2 : 6 + 2 = 2 + 6 := by omega
end v1170
namespace v1171
theorem add_7_5 : 7 + 5 = 5 + 7 := by omega
end v1171
namespace v1172
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1172
namespace v1173
theorem carry_12_9 : (12 + 9) + 9 = 30 := by omega
end v1173
namespace v1174
theorem carry_18_8 : (18 + 8) + 8 = 34 := by omega
end v1174
namespace v1175
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1175
namespace v1176
theorem carry_33_8 : (33 + 8) + 8 = 49 := by omega
end v1176
namespace v1177
theorem carry_38_9 : (38 + 9) + 9 = 56 := by omega
end v1177
namespace v1178
theorem carry_46_8 : (46 + 8) + 8 = 62 := by omega
end v1178
namespace v1179
theorem carry_53_9 : (53 + 9) + 9 = 71 := by omega
end v1179
namespace v1180
theorem carry_59_8 : (59 + 8) + 8 = 75 := by omega
end v1180
namespace v1181
theorem carry_66_9 : (66 + 9) + 9 = 84 := by omega
end v1181
namespace v1182
theorem carry_74_8 : (74 + 8) + 8 = 90 := by omega
end v1182
namespace v1183
theorem carry_79_9 : (79 + 9) + 9 = 97 := by omega
end v1183
namespace v1184
theorem carry_87_8 : (87 + 8) + 8 = 103 := by omega
end v1184
namespace v1185
theorem carry_94_9 : (94 + 9) + 9 = 112 := by omega
end v1185
namespace v1186
theorem comp10_2 : 2 + 8 + 2 = 12 := by omega
end v1186
namespace v1187
theorem dist2_12_47 : (12 + 47) * 3 = 177 := by omega
end v1187
namespace v1188
theorem dist2_18_33 : (18 + 33) * 3 = 153 := by omega
end v1188
namespace v1189
theorem dist2_27_26 : (27 + 26) * 3 = 159 := by omega
end v1189
namespace v1190
theorem dist2_36_19 : (36 + 19) * 3 = 165 := by omega
end v1190
namespace v1191
theorem dist2_42_12 : (42 + 12) * 3 = 162 := by omega
end v1191
namespace v1192
theorem dist2_45_54 : (45 + 54) * 3 = 297 := by omega
end v1192
namespace v1193
theorem dist2_54_47 : (54 + 47) * 3 = 303 := by omega
end v1193
namespace v1194
theorem dist_2_15 : 2 * (10 + 5) = 30 := by omega
end v1194
namespace v1195
theorem dist_2_28 : 2 * (20 + 8) = 56 := by omega
end v1195
namespace v1196
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1196
namespace v1197
theorem dist_2_56 : 2 * (50 + 6) = 112 := by omega
end v1197
namespace v1198
theorem dist_2_69 : 2 * (60 + 9) = 138 := by omega
end v1198
namespace v1199
theorem dist_2_84 : 2 * (80 + 4) = 168 := by omega
end v1199
namespace v1200
theorem dist_2_97 : 2 * (90 + 7) = 194 := by omega
end v1200
namespace v1201
theorem dist_3_22 : 3 * (20 + 2) = 66 := by omega
end v1201
namespace v1202
theorem dist_3_35 : 3 * (30 + 5) = 105 := by omega
end v1202
namespace v1203
theorem dist_3_48 : 3 * (40 + 8) = 144 := by omega
end v1203
namespace v1204
theorem dist_3_63 : 3 * (60 + 3) = 189 := by omega
end v1204
namespace v1205
theorem dist_3_76 : 3 * (70 + 6) = 228 := by omega
end v1205
namespace v1206
theorem dist_3_89 : 3 * (80 + 9) = 267 := by omega
end v1206
namespace v1207
theorem dist_4_14 : 4 * (10 + 4) = 56 := by omega
end v1207
namespace v1208
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1208
namespace v1209
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1209
namespace v1210
theorem dist_4_55 : 4 * (50 + 5) = 220 := by omega
end v1210
namespace v1211
theorem dist_4_68 : 4 * (60 + 8) = 272 := by omega
end v1211
namespace v1212
theorem dist_4_83 : 4 * (80 + 3) = 332 := by omega
end v1212
namespace v1213
theorem dist_4_96 : 4 * (90 + 6) = 384 := by omega
end v1213
namespace v1214
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1214
namespace v1215
theorem dist_5_34 : 5 * (30 + 4) = 170 := by omega
end v1215
namespace v1216
theorem dist_5_47 : 5 * (40 + 7) = 235 := by omega
end v1216
namespace v1217
theorem dist_5_62 : 5 * (60 + 2) = 310 := by omega
end v1217
namespace v1218
theorem dist_5_75 : 5 * (70 + 5) = 375 := by omega
end v1218
namespace v1219
theorem dist_5_88 : 5 * (80 + 8) = 440 := by omega
end v1219
namespace v1220
theorem dist_6_13 : 6 * (10 + 3) = 78 := by omega
end v1220
namespace v1221
theorem dist_6_26 : 6 * (20 + 6) = 156 := by omega
end v1221
namespace v1222
theorem dist_6_39 : 6 * (30 + 9) = 234 := by omega
end v1222
namespace v1223
theorem dist_6_54 : 6 * (50 + 4) = 324 := by omega
end v1223
namespace v1224
theorem dist_6_67 : 6 * (60 + 7) = 402 := by omega
end v1224
namespace v1225
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1225
namespace v1226
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1226
namespace v1227
theorem dist_7_18 : 7 * (10 + 8) = 126 := by omega
end v1227
namespace v1228
theorem dist_7_33 : 7 * (30 + 3) = 231 := by omega
end v1228
namespace v1229
theorem dist_7_46 : 7 * (40 + 6) = 322 := by omega
end v1229
namespace v1230
theorem dist_7_59 : 7 * (50 + 9) = 413 := by omega
end v1230
namespace v1231
theorem dist_7_74 : 7 * (70 + 4) = 518 := by omega
end v1231
namespace v1232
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1232
namespace v1233
theorem dist_8_12 : 8 * (10 + 2) = 96 := by omega
end v1233
namespace v1234
theorem dist_8_25 : 8 * (20 + 5) = 200 := by omega
end v1234
namespace v1235
theorem dist_8_38 : 8 * (30 + 8) = 304 := by omega
end v1235
namespace v1236
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1236
namespace v1237
theorem dist_8_66 : 8 * (60 + 6) = 528 := by omega
end v1237
namespace v1238
theorem dist_8_79 : 8 * (70 + 9) = 632 := by omega
end v1238
namespace v1239
theorem dist_8_94 : 8 * (90 + 4) = 752 := by omega
end v1239
namespace v1240
theorem dist_9_17 : 9 * (10 + 7) = 153 := by omega
end v1240
namespace v1241
theorem dist_9_32 : 9 * (30 + 2) = 288 := by omega
end v1241
namespace v1242
theorem dist_9_45 : 9 * (40 + 5) = 405 := by omega
end v1242
namespace v1243
theorem dist_9_58 : 9 * (50 + 8) = 522 := by omega
end v1243
namespace v1244
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1244
namespace v1245
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1245
namespace v1246
theorem dist_9_99 : 9 * (90 + 9) = 891 := by omega
end v1246
namespace v1247
theorem mult5_2 : 5 * 2 = 10 := rfl
end v1247
namespace v1248
theorem nest_0_5 : (0 + 0) * 5 = 0 := by simp
end v1248
namespace v1249
theorem nest_1_8 : (1 + 0) * 8 = 8 := by simp
end v1249
namespace v1250
theorem nest_3_3 : (3 + 0) * 3 = 9 := by simp
end v1250
namespace v1251
theorem nest_4_6 : (4 + 0) * 6 = 24 := by simp
end v1251
namespace v1252
theorem nest_5_9 : (5 + 0) * 9 = 45 := by simp
end v1252
namespace v1253
theorem nest_7_4 : (7 + 0) * 4 = 28 := by simp
end v1253
namespace v1254
theorem nest_8_7 : (8 + 0) * 7 = 56 := by simp
end v1254
namespace v1255
theorem plus_0_2 : 0 + 2 = 2 := rfl
end v1255
namespace v1256
theorem plus_112_63 : 112 + 63 = 63 + 112 := rfl
end v1256
namespace v1257
theorem plus_12_47 : 12 + 47 = 47 + 12 := by omega
end v1257
namespace v1258
theorem plus_15_47 : 15 + 47 = 47 + 15 := by omega
end v1258
namespace v1259
theorem plus_177_97 : 177 + 97 = 97 + 177 := rfl
end v1259
namespace v1260
theorem plus_1_6 : 1 + 6 = 7 := rfl
end v1260
namespace v1261
theorem plus_216_46 : 216 + 46 = 46 + 216 := rfl
end v1261
namespace v1262
theorem plus_242_63 : 242 + 63 = 63 + 242 := rfl
end v1262
namespace v1263
theorem plus_255_63 : 255 + 63 = 63 + 255 := rfl
end v1263
namespace v1264
theorem plus_27_47 : 27 + 47 = 47 + 27 := by omega
end v1264
namespace v1265
theorem plus_2_6 : 2 + 6 = 8 := rfl
end v1265
namespace v1266
theorem plus_333_46 : 333 + 46 = 46 + 333 := rfl
end v1266
namespace v1267
theorem plus_346_46 : 346 + 46 = 46 + 346 := rfl
end v1267
namespace v1268
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1268
namespace v1269
theorem plus_385_63 : 385 + 63 = 63 + 385 := rfl
end v1269
namespace v1270
theorem plus_39_47 : 39 + 47 = 47 + 39 := by omega
end v1270
namespace v1271
theorem plus_424_29 : 424 + 29 = 29 + 424 := rfl
end v1271
namespace v1272
theorem plus_437_29 : 437 + 29 = 29 + 437 := rfl
end v1272
namespace v1273
theorem plus_463_29 : 463 + 29 = 29 + 463 := rfl
end v1273
namespace v1274
theorem plus_489_46 : 489 + 46 = 46 + 489 := rfl
end v1274
namespace v1275
theorem plus_4_4 : 4 + 4 = 8 := rfl
end v1275
namespace v1276
theorem plus_515_12 : 515 + 12 = 12 + 515 := rfl
end v1276
namespace v1277
theorem plus_54_19 : 54 + 19 = 19 + 54 := by omega
end v1277
namespace v1278
theorem plus_567_29 : 567 + 29 = 29 + 567 := rfl
end v1278
namespace v1279
theorem plus_593_29 : 593 + 29 = 29 + 593 := rfl
end v1279
namespace v1280
theorem plus_5_9 : 5 + 9 = 14 := rfl
end v1280
namespace v1281
theorem plus_632_12 : 632 + 12 = 12 + 632 := rfl
end v1281
namespace v1282
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1282
namespace v1283
theorem plus_697_46 : 697 + 46 = 46 + 697 := rfl
end v1283
namespace v1284
theorem plus_723_12 : 723 + 12 = 12 + 723 := rfl
end v1284
namespace v1285
theorem plus_749_29 : 749 + 29 = 29 + 749 := rfl
end v1285
namespace v1286
theorem plus_775_46 : 775 + 46 = 46 + 775 := rfl
end v1286
namespace v1287
theorem plus_7_5 : 7 + 5 = 12 := rfl
end v1287
namespace v1288
theorem plus_827_29 : 827 + 29 = 29 + 827 := rfl
end v1288
namespace v1289
theorem plus_866_46 : 866 + 46 = 46 + 866 := rfl
end v1289
namespace v1290
theorem plus_892_63 : 892 + 63 = 63 + 892 := rfl
end v1290
namespace v1291
theorem plus_905_29 : 905 + 29 = 29 + 905 := rfl
end v1291
namespace v1292
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1292
namespace v1293
theorem plus_983_63 : 983 + 63 = 63 + 983 := rfl
end v1293
namespace v1294
theorem plus_9_6 : 9 + 6 = 15 := rfl
end v1294
namespace v1295
theorem prod_17 : 17 * 17 + 17 = 306 := by omega
end v1295
namespace v1296
theorem prod_27 : 27 * 27 + 27 = 756 := by omega
end v1296
namespace v1297
theorem same_1 : 1 = 1 := rfl
end v1297
namespace v1298
theorem split_114 : 100 + 10 + 4 = 114 := rfl
end v1298
namespace v1299
theorem split_126 : 100 + 20 + 6 = 126 := rfl
end v1299
namespace v1300
theorem split_138 : 100 + 30 + 8 = 138 := rfl
end v1300
namespace v1301
theorem split_15 : 15 = 5 + 10 := by omega
end v1301
namespace v1302
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1302
namespace v1303
theorem split_175 : 100 + 70 + 5 = 175 := rfl
end v1303
namespace v1304
theorem split_187 : 100 + 80 + 7 = 187 := rfl
end v1304
namespace v1305
theorem split_199 : 100 + 90 + 9 = 199 := rfl
end v1305
namespace v1306
theorem split_223 : 200 + 20 + 3 = 223 := rfl
end v1306
namespace v1307
theorem split_235 : 200 + 30 + 5 = 235 := rfl
end v1307
namespace v1308
theorem split_247 : 200 + 40 + 7 = 247 := rfl
end v1308
namespace v1309
theorem split_259 : 200 + 50 + 9 = 259 := rfl
end v1309
namespace v1310
theorem split_272 : 200 + 70 + 2 = 272 := rfl
end v1310
namespace v1311
theorem split_284 : 200 + 80 + 4 = 284 := rfl
end v1311
namespace v1312
theorem split_296 : 200 + 90 + 6 = 296 := rfl
end v1312
namespace v1313
theorem split_319 : 300 + 10 + 9 = 319 := rfl
end v1313
namespace v1314
theorem split_332 : 300 + 30 + 2 = 332 := rfl
end v1314
namespace v1315
theorem split_344 : 300 + 40 + 4 = 344 := rfl
end v1315
namespace v1316
theorem split_356 : 300 + 50 + 6 = 356 := rfl
end v1316
namespace v1317
theorem split_368 : 300 + 60 + 8 = 368 := rfl
end v1317
namespace v1318
theorem split_38 : 38 = 8 + 30 := by omega
end v1318
namespace v1319
theorem split_393 : 300 + 90 + 3 = 393 := rfl
end v1319
namespace v1320
theorem split_416 : 400 + 10 + 6 = 416 := rfl
end v1320
namespace v1321
theorem split_428 : 400 + 20 + 8 = 428 := rfl
end v1321
namespace v1322
theorem split_44 : 44 = 4 + 40 := by omega
end v1322
namespace v1323
theorem split_453 : 400 + 50 + 3 = 453 := rfl
end v1323
namespace v1324
theorem split_465 : 400 + 60 + 5 = 465 := rfl
end v1324
namespace v1325
theorem split_477 : 400 + 70 + 7 = 477 := rfl
end v1325
namespace v1326
theorem split_489 : 400 + 80 + 9 = 489 := rfl
end v1326
namespace v1327
theorem split_513 : 500 + 10 + 3 = 513 := rfl
end v1327
namespace v1328
theorem split_525 : 500 + 20 + 5 = 525 := rfl
end v1328
namespace v1329
theorem split_537 : 500 + 30 + 7 = 537 := rfl
end v1329
namespace v1330
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1330
namespace v1331
theorem split_562 : 500 + 60 + 2 = 562 := rfl
end v1331
namespace v1332
theorem split_574 : 500 + 70 + 4 = 574 := rfl
end v1332
namespace v1333
theorem split_586 : 500 + 80 + 6 = 586 := rfl
end v1333
namespace v1334
theorem split_598 : 500 + 90 + 8 = 598 := rfl
end v1334
namespace v1335
theorem split_622 : 600 + 20 + 2 = 622 := rfl
end v1335
namespace v1336
theorem split_634 : 600 + 30 + 4 = 634 := rfl
end v1336
namespace v1337
theorem split_646 : 600 + 40 + 6 = 646 := rfl
end v1337
namespace v1338
theorem split_658 : 600 + 50 + 8 = 658 := rfl
end v1338
namespace v1339
theorem split_67 : 67 = 7 + 60 := by omega
end v1339
namespace v1340
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1340
namespace v1341
theorem split_695 : 600 + 90 + 5 = 695 := rfl
end v1341
namespace v1342
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1342
namespace v1343
theorem split_73 : 73 = 3 + 70 := by omega
end v1343
namespace v1344
theorem split_743 : 700 + 40 + 3 = 743 := rfl
end v1344
namespace v1345
theorem split_755 : 700 + 50 + 5 = 755 := rfl
end v1345
namespace v1346
theorem split_767 : 700 + 60 + 7 = 767 := rfl
end v1346
namespace v1347
theorem split_779 : 700 + 70 + 9 = 779 := rfl
end v1347
namespace v1348
theorem split_792 : 700 + 90 + 2 = 792 := rfl
end v1348
namespace v1349
theorem split_815 : 800 + 10 + 5 = 815 := rfl
end v1349
namespace v1350
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1350
namespace v1351
theorem split_839 : 800 + 30 + 9 = 839 := rfl
end v1351
namespace v1352
theorem split_852 : 800 + 50 + 2 = 852 := rfl
end v1352
namespace v1353
theorem split_864 : 800 + 60 + 4 = 864 := rfl
end v1353
namespace v1354
theorem split_876 : 800 + 70 + 6 = 876 := rfl
end v1354
namespace v1355
theorem split_888 : 800 + 80 + 8 = 888 := rfl
end v1355
namespace v1356
theorem split_912 : 900 + 10 + 2 = 912 := rfl
end v1356
namespace v1357
theorem split_924 : 900 + 20 + 4 = 924 := rfl
end v1357
namespace v1358
theorem split_936 : 900 + 30 + 6 = 936 := rfl
end v1358
namespace v1359
theorem split_948 : 900 + 40 + 8 = 948 := rfl
end v1359
namespace v1360
theorem split_96 : 96 = 6 + 90 := by omega
end v1360
namespace v1361
theorem split_973 : 900 + 70 + 3 = 973 := rfl
end v1361
namespace v1362
theorem split_985 : 900 + 80 + 5 = 985 := rfl
end v1362
namespace v1363
theorem split_997 : 900 + 90 + 7 = 997 := rfl
end v1363
namespace v1364
theorem step_1_2 : 1 + 2 + 2 = 3 + 2 := by omega
end v1364
namespace v1365
theorem step_2_5 : 2 + 5 + 2 = 7 + 2 := by omega
end v1365
namespace v1366
theorem step_3_8 : 3 + 8 + 2 = 11 + 2 := by omega
end v1366
namespace v1367
theorem step_5_3 : 5 + 3 + 2 = 8 + 2 := by omega
end v1367
namespace v1368
theorem step_6_6 : 6 + 6 + 2 = 12 + 2 := by omega
end v1368
namespace v1369
theorem step_7_9 : 7 + 9 + 2 = 16 + 2 := by omega
end v1369
namespace v1370
theorem step_9_4 : 9 + 4 + 2 = 13 + 2 := by omega
end v1370
namespace v1371
theorem stepm_0_7 : 0 * 7 + 2 = 0 + 2 := by omega
end v1371
namespace v1372
theorem stepm_2_2 : 2 * 2 + 2 = 4 + 2 := by omega
end v1372
namespace v1373
theorem stepm_3_5 : 3 * 5 + 2 = 15 + 2 := by omega
end v1373
namespace v1374
theorem stepm_4_8 : 4 * 8 + 2 = 32 + 2 := by omega
end v1374
namespace v1375
theorem stepm_6_3 : 6 * 3 + 2 = 18 + 2 := by omega
end v1375
namespace v1376
theorem stepm_7_6 : 7 * 6 + 2 = 42 + 2 := by omega
end v1376
namespace v1377
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1377
namespace v1378
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1378
namespace v1379
theorem sum_1_7 : 1 + 7 = 7 + 1 := by omega
end v1379
namespace v1380
theorem sum_3_2 : 3 + 2 = 2 + 3 := by omega
end v1380
namespace v1381
theorem sum_4_5 : 4 + 5 = 5 + 4 := by omega
end v1381
namespace v1382
theorem sum_5_8 : 5 + 8 = 8 + 5 := by omega
end v1382
namespace v1383
theorem sum_7_3 : 7 + 3 = 3 + 7 := by omega
end v1383
namespace v1384
theorem sum_8_6 : 8 + 6 = 6 + 8 := by omega
end v1384
namespace v1385
theorem sum_9_9 : 9 + 9 = 9 + 9 := by omega
end v1385
namespace v1386
theorem times_1_4 : 1 * 4 = 4 := rfl
end v1386
namespace v1387
theorem times_2_7 : 2 * 7 = 14 := rfl
end v1387
namespace v1388
theorem times_4_2 : 4 * 2 = 8 := rfl
end v1388
namespace v1389
theorem times_5_5 : 5 * 5 = 25 := rfl
end v1389
namespace v1390
theorem times_6_8 : 6 * 8 = 48 := rfl
end v1390
namespace v1391
theorem times_8_3 : 8 * 3 = 24 := rfl
end v1391
namespace v1392
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1392
namespace v1393
theorem zero_add_9 : 0 + 9 = 9 := rfl
end v1393
