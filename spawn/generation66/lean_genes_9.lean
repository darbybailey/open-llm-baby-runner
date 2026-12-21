namespace v0
example (m : Nat) : 2 * m = m * 2 := by omega
end v0
namespace v1
example (m n : Nat) : (10 * m + n) + 3 = 10 * m + (n + 3) := by omega
end v1
namespace v2
example (m n : Nat) : 10 * m + n + 3 = 3 + n + 10 * m := by omega
end v2
namespace v3
example (m n x : Nat) : 3 * (m + n) + x = 3 * m + 3 * n + x := by
  have h1 : 3 * (m + n) = 3 * m + 3 * n := by omega
  omega
end v3
namespace v4
example (n : Nat) (h : 2 + n = 10) : n = 8 := by omega
end v4
namespace v5
example (n : Nat) (h : 3 + n = 6) : n = 3 := by omega
end v5
namespace v6
example (n : Nat) (h : 5 + n = 13) : n = 8 := by omega
end v6
namespace v7
example (n : Nat) (h : 6 + n = 9) : n = 3 := by omega
end v7
namespace v8
example (n : Nat) (h : 8 + n = 16) : n = 8 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 2 = 5) : n = 3 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 3 + 4 = 15) : n = 8 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 3 = 9 + 3) : n = 9 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 4 = 16) : n + 4 + 0 = 16 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 5 = 10 + 5) : n = 10 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 5 = 17) : n = 12 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 6 = 11 + 6) : n = 11 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 6 = 2 + 6) : n = 2 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 7 = 12 + 7) : n = 12 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 7 = 3 + 7) : n = 3 := by omega
end v20
namespace v21
example (n : Nat) (h : n + 8 = 13) : n + 8 + 0 = 13 := by omega
end v21
namespace v22
example (n : Nat) (h : n + 8 = 4 + 8) : n = 4 := by omega
end v22
namespace v23
example (n : Nat) (h : n + 9 = 15) : n = 6 := by omega
end v23
namespace v24
example (n : Nat) (h : n + 9 = 7 + 9) : n = 7 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 10) : 3 + n = 13 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 10) : n + 5 = 15 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 11) : n * 4 = 44 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 12) : 3 + n = 15 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 12) : n + 5 = 17 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 2) : n * 4 = 8 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 3) : 3 + n = 6 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 3) : n + 5 = 8 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 4) : n * 4 = 16 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 5) : 2 + n = 7 := by omega
end v34
namespace v35
example (n : Nat) (h : n = 5) : n + 4 = 9 := by omega
end v35
namespace v36
example (n : Nat) (h : n = 6) : n * 3 = 18 := by omega
end v36
namespace v37
example (n : Nat) (h : n = 7) : 2 * n = 14 := by omega
end v37
namespace v38
example (n : Nat) (h : n = 7) : n + 3 = 10 := by omega
end v38
namespace v39
example (n : Nat) (h : n = 8) : n * 2 = 16 := by omega
end v39
namespace v40
example (n : Nat) (h : n = 9) : 2 * n = 18 := by omega
end v40
namespace v41
example (n : Nat) (h : n = 9) : n + 3 = 12 := by omega
end v41
namespace v42
example (n : Nat) : (7 * n) * 2 = 14 * n := by omega
end v42
namespace v43
example (n : Nat) : (n + n) + n = 3 * n := by omega
end v43
namespace v44
example (n : Nat) : 3 * (n + 2) = 3 * n + 6 := by omega
end v44
namespace v45
example (n : Nat) : min n n = n := by omega
end v45
namespace v46
example (n : Nat) : n + 10 = (n + 9) + 1 + 0 := by omega
end v46
namespace v47
example (n x : Nat) (h : 6 + n = 6 + x) : n = x := by omega
end v47
namespace v48
example (n x : Nat) (h : n + x = 6 + x) : n = 6 := by omega
end v48
namespace v49
example (n x : Nat) (h : n = 11) (g : x = 8) : n + x = 19 := by omega
end v49
namespace v50
example (n x : Nat) (h : n = 3) (g : x = 2) : n + x = 5 := by omega
end v50
namespace v51
example (n x : Nat) (h : n = 5) (g : x = 4) : n + x = 9 := by omega
end v51
namespace v52
example (n x : Nat) (h : n = 7) (g : x = 6) : n + x = 13 := by omega
end v52
namespace v53
example (n x : Nat) (h : n = 9) (g : x = 8) : n + x = 17 := by omega
end v53
namespace v54
example (n x : Nat) : (n * 1) + 0 = n := by simp
end v54
namespace v55
example (n x : Nat) : 10 * n + x + 5 = 5 + x + 10 * n := by omega
end v55
namespace v56
example (n x : Nat) : n + x = x + n := by omega
end v56
namespace v57
example (n x y : Nat) : 6 * (n + x) + y = 6 * n + 6 * x + y := by
  have h1 : 6 * (n + x) = 6 * n + 6 * x := by omega
  omega
end v57
namespace v58
example (n y : Nat) : ((n * y) + 0) = n * y := by simp
end v58
namespace v59
example (n y : Nat) : (n + y) * 2 = n * 2 + y * 2 := by omega
end v59
namespace v60
example (n y : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v60
namespace v61
example (n y x : Nat) : 2 * (n + y) + x = 2 * n + 2 * y + x := by
  have h1 : 2 * (n + y) = 2 * n + 2 * y := by omega
  omega
end v61
namespace v62
example (x : Nat) : (5 * x) * 2 = 10 * x := by omega
end v62
namespace v63
example (x : Nat) : (x + 3) + 2 = x + 5 := by omega
end v63
namespace v64
example (x : Nat) : 2 + (x + 3) = x + 5 := by omega
end v64
namespace v65
example (x : Nat) : min (x + 3) (x + 5) = x + 3 := by omega
end v65
namespace v66
example (x : Nat) : x + 1 + 0 = x + 1 := by omega
end v66
namespace v67
example (x n : Nat) (h : x + 6 = n + 6) : x = n := by omega
end v67
namespace v68
example (x n : Nat) : (x + n) * 8 = x * 8 + n * 8 := by omega
end v68
namespace v69
example (x n m : Nat) (h : x + n = m + n) : x + m = 2 * m := by
  have h1 : x = m := by omega
  omega
end v69
namespace v70
example (x y : Nat) (h : x + 7 = y + 7) : x = y := by omega
end v70
namespace v71
example (x y : Nat) : (x * 1) + 0 = x := by simp
end v71
namespace v72
example (x y : Nat) : 10 * x + y + 5 = 5 + y + 10 * x := by omega
end v72
namespace v73
example (x y : Nat) : x + y = y + x := by omega
end v73
namespace v74
example (x y n : Nat) : min (max x y) n = min n (max y x) := by omega
end v74
namespace v75
example (y : Nat) : (6 * y) * 2 = 12 * y := by omega
end v75
namespace v76
example (y : Nat) : (y + 9) + 9 = y + 18 := by omega
end v76
namespace v77
example (y : Nat) : 3 * (2 * y + 5) = 6 * y + 15 := by omega
end v77
namespace v78
example (y : Nat) : min y (y + 2) = y := by omega
end v78
namespace v79
example (y : Nat) : y + 10 = (y + 9) + 1 + 0 := by omega
end v79
namespace v80
example (y n : Nat) (h : y + 7 = n + 7) : y = n := by omega
end v80
namespace v81
example (y n : Nat) : (y + n) * 7 = y * 7 + n * 7 := by omega
end v81
namespace v82
example (y n x : Nat) (h : n + y = n + x) : y + 2 = x + 2 := by omega
end v82
namespace v83
example (y n x : Nat) : min (min y n) x = min y (min n x) := by omega
end v83
namespace v84
example : ((1 + 6) + 0) = 7 := by simp
end v84
namespace v85
example : ((3 + 8) + 0) = 11 := by simp
end v85
namespace v86
example : ((6 + 2) + 0) = 8 := by simp
end v86
namespace v87
example : ((8 + 4) + 0) = 12 := by simp
end v87
namespace v88
example : (0 * 1) + 6 = 6 := by simp
end v88
namespace v89
example : (0 + 0) * 8 = 0 := by simp
end v89
namespace v90
example : (0 + 3) * 2 = 6 := by omega
end v90
namespace v91
example : (0 + 5) * 4 = 20 := by omega
end v91
namespace v92
example : (0 + 7) + 2 = 0 + (7 + 2) := by omega
end v92
namespace v93
example : (0 + 9) + 4 = 0 + (9 + 4) := by omega
end v93
namespace v94
example : (1 + 0) * 2 = 2 := by simp
end v94
namespace v95
example : (1 + 2) * 4 = 12 := by omega
end v95
namespace v96
example : (1 + 4) + 2 = 1 + (4 + 2) := by omega
end v96
namespace v97
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v97
namespace v98
example : (1 + 9) * 2 = 20 := by omega
end v98
namespace v99
example : (10 + 10) + 2 = 22 := by omega
end v99
namespace v100
example : (10 + 2) * (10 + 2) = 10 * 10 + 2 * 10 * 2 + 2 * 2 := rfl
end v100
namespace v101
example : (10 + 3) + 6 = 19 := by omega
end v101
namespace v102
example : (10 + 5) * (10 + 5) = 10 * 10 + 2 * 10 * 5 + 5 * 5 := rfl
end v102
namespace v103
example : (10 + 6) + 6 = 22 := by omega
end v103
namespace v104
example : (10 + 8) * (10 + 8) = 10 * 10 + 2 * 10 * 8 + 8 * 8 := rfl
end v104
namespace v105
example : (10 + 9) + 6 = 25 := by omega
end v105
namespace v106
example : (11 + 11) + 2 = 24 := by omega
end v106
namespace v107
example : (11 + 3) * (11 + 3) = 11 * 11 + 2 * 11 * 3 + 3 * 3 := rfl
end v107
namespace v108
example : (11 + 8 == 19) = true := rfl
end v108
namespace v109
example : (12 * 6 == 72) = true := rfl
end v109
namespace v110
example : (12 + 12) + 8 = 32 := by omega
end v110
namespace v111
example : (12 + 33) * 2 = 12 * 2 + 33 * 2 := by omega
end v111
namespace v112
example : (12 + 7 == 19) = true := rfl
end v112
namespace v113
example : (13 * 2) * 3 = 13 * (2 * 3) := by omega
end v113
namespace v114
example : (13 + 8 == 21) = true := rfl
end v114
namespace v115
example : (14 + 14) + 8 = 36 := by omega
end v115
namespace v116
example : (15 + 15) + 8 = 38 := by omega
end v116
namespace v117
example : (15 + 9 == 24) = true := rfl
end v117
namespace v118
example : (17 * 2) * 3 = 17 * (2 * 3) := by omega
end v118
namespace v119
example : (18 + 18) + 2 = 38 := by omega
end v119
namespace v120
example : (18 + 54) * 2 = 18 * 2 + 54 * 2 := by omega
end v120
namespace v121
example : (2 * 1) + 7 = 9 := by simp
end v121
namespace v122
example : (2 * 7 == 14) = true := rfl
end v122
namespace v123
example : (2 + 0) * 3 = 6 := by simp
end v123
namespace v124
example : (2 + 10) * (2 + 10) = 2 * 2 + 2 * 2 * 10 + 10 * 10 := rfl
end v124
namespace v125
example : (2 + 2) + 2 = 2 + (2 + 2) := by omega
end v125
namespace v126
example : (2 + 3) * (2 + 3) = 25 := rfl
end v126
namespace v127
example : (2 + 4) * (2 + 4) = 36 := rfl
end v127
namespace v128
example : (2 + 5) * (2 + 5) = 49 := rfl
end v128
namespace v129
example : (2 + 6) * (2 + 6) = 64 := rfl
end v129
namespace v130
example : (2 + 7) * (2 + 7) = 81 := rfl
end v130
namespace v131
example : (2 + 8) * (2 + 8) = 2 * 2 + 2 * 2 * 8 + 8 * 8 := rfl
end v131
namespace v132
example : (2 + 9 == 12) = false := rfl
end v132
namespace v133
example : (20 + 2) + 3 = 25 := by omega
end v133
namespace v134
example : (20 + 3) + 5 = 28 := by omega
end v134
namespace v135
example : (20 + 5) + 7 = 32 := by omega
end v135
namespace v136
example : (20 + 7) + 9 = 36 := by omega
end v136
namespace v137
example : (203 + 29) + 2 = 203 + (29 + 2) := rfl
end v137
namespace v138
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v138
namespace v139
example : (242 + 46) + 2 = 242 + (46 + 2) := rfl
end v139
namespace v140
example : (27 + 12) * 2 = 27 * 2 + 12 * 2 := by omega
end v140
namespace v141
example : (29 + 2) * 3 = 29 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (3 * 3) * 2 = 18 := rfl
end v142
namespace v143
example : (3 * 9) * 2 = 54 := rfl
end v143
namespace v144
example : (3 + 0) + 2 = 5 := by simp
end v144
namespace v145
example : (3 + 2 == 5) = true := rfl
end v145
namespace v146
example : (3 + 3 == 6) = true := rfl
end v146
namespace v147
example : (3 + 3) + 4 = 3 + (3 + 4) := by omega
end v147
namespace v148
example : (3 + 4) * 7 = 21 + 28 := by omega
end v148
namespace v149
example : (3 + 5) * 6 = 18 + 30 := by omega
end v149
namespace v150
example : (3 + 6) * 7 = 21 + 42 := by omega
end v150
namespace v151
example : (3 + 7) * 6 = 18 + 42 := by omega
end v151
namespace v152
example : (3 + 8) * 4 = 44 := by omega
end v152
namespace v153
example : (3 + 9) * 4 = 12 + 36 := by omega
end v153
namespace v154
example : (30 + 2) + 9 = 41 := by omega
end v154
namespace v155
example : (30 + 5) + 3 = 38 := by omega
end v155
namespace v156
example : (30 + 7) + 5 = 42 := by omega
end v156
namespace v157
example : (30 + 9) + 7 = 46 := by omega
end v157
namespace v158
example : (33 + 26) + 2 = 33 + (26 + 2) := by omega
end v158
namespace v159
example : (346 + 63) + 2 = 346 + (63 + 2) := rfl
end v159
namespace v160
example : (36 + 33) * 2 = 36 * 2 + 33 * 2 := by omega
end v160
namespace v161
example : (385 + 46) + 2 = 385 + (46 + 2) := rfl
end v161
namespace v162
example : (39 + 9) + 9 = 57 := by omega
end v162
namespace v163
example : (4 * 3) * 2 = 24 := rfl
end v163
namespace v164
example : (4 * 9) * 2 = 72 := rfl
end v164
namespace v165
example : (4 + 0) + 2 = 6 := by simp
end v165
namespace v166
example : (4 + 2 == 6) = true := rfl
end v166
namespace v167
example : (4 + 3 == 7) = true := rfl
end v167
namespace v168
example : (4 + 4 == 8) = true := rfl
end v168
namespace v169
example : (4 + 4) + 4 = 4 + (4 + 4) := by omega
end v169
namespace v170
example : (4 + 5) * 7 = 28 + 35 := by omega
end v170
namespace v171
example : (4 + 6) * 6 = 24 + 36 := by omega
end v171
namespace v172
example : (4 + 7) * 3 = 33 := by omega
end v172
namespace v173
example : (4 + 8) * 3 = 36 := by omega
end v173
namespace v174
example : (4 + 9) * 3 = 39 := by omega
end v174
namespace v175
example : (40 + 2) + 8 = 50 := by omega
end v175
namespace v176
example : (40 + 5) + 2 = 47 := by omega
end v176
namespace v177
example : (40 + 7) + 4 = 51 := by omega
end v177
namespace v178
example : (40 + 9) + 6 = 55 := by omega
end v178
namespace v179
example : (42 + 54) + 2 = 42 + (54 + 2) := by omega
end v179
namespace v180
example : (45 + 12) + 2 = 45 + (12 + 2) := by omega
end v180
namespace v181
example : (463 + 46) + 2 = 463 + (46 + 2) := rfl
end v181
namespace v182
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v182
namespace v183
example : (5 * 1) + 5 = 10 := by simp
end v183
namespace v184
example : (5 * 6) * 2 = 60 := rfl
end v184
namespace v185
example : (5 + (9 * 1)) = 14 := by simp
end v185
namespace v186
example : (5 + 10 == 16) = false := rfl
end v186
namespace v187
example : (5 + 2) * 5 = 35 := by omega
end v187
namespace v188
example : (5 + 3) * 5 = 40 := by omega
end v188
namespace v189
example : (5 + 4) * 5 = 45 := by omega
end v189
namespace v190
example : (5 + 5) * 5 = 50 := by omega
end v190
namespace v191
example : (5 + 6 == 12) = false := rfl
end v191
namespace v192
example : (5 + 7 == 13) = false := rfl
end v192
namespace v193
example : (5 + 8 == 14) = false := rfl
end v193
namespace v194
example : (5 + 9 == 15) = false := rfl
end v194
namespace v195
example : (50 + 2) + 3 = 55 := by omega
end v195
namespace v196
example : (50 + 4) + 5 = 59 := by omega
end v196
namespace v197
example : (50 + 6) + 7 = 63 := by omega
end v197
namespace v198
example : (50 + 8) + 9 = 67 := by omega
end v198
namespace v199
example : (515 + 97) + 2 = 515 + (97 + 2) := rfl
end v199
namespace v200
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v200
namespace v201
example : (567 + 29) + 2 = 567 + (29 + 2) := rfl
end v201
namespace v202
example : (57 + 54) + 2 = 57 + (54 + 2) := by omega
end v202
namespace v203
example : (6 * 1) + 9 = 15 := by simp
end v203
namespace v204
example : (6 * 7) * 3 = 126 := rfl
end v204
namespace v205
example : (6 + 0) * 5 = 30 := by simp
end v205
namespace v206
example : (6 + 12 == 19) = false := rfl
end v206
namespace v207
example : (6 + 2) + 3 = 11 := rfl
end v207
namespace v208
example : (6 + 3) + 3 = 12 := rfl
end v208
namespace v209
example : (6 + 4) + 3 = 13 := rfl
end v209
namespace v210
example : (6 + 5) * 4 = 44 := by omega
end v210
namespace v211
example : (6 + 6) * 4 = 24 + 24 := by omega
end v211
namespace v212
example : (6 + 6) + 9 = 21 := by omega
end v212
namespace v213
example : (6 + 7) + 5 = 6 + (7 + 5) := by omega
end v213
namespace v214
example : (6 + 8) + 5 = 6 + (8 + 5) := by omega
end v214
namespace v215
example : (6 + 9) + 5 = 6 + (9 + 5) := by omega
end v215
namespace v216
example : (60 + 4) + 3 = 67 := by omega
end v216
namespace v217
example : (60 + 6) + 5 = 71 := by omega
end v217
namespace v218
example : (60 + 8) + 7 = 75 := by omega
end v218
namespace v219
example : (619 + 46) + 2 = 619 + (46 + 2) := rfl
end v219
namespace v220
example : (645 + 46) + 2 = 645 + (46 + 2) := rfl
end v220
namespace v221
example : (684 + 12) + 2 = 684 + (12 + 2) := rfl
end v221
namespace v222
example : (7 * 1) + 6 = 13 := by simp
end v222
namespace v223
example : (7 * 6) * 3 = 126 := rfl
end v223
namespace v224
example : (7 + 0) * 2 = 14 := by simp
end v224
namespace v225
example : (7 + 11 == 18) = true := rfl
end v225
namespace v226
example : (7 + 2) * 7 = 49 + 14 := by omega
end v226
namespace v227
example : (7 + 3) * 6 = 42 + 18 := by omega
end v227
namespace v228
example : (7 + 4) * (7 + 4) = 7 * 7 + 2 * 7 * 4 + 4 * 4 := rfl
end v228
namespace v229
example : (7 + 5) * (7 + 5) = 7 * 7 + 2 * 7 * 5 + 5 * 5 := rfl
end v229
namespace v230
example : (7 + 6) * (7 + 6) = 7 * 7 + 2 * 7 * 6 + 6 * 6 := rfl
end v230
namespace v231
example : (7 + 7) * (7 + 7) = 7 * 7 + 2 * 7 * 7 + 7 * 7 := rfl
end v231
namespace v232
example : (7 + 7) + 5 = 7 + (7 + 5) := by omega
end v232
namespace v233
example : (7 + 8) + 3 = 18 := rfl
end v233
namespace v234
example : (7 + 9) + 3 = 19 := rfl
end v234
namespace v235
example : (70 + 3) + 7 = 80 := by omega
end v235
namespace v236
example : (70 + 5) + 9 = 84 := by omega
end v236
namespace v237
example : (70 + 8) + 3 = 81 := by omega
end v237
namespace v238
example : (72 + 9) + 9 = 90 := by omega
end v238
namespace v239
example : (749 + 63) + 2 = 749 + (63 + 2) := rfl
end v239
namespace v240
example : (775 + 63) + 2 = 775 + (63 + 2) := rfl
end v240
namespace v241
example : (8 * 1) + 7 = 15 := by simp
end v241
namespace v242
example : (8 * 7 == 56) = true := rfl
end v242
namespace v243
example : (8 + 0) * 3 = 24 := by simp
end v243
namespace v244
example : (8 + 10) * (8 + 10) = 8 * 8 + 2 * 8 * 10 + 10 * 10 := rfl
end v244
namespace v245
example : (8 + 2) + 2 = 12 := by omega
end v245
namespace v246
example : (8 + 3) * (8 + 3) = 8 * 8 + 2 * 8 * 3 + 3 * 3 := rfl
end v246
namespace v247
example : (8 + 4) * (8 + 4) = 8 * 8 + 2 * 8 * 4 + 4 * 4 := rfl
end v247
namespace v248
example : (8 + 5) * (8 + 5) = 8 * 8 + 2 * 8 * 5 + 5 * 5 := rfl
end v248
namespace v249
example : (8 + 6) * (8 + 6) = 8 * 8 + 2 * 8 * 6 + 6 * 6 := rfl
end v249
namespace v250
example : (8 + 7) * (8 + 7) = 8 * 8 + 2 * 8 * 7 + 7 * 7 := rfl
end v250
namespace v251
example : (8 + 8) * (8 + 8) = 8 * 8 + 2 * 8 * 8 + 8 * 8 := rfl
end v251
namespace v252
example : (8 + 8) + 5 = 8 + (8 + 5) := by omega
end v252
namespace v253
example : (8 + 9) + 3 = 20 := rfl
end v253
namespace v254
example : (80 + 3) + 7 = 90 := by omega
end v254
namespace v255
example : (80 + 5) + 9 = 94 := by omega
end v255
namespace v256
example : (80 + 8) + 3 = 91 := by omega
end v256
namespace v257
example : (814 + 63) + 2 = 814 + (63 + 2) := rfl
end v257
namespace v258
example : (853 + 29) + 2 = 853 + (29 + 2) := rfl
end v258
namespace v259
example : (879 + 63) + 2 = 879 + (63 + 2) := rfl
end v259
namespace v260
example : (9 * 1) + 9 = 18 := by simp
end v260
namespace v261
example : (9 * 7) * 3 = 189 := rfl
end v261
namespace v262
example : (9 + 0) * 5 = 45 := by simp
end v262
namespace v263
example : (9 + 12 == 22) = false := rfl
end v263
namespace v264
example : (9 + 2) + 3 = 14 := rfl
end v264
namespace v265
example : (9 + 3) + 3 = 15 := rfl
end v265
namespace v266
example : (9 + 4) + 3 = 16 := rfl
end v266
namespace v267
example : (9 + 5) + 3 = 17 := rfl
end v267
namespace v268
example : (9 + 6) + 3 = 18 := rfl
end v268
namespace v269
example : (9 + 7) + 3 = 19 := rfl
end v269
namespace v270
example : (9 + 8) + 3 = 20 := rfl
end v270
namespace v271
example : (9 + 9) + 2 = 9 + (9 + 2) := by omega
end v271
namespace v272
example : (90 + 2) + 7 = 99 := by omega
end v272
namespace v273
example : (90 + 4) + 9 = 103 := by omega
end v273
namespace v274
example : (90 + 7) + 3 = 100 := by omega
end v274
namespace v275
example : (90 + 9) + 5 = 104 := by omega
end v275
namespace v276
example : (93 + 2) * 3 = 93 * 3 + 2 * 3 := by omega
end v276
namespace v277
example : (97 + 2) * 3 = 97 * 3 + 2 * 3 := by omega
end v277
namespace v278
example : (if 10 + 4 = 14 then 40 else 10) = 40 := rfl
end v278
namespace v279
example : (if 10 = 11 then 6 else 16) = 16 := rfl
end v279
namespace v280
example : (if 11 = 11 then 18 else 7) = 18 := rfl
end v280
namespace v281
example : (if 12 + 8 = 20 then 96 else 12) = 96 := rfl
end v281
namespace v282
example : (if 2 + 2 = 4 then 4 else 2) = 4 := rfl
end v282
namespace v283
example : (if 2 = 3 then 4 else 6) = 6 := rfl
end v283
namespace v284
example : (if 3 = 3 then 5 else 2) = 5 := rfl
end v284
namespace v285
example : (if 4 + 6 = 10 then 24 else 4) = 24 := rfl
end v285
namespace v286
example : (if 4 = 5 then 8 else 12) = 12 := rfl
end v286
namespace v287
example : (if 5 = 5 then 9 else 4) = 9 := rfl
end v287
namespace v288
example : (if 6 = 6 then 10 else 4) = 10 := rfl
end v288
namespace v289
example : (if 7 + 4 = 11 then 28 else 7) = 28 := rfl
end v289
namespace v290
example : (if 7 = 8 then 5 else 12) = 12 := rfl
end v290
namespace v291
example : (if 8 = 8 then 14 else 6) = 14 := rfl
end v291
namespace v292
example : (if 9 + 8 = 17 then 72 else 9) = 72 := rfl
end v292
namespace v293
example : (if 9 = 9 then 18 else 9) = 18 := rfl
end v293
namespace v294
example : (max 11 15 == 15) = true := rfl
end v294
namespace v295
example : (max 12 6 == 12) = true := rfl
end v295
namespace v296
example : (max 14 11 == 14) = true := rfl
end v296
namespace v297
example : (max 15 3 == 15) = true := rfl
end v297
namespace v298
example : (max 2 8 == 8) = true := rfl
end v298
namespace v299
example : (max 4 13 == 13) = true := rfl
end v299
namespace v300
example : (max 5 4 == 5) = true := rfl
end v300
namespace v301
example : (max 7 10 == 10) = true := rfl
end v301
namespace v302
example : (max 8 15 == 15) = true := rfl
end v302
namespace v303
example : (max 9 6 == 9) = true := rfl
end v303
namespace v304
example : (min 11 13 == 11) = true := rfl
end v304
namespace v305
example : (min 12 4 == 4) = true := rfl
end v305
namespace v306
example : (min 13 9 == 9) = true := rfl
end v306
namespace v307
example : (min 15 14 == 14) = true := rfl
end v307
namespace v308
example : (min 2 6 == 2) = true := rfl
end v308
namespace v309
example : (min 4 11 == 4) = true := rfl
end v309
namespace v310
example : (min 5 2 == 2) = true := rfl
end v310
namespace v311
example : (min 6 8 == 6) = true := rfl
end v311
namespace v312
example : (min 8 13 == 8) = true := rfl
end v312
namespace v313
example : (min 9 4 == 4) = true := rfl
end v313
namespace v314
example : 0 * (4 + 4) = 0 := by omega
end v314
namespace v315
example : 0 * (8 + 2) = 0 := by omega
end v315
namespace v316
example : 0 * 1 + 3 = 3 := by simp
end v316
namespace v317
example : 0 * 2 + 7 = 7 := by simp
end v317
namespace v318
example : 0 * 3 + 7 = 7 := by simp
end v318
namespace v319
example : 0 * 4 + 7 = 7 := by simp
end v319
namespace v320
example : 0 * 5 + 7 = 7 := by simp
end v320
namespace v321
example : 0 * 6 + 7 = 7 := by simp
end v321
namespace v322
example : 0 * 7 + 6 = 6 := by simp
end v322
namespace v323
example : 0 * 8 + 6 = 6 := by simp
end v323
namespace v324
example : 0 * 9 + 6 = 6 := by simp
end v324
namespace v325
example : 0 + 0 + 3 = 3 := by omega
end v325
namespace v326
example : 0 + 1 + 7 = 1 + 7 := by omega
end v326
namespace v327
example : 0 + 11 + 9 = 20 := by omega
end v327
namespace v328
example : 0 + 2 + 3 = 2 + 3 := by omega
end v328
namespace v329
example : 0 + 3 * 3 = 9 := by omega
end v329
namespace v330
example : 0 + 3 + 8 = 3 + 8 := by omega
end v330
namespace v331
example : 0 + 4 + 5 = 4 + 5 := by omega
end v331
namespace v332
example : 0 + 5 + 0 = 5 := by omega
end v332
namespace v333
example : 0 + 5 = 5 := rfl
end v333
namespace v334
example : 0 + 6 + 7 = 6 + 7 := by omega
end v334
namespace v335
example : 0 + 7 + 4 = 11 := by omega
end v335
namespace v336
example : 0 + 8 + 0 = 0 + 8 := by omega
end v336
namespace v337
example : 0 + 8 = 8 := rfl
end v337
namespace v338
example : 0 + 9 + 7 = 16 := by omega
end v338
namespace v339
example : 1 * (4 + 0) = 4 := by simp
end v339
namespace v340
example : 1 * (7 + 4) = 11 := by omega
end v340
namespace v341
example : 1 * 0 + 8 = 8 := by simp
end v341
namespace v342
example : 1 * 2 + 5 = 7 := by omega
end v342
namespace v343
example : 1 * 3 + 7 = 10 := by simp
end v343
namespace v344
example : 1 * 4 = 4 * 1 := rfl
end v344
namespace v345
example : 1 * 6 + 2 = 8 := by omega
end v345
namespace v346
example : 1 * 7 + 3 = 10 := by simp
end v346
namespace v347
example : 1 * 8 + 5 = 13 := by omega
end v347
namespace v348
example : 1 * 9 + 7 = 16 := by simp
end v348
namespace v349
example : 1 + 0 + 5 = 1 + 5 := by omega
end v349
namespace v350
example : 1 + 2 + 3 = 6 := by omega
end v350
namespace v351
example : 1 + 4 * 1 = 5 := by simp
end v351
namespace v352
example : 1 + 5 + 0 = 1 + 5 := by omega
end v352
namespace v353
example : 1 + 6 + 5 = 12 := by omega
end v353
namespace v354
example : 1 + 8 * 3 = 25 := by omega
end v354
namespace v355
example : 1 + 9 + 2 = 12 := by omega
end v355
namespace v356
example : 10 * 18 + 18 * 18 = 504 := by omega
end v356
namespace v357
example : 10 * 9 = 9 * 10 := rfl
end v357
namespace v358
example : 10 + 10 = 20 := by omega
end v358
namespace v359
example : 10 + 2 + 6 = 10 + (2 + 6) := by omega
end v359
namespace v360
example : 10 + 3 + 2 = 15 := by omega
end v360
namespace v361
example : 10 + 3 + 9 = 10 + 12 := by omega
end v361
namespace v362
example : 10 + 4 + 5 = 19 := by omega
end v362
namespace v363
example : 10 + 5 + 3 = 10 + 8 := by omega
end v363
namespace v364
example : 10 + 5 + 9 = 15 + 9 := by omega
end v364
namespace v365
example : 10 + 6 + 6 = 10 + 12 := by omega
end v365
namespace v366
example : 10 + 7 + 3 = 20 := by omega
end v366
namespace v367
example : 10 + 7 + 9 = 9 + 7 + 10 := by omega
end v367
namespace v368
example : 10 + 8 + 6 = 24 := by omega
end v368
namespace v369
example : 10 + 9 + 3 = 3 + 9 + 10 := by omega
end v369
namespace v370
example : 10 + 9 = 19 := by omega
end v370
namespace v371
example : 11 + 0 + 5 = 16 := by omega
end v371
namespace v372
example : 11 + 2 + 2 = 11 + (2 + 2) := by omega
end v372
namespace v373
example : 11 + 2 + 9 = 9 + 2 + 11 := by omega
end v373
namespace v374
example : 11 + 3 + 8 = 22 := by omega
end v374
namespace v375
example : 11 + 4 + 7 = 22 := by omega
end v375
namespace v376
example : 11 + 5 + 5 = 21 := by omega
end v376
namespace v377
example : 11 + 6 + 4 = 21 := by omega
end v377
namespace v378
example : 11 + 7 + 3 = 11 + (7 + 3) := by omega
end v378
namespace v379
example : 11 + 8 + 0 = 19 := by omega
end v379
namespace v380
example : 11 + 8 + 9 = 28 := by omega
end v380
namespace v381
example : 11 + 9 + 7 = 27 := by omega
end v381
namespace v382
example : 112 + 2 = 2 + 112 := rfl
end v382
namespace v383
example : 112 + 97 = 209 := rfl
end v383
namespace v384
example : 12 * 12 = 144 := rfl
end v384
namespace v385
example : 12 * 7 = 10 * 7 + 2 * 7 := by omega
end v385
namespace v386
example : 12 + 12 + 3 = 27 := by omega
end v386
namespace v387
example : 12 + 2 + 4 = 12 + (2 + 4) := by omega
end v387
namespace v388
example : 12 + 20 = 32 := by omega
end v388
namespace v389
example : 12 + 3 + 7 = 22 := by omega
end v389
namespace v390
example : 12 + 4 + 4 = 20 := by omega
end v390
namespace v391
example : 12 + 5 + 0 = 17 := by omega
end v391
namespace v392
example : 12 + 5 + 9 = 9 + 5 + 12 := by omega
end v392
namespace v393
example : 12 + 6 + 7 = 25 := by omega
end v393
namespace v394
example : 12 + 7 + 5 = 19 + 5 := by omega
end v394
namespace v395
example : 12 + 8 + 3 = 23 := by omega
end v395
namespace v396
example : 12 + 8 = 8 + 12 := by omega
end v396
namespace v397
example : 12 + 9 + 9 = 12 + (9 + 9) := by omega
end v397
namespace v398
example : 125 * 6 = 750 := rfl
end v398
namespace v399
example : 125 + 7 = 132 := rfl
end v399
namespace v400
example : 13 * 13 = 169 := rfl
end v400
namespace v401
example : 13 * 9 = 117 := by omega
end v401
namespace v402
example : 13 + 4 = 17 := by omega
end v402
namespace v403
example : 13 + 9 = 9 + 13 := by omega
end v403
namespace v404
example : 138 * 5 = 690 := rfl
end v404
namespace v405
example : 138 + 63 = 201 := rfl
end v405
namespace v406
example : 14 * 3 = 14 + 14 + 14 := by omega
end v406
namespace v407
example : 14 + 14 + 5 = 33 := by omega
end v407
namespace v408
example : 14 + 4 = 4 + 14 := by omega
end v408
namespace v409
example : 14 = 2 * 7 := rfl
end v409
namespace v410
example : 15 * 15 = 225 := rfl
end v410
namespace v411
example : 15 * 9 = 135 := by omega
end v411
namespace v412
example : 15 + 26 = 41 := by omega
end v412
namespace v413
example : 15 + 7 = 22 := by omega
end v413
namespace v414
example : 155 = 100 + 50 + 5 := rfl
end v414
namespace v415
example : 16 * 4 = 10 * 4 + 6 * 4 := by omega
end v415
namespace v416
example : 16 + 16 + 7 = 39 := by omega
end v416
namespace v417
example : 16 + 5 = 21 := by omega
end v417
namespace v418
example : 162 = 100 + 62 := rfl
end v418
namespace v419
example : 164 + 4 = 4 + 164 := rfl
end v419
namespace v420
example : 166 = 100 + 60 + 6 := rfl
end v420
namespace v421
example : 17 * 5 = 10 * 5 + 7 * 5 := by omega
end v421
namespace v422
example : 17 + 17 = 2 * 17 := by omega
end v422
namespace v423
example : 17 + 7 = 24 := rfl
end v423
namespace v424
example : 175 = 100 + 75 := rfl
end v424
namespace v425
example : 177 + 4 = 4 + 177 := rfl
end v425
namespace v426
example : 179 = 100 + 70 + 9 := rfl
end v426
namespace v427
example : 18 * 8 = 10 * 8 + 8 * 8 := by omega
end v427
namespace v428
example : 18 + 19 = 37 := by omega
end v428
namespace v429
example : 18 + 47 = 65 := by omega
end v429
namespace v430
example : 18 = 10 + 8 := by omega
end v430
namespace v431
example : 19 * 19 = 19 * 19 + 0 := by simp
end v431
namespace v432
example : 19 * 9 = 10 * 9 + 9 * 9 := by omega
end v432
namespace v433
example : 19 + 4 = 23 := by omega
end v433
namespace v434
example : 19 + 9 = 9 + 19 := by omega
end v434
namespace v435
example : 199 = 100 + 99 := rfl
end v435
namespace v436
example : 2 * (11 + 5) = 32 := rfl
end v436
namespace v437
example : 2 * (12 + 6) = 36 := rfl
end v437
namespace v438
example : 2 * (2 + 0) = 4 := by simp
end v438
namespace v439
example : 2 * (2 + 6) = 4 + 12 := by omega
end v439
namespace v440
example : 2 * (3 * 12 + 4) = 80 := rfl
end v440
namespace v441
example : 2 * (3 + 0) = 6 := by simp
end v441
namespace v442
example : 2 * (3 + 7) = 2 * 3 + 2 * 7 := by omega
end v442
namespace v443
example : 2 * (39 + 19) = 116 := by omega
end v443
namespace v444
example : 2 * (4 + 4) = 16 := rfl
end v444
namespace v445
example : 2 * (45 + 19) = 128 := by omega
end v445
namespace v446
example : 2 * (5 + 2) = 14 := rfl
end v446
namespace v447
example : 2 * (54 + 12) = 132 := by omega
end v447
namespace v448
example : 2 * (6 + 2) = 12 + 4 := by omega
end v448
namespace v449
example : 2 * (7 * 2) = 28 := rfl
end v449
namespace v450
example : 2 * (7 + 5) = 24 := rfl
end v450
namespace v451
example : 2 * (8 + 3) = 22 := rfl
end v451
namespace v452
example : 2 * (9 + 12) = 42 := rfl
end v452
namespace v453
example : 2 * (9 + 8) = 34 := rfl
end v453
namespace v454
example : 2 * 11 + 7 = 29 := by omega
end v454
namespace v455
example : 2 * 14 + 8 = 36 := by omega
end v455
namespace v456
example : 2 * 17 + 9 = 43 := by omega
end v456
namespace v457
example : 2 * 2 + 2 * 6 = 4 + 12 := rfl
end v457
namespace v458
example : 2 * 20 + 2 = 42 := rfl
end v458
namespace v459
example : 2 * 28 = 2 * 20 + 2 * 8 := by omega
end v459
namespace v460
example : 2 * 3 + 7 = 13 := by omega
end v460
namespace v461
example : 2 * 38 = 2 * 30 + 2 * 8 := by omega
end v461
namespace v462
example : 2 * 4 + 6 = 6 + 8 := by omega
end v462
namespace v463
example : 2 * 48 = 2 * 40 + 2 * 8 := by omega
end v463
namespace v464
example : 2 * 5 + 7 = 17 := by omega
end v464
namespace v465
example : 2 * 6 + 2 = 2 + 12 := by omega
end v465
namespace v466
example : 2 * 69 = 2 * 60 + 2 * 9 := by omega
end v466
namespace v467
example : 2 * 7 = 7 * 2 := rfl
end v467
namespace v468
example : 2 * 8 + 3 = 3 + 16 := by omega
end v468
namespace v469
example : 2 * 9 + 0 = 2 * 9 := by omega
end v469
namespace v470
example : 2 * 93 = 2 * 90 + 2 * 3 := by omega
end v470
namespace v471
example : 2 + (5 + 5) = 12 := rfl
end v471
namespace v472
example : 2 + 0 * 7 = 2 := by simp
end v472
namespace v473
example : 2 + 0 + 9 = 2 + 9 := by omega
end v473
namespace v474
example : 2 + 2 * 4 = 10 := by omega
end v474
namespace v475
example : 2 + 2 + 5 = 2 + (2 + 5) := by omega
end v475
namespace v476
example : 2 + 22 = 24 := by omega
end v476
namespace v477
example : 2 + 3 * 6 = 20 := by omega
end v477
namespace v478
example : 2 + 3 + 7 = 12 := by omega
end v478
namespace v479
example : 2 + 359 = 361 := rfl
end v479
namespace v480
example : 2 + 4 + 2 = 2 + 4 + 2 := rfl
end v480
namespace v481
example : 2 + 4 + 8 = 8 + 4 + 2 := by omega
end v481
namespace v482
example : 2 + 49 = 51 := by omega
end v482
namespace v483
example : 2 + 5 + 4 = 11 := by omega
end v483
namespace v484
example : 2 + 502 = 504 := rfl
end v484
namespace v485
example : 2 + 6 * 5 = 32 := by omega
end v485
namespace v486
example : 2 + 6 + 5 = 5 + 6 + 2 := rfl
end v486
namespace v487
example : 2 + 64 = 66 := by omega
end v487
namespace v488
example : 2 + 7 + 0 = 2 + 7 := by omega
end v488
namespace v489
example : 2 + 7 + 7 = 9 + 7 := by omega
end v489
namespace v490
example : 2 + 77 = 79 := by omega
end v490
namespace v491
example : 2 + 8 + 2 = 2 + 8 + 2 := rfl
end v491
namespace v492
example : 2 + 8 = (2 + 0) + 8 := by simp
end v492
namespace v493
example : 2 + 9 * 1 = 11 := by simp
end v493
namespace v494
example : 2 + 9 + 5 = 11 + 5 := by omega
end v494
namespace v495
example : 2 + 918 = 920 := rfl
end v495
namespace v496
example : 20 + 12 = 32 := by omega
end v496
namespace v497
example : 20 + 20 + 9 = 49 := by omega
end v497
namespace v498
example : 20 + 5 + 5 = 20 + 10 := by omega
end v498
namespace v499
example : 20 + 8 + 8 = 20 + 16 := by omega
end v499
namespace v500
example : 203 + 2 = 2 + 203 := rfl
end v500
namespace v501
example : 203 + 9 = 9 + 203 := rfl
end v501
namespace v502
example : 213 = 200 + 10 + 3 := rfl
end v502
namespace v503
example : 216 + 3 = 219 := rfl
end v503
namespace v504
example : 216 = 200 + 16 := rfl
end v504
namespace v505
example : 22 * 5 = 20 * 5 + 2 * 5 := by omega
end v505
namespace v506
example : 22 + 5 = 27 := by omega
end v506
namespace v507
example : 223 = 200 + 23 := rfl
end v507
namespace v508
example : 229 * 9 = 2061 := rfl
end v508
namespace v509
example : 229 + 8 = 8 + 229 := rfl
end v509
namespace v510
example : 23 * 6 = 138 := by omega
end v510
namespace v511
example : 23 + 5 = 5 + 23 := by omega
end v511
namespace v512
example : 234 = 200 + 30 + 4 := rfl
end v512
namespace v513
example : 24 * 3 = 24 + 24 + 24 := by omega
end v513
namespace v514
example : 24 + 19 = 43 := by omega
end v514
namespace v515
example : 24 + 54 = 78 := by omega
end v515
namespace v516
example : 242 * 5 = 1210 := rfl
end v516
namespace v517
example : 242 + 63 = 305 := rfl
end v517
namespace v518
example : 247 = 200 + 40 + 7 := rfl
end v518
namespace v519
example : 25 * 6 = 150 := by omega
end v519
namespace v520
example : 25 + 4 = 4 + 25 := by omega
end v520
namespace v521
example : 252 = 200 + 52 := rfl
end v521
namespace v522
example : 255 + 3 = 3 + 255 := rfl
end v522
namespace v523
example : 256 = 200 + 50 + 6 := rfl
end v523
namespace v524
example : 26 * 5 = 130 := by omega
end v524
namespace v525
example : 26 + 4 = 4 + 26 := by omega
end v525
namespace v526
example : 263 = 200 + 60 + 3 := rfl
end v526
namespace v527
example : 268 + 12 = 280 := rfl
end v527
namespace v528
example : 268 + 9 = 277 := rfl
end v528
namespace v529
example : 27 * 5 = 20 * 5 + 7 * 5 := by omega
end v529
namespace v530
example : 27 + 3 = 30 := by omega
end v530
namespace v531
example : 27 + 9 = 20 + 7 + 9 := by omega
end v531
namespace v532
example : 278 = 200 + 78 := rfl
end v532
namespace v533
example : 28 * 7 = 20 * 7 + 8 * 7 := by omega
end v533
namespace v534
example : 28 + 49 = 77 := by omega
end v534
namespace v535
example : 283 = 200 + 80 + 3 := rfl
end v535
namespace v536
example : 29 * 29 = 841 := rfl
end v536
namespace v537
example : 29 + 29 = 58 := by omega
end v537
namespace v538
example : 29 + 9 = 38 := by omega
end v538
namespace v539
example : 294 + 2 = 296 := rfl
end v539
namespace v540
example : 294 + 97 = 391 := rfl
end v540
namespace v541
example : 3 * (15 + 5) + 2 * 15 = 90 := by omega
end v541
namespace v542
example : 3 * (2 + 7) = 3 * 2 + 3 * 7 := by omega
end v542
namespace v543
example : 3 * (4 + 0) = 12 := by simp
end v543
namespace v544
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v544
namespace v545
example : 3 * (6 + 5) + 2 * 6 = 45 := by omega
end v545
namespace v546
example : 3 * (7 + 6) = 21 + 18 := by omega
end v546
namespace v547
example : 3 * (9 * 3) = 81 := rfl
end v547
namespace v548
example : 3 * 1 + 7 = 10 := by simp
end v548
namespace v549
example : 3 * 11 + 2 * 3 = 39 := rfl
end v549
namespace v550
example : 3 * 12 = 3 * 10 + 3 * 2 := by omega
end v550
namespace v551
example : 3 * 2 + 2 * 7 = 20 := rfl
end v551
namespace v552
example : 3 * 2 = 3 + 3 := by omega
end v552
namespace v553
example : 3 * 3 + 2 * 6 = 21 := rfl
end v553
namespace v554
example : 3 * 3 = 3 * 3 + 0 := by simp
end v554
namespace v555
example : 3 * 4 + 2 * 4 = 20 := rfl
end v555
namespace v556
example : 3 * 4 + 7 = 19 := by omega
end v556
namespace v557
example : 3 * 5 + 2 * 4 = 23 := rfl
end v557
namespace v558
example : 3 * 5 + 6 = 6 + 15 := by omega
end v558
namespace v559
example : 3 * 6 + 2 * 4 = 26 := rfl
end v559
namespace v560
example : 3 * 6 + 7 = 25 := by omega
end v560
namespace v561
example : 3 * 7 + 2 * 4 = 29 := rfl
end v561
namespace v562
example : 3 * 7 + 6 = 6 + 21 := by omega
end v562
namespace v563
example : 3 * 8 + 2 * 4 = 32 := rfl
end v563
namespace v564
example : 3 * 8 + 7 = 31 := by omega
end v564
namespace v565
example : 3 * 9 + 2 * 4 = 35 := rfl
end v565
namespace v566
example : 3 * 9 + 6 = 6 + 27 := by omega
end v566
namespace v567
example : 3 + (4 + 3) = 10 := rfl
end v567
namespace v568
example : 3 + 0 * 3 = 3 := by simp
end v568
namespace v569
example : 3 + 0 + 7 = 3 + 7 := by omega
end v569
namespace v570
example : 3 + 19 = 22 := by omega
end v570
namespace v571
example : 3 + 2 + 5 = 10 := by omega
end v571
namespace v572
example : 3 + 22 = 25 := by omega
end v572
namespace v573
example : 3 + 3 * 6 = 21 := by omega
end v573
namespace v574
example : 3 + 3 + 6 = 3 + (3 + 6) := by omega
end v574
namespace v575
example : 3 + 346 = 349 := rfl
end v575
namespace v576
example : 3 + 4 + 0 = 7 := by omega
end v576
namespace v577
example : 3 + 4 + 8 = 15 := by omega
end v577
namespace v578
example : 3 + 48 = 51 := by omega
end v578
namespace v579
example : 3 + 5 + 3 = 3 + 5 + 3 := rfl
end v579
namespace v580
example : 3 + 5 = 8 := rfl
end v580
namespace v581
example : 3 + 6 * 4 = 27 := by omega
end v581
namespace v582
example : 3 + 6 + 6 = 15 := by omega
end v582
namespace v583
example : 3 + 64 = 67 := by omega
end v583
namespace v584
example : 3 + 7 + 0 = 10 := by omega
end v584
namespace v585
example : 3 + 7 + 7 = 17 := by omega
end v585
namespace v586
example : 3 + 762 = 765 := rfl
end v586
namespace v587
example : 3 + 8 + 3 = 14 := by omega
end v587
namespace v588
example : 3 + 8 = (3 + 0) + 8 := by simp
end v588
namespace v589
example : 3 + 9 * 1 = 12 := by simp
end v589
namespace v590
example : 3 + 9 + 4 = 16 := by omega
end v590
namespace v591
example : 3 + 905 = 908 := rfl
end v591
namespace v592
example : 30 + 15 = 45 := by omega
end v592
namespace v593
example : 30 + 4 + 6 = 30 + 10 := by omega
end v593
namespace v594
example : 30 + 7 = 37 := by omega
end v594
namespace v595
example : 307 * 8 = 2456 := rfl
end v595
namespace v596
example : 307 + 8 = 315 := rfl
end v596
namespace v597
example : 317 = 300 + 17 := rfl
end v597
namespace v598
example : 32 * 7 = 30 * 7 + 2 * 7 := by omega
end v598
namespace v599
example : 32 + 5 = 5 + 32 := by omega
end v599
namespace v600
example : 324 = 300 + 20 + 4 := rfl
end v600
namespace v601
example : 33 * 4 = 132 := by omega
end v601
namespace v602
example : 33 + 3 = 3 + 33 := by omega
end v602
namespace v603
example : 33 + 8 = 8 + 33 := by omega
end v603
namespace v604
example : 333 + 2 = 335 := rfl
end v604
namespace v605
example : 333 + 97 = 430 := rfl
end v605
namespace v606
example : 34 * 3 = 102 := by omega
end v606
namespace v607
example : 34 + 3 = 3 + 34 := by omega
end v607
namespace v608
example : 34 + 9 = 9 + 34 := by omega
end v608
namespace v609
example : 346 * 9 = 3114 := rfl
end v609
namespace v610
example : 346 + 8 = 8 + 346 := rfl
end v610
namespace v611
example : 35 * 4 = 140 := by omega
end v611
namespace v612
example : 35 + 3 = 3 + 35 := by omega
end v612
namespace v613
example : 35 + 8 = 8 + 35 := by omega
end v613
namespace v614
example : 358 = 300 + 50 + 8 := rfl
end v614
namespace v615
example : 359 + 46 = 405 := rfl
end v615
namespace v616
example : 36 * 3 = 108 := by omega
end v616
namespace v617
example : 36 + 2 = 2 + 36 := by omega
end v617
namespace v618
example : 36 + 5 = 5 + 36 := by omega
end v618
namespace v619
example : 363 = 300 + 60 + 3 := rfl
end v619
namespace v620
example : 37 * 3 = 30 * 3 + 7 * 3 := by omega
end v620
namespace v621
example : 37 + 3 = 40 := by omega
end v621
namespace v622
example : 37 = 2 * 17 + 3 := rfl
end v622
namespace v623
example : 372 + 46 = 418 := rfl
end v623
namespace v624
example : 374 = 300 + 74 := rfl
end v624
namespace v625
example : 38 * 4 = 30 * 4 + 8 * 4 := by omega
end v625
namespace v626
example : 38 + 4 = 4 + 38 := by omega
end v626
namespace v627
example : 382 = 300 + 82 := rfl
end v627
namespace v628
example : 385 + 3 = 388 := rfl
end v628
namespace v629
example : 386 = 300 + 80 + 6 := rfl
end v629
namespace v630
example : 39 * 6 = 234 := by omega
end v630
namespace v631
example : 39 + 39 = 78 := by omega
end v631
namespace v632
example : 39 + 9 = 9 + 39 := by omega
end v632
namespace v633
example : 398 * 5 = 1990 := rfl
end v633
namespace v634
example : 398 + 63 = 461 := rfl
end v634
namespace v635
example : 4 * (2 + 3) = 20 := by omega
end v635
namespace v636
example : 4 * (3 + 5) = 4 * 3 + 4 * 5 := by omega
end v636
namespace v637
example : 4 * (5 + 0) = 20 := by simp
end v637
namespace v638
example : 4 * (6 + 3) = 36 := by omega
end v638
namespace v639
example : 4 * (7 + 5) = 48 := by omega
end v639
namespace v640
example : 4 * (9 + 0) = 36 := by simp
end v640
namespace v641
example : 4 * 1 + 8 = 12 := by simp
end v641
namespace v642
example : 4 * 19 + 3 * 21 = 139 := by omega
end v642
namespace v643
example : 4 * 2 + 8 = 16 := by omega
end v643
namespace v644
example : 4 * 3 + 4 * 3 = 12 + 12 := rfl
end v644
namespace v645
example : 4 * 39 = 4 * 30 + 4 * 9 := by omega
end v645
namespace v646
example : 4 * 4 = 16 := rfl
end v646
namespace v647
example : 4 * 5 + 4 * 3 = 20 + 12 := rfl
end v647
namespace v648
example : 4 * 59 = 4 * 50 + 4 * 9 := by omega
end v648
namespace v649
example : 4 * 6 = 6 * 4 := rfl
end v649
namespace v650
example : 4 * 7 + 4 * 7 = 28 + 28 := rfl
end v650
namespace v651
example : 4 * 8 + 0 = 4 * 8 := by omega
end v651
namespace v652
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v652
namespace v653
example : 4 * 9 + 4 = 40 := by omega
end v653
namespace v654
example : 4 + (3 + 2) = 9 := rfl
end v654
namespace v655
example : 4 + (9 + 2) = 15 := rfl
end v655
namespace v656
example : 4 + 0 + 5 = 9 := by omega
end v656
namespace v657
example : 4 + 164 = 168 := rfl
end v657
namespace v658
example : 4 + 2 + 3 = 3 + 2 + 4 := rfl
end v658
namespace v659
example : 4 + 2 = (4 + 0) + 2 := by simp
end v659
namespace v660
example : 4 + 3 * 1 = 7 := by simp
end v660
namespace v661
example : 4 + 3 + 5 = 12 := by omega
end v661
namespace v662
example : 4 + 32 = 36 := by omega
end v662
namespace v663
example : 4 + 4 * 5 = 24 := by omega
end v663
namespace v664
example : 4 + 4 + 5 = 5 + 4 + 4 := rfl
end v664
namespace v665
example : 4 + 44 = 48 := by omega
end v665
namespace v666
example : 4 + 5 + 0 = 9 := by omega
end v666
namespace v667
example : 4 + 5 + 8 = 17 := by omega
end v667
namespace v668
example : 4 + 57 = 61 := by omega
end v668
namespace v669
example : 4 + 6 + 3 = 13 := by omega
end v669
namespace v670
example : 4 + 6 = 10 + 0 + 0 := by omega
end v670
namespace v671
example : 4 + 7 * 1 = 11 := by simp
end v671
namespace v672
example : 4 + 7 + 5 = 11 + 5 := by omega
end v672
namespace v673
example : 4 + 723 = 727 := rfl
end v673
namespace v674
example : 4 + 8 * 6 = 52 := by omega
end v674
namespace v675
example : 4 + 8 + 6 = 12 + 6 := by omega
end v675
namespace v676
example : 4 + 84 = 88 := by omega
end v676
namespace v677
example : 4 + 9 + 0 = 13 := by omega
end v677
namespace v678
example : 4 + 9 + 7 = 7 + 9 + 4 := by omega
end v678
namespace v679
example : 4 + 96 = 100 := by omega
end v679
namespace v680
example : 40 + 2 = 42 := by omega
end v680
namespace v681
example : 40 + 5 + 9 = 40 + 14 := by omega
end v681
namespace v682
example : 40 + 9 + 3 = 40 + 12 := by omega
end v682
namespace v683
example : 417 = 400 + 10 + 7 := rfl
end v683
namespace v684
example : 42 * 7 = 294 := by omega
end v684
namespace v685
example : 42 + 35 = 77 := by omega
end v685
namespace v686
example : 42 + 8 = 8 + 42 := by omega
end v686
namespace v687
example : 424 + 2 = 2 + 424 := rfl
end v687
namespace v688
example : 424 + 9 = 9 + 424 := rfl
end v688
namespace v689
example : 43 * 3 = 40 * 3 + 3 * 3 := by omega
end v689
namespace v690
example : 43 + 3 = 46 := by omega
end v690
namespace v691
example : 43 = 2 * 20 + 3 := rfl
end v691
namespace v692
example : 437 * 8 = 3496 := rfl
end v692
namespace v693
example : 437 + 8 = 445 := rfl
end v693
namespace v694
example : 44 * 4 = 40 * 4 + 4 * 4 := by omega
end v694
namespace v695
example : 44 + 4 = 48 := by omega
end v695
namespace v696
example : 442 = 400 + 42 := rfl
end v696
namespace v697
example : 45 * 3 = 135 := by omega
end v697
namespace v698
example : 45 + 19 = 64 := by omega
end v698
namespace v699
example : 45 + 54 = 99 := by omega
end v699
namespace v700
example : 454 = 400 + 50 + 4 := rfl
end v700
namespace v701
example : 46 * 4 = 184 := by omega
end v701
namespace v702
example : 46 + 4 = 40 + 6 + 4 := by omega
end v702
namespace v703
example : 462 = 400 + 60 + 2 := rfl
end v703
namespace v704
example : 463 + 46 = 509 := rfl
end v704
namespace v705
example : 465 = 400 + 65 := rfl
end v705
namespace v706
example : 47 * 5 = 40 * 5 + 7 * 5 := by omega
end v706
namespace v707
example : 47 + 5 = 5 + 47 := by omega
end v707
namespace v708
example : 473 = 400 + 73 := rfl
end v708
namespace v709
example : 476 + 3 = 479 := rfl
end v709
namespace v710
example : 477 = 400 + 70 + 7 := rfl
end v710
namespace v711
example : 48 * 7 = 336 := by omega
end v711
namespace v712
example : 48 + 33 = 81 := by omega
end v712
namespace v713
example : 48 + 8 = 8 + 48 := by omega
end v713
namespace v714
example : 488 = 400 + 88 := rfl
end v714
namespace v715
example : 489 + 5 = 494 := rfl
end v715
namespace v716
example : 49 * 3 = 40 * 3 + 9 * 3 := by omega
end v716
namespace v717
example : 49 + 3 = 3 + 49 := by omega
end v717
namespace v718
example : 49 + 9 = 40 + 9 + 9 := by omega
end v718
namespace v719
example : 498 = 400 + 98 := rfl
end v719
namespace v720
example : 5 * (3 * 3) = 45 := rfl
end v720
namespace v721
example : 5 * (4 + 3) = 35 := by omega
end v721
namespace v722
example : 5 * (5 + 5) = 50 := by omega
end v722
namespace v723
example : 5 * (7 * 3) = 105 := rfl
end v723
namespace v724
example : 5 * (8 + 3) = 5 * 8 + 5 * 3 := by omega
end v724
namespace v725
example : 5 * (9 + 5) = 70 := by omega
end v725
namespace v726
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v726
namespace v727
example : 5 * 2 + 4 = 4 + 10 := by omega
end v727
namespace v728
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v728
namespace v729
example : 5 * 3 + 8 = 23 := by omega
end v729
namespace v730
example : 5 * 4 + 5 * 3 = 20 + 15 := rfl
end v730
namespace v731
example : 5 * 5 + 0 = 25 := by omega
end v731
namespace v732
example : 5 * 5 = 5 * 5 + 0 := by simp
end v732
namespace v733
example : 5 * 6 + 5 * 3 = 30 + 15 := rfl
end v733
namespace v734
example : 5 * 7 + 0 = 35 := by omega
end v734
namespace v735
example : 5 * 72 = 5 * 70 + 5 * 2 := by omega
end v735
namespace v736
example : 5 * 8 + 5 * 7 = 40 + 35 := rfl
end v736
namespace v737
example : 5 * 9 + 2 = 2 + 45 := by omega
end v737
namespace v738
example : 5 * 94 = 5 * 90 + 5 * 4 := by omega
end v738
namespace v739
example : 5 + (6 + 2) = 13 := rfl
end v739
namespace v740
example : 5 + 0 * 8 = 5 := by simp
end v740
namespace v741
example : 5 + 11 = 16 := by omega
end v741
namespace v742
example : 5 + 2 * 5 = 15 := by omega
end v742
namespace v743
example : 5 + 2 + 6 = 13 := by omega
end v743
namespace v744
example : 5 + 242 = 247 := rfl
end v744
namespace v745
example : 5 + 3 + 0 = 8 := by omega
end v745
namespace v746
example : 5 + 3 + 8 = 16 := by omega
end v746
namespace v747
example : 5 + 38 = 43 := by omega
end v747
namespace v748
example : 5 + 4 + 3 = 5 + (4 + 3) := by omega
end v748
namespace v749
example : 5 + 4 = 9 := by omega
end v749
namespace v750
example : 5 + 5 * 4 = 25 := by omega
end v750
namespace v751
example : 5 + 5 + 5 = 5 + (5 + 5) := by omega
end v751
namespace v752
example : 5 + 52 = 57 := by omega
end v752
namespace v753
example : 5 + 6 * 9 = 59 := by omega
end v753
namespace v754
example : 5 + 6 + 7 = 5 + (6 + 7) := by omega
end v754
namespace v755
example : 5 + 658 = 663 := rfl
end v755
namespace v756
example : 5 + 7 + 2 = 14 := by omega
end v756
namespace v757
example : 5 + 7 + 8 = 8 + 7 + 5 := by omega
end v757
namespace v758
example : 5 + 78 = 83 := by omega
end v758
namespace v759
example : 5 + 8 + 3 = 3 + 8 + 5 := rfl
end v759
namespace v760
example : 5 + 8 = 13 := by omega
end v760
namespace v761
example : 5 + 9 * 3 = 32 := by omega
end v761
namespace v762
example : 5 + 9 + 5 = 19 := by omega
end v762
namespace v763
example : 5 + 93 = 98 := by omega
end v763
namespace v764
example : 50 + 2 + 4 = 50 + 6 := by omega
end v764
namespace v765
example : 50 + 5 = 55 := by omega
end v765
namespace v766
example : 50 + 9 + 7 = 50 + 16 := by omega
end v766
namespace v767
example : 502 + 4 = 4 + 502 := rfl
end v767
namespace v768
example : 512 = 500 + 12 := rfl
end v768
namespace v769
example : 515 + 3 = 518 := rfl
end v769
namespace v770
example : 516 = 500 + 10 + 6 := rfl
end v770
namespace v771
example : 52 * 6 = 312 := by omega
end v771
namespace v772
example : 52 + 5 = 57 := by omega
end v772
namespace v773
example : 524 = 500 + 20 + 4 := rfl
end v773
namespace v774
example : 528 + 2 = 530 := rfl
end v774
namespace v775
example : 528 + 97 = 625 := rfl
end v775
namespace v776
example : 53 * 7 = 50 * 7 + 3 * 7 := by omega
end v776
namespace v777
example : 53 + 6 = 6 + 53 := by omega
end v777
namespace v778
example : 535 = 500 + 35 := rfl
end v778
namespace v779
example : 54 * 5 = 50 * 5 + 4 * 5 := by omega
end v779
namespace v780
example : 54 + 3 = 57 := by omega
end v780
namespace v781
example : 54 + 7 = 7 + 54 := by omega
end v781
namespace v782
example : 547 = 500 + 40 + 7 := rfl
end v782
namespace v783
example : 55 * 7 = 385 := by omega
end v783
namespace v784
example : 55 + 6 = 6 + 55 := by omega
end v784
namespace v785
example : 554 * 4 = 2216 := rfl
end v785
namespace v786
example : 554 + 6 = 6 + 554 := rfl
end v786
namespace v787
example : 558 = 500 + 58 := rfl
end v787
namespace v788
example : 56 * 8 = 50 * 8 + 6 * 8 := by omega
end v788
namespace v789
example : 56 + 5 = 61 := by omega
end v789
namespace v790
example : 564 = 500 + 60 + 4 := rfl
end v790
namespace v791
example : 567 + 3 = 3 + 567 := rfl
end v791
namespace v792
example : 567 = 500 + 67 := rfl
end v792
namespace v793
example : 57 * 7 = 50 * 7 + 7 * 7 := by omega
end v793
namespace v794
example : 57 + 47 = 104 := by omega
end v794
namespace v795
example : 572 = 500 + 70 + 2 := rfl
end v795
namespace v796
example : 58 * 2 = 58 + 58 := by omega
end v796
namespace v797
example : 58 + 2 = 60 := by omega
end v797
namespace v798
example : 58 + 9 = 67 := by omega
end v798
namespace v799
example : 589 = 500 + 80 + 9 := rfl
end v799
namespace v800
example : 59 * 9 = 50 * 9 + 9 * 9 := by omega
end v800
namespace v801
example : 59 + 7 = 7 + 59 := by omega
end v801
namespace v802
example : 593 + 12 = 605 := rfl
end v802
namespace v803
example : 593 + 9 = 602 := rfl
end v803
namespace v804
example : 6 * (2 * 3) = 36 := rfl
end v804
namespace v805
example : 6 * (3 + 3) = 36 := by omega
end v805
namespace v806
example : 6 * (4 + 5) = 54 := by omega
end v806
namespace v807
example : 6 * (6 * 3) = 108 := rfl
end v807
namespace v808
example : 6 * (7 + 3) = 6 * 7 + 6 * 3 := by omega
end v808
namespace v809
example : 6 * (8 + 5) = 78 := by omega
end v809
namespace v810
example : 6 * 1 + 3 = 9 := by simp
end v810
namespace v811
example : 6 * 2 + 2 = 2 + 12 := by omega
end v811
namespace v812
example : 6 * 25 = 6 * 20 + 6 * 5 := by omega
end v812
namespace v813
example : 6 * 3 + 6 = 24 := by omega
end v813
namespace v814
example : 6 * 4 + 3 = 3 + 24 := by omega
end v814
namespace v815
example : 6 * 48 = 6 * 40 + 6 * 8 := by omega
end v815
namespace v816
example : 6 * 5 + 9 = 39 := by omega
end v816
namespace v817
example : 6 * 6 + 5 = 41 := by omega
end v817
namespace v818
example : 6 * 69 = 6 * 60 + 6 * 9 := by omega
end v818
namespace v819
example : 6 * 7 = 7 * 6 := rfl
end v819
namespace v820
example : 6 * 8 + 5 = 53 := by omega
end v820
namespace v821
example : 6 * 9 + 2 = 2 + 54 := by omega
end v821
namespace v822
example : 6 * 94 = 6 * 90 + 6 * 4 := by omega
end v822
namespace v823
example : 6 + (6 + 2) = 14 := rfl
end v823
namespace v824
example : 6 + 0 * 8 = 6 := by simp
end v824
namespace v825
example : 6 + 10 = 16 := by omega
end v825
namespace v826
example : 6 + 2 * 5 = 16 := by omega
end v826
namespace v827
example : 6 + 2 + 5 = 5 + 2 + 6 := rfl
end v827
namespace v828
example : 6 + 23 = 29 := by omega
end v828
namespace v829
example : 6 + 3 * 9 = 33 := by omega
end v829
namespace v830
example : 6 + 3 + 7 = 7 + 3 + 6 := by omega
end v830
namespace v831
example : 6 + 36 = 42 := by omega
end v831
namespace v832
example : 6 + 4 + 2 = 2 + 4 + 6 := by omega
end v832
namespace v833
example : 6 + 4 + 8 = 8 + 4 + 6 := by omega
end v833
namespace v834
example : 6 + 49 = 55 := by omega
end v834
namespace v835
example : 6 + 5 + 4 = 6 + (5 + 4) := by omega
end v835
namespace v836
example : 6 + 502 = 508 := rfl
end v836
namespace v837
example : 6 + 6 * 5 = 36 := by omega
end v837
namespace v838
example : 6 + 6 + 5 = 5 + 6 + 6 := rfl
end v838
namespace v839
example : 6 + 62 = 68 := by omega
end v839
namespace v840
example : 6 + 7 * 6 = 48 := by omega
end v840
namespace v841
example : 6 + 7 + 6 = 19 := by omega
end v841
namespace v842
example : 6 + 749 = 755 := rfl
end v842
namespace v843
example : 6 + 8 + 2 = 14 + 2 := by omega
end v843
namespace v844
example : 6 + 8 + 8 = 22 := by omega
end v844
namespace v845
example : 6 + 88 = 94 := by omega
end v845
namespace v846
example : 6 + 9 + 3 = 3 + 9 + 6 := rfl
end v846
namespace v847
example : 6 + 9 = 10 + 5 := by omega
end v847
namespace v848
example : 6 = 6 := rfl
end v848
namespace v849
example : 60 + 4 + 6 = 60 + 10 := by omega
end v849
namespace v850
example : 60 + 8 + 2 = 60 + 10 := by omega
end v850
namespace v851
example : 606 * 9 = 5454 := rfl
end v851
namespace v852
example : 606 + 8 = 8 + 606 := rfl
end v852
namespace v853
example : 618 = 600 + 10 + 8 := rfl
end v853
namespace v854
example : 619 + 46 = 665 := rfl
end v854
namespace v855
example : 62 * 3 = 186 := by omega
end v855
namespace v856
example : 62 + 3 = 3 + 62 := by omega
end v856
namespace v857
example : 62 + 9 = 9 + 62 := by omega
end v857
namespace v858
example : 629 = 600 + 29 := rfl
end v858
namespace v859
example : 63 * 9 = 60 * 9 + 3 * 9 := by omega
end v859
namespace v860
example : 63 + 6 = 6 + 63 := by omega
end v860
namespace v861
example : 632 * 7 = 4424 := rfl
end v861
namespace v862
example : 632 + 7 = 7 + 632 := rfl
end v862
namespace v863
example : 638 = 600 + 30 + 8 := rfl
end v863
namespace v864
example : 64 * 8 = 512 := by omega
end v864
namespace v865
example : 64 + 6 = 6 + 64 := by omega
end v865
namespace v866
example : 644 = 600 + 44 := rfl
end v866
namespace v867
example : 645 + 5 = 5 + 645 := rfl
end v867
namespace v868
example : 648 = 600 + 40 + 8 := rfl
end v868
namespace v869
example : 65 * 8 = 520 := by omega
end v869
namespace v870
example : 65 + 7 = 60 + 5 + 7 := by omega
end v870
namespace v871
example : 656 = 600 + 50 + 6 := rfl
end v871
namespace v872
example : 658 + 4 = 4 + 658 := rfl
end v872
namespace v873
example : 659 = 600 + 59 := rfl
end v873
namespace v874
example : 66 * 9 = 60 * 9 + 6 * 9 := by omega
end v874
namespace v875
example : 66 + 7 = 73 := by omega
end v875
namespace v876
example : 667 = 600 + 60 + 7 := rfl
end v876
namespace v877
example : 67 * 7 = 469 := by omega
end v877
namespace v878
example : 67 + 6 = 73 := by omega
end v878
namespace v879
example : 675 = 600 + 70 + 5 := rfl
end v879
namespace v880
example : 68 * 5 = 340 := by omega
end v880
namespace v881
example : 68 + 4 = 72 := by omega
end v881
namespace v882
example : 683 = 600 + 80 + 3 := rfl
end v882
namespace v883
example : 684 + 46 = 730 := rfl
end v883
namespace v884
example : 686 = 600 + 86 := rfl
end v884
namespace v885
example : 69 * 6 = 60 * 6 + 9 * 6 := by omega
end v885
namespace v886
example : 69 + 5 = 74 := by omega
end v886
namespace v887
example : 694 = 600 + 90 + 4 := rfl
end v887
namespace v888
example : 697 + 3 = 3 + 697 := rfl
end v888
namespace v889
example : 697 = 600 + 97 := rfl
end v889
namespace v890
example : 7 * (2 + 7) = 7 * 2 + 7 * 7 := by omega
end v890
namespace v891
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v891
namespace v892
example : 7 * (5 + 4) = 63 := by omega
end v892
namespace v893
example : 7 * (6 + 7) = 7 * 6 + 7 * 7 := by omega
end v893
namespace v894
example : 7 * (8 + 2) = 70 := by omega
end v894
namespace v895
example : 7 * (9 + 4) = 7 * 9 + 7 * 4 := by omega
end v895
namespace v896
example : 7 * 17 = 7 * 10 + 7 * 7 := by omega
end v896
namespace v897
example : 7 * 2 + 9 = 23 := by omega
end v897
namespace v898
example : 7 * 3 + 4 = 4 + 21 := by omega
end v898
namespace v899
example : 7 * 39 = 7 * 30 + 7 * 9 := by omega
end v899
namespace v900
example : 7 * 42 = 7 * 40 + 7 * 2 := by omega
end v900
namespace v901
example : 7 * 5 + 6 = 41 := by omega
end v901
namespace v902
example : 7 * 6 + 2 = 2 + 42 := by omega
end v902
namespace v903
example : 7 * 65 = 7 * 60 + 7 * 5 := by omega
end v903
namespace v904
example : 7 * 7 + 7 * 4 = 49 + 28 := rfl
end v904
namespace v905
example : 7 * 8 + 2 = 58 := by omega
end v905
namespace v906
example : 7 * 86 = 7 * 80 + 7 * 6 := by omega
end v906
namespace v907
example : 7 * 9 + 7 * 6 = 63 + 42 := rfl
end v907
namespace v908
example : 7 + (4 + 2) = 13 := rfl
end v908
namespace v909
example : 7 + 0 * 2 = 7 := by simp
end v909
namespace v910
example : 7 + 0 + 7 = 14 := by omega
end v910
namespace v911
example : 7 + 18 = 25 := by omega
end v911
namespace v912
example : 7 + 2 + 4 = 13 := by omega
end v912
namespace v913
example : 7 + 203 = 210 := rfl
end v913
namespace v914
example : 7 + 3 * 4 = 19 := by omega
end v914
namespace v915
example : 7 + 3 + 5 = 7 + (3 + 5) := by omega
end v915
namespace v916
example : 7 + 34 = 41 := by omega
end v916
namespace v917
example : 7 + 4 + 0 = 11 := by omega
end v917
namespace v918
example : 7 + 4 + 7 = 7 + 4 + 7 := by omega
end v918
namespace v919
example : 7 + 476 = 483 := rfl
end v919
namespace v920
example : 7 + 5 + 3 = 3 + 5 + 7 := rfl
end v920
namespace v921
example : 7 + 5 = 10 + 2 := by omega
end v921
namespace v922
example : 7 + 6 * 2 = 19 := by omega
end v922
namespace v923
example : 7 + 6 + 5 = 5 + 6 + 7 := by omega
end v923
namespace v924
example : 7 + 62 = 69 := by omega
end v924
namespace v925
example : 7 + 7 * 6 = 49 := by omega
end v925
namespace v926
example : 7 + 7 + 6 = 6 + 7 + 7 := by omega
end v926
namespace v927
example : 7 + 75 = 82 := by omega
end v927
namespace v928
example : 7 + 8 + 2 = 2 + 8 + 7 := rfl
end v928
namespace v929
example : 7 + 8 + 9 = 24 := by omega
end v929
namespace v930
example : 7 + 88 = 95 := by omega
end v930
namespace v931
example : 7 + 9 + 3 = 3 + 9 + 7 := rfl
end v931
namespace v932
example : 7 + 9 = 16 := by omega
end v932
namespace v933
example : 70 + 10 = 80 := by omega
end v933
namespace v934
example : 70 + 4 + 8 = 70 + 12 := by omega
end v934
namespace v935
example : 70 + 8 + 4 = 70 + 12 := by omega
end v935
namespace v936
example : 715 = 700 + 10 + 5 := rfl
end v936
namespace v937
example : 72 * 5 = 360 := by omega
end v937
namespace v938
example : 72 + 3 = 75 := by omega
end v938
namespace v939
example : 72 + 8 = 80 := by omega
end v939
namespace v940
example : 723 + 29 = 752 := rfl
end v940
namespace v941
example : 723 = 700 + 20 + 3 := rfl
end v941
namespace v942
example : 73 * 3 = 70 * 3 + 3 * 3 := by omega
end v942
namespace v943
example : 73 + 3 = 70 + 3 + 3 := by omega
end v943
namespace v944
example : 73 = 2 * 35 + 3 := rfl
end v944
namespace v945
example : 736 + 12 = 748 := rfl
end v945
namespace v946
example : 736 + 9 = 745 := rfl
end v946
namespace v947
example : 74 * 4 = 70 * 4 + 4 * 4 := by omega
end v947
namespace v948
example : 74 + 4 = 70 + 4 + 4 := by omega
end v948
namespace v949
example : 742 = 700 + 42 := rfl
end v949
namespace v950
example : 749 * 7 = 5243 := rfl
end v950
namespace v951
example : 749 + 7 = 756 := rfl
end v951
namespace v952
example : 75 * 6 = 450 := by omega
end v952
namespace v953
example : 75 + 5 = 70 + 5 + 5 := by omega
end v953
namespace v954
example : 753 = 700 + 53 := rfl
end v954
namespace v955
example : 76 * 3 = 76 + 76 + 76 := by omega
end v955
namespace v956
example : 76 + 3 = 79 := by omega
end v956
namespace v957
example : 76 = 70 + 6 := by omega
end v957
namespace v958
example : 762 + 5 = 5 + 762 := rfl
end v958
namespace v959
example : 765 = 700 + 60 + 5 := rfl
end v959
namespace v960
example : 77 * 5 = 385 := by omega
end v960
namespace v961
example : 77 + 5 = 5 + 77 := by omega
end v961
namespace v962
example : 773 = 700 + 70 + 3 := rfl
end v962
namespace v963
example : 775 + 4 = 4 + 775 := rfl
end v963
namespace v964
example : 776 = 700 + 76 := rfl
end v964
namespace v965
example : 78 * 6 = 70 * 6 + 8 * 6 := by omega
end v965
namespace v966
example : 78 + 5 = 83 := by omega
end v966
namespace v967
example : 784 = 700 + 80 + 4 := rfl
end v967
namespace v968
example : 788 + 2 = 790 := rfl
end v968
namespace v969
example : 788 + 97 = 885 := rfl
end v969
namespace v970
example : 79 * 7 = 70 * 7 + 9 * 7 := by omega
end v970
namespace v971
example : 79 + 7 = 7 + 79 := by omega
end v971
namespace v972
example : 795 = 700 + 95 := rfl
end v972
namespace v973
example : 8 * (2 + 4) = 8 * 2 + 8 * 4 := by omega
end v973
namespace v974
example : 8 * (4 * 2) = 64 := rfl
end v974
namespace v975
example : 8 * (5 + 3) = 40 + 24 := by omega
end v975
namespace v976
example : 8 * (6 + 4) = 80 := by omega
end v976
namespace v977
example : 8 * (8 * 2) = 128 := rfl
end v977
namespace v978
example : 8 * (9 + 3) = 72 + 24 := by omega
end v978
namespace v979
example : 8 * 13 = 8 * 10 + 8 * 3 := by omega
end v979
namespace v980
example : 8 * 2 + 6 = 6 + 16 := by omega
end v980
namespace v981
example : 8 * 3 + 2 = 26 := by omega
end v981
namespace v982
example : 8 * 35 = 8 * 30 + 8 * 5 := by omega
end v982
namespace v983
example : 8 * 4 + 8 * 4 = 32 + 32 := rfl
end v983
namespace v984
example : 8 * 5 + 4 = 4 + 40 := by omega
end v984
namespace v985
example : 8 * 58 = 8 * 50 + 8 * 8 := by omega
end v985
namespace v986
example : 8 * 6 = 6 * 8 := rfl
end v986
namespace v987
example : 8 * 7 + 5 = 61 := by omega
end v987
namespace v988
example : 8 * 8 + 0 = 8 * 8 := by omega
end v988
namespace v989
example : 8 * 82 = 8 * 80 + 8 * 2 := by omega
end v989
namespace v990
example : 8 * 9 + 6 = 6 + 72 := by omega
end v990
namespace v991
example : 8 + (2 + 5) = 15 := rfl
end v991
namespace v992
example : 8 + (8 + 5) = 21 := rfl
end v992
namespace v993
example : 8 + 0 + 5 = 13 := by omega
end v993
namespace v994
example : 8 + 16 = 24 := by omega
end v994
namespace v995
example : 8 + 2 + 2 = 2 + 2 + 8 := rfl
end v995
namespace v996
example : 8 + 2 + 9 = 19 := by omega
end v996
namespace v997
example : 8 + 29 = 37 := by omega
end v997
namespace v998
example : 8 + 3 + 4 = 8 + (3 + 4) := by omega
end v998
namespace v999
example : 8 + 307 = 315 := rfl
end v999
namespace v1000
example : 8 + 4 * 4 = 24 := by omega
end v1000
namespace v1001
example : 8 + 4 + 6 = 12 + 6 := by omega
end v1001
namespace v1002
example : 8 + 44 = 52 := by omega
end v1002
namespace v1003
example : 8 + 5 + 2 = 15 := by omega
end v1003
namespace v1004
example : 8 + 5 + 8 = 8 + (5 + 8) := by omega
end v1004
namespace v1005
example : 8 + 57 = 65 := by omega
end v1005
namespace v1006
example : 8 + 6 + 3 = 3 + 6 + 8 := rfl
end v1006
namespace v1007
example : 8 + 6 = 14 := by omega
end v1007
namespace v1008
example : 8 + 7 * 2 = 22 := by omega
end v1008
namespace v1009
example : 8 + 7 + 5 = 5 + 7 + 8 := by omega
end v1009
namespace v1010
example : 8 + 73 = 81 := by omega
end v1010
namespace v1011
example : 8 + 8 * 8 = 72 := by omega
end v1011
namespace v1012
example : 8 + 8 + 6 = 6 + 8 + 8 := by omega
end v1012
namespace v1013
example : 8 + 853 = 861 := rfl
end v1013
namespace v1014
example : 8 + 9 + 2 = 2 + 9 + 8 := rfl
end v1014
namespace v1015
example : 8 + 9 + 9 = 26 := by omega
end v1015
namespace v1016
example : 8 + 99 = 107 := by omega
end v1016
namespace v1017
example : 80 + 3 = 83 := by omega
end v1017
namespace v1018
example : 80 + 7 + 7 = 80 + 14 := by omega
end v1018
namespace v1019
example : 81 = 2 * 39 + 3 := rfl
end v1019
namespace v1020
example : 814 + 3 = 817 := rfl
end v1020
namespace v1021
example : 815 = 800 + 10 + 5 := rfl
end v1021
namespace v1022
example : 82 * 5 = 410 := by omega
end v1022
namespace v1023
example : 82 + 4 = 86 := by omega
end v1023
namespace v1024
example : 823 = 800 + 20 + 3 := rfl
end v1024
namespace v1025
example : 827 + 2 = 829 := rfl
end v1025
namespace v1026
example : 827 + 97 = 924 := rfl
end v1026
namespace v1027
example : 83 * 6 = 80 * 6 + 3 * 6 := by omega
end v1027
namespace v1028
example : 83 + 6 = 6 + 83 := by omega
end v1028
namespace v1029
example : 834 = 800 + 34 := rfl
end v1029
namespace v1030
example : 84 * 4 = 80 * 4 + 4 * 4 := by omega
end v1030
namespace v1031
example : 84 + 4 = 4 + 84 := by omega
end v1031
namespace v1032
example : 842 = 800 + 40 + 2 := rfl
end v1032
namespace v1033
example : 85 * 2 = 85 + 85 := by omega
end v1033
namespace v1034
example : 85 + 2 = 87 := by omega
end v1034
namespace v1035
example : 85 + 9 = 9 + 85 := by omega
end v1035
namespace v1036
example : 853 + 3 = 3 + 853 := rfl
end v1036
namespace v1037
example : 853 = 800 + 53 := rfl
end v1037
namespace v1038
example : 86 * 3 = 86 + 86 + 86 := by omega
end v1038
namespace v1039
example : 86 + 3 = 89 := by omega
end v1039
namespace v1040
example : 86 = 80 + 6 := by omega
end v1040
namespace v1041
example : 866 + 2 = 2 + 866 := rfl
end v1041
namespace v1042
example : 866 + 9 = 9 + 866 := rfl
end v1042
namespace v1043
example : 87 * 5 = 435 := by omega
end v1043
namespace v1044
example : 87 + 4 = 91 := by omega
end v1044
namespace v1045
example : 872 = 800 + 72 := rfl
end v1045
namespace v1046
example : 879 * 7 = 6153 := rfl
end v1046
namespace v1047
example : 879 + 7 = 886 := rfl
end v1047
namespace v1048
example : 88 * 6 = 528 := by omega
end v1048
namespace v1049
example : 88 + 5 = 93 := by omega
end v1049
namespace v1050
example : 884 = 800 + 80 + 4 := rfl
end v1050
namespace v1051
example : 89 * 4 = 356 := by omega
end v1051
namespace v1052
example : 89 + 4 = 4 + 89 := by omega
end v1052
namespace v1053
example : 892 * 2 = 1784 := rfl
end v1053
namespace v1054
example : 892 + 5 = 897 := rfl
end v1054
namespace v1055
example : 895 = 800 + 95 := rfl
end v1055
namespace v1056
example : 9 * (2 + 5) = 18 + 45 := by omega
end v1056
namespace v1057
example : 9 * (4 * 2) = 72 := rfl
end v1057
namespace v1058
example : 9 * (5 + 2) = 63 := by omega
end v1058
namespace v1059
example : 9 * (6 + 5) = 54 + 45 := by omega
end v1059
namespace v1060
example : 9 * (8 * 2) = 144 := rfl
end v1060
namespace v1061
example : 9 * (9 + 2) = 9 * 9 + 9 * 2 := by omega
end v1061
namespace v1062
example : 9 * 13 = 9 * 10 + 9 * 3 := by omega
end v1062
namespace v1063
example : 9 * 2 + 7 = 25 := by omega
end v1063
namespace v1064
example : 9 * 3 + 2 = 29 := by omega
end v1064
namespace v1065
example : 9 * 35 = 9 * 30 + 9 * 5 := by omega
end v1065
namespace v1066
example : 9 * 4 + 9 * 5 = 36 + 45 := rfl
end v1066
namespace v1067
example : 9 * 5 + 4 = 4 + 45 := by omega
end v1067
namespace v1068
example : 9 * 58 = 9 * 50 + 9 * 8 := by omega
end v1068
namespace v1069
example : 9 * 6 = 6 * 9 := rfl
end v1069
namespace v1070
example : 9 * 7 + 5 = 68 := by omega
end v1070
namespace v1071
example : 9 * 8 + 0 = 9 * 8 := by omega
end v1071
namespace v1072
example : 9 * 84 = 9 * 80 + 9 * 4 := by omega
end v1072
namespace v1073
example : 9 * 9 + 8 = 89 := by omega
end v1073
namespace v1074
example : 9 + (2 + 5) = 16 := rfl
end v1074
namespace v1075
example : 9 + (8 + 5) = 22 := rfl
end v1075
namespace v1076
example : 9 + 0 + 5 = 14 := by omega
end v1076
namespace v1077
example : 9 + 16 = 25 := by omega
end v1077
namespace v1078
example : 9 + 2 + 3 = 14 := by omega
end v1078
namespace v1079
example : 9 + 2 = (9 + 0) + 2 := by simp
end v1079
namespace v1080
example : 9 + 3 * 1 = 12 := by simp
end v1080
namespace v1081
example : 9 + 3 + 4 = 4 + 3 + 9 := by omega
end v1081
namespace v1082
example : 9 + 33 = 42 := by omega
end v1082
namespace v1083
example : 9 + 4 * 7 = 37 := by omega
end v1083
namespace v1084
example : 9 + 4 + 7 = 13 + 7 := by omega
end v1084
namespace v1085
example : 9 + 463 = 472 := rfl
end v1085
namespace v1086
example : 9 + 5 + 2 = 2 + 5 + 9 := rfl
end v1086
namespace v1087
example : 9 + 5 = (9 + 0) + 5 := by simp
end v1087
namespace v1088
example : 9 + 6 * 2 = 21 := by omega
end v1088
namespace v1089
example : 9 + 6 + 5 = 5 + 6 + 9 := by omega
end v1089
namespace v1090
example : 9 + 63 = 72 := by omega
end v1090
namespace v1091
example : 9 + 7 * 8 = 65 := by omega
end v1091
namespace v1092
example : 9 + 7 + 6 = 6 + 7 + 9 := by omega
end v1092
namespace v1093
example : 9 + 762 = 771 := rfl
end v1093
namespace v1094
example : 9 + 8 + 3 = 20 := by omega
end v1094
namespace v1095
example : 9 + 8 = (9 + 0) + 8 := by simp
end v1095
namespace v1096
example : 9 + 9 * 2 = 27 := by omega
end v1096
namespace v1097
example : 9 + 9 + 5 = 23 := by omega
end v1097
namespace v1098
example : 9 + 92 = 101 := by omega
end v1098
namespace v1099
example : 90 + 18 = 108 := by omega
end v1099
namespace v1100
example : 90 + 5 + 7 = 90 + 12 := by omega
end v1100
namespace v1101
example : 90 + 9 + 3 = 90 + 12 := by omega
end v1101
namespace v1102
example : 905 + 3 = 3 + 905 := rfl
end v1102
namespace v1103
example : 912 = 900 + 10 + 2 := rfl
end v1103
namespace v1104
example : 918 * 8 = 7344 := rfl
end v1104
namespace v1105
example : 918 + 8 = 8 + 918 := rfl
end v1105
namespace v1106
example : 92 * 5 = 90 * 5 + 2 * 5 := by omega
end v1106
namespace v1107
example : 92 + 5 = 97 := by omega
end v1107
namespace v1108
example : 924 = 900 + 20 + 4 := rfl
end v1108
namespace v1109
example : 93 * 4 = 372 := by omega
end v1109
namespace v1110
example : 93 + 4 = 97 := by omega
end v1110
namespace v1111
example : 932 = 900 + 32 := rfl
end v1111
namespace v1112
example : 94 * 3 = 282 := by omega
end v1112
namespace v1113
example : 94 + 3 = 3 + 94 := by omega
end v1113
namespace v1114
example : 94 = 2 * 47 := rfl
end v1114
namespace v1115
example : 944 + 3 = 3 + 944 := rfl
end v1115
namespace v1116
example : 944 = 900 + 44 := rfl
end v1116
namespace v1117
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1117
namespace v1118
example : 95 + 5 = 100 := by omega
end v1118
namespace v1119
example : 953 = 900 + 50 + 3 := rfl
end v1119
namespace v1120
example : 957 + 2 = 959 := rfl
end v1120
namespace v1121
example : 957 + 97 = 1054 := rfl
end v1121
namespace v1122
example : 96 * 6 = 90 * 6 + 6 * 6 := by omega
end v1122
namespace v1123
example : 96 + 6 = 6 + 96 := by omega
end v1123
namespace v1124
example : 965 = 900 + 60 + 5 := rfl
end v1124
namespace v1125
example : 97 * 5 = 485 := by omega
end v1125
namespace v1126
example : 97 + 5 = 5 + 97 := by omega
end v1126
namespace v1127
example : 973 = 900 + 73 := rfl
end v1127
namespace v1128
example : 98 * 3 = 98 + 98 + 98 := by omega
end v1128
namespace v1129
example : 98 + 4 = 102 := by omega
end v1129
namespace v1130
example : 982 = 900 + 80 + 2 := rfl
end v1130
namespace v1131
example : 983 + 46 = 1029 := rfl
end v1131
namespace v1132
example : 985 = 900 + 85 := rfl
end v1132
namespace v1133
example : 99 * 5 = 90 * 5 + 9 * 5 := by omega
end v1133
namespace v1134
example : 99 + 5 = 5 + 99 := by omega
end v1134
namespace v1135
example : 993 = 900 + 93 := rfl
end v1135
namespace v1136
example : 996 + 3 = 999 := rfl
end v1136
namespace v1137
example : 997 = 900 + 90 + 7 := rfl
end v1137
namespace v1138
example : max (11 + 11) (11 * 11) = 121 := rfl
end v1138
namespace v1139
example : max (12 + 7) (12 * 7) = 84 := rfl
end v1139
namespace v1140
example : max (3 + 3) (3 * 3) = 9 := rfl
end v1140
namespace v1141
example : max (5 + 10) (5 * 10) = 50 := rfl
end v1141
namespace v1142
example : max (6 + 6) (6 * 6) = 36 := rfl
end v1142
namespace v1143
example : max (8 + 2) (8 * 2) = 16 := rfl
end v1143
namespace v1144
example : max (9 + 9) (9 * 9) = 81 := rfl
end v1144
namespace v1145
example : max (min 28 22) 19 = 22 := rfl
end v1145
namespace v1146
example : max 12 14 = 14 := rfl
end v1146
namespace v1147
example : max 14 19 = 19 := rfl
end v1147
namespace v1148
example : max 17 19 = 19 := rfl
end v1148
namespace v1149
example : max 20 25 = 25 := rfl
end v1149
namespace v1150
example : max 3 5 = 5 := rfl
end v1150
namespace v1151
example : max 5 7 = 7 := rfl
end v1151
namespace v1152
example : max 8 10 = 10 := rfl
end v1152
namespace v1153
example : min (10 + 12) (10 * 12) = 22 := rfl
end v1153
namespace v1154
example : min (11 + 8) (11 * 8) = 19 := rfl
end v1154
namespace v1155
example : min (2 + 4) (2 * 4) = 6 := rfl
end v1155
namespace v1156
example : min (4 + 11) (4 * 11) = 15 := rfl
end v1156
namespace v1157
example : min (5 + 7) (5 * 7) = 12 := rfl
end v1157
namespace v1158
example : min (7 + 3) (7 * 3) = 10 := rfl
end v1158
namespace v1159
example : min (9 + 10) (9 * 10) = 19 := rfl
end v1159
namespace v1160
example : min (max 17 21) 24 = 21 := rfl
end v1160
namespace v1161
example : min 10 4 = 4 := rfl
end v1161
namespace v1162
example : min 12 2 = 2 := rfl
end v1162
namespace v1163
example : min 14 2 = 2 := rfl
end v1163
namespace v1164
example : min 16 22 + max 16 22 = 38 := by omega
end v1164
namespace v1165
example : min 2 4 = 2 := rfl
end v1165
namespace v1166
example : min 24 26 = 24 := rfl
end v1166
namespace v1167
example : min 4 2 = 2 := rfl
end v1167
namespace v1168
example : min 6 12 = 6 := rfl
end v1168
namespace v1169
example : min 8 11 = (if 8 = 8 then 8 else 11) := rfl
end v1169
namespace v1170
example : min 9 7 = 7 := rfl
end v1170
namespace v1171
theorem mul2 (n : Nat) : n * 2 = 2 * n := by omega
end v1171
namespace v1172
theorem mul_4_3 : 4 * 3 = 3 * 4 := rfl
end v1172
namespace v1173
theorem mul_6_8 : 6 * 8 = 8 * 6 := rfl
end v1173
namespace v1174
theorem mul_9_4 : 9 * 4 = 4 * 9 := rfl
end v1174
namespace v1175
theorem prod_0_6 : 0 * 6 = 0 := rfl
end v1175
namespace v1176
theorem prod_2_8 : 2 * 8 = 16 := rfl
end v1176
namespace v1177
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1177
namespace v1178
theorem prod_7_4 : 7 * 4 = 28 := rfl
end v1178
namespace v1179
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1179
namespace v1180
theorem storym_11_2 : 11 * 2 = 22 := rfl
end v1180
namespace v1181
theorem storym_2_4 : 2 * 4 = 8 := rfl
end v1181
namespace v1182
theorem storym_4_6 : 4 * 6 = 24 := rfl
end v1182
namespace v1183
theorem storym_6_8 : 6 * 8 = 48 := rfl
end v1183
namespace v1184
theorem storym_9_2 : 9 * 2 = 18 := rfl
end v1184
namespace v1185
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1185
namespace v1186
theorem sum_2_8 : 2 + 8 = 10 := rfl
end v1186
namespace v1187
theorem sum_5_2 : 5 + 2 = 7 := rfl
end v1187
namespace v1188
theorem sum_7_4 : 7 + 4 = 11 := rfl
end v1188
namespace v1189
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1189
namespace v1190
theorem add_0_2 : 0 + 2 = 2 + 0 := by omega
end v1190
namespace v1191
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1191
namespace v1192
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1192
namespace v1193
theorem add_6_8 : 6 + 8 = 8 + 6 := by omega
end v1193
namespace v1194
theorem add_9_2 : 9 + 2 = 2 + 9 := by omega
end v1194
namespace v1195
theorem carry_17_8 : (17 + 8) + 8 = 33 := by omega
end v1195
namespace v1196
theorem carry_28_8 : (28 + 8) + 8 = 44 := by omega
end v1196
namespace v1197
theorem carry_39_8 : (39 + 8) + 8 = 55 := by omega
end v1197
namespace v1198
theorem carry_52_8 : (52 + 8) + 8 = 68 := by omega
end v1198
namespace v1199
theorem carry_63_8 : (63 + 8) + 8 = 79 := by omega
end v1199
namespace v1200
theorem carry_74_8 : (74 + 8) + 8 = 90 := by omega
end v1200
namespace v1201
theorem carry_85_8 : (85 + 8) + 8 = 101 := by omega
end v1201
namespace v1202
theorem carry_96_8 : (96 + 8) + 8 = 112 := by omega
end v1202
namespace v1203
theorem dist2_12_33 : (12 + 33) * 3 = 135 := by omega
end v1203
namespace v1204
theorem dist2_24_33 : (24 + 33) * 3 = 171 := by omega
end v1204
namespace v1205
theorem dist2_36_33 : (36 + 33) * 3 = 207 := by omega
end v1205
namespace v1206
theorem dist2_45_33 : (45 + 33) * 3 = 234 := by omega
end v1206
namespace v1207
theorem dist2_57_33 : (57 + 33) * 3 = 270 := by omega
end v1207
namespace v1208
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1208
namespace v1209
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1209
namespace v1210
theorem dist_2_75 : 2 * (70 + 5) = 150 := by omega
end v1210
namespace v1211
theorem dist_2_97 : 2 * (90 + 7) = 194 := by omega
end v1211
namespace v1212
theorem dist_3_29 : 3 * (20 + 9) = 87 := by omega
end v1212
namespace v1213
theorem dist_3_53 : 3 * (50 + 3) = 159 := by omega
end v1213
namespace v1214
theorem dist_3_75 : 3 * (70 + 5) = 225 := by omega
end v1214
namespace v1215
theorem dist_3_97 : 3 * (90 + 7) = 291 := by omega
end v1215
namespace v1216
theorem dist_4_29 : 4 * (20 + 9) = 116 := by omega
end v1216
namespace v1217
theorem dist_4_53 : 4 * (50 + 3) = 212 := by omega
end v1217
namespace v1218
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1218
namespace v1219
theorem dist_4_97 : 4 * (90 + 7) = 388 := by omega
end v1219
namespace v1220
theorem dist_5_29 : 5 * (20 + 9) = 145 := by omega
end v1220
namespace v1221
theorem dist_5_53 : 5 * (50 + 3) = 265 := by omega
end v1221
namespace v1222
theorem dist_5_75 : 5 * (70 + 5) = 375 := by omega
end v1222
namespace v1223
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1223
namespace v1224
theorem dist_6_29 : 6 * (20 + 9) = 174 := by omega
end v1224
namespace v1225
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1225
namespace v1226
theorem dist_6_75 : 6 * (70 + 5) = 450 := by omega
end v1226
namespace v1227
theorem dist_6_97 : 6 * (90 + 7) = 582 := by omega
end v1227
namespace v1228
theorem dist_7_29 : 7 * (20 + 9) = 203 := by omega
end v1228
namespace v1229
theorem dist_7_53 : 7 * (50 + 3) = 371 := by omega
end v1229
namespace v1230
theorem dist_7_75 : 7 * (70 + 5) = 525 := by omega
end v1230
namespace v1231
theorem dist_7_97 : 7 * (90 + 7) = 679 := by omega
end v1231
namespace v1232
theorem dist_8_29 : 8 * (20 + 9) = 232 := by omega
end v1232
namespace v1233
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1233
namespace v1234
theorem dist_8_75 : 8 * (70 + 5) = 600 := by omega
end v1234
namespace v1235
theorem dist_8_97 : 8 * (90 + 7) = 776 := by omega
end v1235
namespace v1236
theorem dist_9_29 : 9 * (20 + 9) = 261 := by omega
end v1236
namespace v1237
theorem dist_9_53 : 9 * (50 + 3) = 477 := by omega
end v1237
namespace v1238
theorem dist_9_75 : 9 * (70 + 5) = 675 := by omega
end v1238
namespace v1239
theorem dist_9_97 : 9 * (90 + 7) = 873 := by omega
end v1239
namespace v1240
theorem fire_6 : 6 + 6 = 2 * 6 := by omega
end v1240
namespace v1241
theorem gift_24 : 24 = 4 + 20 := by omega
end v1241
namespace v1242
theorem gift_46 : 46 = 6 + 40 := by omega
end v1242
namespace v1243
theorem gift_68 : 68 = 8 + 60 := by omega
end v1243
namespace v1244
theorem gift_92 : 92 = 2 + 90 := by omega
end v1244
namespace v1245
theorem glide_10_7 (n : Nat) (h : n + 7 = 17) : n + 7 = 10 + 7 := by omega
end v1245
namespace v1246
theorem glide_11_8 (n : Nat) (h : n + 8 = 19) : n + 8 = 11 + 8 := by omega
end v1246
namespace v1247
theorem glide_12_9 (n : Nat) (h : n + 9 = 21) : n + 9 = 12 + 9 := by omega
end v1247
namespace v1248
theorem glide_3_2 (n : Nat) (h : n + 2 = 5) : n + 2 = 3 + 2 := by omega
end v1248
namespace v1249
theorem glide_4_3 (n : Nat) (h : n + 3 = 7) : n + 3 = 4 + 3 := by omega
end v1249
namespace v1250
theorem glide_5_4 (n : Nat) (h : n + 4 = 9) : n + 4 = 5 + 4 := by omega
end v1250
namespace v1251
theorem glide_6_5 (n : Nat) (h : n + 5 = 11) : n + 5 = 6 + 5 := by omega
end v1251
namespace v1252
theorem glide_7_6 (n : Nat) (h : n + 6 = 13) : n + 6 = 7 + 6 := by omega
end v1252
namespace v1253
theorem glide_8_7 (n : Nat) (h : n + 7 = 15) : n + 7 = 8 + 7 := by omega
end v1253
namespace v1254
theorem glide_9_8 (n : Nat) (h : n + 8 = 17) : n + 8 = 9 + 8 := by omega
end v1254
namespace v1255
theorem glideinv_4_n_y (n y : Nat) (h : 4 * n = 4 * y) : n = y := by omega
end v1255
namespace v1256
theorem glideinv_7_n_y (n y : Nat) (h : 7 * n = 7 * y) : n = y := by omega
end v1256
namespace v1257
theorem glideinv_n_y_x (n y x : Nat) (h : n + y = x + y) : n = x := by omega
end v1257
namespace v1258
theorem glidem_3_8 (n : Nat) (h : n * 8 = 24) : n = 3 := by omega
end v1258
namespace v1259
theorem glidem_6_2 (n : Nat) (h : n * 2 = 12) : n = 6 := by omega
end v1259
namespace v1260
theorem glidem_8_4 (n : Nat) (h : n * 4 = 32) : n = 8 := by omega
end v1260
namespace v1261
theorem lemon_2_2_6 : 2 * 2 + 6 = 10 := by omega
end v1261
namespace v1262
theorem lemon_2_6_4 : 2 * 6 + 4 = 16 := by omega
end v1262
namespace v1263
theorem lemon_3_2_2 : 3 * 2 + 2 = 8 := by omega
end v1263
namespace v1264
theorem lemon_3_5_5 : 3 * 5 + 5 = 20 := by omega
end v1264
namespace v1265
theorem lemon_3_9_3 : 3 * 9 + 3 = 30 := by omega
end v1265
namespace v1266
theorem lemon_4_4_6 : 4 * 4 + 6 = 22 := by omega
end v1266
namespace v1267
theorem lemon_4_8_4 : 4 * 8 + 4 = 36 := by omega
end v1267
namespace v1268
theorem lemon_5_4_2 : 5 * 4 + 2 = 22 := by omega
end v1268
namespace v1269
theorem lemon_5_7_5 : 5 * 7 + 5 = 40 := by omega
end v1269
namespace v1270
theorem lemon_6_3_3 : 6 * 3 + 3 = 21 := by omega
end v1270
namespace v1271
theorem lemon_6_6_6 : 6 * 6 + 6 = 42 := by omega
end v1271
namespace v1272
theorem lemon_7_2_4 : 7 * 2 + 4 = 18 := by omega
end v1272
namespace v1273
theorem lemon_7_6_2 : 7 * 6 + 2 = 44 := by omega
end v1273
namespace v1274
theorem lemon_7_9_5 : 7 * 9 + 5 = 68 := by omega
end v1274
namespace v1275
theorem lemon_8_5_3 : 8 * 5 + 3 = 43 := by omega
end v1275
namespace v1276
theorem lemon_8_8_6 : 8 * 8 + 6 = 70 := by omega
end v1276
namespace v1277
theorem lemon_9_4_4 : 9 * 4 + 4 = 40 := by omega
end v1277
namespace v1278
theorem lemon_9_8_2 : 9 * 8 + 2 = 74 := by omega
end v1278
namespace v1279
theorem lemondist_2_n_y (n y x : Nat) : 2 * (n + y) + x = x + 2 * n + 2 * y := by omega
end v1279
namespace v1280
theorem lemondist_5_n_y (n y x : Nat) : 5 * (n + y) + x = x + 5 * n + 5 * y := by omega
end v1280
namespace v1281
theorem lemondist_8_n_y (n y x : Nat) : 8 * (n + y) + x = x + 8 * n + 8 * y := by omega
end v1281
namespace v1282
theorem minmax_12_21 : min 12 21 + max 12 21 = 33 := by omega
end v1282
namespace v1283
theorem minmax_18_27 : min 18 27 + max 18 27 = 45 := by omega
end v1283
namespace v1284
theorem minmax_24_33 : min 24 33 + max 24 33 = 57 := by omega
end v1284
namespace v1285
theorem minmax_7_9 : min 7 9 + max 7 9 = 16 := by omega
end v1285
namespace v1286
theorem mregroup_2_7_3 : (2 * 7) * 3 = 2 * (7 * 3) := rfl
end v1286
namespace v1287
theorem mregroup_3_8_3 : (3 * 8) * 3 = 3 * (8 * 3) := rfl
end v1287
namespace v1288
theorem mregroup_4_9_3 : (4 * 9) * 3 = 4 * (9 * 3) := rfl
end v1288
namespace v1289
theorem mregroup_6_2_3 : (6 * 2) * 3 = 6 * (2 * 3) := rfl
end v1289
namespace v1290
theorem mregroup_7_3_3 : (7 * 3) * 3 = 7 * (3 * 3) := rfl
end v1290
namespace v1291
theorem mregroup_8_4_3 : (8 * 4) * 3 = 8 * (4 * 3) := rfl
end v1291
namespace v1292
theorem mregroup_9_5_3 : (9 * 5) * 3 = 9 * (5 * 3) := rfl
end v1292
namespace v1293
theorem mult5_19 : 5 * 19 = 95 := rfl
end v1293
namespace v1294
theorem nest_1_3 : (1 + 0) * 3 = 3 := by simp
end v1294
namespace v1295
theorem nest_3_5 : (3 + 0) * 5 = 15 := by simp
end v1295
namespace v1296
theorem nest_5_7 : (5 + 0) * 7 = 35 := by simp
end v1296
namespace v1297
theorem nest_7_9 : (7 + 0) * 9 = 63 := by simp
end v1297
namespace v1298
theorem plus_0_3 : 0 + 3 = 3 := rfl
end v1298
namespace v1299
theorem plus_12_19 : 12 + 19 = 19 + 12 := by omega
end v1299
namespace v1300
theorem plus_164_46 : 164 + 46 = 46 + 164 := rfl
end v1300
namespace v1301
theorem plus_1_6 : 1 + 6 = 7 := rfl
end v1301
namespace v1302
theorem plus_229_97 : 229 + 97 = 97 + 229 := rfl
end v1302
namespace v1303
theorem plus_268_29 : 268 + 29 = 29 + 268 := rfl
end v1303
namespace v1304
theorem plus_2_5 : 2 + 5 = 7 := rfl
end v1304
namespace v1305
theorem plus_33_33 : 33 + 33 = 33 + 33 := by omega
end v1305
namespace v1306
theorem plus_36_54 : 36 + 54 = 54 + 36 := by omega
end v1306
namespace v1307
theorem plus_39_26 : 39 + 26 = 26 + 39 := by omega
end v1307
namespace v1308
theorem plus_42_19 : 42 + 19 = 19 + 42 := by omega
end v1308
namespace v1309
theorem plus_463_46 : 463 + 46 = 46 + 463 := rfl
end v1309
namespace v1310
theorem plus_48_54 : 48 + 54 = 54 + 48 := by omega
end v1310
namespace v1311
theorem plus_515_97 : 515 + 97 = 97 + 515 := rfl
end v1311
namespace v1312
theorem plus_567_29 : 567 + 29 = 29 + 567 := rfl
end v1312
namespace v1313
theorem plus_5_5 : 5 + 5 = 10 := rfl
end v1313
namespace v1314
theorem plus_632_63 : 632 + 63 = 63 + 632 := rfl
end v1314
namespace v1315
theorem plus_697_29 : 697 + 29 = 29 + 697 := rfl
end v1315
namespace v1316
theorem plus_736_29 : 736 + 29 = 29 + 736 := rfl
end v1316
namespace v1317
theorem plus_775_97 : 775 + 97 = 97 + 775 := rfl
end v1317
namespace v1318
theorem plus_814_97 : 814 + 97 = 97 + 814 := rfl
end v1318
namespace v1319
theorem plus_879_46 : 879 + 46 = 46 + 879 := rfl
end v1319
namespace v1320
theorem plus_905_46 : 905 + 46 = 46 + 905 := rfl
end v1320
namespace v1321
theorem plus_983_12 : 983 + 12 = 12 + 983 := rfl
end v1321
namespace v1322
theorem prod_10 : 10 * 10 + 10 = 110 := by omega
end v1322
namespace v1323
theorem prod_27 : 27 * 27 + 27 = 756 := by omega
end v1323
namespace v1324
theorem regroup_2_4_5 : (2 + 4) + 5 = 2 + (4 + 5) := rfl
end v1324
namespace v1325
theorem regroup_3_2_5 : (3 + 2) + 5 = 3 + (2 + 5) := rfl
end v1325
namespace v1326
theorem regroup_3_8_5 : (3 + 8) + 5 = 3 + (8 + 5) := rfl
end v1326
namespace v1327
theorem regroup_4_6_5 : (4 + 6) + 5 = 4 + (6 + 5) := rfl
end v1327
namespace v1328
theorem regroup_5_4_5 : (5 + 4) + 5 = 5 + (4 + 5) := rfl
end v1328
namespace v1329
theorem regroup_6_2_5 : (6 + 2) + 5 = 6 + (2 + 5) := rfl
end v1329
namespace v1330
theorem regroup_6_8_5 : (6 + 8) + 5 = 6 + (8 + 5) := rfl
end v1330
namespace v1331
theorem regroup_7_6_5 : (7 + 6) + 5 = 7 + (6 + 5) := rfl
end v1331
namespace v1332
theorem regroup_8_4_5 : (8 + 4) + 5 = 8 + (4 + 5) := rfl
end v1332
namespace v1333
theorem regroup_9_2_5 : (9 + 2) + 5 = 9 + (2 + 5) := rfl
end v1333
namespace v1334
theorem regroup_9_8_5 : (9 + 8) + 5 = 9 + (8 + 5) := rfl
end v1334
namespace v1335
theorem relay_10_3_8 : 10 + 3 + 8 = 13 + 8 := by omega
end v1335
namespace v1336
theorem relay_10_6_2 : 10 + 6 + 2 = 16 + 2 := by omega
end v1336
namespace v1337
theorem relay_10_8_4 : 10 + 8 + 4 = 18 + 4 := by omega
end v1337
namespace v1338
theorem relay_11_2_6 : 11 + 2 + 6 = 13 + 6 := by omega
end v1338
namespace v1339
theorem relay_11_4_8 : 11 + 4 + 8 = 15 + 8 := by omega
end v1339
namespace v1340
theorem relay_11_7_2 : 11 + 7 + 2 = 18 + 2 := by omega
end v1340
namespace v1341
theorem relay_11_9_4 : 11 + 9 + 4 = 20 + 4 := by omega
end v1341
namespace v1342
theorem relay_12_3_6 : 12 + 3 + 6 = 15 + 6 := by omega
end v1342
namespace v1343
theorem relay_12_5_8 : 12 + 5 + 8 = 17 + 8 := by omega
end v1343
namespace v1344
theorem relay_12_8_2 : 12 + 8 + 2 = 20 + 2 := by omega
end v1344
namespace v1345
theorem relay_2_2_4 : 2 + 2 + 4 = 4 + 4 := by omega
end v1345
namespace v1346
theorem relay_2_4_6 : 2 + 4 + 6 = 6 + 6 := by omega
end v1346
namespace v1347
theorem relay_2_6_8 : 2 + 6 + 8 = 8 + 8 := by omega
end v1347
namespace v1348
theorem relay_2_9_2 : 2 + 9 + 2 = 11 + 2 := by omega
end v1348
namespace v1349
theorem relay_3_3_4 : 3 + 3 + 4 = 6 + 4 := by omega
end v1349
namespace v1350
theorem relay_3_5_6 : 3 + 5 + 6 = 8 + 6 := by omega
end v1350
namespace v1351
theorem relay_3_7_8 : 3 + 7 + 8 = 10 + 8 := by omega
end v1351
namespace v1352
theorem relay_4_2_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1352
namespace v1353
theorem relay_4_4_4 : 4 + 4 + 4 = 8 + 4 := by omega
end v1353
namespace v1354
theorem relay_4_6_6 : 4 + 6 + 6 = 10 + 6 := by omega
end v1354
namespace v1355
theorem relay_4_8_8 : 4 + 8 + 8 = 12 + 8 := by omega
end v1355
namespace v1356
theorem relay_5_3_2 : 5 + 3 + 2 = 8 + 2 := by omega
end v1356
namespace v1357
theorem relay_5_5_4 : 5 + 5 + 4 = 10 + 4 := by omega
end v1357
namespace v1358
theorem relay_5_7_6 : 5 + 7 + 6 = 12 + 6 := by omega
end v1358
namespace v1359
theorem relay_5_9_8 : 5 + 9 + 8 = 14 + 8 := by omega
end v1359
namespace v1360
theorem relay_6_4_2 : 6 + 4 + 2 = 10 + 2 := by omega
end v1360
namespace v1361
theorem relay_6_6_4 : 6 + 6 + 4 = 12 + 4 := by omega
end v1361
namespace v1362
theorem relay_6_8_6 : 6 + 8 + 6 = 14 + 6 := by omega
end v1362
namespace v1363
theorem relay_7_2_8 : 7 + 2 + 8 = 9 + 8 := by omega
end v1363
namespace v1364
theorem relay_7_5_2 : 7 + 5 + 2 = 12 + 2 := by omega
end v1364
namespace v1365
theorem relay_7_7_4 : 7 + 7 + 4 = 14 + 4 := by omega
end v1365
namespace v1366
theorem relay_7_9_6 : 7 + 9 + 6 = 16 + 6 := by omega
end v1366
namespace v1367
theorem relay_8_3_8 : 8 + 3 + 8 = 11 + 8 := by omega
end v1367
namespace v1368
theorem relay_8_6_2 : 8 + 6 + 2 = 14 + 2 := by omega
end v1368
namespace v1369
theorem relay_8_8_4 : 8 + 8 + 4 = 16 + 4 := by omega
end v1369
namespace v1370
theorem relay_9_2_6 : 9 + 2 + 6 = 11 + 6 := by omega
end v1370
namespace v1371
theorem relay_9_4_8 : 9 + 4 + 8 = 13 + 8 := by omega
end v1371
namespace v1372
theorem relay_9_7_2 : 9 + 7 + 2 = 16 + 2 := by omega
end v1372
namespace v1373
theorem relay_9_9_4 : 9 + 9 + 4 = 18 + 4 := by omega
end v1373
namespace v1374
theorem relayid_m_n (m n : Nat) : m + n + 0 = m + n := by simp
end v1374
namespace v1375
theorem relayz_11_6 : 11 + 6 + 0 = 6 + 11 := by omega
end v1375
namespace v1376
theorem relayz_2_8 : 2 + 8 + 0 = 8 + 2 := by omega
end v1376
namespace v1377
theorem relayz_5_2 : 5 + 2 + 0 = 2 + 5 := by omega
end v1377
namespace v1378
theorem relayz_7_4 : 7 + 4 + 0 = 4 + 7 := by omega
end v1378
namespace v1379
theorem relayz_9_6 : 9 + 6 + 0 = 6 + 9 := by omega
end v1379
namespace v1380
theorem sled_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1380
namespace v1381
theorem sled_11_6 : min 11 6 + max 11 6 = 17 := by omega
end v1381
namespace v1382
theorem sled_13_11 : min 13 11 + max 13 11 = 24 := by omega
end v1382
namespace v1383
theorem sled_14_3 : min 14 3 + max 14 3 = 17 := by omega
end v1383
namespace v1384
theorem sled_15_8 : min 15 8 + max 15 8 = 23 := by omega
end v1384
namespace v1385
theorem sled_3_13 : min 3 13 + max 3 13 = 16 := by omega
end v1385
namespace v1386
theorem sled_4_5 : min 4 5 + max 4 5 = 9 := by omega
end v1386
namespace v1387
theorem sled_6_10 : min 6 10 + max 6 10 = 16 := by omega
end v1387
namespace v1388
theorem sled_7_15 : min 7 15 + max 7 15 = 22 := by omega
end v1388
namespace v1389
theorem sled_8_6 : min 8 6 + max 8 6 = 14 := by omega
end v1389
namespace v1390
theorem sled_n_y (n y : Nat) : min n y + max n y = n + y := by omega
end v1390
namespace v1391
theorem splash_10_9 (n : Nat) (h : n + 9 = 19) : n + 9 = 10 + 9 := by omega
end v1391
namespace v1392
theorem splash_12_2 (n : Nat) (h : n + 2 = 14) : n + 2 = 12 + 2 := by omega
end v1392
namespace v1393
theorem splash_2_3 (n : Nat) (h : n + 3 = 5) : n + 3 = 2 + 3 := by omega
end v1393
namespace v1394
theorem splash_3_4 (n : Nat) (h : n + 4 = 7) : n + 4 = 3 + 4 := by omega
end v1394
namespace v1395
theorem splash_4_5 (n : Nat) (h : n + 5 = 9) : n + 5 = 4 + 5 := by omega
end v1395
namespace v1396
theorem splash_5_6 (n : Nat) (h : n + 6 = 11) : n + 6 = 5 + 6 := by omega
end v1396
namespace v1397
theorem splash_6_7 (n : Nat) (h : n + 7 = 13) : n + 7 = 6 + 7 := by omega
end v1397
namespace v1398
theorem splash_7_8 (n : Nat) (h : n + 8 = 15) : n + 8 = 7 + 8 := by omega
end v1398
namespace v1399
theorem splash_8_9 (n : Nat) (h : n + 9 = 17) : n + 9 = 8 + 9 := by omega
end v1399
namespace v1400
theorem splashinv_m_n_x (m n x : Nat) (h : m + n = x + n) : m = x := by omega
end v1400
namespace v1401
theorem splashs_11_7_4 : 11 = 7 + 4 := by omega
end v1401
namespace v1402
theorem splashs_13_9_4 : 13 = 9 + 4 := by omega
end v1402
namespace v1403
theorem splashs_16_12_4 : 16 = 12 + 4 := by omega
end v1403
namespace v1404
theorem splashs_21_12_9 : 21 = 12 + 9 := by omega
end v1404
namespace v1405
theorem splashs_9_4_5 : 9 = 4 + 5 := by omega
end v1405
namespace v1406
theorem split_127 : 100 + 20 + 7 = 127 := rfl
end v1406
namespace v1407
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1407
namespace v1408
theorem split_167 : 100 + 60 + 7 = 167 := rfl
end v1408
namespace v1409
theorem split_187 : 100 + 80 + 7 = 187 := rfl
end v1409
namespace v1410
theorem split_218 : 200 + 10 + 8 = 218 := rfl
end v1410
namespace v1411
theorem split_238 : 200 + 30 + 8 = 238 := rfl
end v1411
namespace v1412
theorem split_258 : 200 + 50 + 8 = 258 := rfl
end v1412
namespace v1413
theorem split_278 : 200 + 70 + 8 = 278 := rfl
end v1413
namespace v1414
theorem split_298 : 200 + 90 + 8 = 298 := rfl
end v1414
namespace v1415
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1415
namespace v1416
theorem split_349 : 300 + 40 + 9 = 349 := rfl
end v1416
namespace v1417
theorem split_369 : 300 + 60 + 9 = 369 := rfl
end v1417
namespace v1418
theorem split_389 : 300 + 80 + 9 = 389 := rfl
end v1418
namespace v1419
theorem split_42 : 42 = 2 + 40 := by omega
end v1419
namespace v1420
theorem split_44 : 44 = 4 + 40 := by omega
end v1420
namespace v1421
theorem split_46 : 46 = 6 + 40 := by omega
end v1421
namespace v1422
theorem split_48 : 48 = 8 + 40 := by omega
end v1422
namespace v1423
theorem split_512 : 500 + 10 + 2 = 512 := rfl
end v1423
namespace v1424
theorem split_532 : 500 + 30 + 2 = 532 := rfl
end v1424
namespace v1425
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1425
namespace v1426
theorem split_572 : 500 + 70 + 2 = 572 := rfl
end v1426
namespace v1427
theorem split_592 : 500 + 90 + 2 = 592 := rfl
end v1427
namespace v1428
theorem split_623 : 600 + 20 + 3 = 623 := rfl
end v1428
namespace v1429
theorem split_643 : 600 + 40 + 3 = 643 := rfl
end v1429
namespace v1430
theorem split_663 : 600 + 60 + 3 = 663 := rfl
end v1430
namespace v1431
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1431
namespace v1432
theorem split_714 : 700 + 10 + 4 = 714 := rfl
end v1432
namespace v1433
theorem split_734 : 700 + 30 + 4 = 734 := rfl
end v1433
namespace v1434
theorem split_754 : 700 + 50 + 4 = 754 := rfl
end v1434
namespace v1435
theorem split_774 : 700 + 70 + 4 = 774 := rfl
end v1435
namespace v1436
theorem split_794 : 700 + 90 + 4 = 794 := rfl
end v1436
namespace v1437
theorem split_825 : 800 + 20 + 5 = 825 := rfl
end v1437
namespace v1438
theorem split_845 : 800 + 40 + 5 = 845 := rfl
end v1438
namespace v1439
theorem split_865 : 800 + 60 + 5 = 865 := rfl
end v1439
namespace v1440
theorem split_885 : 800 + 80 + 5 = 885 := rfl
end v1440
namespace v1441
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1441
namespace v1442
theorem split_936 : 900 + 30 + 6 = 936 := rfl
end v1442
namespace v1443
theorem split_956 : 900 + 50 + 6 = 956 := rfl
end v1443
namespace v1444
theorem split_976 : 900 + 70 + 6 = 976 := rfl
end v1444
namespace v1445
theorem split_996 : 900 + 90 + 6 = 996 := rfl
end v1445
namespace v1446
theorem stand_2_5_7 : (2 + 5) * 7 = 49 := by omega
end v1446
namespace v1447
theorem stand_3_2_3 : (3 + 2) * 3 = 15 := by omega
end v1447
namespace v1448
theorem stand_3_6_7 : (3 + 6) * 7 = 63 := by omega
end v1448
namespace v1449
theorem stand_4_3_3 : (4 + 3) * 3 = 21 := by omega
end v1449
namespace v1450
theorem stand_4_7_7 : (4 + 7) * 7 = 77 := by omega
end v1450
namespace v1451
theorem stand_5_4_3 : (5 + 4) * 3 = 27 := by omega
end v1451
namespace v1452
theorem stand_5_8_7 : (5 + 8) * 7 = 91 := by omega
end v1452
namespace v1453
theorem stand_6_5_3 : (6 + 5) * 3 = 33 := by omega
end v1453
namespace v1454
theorem stand_6_9_7 : (6 + 9) * 7 = 105 := by omega
end v1454
namespace v1455
theorem stand_7_6_3 : (7 + 6) * 3 = 39 := by omega
end v1455
namespace v1456
theorem stand_8_2_6 : (8 + 2) * 6 = 60 := by omega
end v1456
namespace v1457
theorem stand_8_7_3 : (8 + 7) * 3 = 45 := by omega
end v1457
namespace v1458
theorem stand_9_3_6 : (9 + 3) * 6 = 72 := by omega
end v1458
namespace v1459
theorem stand_9_8_3 : (9 + 8) * 3 = 51 := by omega
end v1459
namespace v1460
theorem standdist_3_x_y (x y n : Nat) : 3 * (x + y) = 3 * x + 3 * y := by omega
end v1460
namespace v1461
theorem standdist_6_x_y (x y n : Nat) : 6 * (x + y) = 6 * x + 6 * y := by omega
end v1461
namespace v1462
theorem standdist_9_x_y (x y n : Nat) : 9 * (x + y) = 9 * x + 9 * y := by omega
end v1462
namespace v1463
theorem step_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1463
namespace v1464
theorem step_4_4 : 4 + 4 + 2 = 8 + 2 := by omega
end v1464
namespace v1465
theorem step_6_6 : 6 + 6 + 2 = 12 + 2 := by omega
end v1465
namespace v1466
theorem step_8_8 : 8 + 8 + 2 = 16 + 2 := by omega
end v1466
namespace v1467
theorem stepm_1_2 : 1 * 2 + 2 = 2 + 2 := by omega
end v1467
namespace v1468
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1468
namespace v1469
theorem stepm_5_6 : 5 * 6 + 2 = 30 + 2 := by omega
end v1469
namespace v1470
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1470
namespace v1471
theorem story_10_2 : 10 + 2 = 12 := rfl
end v1471
namespace v1472
theorem story_12_4 : 12 + 4 = 16 := rfl
end v1472
namespace v1473
theorem story_3_6 : 3 + 6 = 9 := rfl
end v1473
namespace v1474
theorem story_5_8 : 5 + 8 = 13 := rfl
end v1474
namespace v1475
theorem story_8_2 : 8 + 2 = 10 := rfl
end v1475
namespace v1476
theorem story_n_y (n y : Nat) : n + y = y + n := by omega
end v1476
namespace v1477
theorem string_3_2 : 3 * 2 = 2 * 3 := rfl
end v1477
namespace v1478
theorem string_5_4 : 5 * 4 = 4 * 5 := rfl
end v1478
namespace v1479
theorem string_7_6 : 7 * 6 = 6 * 7 := rfl
end v1479
namespace v1480
theorem string_9_8 : 9 * 8 = 8 * 9 := rfl
end v1480
namespace v1481
theorem stringdist_4_x_y (x y n : Nat) : 4 * (x + y) = 4 * x + 4 * y := by omega
end v1481
namespace v1482
theorem stringdist_7_x_y (x y n : Nat) : 7 * (x + y) = 7 * x + 7 * y := by omega
end v1482
namespace v1483
theorem sum_0_6 : 0 + 6 = 6 + 0 := by omega
end v1483
namespace v1484
theorem sum_2_8 : 2 + 8 = 8 + 2 := by omega
end v1484
namespace v1485
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1485
namespace v1486
theorem sum_7_4 : 7 + 4 = 4 + 7 := by omega
end v1486
namespace v1487
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1487
namespace v1488
theorem times_1_8 : 1 * 8 = 8 := rfl
end v1488
namespace v1489
theorem times_4_2 : 4 * 2 = 8 := rfl
end v1489
namespace v1490
theorem times_6_4 : 6 * 4 = 24 := rfl
end v1490
namespace v1491
theorem times_8_6 : 8 * 6 = 48 := rfl
end v1491
namespace v1492
theorem weighted_10_5 : 2 * 10 + 3 * 5 = 35 := rfl
end v1492
namespace v1493
theorem weighted_12_12 : 2 * 12 + 3 * 12 = 60 := rfl
end v1493
namespace v1494
theorem weighted_2_8 : 2 * 2 + 3 * 8 = 28 := rfl
end v1494
namespace v1495
theorem weighted_4_4 : 2 * 4 + 3 * 4 = 20 := rfl
end v1495
namespace v1496
theorem weighted_6_11 : 2 * 6 + 3 * 11 = 45 := rfl
end v1496
namespace v1497
theorem weighted_7_7 : 2 * 7 + 3 * 7 = 35 := rfl
end v1497
namespace v1498
theorem weighted_9_3 : 2 * 9 + 3 * 3 = 27 := rfl
end v1498
