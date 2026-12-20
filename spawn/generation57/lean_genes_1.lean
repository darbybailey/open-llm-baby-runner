namespace v0
example (n : Nat) : ((n * 0) + n) = n := by simp
end v0
namespace v1
example (n : Nat) : 0 = 0 * n := by simp
end v1
namespace v2
example (n : Nat) : 3 * (2 * n + 5) = 6 * n + 15 := by omega
end v2
namespace v3
example (n : Nat) : min n (n + 2) = n := by omega
end v3
namespace v4
example (n : Nat) : n * n = n * n + 0 := by simp
end v4
namespace v5
example (n : Nat) : n + n + 0 = n + n := by simp
end v5
namespace v6
example (n x : Nat) : (0 + (n + x)) = n + x := by simp
end v6
namespace v7
example (n x : Nat) : n * 1 + x = n + x := by simp
end v7
namespace v8
example (n y : Nat) : (0 + (n + y)) = n + y := by simp
end v8
namespace v9
example (n y : Nat) : n * 1 + y = n + y := by simp
end v9
namespace v10
example (x : Nat) : (0 + (0 + x)) = x := by simp
end v10
namespace v11
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v11
namespace v12
example (x : Nat) : 5 * (x + 4) = 5 * x + 20 := by omega
end v12
namespace v13
example (x : Nat) : x * 0 = 0 := by simp
end v13
namespace v14
example (x : Nat) : x + 0 = x := rfl
end v14
namespace v15
example (x : Nat) : x = 0 + x := by simp
end v15
namespace v16
example (x y : Nat) : (x + 0) * y = x * y := by simp
end v16
namespace v17
example (x y : Nat) : x + y = (x + 0) + (y + 0) := by simp
end v17
namespace v18
example (y : Nat) : (y + (y * 0)) = y := by simp
end v18
namespace v19
example (y : Nat) : 2 * (y + 3) = 2 * y + 6 := by omega
end v19
namespace v20
example (y : Nat) : max (2 * y) y = 2 * y := by omega
end v20
namespace v21
example (y : Nat) : y * 1 + y * 0 = y := by simp
end v21
namespace v22
example (y : Nat) : y + 10 = (y + 9) + 1 + 0 := by omega
end v22
namespace v23
example (y : Nat) : y = y + 0 := by simp
end v23
namespace v24
example : ((1 + 4) + 0) = 5 := by simp
end v24
namespace v25
example : ((2 + 7) + 0) = 9 := by simp
end v25
namespace v26
example : ((4 + 2) + 0) = 6 := by simp
end v26
namespace v27
example : ((5 + 5) + 0) = 10 := by simp
end v27
namespace v28
example : ((6 + 8) + 0) = 14 := by simp
end v28
namespace v29
example : ((8 + 3) + 0) = 11 := by simp
end v29
namespace v30
example : ((9 + 6) + 0) = 15 := by simp
end v30
namespace v31
example : (0 * 1) + 9 = 9 := by simp
end v31
namespace v32
example : (0 + 0) * 4 = 0 := by simp
end v32
namespace v33
example : (0 + 0) + 7 = 7 := by simp
end v33
namespace v34
example : (0 + 3) * 2 = 6 := by omega
end v34
namespace v35
example : (0 + 4) * 5 = 20 := by omega
end v35
namespace v36
example : (0 + 5) + 4 = 0 + (5 + 4) := by omega
end v36
namespace v37
example : (0 + 7) * 3 = 21 := by omega
end v37
namespace v38
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v38
namespace v39
example : (0 + 9) + 5 = 0 + (9 + 5) := by omega
end v39
namespace v40
example : (1 + (4 * 1)) = 5 := by simp
end v40
namespace v41
example : (1 + 0) * 7 = 7 := by simp
end v41
namespace v42
example : (1 + 2) * 2 = 6 := by omega
end v42
namespace v43
example : (1 + 3) * 5 = 20 := by omega
end v43
namespace v44
example : (1 + 4) + 4 = 1 + (4 + 4) := by omega
end v44
namespace v45
example : (1 + 6) * 3 = 21 := by omega
end v45
namespace v46
example : (1 + 7) + 2 = 1 + (7 + 2) := by omega
end v46
namespace v47
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v47
namespace v48
example : (10 + 11) * (10 + 11) = 10 * 10 + 2 * 10 * 11 + 11 * 11 := rfl
end v48
namespace v49
example : (10 + 5) * (10 + 5) = 225 := rfl
end v49
namespace v50
example : (11 + 11) * (11 + 11) = 11 * 11 + 2 * 11 * 11 + 11 * 11 := rfl
end v50
namespace v51
example : (11 + 5) * (11 + 5) = 256 := rfl
end v51
namespace v52
example : (112 + 46) + 2 = 112 + (46 + 2) := rfl
end v52
namespace v53
example : (12 + 12) + 2 = 12 + (12 + 2) := by omega
end v53
namespace v54
example : (12 + 33) * 2 = 12 * 2 + 33 * 2 := by omega
end v54
namespace v55
example : (12 + 6) * (12 + 6) = 324 := rfl
end v55
namespace v56
example : (125 + 63) + 2 = 125 + (63 + 2) := rfl
end v56
namespace v57
example : (15 * 2) * 3 = 15 * (2 * 3) := by omega
end v57
namespace v58
example : (15 + 47) * 2 = 15 * 2 + 47 * 2 := by omega
end v58
namespace v59
example : (164 + 97) + 2 = 164 + (97 + 2) := rfl
end v59
namespace v60
example : (18 + 19) * 2 = 18 * 2 + 19 * 2 := by omega
end v60
namespace v61
example : (18 + 54) + 2 = 18 + (54 + 2) := by omega
end v61
namespace v62
example : (2 * 1) + 9 = 11 := by simp
end v62
namespace v63
example : (2 + 0) * 4 = 8 := by simp
end v63
namespace v64
example : (2 + 0) + 7 = 9 := by simp
end v64
namespace v65
example : (2 + 2) * 2 = 8 := by omega
end v65
namespace v66
example : (2 + 3) * 3 = 15 := by omega
end v66
namespace v67
example : (2 + 4) * 4 = 24 := by omega
end v67
namespace v68
example : (2 + 5) * 5 = 35 := by omega
end v68
namespace v69
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v69
namespace v70
example : (2 + 7) + 3 = 2 + (7 + 3) := by omega
end v70
namespace v71
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v71
namespace v72
example : (2 + 9) + 3 = 2 + (9 + 3) := by omega
end v72
namespace v73
example : (216 + 63) + 2 = 216 + (63 + 2) := rfl
end v73
namespace v74
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v74
namespace v75
example : (24 + 47) * 2 = 24 * 2 + 47 * 2 := by omega
end v75
namespace v76
example : (25 + 2) * 3 = 25 * 3 + 2 * 3 := by omega
end v76
namespace v77
example : (268 + 63) + 2 = 268 + (63 + 2) := rfl
end v77
namespace v78
example : (27 + 33) * 2 = 27 * 2 + 33 * 2 := by omega
end v78
namespace v79
example : (294 + 12) + 2 = 294 + (12 + 2) := rfl
end v79
namespace v80
example : (3 * 1) + 8 = 11 := by simp
end v80
namespace v81
example : (3 + 0) * 3 = 9 := by simp
end v81
namespace v82
example : (3 + 0) + 6 = 9 := by simp
end v82
namespace v83
example : (3 + 2) * (3 + 2) = 3 * 3 + 2 * 3 * 2 + 2 * 2 := rfl
end v83
namespace v84
example : (3 + 3) * 2 = 12 := by omega
end v84
namespace v85
example : (3 + 4) * 3 = 21 := by omega
end v85
namespace v86
example : (3 + 5) * 4 = 32 := by omega
end v86
namespace v87
example : (3 + 6) * 5 = 45 := by omega
end v87
namespace v88
example : (3 + 7) + 2 = 3 + (7 + 2) := by omega
end v88
namespace v89
example : (3 + 8) * 4 = 44 := by omega
end v89
namespace v90
example : (3 + 9) * 5 = 60 := by omega
end v90
namespace v91
example : (32 + 2) * 3 = 32 * 3 + 2 * 3 := by omega
end v91
namespace v92
example : (33 + 33) + 2 = 33 + (33 + 2) := by omega
end v92
namespace v93
example : (34 * 2) * 3 = 34 * (2 * 3) := by omega
end v93
namespace v94
example : (359 + 46) + 2 = 359 + (46 + 2) := rfl
end v94
namespace v95
example : (36 + 26) + 2 = 36 + (26 + 2) := by omega
end v95
namespace v96
example : (372 + 29) + 2 = 372 + (29 + 2) := rfl
end v96
namespace v97
example : (39 * 2) * 3 = 39 * (2 * 3) := by omega
end v97
namespace v98
example : (39 + 47) * 2 = 39 * 2 + 47 * 2 := by omega
end v98
namespace v99
example : (4 * 1) + 3 = 7 := by simp
end v99
namespace v100
example : (4 + (6 * 1)) = 10 := by simp
end v100
namespace v101
example : (4 + 0) * 9 = 36 := by simp
end v101
namespace v102
example : (4 + 11) * (4 + 11) = 225 := rfl
end v102
namespace v103
example : (4 + 2) + 3 = 4 + (2 + 3) := by omega
end v103
namespace v104
example : (4 + 3) + 4 = 4 + (3 + 4) := by omega
end v104
namespace v105
example : (4 + 4) + 5 = 4 + (4 + 5) := by omega
end v105
namespace v106
example : (4 + 6) * (4 + 6) = 100 := rfl
end v106
namespace v107
example : (4 + 6) + 7 = 17 := by omega
end v107
namespace v108
example : (4 + 7) + 4 = 4 + (7 + 4) := by omega
end v108
namespace v109
example : (4 + 8) + 5 = 4 + (8 + 5) := by omega
end v109
namespace v110
example : (42 * 2) * 3 = 42 * (2 * 3) := by omega
end v110
namespace v111
example : (42 + 47) * 2 = 42 * 2 + 47 * 2 := by omega
end v111
namespace v112
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v112
namespace v113
example : (45 + 19) * 2 = 45 * 2 + 19 * 2 := by omega
end v113
namespace v114
example : (45 + 54) + 2 = 45 + (54 + 2) := by omega
end v114
namespace v115
example : (476 + 12) + 2 = 476 + (12 + 2) := rfl
end v115
namespace v116
example : (48 + 2) + 2 = 52 := by omega
end v116
namespace v117
example : (489 + 29) + 2 = 489 + (29 + 2) := rfl
end v117
namespace v118
example : (5 * 1) + 7 = 12 := by simp
end v118
namespace v119
example : (5 + 0) * 2 = 10 := by simp
end v119
namespace v120
example : (5 + 0) + 5 = 10 := by simp
end v120
namespace v121
example : (5 + 2) * (5 + 2) = 49 := rfl
end v121
namespace v122
example : (5 + 3) * (5 + 3) = 64 := rfl
end v122
namespace v123
example : (5 + 4) * 2 = 18 := by omega
end v123
namespace v124
example : (5 + 5) * 3 = 30 := by omega
end v124
namespace v125
example : (5 + 5) + 9 = 19 := by omega
end v125
namespace v126
example : (5 + 7) * (5 + 7) = 144 := rfl
end v126
namespace v127
example : (5 + 8) * (5 + 8) = 5 * 5 + 2 * 5 * 8 + 8 * 8 := rfl
end v127
namespace v128
example : (5 + 9) * 2 = 28 := by omega
end v128
namespace v129
example : (502 + 63) + 2 = 502 + (63 + 2) := rfl
end v129
namespace v130
example : (528 + 46) + 2 = 528 + (46 + 2) := rfl
end v130
namespace v131
example : (54 + 2) + 2 = 58 := by omega
end v131
namespace v132
example : (55 + 2) * 3 = 55 * 3 + 2 * 3 := by omega
end v132
namespace v133
example : (567 + 63) + 2 = 567 + (63 + 2) := rfl
end v133
namespace v134
example : (57 + 33) * 2 = 57 * 2 + 33 * 2 := by omega
end v134
namespace v135
example : (593 + 12) + 2 = 593 + (12 + 2) := rfl
end v135
namespace v136
example : (6 * 1) + 8 = 14 := by simp
end v136
namespace v137
example : (6 + 0) * 3 = 18 := by simp
end v137
namespace v138
example : (6 + 0) + 6 = 12 := by simp
end v138
namespace v139
example : (6 + 2) * (6 + 2) = 64 := rfl
end v139
namespace v140
example : (6 + 3) * 2 = 18 := by omega
end v140
namespace v141
example : (6 + 4) * 3 = 30 := by omega
end v141
namespace v142
example : (6 + 4) + 8 = 18 := by omega
end v142
namespace v143
example : (6 + 5) + 5 = 6 + (5 + 5) := by omega
end v143
namespace v144
example : (6 + 7) * (6 + 7) = 169 := rfl
end v144
namespace v145
example : (6 + 8) * (6 + 8) = 6 * 6 + 2 * 6 * 8 + 8 * 8 := rfl
end v145
namespace v146
example : (6 + 9) * 2 = 30 := by omega
end v146
namespace v147
example : (606 + 63) + 2 = 606 + (63 + 2) := rfl
end v147
namespace v148
example : (63 + 2) + 2 = 67 := by omega
end v148
namespace v149
example : (645 + 46) + 2 = 645 + (46 + 2) := rfl
end v149
namespace v150
example : (66 + 2) * 3 = 66 * 3 + 2 * 3 := by omega
end v150
namespace v151
example : (684 + 97) + 2 = 684 + (97 + 2) := rfl
end v151
namespace v152
example : (7 * 1) + 3 = 10 := by simp
end v152
namespace v153
example : (7 + (6 * 1)) = 13 := by simp
end v153
namespace v154
example : (7 + 0) * 9 = 63 := by simp
end v154
namespace v155
example : (7 + 11) * (7 + 11) = 324 := rfl
end v155
namespace v156
example : (7 + 2) + 3 = 7 + (2 + 3) := by omega
end v156
namespace v157
example : (7 + 3) + 3 = 7 + (3 + 3) := by omega
end v157
namespace v158
example : (7 + 4) * 2 = 22 := by omega
end v158
namespace v159
example : (7 + 5) * 3 = 36 := by omega
end v159
namespace v160
example : (7 + 6) * 4 = 52 := by omega
end v160
namespace v161
example : (7 + 7) * 5 = 70 := by omega
end v161
namespace v162
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v162
namespace v163
example : (7 + 9) + 3 = 7 + (9 + 3) := by omega
end v163
namespace v164
example : (723 + 97) + 2 = 723 + (97 + 2) := rfl
end v164
namespace v165
example : (749 + 29) + 2 = 749 + (29 + 2) := rfl
end v165
namespace v166
example : (762 + 29) + 2 = 762 + (29 + 2) := rfl
end v166
namespace v167
example : (78 * 2) * 3 = 78 * (2 * 3) := by omega
end v167
namespace v168
example : (8 * 1) + 2 = 10 := by simp
end v168
namespace v169
example : (8 + (5 * 1)) = 13 := by simp
end v169
namespace v170
example : (8 + 0) * 8 = 64 := by simp
end v170
namespace v171
example : (8 + 10) * (8 + 10) = 8 * 8 + 2 * 8 * 10 + 10 * 10 := rfl
end v171
namespace v172
example : (8 + 2) + 2 = 12 := by omega
end v172
namespace v173
example : (8 + 2) + 9 = 19 := by omega
end v173
namespace v174
example : (8 + 4) * (8 + 4) = 144 := rfl
end v174
namespace v175
example : (8 + 5) * (8 + 5) = 8 * 8 + 2 * 8 * 5 + 5 * 5 := rfl
end v175
namespace v176
example : (8 + 6) * 2 = 28 := by omega
end v176
namespace v177
example : (8 + 7) * 3 = 45 := by omega
end v177
namespace v178
example : (8 + 8) * 4 = 64 := by omega
end v178
namespace v179
example : (8 + 9) * 5 = 85 := by omega
end v179
namespace v180
example : (82 + 2) * 3 = 82 * 3 + 2 * 3 := by omega
end v180
namespace v181
example : (84 + 9) + 9 = 102 := by omega
end v181
namespace v182
example : (866 + 29) + 2 = 866 + (29 + 2) := rfl
end v182
namespace v183
example : (879 + 63) + 2 = 879 + (63 + 2) := rfl
end v183
namespace v184
example : (9 * 1) + 2 = 11 := by simp
end v184
namespace v185
example : (9 + (5 * 1)) = 14 := by simp
end v185
namespace v186
example : (9 + 0) * 8 = 72 := by simp
end v186
namespace v187
example : (9 + 10) * (9 + 10) = 9 * 9 + 2 * 9 * 10 + 10 * 10 := rfl
end v187
namespace v188
example : (9 + 2) + 2 = 9 + (2 + 2) := by omega
end v188
namespace v189
example : (9 + 3) + 3 = 9 + (3 + 3) := by omega
end v189
namespace v190
example : (9 + 4) + 4 = 9 + (4 + 4) := by omega
end v190
namespace v191
example : (9 + 5) + 5 = 9 + (5 + 5) := by omega
end v191
namespace v192
example : (9 + 7) * (9 + 7) = 256 := rfl
end v192
namespace v193
example : (9 + 8) * (9 + 8) = 9 * 9 + 2 * 9 * 8 + 8 * 8 := rfl
end v193
namespace v194
example : (9 + 9) * 2 = 36 := by omega
end v194
namespace v195
example : (905 + 63) + 2 = 905 + (63 + 2) := rfl
end v195
namespace v196
example : (94 * 2) * 3 = 94 * (2 * 3) := by omega
end v196
namespace v197
example : (957 + 46) + 2 = 957 + (46 + 2) := rfl
end v197
namespace v198
example : (983 + 46) + 2 = 983 + (46 + 2) := rfl
end v198
namespace v199
example : 0 * (2 + 2) = 0 := by omega
end v199
namespace v200
example : 0 * (4 + 3) = 0 := by omega
end v200
namespace v201
example : 0 * (6 + 4) = 0 := by omega
end v201
namespace v202
example : 0 * (8 + 5) = 0 := by omega
end v202
namespace v203
example : 0 * 0 + 7 = 7 := by simp
end v203
namespace v204
example : 0 * 2 + 0 = 0 * 2 := by omega
end v204
namespace v205
example : 0 * 2 + 7 = 7 := by simp
end v205
namespace v206
example : 0 * 3 + 4 = 4 := by omega
end v206
namespace v207
example : 0 * 3 + 9 = 9 := by simp
end v207
namespace v208
example : 0 * 4 + 6 = 6 := by omega
end v208
namespace v209
example : 0 * 5 + 0 = 0 := by omega
end v209
namespace v210
example : 0 * 5 + 8 = 8 := by omega
end v210
namespace v211
example : 0 * 6 + 3 = 3 := by simp
end v211
namespace v212
example : 0 * 6 = 0 := rfl
end v212
namespace v213
example : 0 * 7 + 5 = 5 := by simp
end v213
namespace v214
example : 0 * 8 + 2 = 2 := by omega
end v214
namespace v215
example : 0 * 8 + 7 = 7 := by simp
end v215
namespace v216
example : 0 * 9 + 4 = 4 := by omega
end v216
namespace v217
example : 0 * 9 = 9 * 0 := rfl
end v217
namespace v218
example : 0 + 0 + 3 = 0 + 3 := by omega
end v218
namespace v219
example : 0 + 0 + 8 = 8 := by omega
end v219
namespace v220
example : 0 + 2 * 1 = 2 := by simp
end v220
namespace v221
example : 0 + 2 + 4 = 2 + 4 := by omega
end v221
namespace v222
example : 0 + 3 * 2 = 6 := by omega
end v222
namespace v223
example : 0 + 3 + 4 = 7 := by omega
end v223
namespace v224
example : 0 + 4 * 3 = 12 := by omega
end v224
namespace v225
example : 0 + 4 + 5 = 4 + 5 := by omega
end v225
namespace v226
example : 0 + 5 * 4 = 20 := by omega
end v226
namespace v227
example : 0 + 5 + 5 = 5 + 5 := by omega
end v227
namespace v228
example : 0 + 6 * 5 = 30 := by omega
end v228
namespace v229
example : 0 + 6 + 6 = 6 + 6 := by omega
end v229
namespace v230
example : 0 + 7 + 0 = 0 + 7 := by omega
end v230
namespace v231
example : 0 + 7 + 7 = 7 + 7 := by omega
end v231
namespace v232
example : 0 + 8 + 0 = 8 := by omega
end v232
namespace v233
example : 0 + 8 + 8 = 8 + 8 := by omega
end v233
namespace v234
example : 0 + 9 + 2 = 11 := by omega
end v234
namespace v235
example : 0 + 9 + 9 = 9 + 9 := by omega
end v235
namespace v236
example : 1 * (3 + 3) = 6 := by omega
end v236
namespace v237
example : 1 * (5 + 4) = 9 := by omega
end v237
namespace v238
example : 1 * (7 + 5) = 12 := by omega
end v238
namespace v239
example : 1 * 0 + 2 = 2 := by simp
end v239
namespace v240
example : 1 * 1 + 5 = 6 := by simp
end v240
namespace v241
example : 1 * 2 + 4 = 6 := by omega
end v241
namespace v242
example : 1 * 3 + 2 = 5 := by omega
end v242
namespace v243
example : 1 * 3 + 9 = 12 := by simp
end v243
namespace v244
example : 1 * 4 + 5 = 9 := by simp
end v244
namespace v245
example : 1 * 5 + 3 = 8 := by simp
end v245
namespace v246
example : 1 * 6 + 0 = 6 := by omega
end v246
namespace v247
example : 1 * 6 + 8 = 14 := by simp
end v247
namespace v248
example : 1 * 7 + 5 = 12 := by omega
end v248
namespace v249
example : 1 * 8 + 3 = 11 := by omega
end v249
namespace v250
example : 1 * 9 + 0 = 1 * 9 := by omega
end v250
namespace v251
example : 1 * 9 + 7 = 16 := by simp
end v251
namespace v252
example : 1 + 0 * 9 = 1 := by simp
end v252
namespace v253
example : 1 + 0 + 7 = 1 + 7 := by omega
end v253
namespace v254
example : 1 + 2 + 0 = 1 + 2 := by omega
end v254
namespace v255
example : 1 + 3 * 4 = 13 := by omega
end v255
namespace v256
example : 1 + 4 * 2 = 9 := by omega
end v256
namespace v257
example : 1 + 4 = 5 := rfl
end v257
namespace v258
example : 1 + 5 + 5 = 11 := by omega
end v258
namespace v259
example : 1 + 6 + 3 = 10 := by omega
end v259
namespace v260
example : 1 + 7 + 0 = 8 := by omega
end v260
namespace v261
example : 1 + 8 * 5 = 41 := by omega
end v261
namespace v262
example : 1 + 9 * 3 = 28 := by omega
end v262
namespace v263
example : 1 + 99 = 100 := by omega
end v263
namespace v264
example : 10 * 17 + 17 * 17 = 459 := by omega
end v264
namespace v265
example : 10 + 2 = 12 := by omega
end v265
namespace v266
example : 11 * 11 = 121 := rfl
end v266
namespace v267
example : 112 + 12 = 124 := rfl
end v267
namespace v268
example : 112 + 6 = 118 := rfl
end v268
namespace v269
example : 112 = 100 + 12 := rfl
end v269
namespace v270
example : 118 = 100 + 10 + 8 := rfl
end v270
namespace v271
example : 12 * 3 = 36 := by omega
end v271
namespace v272
example : 12 * 9 = 10 * 9 + 2 * 9 := by omega
end v272
namespace v273
example : 12 + 4 = 16 := by omega
end v273
namespace v274
example : 12 + 8 = 8 + 12 := by omega
end v274
namespace v275
example : 124 = 100 + 24 := rfl
end v275
namespace v276
example : 125 + 2 = 2 + 125 := rfl
end v276
namespace v277
example : 125 + 63 = 188 := rfl
end v277
namespace v278
example : 126 = 100 + 26 := rfl
end v278
namespace v279
example : 13 * 2 = 26 := by omega
end v279
namespace v280
example : 13 * 7 = 91 := by omega
end v280
namespace v281
example : 13 + 4 = 4 + 13 := by omega
end v281
namespace v282
example : 13 + 9 = 9 + 13 := by omega
end v282
namespace v283
example : 136 = 100 + 30 + 6 := rfl
end v283
namespace v284
example : 138 * 9 = 1242 := rfl
end v284
namespace v285
example : 138 + 5 = 5 + 138 := rfl
end v285
namespace v286
example : 138 = 100 + 30 + 8 := rfl
end v286
namespace v287
example : 14 * 3 = 42 := by omega
end v287
namespace v288
example : 14 * 9 = 10 * 9 + 4 * 9 := by omega
end v288
namespace v289
example : 14 + 6 = 20 := by omega
end v289
namespace v290
example : 142 = 100 + 40 + 2 := rfl
end v290
namespace v291
example : 147 = 100 + 47 := rfl
end v291
namespace v292
example : 15 * 3 = 15 + 15 + 15 := by omega
end v292
namespace v293
example : 15 * 8 = 120 := by omega
end v293
namespace v294
example : 15 + 3 = 3 + 15 := by omega
end v294
namespace v295
example : 15 + 7 = 7 + 15 := by omega
end v295
namespace v296
example : 153 = 100 + 53 := rfl
end v296
namespace v297
example : 159 = 100 + 50 + 9 := rfl
end v297
namespace v298
example : 16 * 4 = 64 := by omega
end v298
namespace v299
example : 16 + 16 = 32 := by omega
end v299
namespace v300
example : 16 + 7 = 23 := by omega
end v300
namespace v301
example : 163 = 100 + 60 + 3 := rfl
end v301
namespace v302
example : 164 + 2 = 166 := rfl
end v302
namespace v303
example : 164 + 6 = 6 + 164 := rfl
end v303
namespace v304
example : 165 = 100 + 60 + 5 := rfl
end v304
namespace v305
example : 17 * 17 = 289 := rfl
end v305
namespace v306
example : 17 * 6 = 10 * 6 + 7 * 6 := by omega
end v306
namespace v307
example : 17 + 3 = 20 := by omega
end v307
namespace v308
example : 17 + 8 = 8 + 17 := by omega
end v308
namespace v309
example : 174 = 100 + 74 := rfl
end v309
namespace v310
example : 177 * 8 = 1416 := rfl
end v310
namespace v311
example : 177 + 5 = 182 := rfl
end v311
namespace v312
example : 177 + 97 = 274 := rfl
end v312
namespace v313
example : 18 * 2 = 36 := by omega
end v313
namespace v314
example : 18 * 7 = 126 := by omega
end v314
namespace v315
example : 18 + 3 = 21 := by omega
end v315
namespace v316
example : 18 + 7 = 25 := by omega
end v316
namespace v317
example : 183 = 100 + 80 + 3 := rfl
end v317
namespace v318
example : 188 = 100 + 88 := rfl
end v318
namespace v319
example : 19 * 4 = 10 * 4 + 9 * 4 := by omega
end v319
namespace v320
example : 19 * 9 = 171 := by omega
end v320
namespace v321
example : 19 + 6 = 6 + 19 := by omega
end v321
namespace v322
example : 192 = 100 + 92 := rfl
end v322
namespace v323
example : 198 = 100 + 90 + 8 := rfl
end v323
namespace v324
example : 2 * (10 + 6) = 32 := rfl
end v324
namespace v325
example : 2 * (11 + 6) = 34 := rfl
end v325
namespace v326
example : 2 * (12 + 3) = 30 := rfl
end v326
namespace v327
example : 2 * (15 + 19) = 68 := by omega
end v327
namespace v328
example : 2 * (2 + 0) = 4 := by simp
end v328
namespace v329
example : 2 * (2 + 5) = 14 := by omega
end v329
namespace v330
example : 2 * (24 + 54) = 156 := by omega
end v330
namespace v331
example : 2 * (3 * 14 + 4) = 92 := rfl
end v331
namespace v332
example : 2 * (3 * 7 + 4) = 50 := rfl
end v332
namespace v333
example : 2 * (3 + 3) = 12 := rfl
end v333
namespace v334
example : 2 * (33 + 26) = 118 := by omega
end v334
namespace v335
example : 2 * (39 + 19) = 116 := by omega
end v335
namespace v336
example : 2 * (4 + 2) = 2 * 4 + 2 * 2 := by omega
end v336
namespace v337
example : 2 * (42 + 12) = 108 := by omega
end v337
namespace v338
example : 2 * (45 + 54) = 198 := by omega
end v338
namespace v339
example : 2 * (5 + 2) = 14 := by omega
end v339
namespace v340
example : 2 * (5 + 8) = 26 := rfl
end v340
namespace v341
example : 2 * (57 + 33) = 180 := by omega
end v341
namespace v342
example : 2 * (6 + 3) = 18 := rfl
end v342
namespace v343
example : 2 * (7 + 11) = 36 := rfl
end v343
namespace v344
example : 2 * (7 + 6) = 26 := rfl
end v344
namespace v345
example : 2 * (8 + 3) = 22 := by omega
end v345
namespace v346
example : 2 * (9 + 10) = 38 := rfl
end v346
namespace v347
example : 2 * (9 + 5) = 28 := rfl
end v347
namespace v348
example : 2 * 1 + 8 = 10 := by simp
end v348
namespace v349
example : 2 * 15 = 2 * 10 + 2 * 5 := by omega
end v349
namespace v350
example : 2 * 2 + 2 = 6 := by omega
end v350
namespace v351
example : 2 * 22 = 2 * 20 + 2 * 2 := by omega
end v351
namespace v352
example : 2 * 28 + 2 = 58 := rfl
end v352
namespace v353
example : 2 * 3 = 3 * 2 := rfl
end v353
namespace v354
example : 2 * 36 + 2 = 74 := rfl
end v354
namespace v355
example : 2 * 4 + 2 = 10 := rfl
end v355
namespace v356
example : 2 * 44 + 2 = 90 := rfl
end v356
namespace v357
example : 2 * 49 = 2 * 40 + 2 * 9 := by omega
end v357
namespace v358
example : 2 * 54 = 2 * 50 + 2 * 4 := by omega
end v358
namespace v359
example : 2 * 6 + 4 = 16 := by omega
end v359
namespace v360
example : 2 * 7 + 0 = 14 := by omega
end v360
namespace v361
example : 2 * 75 = 2 * 70 + 2 * 5 := by omega
end v361
namespace v362
example : 2 * 8 + 5 = 21 := by omega
end v362
namespace v363
example : 2 * 9 + 0 = 2 * 9 := by omega
end v363
namespace v364
example : 2 * 96 = 2 * 90 + 2 * 6 := by omega
end v364
namespace v365
example : 2 + 0 * 9 = 2 := by simp
end v365
namespace v366
example : 2 + 0 + 7 = 2 + 7 := by omega
end v366
namespace v367
example : 2 + 14 = 16 := by omega
end v367
namespace v368
example : 2 + 2 * 4 = 10 := by omega
end v368
namespace v369
example : 2 + 203 = 205 := rfl
end v369
namespace v370
example : 2 + 27 = 29 := by omega
end v370
namespace v371
example : 2 + 3 + 2 = 7 := by omega
end v371
namespace v372
example : 2 + 34 = 36 := by omega
end v372
namespace v373
example : 2 + 4 * 1 = 6 := by simp
end v373
namespace v374
example : 2 + 4 = (2 + 0) + 4 := by simp
end v374
namespace v375
example : 2 + 47 = 49 := by omega
end v375
namespace v376
example : 2 + 5 + 0 = 7 := by omega
end v376
namespace v377
example : 2 + 528 = 530 := rfl
end v377
namespace v378
example : 2 + 6 * 1 = 8 := by simp
end v378
namespace v379
example : 2 + 6 + 6 = 14 := by omega
end v379
namespace v380
example : 2 + 65 = 67 := by omega
end v380
namespace v381
example : 2 + 7 * 4 = 30 := by omega
end v381
namespace v382
example : 2 + 7 = 9 := rfl
end v382
namespace v383
example : 2 + 775 = 777 := rfl
end v383
namespace v384
example : 2 + 8 + 2 = 12 := by omega
end v384
namespace v385
example : 2 + 827 = 829 := rfl
end v385
namespace v386
example : 2 + 892 = 894 := rfl
end v386
namespace v387
example : 2 + 9 + 5 = 16 := by omega
end v387
namespace v388
example : 2 + 944 = 946 := rfl
end v388
namespace v389
example : 20 * 20 = 400 := rfl
end v389
namespace v390
example : 203 * 3 = 609 := rfl
end v390
namespace v391
example : 203 + 3 = 206 := rfl
end v391
namespace v392
example : 203 + 7 = 7 + 203 := rfl
end v392
namespace v393
example : 212 = 200 + 12 := rfl
end v393
namespace v394
example : 216 * 6 = 1296 := rfl
end v394
namespace v395
example : 216 + 4 = 4 + 216 := rfl
end v395
namespace v396
example : 216 + 9 = 225 := rfl
end v396
namespace v397
example : 22 * 2 = 20 * 2 + 2 * 2 := by omega
end v397
namespace v398
example : 22 * 5 = 20 * 5 + 2 * 5 := by omega
end v398
namespace v399
example : 22 + 22 = 44 := by omega
end v399
namespace v400
example : 22 + 78 = 100 := by omega
end v400
namespace v401
example : 224 = 200 + 20 + 4 := rfl
end v401
namespace v402
example : 229 * 3 = 687 := rfl
end v402
namespace v403
example : 229 + 3 = 232 := rfl
end v403
namespace v404
example : 229 + 7 = 7 + 229 := rfl
end v404
namespace v405
example : 23 * 23 = 23 * 23 + 0 := by simp
end v405
namespace v406
example : 23 * 7 = 161 := by omega
end v406
namespace v407
example : 23 + 4 = 27 := by omega
end v407
namespace v408
example : 23 + 9 = 32 := by omega
end v408
namespace v409
example : 235 = 200 + 35 := rfl
end v409
namespace v410
example : 24 * 2 = 48 := by omega
end v410
namespace v411
example : 24 * 6 = 20 * 6 + 4 * 6 := by omega
end v411
namespace v412
example : 24 + 2 = 26 := by omega
end v412
namespace v413
example : 24 + 54 = 78 := by omega
end v413
namespace v414
example : 24 = 20 + 4 := by omega
end v414
namespace v415
example : 242 + 2 = 244 := rfl
end v415
namespace v416
example : 242 + 63 = 305 := rfl
end v416
namespace v417
example : 243 = 200 + 43 := rfl
end v417
namespace v418
example : 249 = 200 + 40 + 9 := rfl
end v418
namespace v419
example : 25 * 4 = 20 * 4 + 5 * 4 := by omega
end v419
namespace v420
example : 25 + 2 = 2 + 25 := by omega
end v420
namespace v421
example : 25 + 7 = 32 := by omega
end v421
namespace v422
example : 253 = 200 + 50 + 3 := rfl
end v422
namespace v423
example : 255 * 9 = 2295 := rfl
end v423
namespace v424
example : 255 + 5 = 5 + 255 := rfl
end v424
namespace v425
example : 255 = 200 + 50 + 5 := rfl
end v425
namespace v426
example : 26 * 2 = 26 + 26 := by omega
end v426
namespace v427
example : 26 * 6 = 156 := by omega
end v427
namespace v428
example : 26 + 3 = 29 := by omega
end v428
namespace v429
example : 26 + 8 = 34 := by omega
end v429
namespace v430
example : 264 = 200 + 64 := rfl
end v430
namespace v431
example : 268 * 6 = 1608 := rfl
end v431
namespace v432
example : 268 + 4 = 4 + 268 := rfl
end v432
namespace v433
example : 268 + 9 = 277 := rfl
end v433
namespace v434
example : 27 * 27 = 729 := rfl
end v434
namespace v435
example : 27 * 7 = 20 * 7 + 7 * 7 := by omega
end v435
namespace v436
example : 27 + 27 = 54 := by omega
end v436
namespace v437
example : 27 + 6 = 6 + 27 := by omega
end v437
namespace v438
example : 272 = 200 + 72 := rfl
end v438
namespace v439
example : 278 = 200 + 70 + 8 := rfl
end v439
namespace v440
example : 28 * 3 = 84 := by omega
end v440
namespace v441
example : 28 * 9 = 20 * 9 + 8 * 9 := by omega
end v441
namespace v442
example : 28 + 6 = 34 := by omega
end v442
namespace v443
example : 282 = 200 + 80 + 2 := rfl
end v443
namespace v444
example : 287 = 200 + 87 := rfl
end v444
namespace v445
example : 29 * 3 = 29 + 29 + 29 := by omega
end v445
namespace v446
example : 29 * 8 = 232 := by omega
end v446
namespace v447
example : 29 + 5 = 5 + 29 := by omega
end v447
namespace v448
example : 29 = 20 + 9 := by omega
end v448
namespace v449
example : 294 * 8 = 2352 := rfl
end v449
namespace v450
example : 294 + 5 = 299 := rfl
end v450
namespace v451
example : 294 + 97 = 391 := rfl
end v451
namespace v452
example : 299 = 200 + 90 + 9 := rfl
end v452
namespace v453
example : 3 * (19 + 5) + 2 * 19 = 110 := by omega
end v453
namespace v454
example : 3 * (3 + 3) = 18 := by omega
end v454
namespace v455
example : 3 * (5 + 0) = 15 := by simp
end v455
namespace v456
example : 3 * (6 + 4) = 30 := by omega
end v456
namespace v457
example : 3 * (8 + 2) = 3 * 8 + 3 * 2 := by omega
end v457
namespace v458
example : 3 * (9 + 5) + 2 * 9 = 60 := by omega
end v458
namespace v459
example : 3 * 10 + 2 * 11 = 52 := rfl
end v459
namespace v460
example : 3 * 11 + 2 * 11 = 55 := rfl
end v460
namespace v461
example : 3 * 12 + 2 * 11 = 58 := rfl
end v461
namespace v462
example : 3 * 13 = 3 * 10 + 3 * 3 := by omega
end v462
namespace v463
example : 3 * 2 + 2 * 12 = 30 := rfl
end v463
namespace v464
example : 3 * 2 + 4 = 10 := by omega
end v464
namespace v465
example : 3 * 3 + 0 = 3 * 3 := by omega
end v465
namespace v466
example : 3 * 3 + 2 * 8 = 25 := rfl
end v466
namespace v467
example : 3 * 34 = 3 * 30 + 3 * 4 := by omega
end v467
namespace v468
example : 3 * 4 + 2 * 2 = 16 := rfl
end v468
namespace v469
example : 3 * 4 + 5 = 17 := by omega
end v469
namespace v470
example : 3 * 5 + 0 = 3 * 5 := by omega
end v470
namespace v471
example : 3 * 5 + 2 * 9 = 33 := rfl
end v471
namespace v472
example : 3 * 57 = 3 * 50 + 3 * 7 := by omega
end v472
namespace v473
example : 3 * 6 + 2 * 5 = 28 := rfl
end v473
namespace v474
example : 3 * 63 = 3 * 60 + 3 * 3 := by omega
end v474
namespace v475
example : 3 * 7 + 2 * 12 = 45 := rfl
end v475
namespace v476
example : 3 * 7 + 4 = 25 := by omega
end v476
namespace v477
example : 3 * 8 + 0 = 24 := by omega
end v477
namespace v478
example : 3 * 8 + 2 * 8 = 40 := rfl
end v478
namespace v479
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v479
namespace v480
example : 3 * 9 + 2 * 4 = 35 := rfl
end v480
namespace v481
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v481
namespace v482
example : 3 + 0 * 5 = 3 := by simp
end v482
namespace v483
example : 3 + 0 + 5 = 3 + 5 := by omega
end v483
namespace v484
example : 3 + 12 = 15 := by omega
end v484
namespace v485
example : 3 + 19 = 22 := by omega
end v485
namespace v486
example : 3 + 2 + 5 = 10 := by omega
end v486
namespace v487
example : 3 + 25 = 28 := by omega
end v487
namespace v488
example : 3 + 3 * 4 = 15 := by omega
end v488
namespace v489
example : 3 + 307 = 310 := rfl
end v489
namespace v490
example : 3 + 38 = 41 := by omega
end v490
namespace v491
example : 3 + 4 + 2 = 9 := by omega
end v491
namespace v492
example : 3 + 44 = 47 := by omega
end v492
namespace v493
example : 3 + 5 * 3 = 18 := by omega
end v493
namespace v494
example : 3 + 5 = 8 := rfl
end v494
namespace v495
example : 3 + 57 = 60 := by omega
end v495
namespace v496
example : 3 + 6 + 2 = 11 := by omega
end v496
namespace v497
example : 3 + 63 = 66 := by omega
end v497
namespace v498
example : 3 + 697 = 700 := rfl
end v498
namespace v499
example : 3 + 7 + 5 = 15 := by omega
end v499
namespace v500
example : 3 + 749 = 752 := rfl
end v500
namespace v501
example : 3 + 8 * 3 = 27 := by omega
end v501
namespace v502
example : 3 + 8 = 10 + 1 + 0 := by omega
end v502
namespace v503
example : 3 + 866 = 869 := rfl
end v503
namespace v504
example : 3 + 9 + 0 = 12 := by omega
end v504
namespace v505
example : 3 + 905 = 908 := rfl
end v505
namespace v506
example : 3 + 983 = 986 := rfl
end v506
namespace v507
example : 30 + 9 = 39 := by omega
end v507
namespace v508
example : 307 + 2 = 2 + 307 := rfl
end v508
namespace v509
example : 307 + 6 = 6 + 307 := rfl
end v509
namespace v510
example : 312 = 300 + 10 + 2 := rfl
end v510
namespace v511
example : 317 = 300 + 17 := rfl
end v511
namespace v512
example : 32 * 4 = 128 := by omega
end v512
namespace v513
example : 32 * 9 = 30 * 9 + 2 * 9 := by omega
end v513
namespace v514
example : 32 + 6 = 6 + 32 := by omega
end v514
namespace v515
example : 322 = 300 + 22 := rfl
end v515
namespace v516
example : 328 = 300 + 20 + 8 := rfl
end v516
namespace v517
example : 33 * 4 = 30 * 4 + 3 * 4 := by omega
end v517
namespace v518
example : 33 + 12 = 45 := by omega
end v518
namespace v519
example : 33 + 47 = 80 := by omega
end v519
namespace v520
example : 33 + 9 = 42 := by omega
end v520
namespace v521
example : 333 * 7 = 2331 := rfl
end v521
namespace v522
example : 333 + 46 = 379 := rfl
end v522
namespace v523
example : 333 + 9 = 9 + 333 := rfl
end v523
namespace v524
example : 337 = 300 + 37 := rfl
end v524
namespace v525
example : 34 * 4 = 136 := by omega
end v525
namespace v526
example : 34 * 9 = 306 := by omega
end v526
namespace v527
example : 34 + 6 = 6 + 34 := by omega
end v527
namespace v528
example : 342 = 300 + 42 := rfl
end v528
namespace v529
example : 346 * 6 = 2076 := rfl
end v529
namespace v530
example : 346 + 4 = 4 + 346 := rfl
end v530
namespace v531
example : 346 + 9 = 355 := rfl
end v531
namespace v532
example : 35 * 2 = 30 * 2 + 5 * 2 := by omega
end v532
namespace v533
example : 35 * 6 = 30 * 6 + 5 * 6 := by omega
end v533
namespace v534
example : 35 + 35 = 70 := by omega
end v534
namespace v535
example : 35 + 8 = 8 + 35 := by omega
end v535
namespace v536
example : 355 = 300 + 50 + 5 := rfl
end v536
namespace v537
example : 359 * 5 = 1795 := rfl
end v537
namespace v538
example : 359 + 4 = 363 := rfl
end v538
namespace v539
example : 359 + 8 = 8 + 359 := rfl
end v539
namespace v540
example : 36 * 3 = 36 + 36 + 36 := by omega
end v540
namespace v541
example : 36 * 9 = 30 * 9 + 6 * 9 := by omega
end v541
namespace v542
example : 36 + 36 = 72 := by omega
end v542
namespace v543
example : 36 + 7 = 7 + 36 := by omega
end v543
namespace v544
example : 364 = 300 + 60 + 4 := rfl
end v544
namespace v545
example : 369 = 300 + 69 := rfl
end v545
namespace v546
example : 37 * 6 = 222 := by omega
end v546
namespace v547
example : 37 + 3 = 40 := by omega
end v547
namespace v548
example : 37 + 8 = 45 := by omega
end v548
namespace v549
example : 372 * 7 = 2604 := rfl
end v549
namespace v550
example : 372 + 46 = 418 := rfl
end v550
namespace v551
example : 372 + 9 = 9 + 372 := rfl
end v551
namespace v552
example : 376 = 300 + 76 := rfl
end v552
namespace v553
example : 38 * 3 = 30 * 3 + 8 * 3 := by omega
end v553
namespace v554
example : 38 * 8 = 304 := by omega
end v554
namespace v555
example : 38 + 5 = 5 + 38 := by omega
end v555
namespace v556
example : 38 = 30 + 8 := by omega
end v556
namespace v557
example : 385 * 6 = 2310 := rfl
end v557
namespace v558
example : 385 + 4 = 4 + 385 := rfl
end v558
namespace v559
example : 385 + 9 = 394 := rfl
end v559
namespace v560
example : 389 = 300 + 80 + 9 := rfl
end v560
namespace v561
example : 39 * 5 = 30 * 5 + 9 * 5 := by omega
end v561
namespace v562
example : 39 + 19 = 58 := by omega
end v562
namespace v563
example : 39 + 5 = 44 := by omega
end v563
namespace v564
example : 39 + 9 = 9 + 39 := by omega
end v564
namespace v565
example : 396 = 300 + 90 + 6 := rfl
end v565
namespace v566
example : 398 * 9 = 3582 := rfl
end v566
namespace v567
example : 398 + 5 = 5 + 398 := rfl
end v567
namespace v568
example : 398 = 300 + 90 + 8 := rfl
end v568
namespace v569
example : 4 * (3 + 2) = 20 := by omega
end v569
namespace v570
example : 4 * (5 + 0) = 20 := by simp
end v570
namespace v571
example : 4 * (6 + 5) = 44 := by omega
end v571
namespace v572
example : 4 * (8 + 4) = 48 := by omega
end v572
namespace v573
example : 4 * 1 + 5 = 9 := by simp
end v573
namespace v574
example : 4 * 14 + 3 * 16 = 104 := by omega
end v574
namespace v575
example : 4 * 19 = 4 * 10 + 4 * 9 := by omega
end v575
namespace v576
example : 4 * 24 = 4 * 20 + 4 * 4 := by omega
end v576
namespace v577
example : 4 * 3 + 4 = 16 := by omega
end v577
namespace v578
example : 4 * 4 + 0 = 16 := by omega
end v578
namespace v579
example : 4 * 43 = 4 * 40 + 4 * 3 := by omega
end v579
namespace v580
example : 4 * 5 + 3 = 23 := by omega
end v580
namespace v581
example : 4 * 59 = 4 * 50 + 4 * 9 := by omega
end v581
namespace v582
example : 4 * 64 = 4 * 60 + 4 * 4 := by omega
end v582
namespace v583
example : 4 * 7 + 4 = 32 := by omega
end v583
namespace v584
example : 4 * 8 + 0 = 32 := by omega
end v584
namespace v585
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v585
namespace v586
example : 4 * 9 + 5 = 41 := by omega
end v586
namespace v587
example : 4 + 0 * 3 = 4 := by simp
end v587
namespace v588
example : 4 + 0 + 4 = 4 + 4 := by omega
end v588
namespace v589
example : 4 + 0 + 9 = 4 + 9 := by omega
end v589
namespace v590
example : 4 + 177 = 181 := rfl
end v590
namespace v591
example : 4 + 2 + 3 = 9 := by omega
end v591
namespace v592
example : 4 + 24 = 28 := by omega
end v592
namespace v593
example : 4 + 3 * 2 = 10 := by omega
end v593
namespace v594
example : 4 + 3 = 7 := by omega
end v594
namespace v595
example : 4 + 37 = 41 := by omega
end v595
namespace v596
example : 4 + 4 + 0 = 4 + 4 := by omega
end v596
namespace v597
example : 4 + 43 = 47 := by omega
end v597
namespace v598
example : 4 + 5 * 1 = 9 := by simp
end v598
namespace v599
example : 4 + 5 = (4 + 0) + 5 := by simp
end v599
namespace v600
example : 4 + 56 = 60 := by omega
end v600
namespace v601
example : 4 + 6 + 0 = 10 := by omega
end v601
namespace v602
example : 4 + 606 = 610 := rfl
end v602
namespace v603
example : 4 + 68 = 72 := by omega
end v603
namespace v604
example : 4 + 7 + 2 = 13 := by omega
end v604
namespace v605
example : 4 + 73 = 77 := by omega
end v605
namespace v606
example : 4 + 79 = 83 := by omega
end v606
namespace v607
example : 4 + 8 + 5 = 17 := by omega
end v607
namespace v608
example : 4 + 85 = 89 := by omega
end v608
namespace v609
example : 4 + 9 * 3 = 31 := by omega
end v609
namespace v610
example : 4 + 9 = 10 + 3 := by omega
end v610
namespace v611
example : 4 + 96 = 100 := by omega
end v611
namespace v612
example : 40 + 5 = 45 := by omega
end v612
namespace v613
example : 413 = 400 + 13 := rfl
end v613
namespace v614
example : 419 = 400 + 10 + 9 := rfl
end v614
namespace v615
example : 42 * 5 = 40 * 5 + 2 * 5 := by omega
end v615
namespace v616
example : 42 + 19 = 61 := by omega
end v616
namespace v617
example : 42 + 5 = 47 := by omega
end v617
namespace v618
example : 42 + 9 = 9 + 42 := by omega
end v618
namespace v619
example : 424 * 6 = 2544 := rfl
end v619
namespace v620
example : 424 + 4 = 428 := rfl
end v620
namespace v621
example : 424 + 9 = 433 := rfl
end v621
namespace v622
example : 428 = 400 + 20 + 8 := rfl
end v622
namespace v623
example : 43 * 4 = 40 * 4 + 3 * 4 := by omega
end v623
namespace v624
example : 43 + 2 = 2 + 43 := by omega
end v624
namespace v625
example : 43 + 6 = 6 + 43 := by omega
end v625
namespace v626
example : 433 = 400 + 30 + 3 := rfl
end v626
namespace v627
example : 437 * 5 = 2185 := rfl
end v627
namespace v628
example : 437 + 4 = 4 + 437 := rfl
end v628
namespace v629
example : 437 + 8 = 8 + 437 := rfl
end v629
namespace v630
example : 44 * 2 = 44 + 44 := by omega
end v630
namespace v631
example : 44 * 7 = 308 := by omega
end v631
namespace v632
example : 44 + 4 = 48 := by omega
end v632
namespace v633
example : 44 + 9 = 53 := by omega
end v633
namespace v634
example : 445 = 400 + 45 := rfl
end v634
namespace v635
example : 45 * 2 = 90 := by omega
end v635
namespace v636
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v636
namespace v637
example : 45 + 3 = 3 + 45 := by omega
end v637
namespace v638
example : 45 + 6 = 51 := by omega
end v638
namespace v639
example : 452 = 400 + 52 := rfl
end v639
namespace v640
example : 458 = 400 + 50 + 8 := rfl
end v640
namespace v641
example : 46 * 4 = 40 * 4 + 6 * 4 := by omega
end v641
namespace v642
example : 46 + 2 = 2 + 46 := by omega
end v642
namespace v643
example : 46 + 6 = 6 + 46 := by omega
end v643
namespace v644
example : 463 * 2 = 926 := rfl
end v644
namespace v645
example : 463 + 29 = 492 := rfl
end v645
namespace v646
example : 463 + 7 = 470 := rfl
end v646
namespace v647
example : 465 = 400 + 60 + 5 := rfl
end v647
namespace v648
example : 47 * 2 = 47 + 47 := by omega
end v648
namespace v649
example : 47 * 7 = 329 := by omega
end v649
namespace v650
example : 47 + 4 = 51 := by omega
end v650
namespace v651
example : 47 + 9 = 56 := by omega
end v651
namespace v652
example : 475 = 400 + 75 := rfl
end v652
namespace v653
example : 476 + 2 = 478 := rfl
end v653
namespace v654
example : 476 + 63 = 539 := rfl
end v654
namespace v655
example : 477 = 400 + 77 := rfl
end v655
namespace v656
example : 48 * 4 = 192 := by omega
end v656
namespace v657
example : 48 * 9 = 432 := by omega
end v657
namespace v658
example : 48 + 4 = 52 := by omega
end v658
namespace v659
example : 48 + 8 = 56 := by omega
end v659
namespace v660
example : 484 = 400 + 84 := rfl
end v660
namespace v661
example : 489 * 4 = 1956 := rfl
end v661
namespace v662
example : 489 + 3 = 492 := rfl
end v662
namespace v663
example : 489 + 8 = 497 := rfl
end v663
namespace v664
example : 49 * 3 = 40 * 3 + 9 * 3 := by omega
end v664
namespace v665
example : 49 * 8 = 40 * 8 + 9 * 8 := by omega
end v665
namespace v666
example : 49 + 5 = 54 := by omega
end v666
namespace v667
example : 49 = 40 + 9 := by omega
end v667
namespace v668
example : 497 = 400 + 90 + 7 := rfl
end v668
namespace v669
example : 5 * (2 + 5) = 35 := by omega
end v669
namespace v670
example : 5 * (4 + 4) = 40 := by omega
end v670
namespace v671
example : 5 * (6 + 3) = 45 := by omega
end v671
namespace v672
example : 5 * (8 + 2) = 50 := by omega
end v672
namespace v673
example : 5 * 1 + 3 = 8 := by simp
end v673
namespace v674
example : 5 * 13 + 5 * 13 = 130 := by omega
end v674
namespace v675
example : 5 * 18 = 5 * 10 + 5 * 8 := by omega
end v675
namespace v676
example : 5 * 22 = 5 * 20 + 5 * 2 := by omega
end v676
namespace v677
example : 5 * 3 + 3 = 18 := by omega
end v677
namespace v678
example : 5 * 38 = 5 * 30 + 5 * 8 := by omega
end v678
namespace v679
example : 5 * 43 = 5 * 40 + 5 * 3 := by omega
end v679
namespace v680
example : 5 * 5 + 4 = 29 := by omega
end v680
namespace v681
example : 5 * 57 = 5 * 50 + 5 * 7 := by omega
end v681
namespace v682
example : 5 * 62 = 5 * 60 + 5 * 2 := by omega
end v682
namespace v683
example : 5 * 7 + 3 = 38 := by omega
end v683
namespace v684
example : 5 * 78 = 5 * 70 + 5 * 8 := by omega
end v684
namespace v685
example : 5 * 83 = 5 * 80 + 5 * 3 := by omega
end v685
namespace v686
example : 5 * 9 + 4 = 49 := by omega
end v686
namespace v687
example : 5 * 99 = 5 * 90 + 5 * 9 := by omega
end v687
namespace v688
example : 5 + 0 + 3 = 5 + 3 := by omega
end v688
namespace v689
example : 5 + 0 + 8 = 5 + 8 := by omega
end v689
namespace v690
example : 5 + 164 = 169 := rfl
end v690
namespace v691
example : 5 + 2 + 0 = 7 := by omega
end v691
namespace v692
example : 5 + 229 = 234 := rfl
end v692
namespace v693
example : 5 + 294 = 299 := rfl
end v693
namespace v694
example : 5 + 3 + 5 = 13 := by omega
end v694
namespace v695
example : 5 + 359 = 364 := rfl
end v695
namespace v696
example : 5 + 4 * 4 = 21 := by omega
end v696
namespace v697
example : 5 + 42 = 47 := by omega
end v697
namespace v698
example : 5 + 489 = 494 := rfl
end v698
namespace v699
example : 5 + 5 + 4 = 14 := by omega
end v699
namespace v700
example : 5 + 54 = 59 := by omega
end v700
namespace v701
example : 5 + 6 * 3 = 23 := by omega
end v701
namespace v702
example : 5 + 6 = 10 + 1 + 0 := by omega
end v702
namespace v703
example : 5 + 658 = 663 := rfl
end v703
namespace v704
example : 5 + 7 * 5 = 40 := by omega
end v704
namespace v705
example : 5 + 7 = 12 := rfl
end v705
namespace v706
example : 5 + 775 = 780 := rfl
end v706
namespace v707
example : 5 + 8 + 2 = 15 := by omega
end v707
namespace v708
example : 5 + 827 = 832 := rfl
end v708
namespace v709
example : 5 + 892 = 897 := rfl
end v709
namespace v710
example : 5 + 9 + 5 = 19 := by omega
end v710
namespace v711
example : 5 + 944 = 949 := rfl
end v711
namespace v712
example : 50 + 3 = 53 := by omega
end v712
namespace v713
example : 502 * 5 = 2510 := rfl
end v713
namespace v714
example : 502 + 4 = 4 + 502 := rfl
end v714
namespace v715
example : 502 + 8 = 8 + 502 := rfl
end v715
namespace v716
example : 514 = 500 + 14 := rfl
end v716
namespace v717
example : 515 + 2 = 517 := rfl
end v717
namespace v718
example : 515 + 63 = 578 := rfl
end v718
namespace v719
example : 516 = 500 + 16 := rfl
end v719
namespace v720
example : 52 * 3 = 50 * 3 + 2 * 3 := by omega
end v720
namespace v721
example : 52 * 8 = 50 * 8 + 2 * 8 := by omega
end v721
namespace v722
example : 52 + 5 = 57 := by omega
end v722
namespace v723
example : 52 = 50 + 2 := by omega
end v723
namespace v724
example : 527 = 500 + 20 + 7 := rfl
end v724
namespace v725
example : 528 + 2 = 2 + 528 := rfl
end v725
namespace v726
example : 528 + 6 = 6 + 528 := rfl
end v726
namespace v727
example : 529 = 500 + 20 + 9 := rfl
end v727
namespace v728
example : 53 * 5 = 50 * 5 + 3 * 5 := by omega
end v728
namespace v729
example : 53 + 3 = 3 + 53 := by omega
end v729
namespace v730
example : 53 + 7 = 7 + 53 := by omega
end v730
namespace v731
example : 534 = 500 + 30 + 4 := rfl
end v731
namespace v732
example : 539 = 500 + 39 := rfl
end v732
namespace v733
example : 54 * 6 = 324 := by omega
end v733
namespace v734
example : 54 + 2 = 2 + 54 := by omega
end v734
namespace v735
example : 54 + 5 = 59 := by omega
end v735
namespace v736
example : 54 = 50 + 4 := by omega
end v736
namespace v737
example : 547 = 500 + 40 + 7 := rfl
end v737
namespace v738
example : 55 * 3 = 55 + 55 + 55 := by omega
end v738
namespace v739
example : 55 * 9 = 495 := by omega
end v739
namespace v740
example : 55 + 55 = 110 := by omega
end v740
namespace v741
example : 552 = 500 + 50 + 2 := rfl
end v741
namespace v742
example : 554 * 9 = 4986 := rfl
end v742
namespace v743
example : 554 + 5 = 559 := rfl
end v743
namespace v744
example : 554 = 500 + 50 + 4 := rfl
end v744
namespace v745
example : 559 = 500 + 59 := rfl
end v745
namespace v746
example : 56 * 6 = 336 := by omega
end v746
namespace v747
example : 56 + 3 = 59 := by omega
end v747
namespace v748
example : 56 + 8 = 64 := by omega
end v748
namespace v749
example : 564 = 500 + 64 := rfl
end v749
namespace v750
example : 567 * 8 = 4536 := rfl
end v750
namespace v751
example : 567 + 5 = 5 + 567 := rfl
end v751
namespace v752
example : 567 + 97 = 664 := rfl
end v752
namespace v753
example : 57 * 3 = 50 * 3 + 7 * 3 := by omega
end v753
namespace v754
example : 57 * 8 = 50 * 8 + 7 * 8 := by omega
end v754
namespace v755
example : 57 + 33 = 90 := by omega
end v755
namespace v756
example : 57 + 7 = 64 := by omega
end v756
namespace v757
example : 573 = 500 + 73 := rfl
end v757
namespace v758
example : 579 = 500 + 70 + 9 := rfl
end v758
namespace v759
example : 58 * 5 = 50 * 5 + 8 * 5 := by omega
end v759
namespace v760
example : 58 + 3 = 3 + 58 := by omega
end v760
namespace v761
example : 58 + 7 = 7 + 58 := by omega
end v761
namespace v762
example : 584 = 500 + 80 + 4 := rfl
end v762
namespace v763
example : 589 = 500 + 89 := rfl
end v763
namespace v764
example : 59 * 6 = 354 := by omega
end v764
namespace v765
example : 59 + 3 = 62 := by omega
end v765
namespace v766
example : 59 + 8 = 67 := by omega
end v766
namespace v767
example : 593 * 5 = 2965 := rfl
end v767
namespace v768
example : 593 + 4 = 4 + 593 := rfl
end v768
namespace v769
example : 593 + 8 = 8 + 593 := rfl
end v769
namespace v770
example : 596 = 500 + 96 := rfl
end v770
namespace v771
example : 6 * (2 + 4) = 36 := by omega
end v771
namespace v772
example : 6 * (4 + 3) = 42 := by omega
end v772
namespace v773
example : 6 * (6 + 2) = 6 * 6 + 6 * 2 := by omega
end v773
namespace v774
example : 6 * (8 + 2) = 6 * 8 + 6 * 2 := by omega
end v774
namespace v775
example : 6 * 1 + 2 = 8 := by simp
end v775
namespace v776
example : 6 * 15 = 6 * 10 + 6 * 5 := by omega
end v776
namespace v777
example : 6 * 2 + 6 = 18 := by omega
end v777
namespace v778
example : 6 * 3 + 0 = 6 * 3 := by omega
end v778
namespace v779
example : 6 * 36 = 6 * 30 + 6 * 6 := by omega
end v779
namespace v780
example : 6 * 4 = 4 * 6 := rfl
end v780
namespace v781
example : 6 * 5 + 2 = 32 := by omega
end v781
namespace v782
example : 6 * 57 = 6 * 50 + 6 * 7 := by omega
end v782
namespace v783
example : 6 * 6 = 6 * 6 + 0 := by simp
end v783
namespace v784
example : 6 * 7 + 0 = 6 * 7 := by omega
end v784
namespace v785
example : 6 * 76 = 6 * 70 + 6 * 6 := by omega
end v785
namespace v786
example : 6 * 8 = 8 * 6 := rfl
end v786
namespace v787
example : 6 * 9 + 2 = 56 := by omega
end v787
namespace v788
example : 6 * 97 = 6 * 90 + 6 * 7 := by omega
end v788
namespace v789
example : 6 + 0 + 2 = 6 + 2 := by omega
end v789
namespace v790
example : 6 + 0 + 7 = 6 + 7 := by omega
end v790
namespace v791
example : 6 + 15 = 21 := by omega
end v791
namespace v792
example : 6 + 2 * 5 = 16 := by omega
end v792
namespace v793
example : 6 + 216 = 222 := rfl
end v793
namespace v794
example : 6 + 28 = 34 := by omega
end v794
namespace v795
example : 6 + 3 + 3 = 12 := by omega
end v795
namespace v796
example : 6 + 346 = 352 := rfl
end v796
namespace v797
example : 6 + 4 * 2 = 14 := by omega
end v797
namespace v798
example : 6 + 4 = 10 + 0 + 0 := by omega
end v798
namespace v799
example : 6 + 47 = 53 := by omega
end v799
namespace v800
example : 6 + 5 + 0 = 6 + 5 := by omega
end v800
namespace v801
example : 6 + 52 = 58 := by omega
end v801
namespace v802
example : 6 + 593 = 599 := rfl
end v802
namespace v803
example : 6 + 6 + 5 = 17 := by omega
end v803
namespace v804
example : 6 + 64 = 70 := by omega
end v804
namespace v805
example : 6 + 7 * 2 = 20 := by omega
end v805
namespace v806
example : 6 + 7 = (6 + 0) + 7 := by simp
end v806
namespace v807
example : 6 + 76 = 82 := by omega
end v807
namespace v808
example : 6 + 8 * 5 = 46 := by omega
end v808
namespace v809
example : 6 + 8 = 14 := rfl
end v809
namespace v810
example : 6 + 879 = 885 := rfl
end v810
namespace v811
example : 6 + 9 + 2 = 17 := by omega
end v811
namespace v812
example : 6 + 92 = 98 := by omega
end v812
namespace v813
example : 6 + 996 = 1002 := rfl
end v813
namespace v814
example : 60 = 2 * 30 := rfl
end v814
namespace v815
example : 606 + 2 = 608 := rfl
end v815
namespace v816
example : 606 + 63 = 669 := rfl
end v816
namespace v817
example : 612 = 600 + 12 := rfl
end v817
namespace v818
example : 618 = 600 + 10 + 8 := rfl
end v818
namespace v819
example : 619 + 2 = 2 + 619 := rfl
end v819
namespace v820
example : 619 + 6 = 625 := rfl
end v820
namespace v821
example : 62 * 2 = 124 := by omega
end v821
namespace v822
example : 62 * 6 = 60 * 6 + 2 * 6 := by omega
end v822
namespace v823
example : 62 + 38 = 100 := by omega
end v823
namespace v824
example : 62 + 8 = 8 + 62 := by omega
end v824
namespace v825
example : 625 = 600 + 20 + 5 := rfl
end v825
namespace v826
example : 63 * 2 = 60 * 2 + 3 * 2 := by omega
end v826
namespace v827
example : 63 * 7 = 441 := by omega
end v827
namespace v828
example : 63 + 37 = 100 := by omega
end v828
namespace v829
example : 63 + 8 = 8 + 63 := by omega
end v829
namespace v830
example : 632 * 8 = 5056 := rfl
end v830
namespace v831
example : 632 + 5 = 5 + 632 := rfl
end v831
namespace v832
example : 632 + 97 = 729 := rfl
end v832
namespace v833
example : 637 = 600 + 30 + 7 := rfl
end v833
namespace v834
example : 64 * 3 = 64 + 64 + 64 := by omega
end v834
namespace v835
example : 64 * 9 = 576 := by omega
end v835
namespace v836
example : 64 + 6 = 6 + 64 := by omega
end v836
namespace v837
example : 642 = 600 + 40 + 2 := rfl
end v837
namespace v838
example : 645 * 7 = 4515 := rfl
end v838
namespace v839
example : 645 + 46 = 691 := rfl
end v839
namespace v840
example : 645 + 9 = 9 + 645 := rfl
end v840
namespace v841
example : 649 = 600 + 49 := rfl
end v841
namespace v842
example : 65 * 6 = 390 := by omega
end v842
namespace v843
example : 65 + 3 = 68 := by omega
end v843
namespace v844
example : 65 + 8 = 73 := by omega
end v844
namespace v845
example : 654 = 600 + 54 := rfl
end v845
namespace v846
example : 658 * 6 = 3948 := rfl
end v846
namespace v847
example : 658 + 4 = 662 := rfl
end v847
namespace v848
example : 658 + 9 = 667 := rfl
end v848
namespace v849
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v849
namespace v850
example : 66 * 8 = 60 * 8 + 6 * 8 := by omega
end v850
namespace v851
example : 66 + 5 = 5 + 66 := by omega
end v851
namespace v852
example : 66 = 2 * 33 := rfl
end v852
namespace v853
example : 666 = 600 + 66 := rfl
end v853
namespace v854
example : 67 * 3 = 60 * 3 + 7 * 3 := by omega
end v854
namespace v855
example : 67 * 8 = 60 * 8 + 7 * 8 := by omega
end v855
namespace v856
example : 67 + 5 = 72 := by omega
end v856
namespace v857
example : 67 = 60 + 7 := by omega
end v857
namespace v858
example : 677 = 600 + 70 + 7 := rfl
end v858
namespace v859
example : 68 * 3 = 68 + 68 + 68 := by omega
end v859
namespace v860
example : 68 * 9 = 60 * 9 + 8 * 9 := by omega
end v860
namespace v861
example : 68 + 6 = 6 + 68 := by omega
end v861
namespace v862
example : 682 = 600 + 80 + 2 := rfl
end v862
namespace v863
example : 684 * 9 = 6156 := rfl
end v863
namespace v864
example : 684 + 5 = 689 := rfl
end v864
namespace v865
example : 684 = 600 + 80 + 4 := rfl
end v865
namespace v866
example : 689 = 600 + 89 := rfl
end v866
namespace v867
example : 69 * 6 = 414 := by omega
end v867
namespace v868
example : 69 + 3 = 3 + 69 := by omega
end v868
namespace v869
example : 69 + 7 = 76 := by omega
end v869
namespace v870
example : 694 = 600 + 90 + 4 := rfl
end v870
namespace v871
example : 697 * 7 = 4879 := rfl
end v871
namespace v872
example : 697 + 46 = 743 := rfl
end v872
namespace v873
example : 697 + 9 = 9 + 697 := rfl
end v873
namespace v874
example : 7 * (2 + 3) = 35 := by omega
end v874
namespace v875
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v875
namespace v876
example : 7 * (6 + 2) = 56 := by omega
end v876
namespace v877
example : 7 * (8 + 0) = 56 := by simp
end v877
namespace v878
example : 7 * (9 + 5) = 98 := by omega
end v878
namespace v879
example : 7 * 14 = 7 * 10 + 7 * 4 := by omega
end v879
namespace v880
example : 7 * 2 + 5 = 19 := by omega
end v880
namespace v881
example : 7 * 3 + 0 = 21 := by omega
end v881
namespace v882
example : 7 * 35 = 7 * 30 + 7 * 5 := by omega
end v882
namespace v883
example : 7 * 4 + 7 = 35 := by omega
end v883
namespace v884
example : 7 * 5 + 0 = 7 * 5 := by omega
end v884
namespace v885
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v885
namespace v886
example : 7 * 6 = 6 * 7 := rfl
end v886
namespace v887
example : 7 * 7 + 2 = 51 := by omega
end v887
namespace v888
example : 7 * 75 = 7 * 70 + 7 * 5 := by omega
end v888
namespace v889
example : 7 * 8 + 7 = 63 := by omega
end v889
namespace v890
example : 7 * 9 + 0 = 7 * 9 := by omega
end v890
namespace v891
example : 7 * 96 = 7 * 90 + 7 * 6 := by omega
end v891
namespace v892
example : 7 + 0 * 9 = 7 := by simp
end v892
namespace v893
example : 7 + 0 + 7 = 14 := by omega
end v893
namespace v894
example : 7 + 14 = 21 := by omega
end v894
namespace v895
example : 7 + 2 * 4 = 15 := by omega
end v895
namespace v896
example : 7 + 203 = 210 := rfl
end v896
namespace v897
example : 7 + 27 = 34 := by omega
end v897
namespace v898
example : 7 + 3 + 2 = 12 := by omega
end v898
namespace v899
example : 7 + 333 = 340 := rfl
end v899
namespace v900
example : 7 + 398 = 405 := rfl
end v900
namespace v901
example : 7 + 4 + 5 = 16 := by omega
end v901
namespace v902
example : 7 + 46 = 53 := by omega
end v902
namespace v903
example : 7 + 5 * 5 = 32 := by omega
end v903
namespace v904
example : 7 + 502 = 509 := rfl
end v904
namespace v905
example : 7 + 58 = 65 := by omega
end v905
namespace v906
example : 7 + 6 + 3 = 16 := by omega
end v906
namespace v907
example : 7 + 63 = 70 := by omega
end v907
namespace v908
example : 7 + 697 = 704 := rfl
end v908
namespace v909
example : 7 + 7 + 5 = 19 := by omega
end v909
namespace v910
example : 7 + 749 = 756 := rfl
end v910
namespace v911
example : 7 + 8 * 3 = 31 := by omega
end v911
namespace v912
example : 7 + 8 = 10 + 5 := by omega
end v912
namespace v913
example : 7 + 866 = 873 := rfl
end v913
namespace v914
example : 7 + 9 + 0 = 16 := by omega
end v914
namespace v915
example : 7 + 905 = 912 := rfl
end v915
namespace v916
example : 7 + 983 = 990 := rfl
end v916
namespace v917
example : 70 + 8 = 78 := by omega
end v917
namespace v918
example : 715 = 700 + 10 + 5 := rfl
end v918
namespace v919
example : 72 * 2 = 70 * 2 + 2 * 2 := by omega
end v919
namespace v920
example : 72 * 7 = 504 := by omega
end v920
namespace v921
example : 72 + 3 = 75 := by omega
end v921
namespace v922
example : 72 + 8 = 80 := by omega
end v922
namespace v923
example : 723 * 6 = 4338 := rfl
end v923
namespace v924
example : 723 + 4 = 727 := rfl
end v924
namespace v925
example : 723 + 9 = 732 := rfl
end v925
namespace v926
example : 727 = 700 + 20 + 7 := rfl
end v926
namespace v927
example : 73 * 3 = 73 + 73 + 73 := by omega
end v927
namespace v928
example : 73 * 9 = 657 := by omega
end v928
namespace v929
example : 73 + 6 = 6 + 73 := by omega
end v929
namespace v930
example : 732 = 700 + 30 + 2 := rfl
end v930
namespace v931
example : 736 * 5 = 3680 := rfl
end v931
namespace v932
example : 736 + 4 = 4 + 736 := rfl
end v932
namespace v933
example : 736 + 8 = 8 + 736 := rfl
end v933
namespace v934
example : 739 = 700 + 39 := rfl
end v934
namespace v935
example : 74 * 6 = 444 := by omega
end v935
namespace v936
example : 74 + 3 = 3 + 74 := by omega
end v936
namespace v937
example : 74 + 8 = 8 + 74 := by omega
end v937
namespace v938
example : 744 = 700 + 44 := rfl
end v938
namespace v939
example : 749 * 4 = 2996 := rfl
end v939
namespace v940
example : 749 + 3 = 752 := rfl
end v940
namespace v941
example : 749 + 8 = 757 := rfl
end v941
namespace v942
example : 75 * 3 = 70 * 3 + 5 * 3 := by omega
end v942
namespace v943
example : 75 * 8 = 70 * 8 + 5 * 8 := by omega
end v943
namespace v944
example : 75 + 5 = 5 + 75 := by omega
end v944
namespace v945
example : 75 = 2 * 36 + 3 := rfl
end v945
namespace v946
example : 756 = 700 + 56 := rfl
end v946
namespace v947
example : 76 * 3 = 70 * 3 + 6 * 3 := by omega
end v947
namespace v948
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v948
namespace v949
example : 76 + 5 = 81 := by omega
end v949
namespace v950
example : 76 = 70 + 6 := by omega
end v950
namespace v951
example : 762 + 2 = 764 := rfl
end v951
namespace v952
example : 762 + 63 = 825 := rfl
end v952
namespace v953
example : 763 = 700 + 63 := rfl
end v953
namespace v954
example : 769 = 700 + 60 + 9 := rfl
end v954
namespace v955
example : 77 * 5 = 70 * 5 + 7 * 5 := by omega
end v955
namespace v956
example : 77 + 23 = 100 := by omega
end v956
namespace v957
example : 77 + 77 = 154 := by omega
end v957
namespace v958
example : 774 = 700 + 70 + 4 := rfl
end v958
namespace v959
example : 775 + 2 = 2 + 775 := rfl
end v959
namespace v960
example : 775 + 6 = 781 := rfl
end v960
namespace v961
example : 776 = 700 + 70 + 6 := rfl
end v961
namespace v962
example : 78 * 3 = 234 := by omega
end v962
namespace v963
example : 78 * 8 = 624 := by omega
end v963
namespace v964
example : 78 + 4 = 82 := by omega
end v964
namespace v965
example : 78 + 9 = 9 + 78 := by omega
end v965
namespace v966
example : 786 = 700 + 80 + 6 := rfl
end v966
namespace v967
example : 788 * 9 = 7092 := rfl
end v967
namespace v968
example : 788 + 5 = 793 := rfl
end v968
namespace v969
example : 788 = 700 + 80 + 8 := rfl
end v969
namespace v970
example : 79 * 4 = 70 * 4 + 9 * 4 := by omega
end v970
namespace v971
example : 79 + 2 = 2 + 79 := by omega
end v971
namespace v972
example : 79 + 7 = 7 + 79 := by omega
end v972
namespace v973
example : 793 = 700 + 90 + 3 := rfl
end v973
namespace v974
example : 798 = 700 + 98 := rfl
end v974
namespace v975
example : 8 * (3 + 2) = 8 * 3 + 8 * 2 := by omega
end v975
namespace v976
example : 8 * (5 + 2) = 56 := by omega
end v976
namespace v977
example : 8 * (7 + 0) = 56 := by simp
end v977
namespace v978
example : 8 * (8 + 5) = 104 := by omega
end v978
namespace v979
example : 8 * 1 + 6 = 14 := by simp
end v979
namespace v980
example : 8 * 19 = 8 * 10 + 8 * 9 := by omega
end v980
namespace v981
example : 8 * 24 = 8 * 20 + 8 * 4 := by omega
end v981
namespace v982
example : 8 * 3 + 5 = 29 := by omega
end v982
namespace v983
example : 8 * 4 + 0 = 32 := by omega
end v983
namespace v984
example : 8 * 45 = 8 * 40 + 8 * 5 := by omega
end v984
namespace v985
example : 8 * 5 + 8 = 48 := by omega
end v985
namespace v986
example : 8 * 6 + 0 = 8 * 6 := by omega
end v986
namespace v987
example : 8 * 66 = 8 * 60 + 8 * 6 := by omega
end v987
namespace v988
example : 8 * 7 = 7 * 8 := rfl
end v988
namespace v989
example : 8 * 8 + 2 = 66 := by omega
end v989
namespace v990
example : 8 * 85 = 8 * 80 + 8 * 5 := by omega
end v990
namespace v991
example : 8 * 9 + 8 = 80 := by omega
end v991
namespace v992
example : 8 + 0 * 3 = 8 := by simp
end v992
namespace v993
example : 8 + 0 + 4 = 12 := by omega
end v993
namespace v994
example : 8 + 0 + 9 = 8 + 9 := by omega
end v994
namespace v995
example : 8 + 177 = 185 := rfl
end v995
namespace v996
example : 8 + 2 + 3 = 13 := by omega
end v996
namespace v997
example : 8 + 23 = 31 := by omega
end v997
namespace v998
example : 8 + 3 * 1 = 11 := by simp
end v998
namespace v999
example : 8 + 3 = (8 + 0) + 3 := by simp
end v999
namespace v1000
example : 8 + 359 = 367 := rfl
end v1000
namespace v1001
example : 8 + 4 * 4 = 24 := by omega
end v1001
namespace v1002
example : 8 + 4 = 12 := rfl
end v1002
namespace v1003
example : 8 + 48 = 56 := by omega
end v1003
namespace v1004
example : 8 + 5 + 3 = 16 := by omega
end v1004
namespace v1005
example : 8 + 53 = 61 := by omega
end v1005
namespace v1006
example : 8 + 6 * 2 = 20 := by omega
end v1006
namespace v1007
example : 8 + 6 = (8 + 0) + 6 := by simp
end v1007
namespace v1008
example : 8 + 65 = 73 := by omega
end v1008
namespace v1009
example : 8 + 7 * 4 = 36 := by omega
end v1009
namespace v1010
example : 8 + 7 = 15 := by omega
end v1010
namespace v1011
example : 8 + 77 = 85 := by omega
end v1011
namespace v1012
example : 8 + 8 + 0 = 8 + 8 := by omega
end v1012
namespace v1013
example : 8 + 82 = 90 := by omega
end v1013
namespace v1014
example : 8 + 89 = 97 := by omega
end v1014
namespace v1015
example : 8 + 9 + 4 = 21 := by omega
end v1015
namespace v1016
example : 8 + 94 = 102 := by omega
end v1016
namespace v1017
example : 8 = 8 := rfl
end v1017
namespace v1018
example : 81 = 2 * 39 + 3 := rfl
end v1018
namespace v1019
example : 814 * 8 = 6512 := rfl
end v1019
namespace v1020
example : 814 + 5 = 5 + 814 := rfl
end v1020
namespace v1021
example : 814 + 97 = 911 := rfl
end v1021
namespace v1022
example : 819 = 800 + 10 + 9 := rfl
end v1022
namespace v1023
example : 82 * 5 = 80 * 5 + 2 * 5 := by omega
end v1023
namespace v1024
example : 82 + 2 = 84 := by omega
end v1024
namespace v1025
example : 82 + 8 = 8 + 82 := by omega
end v1025
namespace v1026
example : 824 = 800 + 20 + 4 := rfl
end v1026
namespace v1027
example : 827 * 7 = 5789 := rfl
end v1027
namespace v1028
example : 827 + 46 = 873 := rfl
end v1028
namespace v1029
example : 827 + 9 = 9 + 827 := rfl
end v1029
namespace v1030
example : 83 * 3 = 249 := by omega
end v1030
namespace v1031
example : 83 * 8 = 664 := by omega
end v1031
namespace v1032
example : 83 + 5 = 5 + 83 := by omega
end v1032
namespace v1033
example : 83 = 2 * 40 + 3 := rfl
end v1033
namespace v1034
example : 836 = 800 + 36 := rfl
end v1034
namespace v1035
example : 84 * 3 = 80 * 3 + 4 * 3 := by omega
end v1035
namespace v1036
example : 84 * 8 = 80 * 8 + 4 * 8 := by omega
end v1036
namespace v1037
example : 84 + 5 = 5 + 84 := by omega
end v1037
namespace v1038
example : 84 = 2 * 42 := rfl
end v1038
namespace v1039
example : 846 = 800 + 46 := rfl
end v1039
namespace v1040
example : 85 * 3 = 80 * 3 + 5 * 3 := by omega
end v1040
namespace v1041
example : 85 * 8 = 80 * 8 + 5 * 8 := by omega
end v1041
namespace v1042
example : 85 + 5 = 90 := by omega
end v1042
namespace v1043
example : 85 = 80 + 5 := by omega
end v1043
namespace v1044
example : 853 + 12 = 865 := rfl
end v1044
namespace v1045
example : 853 + 6 = 6 + 853 := rfl
end v1045
namespace v1046
example : 853 = 800 + 53 := rfl
end v1046
namespace v1047
example : 859 = 800 + 50 + 9 := rfl
end v1047
namespace v1048
example : 86 * 5 = 80 * 5 + 6 * 5 := by omega
end v1048
namespace v1049
example : 86 + 2 = 88 := by omega
end v1049
namespace v1050
example : 86 + 8 = 8 + 86 := by omega
end v1050
namespace v1051
example : 864 = 800 + 60 + 4 := rfl
end v1051
namespace v1052
example : 866 * 9 = 7794 := rfl
end v1052
namespace v1053
example : 866 + 5 = 871 := rfl
end v1053
namespace v1054
example : 866 = 800 + 60 + 6 := rfl
end v1054
namespace v1055
example : 87 * 3 = 261 := by omega
end v1055
namespace v1056
example : 87 * 8 = 696 := by omega
end v1056
namespace v1057
example : 87 + 4 = 91 := by omega
end v1057
namespace v1058
example : 87 + 9 = 96 := by omega
end v1058
namespace v1059
example : 876 = 800 + 70 + 6 := rfl
end v1059
namespace v1060
example : 879 * 7 = 6153 := rfl
end v1060
namespace v1061
example : 879 + 46 = 925 := rfl
end v1061
namespace v1062
example : 879 + 9 = 9 + 879 := rfl
end v1062
namespace v1063
example : 88 * 4 = 80 * 4 + 8 * 4 := by omega
end v1063
namespace v1064
example : 88 + 12 = 100 := by omega
end v1064
namespace v1065
example : 88 + 7 = 7 + 88 := by omega
end v1065
namespace v1066
example : 883 = 800 + 80 + 3 := rfl
end v1066
namespace v1067
example : 888 = 800 + 88 := rfl
end v1067
namespace v1068
example : 89 * 5 = 445 := by omega
end v1068
namespace v1069
example : 89 + 2 = 2 + 89 := by omega
end v1069
namespace v1070
example : 89 + 7 = 96 := by omega
end v1070
namespace v1071
example : 892 * 5 = 4460 := rfl
end v1071
namespace v1072
example : 892 + 4 = 4 + 892 := rfl
end v1072
namespace v1073
example : 892 + 8 = 900 := rfl
end v1073
namespace v1074
example : 895 = 800 + 95 := rfl
end v1074
namespace v1075
example : 9 * (2 + 2) = 9 * 2 + 9 * 2 := by omega
end v1075
namespace v1076
example : 9 * (4 + 2) = 54 := by omega
end v1076
namespace v1077
example : 9 * (6 + 0) = 54 := by simp
end v1077
namespace v1078
example : 9 * (7 + 5) = 108 := by omega
end v1078
namespace v1079
example : 9 * (9 + 4) = 117 := by omega
end v1079
namespace v1080
example : 9 * 13 = 9 * 10 + 9 * 3 := by omega
end v1080
namespace v1081
example : 9 * 2 + 4 = 22 := by omega
end v1081
namespace v1082
example : 9 * 29 = 9 * 20 + 9 * 9 := by omega
end v1082
namespace v1083
example : 9 * 34 = 9 * 30 + 9 * 4 := by omega
end v1083
namespace v1084
example : 9 * 4 + 5 = 41 := by omega
end v1084
namespace v1085
example : 9 * 5 + 0 = 45 := by omega
end v1085
namespace v1086
example : 9 * 55 = 9 * 50 + 9 * 5 := by omega
end v1086
namespace v1087
example : 9 * 6 + 9 = 63 := by omega
end v1087
namespace v1088
example : 9 * 7 + 0 = 9 * 7 := by omega
end v1088
namespace v1089
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1089
namespace v1090
example : 9 * 8 = 8 * 9 := rfl
end v1090
namespace v1091
example : 9 * 9 + 2 = 83 := by omega
end v1091
namespace v1092
example : 9 * 95 = 9 * 90 + 9 * 5 := by omega
end v1092
namespace v1093
example : 9 + 0 * 8 = 9 := by simp
end v1093
namespace v1094
example : 9 + 0 + 6 = 9 + 6 := by omega
end v1094
namespace v1095
example : 9 + 138 = 147 := rfl
end v1095
namespace v1096
example : 9 + 2 * 3 = 15 := by omega
end v1096
namespace v1097
example : 9 + 2 = 11 := rfl
end v1097
namespace v1098
example : 9 + 268 = 277 := rfl
end v1098
namespace v1099
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1099
namespace v1100
example : 9 + 333 = 342 := rfl
end v1100
namespace v1101
example : 9 + 398 = 407 := rfl
end v1101
namespace v1102
example : 9 + 4 + 5 = 18 := by omega
end v1102
namespace v1103
example : 9 + 463 = 472 := rfl
end v1103
namespace v1104
example : 9 + 5 + 0 = 14 := by omega
end v1104
namespace v1105
example : 9 + 52 = 61 := by omega
end v1105
namespace v1106
example : 9 + 593 = 602 := rfl
end v1106
namespace v1107
example : 9 + 6 + 5 = 20 := by omega
end v1107
namespace v1108
example : 9 + 645 = 654 := rfl
end v1108
namespace v1109
example : 9 + 7 * 3 = 30 := by omega
end v1109
namespace v1110
example : 9 + 7 = 16 := by omega
end v1110
namespace v1111
example : 9 + 77 = 86 := by omega
end v1111
namespace v1112
example : 9 + 8 + 0 = 9 + 8 := by omega
end v1112
namespace v1113
example : 9 + 827 = 836 := rfl
end v1113
namespace v1114
example : 9 + 892 = 901 := rfl
end v1114
namespace v1115
example : 9 + 9 + 5 = 23 := by omega
end v1115
namespace v1116
example : 9 + 95 = 104 := by omega
end v1116
namespace v1117
example : 90 + 3 = 93 := by omega
end v1117
namespace v1118
example : 905 * 5 = 4525 := rfl
end v1118
namespace v1119
example : 905 + 4 = 4 + 905 := rfl
end v1119
namespace v1120
example : 905 + 8 = 913 := rfl
end v1120
namespace v1121
example : 915 = 900 + 10 + 5 := rfl
end v1121
namespace v1122
example : 918 * 7 = 6426 := rfl
end v1122
namespace v1123
example : 918 + 46 = 964 := rfl
end v1123
namespace v1124
example : 918 + 9 = 927 := rfl
end v1124
namespace v1125
example : 92 * 3 = 92 + 92 + 92 := by omega
end v1125
namespace v1126
example : 92 * 9 = 828 := by omega
end v1126
namespace v1127
example : 92 + 6 = 98 := by omega
end v1127
namespace v1128
example : 922 = 900 + 22 := rfl
end v1128
namespace v1129
example : 928 = 900 + 20 + 8 := rfl
end v1129
namespace v1130
example : 93 * 4 = 90 * 4 + 3 * 4 := by omega
end v1130
namespace v1131
example : 93 + 2 = 2 + 93 := by omega
end v1131
namespace v1132
example : 93 + 7 = 7 + 93 := by omega
end v1132
namespace v1133
example : 933 = 900 + 33 := rfl
end v1133
namespace v1134
example : 939 = 900 + 30 + 9 := rfl
end v1134
namespace v1135
example : 94 * 5 = 90 * 5 + 4 * 5 := by omega
end v1135
namespace v1136
example : 94 + 3 = 3 + 94 := by omega
end v1136
namespace v1137
example : 94 + 8 = 8 + 94 := by omega
end v1137
namespace v1138
example : 944 * 3 = 2832 := rfl
end v1138
namespace v1139
example : 944 + 3 = 3 + 944 := rfl
end v1139
namespace v1140
example : 944 + 7 = 951 := rfl
end v1140
namespace v1141
example : 946 = 900 + 46 := rfl
end v1141
namespace v1142
example : 95 * 3 = 90 * 3 + 5 * 3 := by omega
end v1142
namespace v1143
example : 95 * 8 = 90 * 8 + 5 * 8 := by omega
end v1143
namespace v1144
example : 95 + 6 = 101 := by omega
end v1144
namespace v1145
example : 952 = 900 + 50 + 2 := rfl
end v1145
namespace v1146
example : 957 * 3 = 2871 := rfl
end v1146
namespace v1147
example : 957 + 3 = 3 + 957 := rfl
end v1147
namespace v1148
example : 957 + 7 = 964 := rfl
end v1148
namespace v1149
example : 959 = 900 + 59 := rfl
end v1149
namespace v1150
example : 96 * 6 = 576 := by omega
end v1150
namespace v1151
example : 96 + 3 = 99 := by omega
end v1151
namespace v1152
example : 96 + 9 = 105 := by omega
end v1152
namespace v1153
example : 965 = 900 + 60 + 5 := rfl
end v1153
namespace v1154
example : 97 * 2 = 90 * 2 + 7 * 2 := by omega
end v1154
namespace v1155
example : 97 * 7 = 679 := by omega
end v1155
namespace v1156
example : 97 + 4 = 4 + 97 := by omega
end v1156
namespace v1157
example : 97 + 97 = 194 := by omega
end v1157
namespace v1158
example : 976 = 900 + 70 + 6 := rfl
end v1158
namespace v1159
example : 98 * 3 = 294 := by omega
end v1159
namespace v1160
example : 98 * 8 = 784 := by omega
end v1160
namespace v1161
example : 98 + 5 = 5 + 98 := by omega
end v1161
namespace v1162
example : 98 = 90 + 8 := by omega
end v1162
namespace v1163
example : 983 + 12 = 995 := rfl
end v1163
namespace v1164
example : 983 + 6 = 6 + 983 := rfl
end v1164
namespace v1165
example : 983 = 900 + 83 := rfl
end v1165
namespace v1166
example : 989 = 900 + 80 + 9 := rfl
end v1166
namespace v1167
example : 99 * 5 = 90 * 5 + 9 * 5 := by omega
end v1167
namespace v1168
example : 99 + 2 = 2 + 99 := by omega
end v1168
namespace v1169
example : 99 + 8 = 107 := by omega
end v1169
namespace v1170
example : 994 = 900 + 90 + 4 := rfl
end v1170
namespace v1171
example : 996 * 9 = 8964 := rfl
end v1171
namespace v1172
example : 996 + 5 = 5 + 996 := rfl
end v1172
namespace v1173
example : 996 = 900 + 90 + 6 := rfl
end v1173
namespace v1174
example : max (10 + 2) (10 * 2) = 20 := rfl
end v1174
namespace v1175
example : max (11 + 2) (11 * 2) = 22 := rfl
end v1175
namespace v1176
example : max (12 + 2) (12 * 2) = 24 := rfl
end v1176
namespace v1177
example : max (2 + 2) (2 * 2) = 4 := rfl
end v1177
namespace v1178
example : max (3 + 2) (3 * 2) = 6 := rfl
end v1178
namespace v1179
example : max (4 + 2) (4 * 2) = 8 := rfl
end v1179
namespace v1180
example : max (5 + 2) (5 * 2) = 10 := rfl
end v1180
namespace v1181
example : max (6 + 2) (6 * 2) = 12 := rfl
end v1181
namespace v1182
example : max (7 + 2) (7 * 2) = 14 := rfl
end v1182
namespace v1183
example : max (8 + 2) (8 * 2) = 16 := rfl
end v1183
namespace v1184
example : max (9 + 2) (9 * 2) = 18 := rfl
end v1184
namespace v1185
example : max (min 14 8) 5 = 8 := rfl
end v1185
namespace v1186
example : max (min 25 19) 16 = 19 := rfl
end v1186
namespace v1187
example : max 12 17 = 17 := rfl
end v1187
namespace v1188
example : max 16 18 = 18 := rfl
end v1188
namespace v1189
example : max 19 28 = 28 := rfl
end v1189
namespace v1190
example : max 22 27 = 27 := rfl
end v1190
namespace v1191
example : max 4 13 = 13 := rfl
end v1191
namespace v1192
example : max 7 9 = 9 := rfl
end v1192
namespace v1193
example : min (10 + 3) (10 * 3) = 13 := rfl
end v1193
namespace v1194
example : min (11 + 3) (11 * 3) = 14 := rfl
end v1194
namespace v1195
example : min (12 + 3) (12 * 3) = 15 := rfl
end v1195
namespace v1196
example : min (2 + 3) (2 * 3) = 5 := rfl
end v1196
namespace v1197
example : min (3 + 3) (3 * 3) = 6 := rfl
end v1197
namespace v1198
example : min (4 + 3) (4 * 3) = 7 := rfl
end v1198
namespace v1199
example : min (5 + 3) (5 * 3) = 8 := rfl
end v1199
namespace v1200
example : min (6 + 3) (6 * 3) = 9 := rfl
end v1200
namespace v1201
example : min (7 + 3) (7 * 3) = 10 := rfl
end v1201
namespace v1202
example : min (8 + 3) (8 * 3) = 11 := rfl
end v1202
namespace v1203
example : min (9 + 3) (9 * 3) = 12 := rfl
end v1203
namespace v1204
example : min (max 14 18) 21 = 18 := rfl
end v1204
namespace v1205
example : min (max 7 11) 14 = 11 := rfl
end v1205
namespace v1206
example : min 12 14 = 12 := rfl
end v1206
namespace v1207
example : min 14 23 = 14 := rfl
end v1207
namespace v1208
example : min 17 23 + max 17 23 = 40 := by omega
end v1208
namespace v1209
example : min 2 4 = 2 := rfl
end v1209
namespace v1210
example : min 22 31 = 22 := rfl
end v1210
namespace v1211
example : min 4 10 + max 4 10 = 14 := by omega
end v1211
namespace v1212
example : min 6 8 = 6 := rfl
end v1212
namespace v1213
example : min 9 15 + max 9 15 = 24 := by omega
end v1213
namespace v1214
theorem add_zero (x : Nat) : x + 0 = x := by simp
end v1214
namespace v1215
theorem mul_2_3 : 2 * 3 = 3 * 2 := rfl
end v1215
namespace v1216
theorem mul_3_7 : 3 * 7 = 7 * 3 := rfl
end v1216
namespace v1217
theorem mul_5_3 : 5 * 3 = 3 * 5 := rfl
end v1217
namespace v1218
theorem mul_6_8 : 6 * 8 = 8 * 6 := rfl
end v1218
namespace v1219
theorem mul_8_4 : 8 * 4 = 4 * 8 := rfl
end v1219
namespace v1220
theorem mul_9_8 : 9 * 8 = 8 * 9 := rfl
end v1220
namespace v1221
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1221
namespace v1222
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1222
namespace v1223
theorem prod_2_9 : 2 * 9 = 18 := rfl
end v1223
namespace v1224
theorem prod_4_4 : 4 * 4 = 16 := rfl
end v1224
namespace v1225
theorem prod_5_7 : 5 * 7 = 35 := rfl
end v1225
namespace v1226
theorem prod_7_2 : 7 * 2 = 14 := rfl
end v1226
namespace v1227
theorem prod_8_5 : 8 * 5 = 40 := rfl
end v1227
namespace v1228
theorem prod_9_8 : 9 * 8 = 72 := rfl
end v1228
namespace v1229
theorem sum_1_3 : 1 + 3 = 4 := rfl
end v1229
namespace v1230
theorem sum_2_6 : 2 + 6 = 8 := rfl
end v1230
namespace v1231
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v1231
namespace v1232
theorem sum_5_4 : 5 + 4 = 9 := rfl
end v1232
namespace v1233
theorem sum_6_7 : 6 + 7 = 13 := rfl
end v1233
namespace v1234
theorem sum_8_2 : 8 + 2 = 10 := rfl
end v1234
namespace v1235
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v1235
namespace v1236
theorem zero_mul_2 : 0 * 2 = 0 := rfl
end v1236
namespace v1237
theorem add_0_5 : 0 + 5 = 5 + 0 := by omega
end v1237
namespace v1238
theorem add_1_8 : 1 + 8 = 8 + 1 := by omega
end v1238
namespace v1239
theorem add_3_3 : 3 + 3 = 3 + 3 := by omega
end v1239
namespace v1240
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1240
namespace v1241
theorem add_5_9 : 5 + 9 = 9 + 5 := by omega
end v1241
namespace v1242
theorem add_7_4 : 7 + 4 = 4 + 7 := by omega
end v1242
namespace v1243
theorem add_8_7 : 8 + 7 = 7 + 8 := by omega
end v1243
namespace v1244
theorem carry_12_8 : (12 + 8) + 8 = 28 := by omega
end v1244
namespace v1245
theorem carry_17_9 : (17 + 9) + 9 = 35 := by omega
end v1245
namespace v1246
theorem carry_25_8 : (25 + 8) + 8 = 41 := by omega
end v1246
namespace v1247
theorem carry_32_9 : (32 + 9) + 9 = 50 := by omega
end v1247
namespace v1248
theorem carry_38_8 : (38 + 8) + 8 = 54 := by omega
end v1248
namespace v1249
theorem carry_45_9 : (45 + 9) + 9 = 63 := by omega
end v1249
namespace v1250
theorem carry_53_8 : (53 + 8) + 8 = 69 := by omega
end v1250
namespace v1251
theorem carry_58_9 : (58 + 9) + 9 = 76 := by omega
end v1251
namespace v1252
theorem carry_66_8 : (66 + 8) + 8 = 82 := by omega
end v1252
namespace v1253
theorem carry_73_9 : (73 + 9) + 9 = 91 := by omega
end v1253
namespace v1254
theorem carry_79_8 : (79 + 8) + 8 = 95 := by omega
end v1254
namespace v1255
theorem carry_86_9 : (86 + 9) + 9 = 104 := by omega
end v1255
namespace v1256
theorem carry_94_8 : (94 + 8) + 8 = 110 := by omega
end v1256
namespace v1257
theorem carry_99_9 : (99 + 9) + 9 = 117 := by omega
end v1257
namespace v1258
theorem dist2_12_33 : (12 + 33) * 3 = 135 := by omega
end v1258
namespace v1259
theorem dist2_18_26 : (18 + 26) * 3 = 132 := by omega
end v1259
namespace v1260
theorem dist2_27_19 : (27 + 19) * 3 = 138 := by omega
end v1260
namespace v1261
theorem dist2_36_12 : (36 + 12) * 3 = 144 := by omega
end v1261
namespace v1262
theorem dist2_39_54 : (39 + 54) * 3 = 279 := by omega
end v1262
namespace v1263
theorem dist2_45_47 : (45 + 47) * 3 = 276 := by omega
end v1263
namespace v1264
theorem dist2_54_33 : (54 + 33) * 3 = 261 := by omega
end v1264
namespace v1265
theorem dist_2_14 : 2 * (10 + 4) = 28 := by omega
end v1265
namespace v1266
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1266
namespace v1267
theorem dist_2_42 : 2 * (40 + 2) = 84 := by omega
end v1267
namespace v1268
theorem dist_2_55 : 2 * (50 + 5) = 110 := by omega
end v1268
namespace v1269
theorem dist_2_68 : 2 * (60 + 8) = 136 := by omega
end v1269
namespace v1270
theorem dist_2_83 : 2 * (80 + 3) = 166 := by omega
end v1270
namespace v1271
theorem dist_2_96 : 2 * (90 + 6) = 192 := by omega
end v1271
namespace v1272
theorem dist_3_19 : 3 * (10 + 9) = 57 := by omega
end v1272
namespace v1273
theorem dist_3_34 : 3 * (30 + 4) = 102 := by omega
end v1273
namespace v1274
theorem dist_3_47 : 3 * (40 + 7) = 141 := by omega
end v1274
namespace v1275
theorem dist_3_62 : 3 * (60 + 2) = 186 := by omega
end v1275
namespace v1276
theorem dist_3_75 : 3 * (70 + 5) = 225 := by omega
end v1276
namespace v1277
theorem dist_3_88 : 3 * (80 + 8) = 264 := by omega
end v1277
namespace v1278
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1278
namespace v1279
theorem dist_4_26 : 4 * (20 + 6) = 104 := by omega
end v1279
namespace v1280
theorem dist_4_39 : 4 * (30 + 9) = 156 := by omega
end v1280
namespace v1281
theorem dist_4_54 : 4 * (50 + 4) = 216 := by omega
end v1281
namespace v1282
theorem dist_4_67 : 4 * (60 + 7) = 268 := by omega
end v1282
namespace v1283
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1283
namespace v1284
theorem dist_4_95 : 4 * (90 + 5) = 380 := by omega
end v1284
namespace v1285
theorem dist_5_18 : 5 * (10 + 8) = 90 := by omega
end v1285
namespace v1286
theorem dist_5_33 : 5 * (30 + 3) = 165 := by omega
end v1286
namespace v1287
theorem dist_5_46 : 5 * (40 + 6) = 230 := by omega
end v1287
namespace v1288
theorem dist_5_59 : 5 * (50 + 9) = 295 := by omega
end v1288
namespace v1289
theorem dist_5_74 : 5 * (70 + 4) = 370 := by omega
end v1289
namespace v1290
theorem dist_5_87 : 5 * (80 + 7) = 435 := by omega
end v1290
namespace v1291
theorem dist_6_12 : 6 * (10 + 2) = 72 := by omega
end v1291
namespace v1292
theorem dist_6_25 : 6 * (20 + 5) = 150 := by omega
end v1292
namespace v1293
theorem dist_6_38 : 6 * (30 + 8) = 228 := by omega
end v1293
namespace v1294
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1294
namespace v1295
theorem dist_6_66 : 6 * (60 + 6) = 396 := by omega
end v1295
namespace v1296
theorem dist_6_79 : 6 * (70 + 9) = 474 := by omega
end v1296
namespace v1297
theorem dist_6_94 : 6 * (90 + 4) = 564 := by omega
end v1297
namespace v1298
theorem dist_7_17 : 7 * (10 + 7) = 119 := by omega
end v1298
namespace v1299
theorem dist_7_32 : 7 * (30 + 2) = 224 := by omega
end v1299
namespace v1300
theorem dist_7_45 : 7 * (40 + 5) = 315 := by omega
end v1300
namespace v1301
theorem dist_7_58 : 7 * (50 + 8) = 406 := by omega
end v1301
namespace v1302
theorem dist_7_73 : 7 * (70 + 3) = 511 := by omega
end v1302
namespace v1303
theorem dist_7_86 : 7 * (80 + 6) = 602 := by omega
end v1303
namespace v1304
theorem dist_7_99 : 7 * (90 + 9) = 693 := by omega
end v1304
namespace v1305
theorem dist_8_24 : 8 * (20 + 4) = 192 := by omega
end v1305
namespace v1306
theorem dist_8_37 : 8 * (30 + 7) = 296 := by omega
end v1306
namespace v1307
theorem dist_8_52 : 8 * (50 + 2) = 416 := by omega
end v1307
namespace v1308
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1308
namespace v1309
theorem dist_8_78 : 8 * (70 + 8) = 624 := by omega
end v1309
namespace v1310
theorem dist_8_93 : 8 * (90 + 3) = 744 := by omega
end v1310
namespace v1311
theorem dist_9_16 : 9 * (10 + 6) = 144 := by omega
end v1311
namespace v1312
theorem dist_9_29 : 9 * (20 + 9) = 261 := by omega
end v1312
namespace v1313
theorem dist_9_44 : 9 * (40 + 4) = 396 := by omega
end v1313
namespace v1314
theorem dist_9_57 : 9 * (50 + 7) = 513 := by omega
end v1314
namespace v1315
theorem dist_9_72 : 9 * (70 + 2) = 648 := by omega
end v1315
namespace v1316
theorem dist_9_85 : 9 * (80 + 5) = 765 := by omega
end v1316
namespace v1317
theorem dist_9_98 : 9 * (90 + 8) = 882 := by omega
end v1317
namespace v1318
theorem minmax_13_15 : min 13 15 + max 13 15 = 28 := by omega
end v1318
namespace v1319
theorem minmax_16_25 : min 16 25 + max 16 25 = 41 := by omega
end v1319
namespace v1320
theorem minmax_20_25 : min 20 25 + max 20 25 = 45 := by omega
end v1320
namespace v1321
theorem minmax_24_26 : min 24 26 + max 24 26 = 50 := by omega
end v1321
namespace v1322
theorem minmax_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1322
namespace v1323
theorem minmax_8_13 : min 8 13 + max 8 13 = 21 := by omega
end v1323
namespace v1324
theorem mult5_16 : 5 * 16 = 80 := rfl
end v1324
namespace v1325
theorem mult5_9 : 5 * 9 = 45 := rfl
end v1325
namespace v1326
theorem nest_1_4 : (1 + 0) * 4 = 4 := by simp
end v1326
namespace v1327
theorem nest_2_7 : (2 + 0) * 7 = 14 := by simp
end v1327
namespace v1328
theorem nest_4_2 : (4 + 0) * 2 = 8 := by simp
end v1328
namespace v1329
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1329
namespace v1330
theorem nest_6_8 : (6 + 0) * 8 = 48 := by simp
end v1330
namespace v1331
theorem nest_8_3 : (8 + 0) * 3 = 24 := by simp
end v1331
namespace v1332
theorem nest_9_6 : (9 + 0) * 6 = 54 := by simp
end v1332
namespace v1333
theorem plus_0_9 : 0 + 9 = 9 := rfl
end v1333
namespace v1334
theorem plus_12_12 : 12 + 12 = 12 + 12 := by omega
end v1334
namespace v1335
theorem plus_15_12 : 15 + 12 = 12 + 15 := by omega
end v1335
namespace v1336
theorem plus_177_12 : 177 + 12 = 12 + 177 := rfl
end v1336
namespace v1337
theorem plus_1_2 : 1 + 2 = 3 := rfl
end v1337
namespace v1338
theorem plus_203_63 : 203 + 63 = 63 + 203 := rfl
end v1338
namespace v1339
theorem plus_229_97 : 229 + 97 = 97 + 229 := rfl
end v1339
namespace v1340
theorem plus_24_54 : 24 + 54 = 54 + 24 := by omega
end v1340
namespace v1341
theorem plus_27_12 : 27 + 12 = 12 + 27 := by omega
end v1341
namespace v1342
theorem plus_2_2 : 2 + 2 = 4 := rfl
end v1342
namespace v1343
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1343
namespace v1344
theorem plus_33_47 : 33 + 47 = 47 + 33 := by omega
end v1344
namespace v1345
theorem plus_359_97 : 359 + 97 = 97 + 359 := rfl
end v1345
namespace v1346
theorem plus_372_97 : 372 + 97 = 97 + 372 := rfl
end v1346
namespace v1347
theorem plus_39_12 : 39 + 12 = 12 + 39 := by omega
end v1347
namespace v1348
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v1348
namespace v1349
theorem plus_42_33 : 42 + 33 = 33 + 42 := by omega
end v1349
namespace v1350
theorem plus_45_33 : 45 + 33 = 33 + 45 := by omega
end v1350
namespace v1351
theorem plus_476_63 : 476 + 63 = 63 + 476 := rfl
end v1351
namespace v1352
theorem plus_48_47 : 48 + 47 = 47 + 48 := by omega
end v1352
namespace v1353
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1353
namespace v1354
theorem plus_528_46 : 528 + 46 = 46 + 528 := rfl
end v1354
namespace v1355
theorem plus_554_46 : 554 + 46 = 46 + 554 := rfl
end v1355
namespace v1356
theorem plus_57_33 : 57 + 33 = 33 + 57 := by omega
end v1356
namespace v1357
theorem plus_5_5 : 5 + 5 = 10 := rfl
end v1357
namespace v1358
theorem plus_619_29 : 619 + 29 = 29 + 619 := rfl
end v1358
namespace v1359
theorem plus_645_46 : 645 + 46 = 46 + 645 := rfl
end v1359
namespace v1360
theorem plus_684_63 : 684 + 63 = 63 + 684 := rfl
end v1360
namespace v1361
theorem plus_6_6 : 6 + 6 = 12 := rfl
end v1361
namespace v1362
theorem plus_736_46 : 736 + 46 = 46 + 736 := rfl
end v1362
namespace v1363
theorem plus_762_63 : 762 + 63 = 63 + 762 := rfl
end v1363
namespace v1364
theorem plus_788_97 : 788 + 97 = 97 + 788 := rfl
end v1364
namespace v1365
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1365
namespace v1366
theorem plus_853_63 : 853 + 63 = 63 + 853 := rfl
end v1366
namespace v1367
theorem plus_879_97 : 879 + 97 = 97 + 879 := rfl
end v1367
namespace v1368
theorem plus_8_7 : 8 + 7 = 15 := rfl
end v1368
namespace v1369
theorem plus_918_63 : 918 + 63 = 63 + 918 := rfl
end v1369
namespace v1370
theorem plus_957_97 : 957 + 97 = 97 + 957 := rfl
end v1370
namespace v1371
theorem plus_9_2 : 9 + 2 = 11 := rfl
end v1371
namespace v1372
theorem prod_13 : 13 * 13 + 13 = 182 := by omega
end v1372
namespace v1373
theorem prod_23 : 23 * 23 + 23 = 552 := by omega
end v1373
namespace v1374
theorem prod_7 : 7 * 7 + 7 = 56 := by omega
end v1374
namespace v1375
theorem same_8 : 8 = 8 := rfl
end v1375
namespace v1376
theorem split_122 : 100 + 20 + 2 = 122 := rfl
end v1376
namespace v1377
theorem split_134 : 100 + 30 + 4 = 134 := rfl
end v1377
namespace v1378
theorem split_146 : 100 + 40 + 6 = 146 := rfl
end v1378
namespace v1379
theorem split_158 : 100 + 50 + 8 = 158 := rfl
end v1379
namespace v1380
theorem split_17 : 17 = 7 + 10 := by omega
end v1380
namespace v1381
theorem split_183 : 100 + 80 + 3 = 183 := rfl
end v1381
namespace v1382
theorem split_195 : 100 + 90 + 5 = 195 := rfl
end v1382
namespace v1383
theorem split_218 : 200 + 10 + 8 = 218 := rfl
end v1383
namespace v1384
theorem split_23 : 23 = 3 + 20 := by omega
end v1384
namespace v1385
theorem split_243 : 200 + 40 + 3 = 243 := rfl
end v1385
namespace v1386
theorem split_255 : 200 + 50 + 5 = 255 := rfl
end v1386
namespace v1387
theorem split_267 : 200 + 60 + 7 = 267 := rfl
end v1387
namespace v1388
theorem split_279 : 200 + 70 + 9 = 279 := rfl
end v1388
namespace v1389
theorem split_292 : 200 + 90 + 2 = 292 := rfl
end v1389
namespace v1390
theorem split_315 : 300 + 10 + 5 = 315 := rfl
end v1390
namespace v1391
theorem split_327 : 300 + 20 + 7 = 327 := rfl
end v1391
namespace v1392
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1392
namespace v1393
theorem split_352 : 300 + 50 + 2 = 352 := rfl
end v1393
namespace v1394
theorem split_364 : 300 + 60 + 4 = 364 := rfl
end v1394
namespace v1395
theorem split_376 : 300 + 70 + 6 = 376 := rfl
end v1395
namespace v1396
theorem split_388 : 300 + 80 + 8 = 388 := rfl
end v1396
namespace v1397
theorem split_412 : 400 + 10 + 2 = 412 := rfl
end v1397
namespace v1398
theorem split_424 : 400 + 20 + 4 = 424 := rfl
end v1398
namespace v1399
theorem split_436 : 400 + 30 + 6 = 436 := rfl
end v1399
namespace v1400
theorem split_448 : 400 + 40 + 8 = 448 := rfl
end v1400
namespace v1401
theorem split_46 : 46 = 6 + 40 := by omega
end v1401
namespace v1402
theorem split_473 : 400 + 70 + 3 = 473 := rfl
end v1402
namespace v1403
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1403
namespace v1404
theorem split_497 : 400 + 90 + 7 = 497 := rfl
end v1404
namespace v1405
theorem split_52 : 52 = 2 + 50 := by omega
end v1405
namespace v1406
theorem split_533 : 500 + 30 + 3 = 533 := rfl
end v1406
namespace v1407
theorem split_545 : 500 + 40 + 5 = 545 := rfl
end v1407
namespace v1408
theorem split_557 : 500 + 50 + 7 = 557 := rfl
end v1408
namespace v1409
theorem split_569 : 500 + 60 + 9 = 569 := rfl
end v1409
namespace v1410
theorem split_582 : 500 + 80 + 2 = 582 := rfl
end v1410
namespace v1411
theorem split_594 : 500 + 90 + 4 = 594 := rfl
end v1411
namespace v1412
theorem split_617 : 600 + 10 + 7 = 617 := rfl
end v1412
namespace v1413
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1413
namespace v1414
theorem split_642 : 600 + 40 + 2 = 642 := rfl
end v1414
namespace v1415
theorem split_654 : 600 + 50 + 4 = 654 := rfl
end v1415
namespace v1416
theorem split_666 : 600 + 60 + 6 = 666 := rfl
end v1416
namespace v1417
theorem split_678 : 600 + 70 + 8 = 678 := rfl
end v1417
namespace v1418
theorem split_69 : 69 = 9 + 60 := by omega
end v1418
namespace v1419
theorem split_714 : 700 + 10 + 4 = 714 := rfl
end v1419
namespace v1420
theorem split_726 : 700 + 20 + 6 = 726 := rfl
end v1420
namespace v1421
theorem split_738 : 700 + 30 + 8 = 738 := rfl
end v1421
namespace v1422
theorem split_75 : 75 = 5 + 70 := by omega
end v1422
namespace v1423
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1423
namespace v1424
theorem split_775 : 700 + 70 + 5 = 775 := rfl
end v1424
namespace v1425
theorem split_787 : 700 + 80 + 7 = 787 := rfl
end v1425
namespace v1426
theorem split_799 : 700 + 90 + 9 = 799 := rfl
end v1426
namespace v1427
theorem split_823 : 800 + 20 + 3 = 823 := rfl
end v1427
namespace v1428
theorem split_835 : 800 + 30 + 5 = 835 := rfl
end v1428
namespace v1429
theorem split_847 : 800 + 40 + 7 = 847 := rfl
end v1429
namespace v1430
theorem split_859 : 800 + 50 + 9 = 859 := rfl
end v1430
namespace v1431
theorem split_872 : 800 + 70 + 2 = 872 := rfl
end v1431
namespace v1432
theorem split_884 : 800 + 80 + 4 = 884 := rfl
end v1432
namespace v1433
theorem split_896 : 800 + 90 + 6 = 896 := rfl
end v1433
namespace v1434
theorem split_919 : 900 + 10 + 9 = 919 := rfl
end v1434
namespace v1435
theorem split_932 : 900 + 30 + 2 = 932 := rfl
end v1435
namespace v1436
theorem split_944 : 900 + 40 + 4 = 944 := rfl
end v1436
namespace v1437
theorem split_956 : 900 + 50 + 6 = 956 := rfl
end v1437
namespace v1438
theorem split_968 : 900 + 60 + 8 = 968 := rfl
end v1438
namespace v1439
theorem split_98 : 98 = 8 + 90 := by omega
end v1439
namespace v1440
theorem split_993 : 900 + 90 + 3 = 993 := rfl
end v1440
namespace v1441
theorem step_0_6 : 0 + 6 + 2 = 6 + 2 := by omega
end v1441
namespace v1442
theorem step_1_9 : 1 + 9 + 2 = 10 + 2 := by omega
end v1442
namespace v1443
theorem step_3_4 : 3 + 4 + 2 = 7 + 2 := by omega
end v1443
namespace v1444
theorem step_4_7 : 4 + 7 + 2 = 11 + 2 := by omega
end v1444
namespace v1445
theorem step_6_2 : 6 + 2 + 2 = 8 + 2 := by omega
end v1445
namespace v1446
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1446
namespace v1447
theorem step_8_8 : 8 + 8 + 2 = 16 + 2 := by omega
end v1447
namespace v1448
theorem stepm_0_3 : 0 * 3 + 2 = 0 + 2 := by omega
end v1448
namespace v1449
theorem stepm_1_6 : 1 * 6 + 2 = 6 + 2 := by omega
end v1449
namespace v1450
theorem stepm_2_9 : 2 * 9 + 2 = 18 + 2 := by omega
end v1450
namespace v1451
theorem stepm_4_4 : 4 * 4 + 2 = 16 + 2 := by omega
end v1451
namespace v1452
theorem stepm_5_7 : 5 * 7 + 2 = 35 + 2 := by omega
end v1452
namespace v1453
theorem stepm_7_2 : 7 * 2 + 2 = 14 + 2 := by omega
end v1453
namespace v1454
theorem stepm_8_5 : 8 * 5 + 2 = 40 + 2 := by omega
end v1454
namespace v1455
theorem stepm_9_8 : 9 * 8 + 2 = 72 + 2 := by omega
end v1455
namespace v1456
theorem sum_1_3 : 1 + 3 = 3 + 1 := by omega
end v1456
namespace v1457
theorem sum_2_6 : 2 + 6 = 6 + 2 := by omega
end v1457
namespace v1458
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1458
namespace v1459
theorem sum_5_4 : 5 + 4 = 4 + 5 := by omega
end v1459
namespace v1460
theorem sum_6_7 : 6 + 7 = 7 + 6 := by omega
end v1460
namespace v1461
theorem sum_8_2 : 8 + 2 = 2 + 8 := by omega
end v1461
namespace v1462
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v1462
namespace v1463
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1463
namespace v1464
theorem times_2_3 : 2 * 3 = 6 := rfl
end v1464
namespace v1465
theorem times_3_6 : 3 * 6 = 18 := rfl
end v1465
namespace v1466
theorem times_4_9 : 4 * 9 = 36 := rfl
end v1466
namespace v1467
theorem times_6_4 : 6 * 4 = 24 := rfl
end v1467
namespace v1468
theorem times_7_7 : 7 * 7 = 49 := rfl
end v1468
namespace v1469
theorem times_9_2 : 9 * 2 = 18 := rfl
end v1469
namespace v1470
theorem weighted_10_2 : 2 * 10 + 3 * 2 = 26 := rfl
end v1470
namespace v1471
theorem weighted_11_2 : 2 * 11 + 3 * 2 = 28 := rfl
end v1471
namespace v1472
theorem weighted_12_2 : 2 * 12 + 3 * 2 = 30 := rfl
end v1472
namespace v1473
theorem weighted_2_2 : 2 * 2 + 3 * 2 = 10 := rfl
end v1473
namespace v1474
theorem weighted_3_2 : 2 * 3 + 3 * 2 = 12 := rfl
end v1474
namespace v1475
theorem weighted_4_2 : 2 * 4 + 3 * 2 = 14 := rfl
end v1475
namespace v1476
theorem weighted_5_2 : 2 * 5 + 3 * 2 = 16 := rfl
end v1476
namespace v1477
theorem weighted_6_2 : 2 * 6 + 3 * 2 = 18 := rfl
end v1477
namespace v1478
theorem weighted_7_2 : 2 * 7 + 3 * 2 = 20 := rfl
end v1478
namespace v1479
theorem weighted_8_2 : 2 * 8 + 3 * 2 = 22 := rfl
end v1479
namespace v1480
theorem weighted_9_2 : 2 * 9 + 3 * 2 = 24 := rfl
end v1480
namespace v1481
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v1481
