namespace v0
example (m : Nat) : (9 * m) * 2 = 18 * m := by omega
end v0
namespace v1
example (m n : Nat) (h : m + 9 = n + 9) : m = n := by omega
end v1
namespace v2
example (m n : Nat) : 0 + m + n = n + m := by omega
end v2
namespace v3
example (m n x : Nat) : 2 * (m + n) + x = 2 * m + 2 * n + x := by
  have h1 : 2 * (m + n) = 2 * m + 2 * n := by omega
  omega
end v3
namespace v4
example (n : Nat) (h : 2 * n = 6) : n = 3 := by omega
end v4
namespace v5
example (n : Nat) (h : 3 + n = 15) : n = 12 := by omega
end v5
namespace v6
example (n : Nat) (h : 5 + n = 11) : n = 6 := by omega
end v6
namespace v7
example (n : Nat) (h : 6 + n = 18) : n = 12 := by omega
end v7
namespace v8
example (n : Nat) (h : 8 + n = 14) : n = 6 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 2 = 10 + 2) : n = 10 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 2 = 5 + 2) : n = 5 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 3 + 4 = 13) : n = 6 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 3 = 13) : n = 10 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 3 = 8) : n + 3 + 0 = 8 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 4 = 15) : n + 4 + 0 = 15 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 4 = 9) : n + 4 + 0 = 9 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 5 = 16) : n = 11 := by omega
end v16
namespace v17
example (n : Nat) (h : n + 6 = 10) : n + 6 + 0 = 10 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 6 = 18) : n + 6 + 0 = 18 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 7 = 11) : n + 7 + 0 = 11 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 7 = 19) : n = 12 := by omega
end v20
namespace v21
example (n : Nat) (h : n + 8 = 12) : n + 8 + 0 = 12 := by omega
end v21
namespace v22
example (n : Nat) (h : n + 8 = 20) : n = 12 := by omega
end v22
namespace v23
example (n : Nat) (h : n + 9 = 14) : n = 5 := by omega
end v23
namespace v24
example (n : Nat) (h : n + 9 = 5 + 9) : n = 5 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 10) : 2 * n = 20 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 10) : n + 3 = 13 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 11) : n * 2 = 22 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 12) : 2 * n = 24 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 12) : n + 3 = 15 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 2) : n * 2 = 4 := by omega
end v30
namespace v31
example (n : Nat) (h : n = 3) : 2 * n = 6 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 3) : n + 3 = 6 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 4) : n * 2 = 8 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 5) : (n + 2 == 7) = true := by simp [h]
end v34
namespace v35
example (n : Nat) (h : n = 5) : n + 2 = 7 := by omega
end v35
namespace v36
example (n : Nat) (h : n = 6) : 9 + n = 15 := by omega
end v36
namespace v37
example (n : Nat) (h : n = 7) : (if n = 7 then n + 2 else n) = n + 2 := if_pos h
end v37
namespace v38
example (n : Nat) (h : n = 7) : n * 9 = 63 := by omega
end v38
namespace v39
example (n : Nat) (h : n = 8) : 8 + n = 16 := by omega
end v39
namespace v40
example (n : Nat) (h : n = 9) : (if n = 9 then n + 2 else n) = n + 2 := if_pos h
end v40
namespace v41
example (n : Nat) (h : n = 9) : n * 9 = 81 := by omega
end v41
namespace v42
example (n : Nat) : (5 * n) * 2 = 10 * n := by omega
end v42
namespace v43
example (n : Nat) : (n + 3) + 2 = n + 5 := by omega
end v43
namespace v44
example (n : Nat) : 2 + (n + 3) = n + 5 := by omega
end v44
namespace v45
example (n : Nat) : min (n + 3) (n + 5) = n + 3 := by omega
end v45
namespace v46
example (n : Nat) : n + 1 + 0 = n + 1 := by omega
end v46
namespace v47
example (n x : Nat) (h : 4 + n = 4 + x) : n = x := by omega
end v47
namespace v48
example (n x : Nat) (h : n + x = 4 + x) : n = 4 := by omega
end v48
namespace v49
example (n x : Nat) (h : n = 11) (g : x = 6) : n + x = 17 := by omega
end v49
namespace v50
example (n x : Nat) (h : n = 2) (g : x = 8) : n + x = 10 := by omega
end v50
namespace v51
example (n x : Nat) (h : n = 5) (g : x = 2) : n + x = 7 := by omega
end v51
namespace v52
example (n x : Nat) (h : n = 7) (g : x = 4) : n + x = 11 := by omega
end v52
namespace v53
example (n x : Nat) (h : n = 9) (g : x = 6) : n + x = 15 := by omega
end v53
namespace v54
example (n x : Nat) : (10 * n + x) + 9 = 10 * n + (x + 9) := by omega
end v54
namespace v55
example (n x : Nat) : 10 * n + x + 3 = 3 + x + 10 * n := by omega
end v55
namespace v56
example (n x : Nat) : n + x + 6 = x + 6 + n := by omega
end v56
namespace v57
example (n x y : Nat) : 4 * (n + x) + y = 4 * n + 4 * x + y := by
  have h1 : 4 * (n + x) = 4 * n + 4 * x := by omega
  omega
end v57
namespace v58
example (n y : Nat) (h : n + 8 = y + 8) : n = y := by omega
end v58
namespace v59
example (n y : Nat) : (n + 0) + (y * 1) = n + y := by simp
end v59
namespace v60
example (n y : Nat) : 10 * n + y + 8 = 8 + y + 10 * n := by omega
end v60
namespace v61
example (n y x : Nat) : (10 * n + y) + (10 * x + 2) = 10 * (n + x) + (y + 2) := by
  have h1 : (10 * n + y) + (10 * x + 2) = (10 * n + 10 * x) + (y + 2) := by omega
  have h2 : 10 * n + 10 * x = 10 * (n + x) := by omega
  omega
end v61
namespace v62
example (x : Nat) : (3 * x) * 2 = 6 * x := by omega
end v62
namespace v63
example (x : Nat) : (x + 2) + 2 = x + 4 := by omega
end v63
namespace v64
example (x : Nat) : 2 * x = x * 2 := by omega
end v64
namespace v65
example (x : Nat) : max x (x + 2) = x + 2 := by omega
end v65
namespace v66
example (x : Nat) : x + 0 = 0 + x := by omega
end v66
namespace v67
example (x n : Nat) (h : x + 4 = n + 4) : x = n := by omega
end v67
namespace v68
example (x n : Nat) : (x + n) * 6 = x * 6 + n * 6 := by omega
end v68
namespace v69
example (x n : Nat) : x + n + 6 = n + 6 + x := by omega
end v69
namespace v70
example (x y : Nat) (h : x + 5 = y + 5) : x = y := by omega
end v70
namespace v71
example (x y : Nat) : (10 * x + y) + 9 = 10 * x + (y + 9) := by omega
end v71
namespace v72
example (x y : Nat) : 10 * x + y + 3 = 3 + y + 10 * x := by omega
end v72
namespace v73
example (x y : Nat) : x + y + 6 = y + 6 + x := by omega
end v73
namespace v74
example (x y n : Nat) : 6 * (x + y) + n = 6 * x + 6 * y + n := by
  have h1 : 6 * (x + y) = 6 * x + 6 * y := by omega
  omega
end v74
namespace v75
example (y : Nat) : (4 * y) * 2 = 8 * y := by omega
end v75
namespace v76
example (y : Nat) : (y + 2) + 3 = y + 5 := by omega
end v76
namespace v77
example (y : Nat) : 2 * y = y + y := by omega
end v77
namespace v78
example (y : Nat) : min (2 * y + 2) (2 * y + 4) = 2 * y + 2 := by omega
end v78
namespace v79
example (y : Nat) : y + 1 + 0 = y + 1 := by omega
end v79
namespace v80
example (y n : Nat) (h : y + 5 = n + 5) : y = n := by omega
end v80
namespace v81
example (y n : Nat) : (y + n) * 5 = y * 5 + n * 5 := by omega
end v81
namespace v82
example (y n : Nat) : y + n + 5 = n + 5 + y := by omega
end v82
namespace v83
example (y n x : Nat) : max (max y n) x = max y (max n x) := by omega
end v83
namespace v84
example : ((1 + 4) + 0) = 5 := by simp
end v84
namespace v85
example : ((3 + 6) + 0) = 9 := by simp
end v85
namespace v86
example : ((5 + 8) + 0) = 13 := by simp
end v86
namespace v87
example : ((8 + 2) + 0) = 10 := by simp
end v87
namespace v88
example : (0 * 1) + 4 = 4 := by simp
end v88
namespace v89
example : (0 + 0) * 6 = 0 := by simp
end v89
namespace v90
example : (0 + 2) + 4 = 0 + (2 + 4) := by omega
end v90
namespace v91
example : (0 + 5) * 2 = 10 := by omega
end v91
namespace v92
example : (0 + 7) * 4 = 28 := by omega
end v92
namespace v93
example : (0 + 9) + 2 = 0 + (9 + 2) := by omega
end v93
namespace v94
example : (1 + (8 * 1)) = 9 := by simp
end v94
namespace v95
example : (1 + 2) * 2 = 6 := by omega
end v95
namespace v96
example : (1 + 4) * 4 = 20 := by omega
end v96
namespace v97
example : (1 + 6) + 2 = 1 + (6 + 2) := by omega
end v97
namespace v98
example : (1 + 8) + 4 = 1 + (8 + 4) := by omega
end v98
namespace v99
example : (10 + 10) * (10 + 10) = 10 * 10 + 2 * 10 * 10 + 10 * 10 := rfl
end v99
namespace v100
example : (10 + 2 == 12) = true := rfl
end v100
namespace v101
example : (10 + 3) + 4 = 17 := by omega
end v101
namespace v102
example : (10 + 5 == 15) = true := rfl
end v102
namespace v103
example : (10 + 6) + 4 = 20 := by omega
end v103
namespace v104
example : (10 + 8 == 18) = true := rfl
end v104
namespace v105
example : (10 + 9) + 4 = 23 := by omega
end v105
namespace v106
example : (11 + 11) * (11 + 11) = 11 * 11 + 2 * 11 * 11 + 11 * 11 := rfl
end v106
namespace v107
example : (11 + 3 == 14) = true := rfl
end v107
namespace v108
example : (11 + 7) * (11 + 7) = 11 * 11 + 2 * 11 * 7 + 7 * 7 := rfl
end v108
namespace v109
example : (12 * 4 == 48) = true := rfl
end v109
namespace v110
example : (12 + 12) + 6 = 30 := by omega
end v110
namespace v111
example : (12 + 3) * (12 + 3) = 12 * 12 + 2 * 12 * 3 + 3 * 3 := rfl
end v111
namespace v112
example : (12 + 6) * (12 + 6) = 12 * 12 + 2 * 12 * 6 + 6 * 6 := rfl
end v112
namespace v113
example : (125 + 63) + 2 = 125 + (63 + 2) := rfl
end v113
namespace v114
example : (13 + 5 == 18) = true := rfl
end v114
namespace v115
example : (14 + 14) + 6 = 34 := by omega
end v115
namespace v116
example : (15 + 15) + 6 = 36 := by omega
end v116
namespace v117
example : (15 + 6 == 21) = true := rfl
end v117
namespace v118
example : (164 + 63) + 2 = 164 + (63 + 2) := rfl
end v118
namespace v119
example : (18 + 12) * 2 = 18 * 2 + 12 * 2 := by omega
end v119
namespace v120
example : (18 + 47) * 2 = 18 * 2 + 47 * 2 := by omega
end v120
namespace v121
example : (2 * 1) + 5 = 7 := by simp
end v121
namespace v122
example : (2 * 6) * 2 = 24 := rfl
end v122
namespace v123
example : (2 + (9 * 1)) = 11 := by simp
end v123
namespace v124
example : (2 + 10 == 13) = false := rfl
end v124
namespace v125
example : (2 + 2) * 5 = 20 := by omega
end v125
namespace v126
example : (2 + 3 == 6) = false := rfl
end v126
namespace v127
example : (2 + 4 == 7) = false := rfl
end v127
namespace v128
example : (2 + 5 == 8) = false := rfl
end v128
namespace v129
example : (2 + 6 == 9) = false := rfl
end v129
namespace v130
example : (2 + 7 == 9) = true := rfl
end v130
namespace v131
example : (2 + 8 == 11) = false := rfl
end v131
namespace v132
example : (2 + 8) + 9 = 19 := by omega
end v132
namespace v133
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v133
namespace v134
example : (20 + 3) + 3 = 26 := by omega
end v134
namespace v135
example : (20 + 5) + 5 = 30 := by omega
end v135
namespace v136
example : (20 + 7) + 7 = 34 := by omega
end v136
namespace v137
example : (20 + 9) + 9 = 38 := by omega
end v137
namespace v138
example : (23 * 2) * 3 = 23 * (2 * 3) := by omega
end v138
namespace v139
example : (242 + 12) + 2 = 242 + (12 + 2) := rfl
end v139
namespace v140
example : (268 + 97) + 2 = 268 + (97 + 2) := rfl
end v140
namespace v141
example : (28 + 2) * 3 = 28 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (3 * 2) * 3 = 18 := rfl
end v142
namespace v143
example : (3 * 8) * 3 = 72 := rfl
end v143
namespace v144
example : (3 + 0) * 8 = 24 := by simp
end v144
namespace v145
example : (3 + 15 == 18) = true := rfl
end v145
namespace v146
example : (3 + 2) + 5 = 10 := rfl
end v146
namespace v147
example : (3 + 3) + 3 = 9 := rfl
end v147
namespace v148
example : (3 + 4) * 5 = 15 + 20 := by omega
end v148
namespace v149
example : (3 + 5) * 4 = 32 := by omega
end v149
namespace v150
example : (3 + 6) * 5 = 15 + 30 := by omega
end v150
namespace v151
example : (3 + 7) * 4 = 40 := by omega
end v151
namespace v152
example : (3 + 8) * 3 = 33 := by omega
end v152
namespace v153
example : (3 + 9) * 2 = 6 + 18 := by omega
end v153
namespace v154
example : (30 + 2) + 7 = 39 := by omega
end v154
namespace v155
example : (30 + 4) + 9 = 43 := by omega
end v155
namespace v156
example : (30 + 7) + 3 = 40 := by omega
end v156
namespace v157
example : (30 + 9) + 5 = 44 := by omega
end v157
namespace v158
example : (33 + 2) + 2 = 37 := by omega
end v158
namespace v159
example : (346 + 29) + 2 = 346 + (29 + 2) := rfl
end v159
namespace v160
example : (36 + 26) * 2 = 36 * 2 + 26 * 2 := by omega
end v160
namespace v161
example : (385 + 12) + 2 = 385 + (12 + 2) := rfl
end v161
namespace v162
example : (39 + 54) * 2 = 39 * 2 + 54 * 2 := by omega
end v162
namespace v163
example : (4 * 2) * 3 = 24 := rfl
end v163
namespace v164
example : (4 * 8) * 3 = 96 := rfl
end v164
namespace v165
example : (4 + 0) * 8 = 32 := by simp
end v165
namespace v166
example : (4 + 14 == 18) = true := rfl
end v166
namespace v167
example : (4 + 2) + 5 = 11 := rfl
end v167
namespace v168
example : (4 + 3) + 5 = 12 := rfl
end v168
namespace v169
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v169
namespace v170
example : (4 + 5) * 5 = 20 + 25 := by omega
end v170
namespace v171
example : (4 + 6) * 4 = 40 := by omega
end v171
namespace v172
example : (4 + 7) * 2 = 22 := by omega
end v172
namespace v173
example : (4 + 8) * 2 = 24 := by omega
end v173
namespace v174
example : (4 + 9) * 2 = 26 := by omega
end v174
namespace v175
example : (40 + 2) + 6 = 48 := by omega
end v175
namespace v176
example : (40 + 4) + 8 = 52 := by omega
end v176
namespace v177
example : (40 + 7) + 2 = 49 := by omega
end v177
namespace v178
example : (40 + 9) + 4 = 53 := by omega
end v178
namespace v179
example : (42 + 47) + 2 = 42 + (47 + 2) := by omega
end v179
namespace v180
example : (45 * 2) * 3 = 45 * (2 * 3) := by omega
end v180
namespace v181
example : (463 + 12) + 2 = 463 + (12 + 2) := rfl
end v181
namespace v182
example : (48 + 2) + 2 = 52 := by omega
end v182
namespace v183
example : (5 * 1) + 3 = 8 := by simp
end v183
namespace v184
example : (5 * 5) * 3 = 75 := rfl
end v184
namespace v185
example : (5 + (7 * 1)) = 12 := by simp
end v185
namespace v186
example : (5 + 0) + 9 = 14 := by simp
end v186
namespace v187
example : (5 + 2) * 4 = 28 := by omega
end v187
namespace v188
example : (5 + 3) * 4 = 20 + 12 := by omega
end v188
namespace v189
example : (5 + 4) * 4 = 36 := by omega
end v189
namespace v190
example : (5 + 5) * 4 = 20 + 20 := by omega
end v190
namespace v191
example : (5 + 5) + 9 = 19 := by omega
end v191
namespace v192
example : (5 + 6) + 5 = 5 + (6 + 5) := by omega
end v192
namespace v193
example : (5 + 7) + 5 = 5 + (7 + 5) := by omega
end v193
namespace v194
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v194
namespace v195
example : (5 + 9) + 5 = 5 + (9 + 5) := by omega
end v195
namespace v196
example : (50 + 4) + 3 = 57 := by omega
end v196
namespace v197
example : (50 + 6) + 5 = 61 := by omega
end v197
namespace v198
example : (50 + 8) + 7 = 65 := by omega
end v198
namespace v199
example : (515 + 46) + 2 = 515 + (46 + 2) := rfl
end v199
namespace v200
example : (54 + 2) + 2 = 58 := by omega
end v200
namespace v201
example : (56 + 2) * 3 = 56 * 3 + 2 * 3 := by omega
end v201
namespace v202
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v202
namespace v203
example : (6 * 1) + 7 = 13 := by simp
end v203
namespace v204
example : (6 * 7 == 42) = true := rfl
end v204
namespace v205
example : (6 + 0) * 3 = 18 := by simp
end v205
namespace v206
example : (6 + 11) * (6 + 11) = 6 * 6 + 2 * 6 * 11 + 11 * 11 := rfl
end v206
namespace v207
example : (6 + 2) + 2 = 10 := rfl
end v207
namespace v208
example : (6 + 3) + 2 = 11 := rfl
end v208
namespace v209
example : (6 + 4) + 2 = 12 := rfl
end v209
namespace v210
example : (6 + 5) * 3 = 18 + 15 := by omega
end v210
namespace v211
example : (6 + 6) * 2 = 24 := by omega
end v211
namespace v212
example : (6 + 6) + 7 = 19 := by omega
end v212
namespace v213
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v213
namespace v214
example : (6 + 8) + 4 = 6 + (8 + 4) := by omega
end v214
namespace v215
example : (6 + 9) + 4 = 6 + (9 + 4) := by omega
end v215
namespace v216
example : (60 + 3) + 9 = 72 := by omega
end v216
namespace v217
example : (60 + 6) + 3 = 69 := by omega
end v217
namespace v218
example : (60 + 8) + 5 = 73 := by omega
end v218
namespace v219
example : (619 + 12) + 2 = 619 + (12 + 2) := rfl
end v219
namespace v220
example : (645 + 12) + 2 = 645 + (12 + 2) := rfl
end v220
namespace v221
example : (68 * 2) * 3 = 68 * (2 * 3) := by omega
end v221
namespace v222
example : (7 * 1) + 4 = 11 := by simp
end v222
namespace v223
example : (7 * 6 == 42) = true := rfl
end v223
namespace v224
example : (7 + (8 * 1)) = 15 := by simp
end v224
namespace v225
example : (7 + 10) * (7 + 10) = 289 := rfl
end v225
namespace v226
example : (7 + 2) * 5 = 35 + 10 := by omega
end v226
namespace v227
example : (7 + 3) * 4 = 40 := by omega
end v227
namespace v228
example : (7 + 4 == 12) = false := rfl
end v228
namespace v229
example : (7 + 5 == 13) = false := rfl
end v229
namespace v230
example : (7 + 6 == 14) = false := rfl
end v230
namespace v231
example : (7 + 7 == 15) = false := rfl
end v231
namespace v232
example : (7 + 7) + 5 = 19 := by omega
end v232
namespace v233
example : (7 + 8) + 2 = 17 := rfl
end v233
namespace v234
example : (7 + 9) + 2 = 18 := rfl
end v234
namespace v235
example : (70 + 3) + 5 = 78 := by omega
end v235
namespace v236
example : (70 + 5) + 7 = 82 := by omega
end v236
namespace v237
example : (70 + 7) + 9 = 86 := by omega
end v237
namespace v238
example : (72 + 2) * 3 = 72 * 3 + 2 * 3 := by omega
end v238
namespace v239
example : (749 + 29) + 2 = 749 + (29 + 2) := rfl
end v239
namespace v240
example : (775 + 29) + 2 = 775 + (29 + 2) := rfl
end v240
namespace v241
example : (8 * 1) + 5 = 13 := by simp
end v241
namespace v242
example : (8 * 6) * 2 = 96 := rfl
end v242
namespace v243
example : (8 + (9 * 1)) = 17 := by simp
end v243
namespace v244
example : (8 + 10 == 19) = false := rfl
end v244
namespace v245
example : (8 + 2) * 5 = 50 := by omega
end v245
namespace v246
example : (8 + 3 == 12) = false := rfl
end v246
namespace v247
example : (8 + 4 == 13) = false := rfl
end v247
namespace v248
example : (8 + 5 == 14) = false := rfl
end v248
namespace v249
example : (8 + 6 == 15) = false := rfl
end v249
namespace v250
example : (8 + 7 == 16) = false := rfl
end v250
namespace v251
example : (8 + 8 == 17) = false := rfl
end v251
namespace v252
example : (8 + 8) + 5 = 21 := by omega
end v252
namespace v253
example : (8 + 9) + 2 = 19 := rfl
end v253
namespace v254
example : (80 + 3) + 5 = 88 := by omega
end v254
namespace v255
example : (80 + 5) + 7 = 92 := by omega
end v255
namespace v256
example : (80 + 7) + 9 = 96 := by omega
end v256
namespace v257
example : (814 + 29) + 2 = 814 + (29 + 2) := rfl
end v257
namespace v258
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v258
namespace v259
example : (879 + 29) + 2 = 879 + (29 + 2) := rfl
end v259
namespace v260
example : (9 * 1) + 7 = 16 := by simp
end v260
namespace v261
example : (9 * 7 == 63) = true := rfl
end v261
namespace v262
example : (9 + 0) * 3 = 27 := by simp
end v262
namespace v263
example : (9 + 11) * (9 + 11) = 9 * 9 + 2 * 9 * 11 + 11 * 11 := rfl
end v263
namespace v264
example : (9 + 2) + 2 = 13 := rfl
end v264
namespace v265
example : (9 + 3) + 2 = 14 := rfl
end v265
namespace v266
example : (9 + 4) + 2 = 15 := rfl
end v266
namespace v267
example : (9 + 5) + 2 = 16 := rfl
end v267
namespace v268
example : (9 + 6) + 2 = 17 := rfl
end v268
namespace v269
example : (9 + 7) + 2 = 18 := rfl
end v269
namespace v270
example : (9 + 8) + 2 = 19 := rfl
end v270
namespace v271
example : (9 + 9) + 2 = 20 := by omega
end v271
namespace v272
example : (90 + 2) + 5 = 97 := by omega
end v272
namespace v273
example : (90 + 4) + 7 = 101 := by omega
end v273
namespace v274
example : (90 + 6) + 9 = 105 := by omega
end v274
namespace v275
example : (90 + 9) + 3 = 102 := by omega
end v275
namespace v276
example : (92 + 2) * 3 = 92 * 3 + 2 * 3 := by omega
end v276
namespace v277
example : (96 + 2) * 3 = 96 * 3 + 2 * 3 := by omega
end v277
namespace v278
example : (if 10 + 2 = 12 then 20 else 10) = 20 := rfl
end v278
namespace v279
example : (if 10 = 11 then 4 else 14) = 14 := rfl
end v279
namespace v280
example : (if 11 = 11 then 16 else 5) = 16 := rfl
end v280
namespace v281
example : (if 12 + 6 = 18 then 72 else 12) = 72 := rfl
end v281
namespace v282
example : (if 12 = 13 then 8 else 20) = 20 := rfl
end v282
namespace v283
example : (if 2 = 3 then 2 else 4) = 4 := rfl
end v283
namespace v284
example : (if 3 = 3 then 11 else 8) = 11 := rfl
end v284
namespace v285
example : (if 4 + 4 = 8 then 6 else 4) = 6 := rfl
end v285
namespace v286
example : (if 4 = 5 then 6 else 10) = 10 := rfl
end v286
namespace v287
example : (if 5 = 5 then 7 else 2) = 7 := rfl
end v287
namespace v288
example : (if 6 + 8 = 14 then 48 else 6) = 48 := rfl
end v288
namespace v289
example : (if 7 + 2 = 9 then 14 else 7) = 14 := rfl
end v289
namespace v290
example : (if 7 = 8 then 3 else 10) = 10 := rfl
end v290
namespace v291
example : (if 8 = 8 then 12 else 4) = 12 := rfl
end v291
namespace v292
example : (if 9 + 6 = 15 then 54 else 9) = 54 := rfl
end v292
namespace v293
example : (if 9 = 9 then 16 else 7) = 16 := rfl
end v293
namespace v294
example : (max 11 13 == 13) = true := rfl
end v294
namespace v295
example : (max 12 4 == 12) = true := rfl
end v295
namespace v296
example : (max 13 9 == 13) = true := rfl
end v296
namespace v297
example : (max 15 14 == 15) = true := rfl
end v297
namespace v298
example : (max 2 6 == 6) = true := rfl
end v298
namespace v299
example : (max 4 11 == 11) = true := rfl
end v299
namespace v300
example : (max 5 2 == 5) = true := rfl
end v300
namespace v301
example : (max 6 8 == 8) = true := rfl
end v301
namespace v302
example : (max 8 13 == 13) = true := rfl
end v302
namespace v303
example : (max 9 4 == 9) = true := rfl
end v303
namespace v304
example : (min 11 10 == 10) = true := rfl
end v304
namespace v305
example : (min 12 2 == 2) = true := rfl
end v305
namespace v306
example : (min 13 7 == 7) = true := rfl
end v306
namespace v307
example : (min 15 12 == 12) = true := rfl
end v307
namespace v308
example : (min 2 4 == 2) = true := rfl
end v308
namespace v309
example : (min 3 9 == 3) = true := rfl
end v309
namespace v310
example : (min 5 14 == 5) = true := rfl
end v310
namespace v311
example : (min 6 5 == 5) = true := rfl
end v311
namespace v312
example : (min 8 11 == 8) = true := rfl
end v312
namespace v313
example : (min 9 2 == 2) = true := rfl
end v313
namespace v314
example : 0 * (4 + 2) = 0 := by omega
end v314
namespace v315
example : 0 * (7 + 5) = 0 := by omega
end v315
namespace v316
example : 0 * 0 + 9 = 9 := by simp
end v316
namespace v317
example : 0 * 2 + 6 = 6 := by simp
end v317
namespace v318
example : 0 * 3 + 6 = 6 := by simp
end v318
namespace v319
example : 0 * 4 + 6 = 6 := by simp
end v319
namespace v320
example : 0 * 5 + 6 = 6 := by simp
end v320
namespace v321
example : 0 * 6 + 5 = 5 := by simp
end v321
namespace v322
example : 0 * 7 + 5 = 5 := by simp
end v322
namespace v323
example : 0 * 8 + 5 = 5 := by simp
end v323
namespace v324
example : 0 * 9 + 5 = 5 := by simp
end v324
namespace v325
example : 0 + 0 + 2 = 2 := by omega
end v325
namespace v326
example : 0 + 1 + 5 = 1 + 5 := by omega
end v326
namespace v327
example : 0 + 11 + 7 = 18 := by omega
end v327
namespace v328
example : 0 + 2 + 2 = 2 + 2 := by omega
end v328
namespace v329
example : 0 + 3 * 1 = 3 := by simp
end v329
namespace v330
example : 0 + 3 + 7 = 3 + 7 := by omega
end v330
namespace v331
example : 0 + 4 + 4 = 4 + 4 := by omega
end v331
namespace v332
example : 0 + 5 * 5 = 25 := by omega
end v332
namespace v333
example : 0 + 5 + 9 = 5 + 9 := by omega
end v333
namespace v334
example : 0 + 6 + 6 = 6 + 6 := by omega
end v334
namespace v335
example : 0 + 7 + 3 = 10 := by omega
end v335
namespace v336
example : 0 + 8 * 4 = 32 := by omega
end v336
namespace v337
example : 0 + 8 + 9 = 8 + 9 := by omega
end v337
namespace v338
example : 0 + 9 + 6 = 15 := by omega
end v338
namespace v339
example : 1 * (3 + 4) = 7 := by omega
end v339
namespace v340
example : 1 * (7 + 2) = 9 := by omega
end v340
namespace v341
example : 1 * 0 + 6 = 6 := by simp
end v341
namespace v342
example : 1 * 2 + 4 = 6 := by omega
end v342
namespace v343
example : 1 * 3 + 5 = 8 := by simp
end v343
namespace v344
example : 1 * 4 + 8 = 12 := by simp
end v344
namespace v345
example : 1 * 6 + 0 = 1 * 6 := by omega
end v345
namespace v346
example : 1 * 7 + 2 = 9 := by simp
end v346
namespace v347
example : 1 * 8 + 4 = 12 := by omega
end v347
namespace v348
example : 1 * 9 + 5 = 14 := by simp
end v348
namespace v349
example : 1 + 0 + 4 = 1 + 4 := by omega
end v349
namespace v350
example : 1 + 2 + 0 = 3 := by omega
end v350
namespace v351
example : 1 + 3 = (1 + 0) + 3 := by simp
end v351
namespace v352
example : 1 + 5 * 4 = 21 := by omega
end v352
namespace v353
example : 1 + 6 + 3 = 10 := by omega
end v353
namespace v354
example : 1 + 8 * 1 = 9 := by simp
end v354
namespace v355
example : 1 + 9 + 0 = 1 + 9 := by omega
end v355
namespace v356
example : 10 * 16 + 16 * 16 = 416 := by omega
end v356
namespace v357
example : 10 * 8 = 8 * 10 := rfl
end v357
namespace v358
example : 10 + 10 + 9 = 29 := by omega
end v358
namespace v359
example : 10 + 2 + 4 = 4 + 2 + 10 := by omega
end v359
namespace v360
example : 10 + 3 + 0 = 13 := by omega
end v360
namespace v361
example : 10 + 3 + 8 = 10 + (3 + 8) := by omega
end v361
namespace v362
example : 10 + 4 + 4 = 18 := by omega
end v362
namespace v363
example : 10 + 5 + 2 = 17 := by omega
end v363
namespace v364
example : 10 + 5 + 9 = 10 + (5 + 9) := by omega
end v364
namespace v365
example : 10 + 6 + 5 = 10 + (6 + 5) := by omega
end v365
namespace v366
example : 10 + 7 + 3 = 10 + 10 := by omega
end v366
namespace v367
example : 10 + 7 + 9 = 17 + 9 := by omega
end v367
namespace v368
example : 10 + 8 + 6 = 10 + 14 := by omega
end v368
namespace v369
example : 10 + 9 + 3 = 19 + 3 := by omega
end v369
namespace v370
example : 10 + 9 + 9 = 28 := by omega
end v370
namespace v371
example : 11 + 0 + 3 = 14 := by omega
end v371
namespace v372
example : 11 + 15 = 26 := by omega
end v372
namespace v373
example : 11 + 2 + 9 = 13 + 9 := by omega
end v373
namespace v374
example : 11 + 3 + 7 = 21 := by omega
end v374
namespace v375
example : 11 + 4 + 6 = 21 := by omega
end v375
namespace v376
example : 11 + 5 + 4 = 4 + 5 + 11 := by omega
end v376
namespace v377
example : 11 + 6 + 3 = 3 + 6 + 11 := by omega
end v377
namespace v378
example : 11 + 7 + 2 = 2 + 7 + 11 := by omega
end v378
namespace v379
example : 11 + 7 = 18 := rfl
end v379
namespace v380
example : 11 + 8 + 8 = 27 := by omega
end v380
namespace v381
example : 11 + 9 + 6 = 6 + 9 + 11 := by omega
end v381
namespace v382
example : 112 + 12 = 124 := rfl
end v382
namespace v383
example : 112 + 9 = 121 := rfl
end v383
namespace v384
example : 119 = 100 + 19 := rfl
end v384
namespace v385
example : 12 * 6 = 6 * 12 := rfl
end v385
namespace v386
example : 12 + 0 + 9 = 21 := by omega
end v386
namespace v387
example : 12 + 2 + 2 = 2 + 2 + 12 := by omega
end v387
namespace v388
example : 12 + 2 = 14 := rfl
end v388
namespace v389
example : 12 + 3 + 6 = 21 := by omega
end v389
namespace v390
example : 12 + 4 + 3 = 19 := by omega
end v390
namespace v391
example : 12 + 4 = 4 + 12 := by omega
end v391
namespace v392
example : 12 + 5 + 9 = 17 + 9 := by omega
end v392
namespace v393
example : 12 + 6 + 6 = 24 := by omega
end v393
namespace v394
example : 12 + 7 + 4 = 23 := by omega
end v394
namespace v395
example : 12 + 8 + 2 = 20 + 2 := by omega
end v395
namespace v396
example : 12 + 8 = 20 := by omega
end v396
namespace v397
example : 12 + 9 + 7 = 7 + 9 + 12 := by omega
end v397
namespace v398
example : 125 * 4 = 500 := rfl
end v398
namespace v399
example : 125 + 6 = 6 + 125 := rfl
end v399
namespace v400
example : 129 = 100 + 29 := rfl
end v400
namespace v401
example : 13 * 8 = 104 := by omega
end v401
namespace v402
example : 13 + 3 = 16 := rfl
end v402
namespace v403
example : 13 + 9 = 22 := by omega
end v403
namespace v404
example : 138 * 3 = 414 := rfl
end v404
namespace v405
example : 138 + 6 = 144 := rfl
end v405
namespace v406
example : 14 * 2 = 28 := by omega
end v406
namespace v407
example : 14 + 14 + 3 = 31 := by omega
end v407
namespace v408
example : 14 + 4 = 18 := by omega
end v408
namespace v409
example : 14 + 9 = 9 + 14 := by omega
end v409
namespace v410
example : 149 = 100 + 49 := rfl
end v410
namespace v411
example : 15 * 8 = 120 := by omega
end v411
namespace v412
example : 15 + 2 = 2 + 15 := by omega
end v412
namespace v413
example : 15 + 6 = 6 + 15 := by omega
end v413
namespace v414
example : 154 = 100 + 50 + 4 := rfl
end v414
namespace v415
example : 16 * 3 = 16 + 16 + 16 := by omega
end v415
namespace v416
example : 16 + 16 + 5 = 37 := by omega
end v416
namespace v417
example : 16 + 4 = 4 + 16 := by omega
end v417
namespace v418
example : 16 = 2 * 8 := rfl
end v418
namespace v419
example : 164 + 3 = 3 + 164 := rfl
end v419
namespace v420
example : 165 = 100 + 60 + 5 := rfl
end v420
namespace v421
example : 17 * 4 = 10 * 4 + 7 * 4 := by omega
end v421
namespace v422
example : 17 + 17 + 8 = 42 := by omega
end v422
namespace v423
example : 17 + 7 = 10 + 7 + 7 := by omega
end v423
namespace v424
example : 174 = 100 + 74 := rfl
end v424
namespace v425
example : 177 + 3 = 3 + 177 := rfl
end v425
namespace v426
example : 178 = 100 + 70 + 8 := rfl
end v426
namespace v427
example : 18 * 7 = 10 * 7 + 8 * 7 := by omega
end v427
namespace v428
example : 18 + 18 = 2 * 18 := by omega
end v428
namespace v429
example : 18 + 42 = 60 := by omega
end v429
namespace v430
example : 18 + 9 = 27 := by omega
end v430
namespace v431
example : 189 = 100 + 80 + 9 := rfl
end v431
namespace v432
example : 19 * 8 = 10 * 8 + 9 * 8 := by omega
end v432
namespace v433
example : 19 + 3 = 22 := rfl
end v433
namespace v434
example : 19 + 9 = 28 := by omega
end v434
namespace v435
example : 198 = 100 + 98 := rfl
end v435
namespace v436
example : 2 * (11 + 3) = 28 := rfl
end v436
namespace v437
example : 2 * (12 + 5) = 34 := rfl
end v437
namespace v438
example : 2 * (2 * 2) = 8 := rfl
end v438
namespace v439
example : 2 * (2 + 6) = 16 := rfl
end v439
namespace v440
example : 2 * (3 * 10 + 4) = 68 := rfl
end v440
namespace v441
example : 2 * (3 * 8 + 4) = 56 := rfl
end v441
namespace v442
example : 2 * (3 + 5) = 6 + 10 := by omega
end v442
namespace v443
example : 2 * (36 + 54) = 180 := by omega
end v443
namespace v444
example : 2 * (4 + 3) = 14 := rfl
end v444
namespace v445
example : 2 * (42 + 54) = 192 := by omega
end v445
namespace v446
example : 2 * (5 + 12) = 34 := rfl
end v446
namespace v447
example : 2 * (5 + 8) = 26 := rfl
end v447
namespace v448
example : 2 * (6 + 11) = 34 := rfl
end v448
namespace v449
example : 2 * (6 + 8) = 28 := rfl
end v449
namespace v450
example : 2 * (7 + 5) = 2 * 7 + 2 * 5 := by omega
end v450
namespace v451
example : 2 * (8 + 2) = 20 := rfl
end v451
namespace v452
example : 2 * (9 + 10) = 38 := rfl
end v452
namespace v453
example : 2 * (9 + 7) = 2 * 9 + 2 * 7 := by omega
end v453
namespace v454
example : 2 * 11 + 3 = 25 := by omega
end v454
namespace v455
example : 2 * 14 + 4 = 32 := by omega
end v455
namespace v456
example : 2 * 17 + 5 = 39 := by omega
end v456
namespace v457
example : 2 * 2 + 2 * 2 = 4 + 4 := rfl
end v457
namespace v458
example : 2 * 2 = 4 := rfl
end v458
namespace v459
example : 2 * 27 = 2 * 20 + 2 * 7 := by omega
end v459
namespace v460
example : 2 * 3 + 5 = 5 + 6 := by omega
end v460
namespace v461
example : 2 * 37 = 2 * 30 + 2 * 7 := by omega
end v461
namespace v462
example : 2 * 4 + 5 = 5 + 8 := by omega
end v462
namespace v463
example : 2 * 47 = 2 * 40 + 2 * 7 := by omega
end v463
namespace v464
example : 2 * 5 + 5 = 5 + 10 := by omega
end v464
namespace v465
example : 2 * 6 + 2 = 14 := by omega
end v465
namespace v466
example : 2 * 67 = 2 * 60 + 2 * 7 := by omega
end v466
namespace v467
example : 2 * 7 + 7 = 21 := by omega
end v467
namespace v468
example : 2 * 8 + 2 = 2 + 16 := by omega
end v468
namespace v469
example : 2 * 89 = 2 * 80 + 2 * 9 := by omega
end v469
namespace v470
example : 2 * 9 = 9 * 2 := rfl
end v470
namespace v471
example : 2 + (5 + 2) = 9 := rfl
end v471
namespace v472
example : 2 + 0 * 5 = 2 := by simp
end v472
namespace v473
example : 2 + 0 + 8 = 2 + 8 := by omega
end v473
namespace v474
example : 2 + 2 * 2 = 6 := by omega
end v474
namespace v475
example : 2 + 2 + 4 = 4 + 4 := by omega
end v475
namespace v476
example : 2 + 203 = 205 := rfl
end v476
namespace v477
example : 2 + 3 * 4 = 14 := by omega
end v477
namespace v478
example : 2 + 3 + 5 = 5 + 5 := by omega
end v478
namespace v479
example : 2 + 346 = 348 := rfl
end v479
namespace v480
example : 2 + 4 + 0 = 6 := by omega
end v480
namespace v481
example : 2 + 4 + 8 = 14 := by omega
end v481
namespace v482
example : 2 + 48 = 50 := by omega
end v482
namespace v483
example : 2 + 5 + 3 = 3 + 5 + 2 := rfl
end v483
namespace v484
example : 2 + 5 = 7 := by omega
end v484
namespace v485
example : 2 + 6 * 3 = 20 := by omega
end v485
namespace v486
example : 2 + 6 + 4 = 8 + 4 := by omega
end v486
namespace v487
example : 2 + 63 = 65 := by omega
end v487
namespace v488
example : 2 + 7 * 7 = 51 := by omega
end v488
namespace v489
example : 2 + 7 + 7 = 16 := by omega
end v489
namespace v490
example : 2 + 76 = 78 := by omega
end v490
namespace v491
example : 2 + 8 + 2 = 2 + (8 + 2) := by omega
end v491
namespace v492
example : 2 + 8 + 8 = 8 + 8 + 2 := by omega
end v492
namespace v493
example : 2 + 89 = 91 := by omega
end v493
namespace v494
example : 2 + 9 + 4 = 15 := by omega
end v494
namespace v495
example : 2 + 9 = 11 := rfl
end v495
namespace v496
example : 20 * 20 = 400 := rfl
end v496
namespace v497
example : 20 + 20 + 7 = 47 := by omega
end v497
namespace v498
example : 20 + 4 = 24 := rfl
end v498
namespace v499
example : 20 + 8 + 4 = 20 + 12 := by omega
end v499
namespace v500
example : 203 * 9 = 1827 := rfl
end v500
namespace v501
example : 203 + 8 = 8 + 203 := rfl
end v501
namespace v502
example : 212 = 200 + 10 + 2 := rfl
end v502
namespace v503
example : 216 + 2 = 218 := rfl
end v503
namespace v504
example : 216 + 97 = 313 := rfl
end v504
namespace v505
example : 22 * 4 = 88 := by omega
end v505
namespace v506
example : 22 + 4 = 26 := by omega
end v506
namespace v507
example : 222 = 200 + 22 := rfl
end v507
namespace v508
example : 229 * 7 = 1603 := rfl
end v508
namespace v509
example : 229 + 7 = 7 + 229 := rfl
end v509
namespace v510
example : 23 * 5 = 115 := by omega
end v510
namespace v511
example : 23 + 5 = 20 + 3 + 5 := by omega
end v511
namespace v512
example : 233 = 200 + 30 + 3 := rfl
end v512
namespace v513
example : 24 * 24 = 576 := rfl
end v513
namespace v514
example : 24 + 16 = 40 := by omega
end v514
namespace v515
example : 24 + 5 = 29 := by omega
end v515
namespace v516
example : 242 * 3 = 726 := rfl
end v516
namespace v517
example : 242 + 6 = 248 := rfl
end v517
namespace v518
example : 246 = 200 + 40 + 6 := rfl
end v518
namespace v519
example : 25 * 5 = 125 := by omega
end v519
namespace v520
example : 25 + 30 = 55 := by omega
end v520
namespace v521
example : 25 = 20 + 5 := by omega
end v521
namespace v522
example : 255 + 29 = 284 := rfl
end v522
namespace v523
example : 255 = 200 + 50 + 5 := rfl
end v523
namespace v524
example : 26 * 4 = 104 := by omega
end v524
namespace v525
example : 26 + 4 = 20 + 6 + 4 := by omega
end v525
namespace v526
example : 262 = 200 + 60 + 2 := rfl
end v526
namespace v527
example : 268 * 8 = 2144 := rfl
end v527
namespace v528
example : 268 + 8 = 276 := rfl
end v528
namespace v529
example : 27 * 4 = 20 * 4 + 7 * 4 := by omega
end v529
namespace v530
example : 27 + 3 = 20 + 7 + 3 := by omega
end v530
namespace v531
example : 27 + 8 = 35 := by omega
end v531
namespace v532
example : 277 = 200 + 77 := rfl
end v532
namespace v533
example : 28 * 6 = 20 * 6 + 8 * 6 := by omega
end v533
namespace v534
example : 28 + 4 = 32 := by omega
end v534
namespace v535
example : 282 = 200 + 80 + 2 := rfl
end v535
namespace v536
example : 29 * 2 = 58 := by omega
end v536
namespace v537
example : 29 + 2 = 2 + 29 := by omega
end v537
namespace v538
example : 29 + 8 = 8 + 29 := by omega
end v538
namespace v539
example : 294 + 12 = 306 := rfl
end v539
namespace v540
example : 294 + 9 = 303 := rfl
end v540
namespace v541
example : 3 * (13 + 5) + 2 * 13 = 80 := by omega
end v541
namespace v542
example : 3 * (2 + 5) = 3 * 2 + 3 * 5 := by omega
end v542
namespace v543
example : 3 * (4 * 2) = 24 := rfl
end v543
namespace v544
example : 3 * (5 + 2) = 15 + 6 := by omega
end v544
namespace v545
example : 3 * (6 + 3) = 3 * 6 + 3 * 3 := by omega
end v545
namespace v546
example : 3 * (7 + 5) + 2 * 7 = 50 := by omega
end v546
namespace v547
example : 3 * (8 + 7) = 3 * 8 + 3 * 7 := by omega
end v547
namespace v548
example : 3 * 1 + 5 = 8 := by simp
end v548
namespace v549
example : 3 * 11 + 2 * 12 = 57 := rfl
end v549
namespace v550
example : 3 * 12 + 2 * 8 = 52 := rfl
end v550
namespace v551
example : 3 * 2 + 2 * 5 = 16 := rfl
end v551
namespace v552
example : 3 * 2 + 9 = 15 := by omega
end v552
namespace v553
example : 3 * 3 + 2 * 4 = 17 := rfl
end v553
namespace v554
example : 3 * 3 + 6 = 6 + 9 := by omega
end v554
namespace v555
example : 3 * 4 + 2 * 2 = 16 := rfl
end v555
namespace v556
example : 3 * 4 + 5 = 5 + 12 := by omega
end v556
namespace v557
example : 3 * 5 + 2 * 2 = 19 := rfl
end v557
namespace v558
example : 3 * 5 + 5 = 5 + 15 := by omega
end v558
namespace v559
example : 3 * 6 + 2 * 2 = 22 := rfl
end v559
namespace v560
example : 3 * 6 + 5 = 5 + 18 := by omega
end v560
namespace v561
example : 3 * 7 + 2 * 2 = 25 := rfl
end v561
namespace v562
example : 3 * 7 + 5 = 5 + 21 := by omega
end v562
namespace v563
example : 3 * 8 + 2 * 2 = 28 := rfl
end v563
namespace v564
example : 3 * 8 + 5 = 5 + 24 := by omega
end v564
namespace v565
example : 3 * 9 + 2 * 2 = 31 := rfl
end v565
namespace v566
example : 3 * 9 + 5 = 5 + 27 := by omega
end v566
namespace v567
example : 3 + (3 + 5) = 11 := rfl
end v567
namespace v568
example : 3 + (9 + 5) = 17 := rfl
end v568
namespace v569
example : 3 + 0 + 6 = 9 := by omega
end v569
namespace v570
example : 3 + 177 = 180 := rfl
end v570
namespace v571
example : 3 + 2 + 4 = 3 + (2 + 4) := by omega
end v571
namespace v572
example : 3 + 203 = 206 := rfl
end v572
namespace v573
example : 3 + 3 * 4 = 15 := by omega
end v573
namespace v574
example : 3 + 3 + 5 = 5 + 3 + 3 := rfl
end v574
namespace v575
example : 3 + 333 = 336 := rfl
end v575
namespace v576
example : 3 + 4 * 9 = 39 := by omega
end v576
namespace v577
example : 3 + 4 + 7 = 7 + 4 + 3 := by omega
end v577
namespace v578
example : 3 + 47 = 50 := by omega
end v578
namespace v579
example : 3 + 5 + 2 = 8 + 2 := by omega
end v579
namespace v580
example : 3 + 5 = (3 + 0) + 5 := by simp
end v580
namespace v581
example : 3 + 6 * 2 = 15 := by omega
end v581
namespace v582
example : 3 + 6 + 5 = 5 + 6 + 3 := rfl
end v582
namespace v583
example : 3 + 63 = 66 := by omega
end v583
namespace v584
example : 3 + 7 * 7 = 52 := by omega
end v584
namespace v585
example : 3 + 7 + 6 = 16 := by omega
end v585
namespace v586
example : 3 + 75 = 78 := by omega
end v586
namespace v587
example : 3 + 8 + 2 = 2 + 8 + 3 := rfl
end v587
namespace v588
example : 3 + 8 + 9 = 20 := by omega
end v588
namespace v589
example : 3 + 89 = 92 := by omega
end v589
namespace v590
example : 3 + 9 + 3 = 3 + 9 + 3 := rfl
end v590
namespace v591
example : 3 + 9 = 12 := by omega
end v591
namespace v592
example : 30 + 12 = 42 := by omega
end v592
namespace v593
example : 30 + 4 + 2 = 30 + 6 := by omega
end v593
namespace v594
example : 30 + 7 + 7 = 30 + 14 := by omega
end v594
namespace v595
example : 307 * 6 = 1842 := rfl
end v595
namespace v596
example : 307 + 7 = 314 := rfl
end v596
namespace v597
example : 316 = 300 + 16 := rfl
end v597
namespace v598
example : 32 * 6 = 30 * 6 + 2 * 6 := by omega
end v598
namespace v599
example : 32 + 48 = 80 := by omega
end v599
namespace v600
example : 323 = 300 + 20 + 3 := rfl
end v600
namespace v601
example : 33 * 3 = 33 + 33 + 33 := by omega
end v601
namespace v602
example : 33 + 2 = 35 := by omega
end v602
namespace v603
example : 33 + 7 = 7 + 33 := by omega
end v603
namespace v604
example : 333 + 12 = 345 := rfl
end v604
namespace v605
example : 333 + 9 = 342 := rfl
end v605
namespace v606
example : 34 * 2 = 34 + 34 := by omega
end v606
namespace v607
example : 34 + 2 = 30 + 4 + 2 := by omega
end v607
namespace v608
example : 34 + 8 = 8 + 34 := by omega
end v608
namespace v609
example : 346 * 7 = 2422 := rfl
end v609
namespace v610
example : 346 + 7 = 7 + 346 := rfl
end v610
namespace v611
example : 35 * 3 = 30 * 3 + 5 * 3 := by omega
end v611
namespace v612
example : 35 + 20 = 55 := by omega
end v612
namespace v613
example : 35 + 7 = 7 + 35 := by omega
end v613
namespace v614
example : 357 = 300 + 50 + 7 := rfl
end v614
namespace v615
example : 359 + 4 = 363 := rfl
end v615
namespace v616
example : 36 * 2 = 36 + 36 := by omega
end v616
namespace v617
example : 36 + 18 = 54 := by omega
end v617
namespace v618
example : 36 + 47 = 83 := by omega
end v618
namespace v619
example : 362 = 300 + 60 + 2 := rfl
end v619
namespace v620
example : 37 * 2 = 74 := by omega
end v620
namespace v621
example : 37 + 3 = 3 + 37 := by omega
end v621
namespace v622
example : 37 + 9 = 46 := by omega
end v622
namespace v623
example : 372 + 4 = 376 := rfl
end v623
namespace v624
example : 373 = 300 + 73 := rfl
end v624
namespace v625
example : 38 * 3 = 38 + 38 + 38 := by omega
end v625
namespace v626
example : 38 + 38 = 76 := by omega
end v626
namespace v627
example : 38 = 30 + 8 := by omega
end v627
namespace v628
example : 385 + 29 = 414 := rfl
end v628
namespace v629
example : 385 = 300 + 80 + 5 := rfl
end v629
namespace v630
example : 39 * 5 = 195 := by omega
end v630
namespace v631
example : 39 + 3 = 42 := by omega
end v631
namespace v632
example : 39 + 9 = 30 + 9 + 9 := by omega
end v632
namespace v633
example : 398 * 3 = 1194 := rfl
end v633
namespace v634
example : 398 + 6 = 404 := rfl
end v634
namespace v635
example : 4 * (2 + 2) = 4 * 2 + 4 * 2 := by omega
end v635
namespace v636
example : 4 * (3 + 5) = 12 + 20 := by omega
end v636
namespace v637
example : 4 * (5 * 2) = 40 := rfl
end v637
namespace v638
example : 4 * (6 + 2) = 32 := by omega
end v638
namespace v639
example : 4 * (7 + 5) = 28 + 20 := by omega
end v639
namespace v640
example : 4 * (9 * 2) = 72 := rfl
end v640
namespace v641
example : 4 * 1 + 6 = 10 := by simp
end v641
namespace v642
example : 4 * 18 + 3 * 20 = 132 := by omega
end v642
namespace v643
example : 4 * 2 + 6 = 14 := by omega
end v643
namespace v644
example : 4 * 3 + 3 = 15 := by omega
end v644
namespace v645
example : 4 * 37 = 4 * 30 + 4 * 7 := by omega
end v645
namespace v646
example : 4 * 4 + 6 = 6 + 16 := by omega
end v646
namespace v647
example : 4 * 5 + 3 = 23 := by omega
end v647
namespace v648
example : 4 * 57 = 4 * 50 + 4 * 7 := by omega
end v648
namespace v649
example : 4 * 6 + 6 = 6 + 24 := by omega
end v649
namespace v650
example : 4 * 7 + 4 * 3 = 28 + 12 := rfl
end v650
namespace v651
example : 4 * 79 = 4 * 70 + 4 * 9 := by omega
end v651
namespace v652
example : 4 * 8 = 8 * 4 := rfl
end v652
namespace v653
example : 4 * 9 + 4 * 7 = 36 + 28 := rfl
end v653
namespace v654
example : 4 + (2 + 3) = 9 := rfl
end v654
namespace v655
example : 4 + (8 + 3) = 15 := rfl
end v655
namespace v656
example : 4 + 0 + 4 = 8 := by omega
end v656
namespace v657
example : 4 + 15 = 19 := by omega
end v657
namespace v658
example : 4 + 2 + 2 = 6 + 2 := by omega
end v658
namespace v659
example : 4 + 2 + 9 = 15 := by omega
end v659
namespace v660
example : 4 + 29 = 33 := by omega
end v660
namespace v661
example : 4 + 3 + 3 = 7 + 3 := by omega
end v661
namespace v662
example : 4 + 3 = 7 := rfl
end v662
namespace v663
example : 4 + 4 * 3 = 16 := by omega
end v663
namespace v664
example : 4 + 4 + 4 = 8 + 4 := by omega
end v664
namespace v665
example : 4 + 43 = 47 := by omega
end v665
namespace v666
example : 4 + 5 * 9 = 49 := by omega
end v666
namespace v667
example : 4 + 5 + 7 = 7 + 5 + 4 := by omega
end v667
namespace v668
example : 4 + 56 = 60 := by omega
end v668
namespace v669
example : 4 + 6 + 2 = 2 + 6 + 4 := rfl
end v669
namespace v670
example : 4 + 6 + 9 = 19 := by omega
end v670
namespace v671
example : 4 + 69 = 73 := by omega
end v671
namespace v672
example : 4 + 7 + 4 = 15 := by omega
end v672
namespace v673
example : 4 + 7 = 11 := rfl
end v673
namespace v674
example : 4 + 8 * 4 = 36 := by omega
end v674
namespace v675
example : 4 + 8 + 5 = 17 := by omega
end v675
namespace v676
example : 4 + 827 = 831 := rfl
end v676
namespace v677
example : 4 + 9 * 8 = 76 := by omega
end v677
namespace v678
example : 4 + 9 + 7 = 13 + 7 := by omega
end v678
namespace v679
example : 4 + 95 = 99 := by omega
end v679
namespace v680
example : 40 + 2 + 6 = 40 + 8 := by omega
end v680
namespace v681
example : 40 + 5 + 5 = 40 + 10 := by omega
end v681
namespace v682
example : 40 + 8 + 8 = 40 + 16 := by omega
end v682
namespace v683
example : 416 = 400 + 10 + 6 := rfl
end v683
namespace v684
example : 42 * 6 = 252 := by omega
end v684
namespace v685
example : 42 + 30 = 72 := by omega
end v685
namespace v686
example : 42 + 8 = 40 + 2 + 8 := by omega
end v686
namespace v687
example : 424 * 9 = 3816 := rfl
end v687
namespace v688
example : 424 + 8 = 8 + 424 := rfl
end v688
namespace v689
example : 43 * 2 = 86 := by omega
end v689
namespace v690
example : 43 + 3 = 3 + 43 := by omega
end v690
namespace v691
example : 43 + 9 = 52 := by omega
end v691
namespace v692
example : 437 * 6 = 2622 := rfl
end v692
namespace v693
example : 437 + 7 = 444 := rfl
end v693
namespace v694
example : 44 * 3 = 44 + 44 + 44 := by omega
end v694
namespace v695
example : 44 + 4 = 4 + 44 := by omega
end v695
namespace v696
example : 44 = 40 + 4 := by omega
end v696
namespace v697
example : 45 * 2 = 45 + 45 := by omega
end v697
namespace v698
example : 45 + 12 = 57 := by omega
end v698
namespace v699
example : 45 + 5 = 5 + 45 := by omega
end v699
namespace v700
example : 453 = 400 + 50 + 3 := rfl
end v700
namespace v701
example : 46 * 3 = 40 * 3 + 6 * 3 := by omega
end v701
namespace v702
example : 46 + 3 = 49 := by omega
end v702
namespace v703
example : 46 = 2 * 23 := rfl
end v703
namespace v704
example : 463 + 4 = 4 + 463 := rfl
end v704
namespace v705
example : 464 = 400 + 64 := rfl
end v705
namespace v706
example : 47 * 4 = 40 * 4 + 7 * 4 := by omega
end v706
namespace v707
example : 47 + 47 = 94 := by omega
end v707
namespace v708
example : 472 = 400 + 72 := rfl
end v708
namespace v709
example : 476 + 29 = 505 := rfl
end v709
namespace v710
example : 476 = 400 + 70 + 6 := rfl
end v710
namespace v711
example : 48 * 6 = 288 := by omega
end v711
namespace v712
example : 48 + 3 = 51 := by omega
end v712
namespace v713
example : 48 + 8 = 40 + 8 + 8 := by omega
end v713
namespace v714
example : 487 = 400 + 87 := rfl
end v714
namespace v715
example : 489 + 4 = 493 := rfl
end v715
namespace v716
example : 49 * 2 = 98 := by omega
end v716
namespace v717
example : 49 + 2 = 51 := by omega
end v717
namespace v718
example : 49 + 8 = 57 := by omega
end v718
namespace v719
example : 497 = 400 + 97 := rfl
end v719
namespace v720
example : 5 * (2 + 7) = 5 * 2 + 5 * 7 := by omega
end v720
namespace v721
example : 5 * (4 + 2) = 5 * 4 + 5 * 2 := by omega
end v721
namespace v722
example : 5 * (5 + 4) = 45 := by omega
end v722
namespace v723
example : 5 * (6 + 7) = 5 * 6 + 5 * 7 := by omega
end v723
namespace v724
example : 5 * (8 + 2) = 50 := by omega
end v724
namespace v725
example : 5 * (9 + 4) = 5 * 9 + 5 * 4 := by omega
end v725
namespace v726
example : 5 * 13 = 5 * 10 + 5 * 3 := by omega
end v726
namespace v727
example : 5 * 2 + 3 = 3 + 10 := by omega
end v727
namespace v728
example : 5 * 26 = 5 * 20 + 5 * 6 := by omega
end v728
namespace v729
example : 5 * 3 + 6 = 21 := by omega
end v729
namespace v730
example : 5 * 4 + 4 = 24 := by omega
end v730
namespace v731
example : 5 * 48 = 5 * 40 + 5 * 8 := by omega
end v731
namespace v732
example : 5 * 5 + 8 = 33 := by omega
end v732
namespace v733
example : 5 * 6 + 4 = 34 := by omega
end v733
namespace v734
example : 5 * 68 = 5 * 60 + 5 * 8 := by omega
end v734
namespace v735
example : 5 * 7 + 8 = 43 := by omega
end v735
namespace v736
example : 5 * 8 + 5 * 3 = 40 + 15 := rfl
end v736
namespace v737
example : 5 * 9 + 0 = 45 := by omega
end v737
namespace v738
example : 5 * 92 = 5 * 90 + 5 * 2 := by omega
end v738
namespace v739
example : 5 + (5 + 3) = 13 := rfl
end v739
namespace v740
example : 5 + 0 * 6 = 5 := by simp
end v740
namespace v741
example : 5 + 0 + 9 = 14 := by omega
end v741
namespace v742
example : 5 + 2 * 3 = 11 := by omega
end v742
namespace v743
example : 5 + 2 + 5 = 5 + 2 + 5 := rfl
end v743
namespace v744
example : 5 + 23 = 28 := by omega
end v744
namespace v745
example : 5 + 3 * 9 = 32 := by omega
end v745
namespace v746
example : 5 + 3 + 7 = 15 := by omega
end v746
namespace v747
example : 5 + 37 = 42 := by omega
end v747
namespace v748
example : 5 + 4 + 3 = 3 + 4 + 5 := by omega
end v748
namespace v749
example : 5 + 4 + 9 = 9 + 9 := by omega
end v749
namespace v750
example : 5 + 5 * 2 = 15 := by omega
end v750
namespace v751
example : 5 + 5 + 4 = 4 + 5 + 5 := by omega
end v751
namespace v752
example : 5 + 502 = 507 := rfl
end v752
namespace v753
example : 5 + 6 * 5 = 35 := by omega
end v753
namespace v754
example : 5 + 6 + 7 = 11 + 7 := by omega
end v754
namespace v755
example : 5 + 645 = 650 := rfl
end v755
namespace v756
example : 5 + 7 + 0 = 5 + 7 := by omega
end v756
namespace v757
example : 5 + 7 + 8 = 12 + 8 := by omega
end v757
namespace v758
example : 5 + 77 = 82 := by omega
end v758
namespace v759
example : 5 + 8 + 3 = 16 := by omega
end v759
namespace v760
example : 5 + 8 = (5 + 0) + 8 := by simp
end v760
namespace v761
example : 5 + 9 * 1 = 14 := by simp
end v761
namespace v762
example : 5 + 9 + 4 = 4 + 9 + 5 := by omega
end v762
namespace v763
example : 5 + 918 = 923 := rfl
end v763
namespace v764
example : 50 + 18 = 68 := by omega
end v764
namespace v765
example : 50 + 5 + 7 = 50 + 12 := by omega
end v765
namespace v766
example : 50 + 9 + 3 = 50 + 12 := by omega
end v766
namespace v767
example : 502 + 3 = 3 + 502 := rfl
end v767
namespace v768
example : 51 = 2 * 24 + 3 := rfl
end v768
namespace v769
example : 515 + 29 = 544 := rfl
end v769
namespace v770
example : 515 = 500 + 10 + 5 := rfl
end v770
namespace v771
example : 52 * 5 = 260 := by omega
end v771
namespace v772
example : 52 + 48 = 100 := by omega
end v772
namespace v773
example : 523 = 500 + 20 + 3 := rfl
end v773
namespace v774
example : 528 + 12 = 540 := rfl
end v774
namespace v775
example : 528 + 9 = 537 := rfl
end v775
namespace v776
example : 53 * 6 = 50 * 6 + 3 * 6 := by omega
end v776
namespace v777
example : 53 + 53 = 106 := by omega
end v777
namespace v778
example : 534 = 500 + 34 := rfl
end v778
namespace v779
example : 54 * 4 = 50 * 4 + 4 * 4 := by omega
end v779
namespace v780
example : 54 + 27 = 81 := by omega
end v780
namespace v781
example : 54 + 63 = 117 := by omega
end v781
namespace v782
example : 546 = 500 + 40 + 6 := rfl
end v782
namespace v783
example : 55 * 6 = 330 := by omega
end v783
namespace v784
example : 55 + 5 = 60 := by omega
end v784
namespace v785
example : 554 * 2 = 1108 := rfl
end v785
namespace v786
example : 554 + 5 = 559 := rfl
end v786
namespace v787
example : 557 = 500 + 57 := rfl
end v787
namespace v788
example : 56 * 7 = 50 * 7 + 6 * 7 := by omega
end v788
namespace v789
example : 56 + 49 = 105 := by omega
end v789
namespace v790
example : 563 = 500 + 60 + 3 := rfl
end v790
namespace v791
example : 567 + 2 = 569 := rfl
end v791
namespace v792
example : 567 + 97 = 664 := rfl
end v792
namespace v793
example : 57 * 6 = 50 * 6 + 7 * 6 := by omega
end v793
namespace v794
example : 57 + 4 = 61 := by omega
end v794
namespace v795
example : 57 = 2 * 27 + 3 := rfl
end v795
namespace v796
example : 58 * 2 = 116 := by omega
end v796
namespace v797
example : 58 + 2 = 2 + 58 := by omega
end v797
namespace v798
example : 58 + 8 = 66 := by omega
end v798
namespace v799
example : 588 = 500 + 80 + 8 := rfl
end v799
namespace v800
example : 59 * 8 = 472 := by omega
end v800
namespace v801
example : 59 + 7 = 50 + 9 + 7 := by omega
end v801
namespace v802
example : 593 * 8 = 4744 := rfl
end v802
namespace v803
example : 593 + 8 = 601 := rfl
end v803
namespace v804
example : 599 = 500 + 99 := rfl
end v804
namespace v805
example : 6 * (3 + 2) = 6 * 3 + 6 * 2 := by omega
end v805
namespace v806
example : 6 * (4 + 4) = 48 := by omega
end v806
namespace v807
example : 6 * (5 + 7) = 6 * 5 + 6 * 7 := by omega
end v807
namespace v808
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v808
namespace v809
example : 6 * (8 + 4) = 6 * 8 + 6 * 4 := by omega
end v809
namespace v810
example : 6 * (9 + 7) = 6 * 9 + 6 * 7 := by omega
end v810
namespace v811
example : 6 * 2 + 0 = 6 * 2 := by omega
end v811
namespace v812
example : 6 * 23 = 6 * 20 + 6 * 3 := by omega
end v812
namespace v813
example : 6 * 3 + 6 * 5 = 18 + 30 := rfl
end v813
namespace v814
example : 6 * 4 + 2 = 26 := by omega
end v814
namespace v815
example : 6 * 46 = 6 * 40 + 6 * 6 := by omega
end v815
namespace v816
example : 6 * 5 + 6 = 6 + 30 := by omega
end v816
namespace v817
example : 6 * 6 + 4 = 4 + 36 := by omega
end v817
namespace v818
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v818
namespace v819
example : 6 * 7 + 7 = 49 := by omega
end v819
namespace v820
example : 6 * 8 + 4 = 52 := by omega
end v820
namespace v821
example : 6 * 9 + 0 = 54 := by omega
end v821
namespace v822
example : 6 * 92 = 6 * 90 + 6 * 2 := by omega
end v822
namespace v823
example : 6 + (5 + 3) = 14 := rfl
end v823
namespace v824
example : 6 + 0 * 6 = 6 := by simp
end v824
namespace v825
example : 6 + 0 + 9 = 15 := by omega
end v825
namespace v826
example : 6 + 2 * 3 = 12 := by omega
end v826
namespace v827
example : 6 + 2 + 4 = 8 + 4 := by omega
end v827
namespace v828
example : 6 + 22 = 28 := by omega
end v828
namespace v829
example : 6 + 3 * 6 = 24 := by omega
end v829
namespace v830
example : 6 + 3 + 6 = 6 + (3 + 6) := by omega
end v830
namespace v831
example : 6 + 35 = 41 := by omega
end v831
namespace v832
example : 6 + 4 + 2 = 10 + 2 := by omega
end v832
namespace v833
example : 6 + 4 + 8 = 18 := by omega
end v833
namespace v834
example : 6 + 48 = 54 := by omega
end v834
namespace v835
example : 6 + 5 + 3 = 3 + 5 + 6 := rfl
end v835
namespace v836
example : 6 + 5 = 11 := by omega
end v836
namespace v837
example : 6 + 6 * 3 = 24 := by omega
end v837
namespace v838
example : 6 + 6 + 4 = 4 + 6 + 6 := by omega
end v838
namespace v839
example : 6 + 606 = 612 := rfl
end v839
namespace v840
example : 6 + 7 * 4 = 34 := by omega
end v840
namespace v841
example : 6 + 7 + 5 = 5 + 7 + 6 := rfl
end v841
namespace v842
example : 6 + 736 = 742 := rfl
end v842
namespace v843
example : 6 + 8 + 0 = 14 := by omega
end v843
namespace v844
example : 6 + 8 + 7 = 6 + (8 + 7) := by omega
end v844
namespace v845
example : 6 + 87 = 93 := by omega
end v845
namespace v846
example : 6 + 9 + 3 = 18 := by omega
end v846
namespace v847
example : 6 + 9 + 9 = 9 + 9 + 6 := by omega
end v847
namespace v848
example : 6 + 996 = 1002 := rfl
end v848
namespace v849
example : 60 + 4 + 2 = 60 + 6 := by omega
end v849
namespace v850
example : 60 + 7 + 9 = 60 + 16 := by omega
end v850
namespace v851
example : 606 * 7 = 4242 := rfl
end v851
namespace v852
example : 606 + 7 = 7 + 606 := rfl
end v852
namespace v853
example : 617 = 600 + 10 + 7 := rfl
end v853
namespace v854
example : 619 + 4 = 4 + 619 := rfl
end v854
namespace v855
example : 62 * 2 = 60 * 2 + 2 * 2 := by omega
end v855
namespace v856
example : 62 + 2 = 60 + 2 + 2 := by omega
end v856
namespace v857
example : 62 + 8 = 8 + 62 := by omega
end v857
namespace v858
example : 628 = 600 + 28 := rfl
end v858
namespace v859
example : 63 * 8 = 60 * 8 + 3 * 8 := by omega
end v859
namespace v860
example : 63 + 5 = 68 := by omega
end v860
namespace v861
example : 632 * 5 = 3160 := rfl
end v861
namespace v862
example : 632 + 63 = 695 := rfl
end v862
namespace v863
example : 637 = 600 + 30 + 7 := rfl
end v863
namespace v864
example : 64 * 7 = 448 := by omega
end v864
namespace v865
example : 64 + 5 = 5 + 64 := by omega
end v865
namespace v866
example : 643 = 600 + 43 := rfl
end v866
namespace v867
example : 645 + 4 = 649 := rfl
end v867
namespace v868
example : 647 = 600 + 40 + 7 := rfl
end v868
namespace v869
example : 65 * 7 = 455 := by omega
end v869
namespace v870
example : 65 + 6 = 71 := by omega
end v870
namespace v871
example : 655 = 600 + 50 + 5 := rfl
end v871
namespace v872
example : 658 + 3 = 3 + 658 := rfl
end v872
namespace v873
example : 658 = 600 + 58 := rfl
end v873
namespace v874
example : 66 * 8 = 60 * 8 + 6 * 8 := by omega
end v874
namespace v875
example : 66 + 66 = 132 := by omega
end v875
namespace v876
example : 666 = 600 + 60 + 6 := rfl
end v876
namespace v877
example : 67 * 6 = 402 := by omega
end v877
namespace v878
example : 67 + 5 = 72 := by omega
end v878
namespace v879
example : 674 = 600 + 70 + 4 := rfl
end v879
namespace v880
example : 68 * 4 = 272 := by omega
end v880
namespace v881
example : 68 + 4 = 4 + 68 := by omega
end v881
namespace v882
example : 682 = 600 + 80 + 2 := rfl
end v882
namespace v883
example : 684 + 4 = 4 + 684 := rfl
end v883
namespace v884
example : 685 = 600 + 85 := rfl
end v884
namespace v885
example : 69 * 5 = 60 * 5 + 9 * 5 := by omega
end v885
namespace v886
example : 69 + 5 = 5 + 69 := by omega
end v886
namespace v887
example : 693 = 600 + 90 + 3 := rfl
end v887
namespace v888
example : 697 + 2 = 699 := rfl
end v888
namespace v889
example : 697 + 97 = 794 := rfl
end v889
namespace v890
example : 7 * (2 + 5) = 7 * 2 + 7 * 5 := by omega
end v890
namespace v891
example : 7 * (4 + 0) = 28 := by simp
end v891
namespace v892
example : 7 * (5 + 3) = 56 := by omega
end v892
namespace v893
example : 7 * (6 + 5) = 77 := by omega
end v893
namespace v894
example : 7 * (8 + 0) = 56 := by simp
end v894
namespace v895
example : 7 * (9 + 3) = 84 := by omega
end v895
namespace v896
example : 7 * 15 = 7 * 10 + 7 * 5 := by omega
end v896
namespace v897
example : 7 * 2 + 7 * 7 = 14 + 49 := rfl
end v897
namespace v898
example : 7 * 3 + 3 = 3 + 21 := by omega
end v898
namespace v899
example : 7 * 37 = 7 * 30 + 7 * 7 := by omega
end v899
namespace v900
example : 7 * 4 + 9 = 37 := by omega
end v900
namespace v901
example : 7 * 5 + 5 = 40 := by omega
end v901
namespace v902
example : 7 * 6 + 0 = 42 := by omega
end v902
namespace v903
example : 7 * 63 = 7 * 60 + 7 * 3 := by omega
end v903
namespace v904
example : 7 * 7 + 6 = 6 + 49 := by omega
end v904
namespace v905
example : 7 * 8 + 0 = 7 * 8 := by omega
end v905
namespace v906
example : 7 * 84 = 7 * 80 + 7 * 4 := by omega
end v906
namespace v907
example : 7 * 9 + 7 * 2 = 63 + 14 := rfl
end v907
namespace v908
example : 7 + (3 + 3) = 13 := rfl
end v908
namespace v909
example : 7 + (9 + 3) = 19 := rfl
end v909
namespace v910
example : 7 + 0 + 6 = 13 := by omega
end v910
namespace v911
example : 7 + 17 = 24 := by omega
end v911
namespace v912
example : 7 + 2 + 3 = 7 + (2 + 3) := by omega
end v912
namespace v913
example : 7 + 2 = 9 := by omega
end v913
namespace v914
example : 7 + 3 * 2 = 13 := by omega
end v914
namespace v915
example : 7 + 3 + 5 = 15 := by omega
end v915
namespace v916
example : 7 + 33 = 40 := by omega
end v916
namespace v917
example : 7 + 4 * 7 = 35 := by omega
end v917
namespace v918
example : 7 + 4 + 7 = 18 := by omega
end v918
namespace v919
example : 7 + 463 = 470 := rfl
end v919
namespace v920
example : 7 + 5 + 2 = 2 + 5 + 7 := rfl
end v920
namespace v921
example : 7 + 5 + 9 = 7 + (5 + 9) := by omega
end v921
namespace v922
example : 7 + 593 = 600 := rfl
end v922
namespace v923
example : 7 + 6 + 5 = 13 + 5 := by omega
end v923
namespace v924
example : 7 + 606 = 613 := rfl
end v924
namespace v925
example : 7 + 7 * 4 = 35 := by omega
end v925
namespace v926
example : 7 + 7 + 6 = 14 + 6 := by omega
end v926
namespace v927
example : 7 + 74 = 81 := by omega
end v927
namespace v928
example : 7 + 8 + 0 = 7 + 8 := by omega
end v928
namespace v929
example : 7 + 8 + 8 = 23 := by omega
end v929
namespace v930
example : 7 + 87 = 94 := by omega
end v930
namespace v931
example : 7 + 9 + 2 = 7 + (9 + 2) := by omega
end v931
namespace v932
example : 7 + 9 = (7 + 0) + 9 := by simp
end v932
namespace v933
example : 7 = 2 * 2 + 3 := rfl
end v933
namespace v934
example : 70 + 4 + 4 = 70 + 8 := by omega
end v934
namespace v935
example : 70 + 7 = 77 := by omega
end v935
namespace v936
example : 714 = 700 + 10 + 4 := rfl
end v936
namespace v937
example : 72 * 4 = 288 := by omega
end v937
namespace v938
example : 72 + 28 = 100 := by omega
end v938
namespace v939
example : 72 + 8 = 70 + 2 + 8 := by omega
end v939
namespace v940
example : 723 + 2 = 2 + 723 := rfl
end v940
namespace v941
example : 723 + 9 = 9 + 723 := rfl
end v941
namespace v942
example : 73 * 2 = 73 + 73 := by omega
end v942
namespace v943
example : 73 + 27 = 100 := by omega
end v943
namespace v944
example : 73 + 9 = 82 := by omega
end v944
namespace v945
example : 736 * 8 = 5888 := rfl
end v945
namespace v946
example : 736 + 8 = 744 := rfl
end v946
namespace v947
example : 74 * 3 = 74 + 74 + 74 := by omega
end v947
namespace v948
example : 74 + 3 = 77 := by omega
end v948
namespace v949
example : 74 = 70 + 4 := by omega
end v949
namespace v950
example : 749 * 5 = 3745 := rfl
end v950
namespace v951
example : 749 + 63 = 812 := rfl
end v951
namespace v952
example : 75 * 5 = 375 := by omega
end v952
namespace v953
example : 75 + 4 = 79 := by omega
end v953
namespace v954
example : 752 = 700 + 52 := rfl
end v954
namespace v955
example : 76 * 3 = 228 := by omega
end v955
namespace v956
example : 76 + 24 = 100 := by omega
end v956
namespace v957
example : 76 + 9 = 9 + 76 := by omega
end v957
namespace v958
example : 762 + 4 = 766 := rfl
end v958
namespace v959
example : 764 = 700 + 60 + 4 := rfl
end v959
namespace v960
example : 77 * 4 = 308 := by omega
end v960
namespace v961
example : 77 + 4 = 4 + 77 := by omega
end v961
namespace v962
example : 772 = 700 + 70 + 2 := rfl
end v962
namespace v963
example : 775 + 3 = 3 + 775 := rfl
end v963
namespace v964
example : 775 = 700 + 75 := rfl
end v964
namespace v965
example : 78 * 5 = 70 * 5 + 8 * 5 := by omega
end v965
namespace v966
example : 78 + 4 = 82 := by omega
end v966
namespace v967
example : 783 = 700 + 80 + 3 := rfl
end v967
namespace v968
example : 788 + 12 = 800 := rfl
end v968
namespace v969
example : 788 + 9 = 797 := rfl
end v969
namespace v970
example : 79 * 6 = 70 * 6 + 9 * 6 := by omega
end v970
namespace v971
example : 79 + 6 = 6 + 79 := by omega
end v971
namespace v972
example : 794 = 700 + 94 := rfl
end v972
namespace v973
example : 8 * (2 + 4) = 16 + 32 := by omega
end v973
namespace v974
example : 8 * (3 + 7) = 24 + 56 := by omega
end v974
namespace v975
example : 8 * (5 + 2) = 56 := by omega
end v975
namespace v976
example : 8 * (6 + 4) = 48 + 32 := by omega
end v976
namespace v977
example : 8 * (7 + 7) = 56 + 56 := by omega
end v977
namespace v978
example : 8 * (9 + 2) = 8 * 9 + 8 * 2 := by omega
end v978
namespace v979
example : 8 * 1 + 9 = 17 := by simp
end v979
namespace v980
example : 8 * 2 + 5 = 5 + 16 := by omega
end v980
namespace v981
example : 8 * 3 + 0 = 8 * 3 := by omega
end v981
namespace v982
example : 8 * 33 = 8 * 30 + 8 * 3 := by omega
end v982
namespace v983
example : 8 * 4 + 6 = 6 + 32 := by omega
end v983
namespace v984
example : 8 * 5 + 3 = 3 + 40 := by omega
end v984
namespace v985
example : 8 * 56 = 8 * 50 + 8 * 6 := by omega
end v985
namespace v986
example : 8 * 6 + 8 * 6 = 48 + 48 := rfl
end v986
namespace v987
example : 8 * 7 + 4 = 60 := by omega
end v987
namespace v988
example : 8 * 79 = 8 * 70 + 8 * 9 := by omega
end v988
namespace v989
example : 8 * 8 = 8 * 8 + 0 := by simp
end v989
namespace v990
example : 8 * 9 + 5 = 5 + 72 := by omega
end v990
namespace v991
example : 8 + (2 + 2) = 12 := rfl
end v991
namespace v992
example : 8 + (8 + 2) = 18 := rfl
end v992
namespace v993
example : 8 + 0 + 4 = 12 := by omega
end v993
namespace v994
example : 8 + 14 = 22 := by omega
end v994
namespace v995
example : 8 + 2 + 2 = 12 := by omega
end v995
namespace v996
example : 8 + 2 + 8 = 8 + (2 + 8) := by omega
end v996
namespace v997
example : 8 + 27 = 35 := by omega
end v997
namespace v998
example : 8 + 3 + 3 = 3 + 3 + 8 := rfl
end v998
namespace v999
example : 8 + 3 = 11 := by omega
end v999
namespace v1000
example : 8 + 4 * 2 = 16 := by omega
end v1000
namespace v1001
example : 8 + 4 + 5 = 17 := by omega
end v1001
namespace v1002
example : 8 + 43 = 51 := by omega
end v1002
namespace v1003
example : 8 + 5 + 0 = 13 := by omega
end v1003
namespace v1004
example : 8 + 5 + 7 = 7 + 5 + 8 := by omega
end v1004
namespace v1005
example : 8 + 56 = 64 := by omega
end v1005
namespace v1006
example : 8 + 6 + 2 = 2 + 6 + 8 := rfl
end v1006
namespace v1007
example : 8 + 6 = (8 + 0) + 6 := by simp
end v1007
namespace v1008
example : 8 + 697 = 705 := rfl
end v1008
namespace v1009
example : 8 + 7 + 5 = 15 + 5 := by omega
end v1009
namespace v1010
example : 8 + 72 = 80 := by omega
end v1010
namespace v1011
example : 8 + 8 * 5 = 48 := by omega
end v1011
namespace v1012
example : 8 + 8 + 6 = 16 + 6 := by omega
end v1012
namespace v1013
example : 8 + 84 = 92 := by omega
end v1013
namespace v1014
example : 8 + 9 + 0 = 8 + 9 := by omega
end v1014
namespace v1015
example : 8 + 9 + 8 = 25 := by omega
end v1015
namespace v1016
example : 8 + 98 = 106 := by omega
end v1016
namespace v1017
example : 80 + 3 + 7 = 80 + 10 := by omega
end v1017
namespace v1018
example : 80 + 7 + 3 = 80 + 10 := by omega
end v1018
namespace v1019
example : 81 + 36 = 117 := by omega
end v1019
namespace v1020
example : 814 + 29 = 843 := rfl
end v1020
namespace v1021
example : 814 = 800 + 10 + 4 := rfl
end v1021
namespace v1022
example : 82 * 4 = 328 := by omega
end v1022
namespace v1023
example : 82 + 4 = 4 + 82 := by omega
end v1023
namespace v1024
example : 822 = 800 + 20 + 2 := rfl
end v1024
namespace v1025
example : 827 + 12 = 839 := rfl
end v1025
namespace v1026
example : 827 + 9 = 836 := rfl
end v1026
namespace v1027
example : 83 * 5 = 80 * 5 + 3 * 5 := by omega
end v1027
namespace v1028
example : 83 + 5 = 80 + 3 + 5 := by omega
end v1028
namespace v1029
example : 833 = 800 + 33 := rfl
end v1029
namespace v1030
example : 84 * 3 = 84 + 84 + 84 := by omega
end v1030
namespace v1031
example : 84 + 3 = 3 + 84 := by omega
end v1031
namespace v1032
example : 84 = 2 * 42 := rfl
end v1032
namespace v1033
example : 85 * 2 = 170 := by omega
end v1033
namespace v1034
example : 85 + 15 = 100 := by omega
end v1034
namespace v1035
example : 85 + 85 = 170 := by omega
end v1035
namespace v1036
example : 853 + 2 = 855 := rfl
end v1036
namespace v1037
example : 853 + 97 = 950 := rfl
end v1037
namespace v1038
example : 86 * 3 = 258 := by omega
end v1038
namespace v1039
example : 86 + 2 = 88 := by omega
end v1039
namespace v1040
example : 86 + 9 = 95 := by omega
end v1040
namespace v1041
example : 866 * 9 = 7794 := rfl
end v1041
namespace v1042
example : 866 + 8 = 874 := rfl
end v1042
namespace v1043
example : 87 * 4 = 348 := by omega
end v1043
namespace v1044
example : 87 + 3 = 90 := by omega
end v1044
namespace v1045
example : 87 = 80 + 7 := by omega
end v1045
namespace v1046
example : 879 * 5 = 4395 := rfl
end v1046
namespace v1047
example : 879 + 63 = 942 := rfl
end v1047
namespace v1048
example : 88 * 5 = 440 := by omega
end v1048
namespace v1049
example : 88 + 4 = 92 := by omega
end v1049
namespace v1050
example : 883 = 800 + 80 + 3 := rfl
end v1050
namespace v1051
example : 89 * 3 = 80 * 3 + 9 * 3 := by omega
end v1051
namespace v1052
example : 89 + 3 = 80 + 9 + 3 := by omega
end v1052
namespace v1053
example : 89 = 2 * 43 + 3 := rfl
end v1053
namespace v1054
example : 892 + 46 = 938 := rfl
end v1054
namespace v1055
example : 894 = 800 + 94 := rfl
end v1055
namespace v1056
example : 9 * (2 + 3) = 9 * 2 + 9 * 3 := by omega
end v1056
namespace v1057
example : 9 * (3 + 6) = 27 + 54 := by omega
end v1057
namespace v1058
example : 9 * (5 + 0) = 45 := by simp
end v1058
namespace v1059
example : 9 * (6 + 3) = 9 * 6 + 9 * 3 := by omega
end v1059
namespace v1060
example : 9 * (7 + 6) = 63 + 54 := by omega
end v1060
namespace v1061
example : 9 * (9 + 0) = 81 := by simp
end v1061
namespace v1062
example : 9 * 1 + 9 = 18 := by simp
end v1062
namespace v1063
example : 9 * 2 + 5 = 5 + 18 := by omega
end v1063
namespace v1064
example : 9 * 3 + 0 = 9 * 3 := by omega
end v1064
namespace v1065
example : 9 * 33 = 9 * 30 + 9 * 3 := by omega
end v1065
namespace v1066
example : 9 * 4 + 7 = 43 := by omega
end v1066
namespace v1067
example : 9 * 5 + 3 = 3 + 45 := by omega
end v1067
namespace v1068
example : 9 * 56 = 9 * 50 + 9 * 6 := by omega
end v1068
namespace v1069
example : 9 * 6 + 9 * 7 = 54 + 63 := rfl
end v1069
namespace v1070
example : 9 * 7 + 4 = 67 := by omega
end v1070
namespace v1071
example : 9 * 79 = 9 * 70 + 9 * 9 := by omega
end v1071
namespace v1072
example : 9 * 82 = 9 * 80 + 9 * 2 := by omega
end v1072
namespace v1073
example : 9 * 9 + 6 = 6 + 81 := by omega
end v1073
namespace v1074
example : 9 + (2 + 2) = 13 := rfl
end v1074
namespace v1075
example : 9 + (8 + 2) = 19 := rfl
end v1075
namespace v1076
example : 9 + 0 + 4 = 13 := by omega
end v1076
namespace v1077
example : 9 + 14 = 23 := by omega
end v1077
namespace v1078
example : 9 + 2 + 2 = 2 + 2 + 9 := rfl
end v1078
namespace v1079
example : 9 + 2 + 9 = 20 := by omega
end v1079
namespace v1080
example : 9 + 29 = 38 := by omega
end v1080
namespace v1081
example : 9 + 3 + 4 = 12 + 4 := by omega
end v1081
namespace v1082
example : 9 + 307 = 316 := rfl
end v1082
namespace v1083
example : 9 + 4 * 4 = 25 := by omega
end v1083
namespace v1084
example : 9 + 4 + 5 = 9 + (4 + 5) := by omega
end v1084
namespace v1085
example : 9 + 45 = 54 := by omega
end v1085
namespace v1086
example : 9 + 5 + 2 = 16 := by omega
end v1086
namespace v1087
example : 9 + 5 + 8 = 8 + 5 + 9 := by omega
end v1087
namespace v1088
example : 9 + 593 = 602 := rfl
end v1088
namespace v1089
example : 9 + 6 + 5 = 15 + 5 := by omega
end v1089
namespace v1090
example : 9 + 619 = 628 := rfl
end v1090
namespace v1091
example : 9 + 7 * 5 = 44 := by omega
end v1091
namespace v1092
example : 9 + 7 + 6 = 16 + 6 := by omega
end v1092
namespace v1093
example : 9 + 75 = 84 := by omega
end v1093
namespace v1094
example : 9 + 8 + 2 = 2 + 8 + 9 := rfl
end v1094
namespace v1095
example : 9 + 8 + 9 = 26 := by omega
end v1095
namespace v1096
example : 9 + 892 = 901 := rfl
end v1096
namespace v1097
example : 9 + 9 + 4 = 22 := by omega
end v1097
namespace v1098
example : 9 + 905 = 914 := rfl
end v1098
namespace v1099
example : 90 + 14 = 104 := by omega
end v1099
namespace v1100
example : 90 + 5 + 3 = 90 + 8 := by omega
end v1100
namespace v1101
example : 90 + 8 + 8 = 90 + 16 := by omega
end v1101
namespace v1102
example : 905 + 2 = 907 := rfl
end v1102
namespace v1103
example : 905 + 97 = 1002 := rfl
end v1103
namespace v1104
example : 918 * 6 = 5508 := rfl
end v1104
namespace v1105
example : 918 + 7 = 7 + 918 := rfl
end v1105
namespace v1106
example : 92 * 4 = 90 * 4 + 2 * 4 := by omega
end v1106
namespace v1107
example : 92 + 4 = 96 := by omega
end v1107
namespace v1108
example : 923 = 900 + 20 + 3 := rfl
end v1108
namespace v1109
example : 93 * 3 = 90 * 3 + 3 * 3 := by omega
end v1109
namespace v1110
example : 93 + 3 = 96 := by omega
end v1110
namespace v1111
example : 93 = 90 + 3 := by omega
end v1111
namespace v1112
example : 94 * 2 = 90 * 2 + 4 * 2 := by omega
end v1112
namespace v1113
example : 94 + 2 = 90 + 4 + 2 := by omega
end v1113
namespace v1114
example : 94 + 9 = 9 + 94 := by omega
end v1114
namespace v1115
example : 944 + 2 = 946 := rfl
end v1115
namespace v1116
example : 944 + 97 = 1041 := rfl
end v1116
namespace v1117
example : 95 * 3 = 95 + 95 + 95 := by omega
end v1117
namespace v1118
example : 95 + 4 = 4 + 95 := by omega
end v1118
namespace v1119
example : 952 = 900 + 50 + 2 := rfl
end v1119
namespace v1120
example : 957 + 12 = 969 := rfl
end v1120
namespace v1121
example : 957 + 9 = 9 + 957 := rfl
end v1121
namespace v1122
example : 96 * 5 = 90 * 5 + 6 * 5 := by omega
end v1122
namespace v1123
example : 96 + 5 = 5 + 96 := by omega
end v1123
namespace v1124
example : 964 = 900 + 60 + 4 := rfl
end v1124
namespace v1125
example : 97 * 4 = 388 := by omega
end v1125
namespace v1126
example : 97 + 4 = 4 + 97 := by omega
end v1126
namespace v1127
example : 972 = 900 + 72 := rfl
end v1127
namespace v1128
example : 98 * 3 = 294 := by omega
end v1128
namespace v1129
example : 98 + 3 = 101 := by omega
end v1129
namespace v1130
example : 98 = 2 * 49 := rfl
end v1130
namespace v1131
example : 983 + 4 = 4 + 983 := rfl
end v1131
namespace v1132
example : 984 = 900 + 84 := rfl
end v1132
namespace v1133
example : 99 * 4 = 90 * 4 + 9 * 4 := by omega
end v1133
namespace v1134
example : 99 + 4 = 4 + 99 := by omega
end v1134
namespace v1135
example : 992 = 900 + 92 := rfl
end v1135
namespace v1136
example : 996 + 29 = 1025 := rfl
end v1136
namespace v1137
example : 996 = 900 + 90 + 6 := rfl
end v1137
namespace v1138
example : max (10 + 9) (10 * 9) = 90 := rfl
end v1138
namespace v1139
example : max (12 + 5) (12 * 5) = 60 := rfl
end v1139
namespace v1140
example : max (3 + 12) (3 * 12) = 36 := rfl
end v1140
namespace v1141
example : max (4 + 8) (4 * 8) = 32 := rfl
end v1141
namespace v1142
example : max (6 + 4) (6 * 4) = 24 := rfl
end v1142
namespace v1143
example : max (8 + 11) (8 * 11) = 88 := rfl
end v1143
namespace v1144
example : max (9 + 7) (9 * 7) = 63 := rfl
end v1144
namespace v1145
example : max (min 26 20) 17 = 20 := rfl
end v1145
namespace v1146
example : max 11 9 = 11 := rfl
end v1146
namespace v1147
example : max 14 12 = 14 := rfl
end v1147
namespace v1148
example : max 16 21 = 21 := rfl
end v1148
namespace v1149
example : max 2 8 = 8 := rfl
end v1149
namespace v1150
example : max 3 13 = 13 := rfl
end v1150
namespace v1151
example : max 5 15 = 15 := rfl
end v1151
namespace v1152
example : max 7 5 = 7 := rfl
end v1152
namespace v1153
example : min (10 + 10) (10 * 10) = 20 := rfl
end v1153
namespace v1154
example : min (11 + 6) (11 * 6) = 17 := rfl
end v1154
namespace v1155
example : min (2 + 2) (2 * 2) = 4 := rfl
end v1155
namespace v1156
example : min (3 + 9) (3 * 9) = 12 := rfl
end v1156
namespace v1157
example : min (5 + 5) (5 * 5) = 10 := rfl
end v1157
namespace v1158
example : min (7 + 12) (7 * 12) = 19 := rfl
end v1158
namespace v1159
example : min (8 + 8) (8 * 8) = 16 := rfl
end v1159
namespace v1160
example : min (max 15 19) 22 = 19 := rfl
end v1160
namespace v1161
example : min 10 19 = 10 := rfl
end v1161
namespace v1162
example : min 12 17 = 12 := rfl
end v1162
namespace v1163
example : min 14 16 = 14 := rfl
end v1163
namespace v1164
example : min 16 18 = 16 := rfl
end v1164
namespace v1165
example : min 2 12 = 2 := rfl
end v1165
namespace v1166
example : min 23 28 = 23 := rfl
end v1166
namespace v1167
example : min 4 13 = 4 := rfl
end v1167
namespace v1168
example : min 6 11 = 6 := rfl
end v1168
namespace v1169
example : min 7 9 = 7 := rfl
end v1169
namespace v1170
example : min 9 3 = 3 := rfl
end v1170
namespace v1171
theorem double_add (x : Nat) : x + x = 2 * x := by omega
end v1171
namespace v1172
theorem mul_3_9 : 3 * 9 = 9 * 3 := rfl
end v1172
namespace v1173
theorem mul_6_5 : 6 * 5 = 5 * 6 := rfl
end v1173
namespace v1174
theorem mul_9_2 : 9 * 2 = 2 * 9 := rfl
end v1174
namespace v1175
theorem prod_0_4 : 0 * 4 = 0 := rfl
end v1175
namespace v1176
theorem prod_2_6 : 2 * 6 = 12 := rfl
end v1176
namespace v1177
theorem prod_4_8 : 4 * 8 = 32 := rfl
end v1177
namespace v1178
theorem prod_7_2 : 7 * 2 = 14 := rfl
end v1178
namespace v1179
theorem prod_9_4 : 9 * 4 = 36 := rfl
end v1179
namespace v1180
theorem storym_10_8 : 10 * 8 = 80 := rfl
end v1180
namespace v1181
theorem storym_2_2 : 2 * 2 = 4 := rfl
end v1181
namespace v1182
theorem storym_4_4 : 4 * 4 = 16 := rfl
end v1182
namespace v1183
theorem storym_6_6 : 6 * 6 = 36 := rfl
end v1183
namespace v1184
theorem storym_8_8 : 8 * 8 = 64 := rfl
end v1184
namespace v1185
theorem sum_0_4 : 0 + 4 = 4 := rfl
end v1185
namespace v1186
theorem sum_2_6 : 2 + 6 = 8 := rfl
end v1186
namespace v1187
theorem sum_4_8 : 4 + 8 = 12 := rfl
end v1187
namespace v1188
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1188
namespace v1189
theorem sum_9_4 : 9 + 4 = 13 := rfl
end v1189
namespace v1190
theorem zero_mul_8 : 0 * 8 = 0 := rfl
end v1190
namespace v1191
theorem add_2_2 : 2 + 2 = 2 + 2 := by omega
end v1191
namespace v1192
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1192
namespace v1193
theorem add_6_6 : 6 + 6 = 6 + 6 := by omega
end v1193
namespace v1194
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1194
namespace v1195
theorem carry_16_8 : (16 + 8) + 8 = 32 := by omega
end v1195
namespace v1196
theorem carry_27_8 : (27 + 8) + 8 = 43 := by omega
end v1196
namespace v1197
theorem carry_38_8 : (38 + 8) + 8 = 54 := by omega
end v1197
namespace v1198
theorem carry_49_8 : (49 + 8) + 8 = 65 := by omega
end v1198
namespace v1199
theorem carry_62_8 : (62 + 8) + 8 = 78 := by omega
end v1199
namespace v1200
theorem carry_73_8 : (73 + 8) + 8 = 89 := by omega
end v1200
namespace v1201
theorem carry_84_8 : (84 + 8) + 8 = 100 := by omega
end v1201
namespace v1202
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1202
namespace v1203
theorem dist2_12_19 : (12 + 19) * 3 = 93 := by omega
end v1203
namespace v1204
theorem dist2_24_19 : (24 + 19) * 3 = 129 := by omega
end v1204
namespace v1205
theorem dist2_36_19 : (36 + 19) * 3 = 165 := by omega
end v1205
namespace v1206
theorem dist2_45_19 : (45 + 19) * 3 = 192 := by omega
end v1206
namespace v1207
theorem dist2_57_19 : (57 + 19) * 3 = 228 := by omega
end v1207
namespace v1208
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1208
namespace v1209
theorem dist_2_49 : 2 * (40 + 9) = 98 := by omega
end v1209
namespace v1210
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1210
namespace v1211
theorem dist_2_95 : 2 * (90 + 5) = 190 := by omega
end v1211
namespace v1212
theorem dist_3_27 : 3 * (20 + 7) = 81 := by omega
end v1212
namespace v1213
theorem dist_3_49 : 3 * (40 + 9) = 147 := by omega
end v1213
namespace v1214
theorem dist_3_73 : 3 * (70 + 3) = 219 := by omega
end v1214
namespace v1215
theorem dist_3_95 : 3 * (90 + 5) = 285 := by omega
end v1215
namespace v1216
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1216
namespace v1217
theorem dist_4_49 : 4 * (40 + 9) = 196 := by omega
end v1217
namespace v1218
theorem dist_4_73 : 4 * (70 + 3) = 292 := by omega
end v1218
namespace v1219
theorem dist_4_95 : 4 * (90 + 5) = 380 := by omega
end v1219
namespace v1220
theorem dist_5_27 : 5 * (20 + 7) = 135 := by omega
end v1220
namespace v1221
theorem dist_5_49 : 5 * (40 + 9) = 245 := by omega
end v1221
namespace v1222
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1222
namespace v1223
theorem dist_5_95 : 5 * (90 + 5) = 475 := by omega
end v1223
namespace v1224
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1224
namespace v1225
theorem dist_6_49 : 6 * (40 + 9) = 294 := by omega
end v1225
namespace v1226
theorem dist_6_73 : 6 * (70 + 3) = 438 := by omega
end v1226
namespace v1227
theorem dist_6_95 : 6 * (90 + 5) = 570 := by omega
end v1227
namespace v1228
theorem dist_7_27 : 7 * (20 + 7) = 189 := by omega
end v1228
namespace v1229
theorem dist_7_49 : 7 * (40 + 9) = 343 := by omega
end v1229
namespace v1230
theorem dist_7_73 : 7 * (70 + 3) = 511 := by omega
end v1230
namespace v1231
theorem dist_7_95 : 7 * (90 + 5) = 665 := by omega
end v1231
namespace v1232
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1232
namespace v1233
theorem dist_8_49 : 8 * (40 + 9) = 392 := by omega
end v1233
namespace v1234
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1234
namespace v1235
theorem dist_8_95 : 8 * (90 + 5) = 760 := by omega
end v1235
namespace v1236
theorem dist_9_27 : 9 * (20 + 7) = 243 := by omega
end v1236
namespace v1237
theorem dist_9_49 : 9 * (40 + 9) = 441 := by omega
end v1237
namespace v1238
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1238
namespace v1239
theorem dist_9_95 : 9 * (90 + 5) = 855 := by omega
end v1239
namespace v1240
theorem fire_4 : 4 + 4 = 2 * 4 := by omega
end v1240
namespace v1241
theorem gift_22 : 22 = 2 + 20 := by omega
end v1241
namespace v1242
theorem gift_44 : 44 = 4 + 40 := by omega
end v1242
namespace v1243
theorem gift_66 : 66 = 6 + 60 := by omega
end v1243
namespace v1244
theorem gift_88 : 88 = 8 + 80 := by omega
end v1244
namespace v1245
theorem glide_10_6 (n : Nat) (h : n + 6 = 16) : n + 6 = 10 + 6 := by omega
end v1245
namespace v1246
theorem glide_11_7 (n : Nat) (h : n + 7 = 18) : n + 7 = 11 + 7 := by omega
end v1246
namespace v1247
theorem glide_12_8 (n : Nat) (h : n + 8 = 20) : n + 8 = 12 + 8 := by omega
end v1247
namespace v1248
theorem glide_2_9 (n : Nat) (h : n + 9 = 11) : n + 9 = 2 + 9 := by omega
end v1248
namespace v1249
theorem glide_4_2 (n : Nat) (h : n + 2 = 6) : n + 2 = 4 + 2 := by omega
end v1249
namespace v1250
theorem glide_5_3 (n : Nat) (h : n + 3 = 8) : n + 3 = 5 + 3 := by omega
end v1250
namespace v1251
theorem glide_6_4 (n : Nat) (h : n + 4 = 10) : n + 4 = 6 + 4 := by omega
end v1251
namespace v1252
theorem glide_7_5 (n : Nat) (h : n + 5 = 12) : n + 5 = 7 + 5 := by omega
end v1252
namespace v1253
theorem glide_8_6 (n : Nat) (h : n + 6 = 14) : n + 6 = 8 + 6 := by omega
end v1253
namespace v1254
theorem glide_9_7 (n : Nat) (h : n + 7 = 16) : n + 7 = 9 + 7 := by omega
end v1254
namespace v1255
theorem glideinv_4_m_n (m n : Nat) (h : 4 * m = 4 * n) : m = n := by omega
end v1255
namespace v1256
theorem glideinv_7_m_n (m n : Nat) (h : 7 * m = 7 * n) : m = n := by omega
end v1256
namespace v1257
theorem glideinv_m_n_x (m n x : Nat) (h : m + n = x + n) : m = x := by omega
end v1257
namespace v1258
theorem glidem_3_6 (n : Nat) (h : n * 6 = 18) : n = 3 := by omega
end v1258
namespace v1259
theorem glidem_5_8 (n : Nat) (h : n * 8 = 40) : n = 5 := by omega
end v1259
namespace v1260
theorem glidem_8_2 (n : Nat) (h : n * 2 = 16) : n = 8 := by omega
end v1260
namespace v1261
theorem lemon_2_2_4 : 2 * 2 + 4 = 8 := by omega
end v1261
namespace v1262
theorem lemon_2_6_2 : 2 * 6 + 2 = 14 := by omega
end v1262
namespace v1263
theorem lemon_2_9_5 : 2 * 9 + 5 = 23 := by omega
end v1263
namespace v1264
theorem lemon_3_5_3 : 3 * 5 + 3 = 18 := by omega
end v1264
namespace v1265
theorem lemon_3_8_6 : 3 * 8 + 6 = 30 := by omega
end v1265
namespace v1266
theorem lemon_4_4_4 : 4 * 4 + 4 = 20 := by omega
end v1266
namespace v1267
theorem lemon_4_8_2 : 4 * 8 + 2 = 34 := by omega
end v1267
namespace v1268
theorem lemon_5_3_5 : 5 * 3 + 5 = 20 := by omega
end v1268
namespace v1269
theorem lemon_5_7_3 : 5 * 7 + 3 = 38 := by omega
end v1269
namespace v1270
theorem lemon_6_2_6 : 6 * 2 + 6 = 18 := by omega
end v1270
namespace v1271
theorem lemon_6_6_4 : 6 * 6 + 4 = 40 := by omega
end v1271
namespace v1272
theorem lemon_7_2_2 : 7 * 2 + 2 = 16 := by omega
end v1272
namespace v1273
theorem lemon_7_5_5 : 7 * 5 + 5 = 40 := by omega
end v1273
namespace v1274
theorem lemon_7_9_3 : 7 * 9 + 3 = 66 := by omega
end v1274
namespace v1275
theorem lemon_8_4_6 : 8 * 4 + 6 = 38 := by omega
end v1275
namespace v1276
theorem lemon_8_8_4 : 8 * 8 + 4 = 68 := by omega
end v1276
namespace v1277
theorem lemon_9_4_2 : 9 * 4 + 2 = 38 := by omega
end v1277
namespace v1278
theorem lemon_9_7_5 : 9 * 7 + 5 = 68 := by omega
end v1278
namespace v1279
theorem lemondist_2_m_n (m n x : Nat) : 2 * (m + n) + x = x + 2 * m + 2 * n := by omega
end v1279
namespace v1280
theorem lemondist_5_m_n (m n x : Nat) : 5 * (m + n) + x = x + 5 * m + 5 * n := by omega
end v1280
namespace v1281
theorem lemondist_8_m_n (m n x : Nat) : 8 * (m + n) + x = x + 8 * m + 8 * n := by omega
end v1281
namespace v1282
theorem minmax_12_14 : min 12 14 + max 12 14 = 26 := by omega
end v1282
namespace v1283
theorem minmax_18_20 : min 18 20 + max 18 20 = 38 := by omega
end v1283
namespace v1284
theorem minmax_24_26 : min 24 26 + max 24 26 = 50 := by omega
end v1284
namespace v1285
theorem minmax_7_12 : min 7 12 + max 7 12 = 19 := by omega
end v1285
namespace v1286
theorem mregroup_2_6_3 : (2 * 6) * 3 = 2 * (6 * 3) := rfl
end v1286
namespace v1287
theorem mregroup_3_7_3 : (3 * 7) * 3 = 3 * (7 * 3) := rfl
end v1287
namespace v1288
theorem mregroup_4_8_3 : (4 * 8) * 3 = 4 * (8 * 3) := rfl
end v1288
namespace v1289
theorem mregroup_5_9_3 : (5 * 9) * 3 = 5 * (9 * 3) := rfl
end v1289
namespace v1290
theorem mregroup_7_2_3 : (7 * 2) * 3 = 7 * (2 * 3) := rfl
end v1290
namespace v1291
theorem mregroup_8_3_3 : (8 * 3) * 3 = 8 * (3 * 3) := rfl
end v1291
namespace v1292
theorem mregroup_9_4_3 : (9 * 4) * 3 = 9 * (4 * 3) := rfl
end v1292
namespace v1293
theorem mult5_17 : 5 * 17 = 85 := rfl
end v1293
namespace v1294
theorem nest_0_9 : (0 + 0) * 9 = 0 := by simp
end v1294
namespace v1295
theorem nest_3_3 : (3 + 0) * 3 = 9 := by simp
end v1295
namespace v1296
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1296
namespace v1297
theorem nest_7_7 : (7 + 0) * 7 = 49 := by simp
end v1297
namespace v1298
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1298
namespace v1299
theorem plus_125_97 : 125 + 97 = 97 + 125 := rfl
end v1299
namespace v1300
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1300
namespace v1301
theorem plus_1_4 : 1 + 4 = 5 := rfl
end v1301
namespace v1302
theorem plus_229_46 : 229 + 46 = 46 + 229 := rfl
end v1302
namespace v1303
theorem plus_255_97 : 255 + 97 = 97 + 255 := rfl
end v1303
namespace v1304
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1304
namespace v1305
theorem plus_33_19 : 33 + 19 = 19 + 33 := by omega
end v1305
namespace v1306
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1306
namespace v1307
theorem plus_39_12 : 39 + 12 = 12 + 39 := by omega
end v1307
namespace v1308
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1308
namespace v1309
theorem plus_463_12 : 463 + 12 = 12 + 463 := rfl
end v1309
namespace v1310
theorem plus_48_33 : 48 + 33 = 33 + 48 := by omega
end v1310
namespace v1311
theorem plus_515_46 : 515 + 46 = 46 + 515 := rfl
end v1311
namespace v1312
theorem plus_554_97 : 554 + 97 = 97 + 554 := rfl
end v1312
namespace v1313
theorem plus_5_3 : 5 + 3 = 8 := rfl
end v1313
namespace v1314
theorem plus_632_29 : 632 + 29 = 29 + 632 := rfl
end v1314
namespace v1315
theorem plus_684_97 : 684 + 97 = 97 + 684 := rfl
end v1315
namespace v1316
theorem plus_723_97 : 723 + 97 = 97 + 723 := rfl
end v1316
namespace v1317
theorem plus_775_46 : 775 + 46 = 46 + 775 := rfl
end v1317
namespace v1318
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1318
namespace v1319
theorem plus_879_12 : 879 + 12 = 12 + 879 := rfl
end v1319
namespace v1320
theorem plus_905_12 : 905 + 12 = 12 + 905 := rfl
end v1320
namespace v1321
theorem plus_957_63 : 957 + 63 = 63 + 957 := rfl
end v1321
namespace v1322
theorem plus_9_8 : 9 + 8 = 17 := rfl
end v1322
namespace v1323
theorem prod_25 : 25 * 25 + 25 = 650 := by omega
end v1323
namespace v1324
theorem regroup_2_4_2 : (2 + 4) + 2 = 2 + (4 + 2) := rfl
end v1324
namespace v1325
theorem regroup_3_2_2 : (3 + 2) + 2 = 3 + (2 + 2) := rfl
end v1325
namespace v1326
theorem regroup_3_8_2 : (3 + 8) + 2 = 3 + (8 + 2) := rfl
end v1326
namespace v1327
theorem regroup_4_6_2 : (4 + 6) + 2 = 4 + (6 + 2) := rfl
end v1327
namespace v1328
theorem regroup_5_4_2 : (5 + 4) + 2 = 5 + (4 + 2) := rfl
end v1328
namespace v1329
theorem regroup_6_2_2 : (6 + 2) + 2 = 6 + (2 + 2) := rfl
end v1329
namespace v1330
theorem regroup_6_8_2 : (6 + 8) + 2 = 6 + (8 + 2) := rfl
end v1330
namespace v1331
theorem regroup_7_6_2 : (7 + 6) + 2 = 7 + (6 + 2) := rfl
end v1331
namespace v1332
theorem regroup_8_4_2 : (8 + 4) + 2 = 8 + (4 + 2) := rfl
end v1332
namespace v1333
theorem regroup_9_2_2 : (9 + 2) + 2 = 9 + (2 + 2) := rfl
end v1333
namespace v1334
theorem regroup_9_8_2 : (9 + 8) + 2 = 9 + (8 + 2) := rfl
end v1334
namespace v1335
theorem relay_10_3_6 : 10 + 3 + 6 = 13 + 6 := by omega
end v1335
namespace v1336
theorem relay_10_5_8 : 10 + 5 + 8 = 15 + 8 := by omega
end v1336
namespace v1337
theorem relay_10_8_2 : 10 + 8 + 2 = 18 + 2 := by omega
end v1337
namespace v1338
theorem relay_11_2_4 : 11 + 2 + 4 = 13 + 4 := by omega
end v1338
namespace v1339
theorem relay_11_4_6 : 11 + 4 + 6 = 15 + 6 := by omega
end v1339
namespace v1340
theorem relay_11_6_8 : 11 + 6 + 8 = 17 + 8 := by omega
end v1340
namespace v1341
theorem relay_11_9_2 : 11 + 9 + 2 = 20 + 2 := by omega
end v1341
namespace v1342
theorem relay_12_3_4 : 12 + 3 + 4 = 15 + 4 := by omega
end v1342
namespace v1343
theorem relay_12_5_6 : 12 + 5 + 6 = 17 + 6 := by omega
end v1343
namespace v1344
theorem relay_12_7_8 : 12 + 7 + 8 = 19 + 8 := by omega
end v1344
namespace v1345
theorem relay_2_2_2 : 2 + 2 + 2 = 4 + 2 := by omega
end v1345
namespace v1346
theorem relay_2_4_4 : 2 + 4 + 4 = 6 + 4 := by omega
end v1346
namespace v1347
theorem relay_2_6_6 : 2 + 6 + 6 = 8 + 6 := by omega
end v1347
namespace v1348
theorem relay_2_8_8 : 2 + 8 + 8 = 10 + 8 := by omega
end v1348
namespace v1349
theorem relay_3_3_2 : 3 + 3 + 2 = 6 + 2 := by omega
end v1349
namespace v1350
theorem relay_3_5_4 : 3 + 5 + 4 = 8 + 4 := by omega
end v1350
namespace v1351
theorem relay_3_7_6 : 3 + 7 + 6 = 10 + 6 := by omega
end v1351
namespace v1352
theorem relay_3_9_8 : 3 + 9 + 8 = 12 + 8 := by omega
end v1352
namespace v1353
theorem relay_4_4_2 : 4 + 4 + 2 = 8 + 2 := by omega
end v1353
namespace v1354
theorem relay_4_6_4 : 4 + 6 + 4 = 10 + 4 := by omega
end v1354
namespace v1355
theorem relay_4_8_6 : 4 + 8 + 6 = 12 + 6 := by omega
end v1355
namespace v1356
theorem relay_5_2_8 : 5 + 2 + 8 = 7 + 8 := by omega
end v1356
namespace v1357
theorem relay_5_5_2 : 5 + 5 + 2 = 10 + 2 := by omega
end v1357
namespace v1358
theorem relay_5_7_4 : 5 + 7 + 4 = 12 + 4 := by omega
end v1358
namespace v1359
theorem relay_5_9_6 : 5 + 9 + 6 = 14 + 6 := by omega
end v1359
namespace v1360
theorem relay_6_3_8 : 6 + 3 + 8 = 9 + 8 := by omega
end v1360
namespace v1361
theorem relay_6_6_2 : 6 + 6 + 2 = 12 + 2 := by omega
end v1361
namespace v1362
theorem relay_6_8_4 : 6 + 8 + 4 = 14 + 4 := by omega
end v1362
namespace v1363
theorem relay_7_2_6 : 7 + 2 + 6 = 9 + 6 := by omega
end v1363
namespace v1364
theorem relay_7_4_8 : 7 + 4 + 8 = 11 + 8 := by omega
end v1364
namespace v1365
theorem relay_7_7_2 : 7 + 7 + 2 = 14 + 2 := by omega
end v1365
namespace v1366
theorem relay_7_9_4 : 7 + 9 + 4 = 16 + 4 := by omega
end v1366
namespace v1367
theorem relay_8_3_6 : 8 + 3 + 6 = 11 + 6 := by omega
end v1367
namespace v1368
theorem relay_8_5_8 : 8 + 5 + 8 = 13 + 8 := by omega
end v1368
namespace v1369
theorem relay_8_8_2 : 8 + 8 + 2 = 16 + 2 := by omega
end v1369
namespace v1370
theorem relay_9_2_4 : 9 + 2 + 4 = 11 + 4 := by omega
end v1370
namespace v1371
theorem relay_9_4_6 : 9 + 4 + 6 = 13 + 6 := by omega
end v1371
namespace v1372
theorem relay_9_6_8 : 9 + 6 + 8 = 15 + 8 := by omega
end v1372
namespace v1373
theorem relay_9_9_2 : 9 + 9 + 2 = 18 + 2 := by omega
end v1373
namespace v1374
theorem relayas_x_y_n (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v1374
namespace v1375
theorem relayz_11_4 : 11 + 4 + 0 = 4 + 11 := by omega
end v1375
namespace v1376
theorem relayz_2_6 : 2 + 6 + 0 = 6 + 2 := by omega
end v1376
namespace v1377
theorem relayz_4_8 : 4 + 8 + 0 = 8 + 4 := by omega
end v1377
namespace v1378
theorem relayz_7_2 : 7 + 2 + 0 = 2 + 7 := by omega
end v1378
namespace v1379
theorem relayz_9_4 : 9 + 4 + 0 = 4 + 9 := by omega
end v1379
namespace v1380
theorem sled_10_13 : min 10 13 + max 10 13 = 23 := by omega
end v1380
namespace v1381
theorem sled_11_4 : min 11 4 + max 11 4 = 15 := by omega
end v1381
namespace v1382
theorem sled_12_9 : min 12 9 + max 12 9 = 21 := by omega
end v1382
namespace v1383
theorem sled_14_15 : min 14 15 + max 14 15 = 29 := by omega
end v1383
namespace v1384
theorem sled_15_6 : min 15 6 + max 15 6 = 21 := by omega
end v1384
namespace v1385
theorem sled_3_11 : min 3 11 + max 3 11 = 14 := by omega
end v1385
namespace v1386
theorem sled_4_2 : min 4 2 + max 4 2 = 6 := by omega
end v1386
namespace v1387
theorem sled_5_8 : min 5 8 + max 5 8 = 13 := by omega
end v1387
namespace v1388
theorem sled_7_13 : min 7 13 + max 7 13 = 20 := by omega
end v1388
namespace v1389
theorem sled_8_4 : min 8 4 + max 8 4 = 12 := by omega
end v1389
namespace v1390
theorem sled_m_n (m n : Nat) : min m n + max m n = m + n := by omega
end v1390
namespace v1391
theorem splash_10_8 (n : Nat) (h : n + 8 = 18) : n + 8 = 10 + 8 := by omega
end v1391
namespace v1392
theorem splash_11_9 (n : Nat) (h : n + 9 = 20) : n + 9 = 11 + 9 := by omega
end v1392
namespace v1393
theorem splash_2_2 (n : Nat) (h : n + 2 = 4) : n + 2 = 2 + 2 := by omega
end v1393
namespace v1394
theorem splash_3_3 (n : Nat) (h : n + 3 = 6) : n + 3 = 3 + 3 := by omega
end v1394
namespace v1395
theorem splash_4_4 (n : Nat) (h : n + 4 = 8) : n + 4 = 4 + 4 := by omega
end v1395
namespace v1396
theorem splash_5_5 (n : Nat) (h : n + 5 = 10) : n + 5 = 5 + 5 := by omega
end v1396
namespace v1397
theorem splash_6_6 (n : Nat) (h : n + 6 = 12) : n + 6 = 6 + 6 := by omega
end v1397
namespace v1398
theorem splash_7_7 (n : Nat) (h : n + 7 = 14) : n + 7 = 7 + 7 := by omega
end v1398
namespace v1399
theorem splash_8_8 (n : Nat) (h : n + 8 = 16) : n + 8 = 8 + 8 := by omega
end v1399
namespace v1400
theorem splash_9_9 (n : Nat) (h : n + 9 = 18) : n + 9 = 9 + 9 := by omega
end v1400
namespace v1401
theorem splashs_11_5_6 : 11 = 5 + 6 := by omega
end v1401
namespace v1402
theorem splashs_13_7_6 : 13 = 7 + 6 := by omega
end v1402
namespace v1403
theorem splashs_16_10_6 : 16 = 10 + 6 := by omega
end v1403
namespace v1404
theorem splashs_20_11_9 : 20 = 11 + 9 := by omega
end v1404
namespace v1405
theorem splashs_9_2_7 : 9 = 2 + 7 := by omega
end v1405
namespace v1406
theorem split_125 : 100 + 20 + 5 = 125 := rfl
end v1406
namespace v1407
theorem split_145 : 100 + 40 + 5 = 145 := rfl
end v1407
namespace v1408
theorem split_165 : 100 + 60 + 5 = 165 := rfl
end v1408
namespace v1409
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1409
namespace v1410
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1410
namespace v1411
theorem split_236 : 200 + 30 + 6 = 236 := rfl
end v1411
namespace v1412
theorem split_256 : 200 + 50 + 6 = 256 := rfl
end v1412
namespace v1413
theorem split_276 : 200 + 70 + 6 = 276 := rfl
end v1413
namespace v1414
theorem split_296 : 200 + 90 + 6 = 296 := rfl
end v1414
namespace v1415
theorem split_327 : 300 + 20 + 7 = 327 := rfl
end v1415
namespace v1416
theorem split_347 : 300 + 40 + 7 = 347 := rfl
end v1416
namespace v1417
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1417
namespace v1418
theorem split_387 : 300 + 80 + 7 = 387 := rfl
end v1418
namespace v1419
theorem split_418 : 400 + 10 + 8 = 418 := rfl
end v1419
namespace v1420
theorem split_438 : 400 + 30 + 8 = 438 := rfl
end v1420
namespace v1421
theorem split_458 : 400 + 50 + 8 = 458 := rfl
end v1421
namespace v1422
theorem split_478 : 400 + 70 + 8 = 478 := rfl
end v1422
namespace v1423
theorem split_498 : 400 + 90 + 8 = 498 := rfl
end v1423
namespace v1424
theorem split_529 : 500 + 20 + 9 = 529 := rfl
end v1424
namespace v1425
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1425
namespace v1426
theorem split_569 : 500 + 60 + 9 = 569 := rfl
end v1426
namespace v1427
theorem split_589 : 500 + 80 + 9 = 589 := rfl
end v1427
namespace v1428
theorem split_62 : 62 = 2 + 60 := by omega
end v1428
namespace v1429
theorem split_64 : 64 = 4 + 60 := by omega
end v1429
namespace v1430
theorem split_66 : 66 = 6 + 60 := by omega
end v1430
namespace v1431
theorem split_68 : 68 = 8 + 60 := by omega
end v1431
namespace v1432
theorem split_712 : 700 + 10 + 2 = 712 := rfl
end v1432
namespace v1433
theorem split_732 : 700 + 30 + 2 = 732 := rfl
end v1433
namespace v1434
theorem split_752 : 700 + 50 + 2 = 752 := rfl
end v1434
namespace v1435
theorem split_772 : 700 + 70 + 2 = 772 := rfl
end v1435
namespace v1436
theorem split_792 : 700 + 90 + 2 = 792 := rfl
end v1436
namespace v1437
theorem split_823 : 800 + 20 + 3 = 823 := rfl
end v1437
namespace v1438
theorem split_843 : 800 + 40 + 3 = 843 := rfl
end v1438
namespace v1439
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1439
namespace v1440
theorem split_883 : 800 + 80 + 3 = 883 := rfl
end v1440
namespace v1441
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1441
namespace v1442
theorem split_934 : 900 + 30 + 4 = 934 := rfl
end v1442
namespace v1443
theorem split_954 : 900 + 50 + 4 = 954 := rfl
end v1443
namespace v1444
theorem split_974 : 900 + 70 + 4 = 974 := rfl
end v1444
namespace v1445
theorem split_994 : 900 + 90 + 4 = 994 := rfl
end v1445
namespace v1446
theorem stand_2_5_3 : (2 + 5) * 3 = 21 := by omega
end v1446
namespace v1447
theorem stand_2_9_7 : (2 + 9) * 7 = 77 := by omega
end v1447
namespace v1448
theorem stand_3_6_3 : (3 + 6) * 3 = 27 := by omega
end v1448
namespace v1449
theorem stand_4_2_6 : (4 + 2) * 6 = 36 := by omega
end v1449
namespace v1450
theorem stand_4_7_3 : (4 + 7) * 3 = 33 := by omega
end v1450
namespace v1451
theorem stand_5_3_6 : (5 + 3) * 6 = 48 := by omega
end v1451
namespace v1452
theorem stand_5_8_3 : (5 + 8) * 3 = 39 := by omega
end v1452
namespace v1453
theorem stand_6_4_6 : (6 + 4) * 6 = 60 := by omega
end v1453
namespace v1454
theorem stand_6_9_3 : (6 + 9) * 3 = 45 := by omega
end v1454
namespace v1455
theorem stand_7_5_6 : (7 + 5) * 6 = 72 := by omega
end v1455
namespace v1456
theorem stand_8_2_2 : (8 + 2) * 2 = 20 := by omega
end v1456
namespace v1457
theorem stand_8_6_6 : (8 + 6) * 6 = 84 := by omega
end v1457
namespace v1458
theorem stand_9_3_2 : (9 + 3) * 2 = 24 := by omega
end v1458
namespace v1459
theorem stand_9_7_6 : (9 + 7) * 6 = 96 := by omega
end v1459
namespace v1460
theorem standdist_3_n_y (n y x : Nat) : 3 * (n + y) = 3 * n + 3 * y := by omega
end v1460
namespace v1461
theorem standdist_6_n_y (n y x : Nat) : 6 * (n + y) = 6 * n + 6 * y := by omega
end v1461
namespace v1462
theorem standdist_9_n_y (n y x : Nat) : 9 * (n + y) = 9 * n + 9 * y := by omega
end v1462
namespace v1463
theorem step_1_8 : 1 + 8 + 2 = 9 + 2 := by omega
end v1463
namespace v1464
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1464
namespace v1465
theorem step_6_4 : 6 + 4 + 2 = 10 + 2 := by omega
end v1465
namespace v1466
theorem step_8_6 : 8 + 6 + 2 = 14 + 2 := by omega
end v1466
namespace v1467
theorem stepm_0_8 : 0 * 8 + 2 = 0 + 2 := by omega
end v1467
namespace v1468
theorem stepm_3_2 : 3 * 2 + 2 = 6 + 2 := by omega
end v1468
namespace v1469
theorem stepm_5_4 : 5 * 4 + 2 = 20 + 2 := by omega
end v1469
namespace v1470
theorem stepm_7_6 : 7 * 6 + 2 = 42 + 2 := by omega
end v1470
namespace v1471
theorem stepm_9_8 : 9 * 8 + 2 = 72 + 2 := by omega
end v1471
namespace v1472
theorem story_12_2 : 12 + 2 = 14 := rfl
end v1472
namespace v1473
theorem story_3_4 : 3 + 4 = 7 := rfl
end v1473
namespace v1474
theorem story_5_6 : 5 + 6 = 11 := rfl
end v1474
namespace v1475
theorem story_7_8 : 7 + 8 = 15 := rfl
end v1475
namespace v1476
theorem story_m_n (m n : Nat) : m + n = n + m := by omega
end v1476
namespace v1477
theorem string_2_8 : 2 * 8 = 8 * 2 := rfl
end v1477
namespace v1478
theorem string_5_2 : 5 * 2 = 2 * 5 := rfl
end v1478
namespace v1479
theorem string_7_4 : 7 * 4 = 4 * 7 := rfl
end v1479
namespace v1480
theorem string_9_6 : 9 * 6 = 6 * 9 := rfl
end v1480
namespace v1481
theorem stringdist_4_n_y (n y x : Nat) : 4 * (n + y) = 4 * n + 4 * y := by omega
end v1481
namespace v1482
theorem stringdist_7_n_y (n y x : Nat) : 7 * (n + y) = 7 * n + 7 * y := by omega
end v1482
namespace v1483
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1483
namespace v1484
theorem sum_2_6 : 2 + 6 = 6 + 2 := by omega
end v1484
namespace v1485
theorem sum_4_8 : 4 + 8 = 8 + 4 := by omega
end v1485
namespace v1486
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1486
namespace v1487
theorem sum_9_4 : 9 + 4 = 4 + 9 := by omega
end v1487
namespace v1488
theorem times_1_6 : 1 * 6 = 6 := rfl
end v1488
namespace v1489
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1489
namespace v1490
theorem times_6_2 : 6 * 2 = 12 := rfl
end v1490
namespace v1491
theorem times_8_4 : 8 * 4 = 32 := rfl
end v1491
namespace v1492
theorem weighted_10_3 : 2 * 10 + 3 * 3 = 29 := rfl
end v1492
namespace v1493
theorem weighted_12_10 : 2 * 12 + 3 * 10 = 54 := rfl
end v1493
namespace v1494
theorem weighted_2_6 : 2 * 2 + 3 * 6 = 22 := rfl
end v1494
namespace v1495
theorem weighted_4_2 : 2 * 4 + 3 * 2 = 14 := rfl
end v1495
namespace v1496
theorem weighted_5_9 : 2 * 5 + 3 * 9 = 37 := rfl
end v1496
namespace v1497
theorem weighted_7_5 : 2 * 7 + 3 * 5 = 29 := rfl
end v1497
namespace v1498
theorem weighted_9_12 : 2 * 9 + 3 * 12 = 54 := rfl
end v1498
