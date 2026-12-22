namespace v0
example (n : Nat) (h : 2 * n = 14) : n = 7 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 4) : n = 2 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 7) : n = 4 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 10) : n = 5 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 13) : n = 7 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 16) : n = 9 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 19) : n = 11 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 6) : n = 4 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 17) : n = 10 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 15) : n + 3 + 0 = 15 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 11) : n + 4 + 0 = 11 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 4 = 7) : n + 4 + 0 = 7 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 14) : n + 5 + 0 = 14 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 6 = 10) : n + 6 + 0 = 10 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 6 = 17) : n + 6 + 0 = 17 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 13) : n + 7 + 0 = 13 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 7 = 9) : n + 7 + 0 = 9 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 8 = 16) : n + 8 + 0 = 16 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 13) : n + 9 + 0 = 13 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 9 = 20) : n + 9 + 0 = 20 := by omega
end v20
namespace v21
example (n : Nat) (h : n + n = 8) : n = 4 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 11) : 2 * n = 22 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 12) : n + 4 = 16 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 2) : n + 7 = 9 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : (if n = 4 then n + 2 else n) = n + 2 := if_pos h
end v25
namespace v26
example (n : Nat) (h : n = 5) : 2 * n = 10 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 4 = 10 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : n + 6 = 13 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 8) : n + 9 = 17 := by omega
end v29
namespace v30
example (n : Nat) : ((n * 1) * 1) = n := by simp
end v30
namespace v31
example (n : Nat) : (n + 2) + 2 = n + 4 := by omega
end v31
namespace v32
example (n : Nat) : 2 * n = n + n := by omega
end v32
namespace v33
example (n : Nat) : n * 0 + n = n := by simp
end v33
namespace v34
example (n : Nat) : n + 1 + 0 = n + 1 := by omega
end v34
namespace v35
example (n x : Nat) (h : 2 * n = 2 * x) : n = x := by omega
end v35
namespace v36
example (n x : Nat) (h : n + 6 = x + 6) : n = x := by omega
end v36
namespace v37
example (n x : Nat) : ((n * x) + 0) = n * x := by simp
end v37
namespace v38
example (n x : Nat) : n * 1 + x = n + x := by simp
end v38
namespace v39
example (n y : Nat) : (n * 1) + (y + 0) = n + y := by simp
end v39
namespace v40
example (n y : Nat) : n + y = (n + 0) + (y + 0) := by simp
end v40
namespace v41
example (x : Nat) : (x * 10) + 9 + 9 = (x + 1) * 10 + 8 := by omega
end v41
namespace v42
example (x : Nat) : 2 * (x + 3) = 2 * x + 6 := by omega
end v42
namespace v43
example (x : Nat) : min (2 * x + 2) (2 * x + 4) = 2 * x + 2 := by omega
end v43
namespace v44
example (x : Nat) : x + 0 * 1 = x := by simp
end v44
namespace v45
example (x : Nat) : x = 0 + x := by simp
end v45
namespace v46
example (x y : Nat) : 0 + x + y = x + y := by simp
end v46
namespace v47
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v47
namespace v48
example (y : Nat) : (y + 2) + 2 = y + 4 := by omega
end v48
namespace v49
example (y : Nat) : 2 * y = y + y := by omega
end v49
namespace v50
example (y : Nat) : y * 0 + y = y := by simp
end v50
namespace v51
example (y : Nat) : y + 1 + 1 = y + 2 := by omega
end v51
namespace v52
example : ((0 + 3) + 0) = 3 := by simp
end v52
namespace v53
example : ((1 + 9) + 0) = 10 := by simp
end v53
namespace v54
example : ((3 + 7) + 0) = 10 := by simp
end v54
namespace v55
example : ((5 + 5) + 0) = 10 := by simp
end v55
namespace v56
example : ((7 + 3) + 0) = 10 := by simp
end v56
namespace v57
example : ((8 + 9) + 0) = 17 := by simp
end v57
namespace v58
example : (0 * 1) + 7 = 7 := by simp
end v58
namespace v59
example : (0 + 0) * 5 = 0 := by simp
end v59
namespace v60
example : (0 + 2) * 3 = 6 := by omega
end v60
namespace v61
example : (0 + 3) + 5 = 0 + (3 + 5) := by omega
end v61
namespace v62
example : (0 + 5) + 3 = 0 + (5 + 3) := by omega
end v62
namespace v63
example : (0 + 7) * 5 = 35 := by omega
end v63
namespace v64
example : (0 + 9) * 3 = 27 := by omega
end v64
namespace v65
example : (1 * 1) + 9 = 10 := by simp
end v65
namespace v66
example : (1 + 0) * 7 = 7 := by simp
end v66
namespace v67
example : (1 + 2) * 5 = 15 := by omega
end v67
namespace v68
example : (1 + 4) * 3 = 15 := by omega
end v68
namespace v69
example : (1 + 5) + 5 = 1 + (5 + 5) := by omega
end v69
namespace v70
example : (1 + 7) + 3 = 1 + (7 + 3) := by omega
end v70
namespace v71
example : (1 + 9) * 5 = 50 := by omega
end v71
namespace v72
example : (10 + 10) * (10 + 10) = 400 := rfl
end v72
namespace v73
example : (10 + 2) + 3 = 15 := by omega
end v73
namespace v74
example : (10 + 3) + 5 = 18 := by omega
end v74
namespace v75
example : (10 + 4) + 7 = 21 := by omega
end v75
namespace v76
example : (10 + 5) + 9 = 24 := by omega
end v76
namespace v77
example : (10 + 7 == 18) = false := rfl
end v77
namespace v78
example : (10 + 8) * (10 + 8) = 324 := rfl
end v78
namespace v79
example : (10 + 9) + 3 = 22 := by omega
end v79
namespace v80
example : (11 * 9 == 99) = true := rfl
end v80
namespace v81
example : (11 + 2) * (11 + 2) = 169 := rfl
end v81
namespace v82
example : (11 + 6 == 18) = false := rfl
end v82
namespace v83
example : (11 + 9) * (11 + 9) = 400 := rfl
end v83
namespace v84
example : (12 * 9 == 108) = true := rfl
end v84
namespace v85
example : (12 + 2 == 15) = false := rfl
end v85
namespace v86
example : (12 + 4 == 17) = false := rfl
end v86
namespace v87
example : (12 + 6) * (12 + 6) = 324 := rfl
end v87
namespace v88
example : (125 + 12) + 2 = 125 + (12 + 2) := rfl
end v88
namespace v89
example : (13 + 5 == 19) = false := rfl
end v89
namespace v90
example : (14 + 4 == 18) = true := rfl
end v90
namespace v91
example : (15 + 26) + 2 = 15 + (26 + 2) := by omega
end v91
namespace v92
example : (16 * 2) * 3 = 16 * (2 * 3) := by omega
end v92
namespace v93
example : (18 * 2) * 3 = 18 * (2 * 3) := by omega
end v93
namespace v94
example : (18 + 54) + 2 = 18 + (54 + 2) := by omega
end v94
namespace v95
example : (2 * 4 == 8) = true := rfl
end v95
namespace v96
example : (2 + 0) * 2 = 4 := by simp
end v96
namespace v97
example : (2 + 0) + 8 = 10 := by simp
end v97
namespace v98
example : (2 + 2) * (2 + 2) = 16 := rfl
end v98
namespace v99
example : (2 + 3) * 2 = 10 := by omega
end v99
namespace v100
example : (2 + 4) * 4 = 24 := by omega
end v100
namespace v101
example : (2 + 5) + 2 = 2 + (5 + 2) := by omega
end v101
namespace v102
example : (2 + 6) + 4 = 2 + (6 + 4) := by omega
end v102
namespace v103
example : (2 + 8 == 10) = true := rfl
end v103
namespace v104
example : (2 + 9 == 11) = true := rfl
end v104
namespace v105
example : (20 + 2) + 4 = 26 := by omega
end v105
namespace v106
example : (20 + 4) + 2 = 26 := by omega
end v106
namespace v107
example : (20 + 5) + 8 = 33 := by omega
end v107
namespace v108
example : (20 + 7) + 6 = 33 := by omega
end v108
namespace v109
example : (20 + 9) + 4 = 33 := by omega
end v109
namespace v110
example : (216 + 63) + 2 = 216 + (63 + 2) := rfl
end v110
namespace v111
example : (24 + 19) * 2 = 24 * 2 + 19 * 2 := by omega
end v111
namespace v112
example : (242 + 29) + 2 = 242 + (29 + 2) := rfl
end v112
namespace v113
example : (268 + 29) + 2 = 268 + (29 + 2) := rfl
end v113
namespace v114
example : (27 + 33) + 2 = 27 + (33 + 2) := by omega
end v114
namespace v115
example : (294 + 97) + 2 = 294 + (97 + 2) := rfl
end v115
namespace v116
example : (3 * 7 == 21) = true := rfl
end v116
namespace v117
example : (3 + 0) * 5 = 15 := by simp
end v117
namespace v118
example : (3 + 10) * (3 + 10) = 3 * 3 + 2 * 3 * 10 + 10 * 10 := rfl
end v118
namespace v119
example : (3 + 2) * 3 = 15 := by omega
end v119
namespace v120
example : (3 + 3) * 5 = 30 := by omega
end v120
namespace v121
example : (3 + 4) + 3 = 3 + (4 + 3) := by omega
end v121
namespace v122
example : (3 + 5) + 5 = 3 + (5 + 5) := by omega
end v122
namespace v123
example : (3 + 7 == 11) = false := rfl
end v123
namespace v124
example : (3 + 8 == 11) = true := rfl
end v124
namespace v125
example : (3 + 9) * (3 + 9) = 144 := rfl
end v125
namespace v126
example : (30 + 2) + 6 = 38 := by omega
end v126
namespace v127
example : (30 + 4) + 4 = 38 := by omega
end v127
namespace v128
example : (30 + 6) + 2 = 38 := by omega
end v128
namespace v129
example : (30 + 7) + 8 = 45 := by omega
end v129
namespace v130
example : (30 + 9) + 6 = 45 := by omega
end v130
namespace v131
example : (33 + 19) * 2 = 33 * 2 + 19 * 2 := by omega
end v131
namespace v132
example : (333 + 29) + 2 = 333 + (29 + 2) := rfl
end v132
namespace v133
example : (359 + 29) + 2 = 359 + (29 + 2) := rfl
end v133
namespace v134
example : (36 + 33) + 2 = 36 + (33 + 2) := by omega
end v134
namespace v135
example : (38 + 2) * 3 = 38 * 3 + 2 * 3 := by omega
end v135
namespace v136
example : (39 + 26) + 2 = 39 + (26 + 2) := by omega
end v136
namespace v137
example : (4 * 1) + 3 = 7 := by simp
end v137
namespace v138
example : (4 * 9 == 36) = true := rfl
end v138
namespace v139
example : (4 + 0) * 7 = 28 := by simp
end v139
namespace v140
example : (4 + 11 == 16) = false := rfl
end v140
namespace v141
example : (4 + 2) * 5 = 30 := by omega
end v141
namespace v142
example : (4 + 3) + 3 = 4 + (3 + 3) := by omega
end v142
namespace v143
example : (4 + 4) + 5 = 4 + (4 + 5) := by omega
end v143
namespace v144
example : (4 + 6 == 11) = false := rfl
end v144
namespace v145
example : (4 + 6) + 9 = 19 := by omega
end v145
namespace v146
example : (4 + 8 == 13) = false := rfl
end v146
namespace v147
example : (4 + 9) * (4 + 9) = 4 * 4 + 2 * 4 * 9 + 9 * 9 := rfl
end v147
namespace v148
example : (40 + 2) + 7 = 49 := by omega
end v148
namespace v149
example : (40 + 4) + 5 = 49 := by omega
end v149
namespace v150
example : (40 + 6) + 3 = 49 := by omega
end v150
namespace v151
example : (40 + 7) + 9 = 56 := by omega
end v151
namespace v152
example : (40 + 9) + 7 = 56 := by omega
end v152
namespace v153
example : (42 + 47) * 2 = 42 * 2 + 47 * 2 := by omega
end v153
namespace v154
example : (437 + 46) + 2 = 437 + (46 + 2) := rfl
end v154
namespace v155
example : (45 + 33) * 2 = 45 * 2 + 33 * 2 := by omega
end v155
namespace v156
example : (47 * 2) * 3 = 47 * (2 * 3) := by omega
end v156
namespace v157
example : (48 + 26) * 2 = 48 * 2 + 26 * 2 := by omega
end v157
namespace v158
example : (49 * 2) * 3 = 49 * (2 * 3) := by omega
end v158
namespace v159
example : (5 * 6 == 30) = true := rfl
end v159
namespace v160
example : (5 + 0) * 4 = 20 := by simp
end v160
namespace v161
example : (5 + 10 == 15) = true := rfl
end v161
namespace v162
example : (5 + 2) * 2 = 14 := by omega
end v162
namespace v163
example : (5 + 3) * 4 = 32 := by omega
end v163
namespace v164
example : (5 + 4) + 2 = 5 + (4 + 2) := by omega
end v164
namespace v165
example : (5 + 5) + 4 = 5 + (5 + 4) := by omega
end v165
namespace v166
example : (5 + 6) * 5 = 55 := by omega
end v166
namespace v167
example : (5 + 7) + 3 = 5 + (7 + 3) := by omega
end v167
namespace v168
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v168
namespace v169
example : (50 + 2) + 3 = 55 := by omega
end v169
namespace v170
example : (50 + 3) + 9 = 62 := by omega
end v170
namespace v171
example : (50 + 5) + 7 = 62 := by omega
end v171
namespace v172
example : (50 + 7) + 5 = 62 := by omega
end v172
namespace v173
example : (50 + 9) + 3 = 62 := by omega
end v173
namespace v174
example : (515 + 46) + 2 = 515 + (46 + 2) := rfl
end v174
namespace v175
example : (54 + 12) + 2 = 54 + (12 + 2) := by omega
end v175
namespace v176
example : (55 * 2) * 3 = 55 * (2 * 3) := by omega
end v176
namespace v177
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v177
namespace v178
example : (57 + 54) + 2 = 57 + (54 + 2) := by omega
end v178
namespace v179
example : (6 * 1) + 5 = 11 := by simp
end v179
namespace v180
example : (6 + (3 * 1)) = 9 := by simp
end v180
namespace v181
example : (6 + 0) * 9 = 54 := by simp
end v181
namespace v182
example : (6 + 12 == 19) = false := rfl
end v182
namespace v183
example : (6 + 2) + 3 = 6 + (2 + 3) := by omega
end v183
namespace v184
example : (6 + 3) + 5 = 6 + (3 + 5) := by omega
end v184
namespace v185
example : (6 + 4) + 5 = 6 + (4 + 5) := by omega
end v185
namespace v186
example : (6 + 5) + 3 = 6 + (5 + 3) := by omega
end v186
namespace v187
example : (6 + 6) + 5 = 6 + (6 + 5) := by omega
end v187
namespace v188
example : (6 + 8 == 15) = false := rfl
end v188
namespace v189
example : (6 + 9) * (6 + 9) = 6 * 6 + 2 * 6 * 9 + 9 * 9 := rfl
end v189
namespace v190
example : (60 + 2) + 7 = 69 := by omega
end v190
namespace v191
example : (60 + 4) + 5 = 69 := by omega
end v191
namespace v192
example : (60 + 6) + 3 = 69 := by omega
end v192
namespace v193
example : (60 + 7) + 9 = 76 := by omega
end v193
namespace v194
example : (60 + 9) + 7 = 76 := by omega
end v194
namespace v195
example : (62 + 2) * 3 = 62 * 3 + 2 * 3 := by omega
end v195
namespace v196
example : (645 + 46) + 2 = 645 + (46 + 2) := rfl
end v196
namespace v197
example : (67 * 2) * 3 = 67 * (2 * 3) := by omega
end v197
namespace v198
example : (697 + 29) + 2 = 697 + (29 + 2) := rfl
end v198
namespace v199
example : (7 * 4 == 28) = true := rfl
end v199
namespace v200
example : (7 + 0) * 2 = 14 := by simp
end v200
namespace v201
example : (7 + 0) + 8 = 15 := by simp
end v201
namespace v202
example : (7 + 2) * (7 + 2) = 7 * 7 + 2 * 7 * 2 + 2 * 2 := rfl
end v202
namespace v203
example : (7 + 3) * 2 = 20 := by omega
end v203
namespace v204
example : (7 + 3) + 9 = 19 := by omega
end v204
namespace v205
example : (7 + 5 == 13) = false := rfl
end v205
namespace v206
example : (7 + 6) * (7 + 6) = 7 * 7 + 2 * 7 * 6 + 6 * 6 := rfl
end v206
namespace v207
example : (7 + 7) * 3 = 42 := by omega
end v207
namespace v208
example : (7 + 8) * 5 = 75 := by omega
end v208
namespace v209
example : (7 + 9) + 3 = 7 + (9 + 3) := by omega
end v209
namespace v210
example : (70 + 3) + 5 = 78 := by omega
end v210
namespace v211
example : (70 + 5) + 3 = 78 := by omega
end v211
namespace v212
example : (70 + 6) + 9 = 85 := by omega
end v212
namespace v213
example : (70 + 8) + 7 = 85 := by omega
end v213
namespace v214
example : (72 + 9) + 9 = 90 := by omega
end v214
namespace v215
example : (74 + 2) * 3 = 74 * 3 + 2 * 3 := by omega
end v215
namespace v216
example : (762 + 46) + 2 = 762 + (46 + 2) := rfl
end v216
namespace v217
example : (788 + 12) + 2 = 788 + (12 + 2) := rfl
end v217
namespace v218
example : (8 * 1) + 9 = 17 := by simp
end v218
namespace v219
example : (8 + (7 * 1)) = 15 := by simp
end v219
namespace v220
example : (8 + 0) + 5 = 13 := by simp
end v220
namespace v221
example : (8 + 13 == 22) = false := rfl
end v221
namespace v222
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v222
namespace v223
example : (8 + 3) * 5 = 55 := by omega
end v223
namespace v224
example : (8 + 4) + 3 = 8 + (4 + 3) := by omega
end v224
namespace v225
example : (8 + 5) + 5 = 8 + (5 + 5) := by omega
end v225
namespace v226
example : (8 + 7 == 16) = false := rfl
end v226
namespace v227
example : (8 + 8) * (8 + 8) = 8 * 8 + 2 * 8 * 8 + 8 * 8 := rfl
end v227
namespace v228
example : (8 + 9) * 3 = 51 := by omega
end v228
namespace v229
example : (80 + 2) + 9 = 91 := by omega
end v229
namespace v230
example : (80 + 4) + 7 = 91 := by omega
end v230
namespace v231
example : (80 + 6) + 5 = 91 := by omega
end v231
namespace v232
example : (80 + 8) + 3 = 91 := by omega
end v232
namespace v233
example : (80 + 9) + 9 = 98 := by omega
end v233
namespace v234
example : (83 + 2) * 3 = 83 * 3 + 2 * 3 := by omega
end v234
namespace v235
example : (866 + 12) + 2 = 866 + (12 + 2) := rfl
end v235
namespace v236
example : (88 * 2) * 3 = 88 * (2 * 3) := by omega
end v236
namespace v237
example : (9 * 1) + 7 = 16 := by simp
end v237
namespace v238
example : (9 + (5 * 1)) = 14 := by simp
end v238
namespace v239
example : (9 + 0) + 3 = 12 := by simp
end v239
namespace v240
example : (9 + 12) * (9 + 12) = 9 * 9 + 2 * 9 * 12 + 12 * 12 := rfl
end v240
namespace v241
example : (9 + 2) + 5 = 9 + (2 + 5) := by omega
end v241
namespace v242
example : (9 + 4 == 14) = false := rfl
end v242
namespace v243
example : (9 + 5) * (9 + 5) = 9 * 9 + 2 * 9 * 5 + 5 * 5 := rfl
end v243
namespace v244
example : (9 + 6) * 3 = 45 := by omega
end v244
namespace v245
example : (9 + 7) * 5 = 80 := by omega
end v245
namespace v246
example : (9 + 8) + 3 = 9 + (8 + 3) := by omega
end v246
namespace v247
example : (9 + 9) + 5 = 9 + (9 + 5) := by omega
end v247
namespace v248
example : (90 + 3) + 7 = 100 := by omega
end v248
namespace v249
example : (90 + 5) + 5 = 100 := by omega
end v249
namespace v250
example : (90 + 7) + 3 = 100 := by omega
end v250
namespace v251
example : (90 + 8) + 9 = 107 := by omega
end v251
namespace v252
example : (918 + 12) + 2 = 918 + (12 + 2) := rfl
end v252
namespace v253
example : (944 + 63) + 2 = 944 + (63 + 2) := rfl
end v253
namespace v254
example : (98 + 2) * 3 = 98 * 3 + 2 * 3 := by omega
end v254
namespace v255
example : (if 10 + 2 = 12 then 20 else 10) = 20 := rfl
end v255
namespace v256
example : (if 10 = 10 then 18 else 8) = 18 := rfl
end v256
namespace v257
example : (if 11 + 5 = 16 then 55 else 11) = 55 := rfl
end v257
namespace v258
example : (if 11 = 12 then 3 else 14) = 14 := rfl
end v258
namespace v259
example : (if 12 + 8 = 20 then 96 else 12) = 96 := rfl
end v259
namespace v260
example : (if 12 = 13 then 6 else 18) = 18 := rfl
end v260
namespace v261
example : (if 2 = 2 then 4 else 2) = 4 := rfl
end v261
namespace v262
example : (if 3 + 2 = 5 then 6 else 3) = 6 := rfl
end v262
namespace v263
example : (if 3 = 3 then 7 else 4) = 7 := rfl
end v263
namespace v264
example : (if 4 + 4 = 8 then 6 else 4) = 6 := rfl
end v264
namespace v265
example : (if 4 = 5 then 2 else 6) = 6 := rfl
end v265
namespace v266
example : (if 5 + 7 = 12 then 35 else 5) = 35 := rfl
end v266
namespace v267
example : (if 5 = 6 then 5 else 10) = 10 := rfl
end v267
namespace v268
example : (if 6 = 6 then 10 else 4) = 10 := rfl
end v268
namespace v269
example : (if 6 = 7 then 8 else 14) = 14 := rfl
end v269
namespace v270
example : (if 7 = 7 then 13 else 6) = 13 := rfl
end v270
namespace v271
example : (if 8 + 3 = 11 then 24 else 8) = 24 := rfl
end v271
namespace v272
example : (if 8 = 8 then 16 else 8) = 16 := rfl
end v272
namespace v273
example : (if 9 + 6 = 15 then 54 else 9) = 54 := rfl
end v273
namespace v274
example : (if 9 = 9 then 12 else 3) = 12 := rfl
end v274
namespace v275
example : (max 10 4 == 10) = true := rfl
end v275
namespace v276
example : (max 11 5 == 11) = true := rfl
end v276
namespace v277
example : (max 12 6 == 12) = true := rfl
end v277
namespace v278
example : (max 13 7 == 13) = true := rfl
end v278
namespace v279
example : (max 14 8 == 14) = true := rfl
end v279
namespace v280
example : (max 15 9 == 15) = true := rfl
end v280
namespace v281
example : (max 3 10 == 10) = true := rfl
end v281
namespace v282
example : (max 4 11 == 11) = true := rfl
end v282
namespace v283
example : (max 5 12 == 12) = true := rfl
end v283
namespace v284
example : (max 6 13 == 13) = true := rfl
end v284
namespace v285
example : (max 7 14 == 14) = true := rfl
end v285
namespace v286
example : (max 8 15 == 15) = true := rfl
end v286
namespace v287
example : (max 9 2 == 9) = true := rfl
end v287
namespace v288
example : (min 10 4 == 4) = true := rfl
end v288
namespace v289
example : (min 11 5 == 5) = true := rfl
end v289
namespace v290
example : (min 12 6 == 6) = true := rfl
end v290
namespace v291
example : (min 13 7 == 7) = true := rfl
end v291
namespace v292
example : (min 14 8 == 8) = true := rfl
end v292
namespace v293
example : (min 15 9 == 9) = true := rfl
end v293
namespace v294
example : (min 3 10 == 3) = true := rfl
end v294
namespace v295
example : (min 4 11 == 4) = true := rfl
end v295
namespace v296
example : (min 5 12 == 5) = true := rfl
end v296
namespace v297
example : (min 6 13 == 6) = true := rfl
end v297
namespace v298
example : (min 7 14 == 7) = true := rfl
end v298
namespace v299
example : (min 8 15 == 8) = true := rfl
end v299
namespace v300
example : (min 9 2 == 2) = true := rfl
end v300
namespace v301
example : 0 * (3 + 3) = 0 := by omega
end v301
namespace v302
example : 0 * (6 + 2) = 0 := by omega
end v302
namespace v303
example : 0 * (9 + 0) = 0 := by simp
end v303
namespace v304
example : 0 * 1 + 3 = 3 := by simp
end v304
namespace v305
example : 0 * 2 + 5 = 5 := by simp
end v305
namespace v306
example : 0 * 3 + 2 = 2 := by simp
end v306
namespace v307
example : 0 * 3 = 3 * 0 := rfl
end v307
namespace v308
example : 0 * 4 + 8 = 8 := by simp
end v308
namespace v309
example : 0 * 5 + 6 = 6 := by simp
end v309
namespace v310
example : 0 * 6 + 3 = 3 := by simp
end v310
namespace v311
example : 0 * 7 + 0 = 0 := by omega
end v311
namespace v312
example : 0 * 7 + 9 = 9 := by simp
end v312
namespace v313
example : 0 * 8 + 6 = 6 := by simp
end v313
namespace v314
example : 0 * 9 + 4 = 4 := by simp
end v314
namespace v315
example : 0 + 0 * 5 = 0 := by simp
end v315
namespace v316
example : 0 + 0 + 6 = 6 := by omega
end v316
namespace v317
example : 0 + 1 + 9 = 1 + 9 := by omega
end v317
namespace v318
example : 0 + 11 + 7 = 18 := by omega
end v318
namespace v319
example : 0 + 2 * 4 = 8 := by omega
end v319
namespace v320
example : 0 + 2 + 7 = 2 + 7 := by omega
end v320
namespace v321
example : 0 + 3 + 0 = 3 := by omega
end v321
namespace v322
example : 0 + 3 + 8 = 3 + 8 := by omega
end v322
namespace v323
example : 0 + 4 + 3 = 4 + 3 := by omega
end v323
namespace v324
example : 0 + 4 = (0 + 0) + 4 := by simp
end v324
namespace v325
example : 0 + 5 + 4 = 9 := by omega
end v325
namespace v326
example : 0 + 6 * 2 = 12 := by omega
end v326
namespace v327
example : 0 + 6 + 6 = 6 + 6 := by omega
end v327
namespace v328
example : 0 + 7 + 0 = 0 + 7 := by omega
end v328
namespace v329
example : 0 + 7 + 8 = 7 + 8 := by omega
end v329
namespace v330
example : 0 + 8 + 3 = 11 := by omega
end v330
namespace v331
example : 0 + 8 = 8 := rfl
end v331
namespace v332
example : 0 + 9 + 5 = 14 := by omega
end v332
namespace v333
example : 1 * (2 + 3) = 5 := by omega
end v333
namespace v334
example : 1 * (5 + 2) = 7 := by omega
end v334
namespace v335
example : 1 * (8 + 0) = 8 := by simp
end v335
namespace v336
example : 1 * 0 + 6 = 6 := by simp
end v336
namespace v337
example : 1 * 2 + 2 = 4 := by omega
end v337
namespace v338
example : 1 * 3 + 0 = 3 := by omega
end v338
namespace v339
example : 1 * 4 + 0 = 1 * 4 := by omega
end v339
namespace v340
example : 1 * 4 = 4 * 1 := rfl
end v340
namespace v341
example : 1 * 5 + 9 = 14 := by simp
end v341
namespace v342
example : 1 * 6 + 8 = 14 := by simp
end v342
namespace v343
example : 1 * 7 + 7 = 14 := by simp
end v343
namespace v344
example : 1 * 8 + 6 = 14 := by simp
end v344
namespace v345
example : 1 * 9 + 5 = 14 := by simp
end v345
namespace v346
example : 1 + 0 + 2 = 1 + 2 := by omega
end v346
namespace v347
example : 1 + 0 + 9 = 1 + 9 := by omega
end v347
namespace v348
example : 1 + 2 = 3 := rfl
end v348
namespace v349
example : 1 + 4 * 1 = 5 := by simp
end v349
namespace v350
example : 1 + 5 * 2 = 11 := by omega
end v350
namespace v351
example : 1 + 6 * 3 = 19 := by omega
end v351
namespace v352
example : 1 + 7 * 4 = 29 := by omega
end v352
namespace v353
example : 1 + 8 * 5 = 41 := by omega
end v353
namespace v354
example : 1 + 9 + 0 = 1 + 9 := by omega
end v354
namespace v355
example : 10 * 12 + 12 * 12 = 264 := by omega
end v355
namespace v356
example : 10 * 8 + 8 * 8 = 144 := by omega
end v356
namespace v357
example : 10 + 2 + 4 = 16 := by omega
end v357
namespace v358
example : 10 + 3 + 5 = 10 + (3 + 5) := by omega
end v358
namespace v359
example : 10 + 4 + 6 = 20 := by omega
end v359
namespace v360
example : 10 + 5 + 7 = 22 := by omega
end v360
namespace v361
example : 10 + 6 + 8 = 10 + (6 + 8) := by omega
end v361
namespace v362
example : 10 + 7 + 9 = 26 := by omega
end v362
namespace v363
example : 10 + 8 = 18 := by omega
end v363
namespace v364
example : 10 = 2 * 5 := rfl
end v364
namespace v365
example : 11 + 2 + 2 = 15 := by omega
end v365
namespace v366
example : 11 + 3 + 4 = 18 := by omega
end v366
namespace v367
example : 11 + 4 + 6 = 21 := by omega
end v367
namespace v368
example : 11 + 5 + 8 = 11 + (5 + 8) := by omega
end v368
namespace v369
example : 11 + 7 + 0 = 18 := by omega
end v369
namespace v370
example : 11 + 8 + 2 = 21 := by omega
end v370
namespace v371
example : 11 + 9 + 4 = 11 + (9 + 4) := by omega
end v371
namespace v372
example : 112 * 7 = 784 := rfl
end v372
namespace v373
example : 112 + 6 = 118 := rfl
end v373
namespace v374
example : 114 = 100 + 10 + 4 := rfl
end v374
namespace v375
example : 12 * 2 = 10 * 2 + 2 * 2 := by omega
end v375
namespace v376
example : 12 * 8 = 10 * 8 + 2 * 8 := by omega
end v376
namespace v377
example : 12 + 19 = 31 := by omega
end v377
namespace v378
example : 12 + 26 = 38 := by omega
end v378
namespace v379
example : 12 + 3 = 3 + 12 := by omega
end v379
namespace v380
example : 12 + 4 = 16 := by omega
end v380
namespace v381
example : 12 + 5 = 17 := by omega
end v381
namespace v382
example : 12 + 6 + 9 = 27 := by omega
end v382
namespace v383
example : 12 + 7 + 9 = 28 := by omega
end v383
namespace v384
example : 12 + 8 = 20 := by omega
end v384
namespace v385
example : 12 + 9 + 9 = 30 := by omega
end v385
namespace v386
example : 125 * 5 = 625 := rfl
end v386
namespace v387
example : 125 + 5 = 130 := rfl
end v387
namespace v388
example : 126 = 100 + 20 + 6 := rfl
end v388
namespace v389
example : 13 * 3 = 13 + 13 + 13 := by omega
end v389
namespace v390
example : 13 + 13 = 26 := by omega
end v390
namespace v391
example : 13 + 8 = 8 + 13 := by omega
end v391
namespace v392
example : 136 = 100 + 30 + 6 := rfl
end v392
namespace v393
example : 138 + 2 = 2 + 138 := rfl
end v393
namespace v394
example : 138 + 8 = 146 := rfl
end v394
namespace v395
example : 14 * 3 = 10 * 3 + 4 * 3 := by omega
end v395
namespace v396
example : 14 * 9 = 126 := by omega
end v396
namespace v397
example : 14 + 8 = 22 := by omega
end v397
namespace v398
example : 145 = 100 + 45 := rfl
end v398
namespace v399
example : 15 * 3 = 10 * 3 + 5 * 3 := by omega
end v399
namespace v400
example : 15 * 9 = 135 := by omega
end v400
namespace v401
example : 15 + 5 = 20 := by omega
end v401
namespace v402
example : 152 = 100 + 50 + 2 := rfl
end v402
namespace v403
example : 159 = 100 + 50 + 9 := rfl
end v403
namespace v404
example : 16 * 6 = 10 * 6 + 6 * 6 := by omega
end v404
namespace v405
example : 16 + 4 = 4 + 16 := by omega
end v405
namespace v406
example : 162 = 100 + 60 + 2 := rfl
end v406
namespace v407
example : 164 + 2 = 2 + 164 := rfl
end v407
namespace v408
example : 164 + 8 = 172 := rfl
end v408
namespace v409
example : 168 = 100 + 68 := rfl
end v409
namespace v410
example : 17 * 5 = 85 := by omega
end v410
namespace v411
example : 17 + 4 = 21 := by omega
end v411
namespace v412
example : 17 = 2 * 7 + 3 := rfl
end v412
namespace v413
example : 177 * 5 = 885 := rfl
end v413
namespace v414
example : 177 + 5 = 182 := rfl
end v414
namespace v415
example : 178 = 100 + 70 + 8 := rfl
end v415
namespace v416
example : 18 * 5 = 10 * 5 + 8 * 5 := by omega
end v416
namespace v417
example : 18 + 2 = 20 := by omega
end v417
namespace v418
example : 18 + 7 = 7 + 18 := by omega
end v418
namespace v419
example : 185 = 100 + 80 + 5 := rfl
end v419
namespace v420
example : 19 * 2 = 38 := by omega
end v420
namespace v421
example : 19 * 9 = 10 * 9 + 9 * 9 := by omega
end v421
namespace v422
example : 19 + 7 = 7 + 19 := by omega
end v422
namespace v423
example : 195 = 100 + 90 + 5 := rfl
end v423
namespace v424
example : 2 * (10 + 3) = 26 := rfl
end v424
namespace v425
example : 2 * (11 + 6) = 34 := rfl
end v425
namespace v426
example : 2 * (12 + 47) = 118 := by omega
end v426
namespace v427
example : 2 * (18 + 19) = 74 := by omega
end v427
namespace v428
example : 2 * (2 + 4) = 12 := by omega
end v428
namespace v429
example : 2 * (27 + 12) = 78 := by omega
end v429
namespace v430
example : 2 * (3 * 18 + 4) = 116 := rfl
end v430
namespace v431
example : 2 * (3 + 2) = 10 := by omega
end v431
namespace v432
example : 2 * (33 + 19) = 104 := by omega
end v432
namespace v433
example : 2 * (39 + 33) = 144 := by omega
end v433
namespace v434
example : 2 * (4 + 5) = 18 := by omega
end v434
namespace v435
example : 2 * (45 + 26) = 142 := by omega
end v435
namespace v436
example : 2 * (5 + 2) = 14 := by omega
end v436
namespace v437
example : 2 * (54 + 19) = 146 := by omega
end v437
namespace v438
example : 2 * (6 + 12) = 36 := rfl
end v438
namespace v439
example : 2 * (7 + 0) = 14 := by simp
end v439
namespace v440
example : 2 * (7 + 7) = 28 := rfl
end v440
namespace v441
example : 2 * (8 + 5) = 26 := by omega
end v441
namespace v442
example : 2 * (9 + 3) = 24 := rfl
end v442
namespace v443
example : 2 * 1 + 7 = 9 := by simp
end v443
namespace v444
example : 2 * 16 = 2 * 10 + 2 * 6 := by omega
end v444
namespace v445
example : 2 * 2 + 6 = 10 := by omega
end v445
namespace v446
example : 2 * 25 = 2 * 20 + 2 * 5 := by omega
end v446
namespace v447
example : 2 * 3 + 4 = 10 := by omega
end v447
namespace v448
example : 2 * 35 = 2 * 30 + 2 * 5 := by omega
end v448
namespace v449
example : 2 * 4 + 4 = 12 := by omega
end v449
namespace v450
example : 2 * 45 = 2 * 40 + 2 * 5 := by omega
end v450
namespace v451
example : 2 * 5 + 4 = 14 := by omega
end v451
namespace v452
example : 2 * 6 + 0 = 2 * 6 := by omega
end v452
namespace v453
example : 2 * 67 = 2 * 60 + 2 * 7 := by omega
end v453
namespace v454
example : 2 * 73 = 2 * 70 + 2 * 3 := by omega
end v454
namespace v455
example : 2 * 8 + 6 = 22 := by omega
end v455
namespace v456
example : 2 * 9 + 2 = 20 := rfl
end v456
namespace v457
example : 2 * 99 = 2 * 90 + 2 * 9 := by omega
end v457
namespace v458
example : 2 + 0 + 4 = 6 := by omega
end v458
namespace v459
example : 2 + 13 = 15 := by omega
end v459
namespace v460
example : 2 + 2 * 5 = 12 := by omega
end v460
namespace v461
example : 2 + 2 + 8 = 2 + (2 + 8) := by omega
end v461
namespace v462
example : 2 + 26 = 28 := by omega
end v462
namespace v463
example : 2 + 3 + 0 = 5 := by omega
end v463
namespace v464
example : 2 + 307 = 309 := rfl
end v464
namespace v465
example : 2 + 398 = 400 := rfl
end v465
namespace v466
example : 2 + 4 + 5 = 11 := by omega
end v466
namespace v467
example : 2 + 44 = 46 := by omega
end v467
namespace v468
example : 2 + 5 * 7 = 37 := by omega
end v468
namespace v469
example : 2 + 5 + 9 = 16 := by omega
end v469
namespace v470
example : 2 + 57 = 59 := by omega
end v470
namespace v471
example : 2 + 6 + 3 = 11 := by omega
end v471
namespace v472
example : 2 + 62 = 64 := by omega
end v472
namespace v473
example : 2 + 7 * 2 = 16 := by omega
end v473
namespace v474
example : 2 + 7 + 6 = 2 + (7 + 6) := by omega
end v474
namespace v475
example : 2 + 75 = 77 := by omega
end v475
namespace v476
example : 2 + 8 * 8 = 66 := by omega
end v476
namespace v477
example : 2 + 8 = (2 + 0) + 8 := by simp
end v477
namespace v478
example : 2 + 879 = 881 := rfl
end v478
namespace v479
example : 2 + 9 + 3 = 14 := by omega
end v479
namespace v480
example : 2 + 918 = 920 := rfl
end v480
namespace v481
example : 20 * 20 = 20 * 20 + 0 := by simp
end v481
namespace v482
example : 203 * 5 = 1015 := rfl
end v482
namespace v483
example : 203 + 5 = 208 := rfl
end v483
namespace v484
example : 21 + 79 = 100 := by omega
end v484
namespace v485
example : 216 * 6 = 1296 := rfl
end v485
namespace v486
example : 216 + 5 = 5 + 216 := rfl
end v486
namespace v487
example : 217 = 200 + 17 := rfl
end v487
namespace v488
example : 22 * 4 = 88 := by omega
end v488
namespace v489
example : 22 + 3 = 25 := by omega
end v489
namespace v490
example : 22 + 9 = 9 + 22 := by omega
end v490
namespace v491
example : 227 = 200 + 27 := rfl
end v491
namespace v492
example : 229 + 29 = 258 := rfl
end v492
namespace v493
example : 229 + 8 = 8 + 229 := rfl
end v493
namespace v494
example : 23 * 4 = 20 * 4 + 3 * 4 := by omega
end v494
namespace v495
example : 23 + 23 = 46 := by omega
end v495
namespace v496
example : 23 + 9 = 32 := by omega
end v496
namespace v497
example : 237 = 200 + 30 + 7 := rfl
end v497
namespace v498
example : 24 * 4 = 20 * 4 + 4 * 4 := by omega
end v498
namespace v499
example : 24 + 19 = 43 := by omega
end v499
namespace v500
example : 24 + 6 = 30 := by omega
end v500
namespace v501
example : 242 * 5 = 1210 := rfl
end v501
namespace v502
example : 242 + 5 = 247 := rfl
end v502
namespace v503
example : 243 = 200 + 40 + 3 := rfl
end v503
namespace v504
example : 25 * 2 = 20 * 2 + 5 * 2 := by omega
end v504
namespace v505
example : 25 * 7 = 175 := by omega
end v505
namespace v506
example : 25 + 5 = 5 + 25 := by omega
end v506
namespace v507
example : 253 = 200 + 50 + 3 := rfl
end v507
namespace v508
example : 255 + 2 = 257 := rfl
end v508
namespace v509
example : 255 + 8 = 263 := rfl
end v509
namespace v510
example : 259 = 200 + 59 := rfl
end v510
namespace v511
example : 26 * 6 = 20 * 6 + 6 * 6 := by omega
end v511
namespace v512
example : 26 + 5 = 31 := by omega
end v512
namespace v513
example : 262 = 200 + 62 := rfl
end v513
namespace v514
example : 268 * 5 = 1340 := rfl
end v514
namespace v515
example : 268 + 5 = 273 := rfl
end v515
namespace v516
example : 269 = 200 + 60 + 9 := rfl
end v516
namespace v517
example : 27 * 6 = 162 := by omega
end v517
namespace v518
example : 27 + 27 = 54 := by omega
end v518
namespace v519
example : 27 + 73 = 100 := by omega
end v519
namespace v520
example : 275 = 200 + 75 := rfl
end v520
namespace v521
example : 28 * 3 = 20 * 3 + 8 * 3 := by omega
end v521
namespace v522
example : 28 * 9 = 252 := by omega
end v522
namespace v523
example : 28 + 72 = 100 := by omega
end v523
namespace v524
example : 285 = 200 + 85 := rfl
end v524
namespace v525
example : 29 * 3 = 20 * 3 + 9 * 3 := by omega
end v525
namespace v526
example : 29 * 9 = 261 := by omega
end v526
namespace v527
example : 29 + 71 = 100 := by omega
end v527
namespace v528
example : 294 * 5 = 1470 := rfl
end v528
namespace v529
example : 294 + 5 = 299 := rfl
end v529
namespace v530
example : 295 = 200 + 90 + 5 := rfl
end v530
namespace v531
example : 3 * (14 + 5) + 2 * 14 = 85 := by omega
end v531
namespace v532
example : 3 * (3 + 2) = 15 := by omega
end v532
namespace v533
example : 3 * (5 + 2) = 21 := by omega
end v533
namespace v534
example : 3 * (7 + 2) = 27 := by omega
end v534
namespace v535
example : 3 * (9 + 2) = 3 * 9 + 3 * 2 := by omega
end v535
namespace v536
example : 3 * 10 + 2 * 10 = 50 := rfl
end v536
namespace v537
example : 3 * 11 + 2 * 2 = 37 := rfl
end v537
namespace v538
example : 3 * 12 + 2 * 5 = 46 := rfl
end v538
namespace v539
example : 3 * 2 + 0 = 6 := by omega
end v539
namespace v540
example : 3 * 2 + 4 = 10 := by omega
end v540
namespace v541
example : 3 * 3 + 0 = 9 := by omega
end v541
namespace v542
example : 3 * 3 + 4 = 13 := by omega
end v542
namespace v543
example : 3 * 39 = 3 * 30 + 3 * 9 := by omega
end v543
namespace v544
example : 3 * 4 + 2 = 14 := by omega
end v544
namespace v545
example : 3 * 49 = 3 * 40 + 3 * 9 := by omega
end v545
namespace v546
example : 3 * 5 + 2 = 17 := by omega
end v546
namespace v547
example : 3 * 59 = 3 * 50 + 3 * 9 := by omega
end v547
namespace v548
example : 3 * 6 + 2 = 20 := by omega
end v548
namespace v549
example : 3 * 69 = 3 * 60 + 3 * 9 := by omega
end v549
namespace v550
example : 3 * 7 + 2 = 23 := by omega
end v550
namespace v551
example : 3 * 79 = 3 * 70 + 3 * 9 := by omega
end v551
namespace v552
example : 3 * 8 + 2 = 26 := by omega
end v552
namespace v553
example : 3 * 89 = 3 * 80 + 3 * 9 := by omega
end v553
namespace v554
example : 3 * 9 + 2 = 29 := by omega
end v554
namespace v555
example : 3 * 99 = 3 * 90 + 3 * 9 := by omega
end v555
namespace v556
example : 3 + 0 + 4 = 7 := by omega
end v556
namespace v557
example : 3 + 13 = 16 := by omega
end v557
namespace v558
example : 3 + 2 * 5 = 13 := by omega
end v558
namespace v559
example : 3 + 2 + 9 = 14 := by omega
end v559
namespace v560
example : 3 + 268 = 271 := rfl
end v560
namespace v561
example : 3 + 3 + 2 = 8 := by omega
end v561
namespace v562
example : 3 + 307 = 310 := rfl
end v562
namespace v563
example : 3 + 398 = 401 := rfl
end v563
namespace v564
example : 3 + 4 + 5 = 12 := by omega
end v564
namespace v565
example : 3 + 44 = 47 := by omega
end v565
namespace v566
example : 3 + 5 * 6 = 33 := by omega
end v566
namespace v567
example : 3 + 5 = (3 + 0) + 5 := by simp
end v567
namespace v568
example : 3 + 58 = 61 := by omega
end v568
namespace v569
example : 3 + 6 + 3 = 3 + (6 + 3) := by omega
end v569
namespace v570
example : 3 + 62 = 65 := by omega
end v570
namespace v571
example : 3 + 7 * 2 = 17 := by omega
end v571
namespace v572
example : 3 + 7 + 6 = 16 := by omega
end v572
namespace v573
example : 3 + 749 = 752 := rfl
end v573
namespace v574
example : 3 + 8 * 7 = 59 := by omega
end v574
namespace v575
example : 3 + 8 = (3 + 0) + 8 := by simp
end v575
namespace v576
example : 3 + 879 = 882 := rfl
end v576
namespace v577
example : 3 + 9 + 3 = 15 := by omega
end v577
namespace v578
example : 3 + 905 = 908 := rfl
end v578
namespace v579
example : 3 = 3 := rfl
end v579
namespace v580
example : 307 * 6 = 1842 := rfl
end v580
namespace v581
example : 307 + 5 = 5 + 307 := rfl
end v581
namespace v582
example : 312 = 300 + 12 := rfl
end v582
namespace v583
example : 319 = 300 + 19 := rfl
end v583
namespace v584
example : 32 * 7 = 30 * 7 + 2 * 7 := by omega
end v584
namespace v585
example : 32 + 6 = 38 := by omega
end v585
namespace v586
example : 323 = 300 + 23 := rfl
end v586
namespace v587
example : 33 * 2 = 33 + 33 := by omega
end v587
namespace v588
example : 33 * 8 = 30 * 8 + 3 * 8 := by omega
end v588
namespace v589
example : 33 + 47 = 80 := by omega
end v589
namespace v590
example : 33 = 30 + 3 := by omega
end v590
namespace v591
example : 333 + 29 = 362 := rfl
end v591
namespace v592
example : 333 + 8 = 8 + 333 := rfl
end v592
namespace v593
example : 338 = 300 + 30 + 8 := rfl
end v593
namespace v594
example : 34 * 6 = 204 := by omega
end v594
namespace v595
example : 34 + 4 = 4 + 34 := by omega
end v595
namespace v596
example : 342 = 300 + 40 + 2 := rfl
end v596
namespace v597
example : 346 * 8 = 2768 := rfl
end v597
namespace v598
example : 346 + 6 = 6 + 346 := rfl
end v598
namespace v599
example : 348 = 300 + 48 := rfl
end v599
namespace v600
example : 35 * 6 = 30 * 6 + 5 * 6 := by omega
end v600
namespace v601
example : 35 + 5 = 40 := by omega
end v601
namespace v602
example : 352 = 300 + 52 := rfl
end v602
namespace v603
example : 359 * 3 = 1077 := rfl
end v603
namespace v604
example : 359 + 4 = 4 + 359 := rfl
end v604
namespace v605
example : 359 = 300 + 50 + 9 := rfl
end v605
namespace v606
example : 36 * 7 = 252 := by omega
end v606
namespace v607
example : 36 + 33 = 69 := by omega
end v607
namespace v608
example : 36 + 8 = 8 + 36 := by omega
end v608
namespace v609
example : 366 = 300 + 66 := rfl
end v609
namespace v610
example : 37 * 4 = 30 * 4 + 7 * 4 := by omega
end v610
namespace v611
example : 37 + 3 = 40 := by omega
end v611
namespace v612
example : 37 + 9 = 9 + 37 := by omega
end v612
namespace v613
example : 372 + 29 = 401 := rfl
end v613
namespace v614
example : 372 + 8 = 8 + 372 := rfl
end v614
namespace v615
example : 377 = 300 + 70 + 7 := rfl
end v615
namespace v616
example : 38 * 5 = 190 := by omega
end v616
namespace v617
example : 38 + 38 = 76 := by omega
end v617
namespace v618
example : 38 = 2 * 19 := rfl
end v618
namespace v619
example : 385 * 8 = 3080 := rfl
end v619
namespace v620
example : 385 + 6 = 6 + 385 := rfl
end v620
namespace v621
example : 387 = 300 + 87 := rfl
end v621
namespace v622
example : 39 * 5 = 30 * 5 + 9 * 5 := by omega
end v622
namespace v623
example : 39 + 26 = 65 := by omega
end v623
namespace v624
example : 39 + 7 = 46 := by omega
end v624
namespace v625
example : 395 = 300 + 90 + 5 := rfl
end v625
namespace v626
example : 398 + 12 = 410 := rfl
end v626
namespace v627
example : 398 + 7 = 405 := rfl
end v627
namespace v628
example : 4 * (2 + 3) = 20 := by omega
end v628
namespace v629
example : 4 * (4 + 5) = 36 := by omega
end v629
namespace v630
example : 4 * (7 + 2) = 36 := by omega
end v630
namespace v631
example : 4 * (9 + 3) = 48 := by omega
end v631
namespace v632
example : 4 * 12 = 4 * 10 + 4 * 2 := by omega
end v632
namespace v633
example : 4 * 19 = 4 * 10 + 4 * 9 := by omega
end v633
namespace v634
example : 4 * 25 = 4 * 20 + 4 * 5 := by omega
end v634
namespace v635
example : 4 * 3 = 3 * 4 := rfl
end v635
namespace v636
example : 4 * 4 + 4 = 20 := by omega
end v636
namespace v637
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v637
namespace v638
example : 4 * 55 = 4 * 50 + 4 * 5 := by omega
end v638
namespace v639
example : 4 * 6 = 6 * 4 := rfl
end v639
namespace v640
example : 4 * 7 + 4 = 32 := by omega
end v640
namespace v641
example : 4 * 8 + 0 = 4 * 8 := by omega
end v641
namespace v642
example : 4 * 87 = 4 * 80 + 4 * 7 := by omega
end v642
namespace v643
example : 4 * 93 = 4 * 90 + 4 * 3 := by omega
end v643
namespace v644
example : 4 + 0 * 9 = 4 := by simp
end v644
namespace v645
example : 4 + 0 + 8 = 4 + 8 := by omega
end v645
namespace v646
example : 4 + 18 = 22 := by omega
end v646
namespace v647
example : 4 + 2 + 4 = 10 := by omega
end v647
namespace v648
example : 4 + 229 = 233 := rfl
end v648
namespace v649
example : 4 + 3 * 3 = 13 := by omega
end v649
namespace v650
example : 4 + 3 + 7 = 14 := by omega
end v650
namespace v651
example : 4 + 359 = 363 := rfl
end v651
namespace v652
example : 4 + 4 * 8 = 36 := by omega
end v652
namespace v653
example : 4 + 4 = 8 := by omega
end v653
namespace v654
example : 4 + 49 = 53 := by omega
end v654
namespace v655
example : 4 + 5 + 5 = 14 := by omega
end v655
namespace v656
example : 4 + 53 = 57 := by omega
end v656
namespace v657
example : 4 + 6 * 5 = 34 := by omega
end v657
namespace v658
example : 4 + 6 + 8 = 4 + (6 + 8) := by omega
end v658
namespace v659
example : 4 + 658 = 662 := rfl
end v659
namespace v660
example : 4 + 7 + 0 = 11 := by omega
end v660
namespace v661
example : 4 + 7 = 11 := by omega
end v661
namespace v662
example : 4 + 788 = 792 := rfl
end v662
namespace v663
example : 4 + 8 + 4 = 16 := by omega
end v663
namespace v664
example : 4 + 827 = 831 := rfl
end v664
namespace v665
example : 4 + 9 * 3 = 31 := by omega
end v665
namespace v666
example : 4 + 9 + 7 = 20 := by omega
end v666
namespace v667
example : 4 + 95 = 99 := by omega
end v667
namespace v668
example : 40 + 6 = 46 := by omega
end v668
namespace v669
example : 415 = 400 + 15 := rfl
end v669
namespace v670
example : 42 * 3 = 42 + 42 + 42 := by omega
end v670
namespace v671
example : 42 + 18 = 60 := by omega
end v671
namespace v672
example : 42 + 54 = 96 := by omega
end v672
namespace v673
example : 423 = 400 + 20 + 3 := rfl
end v673
namespace v674
example : 424 + 3 = 3 + 424 := rfl
end v674
namespace v675
example : 424 + 9 = 433 := rfl
end v675
namespace v676
example : 429 = 400 + 29 := rfl
end v676
namespace v677
example : 43 * 7 = 40 * 7 + 3 * 7 := by omega
end v677
namespace v678
example : 43 + 57 = 100 := by omega
end v678
namespace v679
example : 433 = 400 + 33 := rfl
end v679
namespace v680
example : 437 * 9 = 3933 := rfl
end v680
namespace v681
example : 437 + 63 = 500 := rfl
end v681
namespace v682
example : 44 * 2 = 40 * 2 + 4 * 2 := by omega
end v682
namespace v683
example : 44 * 8 = 352 := by omega
end v683
namespace v684
example : 44 + 6 = 50 := by omega
end v684
namespace v685
example : 444 = 400 + 40 + 4 := rfl
end v685
namespace v686
example : 45 * 2 = 90 := by omega
end v686
namespace v687
example : 45 * 9 = 40 * 9 + 5 * 9 := by omega
end v687
namespace v688
example : 45 + 47 = 92 := by omega
end v688
namespace v689
example : 45 = 40 + 5 := by omega
end v689
namespace v690
example : 458 = 400 + 58 := rfl
end v690
namespace v691
example : 46 * 6 = 40 * 6 + 6 * 6 := by omega
end v691
namespace v692
example : 46 + 5 = 5 + 46 := by omega
end v692
namespace v693
example : 462 = 400 + 62 := rfl
end v693
namespace v694
example : 463 + 3 = 466 := rfl
end v694
namespace v695
example : 463 + 9 = 9 + 463 := rfl
end v695
namespace v696
example : 469 = 400 + 60 + 9 := rfl
end v696
namespace v697
example : 47 * 7 = 329 := by omega
end v697
namespace v698
example : 47 + 5 = 52 := by omega
end v698
namespace v699
example : 473 = 400 + 70 + 3 := rfl
end v699
namespace v700
example : 476 + 12 = 488 := rfl
end v700
namespace v701
example : 476 + 7 = 483 := rfl
end v701
namespace v702
example : 479 = 400 + 79 := rfl
end v702
namespace v703
example : 48 * 7 = 40 * 7 + 8 * 7 := by omega
end v703
namespace v704
example : 48 + 4 = 4 + 48 := by omega
end v704
namespace v705
example : 48 + 9 = 57 := by omega
end v705
namespace v706
example : 487 = 400 + 80 + 7 := rfl
end v706
namespace v707
example : 489 + 2 = 491 := rfl
end v707
namespace v708
example : 489 + 8 = 497 := rfl
end v708
namespace v709
example : 49 * 4 = 40 * 4 + 9 * 4 := by omega
end v709
namespace v710
example : 49 + 3 = 52 := by omega
end v710
namespace v711
example : 49 + 9 = 9 + 49 := by omega
end v711
namespace v712
example : 497 = 400 + 97 := rfl
end v712
namespace v713
example : 5 * (3 + 3) = 30 := by omega
end v713
namespace v714
example : 5 * (5 + 5) = 50 := by omega
end v714
namespace v715
example : 5 * (8 + 2) = 5 * 8 + 5 * 2 := by omega
end v715
namespace v716
example : 5 * 1 + 5 = 10 := by simp
end v716
namespace v717
example : 5 * 15 = 5 * 10 + 5 * 5 := by omega
end v717
namespace v718
example : 5 * 2 + 5 * 2 = 20 := by omega
end v718
namespace v719
example : 5 * 3 + 0 = 5 * 3 := by omega
end v719
namespace v720
example : 5 * 37 = 5 * 30 + 5 * 7 := by omega
end v720
namespace v721
example : 5 * 43 = 5 * 40 + 5 * 3 := by omega
end v721
namespace v722
example : 5 * 5 + 6 = 31 := by omega
end v722
namespace v723
example : 5 * 6 + 0 = 5 * 6 := by omega
end v723
namespace v724
example : 5 * 67 = 5 * 60 + 5 * 7 := by omega
end v724
namespace v725
example : 5 * 73 = 5 * 70 + 5 * 3 := by omega
end v725
namespace v726
example : 5 * 8 + 7 = 47 := by omega
end v726
namespace v727
example : 5 * 9 + 3 = 48 := by omega
end v727
namespace v728
example : 5 * 99 = 5 * 90 + 5 * 9 := by omega
end v728
namespace v729
example : 5 + 0 + 4 = 9 := by omega
end v729
namespace v730
example : 5 + 13 = 18 := by omega
end v730
namespace v731
example : 5 + 2 * 5 = 15 := by omega
end v731
namespace v732
example : 5 + 2 + 8 = 5 + (2 + 8) := by omega
end v732
namespace v733
example : 5 + 26 = 31 := by omega
end v733
namespace v734
example : 5 + 3 + 0 = 8 := by omega
end v734
namespace v735
example : 5 + 307 = 312 := rfl
end v735
namespace v736
example : 5 + 398 = 403 := rfl
end v736
namespace v737
example : 5 + 4 + 5 = 14 := by omega
end v737
namespace v738
example : 5 + 44 = 49 := by omega
end v738
namespace v739
example : 5 + 5 * 6 = 35 := by omega
end v739
namespace v740
example : 5 + 5 + 9 = 19 := by omega
end v740
namespace v741
example : 5 + 567 = 572 := rfl
end v741
namespace v742
example : 5 + 6 + 2 = 13 := by omega
end v742
namespace v743
example : 5 + 606 = 611 := rfl
end v743
namespace v744
example : 5 + 697 = 702 := rfl
end v744
namespace v745
example : 5 + 7 + 5 = 17 := by omega
end v745
namespace v746
example : 5 + 736 = 741 := rfl
end v746
namespace v747
example : 5 + 8 * 4 = 37 := by omega
end v747
namespace v748
example : 5 + 8 + 8 = 21 := by omega
end v748
namespace v749
example : 5 + 86 = 91 := by omega
end v749
namespace v750
example : 5 + 9 + 0 = 14 := by omega
end v750
namespace v751
example : 5 + 9 = 14 := by omega
end v751
namespace v752
example : 5 + 99 = 104 := by omega
end v752
namespace v753
example : 502 * 4 = 2008 := rfl
end v753
namespace v754
example : 502 + 46 = 548 := rfl
end v754
namespace v755
example : 51 = 2 * 24 + 3 := rfl
end v755
namespace v756
example : 515 * 9 = 4635 := rfl
end v756
namespace v757
example : 515 + 63 = 578 := rfl
end v757
namespace v758
example : 518 = 500 + 10 + 8 := rfl
end v758
namespace v759
example : 52 * 6 = 312 := by omega
end v759
namespace v760
example : 52 + 48 = 100 := by omega
end v760
namespace v761
example : 522 = 500 + 20 + 2 := rfl
end v761
namespace v762
example : 528 * 4 = 2112 := rfl
end v762
namespace v763
example : 528 + 46 = 574 := rfl
end v763
namespace v764
example : 528 = 500 + 28 := rfl
end v764
namespace v765
example : 53 * 6 = 50 * 6 + 3 * 6 := by omega
end v765
namespace v766
example : 53 + 5 = 5 + 53 := by omega
end v766
namespace v767
example : 532 = 500 + 32 := rfl
end v767
namespace v768
example : 539 = 500 + 39 := rfl
end v768
namespace v769
example : 54 * 7 = 50 * 7 + 4 * 7 := by omega
end v769
namespace v770
example : 54 + 4 = 4 + 54 := by omega
end v770
namespace v771
example : 54 + 9 = 9 + 54 := by omega
end v771
namespace v772
example : 547 = 500 + 47 := rfl
end v772
namespace v773
example : 55 * 5 = 50 * 5 + 5 * 5 := by omega
end v773
namespace v774
example : 55 + 4 = 59 := by omega
end v774
namespace v775
example : 55 = 50 + 5 := by omega
end v775
namespace v776
example : 554 + 2 = 2 + 554 := rfl
end v776
namespace v777
example : 554 + 7 = 7 + 554 := rfl
end v777
namespace v778
example : 558 = 500 + 50 + 8 := rfl
end v778
namespace v779
example : 56 * 6 = 336 := by omega
end v779
namespace v780
example : 56 + 44 = 100 := by omega
end v780
namespace v781
example : 562 = 500 + 60 + 2 := rfl
end v781
namespace v782
example : 567 * 6 = 3402 := rfl
end v782
namespace v783
example : 567 + 5 = 572 := rfl
end v783
namespace v784
example : 568 = 500 + 68 := rfl
end v784
namespace v785
example : 57 * 6 = 50 * 6 + 7 * 6 := by omega
end v785
namespace v786
example : 57 + 3 = 60 := by omega
end v786
namespace v787
example : 57 + 8 = 65 := by omega
end v787
namespace v788
example : 576 = 500 + 70 + 6 := rfl
end v788
namespace v789
example : 58 * 4 = 232 := by omega
end v789
namespace v790
example : 58 + 3 = 3 + 58 := by omega
end v790
namespace v791
example : 58 + 9 = 67 := by omega
end v791
namespace v792
example : 587 = 500 + 80 + 7 := rfl
end v792
namespace v793
example : 59 * 5 = 295 := by omega
end v793
namespace v794
example : 59 + 4 = 4 + 59 := by omega
end v794
namespace v795
example : 59 = 2 * 28 + 3 := rfl
end v795
namespace v796
example : 593 + 2 = 595 := rfl
end v796
namespace v797
example : 593 + 8 = 601 := rfl
end v797
namespace v798
example : 597 = 500 + 97 := rfl
end v798
namespace v799
example : 6 * (3 + 3) = 36 := by omega
end v799
namespace v800
example : 6 * (5 + 5) = 60 := by omega
end v800
namespace v801
example : 6 * (8 + 2) = 6 * 8 + 6 * 2 := by omega
end v801
namespace v802
example : 6 * 1 + 5 = 11 := by simp
end v802
namespace v803
example : 6 * 2 + 0 = 6 * 2 := by omega
end v803
namespace v804
example : 6 * 28 = 6 * 20 + 6 * 8 := by omega
end v804
namespace v805
example : 6 * 34 = 6 * 30 + 6 * 4 := by omega
end v805
namespace v806
example : 6 * 4 = 4 * 6 := rfl
end v806
namespace v807
example : 6 * 5 + 5 = 35 := by omega
end v807
namespace v808
example : 6 * 6 + 0 = 6 * 6 := by omega
end v808
namespace v809
example : 6 * 66 = 6 * 60 + 6 * 6 := by omega
end v809
namespace v810
example : 6 * 72 = 6 * 70 + 6 * 2 := by omega
end v810
namespace v811
example : 6 * 8 + 6 = 54 := by omega
end v811
namespace v812
example : 6 * 9 + 3 = 57 := by omega
end v812
namespace v813
example : 6 * 99 = 6 * 90 + 6 * 9 := by omega
end v813
namespace v814
example : 6 + 0 + 4 = 6 + 4 := by omega
end v814
namespace v815
example : 6 + 13 = 19 := by omega
end v815
namespace v816
example : 6 + 2 * 5 = 16 := by omega
end v816
namespace v817
example : 6 + 2 + 9 = 17 := by omega
end v817
namespace v818
example : 6 + 268 = 274 := rfl
end v818
namespace v819
example : 6 + 3 + 2 = 11 := by omega
end v819
namespace v820
example : 6 + 307 = 313 := rfl
end v820
namespace v821
example : 6 + 398 = 404 := rfl
end v821
namespace v822
example : 6 + 4 + 5 = 15 := by omega
end v822
namespace v823
example : 6 + 437 = 443 := rfl
end v823
namespace v824
example : 6 + 5 * 5 = 31 := by omega
end v824
namespace v825
example : 6 + 5 + 9 = 20 := by omega
end v825
namespace v826
example : 6 + 567 = 573 := rfl
end v826
namespace v827
example : 6 + 6 + 2 = 14 := by omega
end v827
namespace v828
example : 6 + 6 = 12 := rfl
end v828
namespace v829
example : 6 + 69 = 75 := by omega
end v829
namespace v830
example : 6 + 7 + 4 = 17 := by omega
end v830
namespace v831
example : 6 + 73 = 79 := by omega
end v831
namespace v832
example : 6 + 8 * 3 = 30 := by omega
end v832
namespace v833
example : 6 + 8 + 7 = 6 + (8 + 7) := by omega
end v833
namespace v834
example : 6 + 86 = 92 := by omega
end v834
namespace v835
example : 6 + 9 + 0 = 15 := by omega
end v835
namespace v836
example : 6 + 9 = 10 + 5 := by omega
end v836
namespace v837
example : 6 + 983 = 989 := rfl
end v837
namespace v838
example : 606 * 2 = 1212 := rfl
end v838
namespace v839
example : 606 + 4 = 4 + 606 := rfl
end v839
namespace v840
example : 606 + 97 = 703 := rfl
end v840
namespace v841
example : 617 = 600 + 17 := rfl
end v841
namespace v842
example : 619 + 29 = 648 := rfl
end v842
namespace v843
example : 619 + 8 = 8 + 619 := rfl
end v843
namespace v844
example : 62 * 5 = 310 := by omega
end v844
namespace v845
example : 62 + 38 = 100 := by omega
end v845
namespace v846
example : 62 = 2 * 31 := rfl
end v846
namespace v847
example : 628 = 600 + 20 + 8 := rfl
end v847
namespace v848
example : 63 * 6 = 378 := by omega
end v848
namespace v849
example : 63 + 4 = 4 + 63 := by omega
end v849
namespace v850
example : 63 = 60 + 3 := by omega
end v850
namespace v851
example : 632 + 3 = 635 := rfl
end v851
namespace v852
example : 632 + 9 = 9 + 632 := rfl
end v852
namespace v853
example : 638 = 600 + 30 + 8 := rfl
end v853
namespace v854
example : 64 * 6 = 384 := by omega
end v854
namespace v855
example : 64 + 4 = 68 := by omega
end v855
namespace v856
example : 642 = 600 + 40 + 2 := rfl
end v856
namespace v857
example : 645 + 12 = 657 := rfl
end v857
namespace v858
example : 645 + 7 = 652 := rfl
end v858
namespace v859
example : 648 = 600 + 48 := rfl
end v859
namespace v860
example : 65 * 6 = 60 * 6 + 5 * 6 := by omega
end v860
namespace v861
example : 65 + 5 = 5 + 65 := by omega
end v861
namespace v862
example : 652 = 600 + 52 := rfl
end v862
namespace v863
example : 658 * 5 = 3290 := rfl
end v863
namespace v864
example : 658 + 5 = 5 + 658 := rfl
end v864
namespace v865
example : 659 = 600 + 50 + 9 := rfl
end v865
namespace v866
example : 66 * 7 = 462 := by omega
end v866
namespace v867
example : 66 + 5 = 5 + 66 := by omega
end v867
namespace v868
example : 662 = 600 + 62 := rfl
end v868
namespace v869
example : 669 = 600 + 69 := rfl
end v869
namespace v870
example : 67 * 7 = 60 * 7 + 7 * 7 := by omega
end v870
namespace v871
example : 67 + 6 = 6 + 67 := by omega
end v871
namespace v872
example : 673 = 600 + 73 := rfl
end v872
namespace v873
example : 68 * 2 = 60 * 2 + 8 * 2 := by omega
end v873
namespace v874
example : 68 * 8 = 60 * 8 + 8 * 8 := by omega
end v874
namespace v875
example : 68 + 68 = 136 := by omega
end v875
namespace v876
example : 684 * 3 = 2052 := rfl
end v876
namespace v877
example : 684 + 4 = 688 := rfl
end v877
namespace v878
example : 684 = 600 + 80 + 4 := rfl
end v878
namespace v879
example : 69 * 2 = 69 + 69 := by omega
end v879
namespace v880
example : 69 * 9 = 60 * 9 + 9 * 9 := by omega
end v880
namespace v881
example : 69 + 69 = 138 := by omega
end v881
namespace v882
example : 694 = 600 + 94 := rfl
end v882
namespace v883
example : 697 + 2 = 2 + 697 := rfl
end v883
namespace v884
example : 697 + 7 = 704 := rfl
end v884
namespace v885
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v885
namespace v886
example : 7 * (4 + 4) = 56 := by omega
end v886
namespace v887
example : 7 * (7 + 0) = 49 := by simp
end v887
namespace v888
example : 7 * (9 + 2) = 77 := by omega
end v888
namespace v889
example : 7 * 14 = 7 * 10 + 7 * 4 := by omega
end v889
namespace v890
example : 7 * 2 = 2 * 7 := rfl
end v890
namespace v891
example : 7 * 3 + 5 = 26 := by omega
end v891
namespace v892
example : 7 * 4 + 0 = 7 * 4 := by omega
end v892
namespace v893
example : 7 * 48 = 7 * 40 + 7 * 8 := by omega
end v893
namespace v894
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v894
namespace v895
example : 7 * 6 = 6 * 7 := rfl
end v895
namespace v896
example : 7 * 7 + 5 = 54 := by omega
end v896
namespace v897
example : 7 * 79 = 7 * 70 + 7 * 9 := by omega
end v897
namespace v898
example : 7 * 86 = 7 * 80 + 7 * 6 := by omega
end v898
namespace v899
example : 7 * 92 = 7 * 90 + 7 * 2 := by omega
end v899
namespace v900
example : 7 + 0 * 8 = 7 := by simp
end v900
namespace v901
example : 7 + 0 + 8 = 15 := by omega
end v901
namespace v902
example : 7 + 177 = 184 := rfl
end v902
namespace v903
example : 7 + 2 + 3 = 7 + (2 + 3) := by omega
end v903
namespace v904
example : 7 + 22 = 29 := by omega
end v904
namespace v905
example : 7 + 3 * 2 = 13 := by omega
end v905
namespace v906
example : 7 + 3 + 6 = 16 := by omega
end v906
namespace v907
example : 7 + 346 = 353 := rfl
end v907
namespace v908
example : 7 + 4 * 5 = 27 := by omega
end v908
namespace v909
example : 7 + 4 + 9 = 20 := by omega
end v909
namespace v910
example : 7 + 476 = 483 := rfl
end v910
namespace v911
example : 7 + 5 + 3 = 15 := by omega
end v911
namespace v912
example : 7 + 502 = 509 := rfl
end v912
namespace v913
example : 7 + 6 * 1 = 13 := by simp
end v913
namespace v914
example : 7 + 6 + 5 = 7 + (6 + 5) := by omega
end v914
namespace v915
example : 7 + 632 = 639 := rfl
end v915
namespace v916
example : 7 + 7 * 4 = 35 := by omega
end v916
namespace v917
example : 7 + 7 + 8 = 22 := by omega
end v917
namespace v918
example : 7 + 762 = 769 := rfl
end v918
namespace v919
example : 7 + 8 + 0 = 7 + 8 := by omega
end v919
namespace v920
example : 7 + 8 = 15 := by omega
end v920
namespace v921
example : 7 + 89 = 96 := by omega
end v921
namespace v922
example : 7 + 9 + 4 = 20 := by omega
end v922
namespace v923
example : 7 + 92 = 99 := by omega
end v923
namespace v924
example : 70 + 2 = 72 := by omega
end v924
namespace v925
example : 713 = 700 + 13 := rfl
end v925
namespace v926
example : 72 * 2 = 70 * 2 + 2 * 2 := by omega
end v926
namespace v927
example : 72 * 8 = 70 * 8 + 2 * 8 := by omega
end v927
namespace v928
example : 72 + 6 = 78 := by omega
end v928
namespace v929
example : 723 * 4 = 2892 := rfl
end v929
namespace v930
example : 723 + 46 = 769 := rfl
end v930
namespace v931
example : 723 = 700 + 23 := rfl
end v931
namespace v932
example : 73 * 2 = 70 * 2 + 3 * 2 := by omega
end v932
namespace v933
example : 73 * 8 = 70 * 8 + 3 * 8 := by omega
end v933
namespace v934
example : 73 + 7 = 7 + 73 := by omega
end v934
namespace v935
example : 734 = 700 + 34 := rfl
end v935
namespace v936
example : 736 + 29 = 765 := rfl
end v936
namespace v937
example : 736 + 8 = 8 + 736 := rfl
end v937
namespace v938
example : 74 * 2 = 74 + 74 := by omega
end v938
namespace v939
example : 74 * 9 = 666 := by omega
end v939
namespace v940
example : 74 + 7 = 81 := by omega
end v940
namespace v941
example : 745 = 700 + 40 + 5 := rfl
end v941
namespace v942
example : 749 * 8 = 5992 := rfl
end v942
namespace v943
example : 749 + 6 = 755 := rfl
end v943
namespace v944
example : 75 * 3 = 225 := by omega
end v944
namespace v945
example : 75 * 9 = 70 * 9 + 5 * 9 := by omega
end v945
namespace v946
example : 75 + 7 = 82 := by omega
end v946
namespace v947
example : 755 = 700 + 50 + 5 := rfl
end v947
namespace v948
example : 76 * 3 = 70 * 3 + 6 * 3 := by omega
end v948
namespace v949
example : 76 + 2 = 2 + 76 := by omega
end v949
namespace v950
example : 76 + 8 = 8 + 76 := by omega
end v950
namespace v951
example : 762 + 12 = 774 := rfl
end v951
namespace v952
example : 762 + 7 = 7 + 762 := rfl
end v952
namespace v953
example : 765 = 700 + 65 := rfl
end v953
namespace v954
example : 77 * 3 = 77 + 77 + 77 := by omega
end v954
namespace v955
example : 77 + 2 = 79 := by omega
end v955
namespace v956
example : 77 + 8 = 85 := by omega
end v956
namespace v957
example : 775 * 5 = 3875 := rfl
end v957
namespace v958
example : 775 + 5 = 5 + 775 := rfl
end v958
namespace v959
example : 776 = 700 + 70 + 6 := rfl
end v959
namespace v960
example : 78 * 4 = 312 := by omega
end v960
namespace v961
example : 78 + 2 = 80 := by omega
end v961
namespace v962
example : 78 + 8 = 86 := by omega
end v962
namespace v963
example : 786 = 700 + 86 := rfl
end v963
namespace v964
example : 788 + 29 = 817 := rfl
end v964
namespace v965
example : 788 + 8 = 8 + 788 := rfl
end v965
namespace v966
example : 79 * 4 = 316 := by omega
end v966
namespace v967
example : 79 + 21 = 100 := by omega
end v967
namespace v968
example : 79 + 9 = 88 := by omega
end v968
namespace v969
example : 797 = 700 + 90 + 7 := rfl
end v969
namespace v970
example : 8 * (3 + 2) = 8 * 3 + 8 * 2 := by omega
end v970
namespace v971
example : 8 * (5 + 4) = 72 := by omega
end v971
namespace v972
example : 8 * (8 + 0) = 64 := by simp
end v972
namespace v973
example : 8 * 1 + 4 = 12 := by simp
end v973
namespace v974
example : 8 * 2 + 0 = 16 := by omega
end v974
namespace v975
example : 8 * 27 = 8 * 20 + 8 * 7 := by omega
end v975
namespace v976
example : 8 * 33 = 8 * 30 + 8 * 3 := by omega
end v976
namespace v977
example : 8 * 4 + 8 = 40 := by omega
end v977
namespace v978
example : 8 * 5 + 4 = 44 := by omega
end v978
namespace v979
example : 8 * 6 + 0 = 48 := by omega
end v979
namespace v980
example : 8 * 67 = 8 * 60 + 8 * 7 := by omega
end v980
namespace v981
example : 8 * 73 = 8 * 70 + 8 * 3 := by omega
end v981
namespace v982
example : 8 * 8 + 8 = 72 := by omega
end v982
namespace v983
example : 8 * 9 + 2 = 74 := by omega
end v983
namespace v984
example : 8 * 98 = 8 * 90 + 8 * 8 := by omega
end v984
namespace v985
example : 8 + 0 + 4 = 12 := by omega
end v985
namespace v986
example : 8 + 125 = 133 := rfl
end v986
namespace v987
example : 8 + 2 * 4 = 16 := by omega
end v987
namespace v988
example : 8 + 2 + 8 = 18 := by omega
end v988
namespace v989
example : 8 + 25 = 33 := by omega
end v989
namespace v990
example : 8 + 3 * 9 = 35 := by omega
end v990
namespace v991
example : 8 + 3 = 10 + 1 + 0 := by omega
end v991
namespace v992
example : 8 + 38 = 46 := by omega
end v992
namespace v993
example : 8 + 4 + 3 = 15 := by omega
end v993
namespace v994
example : 8 + 42 = 50 := by omega
end v994
namespace v995
example : 8 + 5 * 2 = 18 := by omega
end v995
namespace v996
example : 8 + 5 + 6 = 19 := by omega
end v996
namespace v997
example : 8 + 54 = 62 := by omega
end v997
namespace v998
example : 8 + 6 * 6 = 44 := by omega
end v998
namespace v999
example : 8 + 6 = (8 + 0) + 6 := by simp
end v999
namespace v1000
example : 8 + 67 = 75 := by omega
end v1000
namespace v1001
example : 8 + 7 + 2 = 17 := by omega
end v1001
namespace v1002
example : 8 + 7 = 15 := rfl
end v1002
namespace v1003
example : 8 + 79 = 87 := by omega
end v1003
namespace v1004
example : 8 + 8 + 5 = 21 := by omega
end v1004
namespace v1005
example : 8 + 83 = 91 := by omega
end v1005
namespace v1006
example : 8 + 9 * 4 = 44 := by omega
end v1006
namespace v1007
example : 8 + 9 + 8 = 25 := by omega
end v1007
namespace v1008
example : 8 + 96 = 104 := by omega
end v1008
namespace v1009
example : 80 + 8 = 88 := by omega
end v1009
namespace v1010
example : 814 * 7 = 5698 := rfl
end v1010
namespace v1011
example : 814 + 6 = 6 + 814 := rfl
end v1011
namespace v1012
example : 816 = 800 + 10 + 6 := rfl
end v1012
namespace v1013
example : 82 * 4 = 328 := by omega
end v1013
namespace v1014
example : 82 + 2 = 84 := by omega
end v1014
namespace v1015
example : 82 + 9 = 9 + 82 := by omega
end v1015
namespace v1016
example : 827 * 2 = 1654 := rfl
end v1016
namespace v1017
example : 827 + 4 = 4 + 827 := rfl
end v1017
namespace v1018
example : 827 + 97 = 924 := rfl
end v1018
namespace v1019
example : 83 * 4 = 80 * 4 + 3 * 4 := by omega
end v1019
namespace v1020
example : 83 + 3 = 3 + 83 := by omega
end v1020
namespace v1021
example : 83 + 9 = 92 := by omega
end v1021
namespace v1022
example : 837 = 800 + 37 := rfl
end v1022
namespace v1023
example : 84 * 5 = 80 * 5 + 4 * 5 := by omega
end v1023
namespace v1024
example : 84 + 3 = 87 := by omega
end v1024
namespace v1025
example : 84 = 2 * 42 := rfl
end v1025
namespace v1026
example : 848 = 800 + 40 + 8 := rfl
end v1026
namespace v1027
example : 85 * 6 = 510 := by omega
end v1027
namespace v1028
example : 85 + 4 = 89 := by omega
end v1028
namespace v1029
example : 852 = 800 + 50 + 2 := rfl
end v1029
namespace v1030
example : 853 + 3 = 3 + 853 := rfl
end v1030
namespace v1031
example : 853 + 9 = 862 := rfl
end v1031
namespace v1032
example : 858 = 800 + 58 := rfl
end v1032
namespace v1033
example : 86 * 6 = 80 * 6 + 6 * 6 := by omega
end v1033
namespace v1034
example : 86 + 5 = 5 + 86 := by omega
end v1034
namespace v1035
example : 862 = 800 + 62 := rfl
end v1035
namespace v1036
example : 866 * 9 = 7794 := rfl
end v1036
namespace v1037
example : 866 + 63 = 929 := rfl
end v1037
namespace v1038
example : 869 = 800 + 60 + 9 := rfl
end v1038
namespace v1039
example : 87 * 7 = 609 := by omega
end v1039
namespace v1040
example : 87 + 5 = 5 + 87 := by omega
end v1040
namespace v1041
example : 872 = 800 + 72 := rfl
end v1041
namespace v1042
example : 879 * 3 = 2637 := rfl
end v1042
namespace v1043
example : 879 + 4 = 883 := rfl
end v1043
namespace v1044
example : 879 = 800 + 70 + 9 := rfl
end v1044
namespace v1045
example : 88 * 7 = 616 := by omega
end v1045
namespace v1046
example : 88 + 5 = 93 := by omega
end v1046
namespace v1047
example : 883 = 800 + 80 + 3 := rfl
end v1047
namespace v1048
example : 89 * 2 = 178 := by omega
end v1048
namespace v1049
example : 89 * 8 = 712 := by omega
end v1049
namespace v1050
example : 89 + 6 = 95 := by omega
end v1050
namespace v1051
example : 892 * 6 = 5352 := rfl
end v1051
namespace v1052
example : 892 + 5 = 897 := rfl
end v1052
namespace v1053
example : 893 = 800 + 93 := rfl
end v1053
namespace v1054
example : 9 * (2 + 2) = 36 := by omega
end v1054
namespace v1055
example : 9 * (4 + 3) = 63 := by omega
end v1055
namespace v1056
example : 9 * (6 + 5) = 99 := by omega
end v1056
namespace v1057
example : 9 * (9 + 2) = 9 * 9 + 9 * 2 := by omega
end v1057
namespace v1058
example : 9 * 13 = 9 * 10 + 9 * 3 := by omega
end v1058
namespace v1059
example : 9 * 2 + 9 = 27 := by omega
end v1059
namespace v1060
example : 9 * 3 + 4 = 31 := by omega
end v1060
namespace v1061
example : 9 * 4 + 0 = 36 := by omega
end v1061
namespace v1062
example : 9 * 47 = 9 * 40 + 9 * 7 := by omega
end v1062
namespace v1063
example : 9 * 53 = 9 * 50 + 9 * 3 := by omega
end v1063
namespace v1064
example : 9 * 6 + 9 = 63 := by omega
end v1064
namespace v1065
example : 9 * 7 + 4 = 67 := by omega
end v1065
namespace v1066
example : 9 * 8 + 0 = 72 := by omega
end v1066
namespace v1067
example : 9 * 87 = 9 * 80 + 9 * 7 := by omega
end v1067
namespace v1068
example : 9 * 9 = 9 * 9 := rfl
end v1068
namespace v1069
example : 9 + 0 * 7 = 9 := by simp
end v1069
namespace v1070
example : 9 + 0 + 7 = 9 + 7 := by omega
end v1070
namespace v1071
example : 9 + 17 = 26 := by omega
end v1071
namespace v1072
example : 9 + 2 + 3 = 14 := by omega
end v1072
namespace v1073
example : 9 + 22 = 31 := by omega
end v1073
namespace v1074
example : 9 + 3 * 2 = 15 := by omega
end v1074
namespace v1075
example : 9 + 3 + 6 = 9 + (3 + 6) := by omega
end v1075
namespace v1076
example : 9 + 35 = 44 := by omega
end v1076
namespace v1077
example : 9 + 4 * 7 = 37 := by omega
end v1077
namespace v1078
example : 9 + 4 + 9 = 22 := by omega
end v1078
namespace v1079
example : 9 + 48 = 57 := by omega
end v1079
namespace v1080
example : 9 + 5 + 4 = 18 := by omega
end v1080
namespace v1081
example : 9 + 528 = 537 := rfl
end v1081
namespace v1082
example : 9 + 6 * 4 = 33 := by omega
end v1082
namespace v1083
example : 9 + 6 + 8 = 23 := by omega
end v1083
namespace v1084
example : 9 + 658 = 667 := rfl
end v1084
namespace v1085
example : 9 + 7 + 0 = 16 := by omega
end v1085
namespace v1086
example : 9 + 7 = 16 := by omega
end v1086
namespace v1087
example : 9 + 788 = 797 := rfl
end v1087
namespace v1088
example : 9 + 8 + 4 = 9 + (8 + 4) := by omega
end v1088
namespace v1089
example : 9 + 84 = 93 := by omega
end v1089
namespace v1090
example : 9 + 9 * 5 = 54 := by omega
end v1090
namespace v1091
example : 9 + 9 + 9 = 27 := by omega
end v1091
namespace v1092
example : 9 + 97 = 106 := by omega
end v1092
namespace v1093
example : 90 + 9 = 99 := by omega
end v1093
namespace v1094
example : 905 + 3 = 3 + 905 := rfl
end v1094
namespace v1095
example : 905 + 9 = 9 + 905 := rfl
end v1095
namespace v1096
example : 917 = 900 + 10 + 7 := rfl
end v1096
namespace v1097
example : 918 + 3 = 3 + 918 := rfl
end v1097
namespace v1098
example : 918 + 9 = 9 + 918 := rfl
end v1098
namespace v1099
example : 92 * 4 = 90 * 4 + 2 * 4 := by omega
end v1099
namespace v1100
example : 92 + 3 = 95 := by omega
end v1100
namespace v1101
example : 92 = 2 * 46 := rfl
end v1101
namespace v1102
example : 928 = 900 + 20 + 8 := rfl
end v1102
namespace v1103
example : 93 * 6 = 558 := by omega
end v1103
namespace v1104
example : 93 + 5 = 5 + 93 := by omega
end v1104
namespace v1105
example : 932 = 900 + 32 := rfl
end v1105
namespace v1106
example : 939 = 900 + 39 := rfl
end v1106
namespace v1107
example : 94 * 7 = 90 * 7 + 4 * 7 := by omega
end v1107
namespace v1108
example : 94 + 6 = 6 + 94 := by omega
end v1108
namespace v1109
example : 944 * 2 = 1888 := rfl
end v1109
namespace v1110
example : 944 + 4 = 4 + 944 := rfl
end v1110
namespace v1111
example : 944 + 97 = 1041 := rfl
end v1111
namespace v1112
example : 95 * 2 = 90 * 2 + 5 * 2 := by omega
end v1112
namespace v1113
example : 95 * 8 = 90 * 8 + 5 * 8 := by omega
end v1113
namespace v1114
example : 95 + 7 = 7 + 95 := by omega
end v1114
namespace v1115
example : 955 = 900 + 50 + 5 := rfl
end v1115
namespace v1116
example : 957 + 2 = 959 := rfl
end v1116
namespace v1117
example : 957 + 8 = 8 + 957 := rfl
end v1117
namespace v1118
example : 96 * 3 = 288 := by omega
end v1118
namespace v1119
example : 96 * 9 = 90 * 9 + 6 * 9 := by omega
end v1119
namespace v1120
example : 96 + 8 = 8 + 96 := by omega
end v1120
namespace v1121
example : 966 = 900 + 60 + 6 := rfl
end v1121
namespace v1122
example : 97 * 4 = 388 := by omega
end v1122
namespace v1123
example : 97 + 3 = 100 := by omega
end v1123
namespace v1124
example : 97 + 97 = 194 := by omega
end v1124
namespace v1125
example : 977 = 900 + 77 := rfl
end v1125
namespace v1126
example : 98 * 5 = 90 * 5 + 8 * 5 := by omega
end v1126
namespace v1127
example : 98 + 4 = 4 + 98 := by omega
end v1127
namespace v1128
example : 982 = 900 + 80 + 2 := rfl
end v1128
namespace v1129
example : 983 + 3 = 3 + 983 := rfl
end v1129
namespace v1130
example : 983 + 9 = 9 + 983 := rfl
end v1130
namespace v1131
example : 988 = 900 + 88 := rfl
end v1131
namespace v1132
example : 99 * 6 = 90 * 6 + 9 * 6 := by omega
end v1132
namespace v1133
example : 99 + 5 = 104 := by omega
end v1133
namespace v1134
example : 992 = 900 + 92 := rfl
end v1134
namespace v1135
example : 996 * 9 = 8964 := rfl
end v1135
namespace v1136
example : 996 + 63 = 1059 := rfl
end v1136
namespace v1137
example : 999 = 900 + 90 + 9 := rfl
end v1137
namespace v1138
example : max (11 + 11) (11 * 11) = 121 := rfl
end v1138
namespace v1139
example : max (12 + 3) (12 * 3) = 36 := rfl
end v1139
namespace v1140
example : max (2 + 6) (2 * 6) = 12 := rfl
end v1140
namespace v1141
example : max (3 + 9) (3 * 9) = 27 := rfl
end v1141
namespace v1142
example : max (5 + 12) (5 * 12) = 60 := rfl
end v1142
namespace v1143
example : max (6 + 4) (6 * 4) = 24 := rfl
end v1143
namespace v1144
example : max (7 + 7) (7 * 7) = 49 := rfl
end v1144
namespace v1145
example : max (9 + 10) (9 * 10) = 90 := rfl
end v1145
namespace v1146
example : max (min 14 8) 5 = 8 := rfl
end v1146
namespace v1147
example : max (min 28 22) 19 = 22 := rfl
end v1147
namespace v1148
example : max 14 19 = 19 := rfl
end v1148
namespace v1149
example : max 19 21 = 21 := rfl
end v1149
namespace v1150
example : max 22 31 = 31 := rfl
end v1150
namespace v1151
example : max 5 14 = 14 := rfl
end v1151
namespace v1152
example : min (10 + 10) (10 * 10) = 20 := rfl
end v1152
namespace v1153
example : min (11 + 2) (11 * 2) = 13 := rfl
end v1153
namespace v1154
example : min (12 + 5) (12 * 5) = 17 := rfl
end v1154
namespace v1155
example : min (2 + 8) (2 * 8) = 10 := rfl
end v1155
namespace v1156
example : min (4 + 11) (4 * 11) = 15 := rfl
end v1156
namespace v1157
example : min (5 + 3) (5 * 3) = 8 := rfl
end v1157
namespace v1158
example : min (6 + 6) (6 * 6) = 12 := rfl
end v1158
namespace v1159
example : min (7 + 9) (7 * 9) = 16 := rfl
end v1159
namespace v1160
example : min (9 + 12) (9 * 12) = 21 := rfl
end v1160
namespace v1161
example : min (max 15 19) 22 = 19 := rfl
end v1161
namespace v1162
example : min 10 13 = (if 10 = 10 then 10 else 13) := rfl
end v1162
namespace v1163
example : min 13 15 = 13 := rfl
end v1163
namespace v1164
example : min 16 22 + max 16 22 = 38 := by omega
end v1164
namespace v1165
example : min 2 11 = 2 := rfl
end v1165
namespace v1166
example : min 23 25 = 23 := rfl
end v1166
namespace v1167
example : min 4 7 = (if 4 = 4 then 4 else 7) := rfl
end v1167
namespace v1168
example : min 7 13 + max 7 13 = 20 := by omega
end v1168
namespace v1169
theorem add2 (x : Nat) : x + 2 = 2 + x := by omega
end v1169
namespace v1170
theorem double_add (x : Nat) : x + x = 2 * x := by omega
end v1170
namespace v1171
theorem mul_3_5 : 3 * 5 = 5 * 3 := rfl
end v1171
namespace v1172
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1172
namespace v1173
theorem mul_7_4 : 7 * 4 = 4 * 7 := rfl
end v1173
namespace v1174
theorem mul_9_4 : 9 * 4 = 4 * 9 := rfl
end v1174
namespace v1175
theorem prod_0_2 : 0 * 2 = 0 := rfl
end v1175
namespace v1176
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1176
namespace v1177
theorem prod_3_6 : 3 * 6 = 18 := rfl
end v1177
namespace v1178
theorem prod_5_4 : 5 * 4 = 20 := rfl
end v1178
namespace v1179
theorem prod_7_2 : 7 * 2 = 14 := rfl
end v1179
namespace v1180
theorem prod_8_8 : 8 * 8 = 64 := rfl
end v1180
namespace v1181
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1181
namespace v1182
theorem sum_2_4 : 2 + 4 = 6 := rfl
end v1182
namespace v1183
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1183
namespace v1184
theorem sum_5_8 : 5 + 8 = 13 := rfl
end v1184
namespace v1185
theorem sum_7_6 : 7 + 6 = 13 := rfl
end v1185
namespace v1186
theorem sum_9_4 : 9 + 4 = 13 := rfl
end v1186
namespace v1187
theorem zero_mul_4 : 0 * 4 = 0 := rfl
end v1187
namespace v1188
theorem add_1_2 : 1 + 2 = 2 + 1 := by omega
end v1188
namespace v1189
theorem add_2_8 : 2 + 8 = 8 + 2 := by omega
end v1189
namespace v1190
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1190
namespace v1191
theorem add_6_4 : 6 + 4 = 4 + 6 := by omega
end v1191
namespace v1192
theorem add_8_2 : 8 + 2 = 2 + 8 := by omega
end v1192
namespace v1193
theorem add_9_8 : 9 + 8 = 8 + 9 := by omega
end v1193
namespace v1194
theorem carry_18_8 : (18 + 8) + 8 = 34 := by omega
end v1194
namespace v1195
theorem carry_27_8 : (27 + 8) + 8 = 43 := by omega
end v1195
namespace v1196
theorem carry_36_8 : (36 + 8) + 8 = 52 := by omega
end v1196
namespace v1197
theorem carry_45_8 : (45 + 8) + 8 = 61 := by omega
end v1197
namespace v1198
theorem carry_54_8 : (54 + 8) + 8 = 70 := by omega
end v1198
namespace v1199
theorem carry_63_8 : (63 + 8) + 8 = 79 := by omega
end v1199
namespace v1200
theorem carry_72_8 : (72 + 8) + 8 = 88 := by omega
end v1200
namespace v1201
theorem carry_79_8 : (79 + 8) + 8 = 95 := by omega
end v1201
namespace v1202
theorem carry_88_8 : (88 + 8) + 8 = 104 := by omega
end v1202
namespace v1203
theorem carry_97_8 : (97 + 8) + 8 = 113 := by omega
end v1203
namespace v1204
theorem dist2_12_19 : (12 + 19) * 3 = 93 := by omega
end v1204
namespace v1205
theorem dist2_18_33 : (18 + 33) * 3 = 153 := by omega
end v1205
namespace v1206
theorem dist2_27_54 : (27 + 54) * 3 = 243 := by omega
end v1206
namespace v1207
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1207
namespace v1208
theorem dist2_45_33 : (45 + 33) * 3 = 234 := by omega
end v1208
namespace v1209
theorem dist2_54_54 : (54 + 54) * 3 = 324 := by omega
end v1209
namespace v1210
theorem dist_2_19 : 2 * (10 + 9) = 38 := by omega
end v1210
namespace v1211
theorem dist_2_37 : 2 * (30 + 7) = 74 := by omega
end v1211
namespace v1212
theorem dist_2_55 : 2 * (50 + 5) = 110 := by omega
end v1212
namespace v1213
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1213
namespace v1214
theorem dist_2_89 : 2 * (80 + 9) = 178 := by omega
end v1214
namespace v1215
theorem dist_3_17 : 3 * (10 + 7) = 51 := by omega
end v1215
namespace v1216
theorem dist_3_35 : 3 * (30 + 5) = 105 := by omega
end v1216
namespace v1217
theorem dist_3_53 : 3 * (50 + 3) = 159 := by omega
end v1217
namespace v1218
theorem dist_3_69 : 3 * (60 + 9) = 207 := by omega
end v1218
namespace v1219
theorem dist_3_87 : 3 * (80 + 7) = 261 := by omega
end v1219
namespace v1220
theorem dist_4_15 : 4 * (10 + 5) = 60 := by omega
end v1220
namespace v1221
theorem dist_4_33 : 4 * (30 + 3) = 132 := by omega
end v1221
namespace v1222
theorem dist_4_49 : 4 * (40 + 9) = 196 := by omega
end v1222
namespace v1223
theorem dist_4_67 : 4 * (60 + 7) = 268 := by omega
end v1223
namespace v1224
theorem dist_4_85 : 4 * (80 + 5) = 340 := by omega
end v1224
namespace v1225
theorem dist_5_13 : 5 * (10 + 3) = 65 := by omega
end v1225
namespace v1226
theorem dist_5_29 : 5 * (20 + 9) = 145 := by omega
end v1226
namespace v1227
theorem dist_5_47 : 5 * (40 + 7) = 235 := by omega
end v1227
namespace v1228
theorem dist_5_65 : 5 * (60 + 5) = 325 := by omega
end v1228
namespace v1229
theorem dist_5_83 : 5 * (80 + 3) = 415 := by omega
end v1229
namespace v1230
theorem dist_5_99 : 5 * (90 + 9) = 495 := by omega
end v1230
namespace v1231
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1231
namespace v1232
theorem dist_6_45 : 6 * (40 + 5) = 270 := by omega
end v1232
namespace v1233
theorem dist_6_63 : 6 * (60 + 3) = 378 := by omega
end v1233
namespace v1234
theorem dist_6_79 : 6 * (70 + 9) = 474 := by omega
end v1234
namespace v1235
theorem dist_6_97 : 6 * (90 + 7) = 582 := by omega
end v1235
namespace v1236
theorem dist_7_25 : 7 * (20 + 5) = 175 := by omega
end v1236
namespace v1237
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1237
namespace v1238
theorem dist_7_59 : 7 * (50 + 9) = 413 := by omega
end v1238
namespace v1239
theorem dist_7_77 : 7 * (70 + 7) = 539 := by omega
end v1239
namespace v1240
theorem dist_7_95 : 7 * (90 + 5) = 665 := by omega
end v1240
namespace v1241
theorem dist_8_23 : 8 * (20 + 3) = 184 := by omega
end v1241
namespace v1242
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1242
namespace v1243
theorem dist_8_57 : 8 * (50 + 7) = 456 := by omega
end v1243
namespace v1244
theorem dist_8_75 : 8 * (70 + 5) = 600 := by omega
end v1244
namespace v1245
theorem dist_8_93 : 8 * (90 + 3) = 744 := by omega
end v1245
namespace v1246
theorem dist_9_19 : 9 * (10 + 9) = 171 := by omega
end v1246
namespace v1247
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1247
namespace v1248
theorem dist_9_55 : 9 * (50 + 5) = 495 := by omega
end v1248
namespace v1249
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1249
namespace v1250
theorem dist_9_89 : 9 * (80 + 9) = 801 := by omega
end v1250
namespace v1251
theorem gift_17 : 17 = 7 + 10 := by omega
end v1251
namespace v1252
theorem gift_35 : 35 = 5 + 30 := by omega
end v1252
namespace v1253
theorem gift_53 : 53 = 3 + 50 := by omega
end v1253
namespace v1254
theorem gift_69 : 69 = 9 + 60 := by omega
end v1254
namespace v1255
theorem gift_87 : 87 = 7 + 80 := by omega
end v1255
namespace v1256
theorem glide_10_5 (n : Nat) (h : n + 5 = 15) : n = 10 := by omega
end v1256
namespace v1257
theorem glide_12_3 (n : Nat) (h : n + 3 = 15) : n = 12 := by omega
end v1257
namespace v1258
theorem glide_2_9 (n : Nat) (h : n + 9 = 11) : n = 2 := by omega
end v1258
namespace v1259
theorem glide_4_7 (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v1259
namespace v1260
theorem glide_6_5 (n : Nat) (h : n + 5 = 11) : n = 6 := by omega
end v1260
namespace v1261
theorem glide_8_3 (n : Nat) (h : n + 3 = 11) : n = 8 := by omega
end v1261
namespace v1262
theorem glide_9_9 (n : Nat) (h : n + 9 = 18) : n = 9 := by omega
end v1262
namespace v1263
theorem glidem_3_7 (n : Nat) (h : n * 7 = 21) : n = 3 := by omega
end v1263
namespace v1264
theorem glidem_5_5 (n : Nat) (h : n * 5 = 25) : n = 5 := by omega
end v1264
namespace v1265
theorem glidem_7_3 (n : Nat) (h : n * 3 = 21) : n = 7 := by omega
end v1265
namespace v1266
theorem glidem_8_9 (n : Nat) (h : n * 9 = 72) : n = 8 := by omega
end v1266
namespace v1267
theorem minmax_11_20 : min 11 20 + max 11 20 = 31 := by omega
end v1267
namespace v1268
theorem minmax_16_21 : min 16 21 + max 16 21 = 37 := by omega
end v1268
namespace v1269
theorem minmax_21_23 : min 21 23 + max 21 23 = 44 := by omega
end v1269
namespace v1270
theorem minmax_2_7 : min 2 7 + max 2 7 = 9 := by omega
end v1270
namespace v1271
theorem minmax_7_16 : min 7 16 + max 7 16 = 23 := by omega
end v1271
namespace v1272
theorem mult5_16 : 5 * 16 = 80 := rfl
end v1272
namespace v1273
theorem nest_0_4 : (0 + 0) * 4 = 0 := by simp
end v1273
namespace v1274
theorem nest_2_2 : (2 + 0) * 2 = 4 := by simp
end v1274
namespace v1275
theorem nest_3_8 : (3 + 0) * 8 = 24 := by simp
end v1275
namespace v1276
theorem nest_5_6 : (5 + 0) * 6 = 30 := by simp
end v1276
namespace v1277
theorem nest_7_4 : (7 + 0) * 4 = 28 := by simp
end v1277
namespace v1278
theorem nest_9_2 : (9 + 0) * 2 = 18 := by simp
end v1278
namespace v1279
theorem plus_0_8 : 0 + 8 = 8 := rfl
end v1279
namespace v1280
theorem plus_12_26 : 12 + 26 = 26 + 12 := by omega
end v1280
namespace v1281
theorem plus_15_54 : 15 + 54 = 54 + 15 := by omega
end v1281
namespace v1282
theorem plus_18_33 : 18 + 33 = 33 + 18 := by omega
end v1282
namespace v1283
theorem plus_203_63 : 203 + 63 = 63 + 203 := rfl
end v1283
namespace v1284
theorem plus_242_46 : 242 + 46 = 46 + 242 := rfl
end v1284
namespace v1285
theorem plus_268_12 : 268 + 12 = 12 + 268 := rfl
end v1285
namespace v1286
theorem plus_294_63 : 294 + 63 = 63 + 294 := rfl
end v1286
namespace v1287
theorem plus_307_97 : 307 + 97 = 97 + 307 := rfl
end v1287
namespace v1288
theorem plus_346_46 : 346 + 46 = 46 + 346 := rfl
end v1288
namespace v1289
theorem plus_372_12 : 372 + 12 = 12 + 372 := rfl
end v1289
namespace v1290
theorem plus_398_97 : 398 + 97 = 97 + 398 := rfl
end v1290
namespace v1291
theorem plus_3_9 : 3 + 9 = 12 := rfl
end v1291
namespace v1292
theorem plus_437_46 : 437 + 46 = 46 + 437 := rfl
end v1292
namespace v1293
theorem plus_476_12 : 476 + 12 = 12 + 476 := rfl
end v1293
namespace v1294
theorem plus_48_47 : 48 + 47 = 47 + 48 := by omega
end v1294
namespace v1295
theorem plus_502_97 : 502 + 97 = 97 + 502 := rfl
end v1295
namespace v1296
theorem plus_54_33 : 54 + 33 = 33 + 54 := by omega
end v1296
namespace v1297
theorem plus_57_19 : 57 + 19 = 19 + 57 := by omega
end v1297
namespace v1298
theorem plus_5_6 : 5 + 6 = 11 := rfl
end v1298
namespace v1299
theorem plus_632_12 : 632 + 12 = 12 + 632 := rfl
end v1299
namespace v1300
theorem plus_658_97 : 658 + 97 = 97 + 658 := rfl
end v1300
namespace v1301
theorem plus_6_5 : 6 + 5 = 11 := rfl
end v1301
namespace v1302
theorem plus_736_97 : 736 + 97 = 97 + 736 := rfl
end v1302
namespace v1303
theorem plus_775_63 : 775 + 63 = 63 + 775 := rfl
end v1303
namespace v1304
theorem plus_7_9 : 7 + 9 = 16 := rfl
end v1304
namespace v1305
theorem plus_853_63 : 853 + 63 = 63 + 853 := rfl
end v1305
namespace v1306
theorem plus_892_46 : 892 + 46 = 46 + 892 := rfl
end v1306
namespace v1307
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1307
namespace v1308
theorem plus_957_46 : 957 + 46 = 46 + 957 := rfl
end v1308
namespace v1309
theorem plus_9_3 : 9 + 3 = 12 := rfl
end v1309
namespace v1310
theorem prod_17 : 17 * 17 + 17 = 306 := by omega
end v1310
namespace v1311
theorem prod_3 : 3 * 3 + 3 = 12 := by omega
end v1311
namespace v1312
theorem relay_10_2_9 : 10 + 2 + 9 = 12 + 9 := by omega
end v1312
namespace v1313
theorem relay_10_4_7 : 10 + 4 + 7 = 14 + 7 := by omega
end v1313
namespace v1314
theorem relay_10_6_5 : 10 + 6 + 5 = 16 + 5 := by omega
end v1314
namespace v1315
theorem relay_10_8_3 : 10 + 8 + 3 = 18 + 3 := by omega
end v1315
namespace v1316
theorem relay_10_9_9 : 10 + 9 + 9 = 19 + 9 := by omega
end v1316
namespace v1317
theorem relay_11_3_7 : 11 + 3 + 7 = 14 + 7 := by omega
end v1317
namespace v1318
theorem relay_11_5_5 : 11 + 5 + 5 = 16 + 5 := by omega
end v1318
namespace v1319
theorem relay_11_7_3 : 11 + 7 + 3 = 18 + 3 := by omega
end v1319
namespace v1320
theorem relay_11_8_9 : 11 + 8 + 9 = 19 + 9 := by omega
end v1320
namespace v1321
theorem relay_12_2_7 : 12 + 2 + 7 = 14 + 7 := by omega
end v1321
namespace v1322
theorem relay_12_4_5 : 12 + 4 + 5 = 16 + 5 := by omega
end v1322
namespace v1323
theorem relay_12_6_3 : 12 + 6 + 3 = 18 + 3 := by omega
end v1323
namespace v1324
theorem relay_12_7_9 : 12 + 7 + 9 = 19 + 9 := by omega
end v1324
namespace v1325
theorem relay_12_9_7 : 12 + 9 + 7 = 21 + 7 := by omega
end v1325
namespace v1326
theorem relay_2_3_5 : 2 + 3 + 5 = 5 + 5 := by omega
end v1326
namespace v1327
theorem relay_2_5_3 : 2 + 5 + 3 = 7 + 3 := by omega
end v1327
namespace v1328
theorem relay_2_6_9 : 2 + 6 + 9 = 8 + 9 := by omega
end v1328
namespace v1329
theorem relay_2_8_7 : 2 + 8 + 7 = 10 + 7 := by omega
end v1329
namespace v1330
theorem relay_3_2_5 : 3 + 2 + 5 = 5 + 5 := by omega
end v1330
namespace v1331
theorem relay_3_4_3 : 3 + 4 + 3 = 7 + 3 := by omega
end v1331
namespace v1332
theorem relay_3_5_9 : 3 + 5 + 9 = 8 + 9 := by omega
end v1332
namespace v1333
theorem relay_3_7_7 : 3 + 7 + 7 = 10 + 7 := by omega
end v1333
namespace v1334
theorem relay_3_9_5 : 3 + 9 + 5 = 12 + 5 := by omega
end v1334
namespace v1335
theorem relay_4_3_3 : 4 + 3 + 3 = 7 + 3 := by omega
end v1335
namespace v1336
theorem relay_4_4_9 : 4 + 4 + 9 = 8 + 9 := by omega
end v1336
namespace v1337
theorem relay_4_6_7 : 4 + 6 + 7 = 10 + 7 := by omega
end v1337
namespace v1338
theorem relay_4_8_5 : 4 + 8 + 5 = 12 + 5 := by omega
end v1338
namespace v1339
theorem relay_5_2_3 : 5 + 2 + 3 = 7 + 3 := by omega
end v1339
namespace v1340
theorem relay_5_3_9 : 5 + 3 + 9 = 8 + 9 := by omega
end v1340
namespace v1341
theorem relay_5_5_7 : 5 + 5 + 7 = 10 + 7 := by omega
end v1341
namespace v1342
theorem relay_5_7_5 : 5 + 7 + 5 = 12 + 5 := by omega
end v1342
namespace v1343
theorem relay_5_9_3 : 5 + 9 + 3 = 14 + 3 := by omega
end v1343
namespace v1344
theorem relay_6_2_9 : 6 + 2 + 9 = 8 + 9 := by omega
end v1344
namespace v1345
theorem relay_6_4_7 : 6 + 4 + 7 = 10 + 7 := by omega
end v1345
namespace v1346
theorem relay_6_6_5 : 6 + 6 + 5 = 12 + 5 := by omega
end v1346
namespace v1347
theorem relay_6_8_3 : 6 + 8 + 3 = 14 + 3 := by omega
end v1347
namespace v1348
theorem relay_6_9_9 : 6 + 9 + 9 = 15 + 9 := by omega
end v1348
namespace v1349
theorem relay_7_3_7 : 7 + 3 + 7 = 10 + 7 := by omega
end v1349
namespace v1350
theorem relay_7_5_5 : 7 + 5 + 5 = 12 + 5 := by omega
end v1350
namespace v1351
theorem relay_7_7_3 : 7 + 7 + 3 = 14 + 3 := by omega
end v1351
namespace v1352
theorem relay_7_8_9 : 7 + 8 + 9 = 15 + 9 := by omega
end v1352
namespace v1353
theorem relay_8_2_7 : 8 + 2 + 7 = 10 + 7 := by omega
end v1353
namespace v1354
theorem relay_8_4_5 : 8 + 4 + 5 = 12 + 5 := by omega
end v1354
namespace v1355
theorem relay_8_6_3 : 8 + 6 + 3 = 14 + 3 := by omega
end v1355
namespace v1356
theorem relay_8_7_9 : 8 + 7 + 9 = 15 + 9 := by omega
end v1356
namespace v1357
theorem relay_8_9_7 : 8 + 9 + 7 = 17 + 7 := by omega
end v1357
namespace v1358
theorem relay_9_3_5 : 9 + 3 + 5 = 12 + 5 := by omega
end v1358
namespace v1359
theorem relay_9_5_3 : 9 + 5 + 3 = 14 + 3 := by omega
end v1359
namespace v1360
theorem relay_9_6_9 : 9 + 6 + 9 = 15 + 9 := by omega
end v1360
namespace v1361
theorem relay_9_8_7 : 9 + 8 + 7 = 17 + 7 := by omega
end v1361
namespace v1362
theorem relayz_10_5 : 10 + 5 + 0 = 5 + 10 := by omega
end v1362
namespace v1363
theorem relayz_12_3 : 12 + 3 + 0 = 3 + 12 := by omega
end v1363
namespace v1364
theorem relayz_2_9 : 2 + 9 + 0 = 9 + 2 := by omega
end v1364
namespace v1365
theorem relayz_4_7 : 4 + 7 + 0 = 7 + 4 := by omega
end v1365
namespace v1366
theorem relayz_6_5 : 6 + 5 + 0 = 5 + 6 := by omega
end v1366
namespace v1367
theorem relayz_8_3 : 8 + 3 + 0 = 3 + 8 := by omega
end v1367
namespace v1368
theorem relayz_9_9 : 9 + 9 + 0 = 9 + 9 := by omega
end v1368
namespace v1369
theorem sled_10_14 : min 10 14 + max 10 14 = 24 := by omega
end v1369
namespace v1370
theorem sled_11_15 : min 11 15 + max 11 15 = 26 := by omega
end v1370
namespace v1371
theorem sled_12_2 : min 12 2 + max 12 2 = 14 := by omega
end v1371
namespace v1372
theorem sled_13_3 : min 13 3 + max 13 3 = 16 := by omega
end v1372
namespace v1373
theorem sled_14_4 : min 14 4 + max 14 4 = 18 := by omega
end v1373
namespace v1374
theorem sled_15_5 : min 15 5 + max 15 5 = 20 := by omega
end v1374
namespace v1375
theorem sled_2_6 : min 2 6 + max 2 6 = 8 := by omega
end v1375
namespace v1376
theorem sled_3_7 : min 3 7 + max 3 7 = 10 := by omega
end v1376
namespace v1377
theorem sled_4_8 : min 4 8 + max 4 8 = 12 := by omega
end v1377
namespace v1378
theorem sled_5_9 : min 5 9 + max 5 9 = 14 := by omega
end v1378
namespace v1379
theorem sled_7_10 : min 7 10 + max 7 10 = 17 := by omega
end v1379
namespace v1380
theorem sled_8_11 : min 8 11 + max 8 11 = 19 := by omega
end v1380
namespace v1381
theorem sled_9_12 : min 9 12 + max 9 12 = 21 := by omega
end v1381
namespace v1382
theorem split_115 : 100 + 10 + 5 = 115 := rfl
end v1382
namespace v1383
theorem split_13 : 13 = 3 + 10 := by omega
end v1383
namespace v1384
theorem split_146 : 100 + 40 + 6 = 146 := rfl
end v1384
namespace v1385
theorem split_162 : 100 + 60 + 2 = 162 := rfl
end v1385
namespace v1386
theorem split_177 : 100 + 70 + 7 = 177 := rfl
end v1386
namespace v1387
theorem split_193 : 100 + 90 + 3 = 193 := rfl
end v1387
namespace v1388
theorem split_219 : 200 + 10 + 9 = 219 := rfl
end v1388
namespace v1389
theorem split_235 : 200 + 30 + 5 = 235 := rfl
end v1389
namespace v1390
theorem split_25 : 25 = 5 + 20 := by omega
end v1390
namespace v1391
theorem split_266 : 200 + 60 + 6 = 266 := rfl
end v1391
namespace v1392
theorem split_282 : 200 + 80 + 2 = 282 := rfl
end v1392
namespace v1393
theorem split_297 : 200 + 90 + 7 = 297 := rfl
end v1393
namespace v1394
theorem split_324 : 300 + 20 + 4 = 324 := rfl
end v1394
namespace v1395
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1395
namespace v1396
theorem split_355 : 300 + 50 + 5 = 355 := rfl
end v1396
namespace v1397
theorem split_37 : 37 = 7 + 30 := by omega
end v1397
namespace v1398
theorem split_386 : 300 + 80 + 6 = 386 := rfl
end v1398
namespace v1399
theorem split_413 : 400 + 10 + 3 = 413 := rfl
end v1399
namespace v1400
theorem split_428 : 400 + 20 + 8 = 428 := rfl
end v1400
namespace v1401
theorem split_444 : 400 + 40 + 4 = 444 := rfl
end v1401
namespace v1402
theorem split_459 : 400 + 50 + 9 = 459 := rfl
end v1402
namespace v1403
theorem split_475 : 400 + 70 + 5 = 475 := rfl
end v1403
namespace v1404
theorem split_49 : 49 = 9 + 40 := by omega
end v1404
namespace v1405
theorem split_517 : 500 + 10 + 7 = 517 := rfl
end v1405
namespace v1406
theorem split_533 : 500 + 30 + 3 = 533 := rfl
end v1406
namespace v1407
theorem split_548 : 500 + 40 + 8 = 548 := rfl
end v1407
namespace v1408
theorem split_564 : 500 + 60 + 4 = 564 := rfl
end v1408
namespace v1409
theorem split_579 : 500 + 70 + 9 = 579 := rfl
end v1409
namespace v1410
theorem split_595 : 500 + 90 + 5 = 595 := rfl
end v1410
namespace v1411
theorem split_622 : 600 + 20 + 2 = 622 := rfl
end v1411
namespace v1412
theorem split_637 : 600 + 30 + 7 = 637 := rfl
end v1412
namespace v1413
theorem split_653 : 600 + 50 + 3 = 653 := rfl
end v1413
namespace v1414
theorem split_668 : 600 + 60 + 8 = 668 := rfl
end v1414
namespace v1415
theorem split_684 : 600 + 80 + 4 = 684 := rfl
end v1415
namespace v1416
theorem split_699 : 600 + 90 + 9 = 699 := rfl
end v1416
namespace v1417
theorem split_726 : 700 + 20 + 6 = 726 := rfl
end v1417
namespace v1418
theorem split_742 : 700 + 40 + 2 = 742 := rfl
end v1418
namespace v1419
theorem split_757 : 700 + 50 + 7 = 757 := rfl
end v1419
namespace v1420
theorem split_773 : 700 + 70 + 3 = 773 := rfl
end v1420
namespace v1421
theorem split_788 : 700 + 80 + 8 = 788 := rfl
end v1421
namespace v1422
theorem split_815 : 800 + 10 + 5 = 815 := rfl
end v1422
namespace v1423
theorem split_83 : 83 = 3 + 80 := by omega
end v1423
namespace v1424
theorem split_846 : 800 + 40 + 6 = 846 := rfl
end v1424
namespace v1425
theorem split_862 : 800 + 60 + 2 = 862 := rfl
end v1425
namespace v1426
theorem split_877 : 800 + 70 + 7 = 877 := rfl
end v1426
namespace v1427
theorem split_893 : 800 + 90 + 3 = 893 := rfl
end v1427
namespace v1428
theorem split_919 : 900 + 10 + 9 = 919 := rfl
end v1428
namespace v1429
theorem split_935 : 900 + 30 + 5 = 935 := rfl
end v1429
namespace v1430
theorem split_95 : 95 = 5 + 90 := by omega
end v1430
namespace v1431
theorem split_966 : 900 + 60 + 6 = 966 := rfl
end v1431
namespace v1432
theorem split_982 : 900 + 80 + 2 = 982 := rfl
end v1432
namespace v1433
theorem split_997 : 900 + 90 + 7 = 997 := rfl
end v1433
namespace v1434
theorem stand_2_4_8 : (2 + 4) * 8 = 48 := by omega
end v1434
namespace v1435
theorem stand_2_8_4 : (2 + 8) * 4 = 40 := by omega
end v1435
namespace v1436
theorem stand_3_3_8 : (3 + 3) * 8 = 48 := by omega
end v1436
namespace v1437
theorem stand_3_7_4 : (3 + 7) * 4 = 40 := by omega
end v1437
namespace v1438
theorem stand_4_2_8 : (4 + 2) * 8 = 48 := by omega
end v1438
namespace v1439
theorem stand_4_6_4 : (4 + 6) * 4 = 40 := by omega
end v1439
namespace v1440
theorem stand_4_9_9 : (4 + 9) * 9 = 117 := by omega
end v1440
namespace v1441
theorem stand_5_5_4 : (5 + 5) * 4 = 40 := by omega
end v1441
namespace v1442
theorem stand_5_8_9 : (5 + 8) * 9 = 117 := by omega
end v1442
namespace v1443
theorem stand_6_4_4 : (6 + 4) * 4 = 40 := by omega
end v1443
namespace v1444
theorem stand_6_7_9 : (6 + 7) * 9 = 117 := by omega
end v1444
namespace v1445
theorem stand_7_3_4 : (7 + 3) * 4 = 40 := by omega
end v1445
namespace v1446
theorem stand_7_6_9 : (7 + 6) * 9 = 117 := by omega
end v1446
namespace v1447
theorem stand_8_2_4 : (8 + 2) * 4 = 40 := by omega
end v1447
namespace v1448
theorem stand_8_5_9 : (8 + 5) * 9 = 117 := by omega
end v1448
namespace v1449
theorem stand_8_9_5 : (8 + 9) * 5 = 85 := by omega
end v1449
namespace v1450
theorem stand_9_4_9 : (9 + 4) * 9 = 117 := by omega
end v1450
namespace v1451
theorem stand_9_8_5 : (9 + 8) * 5 = 85 := by omega
end v1451
namespace v1452
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1452
namespace v1453
theorem step_2_7 : 2 + 7 + 2 = 9 + 2 := by omega
end v1453
namespace v1454
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1454
namespace v1455
theorem step_6_3 : 6 + 3 + 2 = 9 + 2 := by omega
end v1455
namespace v1456
theorem step_7_9 : 7 + 9 + 2 = 16 + 2 := by omega
end v1456
namespace v1457
theorem step_9_7 : 9 + 7 + 2 = 16 + 2 := by omega
end v1457
namespace v1458
theorem stepm_1_5 : 1 * 5 + 2 = 5 + 2 := by omega
end v1458
namespace v1459
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1459
namespace v1460
theorem stepm_4_9 : 4 * 9 + 2 = 36 + 2 := by omega
end v1460
namespace v1461
theorem stepm_6_7 : 6 * 7 + 2 = 42 + 2 := by omega
end v1461
namespace v1462
theorem stepm_8_5 : 8 * 5 + 2 = 40 + 2 := by omega
end v1462
namespace v1463
theorem sum_0_3 : 0 + 3 = 3 + 0 := by omega
end v1463
namespace v1464
theorem sum_1_9 : 1 + 9 = 9 + 1 := by omega
end v1464
namespace v1465
theorem sum_3_7 : 3 + 7 = 7 + 3 := by omega
end v1465
namespace v1466
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v1466
namespace v1467
theorem sum_7_3 : 7 + 3 = 3 + 7 := by omega
end v1467
namespace v1468
theorem sum_8_9 : 8 + 9 = 9 + 8 := by omega
end v1468
namespace v1469
theorem times_0_7 : 0 * 7 = 0 := rfl
end v1469
namespace v1470
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1470
namespace v1471
theorem times_4_3 : 4 * 3 = 12 := rfl
end v1471
namespace v1472
theorem times_5_9 : 5 * 9 = 45 := rfl
end v1472
namespace v1473
theorem times_7_7 : 7 * 7 = 49 := rfl
end v1473
namespace v1474
theorem times_9_5 : 9 * 5 = 45 := rfl
end v1474
namespace v1475
theorem weighted_10_8 : 2 * 10 + 3 * 8 = 44 := rfl
end v1475
namespace v1476
theorem weighted_12_11 : 2 * 12 + 3 * 11 = 57 := rfl
end v1476
namespace v1477
theorem weighted_2_3 : 2 * 2 + 3 * 3 = 13 := rfl
end v1477
namespace v1478
theorem weighted_3_6 : 2 * 3 + 3 * 6 = 24 := rfl
end v1478
namespace v1479
theorem weighted_4_9 : 2 * 4 + 3 * 9 = 35 := rfl
end v1479
namespace v1480
theorem weighted_6_12 : 2 * 6 + 3 * 12 = 48 := rfl
end v1480
namespace v1481
theorem weighted_7_4 : 2 * 7 + 3 * 4 = 26 := rfl
end v1481
namespace v1482
theorem weighted_8_7 : 2 * 8 + 3 * 7 = 37 := rfl
end v1482
namespace v1483
theorem zero_add_2 : 0 + 2 = 2 := rfl
end v1483
