namespace v0
example (n : Nat) : ((n + 0) + 0) = n := by simp
end v0
namespace v1
example (n : Nat) : 1 + 1 + n = 2 + n := by omega
end v1
namespace v2
example (n : Nat) : 4 * n + 2 * n = 6 * n := by omega
end v2
namespace v3
example (n : Nat) : n * 0 = 0 * n := by simp
end v3
namespace v4
example (n : Nat) : n + 0 = 0 + n := by omega
end v4
namespace v5
example (n : Nat) : n = ((n + 0) + 0) := by simp
end v5
namespace v6
example (n x : Nat) : (n * 2) * 3 = n * (2 * 3) := by omega
end v6
namespace v7
example (n x : Nat) : n + x * 1 = n + x := by simp
end v7
namespace v8
example (n y : Nat) : (n * 2) * 3 = n * (2 * 3) := by omega
end v8
namespace v9
example (n y : Nat) : n + y * 1 = n + y := by simp
end v9
namespace v10
example (x : Nat) : (x + 2) * 2 = 2 * x + 4 := by omega
end v10
namespace v11
example (x : Nat) : 2 * (x + x) = 4 * x := by omega
end v11
namespace v12
example (x : Nat) : max (x + 3) (x + 5) = x + 5 := by omega
end v12
namespace v13
example (x : Nat) : x * 1 = 1 * x := by simp
end v13
namespace v14
example (x : Nat) : x + 10 = (x + 9) + 1 + 0 := by omega
end v14
namespace v15
example (x : Nat) : x = x + 0 := by simp
end v15
namespace v16
example (x y : Nat) : 0 + x + y = x + y := by simp
end v16
namespace v17
example (x y n : Nat) : x + y + n = n + y + x := by omega
end v17
namespace v18
example (y : Nat) : (y + 9) + 9 = y + 18 := by omega
end v18
namespace v19
example (y : Nat) : 2 * y + 3 * y = 5 * y := by omega
end v19
namespace v20
example (y : Nat) : min (2 * y + 2) (2 * y + 4) = 2 * y + 2 := by omega
end v20
namespace v21
example (y : Nat) : y * 2 = y + y := by omega
end v21
namespace v22
example (y : Nat) : y + y * 0 = y := by simp
end v22
namespace v23
example : ((0 + 4) + 0) = 4 := by simp
end v23
namespace v24
example : ((1 + 7) + 0) = 8 := by simp
end v24
namespace v25
example : ((3 + 2) + 0) = 5 := by simp
end v25
namespace v26
example : ((4 + 5) + 0) = 9 := by simp
end v26
namespace v27
example : ((5 + 8) + 0) = 13 := by simp
end v27
namespace v28
example : ((7 + 3) + 0) = 10 := by simp
end v28
namespace v29
example : ((8 + 6) + 0) = 14 := by simp
end v29
namespace v30
example : ((9 + 9) + 0) = 18 := by simp
end v30
namespace v31
example : (0 + (4 * 1)) = 4 := by simp
end v31
namespace v32
example : (0 + 0) * 7 = 0 := by simp
end v32
namespace v33
example : (0 + 2) * 2 = 4 := by omega
end v33
namespace v34
example : (0 + 3) * 5 = 15 := by omega
end v34
namespace v35
example : (0 + 4) + 4 = 0 + (4 + 4) := by omega
end v35
namespace v36
example : (0 + 6) * 3 = 18 := by omega
end v36
namespace v37
example : (0 + 7) + 2 = 0 + (7 + 2) := by omega
end v37
namespace v38
example : (0 + 8) + 5 = 0 + (8 + 5) := by omega
end v38
namespace v39
example : (1 * 1) + 4 = 5 := by simp
end v39
namespace v40
example : (1 + (7 * 1)) = 8 := by simp
end v40
namespace v41
example : (1 + 0) + 2 = 3 := by simp
end v41
namespace v42
example : (1 + 2) * 5 = 15 := by omega
end v42
namespace v43
example : (1 + 3) + 4 = 1 + (3 + 4) := by omega
end v43
namespace v44
example : (1 + 5) * 3 = 18 := by omega
end v44
namespace v45
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v45
namespace v46
example : (1 + 7) + 5 = 1 + (7 + 5) := by omega
end v46
namespace v47
example : (1 + 9) * 4 = 40 := by omega
end v47
namespace v48
example : (10 + 12) * (10 + 12) = 484 := rfl
end v48
namespace v49
example : (10 + 7) * (10 + 7) = 10 * 10 + 2 * 10 * 7 + 7 * 7 := rfl
end v49
namespace v50
example : (11 + 12) * (11 + 12) = 529 := rfl
end v50
namespace v51
example : (11 + 7) * (11 + 7) = 11 * 11 + 2 * 11 * 7 + 7 * 7 := rfl
end v51
namespace v52
example : (12 * 2) * 3 = 12 * (2 * 3) := by omega
end v52
namespace v53
example : (12 + 2) * (12 + 2) = 12 * 12 + 2 * 12 * 2 + 2 * 2 := rfl
end v53
namespace v54
example : (12 + 4) * (12 + 4) = 256 := rfl
end v54
namespace v55
example : (12 + 8) * (12 + 8) = 12 * 12 + 2 * 12 * 8 + 8 * 8 := rfl
end v55
namespace v56
example : (13 + 2) * 3 = 13 * 3 + 2 * 3 := by omega
end v56
namespace v57
example : (15 + 19) * 2 = 15 * 2 + 19 * 2 := by omega
end v57
namespace v58
example : (15 + 54) + 2 = 15 + (54 + 2) := by omega
end v58
namespace v59
example : (177 + 12) + 2 = 177 + (12 + 2) := rfl
end v59
namespace v60
example : (18 + 2) + 2 = 22 := by omega
end v60
namespace v61
example : (19 + 2) * 3 = 19 * 3 + 2 * 3 := by omega
end v61
namespace v62
example : (2 + (4 * 1)) = 6 := by simp
end v62
namespace v63
example : (2 + 0) * 7 = 14 := by simp
end v63
namespace v64
example : (2 + 10) * (2 + 10) = 144 := rfl
end v64
namespace v65
example : (2 + 2) * 5 = 20 := by omega
end v65
namespace v66
example : (2 + 3) + 2 = 2 + (3 + 2) := by omega
end v66
namespace v67
example : (2 + 4) + 3 = 2 + (4 + 3) := by omega
end v67
namespace v68
example : (2 + 5) + 4 = 2 + (5 + 4) := by omega
end v68
namespace v69
example : (2 + 6) + 5 = 2 + (6 + 5) := by omega
end v69
namespace v70
example : (2 + 8) * (2 + 8) = 100 := rfl
end v70
namespace v71
example : (2 + 8) + 9 = 19 := by omega
end v71
namespace v72
example : (203 + 12) + 2 = 203 + (12 + 2) := rfl
end v72
namespace v73
example : (22 + 2) * 3 = 22 * 3 + 2 * 3 := by omega
end v73
namespace v74
example : (24 + 19) * 2 = 24 * 2 + 19 * 2 := by omega
end v74
namespace v75
example : (24 + 54) + 2 = 24 + (54 + 2) := by omega
end v75
namespace v76
example : (255 + 46) + 2 = 255 + (46 + 2) := rfl
end v76
namespace v77
example : (27 + 12) * 2 = 27 * 2 + 12 * 2 := by omega
end v77
namespace v78
example : (27 + 47) + 2 = 27 + (47 + 2) := by omega
end v78
namespace v79
example : (294 + 63) + 2 = 294 + (63 + 2) := rfl
end v79
namespace v80
example : (3 + (3 * 1)) = 6 := by simp
end v80
namespace v81
example : (3 + 0) * 6 = 18 := by simp
end v81
namespace v82
example : (3 + 0) + 9 = 12 := by simp
end v82
namespace v83
example : (3 + 2) * 4 = 20 := by omega
end v83
namespace v84
example : (3 + 3) * 5 = 30 := by omega
end v84
namespace v85
example : (3 + 4) + 2 = 3 + (4 + 2) := by omega
end v85
namespace v86
example : (3 + 5) + 3 = 3 + (5 + 3) := by omega
end v86
namespace v87
example : (3 + 6) + 4 = 3 + (6 + 4) := by omega
end v87
namespace v88
example : (3 + 7) + 5 = 3 + (7 + 5) := by omega
end v88
namespace v89
example : (3 + 8) + 3 = 3 + (8 + 3) := by omega
end v89
namespace v90
example : (3 + 9) + 4 = 3 + (9 + 4) := by omega
end v90
namespace v91
example : (33 + 12) + 2 = 33 + (12 + 2) := by omega
end v91
namespace v92
example : (33 + 54) * 2 = 33 * 2 + 54 * 2 := by omega
end v92
namespace v93
example : (346 + 29) + 2 = 346 + (29 + 2) := rfl
end v93
namespace v94
example : (36 * 2) * 3 = 36 * (2 * 3) := by omega
end v94
namespace v95
example : (36 + 47) * 2 = 36 * 2 + 47 * 2 := by omega
end v95
namespace v96
example : (372 + 97) + 2 = 372 + (97 + 2) := rfl
end v96
namespace v97
example : (39 + 19) * 2 = 39 * 2 + 19 * 2 := by omega
end v97
namespace v98
example : (39 + 54) + 2 = 39 + (54 + 2) := by omega
end v98
namespace v99
example : (4 * 1) + 6 = 10 := by simp
end v99
namespace v100
example : (4 + (9 * 1)) = 13 := by simp
end v100
namespace v101
example : (4 + 0) + 4 = 8 := by simp
end v101
namespace v102
example : (4 + 12) * (4 + 12) = 4 * 4 + 2 * 4 * 12 + 12 * 12 := rfl
end v102
namespace v103
example : (4 + 3) * (4 + 3) = 4 * 4 + 2 * 4 * 3 + 3 * 3 := rfl
end v103
namespace v104
example : (4 + 4) * (4 + 4) = 64 := rfl
end v104
namespace v105
example : (4 + 5) * 2 = 18 := by omega
end v105
namespace v106
example : (4 + 6) * 3 = 30 := by omega
end v106
namespace v107
example : (4 + 7) * (4 + 7) = 121 := rfl
end v107
namespace v108
example : (4 + 8) * (4 + 8) = 4 * 4 + 2 * 4 * 8 + 8 * 8 := rfl
end v108
namespace v109
example : (4 + 9) * 2 = 26 := by omega
end v109
namespace v110
example : (42 + 19) * 2 = 42 * 2 + 19 * 2 := by omega
end v110
namespace v111
example : (42 + 54) + 2 = 42 + (54 + 2) := by omega
end v111
namespace v112
example : (437 + 46) + 2 = 437 + (46 + 2) := rfl
end v112
namespace v113
example : (45 + 2) + 2 = 49 := by omega
end v113
namespace v114
example : (46 + 2) * 3 = 46 * 3 + 2 * 3 := by omega
end v114
namespace v115
example : (476 + 63) + 2 = 476 + (63 + 2) := rfl
end v115
namespace v116
example : (48 + 33) * 2 = 48 * 2 + 33 * 2 := by omega
end v116
namespace v117
example : (489 + 97) + 2 = 489 + (97 + 2) := rfl
end v117
namespace v118
example : (5 + (2 * 1)) = 7 := by simp
end v118
namespace v119
example : (5 + 0) * 5 = 25 := by simp
end v119
namespace v120
example : (5 + 0) + 8 = 13 := by simp
end v120
namespace v121
example : (5 + 2) * 3 = 21 := by omega
end v121
namespace v122
example : (5 + 3) * 4 = 32 := by omega
end v122
namespace v123
example : (5 + 4) * 5 = 45 := by omega
end v123
namespace v124
example : (5 + 5) + 2 = 5 + (5 + 2) := by omega
end v124
namespace v125
example : (5 + 6) * 2 = 22 := by omega
end v125
namespace v126
example : (5 + 7) * 3 = 36 := by omega
end v126
namespace v127
example : (5 + 8) * 4 = 52 := by omega
end v127
namespace v128
example : (5 + 9) * 5 = 70 := by omega
end v128
namespace v129
example : (515 + 29) + 2 = 515 + (29 + 2) := rfl
end v129
namespace v130
example : (53 * 2) * 3 = 53 * (2 * 3) := by omega
end v130
namespace v131
example : (54 + 33) * 2 = 54 * 2 + 33 * 2 := by omega
end v131
namespace v132
example : (554 + 46) + 2 = 554 + (46 + 2) := rfl
end v132
namespace v133
example : (57 + 12) * 2 = 57 * 2 + 12 * 2 := by omega
end v133
namespace v134
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v134
namespace v135
example : (593 + 63) + 2 = 593 + (63 + 2) := rfl
end v135
namespace v136
example : (6 + (3 * 1)) = 9 := by simp
end v136
namespace v137
example : (6 + 0) * 6 = 36 := by simp
end v137
namespace v138
example : (6 + 0) + 9 = 15 := by simp
end v138
namespace v139
example : (6 + 2) * 4 = 32 := by omega
end v139
namespace v140
example : (6 + 3) * 5 = 45 := by omega
end v140
namespace v141
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v141
namespace v142
example : (6 + 5) * (6 + 5) = 6 * 6 + 2 * 6 * 5 + 5 * 5 := rfl
end v142
namespace v143
example : (6 + 6) * 2 = 24 := by omega
end v143
namespace v144
example : (6 + 7) * 3 = 39 := by omega
end v144
namespace v145
example : (6 + 8) * 4 = 56 := by omega
end v145
namespace v146
example : (6 + 9) * 5 = 75 := by omega
end v146
namespace v147
example : (619 + 29) + 2 = 619 + (29 + 2) := rfl
end v147
namespace v148
example : (632 + 29) + 2 = 632 + (29 + 2) := rfl
end v148
namespace v149
example : (65 * 2) * 3 = 65 * (2 * 3) := by omega
end v149
namespace v150
example : (67 * 2) * 3 = 67 * (2 * 3) := by omega
end v150
namespace v151
example : (69 + 2) + 2 = 73 := by omega
end v151
namespace v152
example : (7 * 1) + 6 = 13 := by simp
end v152
namespace v153
example : (7 + (9 * 1)) = 16 := by simp
end v153
namespace v154
example : (7 + 0) + 4 = 11 := by simp
end v154
namespace v155
example : (7 + 12) * (7 + 12) = 7 * 7 + 2 * 7 * 12 + 12 * 12 := rfl
end v155
namespace v156
example : (7 + 3) * (7 + 3) = 100 := rfl
end v156
namespace v157
example : (7 + 3) + 5 = 15 := by omega
end v157
namespace v158
example : (7 + 4) * 5 = 55 := by omega
end v158
namespace v159
example : (7 + 5) + 2 = 7 + (5 + 2) := by omega
end v159
namespace v160
example : (7 + 6) + 3 = 7 + (6 + 3) := by omega
end v160
namespace v161
example : (7 + 7) + 4 = 7 + (7 + 4) := by omega
end v161
namespace v162
example : (7 + 8) + 5 = 7 + (8 + 5) := by omega
end v162
namespace v163
example : (72 * 2) * 3 = 72 * (2 * 3) := by omega
end v163
namespace v164
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v164
namespace v165
example : (749 + 97) + 2 = 749 + (97 + 2) := rfl
end v165
namespace v166
example : (762 + 97) + 2 = 762 + (97 + 2) := rfl
end v166
namespace v167
example : (78 + 9) + 9 = 96 := by omega
end v167
namespace v168
example : (8 * 1) + 5 = 13 := by simp
end v168
namespace v169
example : (8 + (8 * 1)) = 16 := by simp
end v169
namespace v170
example : (8 + 0) + 3 = 11 := by simp
end v170
namespace v171
example : (8 + 12) * (8 + 12) = 400 := rfl
end v171
namespace v172
example : (8 + 2) + 3 = 8 + (2 + 3) := by omega
end v172
namespace v173
example : (8 + 3) * 2 = 22 := by omega
end v173
namespace v174
example : (8 + 4) * 3 = 36 := by omega
end v174
namespace v175
example : (8 + 5) * 4 = 52 := by omega
end v175
namespace v176
example : (8 + 6) * 5 = 70 := by omega
end v176
namespace v177
example : (8 + 7) + 2 = 8 + (7 + 2) := by omega
end v177
namespace v178
example : (8 + 8) + 3 = 8 + (8 + 3) := by omega
end v178
namespace v179
example : (8 + 9) + 4 = 8 + (9 + 4) := by omega
end v179
namespace v180
example : (827 + 46) + 2 = 827 + (46 + 2) := rfl
end v180
namespace v181
example : (853 + 12) + 2 = 853 + (12 + 2) := rfl
end v181
namespace v182
example : (866 + 97) + 2 = 866 + (97 + 2) := rfl
end v182
namespace v183
example : (88 + 2) * 3 = 88 * 3 + 2 * 3 := by omega
end v183
namespace v184
example : (9 * 1) + 5 = 14 := by simp
end v184
namespace v185
example : (9 + (8 * 1)) = 17 := by simp
end v185
namespace v186
example : (9 + 0) + 3 = 12 := by simp
end v186
namespace v187
example : (9 + 12) * (9 + 12) = 441 := rfl
end v187
namespace v188
example : (9 + 2) + 5 = 9 + (2 + 5) := by omega
end v188
namespace v189
example : (9 + 4) * (9 + 4) = 169 := rfl
end v189
namespace v190
example : (9 + 5) * (9 + 5) = 9 * 9 + 2 * 9 * 5 + 5 * 5 := rfl
end v190
namespace v191
example : (9 + 6) * 2 = 30 := by omega
end v191
namespace v192
example : (9 + 7) * 3 = 48 := by omega
end v192
namespace v193
example : (9 + 8) * 4 = 68 := by omega
end v193
namespace v194
example : (9 + 9) * 5 = 90 := by omega
end v194
namespace v195
example : (918 + 29) + 2 = 918 + (29 + 2) := rfl
end v195
namespace v196
example : (944 + 29) + 2 = 944 + (29 + 2) := rfl
end v196
namespace v197
example : (96 * 2) * 3 = 96 * (2 * 3) := by omega
end v197
namespace v198
example : (99 * 2) * 3 = 99 * (2 * 3) := by omega
end v198
namespace v199
example : 0 * (2 + 5) = 0 := by omega
end v199
namespace v200
example : 0 * (5 + 0) = 0 := by simp
end v200
namespace v201
example : 0 * (7 + 2) = 0 := by omega
end v201
namespace v202
example : 0 * (9 + 3) = 0 := by omega
end v202
namespace v203
example : 0 * 1 + 2 = 2 := by simp
end v203
namespace v204
example : 0 * 2 + 3 = 3 := by simp
end v204
namespace v205
example : 0 * 2 + 9 = 9 := by omega
end v205
namespace v206
example : 0 * 3 + 5 = 5 := by simp
end v206
namespace v207
example : 0 * 4 + 0 = 0 * 4 := by omega
end v207
namespace v208
example : 0 * 4 + 7 = 7 := by simp
end v208
namespace v209
example : 0 * 5 + 3 = 3 := by omega
end v209
namespace v210
example : 0 * 5 + 9 = 9 := by simp
end v210
namespace v211
example : 0 * 6 + 5 = 5 := by omega
end v211
namespace v212
example : 0 * 7 + 0 = 0 := by omega
end v212
namespace v213
example : 0 * 7 + 8 = 8 := by omega
end v213
namespace v214
example : 0 * 8 + 3 = 3 := by simp
end v214
namespace v215
example : 0 * 8 = 0 := rfl
end v215
namespace v216
example : 0 * 9 + 5 = 5 := by simp
end v216
namespace v217
example : 0 + 0 * 4 = 0 := by simp
end v217
namespace v218
example : 0 + 0 + 4 = 4 := by omega
end v218
namespace v219
example : 0 + 1 + 2 = 1 + 2 := by omega
end v219
namespace v220
example : 0 + 2 * 4 = 8 := by omega
end v220
namespace v221
example : 0 + 2 + 5 = 7 := by omega
end v221
namespace v222
example : 0 + 3 * 5 = 15 := by omega
end v222
namespace v223
example : 0 + 3 + 6 = 3 + 6 := by omega
end v223
namespace v224
example : 0 + 4 + 0 = 0 + 4 := by omega
end v224
namespace v225
example : 0 + 4 + 7 = 4 + 7 := by omega
end v225
namespace v226
example : 0 + 5 + 0 = 5 := by omega
end v226
namespace v227
example : 0 + 5 + 8 = 5 + 8 := by omega
end v227
namespace v228
example : 0 + 6 + 2 = 6 + 2 := by omega
end v228
namespace v229
example : 0 + 6 + 9 = 6 + 9 := by omega
end v229
namespace v230
example : 0 + 7 + 2 = 9 := by omega
end v230
namespace v231
example : 0 + 7 = (0 + 0) + 7 := by simp
end v231
namespace v232
example : 0 + 8 + 3 = 11 := by omega
end v232
namespace v233
example : 0 + 8 = 8 := rfl
end v233
namespace v234
example : 0 + 9 + 3 = 9 + 3 := by omega
end v234
namespace v235
example : 0 = 0 := rfl
end v235
namespace v236
example : 1 * (4 + 0) = 4 := by simp
end v236
namespace v237
example : 1 * (6 + 2) = 8 := by omega
end v237
namespace v238
example : 1 * (8 + 3) = 11 := by omega
end v238
namespace v239
example : 1 * 0 + 5 = 5 := by simp
end v239
namespace v240
example : 1 * 1 + 8 = 9 := by simp
end v240
namespace v241
example : 1 * 2 + 5 = 7 := by simp
end v241
namespace v242
example : 1 * 3 + 3 = 6 := by simp
end v242
namespace v243
example : 1 * 4 + 0 = 4 := by omega
end v243
namespace v244
example : 1 * 4 + 8 = 12 := by simp
end v244
namespace v245
example : 1 * 5 + 5 = 10 := by omega
end v245
namespace v246
example : 1 * 6 + 3 = 9 := by omega
end v246
namespace v247
example : 1 * 7 + 0 = 1 * 7 := by omega
end v247
namespace v248
example : 1 * 7 + 7 = 14 := by simp
end v248
namespace v249
example : 1 * 8 + 4 = 12 := by simp
end v249
namespace v250
example : 1 * 9 + 2 = 11 := by simp
end v250
namespace v251
example : 1 * 9 = 9 * 1 := rfl
end v251
namespace v252
example : 1 + 0 + 3 = 1 + 3 := by omega
end v252
namespace v253
example : 1 + 0 + 8 = 9 := by omega
end v253
namespace v254
example : 1 + 2 + 3 = 6 := by omega
end v254
namespace v255
example : 1 + 3 + 0 = 4 := by omega
end v255
namespace v256
example : 1 + 4 * 5 = 21 := by omega
end v256
namespace v257
example : 1 + 5 * 3 = 16 := by omega
end v257
namespace v258
example : 1 + 6 * 1 = 7 := by simp
end v258
namespace v259
example : 1 + 6 = (1 + 0) + 6 := by simp
end v259
namespace v260
example : 1 + 7 + 4 = 12 := by omega
end v260
namespace v261
example : 1 + 8 + 2 = 11 := by omega
end v261
namespace v262
example : 1 + 9 + 0 = 1 + 9 := by omega
end v262
namespace v263
example : 10 * 10 = 10 * 10 + 0 := by simp
end v263
namespace v264
example : 10 * 2 + 2 * 2 = 24 := by omega
end v264
namespace v265
example : 10 + 5 = 15 := by omega
end v265
namespace v266
example : 112 * 2 = 224 := rfl
end v266
namespace v267
example : 112 + 29 = 141 := rfl
end v267
namespace v268
example : 112 + 7 = 119 := rfl
end v268
namespace v269
example : 114 = 100 + 10 + 4 := rfl
end v269
namespace v270
example : 119 = 100 + 19 := rfl
end v270
namespace v271
example : 12 * 5 = 10 * 5 + 2 * 5 := by omega
end v271
namespace v272
example : 12 + 18 = 30 := by omega
end v272
namespace v273
example : 12 + 5 = 17 := by omega
end v273
namespace v274
example : 12 + 9 = 9 + 12 := by omega
end v274
namespace v275
example : 125 * 4 = 500 := rfl
end v275
namespace v276
example : 125 + 3 = 3 + 125 := rfl
end v276
namespace v277
example : 125 + 8 = 133 := rfl
end v277
namespace v278
example : 128 = 100 + 20 + 8 := rfl
end v278
namespace v279
example : 13 * 3 = 39 := by omega
end v279
namespace v280
example : 13 * 9 = 10 * 9 + 3 * 9 := by omega
end v280
namespace v281
example : 13 + 6 = 19 := by omega
end v281
namespace v282
example : 132 = 100 + 30 + 2 := rfl
end v282
namespace v283
example : 137 = 100 + 37 := rfl
end v283
namespace v284
example : 138 + 2 = 2 + 138 := rfl
end v284
namespace v285
example : 138 + 63 = 201 := rfl
end v285
namespace v286
example : 139 = 100 + 39 := rfl
end v286
namespace v287
example : 14 * 5 = 10 * 5 + 4 * 5 := by omega
end v287
namespace v288
example : 14 + 2 = 16 := by omega
end v288
namespace v289
example : 14 + 7 = 7 + 14 := by omega
end v289
namespace v290
example : 143 = 100 + 43 := rfl
end v290
namespace v291
example : 149 = 100 + 40 + 9 := rfl
end v291
namespace v292
example : 15 * 4 = 60 := by omega
end v292
namespace v293
example : 15 + 12 = 27 := by omega
end v293
namespace v294
example : 15 + 4 = 4 + 15 := by omega
end v294
namespace v295
example : 15 + 85 = 100 := by omega
end v295
namespace v296
example : 155 = 100 + 50 + 5 := rfl
end v296
namespace v297
example : 16 * 16 = 256 := rfl
end v297
namespace v298
example : 16 * 6 = 10 * 6 + 6 * 6 := by omega
end v298
namespace v299
example : 16 + 3 = 19 := by omega
end v299
namespace v300
example : 16 + 8 = 8 + 16 := by omega
end v300
namespace v301
example : 164 * 3 = 492 := rfl
end v301
namespace v302
example : 164 + 3 = 167 := rfl
end v302
namespace v303
example : 164 + 7 = 7 + 164 := rfl
end v303
namespace v304
example : 166 = 100 + 66 := rfl
end v304
namespace v305
example : 17 * 2 = 34 := by omega
end v305
namespace v306
example : 17 * 7 = 119 := by omega
end v306
namespace v307
example : 17 + 4 = 4 + 17 := by omega
end v307
namespace v308
example : 17 + 9 = 9 + 17 := by omega
end v308
namespace v309
example : 176 = 100 + 70 + 6 := rfl
end v309
namespace v310
example : 177 + 2 = 179 := rfl
end v310
namespace v311
example : 177 + 6 = 6 + 177 := rfl
end v311
namespace v312
example : 178 = 100 + 70 + 8 := rfl
end v312
namespace v313
example : 18 * 3 = 54 := by omega
end v313
namespace v314
example : 18 * 9 = 10 * 9 + 8 * 9 := by omega
end v314
namespace v315
example : 18 + 4 = 22 := by omega
end v315
namespace v316
example : 18 + 8 = 8 + 18 := by omega
end v316
namespace v317
example : 184 = 100 + 84 := rfl
end v317
namespace v318
example : 19 * 19 = 19 * 19 + 0 := by simp
end v318
namespace v319
example : 19 * 5 = 95 := by omega
end v319
namespace v320
example : 19 + 2 = 21 := by omega
end v320
namespace v321
example : 19 + 8 = 27 := by omega
end v321
namespace v322
example : 194 = 100 + 90 + 4 := rfl
end v322
namespace v323
example : 199 = 100 + 99 := rfl
end v323
namespace v324
example : 2 * (10 + 9) = 38 := rfl
end v324
namespace v325
example : 2 * (11 + 9) = 40 := rfl
end v325
namespace v326
example : 2 * (12 + 47) = 118 := by omega
end v326
namespace v327
example : 2 * (15 + 47) = 124 := by omega
end v327
namespace v328
example : 2 * (2 + 12) = 28 := rfl
end v328
namespace v329
example : 2 * (2 + 7) = 18 := rfl
end v329
namespace v330
example : 2 * (27 + 26) = 106 := by omega
end v330
namespace v331
example : 2 * (3 * 17 + 4) = 110 := rfl
end v331
namespace v332
example : 2 * (3 + 0) = 6 := by simp
end v332
namespace v333
example : 2 * (3 + 5) = 16 := by omega
end v333
namespace v334
example : 2 * (33 + 54) = 174 := by omega
end v334
namespace v335
example : 2 * (39 + 47) = 172 := by omega
end v335
namespace v336
example : 2 * (4 + 4) = 16 := by omega
end v336
namespace v337
example : 2 * (42 + 33) = 150 := by omega
end v337
namespace v338
example : 2 * (48 + 26) = 148 := by omega
end v338
namespace v339
example : 2 * (5 + 3) = 16 := by omega
end v339
namespace v340
example : 2 * (54 + 19) = 146 := by omega
end v340
namespace v341
example : 2 * (6 + 0) = 12 := by simp
end v341
namespace v342
example : 2 * (6 + 5) = 22 := by omega
end v342
namespace v343
example : 2 * (7 + 2) = 18 := rfl
end v343
namespace v344
example : 2 * (7 + 9) = 32 := rfl
end v344
namespace v345
example : 2 * (8 + 4) = 24 := rfl
end v345
namespace v346
example : 2 * (9 + 2) = 2 * 9 + 2 * 2 := by omega
end v346
namespace v347
example : 2 * (9 + 8) = 34 := rfl
end v347
namespace v348
example : 2 * 11 + 2 = 24 := rfl
end v348
namespace v349
example : 2 * 17 + 2 = 36 := rfl
end v349
namespace v350
example : 2 * 2 + 4 = 8 := by omega
end v350
namespace v351
example : 2 * 24 + 2 = 50 := rfl
end v351
namespace v352
example : 2 * 29 = 2 * 20 + 2 * 9 := by omega
end v352
namespace v353
example : 2 * 32 + 2 = 66 := rfl
end v353
namespace v354
example : 2 * 37 = 2 * 30 + 2 * 7 := by omega
end v354
namespace v355
example : 2 * 4 + 5 = 13 := by omega
end v355
namespace v356
example : 2 * 45 = 2 * 40 + 2 * 5 := by omega
end v356
namespace v357
example : 2 * 5 + 2 = 12 := by omega
end v357
namespace v358
example : 2 * 57 = 2 * 50 + 2 * 7 := by omega
end v358
namespace v359
example : 2 * 62 = 2 * 60 + 2 * 2 := by omega
end v359
namespace v360
example : 2 * 7 + 2 = 16 := rfl
end v360
namespace v361
example : 2 * 78 = 2 * 70 + 2 * 8 := by omega
end v361
namespace v362
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v362
namespace v363
example : 2 * 9 + 3 = 21 := by omega
end v363
namespace v364
example : 2 * 99 = 2 * 90 + 2 * 9 := by omega
end v364
namespace v365
example : 2 + 0 + 3 = 2 + 3 := by omega
end v365
namespace v366
example : 2 + 0 + 8 = 2 + 8 := by omega
end v366
namespace v367
example : 2 + 164 = 166 := rfl
end v367
namespace v368
example : 2 + 2 + 0 = 4 := by omega
end v368
namespace v369
example : 2 + 229 = 231 := rfl
end v369
namespace v370
example : 2 + 294 = 296 := rfl
end v370
namespace v371
example : 2 + 3 + 5 = 10 := by omega
end v371
namespace v372
example : 2 + 359 = 361 := rfl
end v372
namespace v373
example : 2 + 4 * 4 = 18 := by omega
end v373
namespace v374
example : 2 + 42 = 44 := by omega
end v374
namespace v375
example : 2 + 489 = 491 := rfl
end v375
namespace v376
example : 2 + 5 + 4 = 11 := by omega
end v376
namespace v377
example : 2 + 55 = 57 := by omega
end v377
namespace v378
example : 2 + 6 * 4 = 26 := by omega
end v378
namespace v379
example : 2 + 6 = 8 := rfl
end v379
namespace v380
example : 2 + 67 = 69 := by omega
end v380
namespace v381
example : 2 + 7 + 0 = 9 := by omega
end v381
namespace v382
example : 2 + 73 = 75 := by omega
end v382
namespace v383
example : 2 + 79 = 81 := by omega
end v383
namespace v384
example : 2 + 8 + 5 = 15 := by omega
end v384
namespace v385
example : 2 + 85 = 87 := by omega
end v385
namespace v386
example : 2 + 9 * 3 = 29 := by omega
end v386
namespace v387
example : 2 + 9 = 10 + 1 + 0 := by omega
end v387
namespace v388
example : 2 + 96 = 98 := by omega
end v388
namespace v389
example : 20 + 4 = 24 := by omega
end v389
namespace v390
example : 203 * 6 = 1218 := rfl
end v390
namespace v391
example : 203 + 4 = 4 + 203 := rfl
end v391
namespace v392
example : 203 + 9 = 212 := rfl
end v392
namespace v393
example : 214 = 200 + 10 + 4 := rfl
end v393
namespace v394
example : 216 * 9 = 1944 := rfl
end v394
namespace v395
example : 216 + 5 = 5 + 216 := rfl
end v395
namespace v396
example : 216 = 200 + 10 + 6 := rfl
end v396
namespace v397
example : 22 * 22 = 22 * 22 + 0 := by simp
end v397
namespace v398
example : 22 * 7 = 154 := by omega
end v398
namespace v399
example : 22 + 4 = 26 := by omega
end v399
namespace v400
example : 22 + 9 = 31 := by omega
end v400
namespace v401
example : 225 = 200 + 25 := rfl
end v401
namespace v402
example : 229 * 6 = 1374 := rfl
end v402
namespace v403
example : 229 + 4 = 4 + 229 := rfl
end v403
namespace v404
example : 229 + 9 = 238 := rfl
end v404
namespace v405
example : 23 * 3 = 23 + 23 + 23 := by omega
end v405
namespace v406
example : 23 * 8 = 20 * 8 + 3 * 8 := by omega
end v406
namespace v407
example : 23 + 5 = 5 + 23 := by omega
end v407
namespace v408
example : 23 = 20 + 3 := by omega
end v408
namespace v409
example : 237 = 200 + 30 + 7 := rfl
end v409
namespace v410
example : 24 * 3 = 20 * 3 + 4 * 3 := by omega
end v410
namespace v411
example : 24 * 8 = 192 := by omega
end v411
namespace v412
example : 24 + 3 = 27 := by omega
end v412
namespace v413
example : 24 + 7 = 31 := by omega
end v413
namespace v414
example : 242 * 4 = 968 := rfl
end v414
namespace v415
example : 242 + 3 = 3 + 242 := rfl
end v415
namespace v416
example : 242 + 8 = 250 := rfl
end v416
namespace v417
example : 245 = 200 + 40 + 5 := rfl
end v417
namespace v418
example : 25 * 2 = 25 + 25 := by omega
end v418
namespace v419
example : 25 * 6 = 150 := by omega
end v419
namespace v420
example : 25 + 3 = 28 := by omega
end v420
namespace v421
example : 25 + 8 = 33 := by omega
end v421
namespace v422
example : 254 = 200 + 54 := rfl
end v422
namespace v423
example : 255 + 2 = 257 := rfl
end v423
namespace v424
example : 255 + 63 = 318 := rfl
end v424
namespace v425
example : 256 = 200 + 56 := rfl
end v425
namespace v426
example : 26 * 26 = 676 := rfl
end v426
namespace v427
example : 26 * 7 = 20 * 7 + 6 * 7 := by omega
end v427
namespace v428
example : 26 + 4 = 4 + 26 := by omega
end v428
namespace v429
example : 26 + 9 = 9 + 26 := by omega
end v429
namespace v430
example : 266 = 200 + 60 + 6 := rfl
end v430
namespace v431
example : 268 * 9 = 2412 := rfl
end v431
namespace v432
example : 268 + 5 = 5 + 268 := rfl
end v432
namespace v433
example : 268 = 200 + 60 + 8 := rfl
end v433
namespace v434
example : 27 * 3 = 81 := by omega
end v434
namespace v435
example : 27 * 9 = 20 * 9 + 7 * 9 := by omega
end v435
namespace v436
example : 27 + 33 = 60 := by omega
end v436
namespace v437
example : 27 + 73 = 100 := by omega
end v437
namespace v438
example : 274 = 200 + 70 + 4 := rfl
end v438
namespace v439
example : 279 = 200 + 79 := rfl
end v439
namespace v440
example : 28 * 5 = 140 := by omega
end v440
namespace v441
example : 28 + 2 = 30 := by omega
end v441
namespace v442
example : 28 + 7 = 7 + 28 := by omega
end v442
namespace v443
example : 283 = 200 + 83 := rfl
end v443
namespace v444
example : 289 = 200 + 80 + 9 := rfl
end v444
namespace v445
example : 29 * 4 = 20 * 4 + 9 * 4 := by omega
end v445
namespace v446
example : 29 + 2 = 2 + 29 := by omega
end v446
namespace v447
example : 29 + 7 = 36 := by omega
end v447
namespace v448
example : 293 = 200 + 90 + 3 := rfl
end v448
namespace v449
example : 294 + 2 = 2 + 294 := rfl
end v449
namespace v450
example : 294 + 6 = 6 + 294 := rfl
end v450
namespace v451
example : 295 = 200 + 90 + 5 := rfl
end v451
namespace v452
example : 3 * (11 + 5) + 2 * 11 = 70 := by omega
end v452
namespace v453
example : 3 * (2 + 2) = 3 * 2 + 3 * 2 := by omega
end v453
namespace v454
example : 3 * (3 + 5) = 24 := by omega
end v454
namespace v455
example : 3 * (5 + 3) = 24 := by omega
end v455
namespace v456
example : 3 * (7 + 0) = 21 := by simp
end v456
namespace v457
example : 3 * (8 + 4) = 36 := by omega
end v457
namespace v458
example : 3 * 1 + 3 = 6 := by simp
end v458
namespace v459
example : 3 * 10 + 2 * 3 = 36 := rfl
end v459
namespace v460
example : 3 * 11 + 2 * 3 = 39 := rfl
end v460
namespace v461
example : 3 * 12 + 2 * 3 = 42 := rfl
end v461
namespace v462
example : 3 * 16 = 3 * 10 + 3 * 6 := by omega
end v462
namespace v463
example : 3 * 2 + 2 * 4 = 14 := rfl
end v463
namespace v464
example : 3 * 22 = 3 * 20 + 3 * 2 := by omega
end v464
namespace v465
example : 3 * 3 + 2 * 11 = 31 := rfl
end v465
namespace v466
example : 3 * 3 + 3 = 12 := by omega
end v466
namespace v467
example : 3 * 37 = 3 * 30 + 3 * 7 := by omega
end v467
namespace v468
example : 3 * 4 + 2 * 5 = 22 := rfl
end v468
namespace v469
example : 3 * 43 = 3 * 40 + 3 * 3 := by omega
end v469
namespace v470
example : 3 * 5 + 2 * 12 = 39 := rfl
end v470
namespace v471
example : 3 * 5 + 4 = 19 := by omega
end v471
namespace v472
example : 3 * 6 + 0 = 18 := by omega
end v472
namespace v473
example : 3 * 6 + 2 * 8 = 34 := rfl
end v473
namespace v474
example : 3 * 66 = 3 * 60 + 3 * 6 := by omega
end v474
namespace v475
example : 3 * 7 + 2 * 4 = 29 := rfl
end v475
namespace v476
example : 3 * 72 = 3 * 70 + 3 * 2 := by omega
end v476
namespace v477
example : 3 * 8 + 2 * 11 = 46 := rfl
end v477
namespace v478
example : 3 * 8 + 3 = 27 := by omega
end v478
namespace v479
example : 3 * 89 = 3 * 80 + 3 * 9 := by omega
end v479
namespace v480
example : 3 * 9 + 2 * 7 = 41 := rfl
end v480
namespace v481
example : 3 * 95 = 3 * 90 + 3 * 5 := by omega
end v481
namespace v482
example : 3 + 0 * 8 = 3 := by simp
end v482
namespace v483
example : 3 + 0 + 6 = 9 := by omega
end v483
namespace v484
example : 3 + 138 = 141 := rfl
end v484
namespace v485
example : 3 + 2 * 3 = 9 := by omega
end v485
namespace v486
example : 3 + 2 = 5 := rfl
end v486
namespace v487
example : 3 + 268 = 271 := rfl
end v487
namespace v488
example : 3 + 3 + 0 = 6 := by omega
end v488
namespace v489
example : 3 + 333 = 336 := rfl
end v489
namespace v490
example : 3 + 398 = 401 := rfl
end v490
namespace v491
example : 3 + 4 + 5 = 12 := by omega
end v491
namespace v492
example : 3 + 463 = 466 := rfl
end v492
namespace v493
example : 3 + 5 + 0 = 3 + 5 := by omega
end v493
namespace v494
example : 3 + 52 = 55 := by omega
end v494
namespace v495
example : 3 + 593 = 596 := rfl
end v495
namespace v496
example : 3 + 6 + 5 = 14 := by omega
end v496
namespace v497
example : 3 + 645 = 648 := rfl
end v497
namespace v498
example : 3 + 7 * 3 = 24 := by omega
end v498
namespace v499
example : 3 + 7 = 10 + 0 + 0 := by omega
end v499
namespace v500
example : 3 + 762 = 765 := rfl
end v500
namespace v501
example : 3 + 8 + 0 = 11 := by omega
end v501
namespace v502
example : 3 + 814 = 817 := rfl
end v502
namespace v503
example : 3 + 88 = 91 := by omega
end v503
namespace v504
example : 3 + 9 + 3 = 15 := by omega
end v504
namespace v505
example : 3 + 93 = 96 := by omega
end v505
namespace v506
example : 3 = 3 := rfl
end v506
namespace v507
example : 307 * 3 = 921 := rfl
end v507
namespace v508
example : 307 + 3 = 3 + 307 := rfl
end v508
namespace v509
example : 307 + 7 = 7 + 307 := rfl
end v509
namespace v510
example : 313 = 300 + 13 := rfl
end v510
namespace v511
example : 319 = 300 + 10 + 9 := rfl
end v511
namespace v512
example : 32 * 5 = 30 * 5 + 2 * 5 := by omega
end v512
namespace v513
example : 32 + 3 = 3 + 32 := by omega
end v513
namespace v514
example : 32 + 7 = 7 + 32 := by omega
end v514
namespace v515
example : 324 = 300 + 20 + 4 := rfl
end v515
namespace v516
example : 329 = 300 + 29 := rfl
end v516
namespace v517
example : 33 * 6 = 198 := by omega
end v517
namespace v518
example : 33 + 2 = 2 + 33 := by omega
end v518
namespace v519
example : 33 + 54 = 87 := by omega
end v519
namespace v520
example : 33 = 30 + 3 := by omega
end v520
namespace v521
example : 333 + 12 = 345 := rfl
end v521
namespace v522
example : 333 + 6 = 339 := rfl
end v522
namespace v523
example : 333 = 300 + 33 := rfl
end v523
namespace v524
example : 339 = 300 + 30 + 9 := rfl
end v524
namespace v525
example : 34 * 5 = 30 * 5 + 4 * 5 := by omega
end v525
namespace v526
example : 34 + 3 = 3 + 34 := by omega
end v526
namespace v527
example : 34 + 7 = 7 + 34 := by omega
end v527
namespace v528
example : 344 = 300 + 40 + 4 := rfl
end v528
namespace v529
example : 346 * 9 = 3114 := rfl
end v529
namespace v530
example : 346 + 5 = 5 + 346 := rfl
end v530
namespace v531
example : 346 = 300 + 40 + 6 := rfl
end v531
namespace v532
example : 35 * 3 = 105 := by omega
end v532
namespace v533
example : 35 * 8 = 280 := by omega
end v533
namespace v534
example : 35 + 5 = 40 := by omega
end v534
namespace v535
example : 35 = 2 * 16 + 3 := rfl
end v535
namespace v536
example : 356 = 300 + 56 := rfl
end v536
namespace v537
example : 359 * 8 = 2872 := rfl
end v537
namespace v538
example : 359 + 5 = 364 := rfl
end v538
namespace v539
example : 359 + 97 = 456 := rfl
end v539
namespace v540
example : 36 * 5 = 180 := by omega
end v540
namespace v541
example : 36 + 18 = 54 := by omega
end v541
namespace v542
example : 36 + 47 = 83 := by omega
end v542
namespace v543
example : 36 + 9 = 45 := by omega
end v543
namespace v544
example : 365 = 300 + 65 := rfl
end v544
namespace v545
example : 37 * 2 = 74 := by omega
end v545
namespace v546
example : 37 * 7 = 30 * 7 + 7 * 7 := by omega
end v546
namespace v547
example : 37 + 4 = 41 := by omega
end v547
namespace v548
example : 37 + 9 = 9 + 37 := by omega
end v548
namespace v549
example : 372 + 12 = 384 := rfl
end v549
namespace v550
example : 372 + 6 = 378 := rfl
end v550
namespace v551
example : 372 = 300 + 72 := rfl
end v551
namespace v552
example : 378 = 300 + 70 + 8 := rfl
end v552
namespace v553
example : 38 * 4 = 30 * 4 + 8 * 4 := by omega
end v553
namespace v554
example : 38 + 2 = 2 + 38 := by omega
end v554
namespace v555
example : 38 + 62 = 100 := by omega
end v555
namespace v556
example : 383 = 300 + 80 + 3 := rfl
end v556
namespace v557
example : 385 * 9 = 3465 := rfl
end v557
namespace v558
example : 385 + 5 = 5 + 385 := rfl
end v558
namespace v559
example : 385 = 300 + 80 + 5 := rfl
end v559
namespace v560
example : 39 * 2 = 39 + 39 := by omega
end v560
namespace v561
example : 39 * 7 = 273 := by omega
end v561
namespace v562
example : 39 + 26 = 65 := by omega
end v562
namespace v563
example : 39 + 6 = 45 := by omega
end v563
namespace v564
example : 392 = 300 + 90 + 2 := rfl
end v564
namespace v565
example : 397 = 300 + 97 := rfl
end v565
namespace v566
example : 398 + 2 = 400 := rfl
end v566
namespace v567
example : 398 + 63 = 461 := rfl
end v567
namespace v568
example : 399 = 300 + 99 := rfl
end v568
namespace v569
example : 4 * (3 + 4) = 28 := by omega
end v569
namespace v570
example : 4 * (5 + 3) = 32 := by omega
end v570
namespace v571
example : 4 * (7 + 2) = 4 * 7 + 4 * 2 := by omega
end v571
namespace v572
example : 4 * (9 + 2) = 4 * 9 + 4 * 2 := by omega
end v572
namespace v573
example : 4 * 1 + 8 = 12 := by simp
end v573
namespace v574
example : 4 * 15 = 4 * 10 + 4 * 5 := by omega
end v574
namespace v575
example : 4 * 2 + 2 = 10 := by omega
end v575
namespace v576
example : 4 * 27 = 4 * 20 + 4 * 7 := by omega
end v576
namespace v577
example : 4 * 32 = 4 * 30 + 4 * 2 := by omega
end v577
namespace v578
example : 4 * 4 + 3 * 6 = 34 := by omega
end v578
namespace v579
example : 4 * 46 = 4 * 40 + 4 * 6 := by omega
end v579
namespace v580
example : 4 * 5 = 5 * 4 := rfl
end v580
namespace v581
example : 4 * 6 + 2 = 26 := by omega
end v581
namespace v582
example : 4 * 67 = 4 * 60 + 4 * 7 := by omega
end v582
namespace v583
example : 4 * 72 = 4 * 70 + 4 * 2 := by omega
end v583
namespace v584
example : 4 * 8 + 3 * 10 = 62 := by omega
end v584
namespace v585
example : 4 * 88 = 4 * 80 + 4 * 8 := by omega
end v585
namespace v586
example : 4 * 93 = 4 * 90 + 4 * 3 := by omega
end v586
namespace v587
example : 4 + 0 * 6 = 4 := by simp
end v587
namespace v588
example : 4 + 0 + 5 = 9 := by omega
end v588
namespace v589
example : 4 + 125 = 129 := rfl
end v589
namespace v590
example : 4 + 2 * 1 = 6 := by simp
end v590
namespace v591
example : 4 + 2 = (4 + 0) + 2 := by simp
end v591
namespace v592
example : 4 + 255 = 259 := rfl
end v592
namespace v593
example : 4 + 3 * 5 = 19 := by omega
end v593
namespace v594
example : 4 + 32 = 36 := by omega
end v594
namespace v595
example : 4 + 385 = 389 := rfl
end v595
namespace v596
example : 4 + 4 + 3 = 11 := by omega
end v596
namespace v597
example : 4 + 45 = 49 := by omega
end v597
namespace v598
example : 4 + 5 * 4 = 24 := by omega
end v598
namespace v599
example : 4 + 502 = 506 := rfl
end v599
namespace v600
example : 4 + 58 = 62 := by omega
end v600
namespace v601
example : 4 + 6 + 3 = 13 := by omega
end v601
namespace v602
example : 4 + 63 = 67 := by omega
end v602
namespace v603
example : 4 + 697 = 701 := rfl
end v603
namespace v604
example : 4 + 7 + 5 = 16 := by omega
end v604
namespace v605
example : 4 + 749 = 753 := rfl
end v605
namespace v606
example : 4 + 8 * 3 = 28 := by omega
end v606
namespace v607
example : 4 + 8 = 10 + 2 := by omega
end v607
namespace v608
example : 4 + 866 = 870 := rfl
end v608
namespace v609
example : 4 + 9 + 0 = 13 := by omega
end v609
namespace v610
example : 4 + 905 = 909 := rfl
end v610
namespace v611
example : 4 + 983 = 987 := rfl
end v611
namespace v612
example : 40 + 8 = 48 := by omega
end v612
namespace v613
example : 415 = 400 + 10 + 5 := rfl
end v613
namespace v614
example : 42 * 2 = 42 + 42 := by omega
end v614
namespace v615
example : 42 * 7 = 294 := by omega
end v615
namespace v616
example : 42 + 26 = 68 := by omega
end v616
namespace v617
example : 42 + 58 = 100 := by omega
end v617
namespace v618
example : 422 = 400 + 20 + 2 := rfl
end v618
namespace v619
example : 424 * 9 = 3816 := rfl
end v619
namespace v620
example : 424 + 5 = 5 + 424 := rfl
end v620
namespace v621
example : 424 = 400 + 20 + 4 := rfl
end v621
namespace v622
example : 429 = 400 + 29 := rfl
end v622
namespace v623
example : 43 * 6 = 258 := by omega
end v623
namespace v624
example : 43 + 3 = 46 := by omega
end v624
namespace v625
example : 43 + 8 = 51 := by omega
end v625
namespace v626
example : 434 = 400 + 34 := rfl
end v626
namespace v627
example : 437 * 8 = 3496 := rfl
end v627
namespace v628
example : 437 + 5 = 442 := rfl
end v628
namespace v629
example : 437 + 97 = 534 := rfl
end v629
namespace v630
example : 44 * 3 = 40 * 3 + 4 * 3 := by omega
end v630
namespace v631
example : 44 * 8 = 40 * 8 + 4 * 8 := by omega
end v631
namespace v632
example : 44 + 5 = 5 + 44 := by omega
end v632
namespace v633
example : 44 = 40 + 4 := by omega
end v633
namespace v634
example : 447 = 400 + 40 + 7 := rfl
end v634
namespace v635
example : 45 * 3 = 45 + 45 + 45 := by omega
end v635
namespace v636
example : 45 * 9 = 40 * 9 + 5 * 9 := by omega
end v636
namespace v637
example : 45 + 4 = 4 + 45 := by omega
end v637
namespace v638
example : 45 + 7 = 7 + 45 := by omega
end v638
namespace v639
example : 454 = 400 + 50 + 4 := rfl
end v639
namespace v640
example : 459 = 400 + 59 := rfl
end v640
namespace v641
example : 46 * 6 = 276 := by omega
end v641
namespace v642
example : 46 + 3 = 49 := by omega
end v642
namespace v643
example : 46 + 8 = 54 := by omega
end v643
namespace v644
example : 463 * 5 = 2315 := rfl
end v644
namespace v645
example : 463 + 4 = 4 + 463 := rfl
end v645
namespace v646
example : 463 + 8 = 8 + 463 := rfl
end v646
namespace v647
example : 466 = 400 + 66 := rfl
end v647
namespace v648
example : 47 * 3 = 40 * 3 + 7 * 3 := by omega
end v648
namespace v649
example : 47 * 8 = 40 * 8 + 7 * 8 := by omega
end v649
namespace v650
example : 47 + 5 = 52 := by omega
end v650
namespace v651
example : 47 = 40 + 7 := by omega
end v651
namespace v652
example : 476 * 4 = 1904 := rfl
end v652
namespace v653
example : 476 + 3 = 479 := rfl
end v653
namespace v654
example : 476 + 8 = 484 := rfl
end v654
namespace v655
example : 479 = 400 + 70 + 9 := rfl
end v655
namespace v656
example : 48 * 5 = 40 * 5 + 8 * 5 := by omega
end v656
namespace v657
example : 48 + 19 = 67 := by omega
end v657
namespace v658
example : 48 + 5 = 5 + 48 := by omega
end v658
namespace v659
example : 48 + 9 = 9 + 48 := by omega
end v659
namespace v660
example : 486 = 400 + 80 + 6 := rfl
end v660
namespace v661
example : 489 * 7 = 3423 := rfl
end v661
namespace v662
example : 489 + 46 = 535 := rfl
end v662
namespace v663
example : 489 + 9 = 9 + 489 := rfl
end v663
namespace v664
example : 49 * 4 = 40 * 4 + 9 * 4 := by omega
end v664
namespace v665
example : 49 + 2 = 2 + 49 := by omega
end v665
namespace v666
example : 49 + 6 = 6 + 49 := by omega
end v666
namespace v667
example : 493 = 400 + 90 + 3 := rfl
end v667
namespace v668
example : 498 = 400 + 98 := rfl
end v668
namespace v669
example : 5 * (3 + 2) = 5 * 3 + 5 * 2 := by omega
end v669
namespace v670
example : 5 * (5 + 2) = 35 := by omega
end v670
namespace v671
example : 5 * (7 + 0) = 35 := by simp
end v671
namespace v672
example : 5 * (8 + 5) = 65 := by omega
end v672
namespace v673
example : 5 * 1 + 6 = 11 := by simp
end v673
namespace v674
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v674
namespace v675
example : 5 * 2 + 0 = 10 := by omega
end v675
namespace v676
example : 5 * 25 = 5 * 20 + 5 * 5 := by omega
end v676
namespace v677
example : 5 * 3 + 5 = 20 := by omega
end v677
namespace v678
example : 5 * 4 + 0 = 5 * 4 := by omega
end v678
namespace v679
example : 5 * 46 = 5 * 40 + 5 * 6 := by omega
end v679
namespace v680
example : 5 * 5 = 25 := rfl
end v680
namespace v681
example : 5 * 6 + 0 = 30 := by omega
end v681
namespace v682
example : 5 * 65 = 5 * 60 + 5 * 5 := by omega
end v682
namespace v683
example : 5 * 7 + 5 = 40 := by omega
end v683
namespace v684
example : 5 * 8 + 0 = 5 * 8 := by omega
end v684
namespace v685
example : 5 * 86 = 5 * 80 + 5 * 6 := by omega
end v685
namespace v686
example : 5 * 9 = 9 * 5 := rfl
end v686
namespace v687
example : 5 + 0 * 4 = 5 := by simp
end v687
namespace v688
example : 5 + 0 + 4 = 9 := by omega
end v688
namespace v689
example : 5 + 112 = 117 := rfl
end v689
namespace v690
example : 5 + 18 = 23 := by omega
end v690
namespace v691
example : 5 + 2 + 4 = 11 := by omega
end v691
namespace v692
example : 5 + 242 = 247 := rfl
end v692
namespace v693
example : 5 + 3 * 3 = 14 := by omega
end v693
namespace v694
example : 5 + 3 = 8 := rfl
end v694
namespace v695
example : 5 + 372 = 377 := rfl
end v695
namespace v696
example : 5 + 4 + 0 = 9 := by omega
end v696
namespace v697
example : 5 + 437 = 442 := rfl
end v697
namespace v698
example : 5 + 5 * 2 = 15 := by omega
end v698
namespace v699
example : 5 + 5 = 10 + 0 + 0 := by omega
end v699
namespace v700
example : 5 + 56 = 61 := by omega
end v700
namespace v701
example : 5 + 6 + 0 = 11 := by omega
end v701
namespace v702
example : 5 + 606 = 611 := rfl
end v702
namespace v703
example : 5 + 68 = 73 := by omega
end v703
namespace v704
example : 5 + 7 + 2 = 14 := by omega
end v704
namespace v705
example : 5 + 73 = 78 := by omega
end v705
namespace v706
example : 5 + 79 = 84 := by omega
end v706
namespace v707
example : 5 + 8 + 5 = 18 := by omega
end v707
namespace v708
example : 5 + 85 = 90 := by omega
end v708
namespace v709
example : 5 + 9 * 3 = 32 := by omega
end v709
namespace v710
example : 5 + 9 = 10 + 4 := by omega
end v710
namespace v711
example : 5 + 96 = 101 := by omega
end v711
namespace v712
example : 50 + 6 = 56 := by omega
end v712
namespace v713
example : 502 * 8 = 4016 := rfl
end v713
namespace v714
example : 502 + 5 = 5 + 502 := rfl
end v714
namespace v715
example : 502 + 97 = 599 := rfl
end v715
namespace v716
example : 515 * 4 = 2060 := rfl
end v716
namespace v717
example : 515 + 3 = 518 := rfl
end v717
namespace v718
example : 515 + 8 = 523 := rfl
end v718
namespace v719
example : 518 = 500 + 10 + 8 := rfl
end v719
namespace v720
example : 52 * 4 = 50 * 4 + 2 * 4 := by omega
end v720
namespace v721
example : 52 + 2 = 2 + 52 := by omega
end v721
namespace v722
example : 52 + 6 = 6 + 52 := by omega
end v722
namespace v723
example : 523 = 500 + 20 + 3 := rfl
end v723
namespace v724
example : 528 * 3 = 1584 := rfl
end v724
namespace v725
example : 528 + 3 = 3 + 528 := rfl
end v725
namespace v726
example : 528 + 7 = 7 + 528 := rfl
end v726
namespace v727
example : 53 * 2 = 50 * 2 + 3 * 2 := by omega
end v727
namespace v728
example : 53 * 7 = 371 := by omega
end v728
namespace v729
example : 53 + 4 = 57 := by omega
end v729
namespace v730
example : 53 + 9 = 62 := by omega
end v730
namespace v731
example : 535 = 500 + 35 := rfl
end v731
namespace v732
example : 54 * 2 = 54 + 54 := by omega
end v732
namespace v733
example : 54 * 7 = 50 * 7 + 4 * 7 := by omega
end v733
namespace v734
example : 54 + 3 = 3 + 54 := by omega
end v734
namespace v735
example : 54 + 6 = 60 := by omega
end v735
namespace v736
example : 543 = 500 + 40 + 3 := rfl
end v736
namespace v737
example : 548 = 500 + 48 := rfl
end v737
namespace v738
example : 55 * 5 = 275 := by omega
end v738
namespace v739
example : 55 + 2 = 57 := by omega
end v739
namespace v740
example : 55 + 7 = 62 := by omega
end v740
namespace v741
example : 553 = 500 + 53 := rfl
end v741
namespace v742
example : 554 + 2 = 556 := rfl
end v742
namespace v743
example : 554 + 63 = 617 := rfl
end v743
namespace v744
example : 555 = 500 + 55 := rfl
end v744
namespace v745
example : 56 * 2 = 56 + 56 := by omega
end v745
namespace v746
example : 56 * 7 = 50 * 7 + 6 * 7 := by omega
end v746
namespace v747
example : 56 + 44 = 100 := by omega
end v747
namespace v748
example : 56 + 9 = 9 + 56 := by omega
end v748
namespace v749
example : 566 = 500 + 60 + 6 := rfl
end v749
namespace v750
example : 567 + 2 = 2 + 567 := rfl
end v750
namespace v751
example : 567 + 6 = 6 + 567 := rfl
end v751
namespace v752
example : 568 = 500 + 60 + 8 := rfl
end v752
namespace v753
example : 57 * 4 = 50 * 4 + 7 * 4 := by omega
end v753
namespace v754
example : 57 + 12 = 69 := by omega
end v754
namespace v755
example : 57 + 43 = 100 := by omega
end v755
namespace v756
example : 57 + 8 = 8 + 57 := by omega
end v756
namespace v757
example : 575 = 500 + 70 + 5 := rfl
end v757
namespace v758
example : 58 * 2 = 50 * 2 + 8 * 2 := by omega
end v758
namespace v759
example : 58 * 7 = 406 := by omega
end v759
namespace v760
example : 58 + 4 = 62 := by omega
end v760
namespace v761
example : 58 + 9 = 67 := by omega
end v761
namespace v762
example : 585 = 500 + 85 := rfl
end v762
namespace v763
example : 59 * 2 = 59 + 59 := by omega
end v763
namespace v764
example : 59 * 7 = 50 * 7 + 9 * 7 := by omega
end v764
namespace v765
example : 59 + 41 = 100 := by omega
end v765
namespace v766
example : 59 + 9 = 9 + 59 := by omega
end v766
namespace v767
example : 593 * 8 = 4744 := rfl
end v767
namespace v768
example : 593 + 5 = 5 + 593 := rfl
end v768
namespace v769
example : 593 + 97 = 690 := rfl
end v769
namespace v770
example : 598 = 500 + 90 + 8 := rfl
end v770
namespace v771
example : 6 * (3 + 2) = 30 := by omega
end v771
namespace v772
example : 6 * (5 + 0) = 30 := by simp
end v772
namespace v773
example : 6 * (6 + 5) = 66 := by omega
end v773
namespace v774
example : 6 * (8 + 4) = 72 := by omega
end v774
namespace v775
example : 6 * 1 + 5 = 11 := by simp
end v775
namespace v776
example : 6 * 18 = 6 * 10 + 6 * 8 := by omega
end v776
namespace v777
example : 6 * 23 = 6 * 20 + 6 * 3 := by omega
end v777
namespace v778
example : 6 * 3 + 4 = 22 := by omega
end v778
namespace v779
example : 6 * 39 = 6 * 30 + 6 * 9 := by omega
end v779
namespace v780
example : 6 * 44 = 6 * 40 + 6 * 4 := by omega
end v780
namespace v781
example : 6 * 5 + 5 = 35 := by omega
end v781
namespace v782
example : 6 * 6 + 0 = 36 := by omega
end v782
namespace v783
example : 6 * 63 = 6 * 60 + 6 * 3 := by omega
end v783
namespace v784
example : 6 * 7 + 4 = 46 := by omega
end v784
namespace v785
example : 6 * 79 = 6 * 70 + 6 * 9 := by omega
end v785
namespace v786
example : 6 * 84 = 6 * 80 + 6 * 4 := by omega
end v786
namespace v787
example : 6 * 9 + 5 = 59 := by omega
end v787
namespace v788
example : 6 + 0 * 2 = 6 := by simp
end v788
namespace v789
example : 6 + 0 + 3 = 9 := by omega
end v789
namespace v790
example : 6 + 0 + 9 = 15 := by omega
end v790
namespace v791
example : 6 + 17 = 23 := by omega
end v791
namespace v792
example : 6 + 2 + 2 = 10 := by omega
end v792
namespace v793
example : 6 + 23 = 29 := by omega
end v793
namespace v794
example : 6 + 3 * 1 = 9 := by simp
end v794
namespace v795
example : 6 + 3 = (6 + 0) + 3 := by simp
end v795
namespace v796
example : 6 + 36 = 42 := by omega
end v796
namespace v797
example : 6 + 4 * 5 = 26 := by omega
end v797
namespace v798
example : 6 + 42 = 48 := by omega
end v798
namespace v799
example : 6 + 489 = 495 := rfl
end v799
namespace v800
example : 6 + 5 + 4 = 15 := by omega
end v800
namespace v801
example : 6 + 54 = 60 := by omega
end v801
namespace v802
example : 6 + 6 * 3 = 24 := by omega
end v802
namespace v803
example : 6 + 6 = 10 + 2 := by omega
end v803
namespace v804
example : 6 + 658 = 664 := rfl
end v804
namespace v805
example : 6 + 7 * 5 = 41 := by omega
end v805
namespace v806
example : 6 + 7 = 13 := rfl
end v806
namespace v807
example : 6 + 775 = 781 := rfl
end v807
namespace v808
example : 6 + 8 + 2 = 16 := by omega
end v808
namespace v809
example : 6 + 827 = 833 := rfl
end v809
namespace v810
example : 6 + 892 = 898 := rfl
end v810
namespace v811
example : 6 + 9 + 5 = 20 := by omega
end v811
namespace v812
example : 6 + 944 = 950 := rfl
end v812
namespace v813
example : 60 + 2 = 62 := by omega
end v813
namespace v814
example : 606 * 4 = 2424 := rfl
end v814
namespace v815
example : 606 + 3 = 609 := rfl
end v815
namespace v816
example : 606 + 8 = 614 := rfl
end v816
namespace v817
example : 614 = 600 + 10 + 4 := rfl
end v817
namespace v818
example : 619 * 3 = 1857 := rfl
end v818
namespace v819
example : 619 + 3 = 3 + 619 := rfl
end v819
namespace v820
example : 619 + 7 = 7 + 619 := rfl
end v820
namespace v821
example : 62 * 3 = 186 := by omega
end v821
namespace v822
example : 62 * 8 = 496 := by omega
end v822
namespace v823
example : 62 + 5 = 5 + 62 := by omega
end v823
namespace v824
example : 62 = 2 * 31 := rfl
end v824
namespace v825
example : 626 = 600 + 26 := rfl
end v825
namespace v826
example : 63 * 3 = 60 * 3 + 3 * 3 := by omega
end v826
namespace v827
example : 63 * 8 = 60 * 8 + 3 * 8 := by omega
end v827
namespace v828
example : 63 + 5 = 5 + 63 := by omega
end v828
namespace v829
example : 63 = 2 * 30 + 3 := rfl
end v829
namespace v830
example : 632 + 2 = 2 + 632 := rfl
end v830
namespace v831
example : 632 + 6 = 638 := rfl
end v831
namespace v832
example : 633 = 600 + 30 + 3 := rfl
end v832
namespace v833
example : 638 = 600 + 38 := rfl
end v833
namespace v834
example : 64 * 5 = 320 := by omega
end v834
namespace v835
example : 64 + 2 = 66 := by omega
end v835
namespace v836
example : 64 + 7 = 7 + 64 := by omega
end v836
namespace v837
example : 643 = 600 + 43 := rfl
end v837
namespace v838
example : 645 + 12 = 657 := rfl
end v838
namespace v839
example : 645 + 6 = 6 + 645 := rfl
end v839
namespace v840
example : 645 = 600 + 45 := rfl
end v840
namespace v841
example : 65 * 2 = 65 + 65 := by omega
end v841
namespace v842
example : 65 * 7 = 60 * 7 + 5 * 7 := by omega
end v842
namespace v843
example : 65 + 4 = 69 := by omega
end v843
namespace v844
example : 65 + 9 = 9 + 65 := by omega
end v844
namespace v845
example : 656 = 600 + 50 + 6 := rfl
end v845
namespace v846
example : 658 * 9 = 5922 := rfl
end v846
namespace v847
example : 658 + 5 = 663 := rfl
end v847
namespace v848
example : 658 = 600 + 50 + 8 := rfl
end v848
namespace v849
example : 66 * 4 = 60 * 4 + 6 * 4 := by omega
end v849
namespace v850
example : 66 + 18 = 84 := by omega
end v850
namespace v851
example : 66 + 6 = 72 := by omega
end v851
namespace v852
example : 662 = 600 + 62 := rfl
end v852
namespace v853
example : 668 = 600 + 60 + 8 := rfl
end v853
namespace v854
example : 67 * 4 = 60 * 4 + 7 * 4 := by omega
end v854
namespace v855
example : 67 + 2 = 2 + 67 := by omega
end v855
namespace v856
example : 67 + 67 = 134 := by omega
end v856
namespace v857
example : 673 = 600 + 70 + 3 := rfl
end v857
namespace v858
example : 678 = 600 + 78 := rfl
end v858
namespace v859
example : 68 * 5 = 340 := by omega
end v859
namespace v860
example : 68 + 2 = 70 := by omega
end v860
namespace v861
example : 68 + 7 = 7 + 68 := by omega
end v861
namespace v862
example : 683 = 600 + 83 := rfl
end v862
namespace v863
example : 684 + 2 = 686 := rfl
end v863
namespace v864
example : 684 + 63 = 747 := rfl
end v864
namespace v865
example : 685 = 600 + 85 := rfl
end v865
namespace v866
example : 69 * 2 = 69 + 69 := by omega
end v866
namespace v867
example : 69 * 7 = 60 * 7 + 9 * 7 := by omega
end v867
namespace v868
example : 69 + 4 = 4 + 69 := by omega
end v868
namespace v869
example : 69 + 9 = 78 := by omega
end v869
namespace v870
example : 695 = 600 + 95 := rfl
end v870
namespace v871
example : 697 + 12 = 709 := rfl
end v871
namespace v872
example : 697 + 6 = 6 + 697 := rfl
end v872
namespace v873
example : 697 = 600 + 97 := rfl
end v873
namespace v874
example : 7 * (3 + 0) = 21 := by simp
end v874
namespace v875
example : 7 * (4 + 5) = 63 := by omega
end v875
namespace v876
example : 7 * (6 + 4) = 70 := by omega
end v876
namespace v877
example : 7 * (8 + 3) = 77 := by omega
end v877
namespace v878
example : 7 * 1 + 4 = 11 := by simp
end v878
namespace v879
example : 7 * 17 = 7 * 10 + 7 * 7 := by omega
end v879
namespace v880
example : 7 * 22 = 7 * 20 + 7 * 2 := by omega
end v880
namespace v881
example : 7 * 3 + 3 = 24 := by omega
end v881
namespace v882
example : 7 * 38 = 7 * 30 + 7 * 8 := by omega
end v882
namespace v883
example : 7 * 43 = 7 * 40 + 7 * 3 := by omega
end v883
namespace v884
example : 7 * 5 + 4 = 39 := by omega
end v884
namespace v885
example : 7 * 59 = 7 * 50 + 7 * 9 := by omega
end v885
namespace v886
example : 7 * 64 = 7 * 60 + 7 * 4 := by omega
end v886
namespace v887
example : 7 * 7 + 5 = 54 := by omega
end v887
namespace v888
example : 7 * 78 = 7 * 70 + 7 * 8 := by omega
end v888
namespace v889
example : 7 * 83 = 7 * 80 + 7 * 3 := by omega
end v889
namespace v890
example : 7 * 9 + 4 = 67 := by omega
end v890
namespace v891
example : 7 * 99 = 7 * 90 + 7 * 9 := by omega
end v891
namespace v892
example : 7 + 0 + 3 = 10 := by omega
end v892
namespace v893
example : 7 + 0 + 8 = 7 + 8 := by omega
end v893
namespace v894
example : 7 + 164 = 171 := rfl
end v894
namespace v895
example : 7 + 2 + 0 = 9 := by omega
end v895
namespace v896
example : 7 + 229 = 236 := rfl
end v896
namespace v897
example : 7 + 294 = 301 := rfl
end v897
namespace v898
example : 7 + 3 + 5 = 15 := by omega
end v898
namespace v899
example : 7 + 35 = 42 := by omega
end v899
namespace v900
example : 7 + 4 * 3 = 19 := by omega
end v900
namespace v901
example : 7 + 4 = 11 := by omega
end v901
namespace v902
example : 7 + 476 = 483 := rfl
end v902
namespace v903
example : 7 + 5 + 2 = 14 := by omega
end v903
namespace v904
example : 7 + 528 = 535 := rfl
end v904
namespace v905
example : 7 + 6 * 1 = 13 := by simp
end v905
namespace v906
example : 7 + 6 + 6 = 19 := by omega
end v906
namespace v907
example : 7 + 645 = 652 := rfl
end v907
namespace v908
example : 7 + 7 * 3 = 28 := by omega
end v908
namespace v909
example : 7 + 7 = 10 + 4 := by omega
end v909
namespace v910
example : 7 + 762 = 769 := rfl
end v910
namespace v911
example : 7 + 8 + 0 = 15 := by omega
end v911
namespace v912
example : 7 + 814 = 821 := rfl
end v912
namespace v913
example : 7 + 88 = 95 := by omega
end v913
namespace v914
example : 7 + 9 + 3 = 19 := by omega
end v914
namespace v915
example : 7 + 93 = 100 := by omega
end v915
namespace v916
example : 7 = 2 * 2 + 3 := rfl
end v916
namespace v917
example : 71 + 29 = 100 := by omega
end v917
namespace v918
example : 716 = 700 + 16 := rfl
end v918
namespace v919
example : 72 * 3 = 70 * 3 + 2 * 3 := by omega
end v919
namespace v920
example : 72 * 8 = 70 * 8 + 2 * 8 := by omega
end v920
namespace v921
example : 72 + 5 = 5 + 72 := by omega
end v921
namespace v922
example : 72 = 2 * 36 := rfl
end v922
namespace v923
example : 723 * 9 = 6507 := rfl
end v923
namespace v924
example : 723 + 5 = 728 := rfl
end v924
namespace v925
example : 723 = 700 + 20 + 3 := rfl
end v925
namespace v926
example : 728 = 700 + 28 := rfl
end v926
namespace v927
example : 73 * 5 = 365 := by omega
end v927
namespace v928
example : 73 + 2 = 75 := by omega
end v928
namespace v929
example : 73 + 7 = 80 := by omega
end v929
namespace v930
example : 733 = 700 + 33 := rfl
end v930
namespace v931
example : 736 * 8 = 5888 := rfl
end v931
namespace v932
example : 736 + 5 = 5 + 736 := rfl
end v932
namespace v933
example : 736 + 97 = 833 := rfl
end v933
namespace v934
example : 74 * 2 = 74 + 74 := by omega
end v934
namespace v935
example : 74 * 7 = 70 * 7 + 4 * 7 := by omega
end v935
namespace v936
example : 74 + 4 = 78 := by omega
end v936
namespace v937
example : 74 + 9 = 9 + 74 := by omega
end v937
namespace v938
example : 746 = 700 + 40 + 6 := rfl
end v938
namespace v939
example : 749 * 7 = 5243 := rfl
end v939
namespace v940
example : 749 + 46 = 795 := rfl
end v940
namespace v941
example : 749 + 9 = 9 + 749 := rfl
end v941
namespace v942
example : 75 * 4 = 70 * 4 + 5 * 4 := by omega
end v942
namespace v943
example : 75 + 18 = 93 := by omega
end v943
namespace v944
example : 75 + 6 = 81 := by omega
end v944
namespace v945
example : 752 = 700 + 52 := rfl
end v945
namespace v946
example : 758 = 700 + 50 + 8 := rfl
end v946
namespace v947
example : 76 * 4 = 70 * 4 + 6 * 4 := by omega
end v947
namespace v948
example : 76 + 2 = 2 + 76 := by omega
end v948
namespace v949
example : 76 + 7 = 7 + 76 := by omega
end v949
namespace v950
example : 762 * 4 = 3048 := rfl
end v950
namespace v951
example : 762 + 3 = 765 := rfl
end v951
namespace v952
example : 762 + 8 = 770 := rfl
end v952
namespace v953
example : 765 = 700 + 60 + 5 := rfl
end v953
namespace v954
example : 77 * 2 = 70 * 2 + 7 * 2 := by omega
end v954
namespace v955
example : 77 * 7 = 539 := by omega
end v955
namespace v956
example : 77 + 4 = 4 + 77 := by omega
end v956
namespace v957
example : 77 + 9 = 86 := by omega
end v957
namespace v958
example : 775 * 3 = 2325 := rfl
end v958
namespace v959
example : 775 + 3 = 3 + 775 := rfl
end v959
namespace v960
example : 775 + 7 = 782 := rfl
end v960
namespace v961
example : 777 = 700 + 77 := rfl
end v961
namespace v962
example : 78 * 4 = 312 := by omega
end v962
namespace v963
example : 78 * 9 = 702 := by omega
end v963
namespace v964
example : 78 + 6 = 6 + 78 := by omega
end v964
namespace v965
example : 782 = 700 + 80 + 2 := rfl
end v965
namespace v966
example : 787 = 700 + 87 := rfl
end v966
namespace v967
example : 788 + 2 = 790 := rfl
end v967
namespace v968
example : 788 + 63 = 851 := rfl
end v968
namespace v969
example : 789 = 700 + 89 := rfl
end v969
namespace v970
example : 79 * 6 = 474 := by omega
end v970
namespace v971
example : 79 + 3 = 3 + 79 := by omega
end v971
namespace v972
example : 79 + 8 = 8 + 79 := by omega
end v972
namespace v973
example : 794 = 700 + 94 := rfl
end v973
namespace v974
example : 8 * (2 + 0) = 16 := by simp
end v974
namespace v975
example : 8 * (3 + 5) = 64 := by omega
end v975
namespace v976
example : 8 * (5 + 4) = 72 := by omega
end v976
namespace v977
example : 8 * (7 + 3) = 80 := by omega
end v977
namespace v978
example : 8 * (9 + 2) = 88 := by omega
end v978
namespace v979
example : 8 * 1 + 9 = 17 := by simp
end v979
namespace v980
example : 8 * 2 + 2 = 18 := by omega
end v980
namespace v981
example : 8 * 27 = 8 * 20 + 8 * 7 := by omega
end v981
namespace v982
example : 8 * 32 = 8 * 30 + 8 * 2 := by omega
end v982
namespace v983
example : 8 * 4 + 3 = 35 := by omega
end v983
namespace v984
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v984
namespace v985
example : 8 * 53 = 8 * 50 + 8 * 3 := by omega
end v985
namespace v986
example : 8 * 6 + 4 = 52 := by omega
end v986
namespace v987
example : 8 * 69 = 8 * 60 + 8 * 9 := by omega
end v987
namespace v988
example : 8 * 74 = 8 * 70 + 8 * 4 := by omega
end v988
namespace v989
example : 8 * 8 + 5 = 69 := by omega
end v989
namespace v990
example : 8 * 88 = 8 * 80 + 8 * 8 := by omega
end v990
namespace v991
example : 8 * 93 = 8 * 90 + 8 * 3 := by omega
end v991
namespace v992
example : 8 + 0 * 6 = 8 := by simp
end v992
namespace v993
example : 8 + 0 + 5 = 8 + 5 := by omega
end v993
namespace v994
example : 8 + 125 = 133 := rfl
end v994
namespace v995
example : 8 + 2 * 1 = 10 := by simp
end v995
namespace v996
example : 8 + 2 = (8 + 0) + 2 := by simp
end v996
namespace v997
example : 8 + 25 = 33 := by omega
end v997
namespace v998
example : 8 + 3 * 4 = 20 := by omega
end v998
namespace v999
example : 8 + 3 = 11 := rfl
end v999
namespace v1000
example : 8 + 372 = 380 := rfl
end v1000
namespace v1001
example : 8 + 4 + 0 = 8 + 4 := by omega
end v1001
namespace v1002
example : 8 + 43 = 51 := by omega
end v1002
namespace v1003
example : 8 + 5 * 1 = 13 := by simp
end v1003
namespace v1004
example : 8 + 5 = (8 + 0) + 5 := by simp
end v1004
namespace v1005
example : 8 + 554 = 562 := rfl
end v1005
namespace v1006
example : 8 + 6 * 5 = 38 := by omega
end v1006
namespace v1007
example : 8 + 6 = 14 := rfl
end v1007
namespace v1008
example : 8 + 67 = 75 := by omega
end v1008
namespace v1009
example : 8 + 7 + 0 = 8 + 7 := by omega
end v1009
namespace v1010
example : 8 + 723 = 731 := rfl
end v1010
namespace v1011
example : 8 + 788 = 796 := rfl
end v1011
namespace v1012
example : 8 + 8 + 4 = 20 := by omega
end v1012
namespace v1013
example : 8 + 84 = 92 := by omega
end v1013
namespace v1014
example : 8 + 9 * 2 = 26 := by omega
end v1014
namespace v1015
example : 8 + 9 = (8 + 0) + 9 := by simp
end v1015
namespace v1016
example : 8 + 957 = 965 := rfl
end v1016
namespace v1017
example : 80 + 4 = 84 := by omega
end v1017
namespace v1018
example : 813 = 800 + 10 + 3 := rfl
end v1018
namespace v1019
example : 814 + 2 = 2 + 814 := rfl
end v1019
namespace v1020
example : 814 + 6 = 820 := rfl
end v1020
namespace v1021
example : 815 = 800 + 10 + 5 := rfl
end v1021
namespace v1022
example : 82 * 2 = 80 * 2 + 2 * 2 := by omega
end v1022
namespace v1023
example : 82 * 7 = 574 := by omega
end v1023
namespace v1024
example : 82 + 4 = 4 + 82 := by omega
end v1024
namespace v1025
example : 82 + 9 = 9 + 82 := by omega
end v1025
namespace v1026
example : 825 = 800 + 25 := rfl
end v1026
namespace v1027
example : 827 + 12 = 839 := rfl
end v1027
namespace v1028
example : 827 + 6 = 6 + 827 := rfl
end v1028
namespace v1029
example : 827 = 800 + 27 := rfl
end v1029
namespace v1030
example : 83 * 4 = 332 := by omega
end v1030
namespace v1031
example : 83 * 9 = 80 * 9 + 3 * 9 := by omega
end v1031
namespace v1032
example : 83 + 6 = 89 := by omega
end v1032
namespace v1033
example : 832 = 800 + 32 := rfl
end v1033
namespace v1034
example : 838 = 800 + 30 + 8 := rfl
end v1034
namespace v1035
example : 84 * 4 = 80 * 4 + 4 * 4 := by omega
end v1035
namespace v1036
example : 84 + 16 = 100 := by omega
end v1036
namespace v1037
example : 84 + 6 = 90 := by omega
end v1037
namespace v1038
example : 842 = 800 + 42 := rfl
end v1038
namespace v1039
example : 848 = 800 + 40 + 8 := rfl
end v1039
namespace v1040
example : 85 * 4 = 80 * 4 + 5 * 4 := by omega
end v1040
namespace v1041
example : 85 + 15 = 100 := by omega
end v1041
namespace v1042
example : 85 + 7 = 7 + 85 := by omega
end v1042
namespace v1043
example : 853 * 2 = 1706 := rfl
end v1043
namespace v1044
example : 853 + 29 = 882 := rfl
end v1044
namespace v1045
example : 853 + 7 = 7 + 853 := rfl
end v1045
namespace v1046
example : 855 = 800 + 50 + 5 := rfl
end v1046
namespace v1047
example : 86 * 2 = 80 * 2 + 6 * 2 := by omega
end v1047
namespace v1048
example : 86 * 7 = 602 := by omega
end v1048
namespace v1049
example : 86 + 4 = 4 + 86 := by omega
end v1049
namespace v1050
example : 86 + 9 = 9 + 86 := by omega
end v1050
namespace v1051
example : 865 = 800 + 65 := rfl
end v1051
namespace v1052
example : 866 + 2 = 868 := rfl
end v1052
namespace v1053
example : 866 + 63 = 929 := rfl
end v1053
namespace v1054
example : 867 = 800 + 67 := rfl
end v1054
namespace v1055
example : 87 * 4 = 348 := by omega
end v1055
namespace v1056
example : 87 * 9 = 80 * 9 + 7 * 9 := by omega
end v1056
namespace v1057
example : 87 + 6 = 6 + 87 := by omega
end v1057
namespace v1058
example : 872 = 800 + 70 + 2 := rfl
end v1058
namespace v1059
example : 877 = 800 + 77 := rfl
end v1059
namespace v1060
example : 879 + 12 = 891 := rfl
end v1060
namespace v1061
example : 879 + 6 = 6 + 879 := rfl
end v1061
namespace v1062
example : 879 = 800 + 79 := rfl
end v1062
namespace v1063
example : 88 * 6 = 528 := by omega
end v1063
namespace v1064
example : 88 + 3 = 3 + 88 := by omega
end v1064
namespace v1065
example : 88 + 8 = 96 := by omega
end v1065
namespace v1066
example : 884 = 800 + 84 := rfl
end v1066
namespace v1067
example : 89 * 2 = 178 := by omega
end v1067
namespace v1068
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v1068
namespace v1069
example : 89 + 3 = 92 := by omega
end v1069
namespace v1070
example : 89 + 89 = 178 := by omega
end v1070
namespace v1071
example : 892 * 8 = 7136 := rfl
end v1071
namespace v1072
example : 892 + 5 = 5 + 892 := rfl
end v1072
namespace v1073
example : 892 + 97 = 989 := rfl
end v1073
namespace v1074
example : 897 = 800 + 90 + 7 := rfl
end v1074
namespace v1075
example : 9 * (2 + 5) = 63 := by omega
end v1075
namespace v1076
example : 9 * (4 + 4) = 72 := by omega
end v1076
namespace v1077
example : 9 * (6 + 3) = 81 := by omega
end v1077
namespace v1078
example : 9 * (8 + 2) = 90 := by omega
end v1078
namespace v1079
example : 9 * 1 + 3 = 12 := by simp
end v1079
namespace v1080
example : 9 * 16 = 9 * 10 + 9 * 6 := by omega
end v1080
namespace v1081
example : 9 * 2 = 2 * 9 := rfl
end v1081
namespace v1082
example : 9 * 3 + 2 = 29 := by omega
end v1082
namespace v1083
example : 9 * 37 = 9 * 30 + 9 * 7 := by omega
end v1083
namespace v1084
example : 9 * 42 = 9 * 40 + 9 * 2 := by omega
end v1084
namespace v1085
example : 9 * 5 + 3 = 48 := by omega
end v1085
namespace v1086
example : 9 * 58 = 9 * 50 + 9 * 8 := by omega
end v1086
namespace v1087
example : 9 * 63 = 9 * 60 + 9 * 3 := by omega
end v1087
namespace v1088
example : 9 * 7 + 4 = 67 := by omega
end v1088
namespace v1089
example : 9 * 79 = 9 * 70 + 9 * 9 := by omega
end v1089
namespace v1090
example : 9 * 84 = 9 * 80 + 9 * 4 := by omega
end v1090
namespace v1091
example : 9 * 9 + 5 = 86 := by omega
end v1091
namespace v1092
example : 9 * 98 = 9 * 90 + 9 * 8 := by omega
end v1092
namespace v1093
example : 9 + 0 + 2 = 9 + 2 := by omega
end v1093
namespace v1094
example : 9 + 0 + 8 = 17 := by omega
end v1094
namespace v1095
example : 9 + 16 = 25 := by omega
end v1095
namespace v1096
example : 9 + 2 + 0 = 11 := by omega
end v1096
namespace v1097
example : 9 + 22 = 31 := by omega
end v1097
namespace v1098
example : 9 + 29 = 38 := by omega
end v1098
namespace v1099
example : 9 + 3 + 4 = 16 := by omega
end v1099
namespace v1100
example : 9 + 35 = 44 := by omega
end v1100
namespace v1101
example : 9 + 4 * 3 = 21 := by omega
end v1101
namespace v1102
example : 9 + 4 = 13 := rfl
end v1102
namespace v1103
example : 9 + 48 = 57 := by omega
end v1103
namespace v1104
example : 9 + 5 + 3 = 17 := by omega
end v1104
namespace v1105
example : 9 + 54 = 63 := by omega
end v1105
namespace v1106
example : 9 + 6 * 3 = 27 := by omega
end v1106
namespace v1107
example : 9 + 6 = 15 := by omega
end v1107
namespace v1108
example : 9 + 66 = 75 := by omega
end v1108
namespace v1109
example : 9 + 7 + 0 = 16 := by omega
end v1109
namespace v1110
example : 9 + 723 = 732 := rfl
end v1110
namespace v1111
example : 9 + 788 = 797 := rfl
end v1111
namespace v1112
example : 9 + 8 + 4 = 21 := by omega
end v1112
namespace v1113
example : 9 + 85 = 94 := by omega
end v1113
namespace v1114
example : 9 + 9 * 3 = 36 := by omega
end v1114
namespace v1115
example : 9 + 9 = 18 := by omega
end v1115
namespace v1116
example : 9 + 97 = 106 := by omega
end v1116
namespace v1117
example : 90 + 6 = 96 := by omega
end v1117
namespace v1118
example : 905 * 8 = 7240 := rfl
end v1118
namespace v1119
example : 905 + 5 = 5 + 905 := rfl
end v1119
namespace v1120
example : 905 + 97 = 1002 := rfl
end v1120
namespace v1121
example : 916 = 900 + 16 := rfl
end v1121
namespace v1122
example : 918 + 12 = 930 := rfl
end v1122
namespace v1123
example : 918 + 6 = 6 + 918 := rfl
end v1123
namespace v1124
example : 918 = 900 + 18 := rfl
end v1124
namespace v1125
example : 92 * 5 = 460 := by omega
end v1125
namespace v1126
example : 92 + 2 = 94 := by omega
end v1126
namespace v1127
example : 92 + 8 = 100 := by omega
end v1127
namespace v1128
example : 924 = 900 + 20 + 4 := rfl
end v1128
namespace v1129
example : 929 = 900 + 29 := rfl
end v1129
namespace v1130
example : 93 * 6 = 558 := by omega
end v1130
namespace v1131
example : 93 + 3 = 96 := by omega
end v1131
namespace v1132
example : 93 + 9 = 102 := by omega
end v1132
namespace v1133
example : 935 = 900 + 30 + 5 := rfl
end v1133
namespace v1134
example : 94 * 2 = 90 * 2 + 4 * 2 := by omega
end v1134
namespace v1135
example : 94 * 7 = 658 := by omega
end v1135
namespace v1136
example : 94 + 4 = 98 := by omega
end v1136
namespace v1137
example : 94 + 94 = 188 := by omega
end v1137
namespace v1138
example : 944 * 6 = 5664 := rfl
end v1138
namespace v1139
example : 944 + 4 = 948 := rfl
end v1139
namespace v1140
example : 944 + 9 = 9 + 944 := rfl
end v1140
namespace v1141
example : 948 = 900 + 40 + 8 := rfl
end v1141
namespace v1142
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1142
namespace v1143
example : 95 + 2 = 2 + 95 := by omega
end v1143
namespace v1144
example : 95 + 7 = 7 + 95 := by omega
end v1144
namespace v1145
example : 953 = 900 + 53 := rfl
end v1145
namespace v1146
example : 957 * 6 = 5742 := rfl
end v1146
namespace v1147
example : 957 + 4 = 961 := rfl
end v1147
namespace v1148
example : 957 + 9 = 9 + 957 := rfl
end v1148
namespace v1149
example : 96 * 2 = 96 + 96 := by omega
end v1149
namespace v1150
example : 96 * 7 = 90 * 7 + 6 * 7 := by omega
end v1150
namespace v1151
example : 96 + 5 = 101 := by omega
end v1151
namespace v1152
example : 96 = 2 * 48 := rfl
end v1152
namespace v1153
example : 966 = 900 + 66 := rfl
end v1153
namespace v1154
example : 97 * 3 = 90 * 3 + 7 * 3 := by omega
end v1154
namespace v1155
example : 97 * 8 = 90 * 8 + 7 * 8 := by omega
end v1155
namespace v1156
example : 97 + 6 = 103 := by omega
end v1156
namespace v1157
example : 972 = 900 + 70 + 2 := rfl
end v1157
namespace v1158
example : 977 = 900 + 77 := rfl
end v1158
namespace v1159
example : 98 * 4 = 392 := by omega
end v1159
namespace v1160
example : 98 * 9 = 90 * 9 + 8 * 9 := by omega
end v1160
namespace v1161
example : 98 + 7 = 105 := by omega
end v1161
namespace v1162
example : 983 * 2 = 1966 := rfl
end v1162
namespace v1163
example : 983 + 29 = 1012 := rfl
end v1163
namespace v1164
example : 983 + 7 = 7 + 983 := rfl
end v1164
namespace v1165
example : 985 = 900 + 80 + 5 := rfl
end v1165
namespace v1166
example : 99 * 2 = 90 * 2 + 9 * 2 := by omega
end v1166
namespace v1167
example : 99 * 7 = 693 := by omega
end v1167
namespace v1168
example : 99 + 4 = 103 := by omega
end v1168
namespace v1169
example : 99 + 9 = 9 + 99 := by omega
end v1169
namespace v1170
example : 995 = 900 + 95 := rfl
end v1170
namespace v1171
example : 996 + 2 = 998 := rfl
end v1171
namespace v1172
example : 996 + 63 = 1059 := rfl
end v1172
namespace v1173
example : 997 = 900 + 97 := rfl
end v1173
namespace v1174
example : max (10 + 5) (10 * 5) = 50 := rfl
end v1174
namespace v1175
example : max (11 + 5) (11 * 5) = 55 := rfl
end v1175
namespace v1176
example : max (12 + 5) (12 * 5) = 60 := rfl
end v1176
namespace v1177
example : max (2 + 5) (2 * 5) = 10 := rfl
end v1177
namespace v1178
example : max (3 + 5) (3 * 5) = 15 := rfl
end v1178
namespace v1179
example : max (4 + 5) (4 * 5) = 20 := rfl
end v1179
namespace v1180
example : max (5 + 5) (5 * 5) = 25 := rfl
end v1180
namespace v1181
example : max (6 + 5) (6 * 5) = 30 := rfl
end v1181
namespace v1182
example : max (7 + 5) (7 * 5) = 35 := rfl
end v1182
namespace v1183
example : max (8 + 5) (8 * 5) = 40 := rfl
end v1183
namespace v1184
example : max (9 + 5) (9 * 5) = 45 := rfl
end v1184
namespace v1185
example : max (min 17 11) 8 = 11 := rfl
end v1185
namespace v1186
example : max (min 28 22) 19 = 22 := rfl
end v1186
namespace v1187
example : max 13 18 = 18 := rfl
end v1187
namespace v1188
example : max 17 19 = 19 := rfl
end v1188
namespace v1189
example : max 2 7 = 7 := rfl
end v1189
namespace v1190
example : max 23 28 = 28 := rfl
end v1190
namespace v1191
example : max 5 10 = 10 := rfl
end v1191
namespace v1192
example : max 8 17 = 17 := rfl
end v1192
namespace v1193
example : min (10 + 6) (10 * 6) = 16 := rfl
end v1193
namespace v1194
example : min (11 + 6) (11 * 6) = 17 := rfl
end v1194
namespace v1195
example : min (12 + 6) (12 * 6) = 18 := rfl
end v1195
namespace v1196
example : min (2 + 6) (2 * 6) = 8 := rfl
end v1196
namespace v1197
example : min (3 + 6) (3 * 6) = 9 := rfl
end v1197
namespace v1198
example : min (4 + 6) (4 * 6) = 10 := rfl
end v1198
namespace v1199
example : min (5 + 6) (5 * 6) = 11 := rfl
end v1199
namespace v1200
example : min (6 + 6) (6 * 6) = 12 := rfl
end v1200
namespace v1201
example : min (7 + 6) (7 * 6) = 13 := rfl
end v1201
namespace v1202
example : min (8 + 6) (8 * 6) = 14 := rfl
end v1202
namespace v1203
example : min (9 + 6) (9 * 6) = 15 := rfl
end v1203
namespace v1204
example : min (max 17 21) 24 = 21 := rfl
end v1204
namespace v1205
example : min 10 12 = 10 := rfl
end v1205
namespace v1206
example : min 12 21 = 12 := rfl
end v1206
namespace v1207
example : min 15 21 + max 15 21 = 36 := by omega
end v1207
namespace v1208
example : min 18 23 = 18 := rfl
end v1208
namespace v1209
example : min 20 22 = 20 := rfl
end v1209
namespace v1210
example : min 23 32 = 23 := rfl
end v1210
namespace v1211
example : min 4 9 = 4 := rfl
end v1211
namespace v1212
example : min 7 16 = 7 := rfl
end v1212
namespace v1213
theorem add2 (x : Nat) : x + 2 = 2 + x := by omega
end v1213
namespace v1214
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v1214
namespace v1215
theorem mul_2_6 : 2 * 6 = 6 * 2 := rfl
end v1215
namespace v1216
theorem mul_4_2 : 4 * 2 = 2 * 4 := rfl
end v1216
namespace v1217
theorem mul_5_7 : 5 * 7 = 7 * 5 := rfl
end v1217
namespace v1218
theorem mul_7_3 : 7 * 3 = 3 * 7 := rfl
end v1218
namespace v1219
theorem mul_8_7 : 8 * 7 = 7 * 8 := rfl
end v1219
namespace v1220
theorem mul_one (y : Nat) : y * 1 = y := by simp
end v1220
namespace v1221
theorem prod_0_6 : 0 * 6 = 0 := rfl
end v1221
namespace v1222
theorem prod_1_9 : 1 * 9 = 9 := rfl
end v1222
namespace v1223
theorem prod_3_4 : 3 * 4 = 12 := rfl
end v1223
namespace v1224
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1224
namespace v1225
theorem prod_6_2 : 6 * 2 = 12 := rfl
end v1225
namespace v1226
theorem prod_7_5 : 7 * 5 = 35 := rfl
end v1226
namespace v1227
theorem prod_8_8 : 8 * 8 = 64 := rfl
end v1227
namespace v1228
theorem sum_0_3 : 0 + 3 = 3 := rfl
end v1228
namespace v1229
theorem sum_1_6 : 1 + 6 = 7 := rfl
end v1229
namespace v1230
theorem sum_2_9 : 2 + 9 = 11 := rfl
end v1230
namespace v1231
theorem sum_4_4 : 4 + 4 = 8 := rfl
end v1231
namespace v1232
theorem sum_5_7 : 5 + 7 = 12 := rfl
end v1232
namespace v1233
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1233
namespace v1234
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1234
namespace v1235
theorem sum_9_8 : 9 + 8 = 17 := rfl
end v1235
namespace v1236
theorem zero_mul_5 : 0 * 5 = 0 := rfl
end v1236
namespace v1237
theorem add_0_8 : 0 + 8 = 8 + 0 := by omega
end v1237
namespace v1238
theorem add_2_3 : 2 + 3 = 3 + 2 := by omega
end v1238
namespace v1239
theorem add_3_6 : 3 + 6 = 6 + 3 := by omega
end v1239
namespace v1240
theorem add_4_9 : 4 + 9 = 9 + 4 := by omega
end v1240
namespace v1241
theorem add_6_4 : 6 + 4 = 4 + 6 := by omega
end v1241
namespace v1242
theorem add_7_7 : 7 + 7 = 7 + 7 := by omega
end v1242
namespace v1243
theorem add_9_2 : 9 + 2 = 2 + 9 := by omega
end v1243
namespace v1244
theorem carry_13_9 : (13 + 9) + 9 = 31 := by omega
end v1244
namespace v1245
theorem carry_19_8 : (19 + 8) + 8 = 35 := by omega
end v1245
namespace v1246
theorem carry_26_9 : (26 + 9) + 9 = 44 := by omega
end v1246
namespace v1247
theorem carry_34_8 : (34 + 8) + 8 = 50 := by omega
end v1247
namespace v1248
theorem carry_39_9 : (39 + 9) + 9 = 57 := by omega
end v1248
namespace v1249
theorem carry_47_8 : (47 + 8) + 8 = 63 := by omega
end v1249
namespace v1250
theorem carry_54_9 : (54 + 9) + 9 = 72 := by omega
end v1250
namespace v1251
theorem carry_62_8 : (62 + 8) + 8 = 78 := by omega
end v1251
namespace v1252
theorem carry_67_9 : (67 + 9) + 9 = 85 := by omega
end v1252
namespace v1253
theorem carry_75_8 : (75 + 8) + 8 = 91 := by omega
end v1253
namespace v1254
theorem carry_82_9 : (82 + 9) + 9 = 100 := by omega
end v1254
namespace v1255
theorem carry_88_8 : (88 + 8) + 8 = 104 := by omega
end v1255
namespace v1256
theorem carry_95_9 : (95 + 9) + 9 = 113 := by omega
end v1256
namespace v1257
theorem comp10_4 : 4 + 6 + 4 = 14 := by omega
end v1257
namespace v1258
theorem dist2_15_12 : (15 + 12) * 3 = 81 := by omega
end v1258
namespace v1259
theorem dist2_18_54 : (18 + 54) * 3 = 216 := by omega
end v1259
namespace v1260
theorem dist2_27_47 : (27 + 47) * 3 = 222 := by omega
end v1260
namespace v1261
theorem dist2_36_33 : (36 + 33) * 3 = 207 := by omega
end v1261
namespace v1262
theorem dist2_42_26 : (42 + 26) * 3 = 204 := by omega
end v1262
namespace v1263
theorem dist2_48_19 : (48 + 19) * 3 = 201 := by omega
end v1263
namespace v1264
theorem dist2_57_12 : (57 + 12) * 3 = 207 := by omega
end v1264
namespace v1265
theorem dist_2_17 : 2 * (10 + 7) = 34 := by omega
end v1265
namespace v1266
theorem dist_2_32 : 2 * (30 + 2) = 64 := by omega
end v1266
namespace v1267
theorem dist_2_45 : 2 * (40 + 5) = 90 := by omega
end v1267
namespace v1268
theorem dist_2_58 : 2 * (50 + 8) = 116 := by omega
end v1268
namespace v1269
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1269
namespace v1270
theorem dist_2_86 : 2 * (80 + 6) = 172 := by omega
end v1270
namespace v1271
theorem dist_2_99 : 2 * (90 + 9) = 198 := by omega
end v1271
namespace v1272
theorem dist_3_24 : 3 * (20 + 4) = 72 := by omega
end v1272
namespace v1273
theorem dist_3_37 : 3 * (30 + 7) = 111 := by omega
end v1273
namespace v1274
theorem dist_3_52 : 3 * (50 + 2) = 156 := by omega
end v1274
namespace v1275
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1275
namespace v1276
theorem dist_3_78 : 3 * (70 + 8) = 234 := by omega
end v1276
namespace v1277
theorem dist_3_93 : 3 * (90 + 3) = 279 := by omega
end v1277
namespace v1278
theorem dist_4_16 : 4 * (10 + 6) = 64 := by omega
end v1278
namespace v1279
theorem dist_4_29 : 4 * (20 + 9) = 116 := by omega
end v1279
namespace v1280
theorem dist_4_44 : 4 * (40 + 4) = 176 := by omega
end v1280
namespace v1281
theorem dist_4_57 : 4 * (50 + 7) = 228 := by omega
end v1281
namespace v1282
theorem dist_4_72 : 4 * (70 + 2) = 288 := by omega
end v1282
namespace v1283
theorem dist_4_85 : 4 * (80 + 5) = 340 := by omega
end v1283
namespace v1284
theorem dist_4_98 : 4 * (90 + 8) = 392 := by omega
end v1284
namespace v1285
theorem dist_5_23 : 5 * (20 + 3) = 115 := by omega
end v1285
namespace v1286
theorem dist_5_36 : 5 * (30 + 6) = 180 := by omega
end v1286
namespace v1287
theorem dist_5_49 : 5 * (40 + 9) = 245 := by omega
end v1287
namespace v1288
theorem dist_5_64 : 5 * (60 + 4) = 320 := by omega
end v1288
namespace v1289
theorem dist_5_77 : 5 * (70 + 7) = 385 := by omega
end v1289
namespace v1290
theorem dist_5_92 : 5 * (90 + 2) = 460 := by omega
end v1290
namespace v1291
theorem dist_6_15 : 6 * (10 + 5) = 90 := by omega
end v1291
namespace v1292
theorem dist_6_28 : 6 * (20 + 8) = 168 := by omega
end v1292
namespace v1293
theorem dist_6_43 : 6 * (40 + 3) = 258 := by omega
end v1293
namespace v1294
theorem dist_6_56 : 6 * (50 + 6) = 336 := by omega
end v1294
namespace v1295
theorem dist_6_69 : 6 * (60 + 9) = 414 := by omega
end v1295
namespace v1296
theorem dist_6_84 : 6 * (80 + 4) = 504 := by omega
end v1296
namespace v1297
theorem dist_6_97 : 6 * (90 + 7) = 582 := by omega
end v1297
namespace v1298
theorem dist_7_22 : 7 * (20 + 2) = 154 := by omega
end v1298
namespace v1299
theorem dist_7_35 : 7 * (30 + 5) = 245 := by omega
end v1299
namespace v1300
theorem dist_7_48 : 7 * (40 + 8) = 336 := by omega
end v1300
namespace v1301
theorem dist_7_63 : 7 * (60 + 3) = 441 := by omega
end v1301
namespace v1302
theorem dist_7_76 : 7 * (70 + 6) = 532 := by omega
end v1302
namespace v1303
theorem dist_7_89 : 7 * (80 + 9) = 623 := by omega
end v1303
namespace v1304
theorem dist_8_14 : 8 * (10 + 4) = 112 := by omega
end v1304
namespace v1305
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1305
namespace v1306
theorem dist_8_42 : 8 * (40 + 2) = 336 := by omega
end v1306
namespace v1307
theorem dist_8_55 : 8 * (50 + 5) = 440 := by omega
end v1307
namespace v1308
theorem dist_8_68 : 8 * (60 + 8) = 544 := by omega
end v1308
namespace v1309
theorem dist_8_83 : 8 * (80 + 3) = 664 := by omega
end v1309
namespace v1310
theorem dist_8_96 : 8 * (90 + 6) = 768 := by omega
end v1310
namespace v1311
theorem dist_9_19 : 9 * (10 + 9) = 171 := by omega
end v1311
namespace v1312
theorem dist_9_34 : 9 * (30 + 4) = 306 := by omega
end v1312
namespace v1313
theorem dist_9_47 : 9 * (40 + 7) = 423 := by omega
end v1313
namespace v1314
theorem dist_9_62 : 9 * (60 + 2) = 558 := by omega
end v1314
namespace v1315
theorem dist_9_75 : 9 * (70 + 5) = 675 := by omega
end v1315
namespace v1316
theorem dist_9_88 : 9 * (80 + 8) = 792 := by omega
end v1316
namespace v1317
theorem minmax_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1317
namespace v1318
theorem minmax_14_16 : min 14 16 + max 14 16 = 30 := by omega
end v1318
namespace v1319
theorem minmax_17_26 : min 17 26 + max 17 26 = 43 := by omega
end v1319
namespace v1320
theorem minmax_21_26 : min 21 26 + max 21 26 = 47 := by omega
end v1320
namespace v1321
theorem minmax_2_11 : min 2 11 + max 2 11 = 13 := by omega
end v1321
namespace v1322
theorem minmax_5_7 : min 5 7 + max 5 7 = 12 := by omega
end v1322
namespace v1323
theorem minmax_9_14 : min 9 14 + max 9 14 = 23 := by omega
end v1323
namespace v1324
theorem mult5_19 : 5 * 19 = 95 := rfl
end v1324
namespace v1325
theorem nest_0_4 : (0 + 0) * 4 = 0 := by simp
end v1325
namespace v1326
theorem nest_1_7 : (1 + 0) * 7 = 7 := by simp
end v1326
namespace v1327
theorem nest_3_2 : (3 + 0) * 2 = 6 := by simp
end v1327
namespace v1328
theorem nest_4_5 : (4 + 0) * 5 = 20 := by simp
end v1328
namespace v1329
theorem nest_5_8 : (5 + 0) * 8 = 40 := by simp
end v1329
namespace v1330
theorem nest_7_3 : (7 + 0) * 3 = 21 := by simp
end v1330
namespace v1331
theorem nest_8_6 : (8 + 0) * 6 = 48 := by simp
end v1331
namespace v1332
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1332
namespace v1333
theorem plus_112_46 : 112 + 46 = 46 + 112 := rfl
end v1333
namespace v1334
theorem plus_12_33 : 12 + 33 = 33 + 12 := by omega
end v1334
namespace v1335
theorem plus_15_33 : 15 + 33 = 33 + 15 := by omega
end v1335
namespace v1336
theorem plus_177_63 : 177 + 63 = 63 + 177 := rfl
end v1336
namespace v1337
theorem plus_1_5 : 1 + 5 = 6 := rfl
end v1337
namespace v1338
theorem plus_216_29 : 216 + 29 = 29 + 216 := rfl
end v1338
namespace v1339
theorem plus_242_46 : 242 + 46 = 46 + 242 := rfl
end v1339
namespace v1340
theorem plus_255_46 : 255 + 46 = 46 + 255 := rfl
end v1340
namespace v1341
theorem plus_27_33 : 27 + 33 = 33 + 27 := by omega
end v1341
namespace v1342
theorem plus_2_5 : 2 + 5 = 7 := rfl
end v1342
namespace v1343
theorem plus_333_29 : 333 + 29 = 29 + 333 := rfl
end v1343
namespace v1344
theorem plus_346_29 : 346 + 29 = 29 + 346 := rfl
end v1344
namespace v1345
theorem plus_36_26 : 36 + 26 = 26 + 36 := by omega
end v1345
namespace v1346
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1346
namespace v1347
theorem plus_39_33 : 39 + 33 = 33 + 39 := by omega
end v1347
namespace v1348
theorem plus_424_12 : 424 + 12 = 12 + 424 := rfl
end v1348
namespace v1349
theorem plus_437_12 : 437 + 12 = 12 + 437 := rfl
end v1349
namespace v1350
theorem plus_463_12 : 463 + 12 = 12 + 463 := rfl
end v1350
namespace v1351
theorem plus_489_29 : 489 + 29 = 29 + 489 := rfl
end v1351
namespace v1352
theorem plus_4_3 : 4 + 3 = 7 := rfl
end v1352
namespace v1353
theorem plus_502_97 : 502 + 97 = 97 + 502 := rfl
end v1353
namespace v1354
theorem plus_54_12 : 54 + 12 = 12 + 54 := by omega
end v1354
namespace v1355
theorem plus_567_12 : 567 + 12 = 12 + 567 := rfl
end v1355
namespace v1356
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1356
namespace v1357
theorem plus_5_8 : 5 + 8 = 13 := rfl
end v1357
namespace v1358
theorem plus_619_97 : 619 + 97 = 97 + 619 := rfl
end v1358
namespace v1359
theorem plus_658_12 : 658 + 12 = 12 + 658 := rfl
end v1359
namespace v1360
theorem plus_697_29 : 697 + 29 = 29 + 697 := rfl
end v1360
namespace v1361
theorem plus_6_9 : 6 + 9 = 15 := rfl
end v1361
namespace v1362
theorem plus_749_12 : 749 + 12 = 12 + 749 := rfl
end v1362
namespace v1363
theorem plus_775_29 : 775 + 29 = 29 + 775 := rfl
end v1363
namespace v1364
theorem plus_7_4 : 7 + 4 = 11 := rfl
end v1364
namespace v1365
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1365
namespace v1366
theorem plus_866_29 : 866 + 29 = 29 + 866 := rfl
end v1366
namespace v1367
theorem plus_892_46 : 892 + 46 = 46 + 892 := rfl
end v1367
namespace v1368
theorem plus_905_12 : 905 + 12 = 12 + 905 := rfl
end v1368
namespace v1369
theorem plus_944_29 : 944 + 29 = 29 + 944 := rfl
end v1369
namespace v1370
theorem plus_983_46 : 983 + 46 = 46 + 983 := rfl
end v1370
namespace v1371
theorem plus_9_5 : 9 + 5 = 14 := rfl
end v1371
namespace v1372
theorem prod_16 : 16 * 16 + 16 = 272 := by omega
end v1372
namespace v1373
theorem prod_26 : 26 * 26 + 26 = 702 := by omega
end v1373
namespace v1374
theorem same_0 : 0 = 0 := rfl
end v1374
namespace v1375
theorem split_113 : 100 + 10 + 3 = 113 := rfl
end v1375
namespace v1376
theorem split_125 : 100 + 20 + 5 = 125 := rfl
end v1376
namespace v1377
theorem split_137 : 100 + 30 + 7 = 137 := rfl
end v1377
namespace v1378
theorem split_149 : 100 + 40 + 9 = 149 := rfl
end v1378
namespace v1379
theorem split_162 : 100 + 60 + 2 = 162 := rfl
end v1379
namespace v1380
theorem split_174 : 100 + 70 + 4 = 174 := rfl
end v1380
namespace v1381
theorem split_186 : 100 + 80 + 6 = 186 := rfl
end v1381
namespace v1382
theorem split_198 : 100 + 90 + 8 = 198 := rfl
end v1382
namespace v1383
theorem split_222 : 200 + 20 + 2 = 222 := rfl
end v1383
namespace v1384
theorem split_234 : 200 + 30 + 4 = 234 := rfl
end v1384
namespace v1385
theorem split_246 : 200 + 40 + 6 = 246 := rfl
end v1385
namespace v1386
theorem split_258 : 200 + 50 + 8 = 258 := rfl
end v1386
namespace v1387
theorem split_27 : 27 = 7 + 20 := by omega
end v1387
namespace v1388
theorem split_283 : 200 + 80 + 3 = 283 := rfl
end v1388
namespace v1389
theorem split_295 : 200 + 90 + 5 = 295 := rfl
end v1389
namespace v1390
theorem split_318 : 300 + 10 + 8 = 318 := rfl
end v1390
namespace v1391
theorem split_33 : 33 = 3 + 30 := by omega
end v1391
namespace v1392
theorem split_343 : 300 + 40 + 3 = 343 := rfl
end v1392
namespace v1393
theorem split_355 : 300 + 50 + 5 = 355 := rfl
end v1393
namespace v1394
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1394
namespace v1395
theorem split_379 : 300 + 70 + 9 = 379 := rfl
end v1395
namespace v1396
theorem split_392 : 300 + 90 + 2 = 392 := rfl
end v1396
namespace v1397
theorem split_415 : 400 + 10 + 5 = 415 := rfl
end v1397
namespace v1398
theorem split_427 : 400 + 20 + 7 = 427 := rfl
end v1398
namespace v1399
theorem split_439 : 400 + 30 + 9 = 439 := rfl
end v1399
namespace v1400
theorem split_452 : 400 + 50 + 2 = 452 := rfl
end v1400
namespace v1401
theorem split_464 : 400 + 60 + 4 = 464 := rfl
end v1401
namespace v1402
theorem split_476 : 400 + 70 + 6 = 476 := rfl
end v1402
namespace v1403
theorem split_488 : 400 + 80 + 8 = 488 := rfl
end v1403
namespace v1404
theorem split_512 : 500 + 10 + 2 = 512 := rfl
end v1404
namespace v1405
theorem split_524 : 500 + 20 + 4 = 524 := rfl
end v1405
namespace v1406
theorem split_536 : 500 + 30 + 6 = 536 := rfl
end v1406
namespace v1407
theorem split_548 : 500 + 40 + 8 = 548 := rfl
end v1407
namespace v1408
theorem split_56 : 56 = 6 + 50 := by omega
end v1408
namespace v1409
theorem split_573 : 500 + 70 + 3 = 573 := rfl
end v1409
namespace v1410
theorem split_585 : 500 + 80 + 5 = 585 := rfl
end v1410
namespace v1411
theorem split_597 : 500 + 90 + 7 = 597 := rfl
end v1411
namespace v1412
theorem split_62 : 62 = 2 + 60 := by omega
end v1412
namespace v1413
theorem split_633 : 600 + 30 + 3 = 633 := rfl
end v1413
namespace v1414
theorem split_645 : 600 + 40 + 5 = 645 := rfl
end v1414
namespace v1415
theorem split_657 : 600 + 50 + 7 = 657 := rfl
end v1415
namespace v1416
theorem split_669 : 600 + 60 + 9 = 669 := rfl
end v1416
namespace v1417
theorem split_682 : 600 + 80 + 2 = 682 := rfl
end v1417
namespace v1418
theorem split_694 : 600 + 90 + 4 = 694 := rfl
end v1418
namespace v1419
theorem split_717 : 700 + 10 + 7 = 717 := rfl
end v1419
namespace v1420
theorem split_729 : 700 + 20 + 9 = 729 := rfl
end v1420
namespace v1421
theorem split_742 : 700 + 40 + 2 = 742 := rfl
end v1421
namespace v1422
theorem split_754 : 700 + 50 + 4 = 754 := rfl
end v1422
namespace v1423
theorem split_766 : 700 + 60 + 6 = 766 := rfl
end v1423
namespace v1424
theorem split_778 : 700 + 70 + 8 = 778 := rfl
end v1424
namespace v1425
theorem split_79 : 79 = 9 + 70 := by omega
end v1425
namespace v1426
theorem split_814 : 800 + 10 + 4 = 814 := rfl
end v1426
namespace v1427
theorem split_826 : 800 + 20 + 6 = 826 := rfl
end v1427
namespace v1428
theorem split_838 : 800 + 30 + 8 = 838 := rfl
end v1428
namespace v1429
theorem split_85 : 85 = 5 + 80 := by omega
end v1429
namespace v1430
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1430
namespace v1431
theorem split_875 : 800 + 70 + 5 = 875 := rfl
end v1431
namespace v1432
theorem split_887 : 800 + 80 + 7 = 887 := rfl
end v1432
namespace v1433
theorem split_899 : 800 + 90 + 9 = 899 := rfl
end v1433
namespace v1434
theorem split_923 : 900 + 20 + 3 = 923 := rfl
end v1434
namespace v1435
theorem split_935 : 900 + 30 + 5 = 935 := rfl
end v1435
namespace v1436
theorem split_947 : 900 + 40 + 7 = 947 := rfl
end v1436
namespace v1437
theorem split_959 : 900 + 50 + 9 = 959 := rfl
end v1437
namespace v1438
theorem split_972 : 900 + 70 + 2 = 972 := rfl
end v1438
namespace v1439
theorem split_984 : 900 + 80 + 4 = 984 := rfl
end v1439
namespace v1440
theorem split_996 : 900 + 90 + 6 = 996 := rfl
end v1440
namespace v1441
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1441
namespace v1442
theorem step_2_4 : 2 + 4 + 2 = 6 + 2 := by omega
end v1442
namespace v1443
theorem step_3_7 : 3 + 7 + 2 = 10 + 2 := by omega
end v1443
namespace v1444
theorem step_5_2 : 5 + 2 + 2 = 7 + 2 := by omega
end v1444
namespace v1445
theorem step_6_5 : 6 + 5 + 2 = 11 + 2 := by omega
end v1445
namespace v1446
theorem step_7_8 : 7 + 8 + 2 = 15 + 2 := by omega
end v1446
namespace v1447
theorem step_9_3 : 9 + 3 + 2 = 12 + 2 := by omega
end v1447
namespace v1448
theorem stepm_0_6 : 0 * 6 + 2 = 0 + 2 := by omega
end v1448
namespace v1449
theorem stepm_1_9 : 1 * 9 + 2 = 9 + 2 := by omega
end v1449
namespace v1450
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1450
namespace v1451
theorem stepm_4_7 : 4 * 7 + 2 = 28 + 2 := by omega
end v1451
namespace v1452
theorem stepm_6_2 : 6 * 2 + 2 = 12 + 2 := by omega
end v1452
namespace v1453
theorem stepm_7_5 : 7 * 5 + 2 = 35 + 2 := by omega
end v1453
namespace v1454
theorem stepm_8_8 : 8 * 8 + 2 = 64 + 2 := by omega
end v1454
namespace v1455
theorem sum_0_3 : 0 + 3 = 3 + 0 := by omega
end v1455
namespace v1456
theorem sum_1_6 : 1 + 6 = 6 + 1 := by omega
end v1456
namespace v1457
theorem sum_2_9 : 2 + 9 = 9 + 2 := by omega
end v1457
namespace v1458
theorem sum_4_4 : 4 + 4 = 4 + 4 := by omega
end v1458
namespace v1459
theorem sum_5_7 : 5 + 7 = 7 + 5 := by omega
end v1459
namespace v1460
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1460
namespace v1461
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1461
namespace v1462
theorem sum_9_8 : 9 + 8 = 8 + 9 := by omega
end v1462
namespace v1463
theorem times_1_3 : 1 * 3 = 3 := rfl
end v1463
namespace v1464
theorem times_2_6 : 2 * 6 = 12 := rfl
end v1464
namespace v1465
theorem times_3_9 : 3 * 9 = 27 := rfl
end v1465
namespace v1466
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1466
namespace v1467
theorem times_6_7 : 6 * 7 = 42 := rfl
end v1467
namespace v1468
theorem times_8_2 : 8 * 2 = 16 := rfl
end v1468
namespace v1469
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1469
namespace v1470
theorem weighted_10_5 : 2 * 10 + 3 * 5 = 35 := rfl
end v1470
namespace v1471
theorem weighted_11_5 : 2 * 11 + 3 * 5 = 37 := rfl
end v1471
namespace v1472
theorem weighted_12_5 : 2 * 12 + 3 * 5 = 39 := rfl
end v1472
namespace v1473
theorem weighted_2_5 : 2 * 2 + 3 * 5 = 19 := rfl
end v1473
namespace v1474
theorem weighted_3_5 : 2 * 3 + 3 * 5 = 21 := rfl
end v1474
namespace v1475
theorem weighted_4_5 : 2 * 4 + 3 * 5 = 23 := rfl
end v1475
namespace v1476
theorem weighted_5_5 : 2 * 5 + 3 * 5 = 25 := rfl
end v1476
namespace v1477
theorem weighted_6_5 : 2 * 6 + 3 * 5 = 27 := rfl
end v1477
namespace v1478
theorem weighted_7_5 : 2 * 7 + 3 * 5 = 29 := rfl
end v1478
namespace v1479
theorem weighted_8_5 : 2 * 8 + 3 * 5 = 31 := rfl
end v1479
namespace v1480
theorem weighted_9_5 : 2 * 9 + 3 * 5 = 33 := rfl
end v1480
namespace v1481
theorem zero_add_8 : 0 + 8 = 8 := rfl
end v1481
