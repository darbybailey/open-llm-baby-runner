namespace v0
example (n : Nat) : (n + 9) + 9 = n + 18 := by omega
end v0
namespace v1
example (n : Nat) : 2 * n + 3 * n = 5 * n := by omega
end v1
namespace v2
example (n : Nat) : min (2 * n + 2) (2 * n + 4) = 2 * n + 2 := by omega
end v2
namespace v3
example (n : Nat) : n * 2 = n + n := by omega
end v3
namespace v4
example (n : Nat) : n + 2 = n + 1 + 1 := by omega
end v4
namespace v5
example (n x : Nat) : ((n + 0) * (x + 0)) = n * x := by simp
end v5
namespace v6
example (n x : Nat) : n * (x + 0) = n * x := by simp
end v6
namespace v7
example (n y : Nat) : ((n + 0) * (y + 0)) = n * y := by simp
end v7
namespace v8
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v8
namespace v9
example (x : Nat) : ((x + 0) * 1) = x := by simp
end v9
namespace v10
example (x : Nat) : 1 * x + 0 = x := by simp
end v10
namespace v11
example (x : Nat) : 3 * x + 2 * x = 5 * x := by omega
end v11
namespace v12
example (x : Nat) : x * 0 + x = x := by simp
end v12
namespace v13
example (x : Nat) : x + 0 + 0 = x := by simp
end v13
namespace v14
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v14
namespace v15
example (x y : Nat) : (x * 1) + 0 = x := by simp
end v15
namespace v16
example (x y : Nat) : x + y * 0 = x := by simp
end v16
namespace v17
example (y : Nat) : (0 + (0 + y)) = y := by simp
end v17
namespace v18
example (y : Nat) : 1 + y + 0 = 1 + y := by omega
end v18
namespace v19
example (y : Nat) : 5 * (y + 4) = 5 * y + 20 := by omega
end v19
namespace v20
example (y : Nat) : y * 0 = 0 := by simp
end v20
namespace v21
example (y : Nat) : y + 1 + 0 = y + 1 := by omega
end v21
namespace v22
example (y : Nat) : y = 1 * y := by simp
end v22
namespace v23
example : ((1 + 2) + 0) = 3 := by simp
end v23
namespace v24
example : ((2 + 5) + 0) = 7 := by simp
end v24
namespace v25
example : ((3 + 8) + 0) = 11 := by simp
end v25
namespace v26
example : ((5 + 3) + 0) = 8 := by simp
end v26
namespace v27
example : ((6 + 6) + 0) = 12 := by simp
end v27
namespace v28
example : ((7 + 9) + 0) = 16 := by simp
end v28
namespace v29
example : ((9 + 4) + 0) = 13 := by simp
end v29
namespace v30
example : (0 * 1) + 7 = 7 := by simp
end v30
namespace v31
example : (0 + 0) * 2 = 0 := by simp
end v31
namespace v32
example : (0 + 0) + 5 = 5 := by simp
end v32
namespace v33
example : (0 + 2) + 4 = 0 + (2 + 4) := by omega
end v33
namespace v34
example : (0 + 4) * 3 = 12 := by omega
end v34
namespace v35
example : (0 + 5) + 2 = 0 + (5 + 2) := by omega
end v35
namespace v36
example : (0 + 6) + 5 = 0 + (6 + 5) := by omega
end v36
namespace v37
example : (0 + 8) * 4 = 32 := by omega
end v37
namespace v38
example : (0 + 9) + 3 = 0 + (9 + 3) := by omega
end v38
namespace v39
example : (1 + (2 * 1)) = 3 := by simp
end v39
namespace v40
example : (1 + 0) * 5 = 5 := by simp
end v40
namespace v41
example : (1 + 0) + 8 = 9 := by simp
end v41
namespace v42
example : (1 + 3) * 3 = 12 := by omega
end v42
namespace v43
example : (1 + 4) + 2 = 1 + (4 + 2) := by omega
end v43
namespace v44
example : (1 + 5) + 5 = 1 + (5 + 5) := by omega
end v44
namespace v45
example : (1 + 7) * 4 = 32 := by omega
end v45
namespace v46
example : (1 + 8) + 3 = 1 + (8 + 3) := by omega
end v46
namespace v47
example : (10 + 10) * (10 + 10) = 10 * 10 + 2 * 10 * 10 + 10 * 10 := rfl
end v47
namespace v48
example : (10 + 4) * (10 + 4) = 196 := rfl
end v48
namespace v49
example : (11 + 10) * (11 + 10) = 11 * 11 + 2 * 11 * 10 + 10 * 10 := rfl
end v49
namespace v50
example : (11 + 4) * (11 + 4) = 225 := rfl
end v50
namespace v51
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v51
namespace v52
example : (12 + 12) * (12 + 12) = 576 := rfl
end v52
namespace v53
example : (12 + 3) * (12 + 3) = 12 * 12 + 2 * 12 * 3 + 3 * 3 := rfl
end v53
namespace v54
example : (12 + 54) + 2 = 12 + (54 + 2) := by omega
end v54
namespace v55
example : (125 + 29) + 2 = 125 + (29 + 2) := rfl
end v55
namespace v56
example : (14 * 2) * 3 = 14 * (2 * 3) := by omega
end v56
namespace v57
example : (15 + 33) * 2 = 15 * 2 + 33 * 2 := by omega
end v57
namespace v58
example : (164 + 46) + 2 = 164 + (46 + 2) := rfl
end v58
namespace v59
example : (18 + 12) * 2 = 18 * 2 + 12 * 2 := by omega
end v59
namespace v60
example : (18 + 47) + 2 = 18 + (47 + 2) := by omega
end v60
namespace v61
example : (2 * 1) + 7 = 9 := by simp
end v61
namespace v62
example : (2 + 0) * 2 = 4 := by simp
end v62
namespace v63
example : (2 + 0) + 5 = 7 := by simp
end v63
namespace v64
example : (2 + 2) * (2 + 2) = 16 := rfl
end v64
namespace v65
example : (2 + 3) * (2 + 3) = 25 := rfl
end v65
namespace v66
example : (2 + 4) * 2 = 12 := by omega
end v66
namespace v67
example : (2 + 5) * 3 = 21 := by omega
end v67
namespace v68
example : (2 + 6) * 4 = 32 := by omega
end v68
namespace v69
example : (2 + 7) * 5 = 45 := by omega
end v69
namespace v70
example : (2 + 8) + 2 = 2 + (8 + 2) := by omega
end v70
namespace v71
example : (2 + 9) * 5 = 55 := by omega
end v71
namespace v72
example : (216 + 29) + 2 = 216 + (29 + 2) := rfl
end v72
namespace v73
example : (23 * 2) * 3 = 23 * (2 * 3) := by omega
end v73
namespace v74
example : (24 + 33) * 2 = 24 * 2 + 33 * 2 := by omega
end v74
namespace v75
example : (242 + 97) + 2 = 242 + (97 + 2) := rfl
end v75
namespace v76
example : (268 + 29) + 2 = 268 + (29 + 2) := rfl
end v76
namespace v77
example : (27 + 26) * 2 = 27 * 2 + 26 * 2 := by omega
end v77
namespace v78
example : (29 * 2) * 3 = 29 * (2 * 3) := by omega
end v78
namespace v79
example : (3 * 1) + 6 = 9 := by simp
end v79
namespace v80
example : (3 + (9 * 1)) = 12 := by simp
end v80
namespace v81
example : (3 + 0) + 4 = 7 := by simp
end v81
namespace v82
example : (3 + 12) * (3 + 12) = 3 * 3 + 2 * 3 * 12 + 12 * 12 := rfl
end v82
namespace v83
example : (3 + 3) * (3 + 3) = 3 * 3 + 2 * 3 * 3 + 3 * 3 := rfl
end v83
namespace v84
example : (3 + 4) * (3 + 4) = 49 := rfl
end v84
namespace v85
example : (3 + 5) * 2 = 16 := by omega
end v85
namespace v86
example : (3 + 6) * 3 = 27 := by omega
end v86
namespace v87
example : (3 + 7) * 4 = 40 := by omega
end v87
namespace v88
example : (3 + 8) * 2 = 22 := by omega
end v88
namespace v89
example : (3 + 9) * 3 = 36 := by omega
end v89
namespace v90
example : (307 + 97) + 2 = 307 + (97 + 2) := rfl
end v90
namespace v91
example : (33 + 26) + 2 = 33 + (26 + 2) := by omega
end v91
namespace v92
example : (333 + 63) + 2 = 333 + (63 + 2) := rfl
end v92
namespace v93
example : (359 + 12) + 2 = 359 + (12 + 2) := rfl
end v93
namespace v94
example : (36 + 2) + 2 = 40 := by omega
end v94
namespace v95
example : (37 + 2) * 3 = 37 * 3 + 2 * 3 := by omega
end v95
namespace v96
example : (385 + 63) + 2 = 385 + (63 + 2) := rfl
end v96
namespace v97
example : (39 + 33) * 2 = 39 * 2 + 33 * 2 := by omega
end v97
namespace v98
example : (398 + 97) + 2 = 398 + (97 + 2) := rfl
end v98
namespace v99
example : (4 + (4 * 1)) = 8 := by simp
end v99
namespace v100
example : (4 + 0) * 7 = 28 := by simp
end v100
namespace v101
example : (4 + 10) * (4 + 10) = 196 := rfl
end v101
namespace v102
example : (4 + 2) * 5 = 30 := by omega
end v102
namespace v103
example : (4 + 3) + 2 = 4 + (3 + 2) := by omega
end v103
namespace v104
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v104
namespace v105
example : (4 + 5) + 4 = 4 + (5 + 4) := by omega
end v105
namespace v106
example : (4 + 6) + 5 = 4 + (6 + 5) := by omega
end v106
namespace v107
example : (4 + 7) + 2 = 4 + (7 + 2) := by omega
end v107
namespace v108
example : (4 + 8) + 3 = 4 + (8 + 3) := by omega
end v108
namespace v109
example : (4 + 9) + 4 = 4 + (9 + 4) := by omega
end v109
namespace v110
example : (42 + 33) * 2 = 42 * 2 + 33 * 2 := by omega
end v110
namespace v111
example : (424 + 97) + 2 = 424 + (97 + 2) := rfl
end v111
namespace v112
example : (45 + 12) * 2 = 45 * 2 + 12 * 2 := by omega
end v112
namespace v113
example : (45 + 47) + 2 = 45 + (47 + 2) := by omega
end v113
namespace v114
example : (47 * 2) * 3 = 47 * (2 * 3) := by omega
end v114
namespace v115
example : (48 + 19) + 2 = 48 + (19 + 2) := by omega
end v115
namespace v116
example : (48 + 9) + 9 = 66 := by omega
end v116
namespace v117
example : (5 * 1) + 5 = 10 := by simp
end v117
namespace v118
example : (5 + (8 * 1)) = 13 := by simp
end v118
namespace v119
example : (5 + 0) + 3 = 8 := by simp
end v119
namespace v120
example : (5 + 12) * (5 + 12) = 289 := rfl
end v120
namespace v121
example : (5 + 2) + 5 = 5 + (2 + 5) := by omega
end v121
namespace v122
example : (5 + 4) * (5 + 4) = 5 * 5 + 2 * 5 * 4 + 4 * 4 := rfl
end v122
namespace v123
example : (5 + 5) * (5 + 5) = 5 * 5 + 2 * 5 * 5 + 5 * 5 := rfl
end v123
namespace v124
example : (5 + 5) + 7 = 17 := by omega
end v124
namespace v125
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v125
namespace v126
example : (5 + 7) + 5 = 5 + (7 + 5) := by omega
end v126
namespace v127
example : (5 + 9) * (5 + 9) = 196 := rfl
end v127
namespace v128
example : (502 + 29) + 2 = 502 + (29 + 2) := rfl
end v128
namespace v129
example : (528 + 12) + 2 = 528 + (12 + 2) := rfl
end v129
namespace v130
example : (54 + 19) + 2 = 54 + (19 + 2) := by omega
end v130
namespace v131
example : (54 + 9) + 9 = 72 := by omega
end v131
namespace v132
example : (567 + 29) + 2 = 567 + (29 + 2) := rfl
end v132
namespace v133
example : (57 + 26) * 2 = 57 * 2 + 26 * 2 := by omega
end v133
namespace v134
example : (59 * 2) * 3 = 59 * (2 * 3) := by omega
end v134
namespace v135
example : (6 * 1) + 6 = 12 := by simp
end v135
namespace v136
example : (6 + (9 * 1)) = 15 := by simp
end v136
namespace v137
example : (6 + 0) + 4 = 10 := by simp
end v137
namespace v138
example : (6 + 12) * (6 + 12) = 6 * 6 + 2 * 6 * 12 + 12 * 12 := rfl
end v138
namespace v139
example : (6 + 3) * (6 + 3) = 6 * 6 + 2 * 6 * 3 + 3 * 3 := rfl
end v139
namespace v140
example : (6 + 4) * (6 + 4) = 6 * 6 + 2 * 6 * 4 + 4 * 4 := rfl
end v140
namespace v141
example : (6 + 4) + 6 = 16 := by omega
end v141
namespace v142
example : (6 + 5) + 3 = 6 + (5 + 3) := by omega
end v142
namespace v143
example : (6 + 6) + 4 = 6 + (6 + 4) := by omega
end v143
namespace v144
example : (6 + 7) + 5 = 6 + (7 + 5) := by omega
end v144
namespace v145
example : (6 + 9) * (6 + 9) = 225 := rfl
end v145
namespace v146
example : (606 + 29) + 2 = 606 + (29 + 2) := rfl
end v146
namespace v147
example : (63 * 2) * 3 = 63 * (2 * 3) := by omega
end v147
namespace v148
example : (645 + 12) + 2 = 645 + (12 + 2) := rfl
end v148
namespace v149
example : (658 + 97) + 2 = 658 + (97 + 2) := rfl
end v149
namespace v150
example : (684 + 46) + 2 = 684 + (46 + 2) := rfl
end v150
namespace v151
example : (697 + 97) + 2 = 697 + (97 + 2) := rfl
end v151
namespace v152
example : (7 + (4 * 1)) = 11 := by simp
end v152
namespace v153
example : (7 + 0) * 7 = 49 := by simp
end v153
namespace v154
example : (7 + 10) * (7 + 10) = 289 := rfl
end v154
namespace v155
example : (7 + 2) * 5 = 45 := by omega
end v155
namespace v156
example : (7 + 3) + 2 = 7 + (3 + 2) := by omega
end v156
namespace v157
example : (7 + 4) * (7 + 4) = 121 := rfl
end v157
namespace v158
example : (7 + 5) * (7 + 5) = 7 * 7 + 2 * 7 * 5 + 5 * 5 := rfl
end v158
namespace v159
example : (7 + 6) * 2 = 26 := by omega
end v159
namespace v160
example : (7 + 7) * 3 = 42 := by omega
end v160
namespace v161
example : (7 + 8) * 4 = 60 := by omega
end v161
namespace v162
example : (7 + 9) * 5 = 80 := by omega
end v162
namespace v163
example : (723 + 46) + 2 = 723 + (46 + 2) := rfl
end v163
namespace v164
example : (74 + 2) * 3 = 74 * 3 + 2 * 3 := by omega
end v164
namespace v165
example : (76 + 2) * 3 = 76 * 3 + 2 * 3 := by omega
end v165
namespace v166
example : (775 + 63) + 2 = 775 + (63 + 2) := rfl
end v166
namespace v167
example : (79 * 2) * 3 = 79 * (2 * 3) := by omega
end v167
namespace v168
example : (8 + (3 * 1)) = 11 := by simp
end v168
namespace v169
example : (8 + 0) * 6 = 48 := by simp
end v169
namespace v170
example : (8 + 0) + 9 = 17 := by simp
end v170
namespace v171
example : (8 + 2) * 4 = 40 := by omega
end v171
namespace v172
example : (8 + 2) + 7 = 17 := by omega
end v172
namespace v173
example : (8 + 3) + 4 = 8 + (3 + 4) := by omega
end v173
namespace v174
example : (8 + 4) + 5 = 8 + (4 + 5) := by omega
end v174
namespace v175
example : (8 + 6) * (8 + 6) = 196 := rfl
end v175
namespace v176
example : (8 + 7) * (8 + 7) = 8 * 8 + 2 * 8 * 7 + 7 * 7 := rfl
end v176
namespace v177
example : (8 + 8) * 2 = 32 := by omega
end v177
namespace v178
example : (8 + 9) * 3 = 51 := by omega
end v178
namespace v179
example : (814 + 97) + 2 = 814 + (97 + 2) := rfl
end v179
namespace v180
example : (84 + 2) * 3 = 84 * 3 + 2 * 3 := by omega
end v180
namespace v181
example : (86 + 2) * 3 = 86 * 3 + 2 * 3 := by omega
end v181
namespace v182
example : (879 + 29) + 2 = 879 + (29 + 2) := rfl
end v182
namespace v183
example : (892 + 63) + 2 = 892 + (63 + 2) := rfl
end v183
namespace v184
example : (9 + (3 * 1)) = 12 := by simp
end v184
namespace v185
example : (9 + 0) * 6 = 54 := by simp
end v185
namespace v186
example : (9 + 0) + 9 = 18 := by simp
end v186
namespace v187
example : (9 + 2) * 4 = 44 := by omega
end v187
namespace v188
example : (9 + 3) * 5 = 60 := by omega
end v188
namespace v189
example : (9 + 4) + 2 = 9 + (4 + 2) := by omega
end v189
namespace v190
example : (9 + 5) + 3 = 9 + (5 + 3) := by omega
end v190
namespace v191
example : (9 + 6) + 4 = 9 + (6 + 4) := by omega
end v191
namespace v192
example : (9 + 7) + 5 = 9 + (7 + 5) := by omega
end v192
namespace v193
example : (9 + 9) * (9 + 9) = 324 := rfl
end v193
namespace v194
example : (905 + 29) + 2 = 905 + (29 + 2) := rfl
end v194
namespace v195
example : (93 * 2) * 3 = 93 * (2 * 3) := by omega
end v195
namespace v196
example : (957 + 12) + 2 = 957 + (12 + 2) := rfl
end v196
namespace v197
example : (983 + 12) + 2 = 983 + (12 + 2) := rfl
end v197
namespace v198
example : (996 + 97) + 2 = 996 + (97 + 2) := rfl
end v198
namespace v199
example : 0 * (4 + 0) = 0 := by simp
end v199
namespace v200
example : 0 * (6 + 2) = 0 := by omega
end v200
namespace v201
example : 0 * (8 + 3) = 0 := by omega
end v201
namespace v202
example : 0 * 0 + 5 = 5 := by simp
end v202
namespace v203
example : 0 * 1 + 8 = 8 := by simp
end v203
namespace v204
example : 0 * 2 + 6 = 6 := by simp
end v204
namespace v205
example : 0 * 3 + 2 = 2 := by omega
end v205
namespace v206
example : 0 * 3 + 8 = 8 := by simp
end v206
namespace v207
example : 0 * 4 + 5 = 5 := by omega
end v207
namespace v208
example : 0 * 4 = 4 * 0 := rfl
end v208
namespace v209
example : 0 * 5 + 7 = 7 := by omega
end v209
namespace v210
example : 0 * 6 + 2 = 2 := by simp
end v210
namespace v211
example : 0 * 6 + 9 = 9 := by omega
end v211
namespace v212
example : 0 * 7 + 4 = 4 := by simp
end v212
namespace v213
example : 0 * 8 + 0 = 0 * 8 := by omega
end v213
namespace v214
example : 0 * 8 + 6 = 6 := by simp
end v214
namespace v215
example : 0 * 9 + 3 = 3 := by omega
end v215
namespace v216
example : 0 * 9 + 8 = 8 := by simp
end v216
namespace v217
example : 0 + 0 + 2 = 0 + 2 := by omega
end v217
namespace v218
example : 0 + 0 + 7 = 7 := by omega
end v218
namespace v219
example : 0 + 1 + 8 = 1 + 8 := by omega
end v219
namespace v220
example : 0 + 2 + 3 = 2 + 3 := by omega
end v220
namespace v221
example : 0 + 2 = 2 := rfl
end v221
namespace v222
example : 0 + 3 + 3 = 6 := by omega
end v222
namespace v223
example : 0 + 4 * 1 = 4 := by simp
end v223
namespace v224
example : 0 + 4 + 4 = 4 + 4 := by omega
end v224
namespace v225
example : 0 + 5 * 2 = 10 := by omega
end v225
namespace v226
example : 0 + 5 + 4 = 9 := by omega
end v226
namespace v227
example : 0 + 6 * 3 = 18 := by omega
end v227
namespace v228
example : 0 + 6 + 5 = 11 := by omega
end v228
namespace v229
example : 0 + 7 * 4 = 28 := by omega
end v229
namespace v230
example : 0 + 7 + 5 = 7 + 5 := by omega
end v230
namespace v231
example : 0 + 8 * 5 = 40 := by omega
end v231
namespace v232
example : 0 + 8 + 6 = 8 + 6 := by omega
end v232
namespace v233
example : 0 + 9 + 0 = 0 + 9 := by omega
end v233
namespace v234
example : 0 + 9 + 7 = 9 + 7 := by omega
end v234
namespace v235
example : 1 * (3 + 0) = 3 := by simp
end v235
namespace v236
example : 1 * (5 + 2) = 7 := by omega
end v236
namespace v237
example : 1 * (7 + 3) = 10 := by omega
end v237
namespace v238
example : 1 * (9 + 4) = 13 := by omega
end v238
namespace v239
example : 1 * 1 + 3 = 4 := by simp
end v239
namespace v240
example : 1 * 2 + 3 = 5 := by omega
end v240
namespace v241
example : 1 * 3 + 0 = 1 * 3 := by omega
end v241
namespace v242
example : 1 * 3 + 7 = 10 := by simp
end v242
namespace v243
example : 1 * 4 + 4 = 8 := by simp
end v243
namespace v244
example : 1 * 5 + 2 = 7 := by simp
end v244
namespace v245
example : 1 * 5 = 5 * 1 := rfl
end v245
namespace v246
example : 1 * 6 + 6 = 12 := by simp
end v246
namespace v247
example : 1 * 7 + 4 = 11 := by omega
end v247
namespace v248
example : 1 * 8 + 2 = 10 := by omega
end v248
namespace v249
example : 1 * 8 + 9 = 17 := by simp
end v249
namespace v250
example : 1 * 9 + 5 = 14 := by simp
end v250
namespace v251
example : 1 + 0 * 7 = 1 := by simp
end v251
namespace v252
example : 1 + 0 + 6 = 1 + 6 := by omega
end v252
namespace v253
example : 1 + 2 * 4 = 9 := by omega
end v253
namespace v254
example : 1 + 3 * 2 = 7 := by omega
end v254
namespace v255
example : 1 + 3 = 4 := rfl
end v255
namespace v256
example : 1 + 4 + 5 = 10 := by omega
end v256
namespace v257
example : 1 + 5 + 3 = 9 := by omega
end v257
namespace v258
example : 1 + 6 + 0 = 7 := by omega
end v258
namespace v259
example : 1 + 7 * 5 = 36 := by omega
end v259
namespace v260
example : 1 + 8 * 3 = 25 := by omega
end v260
namespace v261
example : 1 + 9 * 1 = 10 := by simp
end v261
namespace v262
example : 1 + 9 = (1 + 0) + 9 := by simp
end v262
namespace v263
example : 10 * 15 + 15 * 15 = 375 := by omega
end v263
namespace v264
example : 10 * 8 + 8 * 8 = 144 := by omega
end v264
namespace v265
example : 101 = 2 * 49 + 3 := rfl
end v265
namespace v266
example : 112 * 8 = 896 := rfl
end v266
namespace v267
example : 112 + 5 = 117 := rfl
end v267
namespace v268
example : 112 + 97 = 209 := rfl
end v268
namespace v269
example : 117 = 100 + 10 + 7 := rfl
end v269
namespace v270
example : 12 * 3 = 10 * 3 + 2 * 3 := by omega
end v270
namespace v271
example : 12 * 8 = 10 * 8 + 2 * 8 := by omega
end v271
namespace v272
example : 12 + 3 = 3 + 12 := by omega
end v272
namespace v273
example : 12 + 7 = 7 + 12 := by omega
end v273
namespace v274
example : 123 = 100 + 23 := rfl
end v274
namespace v275
example : 125 + 12 = 137 := rfl
end v275
namespace v276
example : 125 + 6 = 131 := rfl
end v276
namespace v277
example : 125 = 100 + 25 := rfl
end v277
namespace v278
example : 13 * 2 = 10 * 2 + 3 * 2 := by omega
end v278
namespace v279
example : 13 * 6 = 78 := by omega
end v279
namespace v280
example : 13 + 3 = 3 + 13 := by omega
end v280
namespace v281
example : 13 + 87 = 100 := by omega
end v281
namespace v282
example : 135 = 100 + 30 + 5 := rfl
end v282
namespace v283
example : 138 * 7 = 966 := rfl
end v283
namespace v284
example : 138 + 46 = 184 := rfl
end v284
namespace v285
example : 138 + 9 = 9 + 138 := rfl
end v285
namespace v286
example : 14 * 3 = 10 * 3 + 4 * 3 := by omega
end v286
namespace v287
example : 14 * 8 = 10 * 8 + 4 * 8 := by omega
end v287
namespace v288
example : 14 + 5 = 19 := by omega
end v288
namespace v289
example : 14 = 10 + 4 := by omega
end v289
namespace v290
example : 146 = 100 + 46 := rfl
end v290
namespace v291
example : 15 * 2 = 30 := by omega
end v291
namespace v292
example : 15 * 7 = 105 := by omega
end v292
namespace v293
example : 15 + 26 = 41 := by omega
end v293
namespace v294
example : 15 + 6 = 6 + 15 := by omega
end v294
namespace v295
example : 152 = 100 + 52 := rfl
end v295
namespace v296
example : 158 = 100 + 50 + 8 := rfl
end v296
namespace v297
example : 16 * 3 = 48 := by omega
end v297
namespace v298
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v298
namespace v299
example : 16 + 6 = 22 := by omega
end v299
namespace v300
example : 162 = 100 + 60 + 2 := rfl
end v300
namespace v301
example : 164 * 9 = 1476 := rfl
end v301
namespace v302
example : 164 + 5 = 5 + 164 := rfl
end v302
namespace v303
example : 164 = 100 + 60 + 4 := rfl
end v303
namespace v304
example : 169 = 100 + 69 := rfl
end v304
namespace v305
example : 17 * 5 = 10 * 5 + 7 * 5 := by omega
end v305
namespace v306
example : 17 + 2 = 19 := by omega
end v306
namespace v307
example : 17 + 7 = 7 + 17 := by omega
end v307
namespace v308
example : 173 = 100 + 73 := rfl
end v308
namespace v309
example : 177 * 6 = 1062 := rfl
end v309
namespace v310
example : 177 + 4 = 4 + 177 := rfl
end v310
namespace v311
example : 177 + 9 = 186 := rfl
end v311
namespace v312
example : 18 * 2 = 10 * 2 + 8 * 2 := by omega
end v312
namespace v313
example : 18 * 6 = 108 := by omega
end v313
namespace v314
example : 18 + 2 = 20 := by omega
end v314
namespace v315
example : 18 + 6 = 24 := by omega
end v315
namespace v316
example : 182 = 100 + 80 + 2 := rfl
end v316
namespace v317
example : 187 = 100 + 87 := rfl
end v317
namespace v318
example : 19 * 3 = 19 + 19 + 19 := by omega
end v318
namespace v319
example : 19 * 8 = 152 := by omega
end v319
namespace v320
example : 19 + 5 = 5 + 19 := by omega
end v320
namespace v321
example : 19 = 2 * 8 + 3 := rfl
end v321
namespace v322
example : 197 = 100 + 90 + 7 := rfl
end v322
namespace v323
example : 2 * (10 + 4) = 28 := rfl
end v323
namespace v324
example : 2 * (11 + 4) = 30 := rfl
end v324
namespace v325
example : 2 * (12 + 2) = 28 := rfl
end v325
namespace v326
example : 2 * (12 + 9) = 42 := rfl
end v326
namespace v327
example : 2 * (18 + 47) = 130 := by omega
end v327
namespace v328
example : 2 * (2 + 4) = 12 := by omega
end v328
namespace v329
example : 2 * (24 + 33) = 114 := by omega
end v329
namespace v330
example : 2 * (3 * 12 + 4) = 80 := rfl
end v330
namespace v331
example : 2 * (3 * 5 + 4) = 38 := rfl
end v331
namespace v332
example : 2 * (3 + 2) = 2 * 3 + 2 * 2 := by omega
end v332
namespace v333
example : 2 * (33 + 12) = 90 := by omega
end v333
namespace v334
example : 2 * (36 + 54) = 180 := by omega
end v334
namespace v335
example : 2 * (4 + 2) = 12 := by omega
end v335
namespace v336
example : 2 * (4 + 8) = 24 := rfl
end v336
namespace v337
example : 2 * (45 + 33) = 156 := by omega
end v337
namespace v338
example : 2 * (5 + 11) = 32 := rfl
end v338
namespace v339
example : 2 * (5 + 6) = 22 := rfl
end v339
namespace v340
example : 2 * (57 + 19) = 152 := by omega
end v340
namespace v341
example : 2 * (6 + 2) = 2 * 6 + 2 * 2 := by omega
end v341
namespace v342
example : 2 * (7 + 0) = 14 := by simp
end v342
namespace v343
example : 2 * (7 + 5) = 24 := by omega
end v343
namespace v344
example : 2 * (8 + 2) = 20 := by omega
end v344
namespace v345
example : 2 * (8 + 9) = 34 := rfl
end v345
namespace v346
example : 2 * (9 + 4) = 26 := rfl
end v346
namespace v347
example : 2 * 1 + 6 = 8 := by simp
end v347
namespace v348
example : 2 * 14 = 2 * 10 + 2 * 4 := by omega
end v348
namespace v349
example : 2 * 2 + 0 = 2 * 2 := by omega
end v349
namespace v350
example : 2 * 21 + 2 = 44 := rfl
end v350
namespace v351
example : 2 * 27 + 2 = 56 := rfl
end v351
namespace v352
example : 2 * 3 + 4 = 10 := by omega
end v352
namespace v353
example : 2 * 35 + 2 = 72 := rfl
end v353
namespace v354
example : 2 * 4 + 0 = 8 := by omega
end v354
namespace v355
example : 2 * 43 + 2 = 88 := rfl
end v355
namespace v356
example : 2 * 48 = 2 * 40 + 2 * 8 := by omega
end v356
namespace v357
example : 2 * 52 = 2 * 50 + 2 * 2 := by omega
end v357
namespace v358
example : 2 * 6 + 2 = 14 := rfl
end v358
namespace v359
example : 2 * 68 = 2 * 60 + 2 * 8 := by omega
end v359
namespace v360
example : 2 * 73 = 2 * 70 + 2 * 3 := by omega
end v360
namespace v361
example : 2 * 8 + 3 = 19 := by omega
end v361
namespace v362
example : 2 * 89 = 2 * 80 + 2 * 9 := by omega
end v362
namespace v363
example : 2 * 94 = 2 * 90 + 2 * 4 := by omega
end v363
namespace v364
example : 2 + 0 * 7 = 2 := by simp
end v364
namespace v365
example : 2 + 0 + 6 = 2 + 6 := by omega
end v365
namespace v366
example : 2 + 13 = 15 := by omega
end v366
namespace v367
example : 2 + 2 * 2 = 6 := by omega
end v367
namespace v368
example : 2 + 2 = 4 := by omega
end v368
namespace v369
example : 2 + 26 = 28 := by omega
end v369
namespace v370
example : 2 + 3 + 0 = 2 + 3 := by omega
end v370
namespace v371
example : 2 + 33 = 35 := by omega
end v371
namespace v372
example : 2 + 39 = 41 := by omega
end v372
namespace v373
example : 2 + 4 + 4 = 10 := by omega
end v373
namespace v374
example : 2 + 46 = 48 := by omega
end v374
namespace v375
example : 2 + 5 * 5 = 27 := by omega
end v375
namespace v376
example : 2 + 515 = 517 := rfl
end v376
namespace v377
example : 2 + 59 = 61 := by omega
end v377
namespace v378
example : 2 + 6 + 4 = 12 := by omega
end v378
namespace v379
example : 2 + 64 = 66 := by omega
end v379
namespace v380
example : 2 + 7 * 2 = 16 := by omega
end v380
namespace v381
example : 2 + 7 = (2 + 0) + 7 := by simp
end v381
namespace v382
example : 2 + 762 = 764 := rfl
end v382
namespace v383
example : 2 + 8 + 0 = 10 := by omega
end v383
namespace v384
example : 2 + 814 = 816 := rfl
end v384
namespace v385
example : 2 + 88 = 90 := by omega
end v385
namespace v386
example : 2 + 9 + 3 = 14 := by omega
end v386
namespace v387
example : 2 + 93 = 95 := by omega
end v387
namespace v388
example : 2 = 2 := rfl
end v388
namespace v389
example : 20 = 2 * 10 := rfl
end v389
namespace v390
example : 203 + 2 = 205 := rfl
end v390
namespace v391
example : 203 + 63 = 266 := rfl
end v391
namespace v392
example : 21 = 2 * 9 + 3 := rfl
end v392
namespace v393
example : 216 * 4 = 864 := rfl
end v393
namespace v394
example : 216 + 3 = 3 + 216 := rfl
end v394
namespace v395
example : 216 + 8 = 224 := rfl
end v395
namespace v396
example : 219 = 200 + 10 + 9 := rfl
end v396
namespace v397
example : 22 * 4 = 88 := by omega
end v397
namespace v398
example : 22 + 2 = 2 + 22 := by omega
end v398
namespace v399
example : 22 + 7 = 29 := by omega
end v399
namespace v400
example : 223 = 200 + 20 + 3 := rfl
end v400
namespace v401
example : 228 = 200 + 28 := rfl
end v401
namespace v402
example : 229 + 2 = 231 := rfl
end v402
namespace v403
example : 229 + 63 = 292 := rfl
end v403
namespace v404
example : 23 * 2 = 23 + 23 := by omega
end v404
namespace v405
example : 23 * 6 = 138 := by omega
end v405
namespace v406
example : 23 + 3 = 26 := by omega
end v406
namespace v407
example : 23 + 8 = 31 := by omega
end v407
namespace v408
example : 234 = 200 + 34 := rfl
end v408
namespace v409
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v409
namespace v410
example : 24 * 5 = 20 * 5 + 4 * 5 := by omega
end v410
namespace v411
example : 24 + 19 = 43 := by omega
end v411
namespace v412
example : 24 + 5 = 29 := by omega
end v412
namespace v413
example : 24 + 9 = 9 + 24 := by omega
end v413
namespace v414
example : 242 + 12 = 254 := rfl
end v414
namespace v415
example : 242 + 6 = 248 := rfl
end v415
namespace v416
example : 242 = 200 + 42 := rfl
end v416
namespace v417
example : 248 = 200 + 40 + 8 := rfl
end v417
namespace v418
example : 25 * 3 = 75 := by omega
end v418
namespace v419
example : 25 * 9 = 20 * 9 + 5 * 9 := by omega
end v419
namespace v420
example : 25 + 6 = 31 := by omega
end v420
namespace v421
example : 252 = 200 + 50 + 2 := rfl
end v421
namespace v422
example : 255 * 7 = 1785 := rfl
end v422
namespace v423
example : 255 + 46 = 301 := rfl
end v423
namespace v424
example : 255 + 9 = 9 + 255 := rfl
end v424
namespace v425
example : 259 = 200 + 59 := rfl
end v425
namespace v426
example : 26 * 5 = 130 := by omega
end v426
namespace v427
example : 26 + 2 = 28 := by omega
end v427
namespace v428
example : 26 + 7 = 7 + 26 := by omega
end v428
namespace v429
example : 263 = 200 + 63 := rfl
end v429
namespace v430
example : 268 * 4 = 1072 := rfl
end v430
namespace v431
example : 268 + 3 = 3 + 268 := rfl
end v431
namespace v432
example : 268 + 8 = 276 := rfl
end v432
namespace v433
example : 27 * 2 = 54 := by omega
end v433
namespace v434
example : 27 * 6 = 20 * 6 + 7 * 6 := by omega
end v434
namespace v435
example : 27 + 2 = 29 := by omega
end v435
namespace v436
example : 27 + 54 = 81 := by omega
end v436
namespace v437
example : 27 = 20 + 7 := by omega
end v437
namespace v438
example : 277 = 200 + 70 + 7 := rfl
end v438
namespace v439
example : 28 * 3 = 20 * 3 + 8 * 3 := by omega
end v439
namespace v440
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v440
namespace v441
example : 28 + 5 = 33 := by omega
end v441
namespace v442
example : 28 = 2 * 14 := rfl
end v442
namespace v443
example : 286 = 200 + 86 := rfl
end v443
namespace v444
example : 29 * 29 = 841 := rfl
end v444
namespace v445
example : 29 * 7 = 203 := by omega
end v445
namespace v446
example : 29 + 4 = 4 + 29 := by omega
end v446
namespace v447
example : 29 + 9 = 9 + 29 := by omega
end v447
namespace v448
example : 294 * 6 = 1764 := rfl
end v448
namespace v449
example : 294 + 4 = 4 + 294 := rfl
end v449
namespace v450
example : 294 + 9 = 303 := rfl
end v450
namespace v451
example : 298 = 200 + 90 + 8 := rfl
end v451
namespace v452
example : 3 * (17 + 5) + 2 * 17 = 100 := by omega
end v452
namespace v453
example : 3 * (3 + 2) = 15 := by omega
end v453
namespace v454
example : 3 * (4 + 5) + 2 * 4 = 35 := by omega
end v454
namespace v455
example : 3 * (6 + 2) = 3 * 6 + 3 * 2 := by omega
end v455
namespace v456
example : 3 * (7 + 5) = 36 := by omega
end v456
namespace v457
example : 3 * (9 + 3) = 36 := by omega
end v457
namespace v458
example : 3 * 1 + 9 = 12 := by simp
end v458
namespace v459
example : 3 * 10 + 2 * 9 = 48 := rfl
end v459
namespace v460
example : 3 * 11 + 2 * 9 = 51 := rfl
end v460
namespace v461
example : 3 * 12 + 2 * 9 = 54 := rfl
end v461
namespace v462
example : 3 * 2 + 2 * 10 = 26 := rfl
end v462
namespace v463
example : 3 * 2 + 2 = 8 := by omega
end v463
namespace v464
example : 3 * 28 = 3 * 20 + 3 * 8 := by omega
end v464
namespace v465
example : 3 * 3 + 2 * 6 = 21 := rfl
end v465
namespace v466
example : 3 * 32 = 3 * 30 + 3 * 2 := by omega
end v466
namespace v467
example : 3 * 4 + 2 * 11 = 34 := rfl
end v467
namespace v468
example : 3 * 4 + 3 = 15 := by omega
end v468
namespace v469
example : 3 * 49 = 3 * 40 + 3 * 9 := by omega
end v469
namespace v470
example : 3 * 5 + 2 * 7 = 29 := rfl
end v470
namespace v471
example : 3 * 55 = 3 * 50 + 3 * 5 := by omega
end v471
namespace v472
example : 3 * 6 + 2 * 3 = 24 := rfl
end v472
namespace v473
example : 3 * 6 = 6 * 3 := rfl
end v473
namespace v474
example : 3 * 7 + 2 * 10 = 41 := rfl
end v474
namespace v475
example : 3 * 7 + 2 = 23 := by omega
end v475
namespace v476
example : 3 * 78 = 3 * 70 + 3 * 8 := by omega
end v476
namespace v477
example : 3 * 8 + 2 * 6 = 36 := rfl
end v477
namespace v478
example : 3 * 84 = 3 * 80 + 3 * 4 := by omega
end v478
namespace v479
example : 3 * 9 + 2 * 2 = 31 := rfl
end v479
namespace v480
example : 3 * 9 + 5 = 32 := by omega
end v480
namespace v481
example : 3 + 0 * 3 = 3 := by simp
end v481
namespace v482
example : 3 + 0 + 4 = 3 + 4 := by omega
end v482
namespace v483
example : 3 + 0 + 9 = 3 + 9 := by omega
end v483
namespace v484
example : 3 + 177 = 180 := rfl
end v484
namespace v485
example : 3 + 2 + 3 = 8 := by omega
end v485
namespace v486
example : 3 + 24 = 27 := by omega
end v486
namespace v487
example : 3 + 3 * 2 = 9 := by omega
end v487
namespace v488
example : 3 + 3 = 6 := by omega
end v488
namespace v489
example : 3 + 37 = 40 := by omega
end v489
namespace v490
example : 3 + 4 + 0 = 3 + 4 := by omega
end v490
namespace v491
example : 3 + 43 = 46 := by omega
end v491
namespace v492
example : 3 + 5 * 1 = 8 := by simp
end v492
namespace v493
example : 3 + 5 = (3 + 0) + 5 := by simp
end v493
namespace v494
example : 3 + 56 = 59 := by omega
end v494
namespace v495
example : 3 + 6 + 0 = 3 + 6 := by omega
end v495
namespace v496
example : 3 + 619 = 622 := rfl
end v496
namespace v497
example : 3 + 684 = 687 := rfl
end v497
namespace v498
example : 3 + 7 + 3 = 13 := by omega
end v498
namespace v499
example : 3 + 736 = 739 := rfl
end v499
namespace v500
example : 3 + 8 * 1 = 11 := by simp
end v500
namespace v501
example : 3 + 8 + 8 = 19 := by omega
end v501
namespace v502
example : 3 + 853 = 856 := rfl
end v502
namespace v503
example : 3 + 9 * 4 = 39 := by omega
end v503
namespace v504
example : 3 + 9 = 12 := by omega
end v504
namespace v505
example : 3 + 97 = 100 := by omega
end v505
namespace v506
example : 30 + 7 = 37 := by omega
end v506
namespace v507
example : 307 * 9 = 2763 := rfl
end v507
namespace v508
example : 307 + 5 = 5 + 307 := rfl
end v508
namespace v509
example : 31 + 69 = 100 := by omega
end v509
namespace v510
example : 316 = 300 + 16 := rfl
end v510
namespace v511
example : 32 * 3 = 32 + 32 + 32 := by omega
end v511
namespace v512
example : 32 * 8 = 30 * 8 + 2 * 8 := by omega
end v512
namespace v513
example : 32 + 5 = 5 + 32 := by omega
end v513
namespace v514
example : 32 = 30 + 2 := by omega
end v514
namespace v515
example : 327 = 300 + 20 + 7 := rfl
end v515
namespace v516
example : 33 * 3 = 99 := by omega
end v516
namespace v517
example : 33 * 9 = 297 := by omega
end v517
namespace v518
example : 33 + 4 = 37 := by omega
end v518
namespace v519
example : 33 + 8 = 41 := by omega
end v519
namespace v520
example : 333 * 5 = 1665 := rfl
end v520
namespace v521
example : 333 + 4 = 337 := rfl
end v521
namespace v522
example : 333 + 8 = 8 + 333 := rfl
end v522
namespace v523
example : 336 = 300 + 36 := rfl
end v523
namespace v524
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v524
namespace v525
example : 34 * 8 = 30 * 8 + 4 * 8 := by omega
end v525
namespace v526
example : 34 + 5 = 5 + 34 := by omega
end v526
namespace v527
example : 34 = 30 + 4 := by omega
end v527
namespace v528
example : 346 * 4 = 1384 := rfl
end v528
namespace v529
example : 346 + 3 = 349 := rfl
end v529
namespace v530
example : 346 + 8 = 354 := rfl
end v530
namespace v531
example : 349 = 300 + 40 + 9 := rfl
end v531
namespace v532
example : 35 * 5 = 30 * 5 + 5 * 5 := by omega
end v532
namespace v533
example : 35 + 3 = 3 + 35 := by omega
end v533
namespace v534
example : 35 + 7 = 7 + 35 := by omega
end v534
namespace v535
example : 354 = 300 + 50 + 4 := rfl
end v535
namespace v536
example : 359 * 3 = 1077 := rfl
end v536
namespace v537
example : 359 + 3 = 3 + 359 := rfl
end v537
namespace v538
example : 359 + 7 = 7 + 359 := rfl
end v538
namespace v539
example : 36 * 3 = 108 := by omega
end v539
namespace v540
example : 36 * 8 = 288 := by omega
end v540
namespace v541
example : 36 + 3 = 39 := by omega
end v541
namespace v542
example : 36 + 64 = 100 := by omega
end v542
namespace v543
example : 363 = 300 + 60 + 3 := rfl
end v543
namespace v544
example : 368 = 300 + 68 := rfl
end v544
namespace v545
example : 37 * 5 = 185 := by omega
end v545
namespace v546
example : 37 + 2 = 39 := by omega
end v546
namespace v547
example : 37 + 7 = 44 := by omega
end v547
namespace v548
example : 372 * 5 = 1860 := rfl
end v548
namespace v549
example : 372 + 4 = 376 := rfl
end v549
namespace v550
example : 372 + 8 = 8 + 372 := rfl
end v550
namespace v551
example : 375 = 300 + 75 := rfl
end v551
namespace v552
example : 38 * 2 = 76 := by omega
end v552
namespace v553
example : 38 * 7 = 30 * 7 + 8 * 7 := by omega
end v553
namespace v554
example : 38 + 4 = 42 := by omega
end v554
namespace v555
example : 38 + 9 = 9 + 38 := by omega
end v555
namespace v556
example : 385 * 4 = 1540 := rfl
end v556
namespace v557
example : 385 + 3 = 388 := rfl
end v557
namespace v558
example : 385 + 8 = 393 := rfl
end v558
namespace v559
example : 388 = 300 + 80 + 8 := rfl
end v559
namespace v560
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v560
namespace v561
example : 39 + 12 = 51 := by omega
end v561
namespace v562
example : 39 + 4 = 43 := by omega
end v562
namespace v563
example : 39 + 8 = 8 + 39 := by omega
end v563
namespace v564
example : 395 = 300 + 90 + 5 := rfl
end v564
namespace v565
example : 398 * 7 = 2786 := rfl
end v565
namespace v566
example : 398 + 46 = 444 := rfl
end v566
namespace v567
example : 398 + 9 = 9 + 398 := rfl
end v567
namespace v568
example : 4 * (2 + 5) = 28 := by omega
end v568
namespace v569
example : 4 * (4 + 4) = 32 := by omega
end v569
namespace v570
example : 4 * (6 + 3) = 36 := by omega
end v570
namespace v571
example : 4 * (8 + 2) = 40 := by omega
end v571
namespace v572
example : 4 * 1 + 3 = 7 := by simp
end v572
namespace v573
example : 4 * 13 + 3 * 15 = 97 := by omega
end v573
namespace v574
example : 4 * 18 = 4 * 10 + 4 * 8 := by omega
end v574
namespace v575
example : 4 * 22 = 4 * 20 + 4 * 2 := by omega
end v575
namespace v576
example : 4 * 3 + 3 * 5 = 27 := by omega
end v576
namespace v577
example : 4 * 38 = 4 * 30 + 4 * 8 := by omega
end v577
namespace v578
example : 4 * 4 = 4 * 4 := rfl
end v578
namespace v579
example : 4 * 5 + 2 = 22 := by omega
end v579
namespace v580
example : 4 * 57 = 4 * 50 + 4 * 7 := by omega
end v580
namespace v581
example : 4 * 62 = 4 * 60 + 4 * 2 := by omega
end v581
namespace v582
example : 4 * 7 + 3 * 9 = 55 := by omega
end v582
namespace v583
example : 4 * 78 = 4 * 70 + 4 * 8 := by omega
end v583
namespace v584
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v584
namespace v585
example : 4 * 9 + 3 = 39 := by omega
end v585
namespace v586
example : 4 * 99 = 4 * 90 + 4 * 9 := by omega
end v586
namespace v587
example : 4 + 0 + 3 = 4 + 3 := by omega
end v587
namespace v588
example : 4 + 0 + 8 = 4 + 8 := by omega
end v588
namespace v589
example : 4 + 164 = 168 := rfl
end v589
namespace v590
example : 4 + 2 + 0 = 6 := by omega
end v590
namespace v591
example : 4 + 229 = 233 := rfl
end v591
namespace v592
example : 4 + 294 = 298 := rfl
end v592
namespace v593
example : 4 + 3 + 5 = 12 := by omega
end v593
namespace v594
example : 4 + 359 = 363 := rfl
end v594
namespace v595
example : 4 + 4 * 4 = 20 := by omega
end v595
namespace v596
example : 4 + 42 = 46 := by omega
end v596
namespace v597
example : 4 + 489 = 493 := rfl
end v597
namespace v598
example : 4 + 5 + 4 = 13 := by omega
end v598
namespace v599
example : 4 + 55 = 59 := by omega
end v599
namespace v600
example : 4 + 6 * 4 = 28 := by omega
end v600
namespace v601
example : 4 + 6 = 10 := by omega
end v601
namespace v602
example : 4 + 66 = 70 := by omega
end v602
namespace v603
example : 4 + 7 + 0 = 11 := by omega
end v603
namespace v604
example : 4 + 72 = 76 := by omega
end v604
namespace v605
example : 4 + 78 = 82 := by omega
end v605
namespace v606
example : 4 + 8 + 3 = 15 := by omega
end v606
namespace v607
example : 4 + 83 = 87 := by omega
end v607
namespace v608
example : 4 + 9 * 1 = 13 := by simp
end v608
namespace v609
example : 4 + 9 + 9 = 22 := by omega
end v609
namespace v610
example : 4 + 95 = 99 := by omega
end v610
namespace v611
example : 40 + 3 = 43 := by omega
end v611
namespace v612
example : 412 = 400 + 12 := rfl
end v612
namespace v613
example : 418 = 400 + 10 + 8 := rfl
end v613
namespace v614
example : 42 * 4 = 40 * 4 + 2 * 4 := by omega
end v614
namespace v615
example : 42 + 12 = 54 := by omega
end v615
namespace v616
example : 42 + 42 = 84 := by omega
end v616
namespace v617
example : 42 + 8 = 8 + 42 := by omega
end v617
namespace v618
example : 424 * 4 = 1696 := rfl
end v618
namespace v619
example : 424 + 3 = 427 := rfl
end v619
namespace v620
example : 424 + 8 = 432 := rfl
end v620
namespace v621
example : 427 = 400 + 20 + 7 := rfl
end v621
namespace v622
example : 43 * 3 = 43 + 43 + 43 := by omega
end v622
namespace v623
example : 43 * 9 = 387 := by omega
end v623
namespace v624
example : 43 + 57 = 100 := by omega
end v624
namespace v625
example : 432 = 400 + 30 + 2 := rfl
end v625
namespace v626
example : 437 * 3 = 1311 := rfl
end v626
namespace v627
example : 437 + 3 = 3 + 437 := rfl
end v627
namespace v628
example : 437 + 7 = 7 + 437 := rfl
end v628
namespace v629
example : 439 = 400 + 39 := rfl
end v629
namespace v630
example : 44 * 6 = 264 := by omega
end v630
namespace v631
example : 44 + 3 = 47 := by omega
end v631
namespace v632
example : 44 + 8 = 52 := by omega
end v632
namespace v633
example : 444 = 400 + 44 := rfl
end v633
namespace v634
example : 45 * 2 = 40 * 2 + 5 * 2 := by omega
end v634
namespace v635
example : 45 * 6 = 40 * 6 + 5 * 6 := by omega
end v635
namespace v636
example : 45 + 2 = 47 := by omega
end v636
namespace v637
example : 45 + 54 = 99 := by omega
end v637
namespace v638
example : 45 = 40 + 5 := by omega
end v638
namespace v639
example : 457 = 400 + 50 + 7 := rfl
end v639
namespace v640
example : 46 * 3 = 46 + 46 + 46 := by omega
end v640
namespace v641
example : 46 * 9 = 40 * 9 + 6 * 9 := by omega
end v641
namespace v642
example : 46 + 54 = 100 := by omega
end v642
namespace v643
example : 462 = 400 + 60 + 2 := rfl
end v643
namespace v644
example : 463 + 2 = 2 + 463 := rfl
end v644
namespace v645
example : 463 + 6 = 6 + 463 := rfl
end v645
namespace v646
example : 464 = 400 + 60 + 4 := rfl
end v646
namespace v647
example : 469 = 400 + 69 := rfl
end v647
namespace v648
example : 47 * 6 = 282 := by omega
end v648
namespace v649
example : 47 + 3 = 50 := by omega
end v649
namespace v650
example : 47 + 8 = 55 := by omega
end v650
namespace v651
example : 474 = 400 + 74 := rfl
end v651
namespace v652
example : 476 + 12 = 488 := rfl
end v652
namespace v653
example : 476 + 6 = 482 := rfl
end v653
namespace v654
example : 476 = 400 + 76 := rfl
end v654
namespace v655
example : 48 * 3 = 40 * 3 + 8 * 3 := by omega
end v655
namespace v656
example : 48 * 8 = 40 * 8 + 8 * 8 := by omega
end v656
namespace v657
example : 48 + 33 = 81 := by omega
end v657
namespace v658
example : 48 + 7 = 55 := by omega
end v658
namespace v659
example : 483 = 400 + 83 := rfl
end v659
namespace v660
example : 489 * 2 = 978 := rfl
end v660
namespace v661
example : 489 + 29 = 518 := rfl
end v661
namespace v662
example : 489 + 7 = 496 := rfl
end v662
namespace v663
example : 49 * 2 = 98 := by omega
end v663
namespace v664
example : 49 * 7 = 40 * 7 + 9 * 7 := by omega
end v664
namespace v665
example : 49 + 49 = 98 := by omega
end v665
namespace v666
example : 49 + 9 = 9 + 49 := by omega
end v666
namespace v667
example : 496 = 400 + 90 + 6 := rfl
end v667
namespace v668
example : 5 * (2 + 3) = 25 := by omega
end v668
namespace v669
example : 5 * (4 + 2) = 5 * 4 + 5 * 2 := by omega
end v669
namespace v670
example : 5 * (6 + 2) = 40 := by omega
end v670
namespace v671
example : 5 * (8 + 0) = 40 := by simp
end v671
namespace v672
example : 5 * (9 + 5) = 70 := by omega
end v672
namespace v673
example : 5 * 12 + 5 * 12 = 120 := by omega
end v673
namespace v674
example : 5 * 17 = 5 * 10 + 5 * 7 := by omega
end v674
namespace v675
example : 5 * 2 + 5 = 15 := by omega
end v675
namespace v676
example : 5 * 3 + 0 = 5 * 3 := by omega
end v676
namespace v677
example : 5 * 36 = 5 * 30 + 5 * 6 := by omega
end v677
namespace v678
example : 5 * 4 = 4 * 5 := rfl
end v678
namespace v679
example : 5 * 5 + 2 = 27 := by omega
end v679
namespace v680
example : 5 * 55 = 5 * 50 + 5 * 5 := by omega
end v680
namespace v681
example : 5 * 6 + 5 = 35 := by omega
end v681
namespace v682
example : 5 * 7 + 0 = 5 * 7 := by omega
end v682
namespace v683
example : 5 * 76 = 5 * 70 + 5 * 6 := by omega
end v683
namespace v684
example : 5 * 8 = 8 * 5 := rfl
end v684
namespace v685
example : 5 * 9 + 2 = 47 := by omega
end v685
namespace v686
example : 5 * 97 = 5 * 90 + 5 * 7 := by omega
end v686
namespace v687
example : 5 + 0 + 2 = 5 + 2 := by omega
end v687
namespace v688
example : 5 + 0 + 7 = 5 + 7 := by omega
end v688
namespace v689
example : 5 + 15 = 20 := by omega
end v689
namespace v690
example : 5 + 2 * 5 = 15 := by omega
end v690
namespace v691
example : 5 + 216 = 221 := rfl
end v691
namespace v692
example : 5 + 28 = 33 := by omega
end v692
namespace v693
example : 5 + 3 + 3 = 11 := by omega
end v693
namespace v694
example : 5 + 346 = 351 := rfl
end v694
namespace v695
example : 5 + 4 * 2 = 13 := by omega
end v695
namespace v696
example : 5 + 4 = 9 := by omega
end v696
namespace v697
example : 5 + 476 = 481 := rfl
end v697
namespace v698
example : 5 + 5 + 2 = 12 := by omega
end v698
namespace v699
example : 5 + 528 = 533 := rfl
end v699
namespace v700
example : 5 + 6 * 1 = 11 := by simp
end v700
namespace v701
example : 5 + 6 + 6 = 17 := by omega
end v701
namespace v702
example : 5 + 645 = 650 := rfl
end v702
namespace v703
example : 5 + 7 * 3 = 26 := by omega
end v703
namespace v704
example : 5 + 7 = 10 + 2 := by omega
end v704
namespace v705
example : 5 + 762 = 767 := rfl
end v705
namespace v706
example : 5 + 8 + 0 = 13 := by omega
end v706
namespace v707
example : 5 + 814 = 819 := rfl
end v707
namespace v708
example : 5 + 88 = 93 := by omega
end v708
namespace v709
example : 5 + 9 + 3 = 17 := by omega
end v709
namespace v710
example : 5 + 93 = 98 := by omega
end v710
namespace v711
example : 5 = 5 := rfl
end v711
namespace v712
example : 502 * 3 = 1506 := rfl
end v712
namespace v713
example : 502 + 3 = 3 + 502 := rfl
end v713
namespace v714
example : 502 + 7 = 7 + 502 := rfl
end v714
namespace v715
example : 513 = 500 + 13 := rfl
end v715
namespace v716
example : 515 + 12 = 527 := rfl
end v716
namespace v717
example : 515 + 6 = 521 := rfl
end v717
namespace v718
example : 515 = 500 + 15 := rfl
end v718
namespace v719
example : 52 * 2 = 52 + 52 := by omega
end v719
namespace v720
example : 52 * 7 = 50 * 7 + 2 * 7 := by omega
end v720
namespace v721
example : 52 + 48 = 100 := by omega
end v721
namespace v722
example : 52 + 9 = 9 + 52 := by omega
end v722
namespace v723
example : 526 = 500 + 20 + 6 := rfl
end v723
namespace v724
example : 528 * 9 = 4752 := rfl
end v724
namespace v725
example : 528 + 5 = 533 := rfl
end v725
namespace v726
example : 528 = 500 + 20 + 8 := rfl
end v726
namespace v727
example : 53 * 4 = 50 * 4 + 3 * 4 := by omega
end v727
namespace v728
example : 53 + 2 = 2 + 53 := by omega
end v728
namespace v729
example : 53 + 6 = 6 + 53 := by omega
end v729
namespace v730
example : 533 = 500 + 30 + 3 := rfl
end v730
namespace v731
example : 538 = 500 + 38 := rfl
end v731
namespace v732
example : 54 * 5 = 270 := by omega
end v732
namespace v733
example : 54 + 18 = 72 := by omega
end v733
namespace v734
example : 54 + 47 = 101 := by omega
end v734
namespace v735
example : 54 + 9 = 9 + 54 := by omega
end v735
namespace v736
example : 546 = 500 + 40 + 6 := rfl
end v736
namespace v737
example : 55 * 3 = 165 := by omega
end v737
namespace v738
example : 55 * 8 = 440 := by omega
end v738
namespace v739
example : 55 + 5 = 5 + 55 := by omega
end v739
namespace v740
example : 55 = 2 * 26 + 3 := rfl
end v740
namespace v741
example : 554 * 7 = 3878 := rfl
end v741
namespace v742
example : 554 + 46 = 600 := rfl
end v742
namespace v743
example : 554 + 9 = 9 + 554 := rfl
end v743
namespace v744
example : 558 = 500 + 58 := rfl
end v744
namespace v745
example : 56 * 5 = 280 := by omega
end v745
namespace v746
example : 56 + 2 = 58 := by omega
end v746
namespace v747
example : 56 + 7 = 63 := by omega
end v747
namespace v748
example : 563 = 500 + 63 := rfl
end v748
namespace v749
example : 567 * 6 = 3402 := rfl
end v749
namespace v750
example : 567 + 4 = 571 := rfl
end v750
namespace v751
example : 567 + 9 = 576 := rfl
end v751
namespace v752
example : 57 * 2 = 57 + 57 := by omega
end v752
namespace v753
example : 57 * 7 = 50 * 7 + 7 * 7 := by omega
end v753
namespace v754
example : 57 + 3 = 3 + 57 := by omega
end v754
namespace v755
example : 57 + 6 = 6 + 57 := by omega
end v755
namespace v756
example : 572 = 500 + 72 := rfl
end v756
namespace v757
example : 578 = 500 + 70 + 8 := rfl
end v757
namespace v758
example : 58 * 4 = 50 * 4 + 8 * 4 := by omega
end v758
namespace v759
example : 58 + 2 = 2 + 58 := by omega
end v759
namespace v760
example : 58 + 6 = 64 := by omega
end v760
namespace v761
example : 583 = 500 + 80 + 3 := rfl
end v761
namespace v762
example : 588 = 500 + 88 := rfl
end v762
namespace v763
example : 59 * 5 = 295 := by omega
end v763
namespace v764
example : 59 + 2 = 61 := by omega
end v764
namespace v765
example : 59 + 7 = 66 := by omega
end v765
namespace v766
example : 593 * 3 = 1779 := rfl
end v766
namespace v767
example : 593 + 3 = 3 + 593 := rfl
end v767
namespace v768
example : 593 + 7 = 7 + 593 := rfl
end v768
namespace v769
example : 595 = 500 + 95 := rfl
end v769
namespace v770
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v770
namespace v771
example : 6 * (4 + 2) = 36 := by omega
end v771
namespace v772
example : 6 * (6 + 0) = 36 := by simp
end v772
namespace v773
example : 6 * (7 + 5) = 72 := by omega
end v773
namespace v774
example : 6 * (9 + 4) = 78 := by omega
end v774
namespace v775
example : 6 * 13 = 6 * 10 + 6 * 3 := by omega
end v775
namespace v776
example : 6 * 2 + 4 = 16 := by omega
end v776
namespace v777
example : 6 * 29 = 6 * 20 + 6 * 9 := by omega
end v777
namespace v778
example : 6 * 34 = 6 * 30 + 6 * 4 := by omega
end v778
namespace v779
example : 6 * 4 + 5 = 29 := by omega
end v779
namespace v780
example : 6 * 5 + 0 = 30 := by omega
end v780
namespace v781
example : 6 * 55 = 6 * 50 + 6 * 5 := by omega
end v781
namespace v782
example : 6 * 6 + 6 = 42 := by omega
end v782
namespace v783
example : 6 * 69 = 6 * 60 + 6 * 9 := by omega
end v783
namespace v784
example : 6 * 74 = 6 * 70 + 6 * 4 := by omega
end v784
namespace v785
example : 6 * 8 + 5 = 53 := by omega
end v785
namespace v786
example : 6 * 9 + 0 = 54 := by omega
end v786
namespace v787
example : 6 * 95 = 6 * 90 + 6 * 5 := by omega
end v787
namespace v788
example : 6 + 0 * 8 = 6 := by simp
end v788
namespace v789
example : 6 + 0 + 6 = 6 + 6 := by omega
end v789
namespace v790
example : 6 + 138 = 144 := rfl
end v790
namespace v791
example : 6 + 2 * 3 = 12 := by omega
end v791
namespace v792
example : 6 + 2 = 8 := rfl
end v792
namespace v793
example : 6 + 268 = 274 := rfl
end v793
namespace v794
example : 6 + 3 + 0 = 9 := by omega
end v794
namespace v795
example : 6 + 333 = 339 := rfl
end v795
namespace v796
example : 6 + 398 = 404 := rfl
end v796
namespace v797
example : 6 + 4 + 5 = 15 := by omega
end v797
namespace v798
example : 6 + 46 = 52 := by omega
end v798
namespace v799
example : 6 + 5 * 5 = 31 := by omega
end v799
namespace v800
example : 6 + 502 = 508 := rfl
end v800
namespace v801
example : 6 + 58 = 64 := by omega
end v801
namespace v802
example : 6 + 6 + 3 = 15 := by omega
end v802
namespace v803
example : 6 + 63 = 69 := by omega
end v803
namespace v804
example : 6 + 697 = 703 := rfl
end v804
namespace v805
example : 6 + 7 + 5 = 18 := by omega
end v805
namespace v806
example : 6 + 749 = 755 := rfl
end v806
namespace v807
example : 6 + 8 * 3 = 30 := by omega
end v807
namespace v808
example : 6 + 8 = 10 + 4 := by omega
end v808
namespace v809
example : 6 + 866 = 872 := rfl
end v809
namespace v810
example : 6 + 9 + 0 = 15 := by omega
end v810
namespace v811
example : 6 + 905 = 911 := rfl
end v811
namespace v812
example : 6 + 983 = 989 := rfl
end v812
namespace v813
example : 60 + 8 = 68 := by omega
end v813
namespace v814
example : 606 + 12 = 618 := rfl
end v814
namespace v815
example : 606 + 6 = 6 + 606 := rfl
end v815
namespace v816
example : 61 = 2 * 29 + 3 := rfl
end v816
namespace v817
example : 617 = 600 + 10 + 7 := rfl
end v817
namespace v818
example : 619 * 9 = 5571 := rfl
end v818
namespace v819
example : 619 + 5 = 624 := rfl
end v819
namespace v820
example : 619 = 600 + 10 + 9 := rfl
end v820
namespace v821
example : 62 * 5 = 60 * 5 + 2 * 5 := by omega
end v821
namespace v822
example : 62 + 3 = 3 + 62 := by omega
end v822
namespace v823
example : 62 + 7 = 7 + 62 := by omega
end v823
namespace v824
example : 624 = 600 + 20 + 4 := rfl
end v824
namespace v825
example : 629 = 600 + 29 := rfl
end v825
namespace v826
example : 63 * 6 = 378 := by omega
end v826
namespace v827
example : 63 + 3 = 3 + 63 := by omega
end v827
namespace v828
example : 63 + 7 = 70 := by omega
end v828
namespace v829
example : 632 * 6 = 3792 := rfl
end v829
namespace v830
example : 632 + 4 = 636 := rfl
end v830
namespace v831
example : 632 + 9 = 641 := rfl
end v831
namespace v832
example : 636 = 600 + 30 + 6 := rfl
end v832
namespace v833
example : 64 * 3 = 192 := by omega
end v833
namespace v834
example : 64 * 8 = 512 := by omega
end v834
namespace v835
example : 64 + 5 = 5 + 64 := by omega
end v835
namespace v836
example : 64 = 2 * 32 := rfl
end v836
namespace v837
example : 645 * 5 = 3225 := rfl
end v837
namespace v838
example : 645 + 4 = 4 + 645 := rfl
end v838
namespace v839
example : 645 + 8 = 8 + 645 := rfl
end v839
namespace v840
example : 648 = 600 + 48 := rfl
end v840
namespace v841
example : 65 * 5 = 325 := by omega
end v841
namespace v842
example : 65 + 2 = 67 := by omega
end v842
namespace v843
example : 65 + 7 = 7 + 65 := by omega
end v843
namespace v844
example : 653 = 600 + 53 := rfl
end v844
namespace v845
example : 658 * 4 = 2632 := rfl
end v845
namespace v846
example : 658 + 3 = 661 := rfl
end v846
namespace v847
example : 658 + 8 = 666 := rfl
end v847
namespace v848
example : 66 * 2 = 66 + 66 := by omega
end v848
namespace v849
example : 66 * 7 = 60 * 7 + 6 * 7 := by omega
end v849
namespace v850
example : 66 + 4 = 4 + 66 := by omega
end v850
namespace v851
example : 66 + 9 = 75 := by omega
end v851
namespace v852
example : 665 = 600 + 65 := rfl
end v852
namespace v853
example : 67 * 2 = 67 + 67 := by omega
end v853
namespace v854
example : 67 * 7 = 60 * 7 + 7 * 7 := by omega
end v854
namespace v855
example : 67 + 4 = 71 := by omega
end v855
namespace v856
example : 67 + 9 = 9 + 67 := by omega
end v856
namespace v857
example : 676 = 600 + 70 + 6 := rfl
end v857
namespace v858
example : 68 * 3 = 204 := by omega
end v858
namespace v859
example : 68 * 8 = 544 := by omega
end v859
namespace v860
example : 68 + 5 = 5 + 68 := by omega
end v860
namespace v861
example : 68 = 2 * 34 := rfl
end v861
namespace v862
example : 684 * 7 = 4788 := rfl
end v862
namespace v863
example : 684 + 46 = 730 := rfl
end v863
namespace v864
example : 684 + 9 = 9 + 684 := rfl
end v864
namespace v865
example : 688 = 600 + 88 := rfl
end v865
namespace v866
example : 69 * 5 = 345 := by omega
end v866
namespace v867
example : 69 + 2 = 2 + 69 := by omega
end v867
namespace v868
example : 69 + 69 = 138 := by omega
end v868
namespace v869
example : 693 = 600 + 90 + 3 := rfl
end v869
namespace v870
example : 697 * 5 = 3485 := rfl
end v870
namespace v871
example : 697 + 4 = 4 + 697 := rfl
end v871
namespace v872
example : 697 + 8 = 8 + 697 := rfl
end v872
namespace v873
example : 7 * (2 + 2) = 28 := by omega
end v873
namespace v874
example : 7 * (4 + 0) = 28 := by simp
end v874
namespace v875
example : 7 * (5 + 5) = 70 := by omega
end v875
namespace v876
example : 7 * (7 + 4) = 77 := by omega
end v876
namespace v877
example : 7 * (9 + 3) = 84 := by omega
end v877
namespace v878
example : 7 * 12 = 7 * 10 + 7 * 2 := by omega
end v878
namespace v879
example : 7 * 2 + 3 = 17 := by omega
end v879
namespace v880
example : 7 * 28 = 7 * 20 + 7 * 8 := by omega
end v880
namespace v881
example : 7 * 33 = 7 * 30 + 7 * 3 := by omega
end v881
namespace v882
example : 7 * 4 + 4 = 32 := by omega
end v882
namespace v883
example : 7 * 49 = 7 * 40 + 7 * 9 := by omega
end v883
namespace v884
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v884
namespace v885
example : 7 * 6 + 5 = 47 := by omega
end v885
namespace v886
example : 7 * 7 + 0 = 49 := by omega
end v886
namespace v887
example : 7 * 73 = 7 * 70 + 7 * 3 := by omega
end v887
namespace v888
example : 7 * 8 + 4 = 60 := by omega
end v888
namespace v889
example : 7 * 89 = 7 * 80 + 7 * 9 := by omega
end v889
namespace v890
example : 7 * 94 = 7 * 90 + 7 * 4 := by omega
end v890
namespace v891
example : 7 + 0 * 7 = 7 := by simp
end v891
namespace v892
example : 7 + 0 + 6 = 13 := by omega
end v892
namespace v893
example : 7 + 13 = 20 := by omega
end v893
namespace v894
example : 7 + 2 * 2 = 11 := by omega
end v894
namespace v895
example : 7 + 2 = 9 := by omega
end v895
namespace v896
example : 7 + 26 = 33 := by omega
end v896
namespace v897
example : 7 + 3 + 0 = 10 := by omega
end v897
namespace v898
example : 7 + 32 = 39 := by omega
end v898
namespace v899
example : 7 + 385 = 392 := rfl
end v899
namespace v900
example : 7 + 4 + 3 = 14 := by omega
end v900
namespace v901
example : 7 + 44 = 51 := by omega
end v901
namespace v902
example : 7 + 5 * 3 = 22 := by omega
end v902
namespace v903
example : 7 + 5 = 12 := by omega
end v903
namespace v904
example : 7 + 567 = 574 := rfl
end v904
namespace v905
example : 7 + 6 + 0 = 7 + 6 := by omega
end v905
namespace v906
example : 7 + 619 = 626 := rfl
end v906
namespace v907
example : 7 + 684 = 691 := rfl
end v907
namespace v908
example : 7 + 7 + 3 = 17 := by omega
end v908
namespace v909
example : 7 + 736 = 743 := rfl
end v909
namespace v910
example : 7 + 8 * 1 = 15 := by simp
end v910
namespace v911
example : 7 + 8 + 8 = 23 := by omega
end v911
namespace v912
example : 7 + 853 = 860 := rfl
end v912
namespace v913
example : 7 + 9 * 4 = 43 := by omega
end v913
namespace v914
example : 7 + 9 = 16 := by omega
end v914
namespace v915
example : 7 + 97 = 104 := by omega
end v915
namespace v916
example : 70 + 6 = 76 := by omega
end v916
namespace v917
example : 714 = 700 + 10 + 4 := rfl
end v917
namespace v918
example : 719 = 700 + 19 := rfl
end v918
namespace v919
example : 72 * 6 = 432 := by omega
end v919
namespace v920
example : 72 + 28 = 100 := by omega
end v920
namespace v921
example : 72 + 72 = 144 := by omega
end v921
namespace v922
example : 723 * 4 = 2892 := rfl
end v922
namespace v923
example : 723 + 3 = 726 := rfl
end v923
namespace v924
example : 723 + 8 = 731 := rfl
end v924
namespace v925
example : 726 = 700 + 20 + 6 := rfl
end v925
namespace v926
example : 73 * 3 = 219 := by omega
end v926
namespace v927
example : 73 * 8 = 584 := by omega
end v927
namespace v928
example : 73 + 5 = 5 + 73 := by omega
end v928
namespace v929
example : 73 = 2 * 35 + 3 := rfl
end v929
namespace v930
example : 736 * 3 = 2208 := rfl
end v930
namespace v931
example : 736 + 3 = 3 + 736 := rfl
end v931
namespace v932
example : 736 + 7 = 743 := rfl
end v932
namespace v933
example : 738 = 700 + 38 := rfl
end v933
namespace v934
example : 74 * 5 = 370 := by omega
end v934
namespace v935
example : 74 + 2 = 76 := by omega
end v935
namespace v936
example : 74 + 7 = 81 := by omega
end v936
namespace v937
example : 743 = 700 + 43 := rfl
end v937
namespace v938
example : 749 * 2 = 1498 := rfl
end v938
namespace v939
example : 749 + 29 = 778 := rfl
end v939
namespace v940
example : 749 + 7 = 7 + 749 := rfl
end v940
namespace v941
example : 75 * 2 = 75 + 75 := by omega
end v941
namespace v942
example : 75 * 7 = 70 * 7 + 5 * 7 := by omega
end v942
namespace v943
example : 75 + 4 = 4 + 75 := by omega
end v943
namespace v944
example : 75 + 9 = 84 := by omega
end v944
namespace v945
example : 755 = 700 + 55 := rfl
end v945
namespace v946
example : 76 * 2 = 76 + 76 := by omega
end v946
namespace v947
example : 76 * 7 = 70 * 7 + 6 * 7 := by omega
end v947
namespace v948
example : 76 + 4 = 80 := by omega
end v948
namespace v949
example : 76 + 9 = 9 + 76 := by omega
end v949
namespace v950
example : 762 + 12 = 774 := rfl
end v950
namespace v951
example : 762 + 6 = 6 + 762 := rfl
end v951
namespace v952
example : 762 = 700 + 62 := rfl
end v952
namespace v953
example : 768 = 700 + 60 + 8 := rfl
end v953
namespace v954
example : 77 * 4 = 70 * 4 + 7 * 4 := by omega
end v954
namespace v955
example : 77 + 2 = 2 + 77 := by omega
end v955
namespace v956
example : 77 + 7 = 7 + 77 := by omega
end v956
namespace v957
example : 773 = 700 + 70 + 3 := rfl
end v957
namespace v958
example : 775 * 9 = 6975 := rfl
end v958
namespace v959
example : 775 + 5 = 780 := rfl
end v959
namespace v960
example : 775 = 700 + 70 + 5 := rfl
end v960
namespace v961
example : 78 * 2 = 70 * 2 + 8 * 2 := by omega
end v961
namespace v962
example : 78 * 7 = 546 := by omega
end v962
namespace v963
example : 78 + 3 = 81 := by omega
end v963
namespace v964
example : 78 + 8 = 86 := by omega
end v964
namespace v965
example : 785 = 700 + 80 + 5 := rfl
end v965
namespace v966
example : 788 * 7 = 5516 := rfl
end v966
namespace v967
example : 788 + 46 = 834 := rfl
end v967
namespace v968
example : 788 + 9 = 9 + 788 := rfl
end v968
namespace v969
example : 79 * 3 = 79 + 79 + 79 := by omega
end v969
namespace v970
example : 79 * 9 = 70 * 9 + 9 * 9 := by omega
end v970
namespace v971
example : 79 + 6 = 6 + 79 := by omega
end v971
namespace v972
example : 792 = 700 + 90 + 2 := rfl
end v972
namespace v973
example : 797 = 700 + 97 := rfl
end v973
namespace v974
example : 8 * (3 + 0) = 24 := by simp
end v974
namespace v975
example : 8 * (4 + 5) = 72 := by omega
end v975
namespace v976
example : 8 * (6 + 4) = 80 := by omega
end v976
namespace v977
example : 8 * (8 + 3) = 88 := by omega
end v977
namespace v978
example : 8 * 1 + 4 = 12 := by simp
end v978
namespace v979
example : 8 * 17 = 8 * 10 + 8 * 7 := by omega
end v979
namespace v980
example : 8 * 22 = 8 * 20 + 8 * 2 := by omega
end v980
namespace v981
example : 8 * 3 + 3 = 27 := by omega
end v981
namespace v982
example : 8 * 38 = 8 * 30 + 8 * 8 := by omega
end v982
namespace v983
example : 8 * 43 = 8 * 40 + 8 * 3 := by omega
end v983
namespace v984
example : 8 * 5 + 4 = 44 := by omega
end v984
namespace v985
example : 8 * 59 = 8 * 50 + 8 * 9 := by omega
end v985
namespace v986
example : 8 * 64 = 8 * 60 + 8 * 4 := by omega
end v986
namespace v987
example : 8 * 7 + 5 = 61 := by omega
end v987
namespace v988
example : 8 * 8 + 0 = 64 := by omega
end v988
namespace v989
example : 8 * 83 = 8 * 80 + 8 * 3 := by omega
end v989
namespace v990
example : 8 * 9 + 4 = 76 := by omega
end v990
namespace v991
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v991
namespace v992
example : 8 + 0 + 3 = 11 := by omega
end v992
namespace v993
example : 8 + 0 + 8 = 8 + 8 := by omega
end v993
namespace v994
example : 8 + 164 = 172 := rfl
end v994
namespace v995
example : 8 + 2 + 0 = 8 + 2 := by omega
end v995
namespace v996
example : 8 + 22 = 30 := by omega
end v996
namespace v997
example : 8 + 29 = 37 := by omega
end v997
namespace v998
example : 8 + 3 + 4 = 15 := by omega
end v998
namespace v999
example : 8 + 346 = 354 := rfl
end v999
namespace v1000
example : 8 + 4 * 2 = 16 := by omega
end v1000
namespace v1001
example : 8 + 4 = 10 + 2 := by omega
end v1001
namespace v1002
example : 8 + 47 = 55 := by omega
end v1002
namespace v1003
example : 8 + 5 + 0 = 8 + 5 := by omega
end v1003
namespace v1004
example : 8 + 52 = 60 := by omega
end v1004
namespace v1005
example : 8 + 593 = 601 := rfl
end v1005
namespace v1006
example : 8 + 6 + 5 = 19 := by omega
end v1006
namespace v1007
example : 8 + 64 = 72 := by omega
end v1007
namespace v1008
example : 8 + 7 * 2 = 22 := by omega
end v1008
namespace v1009
example : 8 + 7 = (8 + 0) + 7 := by simp
end v1009
namespace v1010
example : 8 + 76 = 84 := by omega
end v1010
namespace v1011
example : 8 + 8 * 5 = 48 := by omega
end v1011
namespace v1012
example : 8 + 8 = 16 := rfl
end v1012
namespace v1013
example : 8 + 879 = 887 := rfl
end v1013
namespace v1014
example : 8 + 9 + 2 = 19 := by omega
end v1014
namespace v1015
example : 8 + 92 = 100 := by omega
end v1015
namespace v1016
example : 8 + 996 = 1004 := rfl
end v1016
namespace v1017
example : 80 = 2 * 40 := rfl
end v1017
namespace v1018
example : 814 * 6 = 4884 := rfl
end v1018
namespace v1019
example : 814 + 4 = 818 := rfl
end v1019
namespace v1020
example : 814 + 9 = 823 := rfl
end v1020
namespace v1021
example : 818 = 800 + 10 + 8 := rfl
end v1021
namespace v1022
example : 82 * 4 = 80 * 4 + 2 * 4 := by omega
end v1022
namespace v1023
example : 82 + 18 = 100 := by omega
end v1023
namespace v1024
example : 82 + 7 = 7 + 82 := by omega
end v1024
namespace v1025
example : 823 = 800 + 20 + 3 := rfl
end v1025
namespace v1026
example : 827 * 5 = 4135 := rfl
end v1026
namespace v1027
example : 827 + 4 = 4 + 827 := rfl
end v1027
namespace v1028
example : 827 + 8 = 835 := rfl
end v1028
namespace v1029
example : 83 * 2 = 80 * 2 + 3 * 2 := by omega
end v1029
namespace v1030
example : 83 * 7 = 581 := by omega
end v1030
namespace v1031
example : 83 + 4 = 4 + 83 := by omega
end v1031
namespace v1032
example : 83 + 9 = 9 + 83 := by omega
end v1032
namespace v1033
example : 835 = 800 + 35 := rfl
end v1033
namespace v1034
example : 84 * 2 = 84 + 84 := by omega
end v1034
namespace v1035
example : 84 * 7 = 80 * 7 + 4 * 7 := by omega
end v1035
namespace v1036
example : 84 + 4 = 4 + 84 := by omega
end v1036
namespace v1037
example : 84 + 9 = 9 + 84 := by omega
end v1037
namespace v1038
example : 845 = 800 + 45 := rfl
end v1038
namespace v1039
example : 85 * 2 = 85 + 85 := by omega
end v1039
namespace v1040
example : 85 * 7 = 80 * 7 + 5 * 7 := by omega
end v1040
namespace v1041
example : 85 + 4 = 89 := by omega
end v1041
namespace v1042
example : 85 + 9 = 94 := by omega
end v1042
namespace v1043
example : 853 * 8 = 6824 := rfl
end v1043
namespace v1044
example : 853 + 5 = 5 + 853 := rfl
end v1044
namespace v1045
example : 853 + 97 = 950 := rfl
end v1045
namespace v1046
example : 858 = 800 + 50 + 8 := rfl
end v1046
namespace v1047
example : 86 * 4 = 80 * 4 + 6 * 4 := by omega
end v1047
namespace v1048
example : 86 + 14 = 100 := by omega
end v1048
namespace v1049
example : 86 + 7 = 7 + 86 := by omega
end v1049
namespace v1050
example : 863 = 800 + 60 + 3 := rfl
end v1050
namespace v1051
example : 866 * 7 = 6062 := rfl
end v1051
namespace v1052
example : 866 + 46 = 912 := rfl
end v1052
namespace v1053
example : 866 + 9 = 9 + 866 := rfl
end v1053
namespace v1054
example : 87 * 2 = 80 * 2 + 7 * 2 := by omega
end v1054
namespace v1055
example : 87 * 7 = 609 := by omega
end v1055
namespace v1056
example : 87 + 3 = 90 := by omega
end v1056
namespace v1057
example : 87 + 87 = 174 := by omega
end v1057
namespace v1058
example : 875 = 800 + 70 + 5 := rfl
end v1058
namespace v1059
example : 879 * 5 = 4395 := rfl
end v1059
namespace v1060
example : 879 + 4 = 4 + 879 := rfl
end v1060
namespace v1061
example : 879 + 8 = 887 := rfl
end v1061
namespace v1062
example : 88 * 3 = 88 + 88 + 88 := by omega
end v1062
namespace v1063
example : 88 * 9 = 792 := by omega
end v1063
namespace v1064
example : 88 + 6 = 6 + 88 := by omega
end v1064
namespace v1065
example : 882 = 800 + 80 + 2 := rfl
end v1065
namespace v1066
example : 887 = 800 + 87 := rfl
end v1066
namespace v1067
example : 89 * 4 = 356 := by omega
end v1067
namespace v1068
example : 89 * 9 = 801 := by omega
end v1068
namespace v1069
example : 89 + 6 = 95 := by omega
end v1069
namespace v1070
example : 892 * 3 = 2676 := rfl
end v1070
namespace v1071
example : 892 + 3 = 3 + 892 := rfl
end v1071
namespace v1072
example : 892 + 7 = 899 := rfl
end v1072
namespace v1073
example : 894 = 800 + 94 := rfl
end v1073
namespace v1074
example : 9 * (2 + 0) = 18 := by simp
end v1074
namespace v1075
example : 9 * (3 + 5) = 72 := by omega
end v1075
namespace v1076
example : 9 * (5 + 4) = 81 := by omega
end v1076
namespace v1077
example : 9 * (7 + 3) = 90 := by omega
end v1077
namespace v1078
example : 9 * (9 + 2) = 99 := by omega
end v1078
namespace v1079
example : 9 * 1 + 9 = 18 := by simp
end v1079
namespace v1080
example : 9 * 2 + 2 = 20 := by omega
end v1080
namespace v1081
example : 9 * 27 = 9 * 20 + 9 * 7 := by omega
end v1081
namespace v1082
example : 9 * 32 = 9 * 30 + 9 * 2 := by omega
end v1082
namespace v1083
example : 9 * 4 + 3 = 39 := by omega
end v1083
namespace v1084
example : 9 * 48 = 9 * 40 + 9 * 8 := by omega
end v1084
namespace v1085
example : 9 * 53 = 9 * 50 + 9 * 3 := by omega
end v1085
namespace v1086
example : 9 * 6 + 4 = 58 := by omega
end v1086
namespace v1087
example : 9 * 69 = 9 * 60 + 9 * 9 := by omega
end v1087
namespace v1088
example : 9 * 74 = 9 * 70 + 9 * 4 := by omega
end v1088
namespace v1089
example : 9 * 8 + 5 = 77 := by omega
end v1089
namespace v1090
example : 9 * 9 + 0 = 81 := by omega
end v1090
namespace v1091
example : 9 * 93 = 9 * 90 + 9 * 3 := by omega
end v1091
namespace v1092
example : 9 + 0 * 6 = 9 := by simp
end v1092
namespace v1093
example : 9 + 0 + 5 = 9 + 5 := by omega
end v1093
namespace v1094
example : 9 + 125 = 134 := rfl
end v1094
namespace v1095
example : 9 + 2 * 1 = 11 := by simp
end v1095
namespace v1096
example : 9 + 2 = (9 + 0) + 2 := by simp
end v1096
namespace v1097
example : 9 + 255 = 264 := rfl
end v1097
namespace v1098
example : 9 + 3 * 5 = 24 := by omega
end v1098
namespace v1099
example : 9 + 32 = 41 := by omega
end v1099
namespace v1100
example : 9 + 385 = 394 := rfl
end v1100
namespace v1101
example : 9 + 4 + 3 = 16 := by omega
end v1101
namespace v1102
example : 9 + 45 = 54 := by omega
end v1102
namespace v1103
example : 9 + 5 * 4 = 29 := by omega
end v1103
namespace v1104
example : 9 + 502 = 511 := rfl
end v1104
namespace v1105
example : 9 + 58 = 67 := by omega
end v1105
namespace v1106
example : 9 + 6 + 3 = 18 := by omega
end v1106
namespace v1107
example : 9 + 632 = 641 := rfl
end v1107
namespace v1108
example : 9 + 7 * 1 = 16 := by simp
end v1108
namespace v1109
example : 9 + 7 + 7 = 23 := by omega
end v1109
namespace v1110
example : 9 + 76 = 85 := by omega
end v1110
namespace v1111
example : 9 + 8 * 5 = 49 := by omega
end v1111
namespace v1112
example : 9 + 814 = 823 := rfl
end v1112
namespace v1113
example : 9 + 88 = 97 := by omega
end v1113
namespace v1114
example : 9 + 9 + 3 = 21 := by omega
end v1114
namespace v1115
example : 9 + 94 = 103 := by omega
end v1115
namespace v1116
example : 9 = 9 := rfl
end v1116
namespace v1117
example : 905 * 3 = 2715 := rfl
end v1117
namespace v1118
example : 905 + 3 = 3 + 905 := rfl
end v1118
namespace v1119
example : 905 + 7 = 912 := rfl
end v1119
namespace v1120
example : 914 = 900 + 10 + 4 := rfl
end v1120
namespace v1121
example : 918 * 5 = 4590 := rfl
end v1121
namespace v1122
example : 918 + 4 = 4 + 918 := rfl
end v1122
namespace v1123
example : 918 + 8 = 926 := rfl
end v1123
namespace v1124
example : 92 * 3 = 276 := by omega
end v1124
namespace v1125
example : 92 * 8 = 736 := by omega
end v1125
namespace v1126
example : 92 + 5 = 97 := by omega
end v1126
namespace v1127
example : 92 = 90 + 2 := by omega
end v1127
namespace v1128
example : 927 = 900 + 20 + 7 := rfl
end v1128
namespace v1129
example : 93 * 3 = 93 + 93 + 93 := by omega
end v1129
namespace v1130
example : 93 * 9 = 837 := by omega
end v1130
namespace v1131
example : 93 + 6 = 99 := by omega
end v1131
namespace v1132
example : 932 = 900 + 32 := rfl
end v1132
namespace v1133
example : 938 = 900 + 30 + 8 := rfl
end v1133
namespace v1134
example : 94 * 4 = 90 * 4 + 4 * 4 := by omega
end v1134
namespace v1135
example : 94 + 2 = 2 + 94 := by omega
end v1135
namespace v1136
example : 94 + 7 = 7 + 94 := by omega
end v1136
namespace v1137
example : 943 = 900 + 43 := rfl
end v1137
namespace v1138
example : 944 + 2 = 946 := rfl
end v1138
namespace v1139
example : 944 + 63 = 1007 := rfl
end v1139
namespace v1140
example : 945 = 900 + 45 := rfl
end v1140
namespace v1141
example : 95 * 2 = 95 + 95 := by omega
end v1141
namespace v1142
example : 95 * 7 = 90 * 7 + 5 * 7 := by omega
end v1142
namespace v1143
example : 95 + 5 = 100 := by omega
end v1143
namespace v1144
example : 95 = 2 * 46 + 3 := rfl
end v1144
namespace v1145
example : 956 = 900 + 56 := rfl
end v1145
namespace v1146
example : 957 + 2 = 959 := rfl
end v1146
namespace v1147
example : 957 + 63 = 1020 := rfl
end v1147
namespace v1148
example : 958 = 900 + 58 := rfl
end v1148
namespace v1149
example : 96 * 5 = 480 := by omega
end v1149
namespace v1150
example : 96 + 2 = 98 := by omega
end v1150
namespace v1151
example : 96 + 8 = 104 := by omega
end v1151
namespace v1152
example : 964 = 900 + 60 + 4 := rfl
end v1152
namespace v1153
example : 969 = 900 + 69 := rfl
end v1153
namespace v1154
example : 97 * 6 = 582 := by omega
end v1154
namespace v1155
example : 97 + 3 = 3 + 97 := by omega
end v1155
namespace v1156
example : 97 + 9 = 106 := by omega
end v1156
namespace v1157
example : 975 = 900 + 70 + 5 := rfl
end v1157
namespace v1158
example : 98 * 2 = 90 * 2 + 8 * 2 := by omega
end v1158
namespace v1159
example : 98 * 7 = 686 := by omega
end v1159
namespace v1160
example : 98 + 4 = 4 + 98 := by omega
end v1160
namespace v1161
example : 98 + 98 = 196 := by omega
end v1161
namespace v1162
example : 983 * 8 = 7864 := rfl
end v1162
namespace v1163
example : 983 + 5 = 5 + 983 := rfl
end v1163
namespace v1164
example : 983 + 97 = 1080 := rfl
end v1164
namespace v1165
example : 988 = 900 + 80 + 8 := rfl
end v1165
namespace v1166
example : 99 * 4 = 90 * 4 + 9 * 4 := by omega
end v1166
namespace v1167
example : 99 + 1 = 100 := by omega
end v1167
namespace v1168
example : 99 + 7 = 106 := by omega
end v1168
namespace v1169
example : 993 = 900 + 90 + 3 := rfl
end v1169
namespace v1170
example : 996 * 7 = 6972 := rfl
end v1170
namespace v1171
example : 996 + 46 = 1042 := rfl
end v1171
namespace v1172
example : 996 + 9 = 9 + 996 := rfl
end v1172
namespace v1173
example : max (10 + 11) (10 * 11) = 110 := rfl
end v1173
namespace v1174
example : max (11 + 11) (11 * 11) = 121 := rfl
end v1174
namespace v1175
example : max (12 + 11) (12 * 11) = 132 := rfl
end v1175
namespace v1176
example : max (2 + 11) (2 * 11) = 22 := rfl
end v1176
namespace v1177
example : max (3 + 11) (3 * 11) = 33 := rfl
end v1177
namespace v1178
example : max (4 + 11) (4 * 11) = 44 := rfl
end v1178
namespace v1179
example : max (5 + 11) (5 * 11) = 55 := rfl
end v1179
namespace v1180
example : max (6 + 11) (6 * 11) = 66 := rfl
end v1180
namespace v1181
example : max (7 + 11) (7 * 11) = 77 := rfl
end v1181
namespace v1182
example : max (8 + 11) (8 * 11) = 88 := rfl
end v1182
namespace v1183
example : max (9 + 11) (9 * 11) = 99 := rfl
end v1183
namespace v1184
example : max (min 12 6) 3 = 6 := rfl
end v1184
namespace v1185
example : max (min 23 17) 14 = 17 := rfl
end v1185
namespace v1186
example : max 11 20 = 20 := rfl
end v1186
namespace v1187
example : max 15 20 = 20 := rfl
end v1187
namespace v1188
example : max 19 21 = 21 := rfl
end v1188
namespace v1189
example : max 21 30 = 30 := rfl
end v1189
namespace v1190
example : max 3 5 = 5 := rfl
end v1190
namespace v1191
example : max 7 12 = 12 := rfl
end v1191
namespace v1192
example : min (10 + 12) (10 * 12) = 22 := rfl
end v1192
namespace v1193
example : min (11 + 12) (11 * 12) = 23 := rfl
end v1193
namespace v1194
example : min (12 + 12) (12 * 12) = 24 := rfl
end v1194
namespace v1195
example : min (2 + 12) (2 * 12) = 14 := rfl
end v1195
namespace v1196
example : min (3 + 12) (3 * 12) = 15 := rfl
end v1196
namespace v1197
example : min (4 + 12) (4 * 12) = 16 := rfl
end v1197
namespace v1198
example : min (5 + 12) (5 * 12) = 17 := rfl
end v1198
namespace v1199
example : min (6 + 12) (6 * 12) = 18 := rfl
end v1199
namespace v1200
example : min (7 + 12) (7 * 12) = 19 := rfl
end v1200
namespace v1201
example : min (8 + 12) (8 * 12) = 20 := rfl
end v1201
namespace v1202
example : min (9 + 12) (9 * 12) = 21 := rfl
end v1202
namespace v1203
example : min (max 12 16) 19 = 16 := rfl
end v1203
namespace v1204
example : min (max 5 9) 12 = 9 := rfl
end v1204
namespace v1205
example : min 11 17 + max 11 17 = 28 := by omega
end v1205
namespace v1206
example : min 14 19 = 14 := rfl
end v1206
namespace v1207
example : min 17 19 = 17 := rfl
end v1207
namespace v1208
example : min 19 28 = 19 := rfl
end v1208
namespace v1209
example : min 22 24 = 22 := rfl
end v1209
namespace v1210
example : min 3 8 = 3 := rfl
end v1210
namespace v1211
example : min 6 12 + max 6 12 = 18 := by omega
end v1211
namespace v1212
example : min 9 11 = 9 := rfl
end v1212
namespace v1213
theorem add_zero (n : Nat) : n + 0 = n := rfl
end v1213
namespace v1214
theorem mul2 (x : Nat) : x * 2 = 2 * x := by omega
end v1214
namespace v1215
theorem mul_3_5 : 3 * 5 = 5 * 3 := rfl
end v1215
namespace v1216
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v1216
namespace v1217
theorem mul_6_5 : 6 * 5 = 5 * 6 := rfl
end v1217
namespace v1218
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1218
namespace v1219
theorem mul_9_6 : 9 * 6 = 6 * 9 := rfl
end v1219
namespace v1220
theorem one_mul (y : Nat) : 1 * y = y := by simp
end v1220
namespace v1221
theorem prod_1_4 : 1 * 4 = 4 := rfl
end v1221
namespace v1222
theorem prod_2_7 : 2 * 7 = 14 := rfl
end v1222
namespace v1223
theorem prod_4_2 : 4 * 2 = 8 := rfl
end v1223
namespace v1224
theorem prod_5_5 : 5 * 5 = 25 := rfl
end v1224
namespace v1225
theorem prod_6_8 : 6 * 8 = 48 := rfl
end v1225
namespace v1226
theorem prod_8_3 : 8 * 3 = 24 := rfl
end v1226
namespace v1227
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1227
namespace v1228
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v1228
namespace v1229
theorem sum_2_4 : 2 + 4 = 6 := rfl
end v1229
namespace v1230
theorem sum_3_7 : 3 + 7 = 10 := rfl
end v1230
namespace v1231
theorem sum_5_2 : 5 + 2 = 7 := rfl
end v1231
namespace v1232
theorem sum_6_5 : 6 + 5 = 11 := rfl
end v1232
namespace v1233
theorem sum_7_8 : 7 + 8 = 15 := rfl
end v1233
namespace v1234
theorem sum_9_3 : 9 + 3 = 12 := rfl
end v1234
namespace v1235
theorem zero_mul (x : Nat) : 0 * x = 0 := by simp
end v1235
namespace v1236
theorem add_0_3 : 0 + 3 = 3 + 0 := by omega
end v1236
namespace v1237
theorem add_1_6 : 1 + 6 = 6 + 1 := by omega
end v1237
namespace v1238
theorem add_2_9 : 2 + 9 = 9 + 2 := by omega
end v1238
namespace v1239
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1239
namespace v1240
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v1240
namespace v1241
theorem add_7_2 : 7 + 2 = 2 + 7 := by omega
end v1241
namespace v1242
theorem add_8_5 : 8 + 5 = 5 + 8 := by omega
end v1242
namespace v1243
theorem add_9_8 : 9 + 8 = 8 + 9 := by omega
end v1243
namespace v1244
theorem carry_16_9 : (16 + 9) + 9 = 34 := by omega
end v1244
namespace v1245
theorem carry_24_8 : (24 + 8) + 8 = 40 := by omega
end v1245
namespace v1246
theorem carry_29_9 : (29 + 9) + 9 = 47 := by omega
end v1246
namespace v1247
theorem carry_37_8 : (37 + 8) + 8 = 53 := by omega
end v1247
namespace v1248
theorem carry_44_9 : (44 + 9) + 9 = 62 := by omega
end v1248
namespace v1249
theorem carry_52_8 : (52 + 8) + 8 = 68 := by omega
end v1249
namespace v1250
theorem carry_57_9 : (57 + 9) + 9 = 75 := by omega
end v1250
namespace v1251
theorem carry_65_8 : (65 + 8) + 8 = 81 := by omega
end v1251
namespace v1252
theorem carry_72_9 : (72 + 9) + 9 = 90 := by omega
end v1252
namespace v1253
theorem carry_78_8 : (78 + 8) + 8 = 94 := by omega
end v1253
namespace v1254
theorem carry_85_9 : (85 + 9) + 9 = 103 := by omega
end v1254
namespace v1255
theorem carry_93_8 : (93 + 8) + 8 = 109 := by omega
end v1255
namespace v1256
theorem carry_98_9 : (98 + 9) + 9 = 116 := by omega
end v1256
namespace v1257
theorem dist2_12_19 : (12 + 19) * 3 = 93 := by omega
end v1257
namespace v1258
theorem dist2_18_12 : (18 + 12) * 3 = 90 := by omega
end v1258
namespace v1259
theorem dist2_24_54 : (24 + 54) * 3 = 234 := by omega
end v1259
namespace v1260
theorem dist2_33_47 : (33 + 47) * 3 = 240 := by omega
end v1260
namespace v1261
theorem dist2_39_33 : (39 + 33) * 3 = 216 := by omega
end v1261
namespace v1262
theorem dist2_45_26 : (45 + 26) * 3 = 213 := by omega
end v1262
namespace v1263
theorem dist2_54_19 : (54 + 19) * 3 = 219 := by omega
end v1263
namespace v1264
theorem dist_2_12 : 2 * (10 + 2) = 24 := by omega
end v1264
namespace v1265
theorem dist_2_25 : 2 * (20 + 5) = 50 := by omega
end v1265
namespace v1266
theorem dist_2_38 : 2 * (30 + 8) = 76 := by omega
end v1266
namespace v1267
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1267
namespace v1268
theorem dist_2_66 : 2 * (60 + 6) = 132 := by omega
end v1268
namespace v1269
theorem dist_2_79 : 2 * (70 + 9) = 158 := by omega
end v1269
namespace v1270
theorem dist_2_94 : 2 * (90 + 4) = 188 := by omega
end v1270
namespace v1271
theorem dist_3_17 : 3 * (10 + 7) = 51 := by omega
end v1271
namespace v1272
theorem dist_3_32 : 3 * (30 + 2) = 96 := by omega
end v1272
namespace v1273
theorem dist_3_45 : 3 * (40 + 5) = 135 := by omega
end v1273
namespace v1274
theorem dist_3_58 : 3 * (50 + 8) = 174 := by omega
end v1274
namespace v1275
theorem dist_3_73 : 3 * (70 + 3) = 219 := by omega
end v1275
namespace v1276
theorem dist_3_86 : 3 * (80 + 6) = 258 := by omega
end v1276
namespace v1277
theorem dist_3_99 : 3 * (90 + 9) = 297 := by omega
end v1277
namespace v1278
theorem dist_4_24 : 4 * (20 + 4) = 96 := by omega
end v1278
namespace v1279
theorem dist_4_37 : 4 * (30 + 7) = 148 := by omega
end v1279
namespace v1280
theorem dist_4_52 : 4 * (50 + 2) = 208 := by omega
end v1280
namespace v1281
theorem dist_4_65 : 4 * (60 + 5) = 260 := by omega
end v1281
namespace v1282
theorem dist_4_78 : 4 * (70 + 8) = 312 := by omega
end v1282
namespace v1283
theorem dist_4_93 : 4 * (90 + 3) = 372 := by omega
end v1283
namespace v1284
theorem dist_5_16 : 5 * (10 + 6) = 80 := by omega
end v1284
namespace v1285
theorem dist_5_29 : 5 * (20 + 9) = 145 := by omega
end v1285
namespace v1286
theorem dist_5_44 : 5 * (40 + 4) = 220 := by omega
end v1286
namespace v1287
theorem dist_5_57 : 5 * (50 + 7) = 285 := by omega
end v1287
namespace v1288
theorem dist_5_72 : 5 * (70 + 2) = 360 := by omega
end v1288
namespace v1289
theorem dist_5_85 : 5 * (80 + 5) = 425 := by omega
end v1289
namespace v1290
theorem dist_5_98 : 5 * (90 + 8) = 490 := by omega
end v1290
namespace v1291
theorem dist_6_23 : 6 * (20 + 3) = 138 := by omega
end v1291
namespace v1292
theorem dist_6_36 : 6 * (30 + 6) = 216 := by omega
end v1292
namespace v1293
theorem dist_6_49 : 6 * (40 + 9) = 294 := by omega
end v1293
namespace v1294
theorem dist_6_64 : 6 * (60 + 4) = 384 := by omega
end v1294
namespace v1295
theorem dist_6_77 : 6 * (70 + 7) = 462 := by omega
end v1295
namespace v1296
theorem dist_6_92 : 6 * (90 + 2) = 552 := by omega
end v1296
namespace v1297
theorem dist_7_15 : 7 * (10 + 5) = 105 := by omega
end v1297
namespace v1298
theorem dist_7_28 : 7 * (20 + 8) = 196 := by omega
end v1298
namespace v1299
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1299
namespace v1300
theorem dist_7_56 : 7 * (50 + 6) = 392 := by omega
end v1300
namespace v1301
theorem dist_7_69 : 7 * (60 + 9) = 483 := by omega
end v1301
namespace v1302
theorem dist_7_84 : 7 * (80 + 4) = 588 := by omega
end v1302
namespace v1303
theorem dist_7_97 : 7 * (90 + 7) = 679 := by omega
end v1303
namespace v1304
theorem dist_8_22 : 8 * (20 + 2) = 176 := by omega
end v1304
namespace v1305
theorem dist_8_35 : 8 * (30 + 5) = 280 := by omega
end v1305
namespace v1306
theorem dist_8_48 : 8 * (40 + 8) = 384 := by omega
end v1306
namespace v1307
theorem dist_8_63 : 8 * (60 + 3) = 504 := by omega
end v1307
namespace v1308
theorem dist_8_76 : 8 * (70 + 6) = 608 := by omega
end v1308
namespace v1309
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1309
namespace v1310
theorem dist_9_14 : 9 * (10 + 4) = 126 := by omega
end v1310
namespace v1311
theorem dist_9_27 : 9 * (20 + 7) = 243 := by omega
end v1311
namespace v1312
theorem dist_9_42 : 9 * (40 + 2) = 378 := by omega
end v1312
namespace v1313
theorem dist_9_55 : 9 * (50 + 5) = 495 := by omega
end v1313
namespace v1314
theorem dist_9_68 : 9 * (60 + 8) = 612 := by omega
end v1314
namespace v1315
theorem dist_9_83 : 9 * (80 + 3) = 747 := by omega
end v1315
namespace v1316
theorem dist_9_96 : 9 * (90 + 6) = 864 := by omega
end v1316
namespace v1317
theorem minmax_12_17 : min 12 17 + max 12 17 = 29 := by omega
end v1317
namespace v1318
theorem minmax_16_18 : min 16 18 + max 16 18 = 34 := by omega
end v1318
namespace v1319
theorem minmax_19_28 : min 19 28 + max 19 28 = 47 := by omega
end v1319
namespace v1320
theorem minmax_23_28 : min 23 28 + max 23 28 = 51 := by omega
end v1320
namespace v1321
theorem minmax_4_13 : min 4 13 + max 4 13 = 17 := by omega
end v1321
namespace v1322
theorem minmax_7_9 : min 7 9 + max 7 9 = 16 := by omega
end v1322
namespace v1323
theorem mult5_14 : 5 * 14 = 70 := rfl
end v1323
namespace v1324
theorem mult5_7 : 5 * 7 = 35 := rfl
end v1324
namespace v1325
theorem nest_1_2 : (1 + 0) * 2 = 2 := by simp
end v1325
namespace v1326
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1326
namespace v1327
theorem nest_3_8 : (3 + 0) * 8 = 24 := by simp
end v1327
namespace v1328
theorem nest_5_3 : (5 + 0) * 3 = 15 := by simp
end v1328
namespace v1329
theorem nest_6_6 : (6 + 0) * 6 = 36 := by simp
end v1329
namespace v1330
theorem nest_7_9 : (7 + 0) * 9 = 63 := by simp
end v1330
namespace v1331
theorem nest_9_4 : (9 + 0) * 4 = 36 := by simp
end v1331
namespace v1332
theorem plus_0_7 : 0 + 7 = 7 := rfl
end v1332
namespace v1333
theorem plus_125_63 : 125 + 63 = 63 + 125 := rfl
end v1333
namespace v1334
theorem plus_138_63 : 138 + 63 = 63 + 138 := rfl
end v1334
namespace v1335
theorem plus_164_63 : 164 + 63 = 63 + 164 := rfl
end v1335
namespace v1336
theorem plus_18_47 : 18 + 47 = 47 + 18 := by omega
end v1336
namespace v1337
theorem plus_203_29 : 203 + 29 = 29 + 203 := rfl
end v1337
namespace v1338
theorem plus_229_46 : 229 + 46 = 46 + 229 := rfl
end v1338
namespace v1339
theorem plus_24_33 : 24 + 33 = 33 + 24 := by omega
end v1339
namespace v1340
theorem plus_268_63 : 268 + 63 = 63 + 268 := rfl
end v1340
namespace v1341
theorem plus_294_63 : 294 + 63 = 63 + 294 := rfl
end v1341
namespace v1342
theorem plus_307_29 : 307 + 29 = 29 + 307 := rfl
end v1342
namespace v1343
theorem plus_33_26 : 33 + 26 = 26 + 33 := by omega
end v1343
namespace v1344
theorem plus_359_46 : 359 + 46 = 46 + 359 := rfl
end v1344
namespace v1345
theorem plus_372_46 : 372 + 46 = 46 + 372 := rfl
end v1345
namespace v1346
theorem plus_398_63 : 398 + 63 = 63 + 398 := rfl
end v1346
namespace v1347
theorem plus_3_5 : 3 + 5 = 8 := rfl
end v1347
namespace v1348
theorem plus_42_19 : 42 + 19 = 19 + 42 := by omega
end v1348
namespace v1349
theorem plus_45_19 : 45 + 19 = 19 + 45 := by omega
end v1349
namespace v1350
theorem plus_476_29 : 476 + 29 = 29 + 476 := rfl
end v1350
namespace v1351
theorem plus_48_26 : 48 + 26 = 26 + 48 := by omega
end v1351
namespace v1352
theorem plus_4_9 : 4 + 9 = 13 := rfl
end v1352
namespace v1353
theorem plus_528_12 : 528 + 12 = 12 + 528 := rfl
end v1353
namespace v1354
theorem plus_554_12 : 554 + 12 = 12 + 554 := rfl
end v1354
namespace v1355
theorem plus_57_19 : 57 + 19 = 19 + 57 := by omega
end v1355
namespace v1356
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1356
namespace v1357
theorem plus_606_97 : 606 + 97 = 97 + 606 := rfl
end v1357
namespace v1358
theorem plus_645_12 : 645 + 12 = 12 + 645 := rfl
end v1358
namespace v1359
theorem plus_684_29 : 684 + 29 = 29 + 684 := rfl
end v1359
namespace v1360
theorem plus_6_4 : 6 + 4 = 10 := rfl
end v1360
namespace v1361
theorem plus_736_12 : 736 + 12 = 12 + 736 := rfl
end v1361
namespace v1362
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1362
namespace v1363
theorem plus_788_46 : 788 + 46 = 46 + 788 := rfl
end v1363
namespace v1364
theorem plus_814_12 : 814 + 12 = 12 + 814 := rfl
end v1364
namespace v1365
theorem plus_853_29 : 853 + 29 = 29 + 853 := rfl
end v1365
namespace v1366
theorem plus_879_46 : 879 + 46 = 46 + 879 := rfl
end v1366
namespace v1367
theorem plus_8_5 : 8 + 5 = 13 := rfl
end v1367
namespace v1368
theorem plus_918_29 : 918 + 29 = 29 + 918 := rfl
end v1368
namespace v1369
theorem plus_957_46 : 957 + 46 = 46 + 957 := rfl
end v1369
namespace v1370
theorem plus_996_63 : 996 + 63 = 63 + 996 := rfl
end v1370
namespace v1371
theorem prod_11 : 11 * 11 + 11 = 132 := by omega
end v1371
namespace v1372
theorem prod_21 : 21 * 21 + 21 = 462 := by omega
end v1372
namespace v1373
theorem prod_5 : 5 * 5 + 5 = 30 := by omega
end v1373
namespace v1374
theorem same_6 : 6 = 6 := rfl
end v1374
namespace v1375
theorem split_119 : 100 + 10 + 9 = 119 := rfl
end v1375
namespace v1376
theorem split_132 : 100 + 30 + 2 = 132 := rfl
end v1376
namespace v1377
theorem split_144 : 100 + 40 + 4 = 144 := rfl
end v1377
namespace v1378
theorem split_156 : 100 + 50 + 6 = 156 := rfl
end v1378
namespace v1379
theorem split_168 : 100 + 60 + 8 = 168 := rfl
end v1379
namespace v1380
theorem split_18 : 18 = 8 + 10 := by omega
end v1380
namespace v1381
theorem split_193 : 100 + 90 + 3 = 193 := rfl
end v1381
namespace v1382
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1382
namespace v1383
theorem split_228 : 200 + 20 + 8 = 228 := rfl
end v1383
namespace v1384
theorem split_24 : 24 = 4 + 20 := by omega
end v1384
namespace v1385
theorem split_253 : 200 + 50 + 3 = 253 := rfl
end v1385
namespace v1386
theorem split_265 : 200 + 60 + 5 = 265 := rfl
end v1386
namespace v1387
theorem split_277 : 200 + 70 + 7 = 277 := rfl
end v1387
namespace v1388
theorem split_289 : 200 + 80 + 9 = 289 := rfl
end v1388
namespace v1389
theorem split_313 : 300 + 10 + 3 = 313 := rfl
end v1389
namespace v1390
theorem split_325 : 300 + 20 + 5 = 325 := rfl
end v1390
namespace v1391
theorem split_337 : 300 + 30 + 7 = 337 := rfl
end v1391
namespace v1392
theorem split_349 : 300 + 40 + 9 = 349 := rfl
end v1392
namespace v1393
theorem split_362 : 300 + 60 + 2 = 362 := rfl
end v1393
namespace v1394
theorem split_374 : 300 + 70 + 4 = 374 := rfl
end v1394
namespace v1395
theorem split_386 : 300 + 80 + 6 = 386 := rfl
end v1395
namespace v1396
theorem split_398 : 300 + 90 + 8 = 398 := rfl
end v1396
namespace v1397
theorem split_422 : 400 + 20 + 2 = 422 := rfl
end v1397
namespace v1398
theorem split_434 : 400 + 30 + 4 = 434 := rfl
end v1398
namespace v1399
theorem split_446 : 400 + 40 + 6 = 446 := rfl
end v1399
namespace v1400
theorem split_458 : 400 + 50 + 8 = 458 := rfl
end v1400
namespace v1401
theorem split_47 : 47 = 7 + 40 := by omega
end v1401
namespace v1402
theorem split_483 : 400 + 80 + 3 = 483 := rfl
end v1402
namespace v1403
theorem split_495 : 400 + 90 + 5 = 495 := rfl
end v1403
namespace v1404
theorem split_518 : 500 + 10 + 8 = 518 := rfl
end v1404
namespace v1405
theorem split_53 : 53 = 3 + 50 := by omega
end v1405
namespace v1406
theorem split_543 : 500 + 40 + 3 = 543 := rfl
end v1406
namespace v1407
theorem split_555 : 500 + 50 + 5 = 555 := rfl
end v1407
namespace v1408
theorem split_567 : 500 + 60 + 7 = 567 := rfl
end v1408
namespace v1409
theorem split_579 : 500 + 70 + 9 = 579 := rfl
end v1409
namespace v1410
theorem split_592 : 500 + 90 + 2 = 592 := rfl
end v1410
namespace v1411
theorem split_615 : 600 + 10 + 5 = 615 := rfl
end v1411
namespace v1412
theorem split_627 : 600 + 20 + 7 = 627 := rfl
end v1412
namespace v1413
theorem split_639 : 600 + 30 + 9 = 639 := rfl
end v1413
namespace v1414
theorem split_652 : 600 + 50 + 2 = 652 := rfl
end v1414
namespace v1415
theorem split_664 : 600 + 60 + 4 = 664 := rfl
end v1415
namespace v1416
theorem split_676 : 600 + 70 + 6 = 676 := rfl
end v1416
namespace v1417
theorem split_688 : 600 + 80 + 8 = 688 := rfl
end v1417
namespace v1418
theorem split_712 : 700 + 10 + 2 = 712 := rfl
end v1418
namespace v1419
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1419
namespace v1420
theorem split_736 : 700 + 30 + 6 = 736 := rfl
end v1420
namespace v1421
theorem split_748 : 700 + 40 + 8 = 748 := rfl
end v1421
namespace v1422
theorem split_76 : 76 = 6 + 70 := by omega
end v1422
namespace v1423
theorem split_773 : 700 + 70 + 3 = 773 := rfl
end v1423
namespace v1424
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1424
namespace v1425
theorem split_797 : 700 + 90 + 7 = 797 := rfl
end v1425
namespace v1426
theorem split_82 : 82 = 2 + 80 := by omega
end v1426
namespace v1427
theorem split_833 : 800 + 30 + 3 = 833 := rfl
end v1427
namespace v1428
theorem split_845 : 800 + 40 + 5 = 845 := rfl
end v1428
namespace v1429
theorem split_857 : 800 + 50 + 7 = 857 := rfl
end v1429
namespace v1430
theorem split_869 : 800 + 60 + 9 = 869 := rfl
end v1430
namespace v1431
theorem split_882 : 800 + 80 + 2 = 882 := rfl
end v1431
namespace v1432
theorem split_894 : 800 + 90 + 4 = 894 := rfl
end v1432
namespace v1433
theorem split_917 : 900 + 10 + 7 = 917 := rfl
end v1433
namespace v1434
theorem split_929 : 900 + 20 + 9 = 929 := rfl
end v1434
namespace v1435
theorem split_942 : 900 + 40 + 2 = 942 := rfl
end v1435
namespace v1436
theorem split_954 : 900 + 50 + 4 = 954 := rfl
end v1436
namespace v1437
theorem split_966 : 900 + 60 + 6 = 966 := rfl
end v1437
namespace v1438
theorem split_978 : 900 + 70 + 8 = 978 := rfl
end v1438
namespace v1439
theorem split_99 : 99 = 9 + 90 := by omega
end v1439
namespace v1440
theorem step_0_4 : 0 + 4 + 2 = 4 + 2 := by omega
end v1440
namespace v1441
theorem step_1_7 : 1 + 7 + 2 = 8 + 2 := by omega
end v1441
namespace v1442
theorem step_3_2 : 3 + 2 + 2 = 5 + 2 := by omega
end v1442
namespace v1443
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1443
namespace v1444
theorem step_5_8 : 5 + 8 + 2 = 13 + 2 := by omega
end v1444
namespace v1445
theorem step_7_3 : 7 + 3 + 2 = 10 + 2 := by omega
end v1445
namespace v1446
theorem step_8_6 : 8 + 6 + 2 = 14 + 2 := by omega
end v1446
namespace v1447
theorem step_9_9 : 9 + 9 + 2 = 18 + 2 := by omega
end v1447
namespace v1448
theorem stepm_1_4 : 1 * 4 + 2 = 4 + 2 := by omega
end v1448
namespace v1449
theorem stepm_2_7 : 2 * 7 + 2 = 14 + 2 := by omega
end v1449
namespace v1450
theorem stepm_4_2 : 4 * 2 + 2 = 8 + 2 := by omega
end v1450
namespace v1451
theorem stepm_5_5 : 5 * 5 + 2 = 25 + 2 := by omega
end v1451
namespace v1452
theorem stepm_6_8 : 6 * 8 + 2 = 48 + 2 := by omega
end v1452
namespace v1453
theorem stepm_8_3 : 8 * 3 + 2 = 24 + 2 := by omega
end v1453
namespace v1454
theorem stepm_9_6 : 9 * 6 + 2 = 54 + 2 := by omega
end v1454
namespace v1455
theorem sum_0_9 : 0 + 9 = 9 + 0 := by omega
end v1455
namespace v1456
theorem sum_2_4 : 2 + 4 = 4 + 2 := by omega
end v1456
namespace v1457
theorem sum_3_7 : 3 + 7 = 7 + 3 := by omega
end v1457
namespace v1458
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1458
namespace v1459
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v1459
namespace v1460
theorem sum_7_8 : 7 + 8 = 8 + 7 := by omega
end v1460
namespace v1461
theorem sum_9_3 : 9 + 3 = 3 + 9 := by omega
end v1461
namespace v1462
theorem times_0_6 : 0 * 6 = 0 := rfl
end v1462
namespace v1463
theorem times_1_9 : 1 * 9 = 9 := rfl
end v1463
namespace v1464
theorem times_3_4 : 3 * 4 = 12 := rfl
end v1464
namespace v1465
theorem times_4_7 : 4 * 7 = 28 := rfl
end v1465
namespace v1466
theorem times_6_2 : 6 * 2 = 12 := rfl
end v1466
namespace v1467
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1467
namespace v1468
theorem times_8_8 : 8 * 8 = 64 := rfl
end v1468
namespace v1469
theorem weighted_10_11 : 2 * 10 + 3 * 11 = 53 := rfl
end v1469
namespace v1470
theorem weighted_11_11 : 2 * 11 + 3 * 11 = 55 := rfl
end v1470
namespace v1471
theorem weighted_12_11 : 2 * 12 + 3 * 11 = 57 := rfl
end v1471
namespace v1472
theorem weighted_2_11 : 2 * 2 + 3 * 11 = 37 := rfl
end v1472
namespace v1473
theorem weighted_3_11 : 2 * 3 + 3 * 11 = 39 := rfl
end v1473
namespace v1474
theorem weighted_4_11 : 2 * 4 + 3 * 11 = 41 := rfl
end v1474
namespace v1475
theorem weighted_5_11 : 2 * 5 + 3 * 11 = 43 := rfl
end v1475
namespace v1476
theorem weighted_6_11 : 2 * 6 + 3 * 11 = 45 := rfl
end v1476
namespace v1477
theorem weighted_7_11 : 2 * 7 + 3 * 11 = 47 := rfl
end v1477
namespace v1478
theorem weighted_8_11 : 2 * 8 + 3 * 11 = 49 := rfl
end v1478
namespace v1479
theorem weighted_9_11 : 2 * 9 + 3 * 11 = 51 := rfl
end v1479
namespace v1480
theorem zero_add_3 : 0 + 3 = 3 := rfl
end v1480
