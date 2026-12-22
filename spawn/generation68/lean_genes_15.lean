namespace v0
def double (n : Nat) : Nat := n + n
example (x : Nat) : double x = x + x := rfl
end v0
namespace v1
def plus2 (n : Nat) : Nat := n + 2
def times2 (n : Nat) : Nat := n * 2
example : plus2 (times2 11) = 24 := rfl
end v1
namespace v2
def plus2 (n : Nat) : Nat := n + 2
example (n : Nat) : plus2 n = n + 2 := rfl
end v2
namespace v3
def plus2 (n : Nat) : Nat := n + 2
example : plus2 9 = 11 := rfl
end v3
namespace v4
def plus3 (n : Nat) : Nat := n + 3
example : plus3 15 = 18 := rfl
end v4
namespace v5
def times2 (n : Nat) : Nat := n * 2
example (n : Nat) : times2 (n + 1) = times2 n + 2 := by
  unfold times2
  omega
end v5
namespace v6
def times2 (n : Nat) : Nat := n * 2
example : times2 9 = 18 := rfl
end v6
namespace v7
def times3 (n : Nat) : Nat := n * 3
example : times3 8 = 24 := rfl
end v7
namespace v8
def triple (n : Nat) : Nat := n + n + n
example (y : Nat) : triple (y + 1) = triple y + 3 := by
  unfold triple
  omega
end v8
namespace v9
example (m : Nat) : (5 * m) * 2 = 10 * m := by omega
end v9
namespace v10
example (m n : Nat) (h : m + 6 = n + 6) : m = n := by omega
end v10
namespace v11
example (m n : Nat) : (m + n) * 8 = m * 8 + n * 8 := by omega
end v11
namespace v12
example (m n x : Nat) : (m + n) + x = x + (n + m) := by
  have h1 : (m + n) + x = m + (n + x) := by omega
  have h2 : m + (n + x) = (n + x) + m := by omega
  omega
end v12
namespace v13
example (n : Nat) (h : 2 * n = 6) : n = 3 := by omega
end v13
namespace v14
example (n : Nat) (h : 3 + n = 5) : n = 2 := by omega
end v14
namespace v15
example (n : Nat) (h : 5 + n = 13) : n = 8 := by omega
end v15
namespace v16
example (n : Nat) (h : 7 + n = 10) : n = 3 := by omega
end v16
namespace v17
example (n : Nat) (h : 8 + n = 18) : n = 10 := by omega
end v17
namespace v18
example (n : Nat) (h : n + 2 = 11) : n = 9 := by omega
end v18
namespace v19
example (n : Nat) (h : n + 2 = 7 + 2) : n = 7 := by omega
end v19
namespace v20
example (n : Nat) (h : n + 3 + 4 = 9) : n = 2 := by omega
end v20
namespace v21
example (n : Nat) (h : n + 3 = 5 + 3) : n = 5 := by omega
end v21
namespace v22
example (n : Nat) (h : n + 4 = 11) : n + 4 + 0 = 11 := by omega
end v22
namespace v23
example (n : Nat) (h : n + 4 = 6) : n = 2 := by omega
end v23
namespace v24
example (n : Nat) (h : n + 5 = 13) : n + 5 + 0 = 13 := by omega
end v24
namespace v25
example (n : Nat) (h : n + 5 = 8) : n + 5 + 0 = 8 := by omega
end v25
namespace v26
example (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v26
namespace v27
example (n : Nat) (h : n + 7 = 10 + 7) : n = 10 := by omega
end v27
namespace v28
example (n : Nat) (h : n + 7 = 18) : n + 7 + 0 = 18 := by omega
end v28
namespace v29
example (n : Nat) (h : n + 8 = 11) : n = 3 := by omega
end v29
namespace v30
example (n : Nat) (h : n + 8 = 20) : n + 8 + 0 = 20 := by omega
end v30
namespace v31
example (n : Nat) (h : n + 9 = 14) : n = 5 := by omega
end v31
namespace v32
example (n : Nat) (h : n + 9 = 6 + 9) : n = 6 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 10) : 3 + n = 13 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 10) : n + 6 = 16 := by omega
end v34
namespace v35
example (n : Nat) (h : n = 11) : n * 6 = 66 := by omega
end v35
namespace v36
example (n : Nat) (h : n = 12) : 6 + n = 18 := by omega
end v36
namespace v37
example (n : Nat) (h : n = 12) : n + 9 = 21 := by omega
end v37
namespace v38
example (n : Nat) (h : n = 2) : n * 9 = 18 := by omega
end v38
namespace v39
example (n : Nat) (h : n = 3) : 9 + n = 12 := by omega
end v39
namespace v40
example (n : Nat) (h : n = 4) : 2 * n = 8 := by omega
end v40
namespace v41
example (n : Nat) (h : n = 4) : n + 4 = 8 := by omega
end v41
namespace v42
example (n : Nat) (h : n = 5) : n * 3 = 15 := by omega
end v42
namespace v43
example (n : Nat) (h : n = 6) : 3 + n = 9 := by omega
end v43
namespace v44
example (n : Nat) (h : n = 6) : n + 6 = 12 := by omega
end v44
namespace v45
example (n : Nat) (h : n = 7) : n * 5 = 35 := by omega
end v45
namespace v46
example (n : Nat) (h : n = 8) : 5 + n = 13 := by omega
end v46
namespace v47
example (n : Nat) (h : n = 8) : n + 8 = 16 := by omega
end v47
namespace v48
example (n : Nat) (h : n = 9) : n * 8 = 72 := by omega
end v48
namespace v49
example (n : Nat) : (5 * n) * 2 = 10 * n := by omega
end v49
namespace v50
example (n : Nat) : (n + 9) + 9 = n + 18 := by omega
end v50
namespace v51
example (n : Nat) : 3 * (n + 2) = 3 * n + 6 := by omega
end v51
namespace v52
example (n : Nat) : min n n = n := by simp
end v52
namespace v53
example (n : Nat) : n + 2 = n + 1 + 1 := by omega
end v53
namespace v54
example (n x : Nat) (h : 9 + n = 9 + x) : n = x := by omega
end v54
namespace v55
example (n x : Nat) (h : n = 10) (g : x = 2) : n + x = 12 := by omega
end v55
namespace v56
example (n x : Nat) (h : n = 12) (g : x = 5) : n + x = 17 := by omega
end v56
namespace v57
example (n x : Nat) (h : n = 3) (g : x = 8) : n + x = 11 := by omega
end v57
namespace v58
example (n x : Nat) (h : n = 6) (g : x = 3) : n + x = 9 := by omega
end v58
namespace v59
example (n x : Nat) (h : n = 8) (g : x = 6) : n + x = 14 := by omega
end v59
namespace v60
example (n x : Nat) : (10 * n + x) + 2 = 10 * n + (x + 2) := by omega
end v60
namespace v61
example (n x : Nat) : (n + x) * 7 = n * 7 + x * 7 := by omega
end v61
namespace v62
example (n x : Nat) : n + x * 1 = n + x := by simp
end v62
namespace v63
example (n x y : Nat) : (n + x) + y = y + (x + n) := by
  have h1 : (n + x) + y = n + (x + y) := by omega
  have h2 : n + (x + y) = (x + y) + n := by omega
  omega
end v63
namespace v64
example (n y : Nat) (h : n + 5 = y + 5) : n = y := by omega
end v64
namespace v65
example (n y : Nat) : (n * 2) * 3 = n * (2 * 3) := by omega
end v65
namespace v66
example (n y : Nat) : 10 * n + y + 7 = 7 + y + 10 * n := by omega
end v66
namespace v67
example (n y x : Nat) : (10 * n + y) + (10 * x + 2) = 10 * (n + x) + (y + 2) := by
  have h1 : (10 * n + y) + (10 * x + 2) = (10 * n + 10 * x) + (y + 2) := by omega
  have h2 : 10 * n + 10 * x = 10 * (n + x) := by omega
  omega
end v67
namespace v68
example (x : Nat) : (4 * x) * 2 = 8 * x := by omega
end v68
namespace v69
example (x : Nat) : (x + 3) + 2 = x + 5 := by omega
end v69
namespace v70
example (x : Nat) : 3 * (2 * x + 5) = 6 * x + 15 := by omega
end v70
namespace v71
example (x : Nat) : min x x = x := by omega
end v71
namespace v72
example (x : Nat) : x + 2 + 0 = x + 2 := by simp
end v72
namespace v73
example (x n : Nat) : (10 * x + n) + 2 = 10 * x + (n + 2) := by omega
end v73
namespace v74
example (x n : Nat) : 10 * x + n + 3 = 3 + n + 10 * x := by omega
end v74
namespace v75
example (x n m : Nat) : 4 * (x + n) + m = 4 * x + 4 * n + m := by
  have h1 : 4 * (x + n) = 4 * x + 4 * n := by omega
  omega
end v75
namespace v76
example (x y : Nat) : ((x + y) + 0) = x + y := by simp
end v76
namespace v77
example (x y : Nat) : (x + y) * 5 = x * 5 + y * 5 := by omega
end v77
namespace v78
example (x y : Nat) : x + 0 + y = x + y := by simp
end v78
namespace v79
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v79
namespace v80
example (y : Nat) : ((y + 0) * 1) = y := by simp
end v80
namespace v81
example (y : Nat) : (y + (y * 0)) = y := by simp
end v81
namespace v82
example (y : Nat) : 2 * y + 2 = 2 * (y + 1) + 0 := by omega
end v82
namespace v83
example (y : Nat) : max (y + 3) (y + 5) = y + 5 := by omega
end v83
namespace v84
example (y : Nat) : y + 0 = y := rfl
end v84
namespace v85
example (y n : Nat) (h : y + 5 = n + 5) : y = n := by omega
end v85
namespace v86
example (y n : Nat) : (y + n) * 6 = y * 6 + n * 6 := by omega
end v86
namespace v87
example (y n x : Nat) (h : n + y = n + x) : y + 2 = x + 2 := by omega
end v87
namespace v88
example (y n x : Nat) : min y n + max y n + x = x + n + y := by
  have h1 : min y n + max y n = y + n := by omega
  omega
end v88
namespace v89
example : ((1 + 8) + 0) = 9 := by simp
end v89
namespace v90
example : ((4 + 3) + 0) = 7 := by simp
end v90
namespace v91
example : ((6 + 6) + 0) = 12 := by simp
end v91
namespace v92
example : ((8 + 9) + 0) = 17 := by simp
end v92
namespace v93
example : (0 + (4 * 1)) = 4 := by simp
end v93
namespace v94
example : (0 + 0) + 7 = 7 := by simp
end v94
namespace v95
example : (0 + 4) * 2 = 8 := by omega
end v95
namespace v96
example : (0 + 6) * 5 = 30 := by omega
end v96
namespace v97
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v97
namespace v98
example : (1 + (3 * 1)) = 4 := by simp
end v98
namespace v99
example : (1 + 0) + 6 = 7 := by simp
end v99
namespace v100
example : (1 + 3) + 5 = 1 + (3 + 5) := by omega
end v100
namespace v101
example : (1 + 6) * 4 = 28 := by omega
end v101
namespace v102
example : (1 + 8) + 3 = 1 + (8 + 3) := by omega
end v102
namespace v103
example : (10 + 10) * (10 + 10) = 10 * 10 + 2 * 10 * 10 + 10 * 10 := rfl
end v103
namespace v104
example : (10 + 2 == 13) = false := rfl
end v104
namespace v105
example : (10 + 3) + 6 = 19 := by omega
end v105
namespace v106
example : (10 + 5) * (10 + 5) = 225 := rfl
end v106
namespace v107
example : (10 + 6) + 8 = 24 := by omega
end v107
namespace v108
example : (10 + 8) + 3 = 21 := by omega
end v108
namespace v109
example : (11 * 2 == 22) = true := rfl
end v109
namespace v110
example : (11 + 11) + 7 = 29 := by omega
end v110
namespace v111
example : (11 + 5 == 16) = true := rfl
end v111
namespace v112
example : (11 + 9) * (11 + 9) = 400 := rfl
end v112
namespace v113
example : (12 + 12) * (12 + 12) = 12 * 12 + 2 * 12 * 12 + 12 * 12 := rfl
end v113
namespace v114
example : (12 + 2) * (12 + 2) = 196 := rfl
end v114
namespace v115
example : (12 + 5) * (12 + 5) = 12 * 12 + 2 * 12 * 5 + 5 * 5 := rfl
end v115
namespace v116
example : (12 + 9) * (12 + 9) = 441 := rfl
end v116
namespace v117
example : (13 + 14 == 28) = false := rfl
end v117
namespace v118
example : (14 + 14) + 3 = 31 := by omega
end v118
namespace v119
example : (15 + 15) + 4 = 34 := by omega
end v119
namespace v120
example : (15 + 54) + 2 = 15 + (54 + 2) := by omega
end v120
namespace v121
example : (164 + 63) + 2 = 164 + (63 + 2) := rfl
end v121
namespace v122
example : (18 + 12) + 2 = 18 + (12 + 2) := by omega
end v122
namespace v123
example : (18 + 54) * 2 = 18 * 2 + 54 * 2 := by omega
end v123
namespace v124
example : (2 * 1) + 8 = 10 := by simp
end v124
namespace v125
example : (2 * 7) * 3 = 42 := rfl
end v125
namespace v126
example : (2 + 0) * 6 = 12 := by simp
end v126
namespace v127
example : (2 + 12) * (2 + 12) = 2 * 2 + 2 * 2 * 12 + 12 * 12 := rfl
end v127
namespace v128
example : (2 + 2) + 3 = 7 := rfl
end v128
namespace v129
example : (2 + 3) * 5 = 25 := by omega
end v129
namespace v130
example : (2 + 4) * 6 = 12 + 24 := by omega
end v130
namespace v131
example : (2 + 5) + 2 = 2 + (5 + 2) := by omega
end v131
namespace v132
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v132
namespace v133
example : (2 + 7) + 3 = 12 := rfl
end v133
namespace v134
example : (2 + 8) + 3 = 2 + (8 + 3) := by omega
end v134
namespace v135
example : (2 + 9) + 3 = 14 := rfl
end v135
namespace v136
example : (20 + 20) + 8 = 48 := by omega
end v136
namespace v137
example : (20 + 5) + 3 = 28 := by omega
end v137
namespace v138
example : (20 + 7) + 6 = 33 := by omega
end v138
namespace v139
example : (20 + 9) + 9 = 38 := by omega
end v139
namespace v140
example : (23 + 2) * 3 = 23 * 3 + 2 * 3 := by omega
end v140
namespace v141
example : (242 + 46) + 2 = 242 + (46 + 2) := rfl
end v141
namespace v142
example : (27 + 12) + 2 = 27 + (12 + 2) := by omega
end v142
namespace v143
example : (294 + 29) + 2 = 294 + (29 + 2) := rfl
end v143
namespace v144
example : (3 * 4) * 2 = 24 := rfl
end v144
namespace v145
example : (3 + (4 * 1)) = 7 := by simp
end v145
namespace v146
example : (3 + 0) + 7 = 10 := by simp
end v146
namespace v147
example : (3 + 2) * 3 = 9 + 6 := by omega
end v147
namespace v148
example : (3 + 3) * 4 = 12 + 12 := by omega
end v148
namespace v149
example : (3 + 4 == 7) = true := rfl
end v149
namespace v150
example : (3 + 5 == 9) = false := rfl
end v150
namespace v151
example : (3 + 6) * (3 + 6) = 3 * 3 + 2 * 3 * 6 + 6 * 6 := rfl
end v151
namespace v152
example : (3 + 7) * (3 + 7) = 3 * 3 + 2 * 3 * 7 + 7 * 7 := rfl
end v152
namespace v153
example : (3 + 8 == 12) = false := rfl
end v153
namespace v154
example : (3 + 9) * (3 + 9) = 144 := rfl
end v154
namespace v155
example : (30 + 2) + 5 = 37 := by omega
end v155
namespace v156
example : (30 + 4) + 8 = 42 := by omega
end v156
namespace v157
example : (30 + 7) + 3 = 40 := by omega
end v157
namespace v158
example : (30 + 9) + 6 = 45 := by omega
end v158
namespace v159
example : (33 + 26) + 2 = 33 + (26 + 2) := by omega
end v159
namespace v160
example : (346 + 97) + 2 = 346 + (97 + 2) := rfl
end v160
namespace v161
example : (36 + 47) * 2 = 36 * 2 + 47 * 2 := by omega
end v161
namespace v162
example : (39 * 2) * 3 = 39 * (2 * 3) := by omega
end v162
namespace v163
example : (398 + 63) + 2 = 398 + (63 + 2) := rfl
end v163
namespace v164
example : (4 * 5 == 20) = true := rfl
end v164
namespace v165
example : (4 + (6 * 1)) = 10 := by simp
end v165
namespace v166
example : (4 + 0) + 9 = 13 := by simp
end v166
namespace v167
example : (4 + 2) * 4 = 24 := by omega
end v167
namespace v168
example : (4 + 3) * 5 = 35 := by omega
end v168
namespace v169
example : (4 + 4) * 6 = 24 + 24 := by omega
end v169
namespace v170
example : (4 + 5) * (4 + 5) = 81 := rfl
end v170
namespace v171
example : (4 + 6) * 2 = 20 := by omega
end v171
namespace v172
example : (4 + 7 == 12) = false := rfl
end v172
namespace v173
example : (4 + 8) * (4 + 8) = 144 := rfl
end v173
namespace v174
example : (4 + 9) * (4 + 9) = 4 * 4 + 2 * 4 * 9 + 9 * 9 := rfl
end v174
namespace v175
example : (40 + 2) + 6 = 48 := by omega
end v175
namespace v176
example : (40 + 4) + 9 = 53 := by omega
end v176
namespace v177
example : (40 + 7) + 4 = 51 := by omega
end v177
namespace v178
example : (40 + 9) + 7 = 56 := by omega
end v178
namespace v179
example : (424 + 12) + 2 = 424 + (12 + 2) := rfl
end v179
namespace v180
example : (45 + 2) * 3 = 45 * 3 + 2 * 3 := by omega
end v180
namespace v181
example : (47 + 2) * 3 = 47 * 3 + 2 * 3 := by omega
end v181
namespace v182
example : (48 + 54) * 2 = 48 * 2 + 54 * 2 := by omega
end v182
namespace v183
example : (5 * 2) * 2 = 20 := rfl
end v183
namespace v184
example : (5 * 8) * 3 = 120 := rfl
end v184
namespace v185
example : (5 + 0) * 9 = 45 := by simp
end v185
namespace v186
example : (5 + 2 == 7) = true := rfl
end v186
namespace v187
example : (5 + 3 == 9) = false := rfl
end v187
namespace v188
example : (5 + 4) * (5 + 4) = 5 * 5 + 2 * 5 * 4 + 4 * 4 := rfl
end v188
namespace v189
example : (5 + 5) * (5 + 5) = 5 * 5 + 2 * 5 * 5 + 5 * 5 := rfl
end v189
namespace v190
example : (5 + 5) + 6 = 16 := by omega
end v190
namespace v191
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v191
namespace v192
example : (5 + 7) + 5 = 17 := rfl
end v192
namespace v193
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v193
namespace v194
example : (50 + 2) + 2 = 54 := by omega
end v194
namespace v195
example : (50 + 4) + 5 = 59 := by omega
end v195
namespace v196
example : (50 + 6) + 8 = 64 := by omega
end v196
namespace v197
example : (50 + 9) + 3 = 62 := by omega
end v197
namespace v198
example : (528 + 12) + 2 = 528 + (12 + 2) := rfl
end v198
namespace v199
example : (54 + 47) + 2 = 54 + (47 + 2) := by omega
end v199
namespace v200
example : (57 + 12) * 2 = 57 * 2 + 12 * 2 := by omega
end v200
namespace v201
example : (593 + 12) + 2 = 593 + (12 + 2) := rfl
end v201
namespace v202
example : (6 * 4 == 24) = true := rfl
end v202
namespace v203
example : (6 + (3 * 1)) = 9 := by simp
end v203
namespace v204
example : (6 + 0) + 6 = 12 := by simp
end v204
namespace v205
example : (6 + 2) * 2 = 16 := by omega
end v205
namespace v206
example : (6 + 3) * 3 = 27 := by omega
end v206
namespace v207
example : (6 + 4) * 4 = 24 + 16 := by omega
end v207
namespace v208
example : (6 + 5) * (6 + 5) = 121 := rfl
end v208
namespace v209
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v209
namespace v210
example : (6 + 6) + 6 = 18 := by omega
end v210
namespace v211
example : (6 + 7) + 4 = 6 + (7 + 4) := by omega
end v211
namespace v212
example : (6 + 8) + 5 = 19 := rfl
end v212
namespace v213
example : (6 + 9) + 5 = 6 + (9 + 5) := by omega
end v213
namespace v214
example : (60 + 4) + 4 = 68 := by omega
end v214
namespace v215
example : (60 + 6) + 7 = 73 := by omega
end v215
namespace v216
example : (60 + 9) + 2 = 71 := by omega
end v216
namespace v217
example : (62 + 2) * 3 = 62 * 3 + 2 * 3 := by omega
end v217
namespace v218
example : (658 + 12) + 2 = 658 + (12 + 2) := rfl
end v218
namespace v219
example : (69 + 2) * 3 = 69 * 3 + 2 * 3 := by omega
end v219
namespace v220
example : (7 * 3 == 21) = true := rfl
end v220
namespace v221
example : (7 * 9) * 2 = 126 := rfl
end v221
namespace v222
example : (7 + 0) + 3 = 10 := by simp
end v222
namespace v223
example : (7 + 2) * (7 + 2) = 7 * 7 + 2 * 7 * 2 + 2 * 2 := rfl
end v223
namespace v224
example : (7 + 3) * (7 + 3) = 7 * 7 + 2 * 7 * 3 + 3 * 3 := rfl
end v224
namespace v225
example : (7 + 3) + 7 = 17 := by omega
end v225
namespace v226
example : (7 + 4) + 5 = 16 := rfl
end v226
namespace v227
example : (7 + 5) + 5 = 7 + (5 + 5) := by omega
end v227
namespace v228
example : (7 + 7 == 14) = true := rfl
end v228
namespace v229
example : (7 + 7) + 5 = 19 := by omega
end v229
namespace v230
example : (7 + 8) + 2 = 7 + (8 + 2) := by omega
end v230
namespace v231
example : (7 + 9) + 3 = 19 := rfl
end v231
namespace v232
example : (70 + 3) + 8 = 81 := by omega
end v232
namespace v233
example : (70 + 6) + 3 = 79 := by omega
end v233
namespace v234
example : (70 + 8) + 6 = 84 := by omega
end v234
namespace v235
example : (723 + 63) + 2 = 723 + (63 + 2) := rfl
end v235
namespace v236
example : (75 + 9) + 9 = 93 := by omega
end v236
namespace v237
example : (788 + 12) + 2 = 788 + (12 + 2) := rfl
end v237
namespace v238
example : (8 * 3) * 2 = 48 := rfl
end v238
namespace v239
example : (8 * 9) * 3 = 216 := rfl
end v239
namespace v240
example : (8 + 0) + 4 = 12 := by simp
end v240
namespace v241
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v241
namespace v242
example : (8 + 2) + 6 = 16 := by omega
end v242
namespace v243
example : (8 + 3) + 4 = 8 + (3 + 4) := by omega
end v243
namespace v244
example : (8 + 4) + 5 = 17 := rfl
end v244
namespace v245
example : (8 + 5) + 5 = 8 + (5 + 5) := by omega
end v245
namespace v246
example : (8 + 7 == 15) = true := rfl
end v246
namespace v247
example : (8 + 8 == 17) = false := rfl
end v247
namespace v248
example : (8 + 8) + 5 = 21 := rfl
end v248
namespace v249
example : (8 + 9) + 3 = 20 := rfl
end v249
namespace v250
example : (80 + 3) + 8 = 91 := by omega
end v250
namespace v251
example : (80 + 6) + 3 = 89 := by omega
end v251
namespace v252
example : (80 + 8) + 6 = 94 := by omega
end v252
namespace v253
example : (827 + 12) + 2 = 827 + (12 + 2) := rfl
end v253
namespace v254
example : (86 + 2) * 3 = 86 * 3 + 2 * 3 := by omega
end v254
namespace v255
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v255
namespace v256
example : (9 * 4 == 36) = true := rfl
end v256
namespace v257
example : (9 + (3 * 1)) = 12 := by simp
end v257
namespace v258
example : (9 + 0) + 6 = 15 := by simp
end v258
namespace v259
example : (9 + 2) * 3 = 27 + 6 := by omega
end v259
namespace v260
example : (9 + 3) * 3 = 36 := by omega
end v260
namespace v261
example : (9 + 4) * 4 = 52 := by omega
end v261
namespace v262
example : (9 + 5) * 4 = 56 := by omega
end v262
namespace v263
example : (9 + 6) * 5 = 75 := by omega
end v263
namespace v264
example : (9 + 7) * 6 = 54 + 42 := by omega
end v264
namespace v265
example : (9 + 8) + 2 = 19 := rfl
end v265
namespace v266
example : (9 + 9) + 2 = 20 := rfl
end v266
namespace v267
example : (90 + 2) + 7 = 99 := by omega
end v267
namespace v268
example : (90 + 5) + 2 = 97 := by omega
end v268
namespace v269
example : (90 + 7) + 5 = 102 := by omega
end v269
namespace v270
example : (90 + 9) + 8 = 107 := by omega
end v270
namespace v271
example : (944 + 29) + 2 = 944 + (29 + 2) := rfl
end v271
namespace v272
example : (983 + 46) + 2 = 983 + (46 + 2) := rfl
end v272
namespace v273
example : (if 10 = 10 then 12 else 2) = 12 := rfl
end v273
namespace v274
example : (if 11 + 4 = 15 then 44 else 11) = 44 := rfl
end v274
namespace v275
example : (if 11 = 12 then 7 else 18) = 18 := rfl
end v275
namespace v276
example : (if 12 = 12 then 21 else 9) = 21 := rfl
end v276
namespace v277
example : (if 2 = 2 then 4 else 2) = 4 := rfl
end v277
namespace v278
example : (if 3 + 6 = 9 then 18 else 3) = 18 := rfl
end v278
namespace v279
example : (if 3 = 4 then 9 else 12) = 12 := rfl
end v279
namespace v280
example : (if 4 = 5 then 3 else 7) = 7 := rfl
end v280
namespace v281
example : (if 5 = 5 then 13 else 8) = 13 := rfl
end v281
namespace v282
example : (if 6 + 7 = 13 then 42 else 6) = 42 := rfl
end v282
namespace v283
example : (if 7 + 2 = 9 then 14 else 7) = 14 := rfl
end v283
namespace v284
example : (if 7 = 8 then 4 else 11) = 11 := rfl
end v284
namespace v285
example : (if 8 = 8 then 14 else 6) = 14 := rfl
end v285
namespace v286
example : (if 9 + 9 = 18 then 11 else 9) = 11 := rfl
end v286
namespace v287
example : (max 10 12 == 12) = true := rfl
end v287
namespace v288
example : (max 11 4 == 11) = true := rfl
end v288
namespace v289
example : (max 13 10 == 13) = true := rfl
end v289
namespace v290
example : (max 14 3 == 14) = true := rfl
end v290
namespace v291
example : (max 15 9 == 15) = true := rfl
end v291
namespace v292
example : (max 3 15 == 15) = true := rfl
end v292
namespace v293
example : (max 4 8 == 8) = true := rfl
end v293
namespace v294
example : (max 6 14 == 14) = true := rfl
end v294
namespace v295
example : (max 7 6 == 7) = true := rfl
end v295
namespace v296
example : (max 9 13 == 13) = true := rfl
end v296
namespace v297
example : (min 10 6 == 6) = true := rfl
end v297
namespace v298
example : (min 12 13 == 12) = true := rfl
end v298
namespace v299
example : (min 13 5 == 5) = true := rfl
end v299
namespace v300
example : (min 15 11 == 11) = true := rfl
end v300
namespace v301
example : (min 2 4 == 2) = true := rfl
end v301
namespace v302
example : (min 4 10 == 4) = true := rfl
end v302
namespace v303
example : (min 5 2 == 2) = true := rfl
end v303
namespace v304
example : (min 6 9 == 6) = true := rfl
end v304
namespace v305
example : (min 8 15 == 8) = true := rfl
end v305
namespace v306
example : (min 9 7 == 7) = true := rfl
end v306
namespace v307
example : 0 * (5 + 3) = 0 := by omega
end v307
namespace v308
example : 0 * (9 + 2) = 0 := by omega
end v308
namespace v309
example : 0 * 1 + 9 = 9 := by simp
end v309
namespace v310
example : 0 * 3 + 0 = 0 * 3 := by omega
end v310
namespace v311
example : 0 * 4 + 0 = 0 := by omega
end v311
namespace v312
example : 0 * 5 + 2 = 2 := by omega
end v312
namespace v313
example : 0 * 6 + 2 = 2 := by simp
end v313
namespace v314
example : 0 * 7 + 3 = 3 := by omega
end v314
namespace v315
example : 0 * 8 + 3 = 3 := by simp
end v315
namespace v316
example : 0 * 9 + 4 = 4 := by omega
end v316
namespace v317
example : 0 + 0 * 9 = 0 := by simp
end v317
namespace v318
example : 0 + 1 + 4 = 1 + 4 := by omega
end v318
namespace v319
example : 0 + 11 + 7 = 18 := by omega
end v319
namespace v320
example : 0 + 2 + 2 = 4 := by omega
end v320
namespace v321
example : 0 + 3 * 3 = 9 := by omega
end v321
namespace v322
example : 0 + 3 + 9 = 12 := by omega
end v322
namespace v323
example : 0 + 4 + 6 = 10 := by omega
end v323
namespace v324
example : 0 + 5 + 3 = 5 + 3 := by omega
end v324
namespace v325
example : 0 + 6 * 4 = 24 := by omega
end v325
namespace v326
example : 0 + 6 = (0 + 0) + 6 := by simp
end v326
namespace v327
example : 0 + 7 + 7 = 7 + 7 := by omega
end v327
namespace v328
example : 0 + 8 + 4 = 8 + 4 := by omega
end v328
namespace v329
example : 0 + 9 + 2 = 11 := by omega
end v329
namespace v330
example : 1 * (2 + 2) = 4 := by omega
end v330
namespace v331
example : 1 * (6 + 0) = 6 := by simp
end v331
namespace v332
example : 1 * (9 + 5) = 14 := by omega
end v332
namespace v333
example : 1 * 2 + 2 = 4 := by omega
end v333
namespace v334
example : 1 * 3 + 4 = 7 := by omega
end v334
namespace v335
example : 1 * 4 + 6 = 10 := by simp
end v335
namespace v336
example : 1 * 5 = 5 * 1 := rfl
end v336
namespace v337
example : 1 * 7 + 2 = 9 := by simp
end v337
namespace v338
example : 1 * 8 + 4 = 12 := by simp
end v338
namespace v339
example : 1 * 9 + 7 = 16 := by simp
end v339
namespace v340
example : 1 + 0 + 5 = 6 := by omega
end v340
namespace v341
example : 1 + 2 + 5 = 8 := by omega
end v341
namespace v342
example : 1 + 4 * 4 = 17 := by omega
end v342
namespace v343
example : 1 + 5 + 4 = 10 := by omega
end v343
namespace v344
example : 1 + 7 * 3 = 22 := by omega
end v344
namespace v345
example : 1 + 8 + 3 = 12 := by omega
end v345
namespace v346
example : 1 = 1 := rfl
end v346
namespace v347
example : 10 * 4 = 4 * 10 := rfl
end v347
namespace v348
example : 10 + 10 + 2 = 22 := by omega
end v348
namespace v349
example : 10 + 2 + 2 = 2 + 2 + 10 := by omega
end v349
namespace v350
example : 10 + 2 + 9 = 21 := by omega
end v350
namespace v351
example : 10 + 3 + 7 = 10 + 10 := by omega
end v351
namespace v352
example : 10 + 4 + 4 = 10 + (4 + 4) := by omega
end v352
namespace v353
example : 10 + 4 = 4 + 10 := by omega
end v353
namespace v354
example : 10 + 5 + 8 = 23 := by omega
end v354
namespace v355
example : 10 + 6 + 5 = 10 + (6 + 5) := by omega
end v355
namespace v356
example : 10 + 7 + 3 = 17 + 3 := by omega
end v356
namespace v357
example : 10 + 7 + 9 = 9 + 7 + 10 := by omega
end v357
namespace v358
example : 10 + 8 + 6 = 6 + 8 + 10 := by omega
end v358
namespace v359
example : 10 + 9 + 5 = 10 + (9 + 5) := by omega
end v359
namespace v360
example : 101 = 2 * 49 + 3 := rfl
end v360
namespace v361
example : 11 + 0 + 9 = 20 := by omega
end v361
namespace v362
example : 11 + 2 + 4 = 17 := by omega
end v362
namespace v363
example : 11 + 3 + 3 = 17 := by omega
end v363
namespace v364
example : 11 + 4 + 3 = 11 + (4 + 3) := by omega
end v364
namespace v365
example : 11 + 5 + 0 = 16 := by omega
end v365
namespace v366
example : 11 + 5 + 9 = 25 := by omega
end v366
namespace v367
example : 11 + 6 + 9 = 17 + 9 := by omega
end v367
namespace v368
example : 11 + 7 + 8 = 18 + 8 := by omega
end v368
namespace v369
example : 11 + 8 + 7 = 19 + 7 := by omega
end v369
namespace v370
example : 11 + 9 + 5 = 25 := by omega
end v370
namespace v371
example : 112 * 8 = 896 := rfl
end v371
namespace v372
example : 112 + 8 = 8 + 112 := rfl
end v372
namespace v373
example : 119 = 100 + 19 := rfl
end v373
namespace v374
example : 12 * 6 = 72 := by omega
end v374
namespace v375
example : 12 + 12 + 3 = 27 := by omega
end v375
namespace v376
example : 12 + 2 + 4 = 14 + 4 := by omega
end v376
namespace v377
example : 12 + 24 = 36 := by omega
end v377
namespace v378
example : 12 + 3 + 9 = 12 + (3 + 9) := by omega
end v378
namespace v379
example : 12 + 4 + 6 = 16 + 6 := by omega
end v379
namespace v380
example : 12 + 5 + 4 = 12 + (5 + 4) := by omega
end v380
namespace v381
example : 12 + 6 + 2 = 2 + 6 + 12 := by omega
end v381
namespace v382
example : 12 + 6 = 18 := by omega
end v382
namespace v383
example : 12 + 7 + 8 = 27 := by omega
end v383
namespace v384
example : 12 + 8 + 7 = 12 + (8 + 7) := by omega
end v384
namespace v385
example : 12 + 9 + 5 = 26 := by omega
end v385
namespace v386
example : 123 = 100 + 23 := rfl
end v386
namespace v387
example : 125 + 46 = 171 := rfl
end v387
namespace v388
example : 128 = 100 + 20 + 8 := rfl
end v388
namespace v389
example : 13 * 7 = 91 := by omega
end v389
namespace v390
example : 13 + 3 = 16 := by omega
end v390
namespace v391
example : 13 + 9 = 22 := by omega
end v391
namespace v392
example : 138 * 4 = 552 := rfl
end v392
namespace v393
example : 138 + 63 = 201 := rfl
end v393
namespace v394
example : 14 * 3 = 42 := by omega
end v394
namespace v395
example : 14 + 14 + 7 = 35 := by omega
end v395
namespace v396
example : 14 + 5 = 5 + 14 := by omega
end v396
namespace v397
example : 143 = 100 + 43 := rfl
end v397
namespace v398
example : 15 * 3 = 15 + 15 + 15 := by omega
end v398
namespace v399
example : 15 + 15 + 5 = 35 := by omega
end v399
namespace v400
example : 15 + 4 = 19 := by omega
end v400
namespace v401
example : 15 + 9 = 24 := rfl
end v401
namespace v402
example : 159 = 100 + 59 := rfl
end v402
namespace v403
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v403
namespace v404
example : 16 + 3 = 3 + 16 := by omega
end v404
namespace v405
example : 16 + 84 = 100 := by omega
end v405
namespace v406
example : 164 + 2 = 2 + 164 := rfl
end v406
namespace v407
example : 164 = 100 + 60 + 4 := rfl
end v407
namespace v408
example : 17 * 3 = 51 := by omega
end v408
namespace v409
example : 17 + 17 + 8 = 42 := by omega
end v409
namespace v410
example : 17 + 7 = 24 := by omega
end v410
namespace v411
example : 175 = 100 + 75 := rfl
end v411
namespace v412
example : 177 + 46 = 223 := rfl
end v412
namespace v413
example : 18 * 18 = 18 * 18 + 0 := by simp
end v413
namespace v414
example : 18 * 9 = 162 := by omega
end v414
namespace v415
example : 18 + 2 = 20 := rfl
end v415
namespace v416
example : 18 + 6 = 24 := by omega
end v416
namespace v417
example : 184 = 100 + 80 + 4 := rfl
end v417
namespace v418
example : 19 * 3 = 57 := by omega
end v418
namespace v419
example : 19 + 19 + 8 = 46 := by omega
end v419
namespace v420
example : 19 + 7 = 26 := by omega
end v420
namespace v421
example : 195 = 100 + 95 := rfl
end v421
namespace v422
example : 2 * (10 + 9) = 38 := rfl
end v422
namespace v423
example : 2 * (12 + 3) = 30 := rfl
end v423
namespace v424
example : 2 * (18 + 33) = 102 := by omega
end v424
namespace v425
example : 2 * (2 + 5) = 14 := by omega
end v425
namespace v426
example : 2 * (27 + 54) = 162 := by omega
end v426
namespace v427
example : 2 * (3 * 8 + 4) = 56 := rfl
end v427
namespace v428
example : 2 * (3 + 6) = 18 := rfl
end v428
namespace v429
example : 2 * (39 + 19) = 116 := by omega
end v429
namespace v430
example : 2 * (4 + 4) = 2 * 4 + 2 * 4 := by omega
end v430
namespace v431
example : 2 * (45 + 33) = 156 := by omega
end v431
namespace v432
example : 2 * (5 + 3) = 16 := by omega
end v432
namespace v433
example : 2 * (54 + 47) = 202 := by omega
end v433
namespace v434
example : 2 * (6 + 3) = 18 := rfl
end v434
namespace v435
example : 2 * (7 + 2) = 18 := by omega
end v435
namespace v436
example : 2 * (8 * 2) = 32 := rfl
end v436
namespace v437
example : 2 * (8 + 6) = 2 * 8 + 2 * 6 := by omega
end v437
namespace v438
example : 2 * (9 + 4) = 26 := rfl
end v438
namespace v439
example : 2 * 10 + 2 = 22 := by omega
end v439
namespace v440
example : 2 * 13 + 7 = 33 := by omega
end v440
namespace v441
example : 2 * 16 + 8 = 40 := by omega
end v441
namespace v442
example : 2 * 19 = 2 * 10 + 2 * 9 := by omega
end v442
namespace v443
example : 2 * 2 = 2 * 2 := rfl
end v443
namespace v444
example : 2 * 27 + 2 = 56 := rfl
end v444
namespace v445
example : 2 * 3 + 5 = 5 + 6 := by omega
end v445
namespace v446
example : 2 * 38 + 2 = 78 := rfl
end v446
namespace v447
example : 2 * 4 + 6 = 6 + 8 := by omega
end v447
namespace v448
example : 2 * 49 + 2 = 100 := rfl
end v448
namespace v449
example : 2 * 5 = 5 * 2 := rfl
end v449
namespace v450
example : 2 * 6 + 4 = 16 := by omega
end v450
namespace v451
example : 2 * 7 + 2 * 5 = 14 + 10 := rfl
end v451
namespace v452
example : 2 * 76 = 2 * 70 + 2 * 6 := by omega
end v452
namespace v453
example : 2 * 8 + 6 = 6 + 16 := by omega
end v453
namespace v454
example : 2 * 9 + 3 = 21 := by omega
end v454
namespace v455
example : 2 + (2 + 3) = 7 := rfl
end v455
namespace v456
example : 2 + (8 + 5) = 15 := rfl
end v456
namespace v457
example : 2 + 0 + 5 = 7 := by omega
end v457
namespace v458
example : 2 + 17 = 19 := by omega
end v458
namespace v459
example : 2 + 2 + 2 = 6 := by omega
end v459
namespace v460
example : 2 + 2 = 2 * 2 := by omega
end v460
namespace v461
example : 2 + 3 * 2 = 8 := by omega
end v461
namespace v462
example : 2 + 3 + 5 = 5 + 3 + 2 := rfl
end v462
namespace v463
example : 2 + 346 = 348 := rfl
end v463
namespace v464
example : 2 + 4 + 2 = 2 + 4 + 2 := by omega
end v464
namespace v465
example : 2 + 4 + 8 = 8 + 4 + 2 := by omega
end v465
namespace v466
example : 2 + 5 * 1 = 7 := by simp
end v466
namespace v467
example : 2 + 5 + 5 = 2 + (5 + 5) := by omega
end v467
namespace v468
example : 2 + 528 = 530 := rfl
end v468
namespace v469
example : 2 + 6 * 9 = 56 := by omega
end v469
namespace v470
example : 2 + 6 + 7 = 2 + (6 + 7) := by omega
end v470
namespace v471
example : 2 + 68 = 70 := by omega
end v471
namespace v472
example : 2 + 7 + 3 = 3 + 7 + 2 := rfl
end v472
namespace v473
example : 2 + 7 = 9 := rfl
end v473
namespace v474
example : 2 + 8 * 5 = 42 := by omega
end v474
namespace v475
example : 2 + 8 + 6 = 16 := by omega
end v475
namespace v476
example : 2 + 86 = 88 := by omega
end v476
namespace v477
example : 2 + 9 + 3 = 11 + 3 := by omega
end v477
namespace v478
example : 2 + 9 = (2 + 0) + 9 := by simp
end v478
namespace v479
example : 20 * 2 = 20 + 20 := by omega
end v479
namespace v480
example : 20 + 20 + 6 = 46 := by omega
end v480
namespace v481
example : 20 + 4 = 24 := rfl
end v481
namespace v482
example : 20 + 8 + 6 = 20 + 14 := by omega
end v482
namespace v483
example : 203 + 2 = 2 + 203 := rfl
end v483
namespace v484
example : 203 + 97 = 300 := rfl
end v484
namespace v485
example : 214 = 200 + 10 + 4 := rfl
end v485
namespace v486
example : 216 + 4 = 4 + 216 := rfl
end v486
namespace v487
example : 218 = 200 + 18 := rfl
end v487
namespace v488
example : 22 * 8 = 176 := by omega
end v488
namespace v489
example : 22 + 7 = 7 + 22 := by omega
end v489
namespace v490
example : 227 = 200 + 20 + 7 := rfl
end v490
namespace v491
example : 229 + 4 = 4 + 229 := rfl
end v491
namespace v492
example : 23 * 23 = 23 * 23 + 0 := by simp
end v492
namespace v493
example : 23 + 23 = 46 := by omega
end v493
namespace v494
example : 23 + 9 = 9 + 23 := by omega
end v494
namespace v495
example : 24 * 2 = 20 * 2 + 4 * 2 := by omega
end v495
namespace v496
example : 24 * 9 = 216 := by omega
end v496
namespace v497
example : 24 + 40 = 64 := by omega
end v497
namespace v498
example : 242 * 2 = 484 := rfl
end v498
namespace v499
example : 242 + 6 = 248 := rfl
end v499
namespace v500
example : 246 = 200 + 46 := rfl
end v500
namespace v501
example : 25 * 6 = 150 := by omega
end v501
namespace v502
example : 25 + 5 = 20 + 5 + 5 := by omega
end v502
namespace v503
example : 253 = 200 + 53 := rfl
end v503
namespace v504
example : 255 + 46 = 301 := rfl
end v504
namespace v505
example : 258 = 200 + 50 + 8 := rfl
end v505
namespace v506
example : 26 * 7 = 20 * 7 + 6 * 7 := by omega
end v506
namespace v507
example : 26 + 7 = 33 := by omega
end v507
namespace v508
example : 266 = 200 + 66 := rfl
end v508
namespace v509
example : 268 + 46 = 314 := rfl
end v509
namespace v510
example : 27 * 2 = 54 := by omega
end v510
namespace v511
example : 27 + 18 = 45 := by omega
end v511
namespace v512
example : 27 + 6 = 6 + 27 := by omega
end v512
namespace v513
example : 275 = 200 + 75 := rfl
end v513
namespace v514
example : 28 * 5 = 140 := by omega
end v514
namespace v515
example : 28 + 35 = 63 := by omega
end v515
namespace v516
example : 28 = 20 + 8 := by omega
end v516
namespace v517
example : 29 * 2 = 58 := by omega
end v517
namespace v518
example : 29 + 2 = 31 := by omega
end v518
namespace v519
example : 29 + 9 = 38 := by omega
end v519
namespace v520
example : 294 + 29 = 323 := rfl
end v520
namespace v521
example : 294 = 200 + 94 := rfl
end v521
namespace v522
example : 3 * (18 + 5) + 2 * 18 = 105 := by omega
end v522
namespace v523
example : 3 * (3 + 0) = 9 := by simp
end v523
namespace v524
example : 3 * (4 + 3) = 3 * 4 + 3 * 3 := by omega
end v524
namespace v525
example : 3 * (5 + 5) = 30 := by omega
end v525
namespace v526
example : 3 * (7 * 3) = 63 := rfl
end v526
namespace v527
example : 3 * (8 + 3) = 3 * 8 + 3 * 3 := by omega
end v527
namespace v528
example : 3 * (9 + 5) + 2 * 9 = 60 := by omega
end v528
namespace v529
example : 3 * 10 + 2 * 6 = 42 := rfl
end v529
namespace v530
example : 3 * 12 + 2 * 3 = 42 := rfl
end v530
namespace v531
example : 3 * 2 + 2 * 12 = 30 := rfl
end v531
namespace v532
example : 3 * 2 + 5 = 5 + 6 := by omega
end v532
namespace v533
example : 3 * 3 + 2 * 2 = 13 := rfl
end v533
namespace v534
example : 3 * 3 + 6 = 15 := by omega
end v534
namespace v535
example : 3 * 4 + 2 * 2 = 16 := rfl
end v535
namespace v536
example : 3 * 4 + 6 = 6 + 12 := by omega
end v536
namespace v537
example : 3 * 5 + 2 * 4 = 23 := rfl
end v537
namespace v538
example : 3 * 5 + 8 = 23 := by omega
end v538
namespace v539
example : 3 * 6 + 2 * 6 = 30 := rfl
end v539
namespace v540
example : 3 * 62 = 3 * 60 + 3 * 2 := by omega
end v540
namespace v541
example : 3 * 7 + 2 * 8 = 37 := rfl
end v541
namespace v542
example : 3 * 74 = 3 * 70 + 3 * 4 := by omega
end v542
namespace v543
example : 3 * 8 + 2 = 2 + 24 := by omega
end v543
namespace v544
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v544
namespace v545
example : 3 * 9 + 3 * 2 = 27 + 6 := rfl
end v545
namespace v546
example : 3 * 98 = 3 * 90 + 3 * 8 := by omega
end v546
namespace v547
example : 3 + (7 + 5) = 15 := rfl
end v547
namespace v548
example : 3 + 0 + 4 = 3 + 4 := by omega
end v548
namespace v549
example : 3 + 15 = 18 := by omega
end v549
namespace v550
example : 3 + 2 + 3 = 3 + 2 + 3 := rfl
end v550
namespace v551
example : 3 + 2 = 5 := by omega
end v551
namespace v552
example : 3 + 3 * 3 = 12 := by omega
end v552
namespace v553
example : 3 + 3 + 5 = 5 + 3 + 3 := rfl
end v553
namespace v554
example : 3 + 34 = 37 := by omega
end v554
namespace v555
example : 3 + 4 + 0 = 7 := by omega
end v555
namespace v556
example : 3 + 4 + 8 = 3 + (4 + 8) := by omega
end v556
namespace v557
example : 3 + 49 = 52 := by omega
end v557
namespace v558
example : 3 + 5 + 4 = 4 + 5 + 3 := by omega
end v558
namespace v559
example : 3 + 528 = 531 := rfl
end v559
namespace v560
example : 3 + 6 + 0 = 9 := by omega
end v560
namespace v561
example : 3 + 6 + 9 = 18 := by omega
end v561
namespace v562
example : 3 + 684 = 687 := rfl
end v562
namespace v563
example : 3 + 7 + 3 = 3 + 7 + 3 := rfl
end v563
namespace v564
example : 3 + 7 = 10 := rfl
end v564
namespace v565
example : 3 + 8 * 5 = 43 := by omega
end v565
namespace v566
example : 3 + 8 + 7 = 18 := by omega
end v566
namespace v567
example : 3 + 866 = 869 := rfl
end v567
namespace v568
example : 3 + 9 + 2 = 2 + 9 + 3 := rfl
end v568
namespace v569
example : 3 + 9 = (3 + 0) + 9 := by simp
end v569
namespace v570
example : 30 + 10 = 40 := by omega
end v570
namespace v571
example : 30 + 4 + 2 = 30 + 6 := by omega
end v571
namespace v572
example : 30 + 7 + 9 = 30 + 16 := by omega
end v572
namespace v573
example : 307 * 8 = 2456 := rfl
end v573
namespace v574
example : 307 + 8 = 8 + 307 := rfl
end v574
namespace v575
example : 318 = 300 + 18 := rfl
end v575
namespace v576
example : 32 * 9 = 288 := by omega
end v576
namespace v577
example : 32 + 68 = 100 := by omega
end v577
namespace v578
example : 326 = 300 + 26 := rfl
end v578
namespace v579
example : 33 * 7 = 231 := by omega
end v579
namespace v580
example : 33 + 5 = 30 + 3 + 5 := by omega
end v580
namespace v581
example : 333 * 2 = 666 := rfl
end v581
namespace v582
example : 333 + 6 = 339 := rfl
end v582
namespace v583
example : 337 = 300 + 37 := rfl
end v583
namespace v584
example : 34 * 8 = 272 := by omega
end v584
namespace v585
example : 34 + 7 = 41 := by omega
end v585
namespace v586
example : 346 * 4 = 1384 := rfl
end v586
namespace v587
example : 346 + 63 = 409 := rfl
end v587
namespace v588
example : 35 * 3 = 105 := by omega
end v588
namespace v589
example : 35 + 20 = 55 := by omega
end v589
namespace v590
example : 35 + 8 = 43 := by omega
end v590
namespace v591
example : 358 = 300 + 50 + 8 := rfl
end v591
namespace v592
example : 359 + 5 = 364 := rfl
end v592
namespace v593
example : 36 * 3 = 36 + 36 + 36 := by omega
end v593
namespace v594
example : 36 + 20 = 56 := by omega
end v594
namespace v595
example : 36 + 6 = 6 + 36 := by omega
end v595
namespace v596
example : 365 = 300 + 65 := rfl
end v596
namespace v597
example : 37 * 6 = 222 := by omega
end v597
namespace v598
example : 37 + 6 = 43 := by omega
end v598
namespace v599
example : 372 * 8 = 2976 := rfl
end v599
namespace v600
example : 372 + 8 = 8 + 372 := rfl
end v600
namespace v601
example : 379 = 300 + 79 := rfl
end v601
namespace v602
example : 38 + 2 = 2 + 38 := by omega
end v602
namespace v603
example : 38 + 8 = 8 + 38 := by omega
end v603
namespace v604
example : 385 + 12 = 397 := rfl
end v604
namespace v605
example : 385 + 9 = 9 + 385 := rfl
end v605
namespace v606
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v606
namespace v607
example : 39 + 3 = 42 := by omega
end v607
namespace v608
example : 39 + 9 = 48 := by omega
end v608
namespace v609
example : 398 * 5 = 1990 := rfl
end v609
namespace v610
example : 398 + 7 = 405 := rfl
end v610
namespace v611
example : 4 * (2 + 4) = 4 * 2 + 4 * 4 := by omega
end v611
namespace v612
example : 4 * (4 * 2) = 32 := rfl
end v612
namespace v613
example : 4 * (5 + 3) = 32 := by omega
end v613
namespace v614
example : 4 * (6 + 6) = 24 + 24 := by omega
end v614
namespace v615
example : 4 * (8 + 2) = 32 + 8 := by omega
end v615
namespace v616
example : 4 * (9 + 5) = 36 + 20 := by omega
end v616
namespace v617
example : 4 * 14 + 3 * 16 = 104 := by omega
end v617
namespace v618
example : 4 * 2 + 4 * 2 = 8 + 8 := rfl
end v618
namespace v619
example : 4 * 29 = 4 * 20 + 4 * 9 := by omega
end v619
namespace v620
example : 4 * 32 = 4 * 30 + 4 * 2 := by omega
end v620
namespace v621
example : 4 * 4 + 4 = 4 + 16 := by omega
end v621
namespace v622
example : 4 * 5 + 2 = 2 + 20 := by omega
end v622
namespace v623
example : 4 * 55 = 4 * 50 + 4 * 5 := by omega
end v623
namespace v624
example : 4 * 6 + 6 = 30 := by omega
end v624
namespace v625
example : 4 * 7 + 4 * 3 = 28 + 12 := rfl
end v625
namespace v626
example : 4 * 8 + 0 = 32 := by omega
end v626
namespace v627
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v627
namespace v628
example : 4 * 9 + 5 = 41 := by omega
end v628
namespace v629
example : 4 + (3 + 5) = 12 := rfl
end v629
namespace v630
example : 4 + 0 * 2 = 4 := by simp
end v630
namespace v631
example : 4 + 0 + 7 = 4 + 7 := by omega
end v631
namespace v632
example : 4 + 2 * 1 = 6 := by simp
end v632
namespace v633
example : 4 + 2 + 5 = 11 := by omega
end v633
namespace v634
example : 4 + 23 = 27 := by omega
end v634
namespace v635
example : 4 + 3 + 0 = 4 + 3 := by omega
end v635
namespace v636
example : 4 + 3 + 8 = 15 := by omega
end v636
namespace v637
example : 4 + 38 = 42 := by omega
end v637
namespace v638
example : 4 + 4 + 3 = 11 := by omega
end v638
namespace v639
example : 4 + 4 = 8 := by omega
end v639
namespace v640
example : 4 + 5 * 5 = 29 := by omega
end v640
namespace v641
example : 4 + 5 + 6 = 4 + (5 + 6) := by omega
end v641
namespace v642
example : 4 + 554 = 558 := rfl
end v642
namespace v643
example : 4 + 6 + 2 = 2 + 6 + 4 := rfl
end v643
namespace v644
example : 4 + 6 = (4 + 0) + 6 := by simp
end v644
namespace v645
example : 4 + 7 * 1 = 11 := by simp
end v645
namespace v646
example : 4 + 7 + 5 = 16 := by omega
end v646
namespace v647
example : 4 + 736 = 740 := rfl
end v647
namespace v648
example : 4 + 8 * 9 = 76 := by omega
end v648
namespace v649
example : 4 + 8 + 7 = 19 := by omega
end v649
namespace v650
example : 4 + 87 = 91 := by omega
end v650
namespace v651
example : 4 + 9 + 3 = 16 := by omega
end v651
namespace v652
example : 4 + 9 = 10 + 3 := by omega
end v652
namespace v653
example : 40 + 10 = 50 := by omega
end v653
namespace v654
example : 40 + 4 + 2 = 40 + 6 := by omega
end v654
namespace v655
example : 40 + 7 + 7 = 40 + 14 := by omega
end v655
namespace v656
example : 413 = 400 + 13 := rfl
end v656
namespace v657
example : 42 * 4 = 168 := by omega
end v657
namespace v658
example : 42 + 26 = 68 := by omega
end v658
namespace v659
example : 42 + 7 = 49 := by omega
end v659
namespace v660
example : 424 * 8 = 3392 := rfl
end v660
namespace v661
example : 424 + 8 = 8 + 424 := rfl
end v661
namespace v662
example : 43 * 3 = 129 := by omega
end v662
namespace v663
example : 43 + 3 = 46 := by omega
end v663
namespace v664
example : 43 = 40 + 3 := by omega
end v664
namespace v665
example : 437 + 12 = 449 := rfl
end v665
namespace v666
example : 437 + 9 = 9 + 437 := rfl
end v666
namespace v667
example : 44 * 6 = 40 * 6 + 4 * 6 := by omega
end v667
namespace v668
example : 44 + 6 = 40 + 4 + 6 := by omega
end v668
namespace v669
example : 445 = 400 + 45 := rfl
end v669
namespace v670
example : 45 * 6 = 270 := by omega
end v670
namespace v671
example : 45 + 30 = 75 := by omega
end v671
namespace v672
example : 45 + 9 = 40 + 5 + 9 := by omega
end v672
namespace v673
example : 459 = 400 + 50 + 9 := rfl
end v673
namespace v674
example : 46 * 9 = 414 := by omega
end v674
namespace v675
example : 46 + 8 = 54 := by omega
end v675
namespace v676
example : 463 + 29 = 492 := rfl
end v676
namespace v677
example : 463 = 400 + 63 := rfl
end v677
namespace v678
example : 47 * 4 = 188 := by omega
end v678
namespace v679
example : 47 + 47 = 94 := by omega
end v679
namespace v680
example : 473 = 400 + 70 + 3 := rfl
end v680
namespace v681
example : 476 + 3 = 479 := rfl
end v681
namespace v682
example : 477 = 400 + 77 := rfl
end v682
namespace v683
example : 48 * 8 = 384 := by omega
end v683
namespace v684
example : 48 + 4 = 40 + 8 + 4 := by omega
end v684
namespace v685
example : 48 = 40 + 8 := by omega
end v685
namespace v686
example : 489 * 6 = 2934 := rfl
end v686
namespace v687
example : 489 + 7 = 7 + 489 := rfl
end v687
namespace v688
example : 49 * 6 = 40 * 6 + 9 * 6 := by omega
end v688
namespace v689
example : 49 + 5 = 5 + 49 := by omega
end v689
namespace v690
example : 494 = 400 + 90 + 4 := rfl
end v690
namespace v691
example : 5 * (2 + 3) = 5 * 2 + 5 * 3 := by omega
end v691
namespace v692
example : 5 * (3 + 6) = 5 * 3 + 5 * 6 := by omega
end v692
namespace v693
example : 5 * (5 + 2) = 35 := by omega
end v693
namespace v694
example : 5 * (6 + 5) = 5 * 6 + 5 * 5 := by omega
end v694
namespace v695
example : 5 * (8 + 0) = 40 := by simp
end v695
namespace v696
example : 5 * (9 + 4) = 45 + 20 := by omega
end v696
namespace v697
example : 5 * 13 = 5 * 10 + 5 * 3 := by omega
end v697
namespace v698
example : 5 * 2 + 4 = 14 := by omega
end v698
namespace v699
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v699
namespace v700
example : 5 * 3 = 3 * 5 := rfl
end v700
namespace v701
example : 5 * 4 + 5 * 5 = 20 + 25 := rfl
end v701
namespace v702
example : 5 * 5 + 2 = 27 := by omega
end v702
namespace v703
example : 5 * 54 = 5 * 50 + 5 * 4 := by omega
end v703
namespace v704
example : 5 * 6 + 5 = 5 + 30 := by omega
end v704
namespace v705
example : 5 * 7 + 4 = 39 := by omega
end v705
namespace v706
example : 5 * 79 = 5 * 70 + 5 * 9 := by omega
end v706
namespace v707
example : 5 * 82 = 5 * 80 + 5 * 2 := by omega
end v707
namespace v708
example : 5 * 9 + 5 * 9 = 90 := by omega
end v708
namespace v709
example : 5 + (3 + 3) = 11 := rfl
end v709
namespace v710
example : 5 + (9 + 5) = 19 := rfl
end v710
namespace v711
example : 5 + 0 + 7 = 12 := by omega
end v711
namespace v712
example : 5 + 19 = 24 := by omega
end v712
namespace v713
example : 5 + 2 + 5 = 5 + (2 + 5) := by omega
end v713
namespace v714
example : 5 + 229 = 234 := rfl
end v714
namespace v715
example : 5 + 3 * 9 = 32 := by omega
end v715
namespace v716
example : 5 + 3 + 7 = 5 + (3 + 7) := by omega
end v716
namespace v717
example : 5 + 38 = 43 := by omega
end v717
namespace v718
example : 5 + 4 + 3 = 9 + 3 := by omega
end v718
namespace v719
example : 5 + 42 = 47 := by omega
end v719
namespace v720
example : 5 + 5 * 7 = 40 := by omega
end v720
namespace v721
example : 5 + 5 + 6 = 6 + 5 + 5 := by omega
end v721
namespace v722
example : 5 + 554 = 559 := rfl
end v722
namespace v723
example : 5 + 6 + 3 = 14 := by omega
end v723
namespace v724
example : 5 + 6 = 10 + 1 + 0 := by omega
end v724
namespace v725
example : 5 + 7 * 2 = 19 := by omega
end v725
namespace v726
example : 5 + 7 + 5 = 17 := by omega
end v726
namespace v727
example : 5 + 736 = 741 := rfl
end v727
namespace v728
example : 5 + 8 + 0 = 5 + 8 := by omega
end v728
namespace v729
example : 5 + 8 + 8 = 5 + (8 + 8) := by omega
end v729
namespace v730
example : 5 + 88 = 93 := by omega
end v730
namespace v731
example : 5 + 9 + 4 = 14 + 4 := by omega
end v731
namespace v732
example : 5 + 905 = 910 := rfl
end v732
namespace v733
example : 50 + 18 = 68 := by omega
end v733
namespace v734
example : 50 + 5 + 9 = 50 + 14 := by omega
end v734
namespace v735
example : 50 + 9 + 7 = 50 + 16 := by omega
end v735
namespace v736
example : 502 + 4 = 506 := rfl
end v736
namespace v737
example : 513 = 500 + 13 := rfl
end v737
namespace v738
example : 515 + 46 = 561 := rfl
end v738
namespace v739
example : 518 = 500 + 10 + 8 := rfl
end v739
namespace v740
example : 52 * 8 = 50 * 8 + 2 * 8 := by omega
end v740
namespace v741
example : 52 + 7 = 7 + 52 := by omega
end v741
namespace v742
example : 527 = 500 + 27 := rfl
end v742
namespace v743
example : 528 + 5 = 533 := rfl
end v743
namespace v744
example : 53 * 3 = 50 * 3 + 3 * 3 := by omega
end v744
namespace v745
example : 53 + 4 = 4 + 53 := by omega
end v745
namespace v746
example : 532 = 500 + 30 + 2 := rfl
end v746
namespace v747
example : 54 * 3 = 162 := by omega
end v747
namespace v748
example : 54 + 2 = 50 + 4 + 2 := by omega
end v748
namespace v749
example : 54 + 6 = 6 + 54 := by omega
end v749
namespace v750
example : 545 = 500 + 45 := rfl
end v750
namespace v751
example : 55 * 6 = 330 := by omega
end v751
namespace v752
example : 55 + 55 = 110 := by omega
end v752
namespace v753
example : 554 * 4 = 2216 := rfl
end v753
namespace v754
example : 554 + 63 = 617 := rfl
end v754
namespace v755
example : 559 = 500 + 59 := rfl
end v755
namespace v756
example : 56 + 2 = 2 + 56 := by omega
end v756
namespace v757
example : 56 + 6 = 62 := by omega
end v757
namespace v758
example : 566 = 500 + 66 := rfl
end v758
namespace v759
example : 567 + 5 = 572 := rfl
end v759
namespace v760
example : 57 * 2 = 57 + 57 := by omega
end v760
namespace v761
example : 57 + 2 = 2 + 57 := by omega
end v761
namespace v762
example : 57 + 7 = 64 := by omega
end v762
namespace v763
example : 577 = 500 + 70 + 7 := rfl
end v763
namespace v764
example : 58 * 7 = 50 * 7 + 8 * 7 := by omega
end v764
namespace v765
example : 58 + 6 = 64 := by omega
end v765
namespace v766
example : 586 = 500 + 86 := rfl
end v766
namespace v767
example : 59 * 7 = 413 := by omega
end v767
namespace v768
example : 59 + 6 = 65 := by omega
end v768
namespace v769
example : 593 * 8 = 4744 := rfl
end v769
namespace v770
example : 593 + 8 = 8 + 593 := rfl
end v770
namespace v771
example : 6 * (2 * 3) = 36 := rfl
end v771
namespace v772
example : 6 * (3 + 3) = 6 * 3 + 6 * 3 := by omega
end v772
namespace v773
example : 6 * (4 + 6) = 6 * 4 + 6 * 6 := by omega
end v773
namespace v774
example : 6 * (6 + 2) = 48 := by omega
end v774
namespace v775
example : 6 * (7 + 5) = 6 * 7 + 6 * 5 := by omega
end v775
namespace v776
example : 6 * (9 + 0) = 54 := by simp
end v776
namespace v777
example : 6 * 1 + 9 = 15 := by simp
end v777
namespace v778
example : 6 * 2 + 6 * 2 = 12 + 12 := rfl
end v778
namespace v779
example : 6 * 3 + 2 = 20 := by omega
end v779
namespace v780
example : 6 * 36 = 6 * 30 + 6 * 6 := by omega
end v780
namespace v781
example : 6 * 4 + 8 = 32 := by omega
end v781
namespace v782
example : 6 * 5 + 5 = 5 + 30 := by omega
end v782
namespace v783
example : 6 * 6 + 2 = 2 + 36 := by omega
end v783
namespace v784
example : 6 * 64 = 6 * 60 + 6 * 4 := by omega
end v784
namespace v785
example : 6 * 7 + 6 = 48 := by omega
end v785
namespace v786
example : 6 * 8 + 4 = 4 + 48 := by omega
end v786
namespace v787
example : 6 * 9 + 0 = 54 := by omega
end v787
namespace v788
example : 6 * 93 = 6 * 90 + 6 * 3 := by omega
end v788
namespace v789
example : 6 + (6 + 2) = 14 := rfl
end v789
namespace v790
example : 6 + 0 * 9 = 6 := by simp
end v790
namespace v791
example : 6 + 12 = 18 := by omega
end v791
namespace v792
example : 6 + 2 * 8 = 22 := by omega
end v792
namespace v793
example : 6 + 2 + 7 = 15 := by omega
end v793
namespace v794
example : 6 + 26 = 32 := by omega
end v794
namespace v795
example : 6 + 3 + 3 = 3 + 3 + 6 := by omega
end v795
namespace v796
example : 6 + 3 = (6 + 0) + 3 := by simp
end v796
namespace v797
example : 6 + 4 * 2 = 14 := by omega
end v797
namespace v798
example : 6 + 4 + 5 = 5 + 4 + 6 := rfl
end v798
namespace v799
example : 6 + 44 = 50 := by omega
end v799
namespace v800
example : 6 + 5 + 2 = 13 := by omega
end v800
namespace v801
example : 6 + 5 + 9 = 20 := by omega
end v801
namespace v802
example : 6 + 593 = 599 := rfl
end v802
namespace v803
example : 6 + 6 + 4 = 12 + 4 := by omega
end v803
namespace v804
example : 6 + 6 = 2 * 6 := by omega
end v804
namespace v805
example : 6 + 7 * 4 = 34 := by omega
end v805
namespace v806
example : 6 + 7 + 5 = 6 + (7 + 5) := by omega
end v806
namespace v807
example : 6 + 749 = 755 := rfl
end v807
namespace v808
example : 6 + 8 + 2 = 16 := by omega
end v808
namespace v809
example : 6 + 8 + 9 = 23 := by omega
end v809
namespace v810
example : 6 + 9 * 1 = 15 := by simp
end v810
namespace v811
example : 6 + 9 + 5 = 20 := by omega
end v811
namespace v812
example : 6 + 92 = 98 := by omega
end v812
namespace v813
example : 60 + 2 + 2 = 60 + 4 := by omega
end v813
namespace v814
example : 60 + 5 = 65 := by omega
end v814
namespace v815
example : 60 + 9 + 9 = 60 + 18 := by omega
end v815
namespace v816
example : 606 + 46 = 652 := rfl
end v816
namespace v817
example : 614 = 600 + 10 + 4 := rfl
end v817
namespace v818
example : 619 + 2 = 2 + 619 := rfl
end v818
namespace v819
example : 619 + 97 = 716 := rfl
end v819
namespace v820
example : 62 * 9 = 558 := by omega
end v820
namespace v821
example : 62 + 8 = 60 + 2 + 8 := by omega
end v821
namespace v822
example : 628 = 600 + 20 + 8 := rfl
end v822
namespace v823
example : 63 * 8 = 60 * 8 + 3 * 8 := by omega
end v823
namespace v824
example : 63 + 54 = 117 := by omega
end v824
namespace v825
example : 632 * 7 = 4424 := rfl
end v825
namespace v826
example : 632 + 8 = 640 := rfl
end v826
namespace v827
example : 639 = 600 + 30 + 9 := rfl
end v827
namespace v828
example : 64 * 9 = 60 * 9 + 4 * 9 := by omega
end v828
namespace v829
example : 64 + 7 = 7 + 64 := by omega
end v829
namespace v830
example : 645 * 6 = 3870 := rfl
end v830
namespace v831
example : 645 + 7 = 7 + 645 := rfl
end v831
namespace v832
example : 65 * 3 = 195 := by omega
end v832
namespace v833
example : 65 + 3 = 68 := by omega
end v833
namespace v834
example : 65 = 60 + 5 := by omega
end v834
namespace v835
example : 658 * 8 = 5264 := rfl
end v835
namespace v836
example : 658 + 8 = 8 + 658 := rfl
end v836
namespace v837
example : 66 * 6 = 60 * 6 + 6 * 6 := by omega
end v837
namespace v838
example : 66 + 6 = 6 + 66 := by omega
end v838
namespace v839
example : 665 = 600 + 60 + 5 := rfl
end v839
namespace v840
example : 67 * 5 = 60 * 5 + 7 * 5 := by omega
end v840
namespace v841
example : 67 + 5 = 72 := by omega
end v841
namespace v842
example : 674 = 600 + 74 := rfl
end v842
namespace v843
example : 68 * 5 = 340 := by omega
end v843
namespace v844
example : 68 + 5 = 5 + 68 := by omega
end v844
namespace v845
example : 684 * 2 = 1368 := rfl
end v845
namespace v846
example : 684 + 6 = 6 + 684 := rfl
end v846
namespace v847
example : 688 = 600 + 88 := rfl
end v847
namespace v848
example : 69 * 9 = 60 * 9 + 9 * 9 := by omega
end v848
namespace v849
example : 69 + 7 = 76 := by omega
end v849
namespace v850
example : 697 * 3 = 2091 := rfl
end v850
namespace v851
example : 697 + 6 = 703 := rfl
end v851
namespace v852
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v852
namespace v853
example : 7 * (3 + 4) = 7 * 3 + 7 * 4 := by omega
end v853
namespace v854
example : 7 * (5 * 3) = 105 := rfl
end v854
namespace v855
example : 7 * (6 + 3) = 7 * 6 + 7 * 3 := by omega
end v855
namespace v856
example : 7 * (7 + 6) = 7 * 7 + 7 * 6 := by omega
end v856
namespace v857
example : 7 * (9 + 2) = 7 * 9 + 7 * 2 := by omega
end v857
namespace v858
example : 7 * 14 = 7 * 10 + 7 * 4 := by omega
end v858
namespace v859
example : 7 * 2 + 7 * 7 = 14 + 49 := rfl
end v859
namespace v860
example : 7 * 3 + 4 = 25 := by omega
end v860
namespace v861
example : 7 * 39 = 7 * 30 + 7 * 9 := by omega
end v861
namespace v862
example : 7 * 43 = 7 * 40 + 7 * 3 := by omega
end v862
namespace v863
example : 7 * 5 + 7 * 2 = 35 + 14 := rfl
end v863
namespace v864
example : 7 * 6 + 3 = 45 := by omega
end v864
namespace v865
example : 7 * 69 = 7 * 60 + 7 * 9 := by omega
end v865
namespace v866
example : 7 * 7 = 7 * 7 + 0 := by simp
end v866
namespace v867
example : 7 * 8 + 5 = 61 := by omega
end v867
namespace v868
example : 7 * 9 + 2 = 65 := by omega
end v868
namespace v869
example : 7 * 96 = 7 * 90 + 7 * 6 := by omega
end v869
namespace v870
example : 7 + (7 + 2) = 16 := rfl
end v870
namespace v871
example : 7 + 0 + 3 = 10 := by omega
end v871
namespace v872
example : 7 + 138 = 145 := rfl
end v872
namespace v873
example : 7 + 2 + 2 = 2 + 2 + 7 := rfl
end v873
namespace v874
example : 7 + 2 + 9 = 9 + 2 + 7 := by omega
end v874
namespace v875
example : 7 + 294 = 301 := rfl
end v875
namespace v876
example : 7 + 3 + 4 = 4 + 3 + 7 := by omega
end v876
namespace v877
example : 7 + 33 = 40 := by omega
end v877
namespace v878
example : 7 + 4 * 9 = 43 := by omega
end v878
namespace v879
example : 7 + 4 + 7 = 7 + 4 + 7 := by omega
end v879
namespace v880
example : 7 + 48 = 55 := by omega
end v880
namespace v881
example : 7 + 5 + 4 = 12 + 4 := by omega
end v881
namespace v882
example : 7 + 502 = 509 := rfl
end v882
namespace v883
example : 7 + 6 * 7 = 49 := by omega
end v883
namespace v884
example : 7 + 6 + 7 = 20 := by omega
end v884
namespace v885
example : 7 + 658 = 665 := rfl
end v885
namespace v886
example : 7 + 7 + 2 = 2 + 7 + 7 := rfl
end v886
namespace v887
example : 7 + 7 = 10 + 4 := by omega
end v887
namespace v888
example : 7 + 8 * 2 = 23 := by omega
end v888
namespace v889
example : 7 + 8 + 5 = 5 + 8 + 7 := rfl
end v889
namespace v890
example : 7 + 84 = 91 := by omega
end v890
namespace v891
example : 7 + 9 + 2 = 16 + 2 := by omega
end v891
namespace v892
example : 7 + 9 + 8 = 7 + (9 + 8) := by omega
end v892
namespace v893
example : 7 + 99 = 106 := by omega
end v893
namespace v894
example : 70 + 4 + 2 = 70 + 6 := by omega
end v894
namespace v895
example : 70 + 7 = 77 := by omega
end v895
namespace v896
example : 714 = 700 + 14 := rfl
end v896
namespace v897
example : 72 * 5 = 360 := by omega
end v897
namespace v898
example : 72 + 4 = 4 + 72 := by omega
end v898
namespace v899
example : 72 + 9 = 9 + 72 := by omega
end v899
namespace v900
example : 723 + 4 = 4 + 723 := rfl
end v900
namespace v901
example : 725 = 700 + 20 + 5 := rfl
end v901
namespace v902
example : 73 * 5 = 70 * 5 + 3 * 5 := by omega
end v902
namespace v903
example : 73 + 5 = 78 := by omega
end v903
namespace v904
example : 734 = 700 + 34 := rfl
end v904
namespace v905
example : 736 + 46 = 782 := rfl
end v905
namespace v906
example : 739 = 700 + 30 + 9 := rfl
end v906
namespace v907
example : 74 * 9 = 70 * 9 + 4 * 9 := by omega
end v907
namespace v908
example : 74 + 8 = 8 + 74 := by omega
end v908
namespace v909
example : 748 = 700 + 48 := rfl
end v909
namespace v910
example : 749 + 5 = 754 := rfl
end v910
namespace v911
example : 75 * 4 = 300 := by omega
end v911
namespace v912
example : 75 + 4 = 4 + 75 := by omega
end v912
namespace v913
example : 752 = 700 + 52 := rfl
end v913
namespace v914
example : 76 * 3 = 70 * 3 + 6 * 3 := by omega
end v914
namespace v915
example : 76 + 3 = 79 := by omega
end v915
namespace v916
example : 762 * 2 = 1524 := rfl
end v916
namespace v917
example : 762 + 6 = 6 + 762 := rfl
end v917
namespace v918
example : 766 = 700 + 66 := rfl
end v918
namespace v919
example : 77 * 7 = 539 := by omega
end v919
namespace v920
example : 77 + 7 = 7 + 77 := by omega
end v920
namespace v921
example : 775 * 4 = 3100 := rfl
end v921
namespace v922
example : 775 + 63 = 838 := rfl
end v922
namespace v923
example : 78 * 2 = 70 * 2 + 8 * 2 := by omega
end v923
namespace v924
example : 78 + 2 = 70 + 8 + 2 := by omega
end v924
namespace v925
example : 78 + 9 = 87 := by omega
end v925
namespace v926
example : 788 * 5 = 3940 := rfl
end v926
namespace v927
example : 788 + 7 = 7 + 788 := rfl
end v927
namespace v928
example : 79 * 5 = 395 := by omega
end v928
namespace v929
example : 79 + 5 = 70 + 9 + 5 := by omega
end v929
namespace v930
example : 794 = 700 + 90 + 4 := rfl
end v930
namespace v931
example : 8 * (2 + 4) = 16 + 32 := by omega
end v931
namespace v932
example : 8 * (3 + 7) = 8 * 3 + 8 * 7 := by omega
end v932
namespace v933
example : 8 * (5 + 3) = 40 + 24 := by omega
end v933
namespace v934
example : 8 * (6 + 5) = 88 := by omega
end v934
namespace v935
example : 8 * (8 + 0) = 64 := by simp
end v935
namespace v936
example : 8 * (9 + 4) = 104 := by omega
end v936
namespace v937
example : 8 * 17 = 8 * 10 + 8 * 7 := by omega
end v937
namespace v938
example : 8 * 2 = 2 * 8 := rfl
end v938
namespace v939
example : 8 * 3 + 5 = 5 + 24 := by omega
end v939
namespace v940
example : 8 * 4 + 2 = 2 + 32 := by omega
end v940
namespace v941
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v941
namespace v942
example : 8 * 5 + 8 = 48 := by omega
end v942
namespace v943
example : 8 * 6 + 5 = 5 + 48 := by omega
end v943
namespace v944
example : 8 * 7 + 2 = 2 + 56 := by omega
end v944
namespace v945
example : 8 * 75 = 8 * 70 + 8 * 5 := by omega
end v945
namespace v946
example : 8 * 8 + 8 * 6 = 64 + 48 := rfl
end v946
namespace v947
example : 8 * 9 + 4 = 4 + 72 := by omega
end v947
namespace v948
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v948
namespace v949
example : 8 + (8 + 2) = 18 := rfl
end v949
namespace v950
example : 8 + 0 + 4 = 8 + 4 := by omega
end v950
namespace v951
example : 8 + 16 = 24 := by omega
end v951
namespace v952
example : 8 + 2 + 2 = 8 + (2 + 2) := by omega
end v952
namespace v953
example : 8 + 2 = 10 + 0 + 0 := by omega
end v953
namespace v954
example : 8 + 3 * 2 = 14 := by omega
end v954
namespace v955
example : 8 + 3 + 5 = 5 + 3 + 8 := rfl
end v955
namespace v956
example : 8 + 346 = 354 := rfl
end v956
namespace v957
example : 8 + 4 + 2 = 12 + 2 := by omega
end v957
namespace v958
example : 8 + 4 + 8 = 8 + 4 + 8 := by omega
end v958
namespace v959
example : 8 + 49 = 57 := by omega
end v959
namespace v960
example : 8 + 5 + 5 = 18 := by omega
end v960
namespace v961
example : 8 + 52 = 60 := by omega
end v961
namespace v962
example : 8 + 6 + 0 = 14 := by omega
end v962
namespace v963
example : 8 + 6 + 8 = 14 + 8 := by omega
end v963
namespace v964
example : 8 + 68 = 76 := by omega
end v964
namespace v965
example : 8 + 7 + 3 = 8 + (7 + 3) := by omega
end v965
namespace v966
example : 8 + 7 = 15 := rfl
end v966
namespace v967
example : 8 + 8 * 5 = 48 := by omega
end v967
namespace v968
example : 8 + 8 + 6 = 22 := by omega
end v968
namespace v969
example : 8 + 853 = 861 := rfl
end v969
namespace v970
example : 8 + 9 + 3 = 17 + 3 := by omega
end v970
namespace v971
example : 8 + 9 = (8 + 0) + 9 := by simp
end v971
namespace v972
example : 8 = 8 := rfl
end v972
namespace v973
example : 80 + 4 + 8 = 80 + 12 := by omega
end v973
namespace v974
example : 80 + 8 + 6 = 80 + 14 := by omega
end v974
namespace v975
example : 814 * 3 = 2442 := rfl
end v975
namespace v976
example : 814 + 6 = 820 := rfl
end v976
namespace v977
example : 819 = 800 + 10 + 9 := rfl
end v977
namespace v978
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v978
namespace v979
example : 82 + 8 = 90 := by omega
end v979
namespace v980
example : 827 * 5 = 4135 := rfl
end v980
namespace v981
example : 827 + 7 = 7 + 827 := rfl
end v981
namespace v982
example : 83 * 4 = 332 := by omega
end v982
namespace v983
example : 83 + 4 = 87 := by omega
end v983
namespace v984
example : 833 = 800 + 30 + 3 := rfl
end v984
namespace v985
example : 84 * 3 = 84 + 84 + 84 := by omega
end v985
namespace v986
example : 84 + 3 = 87 := by omega
end v986
namespace v987
example : 842 = 800 + 40 + 2 := rfl
end v987
namespace v988
example : 85 * 3 = 255 := by omega
end v988
namespace v989
example : 85 + 3 = 80 + 5 + 3 := by omega
end v989
namespace v990
example : 85 = 80 + 5 := by omega
end v990
namespace v991
example : 853 + 46 = 899 := rfl
end v991
namespace v992
example : 856 = 800 + 50 + 6 := rfl
end v992
namespace v993
example : 86 * 6 = 80 * 6 + 6 * 6 := by omega
end v993
namespace v994
example : 86 + 6 = 80 + 6 + 6 := by omega
end v994
namespace v995
example : 865 = 800 + 65 := rfl
end v995
namespace v996
example : 866 + 5 = 871 := rfl
end v996
namespace v997
example : 87 * 2 = 174 := by omega
end v997
namespace v998
example : 87 + 18 = 105 := by omega
end v998
namespace v999
example : 87 + 9 = 80 + 7 + 9 := by omega
end v999
namespace v1000
example : 879 * 2 = 1758 := rfl
end v1000
namespace v1001
example : 879 + 6 = 6 + 879 := rfl
end v1001
namespace v1002
example : 88 * 4 = 80 * 4 + 8 * 4 := by omega
end v1002
namespace v1003
example : 88 + 4 = 92 := by omega
end v1003
namespace v1004
example : 883 = 800 + 83 := rfl
end v1004
namespace v1005
example : 89 * 4 = 356 := by omega
end v1005
namespace v1006
example : 89 + 4 = 93 := by omega
end v1006
namespace v1007
example : 892 * 4 = 3568 := rfl
end v1007
namespace v1008
example : 892 + 63 = 955 := rfl
end v1008
namespace v1009
example : 897 = 800 + 97 := rfl
end v1009
namespace v1010
example : 9 * (3 * 2) = 54 := rfl
end v1010
namespace v1011
example : 9 * (4 + 3) = 63 := by omega
end v1011
namespace v1012
example : 9 * (5 + 6) = 45 + 54 := by omega
end v1012
namespace v1013
example : 9 * (7 + 2) = 63 + 18 := by omega
end v1013
namespace v1014
example : 9 * (8 + 5) = 117 := by omega
end v1014
namespace v1015
example : 9 * 1 + 3 = 12 := by simp
end v1015
namespace v1016
example : 9 * 2 + 3 = 21 := by omega
end v1016
namespace v1017
example : 9 * 27 = 9 * 20 + 9 * 7 := by omega
end v1017
namespace v1018
example : 9 * 3 + 9 = 36 := by omega
end v1018
namespace v1019
example : 9 * 4 + 5 = 5 + 36 := by omega
end v1019
namespace v1020
example : 9 * 5 + 2 = 47 := by omega
end v1020
namespace v1021
example : 9 * 56 = 9 * 50 + 9 * 6 := by omega
end v1021
namespace v1022
example : 9 * 6 + 9 = 63 := by omega
end v1022
namespace v1023
example : 9 * 7 + 5 = 68 := by omega
end v1023
namespace v1024
example : 9 * 8 + 2 = 2 + 72 := by omega
end v1024
namespace v1025
example : 9 * 86 = 9 * 80 + 9 * 6 := by omega
end v1025
namespace v1026
example : 9 * 9 + 9 * 6 = 81 + 54 := rfl
end v1026
namespace v1027
example : 9 + (4 + 2) = 15 := rfl
end v1027
namespace v1028
example : 9 + 0 * 3 = 9 := by simp
end v1028
namespace v1029
example : 9 + 0 + 8 = 17 := by omega
end v1029
namespace v1030
example : 9 + 2 * 2 = 13 := by omega
end v1030
namespace v1031
example : 9 + 2 + 5 = 5 + 2 + 9 := rfl
end v1031
namespace v1032
example : 9 + 242 = 251 := rfl
end v1032
namespace v1033
example : 9 + 3 + 2 = 14 := by omega
end v1033
namespace v1034
example : 9 + 3 + 9 = 21 := by omega
end v1034
namespace v1035
example : 9 + 398 = 407 := rfl
end v1035
namespace v1036
example : 9 + 4 + 5 = 18 := by omega
end v1036
namespace v1037
example : 9 + 437 = 446 := rfl
end v1037
namespace v1038
example : 9 + 5 + 2 = 14 + 2 := by omega
end v1038
namespace v1039
example : 9 + 5 + 8 = 8 + 5 + 9 := by omega
end v1039
namespace v1040
example : 9 + 6 * 1 = 15 := by simp
end v1040
namespace v1041
example : 9 + 6 + 5 = 5 + 6 + 9 := by omega
end v1041
namespace v1042
example : 9 + 632 = 641 := rfl
end v1042
namespace v1043
example : 9 + 7 + 0 = 9 + 7 := by omega
end v1043
namespace v1044
example : 9 + 7 + 8 = 24 := by omega
end v1044
namespace v1045
example : 9 + 788 = 797 := rfl
end v1045
namespace v1046
example : 9 + 8 + 5 = 17 + 5 := by omega
end v1046
namespace v1047
example : 9 + 83 = 92 := by omega
end v1047
namespace v1048
example : 9 + 9 + 0 = 9 + 9 := by omega
end v1048
namespace v1049
example : 9 + 9 + 8 = 26 := by omega
end v1049
namespace v1050
example : 9 + 983 = 992 := rfl
end v1050
namespace v1051
example : 90 + 3 = 93 := by omega
end v1051
namespace v1052
example : 90 + 7 + 9 = 90 + 16 := by omega
end v1052
namespace v1053
example : 905 * 8 = 7240 := rfl
end v1053
namespace v1054
example : 905 + 8 = 913 := rfl
end v1054
namespace v1055
example : 918 * 4 = 3672 := rfl
end v1055
namespace v1056
example : 918 + 63 = 981 := rfl
end v1056
namespace v1057
example : 92 * 4 = 90 * 4 + 2 * 4 := by omega
end v1057
namespace v1058
example : 92 + 5 = 5 + 92 := by omega
end v1058
namespace v1059
example : 924 = 900 + 20 + 4 := rfl
end v1059
namespace v1060
example : 93 * 4 = 90 * 4 + 3 * 4 := by omega
end v1060
namespace v1061
example : 93 + 5 = 90 + 3 + 5 := by omega
end v1061
namespace v1062
example : 934 = 900 + 30 + 4 := rfl
end v1062
namespace v1063
example : 94 * 4 = 90 * 4 + 4 * 4 := by omega
end v1063
namespace v1064
example : 94 + 5 = 5 + 94 := by omega
end v1064
namespace v1065
example : 944 * 2 = 1888 := rfl
end v1065
namespace v1066
example : 944 + 6 = 6 + 944 := rfl
end v1066
namespace v1067
example : 948 = 900 + 48 := rfl
end v1067
namespace v1068
example : 95 * 9 = 855 := by omega
end v1068
namespace v1069
example : 95 + 9 = 104 := by omega
end v1069
namespace v1070
example : 957 * 5 = 4785 := rfl
end v1070
namespace v1071
example : 957 + 7 = 7 + 957 := rfl
end v1071
namespace v1072
example : 96 * 4 = 384 := by omega
end v1072
namespace v1073
example : 96 + 4 = 90 + 6 + 4 := by omega
end v1073
namespace v1074
example : 963 = 900 + 63 := rfl
end v1074
namespace v1075
example : 97 * 4 = 388 := by omega
end v1075
namespace v1076
example : 97 + 5 = 102 := by omega
end v1076
namespace v1077
example : 973 = 900 + 73 := rfl
end v1077
namespace v1078
example : 98 * 4 = 392 := by omega
end v1078
namespace v1079
example : 98 + 4 = 90 + 8 + 4 := by omega
end v1079
namespace v1080
example : 983 * 3 = 2949 := rfl
end v1080
namespace v1081
example : 983 + 6 = 989 := rfl
end v1081
namespace v1082
example : 988 = 900 + 80 + 8 := rfl
end v1082
namespace v1083
example : 99 * 8 = 90 * 8 + 9 * 8 := by omega
end v1083
namespace v1084
example : 99 + 8 = 107 := by omega
end v1084
namespace v1085
example : 996 * 5 = 4980 := rfl
end v1085
namespace v1086
example : 996 + 7 = 1003 := rfl
end v1086
namespace v1087
example : max (10 + 3) (10 * 3) = 30 := rfl
end v1087
namespace v1088
example : max (12 + 11) (12 * 11) = 132 := rfl
end v1088
namespace v1089
example : max (2 + 8) (2 * 8) = 16 := rfl
end v1089
namespace v1090
example : max (4 + 5) (4 * 5) = 20 := rfl
end v1090
namespace v1091
example : max (6 + 2) (6 * 2) = 12 := rfl
end v1091
namespace v1092
example : max (8 + 10) (8 * 10) = 80 := rfl
end v1092
namespace v1093
example : max (9 + 7) (9 * 7) = 63 := rfl
end v1093
namespace v1094
example : max (min 27 21) 18 = 21 := rfl
end v1094
namespace v1095
example : max 12 14 = 14 := rfl
end v1095
namespace v1096
example : max 14 2 = 14 := rfl
end v1096
namespace v1097
example : max 17 26 = 26 := rfl
end v1097
namespace v1098
example : max 21 26 = 26 := rfl
end v1098
namespace v1099
example : max 4 10 = 10 := rfl
end v1099
namespace v1100
example : max 6 14 = 14 := rfl
end v1100
namespace v1101
example : max 8 4 = 8 := rfl
end v1101
namespace v1102
example : min (10 + 8) (10 * 8) = 18 := rfl
end v1102
namespace v1103
example : min (12 + 5) (12 * 5) = 17 := rfl
end v1103
namespace v1104
example : min (3 + 2) (3 * 2) = 5 := rfl
end v1104
namespace v1105
example : min (5 + 10) (5 * 10) = 15 := rfl
end v1105
namespace v1106
example : min (6 + 7) (6 * 7) = 13 := rfl
end v1106
namespace v1107
example : min (8 + 4) (8 * 4) = 12 := rfl
end v1107
namespace v1108
example : min (max 12 16) 19 = 16 := rfl
end v1108
namespace v1109
example : min 10 15 = 10 := rfl
end v1109
namespace v1110
example : min 12 15 = (if 12 = 12 then 12 else 15) := rfl
end v1110
namespace v1111
example : min 14 16 = 14 := rfl
end v1111
namespace v1112
example : min 16 21 = 16 := rfl
end v1112
namespace v1113
example : min 2 4 = 2 := rfl
end v1113
namespace v1114
example : min 24 29 = 24 := rfl
end v1114
namespace v1115
example : min 4 7 = (if 4 = 4 then 4 else 7) := rfl
end v1115
namespace v1116
example : min 6 2 = 2 := rfl
end v1116
namespace v1117
example : min 8 14 = 8 := rfl
end v1117
namespace v1118
theorem add_one (x : Nat) : x + 1 = 1 + x := by omega
end v1118
namespace v1119
theorem mul_2_6 : 2 * 6 = 6 * 2 := rfl
end v1119
namespace v1120
theorem mul_5_3 : 5 * 3 = 3 * 5 := rfl
end v1120
namespace v1121
theorem mul_7_9 : 7 * 9 = 9 * 7 := rfl
end v1121
namespace v1122
theorem mul_zero (x : Nat) : x * 0 = 0 := by simp
end v1122
namespace v1123
theorem prod_1_8 : 1 * 8 = 8 := rfl
end v1123
namespace v1124
theorem prod_4_3 : 4 * 3 = 12 := rfl
end v1124
namespace v1125
theorem prod_6_6 : 6 * 6 = 36 := rfl
end v1125
namespace v1126
theorem prod_8_9 : 8 * 9 = 72 := rfl
end v1126
namespace v1127
theorem storym_10_6 : 10 * 6 = 60 := rfl
end v1127
namespace v1128
theorem storym_12_9 : 12 * 9 = 108 := rfl
end v1128
namespace v1129
theorem storym_4_4 : 4 * 4 = 16 := rfl
end v1129
namespace v1130
theorem storym_6_7 : 6 * 7 = 42 := rfl
end v1130
namespace v1131
theorem storym_9_2 : 9 * 2 = 18 := rfl
end v1131
namespace v1132
theorem sum_0_7 : 0 + 7 = 7 := rfl
end v1132
namespace v1133
theorem sum_3_2 : 3 + 2 = 5 := rfl
end v1133
namespace v1134
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1134
namespace v1135
theorem sum_7_8 : 7 + 8 = 15 := rfl
end v1135
namespace v1136
theorem zero_add (x : Nat) : 0 + x = x := by simp
end v1136
namespace v1137
theorem add_0_8 : 0 + 8 = 8 + 0 := by omega
end v1137
namespace v1138
theorem add_3_3 : 3 + 3 = 3 + 3 := by omega
end v1138
namespace v1139
theorem add_5_6 : 5 + 6 = 6 + 5 := by omega
end v1139
namespace v1140
theorem add_7_9 : 7 + 9 = 9 + 7 := by omega
end v1140
namespace v1141
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1141
namespace v1142
theorem carry_24_9 : (24 + 9) + 9 = 42 := by omega
end v1142
namespace v1143
theorem carry_36_8 : (36 + 8) + 8 = 52 := by omega
end v1143
namespace v1144
theorem carry_47_9 : (47 + 9) + 9 = 65 := by omega
end v1144
namespace v1145
theorem carry_59_8 : (59 + 8) + 8 = 75 := by omega
end v1145
namespace v1146
theorem carry_72_9 : (72 + 9) + 9 = 90 := by omega
end v1146
namespace v1147
theorem carry_84_8 : (84 + 8) + 8 = 100 := by omega
end v1147
namespace v1148
theorem carry_95_9 : (95 + 9) + 9 = 113 := by omega
end v1148
namespace v1149
theorem dist2_12_33 : (12 + 33) * 3 = 135 := by omega
end v1149
namespace v1150
theorem dist2_24_47 : (24 + 47) * 3 = 213 := by omega
end v1150
namespace v1151
theorem dist2_36_54 : (36 + 54) * 3 = 270 := by omega
end v1151
namespace v1152
theorem dist2_48_12 : (48 + 12) * 3 = 180 := by omega
end v1152
namespace v1153
theorem dist_2_13 : 2 * (10 + 3) = 26 := by omega
end v1153
namespace v1154
theorem dist_2_36 : 2 * (30 + 6) = 72 := by omega
end v1154
namespace v1155
theorem dist_2_59 : 2 * (50 + 9) = 118 := by omega
end v1155
namespace v1156
theorem dist_2_84 : 2 * (80 + 4) = 168 := by omega
end v1156
namespace v1157
theorem dist_3_17 : 3 * (10 + 7) = 51 := by omega
end v1157
namespace v1158
theorem dist_3_42 : 3 * (40 + 2) = 126 := by omega
end v1158
namespace v1159
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1159
namespace v1160
theorem dist_3_88 : 3 * (80 + 8) = 264 := by omega
end v1160
namespace v1161
theorem dist_4_23 : 4 * (20 + 3) = 92 := by omega
end v1161
namespace v1162
theorem dist_4_46 : 4 * (40 + 6) = 184 := by omega
end v1162
namespace v1163
theorem dist_4_69 : 4 * (60 + 9) = 276 := by omega
end v1163
namespace v1164
theorem dist_4_94 : 4 * (90 + 4) = 376 := by omega
end v1164
namespace v1165
theorem dist_5_27 : 5 * (20 + 7) = 135 := by omega
end v1165
namespace v1166
theorem dist_5_52 : 5 * (50 + 2) = 260 := by omega
end v1166
namespace v1167
theorem dist_5_75 : 5 * (70 + 5) = 375 := by omega
end v1167
namespace v1168
theorem dist_5_98 : 5 * (90 + 8) = 490 := by omega
end v1168
namespace v1169
theorem dist_6_33 : 6 * (30 + 3) = 198 := by omega
end v1169
namespace v1170
theorem dist_6_56 : 6 * (50 + 6) = 336 := by omega
end v1170
namespace v1171
theorem dist_6_79 : 6 * (70 + 9) = 474 := by omega
end v1171
namespace v1172
theorem dist_7_14 : 7 * (10 + 4) = 98 := by omega
end v1172
namespace v1173
theorem dist_7_37 : 7 * (30 + 7) = 259 := by omega
end v1173
namespace v1174
theorem dist_7_62 : 7 * (60 + 2) = 434 := by omega
end v1174
namespace v1175
theorem dist_7_85 : 7 * (80 + 5) = 595 := by omega
end v1175
namespace v1176
theorem dist_8_18 : 8 * (10 + 8) = 144 := by omega
end v1176
namespace v1177
theorem dist_8_43 : 8 * (40 + 3) = 344 := by omega
end v1177
namespace v1178
theorem dist_8_66 : 8 * (60 + 6) = 528 := by omega
end v1178
namespace v1179
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1179
namespace v1180
theorem dist_9_24 : 9 * (20 + 4) = 216 := by omega
end v1180
namespace v1181
theorem dist_9_47 : 9 * (40 + 7) = 423 := by omega
end v1181
namespace v1182
theorem dist_9_72 : 9 * (70 + 2) = 648 := by omega
end v1182
namespace v1183
theorem dist_9_95 : 9 * (90 + 5) = 855 := by omega
end v1183
namespace v1184
theorem fire_5 : 5 + 5 = 2 * 5 := by omega
end v1184
namespace v1185
theorem gift_24 : 24 = 4 + 20 := by omega
end v1185
namespace v1186
theorem gift_47 : 47 = 7 + 40 := by omega
end v1186
namespace v1187
theorem gift_72 : 72 = 2 + 70 := by omega
end v1187
namespace v1188
theorem gift_95 : 95 = 5 + 90 := by omega
end v1188
namespace v1189
theorem glide_10_9 (n : Nat) (h : n + 9 = 19) : n + 9 = 10 + 9 := by omega
end v1189
namespace v1190
theorem glide_12_2 (n : Nat) (h : n + 2 = 14) : n = 12 := by omega
end v1190
namespace v1191
theorem glide_2_4 (n : Nat) (h : n + 4 = 6) : n + 4 = 2 + 4 := by omega
end v1191
namespace v1192
theorem glide_3_5 (n : Nat) (h : n + 5 = 8) : n = 3 := by omega
end v1192
namespace v1193
theorem glide_4_7 (n : Nat) (h : n + 7 = 11) : n + 7 = 4 + 7 := by omega
end v1193
namespace v1194
theorem glide_5_8 (n : Nat) (h : n + 8 = 13) : n = 5 := by omega
end v1194
namespace v1195
theorem glide_7_2 (n : Nat) (h : n + 2 = 9) : n + 2 = 7 + 2 := by omega
end v1195
namespace v1196
theorem glide_8_3 (n : Nat) (h : n + 3 = 11) : n = 8 := by omega
end v1196
namespace v1197
theorem glide_9_5 (n : Nat) (h : n + 5 = 14) : n + 5 = 9 + 5 := by omega
end v1197
namespace v1198
theorem glideinv_3_x_n (x n : Nat) (h : 3 * x = 3 * n) : x = n := by omega
end v1198
namespace v1199
theorem glideinv_6_x_y (x y : Nat) (h : 6 * x = 6 * y) : x = y := by omega
end v1199
namespace v1200
theorem glideinv_9_y_n (y n : Nat) (h : 9 * y = 9 * n) : y = n := by omega
end v1200
namespace v1201
theorem glidem_3_6 (n : Nat) (h : n * 6 = 18) : n = 3 := by omega
end v1201
namespace v1202
theorem glidem_5_9 (n : Nat) (h : n * 9 = 45) : n = 5 := by omega
end v1202
namespace v1203
theorem glidem_8_4 (n : Nat) (h : n * 4 = 32) : n = 8 := by omega
end v1203
namespace v1204
theorem lemon_2_3_2 : 2 * 3 + 2 = 8 := by omega
end v1204
namespace v1205
theorem lemon_2_6_6 : 2 * 6 + 6 = 18 := by omega
end v1205
namespace v1206
theorem lemon_3_2_5 : 3 * 2 + 5 = 11 := by omega
end v1206
namespace v1207
theorem lemon_3_6_4 : 3 * 6 + 4 = 22 := by omega
end v1207
namespace v1208
theorem lemon_4_2_3 : 4 * 2 + 3 = 11 := by omega
end v1208
namespace v1209
theorem lemon_4_6_2 : 4 * 6 + 2 = 26 := by omega
end v1209
namespace v1210
theorem lemon_4_9_6 : 4 * 9 + 6 = 42 := by omega
end v1210
namespace v1211
theorem lemon_5_5_5 : 5 * 5 + 5 = 30 := by omega
end v1211
namespace v1212
theorem lemon_5_9_4 : 5 * 9 + 4 = 49 := by omega
end v1212
namespace v1213
theorem lemon_6_5_3 : 6 * 5 + 3 = 33 := by omega
end v1213
namespace v1214
theorem lemon_6_9_2 : 6 * 9 + 2 = 56 := by omega
end v1214
namespace v1215
theorem lemon_7_4_6 : 7 * 4 + 6 = 34 := by omega
end v1215
namespace v1216
theorem lemon_7_8_5 : 7 * 8 + 5 = 61 := by omega
end v1216
namespace v1217
theorem lemon_8_4_4 : 8 * 4 + 4 = 36 := by omega
end v1217
namespace v1218
theorem lemon_8_8_3 : 8 * 8 + 3 = 67 := by omega
end v1218
namespace v1219
theorem lemon_9_4_2 : 9 * 4 + 2 = 38 := by omega
end v1219
namespace v1220
theorem lemon_9_7_6 : 9 * 7 + 6 = 69 := by omega
end v1220
namespace v1221
theorem lemondist_2_n_y (n y x : Nat) : 2 * (n + y) + x = x + 2 * n + 2 * y := by omega
end v1221
namespace v1222
theorem lemondist_5_x_n (x n m : Nat) : 5 * (x + n) + m = m + 5 * x + 5 * n := by omega
end v1222
namespace v1223
theorem lemondist_8_x_y (x y n : Nat) : 8 * (x + y) + n = n + 8 * x + 8 * y := by omega
end v1223
namespace v1224
theorem minmax_13_22 : min 13 22 + max 13 22 = 35 := by omega
end v1224
namespace v1225
theorem minmax_20_22 : min 20 22 + max 20 22 = 42 := by omega
end v1225
namespace v1226
theorem minmax_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1226
namespace v1227
theorem minmax_9_18 : min 9 18 + max 9 18 = 27 := by omega
end v1227
namespace v1228
theorem mregroup_3_3_2 : (3 * 3) * 2 = 3 * (3 * 2) := rfl
end v1228
namespace v1229
theorem mregroup_4_4_3 : (4 * 4) * 3 = 4 * (4 * 3) := rfl
end v1229
namespace v1230
theorem mregroup_5_6_2 : (5 * 6) * 2 = 5 * (6 * 2) := rfl
end v1230
namespace v1231
theorem mregroup_6_7_3 : (6 * 7) * 3 = 6 * (7 * 3) := rfl
end v1231
namespace v1232
theorem mregroup_7_9_2 : (7 * 9) * 2 = 7 * (9 * 2) := rfl
end v1232
namespace v1233
theorem mregroup_9_2_3 : (9 * 2) * 3 = 9 * (2 * 3) := rfl
end v1233
namespace v1234
theorem mult5_14 : 5 * 14 = 70 := rfl
end v1234
namespace v1235
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1235
namespace v1236
theorem nest_3_2 : (3 + 0) * 2 = 6 := by simp
end v1236
namespace v1237
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1237
namespace v1238
theorem nest_7_8 : (7 + 0) * 8 = 56 := by simp
end v1238
namespace v1239
theorem plus_0_3 : 0 + 3 = 3 := rfl
end v1239
namespace v1240
theorem plus_12_26 : 12 + 26 = 26 + 12 := by omega
end v1240
namespace v1241
theorem plus_164_97 : 164 + 97 = 97 + 164 := rfl
end v1241
namespace v1242
theorem plus_1_9 : 1 + 9 = 10 := rfl
end v1242
namespace v1243
theorem plus_242_63 : 242 + 63 = 63 + 242 := rfl
end v1243
namespace v1244
theorem plus_27_19 : 27 + 19 = 19 + 27 := by omega
end v1244
namespace v1245
theorem plus_307_29 : 307 + 29 = 29 + 307 := rfl
end v1245
namespace v1246
theorem plus_346_97 : 346 + 97 = 97 + 346 := rfl
end v1246
namespace v1247
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1247
namespace v1248
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v1248
namespace v1249
theorem plus_45_12 : 45 + 12 = 12 + 45 := by omega
end v1249
namespace v1250
theorem plus_489_63 : 489 + 63 = 63 + 489 := rfl
end v1250
namespace v1251
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1251
namespace v1252
theorem plus_554_29 : 554 + 29 = 29 + 554 := rfl
end v1252
namespace v1253
theorem plus_593_97 : 593 + 97 = 97 + 593 := rfl
end v1253
namespace v1254
theorem plus_632_12 : 632 + 12 = 12 + 632 := rfl
end v1254
namespace v1255
theorem plus_684_97 : 684 + 97 = 97 + 684 := rfl
end v1255
namespace v1256
theorem plus_736_12 : 736 + 12 = 12 + 736 := rfl
end v1256
namespace v1257
theorem plus_775_97 : 775 + 97 = 97 + 775 := rfl
end v1257
namespace v1258
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1258
namespace v1259
theorem plus_879_97 : 879 + 97 = 97 + 879 := rfl
end v1259
namespace v1260
theorem plus_918_12 : 918 + 12 = 12 + 918 := rfl
end v1260
namespace v1261
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1261
namespace v1262
theorem prod_15 : 15 * 15 + 15 = 240 := by omega
end v1262
namespace v1263
theorem prod_6 : 6 * 6 + 6 = 42 := by omega
end v1263
namespace v1264
theorem regroup_2_7_2 : (2 + 7) + 2 = 2 + (7 + 2) := rfl
end v1264
namespace v1265
theorem regroup_3_5_3 : (3 + 5) + 3 = 3 + (5 + 3) := rfl
end v1265
namespace v1266
theorem regroup_4_3_5 : (4 + 3) + 5 = 4 + (3 + 5) := rfl
end v1266
namespace v1267
theorem regroup_5_2_2 : (5 + 2) + 2 = 5 + (2 + 2) := rfl
end v1267
namespace v1268
theorem regroup_5_8_3 : (5 + 8) + 3 = 5 + (8 + 3) := rfl
end v1268
namespace v1269
theorem regroup_6_6_5 : (6 + 6) + 5 = 6 + (6 + 5) := rfl
end v1269
namespace v1270
theorem regroup_7_5_2 : (7 + 5) + 2 = 7 + (5 + 2) := rfl
end v1270
namespace v1271
theorem regroup_8_3_3 : (8 + 3) + 3 = 8 + (3 + 3) := rfl
end v1271
namespace v1272
theorem regroup_8_9_5 : (8 + 9) + 5 = 8 + (9 + 5) := rfl
end v1272
namespace v1273
theorem regroup_9_8_2 : (9 + 8) + 2 = 9 + (8 + 2) := rfl
end v1273
namespace v1274
theorem relay_10_3_7 : 10 + 3 + 7 = 13 + 7 := by omega
end v1274
namespace v1275
theorem relay_10_6_2 : 10 + 6 + 2 = 16 + 2 := by omega
end v1275
namespace v1276
theorem relay_10_8_5 : 10 + 8 + 5 = 18 + 5 := by omega
end v1276
namespace v1277
theorem relay_11_2_8 : 11 + 2 + 8 = 13 + 8 := by omega
end v1277
namespace v1278
theorem relay_11_5_3 : 11 + 5 + 3 = 16 + 3 := by omega
end v1278
namespace v1279
theorem relay_11_7_6 : 11 + 7 + 6 = 18 + 6 := by omega
end v1279
namespace v1280
theorem relay_11_9_9 : 11 + 9 + 9 = 20 + 9 := by omega
end v1280
namespace v1281
theorem relay_12_4_4 : 12 + 4 + 4 = 16 + 4 := by omega
end v1281
namespace v1282
theorem relay_12_6_7 : 12 + 6 + 7 = 18 + 7 := by omega
end v1282
namespace v1283
theorem relay_12_9_2 : 12 + 9 + 2 = 21 + 2 := by omega
end v1283
namespace v1284
theorem relay_2_3_5 : 2 + 3 + 5 = 5 + 5 := by omega
end v1284
namespace v1285
theorem relay_2_5_8 : 2 + 5 + 8 = 7 + 8 := by omega
end v1285
namespace v1286
theorem relay_2_8_3 : 2 + 8 + 3 = 10 + 3 := by omega
end v1286
namespace v1287
theorem relay_3_2_6 : 3 + 2 + 6 = 5 + 6 := by omega
end v1287
namespace v1288
theorem relay_3_4_9 : 3 + 4 + 9 = 7 + 9 := by omega
end v1288
namespace v1289
theorem relay_3_7_4 : 3 + 7 + 4 = 10 + 4 := by omega
end v1289
namespace v1290
theorem relay_3_9_7 : 3 + 9 + 7 = 12 + 7 := by omega
end v1290
namespace v1291
theorem relay_4_4_2 : 4 + 4 + 2 = 8 + 2 := by omega
end v1291
namespace v1292
theorem relay_4_6_5 : 4 + 6 + 5 = 10 + 5 := by omega
end v1292
namespace v1293
theorem relay_4_8_8 : 4 + 8 + 8 = 12 + 8 := by omega
end v1293
namespace v1294
theorem relay_5_3_3 : 5 + 3 + 3 = 8 + 3 := by omega
end v1294
namespace v1295
theorem relay_5_5_6 : 5 + 5 + 6 = 10 + 6 := by omega
end v1295
namespace v1296
theorem relay_5_7_9 : 5 + 7 + 9 = 12 + 9 := by omega
end v1296
namespace v1297
theorem relay_6_2_4 : 6 + 2 + 4 = 8 + 4 := by omega
end v1297
namespace v1298
theorem relay_6_4_7 : 6 + 4 + 7 = 10 + 7 := by omega
end v1298
namespace v1299
theorem relay_6_7_2 : 6 + 7 + 2 = 13 + 2 := by omega
end v1299
namespace v1300
theorem relay_6_9_5 : 6 + 9 + 5 = 15 + 5 := by omega
end v1300
namespace v1301
theorem relay_7_3_8 : 7 + 3 + 8 = 10 + 8 := by omega
end v1301
namespace v1302
theorem relay_7_6_3 : 7 + 6 + 3 = 13 + 3 := by omega
end v1302
namespace v1303
theorem relay_7_8_6 : 7 + 8 + 6 = 15 + 6 := by omega
end v1303
namespace v1304
theorem relay_8_2_9 : 8 + 2 + 9 = 10 + 9 := by omega
end v1304
namespace v1305
theorem relay_8_5_4 : 8 + 5 + 4 = 13 + 4 := by omega
end v1305
namespace v1306
theorem relay_8_7_7 : 8 + 7 + 7 = 15 + 7 := by omega
end v1306
namespace v1307
theorem relay_9_2_2 : 9 + 2 + 2 = 11 + 2 := by omega
end v1307
namespace v1308
theorem relay_9_4_5 : 9 + 4 + 5 = 13 + 5 := by omega
end v1308
namespace v1309
theorem relay_9_6_8 : 9 + 6 + 8 = 15 + 8 := by omega
end v1309
namespace v1310
theorem relay_9_9_3 : 9 + 9 + 3 = 18 + 3 := by omega
end v1310
namespace v1311
theorem relayid_m_n (m n : Nat) : m + n + 0 = m + n := by simp
end v1311
namespace v1312
theorem relayz_11_7 : 11 + 7 + 0 = 7 + 11 := by omega
end v1312
namespace v1313
theorem relayz_3_2 : 3 + 2 + 0 = 2 + 3 := by omega
end v1313
namespace v1314
theorem relayz_5_5 : 5 + 5 + 0 = 5 + 5 := by omega
end v1314
namespace v1315
theorem relayz_7_8 : 7 + 8 + 0 = 8 + 7 := by omega
end v1315
namespace v1316
theorem same_1 : 1 = 1 := rfl
end v1316
namespace v1317
theorem sled_10_7 : min 10 7 + max 10 7 = 17 := by omega
end v1317
namespace v1318
theorem sled_12_14 : min 12 14 + max 12 14 = 26 := by omega
end v1318
namespace v1319
theorem sled_13_6 : min 13 6 + max 13 6 = 19 := by omega
end v1319
namespace v1320
theorem sled_15_12 : min 15 12 + max 15 12 = 27 := by omega
end v1320
namespace v1321
theorem sled_2_5 : min 2 5 + max 2 5 = 7 := by omega
end v1321
namespace v1322
theorem sled_4_11 : min 4 11 + max 4 11 = 15 := by omega
end v1322
namespace v1323
theorem sled_5_3 : min 5 3 + max 5 3 = 8 := by omega
end v1323
namespace v1324
theorem sled_7_10 : min 7 10 + max 7 10 = 17 := by omega
end v1324
namespace v1325
theorem sled_8_2 : min 8 2 + max 8 2 = 10 := by omega
end v1325
namespace v1326
theorem sled_9_8 : min 9 8 + max 9 8 = 17 := by omega
end v1326
namespace v1327
theorem splash_10_8 (n : Nat) (h : n + 8 = 18) : n + 8 = 10 + 8 := by omega
end v1327
namespace v1328
theorem splash_11_9 (n : Nat) (h : n + 9 = 20) : n = 11 := by omega
end v1328
namespace v1329
theorem splash_2_3 (n : Nat) (h : n + 3 = 5) : n + 3 = 2 + 3 := by omega
end v1329
namespace v1330
theorem splash_3_4 (n : Nat) (h : n + 4 = 7) : n = 3 := by omega
end v1330
namespace v1331
theorem splash_4_6 (n : Nat) (h : n + 6 = 10) : n + 6 = 4 + 6 := by omega
end v1331
namespace v1332
theorem splash_5_7 (n : Nat) (h : n + 7 = 12) : n = 5 := by omega
end v1332
namespace v1333
theorem splash_6_9 (n : Nat) (h : n + 9 = 15) : n + 9 = 6 + 9 := by omega
end v1333
namespace v1334
theorem splash_8_2 (n : Nat) (h : n + 2 = 10) : n = 8 := by omega
end v1334
namespace v1335
theorem splash_9_4 (n : Nat) (h : n + 4 = 13) : n + 4 = 9 + 4 := by omega
end v1335
namespace v1336
theorem splashs_10_3_7 : 10 = 3 + 7 := by omega
end v1336
namespace v1337
theorem splashs_12_7_5 : 12 = 7 + 5 := by omega
end v1337
namespace v1338
theorem splashs_15_10_5 : 15 = 10 + 5 := by omega
end v1338
namespace v1339
theorem splashs_18_11_7 : 18 = 11 + 7 := by omega
end v1339
namespace v1340
theorem splashs_8_2_6 : 8 = 2 + 6 := by omega
end v1340
namespace v1341
theorem split_12 : 12 = 2 + 10 := by omega
end v1341
namespace v1342
theorem split_142 : 100 + 40 + 2 = 142 := rfl
end v1342
namespace v1343
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1343
namespace v1344
theorem split_184 : 100 + 80 + 4 = 184 := rfl
end v1344
namespace v1345
theorem split_216 : 200 + 10 + 6 = 216 := rfl
end v1345
namespace v1346
theorem split_237 : 200 + 30 + 7 = 237 := rfl
end v1346
namespace v1347
theorem split_258 : 200 + 50 + 8 = 258 := rfl
end v1347
namespace v1348
theorem split_279 : 200 + 70 + 9 = 279 := rfl
end v1348
namespace v1349
theorem split_312 : 300 + 10 + 2 = 312 := rfl
end v1349
namespace v1350
theorem split_333 : 300 + 30 + 3 = 333 := rfl
end v1350
namespace v1351
theorem split_354 : 300 + 50 + 4 = 354 := rfl
end v1351
namespace v1352
theorem split_375 : 300 + 70 + 5 = 375 := rfl
end v1352
namespace v1353
theorem split_396 : 300 + 90 + 6 = 396 := rfl
end v1353
namespace v1354
theorem split_428 : 400 + 20 + 8 = 428 := rfl
end v1354
namespace v1355
theorem split_449 : 400 + 40 + 9 = 449 := rfl
end v1355
namespace v1356
theorem split_47 : 47 = 7 + 40 := by omega
end v1356
namespace v1357
theorem split_492 : 400 + 90 + 2 = 492 := rfl
end v1357
namespace v1358
theorem split_524 : 500 + 20 + 4 = 524 := rfl
end v1358
namespace v1359
theorem split_545 : 500 + 40 + 5 = 545 := rfl
end v1359
namespace v1360
theorem split_566 : 500 + 60 + 6 = 566 := rfl
end v1360
namespace v1361
theorem split_587 : 500 + 80 + 7 = 587 := rfl
end v1361
namespace v1362
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1362
namespace v1363
theorem split_64 : 64 = 4 + 60 := by omega
end v1363
namespace v1364
theorem split_662 : 600 + 60 + 2 = 662 := rfl
end v1364
namespace v1365
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1365
namespace v1366
theorem split_715 : 700 + 10 + 5 = 715 := rfl
end v1366
namespace v1367
theorem split_736 : 700 + 30 + 6 = 736 := rfl
end v1367
namespace v1368
theorem split_757 : 700 + 50 + 7 = 757 := rfl
end v1368
namespace v1369
theorem split_778 : 700 + 70 + 8 = 778 := rfl
end v1369
namespace v1370
theorem split_799 : 700 + 90 + 9 = 799 := rfl
end v1370
namespace v1371
theorem split_832 : 800 + 30 + 2 = 832 := rfl
end v1371
namespace v1372
theorem split_853 : 800 + 50 + 3 = 853 := rfl
end v1372
namespace v1373
theorem split_874 : 800 + 70 + 4 = 874 := rfl
end v1373
namespace v1374
theorem split_895 : 800 + 90 + 5 = 895 := rfl
end v1374
namespace v1375
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1375
namespace v1376
theorem split_948 : 900 + 40 + 8 = 948 := rfl
end v1376
namespace v1377
theorem split_969 : 900 + 60 + 9 = 969 := rfl
end v1377
namespace v1378
theorem split_99 : 99 = 9 + 90 := by omega
end v1378
namespace v1379
theorem stand_2_4_6 : (2 + 4) * 6 = 36 := by omega
end v1379
namespace v1380
theorem stand_2_9_5 : (2 + 9) * 5 = 55 := by omega
end v1380
namespace v1381
theorem stand_3_6_3 : (3 + 6) * 3 = 27 := by omega
end v1381
namespace v1382
theorem stand_4_2_8 : (4 + 2) * 8 = 48 := by omega
end v1382
namespace v1383
theorem stand_4_7_7 : (4 + 7) * 7 = 77 := by omega
end v1383
namespace v1384
theorem stand_5_4_5 : (5 + 4) * 5 = 45 := by omega
end v1384
namespace v1385
theorem stand_5_9_2 : (5 + 9) * 2 = 28 := by omega
end v1385
namespace v1386
theorem stand_6_5_9 : (6 + 5) * 9 = 99 := by omega
end v1386
namespace v1387
theorem stand_7_2_7 : (7 + 2) * 7 = 63 := by omega
end v1387
namespace v1388
theorem stand_7_7_4 : (7 + 7) * 4 = 56 := by omega
end v1388
namespace v1389
theorem stand_8_4_2 : (8 + 4) * 2 = 24 := by omega
end v1389
namespace v1390
theorem stand_8_8_8 : (8 + 8) * 8 = 128 := by omega
end v1390
namespace v1391
theorem stand_9_5_6 : (9 + 5) * 6 = 84 := by omega
end v1391
namespace v1392
theorem standdist_2_n_x (n x y : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v1392
namespace v1393
theorem standdist_5_n_y (n y x : Nat) : 5 * (n + y) = 5 * n + 5 * y := by omega
end v1393
namespace v1394
theorem standdist_8_x_n (x n m : Nat) : 8 * (x + n) = 8 * x + 8 * n := by omega
end v1394
namespace v1395
theorem step_1_4 : 1 + 4 + 2 = 5 + 2 := by omega
end v1395
namespace v1396
theorem step_3_7 : 3 + 7 + 2 = 10 + 2 := by omega
end v1396
namespace v1397
theorem step_6_2 : 6 + 2 + 2 = 8 + 2 := by omega
end v1397
namespace v1398
theorem step_8_5 : 8 + 5 + 2 = 13 + 2 := by omega
end v1398
namespace v1399
theorem stepm_0_8 : 0 * 8 + 2 = 0 + 2 := by omega
end v1399
namespace v1400
theorem stepm_3_3 : 3 * 3 + 2 = 9 + 2 := by omega
end v1400
namespace v1401
theorem stepm_5_6 : 5 * 6 + 2 = 30 + 2 := by omega
end v1401
namespace v1402
theorem stepm_7_9 : 7 * 9 + 2 = 63 + 2 := by omega
end v1402
namespace v1403
theorem story_10_4 : 10 + 4 = 14 := rfl
end v1403
namespace v1404
theorem story_12_7 : 12 + 7 = 19 := rfl
end v1404
namespace v1405
theorem story_4_2 : 4 + 2 = 6 := rfl
end v1405
namespace v1406
theorem story_6_5 : 6 + 5 = 11 := rfl
end v1406
namespace v1407
theorem story_8_8 : 8 + 8 = 16 := rfl
end v1407
namespace v1408
theorem storyid_x_n (x n : Nat) : x + n + 0 = x + n := by simp
end v1408
namespace v1409
theorem string_4_2 : 4 * 2 = 2 * 4 := rfl
end v1409
namespace v1410
theorem string_6_5 : 6 * 5 = 5 * 6 := rfl
end v1410
namespace v1411
theorem string_8_8 : 8 * 8 = 8 * 8 := rfl
end v1411
namespace v1412
theorem stringdist_3_x_n (x n m : Nat) : 3 * (x + n) = 3 * x + 3 * n := by omega
end v1412
namespace v1413
theorem stringdist_6_x_y (x y n : Nat) : 6 * (x + y) = 6 * x + 6 * y := by omega
end v1413
namespace v1414
theorem stringdist_9_y_n (y n x : Nat) : 9 * (y + n) = 9 * y + 9 * n := by omega
end v1414
namespace v1415
theorem sum_2_4 : 2 + 4 = 4 + 2 := by omega
end v1415
namespace v1416
theorem sum_4_7 : 4 + 7 = 7 + 4 := by omega
end v1416
namespace v1417
theorem sum_7_2 : 7 + 2 = 2 + 7 := by omega
end v1417
namespace v1418
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v1418
namespace v1419
theorem times_1_8 : 1 * 8 = 8 := rfl
end v1419
namespace v1420
theorem times_4_3 : 4 * 3 = 12 := rfl
end v1420
namespace v1421
theorem times_6_6 : 6 * 6 = 36 := rfl
end v1421
namespace v1422
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1422
namespace v1423
theorem weighted_10_9 : 2 * 10 + 3 * 9 = 47 := rfl
end v1423
namespace v1424
theorem weighted_12_6 : 2 * 12 + 3 * 6 = 42 := rfl
end v1424
namespace v1425
theorem weighted_3_3 : 2 * 3 + 3 * 3 = 15 := rfl
end v1425
namespace v1426
theorem weighted_5_11 : 2 * 5 + 3 * 11 = 43 := rfl
end v1426
namespace v1427
theorem weighted_6_8 : 2 * 6 + 3 * 8 = 36 := rfl
end v1427
namespace v1428
theorem weighted_8_5 : 2 * 8 + 3 * 5 = 31 := rfl
end v1428
namespace v1429
theorem zero_add_5 : 0 + 5 = 5 := rfl
end v1429
