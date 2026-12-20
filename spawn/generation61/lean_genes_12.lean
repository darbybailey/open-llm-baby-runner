namespace v0
example (n : Nat) (h : 2 + n = 11) : n = 9 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 14) : n = 11 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 6) : n = 2 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 9) : n = 4 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 12) : n = 5 := by omega
end v4
namespace v5
example (n : Nat) (h : 8 + n = 15) : n = 7 := by omega
end v5
namespace v6
example (n : Nat) (h : 9 + n = 19) : n = 10 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 4) : n = 2 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 + 4 = 13) : n = 6 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 = 13) : n + 3 + 0 = 13 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 9) : n + 3 + 0 = 9 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 16) : n + 4 + 0 = 16 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 12) : n + 5 + 0 = 12 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 8) : n + 5 + 0 = 8 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 6 = 15) : n + 6 + 0 = 15 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 7 = 11) : n + 7 + 0 = 11 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 18) : n + 7 + 0 = 18 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 8 = 14) : n + 8 + 0 = 14 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 9 = 11) : n + 9 + 0 = 11 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 18) : n + 9 + 0 = 18 := by omega
end v19
namespace v20
example (n : Nat) (h : n + n = 22) : n = 11 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 10) : n + 8 = 18 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 12) : (n + 2 == 14) = true := by simp [h]
end v22
namespace v23
example (n : Nat) (h : n = 2) : n + 3 = 5 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 3) : n + 6 = 9 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : n + 9 = 13 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 6) : (n + 2 == 8) = true := by simp [h]
end v26
namespace v27
example (n : Nat) (h : n = 7) : n + 2 = 9 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 8) : n + 5 = 13 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 9) : n + 8 = 17 := by omega
end v29
namespace v30
example (n : Nat) : (n * 10) + 9 + 9 = (n + 1) * 10 + 8 := by omega
end v30
namespace v31
example (n : Nat) : 2 * (n + 3) = 2 * n + 6 := by omega
end v31
namespace v32
example (n : Nat) : min (2 * n + 2) (2 * n + 4) = 2 * n + 2 := by omega
end v32
namespace v33
example (n : Nat) : n + 0 * 1 = n := by simp
end v33
namespace v34
example (n : Nat) : n = 0 + n := by simp
end v34
namespace v35
example (n x : Nat) (h : n + 2 = x + 2) : n = x := by omega
end v35
namespace v36
example (n x : Nat) (h : n + x = 7 + x) : n = 7 := by omega
end v36
namespace v37
example (n x : Nat) : 0 + n + x = n + x := by simp
end v37
namespace v38
example (n y : Nat) : ((n * y) + 0) = n * y := by simp
end v38
namespace v39
example (n y : Nat) : n * 1 + y = n + y := by simp
end v39
namespace v40
example (x : Nat) : (if x + 2 = x + 2 then x * 2 else x) = x * 2 := by simp
end v40
namespace v41
example (x : Nat) : 1 * x + 0 = x := by simp
end v41
namespace v42
example (x : Nat) : 5 * x + 5 * x = 10 * x := by omega
end v42
namespace v43
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v43
namespace v44
example (x : Nat) : x + x + 0 = x + x := by simp
end v44
namespace v45
example (x y : Nat) : (x * 2) * 3 = x * (2 * 3) := by omega
end v45
namespace v46
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v46
namespace v47
example (y : Nat) : (y * 10) + 9 + 9 = (y + 1) * 10 + 8 := by omega
end v47
namespace v48
example (y : Nat) : 2 * (y + 3) = 2 * y + 6 := by omega
end v48
namespace v49
example (y : Nat) : min (2 * y + 2) (2 * y + 4) = 2 * y + 2 := by omega
end v49
namespace v50
example (y : Nat) : y + 0 + 0 = y := by simp
end v50
namespace v51
example (y : Nat) : y = 1 * y := by simp
end v51
namespace v52
example : ((1 + 5) + 0) = 6 := by simp
end v52
namespace v53
example : ((3 + 3) + 0) = 6 := by simp
end v53
namespace v54
example : ((4 + 9) + 0) = 13 := by simp
end v54
namespace v55
example : ((6 + 7) + 0) = 13 := by simp
end v55
namespace v56
example : ((8 + 5) + 0) = 13 := by simp
end v56
namespace v57
example : (0 * 1) + 3 = 3 := by simp
end v57
namespace v58
example : (0 + (9 * 1)) = 9 := by simp
end v58
namespace v59
example : (0 + 0) + 7 = 7 := by simp
end v59
namespace v60
example : (0 + 3) * 5 = 15 := by omega
end v60
namespace v61
example : (0 + 5) * 3 = 15 := by omega
end v61
namespace v62
example : (0 + 6) + 5 = 0 + (6 + 5) := by omega
end v62
namespace v63
example : (0 + 8) + 3 = 0 + (8 + 3) := by omega
end v63
namespace v64
example : (1 * 1) + 5 = 6 := by simp
end v64
namespace v65
example : (1 + 0) * 3 = 3 := by simp
end v65
namespace v66
example : (1 + 0) + 9 = 10 := by simp
end v66
namespace v67
example : (1 + 3) + 3 = 1 + (3 + 3) := by omega
end v67
namespace v68
example : (1 + 5) * 5 = 30 := by omega
end v68
namespace v69
example : (1 + 7) * 3 = 24 := by omega
end v69
namespace v70
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v70
namespace v71
example : (10 * 7 == 70) = true := rfl
end v71
namespace v72
example : (10 + 2 == 13) = false := rfl
end v72
namespace v73
example : (10 + 3) * (10 + 3) = 169 := rfl
end v73
namespace v74
example : (10 + 4) + 3 = 17 := by omega
end v74
namespace v75
example : (10 + 5) + 5 = 20 := by omega
end v75
namespace v76
example : (10 + 6) + 7 = 23 := by omega
end v76
namespace v77
example : (10 + 7) + 9 = 26 := by omega
end v77
namespace v78
example : (10 + 9 == 20) = false := rfl
end v78
namespace v79
example : (11 * 5 == 55) = true := rfl
end v79
namespace v80
example : (11 + 13 == 25) = false := rfl
end v80
namespace v81
example : (11 + 5 == 17) = false := rfl
end v81
namespace v82
example : (11 + 8) * (11 + 8) = 361 := rfl
end v82
namespace v83
example : (12 * 5 == 60) = true := rfl
end v83
namespace v84
example : (12 + 15 == 28) = false := rfl
end v84
namespace v85
example : (12 + 3) * (12 + 3) = 225 := rfl
end v85
namespace v86
example : (12 + 54) + 2 = 12 + (54 + 2) := by omega
end v86
namespace v87
example : (12 + 9 == 22) = false := rfl
end v87
namespace v88
example : (13 + 2 == 15) = true := rfl
end v88
namespace v89
example : (14 + 10 == 25) = false := rfl
end v89
namespace v90
example : (15 + 19) + 2 = 15 + (19 + 2) := by omega
end v90
namespace v91
example : (15 + 6 == 22) = false := rfl
end v91
namespace v92
example : (177 + 29) + 2 = 177 + (29 + 2) := rfl
end v92
namespace v93
example : (18 + 33) + 2 = 18 + (33 + 2) := by omega
end v93
namespace v94
example : (2 * 1) + 8 = 10 := by simp
end v94
namespace v95
example : (2 + (6 * 1)) = 8 := by simp
end v95
namespace v96
example : (2 + 0) + 4 = 6 := by simp
end v96
namespace v97
example : (2 + 13 == 15) = true := rfl
end v97
namespace v98
example : (2 + 3 == 5) = true := rfl
end v98
namespace v99
example : (2 + 4) * (2 + 4) = 2 * 2 + 2 * 2 * 4 + 4 * 4 := rfl
end v99
namespace v100
example : (2 + 5) * 2 = 14 := by omega
end v100
namespace v101
example : (2 + 6) * 4 = 32 := by omega
end v101
namespace v102
example : (2 + 7) + 2 = 2 + (7 + 2) := by omega
end v102
namespace v103
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v103
namespace v104
example : (2 + 9) + 4 = 2 + (9 + 4) := by omega
end v104
namespace v105
example : (20 + 3) + 6 = 29 := by omega
end v105
namespace v106
example : (20 + 5) + 4 = 29 := by omega
end v106
namespace v107
example : (20 + 7) + 2 = 29 := by omega
end v107
namespace v108
example : (20 + 8) + 8 = 36 := by omega
end v108
namespace v109
example : (203 + 97) + 2 = 203 + (97 + 2) := rfl
end v109
namespace v110
example : (23 + 2) * 3 = 23 * 3 + 2 * 3 := by omega
end v110
namespace v111
example : (24 + 54) * 2 = 24 * 2 + 54 * 2 := by omega
end v111
namespace v112
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v112
namespace v113
example : (27 + 2) + 2 = 31 := by omega
end v113
namespace v114
example : (294 + 12) + 2 = 294 + (12 + 2) := rfl
end v114
namespace v115
example : (3 * 3 == 9) = true := rfl
end v115
namespace v116
example : (3 + (9 * 1)) = 12 := by simp
end v116
namespace v117
example : (3 + 0) + 7 = 10 := by simp
end v117
namespace v118
example : (3 + 2 == 6) = false := rfl
end v118
namespace v119
example : (3 + 3) * (3 + 3) = 36 := rfl
end v119
namespace v120
example : (3 + 4) * 3 = 21 := by omega
end v120
namespace v121
example : (3 + 5) * 5 = 40 := by omega
end v121
namespace v122
example : (3 + 6) + 3 = 3 + (6 + 3) := by omega
end v122
namespace v123
example : (3 + 7) + 5 = 3 + (7 + 5) := by omega
end v123
namespace v124
example : (3 + 8) + 4 = 3 + (8 + 4) := by omega
end v124
namespace v125
example : (30 + 2) + 2 = 34 := by omega
end v125
namespace v126
example : (30 + 3) + 8 = 41 := by omega
end v126
namespace v127
example : (30 + 5) + 6 = 41 := by omega
end v127
namespace v128
example : (30 + 7) + 4 = 41 := by omega
end v128
namespace v129
example : (30 + 9) + 2 = 41 := by omega
end v129
namespace v130
example : (32 + 2) * 3 = 32 * 3 + 2 * 3 := by omega
end v130
namespace v131
example : (33 + 54) * 2 = 33 * 2 + 54 * 2 := by omega
end v131
namespace v132
example : (346 + 97) + 2 = 346 + (97 + 2) := rfl
end v132
namespace v133
example : (36 + 2) + 2 = 40 := by omega
end v133
namespace v134
example : (372 + 46) + 2 = 372 + (46 + 2) := rfl
end v134
namespace v135
example : (39 + 19) + 2 = 39 + (19 + 2) := by omega
end v135
namespace v136
example : (398 + 46) + 2 = 398 + (46 + 2) := rfl
end v136
namespace v137
example : (4 * 5 == 20) = true := rfl
end v137
namespace v138
example : (4 + 0) * 3 = 12 := by simp
end v138
namespace v139
example : (4 + 0) + 9 = 13 := by simp
end v139
namespace v140
example : (4 + 2) * (4 + 2) = 4 * 4 + 2 * 4 * 2 + 2 * 2 := rfl
end v140
namespace v141
example : (4 + 3) * 3 = 21 := by omega
end v141
namespace v142
example : (4 + 4) * 5 = 40 := by omega
end v142
namespace v143
example : (4 + 5) + 3 = 4 + (5 + 3) := by omega
end v143
namespace v144
example : (4 + 6) + 5 = 4 + (6 + 5) := by omega
end v144
namespace v145
example : (4 + 7) + 3 = 4 + (7 + 3) := by omega
end v145
namespace v146
example : (4 + 8) + 5 = 4 + (8 + 5) := by omega
end v146
namespace v147
example : (40 + 2) + 3 = 45 := by omega
end v147
namespace v148
example : (40 + 3) + 9 = 52 := by omega
end v148
namespace v149
example : (40 + 5) + 7 = 52 := by omega
end v149
namespace v150
example : (40 + 7) + 5 = 52 := by omega
end v150
namespace v151
example : (40 + 9) + 3 = 52 := by omega
end v151
namespace v152
example : (42 + 26) * 2 = 42 * 2 + 26 * 2 := by omega
end v152
namespace v153
example : (43 * 2) * 3 = 43 * (2 * 3) := by omega
end v153
namespace v154
example : (45 + 2) * 3 = 45 * 3 + 2 * 3 := by omega
end v154
namespace v155
example : (463 + 29) + 2 = 463 + (29 + 2) := rfl
end v155
namespace v156
example : (48 + 19) * 2 = 48 * 2 + 19 * 2 := by omega
end v156
namespace v157
example : (489 + 29) + 2 = 489 + (29 + 2) := rfl
end v157
namespace v158
example : (5 * 2 == 10) = true := rfl
end v158
namespace v159
example : (5 + (8 * 1)) = 13 := by simp
end v159
namespace v160
example : (5 + 0) + 6 = 11 := by simp
end v160
namespace v161
example : (5 + 2 == 7) = true := rfl
end v161
namespace v162
example : (5 + 3) * (5 + 3) = 5 * 5 + 2 * 5 * 3 + 3 * 3 := rfl
end v162
namespace v163
example : (5 + 4) * 2 = 18 := by omega
end v163
namespace v164
example : (5 + 5) * 4 = 40 := by omega
end v164
namespace v165
example : (5 + 6) * (5 + 6) = 5 * 5 + 2 * 5 * 6 + 6 * 6 := rfl
end v165
namespace v166
example : (5 + 7) * 3 = 36 := by omega
end v166
namespace v167
example : (5 + 8) * 5 = 65 := by omega
end v167
namespace v168
example : (5 + 9) + 3 = 5 + (9 + 3) := by omega
end v168
namespace v169
example : (50 + 3) + 5 = 58 := by omega
end v169
namespace v170
example : (50 + 5) + 3 = 58 := by omega
end v170
namespace v171
example : (50 + 6) + 9 = 65 := by omega
end v171
namespace v172
example : (50 + 8) + 7 = 65 := by omega
end v172
namespace v173
example : (502 + 63) + 2 = 502 + (63 + 2) := rfl
end v173
namespace v174
example : (53 * 2) * 3 = 53 * (2 * 3) := by omega
end v174
namespace v175
example : (54 + 47) + 2 = 54 + (47 + 2) := by omega
end v175
namespace v176
example : (567 + 29) + 2 = 567 + (29 + 2) := rfl
end v176
namespace v177
example : (57 + 33) + 2 = 57 + (33 + 2) := by omega
end v177
namespace v178
example : (593 + 97) + 2 = 593 + (97 + 2) := rfl
end v178
namespace v179
example : (6 * 7 == 42) = true := rfl
end v179
namespace v180
example : (6 + 0) * 5 = 30 := by simp
end v180
namespace v181
example : (6 + 10) * (6 + 10) = 6 * 6 + 2 * 6 * 10 + 10 * 10 := rfl
end v181
namespace v182
example : (6 + 2) * 3 = 24 := by omega
end v182
namespace v183
example : (6 + 3) * 5 = 45 := by omega
end v183
namespace v184
example : (6 + 4) + 3 = 6 + (4 + 3) := by omega
end v184
namespace v185
example : (6 + 5) * 3 = 33 := by omega
end v185
namespace v186
example : (6 + 6) * 5 = 60 := by omega
end v186
namespace v187
example : (6 + 7) + 3 = 6 + (7 + 3) := by omega
end v187
namespace v188
example : (6 + 8) + 5 = 6 + (8 + 5) := by omega
end v188
namespace v189
example : (60 + 2) + 3 = 65 := by omega
end v189
namespace v190
example : (60 + 3) + 9 = 72 := by omega
end v190
namespace v191
example : (60 + 5) + 7 = 72 := by omega
end v191
namespace v192
example : (60 + 7) + 5 = 72 := by omega
end v192
namespace v193
example : (60 + 9) + 3 = 72 := by omega
end v193
namespace v194
example : (619 + 46) + 2 = 619 + (46 + 2) := rfl
end v194
namespace v195
example : (64 * 2) * 3 = 64 * (2 * 3) := by omega
end v195
namespace v196
example : (66 * 2) * 3 = 66 * (2 * 3) := by omega
end v196
namespace v197
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v197
namespace v198
example : (7 * 1) + 8 = 15 := by simp
end v198
namespace v199
example : (7 + (6 * 1)) = 13 := by simp
end v199
namespace v200
example : (7 + 0) + 4 = 11 := by simp
end v200
namespace v201
example : (7 + 14 == 21) = true := rfl
end v201
namespace v202
example : (7 + 3 == 10) = true := rfl
end v202
namespace v203
example : (7 + 3) + 5 = 7 + (3 + 5) := by omega
end v203
namespace v204
example : (7 + 4) + 3 = 7 + (4 + 3) := by omega
end v204
namespace v205
example : (7 + 5) + 5 = 7 + (5 + 5) := by omega
end v205
namespace v206
example : (7 + 7 == 15) = false := rfl
end v206
namespace v207
example : (7 + 8) * (7 + 8) = 7 * 7 + 2 * 7 * 8 + 8 * 8 := rfl
end v207
namespace v208
example : (7 + 9) * 3 = 48 := by omega
end v208
namespace v209
example : (70 + 2) + 9 = 81 := by omega
end v209
namespace v210
example : (70 + 4) + 7 = 81 := by omega
end v210
namespace v211
example : (70 + 6) + 5 = 81 := by omega
end v211
namespace v212
example : (70 + 8) + 3 = 81 := by omega
end v212
namespace v213
example : (70 + 9) + 9 = 88 := by omega
end v213
namespace v214
example : (736 + 46) + 2 = 736 + (46 + 2) := rfl
end v214
namespace v215
example : (76 * 2) * 3 = 76 * (2 * 3) := by omega
end v215
namespace v216
example : (78 * 2) * 3 = 78 * (2 * 3) := by omega
end v216
namespace v217
example : (8 * 1) + 5 = 13 := by simp
end v217
namespace v218
example : (8 + (3 * 1)) = 11 := by simp
end v218
namespace v219
example : (8 + 0) * 9 = 72 := by simp
end v219
namespace v220
example : (8 + 11) * (8 + 11) = 8 * 8 + 2 * 8 * 11 + 11 * 11 := rfl
end v220
namespace v221
example : (8 + 2) + 2 = 8 + (2 + 2) := by omega
end v221
namespace v222
example : (8 + 3) * (8 + 3) = 8 * 8 + 2 * 8 * 3 + 3 * 3 := rfl
end v222
namespace v223
example : (8 + 4) * 3 = 36 := by omega
end v223
namespace v224
example : (8 + 5) * 5 = 65 := by omega
end v224
namespace v225
example : (8 + 6) + 3 = 8 + (6 + 3) := by omega
end v225
namespace v226
example : (8 + 7) + 5 = 8 + (7 + 5) := by omega
end v226
namespace v227
example : (8 + 9 == 18) = false := rfl
end v227
namespace v228
example : (80 + 2) + 5 = 87 := by omega
end v228
namespace v229
example : (80 + 4) + 3 = 87 := by omega
end v229
namespace v230
example : (80 + 5) + 9 = 94 := by omega
end v230
namespace v231
example : (80 + 7) + 7 = 94 := by omega
end v231
namespace v232
example : (80 + 9) + 5 = 94 := by omega
end v232
namespace v233
example : (827 + 46) + 2 = 827 + (46 + 2) := rfl
end v233
namespace v234
example : (853 + 63) + 2 = 853 + (63 + 2) := rfl
end v234
namespace v235
example : (879 + 29) + 2 = 879 + (29 + 2) := rfl
end v235
namespace v236
example : (9 * 1) + 3 = 12 := by simp
end v236
namespace v237
example : (9 * 9 == 81) = true := rfl
end v237
namespace v238
example : (9 + 0) * 7 = 63 := by simp
end v238
namespace v239
example : (9 + 11) * (9 + 11) = 9 * 9 + 2 * 9 * 11 + 11 * 11 := rfl
end v239
namespace v240
example : (9 + 2) * 5 = 55 := by omega
end v240
namespace v241
example : (9 + 3) + 3 = 9 + (3 + 3) := by omega
end v241
namespace v242
example : (9 + 4) + 5 = 9 + (4 + 5) := by omega
end v242
namespace v243
example : (9 + 6 == 16) = false := rfl
end v243
namespace v244
example : (9 + 7) * (9 + 7) = 9 * 9 + 2 * 9 * 7 + 7 * 7 := rfl
end v244
namespace v245
example : (9 + 8) * 3 = 51 := by omega
end v245
namespace v246
example : (9 + 9) * 5 = 90 := by omega
end v246
namespace v247
example : (90 + 3) + 3 = 96 := by omega
end v247
namespace v248
example : (90 + 4) + 9 = 103 := by omega
end v248
namespace v249
example : (90 + 6) + 7 = 103 := by omega
end v249
namespace v250
example : (90 + 8) + 5 = 103 := by omega
end v250
namespace v251
example : (905 + 29) + 2 = 905 + (29 + 2) := rfl
end v251
namespace v252
example : (94 + 2) * 3 = 94 * 3 + 2 * 3 := by omega
end v252
namespace v253
example : (96 + 2) * 3 = 96 * 3 + 2 * 3 := by omega
end v253
namespace v254
example : (996 + 46) + 2 = 996 + (46 + 2) := rfl
end v254
namespace v255
example : (if 10 = 10 then 14 else 4) = 14 := rfl
end v255
namespace v256
example : (if 11 + 11 = 22 then 13 else 11) = 13 := rfl
end v256
namespace v257
example : (if 11 = 11 then 18 else 7) = 18 := rfl
end v257
namespace v258
example : (if 12 + 4 = 16 then 48 else 12) = 48 := rfl
end v258
namespace v259
example : (if 12 = 13 then 2 else 14) = 14 := rfl
end v259
namespace v260
example : (if 2 + 8 = 10 then 16 else 2) = 16 := rfl
end v260
namespace v261
example : (if 2 = 3 then 6 else 8) = 8 := rfl
end v261
namespace v262
example : (if 3 = 3 then 11 else 8) = 11 := rfl
end v262
namespace v263
example : (if 3 = 4 then 9 else 12) = 12 := rfl
end v263
namespace v264
example : (if 4 = 4 then 6 else 2) = 6 := rfl
end v264
namespace v265
example : (if 5 + 4 = 9 then 20 else 5) = 20 := rfl
end v265
namespace v266
example : (if 5 = 5 then 9 else 4) = 9 := rfl
end v266
namespace v267
example : (if 6 + 6 = 12 then 8 else 6) = 8 := rfl
end v267
namespace v268
example : (if 6 = 7 then 4 else 10) = 10 := rfl
end v268
namespace v269
example : (if 7 + 9 = 16 then 63 else 7) = 63 := rfl
end v269
namespace v270
example : (if 7 = 8 then 7 else 14) = 14 := rfl
end v270
namespace v271
example : (if 8 = 8 then 12 else 4) = 12 := rfl
end v271
namespace v272
example : (if 9 + 2 = 11 then 18 else 9) = 18 := rfl
end v272
namespace v273
example : (if 9 = 10 then 7 else 16) = 16 := rfl
end v273
namespace v274
example : (max 10 14 == 14) = true := rfl
end v274
namespace v275
example : (max 11 15 == 15) = true := rfl
end v275
namespace v276
example : (max 12 2 == 12) = true := rfl
end v276
namespace v277
example : (max 13 3 == 13) = true := rfl
end v277
namespace v278
example : (max 14 4 == 14) = true := rfl
end v278
namespace v279
example : (max 15 5 == 15) = true := rfl
end v279
namespace v280
example : (max 2 6 == 6) = true := rfl
end v280
namespace v281
example : (max 3 7 == 7) = true := rfl
end v281
namespace v282
example : (max 4 8 == 8) = true := rfl
end v282
namespace v283
example : (max 5 9 == 9) = true := rfl
end v283
namespace v284
example : (max 7 10 == 10) = true := rfl
end v284
namespace v285
example : (max 8 11 == 11) = true := rfl
end v285
namespace v286
example : (max 9 12 == 12) = true := rfl
end v286
namespace v287
example : (min 10 14 == 10) = true := rfl
end v287
namespace v288
example : (min 11 15 == 11) = true := rfl
end v288
namespace v289
example : (min 12 2 == 2) = true := rfl
end v289
namespace v290
example : (min 13 3 == 3) = true := rfl
end v290
namespace v291
example : (min 14 4 == 4) = true := rfl
end v291
namespace v292
example : (min 15 5 == 5) = true := rfl
end v292
namespace v293
example : (min 2 6 == 2) = true := rfl
end v293
namespace v294
example : (min 3 7 == 3) = true := rfl
end v294
namespace v295
example : (min 4 8 == 4) = true := rfl
end v295
namespace v296
example : (min 5 9 == 5) = true := rfl
end v296
namespace v297
example : (min 7 10 == 7) = true := rfl
end v297
namespace v298
example : (min 8 11 == 8) = true := rfl
end v298
namespace v299
example : (min 9 12 == 9) = true := rfl
end v299
namespace v300
example : 0 * (2 + 4) = 0 := by omega
end v300
namespace v301
example : 0 * (5 + 3) = 0 := by omega
end v301
namespace v302
example : 0 * (8 + 2) = 0 := by omega
end v302
namespace v303
example : 0 * 0 + 7 = 7 := by simp
end v303
namespace v304
example : 0 * 2 + 3 = 3 := by simp
end v304
namespace v305
example : 0 * 2 = 2 * 0 := rfl
end v305
namespace v306
example : 0 * 3 + 8 = 8 := by simp
end v306
namespace v307
example : 0 * 4 + 6 = 6 := by simp
end v307
namespace v308
example : 0 * 5 + 3 = 3 := by simp
end v308
namespace v309
example : 0 * 6 + 0 = 0 := by omega
end v309
namespace v310
example : 0 * 6 + 9 = 9 := by simp
end v310
namespace v311
example : 0 * 7 + 6 = 6 := by simp
end v311
namespace v312
example : 0 * 8 + 4 = 4 := by simp
end v312
namespace v313
example : 0 * 9 + 2 = 2 := by simp
end v313
namespace v314
example : 0 * 9 = 9 * 0 := rfl
end v314
namespace v315
example : 0 + 0 + 4 = 4 := by omega
end v315
namespace v316
example : 0 + 1 + 5 = 1 + 5 := by omega
end v316
namespace v317
example : 0 + 11 + 3 = 14 := by omega
end v317
namespace v318
example : 0 + 12 + 9 = 21 := by omega
end v318
namespace v319
example : 0 + 2 + 5 = 2 + 5 := by omega
end v319
namespace v320
example : 0 + 3 * 3 = 9 := by omega
end v320
namespace v321
example : 0 + 3 + 6 = 9 := by omega
end v321
namespace v322
example : 0 + 4 + 0 = 0 + 4 := by omega
end v322
namespace v323
example : 0 + 4 + 8 = 12 := by omega
end v323
namespace v324
example : 0 + 5 + 2 = 7 := by omega
end v324
namespace v325
example : 0 + 5 + 9 = 5 + 9 := by omega
end v325
namespace v326
example : 0 + 6 + 4 = 10 := by omega
end v326
namespace v327
example : 0 + 7 * 2 = 14 := by omega
end v327
namespace v328
example : 0 + 7 + 6 = 13 := by omega
end v328
namespace v329
example : 0 + 8 + 0 = 0 + 8 := by omega
end v329
namespace v330
example : 0 + 8 + 8 = 8 + 8 := by omega
end v330
namespace v331
example : 0 + 9 + 3 = 12 := by omega
end v331
namespace v332
example : 0 + 9 = 9 := rfl
end v332
namespace v333
example : 1 * (4 + 3) = 7 := by omega
end v333
namespace v334
example : 1 * (7 + 2) = 9 := by omega
end v334
namespace v335
example : 1 * 0 + 2 = 2 := by simp
end v335
namespace v336
example : 1 * 1 + 8 = 9 := by simp
end v336
namespace v337
example : 1 * 2 + 8 = 10 := by simp
end v337
namespace v338
example : 1 * 3 + 7 = 10 := by simp
end v338
namespace v339
example : 1 * 4 + 6 = 10 := by simp
end v339
namespace v340
example : 1 * 5 + 5 = 10 := by simp
end v340
namespace v341
example : 1 * 6 + 5 = 11 := by omega
end v341
namespace v342
example : 1 * 7 + 4 = 11 := by simp
end v342
namespace v343
example : 1 * 8 + 4 = 12 := by omega
end v343
namespace v344
example : 1 * 9 + 3 = 12 := by simp
end v344
namespace v345
example : 1 + 0 * 6 = 1 := by simp
end v345
namespace v346
example : 1 + 0 + 7 = 1 + 7 := by omega
end v346
namespace v347
example : 1 + 2 + 3 = 6 := by omega
end v347
namespace v348
example : 1 + 3 + 4 = 8 := by omega
end v348
namespace v349
example : 1 + 4 + 5 = 10 := by omega
end v349
namespace v350
example : 1 + 5 = (1 + 0) + 5 := by simp
end v350
namespace v351
example : 1 + 6 = 7 := rfl
end v351
namespace v352
example : 1 + 8 * 1 = 9 := by simp
end v352
namespace v353
example : 1 + 9 * 2 = 19 := by omega
end v353
namespace v354
example : 10 * 10 + 10 * 10 = 200 := by omega
end v354
namespace v355
example : 10 * 4 + 4 * 4 = 56 := by omega
end v355
namespace v356
example : 10 + 2 + 0 = 12 := by omega
end v356
namespace v357
example : 10 + 3 + 2 = 10 + (3 + 2) := by omega
end v357
namespace v358
example : 10 + 4 + 3 = 17 := by omega
end v358
namespace v359
example : 10 + 5 + 4 = 19 := by omega
end v359
namespace v360
example : 10 + 6 + 5 = 10 + (6 + 5) := by omega
end v360
namespace v361
example : 10 + 7 + 6 = 23 := by omega
end v361
namespace v362
example : 10 + 8 + 7 = 25 := by omega
end v362
namespace v363
example : 10 + 9 + 8 = 10 + (9 + 8) := by omega
end v363
namespace v364
example : 11 + 0 + 8 = 19 := by omega
end v364
namespace v365
example : 11 + 3 + 0 = 14 := by omega
end v365
namespace v366
example : 11 + 4 + 3 = 18 := by omega
end v366
namespace v367
example : 11 + 5 + 5 = 11 + (5 + 5) := by omega
end v367
namespace v368
example : 11 + 6 + 7 = 11 + (6 + 7) := by omega
end v368
namespace v369
example : 11 + 7 + 9 = 11 + (7 + 9) := by omega
end v369
namespace v370
example : 11 + 89 = 100 := by omega
end v370
namespace v371
example : 112 * 3 = 336 := rfl
end v371
namespace v372
example : 112 + 4 = 4 + 112 := rfl
end v372
namespace v373
example : 112 = 100 + 10 + 2 := rfl
end v373
namespace v374
example : 119 = 100 + 10 + 9 := rfl
end v374
namespace v375
example : 12 * 6 = 10 * 6 + 2 * 6 := by omega
end v375
namespace v376
example : 12 + 0 + 8 = 20 := by omega
end v376
namespace v377
example : 12 + 2 + 8 = 22 := by omega
end v377
namespace v378
example : 12 + 3 + 8 = 23 := by omega
end v378
namespace v379
example : 12 + 4 + 7 = 23 := by omega
end v379
namespace v380
example : 12 + 5 + 7 = 12 + (5 + 7) := by omega
end v380
namespace v381
example : 12 + 6 + 6 = 24 := by omega
end v381
namespace v382
example : 12 + 7 + 6 = 25 := by omega
end v382
namespace v383
example : 12 + 8 + 7 = 12 + (8 + 7) := by omega
end v383
namespace v384
example : 12 + 9 + 6 = 27 := by omega
end v384
namespace v385
example : 124 = 100 + 24 := rfl
end v385
namespace v386
example : 125 + 3 = 3 + 125 := rfl
end v386
namespace v387
example : 125 + 9 = 9 + 125 := rfl
end v387
namespace v388
example : 13 * 2 = 10 * 2 + 3 * 2 := by omega
end v388
namespace v389
example : 13 * 8 = 10 * 8 + 3 * 8 := by omega
end v389
namespace v390
example : 13 + 6 = 6 + 13 := by omega
end v390
namespace v391
example : 134 = 100 + 30 + 4 := rfl
end v391
namespace v392
example : 138 * 8 = 1104 := rfl
end v392
namespace v393
example : 138 + 6 = 6 + 138 := rfl
end v393
namespace v394
example : 14 * 14 = 196 := rfl
end v394
namespace v395
example : 14 * 7 = 98 := by omega
end v395
namespace v396
example : 14 + 6 = 20 := by omega
end v396
namespace v397
example : 143 = 100 + 43 := rfl
end v397
namespace v398
example : 15 * 15 = 225 := rfl
end v398
namespace v399
example : 15 * 7 = 105 := by omega
end v399
namespace v400
example : 15 + 33 = 48 := by omega
end v400
namespace v401
example : 15 + 9 = 24 := by omega
end v401
namespace v402
example : 157 = 100 + 50 + 7 := rfl
end v402
namespace v403
example : 16 * 4 = 10 * 4 + 6 * 4 := by omega
end v403
namespace v404
example : 16 + 2 = 2 + 16 := by omega
end v404
namespace v405
example : 16 + 9 = 25 := by omega
end v405
namespace v406
example : 164 * 8 = 1312 := rfl
end v406
namespace v407
example : 164 + 6 = 6 + 164 := rfl
end v407
namespace v408
example : 166 = 100 + 66 := rfl
end v408
namespace v409
example : 17 * 3 = 51 := by omega
end v409
namespace v410
example : 17 + 2 = 19 := by omega
end v410
namespace v411
example : 17 + 83 = 100 := by omega
end v411
namespace v412
example : 176 = 100 + 76 := rfl
end v412
namespace v413
example : 177 + 3 = 3 + 177 := rfl
end v413
namespace v414
example : 177 + 9 = 9 + 177 := rfl
end v414
namespace v415
example : 18 * 3 = 18 + 18 + 18 := by omega
end v415
namespace v416
example : 18 + 12 = 30 := by omega
end v416
namespace v417
example : 18 + 54 = 72 := by omega
end v417
namespace v418
example : 183 = 100 + 80 + 3 := rfl
end v418
namespace v419
example : 19 * 19 = 19 * 19 + 0 := by simp
end v419
namespace v420
example : 19 * 7 = 10 * 7 + 9 * 7 := by omega
end v420
namespace v421
example : 19 + 5 = 5 + 19 := by omega
end v421
namespace v422
example : 193 = 100 + 90 + 3 := rfl
end v422
namespace v423
example : 2 * (10 + 10) = 40 := rfl
end v423
namespace v424
example : 2 * (11 + 2) = 26 := rfl
end v424
namespace v425
example : 2 * (12 + 26) = 76 := by omega
end v425
namespace v426
example : 2 * (15 + 33) = 96 := by omega
end v426
namespace v427
example : 2 * (2 + 2) = 8 := by omega
end v427
namespace v428
example : 2 * (24 + 26) = 100 := by omega
end v428
namespace v429
example : 2 * (3 * 14 + 4) = 92 := rfl
end v429
namespace v430
example : 2 * (3 + 0) = 6 := by simp
end v430
namespace v431
example : 2 * (3 + 7) = 20 := rfl
end v431
namespace v432
example : 2 * (36 + 54) = 180 := by omega
end v432
namespace v433
example : 2 * (4 + 3) = 14 := by omega
end v433
namespace v434
example : 2 * (42 + 47) = 178 := by omega
end v434
namespace v435
example : 2 * (5 + 0) = 10 := by simp
end v435
namespace v436
example : 2 * (5 + 7) = 24 := rfl
end v436
namespace v437
example : 2 * (57 + 54) = 222 := by omega
end v437
namespace v438
example : 2 * (6 + 6) = 24 := rfl
end v438
namespace v439
example : 2 * (7 + 4) = 22 := rfl
end v439
namespace v440
example : 2 * (8 + 3) = 22 := by omega
end v440
namespace v441
example : 2 * (9 + 2) = 2 * 9 + 2 * 2 := by omega
end v441
namespace v442
example : 2 * 1 + 3 = 5 := by simp
end v442
namespace v443
example : 2 * 14 = 2 * 10 + 2 * 4 := by omega
end v443
namespace v444
example : 2 * 2 + 2 = 6 := rfl
end v444
namespace v445
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v445
namespace v446
example : 2 * 3 + 0 = 6 := by omega
end v446
namespace v447
example : 2 * 33 = 2 * 30 + 2 * 3 := by omega
end v447
namespace v448
example : 2 * 4 + 0 = 8 := by omega
end v448
namespace v449
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v449
namespace v450
example : 2 * 5 + 0 = 2 * 5 := by omega
end v450
namespace v451
example : 2 * 57 = 2 * 50 + 2 * 7 := by omega
end v451
namespace v452
example : 2 * 63 = 2 * 60 + 2 * 3 := by omega
end v452
namespace v453
example : 2 * 7 + 7 = 21 := by omega
end v453
namespace v454
example : 2 * 8 + 2 = 18 := rfl
end v454
namespace v455
example : 2 * 89 = 2 * 80 + 2 * 9 := by omega
end v455
namespace v456
example : 2 * 95 = 2 * 90 + 2 * 5 := by omega
end v456
namespace v457
example : 2 + 0 + 2 = 4 := by omega
end v457
namespace v458
example : 2 + 0 + 9 = 2 + 9 := by omega
end v458
namespace v459
example : 2 + 2 * 1 = 4 := by simp
end v459
namespace v460
example : 2 + 2 + 5 = 9 := by omega
end v460
namespace v461
example : 2 + 24 = 26 := by omega
end v461
namespace v462
example : 2 + 3 * 5 = 17 := by omega
end v462
namespace v463
example : 2 + 3 + 9 = 14 := by omega
end v463
namespace v464
example : 2 + 372 = 374 := rfl
end v464
namespace v465
example : 2 + 4 + 2 = 8 := by omega
end v465
namespace v466
example : 2 + 42 = 44 := by omega
end v466
namespace v467
example : 2 + 5 * 2 = 12 := by omega
end v467
namespace v468
example : 2 + 5 + 6 = 13 := by omega
end v468
namespace v469
example : 2 + 55 = 57 := by omega
end v469
namespace v470
example : 2 + 6 * 8 = 50 := by omega
end v470
namespace v471
example : 2 + 6 = 8 := by omega
end v471
namespace v472
example : 2 + 684 = 686 := rfl
end v472
namespace v473
example : 2 + 7 + 3 = 2 + (7 + 3) := by omega
end v473
namespace v474
example : 2 + 73 = 75 := by omega
end v474
namespace v475
example : 2 + 8 * 3 = 26 := by omega
end v475
namespace v476
example : 2 + 8 + 7 = 17 := by omega
end v476
namespace v477
example : 2 + 853 = 855 := rfl
end v477
namespace v478
example : 2 + 9 * 9 = 83 := by omega
end v478
namespace v479
example : 2 + 9 = 10 + 1 + 0 := by omega
end v479
namespace v480
example : 2 + 983 = 985 := rfl
end v480
namespace v481
example : 20 = 2 * 10 := rfl
end v481
namespace v482
example : 203 + 3 = 3 + 203 := rfl
end v482
namespace v483
example : 203 + 9 = 9 + 203 := rfl
end v483
namespace v484
example : 216 * 2 = 432 := rfl
end v484
namespace v485
example : 216 + 4 = 220 := rfl
end v485
namespace v486
example : 216 + 97 = 313 := rfl
end v486
namespace v487
example : 22 * 3 = 20 * 3 + 2 * 3 := by omega
end v487
namespace v488
example : 22 * 9 = 20 * 9 + 2 * 9 := by omega
end v488
namespace v489
example : 22 + 78 = 100 := by omega
end v489
namespace v490
example : 225 = 200 + 25 := rfl
end v490
namespace v491
example : 229 * 9 = 2061 := rfl
end v491
namespace v492
example : 229 + 63 = 292 := rfl
end v492
namespace v493
example : 23 * 23 = 529 := rfl
end v493
namespace v494
example : 23 * 9 = 20 * 9 + 3 * 9 := by omega
end v494
namespace v495
example : 23 + 7 = 7 + 23 := by omega
end v495
namespace v496
example : 235 = 200 + 30 + 5 := rfl
end v496
namespace v497
example : 24 * 24 = 576 := rfl
end v497
namespace v498
example : 24 * 9 = 20 * 9 + 4 * 9 := by omega
end v498
namespace v499
example : 24 + 47 = 71 := by omega
end v499
namespace v500
example : 24 = 20 + 4 := by omega
end v500
namespace v501
example : 242 + 3 = 3 + 242 := rfl
end v501
namespace v502
example : 242 + 9 = 9 + 242 := rfl
end v502
namespace v503
example : 248 = 200 + 40 + 8 := rfl
end v503
namespace v504
example : 25 * 5 = 125 := by omega
end v504
namespace v505
example : 25 + 3 = 3 + 25 := by omega
end v505
namespace v506
example : 25 = 2 * 11 + 3 := rfl
end v506
namespace v507
example : 255 * 8 = 2040 := rfl
end v507
namespace v508
example : 255 + 6 = 6 + 255 := rfl
end v508
namespace v509
example : 257 = 200 + 57 := rfl
end v509
namespace v510
example : 26 * 4 = 20 * 4 + 6 * 4 := by omega
end v510
namespace v511
example : 26 + 3 = 29 := by omega
end v511
namespace v512
example : 26 + 9 = 9 + 26 := by omega
end v512
namespace v513
example : 267 = 200 + 67 := rfl
end v513
namespace v514
example : 268 + 3 = 3 + 268 := rfl
end v514
namespace v515
example : 268 + 9 = 9 + 268 := rfl
end v515
namespace v516
example : 27 * 4 = 108 := by omega
end v516
namespace v517
example : 27 + 19 = 46 := by omega
end v517
namespace v518
example : 27 + 6 = 33 := by omega
end v518
namespace v519
example : 273 = 200 + 73 := rfl
end v519
namespace v520
example : 28 * 2 = 28 + 28 := by omega
end v520
namespace v521
example : 28 * 7 = 20 * 7 + 8 * 7 := by omega
end v521
namespace v522
example : 28 + 6 = 34 := by omega
end v522
namespace v523
example : 283 = 200 + 83 := rfl
end v523
namespace v524
example : 29 * 2 = 29 + 29 := by omega
end v524
namespace v525
example : 29 * 7 = 203 := by omega
end v525
namespace v526
example : 29 + 6 = 35 := by omega
end v526
namespace v527
example : 293 = 200 + 93 := rfl
end v527
namespace v528
example : 294 + 3 = 3 + 294 := rfl
end v528
namespace v529
example : 294 + 9 = 9 + 294 := rfl
end v529
namespace v530
example : 3 * (10 + 5) + 2 * 10 = 65 := by omega
end v530
namespace v531
example : 3 * (2 + 4) = 18 := by omega
end v531
namespace v532
example : 3 * (4 + 4) = 24 := by omega
end v532
namespace v533
example : 3 * (6 + 4) = 30 := by omega
end v533
namespace v534
example : 3 * (8 + 4) = 36 := by omega
end v534
namespace v535
example : 3 * 1 + 6 = 9 := by simp
end v535
namespace v536
example : 3 * 10 + 2 * 9 = 48 := rfl
end v536
namespace v537
example : 3 * 12 + 2 * 12 = 60 := rfl
end v537
namespace v538
example : 3 * 17 = 3 * 10 + 3 * 7 := by omega
end v538
namespace v539
example : 3 * 2 + 2 * 8 = 22 := rfl
end v539
namespace v540
example : 3 * 27 = 3 * 20 + 3 * 7 := by omega
end v540
namespace v541
example : 3 * 3 + 2 * 8 = 25 := rfl
end v541
namespace v542
example : 3 * 35 = 3 * 30 + 3 * 5 := by omega
end v542
namespace v543
example : 3 * 4 + 2 * 6 = 24 := rfl
end v543
namespace v544
example : 3 * 45 = 3 * 40 + 3 * 5 := by omega
end v544
namespace v545
example : 3 * 5 + 2 * 6 = 27 := rfl
end v545
namespace v546
example : 3 * 55 = 3 * 50 + 3 * 5 := by omega
end v546
namespace v547
example : 3 * 6 + 2 * 6 = 30 := rfl
end v547
namespace v548
example : 3 * 65 = 3 * 60 + 3 * 5 := by omega
end v548
namespace v549
example : 3 * 7 + 2 * 6 = 33 := rfl
end v549
namespace v550
example : 3 * 75 = 3 * 70 + 3 * 5 := by omega
end v550
namespace v551
example : 3 * 8 + 2 * 6 = 36 := rfl
end v551
namespace v552
example : 3 * 85 = 3 * 80 + 3 * 5 := by omega
end v552
namespace v553
example : 3 * 9 + 2 * 6 = 39 := rfl
end v553
namespace v554
example : 3 * 95 = 3 * 90 + 3 * 5 := by omega
end v554
namespace v555
example : 3 + 0 + 2 = 5 := by omega
end v555
namespace v556
example : 3 + 0 + 9 = 3 + 9 := by omega
end v556
namespace v557
example : 3 + 2 * 1 = 5 := by simp
end v557
namespace v558
example : 3 + 2 + 6 = 11 := by omega
end v558
namespace v559
example : 3 + 242 = 245 := rfl
end v559
namespace v560
example : 3 + 3 * 6 = 21 := by omega
end v560
namespace v561
example : 3 + 3 + 9 = 3 + (3 + 9) := by omega
end v561
namespace v562
example : 3 + 372 = 375 := rfl
end v562
namespace v563
example : 3 + 4 + 2 = 3 + (4 + 2) := by omega
end v563
namespace v564
example : 3 + 42 = 45 := by omega
end v564
namespace v565
example : 3 + 5 * 2 = 13 := by omega
end v565
namespace v566
example : 3 + 5 + 7 = 15 := by omega
end v566
namespace v567
example : 3 + 554 = 557 := rfl
end v567
namespace v568
example : 3 + 6 + 0 = 3 + 6 := by omega
end v568
namespace v569
example : 3 + 6 = 9 := by omega
end v569
namespace v570
example : 3 + 684 = 687 := rfl
end v570
namespace v571
example : 3 + 7 + 3 = 13 := by omega
end v571
namespace v572
example : 3 + 723 = 726 := rfl
end v572
namespace v573
example : 3 + 8 * 2 = 19 := by omega
end v573
namespace v574
example : 3 + 8 + 7 = 18 := by omega
end v574
namespace v575
example : 3 + 853 = 856 := rfl
end v575
namespace v576
example : 3 + 9 * 8 = 75 := by omega
end v576
namespace v577
example : 3 + 9 = (3 + 0) + 9 := by simp
end v577
namespace v578
example : 3 + 98 = 101 := by omega
end v578
namespace v579
example : 307 * 2 = 614 := rfl
end v579
namespace v580
example : 307 + 4 = 311 := rfl
end v580
namespace v581
example : 307 + 97 = 404 := rfl
end v581
namespace v582
example : 317 = 300 + 17 := rfl
end v582
namespace v583
example : 32 * 5 = 30 * 5 + 2 * 5 := by omega
end v583
namespace v584
example : 32 + 4 = 36 := by omega
end v584
namespace v585
example : 32 = 30 + 2 := by omega
end v585
namespace v586
example : 328 = 300 + 28 := rfl
end v586
namespace v587
example : 33 * 6 = 30 * 6 + 3 * 6 := by omega
end v587
namespace v588
example : 33 + 3 = 36 := by omega
end v588
namespace v589
example : 33 + 8 = 8 + 33 := by omega
end v589
namespace v590
example : 333 * 9 = 2997 := rfl
end v590
namespace v591
example : 333 + 63 = 396 := rfl
end v591
namespace v592
example : 336 = 300 + 30 + 6 := rfl
end v592
namespace v593
example : 34 * 4 = 136 := by omega
end v593
namespace v594
example : 34 + 3 = 3 + 34 := by omega
end v594
namespace v595
example : 34 + 9 = 43 := by omega
end v595
namespace v596
example : 346 * 4 = 1384 := rfl
end v596
namespace v597
example : 346 + 46 = 392 := rfl
end v597
namespace v598
example : 346 = 300 + 46 := rfl
end v598
namespace v599
example : 35 * 4 = 30 * 4 + 5 * 4 := by omega
end v599
namespace v600
example : 35 + 3 = 38 := by omega
end v600
namespace v601
example : 35 + 9 = 9 + 35 := by omega
end v601
namespace v602
example : 357 = 300 + 57 := rfl
end v602
namespace v603
example : 359 + 29 = 388 := rfl
end v603
namespace v604
example : 359 + 8 = 8 + 359 := rfl
end v604
namespace v605
example : 36 * 5 = 180 := by omega
end v605
namespace v606
example : 36 + 2 = 38 := by omega
end v606
namespace v607
example : 36 + 64 = 100 := by omega
end v607
namespace v608
example : 364 = 300 + 64 := rfl
end v608
namespace v609
example : 37 * 3 = 111 := by omega
end v609
namespace v610
example : 37 * 9 = 333 := by omega
end v610
namespace v611
example : 37 + 7 = 7 + 37 := by omega
end v611
namespace v612
example : 372 * 9 = 3348 := rfl
end v612
namespace v613
example : 372 + 63 = 435 := rfl
end v613
namespace v614
example : 375 = 300 + 70 + 5 := rfl
end v614
namespace v615
example : 38 * 3 = 30 * 3 + 8 * 3 := by omega
end v615
namespace v616
example : 38 + 2 = 2 + 38 := by omega
end v616
namespace v617
example : 38 + 8 = 46 := by omega
end v617
namespace v618
example : 385 * 4 = 1540 := rfl
end v618
namespace v619
example : 385 + 46 = 431 := rfl
end v619
namespace v620
example : 385 = 300 + 85 := rfl
end v620
namespace v621
example : 39 * 3 = 39 + 39 + 39 := by omega
end v621
namespace v622
example : 39 + 18 = 57 := by omega
end v622
namespace v623
example : 39 + 54 = 93 := by omega
end v623
namespace v624
example : 393 = 300 + 90 + 3 := rfl
end v624
namespace v625
example : 398 * 6 = 2388 := rfl
end v625
namespace v626
example : 398 + 5 = 5 + 398 := rfl
end v626
namespace v627
example : 399 = 300 + 99 := rfl
end v627
namespace v628
example : 4 * (4 + 2) = 24 := by omega
end v628
namespace v629
example : 4 * (6 + 3) = 36 := by omega
end v629
namespace v630
example : 4 * (8 + 5) = 52 := by omega
end v630
namespace v631
example : 4 * 1 + 9 = 13 := by simp
end v631
namespace v632
example : 4 * 17 = 4 * 10 + 4 * 7 := by omega
end v632
namespace v633
example : 4 * 2 = 2 * 4 := rfl
end v633
namespace v634
example : 4 * 3 + 4 = 16 := by omega
end v634
namespace v635
example : 4 * 4 + 0 = 4 * 4 := by omega
end v635
namespace v636
example : 4 * 45 = 4 * 40 + 4 * 5 := by omega
end v636
namespace v637
example : 4 * 5 = 5 * 4 := rfl
end v637
namespace v638
example : 4 * 6 + 4 = 28 := by omega
end v638
namespace v639
example : 4 * 7 + 0 = 4 * 7 := by omega
end v639
namespace v640
example : 4 * 77 = 4 * 70 + 4 * 7 := by omega
end v640
namespace v641
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v641
namespace v642
example : 4 * 9 + 7 = 43 := by omega
end v642
namespace v643
example : 4 + 0 * 5 = 4 := by simp
end v643
namespace v644
example : 4 + 0 + 6 = 4 + 6 := by omega
end v644
namespace v645
example : 4 + 16 = 20 := by omega
end v645
namespace v646
example : 4 + 2 + 0 = 6 := by omega
end v646
namespace v647
example : 4 + 2 = 6 := rfl
end v647
namespace v648
example : 4 + 29 = 33 := by omega
end v648
namespace v649
example : 4 + 3 + 4 = 11 := by omega
end v649
namespace v650
example : 4 + 333 = 337 := rfl
end v650
namespace v651
example : 4 + 4 * 3 = 16 := by omega
end v651
namespace v652
example : 4 + 4 + 7 = 4 + (4 + 7) := by omega
end v652
namespace v653
example : 4 + 47 = 51 := by omega
end v653
namespace v654
example : 4 + 5 + 2 = 11 := by omega
end v654
namespace v655
example : 4 + 502 = 506 := rfl
end v655
namespace v656
example : 4 + 6 * 1 = 10 := by simp
end v656
namespace v657
example : 4 + 6 + 5 = 4 + (6 + 5) := by omega
end v657
namespace v658
example : 4 + 632 = 636 := rfl
end v658
namespace v659
example : 4 + 7 * 4 = 32 := by omega
end v659
namespace v660
example : 4 + 7 + 8 = 19 := by omega
end v660
namespace v661
example : 4 + 762 = 766 := rfl
end v661
namespace v662
example : 4 + 8 + 0 = 4 + 8 := by omega
end v662
namespace v663
example : 4 + 8 = 12 := by omega
end v663
namespace v664
example : 4 + 89 = 93 := by omega
end v664
namespace v665
example : 4 + 9 + 4 = 17 := by omega
end v665
namespace v666
example : 4 + 92 = 96 := by omega
end v666
namespace v667
example : 40 + 2 = 42 := by omega
end v667
namespace v668
example : 413 = 400 + 13 := rfl
end v668
namespace v669
example : 42 * 2 = 42 + 42 := by omega
end v669
namespace v670
example : 42 * 8 = 40 * 8 + 2 * 8 := by omega
end v670
namespace v671
example : 42 + 42 = 84 := by omega
end v671
namespace v672
example : 42 = 2 * 21 := rfl
end v672
namespace v673
example : 424 + 12 = 436 := rfl
end v673
namespace v674
example : 424 + 7 = 431 := rfl
end v674
namespace v675
example : 427 = 400 + 27 := rfl
end v675
namespace v676
example : 43 * 5 = 40 * 5 + 3 * 5 := by omega
end v676
namespace v677
example : 43 + 4 = 47 := by omega
end v677
namespace v678
example : 43 = 40 + 3 := by omega
end v678
namespace v679
example : 437 * 5 = 2185 := rfl
end v679
namespace v680
example : 437 + 5 = 442 := rfl
end v680
namespace v681
example : 438 = 400 + 30 + 8 := rfl
end v681
namespace v682
example : 44 * 6 = 264 := by omega
end v682
namespace v683
example : 44 + 44 = 88 := by omega
end v683
namespace v684
example : 442 = 400 + 40 + 2 := rfl
end v684
namespace v685
example : 449 = 400 + 40 + 9 := rfl
end v685
namespace v686
example : 45 * 7 = 315 := by omega
end v686
namespace v687
example : 45 + 33 = 78 := by omega
end v687
namespace v688
example : 45 + 8 = 8 + 45 := by omega
end v688
namespace v689
example : 456 = 400 + 56 := rfl
end v689
namespace v690
example : 46 * 4 = 40 * 4 + 6 * 4 := by omega
end v690
namespace v691
example : 46 + 3 = 49 := by omega
end v691
namespace v692
example : 46 + 9 = 9 + 46 := by omega
end v692
namespace v693
example : 463 + 2 = 2 + 463 := rfl
end v693
namespace v694
example : 463 + 7 = 7 + 463 := rfl
end v694
namespace v695
example : 467 = 400 + 60 + 7 := rfl
end v695
namespace v696
example : 47 * 5 = 235 := by omega
end v696
namespace v697
example : 47 + 4 = 4 + 47 := by omega
end v697
namespace v698
example : 47 = 2 * 22 + 3 := rfl
end v698
namespace v699
example : 476 * 6 = 2856 := rfl
end v699
namespace v700
example : 476 + 5 = 5 + 476 := rfl
end v700
namespace v701
example : 477 = 400 + 77 := rfl
end v701
namespace v702
example : 48 * 5 = 40 * 5 + 8 * 5 := by omega
end v702
namespace v703
example : 48 + 26 = 74 := by omega
end v703
namespace v704
example : 48 + 7 = 55 := by omega
end v704
namespace v705
example : 485 = 400 + 80 + 5 := rfl
end v705
namespace v706
example : 489 * 8 = 3912 := rfl
end v706
namespace v707
example : 489 + 6 = 6 + 489 := rfl
end v707
namespace v708
example : 49 * 3 = 147 := by omega
end v708
namespace v709
example : 49 * 9 = 441 := by omega
end v709
namespace v710
example : 49 + 7 = 7 + 49 := by omega
end v710
namespace v711
example : 495 = 400 + 95 := rfl
end v711
namespace v712
example : 5 * (2 + 5) = 35 := by omega
end v712
namespace v713
example : 5 * (5 + 2) = 35 := by omega
end v713
namespace v714
example : 5 * (7 + 3) = 50 := by omega
end v714
namespace v715
example : 5 * (9 + 5) = 70 := by omega
end v715
namespace v716
example : 5 * 13 = 5 * 10 + 5 * 3 := by omega
end v716
namespace v717
example : 5 * 2 + 0 = 5 * 2 := by omega
end v717
namespace v718
example : 5 * 27 = 5 * 20 + 5 * 7 := by omega
end v718
namespace v719
example : 5 * 33 = 5 * 30 + 5 * 3 := by omega
end v719
namespace v720
example : 5 * 4 + 7 = 27 := by omega
end v720
namespace v721
example : 5 * 5 + 3 = 28 := by omega
end v721
namespace v722
example : 5 * 57 = 5 * 50 + 5 * 7 := by omega
end v722
namespace v723
example : 5 * 63 = 5 * 60 + 5 * 3 := by omega
end v723
namespace v724
example : 5 * 7 + 6 = 41 := by omega
end v724
namespace v725
example : 5 * 8 + 3 = 43 := by omega
end v725
namespace v726
example : 5 * 89 = 5 * 80 + 5 * 9 := by omega
end v726
namespace v727
example : 5 * 95 = 5 * 90 + 5 * 5 := by omega
end v727
namespace v728
example : 5 + 0 + 2 = 7 := by omega
end v728
namespace v729
example : 5 + 0 + 9 = 5 + 9 := by omega
end v729
namespace v730
example : 5 + 2 * 1 = 7 := by simp
end v730
namespace v731
example : 5 + 2 + 5 = 5 + (2 + 5) := by omega
end v731
namespace v732
example : 5 + 24 = 29 := by omega
end v732
namespace v733
example : 5 + 3 * 5 = 20 := by omega
end v733
namespace v734
example : 5 + 3 + 9 = 17 := by omega
end v734
namespace v735
example : 5 + 372 = 377 := rfl
end v735
namespace v736
example : 5 + 4 + 2 = 11 := by omega
end v736
namespace v737
example : 5 + 42 = 47 := by omega
end v737
namespace v738
example : 5 + 5 * 2 = 15 := by omega
end v738
namespace v739
example : 5 + 5 + 6 = 16 := by omega
end v739
namespace v740
example : 5 + 54 = 59 := by omega
end v740
namespace v741
example : 5 + 6 * 7 = 47 := by omega
end v741
namespace v742
example : 5 + 6 = (5 + 0) + 6 := by simp
end v742
namespace v743
example : 5 + 67 = 72 := by omega
end v743
namespace v744
example : 5 + 7 + 2 = 14 := by omega
end v744
namespace v745
example : 5 + 7 = 12 := rfl
end v745
namespace v746
example : 5 + 79 = 84 := by omega
end v746
namespace v747
example : 5 + 8 + 5 = 18 := by omega
end v747
namespace v748
example : 5 + 83 = 88 := by omega
end v748
namespace v749
example : 5 + 9 * 4 = 41 := by omega
end v749
namespace v750
example : 5 + 9 + 8 = 22 := by omega
end v750
namespace v751
example : 5 + 96 = 101 := by omega
end v751
namespace v752
example : 50 + 9 = 59 := by omega
end v752
namespace v753
example : 502 + 3 = 3 + 502 := rfl
end v753
namespace v754
example : 502 + 9 = 511 := rfl
end v754
namespace v755
example : 515 * 5 = 2575 := rfl
end v755
namespace v756
example : 515 + 5 = 5 + 515 := rfl
end v756
namespace v757
example : 516 = 500 + 10 + 6 := rfl
end v757
namespace v758
example : 52 * 4 = 208 := by omega
end v758
namespace v759
example : 52 + 3 = 3 + 52 := by omega
end v759
namespace v760
example : 52 + 9 = 61 := by omega
end v760
namespace v761
example : 527 = 500 + 20 + 7 := rfl
end v761
namespace v762
example : 528 + 3 = 3 + 528 := rfl
end v762
namespace v763
example : 528 + 9 = 537 := rfl
end v763
namespace v764
example : 53 * 4 = 50 * 4 + 3 * 4 := by omega
end v764
namespace v765
example : 53 + 3 = 56 := by omega
end v765
namespace v766
example : 53 + 9 = 9 + 53 := by omega
end v766
namespace v767
example : 537 = 500 + 37 := rfl
end v767
namespace v768
example : 54 * 5 = 50 * 5 + 4 * 5 := by omega
end v768
namespace v769
example : 54 + 26 = 80 := by omega
end v769
namespace v770
example : 54 + 7 = 7 + 54 := by omega
end v770
namespace v771
example : 545 = 500 + 45 := rfl
end v771
namespace v772
example : 55 * 3 = 55 + 55 + 55 := by omega
end v772
namespace v773
example : 55 + 2 = 57 := by omega
end v773
namespace v774
example : 55 + 8 = 8 + 55 := by omega
end v774
namespace v775
example : 554 * 7 = 3878 := rfl
end v775
namespace v776
example : 554 + 6 = 560 := rfl
end v776
namespace v777
example : 556 = 500 + 50 + 6 := rfl
end v777
namespace v778
example : 56 * 4 = 224 := by omega
end v778
namespace v779
example : 56 + 3 = 3 + 56 := by omega
end v779
namespace v780
example : 56 + 9 = 65 := by omega
end v780
namespace v781
example : 567 * 2 = 1134 := rfl
end v781
namespace v782
example : 567 + 4 = 4 + 567 := rfl
end v782
namespace v783
example : 567 + 97 = 664 := rfl
end v783
namespace v784
example : 57 * 4 = 50 * 4 + 7 * 4 := by omega
end v784
namespace v785
example : 57 + 2 = 2 + 57 := by omega
end v785
namespace v786
example : 57 + 6 = 6 + 57 := by omega
end v786
namespace v787
example : 574 = 500 + 70 + 4 := rfl
end v787
namespace v788
example : 58 * 2 = 58 + 58 := by omega
end v788
namespace v789
example : 58 * 9 = 50 * 9 + 8 * 9 := by omega
end v789
namespace v790
example : 58 + 7 = 65 := by omega
end v790
namespace v791
example : 585 = 500 + 80 + 5 := rfl
end v791
namespace v792
example : 59 * 3 = 50 * 3 + 9 * 3 := by omega
end v792
namespace v793
example : 59 + 2 = 2 + 59 := by omega
end v793
namespace v794
example : 59 + 8 = 67 := by omega
end v794
namespace v795
example : 593 * 8 = 4744 := rfl
end v795
namespace v796
example : 593 + 6 = 6 + 593 := rfl
end v796
namespace v797
example : 595 = 500 + 95 := rfl
end v797
namespace v798
example : 6 * (2 + 5) = 42 := by omega
end v798
namespace v799
example : 6 * (5 + 2) = 42 := by omega
end v799
namespace v800
example : 6 * (7 + 3) = 60 := by omega
end v800
namespace v801
example : 6 * (9 + 5) = 84 := by omega
end v801
namespace v802
example : 6 * 17 = 6 * 10 + 6 * 7 := by omega
end v802
namespace v803
example : 6 * 24 = 6 * 20 + 6 * 4 := by omega
end v803
namespace v804
example : 6 * 3 + 9 = 27 := by omega
end v804
namespace v805
example : 6 * 4 + 4 = 28 := by omega
end v805
namespace v806
example : 6 * 5 + 0 = 6 * 5 := by omega
end v806
namespace v807
example : 6 * 57 = 6 * 50 + 6 * 7 := by omega
end v807
namespace v808
example : 6 * 62 = 6 * 60 + 6 * 2 := by omega
end v808
namespace v809
example : 6 * 7 + 6 = 48 := by omega
end v809
namespace v810
example : 6 * 8 + 2 = 50 := by omega
end v810
namespace v811
example : 6 * 89 = 6 * 80 + 6 * 9 := by omega
end v811
namespace v812
example : 6 * 95 = 6 * 90 + 6 * 5 := by omega
end v812
namespace v813
example : 6 + 0 + 2 = 8 := by omega
end v813
namespace v814
example : 6 + 0 + 9 = 6 + 9 := by omega
end v814
namespace v815
example : 6 + 2 * 1 = 8 := by simp
end v815
namespace v816
example : 6 + 2 + 6 = 14 := by omega
end v816
namespace v817
example : 6 + 242 = 248 := rfl
end v817
namespace v818
example : 6 + 3 * 7 = 27 := by omega
end v818
namespace v819
example : 6 + 3 + 9 = 6 + (3 + 9) := by omega
end v819
namespace v820
example : 6 + 372 = 378 := rfl
end v820
namespace v821
example : 6 + 4 + 2 = 12 := by omega
end v821
namespace v822
example : 6 + 4 = 10 := rfl
end v822
namespace v823
example : 6 + 5 * 1 = 11 := by simp
end v823
namespace v824
example : 6 + 5 + 6 = 17 := by omega
end v824
namespace v825
example : 6 + 54 = 60 := by omega
end v825
namespace v826
example : 6 + 6 * 6 = 42 := by omega
end v826
namespace v827
example : 6 + 6 + 9 = 6 + (6 + 9) := by omega
end v827
namespace v828
example : 6 + 66 = 72 := by omega
end v828
namespace v829
example : 6 + 7 + 0 = 6 + 7 := by omega
end v829
namespace v830
example : 6 + 7 = 13 := by omega
end v830
namespace v831
example : 6 + 788 = 794 := rfl
end v831
namespace v832
example : 6 + 8 + 4 = 6 + (8 + 4) := by omega
end v832
namespace v833
example : 6 + 83 = 89 := by omega
end v833
namespace v834
example : 6 + 9 * 4 = 42 := by omega
end v834
namespace v835
example : 6 + 9 + 8 = 23 := by omega
end v835
namespace v836
example : 6 + 957 = 963 := rfl
end v836
namespace v837
example : 60 + 7 = 67 := by omega
end v837
namespace v838
example : 606 + 2 = 608 := rfl
end v838
namespace v839
example : 606 + 8 = 614 := rfl
end v839
namespace v840
example : 615 = 600 + 15 := rfl
end v840
namespace v841
example : 619 * 9 = 5571 := rfl
end v841
namespace v842
example : 619 + 63 = 682 := rfl
end v842
namespace v843
example : 62 * 3 = 60 * 3 + 2 * 3 := by omega
end v843
namespace v844
example : 62 + 2 = 2 + 62 := by omega
end v844
namespace v845
example : 62 + 8 = 70 := by omega
end v845
namespace v846
example : 626 = 600 + 20 + 6 := rfl
end v846
namespace v847
example : 63 * 4 = 252 := by omega
end v847
namespace v848
example : 63 + 2 = 65 := by omega
end v848
namespace v849
example : 63 + 8 = 8 + 63 := by omega
end v849
namespace v850
example : 632 + 2 = 2 + 632 := rfl
end v850
namespace v851
example : 632 + 7 = 7 + 632 := rfl
end v851
namespace v852
example : 636 = 600 + 30 + 6 := rfl
end v852
namespace v853
example : 64 * 4 = 256 := by omega
end v853
namespace v854
example : 64 + 3 = 3 + 64 := by omega
end v854
namespace v855
example : 64 + 9 = 73 := by omega
end v855
namespace v856
example : 645 * 6 = 3870 := rfl
end v856
namespace v857
example : 645 + 5 = 650 := rfl
end v857
namespace v858
example : 646 = 600 + 46 := rfl
end v858
namespace v859
example : 65 * 4 = 60 * 4 + 5 * 4 := by omega
end v859
namespace v860
example : 65 + 3 = 68 := by omega
end v860
namespace v861
example : 65 + 9 = 9 + 65 := by omega
end v861
namespace v862
example : 657 = 600 + 57 := rfl
end v862
namespace v863
example : 658 + 3 = 661 := rfl
end v863
namespace v864
example : 658 + 9 = 9 + 658 := rfl
end v864
namespace v865
example : 66 * 5 = 330 := by omega
end v865
namespace v866
example : 66 + 3 = 69 := by omega
end v866
namespace v867
example : 66 + 9 = 9 + 66 := by omega
end v867
namespace v868
example : 667 = 600 + 67 := rfl
end v868
namespace v869
example : 67 * 5 = 60 * 5 + 7 * 5 := by omega
end v869
namespace v870
example : 67 + 4 = 4 + 67 := by omega
end v870
namespace v871
example : 67 = 60 + 7 := by omega
end v871
namespace v872
example : 678 = 600 + 78 := rfl
end v872
namespace v873
example : 68 * 6 = 60 * 6 + 8 * 6 := by omega
end v873
namespace v874
example : 68 + 5 = 5 + 68 := by omega
end v874
namespace v875
example : 682 = 600 + 82 := rfl
end v875
namespace v876
example : 684 + 29 = 713 := rfl
end v876
namespace v877
example : 684 + 8 = 8 + 684 := rfl
end v877
namespace v878
example : 689 = 600 + 80 + 9 := rfl
end v878
namespace v879
example : 69 * 7 = 483 := by omega
end v879
namespace v880
example : 69 + 5 = 5 + 69 := by omega
end v880
namespace v881
example : 692 = 600 + 92 := rfl
end v881
namespace v882
example : 697 * 7 = 4879 := rfl
end v882
namespace v883
example : 697 + 6 = 6 + 697 := rfl
end v883
namespace v884
example : 699 = 600 + 90 + 9 := rfl
end v884
namespace v885
example : 7 * (4 + 0) = 28 := by simp
end v885
namespace v886
example : 7 * (6 + 2) = 7 * 6 + 7 * 2 := by omega
end v886
namespace v887
example : 7 * (8 + 4) = 84 := by omega
end v887
namespace v888
example : 7 * 1 + 8 = 15 := by simp
end v888
namespace v889
example : 7 * 2 + 4 = 18 := by omega
end v889
namespace v890
example : 7 * 3 + 0 = 7 * 3 := by omega
end v890
namespace v891
example : 7 * 37 = 7 * 30 + 7 * 7 := by omega
end v891
namespace v892
example : 7 * 44 = 7 * 40 + 7 * 4 := by omega
end v892
namespace v893
example : 7 * 5 + 8 = 43 := by omega
end v893
namespace v894
example : 7 * 6 + 4 = 46 := by omega
end v894
namespace v895
example : 7 * 7 + 0 = 7 * 7 := by omega
end v895
namespace v896
example : 7 * 75 = 7 * 70 + 7 * 5 := by omega
end v896
namespace v897
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v897
namespace v898
example : 7 * 9 + 6 = 69 := by omega
end v898
namespace v899
example : 7 + 0 * 4 = 7 := by simp
end v899
namespace v900
example : 7 + 0 + 6 = 13 := by omega
end v900
namespace v901
example : 7 + 15 = 22 := by omega
end v901
namespace v902
example : 7 + 2 + 0 = 7 + 2 := by omega
end v902
namespace v903
example : 7 + 2 = 9 := by omega
end v903
namespace v904
example : 7 + 28 = 35 := by omega
end v904
namespace v905
example : 7 + 3 + 3 = 13 := by omega
end v905
namespace v906
example : 7 + 32 = 39 := by omega
end v906
namespace v907
example : 7 + 4 * 1 = 11 := by simp
end v907
namespace v908
example : 7 + 4 + 6 = 17 := by omega
end v908
namespace v909
example : 7 + 45 = 52 := by omega
end v909
namespace v910
example : 7 + 5 * 8 = 47 := by omega
end v910
namespace v911
example : 7 + 5 = (7 + 0) + 5 := by simp
end v911
namespace v912
example : 7 + 57 = 64 := by omega
end v912
namespace v913
example : 7 + 6 + 2 = 7 + (6 + 2) := by omega
end v913
namespace v914
example : 7 + 606 = 613 := rfl
end v914
namespace v915
example : 7 + 697 = 704 := rfl
end v915
namespace v916
example : 7 + 7 + 5 = 19 := by omega
end v916
namespace v917
example : 7 + 74 = 81 := by omega
end v917
namespace v918
example : 7 + 8 * 5 = 47 := by omega
end v918
namespace v919
example : 7 + 8 + 9 = 24 := by omega
end v919
namespace v920
example : 7 + 866 = 873 := rfl
end v920
namespace v921
example : 7 + 9 + 0 = 7 + 9 := by omega
end v921
namespace v922
example : 7 + 9 = 16 := by omega
end v922
namespace v923
example : 7 + 99 = 106 := by omega
end v923
namespace v924
example : 71 = 2 * 34 + 3 := rfl
end v924
namespace v925
example : 718 = 700 + 18 := rfl
end v925
namespace v926
example : 72 * 6 = 70 * 6 + 2 * 6 := by omega
end v926
namespace v927
example : 72 + 4 = 76 := by omega
end v927
namespace v928
example : 722 = 700 + 20 + 2 := rfl
end v928
namespace v929
example : 723 + 3 = 3 + 723 := rfl
end v929
namespace v930
example : 723 + 9 = 732 := rfl
end v930
namespace v931
example : 728 = 700 + 28 := rfl
end v931
namespace v932
example : 73 * 6 = 70 * 6 + 3 * 6 := by omega
end v932
namespace v933
example : 73 + 5 = 5 + 73 := by omega
end v933
namespace v934
example : 732 = 700 + 32 := rfl
end v934
namespace v935
example : 736 * 9 = 6624 := rfl
end v935
namespace v936
example : 736 + 63 = 799 := rfl
end v936
namespace v937
example : 739 = 700 + 30 + 9 := rfl
end v937
namespace v938
example : 74 * 7 = 518 := by omega
end v938
namespace v939
example : 74 + 5 = 79 := by omega
end v939
namespace v940
example : 743 = 700 + 40 + 3 := rfl
end v940
namespace v941
example : 749 * 4 = 2996 := rfl
end v941
namespace v942
example : 749 + 46 = 795 := rfl
end v942
namespace v943
example : 749 = 700 + 49 := rfl
end v943
namespace v944
example : 75 * 7 = 70 * 7 + 5 * 7 := by omega
end v944
namespace v945
example : 75 + 5 = 80 := by omega
end v945
namespace v946
example : 753 = 700 + 50 + 3 := rfl
end v946
namespace v947
example : 76 * 2 = 152 := by omega
end v947
namespace v948
example : 76 * 8 = 608 := by omega
end v948
namespace v949
example : 76 + 6 = 82 := by omega
end v949
namespace v950
example : 762 * 6 = 4572 := rfl
end v950
namespace v951
example : 762 + 5 = 767 := rfl
end v951
namespace v952
example : 763 = 700 + 63 := rfl
end v952
namespace v953
example : 77 * 2 = 70 * 2 + 7 * 2 := by omega
end v953
namespace v954
example : 77 * 8 = 70 * 8 + 7 * 8 := by omega
end v954
namespace v955
example : 77 + 7 = 7 + 77 := by omega
end v955
namespace v956
example : 774 = 700 + 74 := rfl
end v956
namespace v957
example : 775 + 3 = 778 := rfl
end v957
namespace v958
example : 775 + 9 = 9 + 775 := rfl
end v958
namespace v959
example : 78 * 2 = 78 + 78 := by omega
end v959
namespace v960
example : 78 * 9 = 70 * 9 + 8 * 9 := by omega
end v960
namespace v961
example : 78 + 7 = 7 + 78 := by omega
end v961
namespace v962
example : 784 = 700 + 84 := rfl
end v962
namespace v963
example : 788 * 9 = 7092 := rfl
end v963
namespace v964
example : 788 + 63 = 851 := rfl
end v964
namespace v965
example : 79 * 2 = 79 + 79 := by omega
end v965
namespace v966
example : 79 * 9 = 70 * 9 + 9 * 9 := by omega
end v966
namespace v967
example : 79 + 7 = 86 := by omega
end v967
namespace v968
example : 795 = 700 + 90 + 5 := rfl
end v968
namespace v969
example : 8 * (2 + 4) = 48 := by omega
end v969
namespace v970
example : 8 * (5 + 0) = 40 := by simp
end v970
namespace v971
example : 8 * (7 + 2) = 8 * 7 + 8 * 2 := by omega
end v971
namespace v972
example : 8 * (9 + 4) = 104 := by omega
end v972
namespace v973
example : 8 * 16 = 8 * 10 + 8 * 6 := by omega
end v973
namespace v974
example : 8 * 23 = 8 * 20 + 8 * 3 := by omega
end v974
namespace v975
example : 8 * 3 + 8 = 32 := by omega
end v975
namespace v976
example : 8 * 4 + 3 = 35 := by omega
end v976
namespace v977
example : 8 * 5 + 0 = 40 := by omega
end v977
namespace v978
example : 8 * 56 = 8 * 50 + 8 * 6 := by omega
end v978
namespace v979
example : 8 * 63 = 8 * 60 + 8 * 3 := by omega
end v979
namespace v980
example : 8 * 7 + 8 = 64 := by omega
end v980
namespace v981
example : 8 * 8 + 3 = 67 := by omega
end v981
namespace v982
example : 8 * 88 = 8 * 80 + 8 * 8 := by omega
end v982
namespace v983
example : 8 * 94 = 8 * 90 + 8 * 4 := by omega
end v983
namespace v984
example : 8 + 0 + 2 = 10 := by omega
end v984
namespace v985
example : 8 + 0 + 9 = 17 := by omega
end v985
namespace v986
example : 8 + 19 = 27 := by omega
end v986
namespace v987
example : 8 + 2 + 5 = 15 := by omega
end v987
namespace v988
example : 8 + 229 = 237 := rfl
end v988
namespace v989
example : 8 + 3 * 3 = 17 := by omega
end v989
namespace v990
example : 8 + 3 + 7 = 8 + (3 + 7) := by omega
end v990
namespace v991
example : 8 + 359 = 367 := rfl
end v991
namespace v992
example : 8 + 4 * 8 = 40 := by omega
end v992
namespace v993
example : 8 + 4 = (8 + 0) + 4 := by simp
end v993
namespace v994
example : 8 + 48 = 56 := by omega
end v994
namespace v995
example : 8 + 5 + 3 = 16 := by omega
end v995
namespace v996
example : 8 + 515 = 523 := rfl
end v996
namespace v997
example : 8 + 6 * 2 = 20 := by omega
end v997
namespace v998
example : 8 + 6 + 7 = 21 := by omega
end v998
namespace v999
example : 8 + 645 = 653 := rfl
end v999
namespace v1000
example : 8 + 7 * 7 = 57 := by omega
end v1000
namespace v1001
example : 8 + 7 + 9 = 8 + (7 + 9) := by omega
end v1001
namespace v1002
example : 8 + 77 = 85 := by omega
end v1002
namespace v1003
example : 8 + 8 + 2 = 18 := by omega
end v1003
namespace v1004
example : 8 + 8 = 16 := rfl
end v1004
namespace v1005
example : 8 + 892 = 900 := rfl
end v1005
namespace v1006
example : 8 + 9 + 5 = 22 := by omega
end v1006
namespace v1007
example : 8 + 94 = 102 := by omega
end v1007
namespace v1008
example : 80 + 4 = 84 := by omega
end v1008
namespace v1009
example : 814 * 3 = 2442 := rfl
end v1009
namespace v1010
example : 814 + 4 = 818 := rfl
end v1010
namespace v1011
example : 814 = 800 + 10 + 4 := rfl
end v1011
namespace v1012
example : 82 * 2 = 82 + 82 := by omega
end v1012
namespace v1013
example : 82 * 9 = 738 := by omega
end v1013
namespace v1014
example : 82 + 7 = 89 := by omega
end v1014
namespace v1015
example : 825 = 800 + 20 + 5 := rfl
end v1015
namespace v1016
example : 827 + 2 = 829 := rfl
end v1016
namespace v1017
example : 827 + 8 = 8 + 827 := rfl
end v1017
namespace v1018
example : 83 * 3 = 249 := by omega
end v1018
namespace v1019
example : 83 * 9 = 80 * 9 + 3 * 9 := by omega
end v1019
namespace v1020
example : 83 + 8 = 8 + 83 := by omega
end v1020
namespace v1021
example : 835 = 800 + 35 := rfl
end v1021
namespace v1022
example : 84 * 3 = 84 + 84 + 84 := by omega
end v1022
namespace v1023
example : 84 + 18 = 102 := by omega
end v1023
namespace v1024
example : 84 + 8 = 92 := by omega
end v1024
namespace v1025
example : 846 = 800 + 40 + 6 := rfl
end v1025
namespace v1026
example : 85 * 4 = 340 := by omega
end v1026
namespace v1027
example : 85 + 2 = 87 := by omega
end v1027
namespace v1028
example : 85 + 9 = 9 + 85 := by omega
end v1028
namespace v1029
example : 853 + 12 = 865 := rfl
end v1029
namespace v1030
example : 853 + 7 = 7 + 853 := rfl
end v1030
namespace v1031
example : 856 = 800 + 56 := rfl
end v1031
namespace v1032
example : 86 * 4 = 80 * 4 + 6 * 4 := by omega
end v1032
namespace v1033
example : 86 + 3 = 3 + 86 := by omega
end v1033
namespace v1034
example : 86 + 9 = 95 := by omega
end v1034
namespace v1035
example : 866 * 5 = 4330 := rfl
end v1035
namespace v1036
example : 866 + 5 = 5 + 866 := rfl
end v1036
namespace v1037
example : 867 = 800 + 60 + 7 := rfl
end v1037
namespace v1038
example : 87 * 5 = 435 := by omega
end v1038
namespace v1039
example : 87 + 3 = 3 + 87 := by omega
end v1039
namespace v1040
example : 87 + 9 = 96 := by omega
end v1040
namespace v1041
example : 877 = 800 + 77 := rfl
end v1041
namespace v1042
example : 879 + 29 = 908 := rfl
end v1042
namespace v1043
example : 879 + 8 = 887 := rfl
end v1043
namespace v1044
example : 88 * 5 = 440 := by omega
end v1044
namespace v1045
example : 88 + 3 = 91 := by omega
end v1045
namespace v1046
example : 88 = 2 * 44 := rfl
end v1046
namespace v1047
example : 888 = 800 + 80 + 8 := rfl
end v1047
namespace v1048
example : 89 * 6 = 534 := by omega
end v1048
namespace v1049
example : 89 + 4 = 93 := by omega
end v1049
namespace v1050
example : 892 * 2 = 1784 := rfl
end v1050
namespace v1051
example : 892 + 4 = 4 + 892 := rfl
end v1051
namespace v1052
example : 892 + 97 = 989 := rfl
end v1052
namespace v1053
example : 898 = 800 + 98 := rfl
end v1053
namespace v1054
example : 9 * (3 + 5) = 72 := by omega
end v1054
namespace v1055
example : 9 * (6 + 2) = 72 := by omega
end v1055
namespace v1056
example : 9 * (8 + 3) = 99 := by omega
end v1056
namespace v1057
example : 9 * 1 + 7 = 16 := by simp
end v1057
namespace v1058
example : 9 * 2 + 3 = 21 := by omega
end v1058
namespace v1059
example : 9 * 3 + 0 = 27 := by omega
end v1059
namespace v1060
example : 9 * 36 = 9 * 30 + 9 * 6 := by omega
end v1060
namespace v1061
example : 9 * 43 = 9 * 40 + 9 * 3 := by omega
end v1061
namespace v1062
example : 9 * 5 + 8 = 53 := by omega
end v1062
namespace v1063
example : 9 * 6 + 3 = 57 := by omega
end v1063
namespace v1064
example : 9 * 7 + 0 = 63 := by omega
end v1064
namespace v1065
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1065
namespace v1066
example : 9 * 83 = 9 * 80 + 9 * 3 := by omega
end v1066
namespace v1067
example : 9 * 9 + 8 = 89 := by omega
end v1067
namespace v1068
example : 9 + 0 * 3 = 9 := by simp
end v1068
namespace v1069
example : 9 + 0 + 5 = 9 + 5 := by omega
end v1069
namespace v1070
example : 9 + 14 = 23 := by omega
end v1070
namespace v1071
example : 9 + 2 * 9 = 27 := by omega
end v1071
namespace v1072
example : 9 + 2 = 11 := by omega
end v1072
namespace v1073
example : 9 + 28 = 37 := by omega
end v1073
namespace v1074
example : 9 + 3 + 3 = 9 + (3 + 3) := by omega
end v1074
namespace v1075
example : 9 + 33 = 42 := by omega
end v1075
namespace v1076
example : 9 + 4 * 2 = 17 := by omega
end v1076
namespace v1077
example : 9 + 4 + 6 = 19 := by omega
end v1077
namespace v1078
example : 9 + 46 = 55 := by omega
end v1078
namespace v1079
example : 9 + 5 + 0 = 14 := by omega
end v1079
namespace v1080
example : 9 + 5 = 14 := rfl
end v1080
namespace v1081
example : 9 + 593 = 602 := rfl
end v1081
namespace v1082
example : 9 + 6 + 5 = 20 := by omega
end v1082
namespace v1083
example : 9 + 632 = 641 := rfl
end v1083
namespace v1084
example : 9 + 7 * 4 = 37 := by omega
end v1084
namespace v1085
example : 9 + 7 + 8 = 24 := by omega
end v1085
namespace v1086
example : 9 + 762 = 771 := rfl
end v1086
namespace v1087
example : 9 + 8 + 0 = 9 + 8 := by omega
end v1087
namespace v1088
example : 9 + 814 = 823 := rfl
end v1088
namespace v1089
example : 9 + 9 * 1 = 18 := by simp
end v1089
namespace v1090
example : 9 + 9 + 6 = 24 := by omega
end v1090
namespace v1091
example : 9 + 944 = 953 := rfl
end v1091
namespace v1092
example : 90 + 5 = 95 := by omega
end v1092
namespace v1093
example : 905 + 12 = 917 := rfl
end v1093
namespace v1094
example : 905 + 7 = 7 + 905 := rfl
end v1094
namespace v1095
example : 915 = 900 + 10 + 5 := rfl
end v1095
namespace v1096
example : 918 + 12 = 930 := rfl
end v1096
namespace v1097
example : 918 + 7 = 7 + 918 := rfl
end v1097
namespace v1098
example : 92 * 3 = 276 := by omega
end v1098
namespace v1099
example : 92 * 9 = 90 * 9 + 2 * 9 := by omega
end v1099
namespace v1100
example : 92 + 8 = 8 + 92 := by omega
end v1100
namespace v1101
example : 926 = 900 + 20 + 6 := rfl
end v1101
namespace v1102
example : 93 * 4 = 372 := by omega
end v1102
namespace v1103
example : 93 + 3 = 3 + 93 := by omega
end v1103
namespace v1104
example : 93 + 93 = 186 := by omega
end v1104
namespace v1105
example : 937 = 900 + 37 := rfl
end v1105
namespace v1106
example : 94 * 5 = 90 * 5 + 4 * 5 := by omega
end v1106
namespace v1107
example : 94 + 4 = 98 := by omega
end v1107
namespace v1108
example : 942 = 900 + 40 + 2 := rfl
end v1108
namespace v1109
example : 944 + 2 = 946 := rfl
end v1109
namespace v1110
example : 944 + 8 = 8 + 944 := rfl
end v1110
namespace v1111
example : 948 = 900 + 48 := rfl
end v1111
namespace v1112
example : 95 * 6 = 90 * 6 + 5 * 6 := by omega
end v1112
namespace v1113
example : 95 + 5 = 5 + 95 := by omega
end v1113
namespace v1114
example : 953 = 900 + 50 + 3 := rfl
end v1114
namespace v1115
example : 957 * 8 = 7656 := rfl
end v1115
namespace v1116
example : 957 + 6 = 963 := rfl
end v1116
namespace v1117
example : 959 = 900 + 59 := rfl
end v1117
namespace v1118
example : 96 * 7 = 90 * 7 + 6 * 7 := by omega
end v1118
namespace v1119
example : 96 + 6 = 6 + 96 := by omega
end v1119
namespace v1120
example : 964 = 900 + 60 + 4 := rfl
end v1120
namespace v1121
example : 97 * 2 = 97 + 97 := by omega
end v1121
namespace v1122
example : 97 * 9 = 873 := by omega
end v1122
namespace v1123
example : 97 + 8 = 105 := by omega
end v1123
namespace v1124
example : 975 = 900 + 75 := rfl
end v1124
namespace v1125
example : 98 * 3 = 98 + 98 + 98 := by omega
end v1125
namespace v1126
example : 98 + 2 = 2 + 98 := by omega
end v1126
namespace v1127
example : 98 + 9 = 9 + 98 := by omega
end v1127
namespace v1128
example : 983 + 12 = 995 := rfl
end v1128
namespace v1129
example : 983 + 7 = 7 + 983 := rfl
end v1129
namespace v1130
example : 986 = 900 + 86 := rfl
end v1130
namespace v1131
example : 99 * 4 = 90 * 4 + 9 * 4 := by omega
end v1131
namespace v1132
example : 99 + 3 = 102 := by omega
end v1132
namespace v1133
example : 99 + 99 = 198 := by omega
end v1133
namespace v1134
example : 996 * 5 = 4980 := rfl
end v1134
namespace v1135
example : 996 + 5 = 1001 := rfl
end v1135
namespace v1136
example : 997 = 900 + 90 + 7 := rfl
end v1136
namespace v1137
example : max (10 + 7) (10 * 7) = 70 := rfl
end v1137
namespace v1138
example : max (12 + 10) (12 * 10) = 120 := rfl
end v1138
namespace v1139
example : max (2 + 2) (2 * 2) = 4 := rfl
end v1139
namespace v1140
example : max (3 + 5) (3 * 5) = 15 := rfl
end v1140
namespace v1141
example : max (4 + 8) (4 * 8) = 32 := rfl
end v1141
namespace v1142
example : max (6 + 11) (6 * 11) = 66 := rfl
end v1142
namespace v1143
example : max (7 + 3) (7 * 3) = 21 := rfl
end v1143
namespace v1144
example : max (8 + 6) (8 * 6) = 48 := rfl
end v1144
namespace v1145
example : max (9 + 9) (9 * 9) = 81 := rfl
end v1145
namespace v1146
example : max (min 24 18) 15 = 18 := rfl
end v1146
namespace v1147
example : max 13 15 = 15 := rfl
end v1147
namespace v1148
example : max 17 26 = 26 := rfl
end v1148
namespace v1149
example : max 21 26 = 26 := rfl
end v1149
namespace v1150
example : max 4 13 = 13 := rfl
end v1150
namespace v1151
example : max 8 17 = 17 := rfl
end v1151
namespace v1152
example : min (10 + 9) (10 * 9) = 19 := rfl
end v1152
namespace v1153
example : min (12 + 12) (12 * 12) = 24 := rfl
end v1153
namespace v1154
example : min (2 + 4) (2 * 4) = 6 := rfl
end v1154
namespace v1155
example : min (3 + 7) (3 * 7) = 10 := rfl
end v1155
namespace v1156
example : min (5 + 10) (5 * 10) = 15 := rfl
end v1156
namespace v1157
example : min (6 + 2) (6 * 2) = 8 := rfl
end v1157
namespace v1158
example : min (7 + 5) (7 * 5) = 12 := rfl
end v1158
namespace v1159
example : min (8 + 8) (8 * 8) = 16 := rfl
end v1159
namespace v1160
example : min (max 11 15) 18 = 15 := rfl
end v1160
namespace v1161
example : min (max 7 11) 14 = 11 := rfl
end v1161
namespace v1162
example : min 12 15 = (if 12 = 12 then 12 else 15) := rfl
end v1162
namespace v1163
example : min 15 21 + max 15 21 = 36 := by omega
end v1163
namespace v1164
example : min 19 21 = 19 := rfl
end v1164
namespace v1165
example : min 21 30 = 21 := rfl
end v1165
namespace v1166
example : min 3 9 + max 3 9 = 12 := by omega
end v1166
namespace v1167
example : min 6 8 = 6 := rfl
end v1167
namespace v1168
example : min 9 14 = 9 := rfl
end v1168
namespace v1169
theorem add_zero (y : Nat) : y + 0 = y := by omega
end v1169
namespace v1170
theorem mul_2_8 : 2 * 8 = 8 * 2 := rfl
end v1170
namespace v1171
theorem mul_4_8 : 4 * 8 = 8 * 4 := rfl
end v1171
namespace v1172
theorem mul_6_8 : 6 * 8 = 8 * 6 := rfl
end v1172
namespace v1173
theorem mul_8_7 : 8 * 7 = 7 * 8 := rfl
end v1173
namespace v1174
theorem mul_zero (y : Nat) : y * 0 = 0 := by simp
end v1174
namespace v1175
theorem prod_1_4 : 1 * 4 = 4 := rfl
end v1175
namespace v1176
theorem prod_3_2 : 3 * 2 = 6 := rfl
end v1176
namespace v1177
theorem prod_4_8 : 4 * 8 = 32 := rfl
end v1177
namespace v1178
theorem prod_6_6 : 6 * 6 = 36 := rfl
end v1178
namespace v1179
theorem prod_8_4 : 8 * 4 = 32 := rfl
end v1179
namespace v1180
theorem sum_0_2 : 0 + 2 = 2 := rfl
end v1180
namespace v1181
theorem sum_1_8 : 1 + 8 = 9 := rfl
end v1181
namespace v1182
theorem sum_3_6 : 3 + 6 = 9 := rfl
end v1182
namespace v1183
theorem sum_5_4 : 5 + 4 = 9 := rfl
end v1183
namespace v1184
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1184
namespace v1185
theorem sum_8_8 : 8 + 8 = 16 := rfl
end v1185
namespace v1186
theorem zero_mul (x : Nat) : 0 * x = 0 := by simp
end v1186
namespace v1187
theorem add_0_6 : 0 + 6 = 6 + 0 := by omega
end v1187
namespace v1188
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1188
namespace v1189
theorem add_4_2 : 4 + 2 = 2 + 4 := by omega
end v1189
namespace v1190
theorem add_5_8 : 5 + 8 = 8 + 5 := by omega
end v1190
namespace v1191
theorem add_7_6 : 7 + 6 = 6 + 7 := by omega
end v1191
namespace v1192
theorem add_9_4 : 9 + 4 = 4 + 9 := by omega
end v1192
namespace v1193
theorem carry_16_8 : (16 + 8) + 8 = 32 := by omega
end v1193
namespace v1194
theorem carry_25_8 : (25 + 8) + 8 = 41 := by omega
end v1194
namespace v1195
theorem carry_34_8 : (34 + 8) + 8 = 50 := by omega
end v1195
namespace v1196
theorem carry_43_8 : (43 + 8) + 8 = 59 := by omega
end v1196
namespace v1197
theorem carry_52_8 : (52 + 8) + 8 = 68 := by omega
end v1197
namespace v1198
theorem carry_59_8 : (59 + 8) + 8 = 75 := by omega
end v1198
namespace v1199
theorem carry_68_8 : (68 + 8) + 8 = 84 := by omega
end v1199
namespace v1200
theorem carry_77_8 : (77 + 8) + 8 = 93 := by omega
end v1200
namespace v1201
theorem carry_86_8 : (86 + 8) + 8 = 102 := by omega
end v1201
namespace v1202
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1202
namespace v1203
theorem comp10_6 : 6 + 4 + 6 = 16 := by omega
end v1203
namespace v1204
theorem dist2_15_54 : (15 + 54) * 3 = 207 := by omega
end v1204
namespace v1205
theorem dist2_27_19 : (27 + 19) * 3 = 138 := by omega
end v1205
namespace v1206
theorem dist2_36_33 : (36 + 33) * 3 = 207 := by omega
end v1206
namespace v1207
theorem dist2_42_54 : (42 + 54) * 3 = 288 := by omega
end v1207
namespace v1208
theorem dist2_54_19 : (54 + 19) * 3 = 219 := by omega
end v1208
namespace v1209
theorem dist_2_15 : 2 * (10 + 5) = 30 := by omega
end v1209
namespace v1210
theorem dist_2_33 : 2 * (30 + 3) = 66 := by omega
end v1210
namespace v1211
theorem dist_2_49 : 2 * (40 + 9) = 98 := by omega
end v1211
namespace v1212
theorem dist_2_67 : 2 * (60 + 7) = 134 := by omega
end v1212
namespace v1213
theorem dist_2_85 : 2 * (80 + 5) = 170 := by omega
end v1213
namespace v1214
theorem dist_3_13 : 3 * (10 + 3) = 39 := by omega
end v1214
namespace v1215
theorem dist_3_29 : 3 * (20 + 9) = 87 := by omega
end v1215
namespace v1216
theorem dist_3_47 : 3 * (40 + 7) = 141 := by omega
end v1216
namespace v1217
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1217
namespace v1218
theorem dist_3_83 : 3 * (80 + 3) = 249 := by omega
end v1218
namespace v1219
theorem dist_3_99 : 3 * (90 + 9) = 297 := by omega
end v1219
namespace v1220
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1220
namespace v1221
theorem dist_4_45 : 4 * (40 + 5) = 180 := by omega
end v1221
namespace v1222
theorem dist_4_63 : 4 * (60 + 3) = 252 := by omega
end v1222
namespace v1223
theorem dist_4_79 : 4 * (70 + 9) = 316 := by omega
end v1223
namespace v1224
theorem dist_4_97 : 4 * (90 + 7) = 388 := by omega
end v1224
namespace v1225
theorem dist_5_25 : 5 * (20 + 5) = 125 := by omega
end v1225
namespace v1226
theorem dist_5_43 : 5 * (40 + 3) = 215 := by omega
end v1226
namespace v1227
theorem dist_5_59 : 5 * (50 + 9) = 295 := by omega
end v1227
namespace v1228
theorem dist_5_77 : 5 * (70 + 7) = 385 := by omega
end v1228
namespace v1229
theorem dist_5_95 : 5 * (90 + 5) = 475 := by omega
end v1229
namespace v1230
theorem dist_6_23 : 6 * (20 + 3) = 138 := by omega
end v1230
namespace v1231
theorem dist_6_39 : 6 * (30 + 9) = 234 := by omega
end v1231
namespace v1232
theorem dist_6_57 : 6 * (50 + 7) = 342 := by omega
end v1232
namespace v1233
theorem dist_6_75 : 6 * (70 + 5) = 450 := by omega
end v1233
namespace v1234
theorem dist_6_93 : 6 * (90 + 3) = 558 := by omega
end v1234
namespace v1235
theorem dist_7_19 : 7 * (10 + 9) = 133 := by omega
end v1235
namespace v1236
theorem dist_7_37 : 7 * (30 + 7) = 259 := by omega
end v1236
namespace v1237
theorem dist_7_55 : 7 * (50 + 5) = 385 := by omega
end v1237
namespace v1238
theorem dist_7_73 : 7 * (70 + 3) = 511 := by omega
end v1238
namespace v1239
theorem dist_7_89 : 7 * (80 + 9) = 623 := by omega
end v1239
namespace v1240
theorem dist_8_17 : 8 * (10 + 7) = 136 := by omega
end v1240
namespace v1241
theorem dist_8_35 : 8 * (30 + 5) = 280 := by omega
end v1241
namespace v1242
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1242
namespace v1243
theorem dist_8_69 : 8 * (60 + 9) = 552 := by omega
end v1243
namespace v1244
theorem dist_8_87 : 8 * (80 + 7) = 696 := by omega
end v1244
namespace v1245
theorem dist_9_15 : 9 * (10 + 5) = 135 := by omega
end v1245
namespace v1246
theorem dist_9_33 : 9 * (30 + 3) = 297 := by omega
end v1246
namespace v1247
theorem dist_9_49 : 9 * (40 + 9) = 441 := by omega
end v1247
namespace v1248
theorem dist_9_67 : 9 * (60 + 7) = 603 := by omega
end v1248
namespace v1249
theorem dist_9_85 : 9 * (80 + 5) = 765 := by omega
end v1249
namespace v1250
theorem gift_13 : 13 = 3 + 10 := by omega
end v1250
namespace v1251
theorem gift_29 : 29 = 9 + 20 := by omega
end v1251
namespace v1252
theorem gift_47 : 47 = 7 + 40 := by omega
end v1252
namespace v1253
theorem gift_65 : 65 = 5 + 60 := by omega
end v1253
namespace v1254
theorem gift_83 : 83 = 3 + 80 := by omega
end v1254
namespace v1255
theorem gift_99 : 99 = 9 + 90 := by omega
end v1255
namespace v1256
theorem glide_11_7 (n : Nat) (h : n + 7 = 18) : n = 11 := by omega
end v1256
namespace v1257
theorem glide_2_5 (n : Nat) (h : n + 5 = 7) : n = 2 := by omega
end v1257
namespace v1258
theorem glide_4_3 (n : Nat) (h : n + 3 = 7) : n = 4 := by omega
end v1258
namespace v1259
theorem glide_5_9 (n : Nat) (h : n + 9 = 14) : n = 5 := by omega
end v1259
namespace v1260
theorem glide_7_7 (n : Nat) (h : n + 7 = 14) : n = 7 := by omega
end v1260
namespace v1261
theorem glide_9_5 (n : Nat) (h : n + 5 = 14) : n = 9 := by omega
end v1261
namespace v1262
theorem glidem_3_3 (n : Nat) (h : n * 3 = 9) : n = 3 := by omega
end v1262
namespace v1263
theorem glidem_4_9 (n : Nat) (h : n * 9 = 36) : n = 4 := by omega
end v1263
namespace v1264
theorem glidem_6_7 (n : Nat) (h : n * 7 = 42) : n = 6 := by omega
end v1264
namespace v1265
theorem glidem_8_5 (n : Nat) (h : n * 5 = 40) : n = 8 := by omega
end v1265
namespace v1266
theorem minmax_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1266
namespace v1267
theorem minmax_15_17 : min 15 17 + max 15 17 = 32 := by omega
end v1267
namespace v1268
theorem minmax_19_28 : min 19 28 + max 19 28 = 47 := by omega
end v1268
namespace v1269
theorem minmax_24_29 : min 24 29 + max 24 29 = 53 := by omega
end v1269
namespace v1270
theorem minmax_6_11 : min 6 11 + max 6 11 = 17 := by omega
end v1270
namespace v1271
theorem mult5_12 : 5 * 12 = 60 := rfl
end v1271
namespace v1272
theorem mult5_8 : 5 * 8 = 40 := rfl
end v1272
namespace v1273
theorem nest_1_6 : (1 + 0) * 6 = 6 := by simp
end v1273
namespace v1274
theorem nest_3_4 : (3 + 0) * 4 = 12 := by simp
end v1274
namespace v1275
theorem nest_5_2 : (5 + 0) * 2 = 10 := by simp
end v1275
namespace v1276
theorem nest_6_8 : (6 + 0) * 8 = 48 := by simp
end v1276
namespace v1277
theorem nest_8_6 : (8 + 0) * 6 = 48 := by simp
end v1277
namespace v1278
theorem plus_0_4 : 0 + 4 = 4 := rfl
end v1278
namespace v1279
theorem plus_125_63 : 125 + 63 = 63 + 125 := rfl
end v1279
namespace v1280
theorem plus_15_19 : 15 + 19 = 19 + 15 := by omega
end v1280
namespace v1281
theorem plus_177_97 : 177 + 97 = 97 + 177 := rfl
end v1281
namespace v1282
theorem plus_1_9 : 1 + 9 = 10 := rfl
end v1282
namespace v1283
theorem plus_229_63 : 229 + 63 = 63 + 229 := rfl
end v1283
namespace v1284
theorem plus_255_29 : 255 + 29 = 29 + 255 := rfl
end v1284
namespace v1285
theorem plus_27_54 : 27 + 54 = 54 + 27 := by omega
end v1285
namespace v1286
theorem plus_307_12 : 307 + 12 = 12 + 307 := rfl
end v1286
namespace v1287
theorem plus_33_47 : 33 + 47 = 47 + 33 := by omega
end v1287
namespace v1288
theorem plus_36_26 : 36 + 26 = 26 + 36 := by omega
end v1288
namespace v1289
theorem plus_398_12 : 398 + 12 = 12 + 398 := rfl
end v1289
namespace v1290
theorem plus_3_5 : 3 + 5 = 8 := rfl
end v1290
namespace v1291
theorem plus_42_47 : 42 + 47 = 47 + 42 := by omega
end v1291
namespace v1292
theorem plus_463_29 : 463 + 29 = 29 + 463 := rfl
end v1292
namespace v1293
theorem plus_48_12 : 48 + 12 = 12 + 48 := by omega
end v1293
namespace v1294
theorem plus_502_12 : 502 + 12 = 12 + 502 := rfl
end v1294
namespace v1295
theorem plus_528_97 : 528 + 97 = 97 + 528 := rfl
end v1295
namespace v1296
theorem plus_567_46 : 567 + 46 = 46 + 567 := rfl
end v1296
namespace v1297
theorem plus_5_2 : 5 + 2 = 7 := rfl
end v1297
namespace v1298
theorem plus_619_29 : 619 + 29 = 29 + 619 := rfl
end v1298
namespace v1299
theorem plus_658_12 : 658 + 12 = 12 + 658 := rfl
end v1299
namespace v1300
theorem plus_697_97 : 697 + 97 = 97 + 697 := rfl
end v1300
namespace v1301
theorem plus_736_12 : 736 + 12 = 12 + 736 := rfl
end v1301
namespace v1302
theorem plus_762_97 : 762 + 97 = 97 + 762 := rfl
end v1302
namespace v1303
theorem plus_7_5 : 7 + 5 = 12 := rfl
end v1303
namespace v1304
theorem plus_827_97 : 827 + 97 = 97 + 827 := rfl
end v1304
namespace v1305
theorem plus_879_63 : 879 + 63 = 63 + 879 := rfl
end v1305
namespace v1306
theorem plus_8_9 : 8 + 9 = 17 := rfl
end v1306
namespace v1307
theorem plus_944_63 : 944 + 63 = 63 + 944 := rfl
end v1307
namespace v1308
theorem plus_996_46 : 996 + 46 = 46 + 996 := rfl
end v1308
namespace v1309
theorem prod_13 : 13 * 13 + 13 = 182 := by omega
end v1309
namespace v1310
theorem prod_26 : 26 * 26 + 26 = 702 := by omega
end v1310
namespace v1311
theorem relay_10_2_5 : 10 + 2 + 5 = 12 + 5 := by omega
end v1311
namespace v1312
theorem relay_10_4_3 : 10 + 4 + 3 = 14 + 3 := by omega
end v1312
namespace v1313
theorem relay_10_5_9 : 10 + 5 + 9 = 15 + 9 := by omega
end v1313
namespace v1314
theorem relay_10_7_7 : 10 + 7 + 7 = 17 + 7 := by omega
end v1314
namespace v1315
theorem relay_10_9_5 : 10 + 9 + 5 = 19 + 5 := by omega
end v1315
namespace v1316
theorem relay_11_3_3 : 11 + 3 + 3 = 14 + 3 := by omega
end v1316
namespace v1317
theorem relay_11_4_9 : 11 + 4 + 9 = 15 + 9 := by omega
end v1317
namespace v1318
theorem relay_11_6_7 : 11 + 6 + 7 = 17 + 7 := by omega
end v1318
namespace v1319
theorem relay_11_8_5 : 11 + 8 + 5 = 19 + 5 := by omega
end v1319
namespace v1320
theorem relay_12_2_3 : 12 + 2 + 3 = 14 + 3 := by omega
end v1320
namespace v1321
theorem relay_12_3_9 : 12 + 3 + 9 = 15 + 9 := by omega
end v1321
namespace v1322
theorem relay_12_5_7 : 12 + 5 + 7 = 17 + 7 := by omega
end v1322
namespace v1323
theorem relay_12_7_5 : 12 + 7 + 5 = 19 + 5 := by omega
end v1323
namespace v1324
theorem relay_12_9_3 : 12 + 9 + 3 = 21 + 3 := by omega
end v1324
namespace v1325
theorem relay_2_2_9 : 2 + 2 + 9 = 4 + 9 := by omega
end v1325
namespace v1326
theorem relay_2_4_7 : 2 + 4 + 7 = 6 + 7 := by omega
end v1326
namespace v1327
theorem relay_2_6_5 : 2 + 6 + 5 = 8 + 5 := by omega
end v1327
namespace v1328
theorem relay_2_8_3 : 2 + 8 + 3 = 10 + 3 := by omega
end v1328
namespace v1329
theorem relay_2_9_9 : 2 + 9 + 9 = 11 + 9 := by omega
end v1329
namespace v1330
theorem relay_3_3_7 : 3 + 3 + 7 = 6 + 7 := by omega
end v1330
namespace v1331
theorem relay_3_5_5 : 3 + 5 + 5 = 8 + 5 := by omega
end v1331
namespace v1332
theorem relay_3_7_3 : 3 + 7 + 3 = 10 + 3 := by omega
end v1332
namespace v1333
theorem relay_3_8_9 : 3 + 8 + 9 = 11 + 9 := by omega
end v1333
namespace v1334
theorem relay_4_2_7 : 4 + 2 + 7 = 6 + 7 := by omega
end v1334
namespace v1335
theorem relay_4_4_5 : 4 + 4 + 5 = 8 + 5 := by omega
end v1335
namespace v1336
theorem relay_4_6_3 : 4 + 6 + 3 = 10 + 3 := by omega
end v1336
namespace v1337
theorem relay_4_7_9 : 4 + 7 + 9 = 11 + 9 := by omega
end v1337
namespace v1338
theorem relay_4_9_7 : 4 + 9 + 7 = 13 + 7 := by omega
end v1338
namespace v1339
theorem relay_5_3_5 : 5 + 3 + 5 = 8 + 5 := by omega
end v1339
namespace v1340
theorem relay_5_5_3 : 5 + 5 + 3 = 10 + 3 := by omega
end v1340
namespace v1341
theorem relay_5_6_9 : 5 + 6 + 9 = 11 + 9 := by omega
end v1341
namespace v1342
theorem relay_5_8_7 : 5 + 8 + 7 = 13 + 7 := by omega
end v1342
namespace v1343
theorem relay_6_2_5 : 6 + 2 + 5 = 8 + 5 := by omega
end v1343
namespace v1344
theorem relay_6_4_3 : 6 + 4 + 3 = 10 + 3 := by omega
end v1344
namespace v1345
theorem relay_6_5_9 : 6 + 5 + 9 = 11 + 9 := by omega
end v1345
namespace v1346
theorem relay_6_7_7 : 6 + 7 + 7 = 13 + 7 := by omega
end v1346
namespace v1347
theorem relay_6_9_5 : 6 + 9 + 5 = 15 + 5 := by omega
end v1347
namespace v1348
theorem relay_7_3_3 : 7 + 3 + 3 = 10 + 3 := by omega
end v1348
namespace v1349
theorem relay_7_4_9 : 7 + 4 + 9 = 11 + 9 := by omega
end v1349
namespace v1350
theorem relay_7_6_7 : 7 + 6 + 7 = 13 + 7 := by omega
end v1350
namespace v1351
theorem relay_7_8_5 : 7 + 8 + 5 = 15 + 5 := by omega
end v1351
namespace v1352
theorem relay_8_2_3 : 8 + 2 + 3 = 10 + 3 := by omega
end v1352
namespace v1353
theorem relay_8_3_9 : 8 + 3 + 9 = 11 + 9 := by omega
end v1353
namespace v1354
theorem relay_8_5_7 : 8 + 5 + 7 = 13 + 7 := by omega
end v1354
namespace v1355
theorem relay_8_7_5 : 8 + 7 + 5 = 15 + 5 := by omega
end v1355
namespace v1356
theorem relay_8_9_3 : 8 + 9 + 3 = 17 + 3 := by omega
end v1356
namespace v1357
theorem relay_9_2_9 : 9 + 2 + 9 = 11 + 9 := by omega
end v1357
namespace v1358
theorem relay_9_4_7 : 9 + 4 + 7 = 13 + 7 := by omega
end v1358
namespace v1359
theorem relay_9_6_5 : 9 + 6 + 5 = 15 + 5 := by omega
end v1359
namespace v1360
theorem relay_9_8_3 : 9 + 8 + 3 = 17 + 3 := by omega
end v1360
namespace v1361
theorem relay_9_9_9 : 9 + 9 + 9 = 18 + 9 := by omega
end v1361
namespace v1362
theorem relayz_11_7 : 11 + 7 + 0 = 7 + 11 := by omega
end v1362
namespace v1363
theorem relayz_2_5 : 2 + 5 + 0 = 5 + 2 := by omega
end v1363
namespace v1364
theorem relayz_4_3 : 4 + 3 + 0 = 3 + 4 := by omega
end v1364
namespace v1365
theorem relayz_5_9 : 5 + 9 + 0 = 9 + 5 := by omega
end v1365
namespace v1366
theorem relayz_7_7 : 7 + 7 + 0 = 7 + 7 := by omega
end v1366
namespace v1367
theorem relayz_9_5 : 9 + 5 + 0 = 5 + 9 := by omega
end v1367
namespace v1368
theorem same_9 : 9 = 9 := rfl
end v1368
namespace v1369
theorem sled_11_10 : min 11 10 + max 11 10 = 21 := by omega
end v1369
namespace v1370
theorem sled_12_11 : min 12 11 + max 12 11 = 23 := by omega
end v1370
namespace v1371
theorem sled_13_12 : min 13 12 + max 13 12 = 25 := by omega
end v1371
namespace v1372
theorem sled_14_13 : min 14 13 + max 14 13 = 27 := by omega
end v1372
namespace v1373
theorem sled_15_14 : min 15 14 + max 15 14 = 29 := by omega
end v1373
namespace v1374
theorem sled_2_15 : min 2 15 + max 2 15 = 17 := by omega
end v1374
namespace v1375
theorem sled_3_2 : min 3 2 + max 3 2 = 5 := by omega
end v1375
namespace v1376
theorem sled_4_3 : min 4 3 + max 4 3 = 7 := by omega
end v1376
namespace v1377
theorem sled_5_4 : min 5 4 + max 5 4 = 9 := by omega
end v1377
namespace v1378
theorem sled_6_5 : min 6 5 + max 6 5 = 11 := by omega
end v1378
namespace v1379
theorem sled_7_6 : min 7 6 + max 7 6 = 13 := by omega
end v1379
namespace v1380
theorem sled_8_7 : min 8 7 + max 8 7 = 15 := by omega
end v1380
namespace v1381
theorem sled_9_8 : min 9 8 + max 9 8 = 17 := by omega
end v1381
namespace v1382
theorem split_126 : 100 + 20 + 6 = 126 := rfl
end v1382
namespace v1383
theorem split_142 : 100 + 40 + 2 = 142 := rfl
end v1383
namespace v1384
theorem split_157 : 100 + 50 + 7 = 157 := rfl
end v1384
namespace v1385
theorem split_173 : 100 + 70 + 3 = 173 := rfl
end v1385
namespace v1386
theorem split_188 : 100 + 80 + 8 = 188 := rfl
end v1386
namespace v1387
theorem split_215 : 200 + 10 + 5 = 215 := rfl
end v1387
namespace v1388
theorem split_23 : 23 = 3 + 20 := by omega
end v1388
namespace v1389
theorem split_246 : 200 + 40 + 6 = 246 := rfl
end v1389
namespace v1390
theorem split_262 : 200 + 60 + 2 = 262 := rfl
end v1390
namespace v1391
theorem split_277 : 200 + 70 + 7 = 277 := rfl
end v1391
namespace v1392
theorem split_293 : 200 + 90 + 3 = 293 := rfl
end v1392
namespace v1393
theorem split_319 : 300 + 10 + 9 = 319 := rfl
end v1393
namespace v1394
theorem split_335 : 300 + 30 + 5 = 335 := rfl
end v1394
namespace v1395
theorem split_35 : 35 = 5 + 30 := by omega
end v1395
namespace v1396
theorem split_366 : 300 + 60 + 6 = 366 := rfl
end v1396
namespace v1397
theorem split_382 : 300 + 80 + 2 = 382 := rfl
end v1397
namespace v1398
theorem split_397 : 300 + 90 + 7 = 397 := rfl
end v1398
namespace v1399
theorem split_424 : 400 + 20 + 4 = 424 := rfl
end v1399
namespace v1400
theorem split_439 : 400 + 30 + 9 = 439 := rfl
end v1400
namespace v1401
theorem split_455 : 400 + 50 + 5 = 455 := rfl
end v1401
namespace v1402
theorem split_47 : 47 = 7 + 40 := by omega
end v1402
namespace v1403
theorem split_486 : 400 + 80 + 6 = 486 := rfl
end v1403
namespace v1404
theorem split_513 : 500 + 10 + 3 = 513 := rfl
end v1404
namespace v1405
theorem split_528 : 500 + 20 + 8 = 528 := rfl
end v1405
namespace v1406
theorem split_544 : 500 + 40 + 4 = 544 := rfl
end v1406
namespace v1407
theorem split_559 : 500 + 50 + 9 = 559 := rfl
end v1407
namespace v1408
theorem split_575 : 500 + 70 + 5 = 575 := rfl
end v1408
namespace v1409
theorem split_59 : 59 = 9 + 50 := by omega
end v1409
namespace v1410
theorem split_617 : 600 + 10 + 7 = 617 := rfl
end v1410
namespace v1411
theorem split_633 : 600 + 30 + 3 = 633 := rfl
end v1411
namespace v1412
theorem split_648 : 600 + 40 + 8 = 648 := rfl
end v1412
namespace v1413
theorem split_664 : 600 + 60 + 4 = 664 := rfl
end v1413
namespace v1414
theorem split_679 : 600 + 70 + 9 = 679 := rfl
end v1414
namespace v1415
theorem split_695 : 600 + 90 + 5 = 695 := rfl
end v1415
namespace v1416
theorem split_722 : 700 + 20 + 2 = 722 := rfl
end v1416
namespace v1417
theorem split_737 : 700 + 30 + 7 = 737 := rfl
end v1417
namespace v1418
theorem split_753 : 700 + 50 + 3 = 753 := rfl
end v1418
namespace v1419
theorem split_768 : 700 + 60 + 8 = 768 := rfl
end v1419
namespace v1420
theorem split_784 : 700 + 80 + 4 = 784 := rfl
end v1420
namespace v1421
theorem split_799 : 700 + 90 + 9 = 799 := rfl
end v1421
namespace v1422
theorem split_826 : 800 + 20 + 6 = 826 := rfl
end v1422
namespace v1423
theorem split_842 : 800 + 40 + 2 = 842 := rfl
end v1423
namespace v1424
theorem split_857 : 800 + 50 + 7 = 857 := rfl
end v1424
namespace v1425
theorem split_873 : 800 + 70 + 3 = 873 := rfl
end v1425
namespace v1426
theorem split_888 : 800 + 80 + 8 = 888 := rfl
end v1426
namespace v1427
theorem split_915 : 900 + 10 + 5 = 915 := rfl
end v1427
namespace v1428
theorem split_93 : 93 = 3 + 90 := by omega
end v1428
namespace v1429
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1429
namespace v1430
theorem split_962 : 900 + 60 + 2 = 962 := rfl
end v1430
namespace v1431
theorem split_977 : 900 + 70 + 7 = 977 := rfl
end v1431
namespace v1432
theorem split_993 : 900 + 90 + 3 = 993 := rfl
end v1432
namespace v1433
theorem stand_2_3_9 : (2 + 3) * 9 = 45 := by omega
end v1433
namespace v1434
theorem stand_2_7_5 : (2 + 7) * 5 = 45 := by omega
end v1434
namespace v1435
theorem stand_3_2_9 : (3 + 2) * 9 = 45 := by omega
end v1435
namespace v1436
theorem stand_3_6_5 : (3 + 6) * 5 = 45 := by omega
end v1436
namespace v1437
theorem stand_3_9_8 : (3 + 9) * 8 = 96 := by omega
end v1437
namespace v1438
theorem stand_4_5_5 : (4 + 5) * 5 = 45 := by omega
end v1438
namespace v1439
theorem stand_4_8_8 : (4 + 8) * 8 = 96 := by omega
end v1439
namespace v1440
theorem stand_5_4_5 : (5 + 4) * 5 = 45 := by omega
end v1440
namespace v1441
theorem stand_5_7_8 : (5 + 7) * 8 = 96 := by omega
end v1441
namespace v1442
theorem stand_6_3_5 : (6 + 3) * 5 = 45 := by omega
end v1442
namespace v1443
theorem stand_6_6_8 : (6 + 6) * 8 = 96 := by omega
end v1443
namespace v1444
theorem stand_7_2_5 : (7 + 2) * 5 = 45 := by omega
end v1444
namespace v1445
theorem stand_7_5_8 : (7 + 5) * 8 = 96 := by omega
end v1445
namespace v1446
theorem stand_7_9_4 : (7 + 9) * 4 = 64 := by omega
end v1446
namespace v1447
theorem stand_8_4_8 : (8 + 4) * 8 = 96 := by omega
end v1447
namespace v1448
theorem stand_8_8_4 : (8 + 8) * 4 = 64 := by omega
end v1448
namespace v1449
theorem stand_9_3_8 : (9 + 3) * 8 = 96 := by omega
end v1449
namespace v1450
theorem stand_9_7_4 : (9 + 7) * 4 = 64 := by omega
end v1450
namespace v1451
theorem step_0_5 : 0 + 5 + 2 = 5 + 2 := by omega
end v1451
namespace v1452
theorem step_2_3 : 2 + 3 + 2 = 5 + 2 := by omega
end v1452
namespace v1453
theorem step_3_9 : 3 + 9 + 2 = 12 + 2 := by omega
end v1453
namespace v1454
theorem step_5_7 : 5 + 7 + 2 = 12 + 2 := by omega
end v1454
namespace v1455
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1455
namespace v1456
theorem step_9_3 : 9 + 3 + 2 = 12 + 2 := by omega
end v1456
namespace v1457
theorem stepm_0_9 : 0 * 9 + 2 = 0 + 2 := by omega
end v1457
namespace v1458
theorem stepm_2_7 : 2 * 7 + 2 = 14 + 2 := by omega
end v1458
namespace v1459
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1459
namespace v1460
theorem stepm_6_3 : 6 * 3 + 2 = 18 + 2 := by omega
end v1460
namespace v1461
theorem stepm_7_9 : 7 * 9 + 2 = 63 + 2 := by omega
end v1461
namespace v1462
theorem stepm_9_7 : 9 * 7 + 2 = 63 + 2 := by omega
end v1462
namespace v1463
theorem sum_1_5 : 1 + 5 = 5 + 1 := by omega
end v1463
namespace v1464
theorem sum_3_3 : 3 + 3 = 3 + 3 := by omega
end v1464
namespace v1465
theorem sum_4_9 : 4 + 9 = 9 + 4 := by omega
end v1465
namespace v1466
theorem sum_6_7 : 6 + 7 = 7 + 6 := by omega
end v1466
namespace v1467
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1467
namespace v1468
theorem times_0_3 : 0 * 3 = 0 := rfl
end v1468
namespace v1469
theorem times_1_9 : 1 * 9 = 9 := rfl
end v1469
namespace v1470
theorem times_3_7 : 3 * 7 = 21 := rfl
end v1470
namespace v1471
theorem times_5_5 : 5 * 5 = 25 := rfl
end v1471
namespace v1472
theorem times_7_3 : 7 * 3 = 21 := rfl
end v1472
namespace v1473
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1473
namespace v1474
theorem weighted_10_4 : 2 * 10 + 3 * 4 = 32 := rfl
end v1474
namespace v1475
theorem weighted_11_7 : 2 * 11 + 3 * 7 = 43 := rfl
end v1475
namespace v1476
theorem weighted_2_10 : 2 * 2 + 3 * 10 = 34 := rfl
end v1476
namespace v1477
theorem weighted_3_2 : 2 * 3 + 3 * 2 = 12 := rfl
end v1477
namespace v1478
theorem weighted_4_5 : 2 * 4 + 3 * 5 = 23 := rfl
end v1478
namespace v1479
theorem weighted_5_8 : 2 * 5 + 3 * 8 = 34 := rfl
end v1479
namespace v1480
theorem weighted_7_11 : 2 * 7 + 3 * 11 = 47 := rfl
end v1480
namespace v1481
theorem weighted_8_3 : 2 * 8 + 3 * 3 = 25 := rfl
end v1481
namespace v1482
theorem weighted_9_6 : 2 * 9 + 3 * 6 = 36 := rfl
end v1482
