namespace v0
example (n : Nat) : (n * 10) + 9 + 9 = (n + 1) * 10 + 8 := by omega
end v0
namespace v1
example (n : Nat) : 2 * n + 2 = 2 * (n + 1) + 0 := by omega
end v1
namespace v2
example (n : Nat) : n * 2 = n + n := by omega
end v2
namespace v3
example (n : Nat) : n + 2 = n + 1 + 1 := by omega
end v3
namespace v4
example (n x : Nat) : ((n + 0) * (x + 0)) = n * x := by simp
end v4
namespace v5
example (n x : Nat) : n * (x + 0) = n * x := by simp
end v5
namespace v6
example (n y : Nat) : ((n + 0) * (y + 0)) = n * y := by simp
end v6
namespace v7
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v7
namespace v8
example (x : Nat) : ((x + 0) * 1) = x := by simp
end v8
namespace v9
example (x : Nat) : 1 * x + 0 = x := by simp
end v9
namespace v10
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v10
namespace v11
example (x : Nat) : x + 1 + 1 = x + 2 := by omega
end v11
namespace v12
example (x : Nat) : x = x * 1 := by simp
end v12
namespace v13
example (x y : Nat) : (x + y) * 2 = x * 2 + y * 2 := by omega
end v13
namespace v14
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v14
namespace v15
example (y : Nat) : (y + 2) + 2 = y + 4 := by omega
end v15
namespace v16
example (y : Nat) : 5 * y + 5 * y = 10 * y := by omega
end v16
namespace v17
example (y : Nat) : y + 0 + 0 = y := by simp
end v17
namespace v18
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v18
namespace v19
example : ((0 + 7) + 0) = 7 := by simp
end v19
namespace v20
example : ((2 + 2) + 0) = 4 := by simp
end v20
namespace v21
example : ((3 + 5) + 0) = 8 := by simp
end v21
namespace v22
example : ((4 + 8) + 0) = 12 := by simp
end v22
namespace v23
example : ((6 + 3) + 0) = 9 := by simp
end v23
namespace v24
example : ((7 + 6) + 0) = 13 := by simp
end v24
namespace v25
example : ((8 + 9) + 0) = 17 := by simp
end v25
namespace v26
example : (0 * 1) + 4 = 4 := by simp
end v26
namespace v27
example : (0 + (7 * 1)) = 7 := by simp
end v27
namespace v28
example : (0 + 0) + 2 = 2 := by simp
end v28
namespace v29
example : (0 + 2) * 5 = 10 := by omega
end v29
namespace v30
example : (0 + 3) + 4 = 0 + (3 + 4) := by omega
end v30
namespace v31
example : (0 + 5) * 3 = 15 := by omega
end v31
namespace v32
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v32
namespace v33
example : (0 + 7) + 5 = 0 + (7 + 5) := by omega
end v33
namespace v34
example : (0 + 9) * 4 = 36 := by omega
end v34
namespace v35
example : (1 * 1) + 7 = 8 := by simp
end v35
namespace v36
example : (1 + 0) * 2 = 2 := by simp
end v36
namespace v37
example : (1 + 0) + 5 = 6 := by simp
end v37
namespace v38
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v38
namespace v39
example : (1 + 4) * 3 = 15 := by omega
end v39
namespace v40
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v40
namespace v41
example : (1 + 6) + 5 = 1 + (6 + 5) := by omega
end v41
namespace v42
example : (1 + 8) * 4 = 36 := by omega
end v42
namespace v43
example : (1 + 9) + 3 = 1 + (9 + 3) := by omega
end v43
namespace v44
example : (10 + 3) * (10 + 3) = 10 * 10 + 2 * 10 * 3 + 3 * 3 := rfl
end v44
namespace v45
example : (10 + 8) * (10 + 8) = 324 := rfl
end v45
namespace v46
example : (11 + 3) * (11 + 3) = 11 * 11 + 2 * 11 * 3 + 3 * 3 := rfl
end v46
namespace v47
example : (11 + 8) * (11 + 8) = 361 := rfl
end v47
namespace v48
example : (12 + 11) * (12 + 11) = 12 * 12 + 2 * 12 * 11 + 11 * 11 := rfl
end v48
namespace v49
example : (12 + 2) + 2 = 16 := by omega
end v49
namespace v50
example : (12 + 5) * (12 + 5) = 12 * 12 + 2 * 12 * 5 + 5 * 5 := rfl
end v50
namespace v51
example : (12 + 9) * (12 + 9) = 441 := rfl
end v51
namespace v52
example : (138 + 46) + 2 = 138 + (46 + 2) := rfl
end v52
namespace v53
example : (15 + 2) + 2 = 19 := by omega
end v53
namespace v54
example : (16 + 2) * 3 = 16 * 3 + 2 * 3 := by omega
end v54
namespace v55
example : (177 + 63) + 2 = 177 + (63 + 2) := rfl
end v55
namespace v56
example : (18 + 33) * 2 = 18 * 2 + 33 * 2 := by omega
end v56
namespace v57
example : (2 * 1) + 4 = 6 := by simp
end v57
namespace v58
example : (2 + (7 * 1)) = 9 := by simp
end v58
namespace v59
example : (2 + 0) + 2 = 4 := by simp
end v59
namespace v60
example : (2 + 11) * (2 + 11) = 2 * 2 + 2 * 2 * 11 + 11 * 11 := rfl
end v60
namespace v61
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v61
namespace v62
example : (2 + 3) + 5 = 2 + (3 + 5) := by omega
end v62
namespace v63
example : (2 + 5) * (2 + 5) = 2 * 2 + 2 * 2 * 5 + 5 * 5 := rfl
end v63
namespace v64
example : (2 + 6) * (2 + 6) = 64 := rfl
end v64
namespace v65
example : (2 + 7) * 2 = 18 := by omega
end v65
namespace v66
example : (2 + 8) * 3 = 30 := by omega
end v66
namespace v67
example : (2 + 9) * 2 = 22 := by omega
end v67
namespace v68
example : (203 + 63) + 2 = 203 + (63 + 2) := rfl
end v68
namespace v69
example : (229 + 46) + 2 = 229 + (46 + 2) := rfl
end v69
namespace v70
example : (24 + 2) + 2 = 28 := by omega
end v70
namespace v71
example : (242 + 29) + 2 = 242 + (29 + 2) := rfl
end v71
namespace v72
example : (26 * 2) * 3 = 26 * (2 * 3) := by omega
end v72
namespace v73
example : (27 + 19) + 2 = 27 + (19 + 2) := by omega
end v73
namespace v74
example : (27 + 9) + 9 = 45 := by omega
end v74
namespace v75
example : (3 * 1) + 3 = 6 := by simp
end v75
namespace v76
example : (3 + (6 * 1)) = 9 := by simp
end v76
namespace v77
example : (3 + 0) * 9 = 27 := by simp
end v77
namespace v78
example : (3 + 11) * (3 + 11) = 196 := rfl
end v78
namespace v79
example : (3 + 2) + 3 = 3 + (2 + 3) := by omega
end v79
namespace v80
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v80
namespace v81
example : (3 + 4) + 5 = 3 + (4 + 5) := by omega
end v81
namespace v82
example : (3 + 6) * (3 + 6) = 3 * 3 + 2 * 3 * 6 + 6 * 6 := rfl
end v82
namespace v83
example : (3 + 7) * (3 + 7) = 3 * 3 + 2 * 3 * 7 + 7 * 7 := rfl
end v83
namespace v84
example : (3 + 7) + 9 = 19 := by omega
end v84
namespace v85
example : (3 + 9) * (3 + 9) = 144 := rfl
end v85
namespace v86
example : (307 + 29) + 2 = 307 + (29 + 2) := rfl
end v86
namespace v87
example : (33 + 2) * 3 = 33 * 3 + 2 * 3 := by omega
end v87
namespace v88
example : (333 + 12) + 2 = 333 + (12 + 2) := rfl
end v88
namespace v89
example : (346 + 97) + 2 = 346 + (97 + 2) := rfl
end v89
namespace v90
example : (36 + 19) * 2 = 36 * 2 + 19 * 2 := by omega
end v90
namespace v91
example : (36 + 54) + 2 = 36 + (54 + 2) := by omega
end v91
namespace v92
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v92
namespace v93
example : (39 + 2) + 2 = 43 := by omega
end v93
namespace v94
example : (398 + 29) + 2 = 398 + (29 + 2) := rfl
end v94
namespace v95
example : (4 * 1) + 9 = 13 := by simp
end v95
namespace v96
example : (4 + 0) * 4 = 16 := by simp
end v96
namespace v97
example : (4 + 0) + 7 = 11 := by simp
end v97
namespace v98
example : (4 + 2) * 2 = 12 := by omega
end v98
namespace v99
example : (4 + 3) * 3 = 21 := by omega
end v99
namespace v100
example : (4 + 4) * 4 = 32 := by omega
end v100
namespace v101
example : (4 + 5) * 5 = 45 := by omega
end v101
namespace v102
example : (4 + 6) + 2 = 4 + (6 + 2) := by omega
end v102
namespace v103
example : (4 + 7) * 3 = 33 := by omega
end v103
namespace v104
example : (4 + 8) * 4 = 48 := by omega
end v104
namespace v105
example : (4 + 9) * 5 = 65 := by omega
end v105
namespace v106
example : (42 + 2) + 2 = 46 := by omega
end v106
namespace v107
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v107
namespace v108
example : (44 * 2) * 3 = 44 * (2 * 3) := by omega
end v108
namespace v109
example : (45 + 33) * 2 = 45 * 2 + 33 * 2 := by omega
end v109
namespace v110
example : (463 + 46) + 2 = 463 + (46 + 2) := rfl
end v110
namespace v111
example : (48 + 12) * 2 = 48 * 2 + 12 * 2 := by omega
end v111
namespace v112
example : (48 + 47) + 2 = 48 + (47 + 2) := by omega
end v112
namespace v113
example : (5 * 1) + 2 = 7 := by simp
end v113
namespace v114
example : (5 + (5 * 1)) = 10 := by simp
end v114
namespace v115
example : (5 + 0) * 8 = 40 := by simp
end v115
namespace v116
example : (5 + 10) * (5 + 10) = 5 * 5 + 2 * 5 * 10 + 10 * 10 := rfl
end v116
namespace v117
example : (5 + 2) + 2 = 5 + (2 + 2) := by omega
end v117
namespace v118
example : (5 + 3) + 3 = 5 + (3 + 3) := by omega
end v118
namespace v119
example : (5 + 4) + 4 = 5 + (4 + 4) := by omega
end v119
namespace v120
example : (5 + 5) + 5 = 15 := by omega
end v120
namespace v121
example : (5 + 6) * 5 = 55 := by omega
end v121
namespace v122
example : (5 + 7) + 2 = 5 + (7 + 2) := by omega
end v122
namespace v123
example : (5 + 8) + 3 = 5 + (8 + 3) := by omega
end v123
namespace v124
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v124
namespace v125
example : (515 + 97) + 2 = 515 + (97 + 2) := rfl
end v125
namespace v126
example : (54 + 12) * 2 = 54 * 2 + 12 * 2 := by omega
end v126
namespace v127
example : (54 + 47) + 2 = 54 + (47 + 2) := by omega
end v127
namespace v128
example : (56 * 2) * 3 = 56 * (2 * 3) := by omega
end v128
namespace v129
example : (57 + 19) + 2 = 57 + (19 + 2) := by omega
end v129
namespace v130
example : (57 + 9) + 9 = 75 := by omega
end v130
namespace v131
example : (6 * 1) + 3 = 9 := by simp
end v131
namespace v132
example : (6 + (6 * 1)) = 12 := by simp
end v132
namespace v133
example : (6 + 0) * 9 = 54 := by simp
end v133
namespace v134
example : (6 + 11) * (6 + 11) = 289 := rfl
end v134
namespace v135
example : (6 + 2) + 3 = 6 + (2 + 3) := by omega
end v135
namespace v136
example : (6 + 3) + 4 = 6 + (3 + 4) := by omega
end v136
namespace v137
example : (6 + 4) + 4 = 6 + (4 + 4) := by omega
end v137
namespace v138
example : (6 + 5) * 4 = 44 := by omega
end v138
namespace v139
example : (6 + 6) * 5 = 60 := by omega
end v139
namespace v140
example : (6 + 7) + 2 = 6 + (7 + 2) := by omega
end v140
namespace v141
example : (6 + 8) + 3 = 6 + (8 + 3) := by omega
end v141
namespace v142
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v142
namespace v143
example : (619 + 97) + 2 = 619 + (97 + 2) := rfl
end v143
namespace v144
example : (632 + 97) + 2 = 632 + (97 + 2) := rfl
end v144
namespace v145
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v145
namespace v146
example : (68 + 2) * 3 = 68 * 3 + 2 * 3 := by omega
end v146
namespace v147
example : (697 + 29) + 2 = 697 + (29 + 2) := rfl
end v147
namespace v148
example : (7 * 1) + 9 = 16 := by simp
end v148
namespace v149
example : (7 + 0) * 4 = 28 := by simp
end v149
namespace v150
example : (7 + 0) + 7 = 14 := by simp
end v150
namespace v151
example : (7 + 2) * 2 = 18 := by omega
end v151
namespace v152
example : (7 + 3) * 3 = 30 := by omega
end v152
namespace v153
example : (7 + 3) + 7 = 17 := by omega
end v153
namespace v154
example : (7 + 4) + 4 = 7 + (4 + 4) := by omega
end v154
namespace v155
example : (7 + 5) + 5 = 7 + (5 + 5) := by omega
end v155
namespace v156
example : (7 + 7) * (7 + 7) = 196 := rfl
end v156
namespace v157
example : (7 + 8) * (7 + 8) = 7 * 7 + 2 * 7 * 8 + 8 * 8 := rfl
end v157
namespace v158
example : (7 + 9) * 2 = 32 := by omega
end v158
namespace v159
example : (72 + 9) + 9 = 90 := by omega
end v159
namespace v160
example : (736 + 63) + 2 = 736 + (63 + 2) := rfl
end v160
namespace v161
example : (75 + 2) + 2 = 79 := by omega
end v161
namespace v162
example : (775 + 12) + 2 = 775 + (12 + 2) := rfl
end v162
namespace v163
example : (788 + 46) + 2 = 788 + (46 + 2) := rfl
end v163
namespace v164
example : (8 * 1) + 8 = 16 := by simp
end v164
namespace v165
example : (8 + 0) * 3 = 24 := by simp
end v165
namespace v166
example : (8 + 0) + 6 = 14 := by simp
end v166
namespace v167
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v167
namespace v168
example : (8 + 2) + 5 = 15 := by omega
end v168
namespace v169
example : (8 + 3) * 5 = 55 := by omega
end v169
namespace v170
example : (8 + 4) + 2 = 8 + (4 + 2) := by omega
end v170
namespace v171
example : (8 + 5) + 3 = 8 + (5 + 3) := by omega
end v171
namespace v172
example : (8 + 6) + 4 = 8 + (6 + 4) := by omega
end v172
namespace v173
example : (8 + 7) + 5 = 8 + (7 + 5) := by omega
end v173
namespace v174
example : (8 + 9) * (8 + 9) = 289 := rfl
end v174
namespace v175
example : (814 + 29) + 2 = 814 + (29 + 2) := rfl
end v175
namespace v176
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v176
namespace v177
example : (853 + 63) + 2 = 853 + (63 + 2) := rfl
end v177
namespace v178
example : (87 + 2) + 2 = 91 := by omega
end v178
namespace v179
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v179
namespace v180
example : (9 * 1) + 8 = 17 := by simp
end v180
namespace v181
example : (9 + 0) * 3 = 27 := by simp
end v181
namespace v182
example : (9 + 0) + 6 = 15 := by simp
end v182
namespace v183
example : (9 + 2) * (9 + 2) = 9 * 9 + 2 * 9 * 2 + 2 * 2 := rfl
end v183
namespace v184
example : (9 + 3) * 2 = 24 := by omega
end v184
namespace v185
example : (9 + 4) * 3 = 39 := by omega
end v185
namespace v186
example : (9 + 5) * 4 = 56 := by omega
end v186
namespace v187
example : (9 + 6) * 5 = 75 := by omega
end v187
namespace v188
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v188
namespace v189
example : (9 + 8) + 3 = 9 + (8 + 3) := by omega
end v189
namespace v190
example : (9 + 9) + 4 = 9 + (9 + 4) := by omega
end v190
namespace v191
example : (918 + 97) + 2 = 918 + (97 + 2) := rfl
end v191
namespace v192
example : (944 + 97) + 2 = 944 + (97 + 2) := rfl
end v192
namespace v193
example : (97 + 2) * 3 = 97 * 3 + 2 * 3 := by omega
end v193
namespace v194
example : (996 + 29) + 2 = 996 + (29 + 2) := rfl
end v194
namespace v195
example : 0 * (3 + 3) = 0 := by omega
end v195
namespace v196
example : 0 * (5 + 4) = 0 := by omega
end v196
namespace v197
example : 0 * (7 + 5) = 0 := by omega
end v197
namespace v198
example : 0 * 0 + 2 = 2 := by simp
end v198
namespace v199
example : 0 * 1 + 5 = 5 := by simp
end v199
namespace v200
example : 0 * 2 + 5 = 5 := by omega
end v200
namespace v201
example : 0 * 2 = 2 * 0 := rfl
end v201
namespace v202
example : 0 * 3 + 7 = 7 := by omega
end v202
namespace v203
example : 0 * 4 + 2 = 2 := by simp
end v203
namespace v204
example : 0 * 4 + 9 = 9 := by omega
end v204
namespace v205
example : 0 * 5 + 4 = 4 := by simp
end v205
namespace v206
example : 0 * 6 + 0 = 0 * 6 := by omega
end v206
namespace v207
example : 0 * 6 + 7 = 7 := by simp
end v207
namespace v208
example : 0 * 7 + 3 = 3 := by omega
end v208
namespace v209
example : 0 * 7 + 9 = 9 := by simp
end v209
namespace v210
example : 0 * 8 + 5 = 5 := by omega
end v210
namespace v211
example : 0 * 9 + 0 = 0 := by omega
end v211
namespace v212
example : 0 * 9 + 7 = 7 := by omega
end v212
namespace v213
example : 0 + 0 * 7 = 0 := by simp
end v213
namespace v214
example : 0 + 0 + 6 = 0 + 6 := by omega
end v214
namespace v215
example : 0 + 1 + 5 = 1 + 5 := by omega
end v215
namespace v216
example : 0 + 2 + 0 = 2 := by omega
end v216
namespace v217
example : 0 + 2 + 8 = 2 + 8 := by omega
end v217
namespace v218
example : 0 + 3 + 2 = 3 + 2 := by omega
end v218
namespace v219
example : 0 + 3 + 9 = 3 + 9 := by omega
end v219
namespace v220
example : 0 + 4 + 2 = 6 := by omega
end v220
namespace v221
example : 0 + 4 = (0 + 0) + 4 := by simp
end v221
namespace v222
example : 0 + 5 + 3 = 5 + 3 := by omega
end v222
namespace v223
example : 0 + 5 = 5 := rfl
end v223
namespace v224
example : 0 + 6 + 3 = 9 := by omega
end v224
namespace v225
example : 0 + 7 * 1 = 7 := by simp
end v225
namespace v226
example : 0 + 7 + 4 = 11 := by omega
end v226
namespace v227
example : 0 + 8 * 2 = 16 := by omega
end v227
namespace v228
example : 0 + 8 + 4 = 8 + 4 := by omega
end v228
namespace v229
example : 0 + 9 * 3 = 27 := by omega
end v229
namespace v230
example : 0 + 9 + 5 = 14 := by omega
end v230
namespace v231
example : 1 * (2 + 3) = 5 := by omega
end v231
namespace v232
example : 1 * (4 + 4) = 8 := by omega
end v232
namespace v233
example : 1 * (6 + 5) = 11 := by omega
end v233
namespace v234
example : 1 * (9 + 0) = 9 := by simp
end v234
namespace v235
example : 1 * 0 + 8 = 8 := by simp
end v235
namespace v236
example : 1 * 2 + 0 = 2 := by omega
end v236
namespace v237
example : 1 * 2 + 8 = 10 := by simp
end v237
namespace v238
example : 1 * 3 + 5 = 8 := by omega
end v238
namespace v239
example : 1 * 4 + 3 = 7 := by omega
end v239
namespace v240
example : 1 * 5 + 0 = 1 * 5 := by omega
end v240
namespace v241
example : 1 * 5 + 7 = 12 := by simp
end v241
namespace v242
example : 1 * 6 + 4 = 10 := by simp
end v242
namespace v243
example : 1 * 7 + 2 = 9 := by simp
end v243
namespace v244
example : 1 * 7 = 7 * 1 := rfl
end v244
namespace v245
example : 1 * 8 + 6 = 14 := by simp
end v245
namespace v246
example : 1 * 9 + 4 = 13 := by omega
end v246
namespace v247
example : 1 + 0 * 4 = 1 := by simp
end v247
namespace v248
example : 1 + 0 + 4 = 5 := by omega
end v248
namespace v249
example : 1 + 2 * 1 = 3 := by simp
end v249
namespace v250
example : 1 + 2 = (1 + 0) + 2 := by simp
end v250
namespace v251
example : 1 + 3 + 4 = 8 := by omega
end v251
namespace v252
example : 1 + 4 + 2 = 7 := by omega
end v252
namespace v253
example : 1 + 5 + 0 = 1 + 5 := by omega
end v253
namespace v254
example : 1 + 6 * 4 = 25 := by omega
end v254
namespace v255
example : 1 + 7 * 2 = 15 := by omega
end v255
namespace v256
example : 1 + 7 = 8 := rfl
end v256
namespace v257
example : 1 + 8 + 5 = 14 := by omega
end v257
namespace v258
example : 1 + 9 + 3 = 13 := by omega
end v258
namespace v259
example : 10 * 12 + 12 * 12 = 264 := by omega
end v259
namespace v260
example : 10 * 5 + 5 * 5 = 75 := by omega
end v260
namespace v261
example : 10 + 8 = 18 := by omega
end v261
namespace v262
example : 112 * 5 = 560 := rfl
end v262
namespace v263
example : 112 + 4 = 116 := rfl
end v263
namespace v264
example : 112 + 8 = 8 + 112 := rfl
end v264
namespace v265
example : 115 = 100 + 15 := rfl
end v265
namespace v266
example : 12 * 2 = 10 * 2 + 2 * 2 := by omega
end v266
namespace v267
example : 12 * 6 = 72 := by omega
end v267
namespace v268
example : 12 + 2 = 2 + 12 := by omega
end v268
namespace v269
example : 12 + 6 = 18 := by omega
end v269
namespace v270
example : 122 = 100 + 20 + 2 := rfl
end v270
namespace v271
example : 125 * 7 = 875 := rfl
end v271
namespace v272
example : 125 + 46 = 171 := rfl
end v272
namespace v273
example : 125 + 9 = 9 + 125 := rfl
end v273
namespace v274
example : 129 = 100 + 29 := rfl
end v274
namespace v275
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v275
namespace v276
example : 13 + 2 = 15 := by omega
end v276
namespace v277
example : 13 + 7 = 7 + 13 := by omega
end v277
namespace v278
example : 133 = 100 + 33 := rfl
end v278
namespace v279
example : 138 * 4 = 552 := rfl
end v279
namespace v280
example : 138 + 3 = 3 + 138 := rfl
end v280
namespace v281
example : 138 + 8 = 146 := rfl
end v281
namespace v282
example : 14 * 2 = 10 * 2 + 4 * 2 := by omega
end v282
namespace v283
example : 14 * 6 = 84 := by omega
end v283
namespace v284
example : 14 + 3 = 3 + 14 := by omega
end v284
namespace v285
example : 14 + 86 = 100 := by omega
end v285
namespace v286
example : 145 = 100 + 40 + 5 := rfl
end v286
namespace v287
example : 15 * 15 = 225 := rfl
end v287
namespace v288
example : 15 * 6 = 10 * 6 + 5 * 6 := by omega
end v288
namespace v289
example : 15 + 19 = 34 := by omega
end v289
namespace v290
example : 15 + 5 = 5 + 15 := by omega
end v290
namespace v291
example : 15 = 10 + 5 := by omega
end v291
namespace v292
example : 156 = 100 + 56 := rfl
end v292
namespace v293
example : 16 * 2 = 32 := by omega
end v293
namespace v294
example : 16 * 7 = 112 := by omega
end v294
namespace v295
example : 16 + 4 = 4 + 16 := by omega
end v295
namespace v296
example : 16 + 9 = 9 + 16 := by omega
end v296
namespace v297
example : 164 * 6 = 984 := rfl
end v297
namespace v298
example : 164 + 4 = 4 + 164 := rfl
end v298
namespace v299
example : 164 + 9 = 173 := rfl
end v299
namespace v300
example : 168 = 100 + 60 + 8 := rfl
end v300
namespace v301
example : 17 * 3 = 51 := by omega
end v301
namespace v302
example : 17 * 9 = 10 * 9 + 7 * 9 := by omega
end v302
namespace v303
example : 17 + 6 = 23 := by omega
end v303
namespace v304
example : 172 = 100 + 70 + 2 := rfl
end v304
namespace v305
example : 177 * 3 = 531 := rfl
end v305
namespace v306
example : 177 + 3 = 180 := rfl
end v306
namespace v307
example : 177 + 7 = 7 + 177 := rfl
end v307
namespace v308
example : 179 = 100 + 79 := rfl
end v308
namespace v309
example : 18 * 5 = 10 * 5 + 8 * 5 := by omega
end v309
namespace v310
example : 18 + 18 = 36 := by omega
end v310
namespace v311
example : 18 + 5 = 23 := by omega
end v311
namespace v312
example : 18 + 9 = 9 + 18 := by omega
end v312
namespace v313
example : 186 = 100 + 80 + 6 := rfl
end v313
namespace v314
example : 19 * 2 = 19 + 19 := by omega
end v314
namespace v315
example : 19 * 7 = 10 * 7 + 9 * 7 := by omega
end v315
namespace v316
example : 19 + 4 = 23 := by omega
end v316
namespace v317
example : 19 + 9 = 28 := by omega
end v317
namespace v318
example : 195 = 100 + 95 := rfl
end v318
namespace v319
example : 2 * (12 + 26) = 76 := by omega
end v319
namespace v320
example : 2 * (18 + 19) = 74 := by omega
end v320
namespace v321
example : 2 * (24 + 12) = 72 := by omega
end v321
namespace v322
example : 2 * (27 + 54) = 162 := by omega
end v322
namespace v323
example : 2 * (33 + 47) = 160 := by omega
end v323
namespace v324
example : 2 * (39 + 33) = 144 := by omega
end v324
namespace v325
example : 2 * (42 + 26) = 136 := by omega
end v325
namespace v326
example : 2 * (48 + 19) = 134 := by omega
end v326
namespace v327
example : 2 * (54 + 12) = 132 := by omega
end v327
namespace v328
example : 2 * (57 + 54) = 222 := by omega
end v328
namespace v329
example : 2 * (7 + 4) = 22 := by omega
end v329
namespace v330
example : 2 * (9 + 3) = 24 := by omega
end v330
namespace v331
example : 2 * 10 + 2 = 22 := rfl
end v331
namespace v332
example : 2 * 16 = 2 * 10 + 2 * 6 := by omega
end v332
namespace v333
example : 2 * 2 + 3 = 7 := by omega
end v333
namespace v334
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v334
namespace v335
example : 2 * 29 + 2 = 60 := rfl
end v335
namespace v336
example : 2 * 31 + 2 = 64 := rfl
end v336
namespace v337
example : 2 * 37 + 2 = 76 := rfl
end v337
namespace v338
example : 2 * 4 + 4 = 12 := by omega
end v338
namespace v339
example : 2 * 45 + 2 = 92 := rfl
end v339
namespace v340
example : 2 * 5 + 0 = 2 * 5 := by omega
end v340
namespace v341
example : 2 * 56 = 2 * 50 + 2 * 6 := by omega
end v341
namespace v342
example : 2 * 6 = 6 * 2 := rfl
end v342
namespace v343
example : 2 * 7 + 2 = 16 := by omega
end v343
namespace v344
example : 2 * 77 = 2 * 70 + 2 * 7 := by omega
end v344
namespace v345
example : 2 * 82 = 2 * 80 + 2 * 2 := by omega
end v345
namespace v346
example : 2 * 9 + 2 = 20 := rfl
end v346
namespace v347
example : 2 * 98 = 2 * 90 + 2 * 8 := by omega
end v347
namespace v348
example : 2 + 0 + 2 = 4 := by omega
end v348
namespace v349
example : 2 + 0 + 8 = 10 := by omega
end v349
namespace v350
example : 2 + 16 = 18 := by omega
end v350
namespace v351
example : 2 + 2 + 0 = 2 + 2 := by omega
end v351
namespace v352
example : 2 + 22 = 24 := by omega
end v352
namespace v353
example : 2 + 29 = 31 := by omega
end v353
namespace v354
example : 2 + 3 + 4 = 9 := by omega
end v354
namespace v355
example : 2 + 35 = 37 := by omega
end v355
namespace v356
example : 2 + 4 * 3 = 14 := by omega
end v356
namespace v357
example : 2 + 4 = 6 := rfl
end v357
namespace v358
example : 2 + 48 = 50 := by omega
end v358
namespace v359
example : 2 + 5 + 3 = 10 := by omega
end v359
namespace v360
example : 2 + 54 = 56 := by omega
end v360
namespace v361
example : 2 + 6 * 3 = 20 := by omega
end v361
namespace v362
example : 2 + 6 = 8 := by omega
end v362
namespace v363
example : 2 + 66 = 68 := by omega
end v363
namespace v364
example : 2 + 7 + 0 = 2 + 7 := by omega
end v364
namespace v365
example : 2 + 723 = 725 := rfl
end v365
namespace v366
example : 2 + 788 = 790 := rfl
end v366
namespace v367
example : 2 + 8 + 4 = 14 := by omega
end v367
namespace v368
example : 2 + 84 = 86 := by omega
end v368
namespace v369
example : 2 + 9 * 2 = 20 := by omega
end v369
namespace v370
example : 2 + 9 = (2 + 0) + 9 := by simp
end v370
namespace v371
example : 2 + 957 = 959 := rfl
end v371
namespace v372
example : 20 + 3 = 23 := by omega
end v372
namespace v373
example : 203 * 5 = 1015 := rfl
end v373
namespace v374
example : 203 + 4 = 207 := rfl
end v374
namespace v375
example : 203 + 8 = 8 + 203 := rfl
end v375
namespace v376
example : 213 = 200 + 13 := rfl
end v376
namespace v377
example : 216 * 8 = 1728 := rfl
end v377
namespace v378
example : 216 + 5 = 221 := rfl
end v378
namespace v379
example : 216 + 97 = 313 := rfl
end v379
namespace v380
example : 22 * 2 = 44 := by omega
end v380
namespace v381
example : 22 * 6 = 20 * 6 + 2 * 6 := by omega
end v381
namespace v382
example : 22 + 3 = 3 + 22 := by omega
end v382
namespace v383
example : 22 + 8 = 8 + 22 := by omega
end v383
namespace v384
example : 225 = 200 + 20 + 5 := rfl
end v384
namespace v385
example : 229 * 5 = 1145 := rfl
end v385
namespace v386
example : 229 + 4 = 233 := rfl
end v386
namespace v387
example : 229 + 8 = 8 + 229 := rfl
end v387
namespace v388
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v388
namespace v389
example : 23 * 8 = 184 := by omega
end v389
namespace v390
example : 23 + 5 = 28 := by omega
end v390
namespace v391
example : 23 = 2 * 10 + 3 := rfl
end v391
namespace v392
example : 236 = 200 + 36 := rfl
end v392
namespace v393
example : 24 * 24 = 576 := rfl
end v393
namespace v394
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v394
namespace v395
example : 24 + 26 = 50 := by omega
end v395
namespace v396
example : 24 + 6 = 6 + 24 := by omega
end v396
namespace v397
example : 242 * 3 = 726 := rfl
end v397
namespace v398
example : 242 + 3 = 245 := rfl
end v398
namespace v399
example : 242 + 7 = 7 + 242 := rfl
end v399
namespace v400
example : 244 = 200 + 44 := rfl
end v400
namespace v401
example : 25 * 2 = 20 * 2 + 5 * 2 := by omega
end v401
namespace v402
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v402
namespace v403
example : 25 + 25 = 50 := by omega
end v403
namespace v404
example : 25 + 75 = 100 := by omega
end v404
namespace v405
example : 254 = 200 + 50 + 4 := rfl
end v405
namespace v406
example : 255 + 2 = 2 + 255 := rfl
end v406
namespace v407
example : 255 + 6 = 6 + 255 := rfl
end v407
namespace v408
example : 256 = 200 + 50 + 6 := rfl
end v408
namespace v409
example : 26 * 26 = 26 * 26 + 0 := by simp
end v409
namespace v410
example : 26 * 7 = 182 := by omega
end v410
namespace v411
example : 26 + 4 = 30 := by omega
end v411
namespace v412
example : 26 + 9 = 35 := by omega
end v412
namespace v413
example : 265 = 200 + 65 := rfl
end v413
namespace v414
example : 268 * 8 = 2144 := rfl
end v414
namespace v415
example : 268 + 5 = 273 := rfl
end v415
namespace v416
example : 268 + 97 = 365 := rfl
end v416
namespace v417
example : 27 * 3 = 27 + 27 + 27 := by omega
end v417
namespace v418
example : 27 * 8 = 216 := by omega
end v418
namespace v419
example : 27 + 3 = 30 := by omega
end v419
namespace v420
example : 27 + 7 = 7 + 27 := by omega
end v420
namespace v421
example : 273 = 200 + 73 := rfl
end v421
namespace v422
example : 279 = 200 + 70 + 9 := rfl
end v422
namespace v423
example : 28 * 4 = 20 * 4 + 8 * 4 := by omega
end v423
namespace v424
example : 28 + 2 = 2 + 28 := by omega
end v424
namespace v425
example : 28 + 7 = 35 := by omega
end v425
namespace v426
example : 283 = 200 + 80 + 3 := rfl
end v426
namespace v427
example : 288 = 200 + 88 := rfl
end v427
namespace v428
example : 29 * 4 = 116 := by omega
end v428
namespace v429
example : 29 * 9 = 261 := by omega
end v429
namespace v430
example : 29 + 6 = 6 + 29 := by omega
end v430
namespace v431
example : 292 = 200 + 92 := rfl
end v431
namespace v432
example : 294 + 12 = 306 := rfl
end v432
namespace v433
example : 294 + 6 = 300 := rfl
end v433
namespace v434
example : 294 = 200 + 94 := rfl
end v434
namespace v435
example : 3 * (2 + 0) = 6 := by simp
end v435
namespace v436
example : 3 * (3 + 5) = 24 := by omega
end v436
namespace v437
example : 3 * (5 + 4) = 27 := by omega
end v437
namespace v438
example : 3 * (7 + 3) = 30 := by omega
end v438
namespace v439
example : 3 * (9 + 2) = 33 := by omega
end v439
namespace v440
example : 3 * 1 + 9 = 12 := by simp
end v440
namespace v441
example : 3 * 2 + 2 = 8 := by omega
end v441
namespace v442
example : 3 * 28 = 3 * 20 + 3 * 8 := by omega
end v442
namespace v443
example : 3 * 32 = 3 * 30 + 3 * 2 := by omega
end v443
namespace v444
example : 3 * 4 + 3 = 15 := by omega
end v444
namespace v445
example : 3 * 49 = 3 * 40 + 3 * 9 := by omega
end v445
namespace v446
example : 3 * 55 = 3 * 50 + 3 * 5 := by omega
end v446
namespace v447
example : 3 * 6 = 6 * 3 := rfl
end v447
namespace v448
example : 3 * 7 + 2 = 23 := by omega
end v448
namespace v449
example : 3 * 78 = 3 * 70 + 3 * 8 := by omega
end v449
namespace v450
example : 3 * 84 = 3 * 80 + 3 * 4 := by omega
end v450
namespace v451
example : 3 * 9 + 5 = 32 := by omega
end v451
namespace v452
example : 3 + 0 * 3 = 3 := by simp
end v452
namespace v453
example : 3 + 0 + 4 = 3 + 4 := by omega
end v453
namespace v454
example : 3 + 0 + 9 = 3 + 9 := by omega
end v454
namespace v455
example : 3 + 177 = 180 := rfl
end v455
namespace v456
example : 3 + 2 + 3 = 8 := by omega
end v456
namespace v457
example : 3 + 24 = 27 := by omega
end v457
namespace v458
example : 3 + 3 * 2 = 9 := by omega
end v458
namespace v459
example : 3 + 3 = 6 := by omega
end v459
namespace v460
example : 3 + 37 = 40 := by omega
end v460
namespace v461
example : 3 + 4 + 0 = 3 + 4 := by omega
end v461
namespace v462
example : 3 + 43 = 46 := by omega
end v462
namespace v463
example : 3 + 5 * 1 = 8 := by simp
end v463
namespace v464
example : 3 + 5 = (3 + 0) + 5 := by simp
end v464
namespace v465
example : 3 + 56 = 59 := by omega
end v465
namespace v466
example : 3 + 6 + 0 = 3 + 6 := by omega
end v466
namespace v467
example : 3 + 619 = 622 := rfl
end v467
namespace v468
example : 3 + 684 = 687 := rfl
end v468
namespace v469
example : 3 + 7 + 3 = 13 := by omega
end v469
namespace v470
example : 3 + 736 = 739 := rfl
end v470
namespace v471
example : 3 + 8 * 1 = 11 := by simp
end v471
namespace v472
example : 3 + 8 + 8 = 19 := by omega
end v472
namespace v473
example : 3 + 853 = 856 := rfl
end v473
namespace v474
example : 3 + 9 * 4 = 39 := by omega
end v474
namespace v475
example : 3 + 9 = 12 := by omega
end v475
namespace v476
example : 3 + 97 = 100 := by omega
end v476
namespace v477
example : 30 + 7 = 37 := by omega
end v477
namespace v478
example : 307 * 9 = 2763 := rfl
end v478
namespace v479
example : 307 + 5 = 5 + 307 := rfl
end v479
namespace v480
example : 31 + 69 = 100 := by omega
end v480
namespace v481
example : 316 = 300 + 16 := rfl
end v481
namespace v482
example : 32 * 3 = 32 + 32 + 32 := by omega
end v482
namespace v483
example : 32 * 8 = 30 * 8 + 2 * 8 := by omega
end v483
namespace v484
example : 32 + 5 = 5 + 32 := by omega
end v484
namespace v485
example : 32 = 30 + 2 := by omega
end v485
namespace v486
example : 327 = 300 + 20 + 7 := rfl
end v486
namespace v487
example : 33 * 3 = 99 := by omega
end v487
namespace v488
example : 33 * 9 = 297 := by omega
end v488
namespace v489
example : 33 + 4 = 37 := by omega
end v489
namespace v490
example : 33 + 8 = 41 := by omega
end v490
namespace v491
example : 333 * 5 = 1665 := rfl
end v491
namespace v492
example : 333 + 4 = 337 := rfl
end v492
namespace v493
example : 333 + 8 = 8 + 333 := rfl
end v493
namespace v494
example : 336 = 300 + 36 := rfl
end v494
namespace v495
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v495
namespace v496
example : 34 * 8 = 30 * 8 + 4 * 8 := by omega
end v496
namespace v497
example : 34 + 5 = 5 + 34 := by omega
end v497
namespace v498
example : 34 = 30 + 4 := by omega
end v498
namespace v499
example : 346 * 4 = 1384 := rfl
end v499
namespace v500
example : 346 + 3 = 349 := rfl
end v500
namespace v501
example : 346 + 8 = 354 := rfl
end v501
namespace v502
example : 349 = 300 + 40 + 9 := rfl
end v502
namespace v503
example : 35 * 5 = 30 * 5 + 5 * 5 := by omega
end v503
namespace v504
example : 35 + 3 = 3 + 35 := by omega
end v504
namespace v505
example : 35 + 7 = 7 + 35 := by omega
end v505
namespace v506
example : 354 = 300 + 50 + 4 := rfl
end v506
namespace v507
example : 359 * 3 = 1077 := rfl
end v507
namespace v508
example : 359 + 3 = 3 + 359 := rfl
end v508
namespace v509
example : 359 + 7 = 7 + 359 := rfl
end v509
namespace v510
example : 36 * 3 = 108 := by omega
end v510
namespace v511
example : 36 * 8 = 288 := by omega
end v511
namespace v512
example : 36 + 3 = 39 := by omega
end v512
namespace v513
example : 36 + 64 = 100 := by omega
end v513
namespace v514
example : 363 = 300 + 60 + 3 := rfl
end v514
namespace v515
example : 368 = 300 + 68 := rfl
end v515
namespace v516
example : 37 * 5 = 185 := by omega
end v516
namespace v517
example : 37 + 2 = 39 := by omega
end v517
namespace v518
example : 37 + 7 = 44 := by omega
end v518
namespace v519
example : 372 * 5 = 1860 := rfl
end v519
namespace v520
example : 372 + 4 = 376 := rfl
end v520
namespace v521
example : 372 + 8 = 8 + 372 := rfl
end v521
namespace v522
example : 375 = 300 + 75 := rfl
end v522
namespace v523
example : 38 * 2 = 76 := by omega
end v523
namespace v524
example : 38 * 7 = 30 * 7 + 8 * 7 := by omega
end v524
namespace v525
example : 38 + 4 = 42 := by omega
end v525
namespace v526
example : 38 + 9 = 9 + 38 := by omega
end v526
namespace v527
example : 385 * 4 = 1540 := rfl
end v527
namespace v528
example : 385 + 3 = 388 := rfl
end v528
namespace v529
example : 385 + 8 = 393 := rfl
end v529
namespace v530
example : 388 = 300 + 80 + 8 := rfl
end v530
namespace v531
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v531
namespace v532
example : 39 + 12 = 51 := by omega
end v532
namespace v533
example : 39 + 4 = 43 := by omega
end v533
namespace v534
example : 39 + 8 = 8 + 39 := by omega
end v534
namespace v535
example : 395 = 300 + 90 + 5 := rfl
end v535
namespace v536
example : 398 * 7 = 2786 := rfl
end v536
namespace v537
example : 398 + 46 = 444 := rfl
end v537
namespace v538
example : 398 + 9 = 9 + 398 := rfl
end v538
namespace v539
example : 4 * (2 + 5) = 28 := by omega
end v539
namespace v540
example : 4 * (4 + 4) = 32 := by omega
end v540
namespace v541
example : 4 * (6 + 3) = 36 := by omega
end v541
namespace v542
example : 4 * (8 + 2) = 40 := by omega
end v542
namespace v543
example : 4 * 1 + 3 = 7 := by simp
end v543
namespace v544
example : 4 * 16 = 4 * 10 + 4 * 6 := by omega
end v544
namespace v545
example : 4 * 22 = 4 * 20 + 4 * 2 := by omega
end v545
namespace v546
example : 4 * 3 + 3 = 15 := by omega
end v546
namespace v547
example : 4 * 39 = 4 * 30 + 4 * 9 := by omega
end v547
namespace v548
example : 4 * 43 = 4 * 40 + 4 * 3 := by omega
end v548
namespace v549
example : 4 * 5 + 4 = 24 := by omega
end v549
namespace v550
example : 4 * 6 + 0 = 24 := by omega
end v550
namespace v551
example : 4 * 66 = 4 * 60 + 4 * 6 := by omega
end v551
namespace v552
example : 4 * 72 = 4 * 70 + 4 * 2 := by omega
end v552
namespace v553
example : 4 * 8 + 3 = 35 := by omega
end v553
namespace v554
example : 4 * 89 = 4 * 80 + 4 * 9 := by omega
end v554
namespace v555
example : 4 * 95 = 4 * 90 + 4 * 5 := by omega
end v555
namespace v556
example : 4 + 0 * 8 = 4 := by simp
end v556
namespace v557
example : 4 + 0 + 6 = 4 + 6 := by omega
end v557
namespace v558
example : 4 + 138 = 142 := rfl
end v558
namespace v559
example : 4 + 2 * 3 = 10 := by omega
end v559
namespace v560
example : 4 + 2 = 6 := rfl
end v560
namespace v561
example : 4 + 268 = 272 := rfl
end v561
namespace v562
example : 4 + 3 + 0 = 7 := by omega
end v562
namespace v563
example : 4 + 333 = 337 := rfl
end v563
namespace v564
example : 4 + 398 = 402 := rfl
end v564
namespace v565
example : 4 + 4 + 5 = 13 := by omega
end v565
namespace v566
example : 4 + 463 = 467 := rfl
end v566
namespace v567
example : 4 + 5 + 0 = 4 + 5 := by omega
end v567
namespace v568
example : 4 + 52 = 56 := by omega
end v568
namespace v569
example : 4 + 593 = 597 := rfl
end v569
namespace v570
example : 4 + 6 + 5 = 15 := by omega
end v570
namespace v571
example : 4 + 64 = 68 := by omega
end v571
namespace v572
example : 4 + 7 * 2 = 18 := by omega
end v572
namespace v573
example : 4 + 7 = (4 + 0) + 7 := by simp
end v573
namespace v574
example : 4 + 76 = 80 := by omega
end v574
namespace v575
example : 4 + 8 * 5 = 44 := by omega
end v575
namespace v576
example : 4 + 8 = 12 := rfl
end v576
namespace v577
example : 4 + 879 = 883 := rfl
end v577
namespace v578
example : 4 + 9 + 2 = 15 := by omega
end v578
namespace v579
example : 4 + 92 = 96 := by omega
end v579
namespace v580
example : 4 + 996 = 1000 := rfl
end v580
namespace v581
example : 40 = 2 * 20 := rfl
end v581
namespace v582
example : 416 = 400 + 10 + 6 := rfl
end v582
namespace v583
example : 42 * 3 = 126 := by omega
end v583
namespace v584
example : 42 * 8 = 336 := by omega
end v584
namespace v585
example : 42 + 3 = 45 := by omega
end v585
namespace v586
example : 42 + 6 = 6 + 42 := by omega
end v586
namespace v587
example : 423 = 400 + 20 + 3 := rfl
end v587
namespace v588
example : 424 + 2 = 2 + 424 := rfl
end v588
namespace v589
example : 424 + 6 = 6 + 424 := rfl
end v589
namespace v590
example : 425 = 400 + 20 + 5 := rfl
end v590
namespace v591
example : 43 * 2 = 43 + 43 := by omega
end v591
namespace v592
example : 43 * 7 = 301 := by omega
end v592
namespace v593
example : 43 + 4 = 47 := by omega
end v593
namespace v594
example : 43 + 9 = 52 := by omega
end v594
namespace v595
example : 435 = 400 + 35 := rfl
end v595
namespace v596
example : 437 + 12 = 449 := rfl
end v596
namespace v597
example : 437 + 6 = 443 := rfl
end v597
namespace v598
example : 437 = 400 + 37 := rfl
end v598
namespace v599
example : 44 * 4 = 176 := by omega
end v599
namespace v600
example : 44 * 9 = 40 * 9 + 4 * 9 := by omega
end v600
namespace v601
example : 44 + 6 = 50 := by omega
end v601
namespace v602
example : 442 = 400 + 42 := rfl
end v602
namespace v603
example : 448 = 400 + 40 + 8 := rfl
end v603
namespace v604
example : 45 * 4 = 40 * 4 + 5 * 4 := by omega
end v604
namespace v605
example : 45 + 12 = 57 := by omega
end v605
namespace v606
example : 45 + 45 = 90 := by omega
end v606
namespace v607
example : 45 + 8 = 8 + 45 := by omega
end v607
namespace v608
example : 455 = 400 + 50 + 5 := rfl
end v608
namespace v609
example : 46 * 2 = 46 + 46 := by omega
end v609
namespace v610
example : 46 * 7 = 322 := by omega
end v610
namespace v611
example : 46 + 4 = 50 := by omega
end v611
namespace v612
example : 46 + 9 = 55 := by omega
end v612
namespace v613
example : 463 * 7 = 3241 := rfl
end v613
namespace v614
example : 463 + 46 = 509 := rfl
end v614
namespace v615
example : 463 + 9 = 9 + 463 := rfl
end v615
namespace v616
example : 467 = 400 + 67 := rfl
end v616
namespace v617
example : 47 * 4 = 188 := by omega
end v617
namespace v618
example : 47 * 9 = 423 := by omega
end v618
namespace v619
example : 47 + 6 = 53 := by omega
end v619
namespace v620
example : 472 = 400 + 72 := rfl
end v620
namespace v621
example : 476 * 6 = 2856 := rfl
end v621
namespace v622
example : 476 + 4 = 480 := rfl
end v622
namespace v623
example : 476 + 9 = 485 := rfl
end v623
namespace v624
example : 48 * 2 = 40 * 2 + 8 * 2 := by omega
end v624
namespace v625
example : 48 * 6 = 40 * 6 + 8 * 6 := by omega
end v625
namespace v626
example : 48 + 2 = 50 := by omega
end v626
namespace v627
example : 48 + 52 = 100 := by omega
end v627
namespace v628
example : 48 = 40 + 8 := by omega
end v628
namespace v629
example : 487 = 400 + 80 + 7 := rfl
end v629
namespace v630
example : 489 * 9 = 4401 := rfl
end v630
namespace v631
example : 489 + 5 = 5 + 489 := rfl
end v631
namespace v632
example : 489 = 400 + 80 + 9 := rfl
end v632
namespace v633
example : 49 * 5 = 40 * 5 + 9 * 5 := by omega
end v633
namespace v634
example : 49 + 3 = 3 + 49 := by omega
end v634
namespace v635
example : 49 + 7 = 7 + 49 := by omega
end v635
namespace v636
example : 494 = 400 + 90 + 4 := rfl
end v636
namespace v637
example : 499 = 400 + 99 := rfl
end v637
namespace v638
example : 5 * (3 + 4) = 35 := by omega
end v638
namespace v639
example : 5 * (5 + 3) = 40 := by omega
end v639
namespace v640
example : 5 * (7 + 2) = 5 * 7 + 5 * 2 := by omega
end v640
namespace v641
example : 5 * (9 + 2) = 5 * 9 + 5 * 2 := by omega
end v641
namespace v642
example : 5 * 1 + 8 = 13 := by simp
end v642
namespace v643
example : 5 * 15 = 5 * 10 + 5 * 5 := by omega
end v643
namespace v644
example : 5 * 2 + 2 = 12 := by omega
end v644
namespace v645
example : 5 * 27 = 5 * 20 + 5 * 7 := by omega
end v645
namespace v646
example : 5 * 32 = 5 * 30 + 5 * 2 := by omega
end v646
namespace v647
example : 5 * 4 + 3 = 23 := by omega
end v647
namespace v648
example : 5 * 48 = 5 * 40 + 5 * 8 := by omega
end v648
namespace v649
example : 5 * 5 = 5 * 5 := rfl
end v649
namespace v650
example : 5 * 6 + 2 = 32 := by omega
end v650
namespace v651
example : 5 * 67 = 5 * 60 + 5 * 7 := by omega
end v651
namespace v652
example : 5 * 72 = 5 * 70 + 5 * 2 := by omega
end v652
namespace v653
example : 5 * 8 + 3 = 43 := by omega
end v653
namespace v654
example : 5 * 88 = 5 * 80 + 5 * 8 := by omega
end v654
namespace v655
example : 5 * 93 = 5 * 90 + 5 * 3 := by omega
end v655
namespace v656
example : 5 + 0 * 6 = 5 := by simp
end v656
namespace v657
example : 5 + 0 + 5 = 5 + 5 := by omega
end v657
namespace v658
example : 5 + 125 = 130 := rfl
end v658
namespace v659
example : 5 + 2 * 1 = 7 := by simp
end v659
namespace v660
example : 5 + 2 = (5 + 0) + 2 := by simp
end v660
namespace v661
example : 5 + 255 = 260 := rfl
end v661
namespace v662
example : 5 + 3 * 5 = 20 := by omega
end v662
namespace v663
example : 5 + 32 = 37 := by omega
end v663
namespace v664
example : 5 + 385 = 390 := rfl
end v664
namespace v665
example : 5 + 4 + 3 = 12 := by omega
end v665
namespace v666
example : 5 + 45 = 50 := by omega
end v666
namespace v667
example : 5 + 5 * 4 = 25 := by omega
end v667
namespace v668
example : 5 + 5 = 10 := rfl
end v668
namespace v669
example : 5 + 57 = 62 := by omega
end v669
namespace v670
example : 5 + 6 + 2 = 13 := by omega
end v670
namespace v671
example : 5 + 62 = 67 := by omega
end v671
namespace v672
example : 5 + 69 = 74 := by omega
end v672
namespace v673
example : 5 + 7 + 4 = 16 := by omega
end v673
namespace v674
example : 5 + 74 = 79 := by omega
end v674
namespace v675
example : 5 + 8 * 2 = 21 := by omega
end v675
namespace v676
example : 5 + 8 = (5 + 0) + 8 := by simp
end v676
namespace v677
example : 5 + 86 = 91 := by omega
end v677
namespace v678
example : 5 + 9 * 5 = 50 := by omega
end v678
namespace v679
example : 5 + 9 = 14 := rfl
end v679
namespace v680
example : 5 + 98 = 103 := by omega
end v680
namespace v681
example : 50 + 8 = 58 := by omega
end v681
namespace v682
example : 502 + 12 = 514 := rfl
end v682
namespace v683
example : 502 + 6 = 508 := rfl
end v683
namespace v684
example : 51 = 2 * 24 + 3 := rfl
end v684
namespace v685
example : 515 * 6 = 3090 := rfl
end v685
namespace v686
example : 515 + 4 = 519 := rfl
end v686
namespace v687
example : 515 + 9 = 524 := rfl
end v687
namespace v688
example : 519 = 500 + 10 + 9 := rfl
end v688
namespace v689
example : 52 * 5 = 50 * 5 + 2 * 5 := by omega
end v689
namespace v690
example : 52 + 3 = 3 + 52 := by omega
end v690
namespace v691
example : 52 + 7 = 7 + 52 := by omega
end v691
namespace v692
example : 524 = 500 + 20 + 4 := rfl
end v692
namespace v693
example : 528 * 5 = 2640 := rfl
end v693
namespace v694
example : 528 + 4 = 4 + 528 := rfl
end v694
namespace v695
example : 528 + 8 = 8 + 528 := rfl
end v695
namespace v696
example : 53 * 3 = 159 := by omega
end v696
namespace v697
example : 53 * 8 = 424 := by omega
end v697
namespace v698
example : 53 + 5 = 5 + 53 := by omega
end v698
namespace v699
example : 53 = 2 * 25 + 3 := rfl
end v699
namespace v700
example : 536 = 500 + 36 := rfl
end v700
namespace v701
example : 54 * 3 = 50 * 3 + 4 * 3 := by omega
end v701
namespace v702
example : 54 * 8 = 50 * 8 + 4 * 8 := by omega
end v702
namespace v703
example : 54 + 33 = 87 := by omega
end v703
namespace v704
example : 54 + 7 = 7 + 54 := by omega
end v704
namespace v705
example : 544 = 500 + 40 + 4 := rfl
end v705
namespace v706
example : 549 = 500 + 49 := rfl
end v706
namespace v707
example : 55 * 6 = 330 := by omega
end v707
namespace v708
example : 55 + 3 = 58 := by omega
end v708
namespace v709
example : 55 + 8 = 63 := by omega
end v709
namespace v710
example : 554 * 3 = 1662 := rfl
end v710
namespace v711
example : 554 + 3 = 3 + 554 := rfl
end v711
namespace v712
example : 554 + 7 = 7 + 554 := rfl
end v712
namespace v713
example : 556 = 500 + 56 := rfl
end v713
namespace v714
example : 56 * 3 = 50 * 3 + 6 * 3 := by omega
end v714
namespace v715
example : 56 * 8 = 50 * 8 + 6 * 8 := by omega
end v715
namespace v716
example : 56 + 5 = 61 := by omega
end v716
namespace v717
example : 56 = 50 + 6 := by omega
end v717
namespace v718
example : 567 * 2 = 1134 := rfl
end v718
namespace v719
example : 567 + 29 = 596 := rfl
end v719
namespace v720
example : 567 + 7 = 574 := rfl
end v720
namespace v721
example : 569 = 500 + 60 + 9 := rfl
end v721
namespace v722
example : 57 * 5 = 50 * 5 + 7 * 5 := by omega
end v722
namespace v723
example : 57 + 19 = 76 := by omega
end v723
namespace v724
example : 57 + 5 = 5 + 57 := by omega
end v724
namespace v725
example : 57 + 9 = 9 + 57 := by omega
end v725
namespace v726
example : 576 = 500 + 70 + 6 := rfl
end v726
namespace v727
example : 58 * 3 = 174 := by omega
end v727
namespace v728
example : 58 * 8 = 464 := by omega
end v728
namespace v729
example : 58 + 5 = 5 + 58 := by omega
end v729
namespace v730
example : 58 = 2 * 29 := rfl
end v730
namespace v731
example : 586 = 500 + 86 := rfl
end v731
namespace v732
example : 59 * 3 = 50 * 3 + 9 * 3 := by omega
end v732
namespace v733
example : 59 * 8 = 50 * 8 + 9 * 8 := by omega
end v733
namespace v734
example : 59 + 5 = 64 := by omega
end v734
namespace v735
example : 59 = 50 + 9 := by omega
end v735
namespace v736
example : 593 + 12 = 605 := rfl
end v736
namespace v737
example : 593 + 6 = 599 := rfl
end v737
namespace v738
example : 593 = 500 + 93 := rfl
end v738
namespace v739
example : 599 = 500 + 90 + 9 := rfl
end v739
namespace v740
example : 6 * (3 + 3) = 36 := by omega
end v740
namespace v741
example : 6 * (5 + 2) = 6 * 5 + 6 * 2 := by omega
end v741
namespace v742
example : 6 * (7 + 2) = 54 := by omega
end v742
namespace v743
example : 6 * (9 + 0) = 54 := by simp
end v743
namespace v744
example : 6 * 1 + 7 = 13 := by simp
end v744
namespace v745
example : 6 * 2 + 0 = 12 := by omega
end v745
namespace v746
example : 6 * 25 = 6 * 20 + 6 * 5 := by omega
end v746
namespace v747
example : 6 * 3 + 6 = 24 := by omega
end v747
namespace v748
example : 6 * 4 + 0 = 6 * 4 := by omega
end v748
namespace v749
example : 6 * 46 = 6 * 40 + 6 * 6 := by omega
end v749
namespace v750
example : 6 * 5 = 5 * 6 := rfl
end v750
namespace v751
example : 6 * 6 + 2 = 38 := by omega
end v751
namespace v752
example : 6 * 65 = 6 * 60 + 6 * 5 := by omega
end v752
namespace v753
example : 6 * 7 + 6 = 48 := by omega
end v753
namespace v754
example : 6 * 8 + 0 = 6 * 8 := by omega
end v754
namespace v755
example : 6 * 86 = 6 * 80 + 6 * 6 := by omega
end v755
namespace v756
example : 6 * 9 = 9 * 6 := rfl
end v756
namespace v757
example : 6 + 0 * 4 = 6 := by simp
end v757
namespace v758
example : 6 + 0 + 4 = 6 + 4 := by omega
end v758
namespace v759
example : 6 + 112 = 118 := rfl
end v759
namespace v760
example : 6 + 18 = 24 := by omega
end v760
namespace v761
example : 6 + 2 + 4 = 12 := by omega
end v761
namespace v762
example : 6 + 242 = 248 := rfl
end v762
namespace v763
example : 6 + 3 * 3 = 15 := by omega
end v763
namespace v764
example : 6 + 3 = 9 := rfl
end v764
namespace v765
example : 6 + 372 = 378 := rfl
end v765
namespace v766
example : 6 + 4 + 0 = 6 + 4 := by omega
end v766
namespace v767
example : 6 + 43 = 49 := by omega
end v767
namespace v768
example : 6 + 5 * 1 = 11 := by simp
end v768
namespace v769
example : 6 + 5 = (6 + 0) + 5 := by simp
end v769
namespace v770
example : 6 + 554 = 560 := rfl
end v770
namespace v771
example : 6 + 6 * 5 = 36 := by omega
end v771
namespace v772
example : 6 + 6 = 12 := rfl
end v772
namespace v773
example : 6 + 67 = 73 := by omega
end v773
namespace v774
example : 6 + 7 + 0 = 6 + 7 := by omega
end v774
namespace v775
example : 6 + 723 = 729 := rfl
end v775
namespace v776
example : 6 + 788 = 794 := rfl
end v776
namespace v777
example : 6 + 8 + 4 = 18 := by omega
end v777
namespace v778
example : 6 + 84 = 90 := by omega
end v778
namespace v779
example : 6 + 9 * 2 = 24 := by omega
end v779
namespace v780
example : 6 + 9 = (6 + 0) + 9 := by simp
end v780
namespace v781
example : 6 + 957 = 963 := rfl
end v781
namespace v782
example : 60 + 4 = 64 := by omega
end v782
namespace v783
example : 606 * 6 = 3636 := rfl
end v783
namespace v784
example : 606 + 4 = 610 := rfl
end v784
namespace v785
example : 606 + 9 = 615 := rfl
end v785
namespace v786
example : 615 = 600 + 10 + 5 := rfl
end v786
namespace v787
example : 619 * 5 = 3095 := rfl
end v787
namespace v788
example : 619 + 4 = 4 + 619 := rfl
end v788
namespace v789
example : 619 + 8 = 8 + 619 := rfl
end v789
namespace v790
example : 62 * 3 = 62 + 62 + 62 := by omega
end v790
namespace v791
example : 62 * 9 = 558 := by omega
end v791
namespace v792
example : 62 + 6 = 6 + 62 := by omega
end v792
namespace v793
example : 622 = 600 + 20 + 2 := rfl
end v793
namespace v794
example : 627 = 600 + 27 := rfl
end v794
namespace v795
example : 63 * 4 = 252 := by omega
end v795
namespace v796
example : 63 * 9 = 60 * 9 + 3 * 9 := by omega
end v796
namespace v797
example : 63 + 6 = 6 + 63 := by omega
end v797
namespace v798
example : 632 * 2 = 1264 := rfl
end v798
namespace v799
example : 632 + 29 = 661 := rfl
end v799
namespace v800
example : 632 + 7 = 639 := rfl
end v800
namespace v801
example : 634 = 600 + 30 + 4 := rfl
end v801
namespace v802
example : 639 = 600 + 39 := rfl
end v802
namespace v803
example : 64 * 6 = 384 := by omega
end v803
namespace v804
example : 64 + 3 = 67 := by omega
end v804
namespace v805
example : 64 + 8 = 72 := by omega
end v805
namespace v806
example : 644 = 600 + 44 := rfl
end v806
namespace v807
example : 645 + 2 = 647 := rfl
end v807
namespace v808
example : 645 + 63 = 708 := rfl
end v808
namespace v809
example : 646 = 600 + 46 := rfl
end v809
namespace v810
example : 65 * 3 = 60 * 3 + 5 * 3 := by omega
end v810
namespace v811
example : 65 * 8 = 60 * 8 + 5 * 8 := by omega
end v811
namespace v812
example : 65 + 5 = 70 := by omega
end v812
namespace v813
example : 65 = 60 + 5 := by omega
end v813
namespace v814
example : 657 = 600 + 50 + 7 := rfl
end v814
namespace v815
example : 658 + 2 = 2 + 658 := rfl
end v815
namespace v816
example : 658 + 6 = 664 := rfl
end v816
namespace v817
example : 659 = 600 + 50 + 9 := rfl
end v817
namespace v818
example : 66 * 5 = 60 * 5 + 6 * 5 := by omega
end v818
namespace v819
example : 66 + 2 = 68 := by omega
end v819
namespace v820
example : 66 + 7 = 7 + 66 := by omega
end v820
namespace v821
example : 663 = 600 + 63 := rfl
end v821
namespace v822
example : 669 = 600 + 60 + 9 := rfl
end v822
namespace v823
example : 67 * 5 = 60 * 5 + 7 * 5 := by omega
end v823
namespace v824
example : 67 + 3 = 3 + 67 := by omega
end v824
namespace v825
example : 67 + 7 = 74 := by omega
end v825
namespace v826
example : 674 = 600 + 70 + 4 := rfl
end v826
namespace v827
example : 679 = 600 + 79 := rfl
end v827
namespace v828
example : 68 * 6 = 408 := by omega
end v828
namespace v829
example : 68 + 3 = 71 := by omega
end v829
namespace v830
example : 68 + 8 = 76 := by omega
end v830
namespace v831
example : 684 * 3 = 2052 := rfl
end v831
namespace v832
example : 684 + 3 = 3 + 684 := rfl
end v832
namespace v833
example : 684 + 7 = 7 + 684 := rfl
end v833
namespace v834
example : 686 = 600 + 86 := rfl
end v834
namespace v835
example : 69 * 3 = 60 * 3 + 9 * 3 := by omega
end v835
namespace v836
example : 69 * 8 = 60 * 8 + 9 * 8 := by omega
end v836
namespace v837
example : 69 + 5 = 5 + 69 := by omega
end v837
namespace v838
example : 69 = 2 * 33 + 3 := rfl
end v838
namespace v839
example : 696 = 600 + 96 := rfl
end v839
namespace v840
example : 697 + 2 = 699 := rfl
end v840
namespace v841
example : 697 + 63 = 760 := rfl
end v841
namespace v842
example : 698 = 600 + 98 := rfl
end v842
namespace v843
example : 7 * (3 + 2) = 7 * 3 + 7 * 2 := by omega
end v843
namespace v844
example : 7 * (5 + 2) = 49 := by omega
end v844
namespace v845
example : 7 * (7 + 0) = 49 := by simp
end v845
namespace v846
example : 7 * (8 + 5) = 91 := by omega
end v846
namespace v847
example : 7 * 1 + 6 = 13 := by simp
end v847
namespace v848
example : 7 * 19 = 7 * 10 + 7 * 9 := by omega
end v848
namespace v849
example : 7 * 24 = 7 * 20 + 7 * 4 := by omega
end v849
namespace v850
example : 7 * 3 + 5 = 26 := by omega
end v850
namespace v851
example : 7 * 4 + 0 = 28 := by omega
end v851
namespace v852
example : 7 * 45 = 7 * 40 + 7 * 5 := by omega
end v852
namespace v853
example : 7 * 5 + 7 = 42 := by omega
end v853
namespace v854
example : 7 * 6 + 0 = 7 * 6 := by omega
end v854
namespace v855
example : 7 * 66 = 7 * 60 + 7 * 6 := by omega
end v855
namespace v856
example : 7 * 7 = 49 := rfl
end v856
namespace v857
example : 7 * 8 + 0 = 56 := by omega
end v857
namespace v858
example : 7 * 85 = 7 * 80 + 7 * 5 := by omega
end v858
namespace v859
example : 7 * 9 + 7 = 70 := by omega
end v859
namespace v860
example : 7 + 0 * 3 = 7 := by simp
end v860
namespace v861
example : 7 + 0 + 4 = 11 := by omega
end v861
namespace v862
example : 7 + 0 + 9 = 7 + 9 := by omega
end v862
namespace v863
example : 7 + 177 = 184 := rfl
end v863
namespace v864
example : 7 + 2 + 3 = 12 := by omega
end v864
namespace v865
example : 7 + 24 = 31 := by omega
end v865
namespace v866
example : 7 + 3 * 2 = 13 := by omega
end v866
namespace v867
example : 7 + 3 = 10 + 0 + 0 := by omega
end v867
namespace v868
example : 7 + 36 = 43 := by omega
end v868
namespace v869
example : 7 + 4 * 5 = 27 := by omega
end v869
namespace v870
example : 7 + 42 = 49 := by omega
end v870
namespace v871
example : 7 + 489 = 496 := rfl
end v871
namespace v872
example : 7 + 5 + 4 = 16 := by omega
end v872
namespace v873
example : 7 + 54 = 61 := by omega
end v873
namespace v874
example : 7 + 6 * 3 = 25 := by omega
end v874
namespace v875
example : 7 + 6 = 10 + 3 := by omega
end v875
namespace v876
example : 7 + 658 = 665 := rfl
end v876
namespace v877
example : 7 + 7 * 5 = 42 := by omega
end v877
namespace v878
example : 7 + 7 = 14 := rfl
end v878
namespace v879
example : 7 + 775 = 782 := rfl
end v879
namespace v880
example : 7 + 8 + 2 = 17 := by omega
end v880
namespace v881
example : 7 + 827 = 834 := rfl
end v881
namespace v882
example : 7 + 892 = 899 := rfl
end v882
namespace v883
example : 7 + 9 + 5 = 21 := by omega
end v883
namespace v884
example : 7 + 944 = 951 := rfl
end v884
namespace v885
example : 70 + 2 = 72 := by omega
end v885
namespace v886
example : 712 = 700 + 10 + 2 := rfl
end v886
namespace v887
example : 717 = 700 + 17 := rfl
end v887
namespace v888
example : 72 * 4 = 288 := by omega
end v888
namespace v889
example : 72 * 9 = 70 * 9 + 2 * 9 := by omega
end v889
namespace v890
example : 72 + 6 = 6 + 72 := by omega
end v890
namespace v891
example : 722 = 700 + 20 + 2 := rfl
end v891
namespace v892
example : 723 + 2 = 2 + 723 := rfl
end v892
namespace v893
example : 723 + 6 = 729 := rfl
end v893
namespace v894
example : 724 = 700 + 20 + 4 := rfl
end v894
namespace v895
example : 729 = 700 + 29 := rfl
end v895
namespace v896
example : 73 * 6 = 438 := by omega
end v896
namespace v897
example : 73 + 3 = 3 + 73 := by omega
end v897
namespace v898
example : 73 + 8 = 8 + 73 := by omega
end v898
namespace v899
example : 734 = 700 + 34 := rfl
end v899
namespace v900
example : 736 + 12 = 748 := rfl
end v900
namespace v901
example : 736 + 6 = 6 + 736 := rfl
end v901
namespace v902
example : 736 = 700 + 36 := rfl
end v902
namespace v903
example : 74 * 3 = 70 * 3 + 4 * 3 := by omega
end v903
namespace v904
example : 74 * 8 = 70 * 8 + 4 * 8 := by omega
end v904
namespace v905
example : 74 + 5 = 79 := by omega
end v905
namespace v906
example : 74 = 70 + 4 := by omega
end v906
namespace v907
example : 747 = 700 + 40 + 7 := rfl
end v907
namespace v908
example : 749 * 9 = 6741 := rfl
end v908
namespace v909
example : 749 + 5 = 754 := rfl
end v909
namespace v910
example : 749 = 700 + 40 + 9 := rfl
end v910
namespace v911
example : 75 * 5 = 70 * 5 + 5 * 5 := by omega
end v911
namespace v912
example : 75 + 2 = 77 := by omega
end v912
namespace v913
example : 75 + 7 = 82 := by omega
end v913
namespace v914
example : 753 = 700 + 53 := rfl
end v914
namespace v915
example : 759 = 700 + 50 + 9 := rfl
end v915
namespace v916
example : 76 * 5 = 70 * 5 + 6 * 5 := by omega
end v916
namespace v917
example : 76 + 24 = 100 := by omega
end v917
namespace v918
example : 76 + 76 = 152 := by omega
end v918
namespace v919
example : 762 * 6 = 4572 := rfl
end v919
namespace v920
example : 762 + 4 = 766 := rfl
end v920
namespace v921
example : 762 + 9 = 771 := rfl
end v921
namespace v922
example : 766 = 700 + 60 + 6 := rfl
end v922
namespace v923
example : 77 * 3 = 231 := by omega
end v923
namespace v924
example : 77 * 8 = 616 := by omega
end v924
namespace v925
example : 77 + 5 = 5 + 77 := by omega
end v925
namespace v926
example : 77 = 2 * 37 + 3 := rfl
end v926
namespace v927
example : 775 * 5 = 3875 := rfl
end v927
namespace v928
example : 775 + 4 = 4 + 775 := rfl
end v928
namespace v929
example : 775 + 8 = 8 + 775 := rfl
end v929
namespace v930
example : 778 = 700 + 78 := rfl
end v930
namespace v931
example : 78 * 5 = 390 := by omega
end v931
namespace v932
example : 78 + 2 = 2 + 78 := by omega
end v932
namespace v933
example : 78 + 7 = 7 + 78 := by omega
end v933
namespace v934
example : 783 = 700 + 80 + 3 := rfl
end v934
namespace v935
example : 788 * 3 = 2364 := rfl
end v935
namespace v936
example : 788 + 3 = 3 + 788 := rfl
end v936
namespace v937
example : 788 + 7 = 795 := rfl
end v937
namespace v938
example : 79 * 2 = 70 * 2 + 9 * 2 := by omega
end v938
namespace v939
example : 79 * 7 = 553 := by omega
end v939
namespace v940
example : 79 + 4 = 4 + 79 := by omega
end v940
namespace v941
example : 79 + 9 = 88 := by omega
end v941
namespace v942
example : 795 = 700 + 95 := rfl
end v942
namespace v943
example : 8 * (2 + 2) = 8 * 2 + 8 * 2 := by omega
end v943
namespace v944
example : 8 * (4 + 2) = 48 := by omega
end v944
namespace v945
example : 8 * (6 + 0) = 48 := by simp
end v945
namespace v946
example : 8 * (7 + 5) = 96 := by omega
end v946
namespace v947
example : 8 * (9 + 4) = 104 := by omega
end v947
namespace v948
example : 8 * 13 = 8 * 10 + 8 * 3 := by omega
end v948
namespace v949
example : 8 * 2 + 4 = 20 := by omega
end v949
namespace v950
example : 8 * 29 = 8 * 20 + 8 * 9 := by omega
end v950
namespace v951
example : 8 * 34 = 8 * 30 + 8 * 4 := by omega
end v951
namespace v952
example : 8 * 4 + 5 = 37 := by omega
end v952
namespace v953
example : 8 * 5 + 0 = 40 := by omega
end v953
namespace v954
example : 8 * 55 = 8 * 50 + 8 * 5 := by omega
end v954
namespace v955
example : 8 * 6 + 8 = 56 := by omega
end v955
namespace v956
example : 8 * 7 + 0 = 8 * 7 := by omega
end v956
namespace v957
example : 8 * 76 = 8 * 70 + 8 * 6 := by omega
end v957
namespace v958
example : 8 * 8 = 64 := rfl
end v958
namespace v959
example : 8 * 9 + 0 = 72 := by omega
end v959
namespace v960
example : 8 * 95 = 8 * 90 + 8 * 5 := by omega
end v960
namespace v961
example : 8 + 0 * 8 = 8 := by simp
end v961
namespace v962
example : 8 + 0 + 6 = 8 + 6 := by omega
end v962
namespace v963
example : 8 + 138 = 146 := rfl
end v963
namespace v964
example : 8 + 2 * 3 = 14 := by omega
end v964
namespace v965
example : 8 + 2 = 10 := by omega
end v965
namespace v966
example : 8 + 26 = 34 := by omega
end v966
namespace v967
example : 8 + 3 + 0 = 11 := by omega
end v967
namespace v968
example : 8 + 32 = 40 := by omega
end v968
namespace v969
example : 8 + 385 = 393 := rfl
end v969
namespace v970
example : 8 + 4 + 3 = 15 := by omega
end v970
namespace v971
example : 8 + 44 = 52 := by omega
end v971
namespace v972
example : 8 + 5 * 3 = 23 := by omega
end v972
namespace v973
example : 8 + 5 = 13 := by omega
end v973
namespace v974
example : 8 + 567 = 575 := rfl
end v974
namespace v975
example : 8 + 6 + 0 = 8 + 6 := by omega
end v975
namespace v976
example : 8 + 619 = 627 := rfl
end v976
namespace v977
example : 8 + 684 = 692 := rfl
end v977
namespace v978
example : 8 + 7 + 3 = 18 := by omega
end v978
namespace v979
example : 8 + 736 = 744 := rfl
end v979
namespace v980
example : 8 + 8 * 1 = 16 := by simp
end v980
namespace v981
example : 8 + 8 + 8 = 24 := by omega
end v981
namespace v982
example : 8 + 853 = 861 := rfl
end v982
namespace v983
example : 8 + 9 * 4 = 44 := by omega
end v983
namespace v984
example : 8 + 9 = 17 := by omega
end v984
namespace v985
example : 8 + 97 = 105 := by omega
end v985
namespace v986
example : 80 + 6 = 86 := by omega
end v986
namespace v987
example : 814 * 2 = 1628 := rfl
end v987
namespace v988
example : 814 + 29 = 843 := rfl
end v988
namespace v989
example : 814 + 7 = 7 + 814 := rfl
end v989
namespace v990
example : 816 = 800 + 10 + 6 := rfl
end v990
namespace v991
example : 82 * 3 = 246 := by omega
end v991
namespace v992
example : 82 * 8 = 656 := by omega
end v992
namespace v993
example : 82 + 5 = 5 + 82 := by omega
end v993
namespace v994
example : 82 = 2 * 41 := rfl
end v994
namespace v995
example : 826 = 800 + 26 := rfl
end v995
namespace v996
example : 827 + 2 = 829 := rfl
end v996
namespace v997
example : 827 + 63 = 890 := rfl
end v997
namespace v998
example : 828 = 800 + 28 := rfl
end v998
namespace v999
example : 83 * 5 = 415 := by omega
end v999
namespace v1000
example : 83 + 2 = 2 + 83 := by omega
end v1000
namespace v1001
example : 83 + 7 = 90 := by omega
end v1001
namespace v1002
example : 833 = 800 + 33 := rfl
end v1002
namespace v1003
example : 839 = 800 + 30 + 9 := rfl
end v1003
namespace v1004
example : 84 * 5 = 80 * 5 + 4 * 5 := by omega
end v1004
namespace v1005
example : 84 + 2 = 2 + 84 := by omega
end v1005
namespace v1006
example : 84 + 7 = 91 := by omega
end v1006
namespace v1007
example : 843 = 800 + 43 := rfl
end v1007
namespace v1008
example : 849 = 800 + 40 + 9 := rfl
end v1008
namespace v1009
example : 85 * 5 = 80 * 5 + 5 * 5 := by omega
end v1009
namespace v1010
example : 85 + 2 = 87 := by omega
end v1010
namespace v1011
example : 85 + 8 = 8 + 85 := by omega
end v1011
namespace v1012
example : 853 * 4 = 3412 := rfl
end v1012
namespace v1013
example : 853 + 3 = 856 := rfl
end v1013
namespace v1014
example : 853 + 8 = 8 + 853 := rfl
end v1014
namespace v1015
example : 856 = 800 + 50 + 6 := rfl
end v1015
namespace v1016
example : 86 * 3 = 258 := by omega
end v1016
namespace v1017
example : 86 * 8 = 688 := by omega
end v1017
namespace v1018
example : 86 + 5 = 5 + 86 := by omega
end v1018
namespace v1019
example : 86 = 2 * 43 := rfl
end v1019
namespace v1020
example : 866 * 3 = 2598 := rfl
end v1020
namespace v1021
example : 866 + 3 = 3 + 866 := rfl
end v1021
namespace v1022
example : 866 + 7 = 873 := rfl
end v1022
namespace v1023
example : 868 = 800 + 68 := rfl
end v1023
namespace v1024
example : 87 * 5 = 435 := by omega
end v1024
namespace v1025
example : 87 + 18 = 105 := by omega
end v1025
namespace v1026
example : 87 + 7 = 7 + 87 := by omega
end v1026
namespace v1027
example : 873 = 800 + 70 + 3 := rfl
end v1027
namespace v1028
example : 878 = 800 + 78 := rfl
end v1028
namespace v1029
example : 879 + 2 = 881 := rfl
end v1029
namespace v1030
example : 879 + 63 = 942 := rfl
end v1030
namespace v1031
example : 88 * 2 = 80 * 2 + 8 * 2 := by omega
end v1031
namespace v1032
example : 88 * 7 = 616 := by omega
end v1032
namespace v1033
example : 88 + 4 = 4 + 88 := by omega
end v1033
namespace v1034
example : 88 + 9 = 9 + 88 := by omega
end v1034
namespace v1035
example : 885 = 800 + 85 := rfl
end v1035
namespace v1036
example : 89 * 2 = 89 + 89 := by omega
end v1036
namespace v1037
example : 89 * 7 = 80 * 7 + 9 * 7 := by omega
end v1037
namespace v1038
example : 89 + 4 = 93 := by omega
end v1038
namespace v1039
example : 89 + 9 = 98 := by omega
end v1039
namespace v1040
example : 892 + 12 = 904 := rfl
end v1040
namespace v1041
example : 892 + 6 = 6 + 892 := rfl
end v1041
namespace v1042
example : 892 = 800 + 92 := rfl
end v1042
namespace v1043
example : 898 = 800 + 90 + 8 := rfl
end v1043
namespace v1044
example : 9 * (3 + 2) = 45 := by omega
end v1044
namespace v1045
example : 9 * (5 + 0) = 45 := by simp
end v1045
namespace v1046
example : 9 * (6 + 5) = 99 := by omega
end v1046
namespace v1047
example : 9 * (8 + 4) = 108 := by omega
end v1047
namespace v1048
example : 9 * 1 + 5 = 14 := by simp
end v1048
namespace v1049
example : 9 * 18 = 9 * 10 + 9 * 8 := by omega
end v1049
namespace v1050
example : 9 * 23 = 9 * 20 + 9 * 3 := by omega
end v1050
namespace v1051
example : 9 * 3 + 4 = 31 := by omega
end v1051
namespace v1052
example : 9 * 39 = 9 * 30 + 9 * 9 := by omega
end v1052
namespace v1053
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v1053
namespace v1054
example : 9 * 5 + 5 = 50 := by omega
end v1054
namespace v1055
example : 9 * 6 + 0 = 54 := by omega
end v1055
namespace v1056
example : 9 * 65 = 9 * 60 + 9 * 5 := by omega
end v1056
namespace v1057
example : 9 * 7 + 9 = 72 := by omega
end v1057
namespace v1058
example : 9 * 8 + 0 = 9 * 8 := by omega
end v1058
namespace v1059
example : 9 * 86 = 9 * 80 + 9 * 6 := by omega
end v1059
namespace v1060
example : 9 * 9 = 81 := rfl
end v1060
namespace v1061
example : 9 + 0 * 2 = 9 := by simp
end v1061
namespace v1062
example : 9 + 0 + 3 = 9 + 3 := by omega
end v1062
namespace v1063
example : 9 + 0 + 9 = 18 := by omega
end v1063
namespace v1064
example : 9 + 17 = 26 := by omega
end v1064
namespace v1065
example : 9 + 2 + 2 = 13 := by omega
end v1065
namespace v1066
example : 9 + 23 = 32 := by omega
end v1066
namespace v1067
example : 9 + 3 * 1 = 12 := by simp
end v1067
namespace v1068
example : 9 + 3 = (9 + 0) + 3 := by simp
end v1068
namespace v1069
example : 9 + 36 = 45 := by omega
end v1069
namespace v1070
example : 9 + 4 * 5 = 29 := by omega
end v1070
namespace v1071
example : 9 + 424 = 433 := rfl
end v1071
namespace v1072
example : 9 + 49 = 58 := by omega
end v1072
namespace v1073
example : 9 + 5 + 5 = 19 := by omega
end v1073
namespace v1074
example : 9 + 554 = 563 := rfl
end v1074
namespace v1075
example : 9 + 6 * 5 = 39 := by omega
end v1075
namespace v1076
example : 9 + 606 = 615 := rfl
end v1076
namespace v1077
example : 9 + 68 = 77 := by omega
end v1077
namespace v1078
example : 9 + 7 + 2 = 18 := by omega
end v1078
namespace v1079
example : 9 + 736 = 745 := rfl
end v1079
namespace v1080
example : 9 + 8 * 1 = 17 := by simp
end v1080
namespace v1081
example : 9 + 8 + 8 = 25 := by omega
end v1081
namespace v1082
example : 9 + 86 = 95 := by omega
end v1082
namespace v1083
example : 9 + 9 * 5 = 54 := by omega
end v1083
namespace v1084
example : 9 + 905 = 914 := rfl
end v1084
namespace v1085
example : 9 + 983 = 992 := rfl
end v1085
namespace v1086
example : 90 + 8 = 98 := by omega
end v1086
namespace v1087
example : 905 + 12 = 917 := rfl
end v1087
namespace v1088
example : 905 + 6 = 6 + 905 := rfl
end v1088
namespace v1089
example : 912 = 900 + 10 + 2 := rfl
end v1089
namespace v1090
example : 917 = 900 + 17 := rfl
end v1090
namespace v1091
example : 918 + 2 = 920 := rfl
end v1091
namespace v1092
example : 918 + 63 = 981 := rfl
end v1092
namespace v1093
example : 919 = 900 + 19 := rfl
end v1093
namespace v1094
example : 92 * 6 = 552 := by omega
end v1094
namespace v1095
example : 92 + 3 = 95 := by omega
end v1095
namespace v1096
example : 92 + 9 = 101 := by omega
end v1096
namespace v1097
example : 925 = 900 + 20 + 5 := rfl
end v1097
namespace v1098
example : 93 * 2 = 90 * 2 + 3 * 2 := by omega
end v1098
namespace v1099
example : 93 * 7 = 651 := by omega
end v1099
namespace v1100
example : 93 + 4 = 97 := by omega
end v1100
namespace v1101
example : 93 + 93 = 186 := by omega
end v1101
namespace v1102
example : 936 = 900 + 30 + 6 := rfl
end v1102
namespace v1103
example : 94 * 3 = 282 := by omega
end v1103
namespace v1104
example : 94 * 8 = 752 := by omega
end v1104
namespace v1105
example : 94 + 5 = 99 := by omega
end v1105
namespace v1106
example : 94 = 90 + 4 := by omega
end v1106
namespace v1107
example : 944 * 8 = 7552 := rfl
end v1107
namespace v1108
example : 944 + 5 = 5 + 944 := rfl
end v1108
namespace v1109
example : 944 + 97 = 1041 := rfl
end v1109
namespace v1110
example : 949 = 900 + 40 + 9 := rfl
end v1110
namespace v1111
example : 95 * 5 = 90 * 5 + 5 * 5 := by omega
end v1111
namespace v1112
example : 95 + 3 = 3 + 95 := by omega
end v1112
namespace v1113
example : 95 + 8 = 8 + 95 := by omega
end v1113
namespace v1114
example : 954 = 900 + 54 := rfl
end v1114
namespace v1115
example : 957 * 8 = 7656 := rfl
end v1115
namespace v1116
example : 957 + 5 = 5 + 957 := rfl
end v1116
namespace v1117
example : 957 + 97 = 1054 := rfl
end v1117
namespace v1118
example : 96 * 3 = 90 * 3 + 6 * 3 := by omega
end v1118
namespace v1119
example : 96 * 8 = 90 * 8 + 6 * 8 := by omega
end v1119
namespace v1120
example : 96 + 6 = 102 := by omega
end v1120
namespace v1121
example : 962 = 900 + 60 + 2 := rfl
end v1121
namespace v1122
example : 967 = 900 + 67 := rfl
end v1122
namespace v1123
example : 97 * 4 = 388 := by omega
end v1123
namespace v1124
example : 97 * 9 = 90 * 9 + 7 * 9 := by omega
end v1124
namespace v1125
example : 97 + 7 = 104 := by omega
end v1125
namespace v1126
example : 973 = 900 + 70 + 3 := rfl
end v1126
namespace v1127
example : 978 = 900 + 78 := rfl
end v1127
namespace v1128
example : 98 * 5 = 490 := by omega
end v1128
namespace v1129
example : 98 + 2 = 2 + 98 := by omega
end v1129
namespace v1130
example : 98 + 8 = 106 := by omega
end v1130
namespace v1131
example : 983 * 4 = 3932 := rfl
end v1131
namespace v1132
example : 983 + 3 = 986 := rfl
end v1132
namespace v1133
example : 983 + 8 = 8 + 983 := rfl
end v1133
namespace v1134
example : 986 = 900 + 80 + 6 := rfl
end v1134
namespace v1135
example : 99 * 3 = 297 := by omega
end v1135
namespace v1136
example : 99 * 8 = 792 := by omega
end v1136
namespace v1137
example : 99 + 5 = 104 := by omega
end v1137
namespace v1138
example : 99 = 2 * 48 + 3 := rfl
end v1138
namespace v1139
example : 996 * 3 = 2988 := rfl
end v1139
namespace v1140
example : 996 + 3 = 3 + 996 := rfl
end v1140
namespace v1141
example : 996 + 7 = 7 + 996 := rfl
end v1141
namespace v1142
example : 998 = 900 + 98 := rfl
end v1142
namespace v1143
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v1143
namespace v1144
theorem mul2 (y : Nat) : y * 2 = 2 * y := by omega
end v1144
namespace v1145
theorem mul_3_6 : 3 * 6 = 6 * 3 := rfl
end v1145
namespace v1146
theorem mul_5_2 : 5 * 2 = 2 * 5 := rfl
end v1146
namespace v1147
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1147
namespace v1148
theorem mul_8_3 : 8 * 3 = 3 * 8 := rfl
end v1148
namespace v1149
theorem mul_9_7 : 9 * 7 = 7 * 9 := rfl
end v1149
namespace v1150
theorem prod_0_2 : 0 * 2 = 0 := rfl
end v1150
namespace v1151
theorem prod_1_5 : 1 * 5 = 5 := rfl
end v1151
namespace v1152
theorem prod_2_8 : 2 * 8 = 16 := rfl
end v1152
namespace v1153
theorem prod_4_3 : 4 * 3 = 12 := rfl
end v1153
namespace v1154
theorem prod_5_6 : 5 * 6 = 30 := rfl
end v1154
namespace v1155
theorem prod_6_9 : 6 * 9 = 54 := rfl
end v1155
namespace v1156
theorem prod_8_4 : 8 * 4 = 32 := rfl
end v1156
namespace v1157
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1157
namespace v1158
theorem sum_1_2 : 1 + 2 = 3 := rfl
end v1158
namespace v1159
theorem sum_2_5 : 2 + 5 = 7 := rfl
end v1159
namespace v1160
theorem sum_3_8 : 3 + 8 = 11 := rfl
end v1160
namespace v1161
theorem sum_5_3 : 5 + 3 = 8 := rfl
end v1161
namespace v1162
theorem sum_6_6 : 6 + 6 = 12 := rfl
end v1162
namespace v1163
theorem sum_7_9 : 7 + 9 = 16 := rfl
end v1163
namespace v1164
theorem sum_9_4 : 9 + 4 = 13 := rfl
end v1164
namespace v1165
theorem zero_mul (y : Nat) : 0 * y = 0 := by simp
end v1165
namespace v1166
theorem add_0_4 : 0 + 4 = 4 + 0 := by omega
end v1166
namespace v1167
theorem add_1_7 : 1 + 7 = 7 + 1 := by omega
end v1167
namespace v1168
theorem add_3_2 : 3 + 2 = 2 + 3 := by omega
end v1168
namespace v1169
theorem add_4_5 : 4 + 5 = 5 + 4 := by omega
end v1169
namespace v1170
theorem add_5_8 : 5 + 8 = 8 + 5 := by omega
end v1170
namespace v1171
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v1171
namespace v1172
theorem add_8_6 : 8 + 6 = 6 + 8 := by omega
end v1172
namespace v1173
theorem add_9_9 : 9 + 9 = 9 + 9 := by omega
end v1173
namespace v1174
theorem carry_17_8 : (17 + 8) + 8 = 33 := by omega
end v1174
namespace v1175
theorem carry_24_9 : (24 + 9) + 9 = 42 := by omega
end v1175
namespace v1176
theorem carry_32_8 : (32 + 8) + 8 = 48 := by omega
end v1176
namespace v1177
theorem carry_37_9 : (37 + 9) + 9 = 55 := by omega
end v1177
namespace v1178
theorem carry_45_8 : (45 + 8) + 8 = 61 := by omega
end v1178
namespace v1179
theorem carry_52_9 : (52 + 9) + 9 = 70 := by omega
end v1179
namespace v1180
theorem carry_58_8 : (58 + 8) + 8 = 74 := by omega
end v1180
namespace v1181
theorem carry_65_9 : (65 + 9) + 9 = 83 := by omega
end v1181
namespace v1182
theorem carry_73_8 : (73 + 8) + 8 = 89 := by omega
end v1182
namespace v1183
theorem carry_78_9 : (78 + 9) + 9 = 96 := by omega
end v1183
namespace v1184
theorem carry_86_8 : (86 + 8) + 8 = 102 := by omega
end v1184
namespace v1185
theorem carry_93_9 : (93 + 9) + 9 = 111 := by omega
end v1185
namespace v1186
theorem carry_99_8 : (99 + 8) + 8 = 115 := by omega
end v1186
namespace v1187
theorem dist2_12_26 : (12 + 26) * 3 = 114 := by omega
end v1187
namespace v1188
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1188
namespace v1189
theorem dist2_27_12 : (27 + 12) * 3 = 117 := by omega
end v1189
namespace v1190
theorem dist2_33_54 : (33 + 54) * 3 = 261 := by omega
end v1190
namespace v1191
theorem dist2_39_47 : (39 + 47) * 3 = 258 := by omega
end v1191
namespace v1192
theorem dist2_45_33 : (45 + 33) * 3 = 234 := by omega
end v1192
namespace v1193
theorem dist2_54_26 : (54 + 26) * 3 = 240 := by omega
end v1193
namespace v1194
theorem dist_2_13 : 2 * (10 + 3) = 26 := by omega
end v1194
namespace v1195
theorem dist_2_26 : 2 * (20 + 6) = 52 := by omega
end v1195
namespace v1196
theorem dist_2_39 : 2 * (30 + 9) = 78 := by omega
end v1196
namespace v1197
theorem dist_2_54 : 2 * (50 + 4) = 108 := by omega
end v1197
namespace v1198
theorem dist_2_67 : 2 * (60 + 7) = 134 := by omega
end v1198
namespace v1199
theorem dist_2_82 : 2 * (80 + 2) = 164 := by omega
end v1199
namespace v1200
theorem dist_2_95 : 2 * (90 + 5) = 190 := by omega
end v1200
namespace v1201
theorem dist_3_18 : 3 * (10 + 8) = 54 := by omega
end v1201
namespace v1202
theorem dist_3_33 : 3 * (30 + 3) = 99 := by omega
end v1202
namespace v1203
theorem dist_3_46 : 3 * (40 + 6) = 138 := by omega
end v1203
namespace v1204
theorem dist_3_59 : 3 * (50 + 9) = 177 := by omega
end v1204
namespace v1205
theorem dist_3_74 : 3 * (70 + 4) = 222 := by omega
end v1205
namespace v1206
theorem dist_3_87 : 3 * (80 + 7) = 261 := by omega
end v1206
namespace v1207
theorem dist_4_12 : 4 * (10 + 2) = 48 := by omega
end v1207
namespace v1208
theorem dist_4_25 : 4 * (20 + 5) = 100 := by omega
end v1208
namespace v1209
theorem dist_4_38 : 4 * (30 + 8) = 152 := by omega
end v1209
namespace v1210
theorem dist_4_53 : 4 * (50 + 3) = 212 := by omega
end v1210
namespace v1211
theorem dist_4_66 : 4 * (60 + 6) = 264 := by omega
end v1211
namespace v1212
theorem dist_4_79 : 4 * (70 + 9) = 316 := by omega
end v1212
namespace v1213
theorem dist_4_94 : 4 * (90 + 4) = 376 := by omega
end v1213
namespace v1214
theorem dist_5_17 : 5 * (10 + 7) = 85 := by omega
end v1214
namespace v1215
theorem dist_5_32 : 5 * (30 + 2) = 160 := by omega
end v1215
namespace v1216
theorem dist_5_45 : 5 * (40 + 5) = 225 := by omega
end v1216
namespace v1217
theorem dist_5_58 : 5 * (50 + 8) = 290 := by omega
end v1217
namespace v1218
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1218
namespace v1219
theorem dist_5_86 : 5 * (80 + 6) = 430 := by omega
end v1219
namespace v1220
theorem dist_5_99 : 5 * (90 + 9) = 495 := by omega
end v1220
namespace v1221
theorem dist_6_24 : 6 * (20 + 4) = 144 := by omega
end v1221
namespace v1222
theorem dist_6_37 : 6 * (30 + 7) = 222 := by omega
end v1222
namespace v1223
theorem dist_6_52 : 6 * (50 + 2) = 312 := by omega
end v1223
namespace v1224
theorem dist_6_65 : 6 * (60 + 5) = 390 := by omega
end v1224
namespace v1225
theorem dist_6_78 : 6 * (70 + 8) = 468 := by omega
end v1225
namespace v1226
theorem dist_6_93 : 6 * (90 + 3) = 558 := by omega
end v1226
namespace v1227
theorem dist_7_16 : 7 * (10 + 6) = 112 := by omega
end v1227
namespace v1228
theorem dist_7_29 : 7 * (20 + 9) = 203 := by omega
end v1228
namespace v1229
theorem dist_7_44 : 7 * (40 + 4) = 308 := by omega
end v1229
namespace v1230
theorem dist_7_57 : 7 * (50 + 7) = 399 := by omega
end v1230
namespace v1231
theorem dist_7_72 : 7 * (70 + 2) = 504 := by omega
end v1231
namespace v1232
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1232
namespace v1233
theorem dist_7_98 : 7 * (90 + 8) = 686 := by omega
end v1233
namespace v1234
theorem dist_8_23 : 8 * (20 + 3) = 184 := by omega
end v1234
namespace v1235
theorem dist_8_36 : 8 * (30 + 6) = 288 := by omega
end v1235
namespace v1236
theorem dist_8_49 : 8 * (40 + 9) = 392 := by omega
end v1236
namespace v1237
theorem dist_8_64 : 8 * (60 + 4) = 512 := by omega
end v1237
namespace v1238
theorem dist_8_77 : 8 * (70 + 7) = 616 := by omega
end v1238
namespace v1239
theorem dist_8_92 : 8 * (90 + 2) = 736 := by omega
end v1239
namespace v1240
theorem dist_9_15 : 9 * (10 + 5) = 135 := by omega
end v1240
namespace v1241
theorem dist_9_28 : 9 * (20 + 8) = 252 := by omega
end v1241
namespace v1242
theorem dist_9_43 : 9 * (40 + 3) = 387 := by omega
end v1242
namespace v1243
theorem dist_9_56 : 9 * (50 + 6) = 504 := by omega
end v1243
namespace v1244
theorem dist_9_69 : 9 * (60 + 9) = 621 := by omega
end v1244
namespace v1245
theorem dist_9_84 : 9 * (80 + 4) = 756 := by omega
end v1245
namespace v1246
theorem dist_9_97 : 9 * (90 + 7) = 873 := by omega
end v1246
namespace v1247
theorem mult5_18 : 5 * 18 = 90 := rfl
end v1247
namespace v1248
theorem nest_0_3 : (0 + 0) * 3 = 0 := by simp
end v1248
namespace v1249
theorem nest_1_6 : (1 + 0) * 6 = 6 := by simp
end v1249
namespace v1250
theorem nest_2_9 : (2 + 0) * 9 = 18 := by simp
end v1250
namespace v1251
theorem nest_4_4 : (4 + 0) * 4 = 16 := by simp
end v1251
namespace v1252
theorem nest_5_7 : (5 + 0) * 7 = 35 := by simp
end v1252
namespace v1253
theorem nest_7_2 : (7 + 0) * 2 = 14 := by simp
end v1253
namespace v1254
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1254
namespace v1255
theorem nest_9_8 : (9 + 0) * 8 = 72 := by simp
end v1255
namespace v1256
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1256
namespace v1257
theorem plus_12_26 : 12 + 26 = 26 + 12 := by omega
end v1257
namespace v1258
theorem plus_15_26 : 15 + 26 = 26 + 15 := by omega
end v1258
namespace v1259
theorem plus_177_46 : 177 + 46 = 46 + 177 := rfl
end v1259
namespace v1260
theorem plus_1_4 : 1 + 4 = 5 := rfl
end v1260
namespace v1261
theorem plus_216_12 : 216 + 12 = 12 + 216 := rfl
end v1261
namespace v1262
theorem plus_242_29 : 242 + 29 = 29 + 242 := rfl
end v1262
namespace v1263
theorem plus_255_29 : 255 + 29 = 29 + 255 := rfl
end v1263
namespace v1264
theorem plus_27_26 : 27 + 26 = 26 + 27 := by omega
end v1264
namespace v1265
theorem plus_2_4 : 2 + 4 = 6 := rfl
end v1265
namespace v1266
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1266
namespace v1267
theorem plus_346_12 : 346 + 12 = 12 + 346 := rfl
end v1267
namespace v1268
theorem plus_36_19 : 36 + 19 = 19 + 36 := by omega
end v1268
namespace v1269
theorem plus_385_29 : 385 + 29 = 29 + 385 := rfl
end v1269
namespace v1270
theorem plus_39_26 : 39 + 26 = 26 + 39 := by omega
end v1270
namespace v1271
theorem plus_3_9 : 3 + 9 = 12 := rfl
end v1271
namespace v1272
theorem plus_42_54 : 42 + 54 = 54 + 42 := by omega
end v1272
namespace v1273
theorem plus_45_54 : 45 + 54 = 54 + 45 := by omega
end v1273
namespace v1274
theorem plus_489_12 : 489 + 12 = 12 + 489 := rfl
end v1274
namespace v1275
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1275
namespace v1276
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1276
namespace v1277
theorem plus_528_97 : 528 + 97 = 97 + 528 := rfl
end v1277
namespace v1278
theorem plus_554_97 : 554 + 97 = 97 + 554 := rfl
end v1278
namespace v1279
theorem plus_57_54 : 57 + 54 = 54 + 57 := by omega
end v1279
namespace v1280
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1280
namespace v1281
theorem plus_619_63 : 619 + 63 = 63 + 619 := rfl
end v1281
namespace v1282
theorem plus_645_97 : 645 + 97 = 97 + 645 := rfl
end v1282
namespace v1283
theorem plus_697_12 : 697 + 12 = 12 + 697 := rfl
end v1283
namespace v1284
theorem plus_6_8 : 6 + 8 = 14 := rfl
end v1284
namespace v1285
theorem plus_736_97 : 736 + 97 = 97 + 736 := rfl
end v1285
namespace v1286
theorem plus_775_12 : 775 + 12 = 12 + 775 := rfl
end v1286
namespace v1287
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1287
namespace v1288
theorem plus_814_97 : 814 + 97 = 97 + 814 := rfl
end v1288
namespace v1289
theorem plus_866_12 : 866 + 12 = 12 + 866 := rfl
end v1289
namespace v1290
theorem plus_892_29 : 892 + 29 = 29 + 892 := rfl
end v1290
namespace v1291
theorem plus_8_9 : 8 + 9 = 17 := rfl
end v1291
namespace v1292
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1292
namespace v1293
theorem plus_983_29 : 983 + 29 = 29 + 983 := rfl
end v1293
namespace v1294
theorem plus_9_4 : 9 + 4 = 13 := rfl
end v1294
namespace v1295
theorem prod_15 : 15 * 15 + 15 = 240 := by omega
end v1295
namespace v1296
theorem prod_25 : 25 * 25 + 25 = 650 := by omega
end v1296
namespace v1297
theorem prod_9 : 9 * 9 + 9 = 90 := by omega
end v1297
namespace v1298
theorem split_112 : 100 + 10 + 2 = 112 := rfl
end v1298
namespace v1299
theorem split_124 : 100 + 20 + 4 = 124 := rfl
end v1299
namespace v1300
theorem split_136 : 100 + 30 + 6 = 136 := rfl
end v1300
namespace v1301
theorem split_148 : 100 + 40 + 8 = 148 := rfl
end v1301
namespace v1302
theorem split_16 : 16 = 6 + 10 := by omega
end v1302
namespace v1303
theorem split_173 : 100 + 70 + 3 = 173 := rfl
end v1303
namespace v1304
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1304
namespace v1305
theorem split_197 : 100 + 90 + 7 = 197 := rfl
end v1305
namespace v1306
theorem split_22 : 22 = 2 + 20 := by omega
end v1306
namespace v1307
theorem split_233 : 200 + 30 + 3 = 233 := rfl
end v1307
namespace v1308
theorem split_245 : 200 + 40 + 5 = 245 := rfl
end v1308
namespace v1309
theorem split_257 : 200 + 50 + 7 = 257 := rfl
end v1309
namespace v1310
theorem split_269 : 200 + 60 + 9 = 269 := rfl
end v1310
namespace v1311
theorem split_282 : 200 + 80 + 2 = 282 := rfl
end v1311
namespace v1312
theorem split_294 : 200 + 90 + 4 = 294 := rfl
end v1312
namespace v1313
theorem split_317 : 300 + 10 + 7 = 317 := rfl
end v1313
namespace v1314
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1314
namespace v1315
theorem split_342 : 300 + 40 + 2 = 342 := rfl
end v1315
namespace v1316
theorem split_354 : 300 + 50 + 4 = 354 := rfl
end v1316
namespace v1317
theorem split_366 : 300 + 60 + 6 = 366 := rfl
end v1317
namespace v1318
theorem split_378 : 300 + 70 + 8 = 378 := rfl
end v1318
namespace v1319
theorem split_39 : 39 = 9 + 30 := by omega
end v1319
namespace v1320
theorem split_414 : 400 + 10 + 4 = 414 := rfl
end v1320
namespace v1321
theorem split_426 : 400 + 20 + 6 = 426 := rfl
end v1321
namespace v1322
theorem split_438 : 400 + 30 + 8 = 438 := rfl
end v1322
namespace v1323
theorem split_45 : 45 = 5 + 40 := by omega
end v1323
namespace v1324
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1324
namespace v1325
theorem split_475 : 400 + 70 + 5 = 475 := rfl
end v1325
namespace v1326
theorem split_487 : 400 + 80 + 7 = 487 := rfl
end v1326
namespace v1327
theorem split_499 : 400 + 90 + 9 = 499 := rfl
end v1327
namespace v1328
theorem split_523 : 500 + 20 + 3 = 523 := rfl
end v1328
namespace v1329
theorem split_535 : 500 + 30 + 5 = 535 := rfl
end v1329
namespace v1330
theorem split_547 : 500 + 40 + 7 = 547 := rfl
end v1330
namespace v1331
theorem split_559 : 500 + 50 + 9 = 559 := rfl
end v1331
namespace v1332
theorem split_572 : 500 + 70 + 2 = 572 := rfl
end v1332
namespace v1333
theorem split_584 : 500 + 80 + 4 = 584 := rfl
end v1333
namespace v1334
theorem split_596 : 500 + 90 + 6 = 596 := rfl
end v1334
namespace v1335
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1335
namespace v1336
theorem split_632 : 600 + 30 + 2 = 632 := rfl
end v1336
namespace v1337
theorem split_644 : 600 + 40 + 4 = 644 := rfl
end v1337
namespace v1338
theorem split_656 : 600 + 50 + 6 = 656 := rfl
end v1338
namespace v1339
theorem split_668 : 600 + 60 + 8 = 668 := rfl
end v1339
namespace v1340
theorem split_68 : 68 = 8 + 60 := by omega
end v1340
namespace v1341
theorem split_693 : 600 + 90 + 3 = 693 := rfl
end v1341
namespace v1342
theorem split_716 : 700 + 10 + 6 = 716 := rfl
end v1342
namespace v1343
theorem split_728 : 700 + 20 + 8 = 728 := rfl
end v1343
namespace v1344
theorem split_74 : 74 = 4 + 70 := by omega
end v1344
namespace v1345
theorem split_753 : 700 + 50 + 3 = 753 := rfl
end v1345
namespace v1346
theorem split_765 : 700 + 60 + 5 = 765 := rfl
end v1346
namespace v1347
theorem split_777 : 700 + 70 + 7 = 777 := rfl
end v1347
namespace v1348
theorem split_789 : 700 + 80 + 9 = 789 := rfl
end v1348
namespace v1349
theorem split_813 : 800 + 10 + 3 = 813 := rfl
end v1349
namespace v1350
theorem split_825 : 800 + 20 + 5 = 825 := rfl
end v1350
namespace v1351
theorem split_837 : 800 + 30 + 7 = 837 := rfl
end v1351
namespace v1352
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1352
namespace v1353
theorem split_862 : 800 + 60 + 2 = 862 := rfl
end v1353
namespace v1354
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1354
namespace v1355
theorem split_886 : 800 + 80 + 6 = 886 := rfl
end v1355
namespace v1356
theorem split_898 : 800 + 90 + 8 = 898 := rfl
end v1356
namespace v1357
theorem split_922 : 900 + 20 + 2 = 922 := rfl
end v1357
namespace v1358
theorem split_934 : 900 + 30 + 4 = 934 := rfl
end v1358
namespace v1359
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1359
namespace v1360
theorem split_958 : 900 + 50 + 8 = 958 := rfl
end v1360
namespace v1361
theorem split_97 : 97 = 7 + 90 := by omega
end v1361
namespace v1362
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1362
namespace v1363
theorem split_995 : 900 + 90 + 5 = 995 := rfl
end v1363
namespace v1364
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1364
namespace v1365
theorem step_2_3 : 2 + 3 + 2 = 5 + 2 := by omega
end v1365
namespace v1366
theorem step_3_6 : 3 + 6 + 2 = 9 + 2 := by omega
end v1366
namespace v1367
theorem step_4_9 : 4 + 9 + 2 = 13 + 2 := by omega
end v1367
namespace v1368
theorem step_6_4 : 6 + 4 + 2 = 10 + 2 := by omega
end v1368
namespace v1369
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1369
namespace v1370
theorem step_9_2 : 9 + 2 + 2 = 11 + 2 := by omega
end v1370
namespace v1371
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1371
namespace v1372
theorem stepm_1_8 : 1 * 8 + 2 = 8 + 2 := by omega
end v1372
namespace v1373
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1373
namespace v1374
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1374
namespace v1375
theorem stepm_5_9 : 5 * 9 + 2 = 45 + 2 := by omega
end v1375
namespace v1376
theorem stepm_7_4 : 7 * 4 + 2 = 28 + 2 := by omega
end v1376
namespace v1377
theorem stepm_8_7 : 8 * 7 + 2 = 56 + 2 := by omega
end v1377
namespace v1378
theorem sum_0_2 : 0 + 2 = 2 + 0 := by omega
end v1378
namespace v1379
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1379
namespace v1380
theorem sum_2_8 : 2 + 8 = 8 + 2 := by omega
end v1380
namespace v1381
theorem sum_4_3 : 4 + 3 = 3 + 4 := by omega
end v1381
namespace v1382
theorem sum_5_6 : 5 + 6 = 6 + 5 := by omega
end v1382
namespace v1383
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1383
namespace v1384
theorem sum_8_4 : 8 + 4 = 4 + 8 := by omega
end v1384
namespace v1385
theorem sum_9_7 : 9 + 7 = 7 + 9 := by omega
end v1385
namespace v1386
theorem times_1_2 : 1 * 2 = 2 := rfl
end v1386
namespace v1387
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1387
namespace v1388
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1388
namespace v1389
theorem times_5_3 : 5 * 3 = 15 := rfl
end v1389
namespace v1390
theorem times_6_6 : 6 * 6 = 36 := rfl
end v1390
namespace v1391
theorem times_7_9 : 7 * 9 = 63 := rfl
end v1391
namespace v1392
theorem times_9_4 : 9 * 4 = 36 := rfl
end v1392
namespace v1393
theorem zero_add_7 : 0 + 7 = 7 := rfl
end v1393
