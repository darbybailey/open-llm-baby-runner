namespace v0
example (n : Nat) (h : 2 * n = 16) : n = 8 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 14) : n = 12 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 15) : n = 12 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 16) : n = 12 := by omega
end v3
namespace v4
example (n : Nat) (h : 5 + n = 17) : n = 12 := by omega
end v4
namespace v5
example (n : Nat) (h : 6 + n = 18) : n = 12 := by omega
end v5
namespace v6
example (n : Nat) (h : 7 + n = 19) : n = 12 := by omega
end v6
namespace v7
example (n : Nat) (h : 8 + n = 20) : n = 12 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 11) : n = 4 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 12) : n = 9 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 13) : n = 9 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 14) : n = 9 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 16) : n = 9 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 17) : n = 9 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 19) : n = 10 := by omega
end v16
namespace v17
example (n : Nat) (h : n + n = 6) : n = 3 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 4) : 2 * n = 8 := by omega
end v18
namespace v19
example (n : Nat) : ((0 * n) + n) = n := by simp
end v19
namespace v20
example (n : Nat) : 0 = 0 * n := by simp
end v20
namespace v21
example (n : Nat) : 3 * (n + 2) = 3 * n + 6 := by omega
end v21
namespace v22
example (n : Nat) : n * 0 + n = n := by simp
end v22
namespace v23
example (n : Nat) : n + 0 = 0 + n := by omega
end v23
namespace v24
example (n : Nat) : n = 0 + n := by simp
end v24
namespace v25
example (n x : Nat) (h : 8 + n = 8 + x) : n = x := by omega
end v25
namespace v26
example (n x : Nat) (h : n + x = 3 + x) : n = 3 := by omega
end v26
namespace v27
example (n x : Nat) : (n * 1) + 0 = n := by simp
end v27
namespace v28
example (n x : Nat) : n + x * 1 = n + x := by simp
end v28
namespace v29
example (n y : Nat) : (n * 1) + 0 = n := by simp
end v29
namespace v30
example (n y : Nat) : n + y * 1 = n + y := by simp
end v30
namespace v31
example (x : Nat) : (x + 2) + 2 = x + 4 := by omega
end v31
namespace v32
example (x : Nat) : 2 * x + 3 * x = 5 * x := by omega
end v32
namespace v33
example (x : Nat) : min (x + 3) (x + 5) = x + 3 := by omega
end v33
namespace v34
example (x : Nat) : x * x = x * x + 0 := by simp
end v34
namespace v35
example (x : Nat) : x + x = 2 * x := by omega
end v35
namespace v36
example (x y : Nat) : (x * 1) + 0 = x := by simp
end v36
namespace v37
example (x y : Nat) : x + y * 1 = x + y := by simp
end v37
namespace v38
example (y : Nat) : (y + (y * 0)) = y := by simp
end v38
namespace v39
example (y : Nat) : 2 * (y + y) = 4 * y := by omega
end v39
namespace v40
example (y : Nat) : max y (y + 2) = y + 2 := by omega
end v40
namespace v41
example (y : Nat) : y * 2 = y + y := by omega
end v41
namespace v42
example (y : Nat) : y + y + 0 = y + y := by simp
end v42
namespace v43
example : ((0 + 6) + 0) = 6 := by simp
end v43
namespace v44
example : ((2 + 2) + 0) = 4 := by simp
end v44
namespace v45
example : ((3 + 6) + 0) = 9 := by simp
end v45
namespace v46
example : ((5 + 2) + 0) = 7 := by simp
end v46
namespace v47
example : ((6 + 6) + 0) = 12 := by simp
end v47
namespace v48
example : ((8 + 2) + 0) = 10 := by simp
end v48
namespace v49
example : ((9 + 6) + 0) = 15 := by simp
end v49
namespace v50
example : (0 + (2 * 1)) = 2 := by simp
end v50
namespace v51
example : (0 + 0) * 6 = 0 := by simp
end v51
namespace v52
example : (0 + 2) * 2 = 4 := by omega
end v52
namespace v53
example : (0 + 3) + 2 = 0 + (3 + 2) := by omega
end v53
namespace v54
example : (0 + 5) * 2 = 10 := by omega
end v54
namespace v55
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v55
namespace v56
example : (0 + 8) * 2 = 16 := by omega
end v56
namespace v57
example : (0 + 9) + 2 = 0 + (9 + 2) := by omega
end v57
namespace v58
example : (1 + (2 * 1)) = 3 := by simp
end v58
namespace v59
example : (1 + 0) * 6 = 6 := by simp
end v59
namespace v60
example : (1 + 2) * 2 = 6 := by omega
end v60
namespace v61
example : (1 + 3) + 2 = 1 + (3 + 2) := by omega
end v61
namespace v62
example : (1 + 5) * 2 = 12 := by omega
end v62
namespace v63
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v63
namespace v64
example : (1 + 8) * 2 = 18 := by omega
end v64
namespace v65
example : (1 + 9) + 2 = 1 + (9 + 2) := by omega
end v65
namespace v66
example : (10 + 3) * (10 + 3) = 10 * 10 + 2 * 10 * 3 + 3 * 3 := rfl
end v66
namespace v67
example : (10 + 9) * (10 + 9) = 10 * 10 + 2 * 10 * 9 + 9 * 9 := rfl
end v67
namespace v68
example : (11 + 4) * (11 + 4) = 11 * 11 + 2 * 11 * 4 + 4 * 4 := rfl
end v68
namespace v69
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v69
namespace v70
example : (12 + 12) * 2 = 12 * 2 + 12 * 2 := by omega
end v70
namespace v71
example : (12 + 33) * 2 = 12 * 2 + 33 * 2 := by omega
end v71
namespace v72
example : (12 + 7) * (12 + 7) = 12 * 12 + 2 * 12 * 7 + 7 * 7 := rfl
end v72
namespace v73
example : (13 * 2) * 3 = 13 * (2 * 3) := by omega
end v73
namespace v74
example : (15 + 19) * 2 = 15 * 2 + 19 * 2 := by omega
end v74
namespace v75
example : (15 + 9) + 9 = 33 := by omega
end v75
namespace v76
example : (177 + 46) + 2 = 177 + (46 + 2) := rfl
end v76
namespace v77
example : (18 + 33) * 2 = 18 * 2 + 33 * 2 := by omega
end v77
namespace v78
example : (2 * 1) + 5 = 7 := by simp
end v78
namespace v79
example : (2 + (9 * 1)) = 11 := by simp
end v79
namespace v80
example : (2 + 0) + 5 = 7 := by simp
end v80
namespace v81
example : (2 + 2) * (2 + 2) = 2 * 2 + 2 * 2 * 2 + 2 * 2 := rfl
end v81
namespace v82
example : (2 + 3) * 3 = 15 := by omega
end v82
namespace v83
example : (2 + 4) * 5 = 30 := by omega
end v83
namespace v84
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v84
namespace v85
example : (2 + 6) + 5 = 2 + (6 + 5) := by omega
end v85
namespace v86
example : (2 + 8) * (2 + 8) = 2 * 2 + 2 * 2 * 8 + 8 * 8 := rfl
end v86
namespace v87
example : (2 + 9) * (2 + 9) = 2 * 2 + 2 * 2 * 9 + 9 * 9 := rfl
end v87
namespace v88
example : (203 + 63) + 2 = 203 + (63 + 2) := rfl
end v88
namespace v89
example : (229 + 63) + 2 = 229 + (63 + 2) := rfl
end v89
namespace v90
example : (24 + 26) + 2 = 24 + (26 + 2) := by omega
end v90
namespace v91
example : (242 + 97) + 2 = 242 + (97 + 2) := rfl
end v91
namespace v92
example : (268 + 46) + 2 = 268 + (46 + 2) := rfl
end v92
namespace v93
example : (27 + 33) * 2 = 27 * 2 + 33 * 2 := by omega
end v93
namespace v94
example : (294 + 29) + 2 = 294 + (29 + 2) := rfl
end v94
namespace v95
example : (3 + (2 * 1)) = 5 := by simp
end v95
namespace v96
example : (3 + 0) * 6 = 18 := by simp
end v96
namespace v97
example : (3 + 10) * (3 + 10) = 169 := rfl
end v97
namespace v98
example : (3 + 2) + 2 = 3 + (2 + 2) := by omega
end v98
namespace v99
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v99
namespace v100
example : (3 + 5) * (3 + 5) = 3 * 3 + 2 * 3 * 5 + 5 * 5 := rfl
end v100
namespace v101
example : (3 + 6) * 2 = 18 := by omega
end v101
namespace v102
example : (3 + 7) * 4 = 40 := by omega
end v102
namespace v103
example : (3 + 8) * 3 = 33 := by omega
end v103
namespace v104
example : (3 + 9) * 5 = 60 := by omega
end v104
namespace v105
example : (33 * 2) * 3 = 33 * (2 * 3) := by omega
end v105
namespace v106
example : (33 + 47) + 2 = 33 + (47 + 2) := by omega
end v106
namespace v107
example : (346 + 29) + 2 = 346 + (29 + 2) := rfl
end v107
namespace v108
example : (36 + 12) * 2 = 36 * 2 + 12 * 2 := by omega
end v108
namespace v109
example : (36 + 54) * 2 = 36 * 2 + 54 * 2 := by omega
end v109
namespace v110
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v110
namespace v111
example : (39 + 26) * 2 = 39 * 2 + 26 * 2 := by omega
end v111
namespace v112
example : (398 + 63) + 2 = 398 + (63 + 2) := rfl
end v112
namespace v113
example : (4 + (4 * 1)) = 8 := by simp
end v113
namespace v114
example : (4 + 0) * 8 = 32 := by simp
end v114
namespace v115
example : (4 + 11) * (4 + 11) = 225 := rfl
end v115
namespace v116
example : (4 + 2) + 4 = 4 + (2 + 4) := by omega
end v116
namespace v117
example : (4 + 4) * (4 + 4) = 4 * 4 + 2 * 4 * 4 + 4 * 4 := rfl
end v117
namespace v118
example : (4 + 5) * 2 = 18 := by omega
end v118
namespace v119
example : (4 + 6) * 4 = 40 := by omega
end v119
namespace v120
example : (4 + 7) * 2 = 22 := by omega
end v120
namespace v121
example : (4 + 8) * 4 = 48 := by omega
end v121
namespace v122
example : (4 + 9) + 2 = 4 + (9 + 2) := by omega
end v122
namespace v123
example : (42 + 26) + 2 = 42 + (26 + 2) := by omega
end v123
namespace v124
example : (424 + 97) + 2 = 424 + (97 + 2) := rfl
end v124
namespace v125
example : (45 + 12) + 2 = 45 + (12 + 2) := by omega
end v125
namespace v126
example : (45 + 54) + 2 = 45 + (54 + 2) := by omega
end v126
namespace v127
example : (476 + 29) + 2 = 476 + (29 + 2) := rfl
end v127
namespace v128
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v128
namespace v129
example : (489 + 97) + 2 = 489 + (97 + 2) := rfl
end v129
namespace v130
example : (5 + (3 * 1)) = 8 := by simp
end v130
namespace v131
example : (5 + 0) * 7 = 35 := by simp
end v131
namespace v132
example : (5 + 10) * (5 + 10) = 5 * 5 + 2 * 5 * 10 + 10 * 10 := rfl
end v132
namespace v133
example : (5 + 2) + 3 = 5 + (2 + 3) := by omega
end v133
namespace v134
example : (5 + 3) + 5 = 5 + (3 + 5) := by omega
end v134
namespace v135
example : (5 + 5) * (5 + 5) = 5 * 5 + 2 * 5 * 5 + 5 * 5 := rfl
end v135
namespace v136
example : (5 + 5) + 8 = 18 := by omega
end v136
namespace v137
example : (5 + 7) * (5 + 7) = 144 := rfl
end v137
namespace v138
example : (5 + 8) * 2 = 26 := by omega
end v138
namespace v139
example : (5 + 9) * 4 = 56 := by omega
end v139
namespace v140
example : (515 + 29) + 2 = 515 + (29 + 2) := rfl
end v140
namespace v141
example : (53 + 2) * 3 = 53 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (54 + 47) * 2 = 54 * 2 + 47 * 2 := by omega
end v142
namespace v143
example : (56 * 2) * 3 = 56 * (2 * 3) := by omega
end v143
namespace v144
example : (57 + 2) * 3 = 57 * 3 + 2 * 3 := by omega
end v144
namespace v145
example : (58 + 2) * 3 = 58 * 3 + 2 * 3 := by omega
end v145
namespace v146
example : (6 * 1) + 6 = 12 := by simp
end v146
namespace v147
example : (6 + 0) * 2 = 12 := by simp
end v147
namespace v148
example : (6 + 0) + 6 = 12 := by simp
end v148
namespace v149
example : (6 + 2) * 2 = 16 := by omega
end v149
namespace v150
example : (6 + 3) * 4 = 36 := by omega
end v150
namespace v151
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v151
namespace v152
example : (6 + 5) * 2 = 22 := by omega
end v152
namespace v153
example : (6 + 6) * 4 = 48 := by omega
end v153
namespace v154
example : (6 + 7) + 2 = 6 + (7 + 2) := by omega
end v154
namespace v155
example : (6 + 8) + 4 = 6 + (8 + 4) := by omega
end v155
namespace v156
example : (606 + 12) + 2 = 606 + (12 + 2) := rfl
end v156
namespace v157
example : (63 * 2) * 3 = 63 * (2 * 3) := by omega
end v157
namespace v158
example : (645 + 29) + 2 = 645 + (29 + 2) := rfl
end v158
namespace v159
example : (66 + 2) * 3 = 66 * 3 + 2 * 3 := by omega
end v159
namespace v160
example : (69 * 2) * 3 = 69 * (2 * 3) := by omega
end v160
namespace v161
example : (7 * 1) + 5 = 12 := by simp
end v161
namespace v162
example : (7 + (9 * 1)) = 16 := by simp
end v162
namespace v163
example : (7 + 0) + 5 = 12 := by simp
end v163
namespace v164
example : (7 + 2) * (7 + 2) = 81 := rfl
end v164
namespace v165
example : (7 + 3) * 3 = 30 := by omega
end v165
namespace v166
example : (7 + 3) + 8 = 18 := by omega
end v166
namespace v167
example : (7 + 5) * (7 + 5) = 144 := rfl
end v167
namespace v168
example : (7 + 6) * 2 = 26 := by omega
end v168
namespace v169
example : (7 + 7) * 4 = 56 := by omega
end v169
namespace v170
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v170
namespace v171
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v171
namespace v172
example : (73 + 2) * 3 = 73 * 3 + 2 * 3 := by omega
end v172
namespace v173
example : (749 + 97) + 2 = 749 + (97 + 2) := rfl
end v173
namespace v174
example : (77 * 2) * 3 = 77 * (2 * 3) := by omega
end v174
namespace v175
example : (788 + 29) + 2 = 788 + (29 + 2) := rfl
end v175
namespace v176
example : (8 * 1) + 8 = 16 := by simp
end v176
namespace v177
example : (8 + 0) * 4 = 32 := by simp
end v177
namespace v178
example : (8 + 0) + 8 = 16 := by simp
end v178
namespace v179
example : (8 + 2) * 4 = 40 := by omega
end v179
namespace v180
example : (8 + 2) + 8 = 18 := by omega
end v180
namespace v181
example : (8 + 4) * (8 + 4) = 144 := rfl
end v181
namespace v182
example : (8 + 5) * 2 = 26 := by omega
end v182
namespace v183
example : (8 + 6) * 4 = 56 := by omega
end v183
namespace v184
example : (8 + 7) + 2 = 8 + (7 + 2) := by omega
end v184
namespace v185
example : (8 + 8) + 4 = 8 + (8 + 4) := by omega
end v185
namespace v186
example : (814 + 12) + 2 = 814 + (12 + 2) := rfl
end v186
namespace v187
example : (83 * 2) * 3 = 83 * (2 * 3) := by omega
end v187
namespace v188
example : (853 + 97) + 2 = 853 + (97 + 2) := rfl
end v188
namespace v189
example : (879 + 12) + 2 = 879 + (12 + 2) := rfl
end v189
namespace v190
example : (892 + 63) + 2 = 892 + (63 + 2) := rfl
end v190
namespace v191
example : (9 + (4 * 1)) = 13 := by simp
end v191
namespace v192
example : (9 + 0) * 8 = 72 := by simp
end v192
namespace v193
example : (9 + 11) * (9 + 11) = 400 := rfl
end v193
namespace v194
example : (9 + 2) + 4 = 9 + (2 + 4) := by omega
end v194
namespace v195
example : (9 + 4) * (9 + 4) = 169 := rfl
end v195
namespace v196
example : (9 + 5) * 2 = 28 := by omega
end v196
namespace v197
example : (9 + 6) * 4 = 60 := by omega
end v197
namespace v198
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v198
namespace v199
example : (9 + 8) + 4 = 9 + (8 + 4) := by omega
end v199
namespace v200
example : (905 + 12) + 2 = 905 + (12 + 2) := rfl
end v200
namespace v201
example : (93 * 2) * 3 = 93 * (2 * 3) := by omega
end v201
namespace v202
example : (957 + 29) + 2 = 957 + (29 + 2) := rfl
end v202
namespace v203
example : (983 + 46) + 2 = 983 + (46 + 2) := rfl
end v203
namespace v204
example : 0 * (2 + 3) = 0 := by omega
end v204
namespace v205
example : 0 * (4 + 5) = 0 := by omega
end v205
namespace v206
example : 0 * (7 + 2) = 0 := by omega
end v206
namespace v207
example : 0 * (9 + 4) = 0 := by omega
end v207
namespace v208
example : 0 * 1 + 4 = 4 := by simp
end v208
namespace v209
example : 0 * 2 + 5 = 5 := by omega
end v209
namespace v210
example : 0 * 3 + 0 = 0 * 3 := by omega
end v210
namespace v211
example : 0 * 3 + 8 = 8 := by omega
end v211
namespace v212
example : 0 * 4 + 5 = 5 := by omega
end v212
namespace v213
example : 0 * 5 + 0 = 0 * 5 := by omega
end v213
namespace v214
example : 0 * 5 + 8 = 8 := by omega
end v214
namespace v215
example : 0 * 6 + 4 = 4 := by omega
end v215
namespace v216
example : 0 * 7 + 0 = 0 * 7 := by omega
end v216
namespace v217
example : 0 * 7 + 8 = 8 := by omega
end v217
namespace v218
example : 0 * 8 + 4 = 4 := by omega
end v218
namespace v219
example : 0 * 9 + 0 = 0 * 9 := by omega
end v219
namespace v220
example : 0 * 9 + 7 = 7 := by omega
end v220
namespace v221
example : 0 + 0 * 8 = 0 := by simp
end v221
namespace v222
example : 0 + 0 + 7 = 0 + 7 := by omega
end v222
namespace v223
example : 0 + 1 + 8 = 1 + 8 := by omega
end v223
namespace v224
example : 0 + 2 + 3 = 5 := by omega
end v224
namespace v225
example : 0 + 3 * 2 = 6 := by omega
end v225
namespace v226
example : 0 + 3 + 5 = 3 + 5 := by omega
end v226
namespace v227
example : 0 + 4 * 5 = 20 := by omega
end v227
namespace v228
example : 0 + 4 + 7 = 4 + 7 := by omega
end v228
namespace v229
example : 0 + 5 + 2 = 5 + 2 := by omega
end v229
namespace v230
example : 0 + 5 = (0 + 0) + 5 := by simp
end v230
namespace v231
example : 0 + 6 + 3 = 9 := by omega
end v231
namespace v232
example : 0 + 7 * 2 = 14 := by omega
end v232
namespace v233
example : 0 + 7 + 5 = 12 := by omega
end v233
namespace v234
example : 0 + 8 * 5 = 40 := by omega
end v234
namespace v235
example : 0 + 8 + 7 = 8 + 7 := by omega
end v235
namespace v236
example : 0 + 9 + 2 = 11 := by omega
end v236
namespace v237
example : 0 + 9 = (0 + 0) + 9 := by simp
end v237
namespace v238
example : 1 * (3 + 5) = 8 := by omega
end v238
namespace v239
example : 1 * (6 + 2) = 8 := by omega
end v239
namespace v240
example : 1 * (8 + 4) = 12 := by omega
end v240
namespace v241
example : 1 * 0 + 7 = 7 := by simp
end v241
namespace v242
example : 1 * 2 + 0 = 2 := by omega
end v242
namespace v243
example : 1 * 2 + 9 = 11 := by simp
end v243
namespace v244
example : 1 * 3 + 6 = 9 := by simp
end v244
namespace v245
example : 1 * 4 + 4 = 8 := by simp
end v245
namespace v246
example : 1 * 5 + 3 = 8 := by omega
end v246
namespace v247
example : 1 * 6 + 0 = 6 := by omega
end v247
namespace v248
example : 1 * 6 + 9 = 15 := by simp
end v248
namespace v249
example : 1 * 7 + 6 = 13 := by simp
end v249
namespace v250
example : 1 * 8 + 4 = 12 := by simp
end v250
namespace v251
example : 1 * 9 + 3 = 12 := by omega
end v251
namespace v252
example : 1 + 0 * 3 = 1 := by simp
end v252
namespace v253
example : 1 + 0 + 4 = 5 := by omega
end v253
namespace v254
example : 1 + 2 * 2 = 5 := by omega
end v254
namespace v255
example : 1 + 3 * 1 = 4 := by simp
end v255
namespace v256
example : 1 + 3 = 4 := rfl
end v256
namespace v257
example : 1 + 4 = (1 + 0) + 4 := by simp
end v257
namespace v258
example : 1 + 5 + 5 = 11 := by omega
end v258
namespace v259
example : 1 + 6 + 4 = 11 := by omega
end v259
namespace v260
example : 1 + 7 + 3 = 11 := by omega
end v260
namespace v261
example : 1 + 8 + 2 = 11 := by omega
end v261
namespace v262
example : 1 + 9 + 0 = 10 := by omega
end v262
namespace v263
example : 10 * 11 + 11 * 11 = 231 := by omega
end v263
namespace v264
example : 10 * 5 + 5 * 5 = 75 := by omega
end v264
namespace v265
example : 10 + 9 = 19 := by omega
end v265
namespace v266
example : 112 * 7 = 784 := rfl
end v266
namespace v267
example : 112 + 5 = 117 := rfl
end v267
namespace v268
example : 112 = 100 + 10 + 2 := rfl
end v268
namespace v269
example : 118 = 100 + 10 + 8 := rfl
end v269
namespace v270
example : 12 * 4 = 10 * 4 + 2 * 4 := by omega
end v270
namespace v271
example : 12 + 12 = 24 := by omega
end v271
namespace v272
example : 12 + 5 = 17 := by omega
end v272
namespace v273
example : 12 = 10 + 2 := by omega
end v273
namespace v274
example : 125 * 6 = 750 := rfl
end v274
namespace v275
example : 125 + 46 = 171 := rfl
end v275
namespace v276
example : 125 + 97 = 222 := rfl
end v276
namespace v277
example : 13 * 13 = 169 := rfl
end v277
namespace v278
example : 13 * 6 = 78 := by omega
end v278
namespace v279
example : 13 + 4 = 17 := by omega
end v279
namespace v280
example : 13 + 9 = 9 + 13 := by omega
end v280
namespace v281
example : 136 = 100 + 36 := rfl
end v281
namespace v282
example : 138 + 2 = 140 := rfl
end v282
namespace v283
example : 138 + 63 = 201 := rfl
end v283
namespace v284
example : 14 * 14 = 14 * 14 + 0 := by simp
end v284
namespace v285
example : 14 * 6 = 10 * 6 + 4 * 6 := by omega
end v285
namespace v286
example : 14 + 3 = 3 + 14 := by omega
end v286
namespace v287
example : 14 + 9 = 23 := by omega
end v287
namespace v288
example : 146 = 100 + 40 + 6 := rfl
end v288
namespace v289
example : 15 * 2 = 30 := by omega
end v289
namespace v290
example : 15 * 8 = 10 * 8 + 5 * 8 := by omega
end v290
namespace v291
example : 15 + 3 = 3 + 15 := by omega
end v291
namespace v292
example : 15 + 8 = 23 := by omega
end v292
namespace v293
example : 154 = 100 + 54 := rfl
end v293
namespace v294
example : 16 * 16 = 256 := rfl
end v294
namespace v295
example : 16 * 6 = 96 := by omega
end v295
namespace v296
example : 16 + 4 = 20 := by omega
end v296
namespace v297
example : 16 + 9 = 9 + 16 := by omega
end v297
namespace v298
example : 164 * 7 = 1148 := rfl
end v298
namespace v299
example : 164 + 5 = 169 := rfl
end v299
namespace v300
example : 164 = 100 + 60 + 4 := rfl
end v300
namespace v301
example : 17 * 17 = 17 * 17 + 0 := by simp
end v301
namespace v302
example : 17 * 6 = 10 * 6 + 7 * 6 := by omega
end v302
namespace v303
example : 17 + 3 = 3 + 17 := by omega
end v303
namespace v304
example : 17 + 9 = 26 := by omega
end v304
namespace v305
example : 176 = 100 + 70 + 6 := rfl
end v305
namespace v306
example : 177 + 2 = 2 + 177 := rfl
end v306
namespace v307
example : 177 + 7 = 184 := rfl
end v307
namespace v308
example : 179 = 100 + 79 := rfl
end v308
namespace v309
example : 18 * 5 = 90 := by omega
end v309
namespace v310
example : 18 + 2 = 2 + 18 := by omega
end v310
namespace v311
example : 18 + 6 = 24 := by omega
end v311
namespace v312
example : 182 = 100 + 82 := rfl
end v312
namespace v313
example : 188 = 100 + 88 := rfl
end v313
namespace v314
example : 19 * 4 = 76 := by omega
end v314
namespace v315
example : 19 + 2 = 2 + 19 := by omega
end v315
namespace v316
example : 19 + 8 = 27 := by omega
end v316
namespace v317
example : 194 = 100 + 94 := rfl
end v317
namespace v318
example : 2 * (10 + 11) = 42 := rfl
end v318
namespace v319
example : 2 * (11 + 12) = 46 := rfl
end v319
namespace v320
example : 2 * (12 + 12) = 48 := rfl
end v320
namespace v321
example : 2 * (12 + 8) = 40 := rfl
end v321
namespace v322
example : 2 * (18 + 47) = 130 := by omega
end v322
namespace v323
example : 2 * (2 + 4) = 12 := rfl
end v323
namespace v324
example : 2 * (24 + 54) = 156 := by omega
end v324
namespace v325
example : 2 * (3 * 15 + 4) = 98 := rfl
end v325
namespace v326
example : 2 * (3 * 9 + 4) = 62 := rfl
end v326
namespace v327
example : 2 * (3 + 5) = 16 := by omega
end v327
namespace v328
example : 2 * (36 + 12) = 96 := by omega
end v328
namespace v329
example : 2 * (4 + 0) = 8 := by simp
end v329
namespace v330
example : 2 * (4 + 5) = 18 := rfl
end v330
namespace v331
example : 2 * (45 + 19) = 128 := by omega
end v331
namespace v332
example : 2 * (5 + 10) = 30 := rfl
end v332
namespace v333
example : 2 * (5 + 6) = 22 := rfl
end v333
namespace v334
example : 2 * (57 + 26) = 166 := by omega
end v334
namespace v335
example : 2 * (6 + 3) = 18 := rfl
end v335
namespace v336
example : 2 * (7 + 12) = 38 := rfl
end v336
namespace v337
example : 2 * (7 + 8) = 30 := rfl
end v337
namespace v338
example : 2 * (8 + 4) = 24 := rfl
end v338
namespace v339
example : 2 * (9 + 2) = 22 := by omega
end v339
namespace v340
example : 2 * 1 + 2 = 4 := by simp
end v340
namespace v341
example : 2 * 13 + 2 = 28 := rfl
end v341
namespace v342
example : 2 * 19 + 2 = 40 := rfl
end v342
namespace v343
example : 2 * 20 + 2 = 42 := rfl
end v343
namespace v344
example : 2 * 27 + 2 = 56 := rfl
end v344
namespace v345
example : 2 * 3 + 5 = 11 := by omega
end v345
namespace v346
example : 2 * 36 + 2 = 74 := rfl
end v346
namespace v347
example : 2 * 4 + 3 = 11 := by omega
end v347
namespace v348
example : 2 * 45 + 2 = 92 := rfl
end v348
namespace v349
example : 2 * 5 + 2 = 12 := by omega
end v349
namespace v350
example : 2 * 58 = 2 * 50 + 2 * 8 := by omega
end v350
namespace v351
example : 2 * 64 = 2 * 60 + 2 * 4 := by omega
end v351
namespace v352
example : 2 * 7 + 5 = 19 := by omega
end v352
namespace v353
example : 2 * 8 + 2 = 18 := by omega
end v353
namespace v354
example : 2 * 88 = 2 * 80 + 2 * 8 := by omega
end v354
namespace v355
example : 2 * 94 = 2 * 90 + 2 * 4 := by omega
end v355
namespace v356
example : 2 + 0 * 8 = 2 := by simp
end v356
namespace v357
example : 2 + 0 + 7 = 2 + 7 := by omega
end v357
namespace v358
example : 2 + 15 = 17 := by omega
end v358
namespace v359
example : 2 + 2 + 0 = 2 + 2 := by omega
end v359
namespace v360
example : 2 + 229 = 231 := rfl
end v360
namespace v361
example : 2 + 3 * 1 = 5 := by simp
end v361
namespace v362
example : 2 + 3 = 5 := by omega
end v362
namespace v363
example : 2 + 372 = 374 := rfl
end v363
namespace v364
example : 2 + 4 + 2 = 8 := by omega
end v364
namespace v365
example : 2 + 45 = 47 := by omega
end v365
namespace v366
example : 2 + 5 * 5 = 27 := by omega
end v366
namespace v367
example : 2 + 52 = 54 := by omega
end v367
namespace v368
example : 2 + 6 * 1 = 8 := by simp
end v368
namespace v369
example : 2 + 6 = (2 + 0) + 6 := by simp
end v369
namespace v370
example : 2 + 66 = 68 := by omega
end v370
namespace v371
example : 2 + 7 + 0 = 9 := by omega
end v371
namespace v372
example : 2 + 736 = 738 := rfl
end v372
namespace v373
example : 2 + 8 * 2 = 18 := by omega
end v373
namespace v374
example : 2 + 8 = 10 + 0 + 0 := by omega
end v374
namespace v375
example : 2 + 87 = 89 := by omega
end v375
namespace v376
example : 2 + 9 + 2 = 13 := by omega
end v376
namespace v377
example : 2 + 93 = 95 := by omega
end v377
namespace v378
example : 20 * 20 = 20 * 20 + 0 := by simp
end v378
namespace v379
example : 203 * 3 = 609 := rfl
end v379
namespace v380
example : 203 + 3 = 3 + 203 := rfl
end v380
namespace v381
example : 203 + 8 = 8 + 203 := rfl
end v381
namespace v382
example : 214 = 200 + 10 + 4 := rfl
end v382
namespace v383
example : 216 + 12 = 228 := rfl
end v383
namespace v384
example : 216 + 6 = 6 + 216 := rfl
end v384
namespace v385
example : 217 = 200 + 17 := rfl
end v385
namespace v386
example : 22 * 3 = 66 := by omega
end v386
namespace v387
example : 22 * 9 = 20 * 9 + 2 * 9 := by omega
end v387
namespace v388
example : 22 + 7 = 29 := by omega
end v388
namespace v389
example : 223 = 200 + 23 := rfl
end v389
namespace v390
example : 229 * 3 = 687 := rfl
end v390
namespace v391
example : 229 + 3 = 3 + 229 := rfl
end v391
namespace v392
example : 229 + 8 = 8 + 229 := rfl
end v392
namespace v393
example : 23 * 3 = 23 + 23 + 23 := by omega
end v393
namespace v394
example : 23 * 9 = 20 * 9 + 3 * 9 := by omega
end v394
namespace v395
example : 23 + 6 = 6 + 23 := by omega
end v395
namespace v396
example : 233 = 200 + 30 + 3 := rfl
end v396
namespace v397
example : 239 = 200 + 30 + 9 := rfl
end v397
namespace v398
example : 24 * 5 = 120 := by omega
end v398
namespace v399
example : 24 + 19 = 43 := by omega
end v399
namespace v400
example : 24 + 5 = 5 + 24 := by omega
end v400
namespace v401
example : 24 = 20 + 4 := by omega
end v401
namespace v402
example : 242 + 29 = 271 := rfl
end v402
namespace v403
example : 242 + 7 = 7 + 242 := rfl
end v403
namespace v404
example : 245 = 200 + 40 + 5 := rfl
end v404
namespace v405
example : 25 * 2 = 50 := by omega
end v405
namespace v406
example : 25 * 7 = 175 := by omega
end v406
namespace v407
example : 25 + 4 = 4 + 25 := by omega
end v407
namespace v408
example : 25 = 2 * 11 + 3 := rfl
end v408
namespace v409
example : 255 * 6 = 1530 := rfl
end v409
namespace v410
example : 255 + 46 = 301 := rfl
end v410
namespace v411
example : 255 + 97 = 352 := rfl
end v411
namespace v412
example : 26 * 2 = 26 + 26 := by omega
end v412
namespace v413
example : 26 * 6 = 20 * 6 + 6 * 6 := by omega
end v413
namespace v414
example : 26 + 4 = 30 := by omega
end v414
namespace v415
example : 26 + 9 = 9 + 26 := by omega
end v415
namespace v416
example : 266 = 200 + 66 := rfl
end v416
namespace v417
example : 268 + 2 = 2 + 268 := rfl
end v417
namespace v418
example : 268 + 63 = 331 := rfl
end v418
namespace v419
example : 27 * 2 = 20 * 2 + 7 * 2 := by omega
end v419
namespace v420
example : 27 * 6 = 162 := by omega
end v420
namespace v421
example : 27 + 2 = 29 := by omega
end v421
namespace v422
example : 27 + 6 = 33 := by omega
end v422
namespace v423
example : 272 = 200 + 72 := rfl
end v423
namespace v424
example : 278 = 200 + 78 := rfl
end v424
namespace v425
example : 28 * 4 = 20 * 4 + 8 * 4 := by omega
end v425
namespace v426
example : 28 + 2 = 30 := by omega
end v426
namespace v427
example : 28 + 72 = 100 := by omega
end v427
namespace v428
example : 284 = 200 + 84 := rfl
end v428
namespace v429
example : 29 * 2 = 29 + 29 := by omega
end v429
namespace v430
example : 29 * 6 = 20 * 6 + 9 * 6 := by omega
end v430
namespace v431
example : 29 + 4 = 33 := by omega
end v431
namespace v432
example : 29 + 9 = 9 + 29 := by omega
end v432
namespace v433
example : 294 * 7 = 2058 := rfl
end v433
namespace v434
example : 294 + 5 = 299 := rfl
end v434
namespace v435
example : 294 = 200 + 90 + 4 := rfl
end v435
namespace v436
example : 3 * (10 + 5) + 2 * 10 = 65 := by omega
end v436
namespace v437
example : 3 * (2 + 2) = 3 * 2 + 3 * 2 := by omega
end v437
namespace v438
example : 3 * (4 + 0) = 12 := by simp
end v438
namespace v439
example : 3 * (5 + 5) + 2 * 5 = 40 := by omega
end v439
namespace v440
example : 3 * (7 + 3) = 30 := by omega
end v440
namespace v441
example : 3 * (9 + 2) = 3 * 9 + 3 * 2 := by omega
end v441
namespace v442
example : 3 * 1 + 8 = 11 := by simp
end v442
namespace v443
example : 3 * 10 + 2 * 9 = 48 := rfl
end v443
namespace v444
example : 3 * 12 + 2 * 10 = 56 := rfl
end v444
namespace v445
example : 3 * 13 = 3 * 10 + 3 * 3 := by omega
end v445
namespace v446
example : 3 * 2 + 2 * 2 = 10 := rfl
end v446
namespace v447
example : 3 * 2 = 2 * 3 := rfl
end v447
namespace v448
example : 3 * 3 + 2 * 11 = 31 := rfl
end v448
namespace v449
example : 3 * 3 + 4 = 13 := by omega
end v449
namespace v450
example : 3 * 39 = 3 * 30 + 3 * 9 := by omega
end v450
namespace v451
example : 3 * 4 + 2 * 8 = 28 := rfl
end v451
namespace v452
example : 3 * 47 = 3 * 40 + 3 * 7 := by omega
end v452
namespace v453
example : 3 * 5 + 2 * 6 = 27 := rfl
end v453
namespace v454
example : 3 * 55 = 3 * 50 + 3 * 5 := by omega
end v454
namespace v455
example : 3 * 6 + 2 * 4 = 26 := rfl
end v455
namespace v456
example : 3 * 63 = 3 * 60 + 3 * 3 := by omega
end v456
namespace v457
example : 3 * 7 + 2 * 2 = 25 := rfl
end v457
namespace v458
example : 3 * 7 = 7 * 3 := rfl
end v458
namespace v459
example : 3 * 8 + 2 * 11 = 46 := rfl
end v459
namespace v460
example : 3 * 8 + 4 = 28 := by omega
end v460
namespace v461
example : 3 * 9 + 0 = 3 * 9 := by omega
end v461
namespace v462
example : 3 * 9 + 2 = 29 := by omega
end v462
namespace v463
example : 3 * 99 = 3 * 90 + 3 * 9 := by omega
end v463
namespace v464
example : 3 + 0 + 3 = 6 := by omega
end v464
namespace v465
example : 3 + 0 + 9 = 3 + 9 := by omega
end v465
namespace v466
example : 3 + 18 = 21 := by omega
end v466
namespace v467
example : 3 + 2 + 5 = 10 := by omega
end v467
namespace v468
example : 3 + 255 = 258 := rfl
end v468
namespace v469
example : 3 + 3 + 0 = 3 + 3 := by omega
end v469
namespace v470
example : 3 + 333 = 336 := rfl
end v470
namespace v471
example : 3 + 4 * 1 = 7 := by simp
end v471
namespace v472
example : 3 + 4 = 7 := by omega
end v472
namespace v473
example : 3 + 48 = 51 := by omega
end v473
namespace v474
example : 3 + 5 + 4 = 12 := by omega
end v474
namespace v475
example : 3 + 554 = 557 := rfl
end v475
namespace v476
example : 3 + 6 + 0 = 3 + 6 := by omega
end v476
namespace v477
example : 3 + 62 = 65 := by omega
end v477
namespace v478
example : 3 + 697 = 700 := rfl
end v478
namespace v479
example : 3 + 7 + 7 = 17 := by omega
end v479
namespace v480
example : 3 + 76 = 79 := by omega
end v480
namespace v481
example : 3 + 8 + 0 = 11 := by omega
end v481
namespace v482
example : 3 + 82 = 85 := by omega
end v482
namespace v483
example : 3 + 892 = 895 := rfl
end v483
namespace v484
example : 3 + 9 + 9 = 21 := by omega
end v484
namespace v485
example : 3 + 957 = 960 := rfl
end v485
namespace v486
example : 30 + 6 = 36 := by omega
end v486
namespace v487
example : 307 * 9 = 2763 := rfl
end v487
namespace v488
example : 307 + 6 = 313 := rfl
end v488
namespace v489
example : 312 = 300 + 10 + 2 := rfl
end v489
namespace v490
example : 318 = 300 + 10 + 8 := rfl
end v490
namespace v491
example : 32 * 5 = 160 := by omega
end v491
namespace v492
example : 32 + 3 = 3 + 32 := by omega
end v492
namespace v493
example : 32 + 8 = 40 := by omega
end v493
namespace v494
example : 325 = 300 + 20 + 5 := rfl
end v494
namespace v495
example : 33 * 2 = 66 := by omega
end v495
namespace v496
example : 33 * 8 = 264 := by omega
end v496
namespace v497
example : 33 + 33 = 66 := by omega
end v497
namespace v498
example : 33 + 8 = 41 := by omega
end v498
namespace v499
example : 333 * 6 = 1998 := rfl
end v499
namespace v500
example : 333 + 46 = 379 := rfl
end v500
namespace v501
example : 333 + 97 = 430 := rfl
end v501
namespace v502
example : 338 = 300 + 38 := rfl
end v502
namespace v503
example : 34 * 5 = 30 * 5 + 4 * 5 := by omega
end v503
namespace v504
example : 34 + 3 = 37 := by omega
end v504
namespace v505
example : 34 + 8 = 8 + 34 := by omega
end v505
namespace v506
example : 345 = 300 + 45 := rfl
end v506
namespace v507
example : 346 + 29 = 375 := rfl
end v507
namespace v508
example : 346 + 7 = 7 + 346 := rfl
end v508
namespace v509
example : 349 = 300 + 40 + 9 := rfl
end v509
namespace v510
example : 35 * 6 = 210 := by omega
end v510
namespace v511
example : 35 + 35 = 70 := by omega
end v511
namespace v512
example : 35 + 9 = 44 := by omega
end v512
namespace v513
example : 356 = 300 + 50 + 6 := rfl
end v513
namespace v514
example : 359 * 8 = 2872 := rfl
end v514
namespace v515
example : 359 + 5 = 5 + 359 := rfl
end v515
namespace v516
example : 359 = 300 + 59 := rfl
end v516
namespace v517
example : 36 * 6 = 30 * 6 + 6 * 6 := by omega
end v517
namespace v518
example : 36 + 26 = 62 := by omega
end v518
namespace v519
example : 36 + 6 = 6 + 36 := by omega
end v519
namespace v520
example : 363 = 300 + 60 + 3 := rfl
end v520
namespace v521
example : 369 = 300 + 60 + 9 := rfl
end v521
namespace v522
example : 37 * 6 = 222 := by omega
end v522
namespace v523
example : 37 + 37 = 74 := by omega
end v523
namespace v524
example : 37 + 9 = 46 := by omega
end v524
namespace v525
example : 372 + 12 = 384 := rfl
end v525
namespace v526
example : 372 + 6 = 6 + 372 := rfl
end v526
namespace v527
example : 373 = 300 + 73 := rfl
end v527
namespace v528
example : 379 = 300 + 79 := rfl
end v528
namespace v529
example : 38 * 6 = 30 * 6 + 8 * 6 := by omega
end v529
namespace v530
example : 38 + 4 = 4 + 38 := by omega
end v530
namespace v531
example : 38 + 9 = 9 + 38 := by omega
end v531
namespace v532
example : 385 * 5 = 1925 := rfl
end v532
namespace v533
example : 385 + 4 = 4 + 385 := rfl
end v533
namespace v534
example : 385 + 9 = 9 + 385 := rfl
end v534
namespace v535
example : 39 * 2 = 30 * 2 + 9 * 2 := by omega
end v535
namespace v536
example : 39 * 7 = 273 := by omega
end v536
namespace v537
example : 39 + 3 = 3 + 39 := by omega
end v537
namespace v538
example : 39 + 61 = 100 := by omega
end v538
namespace v539
example : 393 = 300 + 93 := rfl
end v539
namespace v540
example : 398 * 5 = 1990 := rfl
end v540
namespace v541
example : 398 + 4 = 402 := rfl
end v541
namespace v542
example : 398 + 9 = 9 + 398 := rfl
end v542
namespace v543
example : 4 * (3 + 0) = 12 := by simp
end v543
namespace v544
example : 4 * (5 + 0) = 20 := by simp
end v544
namespace v545
example : 4 * (7 + 0) = 28 := by simp
end v545
namespace v546
example : 4 * (9 + 0) = 36 := by simp
end v546
namespace v547
example : 4 * 1 + 8 = 12 := by simp
end v547
namespace v548
example : 4 * 16 + 3 * 18 = 118 := by omega
end v548
namespace v549
example : 4 * 2 + 3 = 11 := by omega
end v549
namespace v550
example : 4 * 3 + 0 = 12 := by omega
end v550
namespace v551
example : 4 * 36 = 4 * 30 + 4 * 6 := by omega
end v551
namespace v552
example : 4 * 4 = 4 * 4 + 0 := by simp
end v552
namespace v553
example : 4 * 5 + 2 = 22 := by omega
end v553
namespace v554
example : 4 * 58 = 4 * 50 + 4 * 8 := by omega
end v554
namespace v555
example : 4 * 64 = 4 * 60 + 4 * 4 := by omega
end v555
namespace v556
example : 4 * 7 + 5 = 33 := by omega
end v556
namespace v557
example : 4 * 8 + 2 = 34 := by omega
end v557
namespace v558
example : 4 * 88 = 4 * 80 + 4 * 8 := by omega
end v558
namespace v559
example : 4 * 94 = 4 * 90 + 4 * 4 := by omega
end v559
namespace v560
example : 4 + 0 * 8 = 4 := by simp
end v560
namespace v561
example : 4 + 0 + 7 = 11 := by omega
end v561
namespace v562
example : 4 + 15 = 19 := by omega
end v562
namespace v563
example : 4 + 2 + 0 = 4 + 2 := by omega
end v563
namespace v564
example : 4 + 229 = 233 := rfl
end v564
namespace v565
example : 4 + 3 * 1 = 7 := by simp
end v565
namespace v566
example : 4 + 3 = 7 := by omega
end v566
namespace v567
example : 4 + 372 = 376 := rfl
end v567
namespace v568
example : 4 + 4 + 2 = 10 := by omega
end v568
namespace v569
example : 4 + 45 = 49 := by omega
end v569
namespace v570
example : 4 + 5 * 5 = 29 := by omega
end v570
namespace v571
example : 4 + 52 = 56 := by omega
end v571
namespace v572
example : 4 + 6 * 1 = 10 := by simp
end v572
namespace v573
example : 4 + 6 = (4 + 0) + 6 := by simp
end v573
namespace v574
example : 4 + 658 = 662 := rfl
end v574
namespace v575
example : 4 + 7 + 0 = 11 := by omega
end v575
namespace v576
example : 4 + 723 = 727 := rfl
end v576
namespace v577
example : 4 + 79 = 83 := by omega
end v577
namespace v578
example : 4 + 8 + 8 = 20 := by omega
end v578
namespace v579
example : 4 + 86 = 90 := by omega
end v579
namespace v580
example : 4 + 9 + 0 = 13 := by omega
end v580
namespace v581
example : 4 + 918 = 922 := rfl
end v581
namespace v582
example : 4 + 996 = 1000 := rfl
end v582
namespace v583
example : 41 + 59 = 100 := by omega
end v583
namespace v584
example : 417 = 400 + 10 + 7 := rfl
end v584
namespace v585
example : 42 * 4 = 168 := by omega
end v585
namespace v586
example : 42 + 12 = 54 := by omega
end v586
namespace v587
example : 42 + 47 = 89 := by omega
end v587
namespace v588
example : 42 + 9 = 9 + 42 := by omega
end v588
namespace v589
example : 424 * 7 = 2968 := rfl
end v589
namespace v590
example : 424 + 5 = 429 := rfl
end v590
namespace v591
example : 424 = 400 + 20 + 4 := rfl
end v591
namespace v592
example : 43 * 2 = 40 * 2 + 3 * 2 := by omega
end v592
namespace v593
example : 43 * 7 = 301 := by omega
end v593
namespace v594
example : 43 + 43 = 86 := by omega
end v594
namespace v595
example : 43 = 2 * 20 + 3 := rfl
end v595
namespace v596
example : 437 * 2 = 874 := rfl
end v596
namespace v597
example : 437 + 3 = 3 + 437 := rfl
end v597
namespace v598
example : 437 + 8 = 445 := rfl
end v598
namespace v599
example : 44 * 2 = 44 + 44 := by omega
end v599
namespace v600
example : 44 * 7 = 40 * 7 + 4 * 7 := by omega
end v600
namespace v601
example : 44 + 5 = 49 := by omega
end v601
namespace v602
example : 44 = 40 + 4 := by omega
end v602
namespace v603
example : 447 = 400 + 47 := rfl
end v603
namespace v604
example : 45 * 4 = 40 * 4 + 5 * 4 := by omega
end v604
namespace v605
example : 45 + 18 = 63 := by omega
end v605
namespace v606
example : 45 + 5 = 5 + 45 := by omega
end v606
namespace v607
example : 45 = 2 * 21 + 3 := rfl
end v607
namespace v608
example : 457 = 400 + 50 + 7 := rfl
end v608
namespace v609
example : 46 * 4 = 184 := by omega
end v609
namespace v610
example : 46 + 2 = 2 + 46 := by omega
end v610
namespace v611
example : 46 + 7 = 53 := by omega
end v611
namespace v612
example : 463 * 4 = 1852 := rfl
end v612
namespace v613
example : 463 + 4 = 4 + 463 := rfl
end v613
namespace v614
example : 463 + 9 = 472 := rfl
end v614
namespace v615
example : 467 = 400 + 67 := rfl
end v615
namespace v616
example : 47 * 4 = 40 * 4 + 7 * 4 := by omega
end v616
namespace v617
example : 47 + 2 = 49 := by omega
end v617
namespace v618
example : 47 + 7 = 7 + 47 := by omega
end v618
namespace v619
example : 474 = 400 + 74 := rfl
end v619
namespace v620
example : 476 + 2 = 2 + 476 := rfl
end v620
namespace v621
example : 476 + 63 = 539 := rfl
end v621
namespace v622
example : 478 = 400 + 70 + 8 := rfl
end v622
namespace v623
example : 48 * 5 = 240 := by omega
end v623
namespace v624
example : 48 + 19 = 67 := by omega
end v624
namespace v625
example : 48 + 5 = 53 := by omega
end v625
namespace v626
example : 48 = 40 + 8 := by omega
end v626
namespace v627
example : 487 = 400 + 87 := rfl
end v627
namespace v628
example : 489 + 2 = 2 + 489 := rfl
end v628
namespace v629
example : 489 + 63 = 552 := rfl
end v629
namespace v630
example : 49 * 2 = 98 := by omega
end v630
namespace v631
example : 49 * 8 = 392 := by omega
end v631
namespace v632
example : 49 + 5 = 54 := by omega
end v632
namespace v633
example : 492 = 400 + 90 + 2 := rfl
end v633
namespace v634
example : 498 = 400 + 90 + 8 := rfl
end v634
namespace v635
example : 5 * (3 + 2) = 5 * 3 + 5 * 2 := by omega
end v635
namespace v636
example : 5 * (5 + 2) = 5 * 5 + 5 * 2 := by omega
end v636
namespace v637
example : 5 * (7 + 2) = 5 * 7 + 5 * 2 := by omega
end v637
namespace v638
example : 5 * (9 + 2) = 55 := by omega
end v638
namespace v639
example : 5 * 10 + 5 * 10 = 100 := by omega
end v639
namespace v640
example : 5 * 17 + 5 * 17 = 170 := by omega
end v640
namespace v641
example : 5 * 2 + 5 = 15 := by omega
end v641
namespace v642
example : 5 * 3 + 2 = 17 := by omega
end v642
namespace v643
example : 5 * 38 = 5 * 30 + 5 * 8 := by omega
end v643
namespace v644
example : 5 * 44 = 5 * 40 + 5 * 4 := by omega
end v644
namespace v645
example : 5 * 5 + 5 = 30 := by omega
end v645
namespace v646
example : 5 * 6 + 0 = 30 := by omega
end v646
namespace v647
example : 5 * 66 = 5 * 60 + 5 * 6 := by omega
end v647
namespace v648
example : 5 * 72 = 5 * 70 + 5 * 2 := by omega
end v648
namespace v649
example : 5 * 8 + 4 = 44 := by omega
end v649
namespace v650
example : 5 * 9 + 0 = 45 := by omega
end v650
namespace v651
example : 5 * 96 = 5 * 90 + 5 * 6 := by omega
end v651
namespace v652
example : 5 + 0 + 2 = 5 + 2 := by omega
end v652
namespace v653
example : 5 + 0 + 8 = 13 := by omega
end v653
namespace v654
example : 5 + 164 = 169 := rfl
end v654
namespace v655
example : 5 + 2 + 2 = 9 := by omega
end v655
namespace v656
example : 5 + 24 = 29 := by omega
end v656
namespace v657
example : 5 + 3 * 3 = 14 := by omega
end v657
namespace v658
example : 5 + 307 = 312 := rfl
end v658
namespace v659
example : 5 + 385 = 390 := rfl
end v659
namespace v660
example : 5 + 4 + 4 = 13 := by omega
end v660
namespace v661
example : 5 + 463 = 468 := rfl
end v661
namespace v662
example : 5 + 5 + 0 = 5 + 5 := by omega
end v662
namespace v663
example : 5 + 528 = 533 := rfl
end v663
namespace v664
example : 5 + 6 * 2 = 17 := by omega
end v664
namespace v665
example : 5 + 6 = 10 + 1 + 0 := by omega
end v665
namespace v666
example : 5 + 66 = 71 := by omega
end v666
namespace v667
example : 5 + 7 + 0 = 5 + 7 := by omega
end v667
namespace v668
example : 5 + 73 = 78 := by omega
end v668
namespace v669
example : 5 + 8 * 1 = 13 := by simp
end v669
namespace v670
example : 5 + 8 = (5 + 0) + 8 := by simp
end v670
namespace v671
example : 5 + 866 = 871 := rfl
end v671
namespace v672
example : 5 + 9 + 0 = 5 + 9 := by omega
end v672
namespace v673
example : 5 + 92 = 97 := by omega
end v673
namespace v674
example : 5 = 5 := rfl
end v674
namespace v675
example : 502 * 4 = 2008 := rfl
end v675
namespace v676
example : 502 + 4 = 4 + 502 := rfl
end v676
namespace v677
example : 502 + 9 = 511 := rfl
end v677
namespace v678
example : 515 * 3 = 1545 := rfl
end v678
namespace v679
example : 515 + 3 = 518 := rfl
end v679
namespace v680
example : 515 + 8 = 8 + 515 := rfl
end v680
namespace v681
example : 519 = 500 + 10 + 9 := rfl
end v681
namespace v682
example : 52 * 6 = 312 := by omega
end v682
namespace v683
example : 52 + 4 = 4 + 52 := by omega
end v683
namespace v684
example : 52 + 9 = 61 := by omega
end v684
namespace v685
example : 526 = 500 + 20 + 6 := rfl
end v685
namespace v686
example : 528 + 12 = 540 := rfl
end v686
namespace v687
example : 528 + 6 = 6 + 528 := rfl
end v687
namespace v688
example : 529 = 500 + 29 := rfl
end v688
namespace v689
example : 53 * 6 = 50 * 6 + 3 * 6 := by omega
end v689
namespace v690
example : 53 + 4 = 57 := by omega
end v690
namespace v691
example : 53 + 9 = 9 + 53 := by omega
end v691
namespace v692
example : 536 = 500 + 36 := rfl
end v692
namespace v693
example : 54 * 3 = 54 + 54 + 54 := by omega
end v693
namespace v694
example : 54 * 9 = 50 * 9 + 4 * 9 := by omega
end v694
namespace v695
example : 54 + 46 = 100 := by omega
end v695
namespace v696
example : 54 + 9 = 9 + 54 := by omega
end v696
namespace v697
example : 546 = 500 + 46 := rfl
end v697
namespace v698
example : 55 * 3 = 55 + 55 + 55 := by omega
end v698
namespace v699
example : 55 * 9 = 50 * 9 + 5 * 9 := by omega
end v699
namespace v700
example : 55 + 6 = 61 := by omega
end v700
namespace v701
example : 553 = 500 + 53 := rfl
end v701
namespace v702
example : 554 + 29 = 583 := rfl
end v702
namespace v703
example : 554 + 7 = 7 + 554 := rfl
end v703
namespace v704
example : 557 = 500 + 50 + 7 := rfl
end v704
namespace v705
example : 56 * 4 = 224 := by omega
end v705
namespace v706
example : 56 + 2 = 2 + 56 := by omega
end v706
namespace v707
example : 56 + 7 = 63 := by omega
end v707
namespace v708
example : 564 = 500 + 60 + 4 := rfl
end v708
namespace v709
example : 567 * 8 = 4536 := rfl
end v709
namespace v710
example : 567 + 5 = 572 := rfl
end v710
namespace v711
example : 567 = 500 + 67 := rfl
end v711
namespace v712
example : 57 * 4 = 50 * 4 + 7 * 4 := by omega
end v712
namespace v713
example : 57 + 18 = 75 := by omega
end v713
namespace v714
example : 57 + 5 = 5 + 57 := by omega
end v714
namespace v715
example : 57 = 2 * 27 + 3 := rfl
end v715
namespace v716
example : 577 = 500 + 70 + 7 := rfl
end v716
namespace v717
example : 58 * 4 = 232 := by omega
end v717
namespace v718
example : 58 + 2 = 2 + 58 := by omega
end v718
namespace v719
example : 58 + 7 = 65 := by omega
end v719
namespace v720
example : 584 = 500 + 80 + 4 := rfl
end v720
namespace v721
example : 59 * 2 = 118 := by omega
end v721
namespace v722
example : 59 * 7 = 413 := by omega
end v722
namespace v723
example : 59 + 41 = 100 := by omega
end v723
namespace v724
example : 59 = 2 * 28 + 3 := rfl
end v724
namespace v725
example : 593 + 12 = 605 := rfl
end v725
namespace v726
example : 593 + 6 = 6 + 593 := rfl
end v726
namespace v727
example : 594 = 500 + 94 := rfl
end v727
namespace v728
example : 6 * (2 + 2) = 24 := by omega
end v728
namespace v729
example : 6 * (4 + 2) = 36 := by omega
end v729
namespace v730
example : 6 * (6 + 2) = 48 := by omega
end v730
namespace v731
example : 6 * (8 + 2) = 6 * 8 + 6 * 2 := by omega
end v731
namespace v732
example : 6 * 1 + 3 = 9 := by simp
end v732
namespace v733
example : 6 * 17 = 6 * 10 + 6 * 7 := by omega
end v733
namespace v734
example : 6 * 23 = 6 * 20 + 6 * 3 := by omega
end v734
namespace v735
example : 6 * 3 + 5 = 23 := by omega
end v735
namespace v736
example : 6 * 4 + 0 = 6 * 4 := by omega
end v736
namespace v737
example : 6 * 47 = 6 * 40 + 6 * 7 := by omega
end v737
namespace v738
example : 6 * 53 = 6 * 50 + 6 * 3 := by omega
end v738
namespace v739
example : 6 * 6 + 5 = 41 := by omega
end v739
namespace v740
example : 6 * 69 = 6 * 60 + 6 * 9 := by omega
end v740
namespace v741
example : 6 * 75 = 6 * 70 + 6 * 5 := by omega
end v741
namespace v742
example : 6 * 8 = 8 * 6 := rfl
end v742
namespace v743
example : 6 * 9 + 3 = 57 := by omega
end v743
namespace v744
example : 6 * 99 = 6 * 90 + 6 * 9 := by omega
end v744
namespace v745
example : 6 + 0 + 3 = 9 := by omega
end v745
namespace v746
example : 6 + 0 + 9 = 6 + 9 := by omega
end v746
namespace v747
example : 6 + 18 = 24 := by omega
end v747
namespace v748
example : 6 + 2 + 5 = 13 := by omega
end v748
namespace v749
example : 6 + 255 = 261 := rfl
end v749
namespace v750
example : 6 + 3 + 0 = 6 + 3 := by omega
end v750
namespace v751
example : 6 + 333 = 339 := rfl
end v751
namespace v752
example : 6 + 4 * 1 = 10 := by simp
end v752
namespace v753
example : 6 + 4 = 10 + 0 + 0 := by omega
end v753
namespace v754
example : 6 + 476 = 482 := rfl
end v754
namespace v755
example : 6 + 5 + 3 = 14 := by omega
end v755
namespace v756
example : 6 + 54 = 60 := by omega
end v756
namespace v757
example : 6 + 6 * 4 = 30 := by omega
end v757
namespace v758
example : 6 + 6 = 12 := rfl
end v758
namespace v759
example : 6 + 68 = 74 := by omega
end v759
namespace v760
example : 6 + 7 + 3 = 16 := by omega
end v760
namespace v761
example : 6 + 74 = 80 := by omega
end v761
namespace v762
example : 6 + 8 * 3 = 30 := by omega
end v762
namespace v763
example : 6 + 8 = 14 := by omega
end v763
namespace v764
example : 6 + 879 = 885 := rfl
end v764
namespace v765
example : 6 + 9 + 3 = 18 := by omega
end v765
namespace v766
example : 6 + 94 = 100 := by omega
end v766
namespace v767
example : 60 + 2 = 62 := by omega
end v767
namespace v768
example : 606 * 5 = 3030 := rfl
end v768
namespace v769
example : 606 + 4 = 610 := rfl
end v769
namespace v770
example : 606 + 9 = 9 + 606 := rfl
end v770
namespace v771
example : 616 = 600 + 10 + 6 := rfl
end v771
namespace v772
example : 619 * 8 = 4952 := rfl
end v772
namespace v773
example : 619 + 5 = 624 := rfl
end v773
namespace v774
example : 619 = 600 + 19 := rfl
end v774
namespace v775
example : 62 * 6 = 60 * 6 + 2 * 6 := by omega
end v775
namespace v776
example : 62 + 4 = 4 + 62 := by omega
end v776
namespace v777
example : 62 + 9 = 9 + 62 := by omega
end v777
namespace v778
example : 626 = 600 + 26 := rfl
end v778
namespace v779
example : 63 * 3 = 63 + 63 + 63 := by omega
end v779
namespace v780
example : 63 * 9 = 60 * 9 + 3 * 9 := by omega
end v780
namespace v781
example : 63 + 6 = 69 := by omega
end v781
namespace v782
example : 632 * 4 = 2528 := rfl
end v782
namespace v783
example : 632 + 4 = 4 + 632 := rfl
end v783
namespace v784
example : 632 + 9 = 641 := rfl
end v784
namespace v785
example : 636 = 600 + 36 := rfl
end v785
namespace v786
example : 64 * 3 = 64 + 64 + 64 := by omega
end v786
namespace v787
example : 64 * 9 = 60 * 9 + 4 * 9 := by omega
end v787
namespace v788
example : 64 + 64 = 128 := by omega
end v788
namespace v789
example : 643 = 600 + 43 := rfl
end v789
namespace v790
example : 645 + 2 = 2 + 645 := rfl
end v790
namespace v791
example : 645 + 63 = 708 := rfl
end v791
namespace v792
example : 647 = 600 + 40 + 7 := rfl
end v792
namespace v793
example : 65 * 4 = 260 := by omega
end v793
namespace v794
example : 65 + 2 = 2 + 65 := by omega
end v794
namespace v795
example : 65 + 7 = 7 + 65 := by omega
end v795
namespace v796
example : 654 = 600 + 50 + 4 := rfl
end v796
namespace v797
example : 658 * 6 = 3948 := rfl
end v797
namespace v798
example : 658 + 46 = 704 := rfl
end v798
namespace v799
example : 658 + 97 = 755 := rfl
end v799
namespace v800
example : 66 * 4 = 60 * 4 + 6 * 4 := by omega
end v800
namespace v801
example : 66 + 2 = 2 + 66 := by omega
end v801
namespace v802
example : 66 + 7 = 7 + 66 := by omega
end v802
namespace v803
example : 664 = 600 + 60 + 4 := rfl
end v803
namespace v804
example : 67 * 2 = 134 := by omega
end v804
namespace v805
example : 67 * 7 = 469 := by omega
end v805
namespace v806
example : 67 + 4 = 71 := by omega
end v806
namespace v807
example : 67 = 2 * 32 + 3 := rfl
end v807
namespace v808
example : 677 = 600 + 70 + 7 := rfl
end v808
namespace v809
example : 68 * 4 = 272 := by omega
end v809
namespace v810
example : 68 + 2 = 2 + 68 := by omega
end v810
namespace v811
example : 68 + 7 = 7 + 68 := by omega
end v811
namespace v812
example : 684 * 2 = 1368 := rfl
end v812
namespace v813
example : 684 + 3 = 3 + 684 := rfl
end v813
namespace v814
example : 684 + 8 = 692 := rfl
end v814
namespace v815
example : 687 = 600 + 87 := rfl
end v815
namespace v816
example : 69 * 4 = 60 * 4 + 9 * 4 := by omega
end v816
namespace v817
example : 69 + 2 = 2 + 69 := by omega
end v817
namespace v818
example : 69 + 7 = 7 + 69 := by omega
end v818
namespace v819
example : 694 = 600 + 90 + 4 := rfl
end v819
namespace v820
example : 697 * 8 = 5576 := rfl
end v820
namespace v821
example : 697 + 5 = 702 := rfl
end v821
namespace v822
example : 697 = 600 + 97 := rfl
end v822
namespace v823
example : 7 * (3 + 2) = 35 := by omega
end v823
namespace v824
example : 7 * (5 + 2) = 49 := by omega
end v824
namespace v825
example : 7 * (7 + 2) = 63 := by omega
end v825
namespace v826
example : 7 * (9 + 2) = 7 * 9 + 7 * 2 := by omega
end v826
namespace v827
example : 7 * 1 + 9 = 16 := by simp
end v827
namespace v828
example : 7 * 2 + 3 = 17 := by omega
end v828
namespace v829
example : 7 * 29 = 7 * 20 + 7 * 9 := by omega
end v829
namespace v830
example : 7 * 35 = 7 * 30 + 7 * 5 := by omega
end v830
namespace v831
example : 7 * 4 = 4 * 7 := rfl
end v831
namespace v832
example : 7 * 5 + 3 = 38 := by omega
end v832
namespace v833
example : 7 * 59 = 7 * 50 + 7 * 9 := by omega
end v833
namespace v834
example : 7 * 65 = 7 * 60 + 7 * 5 := by omega
end v834
namespace v835
example : 7 * 7 = 49 := rfl
end v835
namespace v836
example : 7 * 8 + 0 = 7 * 8 := by omega
end v836
namespace v837
example : 7 * 87 = 7 * 80 + 7 * 7 := by omega
end v837
namespace v838
example : 7 * 93 = 7 * 90 + 7 * 3 := by omega
end v838
namespace v839
example : 7 + 0 * 7 = 7 := by simp
end v839
namespace v840
example : 7 + 0 + 6 = 7 + 6 := by omega
end v840
namespace v841
example : 7 + 14 = 21 := by omega
end v841
namespace v842
example : 7 + 2 * 5 = 17 := by omega
end v842
namespace v843
example : 7 + 22 = 29 := by omega
end v843
namespace v844
example : 7 + 294 = 301 := rfl
end v844
namespace v845
example : 7 + 3 = (7 + 0) + 3 := by simp
end v845
namespace v846
example : 7 + 36 = 43 := by omega
end v846
namespace v847
example : 7 + 4 + 0 = 11 := by omega
end v847
namespace v848
example : 7 + 43 = 50 := by omega
end v848
namespace v849
example : 7 + 5 * 2 = 17 := by omega
end v849
namespace v850
example : 7 + 5 = 12 := by omega
end v850
namespace v851
example : 7 + 57 = 64 := by omega
end v851
namespace v852
example : 7 + 6 + 3 = 16 := by omega
end v852
namespace v853
example : 7 + 632 = 639 := rfl
end v853
namespace v854
example : 7 + 7 * 2 = 21 := by omega
end v854
namespace v855
example : 7 + 7 = 10 + 4 := by omega
end v855
namespace v856
example : 7 + 77 = 84 := by omega
end v856
namespace v857
example : 7 + 8 + 2 = 17 := by omega
end v857
namespace v858
example : 7 + 83 = 90 := by omega
end v858
namespace v859
example : 7 + 9 * 2 = 25 := by omega
end v859
namespace v860
example : 7 + 9 = 10 + 6 := by omega
end v860
namespace v861
example : 7 + 97 = 104 := by omega
end v861
namespace v862
example : 70 + 7 = 77 := by omega
end v862
namespace v863
example : 715 = 700 + 10 + 5 := rfl
end v863
namespace v864
example : 72 * 2 = 72 + 72 := by omega
end v864
namespace v865
example : 72 * 8 = 576 := by omega
end v865
namespace v866
example : 72 + 5 = 5 + 72 := by omega
end v866
namespace v867
example : 72 = 70 + 2 := by omega
end v867
namespace v868
example : 723 + 2 = 2 + 723 := rfl
end v868
namespace v869
example : 723 + 63 = 786 := rfl
end v869
namespace v870
example : 725 = 700 + 20 + 5 := rfl
end v870
namespace v871
example : 73 * 2 = 73 + 73 := by omega
end v871
namespace v872
example : 73 * 8 = 584 := by omega
end v872
namespace v873
example : 73 + 5 = 78 := by omega
end v873
namespace v874
example : 732 = 700 + 30 + 2 := rfl
end v874
namespace v875
example : 736 * 6 = 4416 := rfl
end v875
namespace v876
example : 736 + 46 = 782 := rfl
end v876
namespace v877
example : 736 + 97 = 833 := rfl
end v877
namespace v878
example : 74 * 3 = 222 := by omega
end v878
namespace v879
example : 74 * 8 = 70 * 8 + 4 * 8 := by omega
end v879
namespace v880
example : 74 + 6 = 6 + 74 := by omega
end v880
namespace v881
example : 742 = 700 + 42 := rfl
end v881
namespace v882
example : 748 = 700 + 48 := rfl
end v882
namespace v883
example : 749 + 29 = 778 := rfl
end v883
namespace v884
example : 749 + 7 = 756 := rfl
end v884
namespace v885
example : 75 * 3 = 70 * 3 + 5 * 3 := by omega
end v885
namespace v886
example : 75 * 9 = 675 := by omega
end v886
namespace v887
example : 75 + 6 = 6 + 75 := by omega
end v887
namespace v888
example : 752 = 700 + 52 := rfl
end v888
namespace v889
example : 758 = 700 + 58 := rfl
end v889
namespace v890
example : 76 * 5 = 70 * 5 + 6 * 5 := by omega
end v890
namespace v891
example : 76 + 3 = 3 + 76 := by omega
end v891
namespace v892
example : 76 + 8 = 84 := by omega
end v892
namespace v893
example : 762 * 9 = 6858 := rfl
end v893
namespace v894
example : 762 + 6 = 6 + 762 := rfl
end v894
namespace v895
example : 763 = 700 + 60 + 3 := rfl
end v895
namespace v896
example : 769 = 700 + 60 + 9 := rfl
end v896
namespace v897
example : 77 * 6 = 462 := by omega
end v897
namespace v898
example : 77 + 3 = 80 := by omega
end v898
namespace v899
example : 77 + 9 = 86 := by omega
end v899
namespace v900
example : 775 * 4 = 3100 := rfl
end v900
namespace v901
example : 775 + 4 = 4 + 775 := rfl
end v901
namespace v902
example : 775 + 9 = 784 := rfl
end v902
namespace v903
example : 779 = 700 + 79 := rfl
end v903
namespace v904
example : 78 * 6 = 70 * 6 + 8 * 6 := by omega
end v904
namespace v905
example : 78 + 3 = 81 := by omega
end v905
namespace v906
example : 78 + 9 = 87 := by omega
end v906
namespace v907
example : 786 = 700 + 80 + 6 := rfl
end v907
namespace v908
example : 788 + 12 = 800 := rfl
end v908
namespace v909
example : 788 + 6 = 794 := rfl
end v909
namespace v910
example : 789 = 700 + 89 := rfl
end v910
namespace v911
example : 79 * 6 = 70 * 6 + 9 * 6 := by omega
end v911
namespace v912
example : 79 + 4 = 4 + 79 := by omega
end v912
namespace v913
example : 79 + 9 = 9 + 79 := by omega
end v913
namespace v914
example : 796 = 700 + 96 := rfl
end v914
namespace v915
example : 8 * (2 + 5) = 56 := by omega
end v915
namespace v916
example : 8 * (4 + 5) = 72 := by omega
end v916
namespace v917
example : 8 * (6 + 5) = 88 := by omega
end v917
namespace v918
example : 8 * (8 + 5) = 104 := by omega
end v918
namespace v919
example : 8 * 1 + 7 = 15 := by simp
end v919
namespace v920
example : 8 * 2 + 0 = 8 * 2 := by omega
end v920
namespace v921
example : 8 * 27 = 8 * 20 + 8 * 7 := by omega
end v921
namespace v922
example : 8 * 33 = 8 * 30 + 8 * 3 := by omega
end v922
namespace v923
example : 8 * 4 + 5 = 37 := by omega
end v923
namespace v924
example : 8 * 5 + 0 = 8 * 5 := by omega
end v924
namespace v925
example : 8 * 57 = 8 * 50 + 8 * 7 := by omega
end v925
namespace v926
example : 8 * 63 = 8 * 60 + 8 * 3 := by omega
end v926
namespace v927
example : 8 * 7 + 5 = 61 := by omega
end v927
namespace v928
example : 8 * 8 + 0 = 8 * 8 := by omega
end v928
namespace v929
example : 8 * 85 = 8 * 80 + 8 * 5 := by omega
end v929
namespace v930
example : 8 * 9 = 9 * 8 := rfl
end v930
namespace v931
example : 8 + 0 * 5 = 8 := by simp
end v931
namespace v932
example : 8 + 0 + 5 = 8 + 5 := by omega
end v932
namespace v933
example : 8 + 13 = 21 := by omega
end v933
namespace v934
example : 8 + 2 * 3 = 14 := by omega
end v934
namespace v935
example : 8 + 2 = 10 := rfl
end v935
namespace v936
example : 8 + 27 = 35 := by omega
end v936
namespace v937
example : 8 + 3 + 3 = 14 := by omega
end v937
namespace v938
example : 8 + 346 = 354 := rfl
end v938
namespace v939
example : 8 + 4 * 3 = 20 := by omega
end v939
namespace v940
example : 8 + 4 = 12 := rfl
end v940
namespace v941
example : 8 + 489 = 497 := rfl
end v941
namespace v942
example : 8 + 5 + 5 = 18 := by omega
end v942
namespace v943
example : 8 + 554 = 562 := rfl
end v943
namespace v944
example : 8 + 6 + 0 = 14 := by omega
end v944
namespace v945
example : 8 + 619 = 627 := rfl
end v945
namespace v946
example : 8 + 69 = 77 := by omega
end v946
namespace v947
example : 8 + 7 + 5 = 20 := by omega
end v947
namespace v948
example : 8 + 75 = 83 := by omega
end v948
namespace v949
example : 8 + 8 * 5 = 48 := by omega
end v949
namespace v950
example : 8 + 814 = 822 := rfl
end v950
namespace v951
example : 8 + 89 = 97 := by omega
end v951
namespace v952
example : 8 + 9 + 5 = 22 := by omega
end v952
namespace v953
example : 8 + 95 = 103 := by omega
end v953
namespace v954
example : 80 + 4 = 84 := by omega
end v954
namespace v955
example : 813 = 800 + 13 := rfl
end v955
namespace v956
example : 814 + 29 = 843 := rfl
end v956
namespace v957
example : 814 + 7 = 821 := rfl
end v957
namespace v958
example : 817 = 800 + 10 + 7 := rfl
end v958
namespace v959
example : 82 * 4 = 328 := by omega
end v959
namespace v960
example : 82 + 18 = 100 := by omega
end v960
namespace v961
example : 82 + 7 = 89 := by omega
end v961
namespace v962
example : 824 = 800 + 20 + 4 := rfl
end v962
namespace v963
example : 827 * 8 = 6616 := rfl
end v963
namespace v964
example : 827 + 5 = 832 := rfl
end v964
namespace v965
example : 827 = 800 + 27 := rfl
end v965
namespace v966
example : 83 * 4 = 80 * 4 + 3 * 4 := by omega
end v966
namespace v967
example : 83 + 2 = 2 + 83 := by omega
end v967
namespace v968
example : 83 + 8 = 8 + 83 := by omega
end v968
namespace v969
example : 834 = 800 + 34 := rfl
end v969
namespace v970
example : 84 * 2 = 80 * 2 + 4 * 2 := by omega
end v970
namespace v971
example : 84 * 7 = 80 * 7 + 4 * 7 := by omega
end v971
namespace v972
example : 84 + 4 = 88 := by omega
end v972
namespace v973
example : 84 = 2 * 42 := rfl
end v973
namespace v974
example : 847 = 800 + 40 + 7 := rfl
end v974
namespace v975
example : 85 * 4 = 340 := by omega
end v975
namespace v976
example : 85 + 15 = 100 := by omega
end v976
namespace v977
example : 85 + 7 = 92 := by omega
end v977
namespace v978
example : 853 * 4 = 3412 := rfl
end v978
namespace v979
example : 853 + 4 = 4 + 853 := rfl
end v979
namespace v980
example : 853 + 9 = 862 := rfl
end v980
namespace v981
example : 857 = 800 + 57 := rfl
end v981
namespace v982
example : 86 * 4 = 80 * 4 + 6 * 4 := by omega
end v982
namespace v983
example : 86 + 2 = 2 + 86 := by omega
end v983
namespace v984
example : 86 + 8 = 8 + 86 := by omega
end v984
namespace v985
example : 864 = 800 + 64 := rfl
end v985
namespace v986
example : 866 + 2 = 2 + 866 := rfl
end v986
namespace v987
example : 866 + 63 = 929 := rfl
end v987
namespace v988
example : 868 = 800 + 60 + 8 := rfl
end v988
namespace v989
example : 87 * 5 = 435 := by omega
end v989
namespace v990
example : 87 + 2 = 2 + 87 := by omega
end v990
namespace v991
example : 87 + 8 = 8 + 87 := by omega
end v991
namespace v992
example : 874 = 800 + 74 := rfl
end v992
namespace v993
example : 879 * 5 = 4395 := rfl
end v993
namespace v994
example : 879 + 4 = 883 := rfl
end v994
namespace v995
example : 879 + 9 = 9 + 879 := rfl
end v995
namespace v996
example : 88 * 5 = 440 := by omega
end v996
namespace v997
example : 88 + 2 = 90 := by omega
end v997
namespace v998
example : 88 + 8 = 96 := by omega
end v998
namespace v999
example : 885 = 800 + 80 + 5 := rfl
end v999
namespace v1000
example : 89 * 2 = 89 + 89 := by omega
end v1000
namespace v1001
example : 89 * 8 = 712 := by omega
end v1001
namespace v1002
example : 89 + 5 = 94 := by omega
end v1002
namespace v1003
example : 892 * 2 = 1784 := rfl
end v1003
namespace v1004
example : 892 + 3 = 3 + 892 := rfl
end v1004
namespace v1005
example : 892 + 8 = 8 + 892 := rfl
end v1005
namespace v1006
example : 895 = 800 + 95 := rfl
end v1006
namespace v1007
example : 9 * (2 + 3) = 45 := by omega
end v1007
namespace v1008
example : 9 * (4 + 3) = 63 := by omega
end v1008
namespace v1009
example : 9 * (6 + 3) = 81 := by omega
end v1009
namespace v1010
example : 9 * (8 + 3) = 99 := by omega
end v1010
namespace v1011
example : 9 * 1 + 5 = 14 := by simp
end v1011
namespace v1012
example : 9 * 19 = 9 * 10 + 9 * 9 := by omega
end v1012
namespace v1013
example : 9 * 25 = 9 * 20 + 9 * 5 := by omega
end v1013
namespace v1014
example : 9 * 3 = 3 * 9 := rfl
end v1014
namespace v1015
example : 9 * 4 + 3 = 39 := by omega
end v1015
namespace v1016
example : 9 * 49 = 9 * 40 + 9 * 9 := by omega
end v1016
namespace v1017
example : 9 * 55 = 9 * 50 + 9 * 5 := by omega
end v1017
namespace v1018
example : 9 * 6 = 6 * 9 := rfl
end v1018
namespace v1019
example : 9 * 7 + 3 = 66 := by omega
end v1019
namespace v1020
example : 9 * 79 = 9 * 70 + 9 * 9 := by omega
end v1020
namespace v1021
example : 9 * 85 = 9 * 80 + 9 * 5 := by omega
end v1021
namespace v1022
example : 9 * 9 = 81 := rfl
end v1022
namespace v1023
example : 9 + 0 * 3 = 9 := by simp
end v1023
namespace v1024
example : 9 + 0 + 4 = 9 + 4 := by omega
end v1024
namespace v1025
example : 9 + 12 = 21 := by omega
end v1025
namespace v1026
example : 9 + 2 * 1 = 11 := by simp
end v1026
namespace v1027
example : 9 + 2 = 11 := by omega
end v1027
namespace v1028
example : 9 + 268 = 277 := rfl
end v1028
namespace v1029
example : 9 + 3 + 2 = 14 := by omega
end v1029
namespace v1030
example : 9 + 346 = 355 := rfl
end v1030
namespace v1031
example : 9 + 4 * 3 = 21 := by omega
end v1031
namespace v1032
example : 9 + 42 = 51 := by omega
end v1032
namespace v1033
example : 9 + 49 = 58 := by omega
end v1033
namespace v1034
example : 9 + 5 = (9 + 0) + 5 := by simp
end v1034
namespace v1035
example : 9 + 567 = 576 := rfl
end v1035
namespace v1036
example : 9 + 6 + 2 = 17 := by omega
end v1036
namespace v1037
example : 9 + 632 = 641 := rfl
end v1037
namespace v1038
example : 9 + 7 * 2 = 23 := by omega
end v1038
namespace v1039
example : 9 + 7 = 16 := by omega
end v1039
namespace v1040
example : 9 + 775 = 784 := rfl
end v1040
namespace v1041
example : 9 + 8 + 3 = 20 := by omega
end v1041
namespace v1042
example : 9 + 85 = 94 := by omega
end v1042
namespace v1043
example : 9 + 9 * 4 = 45 := by omega
end v1043
namespace v1044
example : 9 + 905 = 914 := rfl
end v1044
namespace v1045
example : 9 + 99 = 108 := by omega
end v1045
namespace v1046
example : 90 = 2 * 45 := rfl
end v1046
namespace v1047
example : 905 + 29 = 934 := rfl
end v1047
namespace v1048
example : 905 + 7 = 912 := rfl
end v1048
namespace v1049
example : 914 = 900 + 14 := rfl
end v1049
namespace v1050
example : 918 * 7 = 6426 := rfl
end v1050
namespace v1051
example : 918 + 5 = 5 + 918 := rfl
end v1051
namespace v1052
example : 918 = 900 + 10 + 8 := rfl
end v1052
namespace v1053
example : 92 * 5 = 460 := by omega
end v1053
namespace v1054
example : 92 + 3 = 3 + 92 := by omega
end v1054
namespace v1055
example : 92 + 9 = 101 := by omega
end v1055
namespace v1056
example : 925 = 900 + 25 := rfl
end v1056
namespace v1057
example : 93 * 3 = 279 := by omega
end v1057
namespace v1058
example : 93 * 8 = 90 * 8 + 3 * 8 := by omega
end v1058
namespace v1059
example : 93 + 6 = 99 := by omega
end v1059
namespace v1060
example : 933 = 900 + 30 + 3 := rfl
end v1060
namespace v1061
example : 939 = 900 + 30 + 9 := rfl
end v1061
namespace v1062
example : 94 * 6 = 564 := by omega
end v1062
namespace v1063
example : 94 + 4 = 4 + 94 := by omega
end v1063
namespace v1064
example : 94 + 94 = 188 := by omega
end v1064
namespace v1065
example : 944 * 7 = 6608 := rfl
end v1065
namespace v1066
example : 944 + 5 = 5 + 944 := rfl
end v1066
namespace v1067
example : 944 = 900 + 40 + 4 := rfl
end v1067
namespace v1068
example : 95 * 2 = 190 := by omega
end v1068
namespace v1069
example : 95 * 7 = 665 := by omega
end v1069
namespace v1070
example : 95 + 5 = 100 := by omega
end v1070
namespace v1071
example : 95 = 90 + 5 := by omega
end v1071
namespace v1072
example : 957 * 3 = 2871 := rfl
end v1072
namespace v1073
example : 957 + 3 = 960 := rfl
end v1073
namespace v1074
example : 957 + 8 = 965 := rfl
end v1074
namespace v1075
example : 96 * 2 = 96 + 96 := by omega
end v1075
namespace v1076
example : 96 * 8 = 768 := by omega
end v1076
namespace v1077
example : 96 + 6 = 102 := by omega
end v1077
namespace v1078
example : 962 = 900 + 62 := rfl
end v1078
namespace v1079
example : 968 = 900 + 68 := rfl
end v1079
namespace v1080
example : 97 * 5 = 90 * 5 + 7 * 5 := by omega
end v1080
namespace v1081
example : 97 + 3 = 3 + 97 := by omega
end v1081
namespace v1082
example : 97 + 9 = 9 + 97 := by omega
end v1082
namespace v1083
example : 976 = 900 + 70 + 6 := rfl
end v1083
namespace v1084
example : 98 * 3 = 90 * 3 + 8 * 3 := by omega
end v1084
namespace v1085
example : 98 * 9 = 882 := by omega
end v1085
namespace v1086
example : 98 + 7 = 105 := by omega
end v1086
namespace v1087
example : 983 * 3 = 2949 := rfl
end v1087
namespace v1088
example : 983 + 3 = 986 := rfl
end v1088
namespace v1089
example : 983 + 8 = 991 := rfl
end v1089
namespace v1090
example : 987 = 900 + 80 + 7 := rfl
end v1090
namespace v1091
example : 99 * 4 = 396 := by omega
end v1091
namespace v1092
example : 99 + 1 = 100 := by omega
end v1092
namespace v1093
example : 99 + 7 = 7 + 99 := by omega
end v1093
namespace v1094
example : 994 = 900 + 90 + 4 := rfl
end v1094
namespace v1095
example : 996 + 12 = 1008 := rfl
end v1095
namespace v1096
example : 996 + 6 = 6 + 996 := rfl
end v1096
namespace v1097
example : 997 = 900 + 97 := rfl
end v1097
namespace v1098
example : max (10 + 6) (10 * 6) = 60 := rfl
end v1098
namespace v1099
example : max (11 + 7) (11 * 7) = 77 := rfl
end v1099
namespace v1100
example : max (12 + 8) (12 * 8) = 96 := rfl
end v1100
namespace v1101
example : max (2 + 9) (2 * 9) = 18 := rfl
end v1101
namespace v1102
example : max (4 + 10) (4 * 10) = 40 := rfl
end v1102
namespace v1103
example : max (5 + 11) (5 * 11) = 55 := rfl
end v1103
namespace v1104
example : max (6 + 12) (6 * 12) = 72 := rfl
end v1104
namespace v1105
example : max (7 + 2) (7 * 2) = 14 := rfl
end v1105
namespace v1106
example : max (8 + 3) (8 * 3) = 24 := rfl
end v1106
namespace v1107
example : max (9 + 4) (9 * 4) = 36 := rfl
end v1107
namespace v1108
example : max (min 17 11) 8 = 11 := rfl
end v1108
namespace v1109
example : max 10 12 = 12 := rfl
end v1109
namespace v1110
example : max 14 16 = 16 := rfl
end v1110
namespace v1111
example : max 18 20 = 20 := rfl
end v1111
namespace v1112
example : max 21 23 = 23 := rfl
end v1112
namespace v1113
example : max 3 12 = 12 := rfl
end v1113
namespace v1114
example : max 7 12 = 12 := rfl
end v1114
namespace v1115
example : min (10 + 2) (10 * 2) = 12 := rfl
end v1115
namespace v1116
example : min (11 + 3) (11 * 3) = 14 := rfl
end v1116
namespace v1117
example : min (12 + 4) (12 * 4) = 16 := rfl
end v1117
namespace v1118
example : min (2 + 5) (2 * 5) = 7 := rfl
end v1118
namespace v1119
example : min (3 + 6) (3 * 6) = 9 := rfl
end v1119
namespace v1120
example : min (4 + 7) (4 * 7) = 11 := rfl
end v1120
namespace v1121
example : min (5 + 8) (5 * 8) = 13 := rfl
end v1121
namespace v1122
example : min (6 + 9) (6 * 9) = 15 := rfl
end v1122
namespace v1123
example : min (8 + 10) (8 * 10) = 18 := rfl
end v1123
namespace v1124
example : min (9 + 11) (9 * 11) = 20 := rfl
end v1124
namespace v1125
example : min (max 12 16) 19 = 16 := rfl
end v1125
namespace v1126
example : min (max 6 10) 13 = 10 := rfl
end v1126
namespace v1127
example : min 12 14 = 12 := rfl
end v1127
namespace v1128
example : min 15 17 = 15 := rfl
end v1128
namespace v1129
example : min 18 20 = 18 := rfl
end v1129
namespace v1130
example : min 20 22 = 20 := rfl
end v1130
namespace v1131
example : min 24 26 = 24 := rfl
end v1131
namespace v1132
example : min 5 11 + max 5 11 = 16 := by omega
end v1132
namespace v1133
example : min 8 13 = 8 := rfl
end v1133
namespace v1134
theorem add_one (y : Nat) : y + 1 = 1 + y := by omega
end v1134
namespace v1135
theorem mul2 (n : Nat) : n * 2 = 2 * n := by omega
end v1135
namespace v1136
theorem mul_3_5 : 3 * 5 = 5 * 3 := rfl
end v1136
namespace v1137
theorem mul_5_2 : 5 * 2 = 2 * 5 := rfl
end v1137
namespace v1138
theorem mul_6_8 : 6 * 8 = 8 * 6 := rfl
end v1138
namespace v1139
theorem mul_8_5 : 8 * 5 = 5 * 8 := rfl
end v1139
namespace v1140
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1140
namespace v1141
theorem prod_0_6 : 0 * 6 = 0 := rfl
end v1141
namespace v1142
theorem prod_2_2 : 2 * 2 = 4 := rfl
end v1142
namespace v1143
theorem prod_3_6 : 3 * 6 = 18 := rfl
end v1143
namespace v1144
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1144
namespace v1145
theorem prod_6_6 : 6 * 6 = 36 := rfl
end v1145
namespace v1146
theorem prod_8_2 : 8 * 2 = 16 := rfl
end v1146
namespace v1147
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1147
namespace v1148
theorem sum_1_2 : 1 + 2 = 3 := rfl
end v1148
namespace v1149
theorem sum_2_6 : 2 + 6 = 8 := rfl
end v1149
namespace v1150
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1150
namespace v1151
theorem sum_5_6 : 5 + 6 = 11 := rfl
end v1151
namespace v1152
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1152
namespace v1153
theorem sum_8_6 : 8 + 6 = 14 := rfl
end v1153
namespace v1154
theorem zero_add (n : Nat) : 0 + n = n := by simp
end v1154
namespace v1155
theorem zero_mul_8 : 0 * 8 = 0 := rfl
end v1155
namespace v1156
theorem add_1_4 : 1 + 4 = 4 + 1 := by omega
end v1156
namespace v1157
theorem add_2_8 : 2 + 8 = 8 + 2 := by omega
end v1157
namespace v1158
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1158
namespace v1159
theorem add_5_8 : 5 + 8 = 8 + 5 := by omega
end v1159
namespace v1160
theorem add_7_4 : 7 + 4 = 4 + 7 := by omega
end v1160
namespace v1161
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1161
namespace v1162
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1162
namespace v1163
theorem carry_19_8 : (19 + 8) + 8 = 35 := by omega
end v1163
namespace v1164
theorem carry_27_8 : (27 + 8) + 8 = 43 := by omega
end v1164
namespace v1165
theorem carry_35_8 : (35 + 8) + 8 = 51 := by omega
end v1165
namespace v1166
theorem carry_43_8 : (43 + 8) + 8 = 59 := by omega
end v1166
namespace v1167
theorem carry_49_8 : (49 + 8) + 8 = 65 := by omega
end v1167
namespace v1168
theorem carry_57_8 : (57 + 8) + 8 = 73 := by omega
end v1168
namespace v1169
theorem carry_65_8 : (65 + 8) + 8 = 81 := by omega
end v1169
namespace v1170
theorem carry_73_8 : (73 + 8) + 8 = 89 := by omega
end v1170
namespace v1171
theorem carry_79_8 : (79 + 8) + 8 = 95 := by omega
end v1171
namespace v1172
theorem carry_87_8 : (87 + 8) + 8 = 103 := by omega
end v1172
namespace v1173
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1173
namespace v1174
theorem comp10_4 : 4 + 6 + 4 = 14 := by omega
end v1174
namespace v1175
theorem dist2_15_19 : (15 + 19) * 3 = 102 := by omega
end v1175
namespace v1176
theorem dist2_24_19 : (24 + 19) * 3 = 129 := by omega
end v1176
namespace v1177
theorem dist2_33_19 : (33 + 19) * 3 = 156 := by omega
end v1177
namespace v1178
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1178
namespace v1179
theorem dist2_45_19 : (45 + 19) * 3 = 192 := by omega
end v1179
namespace v1180
theorem dist2_54_19 : (54 + 19) * 3 = 219 := by omega
end v1180
namespace v1181
theorem dist_2_13 : 2 * (10 + 3) = 26 := by omega
end v1181
namespace v1182
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1182
namespace v1183
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1183
namespace v1184
theorem dist_2_57 : 2 * (50 + 7) = 114 := by omega
end v1184
namespace v1185
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1185
namespace v1186
theorem dist_2_87 : 2 * (80 + 7) = 174 := by omega
end v1186
namespace v1187
theorem dist_3_13 : 3 * (10 + 3) = 39 := by omega
end v1187
namespace v1188
theorem dist_3_27 : 3 * (20 + 7) = 81 := by omega
end v1188
namespace v1189
theorem dist_3_43 : 3 * (40 + 3) = 129 := by omega
end v1189
namespace v1190
theorem dist_3_57 : 3 * (50 + 7) = 171 := by omega
end v1190
namespace v1191
theorem dist_3_73 : 3 * (70 + 3) = 219 := by omega
end v1191
namespace v1192
theorem dist_3_87 : 3 * (80 + 7) = 261 := by omega
end v1192
namespace v1193
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1193
namespace v1194
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1194
namespace v1195
theorem dist_4_43 : 4 * (40 + 3) = 172 := by omega
end v1195
namespace v1196
theorem dist_4_57 : 4 * (50 + 7) = 228 := by omega
end v1196
namespace v1197
theorem dist_4_73 : 4 * (70 + 3) = 292 := by omega
end v1197
namespace v1198
theorem dist_4_87 : 4 * (80 + 7) = 348 := by omega
end v1198
namespace v1199
theorem dist_5_13 : 5 * (10 + 3) = 65 := by omega
end v1199
namespace v1200
theorem dist_5_27 : 5 * (20 + 7) = 135 := by omega
end v1200
namespace v1201
theorem dist_5_43 : 5 * (40 + 3) = 215 := by omega
end v1201
namespace v1202
theorem dist_5_57 : 5 * (50 + 7) = 285 := by omega
end v1202
namespace v1203
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1203
namespace v1204
theorem dist_5_87 : 5 * (80 + 7) = 435 := by omega
end v1204
namespace v1205
theorem dist_6_13 : 6 * (10 + 3) = 78 := by omega
end v1205
namespace v1206
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1206
namespace v1207
theorem dist_6_43 : 6 * (40 + 3) = 258 := by omega
end v1207
namespace v1208
theorem dist_6_57 : 6 * (50 + 7) = 342 := by omega
end v1208
namespace v1209
theorem dist_6_73 : 6 * (70 + 3) = 438 := by omega
end v1209
namespace v1210
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1210
namespace v1211
theorem dist_7_13 : 7 * (10 + 3) = 91 := by omega
end v1211
namespace v1212
theorem dist_7_27 : 7 * (20 + 7) = 189 := by omega
end v1212
namespace v1213
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1213
namespace v1214
theorem dist_7_57 : 7 * (50 + 7) = 399 := by omega
end v1214
namespace v1215
theorem dist_7_73 : 7 * (70 + 3) = 511 := by omega
end v1215
namespace v1216
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1216
namespace v1217
theorem dist_8_13 : 8 * (10 + 3) = 104 := by omega
end v1217
namespace v1218
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1218
namespace v1219
theorem dist_8_43 : 8 * (40 + 3) = 344 := by omega
end v1219
namespace v1220
theorem dist_8_57 : 8 * (50 + 7) = 456 := by omega
end v1220
namespace v1221
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1221
namespace v1222
theorem dist_8_87 : 8 * (80 + 7) = 696 := by omega
end v1222
namespace v1223
theorem dist_9_13 : 9 * (10 + 3) = 117 := by omega
end v1223
namespace v1224
theorem dist_9_27 : 9 * (20 + 7) = 243 := by omega
end v1224
namespace v1225
theorem dist_9_43 : 9 * (40 + 3) = 387 := by omega
end v1225
namespace v1226
theorem dist_9_57 : 9 * (50 + 7) = 513 := by omega
end v1226
namespace v1227
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1227
namespace v1228
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1228
namespace v1229
theorem minmax_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1229
namespace v1230
theorem minmax_14_19 : min 14 19 + max 14 19 = 33 := by omega
end v1230
namespace v1231
theorem minmax_18_23 : min 18 23 + max 18 23 = 41 := by omega
end v1231
namespace v1232
theorem minmax_22_27 : min 22 27 + max 22 27 = 49 := by omega
end v1232
namespace v1233
theorem minmax_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1233
namespace v1234
theorem minmax_7_16 : min 7 16 + max 7 16 = 23 := by omega
end v1234
namespace v1235
theorem mult5_14 : 5 * 14 = 70 := rfl
end v1235
namespace v1236
theorem mult5_8 : 5 * 8 = 40 := rfl
end v1236
namespace v1237
theorem nest_1_4 : (1 + 0) * 4 = 4 := by simp
end v1237
namespace v1238
theorem nest_2_8 : (2 + 0) * 8 = 16 := by simp
end v1238
namespace v1239
theorem nest_4_4 : (4 + 0) * 4 = 16 := by simp
end v1239
namespace v1240
theorem nest_5_8 : (5 + 0) * 8 = 40 := by simp
end v1240
namespace v1241
theorem nest_7_4 : (7 + 0) * 4 = 28 := by simp
end v1241
namespace v1242
theorem nest_8_8 : (8 + 0) * 8 = 64 := by simp
end v1242
namespace v1243
theorem plus_0_4 : 0 + 4 = 4 := rfl
end v1243
namespace v1244
theorem plus_125_29 : 125 + 29 = 29 + 125 := rfl
end v1244
namespace v1245
theorem plus_138_46 : 138 + 46 = 46 + 138 := rfl
end v1245
namespace v1246
theorem plus_164_63 : 164 + 63 = 63 + 164 := rfl
end v1246
namespace v1247
theorem plus_18_54 : 18 + 54 = 54 + 18 := by omega
end v1247
namespace v1248
theorem plus_203_63 : 203 + 63 = 63 + 203 := rfl
end v1248
namespace v1249
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1249
namespace v1250
theorem plus_255_29 : 255 + 29 = 29 + 255 := rfl
end v1250
namespace v1251
theorem plus_27_33 : 27 + 33 = 33 + 27 := by omega
end v1251
namespace v1252
theorem plus_2_6 : 2 + 6 = 8 := rfl
end v1252
namespace v1253
theorem plus_333_63 : 333 + 63 = 63 + 333 := rfl
end v1253
namespace v1254
theorem plus_346_97 : 346 + 97 = 97 + 346 := rfl
end v1254
namespace v1255
theorem plus_372_12 : 372 + 12 = 12 + 372 := rfl
end v1255
namespace v1256
theorem plus_398_46 : 398 + 46 = 46 + 398 := rfl
end v1256
namespace v1257
theorem plus_3_5 : 3 + 5 = 8 := rfl
end v1257
namespace v1258
theorem plus_42_26 : 42 + 26 = 26 + 42 := by omega
end v1258
namespace v1259
theorem plus_45_33 : 45 + 33 = 33 + 45 := by omega
end v1259
namespace v1260
theorem plus_476_97 : 476 + 97 = 97 + 476 := rfl
end v1260
namespace v1261
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1261
namespace v1262
theorem plus_502_97 : 502 + 97 = 97 + 502 := rfl
end v1262
namespace v1263
theorem plus_54_19 : 54 + 19 = 19 + 54 := by omega
end v1263
namespace v1264
theorem plus_567_46 : 567 + 46 = 46 + 567 := rfl
end v1264
namespace v1265
theorem plus_593_63 : 593 + 63 = 63 + 593 := rfl
end v1265
namespace v1266
theorem plus_606_46 : 606 + 46 = 46 + 606 := rfl
end v1266
namespace v1267
theorem plus_632_97 : 632 + 97 = 97 + 632 := rfl
end v1267
namespace v1268
theorem plus_684_29 : 684 + 29 = 29 + 684 := rfl
end v1268
namespace v1269
theorem plus_6_5 : 6 + 5 = 11 := rfl
end v1269
namespace v1270
theorem plus_736_46 : 736 + 46 = 46 + 736 := rfl
end v1270
namespace v1271
theorem plus_762_97 : 762 + 97 = 97 + 762 := rfl
end v1271
namespace v1272
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1272
namespace v1273
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1273
namespace v1274
theorem plus_866_46 : 866 + 46 = 46 + 866 := rfl
end v1274
namespace v1275
theorem plus_892_97 : 892 + 97 = 97 + 892 := rfl
end v1275
namespace v1276
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1276
namespace v1277
theorem plus_957_12 : 957 + 12 = 12 + 957 := rfl
end v1277
namespace v1278
theorem plus_996_46 : 996 + 46 = 46 + 996 := rfl
end v1278
namespace v1279
theorem prod_11 : 11 * 11 + 11 = 132 := by omega
end v1279
namespace v1280
theorem prod_22 : 22 * 22 + 22 = 506 := by omega
end v1280
namespace v1281
theorem prod_7 : 7 * 7 + 7 = 56 := by omega
end v1281
namespace v1282
theorem same_9 : 9 = 9 := rfl
end v1282
namespace v1283
theorem split_124 : 100 + 20 + 4 = 124 := rfl
end v1283
namespace v1284
theorem split_137 : 100 + 30 + 7 = 137 := rfl
end v1284
namespace v1285
theorem split_15 : 15 = 5 + 10 := by omega
end v1285
namespace v1286
theorem split_164 : 100 + 60 + 4 = 164 := rfl
end v1286
namespace v1287
theorem split_177 : 100 + 70 + 7 = 177 := rfl
end v1287
namespace v1288
theorem split_19 : 19 = 9 + 10 := by omega
end v1288
namespace v1289
theorem split_215 : 200 + 10 + 5 = 215 := rfl
end v1289
namespace v1290
theorem split_228 : 200 + 20 + 8 = 228 := rfl
end v1290
namespace v1291
theorem split_242 : 200 + 40 + 2 = 242 := rfl
end v1291
namespace v1292
theorem split_255 : 200 + 50 + 5 = 255 := rfl
end v1292
namespace v1293
theorem split_268 : 200 + 60 + 8 = 268 := rfl
end v1293
namespace v1294
theorem split_282 : 200 + 80 + 2 = 282 := rfl
end v1294
namespace v1295
theorem split_295 : 200 + 90 + 5 = 295 := rfl
end v1295
namespace v1296
theorem split_319 : 300 + 10 + 9 = 319 := rfl
end v1296
namespace v1297
theorem split_333 : 300 + 30 + 3 = 333 := rfl
end v1297
namespace v1298
theorem split_346 : 300 + 40 + 6 = 346 := rfl
end v1298
namespace v1299
theorem split_359 : 300 + 50 + 9 = 359 := rfl
end v1299
namespace v1300
theorem split_373 : 300 + 70 + 3 = 373 := rfl
end v1300
namespace v1301
theorem split_386 : 300 + 80 + 6 = 386 := rfl
end v1301
namespace v1302
theorem split_399 : 300 + 90 + 9 = 399 := rfl
end v1302
namespace v1303
theorem split_424 : 400 + 20 + 4 = 424 := rfl
end v1303
namespace v1304
theorem split_437 : 400 + 30 + 7 = 437 := rfl
end v1304
namespace v1305
theorem split_45 : 45 = 5 + 40 := by omega
end v1305
namespace v1306
theorem split_464 : 400 + 60 + 4 = 464 := rfl
end v1306
namespace v1307
theorem split_477 : 400 + 70 + 7 = 477 := rfl
end v1307
namespace v1308
theorem split_49 : 49 = 9 + 40 := by omega
end v1308
namespace v1309
theorem split_515 : 500 + 10 + 5 = 515 := rfl
end v1309
namespace v1310
theorem split_528 : 500 + 20 + 8 = 528 := rfl
end v1310
namespace v1311
theorem split_542 : 500 + 40 + 2 = 542 := rfl
end v1311
namespace v1312
theorem split_555 : 500 + 50 + 5 = 555 := rfl
end v1312
namespace v1313
theorem split_568 : 500 + 60 + 8 = 568 := rfl
end v1313
namespace v1314
theorem split_582 : 500 + 80 + 2 = 582 := rfl
end v1314
namespace v1315
theorem split_595 : 500 + 90 + 5 = 595 := rfl
end v1315
namespace v1316
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1316
namespace v1317
theorem split_633 : 600 + 30 + 3 = 633 := rfl
end v1317
namespace v1318
theorem split_646 : 600 + 40 + 6 = 646 := rfl
end v1318
namespace v1319
theorem split_659 : 600 + 50 + 9 = 659 := rfl
end v1319
namespace v1320
theorem split_673 : 600 + 70 + 3 = 673 := rfl
end v1320
namespace v1321
theorem split_686 : 600 + 80 + 6 = 686 := rfl
end v1321
namespace v1322
theorem split_699 : 600 + 90 + 9 = 699 := rfl
end v1322
namespace v1323
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1323
namespace v1324
theorem split_737 : 700 + 30 + 7 = 737 := rfl
end v1324
namespace v1325
theorem split_75 : 75 = 5 + 70 := by omega
end v1325
namespace v1326
theorem split_764 : 700 + 60 + 4 = 764 := rfl
end v1326
namespace v1327
theorem split_777 : 700 + 70 + 7 = 777 := rfl
end v1327
namespace v1328
theorem split_79 : 79 = 9 + 70 := by omega
end v1328
namespace v1329
theorem split_815 : 800 + 10 + 5 = 815 := rfl
end v1329
namespace v1330
theorem split_828 : 800 + 20 + 8 = 828 := rfl
end v1330
namespace v1331
theorem split_842 : 800 + 40 + 2 = 842 := rfl
end v1331
namespace v1332
theorem split_855 : 800 + 50 + 5 = 855 := rfl
end v1332
namespace v1333
theorem split_868 : 800 + 60 + 8 = 868 := rfl
end v1333
namespace v1334
theorem split_882 : 800 + 80 + 2 = 882 := rfl
end v1334
namespace v1335
theorem split_895 : 800 + 90 + 5 = 895 := rfl
end v1335
namespace v1336
theorem split_919 : 900 + 10 + 9 = 919 := rfl
end v1336
namespace v1337
theorem split_933 : 900 + 30 + 3 = 933 := rfl
end v1337
namespace v1338
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1338
namespace v1339
theorem split_959 : 900 + 50 + 9 = 959 := rfl
end v1339
namespace v1340
theorem split_973 : 900 + 70 + 3 = 973 := rfl
end v1340
namespace v1341
theorem split_986 : 900 + 80 + 6 = 986 := rfl
end v1341
namespace v1342
theorem split_999 : 900 + 90 + 9 = 999 := rfl
end v1342
namespace v1343
theorem step_1_5 : 1 + 5 + 2 = 6 + 2 := by omega
end v1343
namespace v1344
theorem step_2_9 : 2 + 9 + 2 = 11 + 2 := by omega
end v1344
namespace v1345
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1345
namespace v1346
theorem step_5_9 : 5 + 9 + 2 = 14 + 2 := by omega
end v1346
namespace v1347
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1347
namespace v1348
theorem step_8_9 : 8 + 9 + 2 = 17 + 2 := by omega
end v1348
namespace v1349
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1349
namespace v1350
theorem stepm_1_9 : 1 * 9 + 2 = 9 + 2 := by omega
end v1350
namespace v1351
theorem stepm_3_5 : 3 * 5 + 2 = 15 + 2 := by omega
end v1351
namespace v1352
theorem stepm_4_9 : 4 * 9 + 2 = 36 + 2 := by omega
end v1352
namespace v1353
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1353
namespace v1354
theorem stepm_7_9 : 7 * 9 + 2 = 63 + 2 := by omega
end v1354
namespace v1355
theorem stepm_9_5 : 9 * 5 + 2 = 45 + 2 := by omega
end v1355
namespace v1356
theorem sum_0_9 : 0 + 9 = 9 + 0 := by omega
end v1356
namespace v1357
theorem sum_2_5 : 2 + 5 = 5 + 2 := by omega
end v1357
namespace v1358
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1358
namespace v1359
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v1359
namespace v1360
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1360
namespace v1361
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1361
namespace v1362
theorem sum_9_9 : 9 + 9 = 9 + 9 := by omega
end v1362
namespace v1363
theorem times_1_5 : 1 * 5 = 5 := rfl
end v1363
namespace v1364
theorem times_2_9 : 2 * 9 = 18 := rfl
end v1364
namespace v1365
theorem times_4_5 : 4 * 5 = 20 := rfl
end v1365
namespace v1366
theorem times_5_9 : 5 * 9 = 45 := rfl
end v1366
namespace v1367
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1367
namespace v1368
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1368
namespace v1369
theorem weighted_10_2 : 2 * 10 + 3 * 2 = 26 := rfl
end v1369
namespace v1370
theorem weighted_11_3 : 2 * 11 + 3 * 3 = 31 := rfl
end v1370
namespace v1371
theorem weighted_12_4 : 2 * 12 + 3 * 4 = 36 := rfl
end v1371
namespace v1372
theorem weighted_2_5 : 2 * 2 + 3 * 5 = 19 := rfl
end v1372
namespace v1373
theorem weighted_3_6 : 2 * 3 + 3 * 6 = 24 := rfl
end v1373
namespace v1374
theorem weighted_4_7 : 2 * 4 + 3 * 7 = 29 := rfl
end v1374
namespace v1375
theorem weighted_5_8 : 2 * 5 + 3 * 8 = 34 := rfl
end v1375
namespace v1376
theorem weighted_6_9 : 2 * 6 + 3 * 9 = 39 := rfl
end v1376
namespace v1377
theorem weighted_8_10 : 2 * 8 + 3 * 10 = 46 := rfl
end v1377
namespace v1378
theorem weighted_9_11 : 2 * 9 + 3 * 11 = 51 := rfl
end v1378
namespace v1379
theorem zero_add_4 : 0 + 4 = 4 := rfl
end v1379
