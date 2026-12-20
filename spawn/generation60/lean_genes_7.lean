namespace v0
example (n : Nat) (h : 2 * n = 24) : n = 12 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 7) : n = 5 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 8) : n = 5 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 9) : n = 5 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 10) : n = 4 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 11) : n = 4 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 12) : n = 4 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 14) : n = 5 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 14) : n = 12 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 15) : n = 8 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 5) : n = 2 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 6) : n = 2 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 7) : n = 2 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 8) : n = 2 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 9) : n = 2 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 9 = 11) : n = 2 := by omega
end v15
namespace v16
example (n : Nat) (h : n + n = 12) : n = 6 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 10) : 2 * n = 20 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 2) : 2 * n = 4 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 5) : (n + 2 == 7) = true := by simp [h]
end v19
namespace v20
example (n : Nat) (h : n = 8) : (if n = 8 then n + 2 else n) = n + 2 := if_pos h
end v20
namespace v21
example (n : Nat) : ((n + 0) + 0) = n := by simp
end v21
namespace v22
example (n : Nat) : (n + 2) + 2 = n + 4 := by omega
end v22
namespace v23
example (n : Nat) : 2 * n + 2 = 2 * (n + 1) + 0 := by omega
end v23
namespace v24
example (n : Nat) : min (2 * n + 2) (2 * n + 4) = 2 * n + 2 := by omega
end v24
namespace v25
example (n : Nat) : n * 3 = n + n + n := by omega
end v25
namespace v26
example (n : Nat) : n + n + 0 = n + n := by simp
end v26
namespace v27
example (n x : Nat) (h : 4 + n = 4 + x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + 8 = x + 8) : n = x := by omega
end v28
namespace v29
example (n x : Nat) : ((n * x) + 0) = n * x := by simp
end v29
namespace v30
example (n x : Nat) : n * (x + 0) = n * x := by simp
end v30
namespace v31
example (n y : Nat) : ((n * y) + 0) = n * y := by simp
end v31
namespace v32
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v32
namespace v33
example (x : Nat) : ((x + 0) + 0) = x := by simp
end v33
namespace v34
example (x : Nat) : (x + 2) + 2 = x + 4 := by omega
end v34
namespace v35
example (x : Nat) : 2 * x + 2 = 2 * (x + 1) + 0 := by omega
end v35
namespace v36
example (x : Nat) : min (2 * x + 2) (2 * x + 4) = 2 * x + 2 := by omega
end v36
namespace v37
example (x : Nat) : x * 3 = x + x + x := by omega
end v37
namespace v38
example (x : Nat) : x + x + 0 = x + x := by simp
end v38
namespace v39
example (x y : Nat) : (x * 1) + (y + 0) = x + y := by simp
end v39
namespace v40
example (x y : Nat) : x + y * 0 = x := by simp
end v40
namespace v41
example (y : Nat) : (if 2 = 3 then y + 2 else y + 5) = y + 5 := rfl
end v41
namespace v42
example (y : Nat) : (y == y) = true := by simp
end v42
namespace v43
example (y : Nat) : 2 * y = y + y := by omega
end v43
namespace v44
example (y : Nat) : min y (y + 2) = y := by omega
end v44
namespace v45
example (y : Nat) : y + 0 + 0 = y := by simp
end v45
namespace v46
example (y : Nat) : y = ((y + 0) + 0) := by simp
end v46
namespace v47
example : ((0 + 9) + 0) = 9 := by simp
end v47
namespace v48
example : ((2 + 5) + 0) = 7 := by simp
end v48
namespace v49
example : ((3 + 9) + 0) = 12 := by simp
end v49
namespace v50
example : ((5 + 5) + 0) = 10 := by simp
end v50
namespace v51
example : ((6 + 9) + 0) = 15 := by simp
end v51
namespace v52
example : ((8 + 5) + 0) = 13 := by simp
end v52
namespace v53
example : ((9 + 9) + 0) = 18 := by simp
end v53
namespace v54
example : (0 + (5 * 1)) = 5 := by simp
end v54
namespace v55
example : (0 + 0) * 9 = 0 := by simp
end v55
namespace v56
example : (0 + 2) * 5 = 10 := by omega
end v56
namespace v57
example : (0 + 3) + 5 = 0 + (3 + 5) := by omega
end v57
namespace v58
example : (0 + 5) * 5 = 25 := by omega
end v58
namespace v59
example : (0 + 6) + 5 = 0 + (6 + 5) := by omega
end v59
namespace v60
example : (0 + 8) * 5 = 40 := by omega
end v60
namespace v61
example : (0 + 9) + 5 = 0 + (9 + 5) := by omega
end v61
namespace v62
example : (1 + (5 * 1)) = 6 := by simp
end v62
namespace v63
example : (1 + 0) * 9 = 9 := by simp
end v63
namespace v64
example : (1 + 2) * 5 = 15 := by omega
end v64
namespace v65
example : (1 + 3) + 5 = 1 + (3 + 5) := by omega
end v65
namespace v66
example : (1 + 5) * 5 = 30 := by omega
end v66
namespace v67
example : (1 + 6) + 5 = 1 + (6 + 5) := by omega
end v67
namespace v68
example : (1 + 8) * 5 = 45 := by omega
end v68
namespace v69
example : (1 + 9) + 5 = 1 + (9 + 5) := by omega
end v69
namespace v70
example : (10 + 11) * (10 + 11) = 441 := rfl
end v70
namespace v71
example : (10 + 4 == 15) = false := rfl
end v71
namespace v72
example : (10 + 7 == 18) = false := rfl
end v72
namespace v73
example : (11 * 3 == 33) = true := rfl
end v73
namespace v74
example : (11 + 12) * (11 + 12) = 529 := rfl
end v74
namespace v75
example : (11 + 4) * (11 + 4) = 225 := rfl
end v75
namespace v76
example : (11 + 7) * (11 + 7) = 324 := rfl
end v76
namespace v77
example : (112 + 63) + 2 = 112 + (63 + 2) := rfl
end v77
namespace v78
example : (12 + 10) * (12 + 10) = 484 := rfl
end v78
namespace v79
example : (12 + 2) * (12 + 2) = 196 := rfl
end v79
namespace v80
example : (12 + 4 == 17) = false := rfl
end v80
namespace v81
example : (12 + 6 == 19) = false := rfl
end v81
namespace v82
example : (12 + 9 == 22) = false := rfl
end v82
namespace v83
example : (138 + 29) + 2 = 138 + (29 + 2) := rfl
end v83
namespace v84
example : (15 + 2) + 2 = 19 := by omega
end v84
namespace v85
example : (164 + 12) + 2 = 164 + (12 + 2) := rfl
end v85
namespace v86
example : (18 * 2) * 3 = 18 * (2 * 3) := by omega
end v86
namespace v87
example : (18 + 47) + 2 = 18 + (47 + 2) := by omega
end v87
namespace v88
example : (2 * 1) + 8 = 10 := by simp
end v88
namespace v89
example : (2 + (4 * 1)) = 6 := by simp
end v89
namespace v90
example : (2 + 0) * 8 = 16 := by simp
end v90
namespace v91
example : (2 + 11) * (2 + 11) = 169 := rfl
end v91
namespace v92
example : (2 + 2) + 2 = 2 + (2 + 2) := by omega
end v92
namespace v93
example : (2 + 3) + 2 = 2 + (3 + 2) := by omega
end v93
namespace v94
example : (2 + 4) + 2 = 2 + (4 + 2) := by omega
end v94
namespace v95
example : (2 + 5) + 2 = 2 + (5 + 2) := by omega
end v95
namespace v96
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v96
namespace v97
example : (2 + 7) + 2 = 2 + (7 + 2) := by omega
end v97
namespace v98
example : (2 + 8) + 2 = 2 + (8 + 2) := by omega
end v98
namespace v99
example : (2 + 9) * 4 = 44 := by omega
end v99
namespace v100
example : (216 + 29) + 2 = 216 + (29 + 2) := rfl
end v100
namespace v101
example : (23 + 2) * 3 = 23 * 3 + 2 * 3 := by omega
end v101
namespace v102
example : (24 + 47) * 2 = 24 * 2 + 47 * 2 := by omega
end v102
namespace v103
example : (255 + 12) + 2 = 255 + (12 + 2) := rfl
end v103
namespace v104
example : (27 * 2) * 3 = 27 * (2 * 3) := by omega
end v104
namespace v105
example : (27 + 47) + 2 = 27 + (47 + 2) := by omega
end v105
namespace v106
example : (294 + 97) + 2 = 294 + (97 + 2) := rfl
end v106
namespace v107
example : (3 * 5 == 15) = true := rfl
end v107
namespace v108
example : (3 + (9 * 1)) = 12 := by simp
end v108
namespace v109
example : (3 + 0) + 5 = 8 := by simp
end v109
namespace v110
example : (3 + 2 == 6) = false := rfl
end v110
namespace v111
example : (3 + 3 == 7) = false := rfl
end v111
namespace v112
example : (3 + 4 == 8) = false := rfl
end v112
namespace v113
example : (3 + 5 == 9) = false := rfl
end v113
namespace v114
example : (3 + 6 == 9) = true := rfl
end v114
namespace v115
example : (3 + 7 == 11) = false := rfl
end v115
namespace v116
example : (3 + 7) + 8 = 18 := by omega
end v116
namespace v117
example : (3 + 8) + 4 = 3 + (8 + 4) := by omega
end v117
namespace v118
example : (3 + 9) + 4 = 3 + (9 + 4) := by omega
end v118
namespace v119
example : (33 + 19) * 2 = 33 * 2 + 19 * 2 := by omega
end v119
namespace v120
example : (33 + 9) + 9 = 51 := by omega
end v120
namespace v121
example : (346 + 97) + 2 = 346 + (97 + 2) := rfl
end v121
namespace v122
example : (36 + 19) + 2 = 36 + (19 + 2) := by omega
end v122
namespace v123
example : (37 * 2) * 3 = 37 * (2 * 3) := by omega
end v123
namespace v124
example : (385 + 63) + 2 = 385 + (63 + 2) := rfl
end v124
namespace v125
example : (39 + 33) + 2 = 39 + (33 + 2) := by omega
end v125
namespace v126
example : (4 * 1) + 3 = 7 := by simp
end v126
namespace v127
example : (4 * 7 == 28) = true := rfl
end v127
namespace v128
example : (4 + 0) * 3 = 12 := by simp
end v128
namespace v129
example : (4 + 0) + 7 = 11 := by simp
end v129
namespace v130
example : (4 + 2) * (4 + 2) = 4 * 4 + 2 * 4 * 2 + 2 * 2 := rfl
end v130
namespace v131
example : (4 + 3) * (4 + 3) = 49 := rfl
end v131
namespace v132
example : (4 + 4) * (4 + 4) = 64 := rfl
end v132
namespace v133
example : (4 + 5) * (4 + 5) = 81 := rfl
end v133
namespace v134
example : (4 + 6) * (4 + 6) = 4 * 4 + 2 * 4 * 6 + 6 * 6 := rfl
end v134
namespace v135
example : (4 + 6) + 9 = 19 := by omega
end v135
namespace v136
example : (4 + 7) + 5 = 4 + (7 + 5) := by omega
end v136
namespace v137
example : (4 + 8) + 5 = 4 + (8 + 5) := by omega
end v137
namespace v138
example : (4 + 9) + 5 = 4 + (9 + 5) := by omega
end v138
namespace v139
example : (42 + 47) * 2 = 42 * 2 + 47 * 2 := by omega
end v139
namespace v140
example : (437 + 12) + 2 = 437 + (12 + 2) := rfl
end v140
namespace v141
example : (45 + 2) * 3 = 45 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (46 + 2) * 3 = 46 * 3 + 2 * 3 := by omega
end v142
namespace v143
example : (476 + 97) + 2 = 476 + (97 + 2) := rfl
end v143
namespace v144
example : (48 + 47) * 2 = 48 * 2 + 47 * 2 := by omega
end v144
namespace v145
example : (5 * 1) + 2 = 7 := by simp
end v145
namespace v146
example : (5 * 6 == 30) = true := rfl
end v146
namespace v147
example : (5 + 0) * 2 = 10 := by simp
end v147
namespace v148
example : (5 + 0) + 6 = 11 := by simp
end v148
namespace v149
example : (5 + 2) * (5 + 2) = 49 := rfl
end v149
namespace v150
example : (5 + 3) * (5 + 3) = 5 * 5 + 2 * 5 * 3 + 3 * 3 := rfl
end v150
namespace v151
example : (5 + 4) * (5 + 4) = 5 * 5 + 2 * 5 * 4 + 4 * 4 := rfl
end v151
namespace v152
example : (5 + 5) * (5 + 5) = 100 := rfl
end v152
namespace v153
example : (5 + 5) + 7 = 17 := by omega
end v153
namespace v154
example : (5 + 6) + 3 = 5 + (6 + 3) := by omega
end v154
namespace v155
example : (5 + 7) + 3 = 5 + (7 + 3) := by omega
end v155
namespace v156
example : (5 + 8) + 3 = 5 + (8 + 3) := by omega
end v156
namespace v157
example : (5 + 9) + 3 = 5 + (9 + 3) := by omega
end v157
namespace v158
example : (515 + 97) + 2 = 515 + (97 + 2) := rfl
end v158
namespace v159
example : (54 + 12) + 2 = 54 + (12 + 2) := by omega
end v159
namespace v160
example : (54 + 54) + 2 = 54 + (54 + 2) := by omega
end v160
namespace v161
example : (567 + 29) + 2 = 567 + (29 + 2) := rfl
end v161
namespace v162
example : (57 + 26) + 2 = 57 + (26 + 2) := by omega
end v162
namespace v163
example : (593 + 12) + 2 = 593 + (12 + 2) := rfl
end v163
namespace v164
example : (6 * 1) + 9 = 15 := by simp
end v164
namespace v165
example : (6 + (5 * 1)) = 11 := by simp
end v165
namespace v166
example : (6 + 0) * 9 = 54 := by simp
end v166
namespace v167
example : (6 + 11) * (6 + 11) = 6 * 6 + 2 * 6 * 11 + 11 * 11 := rfl
end v167
namespace v168
example : (6 + 2) + 3 = 6 + (2 + 3) := by omega
end v168
namespace v169
example : (6 + 3) + 3 = 6 + (3 + 3) := by omega
end v169
namespace v170
example : (6 + 4) + 3 = 6 + (4 + 3) := by omega
end v170
namespace v171
example : (6 + 5) * (6 + 5) = 6 * 6 + 2 * 6 * 5 + 5 * 5 := rfl
end v171
namespace v172
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v172
namespace v173
example : (6 + 7) * (6 + 7) = 6 * 6 + 2 * 6 * 7 + 7 * 7 := rfl
end v173
namespace v174
example : (6 + 8) * (6 + 8) = 6 * 6 + 2 * 6 * 8 + 8 * 8 := rfl
end v174
namespace v175
example : (6 + 9) * (6 + 9) = 6 * 6 + 2 * 6 * 9 + 9 * 9 := rfl
end v175
namespace v176
example : (606 + 63) + 2 = 606 + (63 + 2) := rfl
end v176
namespace v177
example : (63 + 9) + 9 = 81 := by omega
end v177
namespace v178
example : (645 + 97) + 2 = 645 + (97 + 2) := rfl
end v178
namespace v179
example : (67 * 2) * 3 = 67 * (2 * 3) := by omega
end v179
namespace v180
example : (69 + 9) + 9 = 87 := by omega
end v180
namespace v181
example : (7 * 1) + 8 = 15 := by simp
end v181
namespace v182
example : (7 + (4 * 1)) = 11 := by simp
end v182
namespace v183
example : (7 + 0) * 8 = 56 := by simp
end v183
namespace v184
example : (7 + 11) * (7 + 11) = 324 := rfl
end v184
namespace v185
example : (7 + 2) + 2 = 7 + (2 + 2) := by omega
end v185
namespace v186
example : (7 + 3) + 2 = 7 + (3 + 2) := by omega
end v186
namespace v187
example : (7 + 4 == 12) = false := rfl
end v187
namespace v188
example : (7 + 5 == 13) = false := rfl
end v188
namespace v189
example : (7 + 6 == 14) = false := rfl
end v189
namespace v190
example : (7 + 7 == 15) = false := rfl
end v190
namespace v191
example : (7 + 8 == 16) = false := rfl
end v191
namespace v192
example : (7 + 9 == 17) = false := rfl
end v192
namespace v193
example : (72 + 2) * 3 = 72 * 3 + 2 * 3 := by omega
end v193
namespace v194
example : (736 + 46) + 2 = 736 + (46 + 2) := rfl
end v194
namespace v195
example : (75 + 2) + 2 = 79 := by omega
end v195
namespace v196
example : (775 + 29) + 2 = 775 + (29 + 2) := rfl
end v196
namespace v197
example : (788 + 97) + 2 = 788 + (97 + 2) := rfl
end v197
namespace v198
example : (8 * 3 == 24) = true := rfl
end v198
namespace v199
example : (8 + (7 * 1)) = 15 := by simp
end v199
namespace v200
example : (8 + 0) + 3 = 11 := by simp
end v200
namespace v201
example : (8 + 12) * (8 + 12) = 8 * 8 + 2 * 8 * 12 + 12 * 12 := rfl
end v201
namespace v202
example : (8 + 2) + 3 = 8 + (2 + 3) := by omega
end v202
namespace v203
example : (8 + 3) * (8 + 3) = 8 * 8 + 2 * 8 * 3 + 3 * 3 := rfl
end v203
namespace v204
example : (8 + 4) * (8 + 4) = 8 * 8 + 2 * 8 * 4 + 4 * 4 := rfl
end v204
namespace v205
example : (8 + 5) * (8 + 5) = 8 * 8 + 2 * 8 * 5 + 5 * 5 := rfl
end v205
namespace v206
example : (8 + 6) * (8 + 6) = 8 * 8 + 2 * 8 * 6 + 6 * 6 := rfl
end v206
namespace v207
example : (8 + 7) * (8 + 7) = 8 * 8 + 2 * 8 * 7 + 7 * 7 := rfl
end v207
namespace v208
example : (8 + 8) * (8 + 8) = 8 * 8 + 2 * 8 * 8 + 8 * 8 := rfl
end v208
namespace v209
example : (8 + 9) * (8 + 9) = 8 * 8 + 2 * 8 * 9 + 9 * 9 := rfl
end v209
namespace v210
example : (814 + 63) + 2 = 814 + (63 + 2) := rfl
end v210
namespace v211
example : (84 + 2) * 3 = 84 * 3 + 2 * 3 := by omega
end v211
namespace v212
example : (866 + 12) + 2 = 866 + (12 + 2) := rfl
end v212
namespace v213
example : (879 + 63) + 2 = 879 + (63 + 2) := rfl
end v213
namespace v214
example : (9 * 1) + 3 = 12 := by simp
end v214
namespace v215
example : (9 * 7 == 63) = true := rfl
end v215
namespace v216
example : (9 + 0) * 3 = 27 := by simp
end v216
namespace v217
example : (9 + 0) + 7 = 16 := by simp
end v217
namespace v218
example : (9 + 2) * (9 + 2) = 9 * 9 + 2 * 9 * 2 + 2 * 2 := rfl
end v218
namespace v219
example : (9 + 3) * (9 + 3) = 9 * 9 + 2 * 9 * 3 + 3 * 3 := rfl
end v219
namespace v220
example : (9 + 4) * (9 + 4) = 9 * 9 + 2 * 9 * 4 + 4 * 4 := rfl
end v220
namespace v221
example : (9 + 5) * (9 + 5) = 9 * 9 + 2 * 9 * 5 + 5 * 5 := rfl
end v221
namespace v222
example : (9 + 6) * (9 + 6) = 9 * 9 + 2 * 9 * 6 + 6 * 6 := rfl
end v222
namespace v223
example : (9 + 7) * (9 + 7) = 9 * 9 + 2 * 9 * 7 + 7 * 7 := rfl
end v223
namespace v224
example : (9 + 8) * (9 + 8) = 9 * 9 + 2 * 9 * 8 + 8 * 8 := rfl
end v224
namespace v225
example : (9 + 9) * (9 + 9) = 9 * 9 + 2 * 9 * 9 + 9 * 9 := rfl
end v225
namespace v226
example : (905 + 63) + 2 = 905 + (63 + 2) := rfl
end v226
namespace v227
example : (94 + 2) * 3 = 94 * 3 + 2 * 3 := by omega
end v227
namespace v228
example : (957 + 97) + 2 = 957 + (97 + 2) := rfl
end v228
namespace v229
example : (99 * 2) * 3 = 99 * (2 * 3) := by omega
end v229
namespace v230
example : (if 10 + 6 = 16 then 60 else 10) = 60 := rfl
end v230
namespace v231
example : (if 10 = 11 then 2 else 12) = 12 := rfl
end v231
namespace v232
example : (if 11 + 5 = 16 then 55 else 11) = 55 := rfl
end v232
namespace v233
example : (if 11 = 11 then 20 else 9) = 20 := rfl
end v233
namespace v234
example : (if 12 + 4 = 16 then 48 else 12) = 48 := rfl
end v234
namespace v235
example : (if 12 = 12 then 20 else 8) = 20 := rfl
end v235
namespace v236
example : (if 2 + 4 = 6 then 8 else 2) = 8 := rfl
end v236
namespace v237
example : (if 2 = 2 then 8 else 6) = 8 := rfl
end v237
namespace v238
example : (if 3 + 3 = 6 then 9 else 3) = 9 := rfl
end v238
namespace v239
example : (if 3 = 3 then 7 else 4) = 7 := rfl
end v239
namespace v240
example : (if 4 + 3 = 7 then 12 else 4) = 12 := rfl
end v240
namespace v241
example : (if 4 = 4 then 6 else 2) = 6 := rfl
end v241
namespace v242
example : (if 5 + 2 = 7 then 10 else 5) = 10 := rfl
end v242
namespace v243
example : (if 5 = 5 then 13 else 8) = 13 := rfl
end v243
namespace v244
example : (if 5 = 6 then 9 else 14) = 14 := rfl
end v244
namespace v245
example : (if 6 = 6 then 12 else 6) = 12 := rfl
end v245
namespace v246
example : (if 6 = 7 then 8 else 14) = 14 := rfl
end v246
namespace v247
example : (if 7 = 7 then 11 else 4) = 11 := rfl
end v247
namespace v248
example : (if 7 = 8 then 7 else 14) = 14 := rfl
end v248
namespace v249
example : (if 8 = 8 then 10 else 2) = 10 := rfl
end v249
namespace v250
example : (if 8 = 9 then 6 else 14) = 14 := rfl
end v250
namespace v251
example : (if 9 + 9 = 18 then 81 else 9) = 81 := rfl
end v251
namespace v252
example : (if 9 = 9 then 14 else 5) = 14 := rfl
end v252
namespace v253
example : (max 6 9 == 9) = true := rfl
end v253
namespace v254
example : (min 7 10 == 7) = true := rfl
end v254
namespace v255
example : 0 * (3 + 5) = 0 := by omega
end v255
namespace v256
example : 0 * (6 + 2) = 0 := by omega
end v256
namespace v257
example : 0 * (8 + 4) = 0 := by omega
end v257
namespace v258
example : 0 * 0 + 7 = 7 := by simp
end v258
namespace v259
example : 0 * 2 + 0 = 0 := by omega
end v259
namespace v260
example : 0 * 2 + 8 = 8 := by simp
end v260
namespace v261
example : 0 * 3 + 5 = 5 := by simp
end v261
namespace v262
example : 0 * 4 + 0 = 0 := by omega
end v262
namespace v263
example : 0 * 4 + 8 = 8 := by simp
end v263
namespace v264
example : 0 * 5 + 4 = 4 := by simp
end v264
namespace v265
example : 0 * 6 + 0 = 0 := by omega
end v265
namespace v266
example : 0 * 6 + 8 = 8 := by simp
end v266
namespace v267
example : 0 * 7 + 4 = 4 := by simp
end v267
namespace v268
example : 0 * 8 + 0 = 0 := by omega
end v268
namespace v269
example : 0 * 8 + 7 = 7 := by simp
end v269
namespace v270
example : 0 * 9 + 4 = 4 := by simp
end v270
namespace v271
example : 0 + 0 * 3 = 0 := by simp
end v271
namespace v272
example : 0 + 0 + 4 = 4 := by omega
end v272
namespace v273
example : 0 + 1 + 3 = 1 + 3 := by omega
end v273
namespace v274
example : 0 + 2 + 0 = 0 + 2 := by omega
end v274
namespace v275
example : 0 + 2 + 8 = 2 + 8 := by omega
end v275
namespace v276
example : 0 + 3 + 2 = 5 := by omega
end v276
namespace v277
example : 0 + 3 = 3 := rfl
end v277
namespace v278
example : 0 + 4 + 4 = 4 + 4 := by omega
end v278
namespace v279
example : 0 + 5 * 3 = 15 := by omega
end v279
namespace v280
example : 0 + 5 + 5 = 5 + 5 := by omega
end v280
namespace v281
example : 0 + 6 + 0 = 0 + 6 := by omega
end v281
namespace v282
example : 0 + 6 + 8 = 6 + 8 := by omega
end v282
namespace v283
example : 0 + 7 + 2 = 9 := by omega
end v283
namespace v284
example : 0 + 7 = 7 := rfl
end v284
namespace v285
example : 0 + 8 + 4 = 12 := by omega
end v285
namespace v286
example : 0 + 9 * 3 = 27 := by omega
end v286
namespace v287
example : 0 + 9 + 5 = 9 + 5 := by omega
end v287
namespace v288
example : 1 * (2 + 5) = 7 := by omega
end v288
namespace v289
example : 1 * (5 + 2) = 7 := by omega
end v289
namespace v290
example : 1 * (7 + 4) = 11 := by omega
end v290
namespace v291
example : 1 * 0 + 2 = 2 := by simp
end v291
namespace v292
example : 1 * 1 + 6 = 7 := by simp
end v292
namespace v293
example : 1 * 2 + 5 = 7 := by omega
end v293
namespace v294
example : 1 * 3 + 3 = 6 := by simp
end v294
namespace v295
example : 1 * 4 + 2 = 6 := by omega
end v295
namespace v296
example : 1 * 4 = 4 * 1 := rfl
end v296
namespace v297
example : 1 * 5 + 7 = 12 := by simp
end v297
namespace v298
example : 1 * 6 + 5 = 11 := by omega
end v298
namespace v299
example : 1 * 7 + 3 = 10 := by simp
end v299
namespace v300
example : 1 * 8 + 2 = 10 := by omega
end v300
namespace v301
example : 1 * 8 = 8 * 1 := rfl
end v301
namespace v302
example : 1 * 9 + 7 = 16 := by simp
end v302
namespace v303
example : 1 + 0 + 2 = 1 + 2 := by omega
end v303
namespace v304
example : 1 + 0 + 8 = 1 + 8 := by omega
end v304
namespace v305
example : 1 + 2 + 3 = 6 := by omega
end v305
namespace v306
example : 1 + 3 + 2 = 6 := by omega
end v306
namespace v307
example : 1 + 4 + 0 = 5 := by omega
end v307
namespace v308
example : 1 + 5 + 0 = 1 + 5 := by omega
end v308
namespace v309
example : 1 + 6 * 5 = 31 := by omega
end v309
namespace v310
example : 1 + 7 * 4 = 29 := by omega
end v310
namespace v311
example : 1 + 8 * 3 = 25 := by omega
end v311
namespace v312
example : 1 + 9 * 2 = 19 := by omega
end v312
namespace v313
example : 1 + 99 = 100 := by omega
end v313
namespace v314
example : 10 * 18 + 18 * 18 = 504 := by omega
end v314
namespace v315
example : 10 + 4 = 14 := by omega
end v315
namespace v316
example : 112 * 2 = 224 := rfl
end v316
namespace v317
example : 112 + 3 = 115 := rfl
end v317
namespace v318
example : 112 + 8 = 120 := rfl
end v318
namespace v319
example : 115 = 100 + 15 := rfl
end v319
namespace v320
example : 12 * 2 = 12 + 12 := by omega
end v320
namespace v321
example : 12 * 7 = 84 := by omega
end v321
namespace v322
example : 12 + 3 = 3 + 12 := by omega
end v322
namespace v323
example : 12 + 8 = 20 := by omega
end v323
namespace v324
example : 124 = 100 + 24 := rfl
end v324
namespace v325
example : 125 + 29 = 154 := rfl
end v325
namespace v326
example : 125 + 7 = 7 + 125 := rfl
end v326
namespace v327
example : 128 = 100 + 20 + 8 := rfl
end v327
namespace v328
example : 13 * 4 = 10 * 4 + 3 * 4 := by omega
end v328
namespace v329
example : 13 + 13 = 26 := by omega
end v329
namespace v330
example : 13 + 7 = 7 + 13 := by omega
end v330
namespace v331
example : 134 = 100 + 30 + 4 := rfl
end v331
namespace v332
example : 138 * 6 = 828 := rfl
end v332
namespace v333
example : 138 + 46 = 184 := rfl
end v333
namespace v334
example : 138 + 97 = 235 := rfl
end v334
namespace v335
example : 14 * 3 = 42 := by omega
end v335
namespace v336
example : 14 * 9 = 126 := by omega
end v336
namespace v337
example : 14 + 7 = 21 := by omega
end v337
namespace v338
example : 143 = 100 + 43 := rfl
end v338
namespace v339
example : 149 = 100 + 49 := rfl
end v339
namespace v340
example : 15 * 5 = 75 := by omega
end v340
namespace v341
example : 15 + 19 = 34 := by omega
end v341
namespace v342
example : 15 + 54 = 69 := by omega
end v342
namespace v343
example : 152 = 100 + 50 + 2 := rfl
end v343
namespace v344
example : 158 = 100 + 50 + 8 := rfl
end v344
namespace v345
example : 16 * 4 = 10 * 4 + 6 * 4 := by omega
end v345
namespace v346
example : 16 + 16 = 32 := by omega
end v346
namespace v347
example : 16 + 7 = 7 + 16 := by omega
end v347
namespace v348
example : 164 * 2 = 328 := rfl
end v348
namespace v349
example : 164 + 3 = 167 := rfl
end v349
namespace v350
example : 164 + 8 = 172 := rfl
end v350
namespace v351
example : 167 = 100 + 67 := rfl
end v351
namespace v352
example : 17 * 3 = 51 := by omega
end v352
namespace v353
example : 17 * 9 = 153 := by omega
end v353
namespace v354
example : 17 + 7 = 24 := by omega
end v354
namespace v355
example : 173 = 100 + 73 := rfl
end v355
namespace v356
example : 177 * 7 = 1239 := rfl
end v356
namespace v357
example : 177 + 5 = 182 := rfl
end v357
namespace v358
example : 177 = 100 + 70 + 7 := rfl
end v358
namespace v359
example : 18 * 3 = 18 + 18 + 18 := by omega
end v359
namespace v360
example : 18 * 9 = 10 * 9 + 8 * 9 := by omega
end v360
namespace v361
example : 18 + 4 = 4 + 18 := by omega
end v361
namespace v362
example : 18 + 9 = 27 := by omega
end v362
namespace v363
example : 186 = 100 + 80 + 6 := rfl
end v363
namespace v364
example : 19 * 2 = 38 := by omega
end v364
namespace v365
example : 19 * 8 = 10 * 8 + 9 * 8 := by omega
end v365
namespace v366
example : 19 + 5 = 5 + 19 := by omega
end v366
namespace v367
example : 192 = 100 + 90 + 2 := rfl
end v367
namespace v368
example : 198 = 100 + 90 + 8 := rfl
end v368
namespace v369
example : 2 * (10 + 7) = 34 := rfl
end v369
namespace v370
example : 2 * (11 + 8) = 38 := rfl
end v370
namespace v371
example : 2 * (12 + 47) = 118 := by omega
end v371
namespace v372
example : 2 * (15 + 54) = 138 := by omega
end v372
namespace v373
example : 2 * (2 + 2) = 8 := by omega
end v373
namespace v374
example : 2 * (24 + 12) = 72 := by omega
end v374
namespace v375
example : 2 * (3 * 10 + 4) = 68 := rfl
end v375
namespace v376
example : 2 * (3 * 4 + 4) = 32 := rfl
end v376
namespace v377
example : 2 * (3 + 2) = 2 * 3 + 2 * 2 := by omega
end v377
namespace v378
example : 2 * (33 + 19) = 104 := by omega
end v378
namespace v379
example : 2 * (39 + 19) = 116 := by omega
end v379
namespace v380
example : 2 * (4 + 3) = 14 := by omega
end v380
namespace v381
example : 2 * (42 + 26) = 136 := by omega
end v381
namespace v382
example : 2 * (48 + 26) = 148 := by omega
end v382
namespace v383
example : 2 * (5 + 3) = 16 := rfl
end v383
namespace v384
example : 2 * (54 + 33) = 174 := by omega
end v384
namespace v385
example : 2 * (6 + 12) = 36 := rfl
end v385
namespace v386
example : 2 * (6 + 8) = 28 := rfl
end v386
namespace v387
example : 2 * (7 + 4) = 22 := rfl
end v387
namespace v388
example : 2 * (8 + 2) = 20 := by omega
end v388
namespace v389
example : 2 * (9 + 0) = 18 := by simp
end v389
namespace v390
example : 2 * (9 + 5) = 28 := rfl
end v390
namespace v391
example : 2 * 1 + 9 = 11 := by simp
end v391
namespace v392
example : 2 * 16 = 2 * 10 + 2 * 6 := by omega
end v392
namespace v393
example : 2 * 2 + 4 = 8 := by omega
end v393
namespace v394
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v394
namespace v395
example : 2 * 3 + 0 = 6 := by omega
end v395
namespace v396
example : 2 * 33 = 2 * 30 + 2 * 3 := by omega
end v396
namespace v397
example : 2 * 39 = 2 * 30 + 2 * 9 := by omega
end v397
namespace v398
example : 2 * 42 = 2 * 40 + 2 * 2 := by omega
end v398
namespace v399
example : 2 * 48 = 2 * 40 + 2 * 8 := by omega
end v399
namespace v400
example : 2 * 53 = 2 * 50 + 2 * 3 := by omega
end v400
namespace v401
example : 2 * 6 + 4 = 16 := by omega
end v401
namespace v402
example : 2 * 7 + 0 = 2 * 7 := by omega
end v402
namespace v403
example : 2 * 77 = 2 * 70 + 2 * 7 := by omega
end v403
namespace v404
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v404
namespace v405
example : 2 * 9 + 4 = 22 := by omega
end v405
namespace v406
example : 2 + 0 * 3 = 2 := by simp
end v406
namespace v407
example : 2 + 0 + 4 = 6 := by omega
end v407
namespace v408
example : 2 + 12 = 14 := by omega
end v408
namespace v409
example : 2 + 2 * 1 = 4 := by simp
end v409
namespace v410
example : 2 + 2 = 4 := by omega
end v410
namespace v411
example : 2 + 268 = 270 := rfl
end v411
namespace v412
example : 2 + 3 + 2 = 7 := by omega
end v412
namespace v413
example : 2 + 346 = 348 := rfl
end v413
namespace v414
example : 2 + 4 * 3 = 14 := by omega
end v414
namespace v415
example : 2 + 42 = 44 := by omega
end v415
namespace v416
example : 2 + 49 = 51 := by omega
end v416
namespace v417
example : 2 + 5 = (2 + 0) + 5 := by simp
end v417
namespace v418
example : 2 + 567 = 569 := rfl
end v418
namespace v419
example : 2 + 6 + 2 = 10 := by omega
end v419
namespace v420
example : 2 + 632 = 634 := rfl
end v420
namespace v421
example : 2 + 7 * 2 = 16 := by omega
end v421
namespace v422
example : 2 + 7 = 9 := by omega
end v422
namespace v423
example : 2 + 775 = 777 := rfl
end v423
namespace v424
example : 2 + 8 + 3 = 13 := by omega
end v424
namespace v425
example : 2 + 84 = 86 := by omega
end v425
namespace v426
example : 2 + 9 * 3 = 29 := by omega
end v426
namespace v427
example : 2 + 9 = 11 := by omega
end v427
namespace v428
example : 2 + 98 = 100 := by omega
end v428
namespace v429
example : 20 + 7 = 27 := by omega
end v429
namespace v430
example : 203 + 12 = 215 := rfl
end v430
namespace v431
example : 203 + 6 = 6 + 203 := rfl
end v431
namespace v432
example : 21 = 2 * 9 + 3 := rfl
end v432
namespace v433
example : 216 * 5 = 1080 := rfl
end v433
namespace v434
example : 216 + 4 = 4 + 216 := rfl
end v434
namespace v435
example : 216 + 9 = 9 + 216 := rfl
end v435
namespace v436
example : 22 * 2 = 44 := by omega
end v436
namespace v437
example : 22 * 7 = 154 := by omega
end v437
namespace v438
example : 22 + 4 = 4 + 22 := by omega
end v438
namespace v439
example : 22 = 2 * 11 := rfl
end v439
namespace v440
example : 227 = 200 + 20 + 7 := rfl
end v440
namespace v441
example : 229 + 12 = 241 := rfl
end v441
namespace v442
example : 229 + 6 = 6 + 229 := rfl
end v442
namespace v443
example : 23 * 2 = 23 + 23 := by omega
end v443
namespace v444
example : 23 * 6 = 20 * 6 + 3 * 6 := by omega
end v444
namespace v445
example : 23 + 4 = 27 := by omega
end v445
namespace v446
example : 23 + 9 = 9 + 23 := by omega
end v446
namespace v447
example : 236 = 200 + 36 := rfl
end v447
namespace v448
example : 24 * 3 = 20 * 3 + 4 * 3 := by omega
end v448
namespace v449
example : 24 * 8 = 20 * 8 + 4 * 8 := by omega
end v449
namespace v450
example : 24 + 33 = 57 := by omega
end v450
namespace v451
example : 24 + 8 = 32 := by omega
end v451
namespace v452
example : 242 * 8 = 1936 := rfl
end v452
namespace v453
example : 242 + 5 = 5 + 242 := rfl
end v453
namespace v454
example : 242 = 200 + 42 := rfl
end v454
namespace v455
example : 248 = 200 + 48 := rfl
end v455
namespace v456
example : 25 * 4 = 20 * 4 + 5 * 4 := by omega
end v456
namespace v457
example : 25 + 2 = 27 := by omega
end v457
namespace v458
example : 25 + 75 = 100 := by omega
end v458
namespace v459
example : 254 = 200 + 54 := rfl
end v459
namespace v460
example : 255 + 29 = 284 := rfl
end v460
namespace v461
example : 255 + 7 = 7 + 255 := rfl
end v461
namespace v462
example : 258 = 200 + 50 + 8 := rfl
end v462
namespace v463
example : 26 * 4 = 104 := by omega
end v463
namespace v464
example : 26 + 2 = 2 + 26 := by omega
end v464
namespace v465
example : 26 + 7 = 7 + 26 := by omega
end v465
namespace v466
example : 264 = 200 + 60 + 4 := rfl
end v466
namespace v467
example : 268 * 6 = 1608 := rfl
end v467
namespace v468
example : 268 + 46 = 314 := rfl
end v468
namespace v469
example : 268 + 97 = 365 := rfl
end v469
namespace v470
example : 27 * 3 = 81 := by omega
end v470
namespace v471
example : 27 * 9 = 243 := by omega
end v471
namespace v472
example : 27 + 4 = 4 + 27 := by omega
end v472
namespace v473
example : 27 + 9 = 36 := by omega
end v473
namespace v474
example : 276 = 200 + 70 + 6 := rfl
end v474
namespace v475
example : 28 * 28 = 784 := rfl
end v475
namespace v476
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v476
namespace v477
example : 28 + 5 = 5 + 28 := by omega
end v477
namespace v478
example : 282 = 200 + 80 + 2 := rfl
end v478
namespace v479
example : 288 = 200 + 80 + 8 := rfl
end v479
namespace v480
example : 29 * 4 = 116 := by omega
end v480
namespace v481
example : 29 + 2 = 2 + 29 := by omega
end v481
namespace v482
example : 29 + 7 = 7 + 29 := by omega
end v482
namespace v483
example : 294 * 2 = 588 := rfl
end v483
namespace v484
example : 294 + 3 = 297 := rfl
end v484
namespace v485
example : 294 + 8 = 302 := rfl
end v485
namespace v486
example : 297 = 200 + 97 := rfl
end v486
namespace v487
example : 3 * (17 + 5) + 2 * 17 = 100 := by omega
end v487
namespace v488
example : 3 * (3 + 2) = 3 * 3 + 3 * 2 := by omega
end v488
namespace v489
example : 3 * (5 + 0) = 15 := by simp
end v489
namespace v490
example : 3 * (6 + 5) + 2 * 6 = 45 := by omega
end v490
namespace v491
example : 3 * (8 + 3) = 33 := by omega
end v491
namespace v492
example : 3 * 1 + 3 = 6 := by simp
end v492
namespace v493
example : 3 * 10 + 2 * 4 = 38 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 5 = 43 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 6 = 48 := rfl
end v495
namespace v496
example : 3 * 2 + 0 = 3 * 2 := by omega
end v496
namespace v497
example : 3 * 2 + 2 * 9 = 24 := rfl
end v497
namespace v498
example : 3 * 28 = 3 * 20 + 3 * 8 := by omega
end v498
namespace v499
example : 3 * 3 + 2 * 7 = 23 := rfl
end v499
namespace v500
example : 3 * 34 = 3 * 30 + 3 * 4 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 3 = 18 := rfl
end v501
namespace v502
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v502
namespace v503
example : 3 * 5 + 2 * 12 = 39 := rfl
end v503
namespace v504
example : 3 * 5 + 5 = 20 := by omega
end v504
namespace v505
example : 3 * 6 + 2 * 10 = 38 := rfl
end v505
namespace v506
example : 3 * 6 + 3 = 21 := by omega
end v506
namespace v507
example : 3 * 7 + 0 = 21 := by omega
end v507
namespace v508
example : 3 * 7 + 2 * 9 = 39 := rfl
end v508
namespace v509
example : 3 * 78 = 3 * 70 + 3 * 8 := by omega
end v509
namespace v510
example : 3 * 8 + 2 * 7 = 38 := rfl
end v510
namespace v511
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 5 = 37 := rfl
end v512
namespace v513
example : 3 * 94 = 3 * 90 + 3 * 4 := by omega
end v513
namespace v514
example : 3 + 0 * 8 = 3 := by simp
end v514
namespace v515
example : 3 + 0 + 7 = 10 := by omega
end v515
namespace v516
example : 3 + 15 = 18 := by omega
end v516
namespace v517
example : 3 + 2 + 0 = 3 + 2 := by omega
end v517
namespace v518
example : 3 + 229 = 232 := rfl
end v518
namespace v519
example : 3 + 3 * 1 = 6 := by simp
end v519
namespace v520
example : 3 + 3 = 6 := by omega
end v520
namespace v521
example : 3 + 372 = 375 := rfl
end v521
namespace v522
example : 3 + 4 + 2 = 9 := by omega
end v522
namespace v523
example : 3 + 45 = 48 := by omega
end v523
namespace v524
example : 3 + 5 * 5 = 28 := by omega
end v524
namespace v525
example : 3 + 52 = 55 := by omega
end v525
namespace v526
example : 3 + 6 * 1 = 9 := by simp
end v526
namespace v527
example : 3 + 6 = (3 + 0) + 6 := by simp
end v527
namespace v528
example : 3 + 66 = 69 := by omega
end v528
namespace v529
example : 3 + 7 + 0 = 3 + 7 := by omega
end v529
namespace v530
example : 3 + 73 = 76 := by omega
end v530
namespace v531
example : 3 + 8 * 1 = 11 := by simp
end v531
namespace v532
example : 3 + 8 = (3 + 0) + 8 := by simp
end v532
namespace v533
example : 3 + 866 = 869 := rfl
end v533
namespace v534
example : 3 + 9 + 0 = 3 + 9 := by omega
end v534
namespace v535
example : 3 + 92 = 95 := by omega
end v535
namespace v536
example : 3 = 3 := rfl
end v536
namespace v537
example : 307 * 4 = 1228 := rfl
end v537
namespace v538
example : 307 + 4 = 311 := rfl
end v538
namespace v539
example : 307 + 9 = 316 := rfl
end v539
namespace v540
example : 315 = 300 + 15 := rfl
end v540
namespace v541
example : 32 * 3 = 30 * 3 + 2 * 3 := by omega
end v541
namespace v542
example : 32 * 8 = 30 * 8 + 2 * 8 := by omega
end v542
namespace v543
example : 32 + 6 = 38 := by omega
end v543
namespace v544
example : 322 = 300 + 22 := rfl
end v544
namespace v545
example : 328 = 300 + 28 := rfl
end v545
namespace v546
example : 33 * 5 = 30 * 5 + 3 * 5 := by omega
end v546
namespace v547
example : 33 + 2 = 2 + 33 := by omega
end v547
namespace v548
example : 33 + 6 = 39 := by omega
end v548
namespace v549
example : 332 = 300 + 32 := rfl
end v549
namespace v550
example : 333 + 29 = 362 := rfl
end v550
namespace v551
example : 333 + 7 = 7 + 333 := rfl
end v551
namespace v552
example : 336 = 300 + 30 + 6 := rfl
end v552
namespace v553
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v553
namespace v554
example : 34 * 9 = 30 * 9 + 4 * 9 := by omega
end v554
namespace v555
example : 34 + 6 = 6 + 34 := by omega
end v555
namespace v556
example : 343 = 300 + 40 + 3 := rfl
end v556
namespace v557
example : 346 * 8 = 2768 := rfl
end v557
namespace v558
example : 346 + 5 = 5 + 346 := rfl
end v558
namespace v559
example : 346 = 300 + 46 := rfl
end v559
namespace v560
example : 35 * 3 = 35 + 35 + 35 := by omega
end v560
namespace v561
example : 35 * 9 = 315 := by omega
end v561
namespace v562
example : 35 + 65 = 100 := by omega
end v562
namespace v563
example : 353 = 300 + 53 := rfl
end v563
namespace v564
example : 359 * 3 = 1077 := rfl
end v564
namespace v565
example : 359 + 3 = 362 := rfl
end v565
namespace v566
example : 359 + 8 = 8 + 359 := rfl
end v566
namespace v567
example : 36 * 4 = 144 := by omega
end v567
namespace v568
example : 36 + 12 = 48 := by omega
end v568
namespace v569
example : 36 + 47 = 83 := by omega
end v569
namespace v570
example : 36 + 9 = 9 + 36 := by omega
end v570
namespace v571
example : 366 = 300 + 66 := rfl
end v571
namespace v572
example : 37 * 3 = 37 + 37 + 37 := by omega
end v572
namespace v573
example : 37 * 9 = 333 := by omega
end v573
namespace v574
example : 37 + 63 = 100 := by omega
end v574
namespace v575
example : 372 * 5 = 1860 := rfl
end v575
namespace v576
example : 372 + 4 = 4 + 372 := rfl
end v576
namespace v577
example : 372 + 9 = 9 + 372 := rfl
end v577
namespace v578
example : 377 = 300 + 70 + 7 := rfl
end v578
namespace v579
example : 38 * 4 = 152 := by omega
end v579
namespace v580
example : 38 + 2 = 2 + 38 := by omega
end v580
namespace v581
example : 38 + 7 = 45 := by omega
end v581
namespace v582
example : 384 = 300 + 80 + 4 := rfl
end v582
namespace v583
example : 385 + 2 = 387 := rfl
end v583
namespace v584
example : 385 + 7 = 392 := rfl
end v584
namespace v585
example : 387 = 300 + 87 := rfl
end v585
namespace v586
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v586
namespace v587
example : 39 + 18 = 57 := by omega
end v587
namespace v588
example : 39 + 5 = 44 := by omega
end v588
namespace v589
example : 39 = 2 * 18 + 3 := rfl
end v589
namespace v590
example : 397 = 300 + 90 + 7 := rfl
end v590
namespace v591
example : 398 + 2 = 400 := rfl
end v591
namespace v592
example : 398 + 7 = 405 := rfl
end v592
namespace v593
example : 4 * (2 + 2) = 16 := by omega
end v593
namespace v594
example : 4 * (4 + 2) = 24 := by omega
end v594
namespace v595
example : 4 * (6 + 2) = 32 := by omega
end v595
namespace v596
example : 4 * (8 + 2) = 4 * 8 + 4 * 2 := by omega
end v596
namespace v597
example : 4 * 1 + 3 = 7 := by simp
end v597
namespace v598
example : 4 * 13 = 4 * 10 + 4 * 3 := by omega
end v598
namespace v599
example : 4 * 19 = 4 * 10 + 4 * 9 := by omega
end v599
namespace v600
example : 4 * 25 = 4 * 20 + 4 * 5 := by omega
end v600
namespace v601
example : 4 * 3 = 3 * 4 := rfl
end v601
namespace v602
example : 4 * 4 + 3 * 6 = 34 := by omega
end v602
namespace v603
example : 4 * 47 = 4 * 40 + 4 * 7 := by omega
end v603
namespace v604
example : 4 * 53 = 4 * 50 + 4 * 3 := by omega
end v604
namespace v605
example : 4 * 6 + 4 = 28 := by omega
end v605
namespace v606
example : 4 * 7 + 0 = 4 * 7 := by omega
end v606
namespace v607
example : 4 * 77 = 4 * 70 + 4 * 7 := by omega
end v607
namespace v608
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v608
namespace v609
example : 4 * 9 + 4 = 40 := by omega
end v609
namespace v610
example : 4 + 0 * 3 = 4 := by simp
end v610
namespace v611
example : 4 + 0 + 4 = 8 := by omega
end v611
namespace v612
example : 4 + 12 = 16 := by omega
end v612
namespace v613
example : 4 + 2 * 1 = 6 := by simp
end v613
namespace v614
example : 4 + 2 = 6 := by omega
end v614
namespace v615
example : 4 + 268 = 272 := rfl
end v615
namespace v616
example : 4 + 3 + 2 = 9 := by omega
end v616
namespace v617
example : 4 + 346 = 350 := rfl
end v617
namespace v618
example : 4 + 4 * 3 = 16 := by omega
end v618
namespace v619
example : 4 + 42 = 46 := by omega
end v619
namespace v620
example : 4 + 49 = 53 := by omega
end v620
namespace v621
example : 4 + 5 = (4 + 0) + 5 := by simp
end v621
namespace v622
example : 4 + 567 = 571 := rfl
end v622
namespace v623
example : 4 + 6 + 2 = 12 := by omega
end v623
namespace v624
example : 4 + 63 = 67 := by omega
end v624
namespace v625
example : 4 + 7 * 1 = 11 := by simp
end v625
namespace v626
example : 4 + 7 = (4 + 0) + 7 := by simp
end v626
namespace v627
example : 4 + 762 = 766 := rfl
end v627
namespace v628
example : 4 + 8 + 0 = 4 + 8 := by omega
end v628
namespace v629
example : 4 + 827 = 831 := rfl
end v629
namespace v630
example : 4 + 9 * 1 = 13 := by simp
end v630
namespace v631
example : 4 + 9 = (4 + 0) + 9 := by simp
end v631
namespace v632
example : 4 + 96 = 100 := by omega
end v632
namespace v633
example : 40 + 6 = 46 := by omega
end v633
namespace v634
example : 414 = 400 + 14 := rfl
end v634
namespace v635
example : 42 * 2 = 42 + 42 := by omega
end v635
namespace v636
example : 42 * 7 = 40 * 7 + 2 * 7 := by omega
end v636
namespace v637
example : 42 + 3 = 45 := by omega
end v637
namespace v638
example : 42 + 7 = 49 := by omega
end v638
namespace v639
example : 424 * 2 = 848 := rfl
end v639
namespace v640
example : 424 + 3 = 3 + 424 := rfl
end v640
namespace v641
example : 424 + 8 = 432 := rfl
end v641
namespace v642
example : 427 = 400 + 27 := rfl
end v642
namespace v643
example : 43 * 4 = 40 * 4 + 3 * 4 := by omega
end v643
namespace v644
example : 43 + 2 = 45 := by omega
end v644
namespace v645
example : 43 + 7 = 7 + 43 := by omega
end v645
namespace v646
example : 434 = 400 + 34 := rfl
end v646
namespace v647
example : 437 * 9 = 3933 := rfl
end v647
namespace v648
example : 437 + 6 = 443 := rfl
end v648
namespace v649
example : 438 = 400 + 30 + 8 := rfl
end v649
namespace v650
example : 44 * 5 = 220 := by omega
end v650
namespace v651
example : 44 + 3 = 3 + 44 := by omega
end v651
namespace v652
example : 44 + 8 = 52 := by omega
end v652
namespace v653
example : 445 = 400 + 40 + 5 := rfl
end v653
namespace v654
example : 45 * 2 = 90 := by omega
end v654
namespace v655
example : 45 * 8 = 360 := by omega
end v655
namespace v656
example : 45 + 33 = 78 := by omega
end v656
namespace v657
example : 45 + 7 = 7 + 45 := by omega
end v657
namespace v658
example : 454 = 400 + 54 := rfl
end v658
namespace v659
example : 46 * 2 = 46 + 46 := by omega
end v659
namespace v660
example : 46 * 7 = 40 * 7 + 6 * 7 := by omega
end v660
namespace v661
example : 46 + 5 = 5 + 46 := by omega
end v661
namespace v662
example : 46 = 40 + 6 := by omega
end v662
namespace v663
example : 463 + 2 = 2 + 463 := rfl
end v663
namespace v664
example : 463 + 63 = 526 := rfl
end v664
namespace v665
example : 465 = 400 + 60 + 5 := rfl
end v665
namespace v666
example : 47 * 2 = 94 := by omega
end v666
namespace v667
example : 47 * 8 = 376 := by omega
end v667
namespace v668
example : 47 + 5 = 52 := by omega
end v668
namespace v669
example : 472 = 400 + 70 + 2 := rfl
end v669
namespace v670
example : 476 * 6 = 2856 := rfl
end v670
namespace v671
example : 476 + 46 = 522 := rfl
end v671
namespace v672
example : 476 + 97 = 573 := rfl
end v672
namespace v673
example : 48 * 3 = 144 := by omega
end v673
namespace v674
example : 48 * 8 = 40 * 8 + 8 * 8 := by omega
end v674
namespace v675
example : 48 + 4 = 4 + 48 := by omega
end v675
namespace v676
example : 48 + 8 = 56 := by omega
end v676
namespace v677
example : 485 = 400 + 80 + 5 := rfl
end v677
namespace v678
example : 489 * 6 = 2934 := rfl
end v678
namespace v679
example : 489 + 46 = 535 := rfl
end v679
namespace v680
example : 489 + 97 = 586 := rfl
end v680
namespace v681
example : 49 * 5 = 40 * 5 + 9 * 5 := by omega
end v681
namespace v682
example : 49 + 3 = 52 := by omega
end v682
namespace v683
example : 49 + 8 = 8 + 49 := by omega
end v683
namespace v684
example : 495 = 400 + 95 := rfl
end v684
namespace v685
example : 5 * (2 + 3) = 25 := by omega
end v685
namespace v686
example : 5 * (4 + 3) = 35 := by omega
end v686
namespace v687
example : 5 * (6 + 3) = 45 := by omega
end v687
namespace v688
example : 5 * (8 + 3) = 55 := by omega
end v688
namespace v689
example : 5 * 1 + 5 = 10 := by simp
end v689
namespace v690
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v690
namespace v691
example : 5 * 2 + 0 = 5 * 2 := by omega
end v691
namespace v692
example : 5 * 27 = 5 * 20 + 5 * 7 := by omega
end v692
namespace v693
example : 5 * 33 = 5 * 30 + 5 * 3 := by omega
end v693
namespace v694
example : 5 * 4 + 5 * 4 = 40 := by omega
end v694
namespace v695
example : 5 * 5 + 0 = 5 * 5 := by omega
end v695
namespace v696
example : 5 * 55 = 5 * 50 + 5 * 5 := by omega
end v696
namespace v697
example : 5 * 6 = 6 * 5 := rfl
end v697
namespace v698
example : 5 * 7 + 3 = 38 := by omega
end v698
namespace v699
example : 5 * 79 = 5 * 70 + 5 * 9 := by omega
end v699
namespace v700
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v700
namespace v701
example : 5 * 9 = 9 * 5 := rfl
end v701
namespace v702
example : 5 + 0 * 5 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 5 = 5 + 5 := by omega
end v703
namespace v704
example : 5 + 13 = 18 := by omega
end v704
namespace v705
example : 5 + 2 * 3 = 11 := by omega
end v705
namespace v706
example : 5 + 203 = 208 := rfl
end v706
namespace v707
example : 5 + 28 = 33 := by omega
end v707
namespace v708
example : 5 + 3 + 4 = 12 := by omega
end v708
namespace v709
example : 5 + 359 = 364 := rfl
end v709
namespace v710
example : 5 + 4 * 5 = 25 := by omega
end v710
namespace v711
example : 5 + 43 = 48 := by omega
end v711
namespace v712
example : 5 + 5 * 2 = 15 := by omega
end v712
namespace v713
example : 5 + 5 = 10 := by omega
end v713
namespace v714
example : 5 + 57 = 62 := by omega
end v714
namespace v715
example : 5 + 6 + 3 = 14 := by omega
end v715
namespace v716
example : 5 + 632 = 637 := rfl
end v716
namespace v717
example : 5 + 7 * 2 = 19 := by omega
end v717
namespace v718
example : 5 + 7 = 10 + 2 := by omega
end v718
namespace v719
example : 5 + 77 = 82 := by omega
end v719
namespace v720
example : 5 + 8 + 2 = 15 := by omega
end v720
namespace v721
example : 5 + 83 = 88 := by omega
end v721
namespace v722
example : 5 + 9 * 2 = 23 := by omega
end v722
namespace v723
example : 5 + 9 = 10 + 4 := by omega
end v723
namespace v724
example : 5 + 97 = 102 := by omega
end v724
namespace v725
example : 50 + 8 = 58 := by omega
end v725
namespace v726
example : 502 + 2 = 2 + 502 := rfl
end v726
namespace v727
example : 502 + 63 = 565 := rfl
end v727
namespace v728
example : 513 = 500 + 10 + 3 := rfl
end v728
namespace v729
example : 515 + 12 = 527 := rfl
end v729
namespace v730
example : 515 + 6 = 6 + 515 := rfl
end v730
namespace v731
example : 516 = 500 + 16 := rfl
end v731
namespace v732
example : 52 * 3 = 52 + 52 + 52 := by omega
end v732
namespace v733
example : 52 * 9 = 50 * 9 + 2 * 9 := by omega
end v733
namespace v734
example : 52 + 6 = 6 + 52 := by omega
end v734
namespace v735
example : 523 = 500 + 23 := rfl
end v735
namespace v736
example : 528 * 5 = 2640 := rfl
end v736
namespace v737
example : 528 + 4 = 532 := rfl
end v737
namespace v738
example : 528 + 9 = 9 + 528 := rfl
end v738
namespace v739
example : 53 * 4 = 212 := by omega
end v739
namespace v740
example : 53 + 2 = 2 + 53 := by omega
end v740
namespace v741
example : 53 + 7 = 60 := by omega
end v741
namespace v742
example : 534 = 500 + 30 + 4 := rfl
end v742
namespace v743
example : 54 * 2 = 108 := by omega
end v743
namespace v744
example : 54 * 7 = 378 := by omega
end v744
namespace v745
example : 54 + 3 = 3 + 54 := by omega
end v745
namespace v746
example : 54 + 7 = 61 := by omega
end v746
namespace v747
example : 544 = 500 + 40 + 4 := rfl
end v747
namespace v748
example : 55 * 2 = 110 := by omega
end v748
namespace v749
example : 55 * 7 = 385 := by omega
end v749
namespace v750
example : 55 + 45 = 100 := by omega
end v750
namespace v751
example : 55 = 2 * 26 + 3 := rfl
end v751
namespace v752
example : 554 * 8 = 4432 := rfl
end v752
namespace v753
example : 554 + 5 = 559 := rfl
end v753
namespace v754
example : 554 = 500 + 54 := rfl
end v754
namespace v755
example : 56 * 2 = 50 * 2 + 6 * 2 := by omega
end v755
namespace v756
example : 56 * 7 = 50 * 7 + 6 * 7 := by omega
end v756
namespace v757
example : 56 + 5 = 5 + 56 := by omega
end v757
namespace v758
example : 56 = 50 + 6 := by omega
end v758
namespace v759
example : 567 * 3 = 1701 := rfl
end v759
namespace v760
example : 567 + 3 = 570 := rfl
end v760
namespace v761
example : 567 + 8 = 8 + 567 := rfl
end v761
namespace v762
example : 57 * 2 = 57 + 57 := by omega
end v762
namespace v763
example : 57 * 8 = 456 := by omega
end v763
namespace v764
example : 57 + 33 = 90 := by omega
end v764
namespace v765
example : 57 + 7 = 7 + 57 := by omega
end v765
namespace v766
example : 574 = 500 + 74 := rfl
end v766
namespace v767
example : 58 * 2 = 50 * 2 + 8 * 2 := by omega
end v767
namespace v768
example : 58 * 7 = 50 * 7 + 8 * 7 := by omega
end v768
namespace v769
example : 58 + 5 = 5 + 58 := by omega
end v769
namespace v770
example : 58 = 50 + 8 := by omega
end v770
namespace v771
example : 587 = 500 + 87 := rfl
end v771
namespace v772
example : 59 * 4 = 50 * 4 + 9 * 4 := by omega
end v772
namespace v773
example : 59 + 2 = 61 := by omega
end v773
namespace v774
example : 59 + 7 = 7 + 59 := by omega
end v774
namespace v775
example : 593 * 5 = 2965 := rfl
end v775
namespace v776
example : 593 + 4 = 597 := rfl
end v776
namespace v777
example : 593 + 9 = 9 + 593 := rfl
end v777
namespace v778
example : 598 = 500 + 90 + 8 := rfl
end v778
namespace v779
example : 6 * (3 + 2) = 6 * 3 + 6 * 2 := by omega
end v779
namespace v780
example : 6 * (5 + 2) = 6 * 5 + 6 * 2 := by omega
end v780
namespace v781
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v781
namespace v782
example : 6 * (9 + 2) = 66 := by omega
end v782
namespace v783
example : 6 * 12 = 6 * 10 + 6 * 2 := by omega
end v783
namespace v784
example : 6 * 2 + 4 = 16 := by omega
end v784
namespace v785
example : 6 * 3 + 0 = 18 := by omega
end v785
namespace v786
example : 6 * 36 = 6 * 30 + 6 * 6 := by omega
end v786
namespace v787
example : 6 * 42 = 6 * 40 + 6 * 2 := by omega
end v787
namespace v788
example : 6 * 5 + 4 = 34 := by omega
end v788
namespace v789
example : 6 * 6 + 0 = 36 := by omega
end v789
namespace v790
example : 6 * 64 = 6 * 60 + 6 * 4 := by omega
end v790
namespace v791
example : 6 * 7 + 6 = 48 := by omega
end v791
namespace v792
example : 6 * 8 + 2 = 50 := by omega
end v792
namespace v793
example : 6 * 88 = 6 * 80 + 6 * 8 := by omega
end v793
namespace v794
example : 6 * 94 = 6 * 90 + 6 * 4 := by omega
end v794
namespace v795
example : 6 + 0 * 8 = 6 := by simp
end v795
namespace v796
example : 6 + 0 + 7 = 13 := by omega
end v796
namespace v797
example : 6 + 15 = 21 := by omega
end v797
namespace v798
example : 6 + 2 + 0 = 6 + 2 := by omega
end v798
namespace v799
example : 6 + 229 = 235 := rfl
end v799
namespace v800
example : 6 + 3 * 1 = 9 := by simp
end v800
namespace v801
example : 6 + 3 = 9 := by omega
end v801
namespace v802
example : 6 + 372 = 378 := rfl
end v802
namespace v803
example : 6 + 4 + 2 = 12 := by omega
end v803
namespace v804
example : 6 + 44 = 50 := by omega
end v804
namespace v805
example : 6 + 5 * 4 = 26 := by omega
end v805
namespace v806
example : 6 + 502 = 508 := rfl
end v806
namespace v807
example : 6 + 59 = 65 := by omega
end v807
namespace v808
example : 6 + 6 + 5 = 17 := by omega
end v808
namespace v809
example : 6 + 645 = 651 := rfl
end v809
namespace v810
example : 6 + 7 * 4 = 34 := by omega
end v810
namespace v811
example : 6 + 7 = 13 := rfl
end v811
namespace v812
example : 6 + 78 = 84 := by omega
end v812
namespace v813
example : 6 + 8 + 4 = 18 := by omega
end v813
namespace v814
example : 6 + 85 = 91 := by omega
end v814
namespace v815
example : 6 + 9 * 4 = 42 := by omega
end v815
namespace v816
example : 6 + 9 = 15 := rfl
end v816
namespace v817
example : 6 + 983 = 989 := rfl
end v817
namespace v818
example : 60 + 9 = 69 := by omega
end v818
namespace v819
example : 606 + 2 = 608 := rfl
end v819
namespace v820
example : 606 + 7 = 613 := rfl
end v820
namespace v821
example : 613 = 600 + 13 := rfl
end v821
namespace v822
example : 619 * 3 = 1857 := rfl
end v822
namespace v823
example : 619 + 3 = 622 := rfl
end v823
namespace v824
example : 619 + 8 = 8 + 619 := rfl
end v824
namespace v825
example : 62 * 4 = 248 := by omega
end v825
namespace v826
example : 62 + 2 = 2 + 62 := by omega
end v826
namespace v827
example : 62 + 7 = 69 := by omega
end v827
namespace v828
example : 624 = 600 + 20 + 4 := rfl
end v828
namespace v829
example : 63 * 2 = 126 := by omega
end v829
namespace v830
example : 63 * 7 = 441 := by omega
end v830
namespace v831
example : 63 + 4 = 4 + 63 := by omega
end v831
namespace v832
example : 63 + 9 = 9 + 63 := by omega
end v832
namespace v833
example : 632 + 2 = 2 + 632 := rfl
end v833
namespace v834
example : 632 + 63 = 695 := rfl
end v834
namespace v835
example : 634 = 600 + 30 + 4 := rfl
end v835
namespace v836
example : 64 * 2 = 128 := by omega
end v836
namespace v837
example : 64 * 7 = 448 := by omega
end v837
namespace v838
example : 64 + 4 = 68 := by omega
end v838
namespace v839
example : 64 = 2 * 32 := rfl
end v839
namespace v840
example : 645 * 6 = 3870 := rfl
end v840
namespace v841
example : 645 + 46 = 691 := rfl
end v841
namespace v842
example : 645 + 97 = 742 := rfl
end v842
namespace v843
example : 65 * 2 = 60 * 2 + 5 * 2 := by omega
end v843
namespace v844
example : 65 * 7 = 60 * 7 + 5 * 7 := by omega
end v844
namespace v845
example : 65 + 5 = 5 + 65 := by omega
end v845
namespace v846
example : 65 = 60 + 5 := by omega
end v846
namespace v847
example : 657 = 600 + 57 := rfl
end v847
namespace v848
example : 658 + 29 = 687 := rfl
end v848
namespace v849
example : 658 + 7 = 7 + 658 := rfl
end v849
namespace v850
example : 66 * 2 = 66 + 66 := by omega
end v850
namespace v851
example : 66 * 8 = 528 := by omega
end v851
namespace v852
example : 66 + 5 = 5 + 66 := by omega
end v852
namespace v853
example : 66 = 60 + 6 := by omega
end v853
namespace v854
example : 667 = 600 + 67 := rfl
end v854
namespace v855
example : 67 * 4 = 60 * 4 + 7 * 4 := by omega
end v855
namespace v856
example : 67 + 2 = 69 := by omega
end v856
namespace v857
example : 67 + 7 = 74 := by omega
end v857
namespace v858
example : 674 = 600 + 74 := rfl
end v858
namespace v859
example : 68 * 2 = 60 * 2 + 8 * 2 := by omega
end v859
namespace v860
example : 68 * 7 = 60 * 7 + 8 * 7 := by omega
end v860
namespace v861
example : 68 + 5 = 5 + 68 := by omega
end v861
namespace v862
example : 68 = 60 + 8 := by omega
end v862
namespace v863
example : 684 * 9 = 6156 := rfl
end v863
namespace v864
example : 684 + 6 = 6 + 684 := rfl
end v864
namespace v865
example : 685 = 600 + 80 + 5 := rfl
end v865
namespace v866
example : 69 * 2 = 69 + 69 := by omega
end v866
namespace v867
example : 69 * 8 = 552 := by omega
end v867
namespace v868
example : 69 + 5 = 5 + 69 := by omega
end v868
namespace v869
example : 69 = 60 + 9 := by omega
end v869
namespace v870
example : 697 * 3 = 2091 := rfl
end v870
namespace v871
example : 697 + 3 = 700 := rfl
end v871
namespace v872
example : 697 + 8 = 8 + 697 := rfl
end v872
namespace v873
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v873
namespace v874
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v874
namespace v875
example : 7 * (6 + 2) = 7 * 6 + 7 * 2 := by omega
end v875
namespace v876
example : 7 * (8 + 2) = 70 := by omega
end v876
namespace v877
example : 7 * 1 + 4 = 11 := by simp
end v877
namespace v878
example : 7 * 18 = 7 * 10 + 7 * 8 := by omega
end v878
namespace v879
example : 7 * 24 = 7 * 20 + 7 * 4 := by omega
end v879
namespace v880
example : 7 * 3 + 7 = 28 := by omega
end v880
namespace v881
example : 7 * 4 + 2 = 30 := by omega
end v881
namespace v882
example : 7 * 48 = 7 * 40 + 7 * 8 := by omega
end v882
namespace v883
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v883
namespace v884
example : 7 * 6 + 7 = 49 := by omega
end v884
namespace v885
example : 7 * 7 + 2 = 51 := by omega
end v885
namespace v886
example : 7 * 76 = 7 * 70 + 7 * 6 := by omega
end v886
namespace v887
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v887
namespace v888
example : 7 * 9 + 4 = 67 := by omega
end v888
namespace v889
example : 7 + 0 * 2 = 7 := by simp
end v889
namespace v890
example : 7 + 0 + 4 = 11 := by omega
end v890
namespace v891
example : 7 + 112 = 119 := rfl
end v891
namespace v892
example : 7 + 19 = 26 := by omega
end v892
namespace v893
example : 7 + 2 = (7 + 0) + 2 := by simp
end v893
namespace v894
example : 7 + 26 = 33 := by omega
end v894
namespace v895
example : 7 + 3 + 0 = 7 + 3 := by omega
end v895
namespace v896
example : 7 + 333 = 340 := rfl
end v896
namespace v897
example : 7 + 4 * 1 = 11 := by simp
end v897
namespace v898
example : 7 + 4 = 10 + 1 + 0 := by omega
end v898
namespace v899
example : 7 + 476 = 483 := rfl
end v899
namespace v900
example : 7 + 5 + 3 = 15 := by omega
end v900
namespace v901
example : 7 + 54 = 61 := by omega
end v901
namespace v902
example : 7 + 6 * 4 = 31 := by omega
end v902
namespace v903
example : 7 + 6 = 13 := rfl
end v903
namespace v904
example : 7 + 68 = 75 := by omega
end v904
namespace v905
example : 7 + 7 + 3 = 17 := by omega
end v905
namespace v906
example : 7 + 74 = 81 := by omega
end v906
namespace v907
example : 7 + 8 * 3 = 31 := by omega
end v907
namespace v908
example : 7 + 8 = 15 := by omega
end v908
namespace v909
example : 7 + 879 = 886 := rfl
end v909
namespace v910
example : 7 + 9 + 3 = 19 := by omega
end v910
namespace v911
example : 7 + 94 = 101 := by omega
end v911
namespace v912
example : 70 + 2 = 72 := by omega
end v912
namespace v913
example : 712 = 700 + 12 := rfl
end v913
namespace v914
example : 718 = 700 + 18 := rfl
end v914
namespace v915
example : 72 * 5 = 70 * 5 + 2 * 5 := by omega
end v915
namespace v916
example : 72 + 28 = 100 := by omega
end v916
namespace v917
example : 72 + 8 = 8 + 72 := by omega
end v917
namespace v918
example : 723 * 6 = 4338 := rfl
end v918
namespace v919
example : 723 + 46 = 769 := rfl
end v919
namespace v920
example : 723 + 97 = 820 := rfl
end v920
namespace v921
example : 728 = 700 + 28 := rfl
end v921
namespace v922
example : 73 * 5 = 70 * 5 + 3 * 5 := by omega
end v922
namespace v923
example : 73 + 3 = 3 + 73 := by omega
end v923
namespace v924
example : 73 + 8 = 81 := by omega
end v924
namespace v925
example : 735 = 700 + 35 := rfl
end v925
namespace v926
example : 736 + 29 = 765 := rfl
end v926
namespace v927
example : 736 + 7 = 743 := rfl
end v927
namespace v928
example : 739 = 700 + 30 + 9 := rfl
end v928
namespace v929
example : 74 * 6 = 444 := by omega
end v929
namespace v930
example : 74 + 3 = 77 := by omega
end v930
namespace v931
example : 74 + 9 = 83 := by omega
end v931
namespace v932
example : 746 = 700 + 40 + 6 := rfl
end v932
namespace v933
example : 749 * 8 = 5992 := rfl
end v933
namespace v934
example : 749 + 5 = 754 := rfl
end v934
namespace v935
example : 749 = 700 + 49 := rfl
end v935
namespace v936
example : 75 * 6 = 70 * 6 + 5 * 6 := by omega
end v936
namespace v937
example : 75 + 3 = 78 := by omega
end v937
namespace v938
example : 75 + 9 = 84 := by omega
end v938
namespace v939
example : 756 = 700 + 50 + 6 := rfl
end v939
namespace v940
example : 76 * 3 = 70 * 3 + 6 * 3 := by omega
end v940
namespace v941
example : 76 * 9 = 684 := by omega
end v941
namespace v942
example : 76 + 6 = 82 := by omega
end v942
namespace v943
example : 762 * 4 = 3048 := rfl
end v943
namespace v944
example : 762 + 4 = 4 + 762 := rfl
end v944
namespace v945
example : 762 + 9 = 771 := rfl
end v945
namespace v946
example : 766 = 700 + 66 := rfl
end v946
namespace v947
example : 77 * 3 = 77 + 77 + 77 := by omega
end v947
namespace v948
example : 77 * 9 = 70 * 9 + 7 * 9 := by omega
end v948
namespace v949
example : 77 + 7 = 7 + 77 := by omega
end v949
namespace v950
example : 773 = 700 + 73 := rfl
end v950
namespace v951
example : 775 + 2 = 2 + 775 := rfl
end v951
namespace v952
example : 775 + 63 = 838 := rfl
end v952
namespace v953
example : 777 = 700 + 70 + 7 := rfl
end v953
namespace v954
example : 78 * 4 = 312 := by omega
end v954
namespace v955
example : 78 + 18 = 96 := by omega
end v955
namespace v956
example : 78 + 7 = 7 + 78 := by omega
end v956
namespace v957
example : 783 = 700 + 83 := rfl
end v957
namespace v958
example : 788 * 5 = 3940 := rfl
end v958
namespace v959
example : 788 + 4 = 792 := rfl
end v959
namespace v960
example : 788 + 9 = 9 + 788 := rfl
end v960
namespace v961
example : 79 * 4 = 316 := by omega
end v961
namespace v962
example : 79 + 2 = 2 + 79 := by omega
end v962
namespace v963
example : 79 + 7 = 86 := by omega
end v963
namespace v964
example : 794 = 700 + 90 + 4 := rfl
end v964
namespace v965
example : 8 * (2 + 0) = 16 := by simp
end v965
namespace v966
example : 8 * (4 + 0) = 32 := by simp
end v966
namespace v967
example : 8 * (6 + 0) = 48 := by simp
end v967
namespace v968
example : 8 * (8 + 0) = 64 := by simp
end v968
namespace v969
example : 8 * 1 + 2 = 10 := by simp
end v969
namespace v970
example : 8 * 16 = 8 * 10 + 8 * 6 := by omega
end v970
namespace v971
example : 8 * 22 = 8 * 20 + 8 * 2 := by omega
end v971
namespace v972
example : 8 * 3 + 4 = 28 := by omega
end v972
namespace v973
example : 8 * 4 + 0 = 32 := by omega
end v973
namespace v974
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v974
namespace v975
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v975
namespace v976
example : 8 * 6 + 4 = 52 := by omega
end v976
namespace v977
example : 8 * 7 + 0 = 56 := by omega
end v977
namespace v978
example : 8 * 76 = 8 * 70 + 8 * 6 := by omega
end v978
namespace v979
example : 8 * 8 = 8 * 8 + 0 := by simp
end v979
namespace v980
example : 8 * 9 + 2 = 74 := by omega
end v980
namespace v981
example : 8 * 98 = 8 * 90 + 8 * 8 := by omega
end v981
namespace v982
example : 8 + 0 + 3 = 11 := by omega
end v982
namespace v983
example : 8 + 0 + 9 = 17 := by omega
end v983
namespace v984
example : 8 + 177 = 185 := rfl
end v984
namespace v985
example : 8 + 2 + 4 = 14 := by omega
end v985
namespace v986
example : 8 + 242 = 250 := rfl
end v986
namespace v987
example : 8 + 3 * 4 = 20 := by omega
end v987
namespace v988
example : 8 + 307 = 315 := rfl
end v988
namespace v989
example : 8 + 385 = 393 := rfl
end v989
namespace v990
example : 8 + 4 + 4 = 16 := by omega
end v990
namespace v991
example : 8 + 46 = 54 := by omega
end v991
namespace v992
example : 8 + 5 + 0 = 13 := by omega
end v992
namespace v993
example : 8 + 52 = 60 := by omega
end v993
namespace v994
example : 8 + 6 * 1 = 14 := by simp
end v994
namespace v995
example : 8 + 6 = (8 + 0) + 6 := by simp
end v995
namespace v996
example : 8 + 658 = 666 := rfl
end v996
namespace v997
example : 8 + 7 + 0 = 15 := by omega
end v997
namespace v998
example : 8 + 723 = 731 := rfl
end v998
namespace v999
example : 8 + 79 = 87 := by omega
end v999
namespace v1000
example : 8 + 8 + 8 = 24 := by omega
end v1000
namespace v1001
example : 8 + 86 = 94 := by omega
end v1001
namespace v1002
example : 8 + 9 + 0 = 17 := by omega
end v1002
namespace v1003
example : 8 + 918 = 926 := rfl
end v1003
namespace v1004
example : 8 + 996 = 1004 := rfl
end v1004
namespace v1005
example : 81 + 19 = 100 := by omega
end v1005
namespace v1006
example : 814 * 8 = 6512 := rfl
end v1006
namespace v1007
example : 814 + 5 = 819 := rfl
end v1007
namespace v1008
example : 814 = 800 + 14 := rfl
end v1008
namespace v1009
example : 82 * 2 = 80 * 2 + 2 * 2 := by omega
end v1009
namespace v1010
example : 82 * 7 = 80 * 7 + 2 * 7 := by omega
end v1010
namespace v1011
example : 82 + 5 = 5 + 82 := by omega
end v1011
namespace v1012
example : 82 = 80 + 2 := by omega
end v1012
namespace v1013
example : 827 * 3 = 2481 := rfl
end v1013
namespace v1014
example : 827 + 3 = 830 := rfl
end v1014
namespace v1015
example : 827 + 8 = 835 := rfl
end v1015
namespace v1016
example : 83 * 2 = 83 + 83 := by omega
end v1016
namespace v1017
example : 83 * 8 = 664 := by omega
end v1017
namespace v1018
example : 83 + 5 = 88 := by omega
end v1018
namespace v1019
example : 832 = 800 + 30 + 2 := rfl
end v1019
namespace v1020
example : 838 = 800 + 30 + 8 := rfl
end v1020
namespace v1021
example : 84 * 5 = 420 := by omega
end v1021
namespace v1022
example : 84 + 2 = 2 + 84 := by omega
end v1022
namespace v1023
example : 84 + 8 = 8 + 84 := by omega
end v1023
namespace v1024
example : 844 = 800 + 44 := rfl
end v1024
namespace v1025
example : 85 * 2 = 80 * 2 + 5 * 2 := by omega
end v1025
namespace v1026
example : 85 * 7 = 80 * 7 + 5 * 7 := by omega
end v1026
namespace v1027
example : 85 + 5 = 5 + 85 := by omega
end v1027
namespace v1028
example : 85 = 80 + 5 := by omega
end v1028
namespace v1029
example : 853 + 2 = 2 + 853 := rfl
end v1029
namespace v1030
example : 853 + 63 = 916 := rfl
end v1030
namespace v1031
example : 855 = 800 + 50 + 5 := rfl
end v1031
namespace v1032
example : 86 * 2 = 86 + 86 := by omega
end v1032
namespace v1033
example : 86 * 8 = 688 := by omega
end v1033
namespace v1034
example : 86 + 5 = 91 := by omega
end v1034
namespace v1035
example : 862 = 800 + 60 + 2 := rfl
end v1035
namespace v1036
example : 866 * 6 = 5196 := rfl
end v1036
namespace v1037
example : 866 + 46 = 912 := rfl
end v1037
namespace v1038
example : 866 + 97 = 963 := rfl
end v1038
namespace v1039
example : 87 * 3 = 261 := by omega
end v1039
namespace v1040
example : 87 * 8 = 80 * 8 + 7 * 8 := by omega
end v1040
namespace v1041
example : 87 + 5 = 92 := by omega
end v1041
namespace v1042
example : 872 = 800 + 70 + 2 := rfl
end v1042
namespace v1043
example : 878 = 800 + 70 + 8 := rfl
end v1043
namespace v1044
example : 879 + 2 = 881 := rfl
end v1044
namespace v1045
example : 879 + 7 = 7 + 879 := rfl
end v1045
namespace v1046
example : 88 * 3 = 264 := by omega
end v1046
namespace v1047
example : 88 * 8 = 80 * 8 + 8 * 8 := by omega
end v1047
namespace v1048
example : 88 + 6 = 6 + 88 := by omega
end v1048
namespace v1049
example : 882 = 800 + 82 := rfl
end v1049
namespace v1050
example : 888 = 800 + 88 := rfl
end v1050
namespace v1051
example : 89 * 5 = 80 * 5 + 9 * 5 := by omega
end v1051
namespace v1052
example : 89 + 3 = 3 + 89 := by omega
end v1052
namespace v1053
example : 89 + 89 = 178 := by omega
end v1053
namespace v1054
example : 892 * 9 = 8028 := rfl
end v1054
namespace v1055
example : 892 + 6 = 6 + 892 := rfl
end v1055
namespace v1056
example : 893 = 800 + 90 + 3 := rfl
end v1056
namespace v1057
example : 899 = 800 + 90 + 9 := rfl
end v1057
namespace v1058
example : 9 * (3 + 4) = 63 := by omega
end v1058
namespace v1059
example : 9 * (5 + 4) = 81 := by omega
end v1059
namespace v1060
example : 9 * (7 + 4) = 99 := by omega
end v1060
namespace v1061
example : 9 * (9 + 4) = 117 := by omega
end v1061
namespace v1062
example : 9 * 14 = 9 * 10 + 9 * 4 := by omega
end v1062
namespace v1063
example : 9 * 2 + 9 = 27 := by omega
end v1063
namespace v1064
example : 9 * 3 + 2 = 29 := by omega
end v1064
namespace v1065
example : 9 * 38 = 9 * 30 + 9 * 8 := by omega
end v1065
namespace v1066
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v1066
namespace v1067
example : 9 * 5 + 9 = 54 := by omega
end v1067
namespace v1068
example : 9 * 6 + 2 = 56 := by omega
end v1068
namespace v1069
example : 9 * 68 = 9 * 60 + 9 * 8 := by omega
end v1069
namespace v1070
example : 9 * 74 = 9 * 70 + 9 * 4 := by omega
end v1070
namespace v1071
example : 9 * 8 + 9 = 81 := by omega
end v1071
namespace v1072
example : 9 * 9 + 2 = 83 := by omega
end v1072
namespace v1073
example : 9 * 96 = 9 * 90 + 9 * 6 := by omega
end v1073
namespace v1074
example : 9 + 0 + 2 = 11 := by omega
end v1074
namespace v1075
example : 9 + 0 + 8 = 17 := by omega
end v1075
namespace v1076
example : 9 + 164 = 173 := rfl
end v1076
namespace v1077
example : 9 + 2 + 2 = 13 := by omega
end v1077
namespace v1078
example : 9 + 24 = 33 := by omega
end v1078
namespace v1079
example : 9 + 3 * 3 = 18 := by omega
end v1079
namespace v1080
example : 9 + 307 = 316 := rfl
end v1080
namespace v1081
example : 9 + 385 = 394 := rfl
end v1081
namespace v1082
example : 9 + 4 + 4 = 17 := by omega
end v1082
namespace v1083
example : 9 + 463 = 472 := rfl
end v1083
namespace v1084
example : 9 + 5 + 0 = 9 + 5 := by omega
end v1084
namespace v1085
example : 9 + 53 = 62 := by omega
end v1085
namespace v1086
example : 9 + 6 * 3 = 27 := by omega
end v1086
namespace v1087
example : 9 + 6 = 15 := rfl
end v1087
namespace v1088
example : 9 + 68 = 77 := by omega
end v1088
namespace v1089
example : 9 + 7 + 3 = 19 := by omega
end v1089
namespace v1090
example : 9 + 749 = 758 := rfl
end v1090
namespace v1091
example : 9 + 8 * 4 = 41 := by omega
end v1091
namespace v1092
example : 9 + 814 = 823 := rfl
end v1092
namespace v1093
example : 9 + 89 = 98 := by omega
end v1093
namespace v1094
example : 9 + 9 + 5 = 23 := by omega
end v1094
namespace v1095
example : 9 + 957 = 966 := rfl
end v1095
namespace v1096
example : 90 + 5 = 95 := by omega
end v1096
namespace v1097
example : 905 * 8 = 7240 := rfl
end v1097
namespace v1098
example : 905 + 5 = 910 := rfl
end v1098
namespace v1099
example : 912 = 900 + 10 + 2 := rfl
end v1099
namespace v1100
example : 918 * 2 = 1836 := rfl
end v1100
namespace v1101
example : 918 + 3 = 3 + 918 := rfl
end v1101
namespace v1102
example : 918 + 8 = 8 + 918 := rfl
end v1102
namespace v1103
example : 92 * 3 = 276 := by omega
end v1103
namespace v1104
example : 92 * 8 = 90 * 8 + 2 * 8 := by omega
end v1104
namespace v1105
example : 92 + 6 = 98 := by omega
end v1105
namespace v1106
example : 923 = 900 + 20 + 3 := rfl
end v1106
namespace v1107
example : 929 = 900 + 20 + 9 := rfl
end v1107
namespace v1108
example : 93 * 6 = 558 := by omega
end v1108
namespace v1109
example : 93 + 4 = 4 + 93 := by omega
end v1109
namespace v1110
example : 93 + 93 = 186 := by omega
end v1110
namespace v1111
example : 936 = 900 + 36 := rfl
end v1111
namespace v1112
example : 94 * 3 = 94 + 94 + 94 := by omega
end v1112
namespace v1113
example : 94 * 9 = 90 * 9 + 4 * 9 := by omega
end v1113
namespace v1114
example : 94 + 7 = 7 + 94 := by omega
end v1114
namespace v1115
example : 944 * 2 = 1888 := rfl
end v1115
namespace v1116
example : 944 + 3 = 3 + 944 := rfl
end v1116
namespace v1117
example : 944 + 8 = 8 + 944 := rfl
end v1117
namespace v1118
example : 947 = 900 + 47 := rfl
end v1118
namespace v1119
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1119
namespace v1120
example : 95 + 2 = 97 := by omega
end v1120
namespace v1121
example : 95 + 8 = 8 + 95 := by omega
end v1121
namespace v1122
example : 955 = 900 + 50 + 5 := rfl
end v1122
namespace v1123
example : 957 + 12 = 969 := rfl
end v1123
namespace v1124
example : 957 + 6 = 963 := rfl
end v1124
namespace v1125
example : 958 = 900 + 58 := rfl
end v1125
namespace v1126
example : 96 * 5 = 90 * 5 + 6 * 5 := by omega
end v1126
namespace v1127
example : 96 + 3 = 99 := by omega
end v1127
namespace v1128
example : 96 + 9 = 9 + 96 := by omega
end v1128
namespace v1129
example : 966 = 900 + 60 + 6 := rfl
end v1129
namespace v1130
example : 97 * 3 = 90 * 3 + 7 * 3 := by omega
end v1130
namespace v1131
example : 97 * 9 = 873 := by omega
end v1131
namespace v1132
example : 97 + 7 = 104 := by omega
end v1132
namespace v1133
example : 973 = 900 + 73 := rfl
end v1133
namespace v1134
example : 979 = 900 + 79 := rfl
end v1134
namespace v1135
example : 98 * 6 = 90 * 6 + 8 * 6 := by omega
end v1135
namespace v1136
example : 98 + 4 = 4 + 98 := by omega
end v1136
namespace v1137
example : 98 = 2 * 49 := rfl
end v1137
namespace v1138
example : 983 + 12 = 995 := rfl
end v1138
namespace v1139
example : 983 + 6 = 989 := rfl
end v1139
namespace v1140
example : 984 = 900 + 84 := rfl
end v1140
namespace v1141
example : 99 * 2 = 90 * 2 + 9 * 2 := by omega
end v1141
namespace v1142
example : 99 * 7 = 90 * 7 + 9 * 7 := by omega
end v1142
namespace v1143
example : 99 + 5 = 104 := by omega
end v1143
namespace v1144
example : 99 = 90 + 9 := by omega
end v1144
namespace v1145
example : 996 * 5 = 4980 := rfl
end v1145
namespace v1146
example : 996 + 4 = 4 + 996 := rfl
end v1146
namespace v1147
example : 996 + 9 = 9 + 996 := rfl
end v1147
namespace v1148
example : max (10 + 12) (10 * 12) = 120 := rfl
end v1148
namespace v1149
example : max (11 + 2) (11 * 2) = 22 := rfl
end v1149
namespace v1150
example : max (12 + 3) (12 * 3) = 36 := rfl
end v1150
namespace v1151
example : max (2 + 4) (2 * 4) = 8 := rfl
end v1151
namespace v1152
example : max (3 + 5) (3 * 5) = 15 := rfl
end v1152
namespace v1153
example : max (4 + 6) (4 * 6) = 24 := rfl
end v1153
namespace v1154
example : max (5 + 7) (5 * 7) = 35 := rfl
end v1154
namespace v1155
example : max (6 + 8) (6 * 8) = 48 := rfl
end v1155
namespace v1156
example : max (7 + 9) (7 * 9) = 63 := rfl
end v1156
namespace v1157
example : max (9 + 10) (9 * 10) = 90 := rfl
end v1157
namespace v1158
example : max (min 12 6) 3 = 6 := rfl
end v1158
namespace v1159
example : max (min 24 18) 15 = 18 := rfl
end v1159
namespace v1160
example : max 12 17 = 17 := rfl
end v1160
namespace v1161
example : max 16 21 = 21 := rfl
end v1161
namespace v1162
example : max 2 4 = 4 := rfl
end v1162
namespace v1163
example : max 23 28 = 28 := rfl
end v1163
namespace v1164
example : max 5 14 = 14 := rfl
end v1164
namespace v1165
example : max 9 14 = 14 := rfl
end v1165
namespace v1166
example : min (10 + 9) (10 * 9) = 19 := rfl
end v1166
namespace v1167
example : min (12 + 10) (12 * 10) = 22 := rfl
end v1167
namespace v1168
example : min (2 + 11) (2 * 11) = 13 := rfl
end v1168
namespace v1169
example : min (3 + 12) (3 * 12) = 15 := rfl
end v1169
namespace v1170
example : min (4 + 2) (4 * 2) = 6 := rfl
end v1170
namespace v1171
example : min (5 + 3) (5 * 3) = 8 := rfl
end v1171
namespace v1172
example : min (6 + 4) (6 * 4) = 10 := rfl
end v1172
namespace v1173
example : min (7 + 5) (7 * 5) = 12 := rfl
end v1173
namespace v1174
example : min (8 + 6) (8 * 6) = 14 := rfl
end v1174
namespace v1175
example : min (9 + 7) (9 * 7) = 16 := rfl
end v1175
namespace v1176
example : min (max 19 23) 26 = 23 := rfl
end v1176
namespace v1177
example : min 10 16 + max 10 16 = 26 := by omega
end v1177
namespace v1178
example : min 13 15 = 13 := rfl
end v1178
namespace v1179
example : min 16 18 = 16 := rfl
end v1179
namespace v1180
example : min 19 21 = 19 := rfl
end v1180
namespace v1181
example : min 21 23 = 21 := rfl
end v1181
namespace v1182
example : min 3 12 = 3 := rfl
end v1182
namespace v1183
example : min 5 14 = 5 := rfl
end v1183
namespace v1184
example : min 7 9 = 7 := rfl
end v1184
namespace v1185
theorem add2 (x : Nat) : x + 2 = 2 + x := by omega
end v1185
namespace v1186
theorem add_zero (y : Nat) : y + 0 = y := rfl
end v1186
namespace v1187
theorem mul_2_8 : 2 * 8 = 8 * 2 := rfl
end v1187
namespace v1188
theorem mul_4_6 : 4 * 6 = 6 * 4 := rfl
end v1188
namespace v1189
theorem mul_6_3 : 6 * 3 = 3 * 6 := rfl
end v1189
namespace v1190
theorem mul_7_9 : 7 * 9 = 9 * 7 := rfl
end v1190
namespace v1191
theorem mul_9_6 : 9 * 6 = 6 * 9 := rfl
end v1191
namespace v1192
theorem prod_0_2 : 0 * 2 = 0 := rfl
end v1192
namespace v1193
theorem prod_1_6 : 1 * 6 = 6 := rfl
end v1193
namespace v1194
theorem prod_3_2 : 3 * 2 = 6 := rfl
end v1194
namespace v1195
theorem prod_4_6 : 4 * 6 = 24 := rfl
end v1195
namespace v1196
theorem prod_6_2 : 6 * 2 = 12 := rfl
end v1196
namespace v1197
theorem prod_7_6 : 7 * 6 = 42 := rfl
end v1197
namespace v1198
theorem prod_9_2 : 9 * 2 = 18 := rfl
end v1198
namespace v1199
theorem sum_0_6 : 0 + 6 = 6 := rfl
end v1199
namespace v1200
theorem sum_2_2 : 2 + 2 = 4 := rfl
end v1200
namespace v1201
theorem sum_3_6 : 3 + 6 = 9 := rfl
end v1201
namespace v1202
theorem sum_5_2 : 5 + 2 = 7 := rfl
end v1202
namespace v1203
theorem sum_6_6 : 6 + 6 = 12 := rfl
end v1203
namespace v1204
theorem sum_8_2 : 8 + 2 = 10 := rfl
end v1204
namespace v1205
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1205
namespace v1206
theorem zero_mul_4 : 0 * 4 = 0 := rfl
end v1206
namespace v1207
theorem add_0_8 : 0 + 8 = 8 + 0 := by omega
end v1207
namespace v1208
theorem add_2_4 : 2 + 4 = 4 + 2 := by omega
end v1208
namespace v1209
theorem add_3_8 : 3 + 8 = 8 + 3 := by omega
end v1209
namespace v1210
theorem add_5_4 : 5 + 4 = 4 + 5 := by omega
end v1210
namespace v1211
theorem add_6_8 : 6 + 8 = 8 + 6 := by omega
end v1211
namespace v1212
theorem add_8_4 : 8 + 4 = 4 + 8 := by omega
end v1212
namespace v1213
theorem add_9_8 : 9 + 8 = 8 + 9 := by omega
end v1213
namespace v1214
theorem carry_17_8 : (17 + 8) + 8 = 33 := by omega
end v1214
namespace v1215
theorem carry_25_8 : (25 + 8) + 8 = 41 := by omega
end v1215
namespace v1216
theorem carry_33_8 : (33 + 8) + 8 = 49 := by omega
end v1216
namespace v1217
theorem carry_39_8 : (39 + 8) + 8 = 55 := by omega
end v1217
namespace v1218
theorem carry_47_8 : (47 + 8) + 8 = 63 := by omega
end v1218
namespace v1219
theorem carry_55_8 : (55 + 8) + 8 = 71 := by omega
end v1219
namespace v1220
theorem carry_63_8 : (63 + 8) + 8 = 79 := by omega
end v1220
namespace v1221
theorem carry_69_8 : (69 + 8) + 8 = 85 := by omega
end v1221
namespace v1222
theorem carry_77_8 : (77 + 8) + 8 = 93 := by omega
end v1222
namespace v1223
theorem carry_85_8 : (85 + 8) + 8 = 101 := by omega
end v1223
namespace v1224
theorem carry_93_8 : (93 + 8) + 8 = 109 := by omega
end v1224
namespace v1225
theorem carry_99_8 : (99 + 8) + 8 = 115 := by omega
end v1225
namespace v1226
theorem dist2_12_33 : (12 + 33) * 3 = 135 := by omega
end v1226
namespace v1227
theorem dist2_18_33 : (18 + 33) * 3 = 153 := by omega
end v1227
namespace v1228
theorem dist2_27_33 : (27 + 33) * 3 = 180 := by omega
end v1228
namespace v1229
theorem dist2_36_33 : (36 + 33) * 3 = 207 := by omega
end v1229
namespace v1230
theorem dist2_42_33 : (42 + 33) * 3 = 225 := by omega
end v1230
namespace v1231
theorem dist2_48_33 : (48 + 33) * 3 = 243 := by omega
end v1231
namespace v1232
theorem dist2_57_33 : (57 + 33) * 3 = 270 := by omega
end v1232
namespace v1233
theorem dist_2_23 : 2 * (20 + 3) = 46 := by omega
end v1233
namespace v1234
theorem dist_2_37 : 2 * (30 + 7) = 74 := by omega
end v1234
namespace v1235
theorem dist_2_53 : 2 * (50 + 3) = 106 := by omega
end v1235
namespace v1236
theorem dist_2_67 : 2 * (60 + 7) = 134 := by omega
end v1236
namespace v1237
theorem dist_2_83 : 2 * (80 + 3) = 166 := by omega
end v1237
namespace v1238
theorem dist_2_97 : 2 * (90 + 7) = 194 := by omega
end v1238
namespace v1239
theorem dist_3_23 : 3 * (20 + 3) = 69 := by omega
end v1239
namespace v1240
theorem dist_3_37 : 3 * (30 + 7) = 111 := by omega
end v1240
namespace v1241
theorem dist_3_53 : 3 * (50 + 3) = 159 := by omega
end v1241
namespace v1242
theorem dist_3_67 : 3 * (60 + 7) = 201 := by omega
end v1242
namespace v1243
theorem dist_3_83 : 3 * (80 + 3) = 249 := by omega
end v1243
namespace v1244
theorem dist_3_97 : 3 * (90 + 7) = 291 := by omega
end v1244
namespace v1245
theorem dist_4_23 : 4 * (20 + 3) = 92 := by omega
end v1245
namespace v1246
theorem dist_4_37 : 4 * (30 + 7) = 148 := by omega
end v1246
namespace v1247
theorem dist_4_53 : 4 * (50 + 3) = 212 := by omega
end v1247
namespace v1248
theorem dist_4_67 : 4 * (60 + 7) = 268 := by omega
end v1248
namespace v1249
theorem dist_4_83 : 4 * (80 + 3) = 332 := by omega
end v1249
namespace v1250
theorem dist_4_97 : 4 * (90 + 7) = 388 := by omega
end v1250
namespace v1251
theorem dist_5_23 : 5 * (20 + 3) = 115 := by omega
end v1251
namespace v1252
theorem dist_5_37 : 5 * (30 + 7) = 185 := by omega
end v1252
namespace v1253
theorem dist_5_53 : 5 * (50 + 3) = 265 := by omega
end v1253
namespace v1254
theorem dist_5_67 : 5 * (60 + 7) = 335 := by omega
end v1254
namespace v1255
theorem dist_5_83 : 5 * (80 + 3) = 415 := by omega
end v1255
namespace v1256
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1256
namespace v1257
theorem dist_6_23 : 6 * (20 + 3) = 138 := by omega
end v1257
namespace v1258
theorem dist_6_37 : 6 * (30 + 7) = 222 := by omega
end v1258
namespace v1259
theorem dist_6_53 : 6 * (50 + 3) = 318 := by omega
end v1259
namespace v1260
theorem dist_6_67 : 6 * (60 + 7) = 402 := by omega
end v1260
namespace v1261
theorem dist_6_83 : 6 * (80 + 3) = 498 := by omega
end v1261
namespace v1262
theorem dist_6_97 : 6 * (90 + 7) = 582 := by omega
end v1262
namespace v1263
theorem dist_7_23 : 7 * (20 + 3) = 161 := by omega
end v1263
namespace v1264
theorem dist_7_37 : 7 * (30 + 7) = 259 := by omega
end v1264
namespace v1265
theorem dist_7_53 : 7 * (50 + 3) = 371 := by omega
end v1265
namespace v1266
theorem dist_7_67 : 7 * (60 + 7) = 469 := by omega
end v1266
namespace v1267
theorem dist_7_83 : 7 * (80 + 3) = 581 := by omega
end v1267
namespace v1268
theorem dist_7_97 : 7 * (90 + 7) = 679 := by omega
end v1268
namespace v1269
theorem dist_8_23 : 8 * (20 + 3) = 184 := by omega
end v1269
namespace v1270
theorem dist_8_37 : 8 * (30 + 7) = 296 := by omega
end v1270
namespace v1271
theorem dist_8_53 : 8 * (50 + 3) = 424 := by omega
end v1271
namespace v1272
theorem dist_8_67 : 8 * (60 + 7) = 536 := by omega
end v1272
namespace v1273
theorem dist_8_83 : 8 * (80 + 3) = 664 := by omega
end v1273
namespace v1274
theorem dist_8_97 : 8 * (90 + 7) = 776 := by omega
end v1274
namespace v1275
theorem dist_9_23 : 9 * (20 + 3) = 207 := by omega
end v1275
namespace v1276
theorem dist_9_37 : 9 * (30 + 7) = 333 := by omega
end v1276
namespace v1277
theorem dist_9_53 : 9 * (50 + 3) = 477 := by omega
end v1277
namespace v1278
theorem dist_9_67 : 9 * (60 + 7) = 603 := by omega
end v1278
namespace v1279
theorem dist_9_83 : 9 * (80 + 3) = 747 := by omega
end v1279
namespace v1280
theorem dist_9_97 : 9 * (90 + 7) = 873 := by omega
end v1280
namespace v1281
theorem minmax_13_15 : min 13 15 + max 13 15 = 28 := by omega
end v1281
namespace v1282
theorem minmax_17_19 : min 17 19 + max 17 19 = 36 := by omega
end v1282
namespace v1283
theorem minmax_21_23 : min 21 23 + max 21 23 = 44 := by omega
end v1283
namespace v1284
theorem minmax_2_11 : min 2 11 + max 2 11 = 13 := by omega
end v1284
namespace v1285
theorem minmax_6_11 : min 6 11 + max 6 11 = 17 := by omega
end v1285
namespace v1286
theorem mult5_10 : 5 * 10 = 50 := rfl
end v1286
namespace v1287
theorem mult5_4 : 5 * 4 = 20 := rfl
end v1287
namespace v1288
theorem nest_0_8 : (0 + 0) * 8 = 0 := by simp
end v1288
namespace v1289
theorem nest_2_4 : (2 + 0) * 4 = 8 := by simp
end v1289
namespace v1290
theorem nest_3_8 : (3 + 0) * 8 = 24 := by simp
end v1290
namespace v1291
theorem nest_5_4 : (5 + 0) * 4 = 20 := by simp
end v1291
namespace v1292
theorem nest_6_8 : (6 + 0) * 8 = 48 := by simp
end v1292
namespace v1293
theorem nest_8_4 : (8 + 0) * 4 = 32 := by simp
end v1293
namespace v1294
theorem nest_9_8 : (9 + 0) * 8 = 72 := by simp
end v1294
namespace v1295
theorem plus_112_46 : 112 + 46 = 46 + 112 := rfl
end v1295
namespace v1296
theorem plus_12_47 : 12 + 47 = 47 + 12 := by omega
end v1296
namespace v1297
theorem plus_15_54 : 15 + 54 = 54 + 15 := by omega
end v1297
namespace v1298
theorem plus_18_19 : 18 + 19 = 19 + 18 := by omega
end v1298
namespace v1299
theorem plus_1_9 : 1 + 9 = 10 := rfl
end v1299
namespace v1300
theorem plus_229_29 : 229 + 29 = 29 + 229 := rfl
end v1300
namespace v1301
theorem plus_24_33 : 24 + 33 = 33 + 24 := by omega
end v1301
namespace v1302
theorem plus_268_97 : 268 + 97 = 97 + 268 := rfl
end v1302
namespace v1303
theorem plus_2_2 : 2 + 2 = 4 := rfl
end v1303
namespace v1304
theorem plus_307_97 : 307 + 97 = 97 + 307 := rfl
end v1304
namespace v1305
theorem plus_346_12 : 346 + 12 = 12 + 346 := rfl
end v1305
namespace v1306
theorem plus_36_26 : 36 + 26 = 26 + 36 := by omega
end v1306
namespace v1307
theorem plus_385_63 : 385 + 63 = 63 + 385 := rfl
end v1307
namespace v1308
theorem plus_39_54 : 39 + 54 = 54 + 39 := by omega
end v1308
namespace v1309
theorem plus_424_63 : 424 + 63 = 63 + 424 := rfl
end v1309
namespace v1310
theorem plus_437_97 : 437 + 97 = 97 + 437 := rfl
end v1310
namespace v1311
theorem plus_476_12 : 476 + 12 = 12 + 476 := rfl
end v1311
namespace v1312
theorem plus_48_26 : 48 + 26 = 26 + 48 := by omega
end v1312
namespace v1313
theorem plus_502_12 : 502 + 12 = 12 + 502 := rfl
end v1313
namespace v1314
theorem plus_528_46 : 528 + 46 = 46 + 528 := rfl
end v1314
namespace v1315
theorem plus_554_63 : 554 + 63 = 63 + 554 := rfl
end v1315
namespace v1316
theorem plus_57_54 : 57 + 54 = 54 + 57 := by omega
end v1316
namespace v1317
theorem plus_5_8 : 5 + 8 = 13 := rfl
end v1317
namespace v1318
theorem plus_632_12 : 632 + 12 = 12 + 632 := rfl
end v1318
namespace v1319
theorem plus_658_46 : 658 + 46 = 46 + 658 := rfl
end v1319
namespace v1320
theorem plus_697_97 : 697 + 97 = 97 + 697 := rfl
end v1320
namespace v1321
theorem plus_723_63 : 723 + 63 = 63 + 723 := rfl
end v1321
namespace v1322
theorem plus_762_12 : 762 + 12 = 12 + 762 := rfl
end v1322
namespace v1323
theorem plus_788_46 : 788 + 46 = 46 + 788 := rfl
end v1323
namespace v1324
theorem plus_814_29 : 814 + 29 = 29 + 814 := rfl
end v1324
namespace v1325
theorem plus_853_63 : 853 + 63 = 63 + 853 := rfl
end v1325
namespace v1326
theorem plus_892_12 : 892 + 12 = 12 + 892 := rfl
end v1326
namespace v1327
theorem plus_8_9 : 8 + 9 = 17 := rfl
end v1327
namespace v1328
theorem plus_944_29 : 944 + 29 = 29 + 944 := rfl
end v1328
namespace v1329
theorem plus_983_63 : 983 + 63 = 63 + 983 := rfl
end v1329
namespace v1330
theorem plus_9_7 : 9 + 7 = 16 := rfl
end v1330
namespace v1331
theorem prod_19 : 19 * 19 + 19 = 380 := by omega
end v1331
namespace v1332
theorem prod_3 : 3 * 3 + 3 = 12 := by omega
end v1332
namespace v1333
theorem same_5 : 5 = 5 := rfl
end v1333
namespace v1334
theorem split_119 : 100 + 10 + 9 = 119 := rfl
end v1334
namespace v1335
theorem split_133 : 100 + 30 + 3 = 133 := rfl
end v1335
namespace v1336
theorem split_146 : 100 + 40 + 6 = 146 := rfl
end v1336
namespace v1337
theorem split_159 : 100 + 50 + 9 = 159 := rfl
end v1337
namespace v1338
theorem split_173 : 100 + 70 + 3 = 173 := rfl
end v1338
namespace v1339
theorem split_186 : 100 + 80 + 6 = 186 := rfl
end v1339
namespace v1340
theorem split_199 : 100 + 90 + 9 = 199 := rfl
end v1340
namespace v1341
theorem split_224 : 200 + 20 + 4 = 224 := rfl
end v1341
namespace v1342
theorem split_237 : 200 + 30 + 7 = 237 := rfl
end v1342
namespace v1343
theorem split_25 : 25 = 5 + 20 := by omega
end v1343
namespace v1344
theorem split_264 : 200 + 60 + 4 = 264 := rfl
end v1344
namespace v1345
theorem split_277 : 200 + 70 + 7 = 277 := rfl
end v1345
namespace v1346
theorem split_29 : 29 = 9 + 20 := by omega
end v1346
namespace v1347
theorem split_315 : 300 + 10 + 5 = 315 := rfl
end v1347
namespace v1348
theorem split_328 : 300 + 20 + 8 = 328 := rfl
end v1348
namespace v1349
theorem split_342 : 300 + 40 + 2 = 342 := rfl
end v1349
namespace v1350
theorem split_355 : 300 + 50 + 5 = 355 := rfl
end v1350
namespace v1351
theorem split_368 : 300 + 60 + 8 = 368 := rfl
end v1351
namespace v1352
theorem split_382 : 300 + 80 + 2 = 382 := rfl
end v1352
namespace v1353
theorem split_395 : 300 + 90 + 5 = 395 := rfl
end v1353
namespace v1354
theorem split_419 : 400 + 10 + 9 = 419 := rfl
end v1354
namespace v1355
theorem split_433 : 400 + 30 + 3 = 433 := rfl
end v1355
namespace v1356
theorem split_446 : 400 + 40 + 6 = 446 := rfl
end v1356
namespace v1357
theorem split_459 : 400 + 50 + 9 = 459 := rfl
end v1357
namespace v1358
theorem split_473 : 400 + 70 + 3 = 473 := rfl
end v1358
namespace v1359
theorem split_486 : 400 + 80 + 6 = 486 := rfl
end v1359
namespace v1360
theorem split_499 : 400 + 90 + 9 = 499 := rfl
end v1360
namespace v1361
theorem split_524 : 500 + 20 + 4 = 524 := rfl
end v1361
namespace v1362
theorem split_537 : 500 + 30 + 7 = 537 := rfl
end v1362
namespace v1363
theorem split_55 : 55 = 5 + 50 := by omega
end v1363
namespace v1364
theorem split_564 : 500 + 60 + 4 = 564 := rfl
end v1364
namespace v1365
theorem split_577 : 500 + 70 + 7 = 577 := rfl
end v1365
namespace v1366
theorem split_59 : 59 = 9 + 50 := by omega
end v1366
namespace v1367
theorem split_615 : 600 + 10 + 5 = 615 := rfl
end v1367
namespace v1368
theorem split_628 : 600 + 20 + 8 = 628 := rfl
end v1368
namespace v1369
theorem split_642 : 600 + 40 + 2 = 642 := rfl
end v1369
namespace v1370
theorem split_655 : 600 + 50 + 5 = 655 := rfl
end v1370
namespace v1371
theorem split_668 : 600 + 60 + 8 = 668 := rfl
end v1371
namespace v1372
theorem split_682 : 600 + 80 + 2 = 682 := rfl
end v1372
namespace v1373
theorem split_695 : 600 + 90 + 5 = 695 := rfl
end v1373
namespace v1374
theorem split_719 : 700 + 10 + 9 = 719 := rfl
end v1374
namespace v1375
theorem split_733 : 700 + 30 + 3 = 733 := rfl
end v1375
namespace v1376
theorem split_746 : 700 + 40 + 6 = 746 := rfl
end v1376
namespace v1377
theorem split_759 : 700 + 50 + 9 = 759 := rfl
end v1377
namespace v1378
theorem split_773 : 700 + 70 + 3 = 773 := rfl
end v1378
namespace v1379
theorem split_786 : 700 + 80 + 6 = 786 := rfl
end v1379
namespace v1380
theorem split_799 : 700 + 90 + 9 = 799 := rfl
end v1380
namespace v1381
theorem split_824 : 800 + 20 + 4 = 824 := rfl
end v1381
namespace v1382
theorem split_837 : 800 + 30 + 7 = 837 := rfl
end v1382
namespace v1383
theorem split_85 : 85 = 5 + 80 := by omega
end v1383
namespace v1384
theorem split_864 : 800 + 60 + 4 = 864 := rfl
end v1384
namespace v1385
theorem split_877 : 800 + 70 + 7 = 877 := rfl
end v1385
namespace v1386
theorem split_89 : 89 = 9 + 80 := by omega
end v1386
namespace v1387
theorem split_915 : 900 + 10 + 5 = 915 := rfl
end v1387
namespace v1388
theorem split_928 : 900 + 20 + 8 = 928 := rfl
end v1388
namespace v1389
theorem split_942 : 900 + 40 + 2 = 942 := rfl
end v1389
namespace v1390
theorem split_955 : 900 + 50 + 5 = 955 := rfl
end v1390
namespace v1391
theorem split_968 : 900 + 60 + 8 = 968 := rfl
end v1391
namespace v1392
theorem split_982 : 900 + 80 + 2 = 982 := rfl
end v1392
namespace v1393
theorem split_995 : 900 + 90 + 5 = 995 := rfl
end v1393
namespace v1394
theorem step_0_9 : 0 + 9 + 2 = 9 + 2 := by omega
end v1394
namespace v1395
theorem step_2_5 : 2 + 5 + 2 = 7 + 2 := by omega
end v1395
namespace v1396
theorem step_3_9 : 3 + 9 + 2 = 12 + 2 := by omega
end v1396
namespace v1397
theorem step_5_5 : 5 + 5 + 2 = 10 + 2 := by omega
end v1397
namespace v1398
theorem step_6_9 : 6 + 9 + 2 = 15 + 2 := by omega
end v1398
namespace v1399
theorem step_8_5 : 8 + 5 + 2 = 13 + 2 := by omega
end v1399
namespace v1400
theorem step_9_9 : 9 + 9 + 2 = 18 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_5 : 1 * 5 + 2 = 5 + 2 := by omega
end v1401
namespace v1402
theorem stepm_2_9 : 2 * 9 + 2 = 18 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_5 : 4 * 5 + 2 = 20 + 2 := by omega
end v1403
namespace v1404
theorem stepm_5_9 : 5 * 9 + 2 = 45 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_5 : 7 * 5 + 2 = 35 + 2 := by omega
end v1405
namespace v1406
theorem stepm_8_9 : 8 * 9 + 2 = 72 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_5 : 0 + 5 = 5 + 0 := by omega
end v1407
namespace v1408
theorem sum_1_9 : 1 + 9 = 9 + 1 := by omega
end v1408
namespace v1409
theorem sum_3_5 : 3 + 5 = 5 + 3 := by omega
end v1409
namespace v1410
theorem sum_4_9 : 4 + 9 = 9 + 4 := by omega
end v1410
namespace v1411
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v1411
namespace v1412
theorem sum_7_9 : 7 + 9 = 9 + 7 := by omega
end v1412
namespace v1413
theorem sum_9_5 : 9 + 5 = 5 + 9 := by omega
end v1413
namespace v1414
theorem times_0_9 : 0 * 9 = 0 := rfl
end v1414
namespace v1415
theorem times_2_5 : 2 * 5 = 10 := rfl
end v1415
namespace v1416
theorem times_3_9 : 3 * 9 = 27 := rfl
end v1416
namespace v1417
theorem times_5_5 : 5 * 5 = 25 := rfl
end v1417
namespace v1418
theorem times_6_9 : 6 * 9 = 54 := rfl
end v1418
namespace v1419
theorem times_8_5 : 8 * 5 = 40 := rfl
end v1419
namespace v1420
theorem times_9_9 : 9 * 9 = 81 := rfl
end v1420
namespace v1421
theorem weighted_11_10 : 2 * 11 + 3 * 10 = 52 := rfl
end v1421
namespace v1422
theorem weighted_12_11 : 2 * 12 + 3 * 11 = 57 := rfl
end v1422
namespace v1423
theorem weighted_2_12 : 2 * 2 + 3 * 12 = 40 := rfl
end v1423
namespace v1424
theorem weighted_3_2 : 2 * 3 + 3 * 2 = 12 := rfl
end v1424
namespace v1425
theorem weighted_4_3 : 2 * 4 + 3 * 3 = 17 := rfl
end v1425
namespace v1426
theorem weighted_5_4 : 2 * 5 + 3 * 4 = 22 := rfl
end v1426
namespace v1427
theorem weighted_6_5 : 2 * 6 + 3 * 5 = 27 := rfl
end v1427
namespace v1428
theorem weighted_7_6 : 2 * 7 + 3 * 6 = 32 := rfl
end v1428
namespace v1429
theorem weighted_8_7 : 2 * 8 + 3 * 7 = 37 := rfl
end v1429
namespace v1430
theorem weighted_9_8 : 2 * 9 + 3 * 8 = 42 := rfl
end v1430
