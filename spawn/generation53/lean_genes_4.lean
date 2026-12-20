namespace v0
example (n : Nat) : ((n + 0) + 0) = n := by simp
end v0
namespace v1
example (n : Nat) : n * 0 = 0 * n := by simp
end v1
namespace v2
example (n : Nat) : n + 0 = 0 + n := by omega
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
example (x : Nat) : x * 0 + x = x := by simp
end v9
namespace v10
example (x : Nat) : x + 0 + 0 = x := by simp
end v10
namespace v11
example (x : Nat) : x = ((x * 1) + 0) := by simp
end v11
namespace v12
example (x y : Nat) : (x * 1) + (y + 0) = x + y := by simp
end v12
namespace v13
example (x y : Nat) : x * 1 + y = x + y := by simp
end v13
namespace v14
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v14
namespace v15
example (y : Nat) : 1 + y + 0 = 1 + y := by omega
end v15
namespace v16
example (y : Nat) : y + 0 + 0 = y := by simp
end v16
namespace v17
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v17
namespace v18
example : ((0 + 6) + 0) = 6 := by simp
end v18
namespace v19
example : ((1 + 8) + 0) = 9 := by simp
end v19
namespace v20
example : ((3 + 2) + 0) = 5 := by simp
end v20
namespace v21
example : ((4 + 4) + 0) = 8 := by simp
end v21
namespace v22
example : ((5 + 6) + 0) = 11 := by simp
end v22
namespace v23
example : ((6 + 8) + 0) = 14 := by simp
end v23
namespace v24
example : ((8 + 2) + 0) = 10 := by simp
end v24
namespace v25
example : ((9 + 4) + 0) = 13 := by simp
end v25
namespace v26
example : (0 * 1) + 6 = 6 := by simp
end v26
namespace v27
example : (0 + (8 * 1)) = 8 := by simp
end v27
namespace v28
example : (0 + 0) + 2 = 2 := by simp
end v28
namespace v29
example : (0 + 2) * 4 = 8 := by omega
end v29
namespace v30
example : (0 + 3) + 2 = 0 + (3 + 2) := by omega
end v30
namespace v31
example : (0 + 4) + 4 = 0 + (4 + 4) := by omega
end v31
namespace v32
example : (0 + 6) * 2 = 12 := by omega
end v32
namespace v33
example : (0 + 7) * 4 = 28 := by omega
end v33
namespace v34
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v34
namespace v35
example : (0 + 9) + 4 = 0 + (9 + 4) := by omega
end v35
namespace v36
example : (1 + (2 * 1)) = 3 := by simp
end v36
namespace v37
example : (1 + 0) * 4 = 4 := by simp
end v37
namespace v38
example : (1 + 0) + 6 = 7 := by simp
end v38
namespace v39
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v39
namespace v40
example : (1 + 4) * 2 = 10 := by omega
end v40
namespace v41
example : (1 + 5) * 4 = 24 := by omega
end v41
namespace v42
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v42
namespace v43
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v43
namespace v44
example : (1 + 9) * 2 = 20 := by omega
end v44
namespace v45
example : (112 + 46) + 2 = 112 + (46 + 2) := rfl
end v45
namespace v46
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v46
namespace v47
example : (125 + 63) + 2 = 125 + (63 + 2) := rfl
end v47
namespace v48
example : (14 + 2) * 3 = 14 * 3 + 2 * 3 := by omega
end v48
namespace v49
example : (15 + 33) + 2 = 15 + (33 + 2) := by omega
end v49
namespace v50
example : (164 + 63) + 2 = 164 + (63 + 2) := rfl
end v50
namespace v51
example : (18 + 12) * 2 = 18 * 2 + 12 * 2 := by omega
end v51
namespace v52
example : (18 + 47) + 2 = 18 + (47 + 2) := by omega
end v52
namespace v53
example : (2 * 1) + 7 = 9 := by simp
end v53
namespace v54
example : (2 + (9 * 1)) = 11 := by simp
end v54
namespace v55
example : (2 + 0) + 3 = 5 := by simp
end v55
namespace v56
example : (2 + 2) * 5 = 20 := by omega
end v56
namespace v57
example : (2 + 3) + 3 = 2 + (3 + 3) := by omega
end v57
namespace v58
example : (2 + 4) + 5 = 2 + (4 + 5) := by omega
end v58
namespace v59
example : (2 + 6) * 3 = 24 := by omega
end v59
namespace v60
example : (2 + 7) * 5 = 45 := by omega
end v60
namespace v61
example : (2 + 8) + 3 = 2 + (8 + 3) := by omega
end v61
namespace v62
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v62
namespace v63
example : (216 + 97) + 2 = 216 + (97 + 2) := rfl
end v63
namespace v64
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v64
namespace v65
example : (24 + 47) * 2 = 24 * 2 + 47 * 2 := by omega
end v65
namespace v66
example : (25 + 2) * 3 = 25 * 3 + 2 * 3 := by omega
end v66
namespace v67
example : (268 + 46) + 2 = 268 + (46 + 2) := rfl
end v67
namespace v68
example : (27 + 26) + 2 = 27 + (26 + 2) := by omega
end v68
namespace v69
example : (29 + 2) * 3 = 29 * 3 + 2 * 3 := by omega
end v69
namespace v70
example : (3 * 1) + 6 = 9 := by simp
end v70
namespace v71
example : (3 + (8 * 1)) = 11 := by simp
end v71
namespace v72
example : (3 + 0) + 2 = 5 := by simp
end v72
namespace v73
example : (3 + 2) * 4 = 20 := by omega
end v73
namespace v74
example : (3 + 3) + 2 = 3 + (3 + 2) := by omega
end v74
namespace v75
example : (3 + 4) + 4 = 3 + (4 + 4) := by omega
end v75
namespace v76
example : (3 + 6) * 2 = 18 := by omega
end v76
namespace v77
example : (3 + 7) * 4 = 40 := by omega
end v77
namespace v78
example : (3 + 8) + 2 = 3 + (8 + 2) := by omega
end v78
namespace v79
example : (3 + 9) + 4 = 3 + (9 + 4) := by omega
end v79
namespace v80
example : (33 + 12) * 2 = 33 * 2 + 12 * 2 := by omega
end v80
namespace v81
example : (33 + 47) + 2 = 33 + (47 + 2) := by omega
end v81
namespace v82
example : (346 + 12) + 2 = 346 + (12 + 2) := rfl
end v82
namespace v83
example : (359 + 63) + 2 = 359 + (63 + 2) := rfl
end v83
namespace v84
example : (36 + 33) * 2 = 36 * 2 + 33 * 2 := by omega
end v84
namespace v85
example : (372 + 46) + 2 = 372 + (46 + 2) := rfl
end v85
namespace v86
example : (39 * 2) * 3 = 39 * (2 * 3) := by omega
end v86
namespace v87
example : (39 + 47) * 2 = 39 * 2 + 47 * 2 := by omega
end v87
namespace v88
example : (4 * 1) + 3 = 7 := by simp
end v88
namespace v89
example : (4 + (5 * 1)) = 9 := by simp
end v89
namespace v90
example : (4 + 0) * 7 = 28 := by simp
end v90
namespace v91
example : (4 + 0) + 9 = 13 := by simp
end v91
namespace v92
example : (4 + 3) * 3 = 21 := by omega
end v92
namespace v93
example : (4 + 4) * 5 = 40 := by omega
end v93
namespace v94
example : (4 + 5) + 3 = 4 + (5 + 3) := by omega
end v94
namespace v95
example : (4 + 6) + 5 = 4 + (6 + 5) := by omega
end v95
namespace v96
example : (4 + 8) * 3 = 36 := by omega
end v96
namespace v97
example : (4 + 9) * 5 = 65 := by omega
end v97
namespace v98
example : (42 + 2) * 3 = 42 * 3 + 2 * 3 := by omega
end v98
namespace v99
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v99
namespace v100
example : (437 + 97) + 2 = 437 + (97 + 2) := rfl
end v100
namespace v101
example : (45 + 26) + 2 = 45 + (26 + 2) := by omega
end v101
namespace v102
example : (463 + 29) + 2 = 463 + (29 + 2) := rfl
end v102
namespace v103
example : (476 + 97) + 2 = 476 + (97 + 2) := rfl
end v103
namespace v104
example : (48 + 33) + 2 = 48 + (33 + 2) := by omega
end v104
namespace v105
example : (49 * 2) * 3 = 49 * (2 * 3) := by omega
end v105
namespace v106
example : (5 + (2 * 1)) = 7 := by simp
end v106
namespace v107
example : (5 + 0) * 4 = 20 := by simp
end v107
namespace v108
example : (5 + 0) + 6 = 11 := by simp
end v108
namespace v109
example : (5 + 2) + 4 = 5 + (2 + 4) := by omega
end v109
namespace v110
example : (5 + 4) * 2 = 18 := by omega
end v110
namespace v111
example : (5 + 5) * 4 = 40 := by omega
end v111
namespace v112
example : (5 + 6) + 2 = 5 + (6 + 2) := by omega
end v112
namespace v113
example : (5 + 7) + 4 = 5 + (7 + 4) := by omega
end v113
namespace v114
example : (5 + 9) * 2 = 28 := by omega
end v114
namespace v115
example : (502 + 46) + 2 = 502 + (46 + 2) := rfl
end v115
namespace v116
example : (528 + 12) + 2 = 528 + (12 + 2) := rfl
end v116
namespace v117
example : (54 + 19) * 2 = 54 * 2 + 19 * 2 := by omega
end v117
namespace v118
example : (54 + 54) + 2 = 54 + (54 + 2) := by omega
end v118
namespace v119
example : (567 + 12) + 2 = 567 + (12 + 2) := rfl
end v119
namespace v120
example : (57 + 2) * 3 = 57 * 3 + 2 * 3 := by omega
end v120
namespace v121
example : (58 + 2) * 3 = 58 * 3 + 2 * 3 := by omega
end v121
namespace v122
example : (6 * 1) + 4 = 10 := by simp
end v122
namespace v123
example : (6 + (6 * 1)) = 12 := by simp
end v123
namespace v124
example : (6 + 0) * 8 = 48 := by simp
end v124
namespace v125
example : (6 + 2) * 2 = 16 := by omega
end v125
namespace v126
example : (6 + 3) * 4 = 36 := by omega
end v126
namespace v127
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v127
namespace v128
example : (6 + 5) + 4 = 6 + (5 + 4) := by omega
end v128
namespace v129
example : (6 + 7) * 2 = 26 := by omega
end v129
namespace v130
example : (6 + 8) * 4 = 56 := by omega
end v130
namespace v131
example : (6 + 9) + 2 = 6 + (9 + 2) := by omega
end v131
namespace v132
example : (619 + 29) + 2 = 619 + (29 + 2) := rfl
end v132
namespace v133
example : (632 + 46) + 2 = 632 + (46 + 2) := rfl
end v133
namespace v134
example : (65 * 2) * 3 = 65 * (2 * 3) := by omega
end v134
namespace v135
example : (67 + 2) * 3 = 67 * 3 + 2 * 3 := by omega
end v135
namespace v136
example : (697 + 12) + 2 = 697 + (12 + 2) := rfl
end v136
namespace v137
example : (7 * 1) + 7 = 14 := by simp
end v137
namespace v138
example : (7 + (9 * 1)) = 16 := by simp
end v138
namespace v139
example : (7 + 0) + 3 = 10 := by simp
end v139
namespace v140
example : (7 + 2) * 5 = 45 := by omega
end v140
namespace v141
example : (7 + 3) + 3 = 7 + (3 + 3) := by omega
end v141
namespace v142
example : (7 + 4) + 5 = 7 + (4 + 5) := by omega
end v142
namespace v143
example : (7 + 6) * 3 = 39 := by omega
end v143
namespace v144
example : (7 + 7) * 5 = 70 := by omega
end v144
namespace v145
example : (7 + 8) + 3 = 7 + (8 + 3) := by omega
end v145
namespace v146
example : (7 + 9) + 5 = 7 + (9 + 5) := by omega
end v146
namespace v147
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v147
namespace v148
example : (749 + 63) + 2 = 749 + (63 + 2) := rfl
end v148
namespace v149
example : (762 + 97) + 2 = 762 + (97 + 2) := rfl
end v149
namespace v150
example : (788 + 12) + 2 = 788 + (12 + 2) := rfl
end v150
namespace v151
example : (8 * 1) + 5 = 13 := by simp
end v151
namespace v152
example : (8 + (7 * 1)) = 15 := by simp
end v152
namespace v153
example : (8 + 0) * 9 = 72 := by simp
end v153
namespace v154
example : (8 + 2) * 3 = 30 := by omega
end v154
namespace v155
example : (8 + 3) * 5 = 55 := by omega
end v155
namespace v156
example : (8 + 4) + 3 = 8 + (4 + 3) := by omega
end v156
namespace v157
example : (8 + 5) + 5 = 8 + (5 + 5) := by omega
end v157
namespace v158
example : (8 + 7) * 3 = 45 := by omega
end v158
namespace v159
example : (8 + 8) * 5 = 80 := by omega
end v159
namespace v160
example : (8 + 9) + 3 = 8 + (9 + 3) := by omega
end v160
namespace v161
example : (827 + 12) + 2 = 827 + (12 + 2) := rfl
end v161
namespace v162
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v162
namespace v163
example : (866 + 46) + 2 = 866 + (46 + 2) := rfl
end v163
namespace v164
example : (88 * 2) * 3 = 88 * (2 * 3) := by omega
end v164
namespace v165
example : (9 * 1) + 3 = 12 := by simp
end v165
namespace v166
example : (9 + (5 * 1)) = 14 := by simp
end v166
namespace v167
example : (9 + 0) * 7 = 63 := by simp
end v167
namespace v168
example : (9 + 0) + 9 = 18 := by simp
end v168
namespace v169
example : (9 + 3) * 3 = 36 := by omega
end v169
namespace v170
example : (9 + 4) * 5 = 65 := by omega
end v170
namespace v171
example : (9 + 5) + 3 = 9 + (5 + 3) := by omega
end v171
namespace v172
example : (9 + 6) + 5 = 9 + (6 + 5) := by omega
end v172
namespace v173
example : (9 + 8) * 3 = 51 := by omega
end v173
namespace v174
example : (9 + 9) * 5 = 90 := by omega
end v174
namespace v175
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v175
namespace v176
example : (94 + 2) * 3 = 94 * 3 + 2 * 3 := by omega
end v176
namespace v177
example : (957 + 46) + 2 = 957 + (46 + 2) := rfl
end v177
namespace v178
example : (983 + 29) + 2 = 983 + (29 + 2) := rfl
end v178
namespace v179
example : (996 + 97) + 2 = 996 + (97 + 2) := rfl
end v179
namespace v180
example : 0 * (3 + 5) = 0 := by omega
end v180
namespace v181
example : 0 * (5 + 5) = 0 := by omega
end v181
namespace v182
example : 0 * (7 + 5) = 0 := by omega
end v182
namespace v183
example : 0 * (9 + 5) = 0 := by omega
end v183
namespace v184
example : 0 * 1 + 3 = 3 := by simp
end v184
namespace v185
example : 0 * 2 + 3 = 3 := by simp
end v185
namespace v186
example : 0 * 2 + 8 = 8 := by simp
end v186
namespace v187
example : 0 * 3 + 4 = 4 := by simp
end v187
namespace v188
example : 0 * 3 + 9 = 9 := by simp
end v188
namespace v189
example : 0 * 4 + 5 = 5 := by simp
end v189
namespace v190
example : 0 * 4 = 4 * 0 := rfl
end v190
namespace v191
example : 0 * 5 + 6 = 6 := by simp
end v191
namespace v192
example : 0 * 6 + 0 = 0 := by omega
end v192
namespace v193
example : 0 * 6 + 7 = 7 := by simp
end v193
namespace v194
example : 0 * 7 + 2 = 2 := by simp
end v194
namespace v195
example : 0 * 7 + 8 = 8 := by simp
end v195
namespace v196
example : 0 * 8 + 3 = 3 := by simp
end v196
namespace v197
example : 0 * 8 + 9 = 9 := by simp
end v197
namespace v198
example : 0 * 9 + 4 = 4 := by simp
end v198
namespace v199
example : 0 * 9 = 9 * 0 := rfl
end v199
namespace v200
example : 0 + 0 + 2 = 2 := by omega
end v200
namespace v201
example : 0 + 0 + 7 = 7 := by omega
end v201
namespace v202
example : 0 + 1 + 7 = 1 + 7 := by omega
end v202
namespace v203
example : 0 + 2 + 2 = 2 + 2 := by omega
end v203
namespace v204
example : 0 + 2 + 8 = 2 + 8 := by omega
end v204
namespace v205
example : 0 + 3 + 0 = 3 := by omega
end v205
namespace v206
example : 0 + 3 + 7 = 3 + 7 := by omega
end v206
namespace v207
example : 0 + 4 + 0 = 0 + 4 := by omega
end v207
namespace v208
example : 0 + 4 + 6 = 4 + 6 := by omega
end v208
namespace v209
example : 0 + 5 * 5 = 25 := by omega
end v209
namespace v210
example : 0 + 5 + 5 = 5 + 5 := by omega
end v210
namespace v211
example : 0 + 6 * 4 = 24 := by omega
end v211
namespace v212
example : 0 + 6 + 5 = 11 := by omega
end v212
namespace v213
example : 0 + 7 * 3 = 21 := by omega
end v213
namespace v214
example : 0 + 7 + 4 = 7 + 4 := by omega
end v214
namespace v215
example : 0 + 8 * 2 = 16 := by omega
end v215
namespace v216
example : 0 + 8 + 4 = 12 := by omega
end v216
namespace v217
example : 0 + 9 * 1 = 9 := by simp
end v217
namespace v218
example : 0 + 9 + 3 = 9 + 3 := by omega
end v218
namespace v219
example : 0 + 9 = 9 := rfl
end v219
namespace v220
example : 1 * (3 + 4) = 7 := by omega
end v220
namespace v221
example : 1 * (5 + 4) = 9 := by omega
end v221
namespace v222
example : 1 * (7 + 4) = 11 := by omega
end v222
namespace v223
example : 1 * (9 + 4) = 13 := by omega
end v223
namespace v224
example : 1 * 1 + 2 = 3 := by simp
end v224
namespace v225
example : 1 * 2 + 2 = 4 := by omega
end v225
namespace v226
example : 1 * 2 + 8 = 10 := by simp
end v226
namespace v227
example : 1 * 3 + 4 = 7 := by simp
end v227
namespace v228
example : 1 * 4 + 2 = 6 := by omega
end v228
namespace v229
example : 1 * 4 + 8 = 12 := by simp
end v229
namespace v230
example : 1 * 5 + 4 = 9 := by simp
end v230
namespace v231
example : 1 * 6 + 2 = 8 := by omega
end v231
namespace v232
example : 1 * 6 + 8 = 14 := by simp
end v232
namespace v233
example : 1 * 7 + 4 = 11 := by simp
end v233
namespace v234
example : 1 * 8 + 2 = 10 := by omega
end v234
namespace v235
example : 1 * 8 + 8 = 16 := by simp
end v235
namespace v236
example : 1 * 9 + 4 = 13 := by simp
end v236
namespace v237
example : 1 + 0 * 4 = 1 := by simp
end v237
namespace v238
example : 1 + 0 + 4 = 1 + 4 := by omega
end v238
namespace v239
example : 1 + 0 + 9 = 1 + 9 := by omega
end v239
namespace v240
example : 1 + 2 + 3 = 6 := by omega
end v240
namespace v241
example : 1 + 3 + 0 = 1 + 3 := by omega
end v241
namespace v242
example : 1 + 4 * 3 = 13 := by omega
end v242
namespace v243
example : 1 + 4 = 5 := rfl
end v243
namespace v244
example : 1 + 5 + 4 = 10 := by omega
end v244
namespace v245
example : 1 + 6 + 0 = 7 := by omega
end v245
namespace v246
example : 1 + 7 * 4 = 29 := by omega
end v246
namespace v247
example : 1 + 8 * 1 = 9 := by simp
end v247
namespace v248
example : 1 + 8 + 5 = 14 := by omega
end v248
namespace v249
example : 1 + 9 + 2 = 12 := by omega
end v249
namespace v250
example : 10 + 5 = 15 := by omega
end v250
namespace v251
example : 112 * 7 = 784 := rfl
end v251
namespace v252
example : 112 + 4 = 4 + 112 := rfl
end v252
namespace v253
example : 112 + 8 = 8 + 112 := rfl
end v253
namespace v254
example : 115 = 100 + 10 + 5 := rfl
end v254
namespace v255
example : 12 * 2 = 10 * 2 + 2 * 2 := by omega
end v255
namespace v256
example : 12 * 6 = 10 * 6 + 2 * 6 := by omega
end v256
namespace v257
example : 12 + 2 = 14 := by omega
end v257
namespace v258
example : 12 + 5 = 5 + 12 := by omega
end v258
namespace v259
example : 12 = 10 + 2 := by omega
end v259
namespace v260
example : 125 * 5 = 625 := rfl
end v260
namespace v261
example : 125 + 3 = 3 + 125 := rfl
end v261
namespace v262
example : 125 + 7 = 7 + 125 := rfl
end v262
namespace v263
example : 127 = 100 + 20 + 7 := rfl
end v263
namespace v264
example : 13 * 3 = 13 + 13 + 13 := by omega
end v264
namespace v265
example : 13 * 8 = 10 * 8 + 3 * 8 := by omega
end v265
namespace v266
example : 13 + 4 = 4 + 13 := by omega
end v266
namespace v267
example : 13 + 9 = 9 + 13 := by omega
end v267
namespace v268
example : 136 = 100 + 30 + 6 := rfl
end v268
namespace v269
example : 138 * 8 = 1104 := rfl
end v269
namespace v270
example : 138 + 46 = 184 := rfl
end v270
namespace v271
example : 138 + 9 = 147 := rfl
end v271
namespace v272
example : 14 * 3 = 10 * 3 + 4 * 3 := by omega
end v272
namespace v273
example : 14 * 7 = 98 := by omega
end v273
namespace v274
example : 14 + 4 = 18 := by omega
end v274
namespace v275
example : 14 + 9 = 23 := by omega
end v275
namespace v276
example : 145 = 100 + 45 := rfl
end v276
namespace v277
example : 15 * 2 = 15 + 15 := by omega
end v277
namespace v278
example : 15 * 6 = 90 := by omega
end v278
namespace v279
example : 15 + 2 = 17 := by omega
end v279
namespace v280
example : 15 + 5 = 5 + 15 := by omega
end v280
namespace v281
example : 15 = 10 + 5 := by omega
end v281
namespace v282
example : 156 = 100 + 56 := rfl
end v282
namespace v283
example : 16 * 3 = 10 * 3 + 6 * 3 := by omega
end v283
namespace v284
example : 16 * 7 = 112 := by omega
end v284
namespace v285
example : 16 + 4 = 20 := by omega
end v285
namespace v286
example : 16 + 9 = 25 := by omega
end v286
namespace v287
example : 164 * 5 = 820 := rfl
end v287
namespace v288
example : 164 + 3 = 3 + 164 := rfl
end v288
namespace v289
example : 164 + 7 = 7 + 164 := rfl
end v289
namespace v290
example : 166 = 100 + 60 + 6 := rfl
end v290
namespace v291
example : 17 * 2 = 34 := by omega
end v291
namespace v292
example : 17 * 7 = 10 * 7 + 7 * 7 := by omega
end v292
namespace v293
example : 17 + 3 = 3 + 17 := by omega
end v293
namespace v294
example : 17 + 8 = 8 + 17 := by omega
end v294
namespace v295
example : 175 = 100 + 70 + 5 := rfl
end v295
namespace v296
example : 177 * 8 = 1416 := rfl
end v296
namespace v297
example : 177 + 46 = 223 := rfl
end v297
namespace v298
example : 177 + 9 = 186 := rfl
end v298
namespace v299
example : 18 * 2 = 18 + 18 := by omega
end v299
namespace v300
example : 18 * 6 = 108 := by omega
end v300
namespace v301
example : 18 + 2 = 2 + 18 := by omega
end v301
namespace v302
example : 18 + 5 = 5 + 18 := by omega
end v302
namespace v303
example : 18 = 10 + 8 := by omega
end v303
namespace v304
example : 186 = 100 + 86 := rfl
end v304
namespace v305
example : 19 * 3 = 10 * 3 + 9 * 3 := by omega
end v305
namespace v306
example : 19 * 7 = 133 := by omega
end v306
namespace v307
example : 19 + 4 = 23 := by omega
end v307
namespace v308
example : 19 + 9 = 28 := by omega
end v308
namespace v309
example : 195 = 100 + 95 := rfl
end v309
namespace v310
example : 2 * (12 + 19) = 62 := by omega
end v310
namespace v311
example : 2 * (15 + 54) = 138 := by omega
end v311
namespace v312
example : 2 * (2 + 3) = 10 := by omega
end v312
namespace v313
example : 2 * (27 + 19) = 92 := by omega
end v313
namespace v314
example : 2 * (3 + 5) = 16 := by omega
end v314
namespace v315
example : 2 * (36 + 33) = 138 := by omega
end v315
namespace v316
example : 2 * (4 + 2) = 12 := by omega
end v316
namespace v317
example : 2 * (42 + 54) = 192 := by omega
end v317
namespace v318
example : 2 * (48 + 33) = 162 := by omega
end v318
namespace v319
example : 2 * (54 + 19) = 146 := by omega
end v319
namespace v320
example : 2 * (57 + 54) = 222 := by omega
end v320
namespace v321
example : 2 * (7 + 3) = 20 := by omega
end v321
namespace v322
example : 2 * (9 + 2) = 2 * 9 + 2 * 2 := by omega
end v322
namespace v323
example : 2 * 1 + 7 = 9 := by simp
end v323
namespace v324
example : 2 * 19 = 2 * 10 + 2 * 9 := by omega
end v324
namespace v325
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v325
namespace v326
example : 2 * 3 + 4 = 10 := by omega
end v326
namespace v327
example : 2 * 39 = 2 * 30 + 2 * 9 := by omega
end v327
namespace v328
example : 2 * 44 = 2 * 40 + 2 * 4 := by omega
end v328
namespace v329
example : 2 * 5 + 4 = 14 := by omega
end v329
namespace v330
example : 2 * 59 = 2 * 50 + 2 * 9 := by omega
end v330
namespace v331
example : 2 * 64 = 2 * 60 + 2 * 4 := by omega
end v331
namespace v332
example : 2 * 7 + 4 = 18 := by omega
end v332
namespace v333
example : 2 * 79 = 2 * 70 + 2 * 9 := by omega
end v333
namespace v334
example : 2 * 84 = 2 * 80 + 2 * 4 := by omega
end v334
namespace v335
example : 2 * 9 + 4 = 22 := by omega
end v335
namespace v336
example : 2 * 99 = 2 * 90 + 2 * 9 := by omega
end v336
namespace v337
example : 2 + 0 + 2 = 4 := by omega
end v337
namespace v338
example : 2 + 0 + 7 = 9 := by omega
end v338
namespace v339
example : 2 + 14 = 16 := by omega
end v339
namespace v340
example : 2 + 2 * 3 = 8 := by omega
end v340
namespace v341
example : 2 + 2 = 4 := by omega
end v341
namespace v342
example : 2 + 255 = 257 := rfl
end v342
namespace v343
example : 2 + 3 * 4 = 14 := by omega
end v343
namespace v344
example : 2 + 3 = 5 := rfl
end v344
namespace v345
example : 2 + 37 = 39 := by omega
end v345
namespace v346
example : 2 + 4 * 5 = 22 := by omega
end v346
namespace v347
example : 2 + 42 = 44 := by omega
end v347
namespace v348
example : 2 + 48 = 50 := by omega
end v348
namespace v349
example : 2 + 5 + 2 = 9 := by omega
end v349
namespace v350
example : 2 + 528 = 530 := rfl
end v350
namespace v351
example : 2 + 593 = 595 := rfl
end v351
namespace v352
example : 2 + 6 + 4 = 12 := by omega
end v352
namespace v353
example : 2 + 632 = 634 := rfl
end v353
namespace v354
example : 2 + 697 = 699 := rfl
end v354
namespace v355
example : 2 + 7 + 4 = 13 := by omega
end v355
namespace v356
example : 2 + 74 = 76 := by omega
end v356
namespace v357
example : 2 + 8 * 1 = 10 := by simp
end v357
namespace v358
example : 2 + 8 + 5 = 15 := by omega
end v358
namespace v359
example : 2 + 85 = 87 := by omega
end v359
namespace v360
example : 2 + 9 * 2 = 20 := by omega
end v360
namespace v361
example : 2 + 9 + 9 = 20 := by omega
end v361
namespace v362
example : 2 + 95 = 97 := by omega
end v362
namespace v363
example : 20 + 3 = 23 := by omega
end v363
namespace v364
example : 203 * 5 = 1015 := rfl
end v364
namespace v365
example : 203 + 3 = 3 + 203 := rfl
end v365
namespace v366
example : 203 + 7 = 7 + 203 := rfl
end v366
namespace v367
example : 214 = 200 + 10 + 4 := rfl
end v367
namespace v368
example : 216 * 8 = 1728 := rfl
end v368
namespace v369
example : 216 + 46 = 262 := rfl
end v369
namespace v370
example : 216 + 9 = 225 := rfl
end v370
namespace v371
example : 219 = 200 + 19 := rfl
end v371
namespace v372
example : 22 * 5 = 20 * 5 + 2 * 5 := by omega
end v372
namespace v373
example : 22 + 2 = 24 := by omega
end v373
namespace v374
example : 22 + 7 = 29 := by omega
end v374
namespace v375
example : 223 = 200 + 23 := rfl
end v375
namespace v376
example : 228 = 200 + 28 := rfl
end v376
namespace v377
example : 229 + 2 = 2 + 229 := rfl
end v377
namespace v378
example : 229 + 6 = 235 := rfl
end v378
namespace v379
example : 229 = 200 + 20 + 9 := rfl
end v379
namespace v380
example : 23 * 5 = 115 := by omega
end v380
namespace v381
example : 23 + 2 = 2 + 23 := by omega
end v381
namespace v382
example : 23 + 6 = 6 + 23 := by omega
end v382
namespace v383
example : 233 = 200 + 30 + 3 := rfl
end v383
namespace v384
example : 238 = 200 + 30 + 8 := rfl
end v384
namespace v385
example : 24 * 4 = 20 * 4 + 4 * 4 := by omega
end v385
namespace v386
example : 24 * 9 = 20 * 9 + 4 * 9 := by omega
end v386
namespace v387
example : 24 + 33 = 57 := by omega
end v387
namespace v388
example : 24 + 7 = 7 + 24 := by omega
end v388
namespace v389
example : 242 * 6 = 1452 := rfl
end v389
namespace v390
example : 242 + 4 = 246 := rfl
end v390
namespace v391
example : 242 + 8 = 250 := rfl
end v391
namespace v392
example : 244 = 200 + 44 := rfl
end v392
namespace v393
example : 249 = 200 + 49 := rfl
end v393
namespace v394
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v394
namespace v395
example : 25 + 2 = 27 := by omega
end v395
namespace v396
example : 25 + 7 = 32 := by omega
end v396
namespace v397
example : 253 = 200 + 53 := rfl
end v397
namespace v398
example : 255 * 9 = 2295 := rfl
end v398
namespace v399
example : 255 + 5 = 260 := rfl
end v399
namespace v400
example : 255 + 9 = 9 + 255 := rfl
end v400
namespace v401
example : 259 = 200 + 50 + 9 := rfl
end v401
namespace v402
example : 26 * 5 = 130 := by omega
end v402
namespace v403
example : 26 + 2 = 2 + 26 := by omega
end v403
namespace v404
example : 26 + 6 = 6 + 26 := by omega
end v404
namespace v405
example : 263 = 200 + 60 + 3 := rfl
end v405
namespace v406
example : 268 * 2 = 536 := rfl
end v406
namespace v407
example : 268 + 2 = 270 := rfl
end v407
namespace v408
example : 268 + 6 = 6 + 268 := rfl
end v408
namespace v409
example : 268 = 200 + 68 := rfl
end v409
namespace v410
example : 27 * 4 = 20 * 4 + 7 * 4 := by omega
end v410
namespace v411
example : 27 * 9 = 243 := by omega
end v411
namespace v412
example : 27 + 4 = 31 := by omega
end v412
namespace v413
example : 27 + 8 = 35 := by omega
end v413
namespace v414
example : 274 = 200 + 74 := rfl
end v414
namespace v415
example : 279 = 200 + 79 := rfl
end v415
namespace v416
example : 28 * 5 = 20 * 5 + 8 * 5 := by omega
end v416
namespace v417
example : 28 + 2 = 30 := by omega
end v417
namespace v418
example : 28 + 7 = 35 := by omega
end v418
namespace v419
example : 283 = 200 + 83 := rfl
end v419
namespace v420
example : 288 = 200 + 88 := rfl
end v420
namespace v421
example : 29 * 4 = 20 * 4 + 9 * 4 := by omega
end v421
namespace v422
example : 29 * 9 = 261 := by omega
end v422
namespace v423
example : 29 + 6 = 35 := by omega
end v423
namespace v424
example : 292 = 200 + 92 := rfl
end v424
namespace v425
example : 294 * 9 = 2646 := rfl
end v425
namespace v426
example : 294 + 5 = 299 := rfl
end v426
namespace v427
example : 294 + 9 = 9 + 294 := rfl
end v427
namespace v428
example : 298 = 200 + 90 + 8 := rfl
end v428
namespace v429
example : 3 * (3 + 0) = 9 := by simp
end v429
namespace v430
example : 3 * (4 + 4) = 24 := by omega
end v430
namespace v431
example : 3 * (6 + 2) = 3 * 6 + 3 * 2 := by omega
end v431
namespace v432
example : 3 * (8 + 0) = 24 := by simp
end v432
namespace v433
example : 3 * (9 + 4) = 39 := by omega
end v433
namespace v434
example : 3 * 12 = 3 * 10 + 3 * 2 := by omega
end v434
namespace v435
example : 3 * 2 + 2 = 8 := by omega
end v435
namespace v436
example : 3 * 27 = 3 * 20 + 3 * 7 := by omega
end v436
namespace v437
example : 3 * 32 = 3 * 30 + 3 * 2 := by omega
end v437
namespace v438
example : 3 * 4 + 2 = 14 := by omega
end v438
namespace v439
example : 3 * 47 = 3 * 40 + 3 * 7 := by omega
end v439
namespace v440
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v440
namespace v441
example : 3 * 6 + 2 = 20 := by omega
end v441
namespace v442
example : 3 * 67 = 3 * 60 + 3 * 7 := by omega
end v442
namespace v443
example : 3 * 72 = 3 * 70 + 3 * 2 := by omega
end v443
namespace v444
example : 3 * 8 + 2 = 26 := by omega
end v444
namespace v445
example : 3 * 87 = 3 * 80 + 3 * 7 := by omega
end v445
namespace v446
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v446
namespace v447
example : 3 + 0 * 4 = 3 := by simp
end v447
namespace v448
example : 3 + 0 + 4 = 3 + 4 := by omega
end v448
namespace v449
example : 3 + 0 + 9 = 12 := by omega
end v449
namespace v450
example : 3 + 164 = 167 := rfl
end v450
namespace v451
example : 3 + 2 + 0 = 3 + 2 := by omega
end v451
namespace v452
example : 3 + 216 = 219 := rfl
end v452
namespace v453
example : 3 + 27 = 30 := by omega
end v453
namespace v454
example : 3 + 3 + 0 = 6 := by omega
end v454
namespace v455
example : 3 + 33 = 36 := by omega
end v455
namespace v456
example : 3 + 385 = 388 := rfl
end v456
namespace v457
example : 3 + 4 + 2 = 9 := by omega
end v457
namespace v458
example : 3 + 437 = 440 := rfl
end v458
namespace v459
example : 3 + 5 * 1 = 8 := by simp
end v459
namespace v460
example : 3 + 5 + 5 = 13 := by omega
end v460
namespace v461
example : 3 + 55 = 58 := by omega
end v461
namespace v462
example : 3 + 6 * 3 = 21 := by omega
end v462
namespace v463
example : 3 + 6 = (3 + 0) + 6 := by simp
end v463
namespace v464
example : 3 + 65 = 68 := by omega
end v464
namespace v465
example : 3 + 7 * 3 = 24 := by omega
end v465
namespace v466
example : 3 + 7 = (3 + 0) + 7 := by simp
end v466
namespace v467
example : 3 + 76 = 79 := by omega
end v467
namespace v468
example : 3 + 8 * 4 = 35 := by omega
end v468
namespace v469
example : 3 + 8 = 11 := by omega
end v469
namespace v470
example : 3 + 866 = 869 := rfl
end v470
namespace v471
example : 3 + 9 * 5 = 48 := by omega
end v471
namespace v472
example : 3 + 9 = 12 := rfl
end v472
namespace v473
example : 3 + 97 = 100 := by omega
end v473
namespace v474
example : 30 + 6 = 36 := by omega
end v474
namespace v475
example : 307 * 8 = 2456 := rfl
end v475
namespace v476
example : 307 + 46 = 353 := rfl
end v476
namespace v477
example : 307 + 9 = 316 := rfl
end v477
namespace v478
example : 315 = 300 + 15 := rfl
end v478
namespace v479
example : 32 * 2 = 32 + 32 := by omega
end v479
namespace v480
example : 32 * 6 = 30 * 6 + 2 * 6 := by omega
end v480
namespace v481
example : 32 + 3 = 35 := by omega
end v481
namespace v482
example : 32 + 8 = 40 := by omega
end v482
namespace v483
example : 324 = 300 + 24 := rfl
end v483
namespace v484
example : 329 = 300 + 29 := rfl
end v484
namespace v485
example : 33 * 5 = 30 * 5 + 3 * 5 := by omega
end v485
namespace v486
example : 33 + 19 = 52 := by omega
end v486
namespace v487
example : 33 + 5 = 38 := by omega
end v487
namespace v488
example : 33 + 9 = 9 + 33 := by omega
end v488
namespace v489
example : 333 * 8 = 2664 := rfl
end v489
namespace v490
example : 333 + 46 = 379 := rfl
end v490
namespace v491
example : 333 + 9 = 342 := rfl
end v491
namespace v492
example : 336 = 300 + 36 := rfl
end v492
namespace v493
example : 34 * 3 = 102 := by omega
end v493
namespace v494
example : 34 * 7 = 30 * 7 + 4 * 7 := by omega
end v494
namespace v495
example : 34 + 4 = 38 := by omega
end v495
namespace v496
example : 34 + 9 = 43 := by omega
end v496
namespace v497
example : 345 = 300 + 45 := rfl
end v497
namespace v498
example : 346 + 2 = 2 + 346 := rfl
end v498
namespace v499
example : 346 + 6 = 352 := rfl
end v499
namespace v500
example : 346 = 300 + 40 + 6 := rfl
end v500
namespace v501
example : 35 * 2 = 70 := by omega
end v501
namespace v502
example : 35 * 7 = 245 := by omega
end v502
namespace v503
example : 35 + 35 = 70 := by omega
end v503
namespace v504
example : 35 + 8 = 8 + 35 := by omega
end v504
namespace v505
example : 355 = 300 + 50 + 5 := rfl
end v505
namespace v506
example : 359 * 4 = 1436 := rfl
end v506
namespace v507
example : 359 + 3 = 3 + 359 := rfl
end v507
namespace v508
example : 359 + 7 = 366 := rfl
end v508
namespace v509
example : 36 * 2 = 36 + 36 := by omega
end v509
namespace v510
example : 36 * 6 = 30 * 6 + 6 * 6 := by omega
end v510
namespace v511
example : 36 + 2 = 38 := by omega
end v511
namespace v512
example : 36 + 5 = 5 + 36 := by omega
end v512
namespace v513
example : 36 = 30 + 6 := by omega
end v513
namespace v514
example : 366 = 300 + 66 := rfl
end v514
namespace v515
example : 37 * 3 = 111 := by omega
end v515
namespace v516
example : 37 * 7 = 30 * 7 + 7 * 7 := by omega
end v516
namespace v517
example : 37 + 4 = 4 + 37 := by omega
end v517
namespace v518
example : 37 + 9 = 46 := by omega
end v518
namespace v519
example : 372 * 9 = 3348 := rfl
end v519
namespace v520
example : 372 + 5 = 377 := rfl
end v520
namespace v521
example : 372 + 9 = 9 + 372 := rfl
end v521
namespace v522
example : 376 = 300 + 70 + 6 := rfl
end v522
namespace v523
example : 38 * 2 = 76 := by omega
end v523
namespace v524
example : 38 * 7 = 266 := by omega
end v524
namespace v525
example : 38 + 38 = 76 := by omega
end v525
namespace v526
example : 38 + 8 = 8 + 38 := by omega
end v526
namespace v527
example : 385 * 2 = 770 := rfl
end v527
namespace v528
example : 385 + 2 = 387 := rfl
end v528
namespace v529
example : 385 + 6 = 6 + 385 := rfl
end v529
namespace v530
example : 385 = 300 + 85 := rfl
end v530
namespace v531
example : 39 * 2 = 39 + 39 := by omega
end v531
namespace v532
example : 39 * 6 = 30 * 6 + 9 * 6 := by omega
end v532
namespace v533
example : 39 + 2 = 41 := by omega
end v533
namespace v534
example : 39 + 5 = 5 + 39 := by omega
end v534
namespace v535
example : 39 = 30 + 9 := by omega
end v535
namespace v536
example : 396 = 300 + 96 := rfl
end v536
namespace v537
example : 398 * 9 = 3582 := rfl
end v537
namespace v538
example : 398 + 5 = 403 := rfl
end v538
namespace v539
example : 398 + 9 = 9 + 398 := rfl
end v539
namespace v540
example : 4 * (2 + 4) = 24 := by omega
end v540
namespace v541
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v541
namespace v542
example : 4 * (6 + 0) = 24 := by simp
end v542
namespace v543
example : 4 * (7 + 4) = 44 := by omega
end v543
namespace v544
example : 4 * (9 + 2) = 44 := by omega
end v544
namespace v545
example : 4 * 1 + 8 = 12 := by simp
end v545
namespace v546
example : 4 * 2 + 0 = 4 * 2 := by omega
end v546
namespace v547
example : 4 * 25 = 4 * 20 + 4 * 5 := by omega
end v547
namespace v548
example : 4 * 3 + 5 = 17 := by omega
end v548
namespace v549
example : 4 * 4 + 0 = 16 := by omega
end v549
namespace v550
example : 4 * 45 = 4 * 40 + 4 * 5 := by omega
end v550
namespace v551
example : 4 * 5 + 5 = 25 := by omega
end v551
namespace v552
example : 4 * 6 + 0 = 24 := by omega
end v552
namespace v553
example : 4 * 65 = 4 * 60 + 4 * 5 := by omega
end v553
namespace v554
example : 4 * 7 + 5 = 33 := by omega
end v554
namespace v555
example : 4 * 8 + 0 = 32 := by omega
end v555
namespace v556
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v556
namespace v557
example : 4 * 9 + 5 = 41 := by omega
end v557
namespace v558
example : 4 + 0 * 2 = 4 := by simp
end v558
namespace v559
example : 4 + 0 + 3 = 4 + 3 := by omega
end v559
namespace v560
example : 4 + 0 + 8 = 12 := by omega
end v560
namespace v561
example : 4 + 15 = 19 := by omega
end v561
namespace v562
example : 4 + 2 * 4 = 12 := by omega
end v562
namespace v563
example : 4 + 2 = 6 := rfl
end v563
namespace v564
example : 4 + 26 = 30 := by omega
end v564
namespace v565
example : 4 + 3 * 5 = 19 := by omega
end v565
namespace v566
example : 4 + 307 = 311 := rfl
end v566
namespace v567
example : 4 + 372 = 376 := rfl
end v567
namespace v568
example : 4 + 4 + 0 = 4 + 4 := by omega
end v568
namespace v569
example : 4 + 424 = 428 := rfl
end v569
namespace v570
example : 4 + 489 = 493 := rfl
end v570
namespace v571
example : 4 + 5 + 3 = 12 := by omega
end v571
namespace v572
example : 4 + 53 = 57 := by omega
end v572
namespace v573
example : 4 + 6 * 1 = 10 := by simp
end v573
namespace v574
example : 4 + 6 + 5 = 15 := by omega
end v574
namespace v575
example : 4 + 64 = 68 := by omega
end v575
namespace v576
example : 4 + 7 * 1 = 11 := by simp
end v576
namespace v577
example : 4 + 7 + 5 = 16 := by omega
end v577
namespace v578
example : 4 + 749 = 753 := rfl
end v578
namespace v579
example : 4 + 8 * 2 = 20 := by omega
end v579
namespace v580
example : 4 + 8 + 8 = 20 := by omega
end v580
namespace v581
example : 4 + 853 = 857 := rfl
end v581
namespace v582
example : 4 + 9 * 3 = 31 := by omega
end v582
namespace v583
example : 4 + 9 = (4 + 0) + 9 := by simp
end v583
namespace v584
example : 4 + 957 = 961 := rfl
end v584
namespace v585
example : 40 + 4 = 44 := by omega
end v585
namespace v586
example : 414 = 400 + 10 + 4 := rfl
end v586
namespace v587
example : 419 = 400 + 10 + 9 := rfl
end v587
namespace v588
example : 42 * 5 = 210 := by omega
end v588
namespace v589
example : 42 + 12 = 54 := by omega
end v589
namespace v590
example : 42 + 42 = 84 := by omega
end v590
namespace v591
example : 42 + 8 = 8 + 42 := by omega
end v591
namespace v592
example : 424 * 4 = 1696 := rfl
end v592
namespace v593
example : 424 + 3 = 3 + 424 := rfl
end v593
namespace v594
example : 424 + 7 = 431 := rfl
end v594
namespace v595
example : 425 = 400 + 25 := rfl
end v595
namespace v596
example : 43 * 2 = 43 + 43 := by omega
end v596
namespace v597
example : 43 * 6 = 40 * 6 + 3 * 6 := by omega
end v597
namespace v598
example : 43 + 3 = 46 := by omega
end v598
namespace v599
example : 43 + 8 = 51 := by omega
end v599
namespace v600
example : 434 = 400 + 34 := rfl
end v600
namespace v601
example : 437 * 7 = 3059 := rfl
end v601
namespace v602
example : 437 + 4 = 441 := rfl
end v602
namespace v603
example : 437 + 8 = 8 + 437 := rfl
end v603
namespace v604
example : 44 * 2 = 40 * 2 + 4 * 2 := by omega
end v604
namespace v605
example : 44 * 6 = 264 := by omega
end v605
namespace v606
example : 44 + 3 = 3 + 44 := by omega
end v606
namespace v607
example : 44 + 7 = 7 + 44 := by omega
end v607
namespace v608
example : 444 = 400 + 40 + 4 := rfl
end v608
namespace v609
example : 449 = 400 + 40 + 9 := rfl
end v609
namespace v610
example : 45 * 5 = 225 := by omega
end v610
namespace v611
example : 45 + 12 = 57 := by omega
end v611
namespace v612
example : 45 + 45 = 90 := by omega
end v612
namespace v613
example : 45 + 8 = 8 + 45 := by omega
end v613
namespace v614
example : 455 = 400 + 50 + 5 := rfl
end v614
namespace v615
example : 46 * 2 = 40 * 2 + 6 * 2 := by omega
end v615
namespace v616
example : 46 * 6 = 276 := by omega
end v616
namespace v617
example : 46 + 3 = 3 + 46 := by omega
end v617
namespace v618
example : 46 + 7 = 7 + 46 := by omega
end v618
namespace v619
example : 463 * 4 = 1852 := rfl
end v619
namespace v620
example : 463 + 3 = 3 + 463 := rfl
end v620
namespace v621
example : 463 + 7 = 470 := rfl
end v621
namespace v622
example : 464 = 400 + 64 := rfl
end v622
namespace v623
example : 469 = 400 + 69 := rfl
end v623
namespace v624
example : 47 * 5 = 40 * 5 + 7 * 5 := by omega
end v624
namespace v625
example : 47 + 2 = 49 := by omega
end v625
namespace v626
example : 47 + 7 = 54 := by omega
end v626
namespace v627
example : 473 = 400 + 73 := rfl
end v627
namespace v628
example : 476 * 7 = 3332 := rfl
end v628
namespace v629
example : 476 + 4 = 480 := rfl
end v629
namespace v630
example : 476 + 8 = 8 + 476 := rfl
end v630
namespace v631
example : 479 = 400 + 70 + 9 := rfl
end v631
namespace v632
example : 48 * 5 = 240 := by omega
end v632
namespace v633
example : 48 + 12 = 60 := by omega
end v633
namespace v634
example : 48 + 47 = 95 := by omega
end v634
namespace v635
example : 48 + 8 = 8 + 48 := by omega
end v635
namespace v636
example : 485 = 400 + 80 + 5 := rfl
end v636
namespace v637
example : 489 * 4 = 1956 := rfl
end v637
namespace v638
example : 489 + 3 = 3 + 489 := rfl
end v638
namespace v639
example : 489 + 7 = 496 := rfl
end v639
namespace v640
example : 49 * 2 = 49 + 49 := by omega
end v640
namespace v641
example : 49 * 6 = 40 * 6 + 9 * 6 := by omega
end v641
namespace v642
example : 49 + 3 = 52 := by omega
end v642
namespace v643
example : 49 + 8 = 57 := by omega
end v643
namespace v644
example : 494 = 400 + 94 := rfl
end v644
namespace v645
example : 499 = 400 + 99 := rfl
end v645
namespace v646
example : 5 * (3 + 3) = 30 := by omega
end v646
namespace v647
example : 5 * (5 + 2) = 35 := by omega
end v647
namespace v648
example : 5 * (6 + 5) = 55 := by omega
end v648
namespace v649
example : 5 * (8 + 3) = 55 := by omega
end v649
namespace v650
example : 5 * 1 + 3 = 8 := by simp
end v650
namespace v651
example : 5 * 15 = 5 * 10 + 5 * 5 := by omega
end v651
namespace v652
example : 5 * 2 + 5 = 15 := by omega
end v652
namespace v653
example : 5 * 3 + 0 = 15 := by omega
end v653
namespace v654
example : 5 * 35 = 5 * 30 + 5 * 5 := by omega
end v654
namespace v655
example : 5 * 4 + 5 = 25 := by omega
end v655
namespace v656
example : 5 * 5 + 0 = 25 := by omega
end v656
namespace v657
example : 5 * 55 = 5 * 50 + 5 * 5 := by omega
end v657
namespace v658
example : 5 * 6 + 5 = 35 := by omega
end v658
namespace v659
example : 5 * 7 + 0 = 35 := by omega
end v659
namespace v660
example : 5 * 75 = 5 * 70 + 5 * 5 := by omega
end v660
namespace v661
example : 5 * 8 + 5 = 45 := by omega
end v661
namespace v662
example : 5 * 9 + 0 = 45 := by omega
end v662
namespace v663
example : 5 * 95 = 5 * 90 + 5 * 5 := by omega
end v663
namespace v664
example : 5 + 0 * 7 = 5 := by simp
end v664
namespace v665
example : 5 + 0 + 5 = 5 + 5 := by omega
end v665
namespace v666
example : 5 + 12 = 17 := by omega
end v666
namespace v667
example : 5 + 18 = 23 := by omega
end v667
namespace v668
example : 5 + 2 + 3 = 10 := by omega
end v668
namespace v669
example : 5 + 23 = 28 := by omega
end v669
namespace v670
example : 5 + 294 = 299 := rfl
end v670
namespace v671
example : 5 + 3 + 4 = 12 := by omega
end v671
namespace v672
example : 5 + 346 = 351 := rfl
end v672
namespace v673
example : 5 + 4 * 1 = 9 := by simp
end v673
namespace v674
example : 5 + 4 + 5 = 14 := by omega
end v674
namespace v675
example : 5 + 46 = 51 := by omega
end v675
namespace v676
example : 5 + 5 * 4 = 25 := by omega
end v676
namespace v677
example : 5 + 5 = 10 := rfl
end v677
namespace v678
example : 5 + 567 = 572 := rfl
end v678
namespace v679
example : 5 + 6 + 0 = 11 := by omega
end v679
namespace v680
example : 5 + 606 = 611 := rfl
end v680
namespace v681
example : 5 + 67 = 72 := by omega
end v681
namespace v682
example : 5 + 7 + 0 = 12 := by omega
end v682
namespace v683
example : 5 + 72 = 77 := by omega
end v683
namespace v684
example : 5 + 775 = 780 := rfl
end v684
namespace v685
example : 5 + 8 + 0 = 5 + 8 := by omega
end v685
namespace v686
example : 5 + 82 = 87 := by omega
end v686
namespace v687
example : 5 + 88 = 93 := by omega
end v687
namespace v688
example : 5 + 9 + 2 = 16 := by omega
end v688
namespace v689
example : 5 + 92 = 97 := by omega
end v689
namespace v690
example : 5 + 99 = 104 := by omega
end v690
namespace v691
example : 50 + 9 = 59 := by omega
end v691
namespace v692
example : 502 + 2 = 2 + 502 := rfl
end v692
namespace v693
example : 502 + 6 = 508 := rfl
end v693
namespace v694
example : 512 = 500 + 10 + 2 := rfl
end v694
namespace v695
example : 515 * 6 = 3090 := rfl
end v695
namespace v696
example : 515 + 4 = 4 + 515 := rfl
end v696
namespace v697
example : 515 + 8 = 523 := rfl
end v697
namespace v698
example : 517 = 500 + 17 := rfl
end v698
namespace v699
example : 52 * 3 = 52 + 52 + 52 := by omega
end v699
namespace v700
example : 52 * 8 = 50 * 8 + 2 * 8 := by omega
end v700
namespace v701
example : 52 + 5 = 57 := by omega
end v701
namespace v702
example : 52 = 50 + 2 := by omega
end v702
namespace v703
example : 526 = 500 + 26 := rfl
end v703
namespace v704
example : 528 * 9 = 4752 := rfl
end v704
namespace v705
example : 528 + 5 = 5 + 528 := rfl
end v705
namespace v706
example : 528 + 9 = 9 + 528 := rfl
end v706
namespace v707
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v707
namespace v708
example : 53 * 8 = 424 := by omega
end v708
namespace v709
example : 53 + 5 = 5 + 53 := by omega
end v709
namespace v710
example : 53 + 9 = 9 + 53 := by omega
end v710
namespace v711
example : 536 = 500 + 30 + 6 := rfl
end v711
namespace v712
example : 54 * 2 = 54 + 54 := by omega
end v712
namespace v713
example : 54 * 7 = 378 := by omega
end v713
namespace v714
example : 54 + 26 = 80 := by omega
end v714
namespace v715
example : 54 + 6 = 6 + 54 := by omega
end v715
namespace v716
example : 542 = 500 + 42 := rfl
end v716
namespace v717
example : 547 = 500 + 47 := rfl
end v717
namespace v718
example : 55 * 3 = 55 + 55 + 55 := by omega
end v718
namespace v719
example : 55 * 8 = 50 * 8 + 5 * 8 := by omega
end v719
namespace v720
example : 55 + 5 = 60 := by omega
end v720
namespace v721
example : 55 = 50 + 5 := by omega
end v721
namespace v722
example : 554 * 7 = 3878 := rfl
end v722
namespace v723
example : 554 + 4 = 558 := rfl
end v723
namespace v724
example : 554 + 8 = 8 + 554 := rfl
end v724
namespace v725
example : 557 = 500 + 50 + 7 := rfl
end v725
namespace v726
example : 56 * 3 = 50 * 3 + 6 * 3 := by omega
end v726
namespace v727
example : 56 * 8 = 448 := by omega
end v727
namespace v728
example : 56 + 5 = 5 + 56 := by omega
end v728
namespace v729
example : 56 + 9 = 9 + 56 := by omega
end v729
namespace v730
example : 566 = 500 + 60 + 6 := rfl
end v730
namespace v731
example : 567 + 12 = 579 := rfl
end v731
namespace v732
example : 567 + 5 = 572 := rfl
end v732
namespace v733
example : 567 + 97 = 664 := rfl
end v733
namespace v734
example : 57 * 3 = 171 := by omega
end v734
namespace v735
example : 57 * 7 = 50 * 7 + 7 * 7 := by omega
end v735
namespace v736
example : 57 + 3 = 3 + 57 := by omega
end v736
namespace v737
example : 57 + 6 = 6 + 57 := by omega
end v737
namespace v738
example : 572 = 500 + 72 := rfl
end v738
namespace v739
example : 577 = 500 + 77 := rfl
end v739
namespace v740
example : 58 * 3 = 58 + 58 + 58 := by omega
end v740
namespace v741
example : 58 * 8 = 50 * 8 + 8 * 8 := by omega
end v741
namespace v742
example : 58 + 5 = 63 := by omega
end v742
namespace v743
example : 58 = 50 + 8 := by omega
end v743
namespace v744
example : 586 = 500 + 86 := rfl
end v744
namespace v745
example : 59 * 3 = 177 := by omega
end v745
namespace v746
example : 59 * 7 = 50 * 7 + 9 * 7 := by omega
end v746
namespace v747
example : 59 + 4 = 63 := by omega
end v747
namespace v748
example : 59 + 9 = 68 := by omega
end v748
namespace v749
example : 593 * 7 = 4151 := rfl
end v749
namespace v750
example : 593 + 4 = 597 := rfl
end v750
namespace v751
example : 593 + 8 = 8 + 593 := rfl
end v751
namespace v752
example : 596 = 500 + 90 + 6 := rfl
end v752
namespace v753
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v753
namespace v754
example : 6 * (4 + 0) = 24 := by simp
end v754
namespace v755
example : 6 * (5 + 4) = 54 := by omega
end v755
namespace v756
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v756
namespace v757
example : 6 * (9 + 0) = 54 := by simp
end v757
namespace v758
example : 6 * 1 + 6 = 12 := by simp
end v758
namespace v759
example : 6 * 18 = 6 * 10 + 6 * 8 := by omega
end v759
namespace v760
example : 6 * 22 = 6 * 20 + 6 * 2 := by omega
end v760
namespace v761
example : 6 * 3 + 2 = 20 := by omega
end v761
namespace v762
example : 6 * 36 = 6 * 30 + 6 * 6 := by omega
end v762
namespace v763
example : 6 * 4 + 6 = 30 := by omega
end v763
namespace v764
example : 6 * 5 + 0 = 30 := by omega
end v764
namespace v765
example : 6 * 54 = 6 * 50 + 6 * 4 := by omega
end v765
namespace v766
example : 6 * 6 + 4 = 40 := by omega
end v766
namespace v767
example : 6 * 68 = 6 * 60 + 6 * 8 := by omega
end v767
namespace v768
example : 6 * 72 = 6 * 70 + 6 * 2 := by omega
end v768
namespace v769
example : 6 * 8 + 2 = 50 := by omega
end v769
namespace v770
example : 6 * 86 = 6 * 80 + 6 * 6 := by omega
end v770
namespace v771
example : 6 * 9 + 6 = 60 := by omega
end v771
namespace v772
example : 6 + 0 * 2 = 6 := by simp
end v772
namespace v773
example : 6 + 0 + 3 = 6 + 3 := by omega
end v773
namespace v774
example : 6 + 0 + 8 = 14 := by omega
end v774
namespace v775
example : 6 + 15 = 21 := by omega
end v775
namespace v776
example : 6 + 2 * 4 = 14 := by omega
end v776
namespace v777
example : 6 + 2 = 8 := rfl
end v777
namespace v778
example : 6 + 26 = 32 := by omega
end v778
namespace v779
example : 6 + 3 * 5 = 21 := by omega
end v779
namespace v780
example : 6 + 307 = 313 := rfl
end v780
namespace v781
example : 6 + 372 = 378 := rfl
end v781
namespace v782
example : 6 + 4 + 0 = 10 := by omega
end v782
namespace v783
example : 6 + 424 = 430 := rfl
end v783
namespace v784
example : 6 + 489 = 495 := rfl
end v784
namespace v785
example : 6 + 5 + 3 = 14 := by omega
end v785
namespace v786
example : 6 + 53 = 59 := by omega
end v786
namespace v787
example : 6 + 6 * 1 = 12 := by simp
end v787
namespace v788
example : 6 + 6 + 5 = 17 := by omega
end v788
namespace v789
example : 6 + 64 = 70 := by omega
end v789
namespace v790
example : 6 + 7 * 1 = 13 := by simp
end v790
namespace v791
example : 6 + 7 + 5 = 18 := by omega
end v791
namespace v792
example : 6 + 749 = 755 := rfl
end v792
namespace v793
example : 6 + 8 * 2 = 22 := by omega
end v793
namespace v794
example : 6 + 8 + 8 = 22 := by omega
end v794
namespace v795
example : 6 + 853 = 859 := rfl
end v795
namespace v796
example : 6 + 9 * 3 = 33 := by omega
end v796
namespace v797
example : 6 + 9 = (6 + 0) + 9 := by simp
end v797
namespace v798
example : 6 + 957 = 963 := rfl
end v798
namespace v799
example : 60 + 4 = 64 := by omega
end v799
namespace v800
example : 606 * 6 = 3636 := rfl
end v800
namespace v801
example : 606 + 4 = 4 + 606 := rfl
end v801
namespace v802
example : 606 + 8 = 614 := rfl
end v802
namespace v803
example : 614 = 600 + 14 := rfl
end v803
namespace v804
example : 619 * 3 = 1857 := rfl
end v804
namespace v805
example : 619 + 29 = 648 := rfl
end v805
namespace v806
example : 619 + 63 = 682 := rfl
end v806
namespace v807
example : 62 * 2 = 124 := by omega
end v807
namespace v808
example : 62 * 6 = 372 := by omega
end v808
namespace v809
example : 62 + 3 = 3 + 62 := by omega
end v809
namespace v810
example : 62 + 7 = 7 + 62 := by omega
end v810
namespace v811
example : 624 = 600 + 20 + 4 := rfl
end v811
namespace v812
example : 629 = 600 + 20 + 9 := rfl
end v812
namespace v813
example : 63 * 5 = 315 := by omega
end v813
namespace v814
example : 63 + 2 = 2 + 63 := by omega
end v814
namespace v815
example : 63 + 63 = 126 := by omega
end v815
namespace v816
example : 632 * 4 = 2528 := rfl
end v816
namespace v817
example : 632 + 3 = 3 + 632 := rfl
end v817
namespace v818
example : 632 + 7 = 639 := rfl
end v818
namespace v819
example : 633 = 600 + 33 := rfl
end v819
namespace v820
example : 638 = 600 + 38 := rfl
end v820
namespace v821
example : 64 * 4 = 60 * 4 + 4 * 4 := by omega
end v821
namespace v822
example : 64 * 9 = 60 * 9 + 4 * 9 := by omega
end v822
namespace v823
example : 64 + 6 = 70 := by omega
end v823
namespace v824
example : 642 = 600 + 42 := rfl
end v824
namespace v825
example : 645 * 7 = 4515 := rfl
end v825
namespace v826
example : 645 + 4 = 649 := rfl
end v826
namespace v827
example : 645 + 8 = 8 + 645 := rfl
end v827
namespace v828
example : 648 = 600 + 40 + 8 := rfl
end v828
namespace v829
example : 65 * 4 = 260 := by omega
end v829
namespace v830
example : 65 * 9 = 585 := by omega
end v830
namespace v831
example : 65 + 6 = 6 + 65 := by omega
end v831
namespace v832
example : 652 = 600 + 50 + 2 := rfl
end v832
namespace v833
example : 657 = 600 + 50 + 7 := rfl
end v833
namespace v834
example : 658 + 12 = 670 := rfl
end v834
namespace v835
example : 658 + 5 = 663 := rfl
end v835
namespace v836
example : 658 + 97 = 755 := rfl
end v836
namespace v837
example : 66 * 3 = 66 + 66 + 66 := by omega
end v837
namespace v838
example : 66 * 8 = 60 * 8 + 6 * 8 := by omega
end v838
namespace v839
example : 66 + 5 = 71 := by omega
end v839
namespace v840
example : 66 = 60 + 6 := by omega
end v840
namespace v841
example : 666 = 600 + 66 := rfl
end v841
namespace v842
example : 67 * 3 = 201 := by omega
end v842
namespace v843
example : 67 * 7 = 60 * 7 + 7 * 7 := by omega
end v843
namespace v844
example : 67 + 4 = 71 := by omega
end v844
namespace v845
example : 67 + 9 = 76 := by omega
end v845
namespace v846
example : 675 = 600 + 75 := rfl
end v846
namespace v847
example : 68 * 2 = 60 * 2 + 8 * 2 := by omega
end v847
namespace v848
example : 68 * 6 = 60 * 6 + 8 * 6 := by omega
end v848
namespace v849
example : 68 + 3 = 71 := by omega
end v849
namespace v850
example : 68 + 8 = 76 := by omega
end v850
namespace v851
example : 684 * 3 = 2052 := rfl
end v851
namespace v852
example : 684 + 29 = 713 := rfl
end v852
namespace v853
example : 684 + 63 = 747 := rfl
end v853
namespace v854
example : 685 = 600 + 80 + 5 := rfl
end v854
namespace v855
example : 69 * 2 = 138 := by omega
end v855
namespace v856
example : 69 * 6 = 414 := by omega
end v856
namespace v857
example : 69 + 3 = 3 + 69 := by omega
end v857
namespace v858
example : 69 + 7 = 76 := by omega
end v858
namespace v859
example : 694 = 600 + 90 + 4 := rfl
end v859
namespace v860
example : 697 * 6 = 4182 := rfl
end v860
namespace v861
example : 697 + 4 = 4 + 697 := rfl
end v861
namespace v862
example : 697 + 8 = 705 := rfl
end v862
namespace v863
example : 699 = 600 + 99 := rfl
end v863
namespace v864
example : 7 * (3 + 3) = 42 := by omega
end v864
namespace v865
example : 7 * (5 + 2) = 49 := by omega
end v865
namespace v866
example : 7 * (6 + 5) = 77 := by omega
end v866
namespace v867
example : 7 * (8 + 3) = 77 := by omega
end v867
namespace v868
example : 7 * 1 + 3 = 10 := by simp
end v868
namespace v869
example : 7 * 15 = 7 * 10 + 7 * 5 := by omega
end v869
namespace v870
example : 7 * 2 + 5 = 19 := by omega
end v870
namespace v871
example : 7 * 29 = 7 * 20 + 7 * 9 := by omega
end v871
namespace v872
example : 7 * 33 = 7 * 30 + 7 * 3 := by omega
end v872
namespace v873
example : 7 * 4 + 3 = 31 := by omega
end v873
namespace v874
example : 7 * 47 = 7 * 40 + 7 * 7 := by omega
end v874
namespace v875
example : 7 * 5 = 5 * 7 := rfl
end v875
namespace v876
example : 7 * 6 + 0 = 7 * 6 := by omega
end v876
namespace v877
example : 7 * 65 = 7 * 60 + 7 * 5 := by omega
end v877
namespace v878
example : 7 * 7 + 5 = 54 := by omega
end v878
namespace v879
example : 7 * 79 = 7 * 70 + 7 * 9 := by omega
end v879
namespace v880
example : 7 * 83 = 7 * 80 + 7 * 3 := by omega
end v880
namespace v881
example : 7 * 9 + 3 = 66 := by omega
end v881
namespace v882
example : 7 * 97 = 7 * 90 + 7 * 7 := by omega
end v882
namespace v883
example : 7 + 0 * 9 = 7 := by simp
end v883
namespace v884
example : 7 + 0 + 6 = 7 + 6 := by omega
end v884
namespace v885
example : 7 + 13 = 20 := by omega
end v885
namespace v886
example : 7 + 2 * 1 = 9 := by simp
end v886
namespace v887
example : 7 + 2 + 5 = 14 := by omega
end v887
namespace v888
example : 7 + 242 = 249 := rfl
end v888
namespace v889
example : 7 + 3 * 2 = 13 := by omega
end v889
namespace v890
example : 7 + 3 = (7 + 0) + 3 := by simp
end v890
namespace v891
example : 7 + 359 = 366 := rfl
end v891
namespace v892
example : 7 + 4 * 3 = 19 := by omega
end v892
namespace v893
example : 7 + 4 = 11 := by omega
end v893
namespace v894
example : 7 + 47 = 54 := by omega
end v894
namespace v895
example : 7 + 5 + 0 = 12 := by omega
end v895
namespace v896
example : 7 + 515 = 522 := rfl
end v896
namespace v897
example : 7 + 58 = 65 := by omega
end v897
namespace v898
example : 7 + 6 + 2 = 15 := by omega
end v898
namespace v899
example : 7 + 62 = 69 := by omega
end v899
namespace v900
example : 7 + 684 = 691 := rfl
end v900
namespace v901
example : 7 + 7 + 2 = 16 := by omega
end v901
namespace v902
example : 7 + 73 = 80 := by omega
end v902
namespace v903
example : 7 + 788 = 795 := rfl
end v903
namespace v904
example : 7 + 8 + 3 = 18 := by omega
end v904
namespace v905
example : 7 + 83 = 90 := by omega
end v905
namespace v906
example : 7 + 892 = 899 := rfl
end v906
namespace v907
example : 7 + 9 + 4 = 20 := by omega
end v907
namespace v908
example : 7 + 94 = 101 := by omega
end v908
namespace v909
example : 7 = 7 := rfl
end v909
namespace v910
example : 712 = 700 + 12 := rfl
end v910
namespace v911
example : 717 = 700 + 17 := rfl
end v911
namespace v912
example : 72 * 3 = 72 + 72 + 72 := by omega
end v912
namespace v913
example : 72 * 8 = 70 * 8 + 2 * 8 := by omega
end v913
namespace v914
example : 72 + 5 = 77 := by omega
end v914
namespace v915
example : 72 = 70 + 2 := by omega
end v915
namespace v916
example : 723 * 9 = 6507 := rfl
end v916
namespace v917
example : 723 + 5 = 5 + 723 := rfl
end v917
namespace v918
example : 723 + 9 = 9 + 723 := rfl
end v918
namespace v919
example : 727 = 700 + 20 + 7 := rfl
end v919
namespace v920
example : 73 * 3 = 70 * 3 + 3 * 3 := by omega
end v920
namespace v921
example : 73 * 8 = 584 := by omega
end v921
namespace v922
example : 73 + 5 = 5 + 73 := by omega
end v922
namespace v923
example : 73 + 9 = 9 + 73 := by omega
end v923
namespace v924
example : 736 * 2 = 1472 := rfl
end v924
namespace v925
example : 736 + 2 = 738 := rfl
end v925
namespace v926
example : 736 + 6 = 742 := rfl
end v926
namespace v927
example : 736 = 700 + 36 := rfl
end v927
namespace v928
example : 74 * 3 = 222 := by omega
end v928
namespace v929
example : 74 * 7 = 70 * 7 + 4 * 7 := by omega
end v929
namespace v930
example : 74 + 4 = 78 := by omega
end v930
namespace v931
example : 74 + 9 = 83 := by omega
end v931
namespace v932
example : 745 = 700 + 45 := rfl
end v932
namespace v933
example : 749 * 5 = 3745 := rfl
end v933
namespace v934
example : 749 + 3 = 752 := rfl
end v934
namespace v935
example : 749 + 7 = 756 := rfl
end v935
namespace v936
example : 75 * 2 = 75 + 75 := by omega
end v936
namespace v937
example : 75 * 7 = 525 := by omega
end v937
namespace v938
example : 75 + 4 = 4 + 75 := by omega
end v938
namespace v939
example : 75 + 8 = 83 := by omega
end v939
namespace v940
example : 755 = 700 + 50 + 5 := rfl
end v940
namespace v941
example : 76 * 2 = 152 := by omega
end v941
namespace v942
example : 76 * 6 = 456 := by omega
end v942
namespace v943
example : 76 + 3 = 3 + 76 := by omega
end v943
namespace v944
example : 76 + 76 = 152 := by omega
end v944
namespace v945
example : 762 * 6 = 4572 := rfl
end v945
namespace v946
example : 762 + 4 = 4 + 762 := rfl
end v946
namespace v947
example : 762 + 8 = 770 := rfl
end v947
namespace v948
example : 764 = 700 + 64 := rfl
end v948
namespace v949
example : 769 = 700 + 69 := rfl
end v949
namespace v950
example : 77 * 5 = 70 * 5 + 7 * 5 := by omega
end v950
namespace v951
example : 77 + 2 = 79 := by omega
end v951
namespace v952
example : 77 + 7 = 84 := by omega
end v952
namespace v953
example : 773 = 700 + 73 := rfl
end v953
namespace v954
example : 775 * 9 = 6975 := rfl
end v954
namespace v955
example : 775 + 5 = 5 + 775 := rfl
end v955
namespace v956
example : 775 + 9 = 9 + 775 := rfl
end v956
namespace v957
example : 779 = 700 + 70 + 9 := rfl
end v957
namespace v958
example : 78 * 5 = 390 := by omega
end v958
namespace v959
example : 78 + 2 = 2 + 78 := by omega
end v959
namespace v960
example : 78 + 7 = 7 + 78 := by omega
end v960
namespace v961
example : 783 = 700 + 80 + 3 := rfl
end v961
namespace v962
example : 788 * 2 = 1576 := rfl
end v962
namespace v963
example : 788 + 2 = 790 := rfl
end v963
namespace v964
example : 788 + 6 = 794 := rfl
end v964
namespace v965
example : 788 = 700 + 88 := rfl
end v965
namespace v966
example : 79 * 4 = 70 * 4 + 9 * 4 := by omega
end v966
namespace v967
example : 79 * 9 = 711 := by omega
end v967
namespace v968
example : 79 + 6 = 85 := by omega
end v968
namespace v969
example : 792 = 700 + 92 := rfl
end v969
namespace v970
example : 797 = 700 + 97 := rfl
end v970
namespace v971
example : 8 * (2 + 5) = 56 := by omega
end v971
namespace v972
example : 8 * (4 + 3) = 56 := by omega
end v972
namespace v973
example : 8 * (6 + 2) = 64 := by omega
end v973
namespace v974
example : 8 * (7 + 5) = 96 := by omega
end v974
namespace v975
example : 8 * (9 + 3) = 96 := by omega
end v975
namespace v976
example : 8 * 1 + 9 = 17 := by simp
end v976
namespace v977
example : 8 * 2 + 0 = 8 * 2 := by omega
end v977
namespace v978
example : 8 * 25 = 8 * 20 + 8 * 5 := by omega
end v978
namespace v979
example : 8 * 3 + 5 = 29 := by omega
end v979
namespace v980
example : 8 * 39 = 8 * 30 + 8 * 9 := by omega
end v980
namespace v981
example : 8 * 43 = 8 * 40 + 8 * 3 := by omega
end v981
namespace v982
example : 8 * 5 + 3 = 43 := by omega
end v982
namespace v983
example : 8 * 57 = 8 * 50 + 8 * 7 := by omega
end v983
namespace v984
example : 8 * 6 = 6 * 8 := rfl
end v984
namespace v985
example : 8 * 7 + 0 = 8 * 7 := by omega
end v985
namespace v986
example : 8 * 75 = 8 * 70 + 8 * 5 := by omega
end v986
namespace v987
example : 8 * 8 + 5 = 69 := by omega
end v987
namespace v988
example : 8 * 89 = 8 * 80 + 8 * 9 := by omega
end v988
namespace v989
example : 8 * 93 = 8 * 90 + 8 * 3 := by omega
end v989
namespace v990
example : 8 + 0 * 5 = 8 := by simp
end v990
namespace v991
example : 8 + 0 + 4 = 8 + 4 := by omega
end v991
namespace v992
example : 8 + 0 + 9 = 8 + 9 := by omega
end v992
namespace v993
example : 8 + 17 = 25 := by omega
end v993
namespace v994
example : 8 + 2 + 0 = 8 + 2 := by omega
end v994
namespace v995
example : 8 + 22 = 30 := by omega
end v995
namespace v996
example : 8 + 28 = 36 := by omega
end v996
namespace v997
example : 8 + 3 + 2 = 13 := by omega
end v997
namespace v998
example : 8 + 333 = 341 := rfl
end v998
namespace v999
example : 8 + 39 = 47 := by omega
end v999
namespace v1000
example : 8 + 4 + 3 = 15 := by omega
end v1000
namespace v1001
example : 8 + 44 = 52 := by omega
end v1001
namespace v1002
example : 8 + 5 * 2 = 18 := by omega
end v1002
namespace v1003
example : 8 + 5 = (8 + 0) + 5 := by simp
end v1003
namespace v1004
example : 8 + 554 = 562 := rfl
end v1004
namespace v1005
example : 8 + 6 * 4 = 32 := by omega
end v1005
namespace v1006
example : 8 + 6 = 14 := by omega
end v1006
namespace v1007
example : 8 + 658 = 666 := rfl
end v1007
namespace v1008
example : 8 + 7 * 4 = 36 := by omega
end v1008
namespace v1009
example : 8 + 7 = 15 := by omega
end v1009
namespace v1010
example : 8 + 762 = 770 := rfl
end v1010
namespace v1011
example : 8 + 8 * 5 = 48 := by omega
end v1011
namespace v1012
example : 8 + 8 = 16 := rfl
end v1012
namespace v1013
example : 8 + 87 = 95 := by omega
end v1013
namespace v1014
example : 8 + 9 + 0 = 17 := by omega
end v1014
namespace v1015
example : 8 + 905 = 913 := rfl
end v1015
namespace v1016
example : 8 + 98 = 106 := by omega
end v1016
namespace v1017
example : 80 + 7 = 87 := by omega
end v1017
namespace v1018
example : 814 * 5 = 4070 := rfl
end v1018
namespace v1019
example : 814 + 3 = 817 := rfl
end v1019
namespace v1020
example : 814 + 7 = 821 := rfl
end v1020
namespace v1021
example : 816 = 800 + 10 + 6 := rfl
end v1021
namespace v1022
example : 82 * 2 = 82 + 82 := by omega
end v1022
namespace v1023
example : 82 * 7 = 574 := by omega
end v1023
namespace v1024
example : 82 + 4 = 4 + 82 := by omega
end v1024
namespace v1025
example : 82 + 82 = 164 := by omega
end v1025
namespace v1026
example : 825 = 800 + 20 + 5 := rfl
end v1026
namespace v1027
example : 827 * 8 = 6616 := rfl
end v1027
namespace v1028
example : 827 + 46 = 873 := rfl
end v1028
namespace v1029
example : 827 + 9 = 836 := rfl
end v1029
namespace v1030
example : 83 * 2 = 80 * 2 + 3 * 2 := by omega
end v1030
namespace v1031
example : 83 * 6 = 80 * 6 + 3 * 6 := by omega
end v1031
namespace v1032
example : 83 + 3 = 86 := by omega
end v1032
namespace v1033
example : 83 + 8 = 91 := by omega
end v1033
namespace v1034
example : 834 = 800 + 34 := rfl
end v1034
namespace v1035
example : 839 = 800 + 39 := rfl
end v1035
namespace v1036
example : 84 * 5 = 80 * 5 + 4 * 5 := by omega
end v1036
namespace v1037
example : 84 + 2 = 86 := by omega
end v1037
namespace v1038
example : 84 + 7 = 91 := by omega
end v1038
namespace v1039
example : 843 = 800 + 43 := rfl
end v1039
namespace v1040
example : 848 = 800 + 48 := rfl
end v1040
namespace v1041
example : 85 * 4 = 80 * 4 + 5 * 4 := by omega
end v1041
namespace v1042
example : 85 * 9 = 80 * 9 + 5 * 9 := by omega
end v1042
namespace v1043
example : 85 + 6 = 91 := by omega
end v1043
namespace v1044
example : 852 = 800 + 52 := rfl
end v1044
namespace v1045
example : 853 + 2 = 2 + 853 := rfl
end v1045
namespace v1046
example : 853 + 6 = 6 + 853 := rfl
end v1046
namespace v1047
example : 853 = 800 + 50 + 3 := rfl
end v1047
namespace v1048
example : 858 = 800 + 50 + 8 := rfl
end v1048
namespace v1049
example : 86 * 4 = 344 := by omega
end v1049
namespace v1050
example : 86 * 9 = 774 := by omega
end v1050
namespace v1051
example : 86 + 6 = 6 + 86 := by omega
end v1051
namespace v1052
example : 862 = 800 + 60 + 2 := rfl
end v1052
namespace v1053
example : 866 * 4 = 3464 := rfl
end v1053
namespace v1054
example : 866 + 3 = 3 + 866 := rfl
end v1054
namespace v1055
example : 866 + 7 = 7 + 866 := rfl
end v1055
namespace v1056
example : 867 = 800 + 67 := rfl
end v1056
namespace v1057
example : 87 * 3 = 87 + 87 + 87 := by omega
end v1057
namespace v1058
example : 87 * 8 = 80 * 8 + 7 * 8 := by omega
end v1058
namespace v1059
example : 87 + 5 = 92 := by omega
end v1059
namespace v1060
example : 87 = 80 + 7 := by omega
end v1060
namespace v1061
example : 876 = 800 + 76 := rfl
end v1061
namespace v1062
example : 879 * 7 = 6153 := rfl
end v1062
namespace v1063
example : 879 + 4 = 883 := rfl
end v1063
namespace v1064
example : 879 + 8 = 887 := rfl
end v1064
namespace v1065
example : 88 * 3 = 80 * 3 + 8 * 3 := by omega
end v1065
namespace v1066
example : 88 * 8 = 704 := by omega
end v1066
namespace v1067
example : 88 + 5 = 5 + 88 := by omega
end v1067
namespace v1068
example : 88 + 9 = 97 := by omega
end v1068
namespace v1069
example : 886 = 800 + 80 + 6 := rfl
end v1069
namespace v1070
example : 89 * 2 = 89 + 89 := by omega
end v1070
namespace v1071
example : 89 * 7 = 623 := by omega
end v1071
namespace v1072
example : 89 + 4 = 4 + 89 := by omega
end v1072
namespace v1073
example : 89 + 89 = 178 := by omega
end v1073
namespace v1074
example : 892 * 8 = 7136 := rfl
end v1074
namespace v1075
example : 892 + 46 = 938 := rfl
end v1075
namespace v1076
example : 892 + 9 = 9 + 892 := rfl
end v1076
namespace v1077
example : 895 = 800 + 95 := rfl
end v1077
namespace v1078
example : 9 * (2 + 2) = 36 := by omega
end v1078
namespace v1079
example : 9 * (3 + 5) = 72 := by omega
end v1079
namespace v1080
example : 9 * (5 + 3) = 72 := by omega
end v1080
namespace v1081
example : 9 * (7 + 2) = 81 := by omega
end v1081
namespace v1082
example : 9 * (8 + 5) = 117 := by omega
end v1082
namespace v1083
example : 9 * 1 + 5 = 14 := by simp
end v1083
namespace v1084
example : 9 * 17 = 9 * 10 + 9 * 7 := by omega
end v1084
namespace v1085
example : 9 * 2 = 2 * 9 := rfl
end v1085
namespace v1086
example : 9 * 3 + 0 = 9 * 3 := by omega
end v1086
namespace v1087
example : 9 * 35 = 9 * 30 + 9 * 5 := by omega
end v1087
namespace v1088
example : 9 * 4 + 5 = 41 := by omega
end v1088
namespace v1089
example : 9 * 49 = 9 * 40 + 9 * 9 := by omega
end v1089
namespace v1090
example : 9 * 53 = 9 * 50 + 9 * 3 := by omega
end v1090
namespace v1091
example : 9 * 6 + 3 = 57 := by omega
end v1091
namespace v1092
example : 9 * 67 = 9 * 60 + 9 * 7 := by omega
end v1092
namespace v1093
example : 9 * 7 = 7 * 9 := rfl
end v1093
namespace v1094
example : 9 * 8 + 0 = 9 * 8 := by omega
end v1094
namespace v1095
example : 9 * 85 = 9 * 80 + 9 * 5 := by omega
end v1095
namespace v1096
example : 9 * 9 + 5 = 86 := by omega
end v1096
namespace v1097
example : 9 * 99 = 9 * 90 + 9 * 9 := by omega
end v1097
namespace v1098
example : 9 + 0 + 2 = 9 + 2 := by omega
end v1098
namespace v1099
example : 9 + 0 + 7 = 9 + 7 := by omega
end v1099
namespace v1100
example : 9 + 14 = 23 := by omega
end v1100
namespace v1101
example : 9 + 2 * 3 = 15 := by omega
end v1101
namespace v1102
example : 9 + 2 = 11 := by omega
end v1102
namespace v1103
example : 9 + 255 = 264 := rfl
end v1103
namespace v1104
example : 9 + 3 * 4 = 21 := by omega
end v1104
namespace v1105
example : 9 + 3 = 12 := rfl
end v1105
namespace v1106
example : 9 + 37 = 46 := by omega
end v1106
namespace v1107
example : 9 + 4 * 5 = 29 := by omega
end v1107
namespace v1108
example : 9 + 42 = 51 := by omega
end v1108
namespace v1109
example : 9 + 48 = 57 := by omega
end v1109
namespace v1110
example : 9 + 5 + 2 = 16 := by omega
end v1110
namespace v1111
example : 9 + 528 = 537 := rfl
end v1111
namespace v1112
example : 9 + 593 = 602 := rfl
end v1112
namespace v1113
example : 9 + 6 + 4 = 19 := by omega
end v1113
namespace v1114
example : 9 + 632 = 641 := rfl
end v1114
namespace v1115
example : 9 + 697 = 706 := rfl
end v1115
namespace v1116
example : 9 + 7 + 4 = 20 := by omega
end v1116
namespace v1117
example : 9 + 74 = 83 := by omega
end v1117
namespace v1118
example : 9 + 8 * 1 = 17 := by simp
end v1118
namespace v1119
example : 9 + 8 + 5 = 22 := by omega
end v1119
namespace v1120
example : 9 + 85 = 94 := by omega
end v1120
namespace v1121
example : 9 + 9 * 2 = 27 := by omega
end v1121
namespace v1122
example : 9 + 9 + 9 = 27 := by omega
end v1122
namespace v1123
example : 9 + 95 = 104 := by omega
end v1123
namespace v1124
example : 90 + 3 = 93 := by omega
end v1124
namespace v1125
example : 905 * 5 = 4525 := rfl
end v1125
namespace v1126
example : 905 + 3 = 908 := rfl
end v1126
namespace v1127
example : 905 + 7 = 912 := rfl
end v1127
namespace v1128
example : 914 = 900 + 10 + 4 := rfl
end v1128
namespace v1129
example : 918 * 4 = 3672 := rfl
end v1129
namespace v1130
example : 918 + 3 = 3 + 918 := rfl
end v1130
namespace v1131
example : 918 + 7 = 7 + 918 := rfl
end v1131
namespace v1132
example : 919 = 900 + 19 := rfl
end v1132
namespace v1133
example : 92 * 5 = 90 * 5 + 2 * 5 := by omega
end v1133
namespace v1134
example : 92 + 2 = 94 := by omega
end v1134
namespace v1135
example : 92 + 7 = 99 := by omega
end v1135
namespace v1136
example : 923 = 900 + 23 := rfl
end v1136
namespace v1137
example : 928 = 900 + 28 := rfl
end v1137
namespace v1138
example : 93 * 4 = 90 * 4 + 3 * 4 := by omega
end v1138
namespace v1139
example : 93 * 9 = 90 * 9 + 3 * 9 := by omega
end v1139
namespace v1140
example : 93 + 6 = 99 := by omega
end v1140
namespace v1141
example : 932 = 900 + 32 := rfl
end v1141
namespace v1142
example : 937 = 900 + 37 := rfl
end v1142
namespace v1143
example : 94 * 3 = 94 + 94 + 94 := by omega
end v1143
namespace v1144
example : 94 * 8 = 90 * 8 + 4 * 8 := by omega
end v1144
namespace v1145
example : 94 + 5 = 99 := by omega
end v1145
namespace v1146
example : 94 = 90 + 4 := by omega
end v1146
namespace v1147
example : 944 * 7 = 6608 := rfl
end v1147
namespace v1148
example : 944 + 4 = 948 := rfl
end v1148
namespace v1149
example : 944 + 8 = 952 := rfl
end v1149
namespace v1150
example : 947 = 900 + 40 + 7 := rfl
end v1150
namespace v1151
example : 95 * 3 = 90 * 3 + 5 * 3 := by omega
end v1151
namespace v1152
example : 95 * 8 = 760 := by omega
end v1152
namespace v1153
example : 95 + 5 = 100 := by omega
end v1153
namespace v1154
example : 95 + 95 = 190 := by omega
end v1154
namespace v1155
example : 956 = 900 + 50 + 6 := rfl
end v1155
namespace v1156
example : 957 + 12 = 969 := rfl
end v1156
namespace v1157
example : 957 + 5 = 962 := rfl
end v1157
namespace v1158
example : 957 + 97 = 1054 := rfl
end v1158
namespace v1159
example : 96 * 3 = 288 := by omega
end v1159
namespace v1160
example : 96 * 7 = 90 * 7 + 6 * 7 := by omega
end v1160
namespace v1161
example : 96 + 4 = 4 + 96 := by omega
end v1161
namespace v1162
example : 96 + 9 = 9 + 96 := by omega
end v1162
namespace v1163
example : 965 = 900 + 65 := rfl
end v1163
namespace v1164
example : 97 * 2 = 90 * 2 + 7 * 2 := by omega
end v1164
namespace v1165
example : 97 * 6 = 90 * 6 + 7 * 6 := by omega
end v1165
namespace v1166
example : 97 + 3 = 3 + 97 := by omega
end v1166
namespace v1167
example : 97 + 8 = 8 + 97 := by omega
end v1167
namespace v1168
example : 974 = 900 + 74 := rfl
end v1168
namespace v1169
example : 979 = 900 + 79 := rfl
end v1169
namespace v1170
example : 98 * 5 = 90 * 5 + 8 * 5 := by omega
end v1170
namespace v1171
example : 98 + 2 = 2 + 98 := by omega
end v1171
namespace v1172
example : 98 + 7 = 7 + 98 := by omega
end v1172
namespace v1173
example : 983 * 3 = 2949 := rfl
end v1173
namespace v1174
example : 983 + 29 = 1012 := rfl
end v1174
namespace v1175
example : 983 + 63 = 1046 := rfl
end v1175
namespace v1176
example : 984 = 900 + 80 + 4 := rfl
end v1176
namespace v1177
example : 989 = 900 + 80 + 9 := rfl
end v1177
namespace v1178
example : 99 * 5 = 495 := by omega
end v1178
namespace v1179
example : 99 + 2 = 101 := by omega
end v1179
namespace v1180
example : 99 + 7 = 106 := by omega
end v1180
namespace v1181
example : 993 = 900 + 90 + 3 := rfl
end v1181
namespace v1182
example : 996 * 6 = 5976 := rfl
end v1182
namespace v1183
example : 996 + 4 = 1000 := rfl
end v1183
namespace v1184
example : 996 + 8 = 1004 := rfl
end v1184
namespace v1185
example : 998 = 900 + 98 := rfl
end v1185
namespace v1186
theorem add_zero (n : Nat) : n + 0 = n := rfl
end v1186
namespace v1187
theorem mul2 (n : Nat) : n * 2 = 2 * n := by omega
end v1187
namespace v1188
theorem mul_3_2 : 3 * 2 = 2 * 3 := rfl
end v1188
namespace v1189
theorem mul_4_6 : 4 * 6 = 6 * 4 := rfl
end v1189
namespace v1190
theorem mul_5_9 : 5 * 9 = 9 * 5 := rfl
end v1190
namespace v1191
theorem mul_7_4 : 7 * 4 = 4 * 7 := rfl
end v1191
namespace v1192
theorem mul_8_7 : 8 * 7 = 7 * 8 := rfl
end v1192
namespace v1193
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1193
namespace v1194
theorem prod_0_4 : 0 * 4 = 0 := rfl
end v1194
namespace v1195
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1195
namespace v1196
theorem prod_2_8 : 2 * 8 = 16 := rfl
end v1196
namespace v1197
theorem prod_4_2 : 4 * 2 = 8 := rfl
end v1197
namespace v1198
theorem prod_5_4 : 5 * 4 = 20 := rfl
end v1198
namespace v1199
theorem prod_6_6 : 6 * 6 = 36 := rfl
end v1199
namespace v1200
theorem prod_7_8 : 7 * 8 = 56 := rfl
end v1200
namespace v1201
theorem prod_9_2 : 9 * 2 = 18 := rfl
end v1201
namespace v1202
theorem sum_0_4 : 0 + 4 = 4 := rfl
end v1202
namespace v1203
theorem sum_1_6 : 1 + 6 = 7 := rfl
end v1203
namespace v1204
theorem sum_2_8 : 2 + 8 = 10 := rfl
end v1204
namespace v1205
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1205
namespace v1206
theorem sum_5_4 : 5 + 4 = 9 := rfl
end v1206
namespace v1207
theorem sum_6_6 : 6 + 6 = 12 := rfl
end v1207
namespace v1208
theorem sum_7_8 : 7 + 8 = 15 := rfl
end v1208
namespace v1209
theorem sum_9_2 : 9 + 2 = 11 := rfl
end v1209
namespace v1210
theorem zero_add (y : Nat) : 0 + y = y := by simp
end v1210
namespace v1211
theorem zero_mul_8 : 0 * 8 = 0 := rfl
end v1211
namespace v1212
theorem add_1_2 : 1 + 2 = 2 + 1 := by omega
end v1212
namespace v1213
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1213
namespace v1214
theorem add_3_6 : 3 + 6 = 6 + 3 := by omega
end v1214
namespace v1215
theorem add_4_8 : 4 + 8 = 8 + 4 := by omega
end v1215
namespace v1216
theorem add_6_2 : 6 + 2 = 2 + 6 := by omega
end v1216
namespace v1217
theorem add_7_4 : 7 + 4 = 4 + 7 := by omega
end v1217
namespace v1218
theorem add_8_6 : 8 + 6 = 6 + 8 := by omega
end v1218
namespace v1219
theorem add_9_8 : 9 + 8 = 8 + 9 := by omega
end v1219
namespace v1220
theorem dist2_15_26 : (15 + 26) * 3 = 123 := by omega
end v1220
namespace v1221
theorem dist2_24_12 : (24 + 12) * 3 = 108 := by omega
end v1221
namespace v1222
theorem dist2_27_47 : (27 + 47) * 3 = 222 := by omega
end v1222
namespace v1223
theorem dist2_36_26 : (36 + 26) * 3 = 186 := by omega
end v1223
namespace v1224
theorem dist2_42_12 : (42 + 12) * 3 = 162 := by omega
end v1224
namespace v1225
theorem dist2_45_47 : (45 + 47) * 3 = 276 := by omega
end v1225
namespace v1226
theorem dist2_54_26 : (54 + 26) * 3 = 240 := by omega
end v1226
namespace v1227
theorem dist_2_12 : 2 * (10 + 2) = 24 := by omega
end v1227
namespace v1228
theorem dist_2_24 : 2 * (20 + 4) = 48 := by omega
end v1228
namespace v1229
theorem dist_2_36 : 2 * (30 + 6) = 72 := by omega
end v1229
namespace v1230
theorem dist_2_48 : 2 * (40 + 8) = 96 := by omega
end v1230
namespace v1231
theorem dist_2_62 : 2 * (60 + 2) = 124 := by omega
end v1231
namespace v1232
theorem dist_2_74 : 2 * (70 + 4) = 148 := by omega
end v1232
namespace v1233
theorem dist_2_86 : 2 * (80 + 6) = 172 := by omega
end v1233
namespace v1234
theorem dist_2_98 : 2 * (90 + 8) = 196 := by omega
end v1234
namespace v1235
theorem dist_3_22 : 3 * (20 + 2) = 66 := by omega
end v1235
namespace v1236
theorem dist_3_34 : 3 * (30 + 4) = 102 := by omega
end v1236
namespace v1237
theorem dist_3_46 : 3 * (40 + 6) = 138 := by omega
end v1237
namespace v1238
theorem dist_3_58 : 3 * (50 + 8) = 174 := by omega
end v1238
namespace v1239
theorem dist_3_72 : 3 * (70 + 2) = 216 := by omega
end v1239
namespace v1240
theorem dist_3_84 : 3 * (80 + 4) = 252 := by omega
end v1240
namespace v1241
theorem dist_3_96 : 3 * (90 + 6) = 288 := by omega
end v1241
namespace v1242
theorem dist_4_18 : 4 * (10 + 8) = 72 := by omega
end v1242
namespace v1243
theorem dist_4_32 : 4 * (30 + 2) = 128 := by omega
end v1243
namespace v1244
theorem dist_4_44 : 4 * (40 + 4) = 176 := by omega
end v1244
namespace v1245
theorem dist_4_56 : 4 * (50 + 6) = 224 := by omega
end v1245
namespace v1246
theorem dist_4_68 : 4 * (60 + 8) = 272 := by omega
end v1246
namespace v1247
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1247
namespace v1248
theorem dist_4_94 : 4 * (90 + 4) = 376 := by omega
end v1248
namespace v1249
theorem dist_5_16 : 5 * (10 + 6) = 80 := by omega
end v1249
namespace v1250
theorem dist_5_28 : 5 * (20 + 8) = 140 := by omega
end v1250
namespace v1251
theorem dist_5_42 : 5 * (40 + 2) = 210 := by omega
end v1251
namespace v1252
theorem dist_5_54 : 5 * (50 + 4) = 270 := by omega
end v1252
namespace v1253
theorem dist_5_66 : 5 * (60 + 6) = 330 := by omega
end v1253
namespace v1254
theorem dist_5_78 : 5 * (70 + 8) = 390 := by omega
end v1254
namespace v1255
theorem dist_5_92 : 5 * (90 + 2) = 460 := by omega
end v1255
namespace v1256
theorem dist_6_14 : 6 * (10 + 4) = 84 := by omega
end v1256
namespace v1257
theorem dist_6_26 : 6 * (20 + 6) = 156 := by omega
end v1257
namespace v1258
theorem dist_6_38 : 6 * (30 + 8) = 228 := by omega
end v1258
namespace v1259
theorem dist_6_52 : 6 * (50 + 2) = 312 := by omega
end v1259
namespace v1260
theorem dist_6_64 : 6 * (60 + 4) = 384 := by omega
end v1260
namespace v1261
theorem dist_6_76 : 6 * (70 + 6) = 456 := by omega
end v1261
namespace v1262
theorem dist_6_88 : 6 * (80 + 8) = 528 := by omega
end v1262
namespace v1263
theorem dist_7_12 : 7 * (10 + 2) = 84 := by omega
end v1263
namespace v1264
theorem dist_7_24 : 7 * (20 + 4) = 168 := by omega
end v1264
namespace v1265
theorem dist_7_36 : 7 * (30 + 6) = 252 := by omega
end v1265
namespace v1266
theorem dist_7_48 : 7 * (40 + 8) = 336 := by omega
end v1266
namespace v1267
theorem dist_7_62 : 7 * (60 + 2) = 434 := by omega
end v1267
namespace v1268
theorem dist_7_74 : 7 * (70 + 4) = 518 := by omega
end v1268
namespace v1269
theorem dist_7_86 : 7 * (80 + 6) = 602 := by omega
end v1269
namespace v1270
theorem dist_7_98 : 7 * (90 + 8) = 686 := by omega
end v1270
namespace v1271
theorem dist_8_22 : 8 * (20 + 2) = 176 := by omega
end v1271
namespace v1272
theorem dist_8_34 : 8 * (30 + 4) = 272 := by omega
end v1272
namespace v1273
theorem dist_8_46 : 8 * (40 + 6) = 368 := by omega
end v1273
namespace v1274
theorem dist_8_58 : 8 * (50 + 8) = 464 := by omega
end v1274
namespace v1275
theorem dist_8_72 : 8 * (70 + 2) = 576 := by omega
end v1275
namespace v1276
theorem dist_8_84 : 8 * (80 + 4) = 672 := by omega
end v1276
namespace v1277
theorem dist_8_96 : 8 * (90 + 6) = 768 := by omega
end v1277
namespace v1278
theorem dist_9_18 : 9 * (10 + 8) = 162 := by omega
end v1278
namespace v1279
theorem dist_9_32 : 9 * (30 + 2) = 288 := by omega
end v1279
namespace v1280
theorem dist_9_44 : 9 * (40 + 4) = 396 := by omega
end v1280
namespace v1281
theorem dist_9_56 : 9 * (50 + 6) = 504 := by omega
end v1281
namespace v1282
theorem dist_9_68 : 9 * (60 + 8) = 612 := by omega
end v1282
namespace v1283
theorem dist_9_82 : 9 * (80 + 2) = 738 := by omega
end v1283
namespace v1284
theorem dist_9_94 : 9 * (90 + 4) = 846 := by omega
end v1284
namespace v1285
theorem nest_0_6 : (0 + 0) * 6 = 0 := by simp
end v1285
namespace v1286
theorem nest_1_8 : (1 + 0) * 8 = 8 := by simp
end v1286
namespace v1287
theorem nest_3_2 : (3 + 0) * 2 = 6 := by simp
end v1287
namespace v1288
theorem nest_4_4 : (4 + 0) * 4 = 16 := by simp
end v1288
namespace v1289
theorem nest_5_6 : (5 + 0) * 6 = 30 := by simp
end v1289
namespace v1290
theorem nest_6_8 : (6 + 0) * 8 = 48 := by simp
end v1290
namespace v1291
theorem nest_8_2 : (8 + 0) * 2 = 16 := by simp
end v1291
namespace v1292
theorem nest_9_4 : (9 + 0) * 4 = 36 := by simp
end v1292
namespace v1293
theorem plus_0_6 : 0 + 6 = 6 := rfl
end v1293
namespace v1294
theorem plus_125_29 : 125 + 29 = 29 + 125 := rfl
end v1294
namespace v1295
theorem plus_138_12 : 138 + 12 = 12 + 138 := rfl
end v1295
namespace v1296
theorem plus_15_54 : 15 + 54 = 54 + 15 := by omega
end v1296
namespace v1297
theorem plus_177_97 : 177 + 97 = 97 + 177 := rfl
end v1297
namespace v1298
theorem plus_1_5 : 1 + 5 = 6 := rfl
end v1298
namespace v1299
theorem plus_216_12 : 216 + 12 = 12 + 216 := rfl
end v1299
namespace v1300
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1300
namespace v1301
theorem plus_24_54 : 24 + 54 = 54 + 24 := by omega
end v1301
namespace v1302
theorem plus_268_97 : 268 + 97 = 97 + 268 := rfl
end v1302
namespace v1303
theorem plus_294_63 : 294 + 63 = 63 + 294 := rfl
end v1303
namespace v1304
theorem plus_307_12 : 307 + 12 = 12 + 307 := rfl
end v1304
namespace v1305
theorem plus_33_12 : 33 + 12 = 12 + 33 := by omega
end v1305
namespace v1306
theorem plus_346_97 : 346 + 97 = 97 + 346 := rfl
end v1306
namespace v1307
theorem plus_36_47 : 36 + 47 = 47 + 36 := by omega
end v1307
namespace v1308
theorem plus_385_63 : 385 + 63 = 63 + 385 := rfl
end v1308
namespace v1309
theorem plus_39_33 : 39 + 33 = 33 + 39 := by omega
end v1309
namespace v1310
theorem plus_3_9 : 3 + 9 = 12 := rfl
end v1310
namespace v1311
theorem plus_42_47 : 42 + 47 = 47 + 42 := by omega
end v1311
namespace v1312
theorem plus_45_33 : 45 + 33 = 33 + 45 := by omega
end v1312
namespace v1313
theorem plus_476_46 : 476 + 46 = 46 + 476 := rfl
end v1313
namespace v1314
theorem plus_48_26 : 48 + 26 = 26 + 48 := by omega
end v1314
namespace v1315
theorem plus_4_8 : 4 + 8 = 12 := rfl
end v1315
namespace v1316
theorem plus_515_63 : 515 + 63 = 63 + 515 := rfl
end v1316
namespace v1317
theorem plus_54_33 : 54 + 33 = 33 + 54 := by omega
end v1317
namespace v1318
theorem plus_567_46 : 567 + 46 = 46 + 567 := rfl
end v1318
namespace v1319
theorem plus_593_29 : 593 + 29 = 29 + 593 := rfl
end v1319
namespace v1320
theorem plus_5_8 : 5 + 8 = 13 := rfl
end v1320
namespace v1321
theorem plus_619_63 : 619 + 63 = 63 + 619 := rfl
end v1321
namespace v1322
theorem plus_645_63 : 645 + 63 = 63 + 645 := rfl
end v1322
namespace v1323
theorem plus_684_63 : 684 + 63 = 63 + 684 := rfl
end v1323
namespace v1324
theorem plus_6_5 : 6 + 5 = 11 := rfl
end v1324
namespace v1325
theorem plus_736_12 : 736 + 12 = 12 + 736 := rfl
end v1325
namespace v1326
theorem plus_762_12 : 762 + 12 = 12 + 762 := rfl
end v1326
namespace v1327
theorem plus_788_12 : 788 + 12 = 12 + 788 := rfl
end v1327
namespace v1328
theorem plus_7_7 : 7 + 7 = 14 := rfl
end v1328
namespace v1329
theorem plus_827_46 : 827 + 46 = 46 + 827 := rfl
end v1329
namespace v1330
theorem plus_866_46 : 866 + 46 = 46 + 866 := rfl
end v1330
namespace v1331
theorem plus_892_46 : 892 + 46 = 46 + 892 := rfl
end v1331
namespace v1332
theorem plus_8_9 : 8 + 9 = 17 := rfl
end v1332
namespace v1333
theorem plus_918_97 : 918 + 97 = 97 + 918 := rfl
end v1333
namespace v1334
theorem plus_957_97 : 957 + 97 = 97 + 957 := rfl
end v1334
namespace v1335
theorem plus_996_97 : 996 + 97 = 97 + 996 := rfl
end v1335
namespace v1336
theorem same_1 : 1 = 1 := rfl
end v1336
namespace v1337
theorem split_113 : 100 + 10 + 3 = 113 := rfl
end v1337
namespace v1338
theorem split_124 : 100 + 20 + 4 = 124 := rfl
end v1338
namespace v1339
theorem split_135 : 100 + 30 + 5 = 135 := rfl
end v1339
namespace v1340
theorem split_146 : 100 + 40 + 6 = 146 := rfl
end v1340
namespace v1341
theorem split_157 : 100 + 50 + 7 = 157 := rfl
end v1341
namespace v1342
theorem split_168 : 100 + 60 + 8 = 168 := rfl
end v1342
namespace v1343
theorem split_179 : 100 + 70 + 9 = 179 := rfl
end v1343
namespace v1344
theorem split_19 : 19 = 9 + 10 := by omega
end v1344
namespace v1345
theorem split_213 : 200 + 10 + 3 = 213 := rfl
end v1345
namespace v1346
theorem split_224 : 200 + 20 + 4 = 224 := rfl
end v1346
namespace v1347
theorem split_235 : 200 + 30 + 5 = 235 := rfl
end v1347
namespace v1348
theorem split_246 : 200 + 40 + 6 = 246 := rfl
end v1348
namespace v1349
theorem split_257 : 200 + 50 + 7 = 257 := rfl
end v1349
namespace v1350
theorem split_268 : 200 + 60 + 8 = 268 := rfl
end v1350
namespace v1351
theorem split_279 : 200 + 70 + 9 = 279 := rfl
end v1351
namespace v1352
theorem split_29 : 29 = 9 + 20 := by omega
end v1352
namespace v1353
theorem split_313 : 300 + 10 + 3 = 313 := rfl
end v1353
namespace v1354
theorem split_324 : 300 + 20 + 4 = 324 := rfl
end v1354
namespace v1355
theorem split_335 : 300 + 30 + 5 = 335 := rfl
end v1355
namespace v1356
theorem split_346 : 300 + 40 + 6 = 346 := rfl
end v1356
namespace v1357
theorem split_357 : 300 + 50 + 7 = 357 := rfl
end v1357
namespace v1358
theorem split_368 : 300 + 60 + 8 = 368 := rfl
end v1358
namespace v1359
theorem split_379 : 300 + 70 + 9 = 379 := rfl
end v1359
namespace v1360
theorem split_39 : 39 = 9 + 30 := by omega
end v1360
namespace v1361
theorem split_413 : 400 + 10 + 3 = 413 := rfl
end v1361
namespace v1362
theorem split_424 : 400 + 20 + 4 = 424 := rfl
end v1362
namespace v1363
theorem split_435 : 400 + 30 + 5 = 435 := rfl
end v1363
namespace v1364
theorem split_446 : 400 + 40 + 6 = 446 := rfl
end v1364
namespace v1365
theorem split_457 : 400 + 50 + 7 = 457 := rfl
end v1365
namespace v1366
theorem split_468 : 400 + 60 + 8 = 468 := rfl
end v1366
namespace v1367
theorem split_479 : 400 + 70 + 9 = 479 := rfl
end v1367
namespace v1368
theorem split_49 : 49 = 9 + 40 := by omega
end v1368
namespace v1369
theorem split_513 : 500 + 10 + 3 = 513 := rfl
end v1369
namespace v1370
theorem split_524 : 500 + 20 + 4 = 524 := rfl
end v1370
namespace v1371
theorem split_535 : 500 + 30 + 5 = 535 := rfl
end v1371
namespace v1372
theorem split_546 : 500 + 40 + 6 = 546 := rfl
end v1372
namespace v1373
theorem split_557 : 500 + 50 + 7 = 557 := rfl
end v1373
namespace v1374
theorem split_568 : 500 + 60 + 8 = 568 := rfl
end v1374
namespace v1375
theorem split_579 : 500 + 70 + 9 = 579 := rfl
end v1375
namespace v1376
theorem split_59 : 59 = 9 + 50 := by omega
end v1376
namespace v1377
theorem split_613 : 600 + 10 + 3 = 613 := rfl
end v1377
namespace v1378
theorem split_624 : 600 + 20 + 4 = 624 := rfl
end v1378
namespace v1379
theorem split_635 : 600 + 30 + 5 = 635 := rfl
end v1379
namespace v1380
theorem split_646 : 600 + 40 + 6 = 646 := rfl
end v1380
namespace v1381
theorem split_657 : 600 + 50 + 7 = 657 := rfl
end v1381
namespace v1382
theorem split_668 : 600 + 60 + 8 = 668 := rfl
end v1382
namespace v1383
theorem split_679 : 600 + 70 + 9 = 679 := rfl
end v1383
namespace v1384
theorem split_69 : 69 = 9 + 60 := by omega
end v1384
namespace v1385
theorem split_713 : 700 + 10 + 3 = 713 := rfl
end v1385
namespace v1386
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1386
namespace v1387
theorem split_735 : 700 + 30 + 5 = 735 := rfl
end v1387
namespace v1388
theorem split_746 : 700 + 40 + 6 = 746 := rfl
end v1388
namespace v1389
theorem split_757 : 700 + 50 + 7 = 757 := rfl
end v1389
namespace v1390
theorem split_768 : 700 + 60 + 8 = 768 := rfl
end v1390
namespace v1391
theorem split_779 : 700 + 70 + 9 = 779 := rfl
end v1391
namespace v1392
theorem split_79 : 79 = 9 + 70 := by omega
end v1392
namespace v1393
theorem split_813 : 800 + 10 + 3 = 813 := rfl
end v1393
namespace v1394
theorem split_824 : 800 + 20 + 4 = 824 := rfl
end v1394
namespace v1395
theorem split_835 : 800 + 30 + 5 = 835 := rfl
end v1395
namespace v1396
theorem split_846 : 800 + 40 + 6 = 846 := rfl
end v1396
namespace v1397
theorem split_857 : 800 + 50 + 7 = 857 := rfl
end v1397
namespace v1398
theorem split_868 : 800 + 60 + 8 = 868 := rfl
end v1398
namespace v1399
theorem split_879 : 800 + 70 + 9 = 879 := rfl
end v1399
namespace v1400
theorem split_89 : 89 = 9 + 80 := by omega
end v1400
namespace v1401
theorem split_913 : 900 + 10 + 3 = 913 := rfl
end v1401
namespace v1402
theorem split_924 : 900 + 20 + 4 = 924 := rfl
end v1402
namespace v1403
theorem split_935 : 900 + 30 + 5 = 935 := rfl
end v1403
namespace v1404
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1404
namespace v1405
theorem split_957 : 900 + 50 + 7 = 957 := rfl
end v1405
namespace v1406
theorem split_968 : 900 + 60 + 8 = 968 := rfl
end v1406
namespace v1407
theorem split_979 : 900 + 70 + 9 = 979 := rfl
end v1407
namespace v1408
theorem split_99 : 99 = 9 + 90 := by omega
end v1408
namespace v1409
theorem step_0_3 : 0 + 3 + 2 = 3 + 2 := by omega
end v1409
namespace v1410
theorem step_1_5 : 1 + 5 + 2 = 6 + 2 := by omega
end v1410
namespace v1411
theorem step_2_7 : 2 + 7 + 2 = 9 + 2 := by omega
end v1411
namespace v1412
theorem step_3_9 : 3 + 9 + 2 = 12 + 2 := by omega
end v1412
namespace v1413
theorem step_5_3 : 5 + 3 + 2 = 8 + 2 := by omega
end v1413
namespace v1414
theorem step_6_5 : 6 + 5 + 2 = 11 + 2 := by omega
end v1414
namespace v1415
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1415
namespace v1416
theorem step_8_9 : 8 + 9 + 2 = 17 + 2 := by omega
end v1416
namespace v1417
theorem stepm_0_3 : 0 * 3 + 2 = 0 + 2 := by omega
end v1417
namespace v1418
theorem stepm_1_5 : 1 * 5 + 2 = 5 + 2 := by omega
end v1418
namespace v1419
theorem stepm_2_7 : 2 * 7 + 2 = 14 + 2 := by omega
end v1419
namespace v1420
theorem stepm_3_9 : 3 * 9 + 2 = 27 + 2 := by omega
end v1420
namespace v1421
theorem stepm_5_3 : 5 * 3 + 2 = 15 + 2 := by omega
end v1421
namespace v1422
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1422
namespace v1423
theorem stepm_7_7 : 7 * 7 + 2 = 49 + 2 := by omega
end v1423
namespace v1424
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1424
namespace v1425
theorem sum_0_3 : 0 + 3 = 3 + 0 := by omega
end v1425
namespace v1426
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1426
namespace v1427
theorem sum_2_7 : 2 + 7 = 7 + 2 := by omega
end v1427
namespace v1428
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1428
namespace v1429
theorem sum_5_3 : 5 + 3 = 3 + 5 := by omega
end v1429
namespace v1430
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v1430
namespace v1431
theorem sum_7_7 : 7 + 7 = 7 + 7 := by omega
end v1431
namespace v1432
theorem sum_8_9 : 8 + 9 = 9 + 8 := by omega
end v1432
namespace v1433
theorem times_0_3 : 0 * 3 = 0 := rfl
end v1433
namespace v1434
theorem times_1_5 : 1 * 5 = 5 := rfl
end v1434
namespace v1435
theorem times_2_7 : 2 * 7 = 14 := rfl
end v1435
namespace v1436
theorem times_3_9 : 3 * 9 = 27 := rfl
end v1436
namespace v1437
theorem times_5_3 : 5 * 3 = 15 := rfl
end v1437
namespace v1438
theorem times_6_5 : 6 * 5 = 30 := rfl
end v1438
namespace v1439
theorem times_7_7 : 7 * 7 = 49 := rfl
end v1439
namespace v1440
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1440
namespace v1441
theorem zero_add_3 : 0 + 3 = 3 := rfl
end v1441
