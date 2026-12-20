namespace v0
example (n : Nat) (h : 2 * n = 20) : n = 10 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 5) : n = 3 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 6) : n = 3 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 7) : n = 3 := by omega
end v3
namespace v4
example (n : Nat) (h : 5 + n = 8) : n = 3 := by omega
end v4
namespace v5
example (n : Nat) (h : 6 + n = 9) : n = 3 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 10) : n = 2 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 12) : n = 3 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 12) : n = 10 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 13) : n = 6 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 15) : n = 11 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 16) : n = 11 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 17) : n = 11 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 18) : n = 11 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 19) : n = 11 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 21) : n = 12 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 10) : (if n = 10 then n + 2 else n) = n + 2 := if_pos h
end v17
namespace v18
example (n : Nat) (h : n = 2) : (if n = 2 then n + 2 else n) = n + 2 := if_pos h
end v18
namespace v19
example (n : Nat) (h : n = 5) : (if n = 5 then n + 2 else n) = n + 2 := if_pos h
end v19
namespace v20
example (n : Nat) (h : n = 7) : 2 * n = 14 := by omega
end v20
namespace v21
example (n : Nat) : ((n * 1) * 1) = n := by simp
end v21
namespace v22
example (n : Nat) : (n + 0 == n) = true := by simp
end v22
namespace v23
example (n : Nat) : 2 * (n + 3) = 2 * n + 6 := by omega
end v23
namespace v24
example (n : Nat) : max (n + 3) (n + 5) = n + 5 := by omega
end v24
namespace v25
example (n : Nat) : n * 2 + 0 = n * 2 := by simp
end v25
namespace v26
example (n : Nat) : n + 2 = n + 1 + 1 := by omega
end v26
namespace v27
example (n x : Nat) (h : 3 * n = 3 * x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + 6 = x + 6) : n = x := by omega
end v28
namespace v29
example (n x : Nat) (h : n + x = 9 + x) : n = 9 := by omega
end v29
namespace v30
example (n x : Nat) : 0 + n + x = n + x := by simp
end v30
namespace v31
example (n x y : Nat) : (n + x) + y = n + (x + y) := by omega
end v31
namespace v32
example (n y : Nat) : 0 + n + y = n + y := by simp
end v32
namespace v33
example (x : Nat) : ((x * 1) * 1) = x := by simp
end v33
namespace v34
example (x : Nat) : (x + 0 == x) = true := by simp
end v34
namespace v35
example (x : Nat) : 2 * (x + 3) = 2 * x + 6 := by omega
end v35
namespace v36
example (x : Nat) : max (x + 3) (x + 5) = x + 5 := by omega
end v36
namespace v37
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v37
namespace v38
example (x : Nat) : x + 2 = x + 1 + 1 := by omega
end v38
namespace v39
example (x y : Nat) : ((x + y) + 0) = x + y := by simp
end v39
namespace v40
example (x y : Nat) : x * 1 + y = x + y := by simp
end v40
namespace v41
example (y : Nat) : ((y + 0) + 0) = y := by simp
end v41
namespace v42
example (y : Nat) : (y + 2) + 2 = y + 4 := by omega
end v42
namespace v43
example (y : Nat) : 2 * y + 2 = 2 * (y + 1) + 0 := by omega
end v43
namespace v44
example (y : Nat) : min (2 * y + 2) (2 * y + 4) = 2 * y + 2 := by omega
end v44
namespace v45
example (y : Nat) : y * y = y * y + 0 := by simp
end v45
namespace v46
example (y : Nat) : y + y = 2 * y := by omega
end v46
namespace v47
example : ((0 + 7) + 0) = 7 := by simp
end v47
namespace v48
example : ((2 + 3) + 0) = 5 := by simp
end v48
namespace v49
example : ((3 + 7) + 0) = 10 := by simp
end v49
namespace v50
example : ((5 + 3) + 0) = 8 := by simp
end v50
namespace v51
example : ((6 + 7) + 0) = 13 := by simp
end v51
namespace v52
example : ((8 + 3) + 0) = 11 := by simp
end v52
namespace v53
example : ((9 + 7) + 0) = 16 := by simp
end v53
namespace v54
example : (0 + (3 * 1)) = 3 := by simp
end v54
namespace v55
example : (0 + 0) * 7 = 0 := by simp
end v55
namespace v56
example : (0 + 2) * 3 = 6 := by omega
end v56
namespace v57
example : (0 + 3) + 3 = 0 + (3 + 3) := by omega
end v57
namespace v58
example : (0 + 5) * 3 = 15 := by omega
end v58
namespace v59
example : (0 + 6) + 3 = 0 + (6 + 3) := by omega
end v59
namespace v60
example : (0 + 8) * 3 = 24 := by omega
end v60
namespace v61
example : (0 + 9) + 3 = 0 + (9 + 3) := by omega
end v61
namespace v62
example : (1 + (3 * 1)) = 4 := by simp
end v62
namespace v63
example : (1 + 0) * 7 = 7 := by simp
end v63
namespace v64
example : (1 + 2) * 3 = 9 := by omega
end v64
namespace v65
example : (1 + 3) + 3 = 1 + (3 + 3) := by omega
end v65
namespace v66
example : (1 + 5) * 3 = 18 := by omega
end v66
namespace v67
example : (1 + 6) + 3 = 1 + (6 + 3) := by omega
end v67
namespace v68
example : (1 + 8) * 3 = 27 := by omega
end v68
namespace v69
example : (1 + 9) + 3 = 1 + (9 + 3) := by omega
end v69
namespace v70
example : (10 + 10) * (10 + 10) = 400 := rfl
end v70
namespace v71
example : (10 + 3) * (10 + 3) = 169 := rfl
end v71
namespace v72
example : (10 + 6) * (10 + 6) = 256 := rfl
end v72
namespace v73
example : (10 + 9) * (10 + 9) = 361 := rfl
end v73
namespace v74
example : (11 + 11) * (11 + 11) = 484 := rfl
end v74
namespace v75
example : (11 + 4 == 16) = false := rfl
end v75
namespace v76
example : (11 + 7 == 19) = false := rfl
end v76
namespace v77
example : (112 + 29) + 2 = 112 + (29 + 2) := rfl
end v77
namespace v78
example : (12 * 9 == 108) = true := rfl
end v78
namespace v79
example : (12 + 2 == 15) = false := rfl
end v79
namespace v80
example : (12 + 33) + 2 = 12 + (33 + 2) := by omega
end v80
namespace v81
example : (12 + 54) + 2 = 12 + (54 + 2) := by omega
end v81
namespace v82
example : (12 + 8) * (12 + 8) = 400 := rfl
end v82
namespace v83
example : (13 + 2) * 3 = 13 * 3 + 2 * 3 := by omega
end v83
namespace v84
example : (15 + 19) + 2 = 15 + (19 + 2) := by omega
end v84
namespace v85
example : (16 * 2) * 3 = 16 * (2 * 3) := by omega
end v85
namespace v86
example : (177 + 63) + 2 = 177 + (63 + 2) := rfl
end v86
namespace v87
example : (18 + 33) + 2 = 18 + (33 + 2) := by omega
end v87
namespace v88
example : (2 * 1) + 6 = 8 := by simp
end v88
namespace v89
example : (2 + (2 * 1)) = 4 := by simp
end v89
namespace v90
example : (2 + 0) * 6 = 12 := by simp
end v90
namespace v91
example : (2 + 10) * (2 + 10) = 144 := rfl
end v91
namespace v92
example : (2 + 2) * 4 = 16 := by omega
end v92
namespace v93
example : (2 + 3) * 4 = 20 := by omega
end v93
namespace v94
example : (2 + 4) * 4 = 24 := by omega
end v94
namespace v95
example : (2 + 5) * 4 = 28 := by omega
end v95
namespace v96
example : (2 + 6) * 4 = 32 := by omega
end v96
namespace v97
example : (2 + 7) * 4 = 36 := by omega
end v97
namespace v98
example : (2 + 8) * 4 = 40 := by omega
end v98
namespace v99
example : (2 + 9) * 2 = 22 := by omega
end v99
namespace v100
example : (203 + 97) + 2 = 203 + (97 + 2) := rfl
end v100
namespace v101
example : (229 + 97) + 2 = 229 + (97 + 2) := rfl
end v101
namespace v102
example : (24 + 33) * 2 = 24 * 2 + 33 * 2 := by omega
end v102
namespace v103
example : (25 * 2) * 3 = 25 * (2 * 3) := by omega
end v103
namespace v104
example : (268 + 63) + 2 = 268 + (63 + 2) := rfl
end v104
namespace v105
example : (27 + 33) + 2 = 27 + (33 + 2) := by omega
end v105
namespace v106
example : (294 + 46) + 2 = 294 + (46 + 2) := rfl
end v106
namespace v107
example : (3 * 3 == 9) = true := rfl
end v107
namespace v108
example : (3 + (7 * 1)) = 10 := by simp
end v108
namespace v109
example : (3 + 0) + 3 = 6 := by simp
end v109
namespace v110
example : (3 + 12) * (3 + 12) = 3 * 3 + 2 * 3 * 12 + 12 * 12 := rfl
end v110
namespace v111
example : (3 + 2) + 5 = 3 + (2 + 5) := by omega
end v111
namespace v112
example : (3 + 3) + 5 = 3 + (3 + 5) := by omega
end v112
namespace v113
example : (3 + 4) + 5 = 3 + (4 + 5) := by omega
end v113
namespace v114
example : (3 + 5) + 5 = 3 + (5 + 5) := by omega
end v114
namespace v115
example : (3 + 6) + 5 = 3 + (6 + 5) := by omega
end v115
namespace v116
example : (3 + 7) + 5 = 3 + (7 + 5) := by omega
end v116
namespace v117
example : (3 + 8) + 2 = 3 + (8 + 2) := by omega
end v117
namespace v118
example : (3 + 9) + 2 = 3 + (9 + 2) := by omega
end v118
namespace v119
example : (33 + 12) * 2 = 33 * 2 + 12 * 2 := by omega
end v119
namespace v120
example : (33 + 54) * 2 = 33 * 2 + 54 * 2 := by omega
end v120
namespace v121
example : (346 + 46) + 2 = 346 + (46 + 2) := rfl
end v121
namespace v122
example : (36 + 12) + 2 = 36 + (12 + 2) := by omega
end v122
namespace v123
example : (36 + 54) + 2 = 36 + (54 + 2) := by omega
end v123
namespace v124
example : (385 + 29) + 2 = 385 + (29 + 2) := rfl
end v124
namespace v125
example : (39 + 26) + 2 = 39 + (26 + 2) := by omega
end v125
namespace v126
example : (398 + 97) + 2 = 398 + (97 + 2) := rfl
end v126
namespace v127
example : (4 * 5 == 20) = true := rfl
end v127
namespace v128
example : (4 + (9 * 1)) = 13 := by simp
end v128
namespace v129
example : (4 + 0) + 5 = 9 := by simp
end v129
namespace v130
example : (4 + 2 == 7) = false := rfl
end v130
namespace v131
example : (4 + 3 == 8) = false := rfl
end v131
namespace v132
example : (4 + 4 == 9) = false := rfl
end v132
namespace v133
example : (4 + 5 == 9) = true := rfl
end v133
namespace v134
example : (4 + 6 == 11) = false := rfl
end v134
namespace v135
example : (4 + 6) + 7 = 17 := by omega
end v135
namespace v136
example : (4 + 7) + 3 = 4 + (7 + 3) := by omega
end v136
namespace v137
example : (4 + 8) + 3 = 4 + (8 + 3) := by omega
end v137
namespace v138
example : (4 + 9) + 3 = 4 + (9 + 3) := by omega
end v138
namespace v139
example : (42 + 33) * 2 = 42 * 2 + 33 * 2 := by omega
end v139
namespace v140
example : (43 * 2) * 3 = 43 * (2 * 3) := by omega
end v140
namespace v141
example : (45 + 19) * 2 = 45 * 2 + 19 * 2 := by omega
end v141
namespace v142
example : (45 + 9) + 9 = 63 := by omega
end v142
namespace v143
example : (476 + 46) + 2 = 476 + (46 + 2) := rfl
end v143
namespace v144
example : (48 + 33) * 2 = 48 * 2 + 33 * 2 := by omega
end v144
namespace v145
example : (49 * 2) * 3 = 49 * (2 * 3) := by omega
end v145
namespace v146
example : (5 * 4 == 20) = true := rfl
end v146
namespace v147
example : (5 + (8 * 1)) = 13 := by simp
end v147
namespace v148
example : (5 + 0) + 4 = 9 := by simp
end v148
namespace v149
example : (5 + 2 == 7) = true := rfl
end v149
namespace v150
example : (5 + 3 == 8) = true := rfl
end v150
namespace v151
example : (5 + 4 == 10) = false := rfl
end v151
namespace v152
example : (5 + 5 == 10) = true := rfl
end v152
namespace v153
example : (5 + 5) + 5 = 5 + (5 + 5) := by omega
end v153
namespace v154
example : (5 + 6) * 5 = 55 := by omega
end v154
namespace v155
example : (5 + 7) * 5 = 60 := by omega
end v155
namespace v156
example : (5 + 8) * 5 = 65 := by omega
end v156
namespace v157
example : (5 + 9) * 5 = 70 := by omega
end v157
namespace v158
example : (515 + 46) + 2 = 515 + (46 + 2) := rfl
end v158
namespace v159
example : (54 * 2) * 3 = 54 * (2 * 3) := by omega
end v159
namespace v160
example : (54 + 47) + 2 = 54 + (47 + 2) := by omega
end v160
namespace v161
example : (56 + 2) * 3 = 56 * 3 + 2 * 3 := by omega
end v161
namespace v162
example : (57 + 2) + 2 = 61 := by omega
end v162
namespace v163
example : (59 * 2) * 3 = 59 * (2 * 3) := by omega
end v163
namespace v164
example : (6 * 1) + 7 = 13 := by simp
end v164
namespace v165
example : (6 + (3 * 1)) = 9 := by simp
end v165
namespace v166
example : (6 + 0) * 7 = 42 := by simp
end v166
namespace v167
example : (6 + 10) * (6 + 10) = 6 * 6 + 2 * 6 * 10 + 10 * 10 := rfl
end v167
namespace v168
example : (6 + 2) * 5 = 40 := by omega
end v168
namespace v169
example : (6 + 3) * 5 = 45 := by omega
end v169
namespace v170
example : (6 + 4) * 5 = 50 := by omega
end v170
namespace v171
example : (6 + 5 == 12) = false := rfl
end v171
namespace v172
example : (6 + 6 == 13) = false := rfl
end v172
namespace v173
example : (6 + 7 == 14) = false := rfl
end v173
namespace v174
example : (6 + 8 == 15) = false := rfl
end v174
namespace v175
example : (6 + 9 == 16) = false := rfl
end v175
namespace v176
example : (606 + 29) + 2 = 606 + (29 + 2) := rfl
end v176
namespace v177
example : (63 + 2) * 3 = 63 * 3 + 2 * 3 := by omega
end v177
namespace v178
example : (645 + 46) + 2 = 645 + (46 + 2) := rfl
end v178
namespace v179
example : (66 + 2) + 2 = 70 := by omega
end v179
namespace v180
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v180
namespace v181
example : (7 * 1) + 6 = 13 := by simp
end v181
namespace v182
example : (7 + (2 * 1)) = 9 := by simp
end v182
namespace v183
example : (7 + 0) * 6 = 42 := by simp
end v183
namespace v184
example : (7 + 10) * (7 + 10) = 289 := rfl
end v184
namespace v185
example : (7 + 2) * 4 = 36 := by omega
end v185
namespace v186
example : (7 + 3) * 4 = 40 := by omega
end v186
namespace v187
example : (7 + 3) + 9 = 19 := by omega
end v187
namespace v188
example : (7 + 4) + 5 = 7 + (4 + 5) := by omega
end v188
namespace v189
example : (7 + 5) + 5 = 7 + (5 + 5) := by omega
end v189
namespace v190
example : (7 + 6) + 5 = 7 + (6 + 5) := by omega
end v190
namespace v191
example : (7 + 7) + 5 = 7 + (7 + 5) := by omega
end v191
namespace v192
example : (7 + 8) + 5 = 7 + (8 + 5) := by omega
end v192
namespace v193
example : (7 + 9) + 5 = 7 + (9 + 5) := by omega
end v193
namespace v194
example : (736 + 12) + 2 = 736 + (12 + 2) := rfl
end v194
namespace v195
example : (75 * 2) * 3 = 75 * (2 * 3) := by omega
end v195
namespace v196
example : (77 + 2) * 3 = 77 * 3 + 2 * 3 := by omega
end v196
namespace v197
example : (788 + 46) + 2 = 788 + (46 + 2) := rfl
end v197
namespace v198
example : (8 * 1) + 9 = 17 := by simp
end v198
namespace v199
example : (8 + (5 * 1)) = 13 := by simp
end v199
namespace v200
example : (8 + 0) * 9 = 72 := by simp
end v200
namespace v201
example : (8 + 11) * (8 + 11) = 8 * 8 + 2 * 8 * 11 + 11 * 11 := rfl
end v201
namespace v202
example : (8 + 2) + 2 = 8 + (2 + 2) := by omega
end v202
namespace v203
example : (8 + 3 == 12) = false := rfl
end v203
namespace v204
example : (8 + 4 == 13) = false := rfl
end v204
namespace v205
example : (8 + 5 == 14) = false := rfl
end v205
namespace v206
example : (8 + 6 == 15) = false := rfl
end v206
namespace v207
example : (8 + 7 == 16) = false := rfl
end v207
namespace v208
example : (8 + 8 == 17) = false := rfl
end v208
namespace v209
example : (8 + 9 == 18) = false := rfl
end v209
namespace v210
example : (814 + 29) + 2 = 814 + (29 + 2) := rfl
end v210
namespace v211
example : (83 + 2) * 3 = 83 * 3 + 2 * 3 := by omega
end v211
namespace v212
example : (86 * 2) * 3 = 86 * (2 * 3) := by omega
end v212
namespace v213
example : (879 + 29) + 2 = 879 + (29 + 2) := rfl
end v213
namespace v214
example : (892 + 97) + 2 = 892 + (97 + 2) := rfl
end v214
namespace v215
example : (9 * 5 == 45) = true := rfl
end v215
namespace v216
example : (9 + (9 * 1)) = 18 := by simp
end v216
namespace v217
example : (9 + 0) + 5 = 14 := by simp
end v217
namespace v218
example : (9 + 2 == 12) = false := rfl
end v218
namespace v219
example : (9 + 3 == 13) = false := rfl
end v219
namespace v220
example : (9 + 4 == 14) = false := rfl
end v220
namespace v221
example : (9 + 5 == 15) = false := rfl
end v221
namespace v222
example : (9 + 6 == 16) = false := rfl
end v222
namespace v223
example : (9 + 7 == 17) = false := rfl
end v223
namespace v224
example : (9 + 8 == 18) = false := rfl
end v224
namespace v225
example : (9 + 9 == 19) = false := rfl
end v225
namespace v226
example : (905 + 29) + 2 = 905 + (29 + 2) := rfl
end v226
namespace v227
example : (93 + 2) * 3 = 93 * 3 + 2 * 3 := by omega
end v227
namespace v228
example : (957 + 46) + 2 = 957 + (46 + 2) := rfl
end v228
namespace v229
example : (983 + 63) + 2 = 983 + (63 + 2) := rfl
end v229
namespace v230
example : (if 10 + 4 = 14 then 40 else 10) = 40 := rfl
end v230
namespace v231
example : (if 10 = 10 then 18 else 8) = 18 := rfl
end v231
namespace v232
example : (if 11 + 3 = 14 then 33 else 11) = 33 := rfl
end v232
namespace v233
example : (if 11 = 11 then 18 else 7) = 18 := rfl
end v233
namespace v234
example : (if 12 + 2 = 14 then 24 else 12) = 24 := rfl
end v234
namespace v235
example : (if 12 = 12 then 18 else 6) = 18 := rfl
end v235
namespace v236
example : (if 2 + 2 = 4 then 4 else 2) = 4 := rfl
end v236
namespace v237
example : (if 2 = 2 then 6 else 4) = 6 := rfl
end v237
namespace v238
example : (if 3 + 2 = 5 then 6 else 3) = 6 := rfl
end v238
namespace v239
example : (if 3 = 3 then 5 else 2) = 5 := rfl
end v239
namespace v240
example : (if 3 = 4 then 9 else 12) = 12 := rfl
end v240
namespace v241
example : (if 4 = 4 then 12 else 8) = 12 := rfl
end v241
namespace v242
example : (if 4 = 5 then 8 else 12) = 12 := rfl
end v242
namespace v243
example : (if 5 = 5 then 11 else 6) = 11 := rfl
end v243
namespace v244
example : (if 5 = 6 then 7 else 12) = 12 := rfl
end v244
namespace v245
example : (if 6 = 6 then 10 else 4) = 10 := rfl
end v245
namespace v246
example : (if 6 = 7 then 6 else 12) = 12 := rfl
end v246
namespace v247
example : (if 7 + 9 = 16 then 63 else 7) = 63 := rfl
end v247
namespace v248
example : (if 7 = 8 then 5 else 12) = 12 := rfl
end v248
namespace v249
example : (if 8 + 8 = 16 then 64 else 8) = 64 := rfl
end v249
namespace v250
example : (if 8 = 9 then 4 else 12) = 12 := rfl
end v250
namespace v251
example : (if 9 + 8 = 17 then 72 else 9) = 72 := rfl
end v251
namespace v252
example : (if 9 = 9 then 12 else 3) = 12 := rfl
end v252
namespace v253
example : (max 4 7 == 7) = true := rfl
end v253
namespace v254
example : (min 5 8 == 5) = true := rfl
end v254
namespace v255
example : 0 * (3 + 3) = 0 := by omega
end v255
namespace v256
example : 0 * (5 + 5) = 0 := by omega
end v256
namespace v257
example : 0 * (8 + 2) = 0 := by omega
end v257
namespace v258
example : 0 * 0 + 5 = 5 := by simp
end v258
namespace v259
example : 0 * 1 + 9 = 9 := by simp
end v259
namespace v260
example : 0 * 2 + 7 = 7 := by simp
end v260
namespace v261
example : 0 * 3 + 4 = 4 := by simp
end v261
namespace v262
example : 0 * 3 = 3 * 0 := rfl
end v262
namespace v263
example : 0 * 4 + 7 = 7 := by simp
end v263
namespace v264
example : 0 * 5 + 3 = 3 := by simp
end v264
namespace v265
example : 0 * 5 = 5 * 0 := rfl
end v265
namespace v266
example : 0 * 6 + 7 = 7 := by simp
end v266
namespace v267
example : 0 * 7 + 3 = 3 := by simp
end v267
namespace v268
example : 0 * 7 = 7 * 0 := rfl
end v268
namespace v269
example : 0 * 8 + 6 = 6 := by simp
end v269
namespace v270
example : 0 * 9 + 3 = 3 := by simp
end v270
namespace v271
example : 0 * 9 = 9 * 0 := rfl
end v271
namespace v272
example : 0 + 0 + 3 = 3 := by omega
end v272
namespace v273
example : 0 + 0 + 9 = 9 := by omega
end v273
namespace v274
example : 0 + 2 * 4 = 8 := by omega
end v274
namespace v275
example : 0 + 2 + 6 = 2 + 6 := by omega
end v275
namespace v276
example : 0 + 3 + 0 = 3 := by omega
end v276
namespace v277
example : 0 + 3 + 9 = 3 + 9 := by omega
end v277
namespace v278
example : 0 + 4 + 3 = 4 + 3 := by omega
end v278
namespace v279
example : 0 + 5 * 1 = 5 := by simp
end v279
namespace v280
example : 0 + 5 + 4 = 9 := by omega
end v280
namespace v281
example : 0 + 6 * 4 = 24 := by omega
end v281
namespace v282
example : 0 + 6 + 6 = 6 + 6 := by omega
end v282
namespace v283
example : 0 + 7 + 0 = 7 := by omega
end v283
namespace v284
example : 0 + 7 + 9 = 7 + 9 := by omega
end v284
namespace v285
example : 0 + 8 + 3 = 11 := by omega
end v285
namespace v286
example : 0 + 9 * 1 = 9 := by simp
end v286
namespace v287
example : 0 + 9 + 4 = 9 + 4 := by omega
end v287
namespace v288
example : 1 * (2 + 3) = 5 := by omega
end v288
namespace v289
example : 1 * (4 + 5) = 9 := by omega
end v289
namespace v290
example : 1 * (7 + 2) = 9 := by omega
end v290
namespace v291
example : 1 * (9 + 4) = 13 := by omega
end v291
namespace v292
example : 1 * 1 + 4 = 5 := by simp
end v292
namespace v293
example : 1 * 2 + 4 = 6 := by omega
end v293
namespace v294
example : 1 * 3 + 2 = 5 := by simp
end v294
namespace v295
example : 1 * 4 + 0 = 1 * 4 := by omega
end v295
namespace v296
example : 1 * 4 + 8 = 12 := by simp
end v296
namespace v297
example : 1 * 5 + 5 = 10 := by simp
end v297
namespace v298
example : 1 * 6 + 4 = 10 := by omega
end v298
namespace v299
example : 1 * 7 + 2 = 9 := by simp
end v299
namespace v300
example : 1 * 8 + 0 = 1 * 8 := by omega
end v300
namespace v301
example : 1 * 8 + 8 = 16 := by simp
end v301
namespace v302
example : 1 * 9 + 5 = 14 := by simp
end v302
namespace v303
example : 1 + 0 * 8 = 1 := by simp
end v303
namespace v304
example : 1 + 0 + 7 = 1 + 7 := by omega
end v304
namespace v305
example : 1 + 2 + 0 = 3 := by omega
end v305
namespace v306
example : 1 + 3 + 0 = 1 + 3 := by omega
end v306
namespace v307
example : 1 + 4 * 5 = 21 := by omega
end v307
namespace v308
example : 1 + 5 * 4 = 21 := by omega
end v308
namespace v309
example : 1 + 6 * 3 = 19 := by omega
end v309
namespace v310
example : 1 + 7 * 2 = 15 := by omega
end v310
namespace v311
example : 1 + 8 * 1 = 9 := by simp
end v311
namespace v312
example : 1 + 8 = 9 := rfl
end v312
namespace v313
example : 1 + 9 = (1 + 0) + 9 := by simp
end v313
namespace v314
example : 10 * 16 + 16 * 16 = 416 := by omega
end v314
namespace v315
example : 10 + 2 = 12 := by omega
end v315
namespace v316
example : 11 + 89 = 100 := by omega
end v316
namespace v317
example : 112 + 2 = 2 + 112 := rfl
end v317
namespace v318
example : 112 + 7 = 119 := rfl
end v318
namespace v319
example : 114 = 100 + 14 := rfl
end v319
namespace v320
example : 12 * 12 = 144 := rfl
end v320
namespace v321
example : 12 * 6 = 72 := by omega
end v321
namespace v322
example : 12 + 26 = 38 := by omega
end v322
namespace v323
example : 12 + 7 = 19 := by omega
end v323
namespace v324
example : 123 = 100 + 23 := rfl
end v324
namespace v325
example : 125 + 2 = 127 := rfl
end v325
namespace v326
example : 125 + 63 = 188 := rfl
end v326
namespace v327
example : 127 = 100 + 20 + 7 := rfl
end v327
namespace v328
example : 13 * 3 = 13 + 13 + 13 := by omega
end v328
namespace v329
example : 13 * 9 = 10 * 9 + 3 * 9 := by omega
end v329
namespace v330
example : 13 + 6 = 6 + 13 := by omega
end v330
namespace v331
example : 133 = 100 + 30 + 3 := rfl
end v331
namespace v332
example : 138 * 4 = 552 := rfl
end v332
namespace v333
example : 138 + 4 = 142 := rfl
end v333
namespace v334
example : 138 + 9 = 147 := rfl
end v334
namespace v335
example : 14 * 3 = 10 * 3 + 4 * 3 := by omega
end v335
namespace v336
example : 14 * 8 = 112 := by omega
end v336
namespace v337
example : 14 + 6 = 20 := by omega
end v337
namespace v338
example : 142 = 100 + 42 := rfl
end v338
namespace v339
example : 148 = 100 + 48 := rfl
end v339
namespace v340
example : 15 * 4 = 60 := by omega
end v340
namespace v341
example : 15 + 15 = 30 := by omega
end v341
namespace v342
example : 15 + 5 = 20 := by omega
end v342
namespace v343
example : 15 = 10 + 5 := by omega
end v343
namespace v344
example : 157 = 100 + 50 + 7 := rfl
end v344
namespace v345
example : 16 * 3 = 16 + 16 + 16 := by omega
end v345
namespace v346
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v346
namespace v347
example : 16 + 6 = 6 + 16 := by omega
end v347
namespace v348
example : 163 = 100 + 60 + 3 := rfl
end v348
namespace v349
example : 164 + 2 = 2 + 164 := rfl
end v349
namespace v350
example : 164 + 7 = 171 := rfl
end v350
namespace v351
example : 166 = 100 + 66 := rfl
end v351
namespace v352
example : 17 * 3 = 10 * 3 + 7 * 3 := by omega
end v352
namespace v353
example : 17 * 8 = 136 := by omega
end v353
namespace v354
example : 17 + 6 = 23 := by omega
end v354
namespace v355
example : 172 = 100 + 72 := rfl
end v355
namespace v356
example : 177 * 5 = 885 := rfl
end v356
namespace v357
example : 177 + 4 = 4 + 177 := rfl
end v357
namespace v358
example : 177 + 9 = 9 + 177 := rfl
end v358
namespace v359
example : 18 * 2 = 36 := by omega
end v359
namespace v360
example : 18 * 8 = 10 * 8 + 8 * 8 := by omega
end v360
namespace v361
example : 18 + 33 = 51 := by omega
end v361
namespace v362
example : 18 + 8 = 8 + 18 := by omega
end v362
namespace v363
example : 185 = 100 + 80 + 5 := rfl
end v363
namespace v364
example : 19 * 2 = 10 * 2 + 9 * 2 := by omega
end v364
namespace v365
example : 19 * 7 = 10 * 7 + 9 * 7 := by omega
end v365
namespace v366
example : 19 + 4 = 4 + 19 := by omega
end v366
namespace v367
example : 19 = 10 + 9 := by omega
end v367
namespace v368
example : 197 = 100 + 90 + 7 := rfl
end v368
namespace v369
example : 2 * (10 + 5) = 30 := rfl
end v369
namespace v370
example : 2 * (11 + 6) = 34 := rfl
end v370
namespace v371
example : 2 * (12 + 33) = 90 := by omega
end v371
namespace v372
example : 2 * (15 + 33) = 96 := by omega
end v372
namespace v373
example : 2 * (2 + 12) = 28 := rfl
end v373
namespace v374
example : 2 * (2 + 8) = 20 := rfl
end v374
namespace v375
example : 2 * (27 + 47) = 148 := by omega
end v375
namespace v376
example : 2 * (3 * 2 + 4) = 20 := rfl
end v376
namespace v377
example : 2 * (3 + 2) = 10 := by omega
end v377
namespace v378
example : 2 * (3 + 9) = 24 := rfl
end v378
namespace v379
example : 2 * (36 + 54) = 180 := by omega
end v379
namespace v380
example : 2 * (4 + 2) = 12 := rfl
end v380
namespace v381
example : 2 * (42 + 12) = 108 := by omega
end v381
namespace v382
example : 2 * (48 + 12) = 120 := by omega
end v382
namespace v383
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v383
namespace v384
example : 2 * (54 + 19) = 146 := by omega
end v384
namespace v385
example : 2 * (6 + 10) = 32 := rfl
end v385
namespace v386
example : 2 * (6 + 6) = 24 := rfl
end v386
namespace v387
example : 2 * (7 + 3) = 20 := rfl
end v387
namespace v388
example : 2 * (8 + 12) = 40 := rfl
end v388
namespace v389
example : 2 * (8 + 8) = 32 := rfl
end v389
namespace v390
example : 2 * (9 + 4) = 26 := rfl
end v390
namespace v391
example : 2 * 1 + 7 = 9 := by simp
end v391
namespace v392
example : 2 * 15 = 2 * 10 + 2 * 5 := by omega
end v392
namespace v393
example : 2 * 2 + 2 = 6 := rfl
end v393
namespace v394
example : 2 * 23 = 2 * 20 + 2 * 3 := by omega
end v394
namespace v395
example : 2 * 29 = 2 * 20 + 2 * 9 := by omega
end v395
namespace v396
example : 2 * 32 = 2 * 30 + 2 * 2 := by omega
end v396
namespace v397
example : 2 * 38 = 2 * 30 + 2 * 8 := by omega
end v397
namespace v398
example : 2 * 41 + 2 = 84 := rfl
end v398
namespace v399
example : 2 * 47 = 2 * 40 + 2 * 7 := by omega
end v399
namespace v400
example : 2 * 5 = 5 * 2 := rfl
end v400
namespace v401
example : 2 * 6 + 2 = 14 := rfl
end v401
namespace v402
example : 2 * 69 = 2 * 60 + 2 * 9 := by omega
end v402
namespace v403
example : 2 * 75 = 2 * 70 + 2 * 5 := by omega
end v403
namespace v404
example : 2 * 8 = 8 * 2 := rfl
end v404
namespace v405
example : 2 * 9 + 2 = 20 := rfl
end v405
namespace v406
example : 2 * 99 = 2 * 90 + 2 * 9 := by omega
end v406
namespace v407
example : 2 + 0 + 3 = 5 := by omega
end v407
namespace v408
example : 2 + 0 + 9 = 2 + 9 := by omega
end v408
namespace v409
example : 2 + 18 = 20 := by omega
end v409
namespace v410
example : 2 + 2 + 5 = 9 := by omega
end v410
namespace v411
example : 2 + 255 = 257 := rfl
end v411
namespace v412
example : 2 + 3 + 0 = 2 + 3 := by omega
end v412
namespace v413
example : 2 + 333 = 335 := rfl
end v413
namespace v414
example : 2 + 4 * 1 = 6 := by simp
end v414
namespace v415
example : 2 + 4 = 6 := by omega
end v415
namespace v416
example : 2 + 48 = 50 := by omega
end v416
namespace v417
example : 2 + 5 + 4 = 11 := by omega
end v417
namespace v418
example : 2 + 554 = 556 := rfl
end v418
namespace v419
example : 2 + 6 + 0 = 2 + 6 := by omega
end v419
namespace v420
example : 2 + 62 = 64 := by omega
end v420
namespace v421
example : 2 + 697 = 699 := rfl
end v421
namespace v422
example : 2 + 7 + 7 = 16 := by omega
end v422
namespace v423
example : 2 + 762 = 764 := rfl
end v423
namespace v424
example : 2 + 8 + 0 = 2 + 8 := by omega
end v424
namespace v425
example : 2 + 827 = 829 := rfl
end v425
namespace v426
example : 2 + 9 * 1 = 11 := by simp
end v426
namespace v427
example : 2 + 9 = (2 + 0) + 9 := by simp
end v427
namespace v428
example : 2 + 96 = 98 := by omega
end v428
namespace v429
example : 20 + 5 = 25 := by omega
end v429
namespace v430
example : 203 * 8 = 1624 := rfl
end v430
namespace v431
example : 203 + 5 = 5 + 203 := rfl
end v431
namespace v432
example : 21 * 21 = 441 := rfl
end v432
namespace v433
example : 216 * 3 = 648 := rfl
end v433
namespace v434
example : 216 + 3 = 3 + 216 := rfl
end v434
namespace v435
example : 216 + 8 = 8 + 216 := rfl
end v435
namespace v436
example : 22 * 2 = 20 * 2 + 2 * 2 := by omega
end v436
namespace v437
example : 22 * 6 = 132 := by omega
end v437
namespace v438
example : 22 + 3 = 3 + 22 := by omega
end v438
namespace v439
example : 22 + 9 = 31 := by omega
end v439
namespace v440
example : 226 = 200 + 20 + 6 := rfl
end v440
namespace v441
example : 229 * 8 = 1832 := rfl
end v441
namespace v442
example : 229 + 5 = 5 + 229 := rfl
end v442
namespace v443
example : 229 = 200 + 29 := rfl
end v443
namespace v444
example : 23 * 5 = 20 * 5 + 3 * 5 := by omega
end v444
namespace v445
example : 23 + 3 = 26 := by omega
end v445
namespace v446
example : 23 + 8 = 8 + 23 := by omega
end v446
namespace v447
example : 235 = 200 + 35 := rfl
end v447
namespace v448
example : 24 * 24 = 24 * 24 + 0 := by simp
end v448
namespace v449
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v449
namespace v450
example : 24 + 3 = 27 := by omega
end v450
namespace v451
example : 24 + 7 = 7 + 24 := by omega
end v451
namespace v452
example : 242 * 6 = 1452 := rfl
end v452
namespace v453
example : 242 + 46 = 288 := rfl
end v453
namespace v454
example : 242 + 97 = 339 := rfl
end v454
namespace v455
example : 247 = 200 + 47 := rfl
end v455
namespace v456
example : 25 * 3 = 75 := by omega
end v456
namespace v457
example : 25 * 9 = 225 := by omega
end v457
namespace v458
example : 25 + 7 = 32 := by omega
end v458
namespace v459
example : 253 = 200 + 53 := rfl
end v459
namespace v460
example : 255 + 2 = 2 + 255 := rfl
end v460
namespace v461
example : 255 + 63 = 318 := rfl
end v461
namespace v462
example : 257 = 200 + 50 + 7 := rfl
end v462
namespace v463
example : 26 * 3 = 26 + 26 + 26 := by omega
end v463
namespace v464
example : 26 * 9 = 20 * 9 + 6 * 9 := by omega
end v464
namespace v465
example : 26 + 6 = 6 + 26 := by omega
end v465
namespace v466
example : 263 = 200 + 60 + 3 := rfl
end v466
namespace v467
example : 268 * 4 = 1072 := rfl
end v467
namespace v468
example : 268 + 4 = 272 := rfl
end v468
namespace v469
example : 268 + 9 = 277 := rfl
end v469
namespace v470
example : 27 * 3 = 20 * 3 + 7 * 3 := by omega
end v470
namespace v471
example : 27 * 8 = 216 := by omega
end v471
namespace v472
example : 27 + 33 = 60 := by omega
end v472
namespace v473
example : 27 + 8 = 35 := by omega
end v473
namespace v474
example : 275 = 200 + 70 + 5 := rfl
end v474
namespace v475
example : 28 * 2 = 56 := by omega
end v475
namespace v476
example : 28 * 7 = 196 := by omega
end v476
namespace v477
example : 28 + 4 = 4 + 28 := by omega
end v477
namespace v478
example : 28 = 2 * 14 := rfl
end v478
namespace v479
example : 287 = 200 + 80 + 7 := rfl
end v479
namespace v480
example : 29 * 3 = 29 + 29 + 29 := by omega
end v480
namespace v481
example : 29 * 9 = 20 * 9 + 9 * 9 := by omega
end v481
namespace v482
example : 29 + 6 = 6 + 29 := by omega
end v482
namespace v483
example : 293 = 200 + 90 + 3 := rfl
end v483
namespace v484
example : 294 + 2 = 296 := rfl
end v484
namespace v485
example : 294 + 7 = 301 := rfl
end v485
namespace v486
example : 296 = 200 + 96 := rfl
end v486
namespace v487
example : 3 * (15 + 5) + 2 * 15 = 90 := by omega
end v487
namespace v488
example : 3 * (3 + 0) = 9 := by simp
end v488
namespace v489
example : 3 * (4 + 5) + 2 * 4 = 35 := by omega
end v489
namespace v490
example : 3 * (6 + 3) = 27 := by omega
end v490
namespace v491
example : 3 * (8 + 2) = 3 * 8 + 3 * 2 := by omega
end v491
namespace v492
example : 3 * (9 + 5) = 42 := by omega
end v492
namespace v493
example : 3 * 10 + 2 * 2 = 34 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 3 = 39 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 4 = 44 := rfl
end v495
namespace v496
example : 3 * 18 = 3 * 10 + 3 * 8 := by omega
end v496
namespace v497
example : 3 * 2 + 2 * 7 = 20 := rfl
end v497
namespace v498
example : 3 * 26 = 3 * 20 + 3 * 6 := by omega
end v498
namespace v499
example : 3 * 3 + 2 * 5 = 19 := rfl
end v499
namespace v500
example : 3 * 32 = 3 * 30 + 3 * 2 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 12 = 36 := rfl
end v501
namespace v502
example : 3 * 4 + 5 = 17 := by omega
end v502
namespace v503
example : 3 * 5 + 2 * 10 = 35 := rfl
end v503
namespace v504
example : 3 * 5 + 3 = 18 := by omega
end v504
namespace v505
example : 3 * 6 + 0 = 18 := by omega
end v505
namespace v506
example : 3 * 6 + 2 * 9 = 36 := rfl
end v506
namespace v507
example : 3 * 68 = 3 * 60 + 3 * 8 := by omega
end v507
namespace v508
example : 3 * 7 + 2 * 7 = 35 := rfl
end v508
namespace v509
example : 3 * 76 = 3 * 70 + 3 * 6 := by omega
end v509
namespace v510
example : 3 * 8 + 2 * 5 = 34 := rfl
end v510
namespace v511
example : 3 * 84 = 3 * 80 + 3 * 4 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 3 = 33 := rfl
end v512
namespace v513
example : 3 * 92 = 3 * 90 + 3 * 2 := by omega
end v513
namespace v514
example : 3 + 0 * 6 = 3 := by simp
end v514
namespace v515
example : 3 + 0 + 6 = 3 + 6 := by omega
end v515
namespace v516
example : 3 + 138 = 141 := rfl
end v516
namespace v517
example : 3 + 2 * 4 = 11 := by omega
end v517
namespace v518
example : 3 + 216 = 219 := rfl
end v518
namespace v519
example : 3 + 29 = 32 := by omega
end v519
namespace v520
example : 3 + 3 + 5 = 11 := by omega
end v520
namespace v521
example : 3 + 36 = 39 := by omega
end v521
namespace v522
example : 3 + 4 + 0 = 3 + 4 := by omega
end v522
namespace v523
example : 3 + 437 = 440 := rfl
end v523
namespace v524
example : 3 + 5 * 3 = 18 := by omega
end v524
namespace v525
example : 3 + 502 = 505 := rfl
end v525
namespace v526
example : 3 + 59 = 62 := by omega
end v526
namespace v527
example : 3 + 6 + 5 = 14 := by omega
end v527
namespace v528
example : 3 + 65 = 68 := by omega
end v528
namespace v529
example : 3 + 7 * 5 = 38 := by omega
end v529
namespace v530
example : 3 + 72 = 75 := by omega
end v530
namespace v531
example : 3 + 788 = 791 := rfl
end v531
namespace v532
example : 3 + 8 + 5 = 16 := by omega
end v532
namespace v533
example : 3 + 853 = 856 := rfl
end v533
namespace v534
example : 3 + 9 * 5 = 48 := by omega
end v534
namespace v535
example : 3 + 905 = 908 := rfl
end v535
namespace v536
example : 3 + 99 = 102 := by omega
end v536
namespace v537
example : 307 * 2 = 614 := rfl
end v537
namespace v538
example : 307 + 3 = 3 + 307 := rfl
end v538
namespace v539
example : 307 + 8 = 315 := rfl
end v539
namespace v540
example : 314 = 300 + 14 := rfl
end v540
namespace v541
example : 32 * 2 = 32 + 32 := by omega
end v541
namespace v542
example : 32 * 7 = 30 * 7 + 2 * 7 := by omega
end v542
namespace v543
example : 32 + 5 = 37 := by omega
end v543
namespace v544
example : 32 = 30 + 2 := by omega
end v544
namespace v545
example : 327 = 300 + 27 := rfl
end v545
namespace v546
example : 33 * 4 = 30 * 4 + 3 * 4 := by omega
end v546
namespace v547
example : 33 + 18 = 51 := by omega
end v547
namespace v548
example : 33 + 5 = 5 + 33 := by omega
end v548
namespace v549
example : 33 = 30 + 3 := by omega
end v549
namespace v550
example : 333 + 2 = 2 + 333 := rfl
end v550
namespace v551
example : 333 + 63 = 396 := rfl
end v551
namespace v552
example : 335 = 300 + 30 + 5 := rfl
end v552
namespace v553
example : 34 * 2 = 68 := by omega
end v553
namespace v554
example : 34 * 8 = 272 := by omega
end v554
namespace v555
example : 34 + 5 = 5 + 34 := by omega
end v555
namespace v556
example : 342 = 300 + 40 + 2 := rfl
end v556
namespace v557
example : 346 * 6 = 2076 := rfl
end v557
namespace v558
example : 346 + 46 = 392 := rfl
end v558
namespace v559
example : 346 + 97 = 443 := rfl
end v559
namespace v560
example : 35 * 3 = 105 := by omega
end v560
namespace v561
example : 35 * 8 = 30 * 8 + 5 * 8 := by omega
end v561
namespace v562
example : 35 + 6 = 41 := by omega
end v562
namespace v563
example : 352 = 300 + 52 := rfl
end v563
namespace v564
example : 358 = 300 + 58 := rfl
end v564
namespace v565
example : 359 + 29 = 388 := rfl
end v565
namespace v566
example : 359 + 7 = 7 + 359 := rfl
end v566
namespace v567
example : 36 * 3 = 30 * 3 + 6 * 3 := by omega
end v567
namespace v568
example : 36 * 9 = 30 * 9 + 6 * 9 := by omega
end v568
namespace v569
example : 36 + 4 = 4 + 36 := by omega
end v569
namespace v570
example : 36 + 8 = 8 + 36 := by omega
end v570
namespace v571
example : 365 = 300 + 65 := rfl
end v571
namespace v572
example : 37 * 3 = 111 := by omega
end v572
namespace v573
example : 37 * 8 = 30 * 8 + 7 * 8 := by omega
end v573
namespace v574
example : 37 + 6 = 43 := by omega
end v574
namespace v575
example : 372 * 3 = 1116 := rfl
end v575
namespace v576
example : 372 + 3 = 375 := rfl
end v576
namespace v577
example : 372 + 8 = 8 + 372 := rfl
end v577
namespace v578
example : 376 = 300 + 70 + 6 := rfl
end v578
namespace v579
example : 38 * 3 = 30 * 3 + 8 * 3 := by omega
end v579
namespace v580
example : 38 * 9 = 30 * 9 + 8 * 9 := by omega
end v580
namespace v581
example : 38 + 6 = 6 + 38 := by omega
end v581
namespace v582
example : 383 = 300 + 80 + 3 := rfl
end v582
namespace v583
example : 385 + 12 = 397 := rfl
end v583
namespace v584
example : 385 + 6 = 6 + 385 := rfl
end v584
namespace v585
example : 386 = 300 + 86 := rfl
end v585
namespace v586
example : 39 * 3 = 39 + 39 + 39 := by omega
end v586
namespace v587
example : 39 * 9 = 351 := by omega
end v587
namespace v588
example : 39 + 4 = 43 := by omega
end v588
namespace v589
example : 39 + 9 = 48 := by omega
end v589
namespace v590
example : 396 = 300 + 90 + 6 := rfl
end v590
namespace v591
example : 398 + 12 = 410 := rfl
end v591
namespace v592
example : 398 + 6 = 6 + 398 := rfl
end v592
namespace v593
example : 399 = 300 + 99 := rfl
end v593
namespace v594
example : 4 * (3 + 5) = 32 := by omega
end v594
namespace v595
example : 4 * (5 + 5) = 40 := by omega
end v595
namespace v596
example : 4 * (7 + 5) = 48 := by omega
end v596
namespace v597
example : 4 * (9 + 5) = 56 := by omega
end v597
namespace v598
example : 4 * 12 = 4 * 10 + 4 * 2 := by omega
end v598
namespace v599
example : 4 * 18 = 4 * 10 + 4 * 8 := by omega
end v599
namespace v600
example : 4 * 23 = 4 * 20 + 4 * 3 := by omega
end v600
namespace v601
example : 4 * 3 + 4 = 16 := by omega
end v601
namespace v602
example : 4 * 4 + 0 = 4 * 4 := by omega
end v602
namespace v603
example : 4 * 45 = 4 * 40 + 4 * 5 := by omega
end v603
namespace v604
example : 4 * 5 = 5 * 4 := rfl
end v604
namespace v605
example : 4 * 6 + 3 * 8 = 48 := by omega
end v605
namespace v606
example : 4 * 69 = 4 * 60 + 4 * 9 := by omega
end v606
namespace v607
example : 4 * 75 = 4 * 70 + 4 * 5 := by omega
end v607
namespace v608
example : 4 * 8 = 8 * 4 := rfl
end v608
namespace v609
example : 4 * 9 + 3 * 11 = 69 := by omega
end v609
namespace v610
example : 4 * 99 = 4 * 90 + 4 * 9 := by omega
end v610
namespace v611
example : 4 + 0 + 3 = 7 := by omega
end v611
namespace v612
example : 4 + 0 + 9 = 4 + 9 := by omega
end v612
namespace v613
example : 4 + 18 = 22 := by omega
end v613
namespace v614
example : 4 + 2 + 5 = 11 := by omega
end v614
namespace v615
example : 4 + 255 = 259 := rfl
end v615
namespace v616
example : 4 + 3 + 0 = 4 + 3 := by omega
end v616
namespace v617
example : 4 + 333 = 337 := rfl
end v617
namespace v618
example : 4 + 4 * 1 = 8 := by simp
end v618
namespace v619
example : 4 + 4 = 8 := by omega
end v619
namespace v620
example : 4 + 48 = 52 := by omega
end v620
namespace v621
example : 4 + 5 + 4 = 13 := by omega
end v621
namespace v622
example : 4 + 554 = 558 := rfl
end v622
namespace v623
example : 4 + 6 + 0 = 10 := by omega
end v623
namespace v624
example : 4 + 619 = 623 := rfl
end v624
namespace v625
example : 4 + 69 = 73 := by omega
end v625
namespace v626
example : 4 + 7 + 5 = 16 := by omega
end v626
namespace v627
example : 4 + 75 = 79 := by omega
end v627
namespace v628
example : 4 + 8 * 5 = 44 := by omega
end v628
namespace v629
example : 4 + 814 = 818 := rfl
end v629
namespace v630
example : 4 + 89 = 93 := by omega
end v630
namespace v631
example : 4 + 9 + 5 = 18 := by omega
end v631
namespace v632
example : 4 + 95 = 99 := by omega
end v632
namespace v633
example : 40 + 4 = 44 := by omega
end v633
namespace v634
example : 413 = 400 + 13 := rfl
end v634
namespace v635
example : 419 = 400 + 19 := rfl
end v635
namespace v636
example : 42 * 6 = 40 * 6 + 2 * 6 := by omega
end v636
namespace v637
example : 42 + 26 = 68 := by omega
end v637
namespace v638
example : 42 + 6 = 48 := by omega
end v638
namespace v639
example : 423 = 400 + 20 + 3 := rfl
end v639
namespace v640
example : 424 + 2 = 426 := rfl
end v640
namespace v641
example : 424 + 7 = 431 := rfl
end v641
namespace v642
example : 426 = 400 + 26 := rfl
end v642
namespace v643
example : 43 * 3 = 43 + 43 + 43 := by omega
end v643
namespace v644
example : 43 * 9 = 40 * 9 + 3 * 9 := by omega
end v644
namespace v645
example : 43 + 6 = 6 + 43 := by omega
end v645
namespace v646
example : 433 = 400 + 33 := rfl
end v646
namespace v647
example : 437 * 7 = 3059 := rfl
end v647
namespace v648
example : 437 + 5 = 442 := rfl
end v648
namespace v649
example : 437 = 400 + 30 + 7 := rfl
end v649
namespace v650
example : 44 * 4 = 176 := by omega
end v650
namespace v651
example : 44 + 2 = 2 + 44 := by omega
end v651
namespace v652
example : 44 + 7 = 51 := by omega
end v652
namespace v653
example : 444 = 400 + 40 + 4 := rfl
end v653
namespace v654
example : 45 * 2 = 40 * 2 + 5 * 2 := by omega
end v654
namespace v655
example : 45 * 7 = 315 := by omega
end v655
namespace v656
example : 45 + 3 = 3 + 45 := by omega
end v656
namespace v657
example : 45 + 6 = 6 + 45 := by omega
end v657
namespace v658
example : 453 = 400 + 53 := rfl
end v658
namespace v659
example : 459 = 400 + 59 := rfl
end v659
namespace v660
example : 46 * 6 = 40 * 6 + 6 * 6 := by omega
end v660
namespace v661
example : 46 + 4 = 50 := by omega
end v661
namespace v662
example : 46 + 9 = 9 + 46 := by omega
end v662
namespace v663
example : 463 * 9 = 4167 := rfl
end v663
namespace v664
example : 463 + 6 = 469 := rfl
end v664
namespace v665
example : 464 = 400 + 60 + 4 := rfl
end v665
namespace v666
example : 47 * 2 = 40 * 2 + 7 * 2 := by omega
end v666
namespace v667
example : 47 * 7 = 329 := by omega
end v667
namespace v668
example : 47 + 47 = 94 := by omega
end v668
namespace v669
example : 47 = 2 * 22 + 3 := rfl
end v669
namespace v670
example : 476 * 4 = 1904 := rfl
end v670
namespace v671
example : 476 + 4 = 4 + 476 := rfl
end v671
namespace v672
example : 476 + 9 = 485 := rfl
end v672
namespace v673
example : 48 * 2 = 48 + 48 := by omega
end v673
namespace v674
example : 48 * 7 = 40 * 7 + 8 * 7 := by omega
end v674
namespace v675
example : 48 + 3 = 51 := by omega
end v675
namespace v676
example : 48 + 7 = 55 := by omega
end v676
namespace v677
example : 484 = 400 + 80 + 4 := rfl
end v677
namespace v678
example : 489 * 4 = 1956 := rfl
end v678
namespace v679
example : 489 + 4 = 4 + 489 := rfl
end v679
namespace v680
example : 489 + 9 = 498 := rfl
end v680
namespace v681
example : 49 * 4 = 40 * 4 + 9 * 4 := by omega
end v681
namespace v682
example : 49 + 2 = 51 := by omega
end v682
namespace v683
example : 49 + 7 = 7 + 49 := by omega
end v683
namespace v684
example : 494 = 400 + 94 := rfl
end v684
namespace v685
example : 5 * (2 + 2) = 20 := by omega
end v685
namespace v686
example : 5 * (4 + 2) = 30 := by omega
end v686
namespace v687
example : 5 * (6 + 2) = 40 := by omega
end v687
namespace v688
example : 5 * (8 + 2) = 5 * 8 + 5 * 2 := by omega
end v688
namespace v689
example : 5 * 1 + 3 = 8 := by simp
end v689
namespace v690
example : 5 * 13 = 5 * 10 + 5 * 3 := by omega
end v690
namespace v691
example : 5 * 19 = 5 * 10 + 5 * 9 := by omega
end v691
namespace v692
example : 5 * 25 = 5 * 20 + 5 * 5 := by omega
end v692
namespace v693
example : 5 * 3 = 3 * 5 := rfl
end v693
namespace v694
example : 5 * 4 + 3 = 23 := by omega
end v694
namespace v695
example : 5 * 49 = 5 * 40 + 5 * 9 := by omega
end v695
namespace v696
example : 5 * 53 = 5 * 50 + 5 * 3 := by omega
end v696
namespace v697
example : 5 * 6 + 5 * 6 = 60 := by omega
end v697
namespace v698
example : 5 * 7 + 0 = 5 * 7 := by omega
end v698
namespace v699
example : 5 * 77 = 5 * 70 + 5 * 7 := by omega
end v699
namespace v700
example : 5 * 83 = 5 * 80 + 5 * 3 := by omega
end v700
namespace v701
example : 5 * 9 + 5 * 9 = 90 := by omega
end v701
namespace v702
example : 5 + 0 * 3 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 4 = 9 := by omega
end v703
namespace v704
example : 5 + 12 = 17 := by omega
end v704
namespace v705
example : 5 + 2 * 1 = 7 := by simp
end v705
namespace v706
example : 5 + 2 = 7 := by omega
end v706
namespace v707
example : 5 + 268 = 273 := rfl
end v707
namespace v708
example : 5 + 3 + 2 = 10 := by omega
end v708
namespace v709
example : 5 + 346 = 351 := rfl
end v709
namespace v710
example : 5 + 4 * 3 = 17 := by omega
end v710
namespace v711
example : 5 + 42 = 47 := by omega
end v711
namespace v712
example : 5 + 49 = 54 := by omega
end v712
namespace v713
example : 5 + 5 = (5 + 0) + 5 := by simp
end v713
namespace v714
example : 5 + 56 = 61 := by omega
end v714
namespace v715
example : 5 + 6 + 0 = 5 + 6 := by omega
end v715
namespace v716
example : 5 + 62 = 67 := by omega
end v716
namespace v717
example : 5 + 697 = 702 := rfl
end v717
namespace v718
example : 5 + 7 + 7 = 19 := by omega
end v718
namespace v719
example : 5 + 76 = 81 := by omega
end v719
namespace v720
example : 5 + 8 + 0 = 13 := by omega
end v720
namespace v721
example : 5 + 82 = 87 := by omega
end v721
namespace v722
example : 5 + 892 = 897 := rfl
end v722
namespace v723
example : 5 + 9 + 9 = 23 := by omega
end v723
namespace v724
example : 5 + 957 = 962 := rfl
end v724
namespace v725
example : 50 + 6 = 56 := by omega
end v725
namespace v726
example : 502 * 9 = 4518 := rfl
end v726
namespace v727
example : 502 + 6 = 508 := rfl
end v727
namespace v728
example : 512 = 500 + 10 + 2 := rfl
end v728
namespace v729
example : 515 * 8 = 4120 := rfl
end v729
namespace v730
example : 515 + 5 = 520 := rfl
end v730
namespace v731
example : 515 = 500 + 15 := rfl
end v731
namespace v732
example : 52 * 3 = 156 := by omega
end v732
namespace v733
example : 52 * 8 = 50 * 8 + 2 * 8 := by omega
end v733
namespace v734
example : 52 + 52 = 104 := by omega
end v734
namespace v735
example : 522 = 500 + 22 := rfl
end v735
namespace v736
example : 528 * 3 = 1584 := rfl
end v736
namespace v737
example : 528 + 3 = 531 := rfl
end v737
namespace v738
example : 528 + 8 = 8 + 528 := rfl
end v738
namespace v739
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v739
namespace v740
example : 53 * 9 = 477 := by omega
end v740
namespace v741
example : 53 + 6 = 59 := by omega
end v741
namespace v742
example : 533 = 500 + 30 + 3 := rfl
end v742
namespace v743
example : 539 = 500 + 30 + 9 := rfl
end v743
namespace v744
example : 54 * 6 = 324 := by omega
end v744
namespace v745
example : 54 + 2 = 56 := by omega
end v745
namespace v746
example : 54 + 6 = 6 + 54 := by omega
end v746
namespace v747
example : 543 = 500 + 40 + 3 := rfl
end v747
namespace v748
example : 549 = 500 + 40 + 9 := rfl
end v748
namespace v749
example : 55 * 6 = 330 := by omega
end v749
namespace v750
example : 55 + 4 = 4 + 55 := by omega
end v750
namespace v751
example : 55 + 9 = 64 := by omega
end v751
namespace v752
example : 554 * 6 = 3324 := rfl
end v752
namespace v753
example : 554 + 46 = 600 := rfl
end v753
namespace v754
example : 554 + 97 = 651 := rfl
end v754
namespace v755
example : 559 = 500 + 59 := rfl
end v755
namespace v756
example : 56 * 6 = 50 * 6 + 6 * 6 := by omega
end v756
namespace v757
example : 56 + 4 = 60 := by omega
end v757
namespace v758
example : 56 + 9 = 9 + 56 := by omega
end v758
namespace v759
example : 566 = 500 + 66 := rfl
end v759
namespace v760
example : 567 + 29 = 596 := rfl
end v760
namespace v761
example : 567 + 7 = 7 + 567 := rfl
end v761
namespace v762
example : 57 * 2 = 114 := by omega
end v762
namespace v763
example : 57 * 7 = 399 := by omega
end v763
namespace v764
example : 57 + 3 = 3 + 57 := by omega
end v764
namespace v765
example : 57 + 6 = 63 := by omega
end v765
namespace v766
example : 573 = 500 + 73 := rfl
end v766
namespace v767
example : 579 = 500 + 79 := rfl
end v767
namespace v768
example : 58 * 6 = 50 * 6 + 8 * 6 := by omega
end v768
namespace v769
example : 58 + 4 = 62 := by omega
end v769
namespace v770
example : 58 + 9 = 9 + 58 := by omega
end v770
namespace v771
example : 586 = 500 + 86 := rfl
end v771
namespace v772
example : 59 * 3 = 59 + 59 + 59 := by omega
end v772
namespace v773
example : 59 * 9 = 531 := by omega
end v773
namespace v774
example : 59 + 6 = 65 := by omega
end v774
namespace v775
example : 593 * 3 = 1779 := rfl
end v775
namespace v776
example : 593 + 3 = 596 := rfl
end v776
namespace v777
example : 593 + 8 = 8 + 593 := rfl
end v777
namespace v778
example : 597 = 500 + 90 + 7 := rfl
end v778
namespace v779
example : 6 * (3 + 0) = 18 := by simp
end v779
namespace v780
example : 6 * (5 + 0) = 30 := by simp
end v780
namespace v781
example : 6 * (7 + 0) = 42 := by simp
end v781
namespace v782
example : 6 * (9 + 0) = 54 := by simp
end v782
namespace v783
example : 6 * 1 + 8 = 14 := by simp
end v783
namespace v784
example : 6 * 2 + 2 = 14 := by omega
end v784
namespace v785
example : 6 * 28 = 6 * 20 + 6 * 8 := by omega
end v785
namespace v786
example : 6 * 34 = 6 * 30 + 6 * 4 := by omega
end v786
namespace v787
example : 6 * 4 + 6 = 30 := by omega
end v787
namespace v788
example : 6 * 5 + 2 = 32 := by omega
end v788
namespace v789
example : 6 * 58 = 6 * 50 + 6 * 8 := by omega
end v789
namespace v790
example : 6 * 62 = 6 * 60 + 6 * 2 := by omega
end v790
namespace v791
example : 6 * 7 + 4 = 46 := by omega
end v791
namespace v792
example : 6 * 8 + 0 = 48 := by omega
end v792
namespace v793
example : 6 * 86 = 6 * 80 + 6 * 6 := by omega
end v793
namespace v794
example : 6 * 92 = 6 * 90 + 6 * 2 := by omega
end v794
namespace v795
example : 6 + 0 * 6 = 6 := by simp
end v795
namespace v796
example : 6 + 0 + 6 = 12 := by omega
end v796
namespace v797
example : 6 + 138 = 144 := rfl
end v797
namespace v798
example : 6 + 2 * 4 = 14 := by omega
end v798
namespace v799
example : 6 + 216 = 222 := rfl
end v799
namespace v800
example : 6 + 29 = 35 := by omega
end v800
namespace v801
example : 6 + 3 + 5 = 14 := by omega
end v801
namespace v802
example : 6 + 36 = 42 := by omega
end v802
namespace v803
example : 6 + 4 + 0 = 10 := by omega
end v803
namespace v804
example : 6 + 43 = 49 := by omega
end v804
namespace v805
example : 6 + 5 * 2 = 16 := by omega
end v805
namespace v806
example : 6 + 5 = 11 := by omega
end v806
namespace v807
example : 6 + 57 = 63 := by omega
end v807
namespace v808
example : 6 + 6 + 3 = 15 := by omega
end v808
namespace v809
example : 6 + 632 = 638 := rfl
end v809
namespace v810
example : 6 + 7 * 2 = 20 := by omega
end v810
namespace v811
example : 6 + 7 = 10 + 3 := by omega
end v811
namespace v812
example : 6 + 77 = 83 := by omega
end v812
namespace v813
example : 6 + 8 + 2 = 16 := by omega
end v813
namespace v814
example : 6 + 83 = 89 := by omega
end v814
namespace v815
example : 6 + 9 * 2 = 24 := by omega
end v815
namespace v816
example : 6 + 9 = 10 + 5 := by omega
end v816
namespace v817
example : 6 + 97 = 103 := by omega
end v817
namespace v818
example : 60 + 7 = 67 := by omega
end v818
namespace v819
example : 606 + 12 = 618 := rfl
end v819
namespace v820
example : 606 + 6 = 612 := rfl
end v820
namespace v821
example : 612 = 600 + 12 := rfl
end v821
namespace v822
example : 618 = 600 + 18 := rfl
end v822
namespace v823
example : 619 + 29 = 648 := rfl
end v823
namespace v824
example : 619 + 7 = 7 + 619 := rfl
end v824
namespace v825
example : 62 * 3 = 60 * 3 + 2 * 3 := by omega
end v825
namespace v826
example : 62 * 9 = 558 := by omega
end v826
namespace v827
example : 62 + 6 = 68 := by omega
end v827
namespace v828
example : 623 = 600 + 20 + 3 := rfl
end v828
namespace v829
example : 629 = 600 + 20 + 9 := rfl
end v829
namespace v830
example : 63 * 6 = 378 := by omega
end v830
namespace v831
example : 63 + 3 = 66 := by omega
end v831
namespace v832
example : 63 + 8 = 8 + 63 := by omega
end v832
namespace v833
example : 632 * 9 = 5688 := rfl
end v833
namespace v834
example : 632 + 6 = 6 + 632 := rfl
end v834
namespace v835
example : 633 = 600 + 30 + 3 := rfl
end v835
namespace v836
example : 639 = 600 + 30 + 9 := rfl
end v836
namespace v837
example : 64 * 6 = 384 := by omega
end v837
namespace v838
example : 64 + 36 = 100 := by omega
end v838
namespace v839
example : 64 + 9 = 73 := by omega
end v839
namespace v840
example : 645 * 4 = 2580 := rfl
end v840
namespace v841
example : 645 + 4 = 4 + 645 := rfl
end v841
namespace v842
example : 645 + 9 = 654 := rfl
end v842
namespace v843
example : 649 = 600 + 49 := rfl
end v843
namespace v844
example : 65 * 6 = 60 * 6 + 5 * 6 := by omega
end v844
namespace v845
example : 65 + 4 = 4 + 65 := by omega
end v845
namespace v846
example : 65 + 9 = 9 + 65 := by omega
end v846
namespace v847
example : 656 = 600 + 56 := rfl
end v847
namespace v848
example : 658 + 2 = 2 + 658 := rfl
end v848
namespace v849
example : 658 + 63 = 721 := rfl
end v849
namespace v850
example : 66 * 2 = 132 := by omega
end v850
namespace v851
example : 66 * 7 = 462 := by omega
end v851
namespace v852
example : 66 + 4 = 4 + 66 := by omega
end v852
namespace v853
example : 66 + 9 = 9 + 66 := by omega
end v853
namespace v854
example : 666 = 600 + 66 := rfl
end v854
namespace v855
example : 67 * 3 = 67 + 67 + 67 := by omega
end v855
namespace v856
example : 67 * 9 = 603 := by omega
end v856
namespace v857
example : 67 + 67 = 134 := by omega
end v857
namespace v858
example : 673 = 600 + 73 := rfl
end v858
namespace v859
example : 679 = 600 + 79 := rfl
end v859
namespace v860
example : 68 * 6 = 60 * 6 + 8 * 6 := by omega
end v860
namespace v861
example : 68 + 4 = 4 + 68 := by omega
end v861
namespace v862
example : 68 + 9 = 9 + 68 := by omega
end v862
namespace v863
example : 684 * 7 = 4788 := rfl
end v863
namespace v864
example : 684 + 5 = 5 + 684 := rfl
end v864
namespace v865
example : 684 = 600 + 80 + 4 := rfl
end v865
namespace v866
example : 69 * 2 = 138 := by omega
end v866
namespace v867
example : 69 * 7 = 483 := by omega
end v867
namespace v868
example : 69 + 4 = 4 + 69 := by omega
end v868
namespace v869
example : 69 + 9 = 9 + 69 := by omega
end v869
namespace v870
example : 696 = 600 + 96 := rfl
end v870
namespace v871
example : 697 + 29 = 726 := rfl
end v871
namespace v872
example : 697 + 7 = 704 := rfl
end v872
namespace v873
example : 7 * (2 + 0) = 14 := by simp
end v873
namespace v874
example : 7 * (4 + 0) = 28 := by simp
end v874
namespace v875
example : 7 * (6 + 0) = 42 := by simp
end v875
namespace v876
example : 7 * (8 + 0) = 56 := by simp
end v876
namespace v877
example : 7 * 1 + 2 = 9 := by simp
end v877
namespace v878
example : 7 * 16 = 7 * 10 + 7 * 6 := by omega
end v878
namespace v879
example : 7 * 22 = 7 * 20 + 7 * 2 := by omega
end v879
namespace v880
example : 7 * 3 + 4 = 25 := by omega
end v880
namespace v881
example : 7 * 4 + 0 = 28 := by omega
end v881
namespace v882
example : 7 * 46 = 7 * 40 + 7 * 6 := by omega
end v882
namespace v883
example : 7 * 52 = 7 * 50 + 7 * 2 := by omega
end v883
namespace v884
example : 7 * 6 + 4 = 46 := by omega
end v884
namespace v885
example : 7 * 7 + 0 = 49 := by omega
end v885
namespace v886
example : 7 * 74 = 7 * 70 + 7 * 4 := by omega
end v886
namespace v887
example : 7 * 8 + 7 = 63 := by omega
end v887
namespace v888
example : 7 * 9 + 2 = 65 := by omega
end v888
namespace v889
example : 7 * 98 = 7 * 90 + 7 * 8 := by omega
end v889
namespace v890
example : 7 + 0 + 3 = 10 := by omega
end v890
namespace v891
example : 7 + 0 + 9 = 16 := by omega
end v891
namespace v892
example : 7 + 177 = 184 := rfl
end v892
namespace v893
example : 7 + 2 + 4 = 13 := by omega
end v893
namespace v894
example : 7 + 25 = 32 := by omega
end v894
namespace v895
example : 7 + 3 * 5 = 22 := by omega
end v895
namespace v896
example : 7 + 32 = 39 := by omega
end v896
namespace v897
example : 7 + 39 = 46 := by omega
end v897
namespace v898
example : 7 + 4 + 5 = 16 := by omega
end v898
namespace v899
example : 7 + 463 = 470 := rfl
end v899
namespace v900
example : 7 + 5 + 0 = 7 + 5 := by omega
end v900
namespace v901
example : 7 + 528 = 535 := rfl
end v901
namespace v902
example : 7 + 6 * 2 = 19 := by omega
end v902
namespace v903
example : 7 + 6 = 10 + 3 := by omega
end v903
namespace v904
example : 7 + 66 = 73 := by omega
end v904
namespace v905
example : 7 + 7 + 0 = 7 + 7 := by omega
end v905
namespace v906
example : 7 + 73 = 80 := by omega
end v906
namespace v907
example : 7 + 8 * 1 = 15 := by simp
end v907
namespace v908
example : 7 + 8 = (7 + 0) + 8 := by simp
end v908
namespace v909
example : 7 + 866 = 873 := rfl
end v909
namespace v910
example : 7 + 9 + 0 = 7 + 9 := by omega
end v910
namespace v911
example : 7 + 92 = 99 := by omega
end v911
namespace v912
example : 7 = 2 * 2 + 3 := rfl
end v912
namespace v913
example : 71 = 2 * 34 + 3 := rfl
end v913
namespace v914
example : 717 = 700 + 17 := rfl
end v914
namespace v915
example : 72 * 4 = 70 * 4 + 2 * 4 := by omega
end v915
namespace v916
example : 72 + 2 = 2 + 72 := by omega
end v916
namespace v917
example : 72 + 7 = 79 := by omega
end v917
namespace v918
example : 723 * 4 = 2892 := rfl
end v918
namespace v919
example : 723 + 4 = 4 + 723 := rfl
end v919
namespace v920
example : 723 + 9 = 732 := rfl
end v920
namespace v921
example : 727 = 700 + 27 := rfl
end v921
namespace v922
example : 73 * 4 = 70 * 4 + 3 * 4 := by omega
end v922
namespace v923
example : 73 + 2 = 75 := by omega
end v923
namespace v924
example : 73 + 73 = 146 := by omega
end v924
namespace v925
example : 734 = 700 + 34 := rfl
end v925
namespace v926
example : 736 + 2 = 2 + 736 := rfl
end v926
namespace v927
example : 736 + 63 = 799 := rfl
end v927
namespace v928
example : 738 = 700 + 30 + 8 := rfl
end v928
namespace v929
example : 74 * 5 = 370 := by omega
end v929
namespace v930
example : 74 + 26 = 100 := by omega
end v930
namespace v931
example : 74 + 8 = 8 + 74 := by omega
end v931
namespace v932
example : 745 = 700 + 40 + 5 := rfl
end v932
namespace v933
example : 749 * 6 = 4494 := rfl
end v933
namespace v934
example : 749 + 46 = 795 := rfl
end v934
namespace v935
example : 749 + 97 = 846 := rfl
end v935
namespace v936
example : 75 * 5 = 70 * 5 + 5 * 5 := by omega
end v936
namespace v937
example : 75 + 25 = 100 := by omega
end v937
namespace v938
example : 75 + 8 = 8 + 75 := by omega
end v938
namespace v939
example : 755 = 700 + 50 + 5 := rfl
end v939
namespace v940
example : 76 * 2 = 76 + 76 := by omega
end v940
namespace v941
example : 76 * 8 = 608 := by omega
end v941
namespace v942
example : 76 + 5 = 81 := by omega
end v942
namespace v943
example : 762 * 2 = 1524 := rfl
end v943
namespace v944
example : 762 + 3 = 3 + 762 := rfl
end v944
namespace v945
example : 762 + 8 = 770 := rfl
end v945
namespace v946
example : 765 = 700 + 65 := rfl
end v946
namespace v947
example : 77 * 3 = 231 := by omega
end v947
namespace v948
example : 77 * 8 = 70 * 8 + 7 * 8 := by omega
end v948
namespace v949
example : 77 + 6 = 6 + 77 := by omega
end v949
namespace v950
example : 772 = 700 + 72 := rfl
end v950
namespace v951
example : 775 * 9 = 6975 := rfl
end v951
namespace v952
example : 775 + 6 = 6 + 775 := rfl
end v952
namespace v953
example : 776 = 700 + 70 + 6 := rfl
end v953
namespace v954
example : 78 * 3 = 70 * 3 + 8 * 3 := by omega
end v954
namespace v955
example : 78 * 9 = 70 * 9 + 8 * 9 := by omega
end v955
namespace v956
example : 78 + 6 = 6 + 78 := by omega
end v956
namespace v957
example : 782 = 700 + 82 := rfl
end v957
namespace v958
example : 788 * 3 = 2364 := rfl
end v958
namespace v959
example : 788 + 3 = 791 := rfl
end v959
namespace v960
example : 788 + 8 = 8 + 788 := rfl
end v960
namespace v961
example : 79 * 3 = 70 * 3 + 9 * 3 := by omega
end v961
namespace v962
example : 79 * 9 = 70 * 9 + 9 * 9 := by omega
end v962
namespace v963
example : 79 + 6 = 85 := by omega
end v963
namespace v964
example : 793 = 700 + 90 + 3 := rfl
end v964
namespace v965
example : 799 = 700 + 90 + 9 := rfl
end v965
namespace v966
example : 8 * (3 + 4) = 56 := by omega
end v966
namespace v967
example : 8 * (5 + 4) = 72 := by omega
end v967
namespace v968
example : 8 * (7 + 4) = 88 := by omega
end v968
namespace v969
example : 8 * (9 + 4) = 104 := by omega
end v969
namespace v970
example : 8 * 14 = 8 * 10 + 8 * 4 := by omega
end v970
namespace v971
example : 8 * 2 + 8 = 24 := by omega
end v971
namespace v972
example : 8 * 3 + 2 = 26 := by omega
end v972
namespace v973
example : 8 * 38 = 8 * 30 + 8 * 8 := by omega
end v973
namespace v974
example : 8 * 44 = 8 * 40 + 8 * 4 := by omega
end v974
namespace v975
example : 8 * 5 + 8 = 48 := by omega
end v975
namespace v976
example : 8 * 6 + 2 = 50 := by omega
end v976
namespace v977
example : 8 * 68 = 8 * 60 + 8 * 8 := by omega
end v977
namespace v978
example : 8 * 74 = 8 * 70 + 8 * 4 := by omega
end v978
namespace v979
example : 8 * 8 + 8 = 72 := by omega
end v979
namespace v980
example : 8 * 9 + 0 = 72 := by omega
end v980
namespace v981
example : 8 * 96 = 8 * 90 + 8 * 6 := by omega
end v981
namespace v982
example : 8 + 0 + 2 = 10 := by omega
end v982
namespace v983
example : 8 + 0 + 8 = 16 := by omega
end v983
namespace v984
example : 8 + 164 = 172 := rfl
end v984
namespace v985
example : 8 + 2 + 2 = 12 := by omega
end v985
namespace v986
example : 8 + 23 = 31 := by omega
end v986
namespace v987
example : 8 + 3 * 2 = 14 := by omega
end v987
namespace v988
example : 8 + 3 = 11 := by omega
end v988
namespace v989
example : 8 + 372 = 380 := rfl
end v989
namespace v990
example : 8 + 4 + 2 = 14 := by omega
end v990
namespace v991
example : 8 + 44 = 52 := by omega
end v991
namespace v992
example : 8 + 5 * 4 = 28 := by omega
end v992
namespace v993
example : 8 + 502 = 510 := rfl
end v993
namespace v994
example : 8 + 59 = 67 := by omega
end v994
namespace v995
example : 8 + 6 + 5 = 19 := by omega
end v995
namespace v996
example : 8 + 645 = 653 := rfl
end v996
namespace v997
example : 8 + 7 * 4 = 36 := by omega
end v997
namespace v998
example : 8 + 7 = 15 := rfl
end v998
namespace v999
example : 8 + 78 = 86 := by omega
end v999
namespace v1000
example : 8 + 8 + 4 = 20 := by omega
end v1000
namespace v1001
example : 8 + 85 = 93 := by omega
end v1001
namespace v1002
example : 8 + 9 * 4 = 44 := by omega
end v1002
namespace v1003
example : 8 + 9 = 17 := rfl
end v1003
namespace v1004
example : 8 + 983 = 991 := rfl
end v1004
namespace v1005
example : 80 + 9 = 89 := by omega
end v1005
namespace v1006
example : 814 * 6 = 4884 := rfl
end v1006
namespace v1007
example : 814 + 46 = 860 := rfl
end v1007
namespace v1008
example : 814 + 97 = 911 := rfl
end v1008
namespace v1009
example : 819 = 800 + 19 := rfl
end v1009
namespace v1010
example : 82 * 6 = 80 * 6 + 2 * 6 := by omega
end v1010
namespace v1011
example : 82 + 4 = 4 + 82 := by omega
end v1011
namespace v1012
example : 82 + 9 = 91 := by omega
end v1012
namespace v1013
example : 826 = 800 + 26 := rfl
end v1013
namespace v1014
example : 827 + 29 = 856 := rfl
end v1014
namespace v1015
example : 827 + 7 = 834 := rfl
end v1015
namespace v1016
example : 83 * 2 = 166 := by omega
end v1016
namespace v1017
example : 83 * 7 = 581 := by omega
end v1017
namespace v1018
example : 83 + 4 = 87 := by omega
end v1018
namespace v1019
example : 83 = 2 * 40 + 3 := rfl
end v1019
namespace v1020
example : 837 = 800 + 30 + 7 := rfl
end v1020
namespace v1021
example : 84 * 4 = 336 := by omega
end v1021
namespace v1022
example : 84 + 16 = 100 := by omega
end v1022
namespace v1023
example : 84 + 7 = 7 + 84 := by omega
end v1023
namespace v1024
example : 843 = 800 + 43 := rfl
end v1024
namespace v1025
example : 849 = 800 + 49 := rfl
end v1025
namespace v1026
example : 85 * 6 = 80 * 6 + 5 * 6 := by omega
end v1026
namespace v1027
example : 85 + 4 = 4 + 85 := by omega
end v1027
namespace v1028
example : 85 + 9 = 94 := by omega
end v1028
namespace v1029
example : 853 * 9 = 7677 := rfl
end v1029
namespace v1030
example : 853 + 6 = 6 + 853 := rfl
end v1030
namespace v1031
example : 854 = 800 + 50 + 4 := rfl
end v1031
namespace v1032
example : 86 * 2 = 172 := by omega
end v1032
namespace v1033
example : 86 * 7 = 602 := by omega
end v1033
namespace v1034
example : 86 + 4 = 90 := by omega
end v1034
namespace v1035
example : 86 = 2 * 43 := rfl
end v1035
namespace v1036
example : 866 * 4 = 3464 := rfl
end v1036
namespace v1037
example : 866 + 4 = 4 + 866 := rfl
end v1037
namespace v1038
example : 866 + 9 = 875 := rfl
end v1038
namespace v1039
example : 87 * 2 = 80 * 2 + 7 * 2 := by omega
end v1039
namespace v1040
example : 87 * 7 = 80 * 7 + 7 * 7 := by omega
end v1040
namespace v1041
example : 87 + 4 = 91 := by omega
end v1041
namespace v1042
example : 87 = 2 * 42 + 3 := rfl
end v1042
namespace v1043
example : 877 = 800 + 70 + 7 := rfl
end v1043
namespace v1044
example : 879 + 12 = 891 := rfl
end v1044
namespace v1045
example : 879 + 6 = 885 := rfl
end v1045
namespace v1046
example : 88 * 2 = 80 * 2 + 8 * 2 := by omega
end v1046
namespace v1047
example : 88 * 7 = 80 * 7 + 8 * 7 := by omega
end v1047
namespace v1048
example : 88 + 5 = 5 + 88 := by omega
end v1048
namespace v1049
example : 88 = 80 + 8 := by omega
end v1049
namespace v1050
example : 887 = 800 + 87 := rfl
end v1050
namespace v1051
example : 89 * 4 = 80 * 4 + 9 * 4 := by omega
end v1051
namespace v1052
example : 89 + 2 = 2 + 89 := by omega
end v1052
namespace v1053
example : 89 + 8 = 8 + 89 := by omega
end v1053
namespace v1054
example : 892 * 7 = 6244 := rfl
end v1054
namespace v1055
example : 892 + 5 = 5 + 892 := rfl
end v1055
namespace v1056
example : 892 = 800 + 90 + 2 := rfl
end v1056
namespace v1057
example : 898 = 800 + 90 + 8 := rfl
end v1057
namespace v1058
example : 9 * (3 + 2) = 9 * 3 + 9 * 2 := by omega
end v1058
namespace v1059
example : 9 * (5 + 2) = 9 * 5 + 9 * 2 := by omega
end v1059
namespace v1060
example : 9 * (7 + 2) = 9 * 7 + 9 * 2 := by omega
end v1060
namespace v1061
example : 9 * (9 + 2) = 99 := by omega
end v1061
namespace v1062
example : 9 * 12 = 9 * 10 + 9 * 2 := by omega
end v1062
namespace v1063
example : 9 * 2 + 4 = 22 := by omega
end v1063
namespace v1064
example : 9 * 3 + 0 = 27 := by omega
end v1064
namespace v1065
example : 9 * 36 = 9 * 30 + 9 * 6 := by omega
end v1065
namespace v1066
example : 9 * 42 = 9 * 40 + 9 * 2 := by omega
end v1066
namespace v1067
example : 9 * 5 + 4 = 49 := by omega
end v1067
namespace v1068
example : 9 * 6 + 0 = 54 := by omega
end v1068
namespace v1069
example : 9 * 66 = 9 * 60 + 9 * 6 := by omega
end v1069
namespace v1070
example : 9 * 72 = 9 * 70 + 9 * 2 := by omega
end v1070
namespace v1071
example : 9 * 8 + 4 = 76 := by omega
end v1071
namespace v1072
example : 9 * 9 + 0 = 81 := by omega
end v1072
namespace v1073
example : 9 * 94 = 9 * 90 + 9 * 4 := by omega
end v1073
namespace v1074
example : 9 + 0 * 8 = 9 := by simp
end v1074
namespace v1075
example : 9 + 0 + 7 = 16 := by omega
end v1075
namespace v1076
example : 9 + 15 = 24 := by omega
end v1076
namespace v1077
example : 9 + 2 + 0 = 11 := by omega
end v1077
namespace v1078
example : 9 + 229 = 238 := rfl
end v1078
namespace v1079
example : 9 + 3 * 1 = 12 := by simp
end v1079
namespace v1080
example : 9 + 3 = 12 := by omega
end v1080
namespace v1081
example : 9 + 372 = 381 := rfl
end v1081
namespace v1082
example : 9 + 4 + 2 = 15 := by omega
end v1082
namespace v1083
example : 9 + 45 = 54 := by omega
end v1083
namespace v1084
example : 9 + 5 * 5 = 34 := by omega
end v1084
namespace v1085
example : 9 + 52 = 61 := by omega
end v1085
namespace v1086
example : 9 + 6 * 1 = 15 := by simp
end v1086
namespace v1087
example : 9 + 6 = (9 + 0) + 6 := by simp
end v1087
namespace v1088
example : 9 + 66 = 75 := by omega
end v1088
namespace v1089
example : 9 + 7 + 0 = 9 + 7 := by omega
end v1089
namespace v1090
example : 9 + 736 = 745 := rfl
end v1090
namespace v1091
example : 9 + 8 * 2 = 25 := by omega
end v1091
namespace v1092
example : 9 + 8 = 17 := by omega
end v1092
namespace v1093
example : 9 + 879 = 888 := rfl
end v1093
namespace v1094
example : 9 + 9 + 3 = 21 := by omega
end v1094
namespace v1095
example : 9 + 944 = 953 := rfl
end v1095
namespace v1096
example : 90 + 3 = 93 := by omega
end v1096
namespace v1097
example : 905 * 6 = 5430 := rfl
end v1097
namespace v1098
example : 905 + 46 = 951 := rfl
end v1098
namespace v1099
example : 905 + 97 = 1002 := rfl
end v1099
namespace v1100
example : 917 = 900 + 10 + 7 := rfl
end v1100
namespace v1101
example : 918 + 2 = 920 := rfl
end v1101
namespace v1102
example : 918 + 7 = 7 + 918 := rfl
end v1102
namespace v1103
example : 92 * 2 = 90 * 2 + 2 * 2 := by omega
end v1103
namespace v1104
example : 92 * 7 = 90 * 7 + 2 * 7 := by omega
end v1104
namespace v1105
example : 92 + 5 = 97 := by omega
end v1105
namespace v1106
example : 922 = 900 + 20 + 2 := rfl
end v1106
namespace v1107
example : 928 = 900 + 20 + 8 := rfl
end v1107
namespace v1108
example : 93 * 5 = 465 := by omega
end v1108
namespace v1109
example : 93 + 3 = 3 + 93 := by omega
end v1109
namespace v1110
example : 93 + 9 = 102 := by omega
end v1110
namespace v1111
example : 935 = 900 + 35 := rfl
end v1111
namespace v1112
example : 94 * 3 = 282 := by omega
end v1112
namespace v1113
example : 94 * 8 = 90 * 8 + 4 * 8 := by omega
end v1113
namespace v1114
example : 94 + 6 = 6 + 94 := by omega
end v1114
namespace v1115
example : 943 = 900 + 40 + 3 := rfl
end v1115
namespace v1116
example : 944 + 2 = 946 := rfl
end v1116
namespace v1117
example : 944 + 7 = 7 + 944 := rfl
end v1117
namespace v1118
example : 946 = 900 + 46 := rfl
end v1118
namespace v1119
example : 95 * 3 = 95 + 95 + 95 := by omega
end v1119
namespace v1120
example : 95 * 9 = 90 * 9 + 5 * 9 := by omega
end v1120
namespace v1121
example : 95 + 7 = 7 + 95 := by omega
end v1121
namespace v1122
example : 954 = 900 + 50 + 4 := rfl
end v1122
namespace v1123
example : 957 * 8 = 7656 := rfl
end v1123
namespace v1124
example : 957 + 5 = 962 := rfl
end v1124
namespace v1125
example : 957 = 900 + 57 := rfl
end v1125
namespace v1126
example : 96 * 4 = 90 * 4 + 6 * 4 := by omega
end v1126
namespace v1127
example : 96 + 2 = 98 := by omega
end v1127
namespace v1128
example : 96 + 8 = 8 + 96 := by omega
end v1128
namespace v1129
example : 965 = 900 + 60 + 5 := rfl
end v1129
namespace v1130
example : 97 * 2 = 97 + 97 := by omega
end v1130
namespace v1131
example : 97 * 8 = 776 := by omega
end v1131
namespace v1132
example : 97 + 6 = 103 := by omega
end v1132
namespace v1133
example : 972 = 900 + 72 := rfl
end v1133
namespace v1134
example : 978 = 900 + 78 := rfl
end v1134
namespace v1135
example : 98 * 5 = 90 * 5 + 8 * 5 := by omega
end v1135
namespace v1136
example : 98 + 3 = 3 + 98 := by omega
end v1136
namespace v1137
example : 98 + 9 = 9 + 98 := by omega
end v1137
namespace v1138
example : 983 * 8 = 7864 := rfl
end v1138
namespace v1139
example : 983 + 5 = 988 := rfl
end v1139
namespace v1140
example : 983 = 900 + 83 := rfl
end v1140
namespace v1141
example : 989 = 900 + 89 := rfl
end v1141
namespace v1142
example : 99 * 6 = 90 * 6 + 9 * 6 := by omega
end v1142
namespace v1143
example : 99 + 4 = 103 := by omega
end v1143
namespace v1144
example : 99 + 99 = 198 := by omega
end v1144
namespace v1145
example : 996 * 3 = 2988 := rfl
end v1145
namespace v1146
example : 996 + 3 = 999 := rfl
end v1146
namespace v1147
example : 996 + 8 = 8 + 996 := rfl
end v1147
namespace v1148
example : max (10 + 10) (10 * 10) = 100 := rfl
end v1148
namespace v1149
example : max (11 + 11) (11 * 11) = 121 := rfl
end v1149
namespace v1150
example : max (12 + 12) (12 * 12) = 144 := rfl
end v1150
namespace v1151
example : max (2 + 2) (2 * 2) = 4 := rfl
end v1151
namespace v1152
example : max (3 + 3) (3 * 3) = 9 := rfl
end v1152
namespace v1153
example : max (4 + 4) (4 * 4) = 16 := rfl
end v1153
namespace v1154
example : max (5 + 5) (5 * 5) = 25 := rfl
end v1154
namespace v1155
example : max (6 + 6) (6 * 6) = 36 := rfl
end v1155
namespace v1156
example : max (7 + 7) (7 * 7) = 49 := rfl
end v1156
namespace v1157
example : max (8 + 8) (8 * 8) = 64 := rfl
end v1157
namespace v1158
example : max (9 + 9) (9 * 9) = 81 := rfl
end v1158
namespace v1159
example : max (min 22 16) 13 = 16 := rfl
end v1159
namespace v1160
example : max 11 20 = 20 := rfl
end v1160
namespace v1161
example : max 15 24 = 24 := rfl
end v1161
namespace v1162
example : max 19 28 = 28 := rfl
end v1162
namespace v1163
example : max 22 31 = 31 := rfl
end v1163
namespace v1164
example : max 4 9 = 9 := rfl
end v1164
namespace v1165
example : max 8 17 = 17 := rfl
end v1165
namespace v1166
example : min (10 + 7) (10 * 7) = 17 := rfl
end v1166
namespace v1167
example : min (11 + 8) (11 * 8) = 19 := rfl
end v1167
namespace v1168
example : min (12 + 9) (12 * 9) = 21 := rfl
end v1168
namespace v1169
example : min (3 + 10) (3 * 10) = 13 := rfl
end v1169
namespace v1170
example : min (4 + 11) (4 * 11) = 15 := rfl
end v1170
namespace v1171
example : min (5 + 12) (5 * 12) = 17 := rfl
end v1171
namespace v1172
example : min (6 + 2) (6 * 2) = 8 := rfl
end v1172
namespace v1173
example : min (7 + 3) (7 * 3) = 10 := rfl
end v1173
namespace v1174
example : min (8 + 4) (8 * 4) = 12 := rfl
end v1174
namespace v1175
example : min (9 + 5) (9 * 5) = 14 := rfl
end v1175
namespace v1176
example : min (max 17 21) 24 = 21 := rfl
end v1176
namespace v1177
example : min 10 13 = (if 10 = 10 then 10 else 13) := rfl
end v1177
namespace v1178
example : min 12 18 + max 12 18 = 30 := by omega
end v1178
namespace v1179
example : min 15 21 + max 15 21 = 36 := by omega
end v1179
namespace v1180
example : min 18 24 + max 18 24 = 42 := by omega
end v1180
namespace v1181
example : min 20 25 = 20 := rfl
end v1181
namespace v1182
example : min 24 29 = 24 := rfl
end v1182
namespace v1183
example : min 5 10 = 5 := rfl
end v1183
namespace v1184
example : min 7 13 + max 7 13 = 20 := by omega
end v1184
namespace v1185
example : min 9 18 = 9 := rfl
end v1185
namespace v1186
theorem add_zero (y : Nat) : y + 0 = y := by omega
end v1186
namespace v1187
theorem mul_2_6 : 2 * 6 = 6 * 2 := rfl
end v1187
namespace v1188
theorem mul_4_3 : 4 * 3 = 3 * 4 := rfl
end v1188
namespace v1189
theorem mul_5_9 : 5 * 9 = 9 * 5 := rfl
end v1189
namespace v1190
theorem mul_7_6 : 7 * 6 = 6 * 7 := rfl
end v1190
namespace v1191
theorem mul_9_4 : 9 * 4 = 4 * 9 := rfl
end v1191
namespace v1192
theorem one_mul (x : Nat) : 1 * x = x := by simp
end v1192
namespace v1193
theorem prod_1_4 : 1 * 4 = 4 := rfl
end v1193
namespace v1194
theorem prod_2_8 : 2 * 8 = 16 := rfl
end v1194
namespace v1195
theorem prod_4_4 : 4 * 4 = 16 := rfl
end v1195
namespace v1196
theorem prod_5_8 : 5 * 8 = 40 := rfl
end v1196
namespace v1197
theorem prod_7_4 : 7 * 4 = 28 := rfl
end v1197
namespace v1198
theorem prod_8_8 : 8 * 8 = 64 := rfl
end v1198
namespace v1199
theorem sum_0_4 : 0 + 4 = 4 := rfl
end v1199
namespace v1200
theorem sum_1_8 : 1 + 8 = 9 := rfl
end v1200
namespace v1201
theorem sum_3_4 : 3 + 4 = 7 := rfl
end v1201
namespace v1202
theorem sum_4_8 : 4 + 8 = 12 := rfl
end v1202
namespace v1203
theorem sum_6_4 : 6 + 4 = 10 := rfl
end v1203
namespace v1204
theorem sum_7_8 : 7 + 8 = 15 := rfl
end v1204
namespace v1205
theorem sum_9_4 : 9 + 4 = 13 := rfl
end v1205
namespace v1206
theorem zero_mul_2 : 0 * 2 = 0 := rfl
end v1206
namespace v1207
theorem add_0_6 : 0 + 6 = 6 + 0 := by omega
end v1207
namespace v1208
theorem add_2_2 : 2 + 2 = 2 + 2 := by omega
end v1208
namespace v1209
theorem add_3_6 : 3 + 6 = 6 + 3 := by omega
end v1209
namespace v1210
theorem add_5_2 : 5 + 2 = 2 + 5 := by omega
end v1210
namespace v1211
theorem add_6_6 : 6 + 6 = 6 + 6 := by omega
end v1211
namespace v1212
theorem add_8_2 : 8 + 2 = 2 + 8 := by omega
end v1212
namespace v1213
theorem add_9_6 : 9 + 6 = 6 + 9 := by omega
end v1213
namespace v1214
theorem carry_16_8 : (16 + 8) + 8 = 32 := by omega
end v1214
namespace v1215
theorem carry_24_8 : (24 + 8) + 8 = 40 := by omega
end v1215
namespace v1216
theorem carry_32_8 : (32 + 8) + 8 = 48 := by omega
end v1216
namespace v1217
theorem carry_38_8 : (38 + 8) + 8 = 54 := by omega
end v1217
namespace v1218
theorem carry_46_8 : (46 + 8) + 8 = 62 := by omega
end v1218
namespace v1219
theorem carry_54_8 : (54 + 8) + 8 = 70 := by omega
end v1219
namespace v1220
theorem carry_62_8 : (62 + 8) + 8 = 78 := by omega
end v1220
namespace v1221
theorem carry_68_8 : (68 + 8) + 8 = 84 := by omega
end v1221
namespace v1222
theorem carry_76_8 : (76 + 8) + 8 = 92 := by omega
end v1222
namespace v1223
theorem carry_84_8 : (84 + 8) + 8 = 100 := by omega
end v1223
namespace v1224
theorem carry_92_8 : (92 + 8) + 8 = 108 := by omega
end v1224
namespace v1225
theorem carry_98_8 : (98 + 8) + 8 = 114 := by omega
end v1225
namespace v1226
theorem dist2_12_19 : (12 + 19) * 3 = 93 := by omega
end v1226
namespace v1227
theorem dist2_18_19 : (18 + 19) * 3 = 111 := by omega
end v1227
namespace v1228
theorem dist2_27_19 : (27 + 19) * 3 = 138 := by omega
end v1228
namespace v1229
theorem dist2_36_19 : (36 + 19) * 3 = 165 := by omega
end v1229
namespace v1230
theorem dist2_42_19 : (42 + 19) * 3 = 183 := by omega
end v1230
namespace v1231
theorem dist2_48_19 : (48 + 19) * 3 = 201 := by omega
end v1231
namespace v1232
theorem dist2_57_19 : (57 + 19) * 3 = 228 := by omega
end v1232
namespace v1233
theorem dist_2_19 : 2 * (10 + 9) = 38 := by omega
end v1233
namespace v1234
theorem dist_2_35 : 2 * (30 + 5) = 70 := by omega
end v1234
namespace v1235
theorem dist_2_49 : 2 * (40 + 9) = 98 := by omega
end v1235
namespace v1236
theorem dist_2_65 : 2 * (60 + 5) = 130 := by omega
end v1236
namespace v1237
theorem dist_2_79 : 2 * (70 + 9) = 158 := by omega
end v1237
namespace v1238
theorem dist_2_95 : 2 * (90 + 5) = 190 := by omega
end v1238
namespace v1239
theorem dist_3_19 : 3 * (10 + 9) = 57 := by omega
end v1239
namespace v1240
theorem dist_3_35 : 3 * (30 + 5) = 105 := by omega
end v1240
namespace v1241
theorem dist_3_49 : 3 * (40 + 9) = 147 := by omega
end v1241
namespace v1242
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1242
namespace v1243
theorem dist_3_79 : 3 * (70 + 9) = 237 := by omega
end v1243
namespace v1244
theorem dist_3_95 : 3 * (90 + 5) = 285 := by omega
end v1244
namespace v1245
theorem dist_4_19 : 4 * (10 + 9) = 76 := by omega
end v1245
namespace v1246
theorem dist_4_35 : 4 * (30 + 5) = 140 := by omega
end v1246
namespace v1247
theorem dist_4_49 : 4 * (40 + 9) = 196 := by omega
end v1247
namespace v1248
theorem dist_4_65 : 4 * (60 + 5) = 260 := by omega
end v1248
namespace v1249
theorem dist_4_79 : 4 * (70 + 9) = 316 := by omega
end v1249
namespace v1250
theorem dist_4_95 : 4 * (90 + 5) = 380 := by omega
end v1250
namespace v1251
theorem dist_5_19 : 5 * (10 + 9) = 95 := by omega
end v1251
namespace v1252
theorem dist_5_35 : 5 * (30 + 5) = 175 := by omega
end v1252
namespace v1253
theorem dist_5_49 : 5 * (40 + 9) = 245 := by omega
end v1253
namespace v1254
theorem dist_5_65 : 5 * (60 + 5) = 325 := by omega
end v1254
namespace v1255
theorem dist_5_79 : 5 * (70 + 9) = 395 := by omega
end v1255
namespace v1256
theorem dist_5_95 : 5 * (90 + 5) = 475 := by omega
end v1256
namespace v1257
theorem dist_6_19 : 6 * (10 + 9) = 114 := by omega
end v1257
namespace v1258
theorem dist_6_35 : 6 * (30 + 5) = 210 := by omega
end v1258
namespace v1259
theorem dist_6_49 : 6 * (40 + 9) = 294 := by omega
end v1259
namespace v1260
theorem dist_6_65 : 6 * (60 + 5) = 390 := by omega
end v1260
namespace v1261
theorem dist_6_79 : 6 * (70 + 9) = 474 := by omega
end v1261
namespace v1262
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1262
namespace v1263
theorem dist_7_19 : 7 * (10 + 9) = 133 := by omega
end v1263
namespace v1264
theorem dist_7_35 : 7 * (30 + 5) = 245 := by omega
end v1264
namespace v1265
theorem dist_7_49 : 7 * (40 + 9) = 343 := by omega
end v1265
namespace v1266
theorem dist_7_65 : 7 * (60 + 5) = 455 := by omega
end v1266
namespace v1267
theorem dist_7_79 : 7 * (70 + 9) = 553 := by omega
end v1267
namespace v1268
theorem dist_7_95 : 7 * (90 + 5) = 665 := by omega
end v1268
namespace v1269
theorem dist_8_19 : 8 * (10 + 9) = 152 := by omega
end v1269
namespace v1270
theorem dist_8_35 : 8 * (30 + 5) = 280 := by omega
end v1270
namespace v1271
theorem dist_8_49 : 8 * (40 + 9) = 392 := by omega
end v1271
namespace v1272
theorem dist_8_65 : 8 * (60 + 5) = 520 := by omega
end v1272
namespace v1273
theorem dist_8_79 : 8 * (70 + 9) = 632 := by omega
end v1273
namespace v1274
theorem dist_8_95 : 8 * (90 + 5) = 760 := by omega
end v1274
namespace v1275
theorem dist_9_19 : 9 * (10 + 9) = 171 := by omega
end v1275
namespace v1276
theorem dist_9_35 : 9 * (30 + 5) = 315 := by omega
end v1276
namespace v1277
theorem dist_9_49 : 9 * (40 + 9) = 441 := by omega
end v1277
namespace v1278
theorem dist_9_65 : 9 * (60 + 5) = 585 := by omega
end v1278
namespace v1279
theorem dist_9_79 : 9 * (70 + 9) = 711 := by omega
end v1279
namespace v1280
theorem dist_9_95 : 9 * (90 + 5) = 855 := by omega
end v1280
namespace v1281
theorem minmax_12_17 : min 12 17 + max 12 17 = 29 := by omega
end v1281
namespace v1282
theorem minmax_16_21 : min 16 21 + max 16 21 = 37 := by omega
end v1282
namespace v1283
theorem minmax_20_25 : min 20 25 + max 20 25 = 45 := by omega
end v1283
namespace v1284
theorem minmax_24_29 : min 24 29 + max 24 29 = 53 := by omega
end v1284
namespace v1285
theorem minmax_5_14 : min 5 14 + max 5 14 = 19 := by omega
end v1285
namespace v1286
theorem minmax_9_14 : min 9 14 + max 9 14 = 23 := by omega
end v1286
namespace v1287
theorem mult5_2 : 5 * 2 = 10 := rfl
end v1287
namespace v1288
theorem nest_0_6 : (0 + 0) * 6 = 0 := by simp
end v1288
namespace v1289
theorem nest_2_2 : (2 + 0) * 2 = 4 := by simp
end v1289
namespace v1290
theorem nest_3_6 : (3 + 0) * 6 = 18 := by simp
end v1290
namespace v1291
theorem nest_5_2 : (5 + 0) * 2 = 10 := by simp
end v1291
namespace v1292
theorem nest_6_6 : (6 + 0) * 6 = 36 := by simp
end v1292
namespace v1293
theorem nest_8_2 : (8 + 0) * 2 = 16 := by simp
end v1293
namespace v1294
theorem nest_9_6 : (9 + 0) * 6 = 54 := by simp
end v1294
namespace v1295
theorem plus_112_12 : 112 + 12 = 12 + 112 := rfl
end v1295
namespace v1296
theorem plus_12_26 : 12 + 26 = 26 + 12 := by omega
end v1296
namespace v1297
theorem plus_15_33 : 15 + 33 = 33 + 15 := by omega
end v1297
namespace v1298
theorem plus_177_97 : 177 + 97 = 97 + 177 := rfl
end v1298
namespace v1299
theorem plus_1_7 : 1 + 7 = 8 := rfl
end v1299
namespace v1300
theorem plus_216_97 : 216 + 97 = 97 + 216 := rfl
end v1300
namespace v1301
theorem plus_24_19 : 24 + 19 = 19 + 24 := by omega
end v1301
namespace v1302
theorem plus_268_46 : 268 + 46 = 46 + 268 := rfl
end v1302
namespace v1303
theorem plus_294_63 : 294 + 63 = 63 + 294 := rfl
end v1303
namespace v1304
theorem plus_307_46 : 307 + 46 = 46 + 307 := rfl
end v1304
namespace v1305
theorem plus_33_47 : 33 + 47 = 47 + 33 := by omega
end v1305
namespace v1306
theorem plus_36_12 : 36 + 12 = 12 + 36 := by omega
end v1306
namespace v1307
theorem plus_385_29 : 385 + 29 = 29 + 385 := rfl
end v1307
namespace v1308
theorem plus_39_33 : 39 + 33 = 33 + 39 := by omega
end v1308
namespace v1309
theorem plus_424_29 : 424 + 29 = 29 + 424 := rfl
end v1309
namespace v1310
theorem plus_437_46 : 437 + 46 = 46 + 437 := rfl
end v1310
namespace v1311
theorem plus_463_63 : 463 + 63 = 63 + 463 := rfl
end v1311
namespace v1312
theorem plus_48_12 : 48 + 12 = 12 + 48 := by omega
end v1312
namespace v1313
theorem plus_4_8 : 4 + 8 = 12 := rfl
end v1313
namespace v1314
theorem plus_528_12 : 528 + 12 = 12 + 528 := rfl
end v1314
namespace v1315
theorem plus_554_29 : 554 + 29 = 29 + 554 := rfl
end v1315
namespace v1316
theorem plus_57_33 : 57 + 33 = 33 + 57 := by omega
end v1316
namespace v1317
theorem plus_5_6 : 5 + 6 = 11 := rfl
end v1317
namespace v1318
theorem plus_619_63 : 619 + 63 = 63 + 619 := rfl
end v1318
namespace v1319
theorem plus_658_12 : 658 + 12 = 12 + 658 := rfl
end v1319
namespace v1320
theorem plus_697_46 : 697 + 46 = 46 + 697 := rfl
end v1320
namespace v1321
theorem plus_723_29 : 723 + 29 = 29 + 723 := rfl
end v1321
namespace v1322
theorem plus_749_63 : 749 + 63 = 63 + 749 := rfl
end v1322
namespace v1323
theorem plus_788_12 : 788 + 12 = 12 + 788 := rfl
end v1323
namespace v1324
theorem plus_7_9 : 7 + 9 = 16 := rfl
end v1324
namespace v1325
theorem plus_853_29 : 853 + 29 = 29 + 853 := rfl
end v1325
namespace v1326
theorem plus_879_63 : 879 + 63 = 63 + 879 := rfl
end v1326
namespace v1327
theorem plus_8_7 : 8 + 7 = 15 := rfl
end v1327
namespace v1328
theorem plus_918_97 : 918 + 97 = 97 + 918 := rfl
end v1328
namespace v1329
theorem plus_983_29 : 983 + 29 = 29 + 983 := rfl
end v1329
namespace v1330
theorem plus_9_5 : 9 + 5 = 14 := rfl
end v1330
namespace v1331
theorem prod_17 : 17 * 17 + 17 = 306 := by omega
end v1331
namespace v1332
theorem prod_28 : 28 * 28 + 28 = 812 := by omega
end v1332
namespace v1333
theorem same_3 : 3 = 3 := rfl
end v1333
namespace v1334
theorem split_117 : 100 + 10 + 7 = 117 := rfl
end v1334
namespace v1335
theorem split_13 : 13 = 3 + 10 := by omega
end v1335
namespace v1336
theorem split_144 : 100 + 40 + 4 = 144 := rfl
end v1336
namespace v1337
theorem split_157 : 100 + 50 + 7 = 157 := rfl
end v1337
namespace v1338
theorem split_17 : 17 = 7 + 10 := by omega
end v1338
namespace v1339
theorem split_184 : 100 + 80 + 4 = 184 := rfl
end v1339
namespace v1340
theorem split_197 : 100 + 90 + 7 = 197 := rfl
end v1340
namespace v1341
theorem split_222 : 200 + 20 + 2 = 222 := rfl
end v1341
namespace v1342
theorem split_235 : 200 + 30 + 5 = 235 := rfl
end v1342
namespace v1343
theorem split_248 : 200 + 40 + 8 = 248 := rfl
end v1343
namespace v1344
theorem split_262 : 200 + 60 + 2 = 262 := rfl
end v1344
namespace v1345
theorem split_275 : 200 + 70 + 5 = 275 := rfl
end v1345
namespace v1346
theorem split_288 : 200 + 80 + 8 = 288 := rfl
end v1346
namespace v1347
theorem split_313 : 300 + 10 + 3 = 313 := rfl
end v1347
namespace v1348
theorem split_326 : 300 + 20 + 6 = 326 := rfl
end v1348
namespace v1349
theorem split_339 : 300 + 30 + 9 = 339 := rfl
end v1349
namespace v1350
theorem split_353 : 300 + 50 + 3 = 353 := rfl
end v1350
namespace v1351
theorem split_366 : 300 + 60 + 6 = 366 := rfl
end v1351
namespace v1352
theorem split_379 : 300 + 70 + 9 = 379 := rfl
end v1352
namespace v1353
theorem split_393 : 300 + 90 + 3 = 393 := rfl
end v1353
namespace v1354
theorem split_417 : 400 + 10 + 7 = 417 := rfl
end v1354
namespace v1355
theorem split_43 : 43 = 3 + 40 := by omega
end v1355
namespace v1356
theorem split_444 : 400 + 40 + 4 = 444 := rfl
end v1356
namespace v1357
theorem split_457 : 400 + 50 + 7 = 457 := rfl
end v1357
namespace v1358
theorem split_47 : 47 = 7 + 40 := by omega
end v1358
namespace v1359
theorem split_484 : 400 + 80 + 4 = 484 := rfl
end v1359
namespace v1360
theorem split_497 : 400 + 90 + 7 = 497 := rfl
end v1360
namespace v1361
theorem split_522 : 500 + 20 + 2 = 522 := rfl
end v1361
namespace v1362
theorem split_535 : 500 + 30 + 5 = 535 := rfl
end v1362
namespace v1363
theorem split_548 : 500 + 40 + 8 = 548 := rfl
end v1363
namespace v1364
theorem split_562 : 500 + 60 + 2 = 562 := rfl
end v1364
namespace v1365
theorem split_575 : 500 + 70 + 5 = 575 := rfl
end v1365
namespace v1366
theorem split_588 : 500 + 80 + 8 = 588 := rfl
end v1366
namespace v1367
theorem split_613 : 600 + 10 + 3 = 613 := rfl
end v1367
namespace v1368
theorem split_626 : 600 + 20 + 6 = 626 := rfl
end v1368
namespace v1369
theorem split_639 : 600 + 30 + 9 = 639 := rfl
end v1369
namespace v1370
theorem split_653 : 600 + 50 + 3 = 653 := rfl
end v1370
namespace v1371
theorem split_666 : 600 + 60 + 6 = 666 := rfl
end v1371
namespace v1372
theorem split_679 : 600 + 70 + 9 = 679 := rfl
end v1372
namespace v1373
theorem split_693 : 600 + 90 + 3 = 693 := rfl
end v1373
namespace v1374
theorem split_717 : 700 + 10 + 7 = 717 := rfl
end v1374
namespace v1375
theorem split_73 : 73 = 3 + 70 := by omega
end v1375
namespace v1376
theorem split_744 : 700 + 40 + 4 = 744 := rfl
end v1376
namespace v1377
theorem split_757 : 700 + 50 + 7 = 757 := rfl
end v1377
namespace v1378
theorem split_77 : 77 = 7 + 70 := by omega
end v1378
namespace v1379
theorem split_784 : 700 + 80 + 4 = 784 := rfl
end v1379
namespace v1380
theorem split_797 : 700 + 90 + 7 = 797 := rfl
end v1380
namespace v1381
theorem split_822 : 800 + 20 + 2 = 822 := rfl
end v1381
namespace v1382
theorem split_835 : 800 + 30 + 5 = 835 := rfl
end v1382
namespace v1383
theorem split_848 : 800 + 40 + 8 = 848 := rfl
end v1383
namespace v1384
theorem split_862 : 800 + 60 + 2 = 862 := rfl
end v1384
namespace v1385
theorem split_875 : 800 + 70 + 5 = 875 := rfl
end v1385
namespace v1386
theorem split_888 : 800 + 80 + 8 = 888 := rfl
end v1386
namespace v1387
theorem split_913 : 900 + 10 + 3 = 913 := rfl
end v1387
namespace v1388
theorem split_926 : 900 + 20 + 6 = 926 := rfl
end v1388
namespace v1389
theorem split_939 : 900 + 30 + 9 = 939 := rfl
end v1389
namespace v1390
theorem split_953 : 900 + 50 + 3 = 953 := rfl
end v1390
namespace v1391
theorem split_966 : 900 + 60 + 6 = 966 := rfl
end v1391
namespace v1392
theorem split_979 : 900 + 70 + 9 = 979 := rfl
end v1392
namespace v1393
theorem split_993 : 900 + 90 + 3 = 993 := rfl
end v1393
namespace v1394
theorem step_0_7 : 0 + 7 + 2 = 7 + 2 := by omega
end v1394
namespace v1395
theorem step_2_3 : 2 + 3 + 2 = 5 + 2 := by omega
end v1395
namespace v1396
theorem step_3_7 : 3 + 7 + 2 = 10 + 2 := by omega
end v1396
namespace v1397
theorem step_5_3 : 5 + 3 + 2 = 8 + 2 := by omega
end v1397
namespace v1398
theorem step_6_7 : 6 + 7 + 2 = 13 + 2 := by omega
end v1398
namespace v1399
theorem step_8_3 : 8 + 3 + 2 = 11 + 2 := by omega
end v1399
namespace v1400
theorem step_9_7 : 9 + 7 + 2 = 16 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_3 : 1 * 3 + 2 = 3 + 2 := by omega
end v1401
namespace v1402
theorem stepm_2_7 : 2 * 7 + 2 = 14 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_3 : 4 * 3 + 2 = 12 + 2 := by omega
end v1403
namespace v1404
theorem stepm_5_7 : 5 * 7 + 2 = 35 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_3 : 7 * 3 + 2 = 21 + 2 := by omega
end v1405
namespace v1406
theorem stepm_8_7 : 8 * 7 + 2 = 56 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_3 : 0 + 3 = 3 + 0 := by omega
end v1407
namespace v1408
theorem sum_1_7 : 1 + 7 = 7 + 1 := by omega
end v1408
namespace v1409
theorem sum_3_3 : 3 + 3 = 3 + 3 := by omega
end v1409
namespace v1410
theorem sum_4_7 : 4 + 7 = 7 + 4 := by omega
end v1410
namespace v1411
theorem sum_6_3 : 6 + 3 = 3 + 6 := by omega
end v1411
namespace v1412
theorem sum_7_7 : 7 + 7 = 7 + 7 := by omega
end v1412
namespace v1413
theorem sum_9_3 : 9 + 3 = 3 + 9 := by omega
end v1413
namespace v1414
theorem times_0_7 : 0 * 7 = 0 := rfl
end v1414
namespace v1415
theorem times_2_3 : 2 * 3 = 6 := rfl
end v1415
namespace v1416
theorem times_3_7 : 3 * 7 = 21 := rfl
end v1416
namespace v1417
theorem times_5_3 : 5 * 3 = 15 := rfl
end v1417
namespace v1418
theorem times_6_7 : 6 * 7 = 42 := rfl
end v1418
namespace v1419
theorem times_8_3 : 8 * 3 = 24 := rfl
end v1419
namespace v1420
theorem times_9_7 : 9 * 7 = 63 := rfl
end v1420
namespace v1421
theorem weighted_10_8 : 2 * 10 + 3 * 8 = 44 := rfl
end v1421
namespace v1422
theorem weighted_11_9 : 2 * 11 + 3 * 9 = 49 := rfl
end v1422
namespace v1423
theorem weighted_2_10 : 2 * 2 + 3 * 10 = 34 := rfl
end v1423
namespace v1424
theorem weighted_3_11 : 2 * 3 + 3 * 11 = 39 := rfl
end v1424
namespace v1425
theorem weighted_4_12 : 2 * 4 + 3 * 12 = 44 := rfl
end v1425
namespace v1426
theorem weighted_5_2 : 2 * 5 + 3 * 2 = 16 := rfl
end v1426
namespace v1427
theorem weighted_6_3 : 2 * 6 + 3 * 3 = 21 := rfl
end v1427
namespace v1428
theorem weighted_7_4 : 2 * 7 + 3 * 4 = 26 := rfl
end v1428
namespace v1429
theorem weighted_8_5 : 2 * 8 + 3 * 5 = 31 := rfl
end v1429
namespace v1430
theorem weighted_9_6 : 2 * 9 + 3 * 6 = 36 := rfl
end v1430
