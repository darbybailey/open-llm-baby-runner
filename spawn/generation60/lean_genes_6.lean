namespace v0
example (n : Nat) (h : 2 * n = 22) : n = 11 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 6) : n = 4 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 7) : n = 4 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 8) : n = 4 := by omega
end v3
namespace v4
example (n : Nat) (h : 5 + n = 9) : n = 4 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 10) : n = 3 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 11) : n = 3 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 13) : n = 4 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 13) : n = 11 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 14) : n = 7 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 15) : n = 12 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 16) : n = 12 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 17) : n = 12 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 18) : n = 12 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 19) : n = 12 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 20) : n = 12 := by omega
end v15
namespace v16
example (n : Nat) (h : n + n = 10) : n = 5 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 10) : (n + 2 == 12) = true := by simp [h]
end v17
namespace v18
example (n : Nat) (h : n = 2) : (n + 2 == 4) = true := by simp [h]
end v18
namespace v19
example (n : Nat) (h : n = 5) : (if n = 5 then n + 3 else n) = n + 3 := if_pos h
end v19
namespace v20
example (n : Nat) (h : n = 7) : n + 3 = 10 := by omega
end v20
namespace v21
example (n : Nat) : ((n + 0) * 1) = n := by simp
end v21
namespace v22
example (n : Nat) : (n + 2) * 2 = 2 * n + 4 := by omega
end v22
namespace v23
example (n : Nat) : 2 * (n + n) = 4 * n := by omega
end v23
namespace v24
example (n : Nat) : max n (n + 2) = n + 2 := by omega
end v24
namespace v25
example (n : Nat) : n * 2 = n + n := by omega
end v25
namespace v26
example (n : Nat) : n + n * 0 = n := by simp
end v26
namespace v27
example (n x : Nat) (h : 3 + n = 3 + x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + 7 = x + 7) : n = x := by omega
end v28
namespace v29
example (n x : Nat) (h : n = x) : (if n = x then n + 3 else x) = n + 3 := if_pos h
end v29
namespace v30
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v30
namespace v31
example (n x y : Nat) : n + x + y = y + x + n := by omega
end v31
namespace v32
example (n y : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v32
namespace v33
example (x : Nat) : ((x + 0) * 1) = x := by simp
end v33
namespace v34
example (x : Nat) : (x + 2) * 2 = 2 * x + 4 := by omega
end v34
namespace v35
example (x : Nat) : 2 * (x + x) = 4 * x := by omega
end v35
namespace v36
example (x : Nat) : max x (x + 2) = x + 2 := by omega
end v36
namespace v37
example (x : Nat) : x * 2 = x + x := by omega
end v37
namespace v38
example (x : Nat) : x + x * 0 = x := by simp
end v38
namespace v39
example (x y : Nat) : (0 + (x + y)) = x + y := by simp
end v39
namespace v40
example (x y : Nat) : x + 0 + y = x + y := by simp
end v40
namespace v41
example (y : Nat) : (0 + (0 + y)) = y := by simp
end v41
namespace v42
example (y : Nat) : (y + 9) + 9 = y + 18 := by omega
end v42
namespace v43
example (y : Nat) : 2 * y + 3 * y = 5 * y := by omega
end v43
namespace v44
example (y : Nat) : min (y + 3) (y + 5) = y + 3 := by omega
end v44
namespace v45
example (y : Nat) : y + 0 * 1 = y := by simp
end v45
namespace v46
example (y : Nat) : y = ((y * 1) + 0) := by simp
end v46
namespace v47
example : ((0 + 8) + 0) = 8 := by simp
end v47
namespace v48
example : ((2 + 4) + 0) = 6 := by simp
end v48
namespace v49
example : ((3 + 8) + 0) = 11 := by simp
end v49
namespace v50
example : ((5 + 4) + 0) = 9 := by simp
end v50
namespace v51
example : ((6 + 8) + 0) = 14 := by simp
end v51
namespace v52
example : ((8 + 4) + 0) = 12 := by simp
end v52
namespace v53
example : ((9 + 8) + 0) = 17 := by simp
end v53
namespace v54
example : (0 + (4 * 1)) = 4 := by simp
end v54
namespace v55
example : (0 + 0) * 8 = 0 := by simp
end v55
namespace v56
example : (0 + 2) * 4 = 8 := by omega
end v56
namespace v57
example : (0 + 3) + 4 = 0 + (3 + 4) := by omega
end v57
namespace v58
example : (0 + 5) * 4 = 20 := by omega
end v58
namespace v59
example : (0 + 6) + 4 = 0 + (6 + 4) := by omega
end v59
namespace v60
example : (0 + 8) * 4 = 32 := by omega
end v60
namespace v61
example : (0 + 9) + 4 = 0 + (9 + 4) := by omega
end v61
namespace v62
example : (1 + (4 * 1)) = 5 := by simp
end v62
namespace v63
example : (1 + 0) * 8 = 8 := by simp
end v63
namespace v64
example : (1 + 2) * 4 = 12 := by omega
end v64
namespace v65
example : (1 + 3) + 4 = 1 + (3 + 4) := by omega
end v65
namespace v66
example : (1 + 5) * 4 = 24 := by omega
end v66
namespace v67
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v67
namespace v68
example : (1 + 8) * 4 = 36 := by omega
end v68
namespace v69
example : (1 + 9) + 4 = 1 + (9 + 4) := by omega
end v69
namespace v70
example : (10 + 11) * (10 + 11) = 10 * 10 + 2 * 10 * 11 + 11 * 11 := rfl
end v70
namespace v71
example : (10 + 4 == 14) = true := rfl
end v71
namespace v72
example : (10 + 7 == 17) = true := rfl
end v72
namespace v73
example : (11 * 2 == 22) = true := rfl
end v73
namespace v74
example : (11 + 12) * (11 + 12) = 11 * 11 + 2 * 11 * 12 + 12 * 12 := rfl
end v74
namespace v75
example : (11 + 4) * (11 + 4) = 11 * 11 + 2 * 11 * 4 + 4 * 4 := rfl
end v75
namespace v76
example : (11 + 7) * (11 + 7) = 11 * 11 + 2 * 11 * 7 + 7 * 7 := rfl
end v76
namespace v77
example : (112 + 46) + 2 = 112 + (46 + 2) := rfl
end v77
namespace v78
example : (12 + 10) * (12 + 10) = 12 * 12 + 2 * 12 * 10 + 10 * 10 := rfl
end v78
namespace v79
example : (12 + 2) * (12 + 2) = 12 * 12 + 2 * 12 * 2 + 2 * 2 := rfl
end v79
namespace v80
example : (12 + 4 == 16) = true := rfl
end v80
namespace v81
example : (12 + 6 == 18) = true := rfl
end v81
namespace v82
example : (12 + 9 == 21) = true := rfl
end v82
namespace v83
example : (138 + 12) + 2 = 138 + (12 + 2) := rfl
end v83
namespace v84
example : (15 + 2) * 3 = 15 * 3 + 2 * 3 := by omega
end v84
namespace v85
example : (16 + 2) * 3 = 16 * 3 + 2 * 3 := by omega
end v85
namespace v86
example : (177 + 97) + 2 = 177 + (97 + 2) := rfl
end v86
namespace v87
example : (18 + 47) * 2 = 18 * 2 + 47 * 2 := by omega
end v87
namespace v88
example : (2 * 1) + 7 = 9 := by simp
end v88
namespace v89
example : (2 + (3 * 1)) = 5 := by simp
end v89
namespace v90
example : (2 + 0) * 7 = 14 := by simp
end v90
namespace v91
example : (2 + 10) * (2 + 10) = 2 * 2 + 2 * 2 * 10 + 10 * 10 := rfl
end v91
namespace v92
example : (2 + 2) * 5 = 20 := by omega
end v92
namespace v93
example : (2 + 3) * 5 = 25 := by omega
end v93
namespace v94
example : (2 + 4) * 5 = 30 := by omega
end v94
namespace v95
example : (2 + 5) * 5 = 35 := by omega
end v95
namespace v96
example : (2 + 6) * 5 = 40 := by omega
end v96
namespace v97
example : (2 + 7) * 5 = 45 := by omega
end v97
namespace v98
example : (2 + 8) * 5 = 50 := by omega
end v98
namespace v99
example : (2 + 9) * 3 = 33 := by omega
end v99
namespace v100
example : (216 + 12) + 2 = 216 + (12 + 2) := rfl
end v100
namespace v101
example : (23 * 2) * 3 = 23 * (2 * 3) := by omega
end v101
namespace v102
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v102
namespace v103
example : (25 + 2) * 3 = 25 * 3 + 2 * 3 := by omega
end v103
namespace v104
example : (268 + 97) + 2 = 268 + (97 + 2) := rfl
end v104
namespace v105
example : (27 + 47) * 2 = 27 * 2 + 47 * 2 := by omega
end v105
namespace v106
example : (294 + 63) + 2 = 294 + (63 + 2) := rfl
end v106
namespace v107
example : (3 * 4 == 12) = true := rfl
end v107
namespace v108
example : (3 + (8 * 1)) = 11 := by simp
end v108
namespace v109
example : (3 + 0) + 4 = 7 := by simp
end v109
namespace v110
example : (3 + 2 == 5) = true := rfl
end v110
namespace v111
example : (3 + 3 == 6) = true := rfl
end v111
namespace v112
example : (3 + 4 == 7) = true := rfl
end v112
namespace v113
example : (3 + 5 == 8) = true := rfl
end v113
namespace v114
example : (3 + 6 == 10) = false := rfl
end v114
namespace v115
example : (3 + 7 == 10) = true := rfl
end v115
namespace v116
example : (3 + 7) + 7 = 17 := by omega
end v116
namespace v117
example : (3 + 8) + 3 = 3 + (8 + 3) := by omega
end v117
namespace v118
example : (3 + 9) + 3 = 3 + (9 + 3) := by omega
end v118
namespace v119
example : (33 + 12) + 2 = 33 + (12 + 2) := by omega
end v119
namespace v120
example : (33 + 54) + 2 = 33 + (54 + 2) := by omega
end v120
namespace v121
example : (346 + 63) + 2 = 346 + (63 + 2) := rfl
end v121
namespace v122
example : (36 + 19) * 2 = 36 * 2 + 19 * 2 := by omega
end v122
namespace v123
example : (36 + 9) + 9 = 54 := by omega
end v123
namespace v124
example : (385 + 46) + 2 = 385 + (46 + 2) := rfl
end v124
namespace v125
example : (39 + 33) * 2 = 39 * 2 + 33 * 2 := by omega
end v125
namespace v126
example : (4 * 1) + 2 = 6 := by simp
end v126
namespace v127
example : (4 * 6 == 24) = true := rfl
end v127
namespace v128
example : (4 + 0) * 2 = 8 := by simp
end v128
namespace v129
example : (4 + 0) + 6 = 10 := by simp
end v129
namespace v130
example : (4 + 2) * (4 + 2) = 36 := rfl
end v130
namespace v131
example : (4 + 3) * (4 + 3) = 4 * 4 + 2 * 4 * 3 + 3 * 3 := rfl
end v131
namespace v132
example : (4 + 4) * (4 + 4) = 4 * 4 + 2 * 4 * 4 + 4 * 4 := rfl
end v132
namespace v133
example : (4 + 5) * (4 + 5) = 4 * 4 + 2 * 4 * 5 + 5 * 5 := rfl
end v133
namespace v134
example : (4 + 6) * (4 + 6) = 100 := rfl
end v134
namespace v135
example : (4 + 6) + 8 = 18 := by omega
end v135
namespace v136
example : (4 + 7) + 4 = 4 + (7 + 4) := by omega
end v136
namespace v137
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v137
namespace v138
example : (4 + 9) + 4 = 4 + (9 + 4) := by omega
end v138
namespace v139
example : (42 + 33) + 2 = 42 + (33 + 2) := by omega
end v139
namespace v140
example : (43 + 2) * 3 = 43 * 3 + 2 * 3 := by omega
end v140
namespace v141
example : (45 + 19) + 2 = 45 + (19 + 2) := by omega
end v141
namespace v142
example : (46 * 2) * 3 = 46 * (2 * 3) := by omega
end v142
namespace v143
example : (476 + 63) + 2 = 476 + (63 + 2) := rfl
end v143
namespace v144
example : (48 + 33) + 2 = 48 + (33 + 2) := by omega
end v144
namespace v145
example : (49 + 2) * 3 = 49 * 3 + 2 * 3 := by omega
end v145
namespace v146
example : (5 * 5 == 25) = true := rfl
end v146
namespace v147
example : (5 + (9 * 1)) = 14 := by simp
end v147
namespace v148
example : (5 + 0) + 5 = 10 := by simp
end v148
namespace v149
example : (5 + 2 == 8) = false := rfl
end v149
namespace v150
example : (5 + 3 == 9) = false := rfl
end v150
namespace v151
example : (5 + 4 == 9) = true := rfl
end v151
namespace v152
example : (5 + 5 == 11) = false := rfl
end v152
namespace v153
example : (5 + 5) + 6 = 16 := by omega
end v153
namespace v154
example : (5 + 6) + 2 = 5 + (6 + 2) := by omega
end v154
namespace v155
example : (5 + 7) + 2 = 5 + (7 + 2) := by omega
end v155
namespace v156
example : (5 + 8) + 2 = 5 + (8 + 2) := by omega
end v156
namespace v157
example : (5 + 9) + 2 = 5 + (9 + 2) := by omega
end v157
namespace v158
example : (515 + 63) + 2 = 515 + (63 + 2) := rfl
end v158
namespace v159
example : (54 + 12) * 2 = 54 * 2 + 12 * 2 := by omega
end v159
namespace v160
example : (54 + 54) * 2 = 54 * 2 + 54 * 2 := by omega
end v160
namespace v161
example : (567 + 12) + 2 = 567 + (12 + 2) := rfl
end v161
namespace v162
example : (57 + 26) * 2 = 57 * 2 + 26 * 2 := by omega
end v162
namespace v163
example : (59 + 2) * 3 = 59 * 3 + 2 * 3 := by omega
end v163
namespace v164
example : (6 * 1) + 8 = 14 := by simp
end v164
namespace v165
example : (6 + (4 * 1)) = 10 := by simp
end v165
namespace v166
example : (6 + 0) * 8 = 48 := by simp
end v166
namespace v167
example : (6 + 11) * (6 + 11) = 289 := rfl
end v167
namespace v168
example : (6 + 2) + 2 = 6 + (2 + 2) := by omega
end v168
namespace v169
example : (6 + 3) + 2 = 6 + (3 + 2) := by omega
end v169
namespace v170
example : (6 + 4) + 2 = 6 + (4 + 2) := by omega
end v170
namespace v171
example : (6 + 5) * (6 + 5) = 121 := rfl
end v171
namespace v172
example : (6 + 6) * (6 + 6) = 144 := rfl
end v172
namespace v173
example : (6 + 7) * (6 + 7) = 169 := rfl
end v173
namespace v174
example : (6 + 8) * (6 + 8) = 196 := rfl
end v174
namespace v175
example : (6 + 9) * (6 + 9) = 225 := rfl
end v175
namespace v176
example : (606 + 46) + 2 = 606 + (46 + 2) := rfl
end v176
namespace v177
example : (63 + 2) + 2 = 67 := by omega
end v177
namespace v178
example : (645 + 63) + 2 = 645 + (63 + 2) := rfl
end v178
namespace v179
example : (66 + 9) + 9 = 84 := by omega
end v179
namespace v180
example : (69 + 2) + 2 = 73 := by omega
end v180
namespace v181
example : (7 * 1) + 7 = 14 := by simp
end v181
namespace v182
example : (7 + (3 * 1)) = 10 := by simp
end v182
namespace v183
example : (7 + 0) * 7 = 49 := by simp
end v183
namespace v184
example : (7 + 10) * (7 + 10) = 7 * 7 + 2 * 7 * 10 + 10 * 10 := rfl
end v184
namespace v185
example : (7 + 2) * 5 = 45 := by omega
end v185
namespace v186
example : (7 + 3) * 5 = 50 := by omega
end v186
namespace v187
example : (7 + 4 == 11) = true := rfl
end v187
namespace v188
example : (7 + 5 == 12) = true := rfl
end v188
namespace v189
example : (7 + 6 == 13) = true := rfl
end v189
namespace v190
example : (7 + 7 == 14) = true := rfl
end v190
namespace v191
example : (7 + 8 == 15) = true := rfl
end v191
namespace v192
example : (7 + 9 == 16) = true := rfl
end v192
namespace v193
example : (72 * 2) * 3 = 72 * (2 * 3) := by omega
end v193
namespace v194
example : (736 + 29) + 2 = 736 + (29 + 2) := rfl
end v194
namespace v195
example : (75 + 2) * 3 = 75 * 3 + 2 * 3 := by omega
end v195
namespace v196
example : (775 + 12) + 2 = 775 + (12 + 2) := rfl
end v196
namespace v197
example : (788 + 63) + 2 = 788 + (63 + 2) := rfl
end v197
namespace v198
example : (8 * 2 == 16) = true := rfl
end v198
namespace v199
example : (8 + (6 * 1)) = 14 := by simp
end v199
namespace v200
example : (8 + 0) + 2 = 10 := by simp
end v200
namespace v201
example : (8 + 12) * (8 + 12) = 400 := rfl
end v201
namespace v202
example : (8 + 2) + 3 = 13 := by omega
end v202
namespace v203
example : (8 + 3) * (8 + 3) = 121 := rfl
end v203
namespace v204
example : (8 + 4) * (8 + 4) = 144 := rfl
end v204
namespace v205
example : (8 + 5) * (8 + 5) = 169 := rfl
end v205
namespace v206
example : (8 + 6) * (8 + 6) = 196 := rfl
end v206
namespace v207
example : (8 + 7) * (8 + 7) = 225 := rfl
end v207
namespace v208
example : (8 + 8) * (8 + 8) = 256 := rfl
end v208
namespace v209
example : (8 + 9) * (8 + 9) = 289 := rfl
end v209
namespace v210
example : (814 + 46) + 2 = 814 + (46 + 2) := rfl
end v210
namespace v211
example : (84 * 2) * 3 = 84 * (2 * 3) := by omega
end v211
namespace v212
example : (86 + 2) * 3 = 86 * 3 + 2 * 3 := by omega
end v212
namespace v213
example : (879 + 46) + 2 = 879 + (46 + 2) := rfl
end v213
namespace v214
example : (9 * 1) + 2 = 11 := by simp
end v214
namespace v215
example : (9 * 6 == 54) = true := rfl
end v215
namespace v216
example : (9 + 0) * 2 = 18 := by simp
end v216
namespace v217
example : (9 + 0) + 6 = 15 := by simp
end v217
namespace v218
example : (9 + 2) * (9 + 2) = 121 := rfl
end v218
namespace v219
example : (9 + 3) * (9 + 3) = 144 := rfl
end v219
namespace v220
example : (9 + 4) * (9 + 4) = 169 := rfl
end v220
namespace v221
example : (9 + 5) * (9 + 5) = 196 := rfl
end v221
namespace v222
example : (9 + 6) * (9 + 6) = 225 := rfl
end v222
namespace v223
example : (9 + 7) * (9 + 7) = 256 := rfl
end v223
namespace v224
example : (9 + 8) * (9 + 8) = 289 := rfl
end v224
namespace v225
example : (9 + 9) * (9 + 9) = 324 := rfl
end v225
namespace v226
example : (905 + 46) + 2 = 905 + (46 + 2) := rfl
end v226
namespace v227
example : (94 * 2) * 3 = 94 * (2 * 3) := by omega
end v227
namespace v228
example : (957 + 63) + 2 = 957 + (63 + 2) := rfl
end v228
namespace v229
example : (983 + 97) + 2 = 983 + (97 + 2) := rfl
end v229
namespace v230
example : (if 10 + 5 = 15 then 50 else 10) = 50 := rfl
end v230
namespace v231
example : (if 10 = 10 then 19 else 9) = 19 := rfl
end v231
namespace v232
example : (if 11 + 4 = 15 then 44 else 11) = 44 := rfl
end v232
namespace v233
example : (if 11 = 11 then 19 else 8) = 19 := rfl
end v233
namespace v234
example : (if 12 + 3 = 15 then 36 else 12) = 36 := rfl
end v234
namespace v235
example : (if 12 = 12 then 19 else 7) = 19 := rfl
end v235
namespace v236
example : (if 2 + 3 = 5 then 6 else 2) = 6 := rfl
end v236
namespace v237
example : (if 2 = 2 then 7 else 5) = 7 := rfl
end v237
namespace v238
example : (if 3 + 3 = 6 then 5 else 3) = 5 := rfl
end v238
namespace v239
example : (if 3 = 3 then 6 else 3) = 6 := rfl
end v239
namespace v240
example : (if 4 + 2 = 6 then 8 else 4) = 8 := rfl
end v240
namespace v241
example : (if 4 = 4 then 13 else 9) = 13 := rfl
end v241
namespace v242
example : (if 4 = 5 then 9 else 13) = 13 := rfl
end v242
namespace v243
example : (if 5 = 5 then 12 else 7) = 12 := rfl
end v243
namespace v244
example : (if 5 = 6 then 8 else 13) = 13 := rfl
end v244
namespace v245
example : (if 6 = 6 then 11 else 5) = 11 := rfl
end v245
namespace v246
example : (if 6 = 7 then 7 else 13) = 13 := rfl
end v246
namespace v247
example : (if 7 = 7 then 10 else 3) = 10 := rfl
end v247
namespace v248
example : (if 7 = 8 then 6 else 13) = 13 := rfl
end v248
namespace v249
example : (if 8 + 9 = 17 then 72 else 8) = 72 := rfl
end v249
namespace v250
example : (if 8 = 9 then 5 else 13) = 13 := rfl
end v250
namespace v251
example : (if 9 + 9 = 18 then 11 else 9) = 11 := rfl
end v251
namespace v252
example : (if 9 = 9 then 13 else 4) = 13 := rfl
end v252
namespace v253
example : (max 5 8 == 8) = true := rfl
end v253
namespace v254
example : (min 6 9 == 6) = true := rfl
end v254
namespace v255
example : 0 * (3 + 4) = 0 := by omega
end v255
namespace v256
example : 0 * (6 + 0) = 0 := by simp
end v256
namespace v257
example : 0 * (8 + 3) = 0 := by omega
end v257
namespace v258
example : 0 * 0 + 6 = 6 := by simp
end v258
namespace v259
example : 0 * 2 + 0 = 0 * 2 := by omega
end v259
namespace v260
example : 0 * 2 + 8 = 8 := by omega
end v260
namespace v261
example : 0 * 3 + 5 = 5 := by omega
end v261
namespace v262
example : 0 * 4 + 0 = 0 * 4 := by omega
end v262
namespace v263
example : 0 * 4 + 8 = 8 := by omega
end v263
namespace v264
example : 0 * 5 + 4 = 4 := by omega
end v264
namespace v265
example : 0 * 6 + 0 = 0 * 6 := by omega
end v265
namespace v266
example : 0 * 6 + 8 = 8 := by omega
end v266
namespace v267
example : 0 * 7 + 4 = 4 := by omega
end v267
namespace v268
example : 0 * 8 + 0 = 0 * 8 := by omega
end v268
namespace v269
example : 0 * 8 + 7 = 7 := by omega
end v269
namespace v270
example : 0 * 9 + 4 = 4 := by omega
end v270
namespace v271
example : 0 + 0 * 2 = 0 := by simp
end v271
namespace v272
example : 0 + 0 + 4 = 0 + 4 := by omega
end v272
namespace v273
example : 0 + 1 + 2 = 1 + 2 := by omega
end v273
namespace v274
example : 0 + 2 * 5 = 10 := by omega
end v274
namespace v275
example : 0 + 2 + 7 = 2 + 7 := by omega
end v275
namespace v276
example : 0 + 3 + 2 = 3 + 2 := by omega
end v276
namespace v277
example : 0 + 3 = (0 + 0) + 3 := by simp
end v277
namespace v278
example : 0 + 4 + 3 = 7 := by omega
end v278
namespace v279
example : 0 + 5 * 2 = 10 := by omega
end v279
namespace v280
example : 0 + 5 + 5 = 10 := by omega
end v280
namespace v281
example : 0 + 6 * 5 = 30 := by omega
end v281
namespace v282
example : 0 + 6 + 7 = 6 + 7 := by omega
end v282
namespace v283
example : 0 + 7 + 2 = 7 + 2 := by omega
end v283
namespace v284
example : 0 + 7 = (0 + 0) + 7 := by simp
end v284
namespace v285
example : 0 + 8 + 3 = 8 + 3 := by omega
end v285
namespace v286
example : 0 + 9 * 2 = 18 := by omega
end v286
namespace v287
example : 0 + 9 + 5 = 14 := by omega
end v287
namespace v288
example : 1 * (2 + 4) = 6 := by omega
end v288
namespace v289
example : 1 * (5 + 0) = 5 := by simp
end v289
namespace v290
example : 1 * (7 + 3) = 10 := by omega
end v290
namespace v291
example : 1 * (9 + 5) = 14 := by omega
end v291
namespace v292
example : 1 * 1 + 5 = 6 := by simp
end v292
namespace v293
example : 1 * 2 + 4 = 6 := by simp
end v293
namespace v294
example : 1 * 3 + 3 = 6 := by omega
end v294
namespace v295
example : 1 * 4 + 0 = 4 := by omega
end v295
namespace v296
example : 1 * 4 + 9 = 13 := by simp
end v296
namespace v297
example : 1 * 5 + 6 = 11 := by simp
end v297
namespace v298
example : 1 * 6 + 4 = 10 := by simp
end v298
namespace v299
example : 1 * 7 + 3 = 10 := by omega
end v299
namespace v300
example : 1 * 8 + 0 = 8 := by omega
end v300
namespace v301
example : 1 * 8 + 9 = 17 := by simp
end v301
namespace v302
example : 1 * 9 + 6 = 15 := by simp
end v302
namespace v303
example : 1 + 0 * 9 = 1 := by simp
end v303
namespace v304
example : 1 + 0 + 7 = 8 := by omega
end v304
namespace v305
example : 1 + 2 + 2 = 5 := by omega
end v305
namespace v306
example : 1 + 3 + 0 = 4 := by omega
end v306
namespace v307
example : 1 + 4 + 0 = 1 + 4 := by omega
end v307
namespace v308
example : 1 + 5 * 5 = 26 := by omega
end v308
namespace v309
example : 1 + 6 * 4 = 25 := by omega
end v309
namespace v310
example : 1 + 7 * 3 = 22 := by omega
end v310
namespace v311
example : 1 + 8 * 2 = 17 := by omega
end v311
namespace v312
example : 1 + 9 * 1 = 10 := by simp
end v312
namespace v313
example : 1 + 9 = 10 := rfl
end v313
namespace v314
example : 10 * 17 + 17 * 17 = 459 := by omega
end v314
namespace v315
example : 10 + 3 = 13 := by omega
end v315
namespace v316
example : 11 = 2 * 4 + 3 := rfl
end v316
namespace v317
example : 112 + 29 = 141 := rfl
end v317
namespace v318
example : 112 + 7 = 7 + 112 := rfl
end v318
namespace v319
example : 115 = 100 + 10 + 5 := rfl
end v319
namespace v320
example : 12 * 2 = 10 * 2 + 2 * 2 := by omega
end v320
namespace v321
example : 12 * 7 = 10 * 7 + 2 * 7 := by omega
end v321
namespace v322
example : 12 + 3 = 15 := by omega
end v322
namespace v323
example : 12 + 7 = 7 + 12 := by omega
end v323
namespace v324
example : 124 = 100 + 20 + 4 := rfl
end v324
namespace v325
example : 125 + 2 = 2 + 125 := rfl
end v325
namespace v326
example : 125 + 7 = 132 := rfl
end v326
namespace v327
example : 127 = 100 + 27 := rfl
end v327
namespace v328
example : 13 * 3 = 39 := by omega
end v328
namespace v329
example : 13 * 9 = 117 := by omega
end v329
namespace v330
example : 13 + 7 = 20 := by omega
end v330
namespace v331
example : 133 = 100 + 33 := rfl
end v331
namespace v332
example : 138 * 5 = 690 := rfl
end v332
namespace v333
example : 138 + 4 = 4 + 138 := rfl
end v333
namespace v334
example : 138 + 9 = 9 + 138 := rfl
end v334
namespace v335
example : 14 * 3 = 14 + 14 + 14 := by omega
end v335
namespace v336
example : 14 * 9 = 10 * 9 + 4 * 9 := by omega
end v336
namespace v337
example : 14 + 6 = 6 + 14 := by omega
end v337
namespace v338
example : 143 = 100 + 40 + 3 := rfl
end v338
namespace v339
example : 149 = 100 + 40 + 9 := rfl
end v339
namespace v340
example : 15 * 5 = 10 * 5 + 5 * 5 := by omega
end v340
namespace v341
example : 15 + 18 = 33 := by omega
end v341
namespace v342
example : 15 + 5 = 5 + 15 := by omega
end v342
namespace v343
example : 15 = 2 * 6 + 3 := rfl
end v343
namespace v344
example : 157 = 100 + 57 := rfl
end v344
namespace v345
example : 16 * 3 = 48 := by omega
end v345
namespace v346
example : 16 * 9 = 144 := by omega
end v346
namespace v347
example : 16 + 7 = 23 := by omega
end v347
namespace v348
example : 163 = 100 + 63 := rfl
end v348
namespace v349
example : 164 + 29 = 193 := rfl
end v349
namespace v350
example : 164 + 7 = 7 + 164 := rfl
end v350
namespace v351
example : 167 = 100 + 60 + 7 := rfl
end v351
namespace v352
example : 17 * 3 = 17 + 17 + 17 := by omega
end v352
namespace v353
example : 17 * 9 = 10 * 9 + 7 * 9 := by omega
end v353
namespace v354
example : 17 + 6 = 6 + 17 := by omega
end v354
namespace v355
example : 173 = 100 + 70 + 3 := rfl
end v355
namespace v356
example : 177 * 6 = 1062 := rfl
end v356
namespace v357
example : 177 + 46 = 223 := rfl
end v357
namespace v358
example : 177 + 97 = 274 := rfl
end v358
namespace v359
example : 18 * 3 = 10 * 3 + 8 * 3 := by omega
end v359
namespace v360
example : 18 * 8 = 144 := by omega
end v360
namespace v361
example : 18 + 4 = 22 := by omega
end v361
namespace v362
example : 18 + 82 = 100 := by omega
end v362
namespace v363
example : 185 = 100 + 85 := rfl
end v363
namespace v364
example : 19 * 2 = 19 + 19 := by omega
end v364
namespace v365
example : 19 * 7 = 133 := by omega
end v365
namespace v366
example : 19 + 5 = 24 := by omega
end v366
namespace v367
example : 19 = 2 * 8 + 3 := rfl
end v367
namespace v368
example : 197 = 100 + 97 := rfl
end v368
namespace v369
example : 2 * (10 + 6) = 32 := rfl
end v369
namespace v370
example : 2 * (11 + 7) = 36 := rfl
end v370
namespace v371
example : 2 * (12 + 4) = 32 := rfl
end v371
namespace v372
example : 2 * (15 + 47) = 124 := by omega
end v372
namespace v373
example : 2 * (2 + 2) = 2 * 2 + 2 * 2 := by omega
end v373
namespace v374
example : 2 * (2 + 9) = 22 := rfl
end v374
namespace v375
example : 2 * (27 + 54) = 162 := by omega
end v375
namespace v376
example : 2 * (3 * 3 + 4) = 26 := rfl
end v376
namespace v377
example : 2 * (3 + 2) = 10 := rfl
end v377
namespace v378
example : 2 * (33 + 12) = 90 := by omega
end v378
namespace v379
example : 2 * (39 + 12) = 102 := by omega
end v379
namespace v380
example : 2 * (4 + 2) = 2 * 4 + 2 * 2 := by omega
end v380
namespace v381
example : 2 * (42 + 19) = 122 := by omega
end v381
namespace v382
example : 2 * (48 + 19) = 134 := by omega
end v382
namespace v383
example : 2 * (5 + 3) = 16 := by omega
end v383
namespace v384
example : 2 * (54 + 26) = 160 := by omega
end v384
namespace v385
example : 2 * (6 + 11) = 34 := rfl
end v385
namespace v386
example : 2 * (6 + 7) = 26 := rfl
end v386
namespace v387
example : 2 * (7 + 4) = 22 := by omega
end v387
namespace v388
example : 2 * (8 + 2) = 2 * 8 + 2 * 2 := by omega
end v388
namespace v389
example : 2 * (8 + 9) = 34 := rfl
end v389
namespace v390
example : 2 * (9 + 5) = 28 := by omega
end v390
namespace v391
example : 2 * 1 + 8 = 10 := by simp
end v391
namespace v392
example : 2 * 16 + 2 = 34 := rfl
end v392
namespace v393
example : 2 * 2 + 3 = 7 := by omega
end v393
namespace v394
example : 2 * 24 + 2 = 50 := rfl
end v394
namespace v395
example : 2 * 3 + 0 = 2 * 3 := by omega
end v395
namespace v396
example : 2 * 33 + 2 = 68 := rfl
end v396
namespace v397
example : 2 * 39 + 2 = 80 := rfl
end v397
namespace v398
example : 2 * 42 + 2 = 86 := rfl
end v398
namespace v399
example : 2 * 48 + 2 = 98 := rfl
end v399
namespace v400
example : 2 * 52 = 2 * 50 + 2 * 2 := by omega
end v400
namespace v401
example : 2 * 6 + 3 = 15 := by omega
end v401
namespace v402
example : 2 * 7 + 0 = 14 := by omega
end v402
namespace v403
example : 2 * 76 = 2 * 70 + 2 * 6 := by omega
end v403
namespace v404
example : 2 * 82 = 2 * 80 + 2 * 2 := by omega
end v404
namespace v405
example : 2 * 9 + 3 = 21 := by omega
end v405
namespace v406
example : 2 + 0 * 2 = 2 := by simp
end v406
namespace v407
example : 2 + 0 + 4 = 2 + 4 := by omega
end v407
namespace v408
example : 2 + 112 = 114 := rfl
end v408
namespace v409
example : 2 + 19 = 21 := by omega
end v409
namespace v410
example : 2 + 2 = (2 + 0) + 2 := by simp
end v410
namespace v411
example : 2 + 26 = 28 := by omega
end v411
namespace v412
example : 2 + 3 + 0 = 5 := by omega
end v412
namespace v413
example : 2 + 34 = 36 := by omega
end v413
namespace v414
example : 2 + 4 * 2 = 10 := by omega
end v414
namespace v415
example : 2 + 4 = 6 := rfl
end v415
namespace v416
example : 2 + 489 = 491 := rfl
end v416
namespace v417
example : 2 + 5 + 5 = 12 := by omega
end v417
namespace v418
example : 2 + 56 = 58 := by omega
end v418
namespace v419
example : 2 + 6 + 0 = 8 := by omega
end v419
namespace v420
example : 2 + 63 = 65 := by omega
end v420
namespace v421
example : 2 + 7 * 1 = 9 := by simp
end v421
namespace v422
example : 2 + 7 = (2 + 0) + 7 := by simp
end v422
namespace v423
example : 2 + 77 = 79 := by omega
end v423
namespace v424
example : 2 + 8 + 2 = 12 := by omega
end v424
namespace v425
example : 2 + 83 = 85 := by omega
end v425
namespace v426
example : 2 + 9 * 2 = 20 := by omega
end v426
namespace v427
example : 2 + 9 = 10 + 1 + 0 := by omega
end v427
namespace v428
example : 2 + 97 = 99 := by omega
end v428
namespace v429
example : 20 + 6 = 26 := by omega
end v429
namespace v430
example : 203 * 9 = 1827 := rfl
end v430
namespace v431
example : 203 + 6 = 209 := rfl
end v431
namespace v432
example : 21 + 79 = 100 := by omega
end v432
namespace v433
example : 216 * 4 = 864 := rfl
end v433
namespace v434
example : 216 + 4 = 220 := rfl
end v434
namespace v435
example : 216 + 9 = 225 := rfl
end v435
namespace v436
example : 22 * 2 = 22 + 22 := by omega
end v436
namespace v437
example : 22 * 6 = 20 * 6 + 2 * 6 := by omega
end v437
namespace v438
example : 22 + 4 = 26 := by omega
end v438
namespace v439
example : 22 + 9 = 9 + 22 := by omega
end v439
namespace v440
example : 226 = 200 + 26 := rfl
end v440
namespace v441
example : 229 * 9 = 2061 := rfl
end v441
namespace v442
example : 229 + 6 = 235 := rfl
end v442
namespace v443
example : 23 * 2 = 20 * 2 + 3 * 2 := by omega
end v443
namespace v444
example : 23 * 6 = 138 := by omega
end v444
namespace v445
example : 23 + 3 = 3 + 23 := by omega
end v445
namespace v446
example : 23 + 9 = 32 := by omega
end v446
namespace v447
example : 236 = 200 + 30 + 6 := rfl
end v447
namespace v448
example : 24 * 24 = 576 := rfl
end v448
namespace v449
example : 24 * 8 = 192 := by omega
end v449
namespace v450
example : 24 + 3 = 3 + 24 := by omega
end v450
namespace v451
example : 24 + 76 = 100 := by omega
end v451
namespace v452
example : 242 * 7 = 1694 := rfl
end v452
namespace v453
example : 242 + 5 = 247 := rfl
end v453
namespace v454
example : 242 = 200 + 40 + 2 := rfl
end v454
namespace v455
example : 248 = 200 + 40 + 8 := rfl
end v455
namespace v456
example : 25 * 4 = 100 := by omega
end v456
namespace v457
example : 25 + 2 = 2 + 25 := by omega
end v457
namespace v458
example : 25 + 7 = 7 + 25 := by omega
end v458
namespace v459
example : 254 = 200 + 50 + 4 := rfl
end v459
namespace v460
example : 255 + 2 = 257 := rfl
end v460
namespace v461
example : 255 + 7 = 262 := rfl
end v461
namespace v462
example : 257 = 200 + 57 := rfl
end v462
namespace v463
example : 26 * 3 = 78 := by omega
end v463
namespace v464
example : 26 * 9 = 234 := by omega
end v464
namespace v465
example : 26 + 7 = 33 := by omega
end v465
namespace v466
example : 263 = 200 + 63 := rfl
end v466
namespace v467
example : 268 * 5 = 1340 := rfl
end v467
namespace v468
example : 268 + 4 = 4 + 268 := rfl
end v468
namespace v469
example : 268 + 9 = 9 + 268 := rfl
end v469
namespace v470
example : 27 * 3 = 27 + 27 + 27 := by omega
end v470
namespace v471
example : 27 * 9 = 20 * 9 + 7 * 9 := by omega
end v471
namespace v472
example : 27 + 4 = 31 := by omega
end v472
namespace v473
example : 27 + 8 = 8 + 27 := by omega
end v473
namespace v474
example : 275 = 200 + 75 := rfl
end v474
namespace v475
example : 28 * 28 = 28 * 28 + 0 := by simp
end v475
namespace v476
example : 28 * 7 = 20 * 7 + 8 * 7 := by omega
end v476
namespace v477
example : 28 + 5 = 33 := by omega
end v477
namespace v478
example : 28 = 20 + 8 := by omega
end v478
namespace v479
example : 287 = 200 + 87 := rfl
end v479
namespace v480
example : 29 * 3 = 87 := by omega
end v480
namespace v481
example : 29 * 9 = 261 := by omega
end v481
namespace v482
example : 29 + 7 = 36 := by omega
end v482
namespace v483
example : 293 = 200 + 93 := rfl
end v483
namespace v484
example : 294 + 29 = 323 := rfl
end v484
namespace v485
example : 294 + 7 = 7 + 294 := rfl
end v485
namespace v486
example : 297 = 200 + 90 + 7 := rfl
end v486
namespace v487
example : 3 * (16 + 5) + 2 * 16 = 95 := by omega
end v487
namespace v488
example : 3 * (3 + 2) = 15 := by omega
end v488
namespace v489
example : 3 * (4 + 5) = 27 := by omega
end v489
namespace v490
example : 3 * (6 + 4) = 30 := by omega
end v490
namespace v491
example : 3 * (8 + 2) = 30 := by omega
end v491
namespace v492
example : 3 * 1 + 2 = 5 := by simp
end v492
namespace v493
example : 3 * 10 + 2 * 3 = 36 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 4 = 41 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 5 = 46 := rfl
end v495
namespace v496
example : 3 * 19 = 3 * 10 + 3 * 9 := by omega
end v496
namespace v497
example : 3 * 2 + 2 * 8 = 22 := rfl
end v497
namespace v498
example : 3 * 27 = 3 * 20 + 3 * 7 := by omega
end v498
namespace v499
example : 3 * 3 + 2 * 6 = 21 := rfl
end v499
namespace v500
example : 3 * 33 = 3 * 30 + 3 * 3 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 2 = 16 := rfl
end v501
namespace v502
example : 3 * 4 = 4 * 3 := rfl
end v502
namespace v503
example : 3 * 5 + 2 * 11 = 37 := rfl
end v503
namespace v504
example : 3 * 5 + 4 = 19 := by omega
end v504
namespace v505
example : 3 * 6 + 0 = 3 * 6 := by omega
end v505
namespace v506
example : 3 * 6 + 2 = 20 := by omega
end v506
namespace v507
example : 3 * 69 = 3 * 60 + 3 * 9 := by omega
end v507
namespace v508
example : 3 * 7 + 2 * 8 = 37 := rfl
end v508
namespace v509
example : 3 * 77 = 3 * 70 + 3 * 7 := by omega
end v509
namespace v510
example : 3 * 8 + 2 * 6 = 36 := rfl
end v510
namespace v511
example : 3 * 85 = 3 * 80 + 3 * 5 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 4 = 35 := rfl
end v512
namespace v513
example : 3 * 93 = 3 * 90 + 3 * 3 := by omega
end v513
namespace v514
example : 3 + 0 * 7 = 3 := by simp
end v514
namespace v515
example : 3 + 0 + 6 = 9 := by omega
end v515
namespace v516
example : 3 + 14 = 17 := by omega
end v516
namespace v517
example : 3 + 2 * 5 = 13 := by omega
end v517
namespace v518
example : 3 + 22 = 25 := by omega
end v518
namespace v519
example : 3 + 294 = 297 := rfl
end v519
namespace v520
example : 3 + 3 = (3 + 0) + 3 := by simp
end v520
namespace v521
example : 3 + 37 = 40 := by omega
end v521
namespace v522
example : 3 + 4 + 0 = 7 := by omega
end v522
namespace v523
example : 3 + 44 = 47 := by omega
end v523
namespace v524
example : 3 + 5 * 4 = 23 := by omega
end v524
namespace v525
example : 3 + 515 = 518 := rfl
end v525
namespace v526
example : 3 + 593 = 596 := rfl
end v526
namespace v527
example : 3 + 6 + 6 = 15 := by omega
end v527
namespace v528
example : 3 + 658 = 661 := rfl
end v528
namespace v529
example : 3 + 7 + 0 = 10 := by omega
end v529
namespace v530
example : 3 + 723 = 726 := rfl
end v530
namespace v531
example : 3 + 79 = 82 := by omega
end v531
namespace v532
example : 3 + 8 + 8 = 19 := by omega
end v532
namespace v533
example : 3 + 86 = 89 := by omega
end v533
namespace v534
example : 3 + 9 + 0 = 12 := by omega
end v534
namespace v535
example : 3 + 918 = 921 := rfl
end v535
namespace v536
example : 3 + 996 = 999 := rfl
end v536
namespace v537
example : 307 * 3 = 921 := rfl
end v537
namespace v538
example : 307 + 3 = 310 := rfl
end v538
namespace v539
example : 307 + 8 = 8 + 307 := rfl
end v539
namespace v540
example : 315 = 300 + 10 + 5 := rfl
end v540
namespace v541
example : 32 * 2 = 64 := by omega
end v541
namespace v542
example : 32 * 8 = 256 := by omega
end v542
namespace v543
example : 32 + 5 = 5 + 32 := by omega
end v543
namespace v544
example : 322 = 300 + 20 + 2 := rfl
end v544
namespace v545
example : 328 = 300 + 20 + 8 := rfl
end v545
namespace v546
example : 33 * 5 = 165 := by omega
end v546
namespace v547
example : 33 + 19 = 52 := by omega
end v547
namespace v548
example : 33 + 54 = 87 := by omega
end v548
namespace v549
example : 332 = 300 + 30 + 2 := rfl
end v549
namespace v550
example : 333 + 2 = 335 := rfl
end v550
namespace v551
example : 333 + 7 = 340 := rfl
end v551
namespace v552
example : 335 = 300 + 35 := rfl
end v552
namespace v553
example : 34 * 3 = 102 := by omega
end v553
namespace v554
example : 34 * 8 = 30 * 8 + 4 * 8 := by omega
end v554
namespace v555
example : 34 + 6 = 40 := by omega
end v555
namespace v556
example : 342 = 300 + 42 := rfl
end v556
namespace v557
example : 346 * 7 = 2422 := rfl
end v557
namespace v558
example : 346 + 5 = 351 := rfl
end v558
namespace v559
example : 346 = 300 + 40 + 6 := rfl
end v559
namespace v560
example : 35 * 3 = 30 * 3 + 5 * 3 := by omega
end v560
namespace v561
example : 35 * 9 = 30 * 9 + 5 * 9 := by omega
end v561
namespace v562
example : 35 + 6 = 6 + 35 := by omega
end v562
namespace v563
example : 353 = 300 + 50 + 3 := rfl
end v563
namespace v564
example : 359 * 2 = 718 := rfl
end v564
namespace v565
example : 359 + 3 = 3 + 359 := rfl
end v565
namespace v566
example : 359 + 8 = 367 := rfl
end v566
namespace v567
example : 36 * 3 = 36 + 36 + 36 := by omega
end v567
namespace v568
example : 36 * 9 = 324 := by omega
end v568
namespace v569
example : 36 + 4 = 40 := by omega
end v569
namespace v570
example : 36 + 9 = 45 := by omega
end v570
namespace v571
example : 366 = 300 + 60 + 6 := rfl
end v571
namespace v572
example : 37 * 3 = 30 * 3 + 7 * 3 := by omega
end v572
namespace v573
example : 37 * 9 = 30 * 9 + 7 * 9 := by omega
end v573
namespace v574
example : 37 + 6 = 6 + 37 := by omega
end v574
namespace v575
example : 372 * 4 = 1488 := rfl
end v575
namespace v576
example : 372 + 4 = 376 := rfl
end v576
namespace v577
example : 372 + 9 = 381 := rfl
end v577
namespace v578
example : 376 = 300 + 76 := rfl
end v578
namespace v579
example : 38 * 3 = 38 + 38 + 38 := by omega
end v579
namespace v580
example : 38 * 9 = 342 := by omega
end v580
namespace v581
example : 38 + 62 = 100 := by omega
end v581
namespace v582
example : 383 = 300 + 83 := rfl
end v582
namespace v583
example : 385 + 2 = 2 + 385 := rfl
end v583
namespace v584
example : 385 + 63 = 448 := rfl
end v584
namespace v585
example : 387 = 300 + 80 + 7 := rfl
end v585
namespace v586
example : 39 * 4 = 156 := by omega
end v586
namespace v587
example : 39 + 12 = 51 := by omega
end v587
namespace v588
example : 39 + 47 = 86 := by omega
end v588
namespace v589
example : 39 + 9 = 9 + 39 := by omega
end v589
namespace v590
example : 396 = 300 + 96 := rfl
end v590
namespace v591
example : 398 + 2 = 2 + 398 := rfl
end v591
namespace v592
example : 398 + 63 = 461 := rfl
end v592
namespace v593
example : 4 * (2 + 0) = 8 := by simp
end v593
namespace v594
example : 4 * (4 + 0) = 16 := by simp
end v594
namespace v595
example : 4 * (6 + 0) = 24 := by simp
end v595
namespace v596
example : 4 * (8 + 0) = 32 := by simp
end v596
namespace v597
example : 4 * 1 + 2 = 6 := by simp
end v597
namespace v598
example : 4 * 13 + 3 * 15 = 97 := by omega
end v598
namespace v599
example : 4 * 19 + 3 * 21 = 139 := by omega
end v599
namespace v600
example : 4 * 24 = 4 * 20 + 4 * 4 := by omega
end v600
namespace v601
example : 4 * 3 + 5 = 17 := by omega
end v601
namespace v602
example : 4 * 4 + 2 = 18 := by omega
end v602
namespace v603
example : 4 * 46 = 4 * 40 + 4 * 6 := by omega
end v603
namespace v604
example : 4 * 52 = 4 * 50 + 4 * 2 := by omega
end v604
namespace v605
example : 4 * 6 + 3 = 27 := by omega
end v605
namespace v606
example : 4 * 7 + 0 = 28 := by omega
end v606
namespace v607
example : 4 * 76 = 4 * 70 + 4 * 6 := by omega
end v607
namespace v608
example : 4 * 82 = 4 * 80 + 4 * 2 := by omega
end v608
namespace v609
example : 4 * 9 + 3 = 39 := by omega
end v609
namespace v610
example : 4 + 0 * 2 = 4 := by simp
end v610
namespace v611
example : 4 + 0 + 4 = 4 + 4 := by omega
end v611
namespace v612
example : 4 + 112 = 116 := rfl
end v612
namespace v613
example : 4 + 19 = 23 := by omega
end v613
namespace v614
example : 4 + 2 = (4 + 0) + 2 := by simp
end v614
namespace v615
example : 4 + 26 = 30 := by omega
end v615
namespace v616
example : 4 + 3 + 0 = 7 := by omega
end v616
namespace v617
example : 4 + 34 = 38 := by omega
end v617
namespace v618
example : 4 + 4 * 2 = 12 := by omega
end v618
namespace v619
example : 4 + 4 = 8 := rfl
end v619
namespace v620
example : 4 + 489 = 493 := rfl
end v620
namespace v621
example : 4 + 5 + 5 = 14 := by omega
end v621
namespace v622
example : 4 + 56 = 60 := by omega
end v622
namespace v623
example : 4 + 6 + 0 = 4 + 6 := by omega
end v623
namespace v624
example : 4 + 62 = 66 := by omega
end v624
namespace v625
example : 4 + 697 = 701 := rfl
end v625
namespace v626
example : 4 + 7 + 7 = 18 := by omega
end v626
namespace v627
example : 4 + 76 = 80 := by omega
end v627
namespace v628
example : 4 + 8 + 0 = 12 := by omega
end v628
namespace v629
example : 4 + 82 = 86 := by omega
end v629
namespace v630
example : 4 + 892 = 896 := rfl
end v630
namespace v631
example : 4 + 9 + 9 = 22 := by omega
end v631
namespace v632
example : 4 + 957 = 961 := rfl
end v632
namespace v633
example : 40 + 5 = 45 := by omega
end v633
namespace v634
example : 414 = 400 + 10 + 4 := rfl
end v634
namespace v635
example : 42 * 2 = 40 * 2 + 2 * 2 := by omega
end v635
namespace v636
example : 42 * 7 = 294 := by omega
end v636
namespace v637
example : 42 + 3 = 3 + 42 := by omega
end v637
namespace v638
example : 42 + 6 = 6 + 42 := by omega
end v638
namespace v639
example : 423 = 400 + 23 := rfl
end v639
namespace v640
example : 424 + 29 = 453 := rfl
end v640
namespace v641
example : 424 + 7 = 7 + 424 := rfl
end v641
namespace v642
example : 427 = 400 + 20 + 7 := rfl
end v642
namespace v643
example : 43 * 4 = 172 := by omega
end v643
namespace v644
example : 43 + 2 = 2 + 43 := by omega
end v644
namespace v645
example : 43 + 7 = 50 := by omega
end v645
namespace v646
example : 434 = 400 + 30 + 4 := rfl
end v646
namespace v647
example : 437 * 8 = 3496 := rfl
end v647
namespace v648
example : 437 + 5 = 5 + 437 := rfl
end v648
namespace v649
example : 437 = 400 + 37 := rfl
end v649
namespace v650
example : 44 * 4 = 40 * 4 + 4 * 4 := by omega
end v650
namespace v651
example : 44 + 2 = 46 := by omega
end v651
namespace v652
example : 44 + 7 = 7 + 44 := by omega
end v652
namespace v653
example : 444 = 400 + 44 := rfl
end v653
namespace v654
example : 45 * 2 = 45 + 45 := by omega
end v654
namespace v655
example : 45 * 7 = 40 * 7 + 5 * 7 := by omega
end v655
namespace v656
example : 45 + 3 = 48 := by omega
end v656
namespace v657
example : 45 + 7 = 52 := by omega
end v657
namespace v658
example : 454 = 400 + 50 + 4 := rfl
end v658
namespace v659
example : 46 * 2 = 40 * 2 + 6 * 2 := by omega
end v659
namespace v660
example : 46 * 7 = 322 := by omega
end v660
namespace v661
example : 46 + 46 = 92 := by omega
end v661
namespace v662
example : 46 = 2 * 23 := rfl
end v662
namespace v663
example : 463 + 12 = 475 := rfl
end v663
namespace v664
example : 463 + 6 = 6 + 463 := rfl
end v664
namespace v665
example : 464 = 400 + 64 := rfl
end v665
namespace v666
example : 47 * 2 = 47 + 47 := by omega
end v666
namespace v667
example : 47 * 7 = 40 * 7 + 7 * 7 := by omega
end v667
namespace v668
example : 47 + 5 = 5 + 47 := by omega
end v668
namespace v669
example : 47 = 40 + 7 := by omega
end v669
namespace v670
example : 476 * 5 = 2380 := rfl
end v670
namespace v671
example : 476 + 4 = 480 := rfl
end v671
namespace v672
example : 476 + 9 = 9 + 476 := rfl
end v672
namespace v673
example : 48 * 2 = 96 := by omega
end v673
namespace v674
example : 48 * 8 = 384 := by omega
end v674
namespace v675
example : 48 + 33 = 81 := by omega
end v675
namespace v676
example : 48 + 7 = 7 + 48 := by omega
end v676
namespace v677
example : 484 = 400 + 84 := rfl
end v677
namespace v678
example : 489 * 5 = 2445 := rfl
end v678
namespace v679
example : 489 + 4 = 493 := rfl
end v679
namespace v680
example : 489 + 9 = 9 + 489 := rfl
end v680
namespace v681
example : 49 * 5 = 245 := by omega
end v681
namespace v682
example : 49 + 3 = 3 + 49 := by omega
end v682
namespace v683
example : 49 + 8 = 57 := by omega
end v683
namespace v684
example : 495 = 400 + 90 + 5 := rfl
end v684
namespace v685
example : 5 * (2 + 2) = 5 * 2 + 5 * 2 := by omega
end v685
namespace v686
example : 5 * (4 + 2) = 5 * 4 + 5 * 2 := by omega
end v686
namespace v687
example : 5 * (6 + 2) = 5 * 6 + 5 * 2 := by omega
end v687
namespace v688
example : 5 * (8 + 2) = 50 := by omega
end v688
namespace v689
example : 5 * 1 + 4 = 9 := by simp
end v689
namespace v690
example : 5 * 14 + 5 * 14 = 140 := by omega
end v690
namespace v691
example : 5 * 2 + 0 = 10 := by omega
end v691
namespace v692
example : 5 * 26 = 5 * 20 + 5 * 6 := by omega
end v692
namespace v693
example : 5 * 32 = 5 * 30 + 5 * 2 := by omega
end v693
namespace v694
example : 5 * 4 + 4 = 24 := by omega
end v694
namespace v695
example : 5 * 5 + 0 = 25 := by omega
end v695
namespace v696
example : 5 * 54 = 5 * 50 + 5 * 4 := by omega
end v696
namespace v697
example : 5 * 6 + 5 = 35 := by omega
end v697
namespace v698
example : 5 * 7 + 2 = 37 := by omega
end v698
namespace v699
example : 5 * 78 = 5 * 70 + 5 * 8 := by omega
end v699
namespace v700
example : 5 * 84 = 5 * 80 + 5 * 4 := by omega
end v700
namespace v701
example : 5 * 9 + 5 = 50 := by omega
end v701
namespace v702
example : 5 + 0 * 4 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 5 = 10 := by omega
end v703
namespace v704
example : 5 + 125 = 130 := rfl
end v704
namespace v705
example : 5 + 2 * 2 = 9 := by omega
end v705
namespace v706
example : 5 + 2 = 7 := rfl
end v706
namespace v707
example : 5 + 27 = 32 := by omega
end v707
namespace v708
example : 5 + 3 + 3 = 11 := by omega
end v708
namespace v709
example : 5 + 35 = 40 := by omega
end v709
namespace v710
example : 5 + 4 * 4 = 21 := by omega
end v710
namespace v711
example : 5 + 424 = 429 := rfl
end v711
namespace v712
example : 5 + 5 * 1 = 10 := by simp
end v712
namespace v713
example : 5 + 5 = 10 + 0 + 0 := by omega
end v713
namespace v714
example : 5 + 567 = 572 := rfl
end v714
namespace v715
example : 5 + 6 + 2 = 13 := by omega
end v715
namespace v716
example : 5 + 63 = 68 := by omega
end v716
namespace v717
example : 5 + 7 * 1 = 12 := by simp
end v717
namespace v718
example : 5 + 7 = (5 + 0) + 7 := by simp
end v718
namespace v719
example : 5 + 762 = 767 := rfl
end v719
namespace v720
example : 5 + 8 + 0 = 5 + 8 := by omega
end v720
namespace v721
example : 5 + 827 = 832 := rfl
end v721
namespace v722
example : 5 + 9 * 1 = 14 := by simp
end v722
namespace v723
example : 5 + 9 = (5 + 0) + 9 := by simp
end v723
namespace v724
example : 5 + 96 = 101 := by omega
end v724
namespace v725
example : 50 + 7 = 57 := by omega
end v725
namespace v726
example : 502 + 12 = 514 := rfl
end v726
namespace v727
example : 502 + 6 = 6 + 502 := rfl
end v727
namespace v728
example : 512 = 500 + 12 := rfl
end v728
namespace v729
example : 515 * 9 = 4635 := rfl
end v729
namespace v730
example : 515 + 6 = 521 := rfl
end v730
namespace v731
example : 516 = 500 + 10 + 6 := rfl
end v731
namespace v732
example : 52 * 3 = 50 * 3 + 2 * 3 := by omega
end v732
namespace v733
example : 52 * 9 = 468 := by omega
end v733
namespace v734
example : 52 + 6 = 58 := by omega
end v734
namespace v735
example : 523 = 500 + 20 + 3 := rfl
end v735
namespace v736
example : 528 * 4 = 2112 := rfl
end v736
namespace v737
example : 528 + 4 = 4 + 528 := rfl
end v737
namespace v738
example : 528 + 9 = 537 := rfl
end v738
namespace v739
example : 53 * 3 = 53 + 53 + 53 := by omega
end v739
namespace v740
example : 53 * 9 = 50 * 9 + 3 * 9 := by omega
end v740
namespace v741
example : 53 + 6 = 6 + 53 := by omega
end v741
namespace v742
example : 533 = 500 + 33 := rfl
end v742
namespace v743
example : 539 = 500 + 39 := rfl
end v743
namespace v744
example : 54 * 6 = 50 * 6 + 4 * 6 := by omega
end v744
namespace v745
example : 54 + 26 = 80 := by omega
end v745
namespace v746
example : 54 + 6 = 60 := by omega
end v746
namespace v747
example : 543 = 500 + 43 := rfl
end v747
namespace v748
example : 549 = 500 + 49 := rfl
end v748
namespace v749
example : 55 * 6 = 50 * 6 + 5 * 6 := by omega
end v749
namespace v750
example : 55 + 4 = 59 := by omega
end v750
namespace v751
example : 55 + 9 = 9 + 55 := by omega
end v751
namespace v752
example : 554 * 7 = 3878 := rfl
end v752
namespace v753
example : 554 + 5 = 5 + 554 := rfl
end v753
namespace v754
example : 554 = 500 + 50 + 4 := rfl
end v754
namespace v755
example : 56 * 2 = 112 := by omega
end v755
namespace v756
example : 56 * 7 = 392 := by omega
end v756
namespace v757
example : 56 + 44 = 100 := by omega
end v757
namespace v758
example : 56 = 2 * 28 := rfl
end v758
namespace v759
example : 567 * 2 = 1134 := rfl
end v759
namespace v760
example : 567 + 3 = 3 + 567 := rfl
end v760
namespace v761
example : 567 + 8 = 575 := rfl
end v761
namespace v762
example : 57 * 2 = 50 * 2 + 7 * 2 := by omega
end v762
namespace v763
example : 57 * 7 = 50 * 7 + 7 * 7 := by omega
end v763
namespace v764
example : 57 + 3 = 60 := by omega
end v764
namespace v765
example : 57 + 7 = 64 := by omega
end v765
namespace v766
example : 574 = 500 + 70 + 4 := rfl
end v766
namespace v767
example : 58 * 2 = 116 := by omega
end v767
namespace v768
example : 58 * 7 = 406 := by omega
end v768
namespace v769
example : 58 + 42 = 100 := by omega
end v769
namespace v770
example : 58 = 2 * 29 := rfl
end v770
namespace v771
example : 587 = 500 + 80 + 7 := rfl
end v771
namespace v772
example : 59 * 4 = 236 := by omega
end v772
namespace v773
example : 59 + 2 = 2 + 59 := by omega
end v773
namespace v774
example : 59 + 7 = 66 := by omega
end v774
namespace v775
example : 593 * 4 = 2372 := rfl
end v775
namespace v776
example : 593 + 4 = 4 + 593 := rfl
end v776
namespace v777
example : 593 + 9 = 602 := rfl
end v777
namespace v778
example : 597 = 500 + 97 := rfl
end v778
namespace v779
example : 6 * (3 + 2) = 30 := by omega
end v779
namespace v780
example : 6 * (5 + 2) = 42 := by omega
end v780
namespace v781
example : 6 * (7 + 2) = 54 := by omega
end v781
namespace v782
example : 6 * (9 + 2) = 6 * 9 + 6 * 2 := by omega
end v782
namespace v783
example : 6 * 1 + 9 = 15 := by simp
end v783
namespace v784
example : 6 * 2 + 3 = 15 := by omega
end v784
namespace v785
example : 6 * 29 = 6 * 20 + 6 * 9 := by omega
end v785
namespace v786
example : 6 * 35 = 6 * 30 + 6 * 5 := by omega
end v786
namespace v787
example : 6 * 4 = 4 * 6 := rfl
end v787
namespace v788
example : 6 * 5 + 3 = 33 := by omega
end v788
namespace v789
example : 6 * 59 = 6 * 50 + 6 * 9 := by omega
end v789
namespace v790
example : 6 * 63 = 6 * 60 + 6 * 3 := by omega
end v790
namespace v791
example : 6 * 7 + 5 = 47 := by omega
end v791
namespace v792
example : 6 * 8 + 0 = 6 * 8 := by omega
end v792
namespace v793
example : 6 * 87 = 6 * 80 + 6 * 7 := by omega
end v793
namespace v794
example : 6 * 93 = 6 * 90 + 6 * 3 := by omega
end v794
namespace v795
example : 6 + 0 * 7 = 6 := by simp
end v795
namespace v796
example : 6 + 0 + 6 = 6 + 6 := by omega
end v796
namespace v797
example : 6 + 14 = 20 := by omega
end v797
namespace v798
example : 6 + 2 * 5 = 16 := by omega
end v798
namespace v799
example : 6 + 22 = 28 := by omega
end v799
namespace v800
example : 6 + 294 = 300 := rfl
end v800
namespace v801
example : 6 + 3 = (6 + 0) + 3 := by simp
end v801
namespace v802
example : 6 + 37 = 43 := by omega
end v802
namespace v803
example : 6 + 4 + 0 = 6 + 4 := by omega
end v803
namespace v804
example : 6 + 437 = 443 := rfl
end v804
namespace v805
example : 6 + 5 * 3 = 21 := by omega
end v805
namespace v806
example : 6 + 5 = 11 := rfl
end v806
namespace v807
example : 6 + 58 = 64 := by omega
end v807
namespace v808
example : 6 + 6 + 4 = 16 := by omega
end v808
namespace v809
example : 6 + 64 = 70 := by omega
end v809
namespace v810
example : 6 + 7 * 3 = 27 := by omega
end v810
namespace v811
example : 6 + 7 = 13 := by omega
end v811
namespace v812
example : 6 + 775 = 781 := rfl
end v812
namespace v813
example : 6 + 8 + 3 = 17 := by omega
end v813
namespace v814
example : 6 + 84 = 90 := by omega
end v814
namespace v815
example : 6 + 9 * 3 = 33 := by omega
end v815
namespace v816
example : 6 + 9 = 15 := by omega
end v816
namespace v817
example : 6 + 98 = 104 := by omega
end v817
namespace v818
example : 60 + 8 = 68 := by omega
end v818
namespace v819
example : 606 + 2 = 2 + 606 := rfl
end v819
namespace v820
example : 606 + 63 = 669 := rfl
end v820
namespace v821
example : 613 = 600 + 10 + 3 := rfl
end v821
namespace v822
example : 619 * 2 = 1238 := rfl
end v822
namespace v823
example : 619 + 3 = 3 + 619 := rfl
end v823
namespace v824
example : 619 + 8 = 627 := rfl
end v824
namespace v825
example : 62 * 3 = 62 + 62 + 62 := by omega
end v825
namespace v826
example : 62 * 9 = 60 * 9 + 2 * 9 := by omega
end v826
namespace v827
example : 62 + 62 = 124 := by omega
end v827
namespace v828
example : 623 = 600 + 23 := rfl
end v828
namespace v829
example : 629 = 600 + 29 := rfl
end v829
namespace v830
example : 63 * 6 = 60 * 6 + 3 * 6 := by omega
end v830
namespace v831
example : 63 + 37 = 100 := by omega
end v831
namespace v832
example : 63 + 9 = 72 := by omega
end v832
namespace v833
example : 632 + 12 = 644 := rfl
end v833
namespace v834
example : 632 + 6 = 638 := rfl
end v834
namespace v835
example : 633 = 600 + 33 := rfl
end v835
namespace v836
example : 639 = 600 + 39 := rfl
end v836
namespace v837
example : 64 * 6 = 60 * 6 + 4 * 6 := by omega
end v837
namespace v838
example : 64 + 4 = 4 + 64 := by omega
end v838
namespace v839
example : 64 + 9 = 9 + 64 := by omega
end v839
namespace v840
example : 645 * 5 = 3225 := rfl
end v840
namespace v841
example : 645 + 4 = 649 := rfl
end v841
namespace v842
example : 645 + 9 = 9 + 645 := rfl
end v842
namespace v843
example : 65 * 2 = 130 := by omega
end v843
namespace v844
example : 65 * 7 = 455 := by omega
end v844
namespace v845
example : 65 + 4 = 69 := by omega
end v845
namespace v846
example : 65 = 2 * 31 + 3 := rfl
end v846
namespace v847
example : 657 = 600 + 50 + 7 := rfl
end v847
namespace v848
example : 658 + 2 = 660 := rfl
end v848
namespace v849
example : 658 + 7 = 665 := rfl
end v849
namespace v850
example : 66 * 2 = 60 * 2 + 6 * 2 := by omega
end v850
namespace v851
example : 66 * 7 = 60 * 7 + 6 * 7 := by omega
end v851
namespace v852
example : 66 + 4 = 70 := by omega
end v852
namespace v853
example : 66 = 2 * 33 := rfl
end v853
namespace v854
example : 667 = 600 + 60 + 7 := rfl
end v854
namespace v855
example : 67 * 4 = 268 := by omega
end v855
namespace v856
example : 67 + 2 = 2 + 67 := by omega
end v856
namespace v857
example : 67 + 7 = 7 + 67 := by omega
end v857
namespace v858
example : 674 = 600 + 70 + 4 := rfl
end v858
namespace v859
example : 68 * 2 = 136 := by omega
end v859
namespace v860
example : 68 * 7 = 476 := by omega
end v860
namespace v861
example : 68 + 4 = 72 := by omega
end v861
namespace v862
example : 68 = 2 * 34 := rfl
end v862
namespace v863
example : 684 * 8 = 5472 := rfl
end v863
namespace v864
example : 684 + 5 = 689 := rfl
end v864
namespace v865
example : 684 = 600 + 84 := rfl
end v865
namespace v866
example : 69 * 2 = 60 * 2 + 9 * 2 := by omega
end v866
namespace v867
example : 69 * 7 = 60 * 7 + 9 * 7 := by omega
end v867
namespace v868
example : 69 + 4 = 73 := by omega
end v868
namespace v869
example : 69 = 2 * 33 + 3 := rfl
end v869
namespace v870
example : 697 * 2 = 1394 := rfl
end v870
namespace v871
example : 697 + 3 = 3 + 697 := rfl
end v871
namespace v872
example : 697 + 8 = 705 := rfl
end v872
namespace v873
example : 7 * (2 + 2) = 28 := by omega
end v873
namespace v874
example : 7 * (4 + 2) = 42 := by omega
end v874
namespace v875
example : 7 * (6 + 2) = 56 := by omega
end v875
namespace v876
example : 7 * (8 + 2) = 7 * 8 + 7 * 2 := by omega
end v876
namespace v877
example : 7 * 1 + 3 = 10 := by simp
end v877
namespace v878
example : 7 * 17 = 7 * 10 + 7 * 7 := by omega
end v878
namespace v879
example : 7 * 23 = 7 * 20 + 7 * 3 := by omega
end v879
namespace v880
example : 7 * 3 + 5 = 26 := by omega
end v880
namespace v881
example : 7 * 4 + 0 = 7 * 4 := by omega
end v881
namespace v882
example : 7 * 47 = 7 * 40 + 7 * 7 := by omega
end v882
namespace v883
example : 7 * 53 = 7 * 50 + 7 * 3 := by omega
end v883
namespace v884
example : 7 * 6 + 5 = 47 := by omega
end v884
namespace v885
example : 7 * 7 + 0 = 7 * 7 := by omega
end v885
namespace v886
example : 7 * 75 = 7 * 70 + 7 * 5 := by omega
end v886
namespace v887
example : 7 * 8 = 8 * 7 := rfl
end v887
namespace v888
example : 7 * 9 + 3 = 66 := by omega
end v888
namespace v889
example : 7 * 99 = 7 * 90 + 7 * 9 := by omega
end v889
namespace v890
example : 7 + 0 + 3 = 7 + 3 := by omega
end v890
namespace v891
example : 7 + 0 + 9 = 7 + 9 := by omega
end v891
namespace v892
example : 7 + 18 = 25 := by omega
end v892
namespace v893
example : 7 + 2 + 5 = 14 := by omega
end v893
namespace v894
example : 7 + 255 = 262 := rfl
end v894
namespace v895
example : 7 + 3 + 0 = 10 := by omega
end v895
namespace v896
example : 7 + 33 = 40 := by omega
end v896
namespace v897
example : 7 + 398 = 405 := rfl
end v897
namespace v898
example : 7 + 4 = (7 + 0) + 4 := by simp
end v898
namespace v899
example : 7 + 47 = 54 := by omega
end v899
namespace v900
example : 7 + 5 + 2 = 14 := by omega
end v900
namespace v901
example : 7 + 53 = 60 := by omega
end v901
namespace v902
example : 7 + 6 * 3 = 25 := by omega
end v902
namespace v903
example : 7 + 6 = 13 := by omega
end v903
namespace v904
example : 7 + 67 = 74 := by omega
end v904
namespace v905
example : 7 + 7 + 2 = 16 := by omega
end v905
namespace v906
example : 7 + 736 = 743 := rfl
end v906
namespace v907
example : 7 + 8 * 2 = 23 := by omega
end v907
namespace v908
example : 7 + 8 = 10 + 5 := by omega
end v908
namespace v909
example : 7 + 87 = 94 := by omega
end v909
namespace v910
example : 7 + 9 + 2 = 18 := by omega
end v910
namespace v911
example : 7 + 93 = 100 := by omega
end v911
namespace v912
example : 7 = 7 := rfl
end v912
namespace v913
example : 712 = 700 + 10 + 2 := rfl
end v913
namespace v914
example : 718 = 700 + 10 + 8 := rfl
end v914
namespace v915
example : 72 * 5 = 360 := by omega
end v915
namespace v916
example : 72 + 2 = 74 := by omega
end v916
namespace v917
example : 72 + 72 = 144 := by omega
end v917
namespace v918
example : 723 * 5 = 3615 := rfl
end v918
namespace v919
example : 723 + 4 = 727 := rfl
end v919
namespace v920
example : 723 + 9 = 9 + 723 := rfl
end v920
namespace v921
example : 728 = 700 + 20 + 8 := rfl
end v921
namespace v922
example : 73 * 5 = 365 := by omega
end v922
namespace v923
example : 73 + 27 = 100 := by omega
end v923
namespace v924
example : 73 + 8 = 8 + 73 := by omega
end v924
namespace v925
example : 735 = 700 + 30 + 5 := rfl
end v925
namespace v926
example : 736 + 2 = 738 := rfl
end v926
namespace v927
example : 736 + 7 = 7 + 736 := rfl
end v927
namespace v928
example : 738 = 700 + 38 := rfl
end v928
namespace v929
example : 74 * 5 = 70 * 5 + 4 * 5 := by omega
end v929
namespace v930
example : 74 + 3 = 3 + 74 := by omega
end v930
namespace v931
example : 74 + 8 = 82 := by omega
end v931
namespace v932
example : 745 = 700 + 45 := rfl
end v932
namespace v933
example : 749 * 7 = 5243 := rfl
end v933
namespace v934
example : 749 + 5 = 5 + 749 := rfl
end v934
namespace v935
example : 749 = 700 + 40 + 9 := rfl
end v935
namespace v936
example : 75 * 6 = 450 := by omega
end v936
namespace v937
example : 75 + 3 = 3 + 75 := by omega
end v937
namespace v938
example : 75 + 8 = 83 := by omega
end v938
namespace v939
example : 755 = 700 + 55 := rfl
end v939
namespace v940
example : 76 * 3 = 228 := by omega
end v940
namespace v941
example : 76 * 8 = 70 * 8 + 6 * 8 := by omega
end v941
namespace v942
example : 76 + 6 = 6 + 76 := by omega
end v942
namespace v943
example : 762 * 3 = 2286 := rfl
end v943
namespace v944
example : 762 + 3 = 765 := rfl
end v944
namespace v945
example : 762 + 8 = 8 + 762 := rfl
end v945
namespace v946
example : 766 = 700 + 60 + 6 := rfl
end v946
namespace v947
example : 77 * 3 = 70 * 3 + 7 * 3 := by omega
end v947
namespace v948
example : 77 * 9 = 693 := by omega
end v948
namespace v949
example : 77 + 6 = 83 := by omega
end v949
namespace v950
example : 773 = 700 + 70 + 3 := rfl
end v950
namespace v951
example : 775 + 12 = 787 := rfl
end v951
namespace v952
example : 775 + 6 = 781 := rfl
end v952
namespace v953
example : 776 = 700 + 76 := rfl
end v953
namespace v954
example : 78 * 3 = 78 + 78 + 78 := by omega
end v954
namespace v955
example : 78 * 9 = 702 := by omega
end v955
namespace v956
example : 78 + 6 = 84 := by omega
end v956
namespace v957
example : 783 = 700 + 80 + 3 := rfl
end v957
namespace v958
example : 788 * 4 = 3152 := rfl
end v958
namespace v959
example : 788 + 4 = 4 + 788 := rfl
end v959
namespace v960
example : 788 + 9 = 797 := rfl
end v960
namespace v961
example : 79 * 3 = 79 + 79 + 79 := by omega
end v961
namespace v962
example : 79 * 9 = 711 := by omega
end v962
namespace v963
example : 79 + 7 = 7 + 79 := by omega
end v963
namespace v964
example : 793 = 700 + 93 := rfl
end v964
namespace v965
example : 799 = 700 + 99 := rfl
end v965
namespace v966
example : 8 * (3 + 5) = 64 := by omega
end v966
namespace v967
example : 8 * (5 + 5) = 80 := by omega
end v967
namespace v968
example : 8 * (7 + 5) = 96 := by omega
end v968
namespace v969
example : 8 * (9 + 5) = 112 := by omega
end v969
namespace v970
example : 8 * 15 = 8 * 10 + 8 * 5 := by omega
end v970
namespace v971
example : 8 * 2 = 2 * 8 := rfl
end v971
namespace v972
example : 8 * 3 + 3 = 27 := by omega
end v972
namespace v973
example : 8 * 39 = 8 * 30 + 8 * 9 := by omega
end v973
namespace v974
example : 8 * 45 = 8 * 40 + 8 * 5 := by omega
end v974
namespace v975
example : 8 * 5 = 5 * 8 := rfl
end v975
namespace v976
example : 8 * 6 + 3 = 51 := by omega
end v976
namespace v977
example : 8 * 69 = 8 * 60 + 8 * 9 := by omega
end v977
namespace v978
example : 8 * 75 = 8 * 70 + 8 * 5 := by omega
end v978
namespace v979
example : 8 * 8 = 64 := rfl
end v979
namespace v980
example : 8 * 9 + 0 = 8 * 9 := by omega
end v980
namespace v981
example : 8 * 97 = 8 * 90 + 8 * 7 := by omega
end v981
namespace v982
example : 8 + 0 + 2 = 8 + 2 := by omega
end v982
namespace v983
example : 8 + 0 + 8 = 8 + 8 := by omega
end v983
namespace v984
example : 8 + 17 = 25 := by omega
end v984
namespace v985
example : 8 + 2 + 3 = 13 := by omega
end v985
namespace v986
example : 8 + 24 = 32 := by omega
end v986
namespace v987
example : 8 + 3 * 3 = 17 := by omega
end v987
namespace v988
example : 8 + 3 = 11 := rfl
end v988
namespace v989
example : 8 + 38 = 46 := by omega
end v989
namespace v990
example : 8 + 4 + 3 = 15 := by omega
end v990
namespace v991
example : 8 + 45 = 53 := by omega
end v991
namespace v992
example : 8 + 5 * 5 = 33 := by omega
end v992
namespace v993
example : 8 + 515 = 523 := rfl
end v993
namespace v994
example : 8 + 593 = 601 := rfl
end v994
namespace v995
example : 8 + 6 + 6 = 20 := by omega
end v995
namespace v996
example : 8 + 65 = 73 := by omega
end v996
namespace v997
example : 8 + 7 * 5 = 43 := by omega
end v997
namespace v998
example : 8 + 72 = 80 := by omega
end v998
namespace v999
example : 8 + 788 = 796 := rfl
end v999
namespace v1000
example : 8 + 8 + 5 = 21 := by omega
end v1000
namespace v1001
example : 8 + 853 = 861 := rfl
end v1001
namespace v1002
example : 8 + 9 * 5 = 53 := by omega
end v1002
namespace v1003
example : 8 + 905 = 913 := rfl
end v1003
namespace v1004
example : 8 + 99 = 107 := by omega
end v1004
namespace v1005
example : 80 = 2 * 40 := rfl
end v1005
namespace v1006
example : 814 * 7 = 5698 := rfl
end v1006
namespace v1007
example : 814 + 5 = 5 + 814 := rfl
end v1007
namespace v1008
example : 814 = 800 + 10 + 4 := rfl
end v1008
namespace v1009
example : 82 * 2 = 164 := by omega
end v1009
namespace v1010
example : 82 * 7 = 574 := by omega
end v1010
namespace v1011
example : 82 + 4 = 86 := by omega
end v1011
namespace v1012
example : 82 = 2 * 41 := rfl
end v1012
namespace v1013
example : 827 * 2 = 1654 := rfl
end v1013
namespace v1014
example : 827 + 3 = 3 + 827 := rfl
end v1014
namespace v1015
example : 827 + 8 = 8 + 827 := rfl
end v1015
namespace v1016
example : 83 * 2 = 80 * 2 + 3 * 2 := by omega
end v1016
namespace v1017
example : 83 * 7 = 80 * 7 + 3 * 7 := by omega
end v1017
namespace v1018
example : 83 + 5 = 5 + 83 := by omega
end v1018
namespace v1019
example : 83 = 80 + 3 := by omega
end v1019
namespace v1020
example : 837 = 800 + 37 := rfl
end v1020
namespace v1021
example : 84 * 4 = 80 * 4 + 4 * 4 := by omega
end v1021
namespace v1022
example : 84 + 18 = 102 := by omega
end v1022
namespace v1023
example : 84 + 7 = 91 := by omega
end v1023
namespace v1024
example : 844 = 800 + 40 + 4 := rfl
end v1024
namespace v1025
example : 85 * 2 = 170 := by omega
end v1025
namespace v1026
example : 85 * 7 = 595 := by omega
end v1026
namespace v1027
example : 85 + 4 = 89 := by omega
end v1027
namespace v1028
example : 85 = 2 * 41 + 3 := rfl
end v1028
namespace v1029
example : 853 + 12 = 865 := rfl
end v1029
namespace v1030
example : 853 + 6 = 859 := rfl
end v1030
namespace v1031
example : 854 = 800 + 54 := rfl
end v1031
namespace v1032
example : 86 * 2 = 80 * 2 + 6 * 2 := by omega
end v1032
namespace v1033
example : 86 * 7 = 80 * 7 + 6 * 7 := by omega
end v1033
namespace v1034
example : 86 + 5 = 5 + 86 := by omega
end v1034
namespace v1035
example : 86 = 80 + 6 := by omega
end v1035
namespace v1036
example : 866 * 5 = 4330 := rfl
end v1036
namespace v1037
example : 866 + 4 = 870 := rfl
end v1037
namespace v1038
example : 866 + 9 = 9 + 866 := rfl
end v1038
namespace v1039
example : 87 * 2 = 87 + 87 := by omega
end v1039
namespace v1040
example : 87 * 8 = 696 := by omega
end v1040
namespace v1041
example : 87 + 5 = 5 + 87 := by omega
end v1041
namespace v1042
example : 87 = 80 + 7 := by omega
end v1042
namespace v1043
example : 877 = 800 + 77 := rfl
end v1043
namespace v1044
example : 879 + 2 = 2 + 879 := rfl
end v1044
namespace v1045
example : 879 + 63 = 942 := rfl
end v1045
namespace v1046
example : 88 * 2 = 88 + 88 := by omega
end v1046
namespace v1047
example : 88 * 8 = 704 := by omega
end v1047
namespace v1048
example : 88 + 5 = 93 := by omega
end v1048
namespace v1049
example : 882 = 800 + 80 + 2 := rfl
end v1049
namespace v1050
example : 888 = 800 + 80 + 8 := rfl
end v1050
namespace v1051
example : 89 * 5 = 445 := by omega
end v1051
namespace v1052
example : 89 + 2 = 91 := by omega
end v1052
namespace v1053
example : 89 + 8 = 97 := by omega
end v1053
namespace v1054
example : 892 * 8 = 7136 := rfl
end v1054
namespace v1055
example : 892 + 5 = 897 := rfl
end v1055
namespace v1056
example : 892 = 800 + 92 := rfl
end v1056
namespace v1057
example : 898 = 800 + 98 := rfl
end v1057
namespace v1058
example : 9 * (3 + 3) = 54 := by omega
end v1058
namespace v1059
example : 9 * (5 + 3) = 72 := by omega
end v1059
namespace v1060
example : 9 * (7 + 3) = 90 := by omega
end v1060
namespace v1061
example : 9 * (9 + 3) = 108 := by omega
end v1061
namespace v1062
example : 9 * 13 = 9 * 10 + 9 * 3 := by omega
end v1062
namespace v1063
example : 9 * 2 + 5 = 23 := by omega
end v1063
namespace v1064
example : 9 * 3 + 0 = 9 * 3 := by omega
end v1064
namespace v1065
example : 9 * 37 = 9 * 30 + 9 * 7 := by omega
end v1065
namespace v1066
example : 9 * 43 = 9 * 40 + 9 * 3 := by omega
end v1066
namespace v1067
example : 9 * 5 + 5 = 50 := by omega
end v1067
namespace v1068
example : 9 * 6 + 0 = 9 * 6 := by omega
end v1068
namespace v1069
example : 9 * 67 = 9 * 60 + 9 * 7 := by omega
end v1069
namespace v1070
example : 9 * 73 = 9 * 70 + 9 * 3 := by omega
end v1070
namespace v1071
example : 9 * 8 + 5 = 77 := by omega
end v1071
namespace v1072
example : 9 * 9 + 0 = 9 * 9 := by omega
end v1072
namespace v1073
example : 9 * 95 = 9 * 90 + 9 * 5 := by omega
end v1073
namespace v1074
example : 9 + 0 * 9 = 9 := by simp
end v1074
namespace v1075
example : 9 + 0 + 7 = 9 + 7 := by omega
end v1075
namespace v1076
example : 9 + 16 = 25 := by omega
end v1076
namespace v1077
example : 9 + 2 + 0 = 9 + 2 := by omega
end v1077
namespace v1078
example : 9 + 23 = 32 := by omega
end v1078
namespace v1079
example : 9 + 3 * 2 = 15 := by omega
end v1079
namespace v1080
example : 9 + 3 = 12 := rfl
end v1080
namespace v1081
example : 9 + 38 = 47 := by omega
end v1081
namespace v1082
example : 9 + 4 + 3 = 16 := by omega
end v1082
namespace v1083
example : 9 + 46 = 55 := by omega
end v1083
namespace v1084
example : 9 + 5 + 0 = 14 := by omega
end v1084
namespace v1085
example : 9 + 528 = 537 := rfl
end v1085
namespace v1086
example : 9 + 6 * 2 = 21 := by omega
end v1086
namespace v1087
example : 9 + 6 = 15 := by omega
end v1087
namespace v1088
example : 9 + 67 = 76 := by omega
end v1088
namespace v1089
example : 9 + 7 + 2 = 18 := by omega
end v1089
namespace v1090
example : 9 + 74 = 83 := by omega
end v1090
namespace v1091
example : 9 + 8 * 3 = 33 := by omega
end v1091
namespace v1092
example : 9 + 8 = 17 := rfl
end v1092
namespace v1093
example : 9 + 88 = 97 := by omega
end v1093
namespace v1094
example : 9 + 9 + 4 = 22 := by omega
end v1094
namespace v1095
example : 9 + 95 = 104 := by omega
end v1095
namespace v1096
example : 90 + 4 = 94 := by omega
end v1096
namespace v1097
example : 905 * 7 = 6335 := rfl
end v1097
namespace v1098
example : 905 + 5 = 5 + 905 := rfl
end v1098
namespace v1099
example : 91 = 2 * 44 + 3 := rfl
end v1099
namespace v1100
example : 917 = 900 + 17 := rfl
end v1100
namespace v1101
example : 918 + 29 = 947 := rfl
end v1101
namespace v1102
example : 918 + 7 = 925 := rfl
end v1102
namespace v1103
example : 92 * 2 = 92 + 92 := by omega
end v1103
namespace v1104
example : 92 * 8 = 736 := by omega
end v1104
namespace v1105
example : 92 + 6 = 6 + 92 := by omega
end v1105
namespace v1106
example : 922 = 900 + 22 := rfl
end v1106
namespace v1107
example : 928 = 900 + 28 := rfl
end v1107
namespace v1108
example : 93 * 5 = 90 * 5 + 3 * 5 := by omega
end v1108
namespace v1109
example : 93 + 3 = 96 := by omega
end v1109
namespace v1110
example : 93 + 9 = 9 + 93 := by omega
end v1110
namespace v1111
example : 936 = 900 + 30 + 6 := rfl
end v1111
namespace v1112
example : 94 * 3 = 90 * 3 + 4 * 3 := by omega
end v1112
namespace v1113
example : 94 * 9 = 846 := by omega
end v1113
namespace v1114
example : 94 + 7 = 101 := by omega
end v1114
namespace v1115
example : 943 = 900 + 43 := rfl
end v1115
namespace v1116
example : 944 + 29 = 973 := rfl
end v1116
namespace v1117
example : 944 + 7 = 951 := rfl
end v1117
namespace v1118
example : 947 = 900 + 40 + 7 := rfl
end v1118
namespace v1119
example : 95 * 4 = 380 := by omega
end v1119
namespace v1120
example : 95 + 2 = 2 + 95 := by omega
end v1120
namespace v1121
example : 95 + 8 = 103 := by omega
end v1121
namespace v1122
example : 954 = 900 + 54 := rfl
end v1122
namespace v1123
example : 957 * 9 = 8613 := rfl
end v1123
namespace v1124
example : 957 + 6 = 6 + 957 := rfl
end v1124
namespace v1125
example : 958 = 900 + 50 + 8 := rfl
end v1125
namespace v1126
example : 96 * 5 = 480 := by omega
end v1126
namespace v1127
example : 96 + 3 = 3 + 96 := by omega
end v1127
namespace v1128
example : 96 + 9 = 105 := by omega
end v1128
namespace v1129
example : 965 = 900 + 65 := rfl
end v1129
namespace v1130
example : 97 * 3 = 291 := by omega
end v1130
namespace v1131
example : 97 * 8 = 90 * 8 + 7 * 8 := by omega
end v1131
namespace v1132
example : 97 + 6 = 6 + 97 := by omega
end v1132
namespace v1133
example : 973 = 900 + 70 + 3 := rfl
end v1133
namespace v1134
example : 979 = 900 + 70 + 9 := rfl
end v1134
namespace v1135
example : 98 * 6 = 588 := by omega
end v1135
namespace v1136
example : 98 + 4 = 102 := by omega
end v1136
namespace v1137
example : 98 + 98 = 196 := by omega
end v1137
namespace v1138
example : 983 * 9 = 8847 := rfl
end v1138
namespace v1139
example : 983 + 6 = 6 + 983 := rfl
end v1139
namespace v1140
example : 984 = 900 + 80 + 4 := rfl
end v1140
namespace v1141
example : 99 * 2 = 198 := by omega
end v1141
namespace v1142
example : 99 * 7 = 693 := by omega
end v1142
namespace v1143
example : 99 + 4 = 4 + 99 := by omega
end v1143
namespace v1144
example : 99 = 2 * 48 + 3 := rfl
end v1144
namespace v1145
example : 996 * 4 = 3984 := rfl
end v1145
namespace v1146
example : 996 + 4 = 1000 := rfl
end v1146
namespace v1147
example : 996 + 9 = 1005 := rfl
end v1147
namespace v1148
example : max (10 + 11) (10 * 11) = 110 := rfl
end v1148
namespace v1149
example : max (11 + 12) (11 * 12) = 132 := rfl
end v1149
namespace v1150
example : max (12 + 2) (12 * 2) = 24 := rfl
end v1150
namespace v1151
example : max (2 + 3) (2 * 3) = 6 := rfl
end v1151
namespace v1152
example : max (3 + 4) (3 * 4) = 12 := rfl
end v1152
namespace v1153
example : max (4 + 5) (4 * 5) = 20 := rfl
end v1153
namespace v1154
example : max (5 + 6) (5 * 6) = 30 := rfl
end v1154
namespace v1155
example : max (6 + 7) (6 * 7) = 42 := rfl
end v1155
namespace v1156
example : max (7 + 8) (7 * 8) = 56 := rfl
end v1156
namespace v1157
example : max (8 + 9) (8 * 9) = 72 := rfl
end v1157
namespace v1158
example : max (min 11 5) 2 = 5 := rfl
end v1158
namespace v1159
example : max (min 23 17) 14 = 17 := rfl
end v1159
namespace v1160
example : max 12 14 = 14 := rfl
end v1160
namespace v1161
example : max 16 18 = 18 := rfl
end v1161
namespace v1162
example : max 2 11 = 11 := rfl
end v1162
namespace v1163
example : max 23 25 = 25 := rfl
end v1163
namespace v1164
example : max 5 10 = 10 := rfl
end v1164
namespace v1165
example : max 9 11 = 11 := rfl
end v1165
namespace v1166
example : min (10 + 8) (10 * 8) = 18 := rfl
end v1166
namespace v1167
example : min (11 + 9) (11 * 9) = 20 := rfl
end v1167
namespace v1168
example : min (2 + 10) (2 * 10) = 12 := rfl
end v1168
namespace v1169
example : min (3 + 11) (3 * 11) = 14 := rfl
end v1169
namespace v1170
example : min (4 + 12) (4 * 12) = 16 := rfl
end v1170
namespace v1171
example : min (5 + 2) (5 * 2) = 7 := rfl
end v1171
namespace v1172
example : min (6 + 3) (6 * 3) = 9 := rfl
end v1172
namespace v1173
example : min (7 + 4) (7 * 4) = 11 := rfl
end v1173
namespace v1174
example : min (8 + 5) (8 * 5) = 13 := rfl
end v1174
namespace v1175
example : min (9 + 6) (9 * 6) = 15 := rfl
end v1175
namespace v1176
example : min (max 18 22) 25 = 22 := rfl
end v1176
namespace v1177
example : min 10 15 = 10 := rfl
end v1177
namespace v1178
example : min 12 21 = 12 := rfl
end v1178
namespace v1179
example : min 15 24 = 15 := rfl
end v1179
namespace v1180
example : min 18 27 = 18 := rfl
end v1180
namespace v1181
example : min 20 29 = 20 := rfl
end v1181
namespace v1182
example : min 24 33 = 24 := rfl
end v1182
namespace v1183
example : min 5 11 + max 5 11 = 16 := by omega
end v1183
namespace v1184
example : min 7 16 = 7 := rfl
end v1184
namespace v1185
theorem add2 (n : Nat) : n + 2 = 2 + n := by omega
end v1185
namespace v1186
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v1186
namespace v1187
theorem mul_2_7 : 2 * 7 = 7 * 2 := rfl
end v1187
namespace v1188
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v1188
namespace v1189
theorem mul_6_2 : 6 * 2 = 2 * 6 := rfl
end v1189
namespace v1190
theorem mul_7_8 : 7 * 8 = 8 * 7 := rfl
end v1190
namespace v1191
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1191
namespace v1192
theorem one_mul (y : Nat) : 1 * y = y := by simp
end v1192
namespace v1193
theorem prod_1_5 : 1 * 5 = 5 := rfl
end v1193
namespace v1194
theorem prod_2_9 : 2 * 9 = 18 := rfl
end v1194
namespace v1195
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v1195
namespace v1196
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v1196
namespace v1197
theorem prod_7_5 : 7 * 5 = 35 := rfl
end v1197
namespace v1198
theorem prod_8_9 : 8 * 9 = 72 := rfl
end v1198
namespace v1199
theorem sum_0_5 : 0 + 5 = 5 := rfl
end v1199
namespace v1200
theorem sum_1_9 : 1 + 9 = 10 := rfl
end v1200
namespace v1201
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1201
namespace v1202
theorem sum_4_9 : 4 + 9 = 13 := rfl
end v1202
namespace v1203
theorem sum_6_5 : 6 + 5 = 11 := rfl
end v1203
namespace v1204
theorem sum_7_9 : 7 + 9 = 16 := rfl
end v1204
namespace v1205
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v1205
namespace v1206
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1206
namespace v1207
theorem add_0_7 : 0 + 7 = 7 + 0 := by omega
end v1207
namespace v1208
theorem add_2_3 : 2 + 3 = 3 + 2 := by omega
end v1208
namespace v1209
theorem add_3_7 : 3 + 7 = 7 + 3 := by omega
end v1209
namespace v1210
theorem add_5_3 : 5 + 3 = 3 + 5 := by omega
end v1210
namespace v1211
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1211
namespace v1212
theorem add_8_3 : 8 + 3 = 3 + 8 := by omega
end v1212
namespace v1213
theorem add_9_7 : 9 + 7 = 7 + 9 := by omega
end v1213
namespace v1214
theorem carry_16_9 : (16 + 9) + 9 = 34 := by omega
end v1214
namespace v1215
theorem carry_24_9 : (24 + 9) + 9 = 42 := by omega
end v1215
namespace v1216
theorem carry_32_9 : (32 + 9) + 9 = 50 := by omega
end v1216
namespace v1217
theorem carry_38_9 : (38 + 9) + 9 = 56 := by omega
end v1217
namespace v1218
theorem carry_46_9 : (46 + 9) + 9 = 64 := by omega
end v1218
namespace v1219
theorem carry_54_9 : (54 + 9) + 9 = 72 := by omega
end v1219
namespace v1220
theorem carry_62_9 : (62 + 9) + 9 = 80 := by omega
end v1220
namespace v1221
theorem carry_68_9 : (68 + 9) + 9 = 86 := by omega
end v1221
namespace v1222
theorem carry_76_9 : (76 + 9) + 9 = 94 := by omega
end v1222
namespace v1223
theorem carry_84_9 : (84 + 9) + 9 = 102 := by omega
end v1223
namespace v1224
theorem carry_92_9 : (92 + 9) + 9 = 110 := by omega
end v1224
namespace v1225
theorem carry_98_9 : (98 + 9) + 9 = 116 := by omega
end v1225
namespace v1226
theorem dist2_12_26 : (12 + 26) * 3 = 114 := by omega
end v1226
namespace v1227
theorem dist2_18_26 : (18 + 26) * 3 = 132 := by omega
end v1227
namespace v1228
theorem dist2_27_26 : (27 + 26) * 3 = 159 := by omega
end v1228
namespace v1229
theorem dist2_36_26 : (36 + 26) * 3 = 186 := by omega
end v1229
namespace v1230
theorem dist2_42_26 : (42 + 26) * 3 = 204 := by omega
end v1230
namespace v1231
theorem dist2_48_26 : (48 + 26) * 3 = 222 := by omega
end v1231
namespace v1232
theorem dist2_57_26 : (57 + 26) * 3 = 249 := by omega
end v1232
namespace v1233
theorem dist_2_22 : 2 * (20 + 2) = 44 := by omega
end v1233
namespace v1234
theorem dist_2_36 : 2 * (30 + 6) = 72 := by omega
end v1234
namespace v1235
theorem dist_2_52 : 2 * (50 + 2) = 104 := by omega
end v1235
namespace v1236
theorem dist_2_66 : 2 * (60 + 6) = 132 := by omega
end v1236
namespace v1237
theorem dist_2_82 : 2 * (80 + 2) = 164 := by omega
end v1237
namespace v1238
theorem dist_2_96 : 2 * (90 + 6) = 192 := by omega
end v1238
namespace v1239
theorem dist_3_22 : 3 * (20 + 2) = 66 := by omega
end v1239
namespace v1240
theorem dist_3_36 : 3 * (30 + 6) = 108 := by omega
end v1240
namespace v1241
theorem dist_3_52 : 3 * (50 + 2) = 156 := by omega
end v1241
namespace v1242
theorem dist_3_66 : 3 * (60 + 6) = 198 := by omega
end v1242
namespace v1243
theorem dist_3_82 : 3 * (80 + 2) = 246 := by omega
end v1243
namespace v1244
theorem dist_3_96 : 3 * (90 + 6) = 288 := by omega
end v1244
namespace v1245
theorem dist_4_22 : 4 * (20 + 2) = 88 := by omega
end v1245
namespace v1246
theorem dist_4_36 : 4 * (30 + 6) = 144 := by omega
end v1246
namespace v1247
theorem dist_4_52 : 4 * (50 + 2) = 208 := by omega
end v1247
namespace v1248
theorem dist_4_66 : 4 * (60 + 6) = 264 := by omega
end v1248
namespace v1249
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1249
namespace v1250
theorem dist_4_96 : 4 * (90 + 6) = 384 := by omega
end v1250
namespace v1251
theorem dist_5_22 : 5 * (20 + 2) = 110 := by omega
end v1251
namespace v1252
theorem dist_5_36 : 5 * (30 + 6) = 180 := by omega
end v1252
namespace v1253
theorem dist_5_52 : 5 * (50 + 2) = 260 := by omega
end v1253
namespace v1254
theorem dist_5_66 : 5 * (60 + 6) = 330 := by omega
end v1254
namespace v1255
theorem dist_5_82 : 5 * (80 + 2) = 410 := by omega
end v1255
namespace v1256
theorem dist_5_96 : 5 * (90 + 6) = 480 := by omega
end v1256
namespace v1257
theorem dist_6_22 : 6 * (20 + 2) = 132 := by omega
end v1257
namespace v1258
theorem dist_6_36 : 6 * (30 + 6) = 216 := by omega
end v1258
namespace v1259
theorem dist_6_52 : 6 * (50 + 2) = 312 := by omega
end v1259
namespace v1260
theorem dist_6_66 : 6 * (60 + 6) = 396 := by omega
end v1260
namespace v1261
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1261
namespace v1262
theorem dist_6_96 : 6 * (90 + 6) = 576 := by omega
end v1262
namespace v1263
theorem dist_7_22 : 7 * (20 + 2) = 154 := by omega
end v1263
namespace v1264
theorem dist_7_36 : 7 * (30 + 6) = 252 := by omega
end v1264
namespace v1265
theorem dist_7_52 : 7 * (50 + 2) = 364 := by omega
end v1265
namespace v1266
theorem dist_7_66 : 7 * (60 + 6) = 462 := by omega
end v1266
namespace v1267
theorem dist_7_82 : 7 * (80 + 2) = 574 := by omega
end v1267
namespace v1268
theorem dist_7_96 : 7 * (90 + 6) = 672 := by omega
end v1268
namespace v1269
theorem dist_8_22 : 8 * (20 + 2) = 176 := by omega
end v1269
namespace v1270
theorem dist_8_36 : 8 * (30 + 6) = 288 := by omega
end v1270
namespace v1271
theorem dist_8_52 : 8 * (50 + 2) = 416 := by omega
end v1271
namespace v1272
theorem dist_8_66 : 8 * (60 + 6) = 528 := by omega
end v1272
namespace v1273
theorem dist_8_82 : 8 * (80 + 2) = 656 := by omega
end v1273
namespace v1274
theorem dist_8_96 : 8 * (90 + 6) = 768 := by omega
end v1274
namespace v1275
theorem dist_9_22 : 9 * (20 + 2) = 198 := by omega
end v1275
namespace v1276
theorem dist_9_36 : 9 * (30 + 6) = 324 := by omega
end v1276
namespace v1277
theorem dist_9_52 : 9 * (50 + 2) = 468 := by omega
end v1277
namespace v1278
theorem dist_9_66 : 9 * (60 + 6) = 594 := by omega
end v1278
namespace v1279
theorem dist_9_82 : 9 * (80 + 2) = 738 := by omega
end v1279
namespace v1280
theorem dist_9_96 : 9 * (90 + 6) = 864 := by omega
end v1280
namespace v1281
theorem minmax_12_21 : min 12 21 + max 12 21 = 33 := by omega
end v1281
namespace v1282
theorem minmax_16_25 : min 16 25 + max 16 25 = 41 := by omega
end v1282
namespace v1283
theorem minmax_20_29 : min 20 29 + max 20 29 = 49 := by omega
end v1283
namespace v1284
theorem minmax_24_33 : min 24 33 + max 24 33 = 57 := by omega
end v1284
namespace v1285
theorem minmax_5_7 : min 5 7 + max 5 7 = 12 := by omega
end v1285
namespace v1286
theorem minmax_9_18 : min 9 18 + max 9 18 = 27 := by omega
end v1286
namespace v1287
theorem mult5_3 : 5 * 3 = 15 := rfl
end v1287
namespace v1288
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1288
namespace v1289
theorem nest_2_3 : (2 + 0) * 3 = 6 := by simp
end v1289
namespace v1290
theorem nest_3_7 : (3 + 0) * 7 = 21 := by simp
end v1290
namespace v1291
theorem nest_5_3 : (5 + 0) * 3 = 15 := by simp
end v1291
namespace v1292
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1292
namespace v1293
theorem nest_8_3 : (8 + 0) * 3 = 24 := by simp
end v1293
namespace v1294
theorem nest_9_7 : (9 + 0) * 7 = 63 := by simp
end v1294
namespace v1295
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1295
namespace v1296
theorem plus_12_33 : 12 + 33 = 33 + 12 := by omega
end v1296
namespace v1297
theorem plus_15_47 : 15 + 47 = 47 + 15 := by omega
end v1297
namespace v1298
theorem plus_18_12 : 18 + 12 = 12 + 18 := by omega
end v1298
namespace v1299
theorem plus_1_8 : 1 + 8 = 9 := rfl
end v1299
namespace v1300
theorem plus_229_12 : 229 + 12 = 12 + 229 := rfl
end v1300
namespace v1301
theorem plus_24_26 : 24 + 26 = 26 + 24 := by omega
end v1301
namespace v1302
theorem plus_268_63 : 268 + 63 = 63 + 268 := rfl
end v1302
namespace v1303
theorem plus_294_97 : 294 + 97 = 97 + 294 := rfl
end v1303
namespace v1304
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1304
namespace v1305
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1305
namespace v1306
theorem plus_36_19 : 36 + 19 = 19 + 36 := by omega
end v1306
namespace v1307
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1307
namespace v1308
theorem plus_39_47 : 39 + 47 = 47 + 39 := by omega
end v1308
namespace v1309
theorem plus_424_46 : 424 + 46 = 46 + 424 := rfl
end v1309
namespace v1310
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1310
namespace v1311
theorem plus_463_97 : 463 + 97 = 97 + 463 := rfl
end v1311
namespace v1312
theorem plus_48_19 : 48 + 19 = 19 + 48 := by omega
end v1312
namespace v1313
theorem plus_4_9 : 4 + 9 = 13 := rfl
end v1313
namespace v1314
theorem plus_528_29 : 528 + 29 = 29 + 528 := rfl
end v1314
namespace v1315
theorem plus_554_46 : 554 + 46 = 46 + 554 := rfl
end v1315
namespace v1316
theorem plus_57_47 : 57 + 47 = 47 + 57 := by omega
end v1316
namespace v1317
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1317
namespace v1318
theorem plus_619_97 : 619 + 97 = 97 + 619 := rfl
end v1318
namespace v1319
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1319
namespace v1320
theorem plus_697_63 : 697 + 63 = 63 + 697 := rfl
end v1320
namespace v1321
theorem plus_723_46 : 723 + 46 = 46 + 723 := rfl
end v1321
namespace v1322
theorem plus_749_97 : 749 + 97 = 97 + 749 := rfl
end v1322
namespace v1323
theorem plus_788_29 : 788 + 29 = 29 + 788 := rfl
end v1323
namespace v1324
theorem plus_814_12 : 814 + 12 = 12 + 814 := rfl
end v1324
namespace v1325
theorem plus_853_46 : 853 + 46 = 46 + 853 := rfl
end v1325
namespace v1326
theorem plus_879_97 : 879 + 97 = 97 + 879 := rfl
end v1326
namespace v1327
theorem plus_8_8 : 8 + 8 = 16 := rfl
end v1327
namespace v1328
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1328
namespace v1329
theorem plus_983_46 : 983 + 46 = 46 + 983 := rfl
end v1329
namespace v1330
theorem plus_9_6 : 9 + 6 = 15 := rfl
end v1330
namespace v1331
theorem prod_18 : 18 * 18 + 18 = 342 := by omega
end v1331
namespace v1332
theorem prod_29 : 29 * 29 + 29 = 870 := by omega
end v1332
namespace v1333
theorem same_4 : 4 = 4 := rfl
end v1333
namespace v1334
theorem split_118 : 100 + 10 + 8 = 118 := rfl
end v1334
namespace v1335
theorem split_132 : 100 + 30 + 2 = 132 := rfl
end v1335
namespace v1336
theorem split_145 : 100 + 40 + 5 = 145 := rfl
end v1336
namespace v1337
theorem split_158 : 100 + 50 + 8 = 158 := rfl
end v1337
namespace v1338
theorem split_172 : 100 + 70 + 2 = 172 := rfl
end v1338
namespace v1339
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1339
namespace v1340
theorem split_198 : 100 + 90 + 8 = 198 := rfl
end v1340
namespace v1341
theorem split_223 : 200 + 20 + 3 = 223 := rfl
end v1341
namespace v1342
theorem split_236 : 200 + 30 + 6 = 236 := rfl
end v1342
namespace v1343
theorem split_249 : 200 + 40 + 9 = 249 := rfl
end v1343
namespace v1344
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1344
namespace v1345
theorem split_276 : 200 + 70 + 6 = 276 := rfl
end v1345
namespace v1346
theorem split_289 : 200 + 80 + 9 = 289 := rfl
end v1346
namespace v1347
theorem split_314 : 300 + 10 + 4 = 314 := rfl
end v1347
namespace v1348
theorem split_327 : 300 + 20 + 7 = 327 := rfl
end v1348
namespace v1349
theorem split_34 : 34 = 4 + 30 := by omega
end v1349
namespace v1350
theorem split_354 : 300 + 50 + 4 = 354 := rfl
end v1350
namespace v1351
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1351
namespace v1352
theorem split_38 : 38 = 8 + 30 := by omega
end v1352
namespace v1353
theorem split_394 : 300 + 90 + 4 = 394 := rfl
end v1353
namespace v1354
theorem split_418 : 400 + 10 + 8 = 418 := rfl
end v1354
namespace v1355
theorem split_432 : 400 + 30 + 2 = 432 := rfl
end v1355
namespace v1356
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1356
namespace v1357
theorem split_458 : 400 + 50 + 8 = 458 := rfl
end v1357
namespace v1358
theorem split_472 : 400 + 70 + 2 = 472 := rfl
end v1358
namespace v1359
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1359
namespace v1360
theorem split_498 : 400 + 90 + 8 = 498 := rfl
end v1360
namespace v1361
theorem split_523 : 500 + 20 + 3 = 523 := rfl
end v1361
namespace v1362
theorem split_536 : 500 + 30 + 6 = 536 := rfl
end v1362
namespace v1363
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1363
namespace v1364
theorem split_563 : 500 + 60 + 3 = 563 := rfl
end v1364
namespace v1365
theorem split_576 : 500 + 70 + 6 = 576 := rfl
end v1365
namespace v1366
theorem split_589 : 500 + 80 + 9 = 589 := rfl
end v1366
namespace v1367
theorem split_614 : 600 + 10 + 4 = 614 := rfl
end v1367
namespace v1368
theorem split_627 : 600 + 20 + 7 = 627 := rfl
end v1368
namespace v1369
theorem split_64 : 64 = 4 + 60 := by omega
end v1369
namespace v1370
theorem split_654 : 600 + 50 + 4 = 654 := rfl
end v1370
namespace v1371
theorem split_667 : 600 + 60 + 7 = 667 := rfl
end v1371
namespace v1372
theorem split_68 : 68 = 8 + 60 := by omega
end v1372
namespace v1373
theorem split_694 : 600 + 90 + 4 = 694 := rfl
end v1373
namespace v1374
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1374
namespace v1375
theorem split_732 : 700 + 30 + 2 = 732 := rfl
end v1375
namespace v1376
theorem split_745 : 700 + 40 + 5 = 745 := rfl
end v1376
namespace v1377
theorem split_758 : 700 + 50 + 8 = 758 := rfl
end v1377
namespace v1378
theorem split_772 : 700 + 70 + 2 = 772 := rfl
end v1378
namespace v1379
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1379
namespace v1380
theorem split_798 : 700 + 90 + 8 = 798 := rfl
end v1380
namespace v1381
theorem split_823 : 800 + 20 + 3 = 823 := rfl
end v1381
namespace v1382
theorem split_836 : 800 + 30 + 6 = 836 := rfl
end v1382
namespace v1383
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1383
namespace v1384
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1384
namespace v1385
theorem split_876 : 800 + 70 + 6 = 876 := rfl
end v1385
namespace v1386
theorem split_889 : 800 + 80 + 9 = 889 := rfl
end v1386
namespace v1387
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1387
namespace v1388
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1388
namespace v1389
theorem split_94 : 94 = 4 + 90 := by omega
end v1389
namespace v1390
theorem split_954 : 900 + 50 + 4 = 954 := rfl
end v1390
namespace v1391
theorem split_967 : 900 + 60 + 7 = 967 := rfl
end v1391
namespace v1392
theorem split_98 : 98 = 8 + 90 := by omega
end v1392
namespace v1393
theorem split_994 : 900 + 90 + 4 = 994 := rfl
end v1393
namespace v1394
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1394
namespace v1395
theorem step_2_4 : 2 + 4 + 2 = 6 + 2 := by omega
end v1395
namespace v1396
theorem step_3_8 : 3 + 8 + 2 = 11 + 2 := by omega
end v1396
namespace v1397
theorem step_5_4 : 5 + 4 + 2 = 9 + 2 := by omega
end v1397
namespace v1398
theorem step_6_8 : 6 + 8 + 2 = 14 + 2 := by omega
end v1398
namespace v1399
theorem step_8_4 : 8 + 4 + 2 = 12 + 2 := by omega
end v1399
namespace v1400
theorem step_9_8 : 9 + 8 + 2 = 17 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_4 : 1 * 4 + 2 = 4 + 2 := by omega
end v1401
namespace v1402
theorem stepm_2_8 : 2 * 8 + 2 = 16 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_4 : 4 * 4 + 2 = 16 + 2 := by omega
end v1403
namespace v1404
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_4 : 7 * 4 + 2 = 28 + 2 := by omega
end v1405
namespace v1406
theorem stepm_8_8 : 8 * 8 + 2 = 64 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1407
namespace v1408
theorem sum_1_8 : 1 + 8 = 8 + 1 := by omega
end v1408
namespace v1409
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1409
namespace v1410
theorem sum_4_8 : 4 + 8 = 8 + 4 := by omega
end v1410
namespace v1411
theorem sum_6_4 : 6 + 4 = 4 + 6 := by omega
end v1411
namespace v1412
theorem sum_7_8 : 7 + 8 = 8 + 7 := by omega
end v1412
namespace v1413
theorem sum_9_4 : 9 + 4 = 4 + 9 := by omega
end v1413
namespace v1414
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1414
namespace v1415
theorem times_2_4 : 2 * 4 = 8 := rfl
end v1415
namespace v1416
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1416
namespace v1417
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1417
namespace v1418
theorem times_6_8 : 6 * 8 = 48 := rfl
end v1418
namespace v1419
theorem times_8_4 : 8 * 4 = 32 := rfl
end v1419
namespace v1420
theorem times_9_8 : 9 * 8 = 72 := rfl
end v1420
namespace v1421
theorem weighted_10_9 : 2 * 10 + 3 * 9 = 47 := rfl
end v1421
namespace v1422
theorem weighted_12_10 : 2 * 12 + 3 * 10 = 54 := rfl
end v1422
namespace v1423
theorem weighted_2_11 : 2 * 2 + 3 * 11 = 37 := rfl
end v1423
namespace v1424
theorem weighted_3_12 : 2 * 3 + 3 * 12 = 42 := rfl
end v1424
namespace v1425
theorem weighted_4_2 : 2 * 4 + 3 * 2 = 14 := rfl
end v1425
namespace v1426
theorem weighted_5_3 : 2 * 5 + 3 * 3 = 19 := rfl
end v1426
namespace v1427
theorem weighted_6_4 : 2 * 6 + 3 * 4 = 24 := rfl
end v1427
namespace v1428
theorem weighted_7_5 : 2 * 7 + 3 * 5 = 29 := rfl
end v1428
namespace v1429
theorem weighted_8_6 : 2 * 8 + 3 * 6 = 34 := rfl
end v1429
namespace v1430
theorem weighted_9_7 : 2 * 9 + 3 * 7 = 39 := rfl
end v1430
