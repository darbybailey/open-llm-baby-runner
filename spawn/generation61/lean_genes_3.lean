namespace v0
example (n : Nat) (h : 2 * n = 16) : n = 8 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 5) : n = 3 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 8) : n = 5 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 11) : n = 6 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 14) : n = 8 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 17) : n = 10 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 20) : n = 12 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 11) : n + 2 + 0 = 11 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 7) : n + 2 + 0 = 7 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 18) : n = 11 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 15) : n = 12 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 4 = 7) : n = 3 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 14) : n = 9 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 6 = 10) : n = 4 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 6 = 17) : n = 11 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 13) : n = 6 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 8 = 16) : n = 8 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 13) : n = 4 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 9 = 20) : n = 11 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 10) : (if n = 10 then n + 2 else n) = n + 2 := if_pos h
end v21
namespace v22
example (n : Nat) (h : n = 11) : n + 2 = 13 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 12) : n + 5 = 17 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 2) : n + 8 = 10 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : (n + 2 == 6) = true := by simp [h]
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 2 = 7 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 6) : n + 5 = 11 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 7) : n + 7 = 14 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 9) : (if n = 9 then n + 2 else n) = n + 2 := if_pos h
end v29
namespace v30
example (n : Nat) : ((n + 0) * 1) = n := by simp
end v30
namespace v31
example (n : Nat) : (n + 9) + 9 = n + 18 := by omega
end v31
namespace v32
example (n : Nat) : 3 * (2 * n + 5) = 6 * n + 15 := by omega
end v32
namespace v33
example (n : Nat) : n * 0 = 0 * n := by simp
end v33
namespace v34
example (n : Nat) : n + 1 + 1 = n + 2 := by omega
end v34
namespace v35
example (n x : Nat) (h : 2 + n = 2 + x) : n = x := by omega
end v35
namespace v36
example (n x : Nat) (h : n + 7 = x + 7) : n = x := by omega
end v36
namespace v37
example (n x : Nat) : ((n + 0) * (x + 0)) = n * x := by simp
end v37
namespace v38
example (n x : Nat) : n + 0 + x = n + x := by simp
end v38
namespace v39
example (n y : Nat) : (n * 1) + 0 = n := by simp
end v39
namespace v40
example (n y : Nat) : n + y = y + n := by omega
end v40
namespace v41
example (x : Nat) : (x + (x * 0)) = x := by simp
end v41
namespace v42
example (x : Nat) : 2 * (x + x) = 4 * x := by omega
end v42
namespace v43
example (x : Nat) : min (x + 3) (x + 5) = x + 3 := by omega
end v43
namespace v44
example (x : Nat) : x + 0 + 0 = x := by simp
end v44
namespace v45
example (x : Nat) : x = 1 * x := by simp
end v45
namespace v46
example (x y : Nat) : 2 * (x + y) = 2 * x + 2 * y := by omega
end v46
namespace v47
example (y : Nat) : ((y + 0) * 1) = y := by simp
end v47
namespace v48
example (y : Nat) : (y + 9) + 9 = y + 18 := by omega
end v48
namespace v49
example (y : Nat) : 3 * (2 * y + 5) = 6 * y + 15 := by omega
end v49
namespace v50
example (y : Nat) : y * 0 = 0 * y := by simp
end v50
namespace v51
example (y : Nat) : y + 10 = (y + 9) + 1 + 0 := by omega
end v51
namespace v52
example : ((0 + 4) + 0) = 4 := by simp
end v52
namespace v53
example : ((2 + 2) + 0) = 4 := by simp
end v53
namespace v54
example : ((3 + 8) + 0) = 11 := by simp
end v54
namespace v55
example : ((5 + 6) + 0) = 11 := by simp
end v55
namespace v56
example : ((7 + 4) + 0) = 11 := by simp
end v56
namespace v57
example : ((9 + 2) + 0) = 11 := by simp
end v57
namespace v58
example : (0 * 1) + 8 = 8 := by simp
end v58
namespace v59
example : (0 + 0) * 6 = 0 := by simp
end v59
namespace v60
example : (0 + 2) * 4 = 8 := by omega
end v60
namespace v61
example : (0 + 4) * 2 = 8 := by omega
end v61
namespace v62
example : (0 + 5) + 4 = 0 + (5 + 4) := by omega
end v62
namespace v63
example : (0 + 7) + 2 = 0 + (7 + 2) := by omega
end v63
namespace v64
example : (0 + 9) * 4 = 36 := by omega
end v64
namespace v65
example : (1 + (2 * 1)) = 3 := by simp
end v65
namespace v66
example : (1 + 0) * 8 = 8 := by simp
end v66
namespace v67
example : (1 + 2) + 2 = 1 + (2 + 2) := by omega
end v67
namespace v68
example : (1 + 4) * 4 = 20 := by omega
end v68
namespace v69
example : (1 + 6) * 2 = 14 := by omega
end v69
namespace v70
example : (1 + 7) + 4 = 1 + (7 + 4) := by omega
end v70
namespace v71
example : (1 + 9) + 2 = 1 + (9 + 2) := by omega
end v71
namespace v72
example : (10 + 11 == 21) = true := rfl
end v72
namespace v73
example : (10 + 2) + 4 = 16 := by omega
end v73
namespace v74
example : (10 + 3) + 6 = 19 := by omega
end v74
namespace v75
example : (10 + 4) + 8 = 22 := by omega
end v75
namespace v76
example : (10 + 6 == 16) = true := rfl
end v76
namespace v77
example : (10 + 7) * (10 + 7) = 10 * 10 + 2 * 10 * 7 + 7 * 7 := rfl
end v77
namespace v78
example : (10 + 8) + 2 = 20 := by omega
end v78
namespace v79
example : (10 + 9) + 4 = 23 := by omega
end v79
namespace v80
example : (11 + 10 == 21) = true := rfl
end v80
namespace v81
example : (11 + 3 == 14) = true := rfl
end v81
namespace v82
example : (11 + 6) * (11 + 6) = 11 * 11 + 2 * 11 * 6 + 6 * 6 := rfl
end v82
namespace v83
example : (112 + 12) + 2 = 112 + (12 + 2) := rfl
end v83
namespace v84
example : (12 + 10) * (12 + 10) = 12 * 12 + 2 * 12 * 10 + 10 * 10 := rfl
end v84
namespace v85
example : (12 + 2) * (12 + 2) = 12 * 12 + 2 * 12 * 2 + 2 * 2 := rfl
end v85
namespace v86
example : (12 + 4) * (12 + 4) = 12 * 12 + 2 * 12 * 4 + 4 * 4 := rfl
end v86
namespace v87
example : (12 + 7 == 19) = true := rfl
end v87
namespace v88
example : (125 + 29) + 2 = 125 + (29 + 2) := rfl
end v88
namespace v89
example : (13 + 8 == 21) = true := rfl
end v89
namespace v90
example : (14 + 4 == 19) = false := rfl
end v90
namespace v91
example : (15 + 3 == 18) = true := rfl
end v91
namespace v92
example : (16 + 2) * 3 = 16 * 3 + 2 * 3 := by omega
end v92
namespace v93
example : (18 + 12) * 2 = 18 * 2 + 12 * 2 := by omega
end v93
namespace v94
example : (18 + 9) + 9 = 36 := by omega
end v94
namespace v95
example : (2 * 5 == 10) = true := rfl
end v95
namespace v96
example : (2 + 0) * 3 = 6 := by simp
end v96
namespace v97
example : (2 + 0) + 9 = 11 := by simp
end v97
namespace v98
example : (2 + 2) * (2 + 2) = 2 * 2 + 2 * 2 * 2 + 2 * 2 := rfl
end v98
namespace v99
example : (2 + 3) * 3 = 15 := by omega
end v99
namespace v100
example : (2 + 4) * 5 = 30 := by omega
end v100
namespace v101
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v101
namespace v102
example : (2 + 6) + 5 = 2 + (6 + 5) := by omega
end v102
namespace v103
example : (2 + 8 == 11) = false := rfl
end v103
namespace v104
example : (2 + 9 == 12) = false := rfl
end v104
namespace v105
example : (20 + 2) + 5 = 27 := by omega
end v105
namespace v106
example : (20 + 4) + 3 = 27 := by omega
end v106
namespace v107
example : (20 + 5) + 9 = 34 := by omega
end v107
namespace v108
example : (20 + 7) + 7 = 34 := by omega
end v108
namespace v109
example : (20 + 9) + 5 = 34 := by omega
end v109
namespace v110
example : (216 + 97) + 2 = 216 + (97 + 2) := rfl
end v110
namespace v111
example : (24 + 19) + 2 = 24 + (19 + 2) := by omega
end v111
namespace v112
example : (242 + 46) + 2 = 242 + (46 + 2) := rfl
end v112
namespace v113
example : (268 + 46) + 2 = 268 + (46 + 2) := rfl
end v113
namespace v114
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v114
namespace v115
example : (3 * 1) + 2 = 5 := by simp
end v115
namespace v116
example : (3 * 8 == 24) = true := rfl
end v116
namespace v117
example : (3 + 0) * 6 = 18 := by simp
end v117
namespace v118
example : (3 + 11) * (3 + 11) = 196 := rfl
end v118
namespace v119
example : (3 + 2) * 4 = 20 := by omega
end v119
namespace v120
example : (3 + 3) + 2 = 3 + (3 + 2) := by omega
end v120
namespace v121
example : (3 + 4) + 4 = 3 + (4 + 4) := by omega
end v121
namespace v122
example : (3 + 6 == 10) = false := rfl
end v122
namespace v123
example : (3 + 7) * (3 + 7) = 100 := rfl
end v123
namespace v124
example : (3 + 8 == 12) = false := rfl
end v124
namespace v125
example : (3 + 9) * (3 + 9) = 3 * 3 + 2 * 3 * 9 + 9 * 9 := rfl
end v125
namespace v126
example : (30 + 2) + 7 = 39 := by omega
end v126
namespace v127
example : (30 + 4) + 5 = 39 := by omega
end v127
namespace v128
example : (30 + 6) + 3 = 39 := by omega
end v128
namespace v129
example : (30 + 7) + 9 = 46 := by omega
end v129
namespace v130
example : (30 + 9) + 7 = 46 := by omega
end v130
namespace v131
example : (33 + 19) + 2 = 33 + (19 + 2) := by omega
end v131
namespace v132
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v132
namespace v133
example : (359 + 46) + 2 = 359 + (46 + 2) := rfl
end v133
namespace v134
example : (36 + 47) * 2 = 36 * 2 + 47 * 2 := by omega
end v134
namespace v135
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v135
namespace v136
example : (39 + 33) * 2 = 39 * 2 + 33 * 2 := by omega
end v136
namespace v137
example : (4 * 1) + 4 = 8 := by simp
end v137
namespace v138
example : (4 + (2 * 1)) = 6 := by simp
end v138
namespace v139
example : (4 + 0) * 8 = 32 := by simp
end v139
namespace v140
example : (4 + 11) * (4 + 11) = 225 := rfl
end v140
namespace v141
example : (4 + 2) + 2 = 4 + (2 + 2) := by omega
end v141
namespace v142
example : (4 + 3) + 4 = 4 + (3 + 4) := by omega
end v142
namespace v143
example : (4 + 5 == 10) = false := rfl
end v143
namespace v144
example : (4 + 6) * (4 + 6) = 100 := rfl
end v144
namespace v145
example : (4 + 7 == 11) = true := rfl
end v145
namespace v146
example : (4 + 8) * (4 + 8) = 144 := rfl
end v146
namespace v147
example : (4 + 9) * 2 = 26 := by omega
end v147
namespace v148
example : (40 + 2) + 8 = 50 := by omega
end v148
namespace v149
example : (40 + 4) + 6 = 50 := by omega
end v149
namespace v150
example : (40 + 6) + 4 = 50 := by omega
end v150
namespace v151
example : (40 + 8) + 2 = 50 := by omega
end v151
namespace v152
example : (40 + 9) + 8 = 57 := by omega
end v152
namespace v153
example : (42 + 47) + 2 = 42 + (47 + 2) := by omega
end v153
namespace v154
example : (437 + 63) + 2 = 437 + (63 + 2) := rfl
end v154
namespace v155
example : (45 + 33) + 2 = 45 + (33 + 2) := by omega
end v155
namespace v156
example : (47 + 2) * 3 = 47 * 3 + 2 * 3 := by omega
end v156
namespace v157
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v157
namespace v158
example : (49 + 2) * 3 = 49 * 3 + 2 * 3 := by omega
end v158
namespace v159
example : (5 * 7 == 35) = true := rfl
end v159
namespace v160
example : (5 + 0) * 5 = 25 := by simp
end v160
namespace v161
example : (5 + 10 == 16) = false := rfl
end v161
namespace v162
example : (5 + 2) * 3 = 21 := by omega
end v162
namespace v163
example : (5 + 3) * 5 = 40 := by omega
end v163
namespace v164
example : (5 + 4) + 3 = 5 + (4 + 3) := by omega
end v164
namespace v165
example : (5 + 5) + 5 = 15 := by omega
end v165
namespace v166
example : (5 + 6) + 2 = 5 + (6 + 2) := by omega
end v166
namespace v167
example : (5 + 7) + 4 = 5 + (7 + 4) := by omega
end v167
namespace v168
example : (5 + 9 == 14) = true := rfl
end v168
namespace v169
example : (50 + 2) + 4 = 56 := by omega
end v169
namespace v170
example : (50 + 4) + 2 = 56 := by omega
end v170
namespace v171
example : (50 + 5) + 8 = 63 := by omega
end v171
namespace v172
example : (50 + 7) + 6 = 63 := by omega
end v172
namespace v173
example : (50 + 9) + 4 = 63 := by omega
end v173
namespace v174
example : (515 + 63) + 2 = 515 + (63 + 2) := rfl
end v174
namespace v175
example : (54 + 19) * 2 = 54 * 2 + 19 * 2 := by omega
end v175
namespace v176
example : (55 + 2) * 3 = 55 * 3 + 2 * 3 := by omega
end v176
namespace v177
example : (57 + 12) * 2 = 57 * 2 + 12 * 2 := by omega
end v177
namespace v178
example : (57 + 9) + 9 = 75 := by omega
end v178
namespace v179
example : (6 * 1) + 6 = 12 := by simp
end v179
namespace v180
example : (6 + (4 * 1)) = 10 := by simp
end v180
namespace v181
example : (6 + 0) + 2 = 8 := by simp
end v181
namespace v182
example : (6 + 12) * (6 + 12) = 324 := rfl
end v182
namespace v183
example : (6 + 2) + 4 = 6 + (2 + 4) := by omega
end v183
namespace v184
example : (6 + 4 == 10) = true := rfl
end v184
namespace v185
example : (6 + 4) + 6 = 16 := by omega
end v185
namespace v186
example : (6 + 5) + 4 = 6 + (5 + 4) := by omega
end v186
namespace v187
example : (6 + 7 == 13) = true := rfl
end v187
namespace v188
example : (6 + 8) * (6 + 8) = 196 := rfl
end v188
namespace v189
example : (6 + 9) * 2 = 30 := by omega
end v189
namespace v190
example : (60 + 2) + 8 = 70 := by omega
end v190
namespace v191
example : (60 + 4) + 6 = 70 := by omega
end v191
namespace v192
example : (60 + 6) + 4 = 70 := by omega
end v192
namespace v193
example : (60 + 8) + 2 = 70 := by omega
end v193
namespace v194
example : (60 + 9) + 8 = 77 := by omega
end v194
namespace v195
example : (63 * 2) * 3 = 63 * (2 * 3) := by omega
end v195
namespace v196
example : (645 + 63) + 2 = 645 + (63 + 2) := rfl
end v196
namespace v197
example : (67 + 2) * 3 = 67 * 3 + 2 * 3 := by omega
end v197
namespace v198
example : (697 + 46) + 2 = 697 + (46 + 2) := rfl
end v198
namespace v199
example : (7 * 5 == 35) = true := rfl
end v199
namespace v200
example : (7 + 0) * 3 = 21 := by simp
end v200
namespace v201
example : (7 + 0) + 9 = 16 := by simp
end v201
namespace v202
example : (7 + 2) * (7 + 2) = 81 := rfl
end v202
namespace v203
example : (7 + 3) * 3 = 30 := by omega
end v203
namespace v204
example : (7 + 4 == 11) = true := rfl
end v204
namespace v205
example : (7 + 5) * (7 + 5) = 144 := rfl
end v205
namespace v206
example : (7 + 6) * 2 = 26 := by omega
end v206
namespace v207
example : (7 + 7) * 4 = 56 := by omega
end v207
namespace v208
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v208
namespace v209
example : (7 + 9) + 4 = 7 + (9 + 4) := by omega
end v209
namespace v210
example : (70 + 3) + 6 = 79 := by omega
end v210
namespace v211
example : (70 + 5) + 4 = 79 := by omega
end v211
namespace v212
example : (70 + 7) + 2 = 79 := by omega
end v212
namespace v213
example : (70 + 8) + 8 = 86 := by omega
end v213
namespace v214
example : (723 + 12) + 2 = 723 + (12 + 2) := rfl
end v214
namespace v215
example : (749 + 12) + 2 = 749 + (12 + 2) := rfl
end v215
namespace v216
example : (762 + 63) + 2 = 762 + (63 + 2) := rfl
end v216
namespace v217
example : (788 + 29) + 2 = 788 + (29 + 2) := rfl
end v217
namespace v218
example : (8 * 2 == 16) = true := rfl
end v218
namespace v219
example : (8 + (8 * 1)) = 16 := by simp
end v219
namespace v220
example : (8 + 0) + 6 = 14 := by simp
end v220
namespace v221
example : (8 + 2 == 10) = true := rfl
end v221
namespace v222
example : (8 + 2) + 5 = 15 := by omega
end v222
namespace v223
example : (8 + 3) + 2 = 8 + (3 + 2) := by omega
end v223
namespace v224
example : (8 + 4) + 4 = 8 + (4 + 4) := by omega
end v224
namespace v225
example : (8 + 6 == 14) = true := rfl
end v225
namespace v226
example : (8 + 7) * (8 + 7) = 225 := rfl
end v226
namespace v227
example : (8 + 8) * 2 = 32 := by omega
end v227
namespace v228
example : (8 + 9) * 4 = 68 := by omega
end v228
namespace v229
example : (80 + 3) + 2 = 85 := by omega
end v229
namespace v230
example : (80 + 4) + 8 = 92 := by omega
end v230
namespace v231
example : (80 + 6) + 6 = 92 := by omega
end v231
namespace v232
example : (80 + 8) + 4 = 92 := by omega
end v232
namespace v233
example : (814 + 12) + 2 = 814 + (12 + 2) := rfl
end v233
namespace v234
example : (84 * 2) * 3 = 84 * (2 * 3) := by omega
end v234
namespace v235
example : (866 + 29) + 2 = 866 + (29 + 2) := rfl
end v235
namespace v236
example : (88 + 2) * 3 = 88 * 3 + 2 * 3 := by omega
end v236
namespace v237
example : (9 * 1) + 8 = 17 := by simp
end v237
namespace v238
example : (9 + (6 * 1)) = 15 := by simp
end v238
namespace v239
example : (9 + 0) + 4 = 13 := by simp
end v239
namespace v240
example : (9 + 15 == 24) = true := rfl
end v240
namespace v241
example : (9 + 3 == 12) = true := rfl
end v241
namespace v242
example : (9 + 4) * (9 + 4) = 169 := rfl
end v242
namespace v243
example : (9 + 5) * 2 = 28 := by omega
end v243
namespace v244
example : (9 + 6) * 4 = 60 := by omega
end v244
namespace v245
example : (9 + 7) + 2 = 9 + (7 + 2) := by omega
end v245
namespace v246
example : (9 + 8) + 4 = 9 + (8 + 4) := by omega
end v246
namespace v247
example : (90 + 2) + 2 = 94 := by omega
end v247
namespace v248
example : (90 + 3) + 8 = 101 := by omega
end v248
namespace v249
example : (90 + 5) + 6 = 101 := by omega
end v249
namespace v250
example : (90 + 7) + 4 = 101 := by omega
end v250
namespace v251
example : (90 + 9) + 2 = 101 := by omega
end v251
namespace v252
example : (918 + 29) + 2 = 918 + (29 + 2) := rfl
end v252
namespace v253
example : (944 + 97) + 2 = 944 + (97 + 2) := rfl
end v253
namespace v254
example : (983 + 12) + 2 = 983 + (12 + 2) := rfl
end v254
namespace v255
example : (if 10 + 3 = 13 then 30 else 10) = 30 := rfl
end v255
namespace v256
example : (if 10 = 10 then 19 else 9) = 19 := rfl
end v256
namespace v257
example : (if 11 + 6 = 17 then 66 else 11) = 66 := rfl
end v257
namespace v258
example : (if 11 = 12 then 4 else 15) = 15 := rfl
end v258
namespace v259
example : (if 12 + 9 = 21 then 108 else 12) = 108 := rfl
end v259
namespace v260
example : (if 12 = 13 then 7 else 19) = 19 := rfl
end v260
namespace v261
example : (if 2 = 2 then 5 else 3) = 5 := rfl
end v261
namespace v262
example : (if 3 + 3 = 6 then 5 else 3) = 5 := rfl
end v262
namespace v263
example : (if 3 = 3 then 8 else 5) = 8 := rfl
end v263
namespace v264
example : (if 4 + 5 = 9 then 20 else 4) = 20 := rfl
end v264
namespace v265
example : (if 4 = 5 then 3 else 7) = 7 := rfl
end v265
namespace v266
example : (if 5 + 8 = 13 then 40 else 5) = 40 := rfl
end v266
namespace v267
example : (if 5 = 6 then 6 else 11) = 11 := rfl
end v267
namespace v268
example : (if 6 = 6 then 11 else 5) = 11 := rfl
end v268
namespace v269
example : (if 6 = 7 then 9 else 15) = 15 := rfl
end v269
namespace v270
example : (if 7 = 7 then 14 else 7) = 14 := rfl
end v270
namespace v271
example : (if 8 + 4 = 12 then 32 else 8) = 32 := rfl
end v271
namespace v272
example : (if 8 = 8 then 17 else 9) = 17 := rfl
end v272
namespace v273
example : (if 9 + 7 = 16 then 63 else 9) = 63 := rfl
end v273
namespace v274
example : (if 9 = 9 then 13 else 4) = 13 := rfl
end v274
namespace v275
example : (max 10 5 == 10) = true := rfl
end v275
namespace v276
example : (max 11 6 == 11) = true := rfl
end v276
namespace v277
example : (max 12 7 == 12) = true := rfl
end v277
namespace v278
example : (max 13 8 == 13) = true := rfl
end v278
namespace v279
example : (max 14 9 == 14) = true := rfl
end v279
namespace v280
example : (max 2 10 == 10) = true := rfl
end v280
namespace v281
example : (max 3 11 == 11) = true := rfl
end v281
namespace v282
example : (max 4 12 == 12) = true := rfl
end v282
namespace v283
example : (max 5 13 == 13) = true := rfl
end v283
namespace v284
example : (max 6 14 == 14) = true := rfl
end v284
namespace v285
example : (max 7 15 == 15) = true := rfl
end v285
namespace v286
example : (max 8 2 == 8) = true := rfl
end v286
namespace v287
example : (max 9 3 == 9) = true := rfl
end v287
namespace v288
example : (min 10 5 == 5) = true := rfl
end v288
namespace v289
example : (min 11 6 == 6) = true := rfl
end v289
namespace v290
example : (min 12 7 == 7) = true := rfl
end v290
namespace v291
example : (min 13 8 == 8) = true := rfl
end v291
namespace v292
example : (min 14 9 == 9) = true := rfl
end v292
namespace v293
example : (min 2 10 == 2) = true := rfl
end v293
namespace v294
example : (min 3 11 == 3) = true := rfl
end v294
namespace v295
example : (min 4 12 == 4) = true := rfl
end v295
namespace v296
example : (min 5 13 == 5) = true := rfl
end v296
namespace v297
example : (min 6 14 == 6) = true := rfl
end v297
namespace v298
example : (min 7 15 == 7) = true := rfl
end v298
namespace v299
example : (min 8 2 == 2) = true := rfl
end v299
namespace v300
example : (min 9 3 == 3) = true := rfl
end v300
namespace v301
example : 0 * (3 + 4) = 0 := by omega
end v301
namespace v302
example : 0 * (6 + 3) = 0 := by omega
end v302
namespace v303
example : 0 * (9 + 2) = 0 := by omega
end v303
namespace v304
example : 0 * 1 + 4 = 4 := by simp
end v304
namespace v305
example : 0 * 2 + 6 = 6 := by omega
end v305
namespace v306
example : 0 * 3 + 4 = 4 := by omega
end v306
namespace v307
example : 0 * 4 + 0 = 0 * 4 := by omega
end v307
namespace v308
example : 0 * 4 + 9 = 9 := by omega
end v308
namespace v309
example : 0 * 5 + 7 = 7 := by omega
end v309
namespace v310
example : 0 * 6 + 4 = 4 := by omega
end v310
namespace v311
example : 0 * 7 + 2 = 2 := by omega
end v311
namespace v312
example : 0 * 7 = 0 := rfl
end v312
namespace v313
example : 0 * 8 + 7 = 7 := by omega
end v313
namespace v314
example : 0 * 9 + 5 = 5 := by omega
end v314
namespace v315
example : 0 + 0 * 6 = 0 := by simp
end v315
namespace v316
example : 0 + 0 + 7 = 0 + 7 := by omega
end v316
namespace v317
example : 0 + 10 + 2 = 12 := by omega
end v317
namespace v318
example : 0 + 11 + 8 = 19 := by omega
end v318
namespace v319
example : 0 + 2 * 5 = 10 := by omega
end v319
namespace v320
example : 0 + 2 + 7 = 9 := by omega
end v320
namespace v321
example : 0 + 3 + 2 = 3 + 2 := by omega
end v321
namespace v322
example : 0 + 3 + 9 = 12 := by omega
end v322
namespace v323
example : 0 + 4 + 3 = 7 := by omega
end v323
namespace v324
example : 0 + 4 = 4 := rfl
end v324
namespace v325
example : 0 + 5 + 5 = 10 := by omega
end v325
namespace v326
example : 0 + 6 * 3 = 18 := by omega
end v326
namespace v327
example : 0 + 6 + 7 = 13 := by omega
end v327
namespace v328
example : 0 + 7 + 0 = 7 := by omega
end v328
namespace v329
example : 0 + 7 + 9 = 16 := by omega
end v329
namespace v330
example : 0 + 8 + 3 = 8 + 3 := by omega
end v330
namespace v331
example : 0 + 9 * 1 = 9 := by simp
end v331
namespace v332
example : 0 + 9 + 5 = 9 + 5 := by omega
end v332
namespace v333
example : 1 * (2 + 4) = 6 := by omega
end v333
namespace v334
example : 1 * (5 + 3) = 8 := by omega
end v334
namespace v335
example : 1 * (8 + 2) = 10 := by omega
end v335
namespace v336
example : 1 * 0 + 7 = 7 := by simp
end v336
namespace v337
example : 1 * 2 + 2 = 4 := by simp
end v337
namespace v338
example : 1 * 3 + 2 = 5 := by omega
end v338
namespace v339
example : 1 * 4 + 0 = 4 := by omega
end v339
namespace v340
example : 1 * 5 + 0 = 1 * 5 := by omega
end v340
namespace v341
example : 1 * 5 = 5 * 1 := rfl
end v341
namespace v342
example : 1 * 6 + 9 = 15 := by simp
end v342
namespace v343
example : 1 * 7 + 8 = 15 := by simp
end v343
namespace v344
example : 1 * 8 + 7 = 15 := by simp
end v344
namespace v345
example : 1 * 9 + 6 = 15 := by simp
end v345
namespace v346
example : 1 + 0 + 2 = 3 := by omega
end v346
namespace v347
example : 1 + 0 + 9 = 10 := by omega
end v347
namespace v348
example : 1 + 3 * 1 = 4 := by simp
end v348
namespace v349
example : 1 + 4 * 2 = 9 := by omega
end v349
namespace v350
example : 1 + 5 * 3 = 16 := by omega
end v350
namespace v351
example : 1 + 6 * 4 = 25 := by omega
end v351
namespace v352
example : 1 + 7 * 5 = 36 := by omega
end v352
namespace v353
example : 1 + 8 + 0 = 1 + 8 := by omega
end v353
namespace v354
example : 1 + 9 + 0 = 10 := by omega
end v354
namespace v355
example : 10 * 13 + 13 * 13 = 299 := by omega
end v355
namespace v356
example : 10 * 9 + 9 * 9 = 171 := by omega
end v356
namespace v357
example : 10 + 2 + 5 = 17 := by omega
end v357
namespace v358
example : 10 + 3 + 5 = 18 := by omega
end v358
namespace v359
example : 10 + 4 + 7 = 10 + (4 + 7) := by omega
end v359
namespace v360
example : 10 + 5 + 8 = 23 := by omega
end v360
namespace v361
example : 10 + 6 + 8 = 24 := by omega
end v361
namespace v362
example : 10 + 7 = 17 := by omega
end v362
namespace v363
example : 10 + 9 + 0 = 19 := by omega
end v363
namespace v364
example : 101 = 2 * 49 + 3 := rfl
end v364
namespace v365
example : 11 + 2 + 3 = 16 := by omega
end v365
namespace v366
example : 11 + 3 + 5 = 19 := by omega
end v366
namespace v367
example : 11 + 4 + 7 = 22 := by omega
end v367
namespace v368
example : 11 + 5 + 8 = 24 := by omega
end v368
namespace v369
example : 11 + 7 + 2 = 20 := by omega
end v369
namespace v370
example : 11 + 8 + 3 = 22 := by omega
end v370
namespace v371
example : 11 + 9 + 4 = 24 := by omega
end v371
namespace v372
example : 112 * 8 = 896 := rfl
end v372
namespace v373
example : 112 + 6 = 6 + 112 := rfl
end v373
namespace v374
example : 114 = 100 + 14 := rfl
end v374
namespace v375
example : 12 * 2 = 12 + 12 := by omega
end v375
namespace v376
example : 12 * 8 = 96 := by omega
end v376
namespace v377
example : 12 + 2 + 0 = 14 := by omega
end v377
namespace v378
example : 12 + 3 + 0 = 15 := by omega
end v378
namespace v379
example : 12 + 33 = 45 := by omega
end v379
namespace v380
example : 12 + 4 = 4 + 12 := by omega
end v380
namespace v381
example : 12 + 5 = 5 + 12 := by omega
end v381
namespace v382
example : 12 + 6 = 18 := by omega
end v382
namespace v383
example : 12 + 7 = 19 := by omega
end v383
namespace v384
example : 12 + 8 = 8 + 12 := by omega
end v384
namespace v385
example : 12 + 9 = 21 := by omega
end v385
namespace v386
example : 125 * 6 = 750 := rfl
end v386
namespace v387
example : 125 + 5 = 5 + 125 := rfl
end v387
namespace v388
example : 126 = 100 + 26 := rfl
end v388
namespace v389
example : 13 * 3 = 39 := by omega
end v389
namespace v390
example : 13 + 2 = 15 := by omega
end v390
namespace v391
example : 13 + 87 = 100 := by omega
end v391
namespace v392
example : 136 = 100 + 36 := rfl
end v392
namespace v393
example : 138 + 29 = 167 := rfl
end v393
namespace v394
example : 138 + 8 = 8 + 138 := rfl
end v394
namespace v395
example : 14 * 3 = 14 + 14 + 14 := by omega
end v395
namespace v396
example : 14 + 14 = 28 := by omega
end v396
namespace v397
example : 14 + 8 = 8 + 14 := by omega
end v397
namespace v398
example : 146 = 100 + 40 + 6 := rfl
end v398
namespace v399
example : 15 * 3 = 15 + 15 + 15 := by omega
end v399
namespace v400
example : 15 + 12 = 27 := by omega
end v400
namespace v401
example : 15 + 5 = 5 + 15 := by omega
end v401
namespace v402
example : 152 = 100 + 52 := rfl
end v402
namespace v403
example : 159 = 100 + 59 := rfl
end v403
namespace v404
example : 16 * 6 = 96 := by omega
end v404
namespace v405
example : 16 + 5 = 21 := by omega
end v405
namespace v406
example : 162 = 100 + 62 := rfl
end v406
namespace v407
example : 164 + 29 = 193 := rfl
end v407
namespace v408
example : 164 + 8 = 8 + 164 := rfl
end v408
namespace v409
example : 169 = 100 + 60 + 9 := rfl
end v409
namespace v410
example : 17 * 6 = 10 * 6 + 7 * 6 := by omega
end v410
namespace v411
example : 17 + 4 = 4 + 17 := by omega
end v411
namespace v412
example : 172 = 100 + 70 + 2 := rfl
end v412
namespace v413
example : 177 * 6 = 1062 := rfl
end v413
namespace v414
example : 177 + 5 = 5 + 177 := rfl
end v414
namespace v415
example : 178 = 100 + 78 := rfl
end v415
namespace v416
example : 18 * 5 = 90 := by omega
end v416
namespace v417
example : 18 + 26 = 44 := by omega
end v417
namespace v418
example : 18 + 8 = 26 := by omega
end v418
namespace v419
example : 185 = 100 + 85 := rfl
end v419
namespace v420
example : 19 * 3 = 10 * 3 + 9 * 3 := by omega
end v420
namespace v421
example : 19 * 9 = 171 := by omega
end v421
namespace v422
example : 19 + 8 = 27 := by omega
end v422
namespace v423
example : 195 = 100 + 95 := rfl
end v423
namespace v424
example : 2 * (10 + 4) = 28 := rfl
end v424
namespace v425
example : 2 * (11 + 7) = 36 := rfl
end v425
namespace v426
example : 2 * (12 + 5) = 34 := rfl
end v426
namespace v427
example : 2 * (18 + 26) = 88 := by omega
end v427
namespace v428
example : 2 * (2 + 4) = 12 := rfl
end v428
namespace v429
example : 2 * (27 + 19) = 92 := by omega
end v429
namespace v430
example : 2 * (3 * 19 + 4) = 122 := rfl
end v430
namespace v431
example : 2 * (3 + 2) = 10 := rfl
end v431
namespace v432
example : 2 * (33 + 26) = 118 := by omega
end v432
namespace v433
example : 2 * (39 + 47) = 172 := by omega
end v433
namespace v434
example : 2 * (4 + 5) = 18 := rfl
end v434
namespace v435
example : 2 * (45 + 33) = 156 := by omega
end v435
namespace v436
example : 2 * (5 + 2) = 14 := rfl
end v436
namespace v437
example : 2 * (54 + 26) = 160 := by omega
end v437
namespace v438
example : 2 * (6 + 2) = 16 := by omega
end v438
namespace v439
example : 2 * (7 + 10) = 34 := rfl
end v439
namespace v440
example : 2 * (7 + 8) = 30 := rfl
end v440
namespace v441
example : 2 * (8 + 5) = 26 := rfl
end v441
namespace v442
example : 2 * (9 + 4) = 26 := by omega
end v442
namespace v443
example : 2 * 1 + 8 = 10 := by simp
end v443
namespace v444
example : 2 * 17 + 2 = 36 := rfl
end v444
namespace v445
example : 2 * 2 + 8 = 12 := by omega
end v445
namespace v446
example : 2 * 26 + 2 = 54 := rfl
end v446
namespace v447
example : 2 * 3 + 5 = 11 := by omega
end v447
namespace v448
example : 2 * 36 + 2 = 74 := rfl
end v448
namespace v449
example : 2 * 4 + 5 = 13 := by omega
end v449
namespace v450
example : 2 * 46 + 2 = 94 := rfl
end v450
namespace v451
example : 2 * 5 + 5 = 15 := by omega
end v451
namespace v452
example : 2 * 6 + 2 = 14 := by omega
end v452
namespace v453
example : 2 * 68 = 2 * 60 + 2 * 8 := by omega
end v453
namespace v454
example : 2 * 74 = 2 * 70 + 2 * 4 := by omega
end v454
namespace v455
example : 2 * 8 + 8 = 24 := by omega
end v455
namespace v456
example : 2 * 9 + 3 = 21 := by omega
end v456
namespace v457
example : 2 + 0 * 2 = 2 := by simp
end v457
namespace v458
example : 2 + 0 + 5 = 2 + 5 := by omega
end v458
namespace v459
example : 2 + 138 = 140 := rfl
end v459
namespace v460
example : 2 + 2 * 6 = 14 := by omega
end v460
namespace v461
example : 2 + 2 + 9 = 13 := by omega
end v461
namespace v462
example : 2 + 268 = 270 := rfl
end v462
namespace v463
example : 2 + 3 + 2 = 7 := by omega
end v463
namespace v464
example : 2 + 32 = 34 := by omega
end v464
namespace v465
example : 2 + 4 * 1 = 6 := by simp
end v465
namespace v466
example : 2 + 4 + 6 = 12 := by omega
end v466
namespace v467
example : 2 + 45 = 47 := by omega
end v467
namespace v468
example : 2 + 5 * 9 = 47 := by omega
end v468
namespace v469
example : 2 + 5 = (2 + 0) + 5 := by simp
end v469
namespace v470
example : 2 + 58 = 60 := by omega
end v470
namespace v471
example : 2 + 6 + 4 = 12 := by omega
end v471
namespace v472
example : 2 + 63 = 65 := by omega
end v472
namespace v473
example : 2 + 7 * 3 = 23 := by omega
end v473
namespace v474
example : 2 + 7 + 7 = 16 := by omega
end v474
namespace v475
example : 2 + 76 = 78 := by omega
end v475
namespace v476
example : 2 + 8 + 0 = 10 := by omega
end v476
namespace v477
example : 2 + 8 = 10 + 0 + 0 := by omega
end v477
namespace v478
example : 2 + 88 = 90 := by omega
end v478
namespace v479
example : 2 + 9 + 4 = 15 := by omega
end v479
namespace v480
example : 2 + 92 = 94 := by omega
end v480
namespace v481
example : 20 * 20 = 400 := rfl
end v481
namespace v482
example : 203 * 6 = 1218 := rfl
end v482
namespace v483
example : 203 + 5 = 5 + 203 := rfl
end v483
namespace v484
example : 21 = 2 * 9 + 3 := rfl
end v484
namespace v485
example : 216 * 7 = 1512 := rfl
end v485
namespace v486
example : 216 + 6 = 222 := rfl
end v486
namespace v487
example : 218 = 200 + 10 + 8 := rfl
end v487
namespace v488
example : 22 * 5 = 110 := by omega
end v488
namespace v489
example : 22 + 3 = 3 + 22 := by omega
end v489
namespace v490
example : 22 = 2 * 11 := rfl
end v490
namespace v491
example : 228 = 200 + 20 + 8 := rfl
end v491
namespace v492
example : 229 + 3 = 232 := rfl
end v492
namespace v493
example : 229 + 9 = 238 := rfl
end v493
namespace v494
example : 23 * 4 = 92 := by omega
end v494
namespace v495
example : 23 + 3 = 26 := by omega
end v495
namespace v496
example : 23 + 9 = 9 + 23 := by omega
end v496
namespace v497
example : 237 = 200 + 37 := rfl
end v497
namespace v498
example : 24 * 4 = 96 := by omega
end v498
namespace v499
example : 24 + 2 = 2 + 24 := by omega
end v499
namespace v500
example : 24 + 6 = 6 + 24 := by omega
end v500
namespace v501
example : 242 * 6 = 1452 := rfl
end v501
namespace v502
example : 242 + 5 = 5 + 242 := rfl
end v502
namespace v503
example : 243 = 200 + 43 := rfl
end v503
namespace v504
example : 25 * 2 = 25 + 25 := by omega
end v504
namespace v505
example : 25 * 7 = 20 * 7 + 5 * 7 := by omega
end v505
namespace v506
example : 25 + 6 = 31 := by omega
end v506
namespace v507
example : 253 = 200 + 53 := rfl
end v507
namespace v508
example : 255 + 29 = 284 := rfl
end v508
namespace v509
example : 255 + 8 = 8 + 255 := rfl
end v509
namespace v510
example : 26 * 2 = 20 * 2 + 6 * 2 := by omega
end v510
namespace v511
example : 26 * 7 = 182 := by omega
end v511
namespace v512
example : 26 + 5 = 5 + 26 := by omega
end v512
namespace v513
example : 263 = 200 + 60 + 3 := rfl
end v513
namespace v514
example : 268 * 6 = 1608 := rfl
end v514
namespace v515
example : 268 + 5 = 5 + 268 := rfl
end v515
namespace v516
example : 269 = 200 + 69 := rfl
end v516
namespace v517
example : 27 * 6 = 20 * 6 + 7 * 6 := by omega
end v517
namespace v518
example : 27 + 3 = 3 + 27 := by omega
end v518
namespace v519
example : 27 + 8 = 35 := by omega
end v519
namespace v520
example : 276 = 200 + 70 + 6 := rfl
end v520
namespace v521
example : 28 * 3 = 28 + 28 + 28 := by omega
end v521
namespace v522
example : 28 + 2 = 2 + 28 := by omega
end v522
namespace v523
example : 28 + 8 = 36 := by omega
end v523
namespace v524
example : 286 = 200 + 80 + 6 := rfl
end v524
namespace v525
example : 29 * 3 = 29 + 29 + 29 := by omega
end v525
namespace v526
example : 29 + 2 = 2 + 29 := by omega
end v526
namespace v527
example : 29 + 8 = 37 := by omega
end v527
namespace v528
example : 294 * 6 = 1764 := rfl
end v528
namespace v529
example : 294 + 5 = 5 + 294 := rfl
end v529
namespace v530
example : 295 = 200 + 95 := rfl
end v530
namespace v531
example : 3 * (15 + 5) + 2 * 15 = 90 := by omega
end v531
namespace v532
example : 3 * (3 + 2) = 3 * 3 + 3 * 2 := by omega
end v532
namespace v533
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v533
namespace v534
example : 3 * (7 + 2) = 3 * 7 + 3 * 2 := by omega
end v534
namespace v535
example : 3 * (9 + 2) = 33 := by omega
end v535
namespace v536
example : 3 * 10 + 2 * 11 = 52 := rfl
end v536
namespace v537
example : 3 * 11 + 2 * 3 = 39 := rfl
end v537
namespace v538
example : 3 * 12 + 2 * 6 = 48 := rfl
end v538
namespace v539
example : 3 * 2 + 2 * 10 = 26 := rfl
end v539
namespace v540
example : 3 * 2 + 5 = 11 := by omega
end v540
namespace v541
example : 3 * 3 + 2 * 10 = 29 := rfl
end v541
namespace v542
example : 3 * 3 + 5 = 14 := by omega
end v542
namespace v543
example : 3 * 4 + 0 = 12 := by omega
end v543
namespace v544
example : 3 * 4 + 3 = 15 := by omega
end v544
namespace v545
example : 3 * 5 + 0 = 15 := by omega
end v545
namespace v546
example : 3 * 5 + 3 = 18 := by omega
end v546
namespace v547
example : 3 * 6 + 0 = 18 := by omega
end v547
namespace v548
example : 3 * 6 + 3 = 21 := by omega
end v548
namespace v549
example : 3 * 7 + 0 = 21 := by omega
end v549
namespace v550
example : 3 * 7 + 3 = 24 := by omega
end v550
namespace v551
example : 3 * 8 + 0 = 24 := by omega
end v551
namespace v552
example : 3 * 8 + 3 = 27 := by omega
end v552
namespace v553
example : 3 * 9 + 0 = 27 := by omega
end v553
namespace v554
example : 3 * 9 + 3 = 30 := by omega
end v554
namespace v555
example : 3 + 0 * 2 = 3 := by simp
end v555
namespace v556
example : 3 + 0 + 5 = 3 + 5 := by omega
end v556
namespace v557
example : 3 + 138 = 141 := rfl
end v557
namespace v558
example : 3 + 2 * 7 = 17 := by omega
end v558
namespace v559
example : 3 + 2 = (3 + 0) + 2 := by simp
end v559
namespace v560
example : 3 + 27 = 30 := by omega
end v560
namespace v561
example : 3 + 3 + 3 = 3 + (3 + 3) := by omega
end v561
namespace v562
example : 3 + 32 = 35 := by omega
end v562
namespace v563
example : 3 + 4 * 1 = 7 := by simp
end v563
namespace v564
example : 3 + 4 + 5 = 3 + (4 + 5) := by omega
end v564
namespace v565
example : 3 + 45 = 48 := by omega
end v565
namespace v566
example : 3 + 5 * 8 = 43 := by omega
end v566
namespace v567
example : 3 + 5 = 8 := by omega
end v567
namespace v568
example : 3 + 59 = 62 := by omega
end v568
namespace v569
example : 3 + 6 + 4 = 13 := by omega
end v569
namespace v570
example : 3 + 63 = 66 := by omega
end v570
namespace v571
example : 3 + 7 * 3 = 24 := by omega
end v571
namespace v572
example : 3 + 7 + 7 = 17 := by omega
end v572
namespace v573
example : 3 + 75 = 78 := by omega
end v573
namespace v574
example : 3 + 8 * 9 = 75 := by omega
end v574
namespace v575
example : 3 + 8 = 10 + 1 + 0 := by omega
end v575
namespace v576
example : 3 + 88 = 91 := by omega
end v576
namespace v577
example : 3 + 9 + 3 = 3 + (9 + 3) := by omega
end v577
namespace v578
example : 3 + 918 = 921 := rfl
end v578
namespace v579
example : 30 + 2 = 32 := by omega
end v579
namespace v580
example : 307 * 7 = 2149 := rfl
end v580
namespace v581
example : 307 + 6 = 313 := rfl
end v581
namespace v582
example : 313 = 300 + 10 + 3 := rfl
end v582
namespace v583
example : 32 * 2 = 30 * 2 + 2 * 2 := by omega
end v583
namespace v584
example : 32 * 8 = 256 := by omega
end v584
namespace v585
example : 32 + 6 = 6 + 32 := by omega
end v585
namespace v586
example : 324 = 300 + 20 + 4 := rfl
end v586
namespace v587
example : 33 * 2 = 66 := by omega
end v587
namespace v588
example : 33 * 9 = 297 := by omega
end v588
namespace v589
example : 33 + 5 = 38 := by omega
end v589
namespace v590
example : 332 = 300 + 30 + 2 := rfl
end v590
namespace v591
example : 333 + 3 = 3 + 333 := rfl
end v591
namespace v592
example : 333 + 9 = 342 := rfl
end v592
namespace v593
example : 338 = 300 + 38 := rfl
end v593
namespace v594
example : 34 * 6 = 30 * 6 + 4 * 6 := by omega
end v594
namespace v595
example : 34 + 5 = 39 := by omega
end v595
namespace v596
example : 342 = 300 + 42 := rfl
end v596
namespace v597
example : 346 * 9 = 3114 := rfl
end v597
namespace v598
example : 346 + 63 = 409 := rfl
end v598
namespace v599
example : 349 = 300 + 40 + 9 := rfl
end v599
namespace v600
example : 35 * 7 = 245 := by omega
end v600
namespace v601
example : 35 + 5 = 5 + 35 := by omega
end v601
namespace v602
example : 353 = 300 + 50 + 3 := rfl
end v602
namespace v603
example : 359 * 4 = 1436 := rfl
end v603
namespace v604
example : 359 + 46 = 405 := rfl
end v604
namespace v605
example : 359 = 300 + 59 := rfl
end v605
namespace v606
example : 36 * 7 = 30 * 7 + 6 * 7 := by omega
end v606
namespace v607
example : 36 + 36 = 72 := by omega
end v607
namespace v608
example : 36 + 9 = 45 := by omega
end v608
namespace v609
example : 367 = 300 + 60 + 7 := rfl
end v609
namespace v610
example : 37 * 5 = 185 := by omega
end v610
namespace v611
example : 37 + 37 = 74 := by omega
end v611
namespace v612
example : 37 = 2 * 17 + 3 := rfl
end v612
namespace v613
example : 372 + 3 = 3 + 372 := rfl
end v613
namespace v614
example : 372 + 9 = 381 := rfl
end v614
namespace v615
example : 377 = 300 + 77 := rfl
end v615
namespace v616
example : 38 * 5 = 30 * 5 + 8 * 5 := by omega
end v616
namespace v617
example : 38 + 4 = 4 + 38 := by omega
end v617
namespace v618
example : 38 = 30 + 8 := by omega
end v618
namespace v619
example : 385 * 9 = 3465 := rfl
end v619
namespace v620
example : 385 + 63 = 448 := rfl
end v620
namespace v621
example : 388 = 300 + 80 + 8 := rfl
end v621
namespace v622
example : 39 * 6 = 234 := by omega
end v622
namespace v623
example : 39 + 3 = 3 + 39 := by omega
end v623
namespace v624
example : 39 + 7 = 7 + 39 := by omega
end v624
namespace v625
example : 395 = 300 + 95 := rfl
end v625
namespace v626
example : 398 + 2 = 2 + 398 := rfl
end v626
namespace v627
example : 398 + 7 = 7 + 398 := rfl
end v627
namespace v628
example : 4 * (2 + 4) = 24 := by omega
end v628
namespace v629
example : 4 * (5 + 0) = 20 := by simp
end v629
namespace v630
example : 4 * (7 + 2) = 4 * 7 + 4 * 2 := by omega
end v630
namespace v631
example : 4 * (9 + 4) = 52 := by omega
end v631
namespace v632
example : 4 * 13 + 3 * 15 = 97 := by omega
end v632
namespace v633
example : 4 * 2 + 0 = 4 * 2 := by omega
end v633
namespace v634
example : 4 * 26 = 4 * 20 + 4 * 6 := by omega
end v634
namespace v635
example : 4 * 32 = 4 * 30 + 4 * 2 := by omega
end v635
namespace v636
example : 4 * 4 + 5 = 21 := by omega
end v636
namespace v637
example : 4 * 5 + 0 = 20 := by omega
end v637
namespace v638
example : 4 * 56 = 4 * 50 + 4 * 6 := by omega
end v638
namespace v639
example : 4 * 62 = 4 * 60 + 4 * 2 := by omega
end v639
namespace v640
example : 4 * 7 + 5 = 33 := by omega
end v640
namespace v641
example : 4 * 8 + 2 = 34 := by omega
end v641
namespace v642
example : 4 * 88 = 4 * 80 + 4 * 8 := by omega
end v642
namespace v643
example : 4 * 94 = 4 * 90 + 4 * 4 := by omega
end v643
namespace v644
example : 4 + 0 + 2 = 4 + 2 := by omega
end v644
namespace v645
example : 4 + 0 + 9 = 13 := by omega
end v645
namespace v646
example : 4 + 19 = 23 := by omega
end v646
namespace v647
example : 4 + 2 + 5 = 11 := by omega
end v647
namespace v648
example : 4 + 23 = 27 := by omega
end v648
namespace v649
example : 4 + 3 * 4 = 16 := by omega
end v649
namespace v650
example : 4 + 3 + 8 = 15 := by omega
end v650
namespace v651
example : 4 + 36 = 40 := by omega
end v651
namespace v652
example : 4 + 4 + 0 = 4 + 4 := by omega
end v652
namespace v653
example : 4 + 4 = 8 := rfl
end v653
namespace v654
example : 4 + 5 * 1 = 9 := by simp
end v654
namespace v655
example : 4 + 5 + 6 = 15 := by omega
end v655
namespace v656
example : 4 + 54 = 58 := by omega
end v656
namespace v657
example : 4 + 6 * 6 = 40 := by omega
end v657
namespace v658
example : 4 + 6 + 9 = 19 := by omega
end v658
namespace v659
example : 4 + 66 = 70 := by omega
end v659
namespace v660
example : 4 + 7 + 0 = 4 + 7 := by omega
end v660
namespace v661
example : 4 + 7 = 11 := rfl
end v661
namespace v662
example : 4 + 79 = 83 := by omega
end v662
namespace v663
example : 4 + 8 + 5 = 17 := by omega
end v663
namespace v664
example : 4 + 83 = 87 := by omega
end v664
namespace v665
example : 4 + 9 * 4 = 40 := by omega
end v665
namespace v666
example : 4 + 9 + 8 = 21 := by omega
end v666
namespace v667
example : 4 + 957 = 961 := rfl
end v667
namespace v668
example : 40 + 7 = 47 := by omega
end v668
namespace v669
example : 416 = 400 + 10 + 6 := rfl
end v669
namespace v670
example : 42 * 4 = 168 := by omega
end v670
namespace v671
example : 42 + 19 = 61 := by omega
end v671
namespace v672
example : 42 + 58 = 100 := by omega
end v672
namespace v673
example : 423 = 400 + 23 := rfl
end v673
namespace v674
example : 424 + 3 = 427 := rfl
end v674
namespace v675
example : 424 + 9 = 9 + 424 := rfl
end v675
namespace v676
example : 43 * 2 = 40 * 2 + 3 * 2 := by omega
end v676
namespace v677
example : 43 * 8 = 344 := by omega
end v677
namespace v678
example : 43 + 6 = 49 := by omega
end v678
namespace v679
example : 434 = 400 + 30 + 4 := rfl
end v679
namespace v680
example : 437 + 12 = 449 := rfl
end v680
namespace v681
example : 437 + 7 = 444 := rfl
end v681
namespace v682
example : 44 * 2 = 44 + 44 := by omega
end v682
namespace v683
example : 44 * 8 = 40 * 8 + 4 * 8 := by omega
end v683
namespace v684
example : 44 + 6 = 6 + 44 := by omega
end v684
namespace v685
example : 444 = 400 + 44 := rfl
end v685
namespace v686
example : 45 * 3 = 135 := by omega
end v686
namespace v687
example : 45 * 9 = 405 := by omega
end v687
namespace v688
example : 45 + 5 = 5 + 45 := by omega
end v688
namespace v689
example : 452 = 400 + 50 + 2 := rfl
end v689
namespace v690
example : 459 = 400 + 50 + 9 := rfl
end v690
namespace v691
example : 46 * 7 = 322 := by omega
end v691
namespace v692
example : 46 + 5 = 51 := by omega
end v692
namespace v693
example : 463 * 2 = 926 := rfl
end v693
namespace v694
example : 463 + 4 = 4 + 463 := rfl
end v694
namespace v695
example : 463 + 97 = 560 := rfl
end v695
namespace v696
example : 469 = 400 + 69 := rfl
end v696
namespace v697
example : 47 * 7 = 40 * 7 + 7 * 7 := by omega
end v697
namespace v698
example : 47 + 53 = 100 := by omega
end v698
namespace v699
example : 473 = 400 + 73 := rfl
end v699
namespace v700
example : 476 + 2 = 2 + 476 := rfl
end v700
namespace v701
example : 476 + 7 = 7 + 476 := rfl
end v701
namespace v702
example : 48 * 2 = 40 * 2 + 8 * 2 := by omega
end v702
namespace v703
example : 48 * 8 = 384 := by omega
end v703
namespace v704
example : 48 + 4 = 52 := by omega
end v704
namespace v705
example : 48 + 9 = 9 + 48 := by omega
end v705
namespace v706
example : 487 = 400 + 87 := rfl
end v706
namespace v707
example : 489 + 29 = 518 := rfl
end v707
namespace v708
example : 489 + 8 = 8 + 489 := rfl
end v708
namespace v709
example : 49 * 5 = 245 := by omega
end v709
namespace v710
example : 49 + 4 = 4 + 49 := by omega
end v710
namespace v711
example : 49 = 2 * 23 + 3 := rfl
end v711
namespace v712
example : 498 = 400 + 90 + 8 := rfl
end v712
namespace v713
example : 5 * (3 + 4) = 35 := by omega
end v713
namespace v714
example : 5 * (6 + 0) = 30 := by simp
end v714
namespace v715
example : 5 * (8 + 2) = 50 := by omega
end v715
namespace v716
example : 5 * 1 + 6 = 11 := by simp
end v716
namespace v717
example : 5 * 16 + 5 * 16 = 160 := by omega
end v717
namespace v718
example : 5 * 2 + 5 = 15 := by omega
end v718
namespace v719
example : 5 * 3 + 2 = 17 := by omega
end v719
namespace v720
example : 5 * 38 = 5 * 30 + 5 * 8 := by omega
end v720
namespace v721
example : 5 * 44 = 5 * 40 + 5 * 4 := by omega
end v721
namespace v722
example : 5 * 5 + 8 = 33 := by omega
end v722
namespace v723
example : 5 * 6 + 2 = 32 := by omega
end v723
namespace v724
example : 5 * 68 = 5 * 60 + 5 * 8 := by omega
end v724
namespace v725
example : 5 * 74 = 5 * 70 + 5 * 4 := by omega
end v725
namespace v726
example : 5 * 8 + 9 = 49 := by omega
end v726
namespace v727
example : 5 * 9 + 4 = 49 := by omega
end v727
namespace v728
example : 5 + 0 * 2 = 5 := by simp
end v728
namespace v729
example : 5 + 0 + 5 = 10 := by omega
end v729
namespace v730
example : 5 + 138 = 143 := rfl
end v730
namespace v731
example : 5 + 2 * 7 = 19 := by omega
end v731
namespace v732
example : 5 + 2 + 9 = 16 := by omega
end v732
namespace v733
example : 5 + 268 = 273 := rfl
end v733
namespace v734
example : 5 + 3 + 2 = 10 := by omega
end v734
namespace v735
example : 5 + 32 = 37 := by omega
end v735
namespace v736
example : 5 + 4 * 1 = 9 := by simp
end v736
namespace v737
example : 5 + 4 + 6 = 15 := by omega
end v737
namespace v738
example : 5 + 45 = 50 := by omega
end v738
namespace v739
example : 5 + 5 * 8 = 45 := by omega
end v739
namespace v740
example : 5 + 5 = (5 + 0) + 5 := by simp
end v740
namespace v741
example : 5 + 57 = 62 := by omega
end v741
namespace v742
example : 5 + 6 + 3 = 14 := by omega
end v742
namespace v743
example : 5 + 619 = 624 := rfl
end v743
namespace v744
example : 5 + 7 * 1 = 12 := by simp
end v744
namespace v745
example : 5 + 7 + 6 = 18 := by omega
end v745
namespace v746
example : 5 + 74 = 79 := by omega
end v746
namespace v747
example : 5 + 8 * 5 = 45 := by omega
end v747
namespace v748
example : 5 + 8 + 8 = 5 + (8 + 8) := by omega
end v748
namespace v749
example : 5 + 866 = 871 := rfl
end v749
namespace v750
example : 5 + 9 + 0 = 5 + 9 := by omega
end v750
namespace v751
example : 5 + 9 = 14 := rfl
end v751
namespace v752
example : 5 + 996 = 1001 := rfl
end v752
namespace v753
example : 502 * 5 = 2510 := rfl
end v753
namespace v754
example : 502 + 5 = 5 + 502 := rfl
end v754
namespace v755
example : 512 = 500 + 10 + 2 := rfl
end v755
namespace v756
example : 515 + 12 = 527 := rfl
end v756
namespace v757
example : 515 + 7 = 522 := rfl
end v757
namespace v758
example : 518 = 500 + 18 := rfl
end v758
namespace v759
example : 52 * 6 = 50 * 6 + 2 * 6 := by omega
end v759
namespace v760
example : 52 + 5 = 5 + 52 := by omega
end v760
namespace v761
example : 522 = 500 + 22 := rfl
end v761
namespace v762
example : 528 * 5 = 2640 := rfl
end v762
namespace v763
example : 528 + 5 = 5 + 528 := rfl
end v763
namespace v764
example : 529 = 500 + 20 + 9 := rfl
end v764
namespace v765
example : 53 * 7 = 371 := by omega
end v765
namespace v766
example : 53 + 5 = 58 := by omega
end v766
namespace v767
example : 533 = 500 + 30 + 3 := rfl
end v767
namespace v768
example : 54 * 2 = 108 := by omega
end v768
namespace v769
example : 54 * 8 = 432 := by omega
end v769
namespace v770
example : 54 + 4 = 58 := by omega
end v770
namespace v771
example : 54 = 2 * 27 := rfl
end v771
namespace v772
example : 548 = 500 + 40 + 8 := rfl
end v772
namespace v773
example : 55 * 6 = 330 := by omega
end v773
namespace v774
example : 55 + 45 = 100 := by omega
end v774
namespace v775
example : 552 = 500 + 50 + 2 := rfl
end v775
namespace v776
example : 554 + 2 = 556 := rfl
end v776
namespace v777
example : 554 + 8 = 562 := rfl
end v777
namespace v778
example : 558 = 500 + 58 := rfl
end v778
namespace v779
example : 56 * 6 = 50 * 6 + 6 * 6 := by omega
end v779
namespace v780
example : 56 + 5 = 5 + 56 := by omega
end v780
namespace v781
example : 562 = 500 + 62 := rfl
end v781
namespace v782
example : 567 * 7 = 3969 := rfl
end v782
namespace v783
example : 567 + 6 = 573 := rfl
end v783
namespace v784
example : 569 = 500 + 60 + 9 := rfl
end v784
namespace v785
example : 57 * 7 = 399 := by omega
end v785
namespace v786
example : 57 + 33 = 90 := by omega
end v786
namespace v787
example : 57 + 8 = 8 + 57 := by omega
end v787
namespace v788
example : 576 = 500 + 76 := rfl
end v788
namespace v789
example : 58 * 4 = 50 * 4 + 8 * 4 := by omega
end v789
namespace v790
example : 58 + 3 = 61 := by omega
end v790
namespace v791
example : 58 + 9 = 9 + 58 := by omega
end v791
namespace v792
example : 587 = 500 + 87 := rfl
end v792
namespace v793
example : 59 * 5 = 50 * 5 + 9 * 5 := by omega
end v793
namespace v794
example : 59 + 4 = 63 := by omega
end v794
namespace v795
example : 59 = 50 + 9 := by omega
end v795
namespace v796
example : 593 + 29 = 622 := rfl
end v796
namespace v797
example : 593 + 8 = 8 + 593 := rfl
end v797
namespace v798
example : 598 = 500 + 90 + 8 := rfl
end v798
namespace v799
example : 6 * (3 + 4) = 42 := by omega
end v799
namespace v800
example : 6 * (6 + 0) = 36 := by simp
end v800
namespace v801
example : 6 * (8 + 2) = 60 := by omega
end v801
namespace v802
example : 6 * 1 + 6 = 12 := by simp
end v802
namespace v803
example : 6 * 2 + 2 = 14 := by omega
end v803
namespace v804
example : 6 * 29 = 6 * 20 + 6 * 9 := by omega
end v804
namespace v805
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v805
namespace v806
example : 6 * 42 = 6 * 40 + 6 * 2 := by omega
end v806
namespace v807
example : 6 * 5 + 6 = 36 := by omega
end v807
namespace v808
example : 6 * 6 + 2 = 38 := by omega
end v808
namespace v809
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v809
namespace v810
example : 6 * 73 = 6 * 70 + 6 * 3 := by omega
end v810
namespace v811
example : 6 * 8 + 8 = 56 := by omega
end v811
namespace v812
example : 6 * 9 + 4 = 58 := by omega
end v812
namespace v813
example : 6 + 0 * 2 = 6 := by simp
end v813
namespace v814
example : 6 + 0 + 5 = 11 := by omega
end v814
namespace v815
example : 6 + 138 = 144 := rfl
end v815
namespace v816
example : 6 + 2 * 6 = 18 := by omega
end v816
namespace v817
example : 6 + 2 = (6 + 0) + 2 := by simp
end v817
namespace v818
example : 6 + 27 = 33 := by omega
end v818
namespace v819
example : 6 + 3 + 3 = 12 := by omega
end v819
namespace v820
example : 6 + 32 = 38 := by omega
end v820
namespace v821
example : 6 + 4 * 1 = 10 := by simp
end v821
namespace v822
example : 6 + 4 + 5 = 6 + (4 + 5) := by omega
end v822
namespace v823
example : 6 + 44 = 50 := by omega
end v823
namespace v824
example : 6 + 5 * 7 = 41 := by omega
end v824
namespace v825
example : 6 + 5 = (6 + 0) + 5 := by simp
end v825
namespace v826
example : 6 + 57 = 63 := by omega
end v826
namespace v827
example : 6 + 6 + 3 = 15 := by omega
end v827
namespace v828
example : 6 + 606 = 612 := rfl
end v828
namespace v829
example : 6 + 697 = 703 := rfl
end v829
namespace v830
example : 6 + 7 + 5 = 18 := by omega
end v830
namespace v831
example : 6 + 736 = 742 := rfl
end v831
namespace v832
example : 6 + 8 * 4 = 38 := by omega
end v832
namespace v833
example : 6 + 8 + 8 = 22 := by omega
end v833
namespace v834
example : 6 + 866 = 872 := rfl
end v834
namespace v835
example : 6 + 9 + 0 = 6 + 9 := by omega
end v835
namespace v836
example : 6 + 9 = 15 := by omega
end v836
namespace v837
example : 6 + 99 = 105 := by omega
end v837
namespace v838
example : 606 * 3 = 1818 := rfl
end v838
namespace v839
example : 606 + 4 = 610 := rfl
end v839
namespace v840
example : 61 + 39 = 100 := by omega
end v840
namespace v841
example : 618 = 600 + 10 + 8 := rfl
end v841
namespace v842
example : 619 + 3 = 3 + 619 := rfl
end v842
namespace v843
example : 619 + 9 = 628 := rfl
end v843
namespace v844
example : 62 * 5 = 60 * 5 + 2 * 5 := by omega
end v844
namespace v845
example : 62 + 4 = 4 + 62 := by omega
end v845
namespace v846
example : 62 = 60 + 2 := by omega
end v846
namespace v847
example : 628 = 600 + 28 := rfl
end v847
namespace v848
example : 63 * 6 = 60 * 6 + 3 * 6 := by omega
end v848
namespace v849
example : 63 + 4 = 67 := by omega
end v849
namespace v850
example : 632 * 2 = 1264 := rfl
end v850
namespace v851
example : 632 + 4 = 4 + 632 := rfl
end v851
namespace v852
example : 632 + 97 = 729 := rfl
end v852
namespace v853
example : 638 = 600 + 38 := rfl
end v853
namespace v854
example : 64 * 6 = 60 * 6 + 4 * 6 := by omega
end v854
namespace v855
example : 64 + 5 = 5 + 64 := by omega
end v855
namespace v856
example : 642 = 600 + 42 := rfl
end v856
namespace v857
example : 645 + 2 = 2 + 645 := rfl
end v857
namespace v858
example : 645 + 7 = 7 + 645 := rfl
end v858
namespace v859
example : 649 = 600 + 40 + 9 := rfl
end v859
namespace v860
example : 65 * 7 = 455 := by omega
end v860
namespace v861
example : 65 + 5 = 70 := by omega
end v861
namespace v862
example : 653 = 600 + 50 + 3 := rfl
end v862
namespace v863
example : 658 * 6 = 3948 := rfl
end v863
namespace v864
example : 658 + 5 = 663 := rfl
end v864
namespace v865
example : 659 = 600 + 59 := rfl
end v865
namespace v866
example : 66 * 7 = 60 * 7 + 6 * 7 := by omega
end v866
namespace v867
example : 66 + 5 = 71 := by omega
end v867
namespace v868
example : 663 = 600 + 60 + 3 := rfl
end v868
namespace v869
example : 67 * 2 = 134 := by omega
end v869
namespace v870
example : 67 * 8 = 536 := by omega
end v870
namespace v871
example : 67 + 6 = 73 := by omega
end v871
namespace v872
example : 674 = 600 + 70 + 4 := rfl
end v872
namespace v873
example : 68 * 2 = 68 + 68 := by omega
end v873
namespace v874
example : 68 * 9 = 60 * 9 + 8 * 9 := by omega
end v874
namespace v875
example : 68 + 7 = 7 + 68 := by omega
end v875
namespace v876
example : 684 * 4 = 2736 := rfl
end v876
namespace v877
example : 684 + 46 = 730 := rfl
end v877
namespace v878
example : 684 = 600 + 84 := rfl
end v878
namespace v879
example : 69 * 3 = 207 := by omega
end v879
namespace v880
example : 69 * 9 = 621 := by omega
end v880
namespace v881
example : 69 + 7 = 7 + 69 := by omega
end v881
namespace v882
example : 695 = 600 + 90 + 5 := rfl
end v882
namespace v883
example : 697 + 2 = 699 := rfl
end v883
namespace v884
example : 697 + 8 = 705 := rfl
end v884
namespace v885
example : 7 * (2 + 3) = 35 := by omega
end v885
namespace v886
example : 7 * (4 + 5) = 63 := by omega
end v886
namespace v887
example : 7 * (7 + 2) = 63 := by omega
end v887
namespace v888
example : 7 * (9 + 3) = 84 := by omega
end v888
namespace v889
example : 7 * 15 = 7 * 10 + 7 * 5 := by omega
end v889
namespace v890
example : 7 * 22 = 7 * 20 + 7 * 2 := by omega
end v890
namespace v891
example : 7 * 3 + 6 = 27 := by omega
end v891
namespace v892
example : 7 * 4 + 2 = 30 := by omega
end v892
namespace v893
example : 7 * 49 = 7 * 40 + 7 * 9 := by omega
end v893
namespace v894
example : 7 * 55 = 7 * 50 + 7 * 5 := by omega
end v894
namespace v895
example : 7 * 62 = 7 * 60 + 7 * 2 := by omega
end v895
namespace v896
example : 7 * 7 + 6 = 55 := by omega
end v896
namespace v897
example : 7 * 8 + 0 = 56 := by omega
end v897
namespace v898
example : 7 * 87 = 7 * 80 + 7 * 7 := by omega
end v898
namespace v899
example : 7 * 93 = 7 * 90 + 7 * 3 := by omega
end v899
namespace v900
example : 7 + 0 * 9 = 7 := by simp
end v900
namespace v901
example : 7 + 0 + 8 = 7 + 8 := by omega
end v901
namespace v902
example : 7 + 18 = 25 := by omega
end v902
namespace v903
example : 7 + 2 + 4 = 13 := by omega
end v903
namespace v904
example : 7 + 229 = 236 := rfl
end v904
namespace v905
example : 7 + 3 * 3 = 16 := by omega
end v905
namespace v906
example : 7 + 3 + 7 = 17 := by omega
end v906
namespace v907
example : 7 + 35 = 42 := by omega
end v907
namespace v908
example : 7 + 4 * 7 = 35 := by omega
end v908
namespace v909
example : 7 + 4 = (7 + 0) + 4 := by simp
end v909
namespace v910
example : 7 + 48 = 55 := by omega
end v910
namespace v911
example : 7 + 5 + 3 = 7 + (5 + 3) := by omega
end v911
namespace v912
example : 7 + 515 = 522 := rfl
end v912
namespace v913
example : 7 + 6 * 2 = 19 := by omega
end v913
namespace v914
example : 7 + 6 + 6 = 19 := by omega
end v914
namespace v915
example : 7 + 64 = 71 := by omega
end v915
namespace v916
example : 7 + 7 * 5 = 42 := by omega
end v916
namespace v917
example : 7 + 7 + 9 = 23 := by omega
end v917
namespace v918
example : 7 + 77 = 84 := by omega
end v918
namespace v919
example : 7 + 8 + 2 = 17 := by omega
end v919
namespace v920
example : 7 + 8 = 15 := rfl
end v920
namespace v921
example : 7 + 892 = 899 := rfl
end v921
namespace v922
example : 7 + 9 + 5 = 21 := by omega
end v922
namespace v923
example : 7 + 93 = 100 := by omega
end v923
namespace v924
example : 70 + 3 = 73 := by omega
end v924
namespace v925
example : 714 = 700 + 10 + 4 := rfl
end v925
namespace v926
example : 72 * 2 = 72 + 72 := by omega
end v926
namespace v927
example : 72 * 9 = 648 := by omega
end v927
namespace v928
example : 72 + 7 = 7 + 72 := by omega
end v928
namespace v929
example : 723 * 5 = 3615 := rfl
end v929
namespace v930
example : 723 + 5 = 5 + 723 := rfl
end v930
namespace v931
example : 724 = 700 + 20 + 4 := rfl
end v931
namespace v932
example : 73 * 2 = 73 + 73 := by omega
end v932
namespace v933
example : 73 * 9 = 657 := by omega
end v933
namespace v934
example : 73 + 7 = 80 := by omega
end v934
namespace v935
example : 735 = 700 + 30 + 5 := rfl
end v935
namespace v936
example : 736 + 3 = 3 + 736 := rfl
end v936
namespace v937
example : 736 + 9 = 745 := rfl
end v937
namespace v938
example : 74 * 3 = 222 := by omega
end v938
namespace v939
example : 74 * 9 = 70 * 9 + 4 * 9 := by omega
end v939
namespace v940
example : 74 + 74 = 148 := by omega
end v940
namespace v941
example : 745 = 700 + 45 := rfl
end v941
namespace v942
example : 749 * 9 = 6741 := rfl
end v942
namespace v943
example : 749 + 63 = 812 := rfl
end v943
namespace v944
example : 75 * 3 = 70 * 3 + 5 * 3 := by omega
end v944
namespace v945
example : 75 + 18 = 93 := by omega
end v945
namespace v946
example : 75 + 75 = 150 := by omega
end v946
namespace v947
example : 755 = 700 + 55 := rfl
end v947
namespace v948
example : 76 * 3 = 76 + 76 + 76 := by omega
end v948
namespace v949
example : 76 + 2 = 78 := by omega
end v949
namespace v950
example : 76 + 8 = 84 := by omega
end v950
namespace v951
example : 762 + 2 = 2 + 762 := rfl
end v951
namespace v952
example : 762 + 7 = 769 := rfl
end v952
namespace v953
example : 766 = 700 + 60 + 6 := rfl
end v953
namespace v954
example : 77 * 4 = 308 := by omega
end v954
namespace v955
example : 77 + 23 = 100 := by omega
end v955
namespace v956
example : 77 + 9 = 86 := by omega
end v956
namespace v957
example : 775 * 6 = 4650 := rfl
end v957
namespace v958
example : 775 + 5 = 780 := rfl
end v958
namespace v959
example : 776 = 700 + 76 := rfl
end v959
namespace v960
example : 78 * 4 = 70 * 4 + 8 * 4 := by omega
end v960
namespace v961
example : 78 + 22 = 100 := by omega
end v961
namespace v962
example : 78 + 9 = 87 := by omega
end v962
namespace v963
example : 787 = 700 + 80 + 7 := rfl
end v963
namespace v964
example : 788 + 3 = 3 + 788 := rfl
end v964
namespace v965
example : 788 + 9 = 797 := rfl
end v965
namespace v966
example : 79 * 4 = 70 * 4 + 9 * 4 := by omega
end v966
namespace v967
example : 79 + 3 = 3 + 79 := by omega
end v967
namespace v968
example : 79 + 9 = 9 + 79 := by omega
end v968
namespace v969
example : 797 = 700 + 97 := rfl
end v969
namespace v970
example : 8 * (3 + 3) = 48 := by omega
end v970
namespace v971
example : 8 * (5 + 5) = 80 := by omega
end v971
namespace v972
example : 8 * (8 + 2) = 8 * 8 + 8 * 2 := by omega
end v972
namespace v973
example : 8 * 1 + 5 = 13 := by simp
end v973
namespace v974
example : 8 * 2 + 0 = 8 * 2 := by omega
end v974
namespace v975
example : 8 * 28 = 8 * 20 + 8 * 8 := by omega
end v975
namespace v976
example : 8 * 34 = 8 * 30 + 8 * 4 := by omega
end v976
namespace v977
example : 8 * 4 = 4 * 8 := rfl
end v977
namespace v978
example : 8 * 5 + 5 = 45 := by omega
end v978
namespace v979
example : 8 * 6 + 0 = 8 * 6 := by omega
end v979
namespace v980
example : 8 * 68 = 8 * 60 + 8 * 8 := by omega
end v980
namespace v981
example : 8 * 74 = 8 * 70 + 8 * 4 := by omega
end v981
namespace v982
example : 8 * 8 = 64 := rfl
end v982
namespace v983
example : 8 * 9 + 3 = 75 := by omega
end v983
namespace v984
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v984
namespace v985
example : 8 + 0 + 4 = 8 + 4 := by omega
end v985
namespace v986
example : 8 + 13 = 21 := by omega
end v986
namespace v987
example : 8 + 2 * 5 = 18 := by omega
end v987
namespace v988
example : 8 + 2 + 8 = 8 + (2 + 8) := by omega
end v988
namespace v989
example : 8 + 255 = 263 := rfl
end v989
namespace v990
example : 8 + 3 + 0 = 11 := by omega
end v990
namespace v991
example : 8 + 3 = 11 := by omega
end v991
namespace v992
example : 8 + 385 = 393 := rfl
end v992
namespace v993
example : 8 + 4 + 3 = 8 + (4 + 3) := by omega
end v993
namespace v994
example : 8 + 424 = 432 := rfl
end v994
namespace v995
example : 8 + 5 * 3 = 23 := by omega
end v995
namespace v996
example : 8 + 5 + 7 = 20 := by omega
end v996
namespace v997
example : 8 + 55 = 63 := by omega
end v997
namespace v998
example : 8 + 6 * 8 = 56 := by omega
end v998
namespace v999
example : 8 + 6 = 10 + 4 := by omega
end v999
namespace v1000
example : 8 + 68 = 76 := by omega
end v1000
namespace v1001
example : 8 + 7 + 3 = 18 := by omega
end v1001
namespace v1002
example : 8 + 72 = 80 := by omega
end v1002
namespace v1003
example : 8 + 8 * 1 = 16 := by simp
end v1003
namespace v1004
example : 8 + 8 + 5 = 8 + (8 + 5) := by omega
end v1004
namespace v1005
example : 8 + 84 = 92 := by omega
end v1005
namespace v1006
example : 8 + 9 * 5 = 53 := by omega
end v1006
namespace v1007
example : 8 + 9 + 9 = 26 := by omega
end v1007
namespace v1008
example : 8 + 97 = 105 := by omega
end v1008
namespace v1009
example : 80 + 9 = 89 := by omega
end v1009
namespace v1010
example : 814 * 8 = 6512 := rfl
end v1010
namespace v1011
example : 814 + 6 = 820 := rfl
end v1011
namespace v1012
example : 816 = 800 + 16 := rfl
end v1012
namespace v1013
example : 82 * 4 = 80 * 4 + 2 * 4 := by omega
end v1013
namespace v1014
example : 82 + 3 = 3 + 82 := by omega
end v1014
namespace v1015
example : 82 + 9 = 91 := by omega
end v1015
namespace v1016
example : 827 * 3 = 2481 := rfl
end v1016
namespace v1017
example : 827 + 4 = 831 := rfl
end v1017
namespace v1018
example : 827 = 800 + 20 + 7 := rfl
end v1018
namespace v1019
example : 83 * 5 = 415 := by omega
end v1019
namespace v1020
example : 83 + 3 = 86 := by omega
end v1020
namespace v1021
example : 83 = 2 * 40 + 3 := rfl
end v1021
namespace v1022
example : 838 = 800 + 30 + 8 := rfl
end v1022
namespace v1023
example : 84 * 6 = 504 := by omega
end v1023
namespace v1024
example : 84 + 4 = 4 + 84 := by omega
end v1024
namespace v1025
example : 84 = 80 + 4 := by omega
end v1025
namespace v1026
example : 848 = 800 + 48 := rfl
end v1026
namespace v1027
example : 85 * 6 = 80 * 6 + 5 * 6 := by omega
end v1027
namespace v1028
example : 85 + 5 = 5 + 85 := by omega
end v1028
namespace v1029
example : 852 = 800 + 52 := rfl
end v1029
namespace v1030
example : 853 + 3 = 856 := rfl
end v1030
namespace v1031
example : 853 + 9 = 9 + 853 := rfl
end v1031
namespace v1032
example : 859 = 800 + 50 + 9 := rfl
end v1032
namespace v1033
example : 86 * 7 = 602 := by omega
end v1033
namespace v1034
example : 86 + 5 = 91 := by omega
end v1034
namespace v1035
example : 863 = 800 + 60 + 3 := rfl
end v1035
namespace v1036
example : 866 + 12 = 878 := rfl
end v1036
namespace v1037
example : 866 + 7 = 7 + 866 := rfl
end v1037
namespace v1038
example : 869 = 800 + 69 := rfl
end v1038
namespace v1039
example : 87 * 7 = 80 * 7 + 7 * 7 := by omega
end v1039
namespace v1040
example : 87 + 5 = 92 := by omega
end v1040
namespace v1041
example : 873 = 800 + 70 + 3 := rfl
end v1041
namespace v1042
example : 879 * 4 = 3516 := rfl
end v1042
namespace v1043
example : 879 + 46 = 925 := rfl
end v1043
namespace v1044
example : 879 = 800 + 79 := rfl
end v1044
namespace v1045
example : 88 * 7 = 80 * 7 + 8 * 7 := by omega
end v1045
namespace v1046
example : 88 + 6 = 6 + 88 := by omega
end v1046
namespace v1047
example : 883 = 800 + 83 := rfl
end v1047
namespace v1048
example : 89 * 2 = 80 * 2 + 9 * 2 := by omega
end v1048
namespace v1049
example : 89 * 8 = 80 * 8 + 9 * 8 := by omega
end v1049
namespace v1050
example : 89 + 7 = 7 + 89 := by omega
end v1050
namespace v1051
example : 892 * 7 = 6244 := rfl
end v1051
namespace v1052
example : 892 + 6 = 6 + 892 := rfl
end v1052
namespace v1053
example : 894 = 800 + 90 + 4 := rfl
end v1053
namespace v1054
example : 9 * (2 + 2) = 9 * 2 + 9 * 2 := by omega
end v1054
namespace v1055
example : 9 * (4 + 4) = 72 := by omega
end v1055
namespace v1056
example : 9 * (7 + 0) = 63 := by simp
end v1056
namespace v1057
example : 9 * (9 + 2) = 99 := by omega
end v1057
namespace v1058
example : 9 * 14 = 9 * 10 + 9 * 4 := by omega
end v1058
namespace v1059
example : 9 * 2 = 2 * 9 := rfl
end v1059
namespace v1060
example : 9 * 3 + 5 = 32 := by omega
end v1060
namespace v1061
example : 9 * 4 + 0 = 9 * 4 := by omega
end v1061
namespace v1062
example : 9 * 48 = 9 * 40 + 9 * 8 := by omega
end v1062
namespace v1063
example : 9 * 54 = 9 * 50 + 9 * 4 := by omega
end v1063
namespace v1064
example : 9 * 6 = 6 * 9 := rfl
end v1064
namespace v1065
example : 9 * 7 + 5 = 68 := by omega
end v1065
namespace v1066
example : 9 * 8 + 0 = 9 * 8 := by omega
end v1066
namespace v1067
example : 9 * 88 = 9 * 80 + 9 * 8 := by omega
end v1067
namespace v1068
example : 9 * 92 = 9 * 90 + 9 * 2 := by omega
end v1068
namespace v1069
example : 9 + 0 * 8 = 9 := by simp
end v1069
namespace v1070
example : 9 + 0 + 8 = 17 := by omega
end v1070
namespace v1071
example : 9 + 177 = 186 := rfl
end v1071
namespace v1072
example : 9 + 2 + 4 = 15 := by omega
end v1072
namespace v1073
example : 9 + 229 = 238 := rfl
end v1073
namespace v1074
example : 9 + 3 * 3 = 18 := by omega
end v1074
namespace v1075
example : 9 + 3 + 7 = 19 := by omega
end v1075
namespace v1076
example : 9 + 359 = 368 := rfl
end v1076
namespace v1077
example : 9 + 4 * 9 = 45 := by omega
end v1077
namespace v1078
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1078
namespace v1079
example : 9 + 489 = 498 := rfl
end v1079
namespace v1080
example : 9 + 5 + 4 = 9 + (5 + 4) := by omega
end v1080
namespace v1081
example : 9 + 53 = 62 := by omega
end v1081
namespace v1082
example : 9 + 6 * 5 = 39 := by omega
end v1082
namespace v1083
example : 9 + 6 + 9 = 24 := by omega
end v1083
namespace v1084
example : 9 + 66 = 75 := by omega
end v1084
namespace v1085
example : 9 + 7 + 0 = 9 + 7 := by omega
end v1085
namespace v1086
example : 9 + 7 = 16 := rfl
end v1086
namespace v1087
example : 9 + 79 = 88 := by omega
end v1087
namespace v1088
example : 9 + 8 + 5 = 22 := by omega
end v1088
namespace v1089
example : 9 + 85 = 94 := by omega
end v1089
namespace v1090
example : 9 + 9 * 6 = 63 := by omega
end v1090
namespace v1091
example : 9 + 9 + 9 = 9 + (9 + 9) := by omega
end v1091
namespace v1092
example : 9 + 98 = 107 := by omega
end v1092
namespace v1093
example : 90 = 2 * 45 := rfl
end v1093
namespace v1094
example : 905 + 3 = 908 := rfl
end v1094
namespace v1095
example : 905 + 9 = 914 := rfl
end v1095
namespace v1096
example : 917 = 900 + 17 := rfl
end v1096
namespace v1097
example : 918 + 3 = 921 := rfl
end v1097
namespace v1098
example : 918 + 9 = 927 := rfl
end v1098
namespace v1099
example : 92 * 5 = 460 := by omega
end v1099
namespace v1100
example : 92 + 4 = 4 + 92 := by omega
end v1100
namespace v1101
example : 92 = 90 + 2 := by omega
end v1101
namespace v1102
example : 928 = 900 + 28 := rfl
end v1102
namespace v1103
example : 93 * 6 = 90 * 6 + 3 * 6 := by omega
end v1103
namespace v1104
example : 93 + 5 = 98 := by omega
end v1104
namespace v1105
example : 933 = 900 + 30 + 3 := rfl
end v1105
namespace v1106
example : 94 * 2 = 188 := by omega
end v1106
namespace v1107
example : 94 * 8 = 752 := by omega
end v1107
namespace v1108
example : 94 + 7 = 101 := by omega
end v1108
namespace v1109
example : 944 * 3 = 2832 := rfl
end v1109
namespace v1110
example : 944 + 4 = 948 := rfl
end v1110
namespace v1111
example : 944 = 900 + 40 + 4 := rfl
end v1111
namespace v1112
example : 95 * 2 = 95 + 95 := by omega
end v1112
namespace v1113
example : 95 * 9 = 855 := by omega
end v1113
namespace v1114
example : 95 + 8 = 103 := by omega
end v1114
namespace v1115
example : 955 = 900 + 55 := rfl
end v1115
namespace v1116
example : 957 + 29 = 986 := rfl
end v1116
namespace v1117
example : 957 + 8 = 965 := rfl
end v1117
namespace v1118
example : 96 * 3 = 90 * 3 + 6 * 3 := by omega
end v1118
namespace v1119
example : 96 + 2 = 2 + 96 := by omega
end v1119
namespace v1120
example : 96 + 9 = 105 := by omega
end v1120
namespace v1121
example : 966 = 900 + 66 := rfl
end v1121
namespace v1122
example : 97 * 4 = 90 * 4 + 7 * 4 := by omega
end v1122
namespace v1123
example : 97 + 3 = 3 + 97 := by omega
end v1123
namespace v1124
example : 97 = 2 * 47 + 3 := rfl
end v1124
namespace v1125
example : 978 = 900 + 70 + 8 := rfl
end v1125
namespace v1126
example : 98 * 6 = 588 := by omega
end v1126
namespace v1127
example : 98 + 5 = 103 := by omega
end v1127
namespace v1128
example : 982 = 900 + 82 := rfl
end v1128
namespace v1129
example : 983 + 3 = 986 := rfl
end v1129
namespace v1130
example : 983 + 9 = 992 := rfl
end v1130
namespace v1131
example : 989 = 900 + 80 + 9 := rfl
end v1131
namespace v1132
example : 99 * 7 = 693 := by omega
end v1132
namespace v1133
example : 99 + 5 = 5 + 99 := by omega
end v1133
namespace v1134
example : 993 = 900 + 90 + 3 := rfl
end v1134
namespace v1135
example : 996 + 12 = 1008 := rfl
end v1135
namespace v1136
example : 996 + 7 = 1003 := rfl
end v1136
namespace v1137
example : 999 = 900 + 99 := rfl
end v1137
namespace v1138
example : max (11 + 12) (11 * 12) = 132 := rfl
end v1138
namespace v1139
example : max (12 + 4) (12 * 4) = 48 := rfl
end v1139
namespace v1140
example : max (2 + 7) (2 * 7) = 14 := rfl
end v1140
namespace v1141
example : max (4 + 10) (4 * 10) = 40 := rfl
end v1141
namespace v1142
example : max (5 + 2) (5 * 2) = 10 := rfl
end v1142
namespace v1143
example : max (6 + 5) (6 * 5) = 30 := rfl
end v1143
namespace v1144
example : max (7 + 8) (7 * 8) = 56 := rfl
end v1144
namespace v1145
example : max (9 + 11) (9 * 11) = 99 := rfl
end v1145
namespace v1146
example : max (min 15 9) 6 = 9 := rfl
end v1146
namespace v1147
example : max 10 12 = 12 := rfl
end v1147
namespace v1148
example : max 14 23 = 23 := rfl
end v1148
namespace v1149
example : max 19 24 = 24 := rfl
end v1149
namespace v1150
example : max 23 25 = 25 := rfl
end v1150
namespace v1151
example : max 5 7 = 7 := rfl
end v1151
namespace v1152
example : min (10 + 11) (10 * 11) = 21 := rfl
end v1152
namespace v1153
example : min (11 + 3) (11 * 3) = 14 := rfl
end v1153
namespace v1154
example : min (12 + 6) (12 * 6) = 18 := rfl
end v1154
namespace v1155
example : min (2 + 9) (2 * 9) = 11 := rfl
end v1155
namespace v1156
example : min (4 + 12) (4 * 12) = 16 := rfl
end v1156
namespace v1157
example : min (5 + 4) (5 * 4) = 9 := rfl
end v1157
namespace v1158
example : min (6 + 7) (6 * 7) = 13 := rfl
end v1158
namespace v1159
example : min (8 + 10) (8 * 10) = 18 := rfl
end v1159
namespace v1160
example : min (9 + 2) (9 * 2) = 11 := rfl
end v1160
namespace v1161
example : min (max 16 20) 23 = 20 := rfl
end v1161
namespace v1162
example : min 10 15 = 10 := rfl
end v1162
namespace v1163
example : min 13 18 = 13 := rfl
end v1163
namespace v1164
example : min 16 25 = 16 := rfl
end v1164
namespace v1165
example : min 2 4 = 2 := rfl
end v1165
namespace v1166
example : min 23 28 = 23 := rfl
end v1166
namespace v1167
example : min 4 9 = 4 := rfl
end v1167
namespace v1168
example : min 7 16 = 7 := rfl
end v1168
namespace v1169
theorem add2 (y : Nat) : y + 2 = 2 + y := by omega
end v1169
namespace v1170
theorem double_add (y : Nat) : y + y = 2 * y := by omega
end v1170
namespace v1171
theorem mul_3_6 : 3 * 6 = 6 * 3 := rfl
end v1171
namespace v1172
theorem mul_5_6 : 5 * 6 = 6 * 5 := rfl
end v1172
namespace v1173
theorem mul_7_5 : 7 * 5 = 5 * 7 := rfl
end v1173
namespace v1174
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1174
namespace v1175
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1175
namespace v1176
theorem prod_1_9 : 1 * 9 = 9 := rfl
end v1176
namespace v1177
theorem prod_3_7 : 3 * 7 = 21 := rfl
end v1177
namespace v1178
theorem prod_5_5 : 5 * 5 = 25 := rfl
end v1178
namespace v1179
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1179
namespace v1180
theorem prod_8_9 : 8 * 9 = 72 := rfl
end v1180
namespace v1181
theorem sum_0_7 : 0 + 7 = 7 := rfl
end v1181
namespace v1182
theorem sum_2_5 : 2 + 5 = 7 := rfl
end v1182
namespace v1183
theorem sum_4_3 : 4 + 3 = 7 := rfl
end v1183
namespace v1184
theorem sum_5_9 : 5 + 9 = 14 := rfl
end v1184
namespace v1185
theorem sum_7_7 : 7 + 7 = 14 := rfl
end v1185
namespace v1186
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v1186
namespace v1187
theorem zero_mul_5 : 0 * 5 = 0 := rfl
end v1187
namespace v1188
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1188
namespace v1189
theorem add_2_9 : 2 + 9 = 9 + 2 := by omega
end v1189
namespace v1190
theorem add_4_7 : 4 + 7 = 7 + 4 := by omega
end v1190
namespace v1191
theorem add_6_5 : 6 + 5 = 5 + 6 := by omega
end v1191
namespace v1192
theorem add_8_3 : 8 + 3 = 3 + 8 := by omega
end v1192
namespace v1193
theorem add_9_9 : 9 + 9 = 9 + 9 := by omega
end v1193
namespace v1194
theorem carry_18_9 : (18 + 9) + 9 = 36 := by omega
end v1194
namespace v1195
theorem carry_27_9 : (27 + 9) + 9 = 45 := by omega
end v1195
namespace v1196
theorem carry_36_9 : (36 + 9) + 9 = 54 := by omega
end v1196
namespace v1197
theorem carry_45_9 : (45 + 9) + 9 = 63 := by omega
end v1197
namespace v1198
theorem carry_54_9 : (54 + 9) + 9 = 72 := by omega
end v1198
namespace v1199
theorem carry_63_9 : (63 + 9) + 9 = 81 := by omega
end v1199
namespace v1200
theorem carry_72_9 : (72 + 9) + 9 = 90 := by omega
end v1200
namespace v1201
theorem carry_79_9 : (79 + 9) + 9 = 97 := by omega
end v1201
namespace v1202
theorem carry_88_9 : (88 + 9) + 9 = 106 := by omega
end v1202
namespace v1203
theorem carry_97_9 : (97 + 9) + 9 = 115 := by omega
end v1203
namespace v1204
theorem dist2_12_26 : (12 + 26) * 3 = 114 := by omega
end v1204
namespace v1205
theorem dist2_18_47 : (18 + 47) * 3 = 195 := by omega
end v1205
namespace v1206
theorem dist2_33_12 : (33 + 12) * 3 = 135 := by omega
end v1206
namespace v1207
theorem dist2_39_26 : (39 + 26) * 3 = 195 := by omega
end v1207
namespace v1208
theorem dist2_45_47 : (45 + 47) * 3 = 276 := by omega
end v1208
namespace v1209
theorem dist2_57_12 : (57 + 12) * 3 = 207 := by omega
end v1209
namespace v1210
theorem dist_2_22 : 2 * (20 + 2) = 44 := by omega
end v1210
namespace v1211
theorem dist_2_38 : 2 * (30 + 8) = 76 := by omega
end v1211
namespace v1212
theorem dist_2_56 : 2 * (50 + 6) = 112 := by omega
end v1212
namespace v1213
theorem dist_2_74 : 2 * (70 + 4) = 148 := by omega
end v1213
namespace v1214
theorem dist_2_92 : 2 * (90 + 2) = 184 := by omega
end v1214
namespace v1215
theorem dist_3_18 : 3 * (10 + 8) = 54 := by omega
end v1215
namespace v1216
theorem dist_3_36 : 3 * (30 + 6) = 108 := by omega
end v1216
namespace v1217
theorem dist_3_54 : 3 * (50 + 4) = 162 := by omega
end v1217
namespace v1218
theorem dist_3_72 : 3 * (70 + 2) = 216 := by omega
end v1218
namespace v1219
theorem dist_3_88 : 3 * (80 + 8) = 264 := by omega
end v1219
namespace v1220
theorem dist_4_16 : 4 * (10 + 6) = 64 := by omega
end v1220
namespace v1221
theorem dist_4_34 : 4 * (30 + 4) = 136 := by omega
end v1221
namespace v1222
theorem dist_4_52 : 4 * (50 + 2) = 208 := by omega
end v1222
namespace v1223
theorem dist_4_68 : 4 * (60 + 8) = 272 := by omega
end v1223
namespace v1224
theorem dist_4_86 : 4 * (80 + 6) = 344 := by omega
end v1224
namespace v1225
theorem dist_5_14 : 5 * (10 + 4) = 70 := by omega
end v1225
namespace v1226
theorem dist_5_32 : 5 * (30 + 2) = 160 := by omega
end v1226
namespace v1227
theorem dist_5_48 : 5 * (40 + 8) = 240 := by omega
end v1227
namespace v1228
theorem dist_5_66 : 5 * (60 + 6) = 330 := by omega
end v1228
namespace v1229
theorem dist_5_84 : 5 * (80 + 4) = 420 := by omega
end v1229
namespace v1230
theorem dist_6_12 : 6 * (10 + 2) = 72 := by omega
end v1230
namespace v1231
theorem dist_6_28 : 6 * (20 + 8) = 168 := by omega
end v1231
namespace v1232
theorem dist_6_46 : 6 * (40 + 6) = 276 := by omega
end v1232
namespace v1233
theorem dist_6_64 : 6 * (60 + 4) = 384 := by omega
end v1233
namespace v1234
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1234
namespace v1235
theorem dist_6_98 : 6 * (90 + 8) = 588 := by omega
end v1235
namespace v1236
theorem dist_7_26 : 7 * (20 + 6) = 182 := by omega
end v1236
namespace v1237
theorem dist_7_44 : 7 * (40 + 4) = 308 := by omega
end v1237
namespace v1238
theorem dist_7_62 : 7 * (60 + 2) = 434 := by omega
end v1238
namespace v1239
theorem dist_7_78 : 7 * (70 + 8) = 546 := by omega
end v1239
namespace v1240
theorem dist_7_96 : 7 * (90 + 6) = 672 := by omega
end v1240
namespace v1241
theorem dist_8_24 : 8 * (20 + 4) = 192 := by omega
end v1241
namespace v1242
theorem dist_8_42 : 8 * (40 + 2) = 336 := by omega
end v1242
namespace v1243
theorem dist_8_58 : 8 * (50 + 8) = 464 := by omega
end v1243
namespace v1244
theorem dist_8_76 : 8 * (70 + 6) = 608 := by omega
end v1244
namespace v1245
theorem dist_8_94 : 8 * (90 + 4) = 752 := by omega
end v1245
namespace v1246
theorem dist_9_22 : 9 * (20 + 2) = 198 := by omega
end v1246
namespace v1247
theorem dist_9_38 : 9 * (30 + 8) = 342 := by omega
end v1247
namespace v1248
theorem dist_9_56 : 9 * (50 + 6) = 504 := by omega
end v1248
namespace v1249
theorem dist_9_74 : 9 * (70 + 4) = 666 := by omega
end v1249
namespace v1250
theorem dist_9_92 : 9 * (90 + 2) = 828 := by omega
end v1250
namespace v1251
theorem gift_18 : 18 = 8 + 10 := by omega
end v1251
namespace v1252
theorem gift_36 : 36 = 6 + 30 := by omega
end v1252
namespace v1253
theorem gift_54 : 54 = 4 + 50 := by omega
end v1253
namespace v1254
theorem gift_72 : 72 = 2 + 70 := by omega
end v1254
namespace v1255
theorem gift_88 : 88 = 8 + 80 := by omega
end v1255
namespace v1256
theorem glide_10_6 (n : Nat) (h : n + 6 = 16) : n = 10 := by omega
end v1256
namespace v1257
theorem glide_12_4 (n : Nat) (h : n + 4 = 16) : n = 12 := by omega
end v1257
namespace v1258
theorem glide_3_2 (n : Nat) (h : n + 2 = 5) : n = 3 := by omega
end v1258
namespace v1259
theorem glide_4_8 (n : Nat) (h : n + 8 = 12) : n = 4 := by omega
end v1259
namespace v1260
theorem glide_6_6 (n : Nat) (h : n + 6 = 12) : n = 6 := by omega
end v1260
namespace v1261
theorem glide_8_4 (n : Nat) (h : n + 4 = 12) : n = 8 := by omega
end v1261
namespace v1262
theorem glidem_2_2 (n : Nat) (h : n * 2 = 4) : n = 2 := by omega
end v1262
namespace v1263
theorem glidem_3_8 (n : Nat) (h : n * 8 = 24) : n = 3 := by omega
end v1263
namespace v1264
theorem glidem_5_6 (n : Nat) (h : n * 6 = 30) : n = 5 := by omega
end v1264
namespace v1265
theorem glidem_7_4 (n : Nat) (h : n * 4 = 28) : n = 7 := by omega
end v1265
namespace v1266
theorem glidem_9_2 (n : Nat) (h : n * 2 = 18) : n = 9 := by omega
end v1266
namespace v1267
theorem minmax_12_14 : min 12 14 + max 12 14 = 26 := by omega
end v1267
namespace v1268
theorem minmax_16_25 : min 16 25 + max 16 25 = 41 := by omega
end v1268
namespace v1269
theorem minmax_21_26 : min 21 26 + max 21 26 = 47 := by omega
end v1269
namespace v1270
theorem minmax_3_12 : min 3 12 + max 3 12 = 15 := by omega
end v1270
namespace v1271
theorem minmax_7_9 : min 7 9 + max 7 9 = 16 := by omega
end v1271
namespace v1272
theorem mult5_17 : 5 * 17 = 85 := rfl
end v1272
namespace v1273
theorem nest_0_5 : (0 + 0) * 5 = 0 := by simp
end v1273
namespace v1274
theorem nest_2_3 : (2 + 0) * 3 = 6 := by simp
end v1274
namespace v1275
theorem nest_3_9 : (3 + 0) * 9 = 27 := by simp
end v1275
namespace v1276
theorem nest_5_7 : (5 + 0) * 7 = 35 := by simp
end v1276
namespace v1277
theorem nest_7_5 : (7 + 0) * 5 = 35 := by simp
end v1277
namespace v1278
theorem nest_9_3 : (9 + 0) * 3 = 27 := by simp
end v1278
namespace v1279
theorem plus_0_9 : 0 + 9 = 9 := rfl
end v1279
namespace v1280
theorem plus_12_33 : 12 + 33 = 33 + 12 := by omega
end v1280
namespace v1281
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1281
namespace v1282
theorem plus_18_47 : 18 + 47 = 47 + 18 := by omega
end v1282
namespace v1283
theorem plus_203_97 : 203 + 97 = 97 + 203 := rfl
end v1283
namespace v1284
theorem plus_242_63 : 242 + 63 = 63 + 242 := rfl
end v1284
namespace v1285
theorem plus_268_29 : 268 + 29 = 29 + 268 := rfl
end v1285
namespace v1286
theorem plus_294_97 : 294 + 97 = 97 + 294 := rfl
end v1286
namespace v1287
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1287
namespace v1288
theorem plus_346_63 : 346 + 63 = 63 + 346 := rfl
end v1288
namespace v1289
theorem plus_372_29 : 372 + 29 = 29 + 372 := rfl
end v1289
namespace v1290
theorem plus_39_12 : 39 + 12 = 12 + 39 := by omega
end v1290
namespace v1291
theorem plus_424_12 : 424 + 12 = 12 + 424 := rfl
end v1291
namespace v1292
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1292
namespace v1293
theorem plus_476_29 : 476 + 29 = 29 + 476 := rfl
end v1293
namespace v1294
theorem plus_48_54 : 48 + 54 = 54 + 48 := by omega
end v1294
namespace v1295
theorem plus_515_12 : 515 + 12 = 12 + 515 := rfl
end v1295
namespace v1296
theorem plus_54_47 : 54 + 47 = 47 + 54 := by omega
end v1296
namespace v1297
theorem plus_57_26 : 57 + 26 = 26 + 57 := by omega
end v1297
namespace v1298
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1298
namespace v1299
theorem plus_632_29 : 632 + 29 = 29 + 632 := rfl
end v1299
namespace v1300
theorem plus_684_12 : 684 + 12 = 12 + 684 := rfl
end v1300
namespace v1301
theorem plus_6_6 : 6 + 6 = 12 := rfl
end v1301
namespace v1302
theorem plus_749_12 : 749 + 12 = 12 + 749 := rfl
end v1302
namespace v1303
theorem plus_775_97 : 775 + 97 = 97 + 775 := rfl
end v1303
namespace v1304
theorem plus_814_12 : 814 + 12 = 12 + 814 := rfl
end v1304
namespace v1305
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1305
namespace v1306
theorem plus_892_63 : 892 + 63 = 63 + 892 := rfl
end v1306
namespace v1307
theorem plus_905_97 : 905 + 97 = 97 + 905 := rfl
end v1307
namespace v1308
theorem plus_957_63 : 957 + 63 = 63 + 957 := rfl
end v1308
namespace v1309
theorem plus_9_4 : 9 + 4 = 13 := rfl
end v1309
namespace v1310
theorem prod_18 : 18 * 18 + 18 = 342 := by omega
end v1310
namespace v1311
theorem prod_4 : 4 * 4 + 4 = 20 := by omega
end v1311
namespace v1312
theorem relay_10_3_2 : 10 + 3 + 2 = 13 + 2 := by omega
end v1312
namespace v1313
theorem relay_10_4_8 : 10 + 4 + 8 = 14 + 8 := by omega
end v1313
namespace v1314
theorem relay_10_6_6 : 10 + 6 + 6 = 16 + 6 := by omega
end v1314
namespace v1315
theorem relay_10_8_4 : 10 + 8 + 4 = 18 + 4 := by omega
end v1315
namespace v1316
theorem relay_11_2_2 : 11 + 2 + 2 = 13 + 2 := by omega
end v1316
namespace v1317
theorem relay_11_3_8 : 11 + 3 + 8 = 14 + 8 := by omega
end v1317
namespace v1318
theorem relay_11_5_6 : 11 + 5 + 6 = 16 + 6 := by omega
end v1318
namespace v1319
theorem relay_11_7_4 : 11 + 7 + 4 = 18 + 4 := by omega
end v1319
namespace v1320
theorem relay_11_9_2 : 11 + 9 + 2 = 20 + 2 := by omega
end v1320
namespace v1321
theorem relay_12_2_8 : 12 + 2 + 8 = 14 + 8 := by omega
end v1321
namespace v1322
theorem relay_12_4_6 : 12 + 4 + 6 = 16 + 6 := by omega
end v1322
namespace v1323
theorem relay_12_6_4 : 12 + 6 + 4 = 18 + 4 := by omega
end v1323
namespace v1324
theorem relay_12_8_2 : 12 + 8 + 2 = 20 + 2 := by omega
end v1324
namespace v1325
theorem relay_12_9_8 : 12 + 9 + 8 = 21 + 8 := by omega
end v1325
namespace v1326
theorem relay_2_3_6 : 2 + 3 + 6 = 5 + 6 := by omega
end v1326
namespace v1327
theorem relay_2_5_4 : 2 + 5 + 4 = 7 + 4 := by omega
end v1327
namespace v1328
theorem relay_2_7_2 : 2 + 7 + 2 = 9 + 2 := by omega
end v1328
namespace v1329
theorem relay_2_8_8 : 2 + 8 + 8 = 10 + 8 := by omega
end v1329
namespace v1330
theorem relay_3_2_6 : 3 + 2 + 6 = 5 + 6 := by omega
end v1330
namespace v1331
theorem relay_3_4_4 : 3 + 4 + 4 = 7 + 4 := by omega
end v1331
namespace v1332
theorem relay_3_6_2 : 3 + 6 + 2 = 9 + 2 := by omega
end v1332
namespace v1333
theorem relay_3_7_8 : 3 + 7 + 8 = 10 + 8 := by omega
end v1333
namespace v1334
theorem relay_3_9_6 : 3 + 9 + 6 = 12 + 6 := by omega
end v1334
namespace v1335
theorem relay_4_3_4 : 4 + 3 + 4 = 7 + 4 := by omega
end v1335
namespace v1336
theorem relay_4_5_2 : 4 + 5 + 2 = 9 + 2 := by omega
end v1336
namespace v1337
theorem relay_4_6_8 : 4 + 6 + 8 = 10 + 8 := by omega
end v1337
namespace v1338
theorem relay_4_8_6 : 4 + 8 + 6 = 12 + 6 := by omega
end v1338
namespace v1339
theorem relay_5_2_4 : 5 + 2 + 4 = 7 + 4 := by omega
end v1339
namespace v1340
theorem relay_5_4_2 : 5 + 4 + 2 = 9 + 2 := by omega
end v1340
namespace v1341
theorem relay_5_5_8 : 5 + 5 + 8 = 10 + 8 := by omega
end v1341
namespace v1342
theorem relay_5_7_6 : 5 + 7 + 6 = 12 + 6 := by omega
end v1342
namespace v1343
theorem relay_5_9_4 : 5 + 9 + 4 = 14 + 4 := by omega
end v1343
namespace v1344
theorem relay_6_3_2 : 6 + 3 + 2 = 9 + 2 := by omega
end v1344
namespace v1345
theorem relay_6_4_8 : 6 + 4 + 8 = 10 + 8 := by omega
end v1345
namespace v1346
theorem relay_6_6_6 : 6 + 6 + 6 = 12 + 6 := by omega
end v1346
namespace v1347
theorem relay_6_8_4 : 6 + 8 + 4 = 14 + 4 := by omega
end v1347
namespace v1348
theorem relay_7_2_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1348
namespace v1349
theorem relay_7_3_8 : 7 + 3 + 8 = 10 + 8 := by omega
end v1349
namespace v1350
theorem relay_7_5_6 : 7 + 5 + 6 = 12 + 6 := by omega
end v1350
namespace v1351
theorem relay_7_7_4 : 7 + 7 + 4 = 14 + 4 := by omega
end v1351
namespace v1352
theorem relay_7_9_2 : 7 + 9 + 2 = 16 + 2 := by omega
end v1352
namespace v1353
theorem relay_8_2_8 : 8 + 2 + 8 = 10 + 8 := by omega
end v1353
namespace v1354
theorem relay_8_4_6 : 8 + 4 + 6 = 12 + 6 := by omega
end v1354
namespace v1355
theorem relay_8_6_4 : 8 + 6 + 4 = 14 + 4 := by omega
end v1355
namespace v1356
theorem relay_8_8_2 : 8 + 8 + 2 = 16 + 2 := by omega
end v1356
namespace v1357
theorem relay_8_9_8 : 8 + 9 + 8 = 17 + 8 := by omega
end v1357
namespace v1358
theorem relay_9_3_6 : 9 + 3 + 6 = 12 + 6 := by omega
end v1358
namespace v1359
theorem relay_9_5_4 : 9 + 5 + 4 = 14 + 4 := by omega
end v1359
namespace v1360
theorem relay_9_7_2 : 9 + 7 + 2 = 16 + 2 := by omega
end v1360
namespace v1361
theorem relay_9_8_8 : 9 + 8 + 8 = 17 + 8 := by omega
end v1361
namespace v1362
theorem relayz_10_6 : 10 + 6 + 0 = 6 + 10 := by omega
end v1362
namespace v1363
theorem relayz_12_4 : 12 + 4 + 0 = 4 + 12 := by omega
end v1363
namespace v1364
theorem relayz_3_2 : 3 + 2 + 0 = 2 + 3 := by omega
end v1364
namespace v1365
theorem relayz_4_8 : 4 + 8 + 0 = 8 + 4 := by omega
end v1365
namespace v1366
theorem relayz_6_6 : 6 + 6 + 0 = 6 + 6 := by omega
end v1366
namespace v1367
theorem relayz_8_4 : 8 + 4 + 0 = 4 + 8 := by omega
end v1367
namespace v1368
theorem same_0 : 0 = 0 := rfl
end v1368
namespace v1369
theorem sled_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1369
namespace v1370
theorem sled_11_2 : min 11 2 + max 11 2 = 13 := by omega
end v1370
namespace v1371
theorem sled_12_3 : min 12 3 + max 12 3 = 15 := by omega
end v1371
namespace v1372
theorem sled_13_4 : min 13 4 + max 13 4 = 17 := by omega
end v1372
namespace v1373
theorem sled_14_5 : min 14 5 + max 14 5 = 19 := by omega
end v1373
namespace v1374
theorem sled_15_6 : min 15 6 + max 15 6 = 21 := by omega
end v1374
namespace v1375
theorem sled_2_7 : min 2 7 + max 2 7 = 9 := by omega
end v1375
namespace v1376
theorem sled_3_8 : min 3 8 + max 3 8 = 11 := by omega
end v1376
namespace v1377
theorem sled_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1377
namespace v1378
theorem sled_6_10 : min 6 10 + max 6 10 = 16 := by omega
end v1378
namespace v1379
theorem sled_7_11 : min 7 11 + max 7 11 = 18 := by omega
end v1379
namespace v1380
theorem sled_8_12 : min 8 12 + max 8 12 = 20 := by omega
end v1380
namespace v1381
theorem sled_9_13 : min 9 13 + max 9 13 = 22 := by omega
end v1381
namespace v1382
theorem split_116 : 100 + 10 + 6 = 116 := rfl
end v1382
namespace v1383
theorem split_132 : 100 + 30 + 2 = 132 := rfl
end v1383
namespace v1384
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1384
namespace v1385
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1385
namespace v1386
theorem split_178 : 100 + 70 + 8 = 178 := rfl
end v1386
namespace v1387
theorem split_194 : 100 + 90 + 4 = 194 := rfl
end v1387
namespace v1388
theorem split_22 : 22 = 2 + 20 := by omega
end v1388
namespace v1389
theorem split_236 : 200 + 30 + 6 = 236 := rfl
end v1389
namespace v1390
theorem split_252 : 200 + 50 + 2 = 252 := rfl
end v1390
namespace v1391
theorem split_267 : 200 + 60 + 7 = 267 := rfl
end v1391
namespace v1392
theorem split_283 : 200 + 80 + 3 = 283 := rfl
end v1392
namespace v1393
theorem split_298 : 200 + 90 + 8 = 298 := rfl
end v1393
namespace v1394
theorem split_325 : 300 + 20 + 5 = 325 := rfl
end v1394
namespace v1395
theorem split_34 : 34 = 4 + 30 := by omega
end v1395
namespace v1396
theorem split_356 : 300 + 50 + 6 = 356 := rfl
end v1396
namespace v1397
theorem split_372 : 300 + 70 + 2 = 372 := rfl
end v1397
namespace v1398
theorem split_387 : 300 + 80 + 7 = 387 := rfl
end v1398
namespace v1399
theorem split_414 : 400 + 10 + 4 = 414 := rfl
end v1399
namespace v1400
theorem split_429 : 400 + 20 + 9 = 429 := rfl
end v1400
namespace v1401
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1401
namespace v1402
theorem split_46 : 46 = 6 + 40 := by omega
end v1402
namespace v1403
theorem split_476 : 400 + 70 + 6 = 476 := rfl
end v1403
namespace v1404
theorem split_492 : 400 + 90 + 2 = 492 := rfl
end v1404
namespace v1405
theorem split_518 : 500 + 10 + 8 = 518 := rfl
end v1405
namespace v1406
theorem split_534 : 500 + 30 + 4 = 534 := rfl
end v1406
namespace v1407
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1407
namespace v1408
theorem split_565 : 500 + 60 + 5 = 565 := rfl
end v1408
namespace v1409
theorem split_58 : 58 = 8 + 50 := by omega
end v1409
namespace v1410
theorem split_596 : 500 + 90 + 6 = 596 := rfl
end v1410
namespace v1411
theorem split_623 : 600 + 20 + 3 = 623 := rfl
end v1411
namespace v1412
theorem split_638 : 600 + 30 + 8 = 638 := rfl
end v1412
namespace v1413
theorem split_654 : 600 + 50 + 4 = 654 := rfl
end v1413
namespace v1414
theorem split_669 : 600 + 60 + 9 = 669 := rfl
end v1414
namespace v1415
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1415
namespace v1416
theorem split_712 : 700 + 10 + 2 = 712 := rfl
end v1416
namespace v1417
theorem split_727 : 700 + 20 + 7 = 727 := rfl
end v1417
namespace v1418
theorem split_743 : 700 + 40 + 3 = 743 := rfl
end v1418
namespace v1419
theorem split_758 : 700 + 50 + 8 = 758 := rfl
end v1419
namespace v1420
theorem split_774 : 700 + 70 + 4 = 774 := rfl
end v1420
namespace v1421
theorem split_789 : 700 + 80 + 9 = 789 := rfl
end v1421
namespace v1422
theorem split_816 : 800 + 10 + 6 = 816 := rfl
end v1422
namespace v1423
theorem split_832 : 800 + 30 + 2 = 832 := rfl
end v1423
namespace v1424
theorem split_847 : 800 + 40 + 7 = 847 := rfl
end v1424
namespace v1425
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1425
namespace v1426
theorem split_878 : 800 + 70 + 8 = 878 := rfl
end v1426
namespace v1427
theorem split_894 : 800 + 90 + 4 = 894 := rfl
end v1427
namespace v1428
theorem split_92 : 92 = 2 + 90 := by omega
end v1428
namespace v1429
theorem split_936 : 900 + 30 + 6 = 936 := rfl
end v1429
namespace v1430
theorem split_952 : 900 + 50 + 2 = 952 := rfl
end v1430
namespace v1431
theorem split_967 : 900 + 60 + 7 = 967 := rfl
end v1431
namespace v1432
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1432
namespace v1433
theorem split_998 : 900 + 90 + 8 = 998 := rfl
end v1433
namespace v1434
theorem stand_2_5_3 : (2 + 5) * 3 = 21 := by omega
end v1434
namespace v1435
theorem stand_2_8_6 : (2 + 8) * 6 = 60 := by omega
end v1435
namespace v1436
theorem stand_3_4_3 : (3 + 4) * 3 = 21 := by omega
end v1436
namespace v1437
theorem stand_3_7_6 : (3 + 7) * 6 = 60 := by omega
end v1437
namespace v1438
theorem stand_4_3_3 : (4 + 3) * 3 = 21 := by omega
end v1438
namespace v1439
theorem stand_4_6_6 : (4 + 6) * 6 = 60 := by omega
end v1439
namespace v1440
theorem stand_5_2_3 : (5 + 2) * 3 = 21 := by omega
end v1440
namespace v1441
theorem stand_5_5_6 : (5 + 5) * 6 = 60 := by omega
end v1441
namespace v1442
theorem stand_5_9_2 : (5 + 9) * 2 = 28 := by omega
end v1442
namespace v1443
theorem stand_6_4_6 : (6 + 4) * 6 = 60 := by omega
end v1443
namespace v1444
theorem stand_6_8_2 : (6 + 8) * 2 = 28 := by omega
end v1444
namespace v1445
theorem stand_7_3_6 : (7 + 3) * 6 = 60 := by omega
end v1445
namespace v1446
theorem stand_7_7_2 : (7 + 7) * 2 = 28 := by omega
end v1446
namespace v1447
theorem stand_8_2_6 : (8 + 2) * 6 = 60 := by omega
end v1447
namespace v1448
theorem stand_8_6_2 : (8 + 6) * 2 = 28 := by omega
end v1448
namespace v1449
theorem stand_8_9_7 : (8 + 9) * 7 = 119 := by omega
end v1449
namespace v1450
theorem stand_9_5_2 : (9 + 5) * 2 = 28 := by omega
end v1450
namespace v1451
theorem stand_9_8_7 : (9 + 8) * 7 = 119 := by omega
end v1451
namespace v1452
theorem step_1_2 : 1 + 2 + 2 = 3 + 2 := by omega
end v1452
namespace v1453
theorem step_2_8 : 2 + 8 + 2 = 10 + 2 := by omega
end v1453
namespace v1454
theorem step_4_6 : 4 + 6 + 2 = 10 + 2 := by omega
end v1454
namespace v1455
theorem step_6_4 : 6 + 4 + 2 = 10 + 2 := by omega
end v1455
namespace v1456
theorem step_8_2 : 8 + 2 + 2 = 10 + 2 := by omega
end v1456
namespace v1457
theorem step_9_8 : 9 + 8 + 2 = 17 + 2 := by omega
end v1457
namespace v1458
theorem stepm_1_6 : 1 * 6 + 2 = 6 + 2 := by omega
end v1458
namespace v1459
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1459
namespace v1460
theorem stepm_5_2 : 5 * 2 + 2 = 10 + 2 := by omega
end v1460
namespace v1461
theorem stepm_6_8 : 6 * 8 + 2 = 48 + 2 := by omega
end v1461
namespace v1462
theorem stepm_8_6 : 8 * 6 + 2 = 48 + 2 := by omega
end v1462
namespace v1463
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1463
namespace v1464
theorem sum_2_2 : 2 + 2 = 2 + 2 := by omega
end v1464
namespace v1465
theorem sum_3_8 : 3 + 8 = 8 + 3 := by omega
end v1465
namespace v1466
theorem sum_5_6 : 5 + 6 = 6 + 5 := by omega
end v1466
namespace v1467
theorem sum_7_4 : 7 + 4 = 4 + 7 := by omega
end v1467
namespace v1468
theorem sum_9_2 : 9 + 2 = 2 + 9 := by omega
end v1468
namespace v1469
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1469
namespace v1470
theorem times_2_6 : 2 * 6 = 12 := rfl
end v1470
namespace v1471
theorem times_4_4 : 4 * 4 = 16 := rfl
end v1471
namespace v1472
theorem times_6_2 : 6 * 2 = 12 := rfl
end v1472
namespace v1473
theorem times_7_8 : 7 * 8 = 56 := rfl
end v1473
namespace v1474
theorem times_9_6 : 9 * 6 = 54 := rfl
end v1474
namespace v1475
theorem weighted_10_9 : 2 * 10 + 3 * 9 = 47 := rfl
end v1475
namespace v1476
theorem weighted_12_12 : 2 * 12 + 3 * 12 = 60 := rfl
end v1476
namespace v1477
theorem weighted_2_4 : 2 * 2 + 3 * 4 = 16 := rfl
end v1477
namespace v1478
theorem weighted_3_7 : 2 * 3 + 3 * 7 = 27 := rfl
end v1478
namespace v1479
theorem weighted_5_10 : 2 * 5 + 3 * 10 = 40 := rfl
end v1479
namespace v1480
theorem weighted_6_2 : 2 * 6 + 3 * 2 = 18 := rfl
end v1480
namespace v1481
theorem weighted_7_5 : 2 * 7 + 3 * 5 = 29 := rfl
end v1481
namespace v1482
theorem weighted_8_8 : 2 * 8 + 3 * 8 = 40 := rfl
end v1482
namespace v1483
theorem zero_add_3 : 0 + 3 = 3 := rfl
end v1483
