namespace v0
example (n : Nat) (h : 2 * n = 6) : n = 3 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 11) : n = 8 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 14) : n = 10 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 17) : n = 12 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 9) : n = 3 := by omega
end v4
namespace v5
example (n : Nat) (h : 8 + n = 12) : n = 4 := by omega
end v5
namespace v6
example (n : Nat) (h : 9 + n = 16) : n = 7 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 2 = 14) : n + 2 + 0 = 14 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 + 4 = 10) : n = 3 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 = 11) : n = 8 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 7) : n = 4 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 14) : n = 10 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 10) : n = 5 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 5 = 17) : n = 12 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 6 = 13) : n = 7 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 7 = 16) : n = 9 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 8 = 12) : n = 4 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 8 = 19) : n = 11 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 9 = 16) : n = 7 := by omega
end v19
namespace v20
example (n : Nat) (h : n + n = 16) : n = 8 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 10) : n + 5 = 15 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 11) : n + 8 = 19 := by omega
end v22
namespace v23
example (n : Nat) (h : n = 2) : (n + 2 == 4) = true := by simp [h]
end v23
namespace v24
example (n : Nat) (h : n = 3) : n + 3 = 6 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 4) : n + 6 = 10 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 5) : n + 8 = 13 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 7) : (if n = 7 then n + 2 else n) = n + 2 := if_pos h
end v27
namespace v28
example (n : Nat) (h : n = 8) : n + 2 = 10 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 9) : n + 5 = 14 := by omega
end v29
namespace v30
example (n : Nat) : (if n = n then n + 2 else n) = n + 2 := by simp
end v30
namespace v31
example (n : Nat) : 1 + 1 + n = 2 + n := by omega
end v31
namespace v32
example (n : Nat) : max (2 * n) n = 2 * n := by omega
end v32
namespace v33
example (n : Nat) : n * 2 = n + n := by omega
end v33
namespace v34
example (n : Nat) : n + n = 2 * n := by omega
end v34
namespace v35
example (n x : Nat) (h : 7 + n = 7 + x) : n = x := by omega
end v35
namespace v36
example (n x : Nat) (h : n + x = 4 + x) : n = 4 := by omega
end v36
namespace v37
example (n x : Nat) : (n + 0) * x = n * x := by simp
end v37
namespace v38
example (n x y : Nat) (h : y + n = y + x) : n = x := by omega
end v38
namespace v39
example (n y : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v39
namespace v40
example (x : Nat) : (0 + (0 + x)) = x := by simp
end v40
namespace v41
example (x : Nat) : 0 * x + x = x := by simp
end v41
namespace v42
example (x : Nat) : 3 * x + 2 * x = 5 * x := by omega
end v42
namespace v43
example (x : Nat) : x * 1 + 0 = x := by simp
end v43
namespace v44
example (x : Nat) : x + 2 + 0 = x + 2 := by simp
end v44
namespace v45
example (x y : Nat) : (0 + (x + y)) = x + y := by simp
end v45
namespace v46
example (x y : Nat) : x + y * 1 = x + y := by simp
end v46
namespace v47
example (y : Nat) : (if y = y then y + 2 else y) = y + 2 := by simp
end v47
namespace v48
example (y : Nat) : 1 + 1 + y = 2 + y := by omega
end v48
namespace v49
example (y : Nat) : max (2 * y) y = 2 * y := by omega
end v49
namespace v50
example (y : Nat) : y * 2 = y + y := by omega
end v50
namespace v51
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v51
namespace v52
example : ((1 + 2) + 0) = 3 := by simp
end v52
namespace v53
example : ((2 + 8) + 0) = 10 := by simp
end v53
namespace v54
example : ((4 + 6) + 0) = 10 := by simp
end v54
namespace v55
example : ((6 + 4) + 0) = 10 := by simp
end v55
namespace v56
example : ((8 + 2) + 0) = 10 := by simp
end v56
namespace v57
example : ((9 + 8) + 0) = 17 := by simp
end v57
namespace v58
example : (0 + (6 * 1)) = 6 := by simp
end v58
namespace v59
example : (0 + 0) + 4 = 4 := by simp
end v59
namespace v60
example : (0 + 3) * 2 = 6 := by omega
end v60
namespace v61
example : (0 + 4) + 4 = 0 + (4 + 4) := by omega
end v61
namespace v62
example : (0 + 6) + 2 = 0 + (6 + 2) := by omega
end v62
namespace v63
example : (0 + 8) * 4 = 32 := by omega
end v63
namespace v64
example : (1 * 1) + 2 = 3 := by simp
end v64
namespace v65
example : (1 + (8 * 1)) = 9 := by simp
end v65
namespace v66
example : (1 + 0) + 6 = 7 := by simp
end v66
namespace v67
example : (1 + 3) * 4 = 16 := by omega
end v67
namespace v68
example : (1 + 5) * 2 = 12 := by omega
end v68
namespace v69
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v69
namespace v70
example : (1 + 8) + 2 = 1 + (8 + 2) := by omega
end v70
namespace v71
example : (10 * 4 == 40) = true := rfl
end v71
namespace v72
example : (10 + 14 == 24) = true := rfl
end v72
namespace v73
example : (10 + 3 == 13) = true := rfl
end v73
namespace v74
example : (10 + 4) * (10 + 4) = 10 * 10 + 2 * 10 * 4 + 4 * 4 := rfl
end v74
namespace v75
example : (10 + 5) + 2 = 17 := by omega
end v75
namespace v76
example : (10 + 6) + 4 = 20 := by omega
end v76
namespace v77
example : (10 + 7) + 6 = 23 := by omega
end v77
namespace v78
example : (10 + 8) + 8 = 26 := by omega
end v78
namespace v79
example : (11 * 2 == 22) = true := rfl
end v79
namespace v80
example : (11 + 12) * (11 + 12) = 11 * 11 + 2 * 11 * 12 + 12 * 12 := rfl
end v80
namespace v81
example : (11 + 4) * (11 + 4) = 11 * 11 + 2 * 11 * 4 + 4 * 4 := rfl
end v81
namespace v82
example : (11 + 8 == 19) = true := rfl
end v82
namespace v83
example : (12 * 2) * 3 = 12 * (2 * 3) := by omega
end v83
namespace v84
example : (12 + 12) * 2 = 12 * 2 + 12 * 2 := by omega
end v84
namespace v85
example : (12 + 3 == 15) = true := rfl
end v85
namespace v86
example : (12 + 5) * (12 + 5) = 12 * 12 + 2 * 12 * 5 + 5 * 5 := rfl
end v86
namespace v87
example : (12 + 8) * (12 + 8) = 12 * 12 + 2 * 12 * 8 + 8 * 8 := rfl
end v87
namespace v88
example : (13 + 11 == 25) = false := rfl
end v88
namespace v89
example : (138 + 97) + 2 = 138 + (97 + 2) := rfl
end v89
namespace v90
example : (15 + 12) * 2 = 15 * 2 + 12 * 2 := by omega
end v90
namespace v91
example : (15 + 54) * 2 = 15 * 2 + 54 * 2 := by omega
end v91
namespace v92
example : (17 * 2) * 3 = 17 * (2 * 3) := by omega
end v92
namespace v93
example : (18 + 26) * 2 = 18 * 2 + 26 * 2 := by omega
end v93
namespace v94
example : (2 * 1) + 5 = 7 := by simp
end v94
namespace v95
example : (2 + (3 * 1)) = 5 := by simp
end v95
namespace v96
example : (2 + 0) * 9 = 18 := by simp
end v96
namespace v97
example : (2 + 11) * (2 + 11) = 2 * 2 + 2 * 2 * 11 + 11 * 11 := rfl
end v97
namespace v98
example : (2 + 2) + 3 = 2 + (2 + 3) := by omega
end v98
namespace v99
example : (2 + 3) + 5 = 2 + (3 + 5) := by omega
end v99
namespace v100
example : (2 + 5 == 8) = false := rfl
end v100
namespace v101
example : (2 + 6) * (2 + 6) = 64 := rfl
end v101
namespace v102
example : (2 + 7) * 3 = 27 := by omega
end v102
namespace v103
example : (2 + 8) * 5 = 50 := by omega
end v103
namespace v104
example : (2 + 9) * 5 = 55 := by omega
end v104
namespace v105
example : (20 + 3) + 3 = 26 := by omega
end v105
namespace v106
example : (20 + 4) + 9 = 33 := by omega
end v106
namespace v107
example : (20 + 6) + 7 = 33 := by omega
end v107
namespace v108
example : (20 + 8) + 5 = 33 := by omega
end v108
namespace v109
example : (203 + 29) + 2 = 203 + (29 + 2) := rfl
end v109
namespace v110
example : (229 + 63) + 2 = 229 + (63 + 2) := rfl
end v110
namespace v111
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v111
namespace v112
example : (255 + 29) + 2 = 255 + (29 + 2) := rfl
end v112
namespace v113
example : (27 + 19) * 2 = 27 * 2 + 19 * 2 := by omega
end v113
namespace v114
example : (28 + 2) * 3 = 28 * 3 + 2 * 3 := by omega
end v114
namespace v115
example : (3 * 1) + 8 = 11 := by simp
end v115
namespace v116
example : (3 + (6 * 1)) = 9 := by simp
end v116
namespace v117
example : (3 + 0) + 4 = 7 := by simp
end v117
namespace v118
example : (3 + 15 == 18) = true := rfl
end v118
namespace v119
example : (3 + 3 == 6) = true := rfl
end v119
namespace v120
example : (3 + 4) * (3 + 4) = 3 * 3 + 2 * 3 * 4 + 4 * 4 := rfl
end v120
namespace v121
example : (3 + 5) * 2 = 16 := by omega
end v121
namespace v122
example : (3 + 6) * 4 = 36 := by omega
end v122
namespace v123
example : (3 + 7) + 2 = 3 + (7 + 2) := by omega
end v123
namespace v124
example : (3 + 8) * 5 = 55 := by omega
end v124
namespace v125
example : (3 + 9) + 3 = 3 + (9 + 3) := by omega
end v125
namespace v126
example : (30 + 3) + 5 = 38 := by omega
end v126
namespace v127
example : (30 + 5) + 3 = 38 := by omega
end v127
namespace v128
example : (30 + 6) + 9 = 45 := by omega
end v128
namespace v129
example : (30 + 8) + 7 = 45 := by omega
end v129
namespace v130
example : (307 + 63) + 2 = 307 + (63 + 2) := rfl
end v130
namespace v131
example : (33 + 33) + 2 = 33 + (33 + 2) := by omega
end v131
namespace v132
example : (346 + 29) + 2 = 346 + (29 + 2) := rfl
end v132
namespace v133
example : (36 + 19) * 2 = 36 * 2 + 19 * 2 := by omega
end v133
namespace v134
example : (37 + 2) * 3 = 37 * 3 + 2 * 3 := by omega
end v134
namespace v135
example : (39 + 12) * 2 = 39 * 2 + 12 * 2 := by omega
end v135
namespace v136
example : (39 + 9) + 9 = 57 := by omega
end v136
namespace v137
example : (4 * 2 == 8) = true := rfl
end v137
namespace v138
example : (4 + (8 * 1)) = 12 := by simp
end v138
namespace v139
example : (4 + 0) + 6 = 10 := by simp
end v139
namespace v140
example : (4 + 2 == 6) = true := rfl
end v140
namespace v141
example : (4 + 3) * (4 + 3) = 4 * 4 + 2 * 4 * 3 + 3 * 3 := rfl
end v141
namespace v142
example : (4 + 4) * 2 = 16 := by omega
end v142
namespace v143
example : (4 + 5) * 4 = 36 := by omega
end v143
namespace v144
example : (4 + 6) + 2 = 4 + (6 + 2) := by omega
end v144
namespace v145
example : (4 + 7) * 4 = 44 := by omega
end v145
namespace v146
example : (4 + 8) + 2 = 4 + (8 + 2) := by omega
end v146
namespace v147
example : (4 + 9) + 4 = 4 + (9 + 4) := by omega
end v147
namespace v148
example : (40 + 3) + 6 = 49 := by omega
end v148
namespace v149
example : (40 + 5) + 4 = 49 := by omega
end v149
namespace v150
example : (40 + 7) + 2 = 49 := by omega
end v150
namespace v151
example : (40 + 8) + 8 = 56 := by omega
end v151
namespace v152
example : (42 + 19) + 2 = 42 + (19 + 2) := by omega
end v152
namespace v153
example : (424 + 46) + 2 = 424 + (46 + 2) := rfl
end v153
namespace v154
example : (45 + 12) + 2 = 45 + (12 + 2) := by omega
end v154
namespace v155
example : (46 * 2) * 3 = 46 * (2 * 3) := by omega
end v155
namespace v156
example : (48 * 2) * 3 = 48 * (2 * 3) := by omega
end v156
namespace v157
example : (48 + 54) + 2 = 48 + (54 + 2) := by omega
end v157
namespace v158
example : (5 * 1) + 7 = 12 := by simp
end v158
namespace v159
example : (5 + (5 * 1)) = 10 := by simp
end v159
namespace v160
example : (5 + 0) + 3 = 8 := by simp
end v160
namespace v161
example : (5 + 12) * (5 + 12) = 5 * 5 + 2 * 5 * 12 + 12 * 12 := rfl
end v161
namespace v162
example : (5 + 2) + 5 = 5 + (2 + 5) := by omega
end v162
namespace v163
example : (5 + 4 == 9) = true := rfl
end v163
namespace v164
example : (5 + 5) * (5 + 5) = 5 * 5 + 2 * 5 * 5 + 5 * 5 := rfl
end v164
namespace v165
example : (5 + 6 == 11) = true := rfl
end v165
namespace v166
example : (5 + 7) * (5 + 7) = 144 := rfl
end v166
namespace v167
example : (5 + 8) * 2 = 26 := by omega
end v167
namespace v168
example : (5 + 9) * 4 = 56 := by omega
end v168
namespace v169
example : (50 + 3) + 2 = 55 := by omega
end v169
namespace v170
example : (50 + 4) + 8 = 62 := by omega
end v170
namespace v171
example : (50 + 6) + 6 = 62 := by omega
end v171
namespace v172
example : (50 + 8) + 4 = 62 := by omega
end v172
namespace v173
example : (502 + 12) + 2 = 502 + (12 + 2) := rfl
end v173
namespace v174
example : (528 + 46) + 2 = 528 + (46 + 2) := rfl
end v174
namespace v175
example : (54 + 33) * 2 = 54 * 2 + 33 * 2 := by omega
end v175
namespace v176
example : (56 * 2) * 3 = 56 * (2 * 3) := by omega
end v176
namespace v177
example : (57 + 26) * 2 = 57 * 2 + 26 * 2 := by omega
end v177
namespace v178
example : (593 + 29) + 2 = 593 + (29 + 2) := rfl
end v178
namespace v179
example : (6 * 4 == 24) = true := rfl
end v179
namespace v180
example : (6 + 0) * 2 = 12 := by simp
end v180
namespace v181
example : (6 + 0) + 8 = 14 := by simp
end v181
namespace v182
example : (6 + 2) * (6 + 2) = 6 * 6 + 2 * 6 * 2 + 2 * 2 := rfl
end v182
namespace v183
example : (6 + 3) * 2 = 18 := by omega
end v183
namespace v184
example : (6 + 4) * 4 = 40 := by omega
end v184
namespace v185
example : (6 + 5) * (6 + 5) = 121 := rfl
end v185
namespace v186
example : (6 + 6) * 2 = 24 := by omega
end v186
namespace v187
example : (6 + 7) * 4 = 52 := by omega
end v187
namespace v188
example : (6 + 8) + 2 = 6 + (8 + 2) := by omega
end v188
namespace v189
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v189
namespace v190
example : (60 + 3) + 6 = 69 := by omega
end v190
namespace v191
example : (60 + 5) + 4 = 69 := by omega
end v191
namespace v192
example : (60 + 7) + 2 = 69 := by omega
end v192
namespace v193
example : (60 + 8) + 8 = 76 := by omega
end v193
namespace v194
example : (606 + 97) + 2 = 606 + (97 + 2) := rfl
end v194
namespace v195
example : (632 + 46) + 2 = 632 + (46 + 2) := rfl
end v195
namespace v196
example : (658 + 46) + 2 = 658 + (46 + 2) := rfl
end v196
namespace v197
example : (684 + 63) + 2 = 684 + (63 + 2) := rfl
end v197
namespace v198
example : (7 * 1) + 5 = 12 := by simp
end v198
namespace v199
example : (7 + (3 * 1)) = 10 := by simp
end v199
namespace v200
example : (7 + 0) * 9 = 63 := by simp
end v200
namespace v201
example : (7 + 11) * (7 + 11) = 7 * 7 + 2 * 7 * 11 + 11 * 11 := rfl
end v201
namespace v202
example : (7 + 2) + 3 = 7 + (2 + 3) := by omega
end v202
namespace v203
example : (7 + 3) + 4 = 14 := by omega
end v203
namespace v204
example : (7 + 4) * 4 = 44 := by omega
end v204
namespace v205
example : (7 + 5) + 2 = 7 + (5 + 2) := by omega
end v205
namespace v206
example : (7 + 6) + 4 = 7 + (6 + 4) := by omega
end v206
namespace v207
example : (7 + 8 == 15) = true := rfl
end v207
namespace v208
example : (7 + 9) * (7 + 9) = 256 := rfl
end v208
namespace v209
example : (70 + 2) + 6 = 78 := by omega
end v209
namespace v210
example : (70 + 4) + 4 = 78 := by omega
end v210
namespace v211
example : (70 + 6) + 2 = 78 := by omega
end v211
namespace v212
example : (70 + 7) + 8 = 85 := by omega
end v212
namespace v213
example : (70 + 9) + 6 = 85 := by omega
end v213
namespace v214
example : (73 + 2) * 3 = 73 * 3 + 2 * 3 := by omega
end v214
namespace v215
example : (75 + 2) * 3 = 75 * 3 + 2 * 3 := by omega
end v215
namespace v216
example : (775 + 46) + 2 = 775 + (46 + 2) := rfl
end v216
namespace v217
example : (8 * 1) + 2 = 10 := by simp
end v217
namespace v218
example : (8 * 8 == 64) = true := rfl
end v218
namespace v219
example : (8 + 0) * 6 = 48 := by simp
end v219
namespace v220
example : (8 + 10) * (8 + 10) = 324 := rfl
end v220
namespace v221
example : (8 + 2) * 4 = 40 := by omega
end v221
namespace v222
example : (8 + 3 == 11) = true := rfl
end v222
namespace v223
example : (8 + 4) * (8 + 4) = 144 := rfl
end v223
namespace v224
example : (8 + 5) * 2 = 26 := by omega
end v224
namespace v225
example : (8 + 6) * 4 = 56 := by omega
end v225
namespace v226
example : (8 + 7) + 2 = 8 + (7 + 2) := by omega
end v226
namespace v227
example : (8 + 8) + 4 = 8 + (8 + 4) := by omega
end v227
namespace v228
example : (80 + 2) + 2 = 84 := by omega
end v228
namespace v229
example : (80 + 3) + 8 = 91 := by omega
end v229
namespace v230
example : (80 + 5) + 6 = 91 := by omega
end v230
namespace v231
example : (80 + 7) + 4 = 91 := by omega
end v231
namespace v232
example : (80 + 9) + 2 = 91 := by omega
end v232
namespace v233
example : (82 + 2) * 3 = 82 * 3 + 2 * 3 := by omega
end v233
namespace v234
example : (853 + 12) + 2 = 853 + (12 + 2) := rfl
end v234
namespace v235
example : (87 + 2) + 2 = 91 := by omega
end v235
namespace v236
example : (892 + 63) + 2 = 892 + (63 + 2) := rfl
end v236
namespace v237
example : (9 * 6 == 54) = true := rfl
end v237
namespace v238
example : (9 + 0) * 4 = 36 := by simp
end v238
namespace v239
example : (9 + 10) * (9 + 10) = 361 := rfl
end v239
namespace v240
example : (9 + 2) * 2 = 22 := by omega
end v240
namespace v241
example : (9 + 3) * 4 = 48 := by omega
end v241
namespace v242
example : (9 + 4) + 2 = 9 + (4 + 2) := by omega
end v242
namespace v243
example : (9 + 5) + 4 = 9 + (5 + 4) := by omega
end v243
namespace v244
example : (9 + 7 == 16) = true := rfl
end v244
namespace v245
example : (9 + 8) * (9 + 8) = 289 := rfl
end v245
namespace v246
example : (9 + 9) * 2 = 36 := by omega
end v246
namespace v247
example : (90 + 2) + 8 = 100 := by omega
end v247
namespace v248
example : (90 + 4) + 6 = 100 := by omega
end v248
namespace v249
example : (90 + 6) + 4 = 100 := by omega
end v249
namespace v250
example : (90 + 8) + 2 = 100 := by omega
end v250
namespace v251
example : (90 + 9) + 8 = 107 := by omega
end v251
namespace v252
example : (93 * 2) * 3 = 93 * (2 * 3) := by omega
end v252
namespace v253
example : (957 + 63) + 2 = 957 + (63 + 2) := rfl
end v253
namespace v254
example : (99 + 2) * 3 = 99 * 3 + 2 * 3 := by omega
end v254
namespace v255
example : (if 10 + 9 = 19 then 90 else 10) = 90 := rfl
end v255
namespace v256
example : (if 10 = 11 then 7 else 17) = 17 := rfl
end v256
namespace v257
example : (if 11 = 11 then 15 else 4) = 15 := rfl
end v257
namespace v258
example : (if 12 + 12 = 24 then 14 else 12) = 14 := rfl
end v258
namespace v259
example : (if 12 = 12 then 19 else 7) = 19 := rfl
end v259
namespace v260
example : (if 2 + 5 = 7 then 10 else 2) = 10 := rfl
end v260
namespace v261
example : (if 2 = 3 then 3 else 5) = 5 := rfl
end v261
namespace v262
example : (if 3 + 8 = 11 then 24 else 3) = 24 := rfl
end v262
namespace v263
example : (if 3 = 4 then 6 else 9) = 9 := rfl
end v263
namespace v264
example : (if 4 = 4 then 11 else 7) = 11 := rfl
end v264
namespace v265
example : (if 4 = 5 then 9 else 13) = 13 := rfl
end v265
namespace v266
example : (if 5 = 5 then 14 else 9) = 14 := rfl
end v266
namespace v267
example : (if 6 + 4 = 10 then 24 else 6) = 24 := rfl
end v267
namespace v268
example : (if 6 = 6 then 9 else 3) = 9 := rfl
end v268
namespace v269
example : (if 7 + 7 = 14 then 49 else 7) = 49 := rfl
end v269
namespace v270
example : (if 7 = 8 then 4 else 11) = 11 := rfl
end v270
namespace v271
example : (if 8 + 9 = 17 then 72 else 8) = 72 := rfl
end v271
namespace v272
example : (if 8 = 9 then 7 else 15) = 15 := rfl
end v272
namespace v273
example : (if 9 = 10 then 4 else 13) = 13 := rfl
end v273
namespace v274
example : (max 10 11 == 11) = true := rfl
end v274
namespace v275
example : (max 11 12 == 12) = true := rfl
end v275
namespace v276
example : (max 12 13 == 13) = true := rfl
end v276
namespace v277
example : (max 13 14 == 14) = true := rfl
end v277
namespace v278
example : (max 14 15 == 15) = true := rfl
end v278
namespace v279
example : (max 15 2 == 15) = true := rfl
end v279
namespace v280
example : (max 2 3 == 3) = true := rfl
end v280
namespace v281
example : (max 3 4 == 4) = true := rfl
end v281
namespace v282
example : (max 4 5 == 5) = true := rfl
end v282
namespace v283
example : (max 5 6 == 6) = true := rfl
end v283
namespace v284
example : (max 6 7 == 7) = true := rfl
end v284
namespace v285
example : (max 7 8 == 8) = true := rfl
end v285
namespace v286
example : (max 8 9 == 9) = true := rfl
end v286
namespace v287
example : (min 10 11 == 10) = true := rfl
end v287
namespace v288
example : (min 11 12 == 11) = true := rfl
end v288
namespace v289
example : (min 12 13 == 12) = true := rfl
end v289
namespace v290
example : (min 13 14 == 13) = true := rfl
end v290
namespace v291
example : (min 14 15 == 14) = true := rfl
end v291
namespace v292
example : (min 15 2 == 2) = true := rfl
end v292
namespace v293
example : (min 2 3 == 2) = true := rfl
end v293
namespace v294
example : (min 3 4 == 3) = true := rfl
end v294
namespace v295
example : (min 4 5 == 4) = true := rfl
end v295
namespace v296
example : (min 5 6 == 5) = true := rfl
end v296
namespace v297
example : (min 6 7 == 6) = true := rfl
end v297
namespace v298
example : (min 7 8 == 7) = true := rfl
end v298
namespace v299
example : (min 8 9 == 8) = true := rfl
end v299
namespace v300
example : 0 * (2 + 0) = 0 := by simp
end v300
namespace v301
example : 0 * (4 + 5) = 0 := by omega
end v301
namespace v302
example : 0 * (7 + 4) = 0 := by omega
end v302
namespace v303
example : 0 * 0 + 4 = 4 := by simp
end v303
namespace v304
example : 0 * 2 + 0 = 0 * 2 := by omega
end v304
namespace v305
example : 0 * 2 + 9 = 9 := by omega
end v305
namespace v306
example : 0 * 3 + 7 = 7 := by omega
end v306
namespace v307
example : 0 * 4 + 5 = 5 := by omega
end v307
namespace v308
example : 0 * 5 + 2 = 2 := by omega
end v308
namespace v309
example : 0 * 5 = 0 := rfl
end v309
namespace v310
example : 0 * 6 + 8 = 8 := by omega
end v310
namespace v311
example : 0 * 7 + 5 = 5 := by omega
end v311
namespace v312
example : 0 * 8 + 3 = 3 := by omega
end v312
namespace v313
example : 0 * 9 + 0 = 0 * 9 := by omega
end v313
namespace v314
example : 0 * 9 + 8 = 8 := by omega
end v314
namespace v315
example : 0 + 0 + 3 = 0 + 3 := by omega
end v315
namespace v316
example : 0 + 1 + 2 = 1 + 2 := by omega
end v316
namespace v317
example : 0 + 10 + 8 = 18 := by omega
end v317
namespace v318
example : 0 + 12 + 6 = 18 := by omega
end v318
namespace v319
example : 0 + 2 + 3 = 5 := by omega
end v319
namespace v320
example : 0 + 2 = 2 := rfl
end v320
namespace v321
example : 0 + 3 + 5 = 3 + 5 := by omega
end v321
namespace v322
example : 0 + 4 * 3 = 12 := by omega
end v322
namespace v323
example : 0 + 4 + 6 = 4 + 6 := by omega
end v323
namespace v324
example : 0 + 5 + 0 = 0 + 5 := by omega
end v324
namespace v325
example : 0 + 5 + 8 = 13 := by omega
end v325
namespace v326
example : 0 + 6 + 2 = 8 := by omega
end v326
namespace v327
example : 0 + 6 = (0 + 0) + 6 := by simp
end v327
namespace v328
example : 0 + 7 + 4 = 7 + 4 := by omega
end v328
namespace v329
example : 0 + 8 * 3 = 24 := by omega
end v329
namespace v330
example : 0 + 8 + 6 = 8 + 6 := by omega
end v330
namespace v331
example : 0 + 9 + 0 = 9 := by omega
end v331
namespace v332
example : 0 + 9 + 8 = 9 + 8 := by omega
end v332
namespace v333
example : 1 * (3 + 5) = 8 := by omega
end v333
namespace v334
example : 1 * (6 + 4) = 10 := by omega
end v334
namespace v335
example : 1 * (9 + 3) = 12 := by omega
end v335
namespace v336
example : 1 * 1 + 5 = 6 := by simp
end v336
namespace v337
example : 1 * 2 + 5 = 7 := by simp
end v337
namespace v338
example : 1 * 3 + 5 = 8 := by omega
end v338
namespace v339
example : 1 * 4 + 4 = 8 := by simp
end v339
namespace v340
example : 1 * 5 + 4 = 9 := by omega
end v340
namespace v341
example : 1 * 6 + 3 = 9 := by simp
end v341
namespace v342
example : 1 * 7 + 3 = 10 := by omega
end v342
namespace v343
example : 1 * 8 + 2 = 10 := by simp
end v343
namespace v344
example : 1 * 9 + 2 = 11 := by omega
end v344
namespace v345
example : 1 + 0 * 3 = 1 := by simp
end v345
namespace v346
example : 1 + 0 + 5 = 6 := by omega
end v346
namespace v347
example : 1 + 2 + 0 = 1 + 2 := by omega
end v347
namespace v348
example : 1 + 3 + 0 = 4 := by omega
end v348
namespace v349
example : 1 + 4 + 2 = 7 := by omega
end v349
namespace v350
example : 1 + 5 + 3 = 9 := by omega
end v350
namespace v351
example : 1 + 6 + 4 = 11 := by omega
end v351
namespace v352
example : 1 + 7 + 5 = 13 := by omega
end v352
namespace v353
example : 1 + 8 = (1 + 0) + 8 := by simp
end v353
namespace v354
example : 1 + 9 = 10 := rfl
end v354
namespace v355
example : 10 * 19 + 19 * 19 = 551 := by omega
end v355
namespace v356
example : 10 + 0 + 7 = 17 := by omega
end v356
namespace v357
example : 10 + 2 + 9 = 21 := by omega
end v357
namespace v358
example : 10 + 3 = 13 := by omega
end v358
namespace v359
example : 10 + 5 + 2 = 17 := by omega
end v359
namespace v360
example : 10 + 6 + 2 = 18 := by omega
end v360
namespace v361
example : 10 + 7 + 4 = 10 + (7 + 4) := by omega
end v361
namespace v362
example : 10 + 8 + 5 = 23 := by omega
end v362
namespace v363
example : 10 + 9 + 5 = 24 := by omega
end v363
namespace v364
example : 11 + 0 + 5 = 16 := by omega
end v364
namespace v365
example : 11 + 2 + 8 = 11 + (2 + 8) := by omega
end v365
namespace v366
example : 11 + 4 + 0 = 15 := by omega
end v366
namespace v367
example : 11 + 5 + 2 = 18 := by omega
end v367
namespace v368
example : 11 + 6 + 4 = 21 := by omega
end v368
namespace v369
example : 11 + 7 + 6 = 24 := by omega
end v369
namespace v370
example : 11 + 8 + 8 = 11 + (8 + 8) := by omega
end v370
namespace v371
example : 11 + 9 + 9 = 29 := by omega
end v371
namespace v372
example : 112 + 3 = 115 := rfl
end v372
namespace v373
example : 112 + 9 = 121 := rfl
end v373
namespace v374
example : 117 = 100 + 17 := rfl
end v374
namespace v375
example : 12 * 4 = 48 := by omega
end v375
namespace v376
example : 12 + 0 + 5 = 17 := by omega
end v376
namespace v377
example : 12 + 2 + 6 = 20 := by omega
end v377
namespace v378
example : 12 + 3 + 6 = 12 + (3 + 6) := by omega
end v378
namespace v379
example : 12 + 4 + 5 = 12 + (4 + 5) := by omega
end v379
namespace v380
example : 12 + 5 + 4 = 21 := by omega
end v380
namespace v381
example : 12 + 6 + 4 = 22 := by omega
end v381
namespace v382
example : 12 + 7 + 4 = 23 := by omega
end v382
namespace v383
example : 12 + 8 + 4 = 24 := by omega
end v383
namespace v384
example : 12 + 9 + 4 = 25 := by omega
end v384
namespace v385
example : 123 = 100 + 20 + 3 := rfl
end v385
namespace v386
example : 125 + 2 = 2 + 125 := rfl
end v386
namespace v387
example : 125 + 8 = 133 := rfl
end v387
namespace v388
example : 129 = 100 + 29 := rfl
end v388
namespace v389
example : 13 * 6 = 78 := by omega
end v389
namespace v390
example : 13 + 5 = 18 := by omega
end v390
namespace v391
example : 132 = 100 + 32 := rfl
end v391
namespace v392
example : 138 * 5 = 690 := rfl
end v392
namespace v393
example : 138 + 5 = 143 := rfl
end v393
namespace v394
example : 139 = 100 + 30 + 9 := rfl
end v394
namespace v395
example : 14 * 6 = 10 * 6 + 4 * 6 := by omega
end v395
namespace v396
example : 14 + 4 = 4 + 14 := by omega
end v396
namespace v397
example : 142 = 100 + 40 + 2 := rfl
end v397
namespace v398
example : 149 = 100 + 40 + 9 := rfl
end v398
namespace v399
example : 15 * 6 = 10 * 6 + 5 * 6 := by omega
end v399
namespace v400
example : 15 + 26 = 41 := by omega
end v400
namespace v401
example : 15 + 8 = 23 := by omega
end v401
namespace v402
example : 155 = 100 + 55 := rfl
end v402
namespace v403
example : 16 * 3 = 10 * 3 + 6 * 3 := by omega
end v403
namespace v404
example : 16 * 9 = 144 := by omega
end v404
namespace v405
example : 16 + 8 = 24 := by omega
end v405
namespace v406
example : 164 * 5 = 820 := rfl
end v406
namespace v407
example : 164 + 5 = 169 := rfl
end v407
namespace v408
example : 165 = 100 + 60 + 5 := rfl
end v408
namespace v409
example : 17 * 2 = 34 := by omega
end v409
namespace v410
example : 17 * 9 = 10 * 9 + 7 * 9 := by omega
end v410
namespace v411
example : 17 + 7 = 7 + 17 := by omega
end v411
namespace v412
example : 175 = 100 + 70 + 5 := rfl
end v412
namespace v413
example : 177 + 2 = 2 + 177 := rfl
end v413
namespace v414
example : 177 + 8 = 185 := rfl
end v414
namespace v415
example : 18 * 2 = 18 + 18 := by omega
end v415
namespace v416
example : 18 * 8 = 144 := by omega
end v416
namespace v417
example : 18 + 47 = 65 := by omega
end v417
namespace v418
example : 18 = 2 * 9 := rfl
end v418
namespace v419
example : 188 = 100 + 88 := rfl
end v419
namespace v420
example : 19 * 5 = 95 := by omega
end v420
namespace v421
example : 19 + 4 = 23 := by omega
end v421
namespace v422
example : 19 = 2 * 8 + 3 := rfl
end v422
namespace v423
example : 198 = 100 + 98 := rfl
end v423
namespace v424
example : 2 * (11 + 10) = 42 := rfl
end v424
namespace v425
example : 2 * (12 + 12) = 48 := rfl
end v425
namespace v426
example : 2 * (15 + 12) = 54 := by omega
end v426
namespace v427
example : 2 * (2 + 11) = 26 := rfl
end v427
namespace v428
example : 2 * (2 + 9) = 22 := rfl
end v428
namespace v429
example : 2 * (3 * 11 + 4) = 74 := rfl
end v429
namespace v430
example : 2 * (3 * 7 + 4) = 50 := rfl
end v430
namespace v431
example : 2 * (3 + 5) = 16 := by omega
end v431
namespace v432
example : 2 * (36 + 26) = 124 := by omega
end v432
namespace v433
example : 2 * (4 + 2) = 12 := by omega
end v433
namespace v434
example : 2 * (42 + 19) = 122 := by omega
end v434
namespace v435
example : 2 * (48 + 33) = 162 := by omega
end v435
namespace v436
example : 2 * (5 + 5) = 20 := by omega
end v436
namespace v437
example : 2 * (57 + 26) = 166 := by omega
end v437
namespace v438
example : 2 * (6 + 4) = 20 := rfl
end v438
namespace v439
example : 2 * (7 + 3) = 20 := by omega
end v439
namespace v440
example : 2 * (8 + 2) = 2 * 8 + 2 * 2 := by omega
end v440
namespace v441
example : 2 * (9 + 10) = 38 := rfl
end v441
namespace v442
example : 2 * (9 + 8) = 34 := rfl
end v442
namespace v443
example : 2 * 13 + 2 = 28 := rfl
end v443
namespace v444
example : 2 * 2 + 0 = 2 * 2 := by omega
end v444
namespace v445
example : 2 * 22 + 2 = 46 := rfl
end v445
namespace v446
example : 2 * 29 + 2 = 60 := rfl
end v446
namespace v447
example : 2 * 32 + 2 = 66 := rfl
end v447
namespace v448
example : 2 * 39 + 2 = 80 := rfl
end v448
namespace v449
example : 2 * 42 + 2 = 86 := rfl
end v449
namespace v450
example : 2 * 49 + 2 = 100 := rfl
end v450
namespace v451
example : 2 * 54 = 2 * 50 + 2 * 4 := by omega
end v451
namespace v452
example : 2 * 6 + 8 = 20 := by omega
end v452
namespace v453
example : 2 * 7 + 3 = 17 := by omega
end v453
namespace v454
example : 2 * 8 + 0 = 16 := by omega
end v454
namespace v455
example : 2 * 86 = 2 * 80 + 2 * 6 := by omega
end v455
namespace v456
example : 2 * 92 = 2 * 90 + 2 * 2 := by omega
end v456
namespace v457
example : 2 + 0 * 8 = 2 := by simp
end v457
namespace v458
example : 2 + 0 + 8 = 10 := by omega
end v458
namespace v459
example : 2 + 177 = 179 := rfl
end v459
namespace v460
example : 2 + 2 + 3 = 7 := by omega
end v460
namespace v461
example : 2 + 22 = 24 := by omega
end v461
namespace v462
example : 2 + 3 * 2 = 8 := by omega
end v462
namespace v463
example : 2 + 3 + 7 = 12 := by omega
end v463
namespace v464
example : 2 + 359 = 361 := rfl
end v464
namespace v465
example : 2 + 4 * 8 = 34 := by omega
end v465
namespace v466
example : 2 + 4 = (2 + 0) + 4 := by simp
end v466
namespace v467
example : 2 + 489 = 491 := rfl
end v467
namespace v468
example : 2 + 5 + 4 = 11 := by omega
end v468
namespace v469
example : 2 + 528 = 530 := rfl
end v469
namespace v470
example : 2 + 6 * 4 = 26 := by omega
end v470
namespace v471
example : 2 + 6 + 8 = 16 := by omega
end v471
namespace v472
example : 2 + 66 = 68 := by omega
end v472
namespace v473
example : 2 + 7 + 0 = 9 := by omega
end v473
namespace v474
example : 2 + 7 = 9 := rfl
end v474
namespace v475
example : 2 + 79 = 81 := by omega
end v475
namespace v476
example : 2 + 8 + 5 = 15 := by omega
end v476
namespace v477
example : 2 + 83 = 85 := by omega
end v477
namespace v478
example : 2 + 9 * 4 = 38 := by omega
end v478
namespace v479
example : 2 + 9 + 8 = 19 := by omega
end v479
namespace v480
example : 2 + 96 = 98 := by omega
end v480
namespace v481
example : 20 + 7 = 27 := by omega
end v481
namespace v482
example : 203 + 2 = 205 := rfl
end v482
namespace v483
example : 203 + 8 = 211 := rfl
end v483
namespace v484
example : 214 = 200 + 14 := rfl
end v484
namespace v485
example : 216 + 29 = 245 := rfl
end v485
namespace v486
example : 216 + 8 = 8 + 216 := rfl
end v486
namespace v487
example : 22 * 2 = 44 := by omega
end v487
namespace v488
example : 22 * 8 = 176 := by omega
end v488
namespace v489
example : 22 + 6 = 6 + 22 := by omega
end v489
namespace v490
example : 224 = 200 + 20 + 4 := rfl
end v490
namespace v491
example : 229 * 6 = 1374 := rfl
end v491
namespace v492
example : 229 + 5 = 5 + 229 := rfl
end v492
namespace v493
example : 23 * 2 = 23 + 23 := by omega
end v493
namespace v494
example : 23 * 7 = 20 * 7 + 3 * 7 := by omega
end v494
namespace v495
example : 23 + 6 = 29 := by omega
end v495
namespace v496
example : 233 = 200 + 33 := rfl
end v496
namespace v497
example : 24 * 2 = 24 + 24 := by omega
end v497
namespace v498
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v498
namespace v499
example : 24 + 33 = 57 := by omega
end v499
namespace v500
example : 24 + 9 = 33 := by omega
end v500
namespace v501
example : 242 + 2 = 244 := rfl
end v501
namespace v502
example : 242 + 8 = 250 := rfl
end v502
namespace v503
example : 246 = 200 + 46 := rfl
end v503
namespace v504
example : 25 * 3 = 75 := by omega
end v504
namespace v505
example : 25 + 2 = 27 := by omega
end v505
namespace v506
example : 25 + 8 = 8 + 25 := by omega
end v506
namespace v507
example : 255 * 5 = 1275 := rfl
end v507
namespace v508
example : 255 + 5 = 260 := rfl
end v508
namespace v509
example : 256 = 200 + 50 + 6 := rfl
end v509
namespace v510
example : 26 * 3 = 26 + 26 + 26 := by omega
end v510
namespace v511
example : 26 + 2 = 2 + 26 := by omega
end v511
namespace v512
example : 26 + 8 = 34 := by omega
end v512
namespace v513
example : 266 = 200 + 60 + 6 := rfl
end v513
namespace v514
example : 268 + 2 = 270 := rfl
end v514
namespace v515
example : 268 + 8 = 276 := rfl
end v515
namespace v516
example : 27 * 3 = 20 * 3 + 7 * 3 := by omega
end v516
namespace v517
example : 27 * 9 = 243 := by omega
end v517
namespace v518
example : 27 + 5 = 32 := by omega
end v518
namespace v519
example : 272 = 200 + 70 + 2 := rfl
end v519
namespace v520
example : 279 = 200 + 70 + 9 := rfl
end v520
namespace v521
example : 28 * 6 = 168 := by omega
end v521
namespace v522
example : 28 + 4 = 4 + 28 := by omega
end v522
namespace v523
example : 282 = 200 + 80 + 2 := rfl
end v523
namespace v524
example : 289 = 200 + 80 + 9 := rfl
end v524
namespace v525
example : 29 * 6 = 174 := by omega
end v525
namespace v526
example : 29 + 4 = 4 + 29 := by omega
end v526
namespace v527
example : 292 = 200 + 90 + 2 := rfl
end v527
namespace v528
example : 294 + 2 = 296 := rfl
end v528
namespace v529
example : 294 + 8 = 302 := rfl
end v529
namespace v530
example : 298 = 200 + 98 := rfl
end v530
namespace v531
example : 3 * (2 + 2) = 12 := by omega
end v531
namespace v532
example : 3 * (4 + 2) = 18 := by omega
end v532
namespace v533
example : 3 * (6 + 2) = 24 := by omega
end v533
namespace v534
example : 3 * (8 + 2) = 3 * 8 + 3 * 2 := by omega
end v534
namespace v535
example : 3 * 1 + 3 = 6 := by simp
end v535
namespace v536
example : 3 * 10 + 2 * 6 = 42 := rfl
end v536
namespace v537
example : 3 * 11 + 2 * 9 = 51 := rfl
end v537
namespace v538
example : 3 * 14 = 3 * 10 + 3 * 4 := by omega
end v538
namespace v539
example : 3 * 2 + 2 * 5 = 16 := rfl
end v539
namespace v540
example : 3 * 24 = 3 * 20 + 3 * 4 := by omega
end v540
namespace v541
example : 3 * 3 + 2 * 5 = 19 := rfl
end v541
namespace v542
example : 3 * 32 = 3 * 30 + 3 * 2 := by omega
end v542
namespace v543
example : 3 * 4 + 2 * 3 = 18 := rfl
end v543
namespace v544
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v544
namespace v545
example : 3 * 5 + 2 * 3 = 21 := rfl
end v545
namespace v546
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v546
namespace v547
example : 3 * 6 + 2 * 3 = 24 := rfl
end v547
namespace v548
example : 3 * 62 = 3 * 60 + 3 * 2 := by omega
end v548
namespace v549
example : 3 * 7 + 2 * 3 = 27 := rfl
end v549
namespace v550
example : 3 * 72 = 3 * 70 + 3 * 2 := by omega
end v550
namespace v551
example : 3 * 8 + 2 * 3 = 30 := rfl
end v551
namespace v552
example : 3 * 82 = 3 * 80 + 3 * 2 := by omega
end v552
namespace v553
example : 3 * 9 + 2 * 3 = 33 := rfl
end v553
namespace v554
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v554
namespace v555
example : 3 + 0 * 8 = 3 := by simp
end v555
namespace v556
example : 3 + 0 + 8 = 11 := by omega
end v556
namespace v557
example : 3 + 177 = 180 := rfl
end v557
namespace v558
example : 3 + 2 + 4 = 3 + (2 + 4) := by omega
end v558
namespace v559
example : 3 + 229 = 232 := rfl
end v559
namespace v560
example : 3 + 3 * 3 = 12 := by omega
end v560
namespace v561
example : 3 + 3 + 7 = 13 := by omega
end v561
namespace v562
example : 3 + 359 = 362 := rfl
end v562
namespace v563
example : 3 + 4 * 9 = 39 := by omega
end v563
namespace v564
example : 3 + 4 = (3 + 0) + 4 := by simp
end v564
namespace v565
example : 3 + 489 = 492 := rfl
end v565
namespace v566
example : 3 + 5 + 4 = 3 + (5 + 4) := by omega
end v566
namespace v567
example : 3 + 53 = 56 := by omega
end v567
namespace v568
example : 3 + 6 * 5 = 33 := by omega
end v568
namespace v569
example : 3 + 6 + 9 = 18 := by omega
end v569
namespace v570
example : 3 + 66 = 69 := by omega
end v570
namespace v571
example : 3 + 7 + 0 = 3 + 7 := by omega
end v571
namespace v572
example : 3 + 7 = 10 := by omega
end v572
namespace v573
example : 3 + 788 = 791 := rfl
end v573
namespace v574
example : 3 + 8 + 4 = 3 + (8 + 4) := by omega
end v574
namespace v575
example : 3 + 83 = 86 := by omega
end v575
namespace v576
example : 3 + 9 * 4 = 39 := by omega
end v576
namespace v577
example : 3 + 9 + 8 = 20 := by omega
end v577
namespace v578
example : 3 + 957 = 960 := rfl
end v578
namespace v579
example : 30 + 8 = 38 := by omega
end v579
namespace v580
example : 307 + 29 = 336 := rfl
end v580
namespace v581
example : 307 + 8 = 8 + 307 := rfl
end v581
namespace v582
example : 316 = 300 + 10 + 6 := rfl
end v582
namespace v583
example : 32 * 4 = 128 := by omega
end v583
namespace v584
example : 32 + 3 = 3 + 32 := by omega
end v584
namespace v585
example : 32 + 9 = 41 := by omega
end v585
namespace v586
example : 327 = 300 + 20 + 7 := rfl
end v586
namespace v587
example : 33 * 5 = 165 := by omega
end v587
namespace v588
example : 33 + 2 = 35 := by omega
end v588
namespace v589
example : 33 + 7 = 40 := by omega
end v589
namespace v590
example : 333 * 6 = 1998 := rfl
end v590
namespace v591
example : 333 + 5 = 5 + 333 := rfl
end v591
namespace v592
example : 334 = 300 + 34 := rfl
end v592
namespace v593
example : 34 * 3 = 102 := by omega
end v593
namespace v594
example : 34 * 9 = 306 := by omega
end v594
namespace v595
example : 34 + 7 = 7 + 34 := by omega
end v595
namespace v596
example : 345 = 300 + 45 := rfl
end v596
namespace v597
example : 346 + 3 = 349 := rfl
end v597
namespace v598
example : 346 + 9 = 9 + 346 := rfl
end v598
namespace v599
example : 35 * 3 = 30 * 3 + 5 * 3 := by omega
end v599
namespace v600
example : 35 + 2 = 2 + 35 := by omega
end v600
namespace v601
example : 35 + 8 = 43 := by omega
end v601
namespace v602
example : 356 = 300 + 50 + 6 := rfl
end v602
namespace v603
example : 359 + 12 = 371 := rfl
end v603
namespace v604
example : 359 + 7 = 366 := rfl
end v604
namespace v605
example : 36 * 3 = 36 + 36 + 36 := by omega
end v605
namespace v606
example : 36 + 18 = 54 := by omega
end v606
namespace v607
example : 36 + 54 = 90 := by omega
end v607
namespace v608
example : 363 = 300 + 60 + 3 := rfl
end v608
namespace v609
example : 37 * 2 = 30 * 2 + 7 * 2 := by omega
end v609
namespace v610
example : 37 * 8 = 296 := by omega
end v610
namespace v611
example : 37 + 6 = 6 + 37 := by omega
end v611
namespace v612
example : 372 * 6 = 2232 := rfl
end v612
namespace v613
example : 372 + 5 = 5 + 372 := rfl
end v613
namespace v614
example : 373 = 300 + 73 := rfl
end v614
namespace v615
example : 38 * 2 = 38 + 38 := by omega
end v615
namespace v616
example : 38 * 8 = 304 := by omega
end v616
namespace v617
example : 38 + 62 = 100 := by omega
end v617
namespace v618
example : 384 = 300 + 84 := rfl
end v618
namespace v619
example : 385 + 3 = 388 := rfl
end v619
namespace v620
example : 385 + 9 = 9 + 385 := rfl
end v620
namespace v621
example : 39 * 2 = 78 := by omega
end v621
namespace v622
example : 39 * 9 = 30 * 9 + 9 * 9 := by omega
end v622
namespace v623
example : 39 + 47 = 86 := by omega
end v623
namespace v624
example : 39 = 30 + 9 := by omega
end v624
namespace v625
example : 398 * 3 = 1194 := rfl
end v625
namespace v626
example : 398 + 4 = 402 := rfl
end v626
namespace v627
example : 398 = 300 + 90 + 8 := rfl
end v627
namespace v628
example : 4 * (3 + 4) = 28 := by omega
end v628
namespace v629
example : 4 * (6 + 0) = 24 := by simp
end v629
namespace v630
example : 4 * (8 + 2) = 40 := by omega
end v630
namespace v631
example : 4 * 1 + 6 = 10 := by simp
end v631
namespace v632
example : 4 * 16 + 3 * 18 = 118 := by omega
end v632
namespace v633
example : 4 * 2 + 5 = 13 := by omega
end v633
namespace v634
example : 4 * 3 + 2 = 14 := by omega
end v634
namespace v635
example : 4 * 38 = 4 * 30 + 4 * 8 := by omega
end v635
namespace v636
example : 4 * 42 = 4 * 40 + 4 * 2 := by omega
end v636
namespace v637
example : 4 * 5 + 5 = 25 := by omega
end v637
namespace v638
example : 4 * 6 + 2 = 26 := by omega
end v638
namespace v639
example : 4 * 68 = 4 * 60 + 4 * 8 := by omega
end v639
namespace v640
example : 4 * 74 = 4 * 70 + 4 * 4 := by omega
end v640
namespace v641
example : 4 * 8 + 8 = 40 := by omega
end v641
namespace v642
example : 4 * 9 + 3 = 39 := by omega
end v642
namespace v643
example : 4 + 0 * 2 = 4 := by simp
end v643
namespace v644
example : 4 + 0 + 5 = 4 + 5 := by omega
end v644
namespace v645
example : 4 + 138 = 142 := rfl
end v645
namespace v646
example : 4 + 2 * 6 = 16 := by omega
end v646
namespace v647
example : 4 + 2 + 9 = 4 + (2 + 9) := by omega
end v647
namespace v648
example : 4 + 268 = 272 := rfl
end v648
namespace v649
example : 4 + 3 + 2 = 4 + (3 + 2) := by omega
end v649
namespace v650
example : 4 + 307 = 311 := rfl
end v650
namespace v651
example : 4 + 398 = 402 := rfl
end v651
namespace v652
example : 4 + 4 + 5 = 13 := by omega
end v652
namespace v653
example : 4 + 45 = 49 := by omega
end v653
namespace v654
example : 4 + 5 * 9 = 49 := by omega
end v654
namespace v655
example : 4 + 5 = (4 + 0) + 5 := by simp
end v655
namespace v656
example : 4 + 58 = 62 := by omega
end v656
namespace v657
example : 4 + 6 + 3 = 13 := by omega
end v657
namespace v658
example : 4 + 619 = 623 := rfl
end v658
namespace v659
example : 4 + 7 * 1 = 11 := by simp
end v659
namespace v660
example : 4 + 7 + 6 = 17 := by omega
end v660
namespace v661
example : 4 + 749 = 753 := rfl
end v661
namespace v662
example : 4 + 8 * 6 = 52 := by omega
end v662
namespace v663
example : 4 + 8 + 9 = 4 + (8 + 9) := by omega
end v663
namespace v664
example : 4 + 87 = 91 := by omega
end v664
namespace v665
example : 4 + 9 + 2 = 15 := by omega
end v665
namespace v666
example : 4 + 9 = 13 := rfl
end v666
namespace v667
example : 4 + 996 = 1000 := rfl
end v667
namespace v668
example : 412 = 400 + 10 + 2 := rfl
end v668
namespace v669
example : 419 = 400 + 10 + 9 := rfl
end v669
namespace v670
example : 42 * 7 = 294 := by omega
end v670
namespace v671
example : 42 + 33 = 75 := by omega
end v671
namespace v672
example : 42 + 8 = 8 + 42 := by omega
end v672
namespace v673
example : 424 * 7 = 2968 := rfl
end v673
namespace v674
example : 424 + 6 = 430 := rfl
end v674
namespace v675
example : 426 = 400 + 20 + 6 := rfl
end v675
namespace v676
example : 43 * 4 = 172 := by omega
end v676
namespace v677
example : 43 + 3 = 3 + 43 := by omega
end v677
namespace v678
example : 43 + 9 = 52 := by omega
end v678
namespace v679
example : 437 * 2 = 874 := rfl
end v679
namespace v680
example : 437 + 4 = 4 + 437 := rfl
end v680
namespace v681
example : 437 + 97 = 534 := rfl
end v681
namespace v682
example : 44 * 4 = 40 * 4 + 4 * 4 := by omega
end v682
namespace v683
example : 44 + 3 = 47 := by omega
end v683
namespace v684
example : 44 + 9 = 9 + 44 := by omega
end v684
namespace v685
example : 447 = 400 + 47 := rfl
end v685
namespace v686
example : 45 * 5 = 40 * 5 + 5 * 5 := by omega
end v686
namespace v687
example : 45 + 26 = 71 := by omega
end v687
namespace v688
example : 45 + 7 = 52 := by omega
end v688
namespace v689
example : 455 = 400 + 50 + 5 := rfl
end v689
namespace v690
example : 46 * 3 = 40 * 3 + 6 * 3 := by omega
end v690
namespace v691
example : 46 + 2 = 2 + 46 := by omega
end v691
namespace v692
example : 46 + 8 = 54 := by omega
end v692
namespace v693
example : 463 * 8 = 3704 := rfl
end v693
namespace v694
example : 463 + 6 = 6 + 463 := rfl
end v694
namespace v695
example : 465 = 400 + 65 := rfl
end v695
namespace v696
example : 47 * 3 = 47 + 47 + 47 := by omega
end v696
namespace v697
example : 47 + 2 = 49 := by omega
end v697
namespace v698
example : 47 + 8 = 8 + 47 := by omega
end v698
namespace v699
example : 476 * 3 = 1428 := rfl
end v699
namespace v700
example : 476 + 4 = 480 := rfl
end v700
namespace v701
example : 476 = 400 + 70 + 6 := rfl
end v701
namespace v702
example : 48 * 4 = 192 := by omega
end v702
namespace v703
example : 48 + 19 = 67 := by omega
end v703
namespace v704
example : 48 + 54 = 102 := by omega
end v704
namespace v705
example : 483 = 400 + 83 := rfl
end v705
namespace v706
example : 489 * 5 = 2445 := rfl
end v706
namespace v707
example : 489 + 5 = 494 := rfl
end v707
namespace v708
example : 49 * 2 = 40 * 2 + 9 * 2 := by omega
end v708
namespace v709
example : 49 * 8 = 392 := by omega
end v709
namespace v710
example : 49 + 6 = 55 := by omega
end v710
namespace v711
example : 494 = 400 + 90 + 4 := rfl
end v711
namespace v712
example : 5 * (2 + 2) = 5 * 2 + 5 * 2 := by omega
end v712
namespace v713
example : 5 * (4 + 4) = 40 := by omega
end v713
namespace v714
example : 5 * (7 + 0) = 35 := by simp
end v714
namespace v715
example : 5 * (9 + 2) = 55 := by omega
end v715
namespace v716
example : 5 * 12 + 5 * 12 = 120 := by omega
end v716
namespace v717
example : 5 * 19 + 5 * 19 = 190 := by omega
end v717
namespace v718
example : 5 * 24 = 5 * 20 + 5 * 4 := by omega
end v718
namespace v719
example : 5 * 3 + 8 = 23 := by omega
end v719
namespace v720
example : 5 * 4 + 4 = 24 := by omega
end v720
namespace v721
example : 5 * 5 + 0 = 25 := by omega
end v721
namespace v722
example : 5 * 54 = 5 * 50 + 5 * 4 := by omega
end v722
namespace v723
example : 5 * 6 + 9 = 39 := by omega
end v723
namespace v724
example : 5 * 7 + 4 = 39 := by omega
end v724
namespace v725
example : 5 * 8 + 0 = 40 := by omega
end v725
namespace v726
example : 5 * 86 = 5 * 80 + 5 * 6 := by omega
end v726
namespace v727
example : 5 * 92 = 5 * 90 + 5 * 2 := by omega
end v727
namespace v728
example : 5 + 0 * 8 = 5 := by simp
end v728
namespace v729
example : 5 + 0 + 8 = 13 := by omega
end v729
namespace v730
example : 5 + 177 = 182 := rfl
end v730
namespace v731
example : 5 + 2 + 3 = 10 := by omega
end v731
namespace v732
example : 5 + 22 = 27 := by omega
end v732
namespace v733
example : 5 + 3 * 2 = 11 := by omega
end v733
namespace v734
example : 5 + 3 + 7 = 15 := by omega
end v734
namespace v735
example : 5 + 359 = 364 := rfl
end v735
namespace v736
example : 5 + 4 * 9 = 41 := by omega
end v736
namespace v737
example : 5 + 4 = (5 + 0) + 4 := by simp
end v737
namespace v738
example : 5 + 489 = 494 := rfl
end v738
namespace v739
example : 5 + 5 + 4 = 14 := by omega
end v739
namespace v740
example : 5 + 52 = 57 := by omega
end v740
namespace v741
example : 5 + 6 * 3 = 23 := by omega
end v741
namespace v742
example : 5 + 6 + 7 = 5 + (6 + 7) := by omega
end v742
namespace v743
example : 5 + 65 = 70 := by omega
end v743
namespace v744
example : 5 + 7 * 8 = 61 := by omega
end v744
namespace v745
example : 5 + 7 = (5 + 0) + 7 := by simp
end v745
namespace v746
example : 5 + 775 = 780 := rfl
end v746
namespace v747
example : 5 + 8 + 2 = 5 + (8 + 2) := by omega
end v747
namespace v748
example : 5 + 814 = 819 := rfl
end v748
namespace v749
example : 5 + 9 * 1 = 14 := by simp
end v749
namespace v750
example : 5 + 9 + 6 = 20 := by omega
end v750
namespace v751
example : 5 + 944 = 949 := rfl
end v751
namespace v752
example : 50 + 6 = 56 := by omega
end v752
namespace v753
example : 502 + 2 = 2 + 502 := rfl
end v753
namespace v754
example : 502 + 7 = 7 + 502 := rfl
end v754
namespace v755
example : 515 * 2 = 1030 := rfl
end v755
namespace v756
example : 515 + 4 = 4 + 515 := rfl
end v756
namespace v757
example : 515 + 97 = 612 := rfl
end v757
namespace v758
example : 52 * 3 = 156 := by omega
end v758
namespace v759
example : 52 * 9 = 50 * 9 + 2 * 9 := by omega
end v759
namespace v760
example : 52 + 7 = 7 + 52 := by omega
end v760
namespace v761
example : 525 = 500 + 25 := rfl
end v761
namespace v762
example : 528 + 2 = 2 + 528 := rfl
end v762
namespace v763
example : 528 + 7 = 7 + 528 := rfl
end v763
namespace v764
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v764
namespace v765
example : 53 + 2 = 2 + 53 := by omega
end v765
namespace v766
example : 53 + 8 = 61 := by omega
end v766
namespace v767
example : 536 = 500 + 30 + 6 := rfl
end v767
namespace v768
example : 54 * 4 = 216 := by omega
end v768
namespace v769
example : 54 + 19 = 73 := by omega
end v769
namespace v770
example : 54 + 6 = 6 + 54 := by omega
end v770
namespace v771
example : 544 = 500 + 40 + 4 := rfl
end v771
namespace v772
example : 55 * 2 = 55 + 55 := by omega
end v772
namespace v773
example : 55 * 9 = 495 := by omega
end v773
namespace v774
example : 55 + 7 = 62 := by omega
end v774
namespace v775
example : 554 * 4 = 2216 := rfl
end v775
namespace v776
example : 554 + 46 = 600 := rfl
end v776
namespace v777
example : 554 = 500 + 54 := rfl
end v777
namespace v778
example : 56 * 3 = 168 := by omega
end v778
namespace v779
example : 56 * 9 = 504 := by omega
end v779
namespace v780
example : 56 + 7 = 7 + 56 := by omega
end v780
namespace v781
example : 565 = 500 + 65 := rfl
end v781
namespace v782
example : 567 + 29 = 596 := rfl
end v782
namespace v783
example : 567 + 8 = 8 + 567 := rfl
end v783
namespace v784
example : 57 * 3 = 50 * 3 + 7 * 3 := by omega
end v784
namespace v785
example : 57 + 12 = 69 := by omega
end v785
namespace v786
example : 57 + 5 = 62 := by omega
end v786
namespace v787
example : 572 = 500 + 72 := rfl
end v787
namespace v788
example : 579 = 500 + 79 := rfl
end v788
namespace v789
example : 58 * 7 = 50 * 7 + 8 * 7 := by omega
end v789
namespace v790
example : 58 + 58 = 116 := by omega
end v790
namespace v791
example : 583 = 500 + 83 := rfl
end v791
namespace v792
example : 59 * 2 = 50 * 2 + 9 * 2 := by omega
end v792
namespace v793
example : 59 * 8 = 50 * 8 + 9 * 8 := by omega
end v793
namespace v794
example : 59 + 6 = 65 := by omega
end v794
namespace v795
example : 593 * 5 = 2965 := rfl
end v795
namespace v796
example : 593 + 5 = 5 + 593 := rfl
end v796
namespace v797
example : 594 = 500 + 90 + 4 := rfl
end v797
namespace v798
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v798
namespace v799
example : 6 * (4 + 4) = 48 := by omega
end v799
namespace v800
example : 6 * (7 + 0) = 42 := by simp
end v800
namespace v801
example : 6 * (9 + 2) = 66 := by omega
end v801
namespace v802
example : 6 * 14 = 6 * 10 + 6 * 4 := by omega
end v802
namespace v803
example : 6 * 2 = 2 * 6 := rfl
end v803
namespace v804
example : 6 * 3 + 5 = 23 := by omega
end v804
namespace v805
example : 6 * 4 + 0 = 6 * 4 := by omega
end v805
namespace v806
example : 6 * 48 = 6 * 40 + 6 * 8 := by omega
end v806
namespace v807
example : 6 * 54 = 6 * 50 + 6 * 4 := by omega
end v807
namespace v808
example : 6 * 6 = 36 := rfl
end v808
namespace v809
example : 6 * 7 + 3 = 45 := by omega
end v809
namespace v810
example : 6 * 79 = 6 * 70 + 6 * 9 := by omega
end v810
namespace v811
example : 6 * 86 = 6 * 80 + 6 * 6 := by omega
end v811
namespace v812
example : 6 * 92 = 6 * 90 + 6 * 2 := by omega
end v812
namespace v813
example : 6 + 0 * 8 = 6 := by simp
end v813
namespace v814
example : 6 + 0 + 8 = 14 := by omega
end v814
namespace v815
example : 6 + 177 = 183 := rfl
end v815
namespace v816
example : 6 + 2 + 4 = 12 := by omega
end v816
namespace v817
example : 6 + 229 = 235 := rfl
end v817
namespace v818
example : 6 + 3 * 3 = 15 := by omega
end v818
namespace v819
example : 6 + 3 + 7 = 16 := by omega
end v819
namespace v820
example : 6 + 359 = 365 := rfl
end v820
namespace v821
example : 6 + 4 * 8 = 38 := by omega
end v821
namespace v822
example : 6 + 4 = (6 + 0) + 4 := by simp
end v822
namespace v823
example : 6 + 48 = 54 := by omega
end v823
namespace v824
example : 6 + 5 + 4 = 15 := by omega
end v824
namespace v825
example : 6 + 52 = 58 := by omega
end v825
namespace v826
example : 6 + 6 * 3 = 24 := by omega
end v826
namespace v827
example : 6 + 6 + 7 = 19 := by omega
end v827
namespace v828
example : 6 + 645 = 651 := rfl
end v828
namespace v829
example : 6 + 7 * 7 = 55 := by omega
end v829
namespace v830
example : 6 + 7 + 9 = 22 := by omega
end v830
namespace v831
example : 6 + 77 = 83 := by omega
end v831
namespace v832
example : 6 + 8 + 2 = 16 := by omega
end v832
namespace v833
example : 6 + 814 = 820 := rfl
end v833
namespace v834
example : 6 + 9 * 1 = 15 := by simp
end v834
namespace v835
example : 6 + 9 + 6 = 21 := by omega
end v835
namespace v836
example : 6 + 94 = 100 := by omega
end v836
namespace v837
example : 60 + 4 = 64 := by omega
end v837
namespace v838
example : 606 * 9 = 5454 := rfl
end v838
namespace v839
example : 606 + 63 = 669 := rfl
end v839
namespace v840
example : 614 = 600 + 10 + 4 := rfl
end v840
namespace v841
example : 619 * 6 = 3714 := rfl
end v841
namespace v842
example : 619 + 5 = 624 := rfl
end v842
namespace v843
example : 62 * 2 = 60 * 2 + 2 * 2 := by omega
end v843
namespace v844
example : 62 * 8 = 60 * 8 + 2 * 8 := by omega
end v844
namespace v845
example : 62 + 62 = 124 := by omega
end v845
namespace v846
example : 624 = 600 + 24 := rfl
end v846
namespace v847
example : 63 * 3 = 189 := by omega
end v847
namespace v848
example : 63 * 9 = 60 * 9 + 3 * 9 := by omega
end v848
namespace v849
example : 63 + 7 = 7 + 63 := by omega
end v849
namespace v850
example : 632 * 8 = 5056 := rfl
end v850
namespace v851
example : 632 + 6 = 638 := rfl
end v851
namespace v852
example : 634 = 600 + 34 := rfl
end v852
namespace v853
example : 64 * 3 = 192 := by omega
end v853
namespace v854
example : 64 * 9 = 60 * 9 + 4 * 9 := by omega
end v854
namespace v855
example : 64 + 7 = 71 := by omega
end v855
namespace v856
example : 645 * 3 = 1935 := rfl
end v856
namespace v857
example : 645 + 4 = 649 := rfl
end v857
namespace v858
example : 645 = 600 + 40 + 5 := rfl
end v858
namespace v859
example : 65 * 3 = 60 * 3 + 5 * 3 := by omega
end v859
namespace v860
example : 65 + 2 = 2 + 65 := by omega
end v860
namespace v861
example : 65 + 8 = 73 := by omega
end v861
namespace v862
example : 656 = 600 + 50 + 6 := rfl
end v862
namespace v863
example : 658 + 2 = 660 := rfl
end v863
namespace v864
example : 658 + 8 = 666 := rfl
end v864
namespace v865
example : 66 * 3 = 66 + 66 + 66 := by omega
end v865
namespace v866
example : 66 + 2 = 2 + 66 := by omega
end v866
namespace v867
example : 66 + 8 = 74 := by omega
end v867
namespace v868
example : 666 = 600 + 60 + 6 := rfl
end v868
namespace v869
example : 67 * 4 = 268 := by omega
end v869
namespace v870
example : 67 + 3 = 3 + 67 := by omega
end v870
namespace v871
example : 67 + 9 = 76 := by omega
end v871
namespace v872
example : 677 = 600 + 70 + 7 := rfl
end v872
namespace v873
example : 68 * 5 = 340 := by omega
end v873
namespace v874
example : 68 + 32 = 100 := by omega
end v874
namespace v875
example : 68 = 2 * 34 := rfl
end v875
namespace v876
example : 684 + 12 = 696 := rfl
end v876
namespace v877
example : 684 + 7 = 691 := rfl
end v877
namespace v878
example : 687 = 600 + 87 := rfl
end v878
namespace v879
example : 69 * 5 = 60 * 5 + 9 * 5 := by omega
end v879
namespace v880
example : 69 + 31 = 100 := by omega
end v880
namespace v881
example : 69 = 2 * 33 + 3 := rfl
end v881
namespace v882
example : 697 * 4 = 2788 := rfl
end v882
namespace v883
example : 697 + 46 = 743 := rfl
end v883
namespace v884
example : 697 = 600 + 97 := rfl
end v884
namespace v885
example : 7 * (3 + 3) = 42 := by omega
end v885
namespace v886
example : 7 * (5 + 5) = 70 := by omega
end v886
namespace v887
example : 7 * (8 + 2) = 7 * 8 + 7 * 2 := by omega
end v887
namespace v888
example : 7 * 1 + 5 = 12 := by simp
end v888
namespace v889
example : 7 * 2 + 0 = 7 * 2 := by omega
end v889
namespace v890
example : 7 * 28 = 7 * 20 + 7 * 8 := by omega
end v890
namespace v891
example : 7 * 34 = 7 * 30 + 7 * 4 := by omega
end v891
namespace v892
example : 7 * 4 = 4 * 7 := rfl
end v892
namespace v893
example : 7 * 5 + 5 = 40 := by omega
end v893
namespace v894
example : 7 * 6 + 0 = 7 * 6 := by omega
end v894
namespace v895
example : 7 * 68 = 7 * 60 + 7 * 8 := by omega
end v895
namespace v896
example : 7 * 72 = 7 * 70 + 7 * 2 := by omega
end v896
namespace v897
example : 7 * 8 + 7 = 63 := by omega
end v897
namespace v898
example : 7 * 9 + 3 = 66 := by omega
end v898
namespace v899
example : 7 * 99 = 7 * 90 + 7 * 9 := by omega
end v899
namespace v900
example : 7 + 0 + 4 = 7 + 4 := by omega
end v900
namespace v901
example : 7 + 13 = 20 := by omega
end v901
namespace v902
example : 7 + 2 * 5 = 17 := by omega
end v902
namespace v903
example : 7 + 2 + 9 = 18 := by omega
end v903
namespace v904
example : 7 + 26 = 33 := by omega
end v904
namespace v905
example : 7 + 3 + 0 = 7 + 3 := by omega
end v905
namespace v906
example : 7 + 3 = 10 := by omega
end v906
namespace v907
example : 7 + 385 = 392 := rfl
end v907
namespace v908
example : 7 + 4 + 4 = 15 := by omega
end v908
namespace v909
example : 7 + 43 = 50 := by omega
end v909
namespace v910
example : 7 + 5 * 4 = 27 := by omega
end v910
namespace v911
example : 7 + 5 + 8 = 20 := by omega
end v911
namespace v912
example : 7 + 554 = 561 := rfl
end v912
namespace v913
example : 7 + 6 + 0 = 13 := by omega
end v913
namespace v914
example : 7 + 6 = 10 + 3 := by omega
end v914
namespace v915
example : 7 + 68 = 75 := by omega
end v915
namespace v916
example : 7 + 7 + 3 = 17 := by omega
end v916
namespace v917
example : 7 + 723 = 730 := rfl
end v917
namespace v918
example : 7 + 8 * 2 = 23 := by omega
end v918
namespace v919
example : 7 + 8 + 6 = 7 + (8 + 6) := by omega
end v919
namespace v920
example : 7 + 85 = 92 := by omega
end v920
namespace v921
example : 7 + 9 * 6 = 61 := by omega
end v921
namespace v922
example : 7 + 9 + 9 = 25 := by omega
end v922
namespace v923
example : 7 + 97 = 104 := by omega
end v923
namespace v924
example : 70 + 9 = 79 := by omega
end v924
namespace v925
example : 717 = 700 + 10 + 7 := rfl
end v925
namespace v926
example : 72 * 5 = 360 := by omega
end v926
namespace v927
example : 72 + 3 = 3 + 72 := by omega
end v927
namespace v928
example : 72 + 9 = 9 + 72 := by omega
end v928
namespace v929
example : 723 + 2 = 2 + 723 := rfl
end v929
namespace v930
example : 723 + 7 = 730 := rfl
end v930
namespace v931
example : 727 = 700 + 20 + 7 := rfl
end v931
namespace v932
example : 73 * 5 = 365 := by omega
end v932
namespace v933
example : 73 + 3 = 76 := by omega
end v933
namespace v934
example : 73 = 2 * 35 + 3 := rfl
end v934
namespace v935
example : 736 * 6 = 4416 := rfl
end v935
namespace v936
example : 736 + 5 = 741 := rfl
end v936
namespace v937
example : 737 = 700 + 37 := rfl
end v937
namespace v938
example : 74 * 5 = 70 * 5 + 4 * 5 := by omega
end v938
namespace v939
example : 74 + 4 = 4 + 74 := by omega
end v939
namespace v940
example : 74 = 70 + 4 := by omega
end v940
namespace v941
example : 748 = 700 + 48 := rfl
end v941
namespace v942
example : 749 + 3 = 752 := rfl
end v942
namespace v943
example : 749 + 9 = 9 + 749 := rfl
end v943
namespace v944
example : 75 * 6 = 450 := by omega
end v944
namespace v945
example : 75 + 4 = 4 + 75 := by omega
end v945
namespace v946
example : 75 = 70 + 5 := by omega
end v946
namespace v947
example : 758 = 700 + 58 := rfl
end v947
namespace v948
example : 76 * 6 = 70 * 6 + 6 * 6 := by omega
end v948
namespace v949
example : 76 + 5 = 5 + 76 := by omega
end v949
namespace v950
example : 762 * 3 = 2286 := rfl
end v950
namespace v951
example : 762 + 4 = 766 := rfl
end v951
namespace v952
example : 762 = 700 + 60 + 2 := rfl
end v952
namespace v953
example : 769 = 700 + 60 + 9 := rfl
end v953
namespace v954
example : 77 * 7 = 539 := by omega
end v954
namespace v955
example : 77 + 5 = 82 := by omega
end v955
namespace v956
example : 773 = 700 + 70 + 3 := rfl
end v956
namespace v957
example : 775 + 2 = 777 := rfl
end v957
namespace v958
example : 775 + 8 = 783 := rfl
end v958
namespace v959
example : 779 = 700 + 79 := rfl
end v959
namespace v960
example : 78 * 7 = 70 * 7 + 8 * 7 := by omega
end v960
namespace v961
example : 78 + 5 = 83 := by omega
end v961
namespace v962
example : 783 = 700 + 80 + 3 := rfl
end v962
namespace v963
example : 788 * 6 = 4728 := rfl
end v963
namespace v964
example : 788 + 5 = 793 := rfl
end v964
namespace v965
example : 789 = 700 + 89 := rfl
end v965
namespace v966
example : 79 * 7 = 70 * 7 + 9 * 7 := by omega
end v966
namespace v967
example : 79 + 6 = 6 + 79 := by omega
end v967
namespace v968
example : 793 = 700 + 93 := rfl
end v968
namespace v969
example : 8 * (2 + 2) = 32 := by omega
end v969
namespace v970
example : 8 * (4 + 3) = 56 := by omega
end v970
namespace v971
example : 8 * (6 + 5) = 88 := by omega
end v971
namespace v972
example : 8 * (9 + 2) = 8 * 9 + 8 * 2 := by omega
end v972
namespace v973
example : 8 * 13 = 8 * 10 + 8 * 3 := by omega
end v973
namespace v974
example : 8 * 2 + 8 = 24 := by omega
end v974
namespace v975
example : 8 * 3 + 4 = 28 := by omega
end v975
namespace v976
example : 8 * 4 + 0 = 32 := by omega
end v976
namespace v977
example : 8 * 47 = 8 * 40 + 8 * 7 := by omega
end v977
namespace v978
example : 8 * 53 = 8 * 50 + 8 * 3 := by omega
end v978
namespace v979
example : 8 * 6 + 8 = 56 := by omega
end v979
namespace v980
example : 8 * 7 + 4 = 60 := by omega
end v980
namespace v981
example : 8 * 8 + 0 = 64 := by omega
end v981
namespace v982
example : 8 * 85 = 8 * 80 + 8 * 5 := by omega
end v982
namespace v983
example : 8 * 9 = 9 * 8 := rfl
end v983
namespace v984
example : 8 + 0 * 7 = 8 := by simp
end v984
namespace v985
example : 8 + 0 + 7 = 8 + 7 := by omega
end v985
namespace v986
example : 8 + 17 = 25 := by omega
end v986
namespace v987
example : 8 + 2 + 2 = 8 + (2 + 2) := by omega
end v987
namespace v988
example : 8 + 203 = 211 := rfl
end v988
namespace v989
example : 8 + 294 = 302 := rfl
end v989
namespace v990
example : 8 + 3 + 5 = 16 := by omega
end v990
namespace v991
example : 8 + 34 = 42 := by omega
end v991
namespace v992
example : 8 + 4 * 4 = 24 := by omega
end v992
namespace v993
example : 8 + 4 + 8 = 20 := by omega
end v993
namespace v994
example : 8 + 463 = 471 := rfl
end v994
namespace v995
example : 8 + 5 + 0 = 8 + 5 := by omega
end v995
namespace v996
example : 8 + 5 = 13 := by omega
end v996
namespace v997
example : 8 + 59 = 67 := by omega
end v997
namespace v998
example : 8 + 6 + 4 = 8 + (6 + 4) := by omega
end v998
namespace v999
example : 8 + 63 = 71 := by omega
end v999
namespace v1000
example : 8 + 7 * 3 = 29 := by omega
end v1000
namespace v1001
example : 8 + 7 + 7 = 22 := by omega
end v1001
namespace v1002
example : 8 + 75 = 83 := by omega
end v1002
namespace v1003
example : 8 + 8 * 8 = 72 := by omega
end v1003
namespace v1004
example : 8 + 8 = (8 + 0) + 8 := by simp
end v1004
namespace v1005
example : 8 + 879 = 887 := rfl
end v1005
namespace v1006
example : 8 + 9 + 3 = 20 := by omega
end v1006
namespace v1007
example : 8 + 918 = 926 := rfl
end v1007
namespace v1008
example : 8 = 8 := rfl
end v1008
namespace v1009
example : 813 = 800 + 10 + 3 := rfl
end v1009
namespace v1010
example : 814 + 3 = 3 + 814 := rfl
end v1010
namespace v1011
example : 814 + 9 = 823 := rfl
end v1011
namespace v1012
example : 819 = 800 + 19 := rfl
end v1012
namespace v1013
example : 82 * 7 = 80 * 7 + 2 * 7 := by omega
end v1013
namespace v1014
example : 82 + 6 = 6 + 82 := by omega
end v1014
namespace v1015
example : 823 = 800 + 23 := rfl
end v1015
namespace v1016
example : 827 * 9 = 7443 := rfl
end v1016
namespace v1017
example : 827 + 63 = 890 := rfl
end v1017
namespace v1018
example : 83 * 2 = 166 := by omega
end v1018
namespace v1019
example : 83 * 8 = 664 := by omega
end v1019
namespace v1020
example : 83 + 6 = 89 := by omega
end v1020
namespace v1021
example : 834 = 800 + 30 + 4 := rfl
end v1021
namespace v1022
example : 84 * 2 = 84 + 84 := by omega
end v1022
namespace v1023
example : 84 * 9 = 756 := by omega
end v1023
namespace v1024
example : 84 + 7 = 7 + 84 := by omega
end v1024
namespace v1025
example : 844 = 800 + 44 := rfl
end v1025
namespace v1026
example : 85 * 3 = 255 := by omega
end v1026
namespace v1027
example : 85 * 9 = 80 * 9 + 5 * 9 := by omega
end v1027
namespace v1028
example : 85 + 8 = 8 + 85 := by omega
end v1028
namespace v1029
example : 853 * 7 = 5971 := rfl
end v1029
namespace v1030
example : 853 + 6 = 6 + 853 := rfl
end v1030
namespace v1031
example : 855 = 800 + 50 + 5 := rfl
end v1031
namespace v1032
example : 86 * 3 = 80 * 3 + 6 * 3 := by omega
end v1032
namespace v1033
example : 86 + 14 = 100 := by omega
end v1033
namespace v1034
example : 86 + 8 = 94 := by omega
end v1034
namespace v1035
example : 866 * 2 = 1732 := rfl
end v1035
namespace v1036
example : 866 + 4 = 4 + 866 := rfl
end v1036
namespace v1037
example : 866 + 97 = 963 := rfl
end v1037
namespace v1038
example : 87 * 3 = 87 + 87 + 87 := by omega
end v1038
namespace v1039
example : 87 + 18 = 105 := by omega
end v1039
namespace v1040
example : 87 + 8 = 95 := by omega
end v1040
namespace v1041
example : 876 = 800 + 70 + 6 := rfl
end v1041
namespace v1042
example : 879 + 12 = 891 := rfl
end v1042
namespace v1043
example : 879 + 7 = 7 + 879 := rfl
end v1043
namespace v1044
example : 88 * 3 = 88 + 88 + 88 := by omega
end v1044
namespace v1045
example : 88 + 2 = 2 + 88 := by omega
end v1045
namespace v1046
example : 88 + 88 = 176 := by omega
end v1046
namespace v1047
example : 886 = 800 + 86 := rfl
end v1047
namespace v1048
example : 89 * 4 = 80 * 4 + 9 * 4 := by omega
end v1048
namespace v1049
example : 89 + 3 = 3 + 89 := by omega
end v1049
namespace v1050
example : 89 + 9 = 98 := by omega
end v1050
namespace v1051
example : 892 + 29 = 921 := rfl
end v1051
namespace v1052
example : 892 + 8 = 900 := rfl
end v1052
namespace v1053
example : 897 = 800 + 90 + 7 := rfl
end v1053
namespace v1054
example : 9 * (3 + 2) = 9 * 3 + 9 * 2 := by omega
end v1054
namespace v1055
example : 9 * (5 + 4) = 81 := by omega
end v1055
namespace v1056
example : 9 * (8 + 0) = 72 := by simp
end v1056
namespace v1057
example : 9 * 1 + 4 = 13 := by simp
end v1057
namespace v1058
example : 9 * 2 + 0 = 18 := by omega
end v1058
namespace v1059
example : 9 * 27 = 9 * 20 + 9 * 7 := by omega
end v1059
namespace v1060
example : 9 * 33 = 9 * 30 + 9 * 3 := by omega
end v1060
namespace v1061
example : 9 * 4 + 9 = 45 := by omega
end v1061
namespace v1062
example : 9 * 5 + 4 = 49 := by omega
end v1062
namespace v1063
example : 9 * 6 + 0 = 54 := by omega
end v1063
namespace v1064
example : 9 * 67 = 9 * 60 + 9 * 7 := by omega
end v1064
namespace v1065
example : 9 * 73 = 9 * 70 + 9 * 3 := by omega
end v1065
namespace v1066
example : 9 * 8 + 9 = 81 := by omega
end v1066
namespace v1067
example : 9 * 9 + 4 = 85 := by omega
end v1067
namespace v1068
example : 9 * 98 = 9 * 90 + 9 * 8 := by omega
end v1068
namespace v1069
example : 9 + 0 + 4 = 13 := by omega
end v1069
namespace v1070
example : 9 + 125 = 134 := rfl
end v1070
namespace v1071
example : 9 + 2 * 4 = 17 := by omega
end v1071
namespace v1072
example : 9 + 2 + 8 = 19 := by omega
end v1072
namespace v1073
example : 9 + 26 = 35 := by omega
end v1073
namespace v1074
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1074
namespace v1075
example : 9 + 3 = 12 := rfl
end v1075
namespace v1076
example : 9 + 39 = 48 := by omega
end v1076
namespace v1077
example : 9 + 4 + 4 = 17 := by omega
end v1077
namespace v1078
example : 9 + 437 = 446 := rfl
end v1078
namespace v1079
example : 9 + 5 * 5 = 34 := by omega
end v1079
namespace v1080
example : 9 + 5 + 9 = 23 := by omega
end v1080
namespace v1081
example : 9 + 57 = 66 := by omega
end v1081
namespace v1082
example : 9 + 6 + 3 = 18 := by omega
end v1082
namespace v1083
example : 9 + 619 = 628 := rfl
end v1083
namespace v1084
example : 9 + 7 * 1 = 16 := by simp
end v1084
namespace v1085
example : 9 + 7 + 5 = 9 + (7 + 5) := by omega
end v1085
namespace v1086
example : 9 + 749 = 758 := rfl
end v1086
namespace v1087
example : 9 + 8 * 7 = 65 := by omega
end v1087
namespace v1088
example : 9 + 8 = (9 + 0) + 8 := by simp
end v1088
namespace v1089
example : 9 + 88 = 97 := by omega
end v1089
namespace v1090
example : 9 + 9 + 3 = 9 + (9 + 3) := by omega
end v1090
namespace v1091
example : 9 + 92 = 101 := by omega
end v1091
namespace v1092
example : 90 + 2 = 92 := by omega
end v1092
namespace v1093
example : 905 * 7 = 6335 := rfl
end v1093
namespace v1094
example : 905 + 6 = 6 + 905 := rfl
end v1094
namespace v1095
example : 913 = 900 + 13 := rfl
end v1095
namespace v1096
example : 918 * 7 = 6426 := rfl
end v1096
namespace v1097
example : 918 + 6 = 6 + 918 := rfl
end v1097
namespace v1098
example : 92 * 2 = 184 := by omega
end v1098
namespace v1099
example : 92 * 8 = 736 := by omega
end v1099
namespace v1100
example : 92 + 7 = 7 + 92 := by omega
end v1100
namespace v1101
example : 924 = 900 + 24 := rfl
end v1101
namespace v1102
example : 93 * 3 = 279 := by omega
end v1102
namespace v1103
example : 93 * 9 = 90 * 9 + 3 * 9 := by omega
end v1103
namespace v1104
example : 93 + 8 = 8 + 93 := by omega
end v1104
namespace v1105
example : 936 = 900 + 30 + 6 := rfl
end v1105
namespace v1106
example : 94 * 4 = 376 := by omega
end v1106
namespace v1107
example : 94 + 3 = 3 + 94 := by omega
end v1107
namespace v1108
example : 94 + 94 = 188 := by omega
end v1108
namespace v1109
example : 944 * 9 = 8496 := rfl
end v1109
namespace v1110
example : 944 + 63 = 1007 := rfl
end v1110
namespace v1111
example : 947 = 900 + 40 + 7 := rfl
end v1111
namespace v1112
example : 95 * 5 = 475 := by omega
end v1112
namespace v1113
example : 95 + 4 = 4 + 95 := by omega
end v1113
namespace v1114
example : 95 = 90 + 5 := by omega
end v1114
namespace v1115
example : 957 * 5 = 4785 := rfl
end v1115
namespace v1116
example : 957 + 5 = 5 + 957 := rfl
end v1116
namespace v1117
example : 958 = 900 + 50 + 8 := rfl
end v1117
namespace v1118
example : 96 * 6 = 576 := by omega
end v1118
namespace v1119
example : 96 + 5 = 101 := by omega
end v1119
namespace v1120
example : 962 = 900 + 62 := rfl
end v1120
namespace v1121
example : 969 = 900 + 69 := rfl
end v1121
namespace v1122
example : 97 * 7 = 90 * 7 + 7 * 7 := by omega
end v1122
namespace v1123
example : 97 + 6 = 6 + 97 := by omega
end v1123
namespace v1124
example : 974 = 900 + 70 + 4 := rfl
end v1124
namespace v1125
example : 98 * 2 = 98 + 98 := by omega
end v1125
namespace v1126
example : 98 * 9 = 882 := by omega
end v1126
namespace v1127
example : 98 + 8 = 106 := by omega
end v1127
namespace v1128
example : 983 * 7 = 6881 := rfl
end v1128
namespace v1129
example : 983 + 6 = 6 + 983 := rfl
end v1129
namespace v1130
example : 985 = 900 + 80 + 5 := rfl
end v1130
namespace v1131
example : 99 * 3 = 90 * 3 + 9 * 3 := by omega
end v1131
namespace v1132
example : 99 + 1 = 100 := by omega
end v1132
namespace v1133
example : 99 + 8 = 8 + 99 := by omega
end v1133
namespace v1134
example : 996 * 2 = 1992 := rfl
end v1134
namespace v1135
example : 996 + 4 = 1000 := rfl
end v1135
namespace v1136
example : 996 + 97 = 1093 := rfl
end v1136
namespace v1137
example : max (10 + 4) (10 * 4) = 40 := rfl
end v1137
namespace v1138
example : max (11 + 7) (11 * 7) = 77 := rfl
end v1138
namespace v1139
example : max (2 + 10) (2 * 10) = 20 := rfl
end v1139
namespace v1140
example : max (3 + 2) (3 * 2) = 6 := rfl
end v1140
namespace v1141
example : max (4 + 5) (4 * 5) = 20 := rfl
end v1141
namespace v1142
example : max (5 + 8) (5 * 8) = 40 := rfl
end v1142
namespace v1143
example : max (7 + 11) (7 * 11) = 77 := rfl
end v1143
namespace v1144
example : max (8 + 3) (8 * 3) = 24 := rfl
end v1144
namespace v1145
example : max (9 + 6) (9 * 6) = 54 := rfl
end v1145
namespace v1146
example : max (min 21 15) 12 = 15 := rfl
end v1146
namespace v1147
example : max 12 14 = 14 := rfl
end v1147
namespace v1148
example : max 16 25 = 25 := rfl
end v1148
namespace v1149
example : max 20 25 = 25 := rfl
end v1149
namespace v1150
example : max 3 12 = 12 := rfl
end v1150
namespace v1151
example : max 7 9 = 9 := rfl
end v1151
namespace v1152
example : min (10 + 6) (10 * 6) = 16 := rfl
end v1152
namespace v1153
example : min (11 + 9) (11 * 9) = 20 := rfl
end v1153
namespace v1154
example : min (2 + 12) (2 * 12) = 14 := rfl
end v1154
namespace v1155
example : min (3 + 4) (3 * 4) = 7 := rfl
end v1155
namespace v1156
example : min (4 + 7) (4 * 7) = 11 := rfl
end v1156
namespace v1157
example : min (6 + 10) (6 * 10) = 16 := rfl
end v1157
namespace v1158
example : min (7 + 2) (7 * 2) = 9 := rfl
end v1158
namespace v1159
example : min (8 + 5) (8 * 5) = 13 := rfl
end v1159
namespace v1160
example : min (9 + 8) (9 * 8) = 17 := rfl
end v1160
namespace v1161
example : min (max 4 8) 11 = 8 := rfl
end v1161
namespace v1162
example : min 11 17 + max 11 17 = 28 := by omega
end v1162
namespace v1163
example : min 14 23 = 14 := rfl
end v1163
namespace v1164
example : min 18 23 = 18 := rfl
end v1164
namespace v1165
example : min 20 29 = 20 := rfl
end v1165
namespace v1166
example : min 3 5 = 3 := rfl
end v1166
namespace v1167
example : min 6 11 = 6 := rfl
end v1167
namespace v1168
example : min 8 17 = 8 := rfl
end v1168
namespace v1169
theorem add_zero (x : Nat) : x + 0 = x := by omega
end v1169
namespace v1170
theorem mul_2_5 : 2 * 5 = 5 * 2 := rfl
end v1170
namespace v1171
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v1171
namespace v1172
theorem mul_6_4 : 6 * 4 = 4 * 6 := rfl
end v1172
namespace v1173
theorem mul_8_4 : 8 * 4 = 4 * 8 := rfl
end v1173
namespace v1174
theorem mul_one (y : Nat) : y * 1 = y := by simp
end v1174
namespace v1175
theorem prod_0_9 : 0 * 9 = 0 := rfl
end v1175
namespace v1176
theorem prod_2_7 : 2 * 7 = 14 := rfl
end v1176
namespace v1177
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v1177
namespace v1178
theorem prod_6_3 : 6 * 3 = 18 := rfl
end v1178
namespace v1179
theorem prod_7_9 : 7 * 9 = 63 := rfl
end v1179
namespace v1180
theorem prod_9_7 : 9 * 7 = 63 := rfl
end v1180
namespace v1181
theorem sum_1_5 : 1 + 5 = 6 := rfl
end v1181
namespace v1182
theorem sum_3_3 : 3 + 3 = 6 := rfl
end v1182
namespace v1183
theorem sum_4_9 : 4 + 9 = 13 := rfl
end v1183
namespace v1184
theorem sum_6_7 : 6 + 7 = 13 := rfl
end v1184
namespace v1185
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1185
namespace v1186
theorem zero_add (x : Nat) : 0 + x = x := by simp
end v1186
namespace v1187
theorem add_0_3 : 0 + 3 = 3 + 0 := by omega
end v1187
namespace v1188
theorem add_1_9 : 1 + 9 = 9 + 1 := by omega
end v1188
namespace v1189
theorem add_3_7 : 3 + 7 = 7 + 3 := by omega
end v1189
namespace v1190
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1190
namespace v1191
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v1191
namespace v1192
theorem add_8_9 : 8 + 9 = 9 + 8 := by omega
end v1192
namespace v1193
theorem carry_14_9 : (14 + 9) + 9 = 32 := by omega
end v1193
namespace v1194
theorem carry_23_9 : (23 + 9) + 9 = 41 := by omega
end v1194
namespace v1195
theorem carry_32_9 : (32 + 9) + 9 = 50 := by omega
end v1195
namespace v1196
theorem carry_39_9 : (39 + 9) + 9 = 57 := by omega
end v1196
namespace v1197
theorem carry_48_9 : (48 + 9) + 9 = 66 := by omega
end v1197
namespace v1198
theorem carry_57_9 : (57 + 9) + 9 = 75 := by omega
end v1198
namespace v1199
theorem carry_66_9 : (66 + 9) + 9 = 84 := by omega
end v1199
namespace v1200
theorem carry_75_9 : (75 + 9) + 9 = 93 := by omega
end v1200
namespace v1201
theorem carry_84_9 : (84 + 9) + 9 = 102 := by omega
end v1201
namespace v1202
theorem carry_93_9 : (93 + 9) + 9 = 111 := by omega
end v1202
namespace v1203
theorem comp10_3 : 3 + 7 + 3 = 13 := by omega
end v1203
namespace v1204
theorem dist2_15_26 : (15 + 26) * 3 = 123 := by omega
end v1204
namespace v1205
theorem dist2_24_47 : (24 + 47) * 3 = 213 := by omega
end v1205
namespace v1206
theorem dist2_36_12 : (36 + 12) * 3 = 144 := by omega
end v1206
namespace v1207
theorem dist2_42_26 : (42 + 26) * 3 = 204 := by omega
end v1207
namespace v1208
theorem dist2_48_47 : (48 + 47) * 3 = 285 := by omega
end v1208
namespace v1209
theorem dist_2_12 : 2 * (10 + 2) = 24 := by omega
end v1209
namespace v1210
theorem dist_2_28 : 2 * (20 + 8) = 56 := by omega
end v1210
namespace v1211
theorem dist_2_46 : 2 * (40 + 6) = 92 := by omega
end v1211
namespace v1212
theorem dist_2_64 : 2 * (60 + 4) = 128 := by omega
end v1212
namespace v1213
theorem dist_2_82 : 2 * (80 + 2) = 164 := by omega
end v1213
namespace v1214
theorem dist_2_98 : 2 * (90 + 8) = 196 := by omega
end v1214
namespace v1215
theorem dist_3_26 : 3 * (20 + 6) = 78 := by omega
end v1215
namespace v1216
theorem dist_3_44 : 3 * (40 + 4) = 132 := by omega
end v1216
namespace v1217
theorem dist_3_62 : 3 * (60 + 2) = 186 := by omega
end v1217
namespace v1218
theorem dist_3_78 : 3 * (70 + 8) = 234 := by omega
end v1218
namespace v1219
theorem dist_3_96 : 3 * (90 + 6) = 288 := by omega
end v1219
namespace v1220
theorem dist_4_24 : 4 * (20 + 4) = 96 := by omega
end v1220
namespace v1221
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1221
namespace v1222
theorem dist_4_58 : 4 * (50 + 8) = 232 := by omega
end v1222
namespace v1223
theorem dist_4_76 : 4 * (70 + 6) = 304 := by omega
end v1223
namespace v1224
theorem dist_4_94 : 4 * (90 + 4) = 376 := by omega
end v1224
namespace v1225
theorem dist_5_22 : 5 * (20 + 2) = 110 := by omega
end v1225
namespace v1226
theorem dist_5_38 : 5 * (30 + 8) = 190 := by omega
end v1226
namespace v1227
theorem dist_5_56 : 5 * (50 + 6) = 280 := by omega
end v1227
namespace v1228
theorem dist_5_74 : 5 * (70 + 4) = 370 := by omega
end v1228
namespace v1229
theorem dist_5_92 : 5 * (90 + 2) = 460 := by omega
end v1229
namespace v1230
theorem dist_6_18 : 6 * (10 + 8) = 108 := by omega
end v1230
namespace v1231
theorem dist_6_36 : 6 * (30 + 6) = 216 := by omega
end v1231
namespace v1232
theorem dist_6_54 : 6 * (50 + 4) = 324 := by omega
end v1232
namespace v1233
theorem dist_6_72 : 6 * (70 + 2) = 432 := by omega
end v1233
namespace v1234
theorem dist_6_88 : 6 * (80 + 8) = 528 := by omega
end v1234
namespace v1235
theorem dist_7_16 : 7 * (10 + 6) = 112 := by omega
end v1235
namespace v1236
theorem dist_7_34 : 7 * (30 + 4) = 238 := by omega
end v1236
namespace v1237
theorem dist_7_52 : 7 * (50 + 2) = 364 := by omega
end v1237
namespace v1238
theorem dist_7_68 : 7 * (60 + 8) = 476 := by omega
end v1238
namespace v1239
theorem dist_7_86 : 7 * (80 + 6) = 602 := by omega
end v1239
namespace v1240
theorem dist_8_14 : 8 * (10 + 4) = 112 := by omega
end v1240
namespace v1241
theorem dist_8_32 : 8 * (30 + 2) = 256 := by omega
end v1241
namespace v1242
theorem dist_8_48 : 8 * (40 + 8) = 384 := by omega
end v1242
namespace v1243
theorem dist_8_66 : 8 * (60 + 6) = 528 := by omega
end v1243
namespace v1244
theorem dist_8_84 : 8 * (80 + 4) = 672 := by omega
end v1244
namespace v1245
theorem dist_9_12 : 9 * (10 + 2) = 108 := by omega
end v1245
namespace v1246
theorem dist_9_28 : 9 * (20 + 8) = 252 := by omega
end v1246
namespace v1247
theorem dist_9_46 : 9 * (40 + 6) = 414 := by omega
end v1247
namespace v1248
theorem dist_9_64 : 9 * (60 + 4) = 576 := by omega
end v1248
namespace v1249
theorem dist_9_82 : 9 * (80 + 2) = 738 := by omega
end v1249
namespace v1250
theorem dist_9_98 : 9 * (90 + 8) = 882 := by omega
end v1250
namespace v1251
theorem gift_26 : 26 = 6 + 20 := by omega
end v1251
namespace v1252
theorem gift_44 : 44 = 4 + 40 := by omega
end v1252
namespace v1253
theorem gift_62 : 62 = 2 + 60 := by omega
end v1253
namespace v1254
theorem gift_78 : 78 = 8 + 70 := by omega
end v1254
namespace v1255
theorem gift_96 : 96 = 6 + 90 := by omega
end v1255
namespace v1256
theorem glide_11_4 (n : Nat) (h : n + 4 = 15) : n = 11 := by omega
end v1256
namespace v1257
theorem glide_2_2 (n : Nat) (h : n + 2 = 4) : n = 2 := by omega
end v1257
namespace v1258
theorem glide_3_8 (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v1258
namespace v1259
theorem glide_5_6 (n : Nat) (h : n + 6 = 11) : n = 5 := by omega
end v1259
namespace v1260
theorem glide_7_4 (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v1260
namespace v1261
theorem glide_9_2 (n : Nat) (h : n + 2 = 11) : n = 9 := by omega
end v1261
namespace v1262
theorem glidem_2_8 (n : Nat) (h : n * 8 = 16) : n = 2 := by omega
end v1262
namespace v1263
theorem glidem_4_6 (n : Nat) (h : n * 6 = 24) : n = 4 := by omega
end v1263
namespace v1264
theorem glidem_6_4 (n : Nat) (h : n * 4 = 24) : n = 6 := by omega
end v1264
namespace v1265
theorem glidem_8_2 (n : Nat) (h : n * 2 = 16) : n = 8 := by omega
end v1265
namespace v1266
theorem glidem_9_8 (n : Nat) (h : n * 8 = 72) : n = 9 := by omega
end v1266
namespace v1267
theorem minmax_14_16 : min 14 16 + max 14 16 = 30 := by omega
end v1267
namespace v1268
theorem minmax_18_27 : min 18 27 + max 18 27 = 45 := by omega
end v1268
namespace v1269
theorem minmax_23_28 : min 23 28 + max 23 28 = 51 := by omega
end v1269
namespace v1270
theorem minmax_5_10 : min 5 10 + max 5 10 = 15 := by omega
end v1270
namespace v1271
theorem minmax_9_18 : min 9 18 + max 9 18 = 27 := by omega
end v1271
namespace v1272
theorem mult5_5 : 5 * 5 = 25 := rfl
end v1272
namespace v1273
theorem nest_1_3 : (1 + 0) * 3 = 3 := by simp
end v1273
namespace v1274
theorem nest_2_9 : (2 + 0) * 9 = 18 := by simp
end v1274
namespace v1275
theorem nest_4_7 : (4 + 0) * 7 = 28 := by simp
end v1275
namespace v1276
theorem nest_6_5 : (6 + 0) * 5 = 30 := by simp
end v1276
namespace v1277
theorem nest_8_3 : (8 + 0) * 3 = 24 := by simp
end v1277
namespace v1278
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1278
namespace v1279
theorem plus_125_12 : 125 + 12 = 12 + 125 := rfl
end v1279
namespace v1280
theorem plus_138_63 : 138 + 63 = 63 + 138 := rfl
end v1280
namespace v1281
theorem plus_177_29 : 177 + 29 = 29 + 177 := rfl
end v1281
namespace v1282
theorem plus_1_6 : 1 + 6 = 7 := rfl
end v1282
namespace v1283
theorem plus_229_12 : 229 + 12 = 12 + 229 := rfl
end v1283
namespace v1284
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1284
namespace v1285
theorem plus_27_26 : 27 + 26 = 26 + 27 := by omega
end v1285
namespace v1286
theorem plus_2_7 : 2 + 7 = 9 := rfl
end v1286
namespace v1287
theorem plus_33_19 : 33 + 19 = 19 + 33 := by omega
end v1287
namespace v1288
theorem plus_359_97 : 359 + 97 = 97 + 359 := rfl
end v1288
namespace v1289
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1289
namespace v1290
theorem plus_3_2 : 3 + 2 = 5 := rfl
end v1290
namespace v1291
theorem plus_42_19 : 42 + 19 = 19 + 42 := by omega
end v1291
namespace v1292
theorem plus_45_47 : 45 + 47 = 47 + 45 := by omega
end v1292
namespace v1293
theorem plus_489_46 : 489 + 46 = 46 + 489 := rfl
end v1293
namespace v1294
theorem plus_4_7 : 4 + 7 = 11 := rfl
end v1294
namespace v1295
theorem plus_528_29 : 528 + 29 = 29 + 528 := rfl
end v1295
namespace v1296
theorem plus_554_97 : 554 + 97 = 97 + 554 := rfl
end v1296
namespace v1297
theorem plus_593_46 : 593 + 46 = 46 + 593 := rfl
end v1297
namespace v1298
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1298
namespace v1299
theorem plus_645_46 : 645 + 46 = 46 + 645 := rfl
end v1299
namespace v1300
theorem plus_697_29 : 697 + 29 = 29 + 697 := rfl
end v1300
namespace v1301
theorem plus_723_46 : 723 + 46 = 46 + 723 := rfl
end v1301
namespace v1302
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1302
namespace v1303
theorem plus_7_2 : 7 + 2 = 9 := rfl
end v1303
namespace v1304
theorem plus_827_29 : 827 + 29 = 29 + 827 := rfl
end v1304
namespace v1305
theorem plus_879_12 : 879 + 12 = 12 + 879 := rfl
end v1305
namespace v1306
theorem plus_8_6 : 8 + 6 = 14 := rfl
end v1306
namespace v1307
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1307
namespace v1308
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1308
namespace v1309
theorem prod_10 : 10 * 10 + 10 = 110 := by omega
end v1309
namespace v1310
theorem prod_23 : 23 * 23 + 23 = 552 := by omega
end v1310
namespace v1311
theorem relay_10_2_2 : 10 + 2 + 2 = 12 + 2 := by omega
end v1311
namespace v1312
theorem relay_10_3_8 : 10 + 3 + 8 = 13 + 8 := by omega
end v1312
namespace v1313
theorem relay_10_5_6 : 10 + 5 + 6 = 15 + 6 := by omega
end v1313
namespace v1314
theorem relay_10_7_4 : 10 + 7 + 4 = 17 + 4 := by omega
end v1314
namespace v1315
theorem relay_10_9_2 : 10 + 9 + 2 = 19 + 2 := by omega
end v1315
namespace v1316
theorem relay_11_2_8 : 11 + 2 + 8 = 13 + 8 := by omega
end v1316
namespace v1317
theorem relay_11_4_6 : 11 + 4 + 6 = 15 + 6 := by omega
end v1317
namespace v1318
theorem relay_11_6_4 : 11 + 6 + 4 = 17 + 4 := by omega
end v1318
namespace v1319
theorem relay_11_8_2 : 11 + 8 + 2 = 19 + 2 := by omega
end v1319
namespace v1320
theorem relay_11_9_8 : 11 + 9 + 8 = 20 + 8 := by omega
end v1320
namespace v1321
theorem relay_12_3_6 : 12 + 3 + 6 = 15 + 6 := by omega
end v1321
namespace v1322
theorem relay_12_5_4 : 12 + 5 + 4 = 17 + 4 := by omega
end v1322
namespace v1323
theorem relay_12_7_2 : 12 + 7 + 2 = 19 + 2 := by omega
end v1323
namespace v1324
theorem relay_12_8_8 : 12 + 8 + 8 = 20 + 8 := by omega
end v1324
namespace v1325
theorem relay_2_2_6 : 2 + 2 + 6 = 4 + 6 := by omega
end v1325
namespace v1326
theorem relay_2_4_4 : 2 + 4 + 4 = 6 + 4 := by omega
end v1326
namespace v1327
theorem relay_2_6_2 : 2 + 6 + 2 = 8 + 2 := by omega
end v1327
namespace v1328
theorem relay_2_7_8 : 2 + 7 + 8 = 9 + 8 := by omega
end v1328
namespace v1329
theorem relay_2_9_6 : 2 + 9 + 6 = 11 + 6 := by omega
end v1329
namespace v1330
theorem relay_3_3_4 : 3 + 3 + 4 = 6 + 4 := by omega
end v1330
namespace v1331
theorem relay_3_5_2 : 3 + 5 + 2 = 8 + 2 := by omega
end v1331
namespace v1332
theorem relay_3_6_8 : 3 + 6 + 8 = 9 + 8 := by omega
end v1332
namespace v1333
theorem relay_3_8_6 : 3 + 8 + 6 = 11 + 6 := by omega
end v1333
namespace v1334
theorem relay_4_2_4 : 4 + 2 + 4 = 6 + 4 := by omega
end v1334
namespace v1335
theorem relay_4_4_2 : 4 + 4 + 2 = 8 + 2 := by omega
end v1335
namespace v1336
theorem relay_4_5_8 : 4 + 5 + 8 = 9 + 8 := by omega
end v1336
namespace v1337
theorem relay_4_7_6 : 4 + 7 + 6 = 11 + 6 := by omega
end v1337
namespace v1338
theorem relay_4_9_4 : 4 + 9 + 4 = 13 + 4 := by omega
end v1338
namespace v1339
theorem relay_5_3_2 : 5 + 3 + 2 = 8 + 2 := by omega
end v1339
namespace v1340
theorem relay_5_4_8 : 5 + 4 + 8 = 9 + 8 := by omega
end v1340
namespace v1341
theorem relay_5_6_6 : 5 + 6 + 6 = 11 + 6 := by omega
end v1341
namespace v1342
theorem relay_5_8_4 : 5 + 8 + 4 = 13 + 4 := by omega
end v1342
namespace v1343
theorem relay_6_2_2 : 6 + 2 + 2 = 8 + 2 := by omega
end v1343
namespace v1344
theorem relay_6_3_8 : 6 + 3 + 8 = 9 + 8 := by omega
end v1344
namespace v1345
theorem relay_6_5_6 : 6 + 5 + 6 = 11 + 6 := by omega
end v1345
namespace v1346
theorem relay_6_7_4 : 6 + 7 + 4 = 13 + 4 := by omega
end v1346
namespace v1347
theorem relay_6_9_2 : 6 + 9 + 2 = 15 + 2 := by omega
end v1347
namespace v1348
theorem relay_7_2_8 : 7 + 2 + 8 = 9 + 8 := by omega
end v1348
namespace v1349
theorem relay_7_4_6 : 7 + 4 + 6 = 11 + 6 := by omega
end v1349
namespace v1350
theorem relay_7_6_4 : 7 + 6 + 4 = 13 + 4 := by omega
end v1350
namespace v1351
theorem relay_7_8_2 : 7 + 8 + 2 = 15 + 2 := by omega
end v1351
namespace v1352
theorem relay_7_9_8 : 7 + 9 + 8 = 16 + 8 := by omega
end v1352
namespace v1353
theorem relay_8_3_6 : 8 + 3 + 6 = 11 + 6 := by omega
end v1353
namespace v1354
theorem relay_8_5_4 : 8 + 5 + 4 = 13 + 4 := by omega
end v1354
namespace v1355
theorem relay_8_7_2 : 8 + 7 + 2 = 15 + 2 := by omega
end v1355
namespace v1356
theorem relay_8_8_8 : 8 + 8 + 8 = 16 + 8 := by omega
end v1356
namespace v1357
theorem relay_9_2_6 : 9 + 2 + 6 = 11 + 6 := by omega
end v1357
namespace v1358
theorem relay_9_4_4 : 9 + 4 + 4 = 13 + 4 := by omega
end v1358
namespace v1359
theorem relay_9_6_2 : 9 + 6 + 2 = 15 + 2 := by omega
end v1359
namespace v1360
theorem relay_9_7_8 : 9 + 7 + 8 = 16 + 8 := by omega
end v1360
namespace v1361
theorem relay_9_9_6 : 9 + 9 + 6 = 18 + 6 := by omega
end v1361
namespace v1362
theorem relayz_11_4 : 11 + 4 + 0 = 4 + 11 := by omega
end v1362
namespace v1363
theorem relayz_2_2 : 2 + 2 + 0 = 2 + 2 := by omega
end v1363
namespace v1364
theorem relayz_3_8 : 3 + 8 + 0 = 8 + 3 := by omega
end v1364
namespace v1365
theorem relayz_5_6 : 5 + 6 + 0 = 6 + 5 := by omega
end v1365
namespace v1366
theorem relayz_7_4 : 7 + 4 + 0 = 4 + 7 := by omega
end v1366
namespace v1367
theorem relayz_9_2 : 9 + 2 + 0 = 2 + 9 := by omega
end v1367
namespace v1368
theorem same_6 : 6 = 6 := rfl
end v1368
namespace v1369
theorem sled_10_7 : min 10 7 + max 10 7 = 17 := by omega
end v1369
namespace v1370
theorem sled_11_8 : min 11 8 + max 11 8 = 19 := by omega
end v1370
namespace v1371
theorem sled_12_9 : min 12 9 + max 12 9 = 21 := by omega
end v1371
namespace v1372
theorem sled_14_10 : min 14 10 + max 14 10 = 24 := by omega
end v1372
namespace v1373
theorem sled_15_11 : min 15 11 + max 15 11 = 26 := by omega
end v1373
namespace v1374
theorem sled_2_12 : min 2 12 + max 2 12 = 14 := by omega
end v1374
namespace v1375
theorem sled_3_13 : min 3 13 + max 3 13 = 16 := by omega
end v1375
namespace v1376
theorem sled_4_14 : min 4 14 + max 4 14 = 18 := by omega
end v1376
namespace v1377
theorem sled_5_15 : min 5 15 + max 5 15 = 20 := by omega
end v1377
namespace v1378
theorem sled_6_2 : min 6 2 + max 6 2 = 8 := by omega
end v1378
namespace v1379
theorem sled_7_3 : min 7 3 + max 7 3 = 10 := by omega
end v1379
namespace v1380
theorem sled_8_4 : min 8 4 + max 8 4 = 12 := by omega
end v1380
namespace v1381
theorem sled_9_5 : min 9 5 + max 9 5 = 14 := by omega
end v1381
namespace v1382
theorem split_123 : 100 + 20 + 3 = 123 := rfl
end v1382
namespace v1383
theorem split_138 : 100 + 30 + 8 = 138 := rfl
end v1383
namespace v1384
theorem split_154 : 100 + 50 + 4 = 154 := rfl
end v1384
namespace v1385
theorem split_169 : 100 + 60 + 9 = 169 := rfl
end v1385
namespace v1386
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1386
namespace v1387
theorem split_212 : 200 + 10 + 2 = 212 := rfl
end v1387
namespace v1388
theorem split_227 : 200 + 20 + 7 = 227 := rfl
end v1388
namespace v1389
theorem split_243 : 200 + 40 + 3 = 243 := rfl
end v1389
namespace v1390
theorem split_258 : 200 + 50 + 8 = 258 := rfl
end v1390
namespace v1391
theorem split_274 : 200 + 70 + 4 = 274 := rfl
end v1391
namespace v1392
theorem split_289 : 200 + 80 + 9 = 289 := rfl
end v1392
namespace v1393
theorem split_316 : 300 + 10 + 6 = 316 := rfl
end v1393
namespace v1394
theorem split_332 : 300 + 30 + 2 = 332 := rfl
end v1394
namespace v1395
theorem split_347 : 300 + 40 + 7 = 347 := rfl
end v1395
namespace v1396
theorem split_363 : 300 + 60 + 3 = 363 := rfl
end v1396
namespace v1397
theorem split_378 : 300 + 70 + 8 = 378 := rfl
end v1397
namespace v1398
theorem split_394 : 300 + 90 + 4 = 394 := rfl
end v1398
namespace v1399
theorem split_42 : 42 = 2 + 40 := by omega
end v1399
namespace v1400
theorem split_436 : 400 + 30 + 6 = 436 := rfl
end v1400
namespace v1401
theorem split_452 : 400 + 50 + 2 = 452 := rfl
end v1401
namespace v1402
theorem split_467 : 400 + 60 + 7 = 467 := rfl
end v1402
namespace v1403
theorem split_483 : 400 + 80 + 3 = 483 := rfl
end v1403
namespace v1404
theorem split_498 : 400 + 90 + 8 = 498 := rfl
end v1404
namespace v1405
theorem split_525 : 500 + 20 + 5 = 525 := rfl
end v1405
namespace v1406
theorem split_54 : 54 = 4 + 50 := by omega
end v1406
namespace v1407
theorem split_556 : 500 + 50 + 6 = 556 := rfl
end v1407
namespace v1408
theorem split_572 : 500 + 70 + 2 = 572 := rfl
end v1408
namespace v1409
theorem split_587 : 500 + 80 + 7 = 587 := rfl
end v1409
namespace v1410
theorem split_614 : 600 + 10 + 4 = 614 := rfl
end v1410
namespace v1411
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1411
namespace v1412
theorem split_645 : 600 + 40 + 5 = 645 := rfl
end v1412
namespace v1413
theorem split_66 : 66 = 6 + 60 := by omega
end v1413
namespace v1414
theorem split_676 : 600 + 70 + 6 = 676 := rfl
end v1414
namespace v1415
theorem split_692 : 600 + 90 + 2 = 692 := rfl
end v1415
namespace v1416
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1416
namespace v1417
theorem split_734 : 700 + 30 + 4 = 734 := rfl
end v1417
namespace v1418
theorem split_749 : 700 + 40 + 9 = 749 := rfl
end v1418
namespace v1419
theorem split_765 : 700 + 60 + 5 = 765 := rfl
end v1419
namespace v1420
theorem split_78 : 78 = 8 + 70 := by omega
end v1420
namespace v1421
theorem split_796 : 700 + 90 + 6 = 796 := rfl
end v1421
namespace v1422
theorem split_823 : 800 + 20 + 3 = 823 := rfl
end v1422
namespace v1423
theorem split_838 : 800 + 30 + 8 = 838 := rfl
end v1423
namespace v1424
theorem split_854 : 800 + 50 + 4 = 854 := rfl
end v1424
namespace v1425
theorem split_869 : 800 + 60 + 9 = 869 := rfl
end v1425
namespace v1426
theorem split_885 : 800 + 80 + 5 = 885 := rfl
end v1426
namespace v1427
theorem split_912 : 900 + 10 + 2 = 912 := rfl
end v1427
namespace v1428
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1428
namespace v1429
theorem split_943 : 900 + 40 + 3 = 943 := rfl
end v1429
namespace v1430
theorem split_958 : 900 + 50 + 8 = 958 := rfl
end v1430
namespace v1431
theorem split_974 : 900 + 70 + 4 = 974 := rfl
end v1431
namespace v1432
theorem split_989 : 900 + 80 + 9 = 989 := rfl
end v1432
namespace v1433
theorem stand_2_3_3 : (2 + 3) * 3 = 15 := by omega
end v1433
namespace v1434
theorem stand_2_6_6 : (2 + 6) * 6 = 48 := by omega
end v1434
namespace v1435
theorem stand_3_2_3 : (3 + 2) * 3 = 15 := by omega
end v1435
namespace v1436
theorem stand_3_5_6 : (3 + 5) * 6 = 48 := by omega
end v1436
namespace v1437
theorem stand_3_9_2 : (3 + 9) * 2 = 24 := by omega
end v1437
namespace v1438
theorem stand_4_4_6 : (4 + 4) * 6 = 48 := by omega
end v1438
namespace v1439
theorem stand_4_8_2 : (4 + 8) * 2 = 24 := by omega
end v1439
namespace v1440
theorem stand_5_3_6 : (5 + 3) * 6 = 48 := by omega
end v1440
namespace v1441
theorem stand_5_7_2 : (5 + 7) * 2 = 24 := by omega
end v1441
namespace v1442
theorem stand_6_2_6 : (6 + 2) * 6 = 48 := by omega
end v1442
namespace v1443
theorem stand_6_6_2 : (6 + 6) * 2 = 24 := by omega
end v1443
namespace v1444
theorem stand_6_9_7 : (6 + 9) * 7 = 105 := by omega
end v1444
namespace v1445
theorem stand_7_5_2 : (7 + 5) * 2 = 24 := by omega
end v1445
namespace v1446
theorem stand_7_8_7 : (7 + 8) * 7 = 105 := by omega
end v1446
namespace v1447
theorem stand_8_4_2 : (8 + 4) * 2 = 24 := by omega
end v1447
namespace v1448
theorem stand_8_7_7 : (8 + 7) * 7 = 105 := by omega
end v1448
namespace v1449
theorem stand_9_3_2 : (9 + 3) * 2 = 24 := by omega
end v1449
namespace v1450
theorem stand_9_6_7 : (9 + 6) * 7 = 105 := by omega
end v1450
namespace v1451
theorem step_0_2 : 0 + 2 + 2 = 2 + 2 := by omega
end v1451
namespace v1452
theorem step_1_8 : 1 + 8 + 2 = 9 + 2 := by omega
end v1452
namespace v1453
theorem step_3_6 : 3 + 6 + 2 = 9 + 2 := by omega
end v1453
namespace v1454
theorem step_5_4 : 5 + 4 + 2 = 9 + 2 := by omega
end v1454
namespace v1455
theorem step_7_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1455
namespace v1456
theorem step_8_8 : 8 + 8 + 2 = 16 + 2 := by omega
end v1456
namespace v1457
theorem stepm_0_6 : 0 * 6 + 2 = 0 + 2 := by omega
end v1457
namespace v1458
theorem stepm_2_4 : 2 * 4 + 2 = 8 + 2 := by omega
end v1458
namespace v1459
theorem stepm_4_2 : 4 * 2 + 2 = 8 + 2 := by omega
end v1459
namespace v1460
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1460
namespace v1461
theorem stepm_7_6 : 7 * 6 + 2 = 42 + 2 := by omega
end v1461
namespace v1462
theorem stepm_9_4 : 9 * 4 + 2 = 36 + 2 := by omega
end v1462
namespace v1463
theorem sum_1_2 : 1 + 2 = 2 + 1 := by omega
end v1463
namespace v1464
theorem sum_2_8 : 2 + 8 = 8 + 2 := by omega
end v1464
namespace v1465
theorem sum_4_6 : 4 + 6 = 6 + 4 := by omega
end v1465
namespace v1466
theorem sum_6_4 : 6 + 4 = 4 + 6 := by omega
end v1466
namespace v1467
theorem sum_8_2 : 8 + 2 = 2 + 8 := by omega
end v1467
namespace v1468
theorem sum_9_8 : 9 + 8 = 8 + 9 := by omega
end v1468
namespace v1469
theorem times_1_6 : 1 * 6 = 6 := rfl
end v1469
namespace v1470
theorem times_3_4 : 3 * 4 = 12 := rfl
end v1470
namespace v1471
theorem times_5_2 : 5 * 2 = 10 := rfl
end v1471
namespace v1472
theorem times_6_8 : 6 * 8 = 48 := rfl
end v1472
namespace v1473
theorem times_8_6 : 8 * 6 = 48 := rfl
end v1473
namespace v1474
theorem weighted_10_12 : 2 * 10 + 3 * 12 = 56 := rfl
end v1474
namespace v1475
theorem weighted_11_4 : 2 * 11 + 3 * 4 = 34 := rfl
end v1475
namespace v1476
theorem weighted_12_7 : 2 * 12 + 3 * 7 = 45 := rfl
end v1476
namespace v1477
theorem weighted_3_10 : 2 * 3 + 3 * 10 = 36 := rfl
end v1477
namespace v1478
theorem weighted_4_2 : 2 * 4 + 3 * 2 = 14 := rfl
end v1478
namespace v1479
theorem weighted_5_5 : 2 * 5 + 3 * 5 = 25 := rfl
end v1479
namespace v1480
theorem weighted_6_8 : 2 * 6 + 3 * 8 = 36 := rfl
end v1480
namespace v1481
theorem weighted_8_11 : 2 * 8 + 3 * 11 = 49 := rfl
end v1481
namespace v1482
theorem weighted_9_3 : 2 * 9 + 3 * 3 = 27 := rfl
end v1482
namespace v1483
theorem zero_add_9 : 0 + 9 = 9 := rfl
end v1483
