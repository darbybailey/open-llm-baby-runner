namespace v0
example (n : Nat) (h : 2 * n = 12) : n = 6 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 12) : n = 10 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 13) : n = 10 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 14) : n = 10 := by omega
end v3
namespace v4
example (n : Nat) (h : 5 + n = 15) : n = 10 := by omega
end v4
namespace v5
example (n : Nat) (h : 6 + n = 16) : n = 10 := by omega
end v5
namespace v6
example (n : Nat) (h : 7 + n = 17) : n = 10 := by omega
end v6
namespace v7
example (n : Nat) (h : 8 + n = 18) : n = 10 := by omega
end v7
namespace v8
example (n : Nat) (h : 9 + n = 20) : n = 11 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 2 = 9) : n = 7 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 10) : n = 7 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 11) : n = 7 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 12) : n = 7 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 13) : n = 7 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 14) : n = 7 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 15) : n = 7 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 17) : n = 8 := by omega
end v16
namespace v17
example (n : Nat) (h : n + n = 24) : n = 12 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 12) : (if n = 12 then n + 2 else n) = n + 2 := if_pos h
end v18
namespace v19
example (n : Nat) (h : n = 4) : (if n = 4 then n + 2 else n) = n + 2 := if_pos h
end v19
namespace v20
example (n : Nat) (h : n = 6) : n + 3 = 9 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 9) : 2 * n = 18 := by omega
end v21
namespace v22
example (n : Nat) : (min n n == n) = true := by simp
end v22
namespace v23
example (n : Nat) : 1 * n + 0 = n := by simp
end v23
namespace v24
example (n : Nat) : 4 * n + 2 * n = 6 * n := by omega
end v24
namespace v25
example (n : Nat) : n * 0 = 0 := by simp
end v25
namespace v26
example (n : Nat) : n + 1 + 0 = n + 1 := by omega
end v26
namespace v27
example (n : Nat) : n = n * 1 := by simp
end v27
namespace v28
example (n x : Nat) (h : n + 2 = x + 2) : n = x := by omega
end v28
namespace v29
example (n x : Nat) (h : n + x = 5 + x) : n = 5 := by omega
end v29
namespace v30
example (n x : Nat) : (n * 2) * 3 = n * (2 * 3) := by omega
end v30
namespace v31
example (n x : Nat) : n + x = (n + 0) + (x + 0) := by simp
end v31
namespace v32
example (n y : Nat) : (n * 2) * 3 = n * (2 * 3) := by omega
end v32
namespace v33
example (n y : Nat) : n + y = (n + 0) + (y + 0) := by simp
end v33
namespace v34
example (x : Nat) : (min x x == x) = true := by simp
end v34
namespace v35
example (x : Nat) : 1 * x + 0 = x := by simp
end v35
namespace v36
example (x : Nat) : 4 * x + 2 * x = 6 * x := by omega
end v36
namespace v37
example (x : Nat) : x * 0 = 0 := by simp
end v37
namespace v38
example (x : Nat) : x + 1 + 0 = x + 1 := by omega
end v38
namespace v39
example (x : Nat) : x = x * 1 := by simp
end v39
namespace v40
example (x y : Nat) : 0 + x + y = x + y := by simp
end v40
namespace v41
example (y : Nat) : ((0 * y) + y) = y := by simp
end v41
namespace v42
example (y : Nat) : (y * 10) + 9 + 9 = (y + 1) * 10 + 8 := by omega
end v42
namespace v43
example (y : Nat) : 1 + y + 0 = 1 + y := by omega
end v43
namespace v44
example (y : Nat) : 5 * y + 5 * y = 10 * y := by omega
end v44
namespace v45
example (y : Nat) : y * 1 + y * 0 = y := by simp
end v45
namespace v46
example (y : Nat) : y + 2 + 0 = y + 2 := by simp
end v46
namespace v47
example : ((0 + 3) + 0) = 3 := by simp
end v47
namespace v48
example : ((1 + 7) + 0) = 8 := by simp
end v48
namespace v49
example : ((3 + 3) + 0) = 6 := by simp
end v49
namespace v50
example : ((4 + 7) + 0) = 11 := by simp
end v50
namespace v51
example : ((6 + 3) + 0) = 9 := by simp
end v51
namespace v52
example : ((7 + 7) + 0) = 14 := by simp
end v52
namespace v53
example : ((9 + 3) + 0) = 12 := by simp
end v53
namespace v54
example : (0 * 1) + 7 = 7 := by simp
end v54
namespace v55
example : (0 + 0) * 3 = 0 := by simp
end v55
namespace v56
example : (0 + 0) + 7 = 7 := by simp
end v56
namespace v57
example : (0 + 3) * 3 = 9 := by omega
end v57
namespace v58
example : (0 + 4) + 3 = 0 + (4 + 3) := by omega
end v58
namespace v59
example : (0 + 6) * 3 = 18 := by omega
end v59
namespace v60
example : (0 + 7) + 3 = 0 + (7 + 3) := by omega
end v60
namespace v61
example : (0 + 9) * 3 = 27 := by omega
end v61
namespace v62
example : (1 * 1) + 7 = 8 := by simp
end v62
namespace v63
example : (1 + 0) * 3 = 3 := by simp
end v63
namespace v64
example : (1 + 0) + 7 = 8 := by simp
end v64
namespace v65
example : (1 + 3) * 3 = 12 := by omega
end v65
namespace v66
example : (1 + 4) + 3 = 1 + (4 + 3) := by omega
end v66
namespace v67
example : (1 + 6) * 3 = 21 := by omega
end v67
namespace v68
example : (1 + 7) + 3 = 1 + (7 + 3) := by omega
end v68
namespace v69
example : (1 + 9) * 3 = 30 := by omega
end v69
namespace v70
example : (10 * 7 == 70) = true := rfl
end v70
namespace v71
example : (10 + 2) * (10 + 2) = 144 := rfl
end v71
namespace v72
example : (10 + 5) * (10 + 5) = 225 := rfl
end v72
namespace v73
example : (10 + 8) * (10 + 8) = 324 := rfl
end v73
namespace v74
example : (11 * 9 == 99) = true := rfl
end v74
namespace v75
example : (11 + 3 == 15) = false := rfl
end v75
namespace v76
example : (11 + 6 == 18) = false := rfl
end v76
namespace v77
example : (11 + 9 == 21) = false := rfl
end v77
namespace v78
example : (12 * 5 == 60) = true := rfl
end v78
namespace v79
example : (12 + 12) + 2 = 12 + (12 + 2) := by omega
end v79
namespace v80
example : (12 + 3 == 16) = false := rfl
end v80
namespace v81
example : (12 + 5 == 18) = false := rfl
end v81
namespace v82
example : (12 + 7) * (12 + 7) = 361 := rfl
end v82
namespace v83
example : (125 + 46) + 2 = 125 + (46 + 2) := rfl
end v83
namespace v84
example : (15 * 2) * 3 = 15 * (2 * 3) := by omega
end v84
namespace v85
example : (15 + 47) + 2 = 15 + (47 + 2) := by omega
end v85
namespace v86
example : (17 + 2) * 3 = 17 * 3 + 2 * 3 := by omega
end v86
namespace v87
example : (18 + 2) + 2 = 22 := by omega
end v87
namespace v88
example : (2 * 1) + 2 = 4 := by simp
end v88
namespace v89
example : (2 * 6 == 12) = true := rfl
end v89
namespace v90
example : (2 + 0) * 2 = 4 := by simp
end v90
namespace v91
example : (2 + 0) + 6 = 8 := by simp
end v91
namespace v92
example : (2 + 2) * (2 + 2) = 16 := rfl
end v92
namespace v93
example : (2 + 3) * (2 + 3) = 2 * 2 + 2 * 2 * 3 + 3 * 3 := rfl
end v93
namespace v94
example : (2 + 4) * (2 + 4) = 2 * 2 + 2 * 2 * 4 + 4 * 4 := rfl
end v94
namespace v95
example : (2 + 5) * (2 + 5) = 2 * 2 + 2 * 2 * 5 + 5 * 5 := rfl
end v95
namespace v96
example : (2 + 6) * (2 + 6) = 2 * 2 + 2 * 2 * 6 + 6 * 6 := rfl
end v96
namespace v97
example : (2 + 7) * (2 + 7) = 2 * 2 + 2 * 2 * 7 + 7 * 7 := rfl
end v97
namespace v98
example : (2 + 8) * (2 + 8) = 100 := rfl
end v98
namespace v99
example : (2 + 9 == 11) = true := rfl
end v99
namespace v100
example : (203 + 12) + 2 = 203 + (12 + 2) := rfl
end v100
namespace v101
example : (229 + 12) + 2 = 229 + (12 + 2) := rfl
end v101
namespace v102
example : (24 + 2) * 3 = 24 * 3 + 2 * 3 := by omega
end v102
namespace v103
example : (242 + 29) + 2 = 242 + (29 + 2) := rfl
end v103
namespace v104
example : (26 + 2) * 3 = 26 * 3 + 2 * 3 := by omega
end v104
namespace v105
example : (27 + 2) + 2 = 31 := by omega
end v105
namespace v106
example : (29 * 2) * 3 = 29 * (2 * 3) := by omega
end v106
namespace v107
example : (3 * 1) + 7 = 10 := by simp
end v107
namespace v108
example : (3 + (3 * 1)) = 6 := by simp
end v108
namespace v109
example : (3 + 0) * 7 = 21 := by simp
end v109
namespace v110
example : (3 + 10) * (3 + 10) = 3 * 3 + 2 * 3 * 10 + 10 * 10 := rfl
end v110
namespace v111
example : (3 + 2) * 5 = 25 := by omega
end v111
namespace v112
example : (3 + 3) * 5 = 30 := by omega
end v112
namespace v113
example : (3 + 4) * 5 = 35 := by omega
end v113
namespace v114
example : (3 + 5) * 5 = 40 := by omega
end v114
namespace v115
example : (3 + 6) * 5 = 45 := by omega
end v115
namespace v116
example : (3 + 7) * 5 = 50 := by omega
end v116
namespace v117
example : (3 + 8) * 2 = 22 := by omega
end v117
namespace v118
example : (3 + 9) * 2 = 24 := by omega
end v118
namespace v119
example : (307 + 97) + 2 = 307 + (97 + 2) := rfl
end v119
namespace v120
example : (33 + 33) * 2 = 33 * 2 + 33 * 2 := by omega
end v120
namespace v121
example : (34 * 2) * 3 = 34 * (2 * 3) := by omega
end v121
namespace v122
example : (359 + 63) + 2 = 359 + (63 + 2) := rfl
end v122
namespace v123
example : (36 + 33) + 2 = 36 + (33 + 2) := by omega
end v123
namespace v124
example : (372 + 97) + 2 = 372 + (97 + 2) := rfl
end v124
namespace v125
example : (39 + 19) + 2 = 39 + (19 + 2) := by omega
end v125
namespace v126
example : (398 + 12) + 2 = 398 + (12 + 2) := rfl
end v126
namespace v127
example : (4 * 1) + 9 = 13 := by simp
end v127
namespace v128
example : (4 + (5 * 1)) = 9 := by simp
end v128
namespace v129
example : (4 + 0) * 9 = 36 := by simp
end v129
namespace v130
example : (4 + 11) * (4 + 11) = 4 * 4 + 2 * 4 * 11 + 11 * 11 := rfl
end v130
namespace v131
example : (4 + 2) + 3 = 4 + (2 + 3) := by omega
end v131
namespace v132
example : (4 + 3) + 3 = 4 + (3 + 3) := by omega
end v132
namespace v133
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v133
namespace v134
example : (4 + 5) + 3 = 4 + (5 + 3) := by omega
end v134
namespace v135
example : (4 + 6) + 3 = 4 + (6 + 3) := by omega
end v135
namespace v136
example : (4 + 7) * 3 = 33 := by omega
end v136
namespace v137
example : (4 + 8) * 3 = 36 := by omega
end v137
namespace v138
example : (4 + 9) * 3 = 39 := by omega
end v138
namespace v139
example : (42 + 2) * 3 = 42 * 3 + 2 * 3 := by omega
end v139
namespace v140
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v140
namespace v141
example : (44 + 2) * 3 = 44 * 3 + 2 * 3 := by omega
end v141
namespace v142
example : (45 + 47) * 2 = 45 * 2 + 47 * 2 := by omega
end v142
namespace v143
example : (47 * 2) * 3 = 47 * (2 * 3) := by omega
end v143
namespace v144
example : (48 + 2) * 3 = 48 * 3 + 2 * 3 := by omega
end v144
namespace v145
example : (489 + 29) + 2 = 489 + (29 + 2) := rfl
end v145
namespace v146
example : (5 * 1) + 8 = 13 := by simp
end v146
namespace v147
example : (5 + (4 * 1)) = 9 := by simp
end v147
namespace v148
example : (5 + 0) * 8 = 40 := by simp
end v148
namespace v149
example : (5 + 11) * (5 + 11) = 256 := rfl
end v149
namespace v150
example : (5 + 2) + 2 = 5 + (2 + 2) := by omega
end v150
namespace v151
example : (5 + 3) + 2 = 5 + (3 + 2) := by omega
end v151
namespace v152
example : (5 + 4) + 2 = 5 + (4 + 2) := by omega
end v152
namespace v153
example : (5 + 5) + 2 = 5 + (5 + 2) := by omega
end v153
namespace v154
example : (5 + 6) * (5 + 6) = 5 * 5 + 2 * 5 * 6 + 6 * 6 := rfl
end v154
namespace v155
example : (5 + 7) * (5 + 7) = 5 * 5 + 2 * 5 * 7 + 7 * 7 := rfl
end v155
namespace v156
example : (5 + 8) * (5 + 8) = 5 * 5 + 2 * 5 * 8 + 8 * 8 := rfl
end v156
namespace v157
example : (5 + 9) * (5 + 9) = 5 * 5 + 2 * 5 * 9 + 9 * 9 := rfl
end v157
namespace v158
example : (502 + 63) + 2 = 502 + (63 + 2) := rfl
end v158
namespace v159
example : (528 + 63) + 2 = 528 + (63 + 2) := rfl
end v159
namespace v160
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v160
namespace v161
example : (554 + 46) + 2 = 554 + (46 + 2) := rfl
end v161
namespace v162
example : (57 + 12) + 2 = 57 + (12 + 2) := by omega
end v162
namespace v163
example : (57 + 54) + 2 = 57 + (54 + 2) := by omega
end v163
namespace v164
example : (6 * 1) + 3 = 9 := by simp
end v164
namespace v165
example : (6 * 7 == 42) = true := rfl
end v165
namespace v166
example : (6 + 0) * 3 = 18 := by simp
end v166
namespace v167
example : (6 + 0) + 7 = 13 := by simp
end v167
namespace v168
example : (6 + 2) * (6 + 2) = 64 := rfl
end v168
namespace v169
example : (6 + 3) * (6 + 3) = 81 := rfl
end v169
namespace v170
example : (6 + 4) * (6 + 4) = 6 * 6 + 2 * 6 * 4 + 4 * 4 := rfl
end v170
namespace v171
example : (6 + 4) + 7 = 17 := by omega
end v171
namespace v172
example : (6 + 5) + 3 = 6 + (5 + 3) := by omega
end v172
namespace v173
example : (6 + 6) + 3 = 6 + (6 + 3) := by omega
end v173
namespace v174
example : (6 + 7) + 3 = 6 + (7 + 3) := by omega
end v174
namespace v175
example : (6 + 8) + 3 = 6 + (8 + 3) := by omega
end v175
namespace v176
example : (6 + 9) + 3 = 6 + (9 + 3) := by omega
end v176
namespace v177
example : (619 + 97) + 2 = 619 + (97 + 2) := rfl
end v177
namespace v178
example : (64 * 2) * 3 = 64 * (2 * 3) := by omega
end v178
namespace v179
example : (658 + 63) + 2 = 658 + (63 + 2) := rfl
end v179
namespace v180
example : (684 + 46) + 2 = 684 + (46 + 2) := rfl
end v180
namespace v181
example : (7 * 1) + 2 = 9 := by simp
end v181
namespace v182
example : (7 * 6 == 42) = true := rfl
end v182
namespace v183
example : (7 + 0) * 2 = 14 := by simp
end v183
namespace v184
example : (7 + 0) + 6 = 13 := by simp
end v184
namespace v185
example : (7 + 2) * (7 + 2) = 7 * 7 + 2 * 7 * 2 + 2 * 2 := rfl
end v185
namespace v186
example : (7 + 3) * (7 + 3) = 100 := rfl
end v186
namespace v187
example : (7 + 3) + 5 = 7 + (3 + 5) := by omega
end v187
namespace v188
example : (7 + 4) * 5 = 55 := by omega
end v188
namespace v189
example : (7 + 5) * 5 = 60 := by omega
end v189
namespace v190
example : (7 + 6) * 5 = 65 := by omega
end v190
namespace v191
example : (7 + 7) * 5 = 70 := by omega
end v191
namespace v192
example : (7 + 8) * 5 = 75 := by omega
end v192
namespace v193
example : (7 + 9) * 5 = 80 := by omega
end v193
namespace v194
example : (723 + 63) + 2 = 723 + (63 + 2) := rfl
end v194
namespace v195
example : (749 + 29) + 2 = 749 + (29 + 2) := rfl
end v195
namespace v196
example : (762 + 46) + 2 = 762 + (46 + 2) := rfl
end v196
namespace v197
example : (78 + 2) + 2 = 82 := by omega
end v197
namespace v198
example : (8 * 1) + 5 = 13 := by simp
end v198
namespace v199
example : (8 * 9 == 72) = true := rfl
end v199
namespace v200
example : (8 + 0) * 5 = 40 := by simp
end v200
namespace v201
example : (8 + 0) + 9 = 17 := by simp
end v201
namespace v202
example : (8 + 2) * 3 = 30 := by omega
end v202
namespace v203
example : (8 + 2) + 7 = 17 := by omega
end v203
namespace v204
example : (8 + 3) + 3 = 8 + (3 + 3) := by omega
end v204
namespace v205
example : (8 + 4) + 3 = 8 + (4 + 3) := by omega
end v205
namespace v206
example : (8 + 5) + 3 = 8 + (5 + 3) := by omega
end v206
namespace v207
example : (8 + 6) + 3 = 8 + (6 + 3) := by omega
end v207
namespace v208
example : (8 + 7) + 3 = 8 + (7 + 3) := by omega
end v208
namespace v209
example : (8 + 8) + 3 = 8 + (8 + 3) := by omega
end v209
namespace v210
example : (8 + 9) + 3 = 8 + (9 + 3) := by omega
end v210
namespace v211
example : (827 + 46) + 2 = 827 + (46 + 2) := rfl
end v211
namespace v212
example : (853 + 29) + 2 = 853 + (29 + 2) := rfl
end v212
namespace v213
example : (87 + 2) * 3 = 87 * 3 + 2 * 3 := by omega
end v213
namespace v214
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v214
namespace v215
example : (9 * 1) + 9 = 18 := by simp
end v215
namespace v216
example : (9 + (5 * 1)) = 14 := by simp
end v216
namespace v217
example : (9 + 0) * 9 = 81 := by simp
end v217
namespace v218
example : (9 + 11) * (9 + 11) = 9 * 9 + 2 * 9 * 11 + 11 * 11 := rfl
end v218
namespace v219
example : (9 + 2) + 3 = 9 + (2 + 3) := by omega
end v219
namespace v220
example : (9 + 3) + 3 = 9 + (3 + 3) := by omega
end v220
namespace v221
example : (9 + 4) + 3 = 9 + (4 + 3) := by omega
end v221
namespace v222
example : (9 + 5) + 3 = 9 + (5 + 3) := by omega
end v222
namespace v223
example : (9 + 6) + 3 = 9 + (6 + 3) := by omega
end v223
namespace v224
example : (9 + 7) + 3 = 9 + (7 + 3) := by omega
end v224
namespace v225
example : (9 + 8) + 3 = 9 + (8 + 3) := by omega
end v225
namespace v226
example : (9 + 9) + 3 = 9 + (9 + 3) := by omega
end v226
namespace v227
example : (918 + 97) + 2 = 918 + (97 + 2) := rfl
end v227
namespace v228
example : (95 * 2) * 3 = 95 * (2 * 3) := by omega
end v228
namespace v229
example : (98 + 2) * 3 = 98 * 3 + 2 * 3 := by omega
end v229
namespace v230
example : (996 + 97) + 2 = 996 + (97 + 2) := rfl
end v230
namespace v231
example : (if 10 = 10 then 14 else 4) = 14 := rfl
end v231
namespace v232
example : (if 10 = 11 then 8 else 18) = 18 := rfl
end v232
namespace v233
example : (if 11 = 11 then 14 else 3) = 14 := rfl
end v233
namespace v234
example : (if 11 = 12 then 7 else 18) = 18 := rfl
end v234
namespace v235
example : (if 12 = 12 then 14 else 2) = 14 := rfl
end v235
namespace v236
example : (if 12 = 13 then 6 else 18) = 18 := rfl
end v236
namespace v237
example : (if 2 = 2 then 10 else 8) = 10 := rfl
end v237
namespace v238
example : (if 2 = 3 then 6 else 8) = 8 := rfl
end v238
namespace v239
example : (if 3 + 9 = 12 then 27 else 3) = 27 := rfl
end v239
namespace v240
example : (if 3 = 4 then 5 else 8) = 8 := rfl
end v240
namespace v241
example : (if 4 + 8 = 12 then 32 else 4) = 32 := rfl
end v241
namespace v242
example : (if 4 = 5 then 4 else 8) = 8 := rfl
end v242
namespace v243
example : (if 5 + 7 = 12 then 35 else 5) = 35 := rfl
end v243
namespace v244
example : (if 5 = 6 then 3 else 8) = 8 := rfl
end v244
namespace v245
example : (if 6 + 6 = 12 then 8 else 6) = 8 := rfl
end v245
namespace v246
example : (if 6 = 7 then 2 else 8) = 8 := rfl
end v246
namespace v247
example : (if 7 + 6 = 13 then 42 else 7) = 42 := rfl
end v247
namespace v248
example : (if 7 = 7 then 9 else 2) = 9 := rfl
end v248
namespace v249
example : (if 8 + 5 = 13 then 40 else 8) = 40 := rfl
end v249
namespace v250
example : (if 8 = 8 then 16 else 8) = 16 := rfl
end v250
namespace v251
example : (if 9 + 4 = 13 then 36 else 9) = 36 := rfl
end v251
namespace v252
example : (if 9 = 10 then 7 else 16) = 16 := rfl
end v252
namespace v253
example : (max 11 14 == 14) = true := rfl
end v253
namespace v254
example : (min 12 15 == 12) = true := rfl
end v254
namespace v255
example : 0 * (2 + 4) = 0 := by omega
end v255
namespace v256
example : 0 * (5 + 0) = 0 := by simp
end v256
namespace v257
example : 0 * (7 + 3) = 0 := by omega
end v257
namespace v258
example : 0 * (9 + 5) = 0 := by omega
end v258
namespace v259
example : 0 * 1 + 5 = 5 := by simp
end v259
namespace v260
example : 0 * 2 + 5 = 5 := by simp
end v260
namespace v261
example : 0 * 3 + 0 = 0 := by omega
end v261
namespace v262
example : 0 * 3 + 8 = 8 := by simp
end v262
namespace v263
example : 0 * 4 + 5 = 5 := by simp
end v263
namespace v264
example : 0 * 5 + 0 = 0 := by omega
end v264
namespace v265
example : 0 * 5 + 8 = 8 := by simp
end v265
namespace v266
example : 0 * 6 + 4 = 4 := by simp
end v266
namespace v267
example : 0 * 7 + 0 = 0 := by omega
end v267
namespace v268
example : 0 * 7 + 8 = 8 := by simp
end v268
namespace v269
example : 0 * 8 + 4 = 4 := by simp
end v269
namespace v270
example : 0 * 9 + 0 = 0 := by omega
end v270
namespace v271
example : 0 * 9 + 7 = 7 := by simp
end v271
namespace v272
example : 0 + 0 * 9 = 0 := by simp
end v272
namespace v273
example : 0 + 0 + 7 = 7 := by omega
end v273
namespace v274
example : 0 + 1 + 9 = 1 + 9 := by omega
end v274
namespace v275
example : 0 + 2 + 4 = 2 + 4 := by omega
end v275
namespace v276
example : 0 + 3 * 3 = 9 := by omega
end v276
namespace v277
example : 0 + 3 + 5 = 8 := by omega
end v277
namespace v278
example : 0 + 4 + 0 = 0 + 4 := by omega
end v278
namespace v279
example : 0 + 4 + 8 = 4 + 8 := by omega
end v279
namespace v280
example : 0 + 5 + 2 = 7 := by omega
end v280
namespace v281
example : 0 + 5 = 5 := rfl
end v281
namespace v282
example : 0 + 6 + 4 = 10 := by omega
end v282
namespace v283
example : 0 + 7 * 3 = 21 := by omega
end v283
namespace v284
example : 0 + 7 + 5 = 7 + 5 := by omega
end v284
namespace v285
example : 0 + 8 + 0 = 0 + 8 := by omega
end v285
namespace v286
example : 0 + 8 + 8 = 8 + 8 := by omega
end v286
namespace v287
example : 0 + 9 + 2 = 9 + 2 := by omega
end v287
namespace v288
example : 0 + 9 = 9 := rfl
end v288
namespace v289
example : 1 * (4 + 0) = 4 := by simp
end v289
namespace v290
example : 1 * (6 + 3) = 9 := by omega
end v290
namespace v291
example : 1 * (8 + 5) = 13 := by omega
end v291
namespace v292
example : 1 * 0 + 8 = 8 := by simp
end v292
namespace v293
example : 1 * 2 + 2 = 4 := by omega
end v293
namespace v294
example : 1 * 2 = 2 * 1 := rfl
end v294
namespace v295
example : 1 * 3 + 7 = 10 := by simp
end v295
namespace v296
example : 1 * 4 + 5 = 9 := by omega
end v296
namespace v297
example : 1 * 5 + 3 = 8 := by simp
end v297
namespace v298
example : 1 * 6 + 2 = 8 := by omega
end v298
namespace v299
example : 1 * 6 = 6 * 1 := rfl
end v299
namespace v300
example : 1 * 7 + 7 = 14 := by simp
end v300
namespace v301
example : 1 * 8 + 5 = 13 := by omega
end v301
namespace v302
example : 1 * 9 + 3 = 12 := by simp
end v302
namespace v303
example : 1 + 0 * 4 = 1 := by simp
end v303
namespace v304
example : 1 + 0 + 5 = 1 + 5 := by omega
end v304
namespace v305
example : 1 + 2 * 3 = 7 := by omega
end v305
namespace v306
example : 1 + 3 * 2 = 7 := by omega
end v306
namespace v307
example : 1 + 4 * 1 = 5 := by simp
end v307
namespace v308
example : 1 + 4 = 5 := rfl
end v308
namespace v309
example : 1 + 5 = (1 + 0) + 5 := by simp
end v309
namespace v310
example : 1 + 6 + 5 = 12 := by omega
end v310
namespace v311
example : 1 + 7 + 4 = 12 := by omega
end v311
namespace v312
example : 1 + 8 + 3 = 12 := by omega
end v312
namespace v313
example : 1 + 9 + 2 = 12 := by omega
end v313
namespace v314
example : 10 * 12 + 12 * 12 = 264 := by omega
end v314
namespace v315
example : 10 * 6 + 6 * 6 = 96 := by omega
end v315
namespace v316
example : 10 = 2 * 5 := rfl
end v316
namespace v317
example : 112 * 8 = 896 := rfl
end v317
namespace v318
example : 112 + 5 = 5 + 112 := rfl
end v318
namespace v319
example : 112 = 100 + 12 := rfl
end v319
namespace v320
example : 118 = 100 + 18 := rfl
end v320
namespace v321
example : 12 * 4 = 48 := by omega
end v321
namespace v322
example : 12 + 18 = 30 := by omega
end v322
namespace v323
example : 12 + 5 = 5 + 12 := by omega
end v323
namespace v324
example : 12 = 2 * 6 := rfl
end v324
namespace v325
example : 125 * 7 = 875 := rfl
end v325
namespace v326
example : 125 + 5 = 130 := rfl
end v326
namespace v327
example : 125 = 100 + 20 + 5 := rfl
end v327
namespace v328
example : 13 * 2 = 10 * 2 + 3 * 2 := by omega
end v328
namespace v329
example : 13 * 7 = 10 * 7 + 3 * 7 := by omega
end v329
namespace v330
example : 13 + 4 = 4 + 13 := by omega
end v330
namespace v331
example : 13 = 10 + 3 := by omega
end v331
namespace v332
example : 137 = 100 + 30 + 7 := rfl
end v332
namespace v333
example : 138 + 2 = 2 + 138 := rfl
end v333
namespace v334
example : 138 + 7 = 145 := rfl
end v334
namespace v335
example : 14 * 14 = 196 := rfl
end v335
namespace v336
example : 14 * 6 = 84 := by omega
end v336
namespace v337
example : 14 + 4 = 18 := by omega
end v337
namespace v338
example : 14 + 9 = 9 + 14 := by omega
end v338
namespace v339
example : 146 = 100 + 46 := rfl
end v339
namespace v340
example : 15 * 3 = 10 * 3 + 5 * 3 := by omega
end v340
namespace v341
example : 15 * 8 = 120 := by omega
end v341
namespace v342
example : 15 + 33 = 48 := by omega
end v342
namespace v343
example : 15 + 8 = 8 + 15 := by omega
end v343
namespace v344
example : 155 = 100 + 50 + 5 := rfl
end v344
namespace v345
example : 16 * 2 = 10 * 2 + 6 * 2 := by omega
end v345
namespace v346
example : 16 * 7 = 10 * 7 + 6 * 7 := by omega
end v346
namespace v347
example : 16 + 4 = 4 + 16 := by omega
end v347
namespace v348
example : 16 = 10 + 6 := by omega
end v348
namespace v349
example : 164 * 8 = 1312 := rfl
end v349
namespace v350
example : 164 + 5 = 5 + 164 := rfl
end v350
namespace v351
example : 164 = 100 + 64 := rfl
end v351
namespace v352
example : 17 * 17 = 289 := rfl
end v352
namespace v353
example : 17 * 6 = 102 := by omega
end v353
namespace v354
example : 17 + 4 = 21 := by omega
end v354
namespace v355
example : 17 + 9 = 9 + 17 := by omega
end v355
namespace v356
example : 176 = 100 + 76 := rfl
end v356
namespace v357
example : 177 + 29 = 206 := rfl
end v357
namespace v358
example : 177 + 7 = 7 + 177 := rfl
end v358
namespace v359
example : 18 * 18 = 18 * 18 + 0 := by simp
end v359
namespace v360
example : 18 * 6 = 10 * 6 + 8 * 6 := by omega
end v360
namespace v361
example : 18 + 2 = 20 := by omega
end v361
namespace v362
example : 18 + 6 = 6 + 18 := by omega
end v362
namespace v363
example : 183 = 100 + 80 + 3 := rfl
end v363
namespace v364
example : 189 = 100 + 80 + 9 := rfl
end v364
namespace v365
example : 19 * 5 = 10 * 5 + 9 * 5 := by omega
end v365
namespace v366
example : 19 + 2 = 21 := by omega
end v366
namespace v367
example : 19 + 8 = 8 + 19 := by omega
end v367
namespace v368
example : 195 = 100 + 90 + 5 := rfl
end v368
namespace v369
example : 2 * (10 + 12) = 44 := rfl
end v369
namespace v370
example : 2 * (11 + 2) = 26 := rfl
end v370
namespace v371
example : 2 * (12 + 19) = 62 := by omega
end v371
namespace v372
example : 2 * (12 + 9) = 42 := rfl
end v372
namespace v373
example : 2 * (18 + 54) = 144 := by omega
end v373
namespace v374
example : 2 * (2 + 5) = 14 := by omega
end v374
namespace v375
example : 2 * (27 + 12) = 78 := by omega
end v375
namespace v376
example : 2 * (3 * 16 + 4) = 104 := rfl
end v376
namespace v377
example : 2 * (3 + 0) = 6 := by simp
end v377
namespace v378
example : 2 * (3 + 5) = 16 := rfl
end v378
namespace v379
example : 2 * (36 + 19) = 110 := by omega
end v379
namespace v380
example : 2 * (4 + 10) = 28 := rfl
end v380
namespace v381
example : 2 * (4 + 6) = 20 := rfl
end v381
namespace v382
example : 2 * (45 + 26) = 142 := by omega
end v382
namespace v383
example : 2 * (5 + 11) = 32 := rfl
end v383
namespace v384
example : 2 * (5 + 7) = 24 := rfl
end v384
namespace v385
example : 2 * (57 + 33) = 180 := by omega
end v385
namespace v386
example : 2 * (6 + 4) = 20 := by omega
end v386
namespace v387
example : 2 * (7 + 2) = 18 := by omega
end v387
namespace v388
example : 2 * (7 + 9) = 32 := rfl
end v388
namespace v389
example : 2 * (8 + 5) = 26 := by omega
end v389
namespace v390
example : 2 * (9 + 2) = 22 := rfl
end v390
namespace v391
example : 2 * 1 + 3 = 5 := by simp
end v391
namespace v392
example : 2 * 13 = 2 * 10 + 2 * 3 := by omega
end v392
namespace v393
example : 2 * 19 = 2 * 10 + 2 * 9 := by omega
end v393
namespace v394
example : 2 * 21 + 2 = 44 := rfl
end v394
namespace v395
example : 2 * 27 = 2 * 20 + 2 * 7 := by omega
end v395
namespace v396
example : 2 * 3 = 3 * 2 := rfl
end v396
namespace v397
example : 2 * 36 = 2 * 30 + 2 * 6 := by omega
end v397
namespace v398
example : 2 * 4 + 4 = 12 := by omega
end v398
namespace v399
example : 2 * 45 = 2 * 40 + 2 * 5 := by omega
end v399
namespace v400
example : 2 * 5 + 2 = 12 := rfl
end v400
namespace v401
example : 2 * 59 = 2 * 50 + 2 * 9 := by omega
end v401
namespace v402
example : 2 * 65 = 2 * 60 + 2 * 5 := by omega
end v402
namespace v403
example : 2 * 7 = 7 * 2 := rfl
end v403
namespace v404
example : 2 * 8 + 2 = 18 := rfl
end v404
namespace v405
example : 2 * 89 = 2 * 80 + 2 * 9 := by omega
end v405
namespace v406
example : 2 * 95 = 2 * 90 + 2 * 5 := by omega
end v406
namespace v407
example : 2 + 0 * 9 = 2 := by simp
end v407
namespace v408
example : 2 + 0 + 7 = 9 := by omega
end v408
namespace v409
example : 2 + 16 = 18 := by omega
end v409
namespace v410
example : 2 + 2 + 0 = 4 := by omega
end v410
namespace v411
example : 2 + 23 = 25 := by omega
end v411
namespace v412
example : 2 + 3 * 2 = 8 := by omega
end v412
namespace v413
example : 2 + 3 = 5 := rfl
end v413
namespace v414
example : 2 + 38 = 40 := by omega
end v414
namespace v415
example : 2 + 4 + 3 = 9 := by omega
end v415
namespace v416
example : 2 + 46 = 48 := by omega
end v416
namespace v417
example : 2 + 5 + 0 = 2 + 5 := by omega
end v417
namespace v418
example : 2 + 528 = 530 := rfl
end v418
namespace v419
example : 2 + 6 * 2 = 14 := by omega
end v419
namespace v420
example : 2 + 6 = 8 := by omega
end v420
namespace v421
example : 2 + 67 = 69 := by omega
end v421
namespace v422
example : 2 + 7 + 2 = 11 := by omega
end v422
namespace v423
example : 2 + 74 = 76 := by omega
end v423
namespace v424
example : 2 + 8 * 3 = 26 := by omega
end v424
namespace v425
example : 2 + 8 = 10 := by omega
end v425
namespace v426
example : 2 + 879 = 881 := rfl
end v426
namespace v427
example : 2 + 9 + 3 = 14 := by omega
end v427
namespace v428
example : 2 + 94 = 96 := by omega
end v428
namespace v429
example : 20 * 20 = 400 := rfl
end v429
namespace v430
example : 203 * 4 = 812 := rfl
end v430
namespace v431
example : 203 + 4 = 207 := rfl
end v431
namespace v432
example : 203 + 9 = 212 := rfl
end v432
namespace v433
example : 214 = 200 + 14 := rfl
end v433
namespace v434
example : 216 + 2 = 2 + 216 := rfl
end v434
namespace v435
example : 216 + 63 = 279 := rfl
end v435
namespace v436
example : 218 = 200 + 10 + 8 := rfl
end v436
namespace v437
example : 22 * 4 = 20 * 4 + 2 * 4 := by omega
end v437
namespace v438
example : 22 + 2 = 2 + 22 := by omega
end v438
namespace v439
example : 22 + 7 = 7 + 22 := by omega
end v439
namespace v440
example : 224 = 200 + 20 + 4 := rfl
end v440
namespace v441
example : 229 * 4 = 916 := rfl
end v441
namespace v442
example : 229 + 4 = 233 := rfl
end v442
namespace v443
example : 229 + 9 = 238 := rfl
end v443
namespace v444
example : 23 * 3 = 69 := by omega
end v444
namespace v445
example : 23 * 9 = 207 := by omega
end v445
namespace v446
example : 23 + 7 = 30 := by omega
end v446
namespace v447
example : 233 = 200 + 33 := rfl
end v447
namespace v448
example : 239 = 200 + 39 := rfl
end v448
namespace v449
example : 24 * 5 = 20 * 5 + 4 * 5 := by omega
end v449
namespace v450
example : 24 + 2 = 2 + 24 := by omega
end v450
namespace v451
example : 24 + 54 = 78 := by omega
end v451
namespace v452
example : 242 * 2 = 484 := rfl
end v452
namespace v453
example : 242 + 3 = 245 := rfl
end v453
namespace v454
example : 242 + 8 = 250 := rfl
end v454
namespace v455
example : 245 = 200 + 45 := rfl
end v455
namespace v456
example : 25 * 25 = 25 * 25 + 0 := by simp
end v456
namespace v457
example : 25 * 7 = 20 * 7 + 5 * 7 := by omega
end v457
namespace v458
example : 25 + 5 = 30 := by omega
end v458
namespace v459
example : 25 = 20 + 5 := by omega
end v459
namespace v460
example : 255 * 7 = 1785 := rfl
end v460
namespace v461
example : 255 + 5 = 260 := rfl
end v461
namespace v462
example : 255 = 200 + 50 + 5 := rfl
end v462
namespace v463
example : 26 * 2 = 52 := by omega
end v463
namespace v464
example : 26 * 7 = 182 := by omega
end v464
namespace v465
example : 26 + 4 = 4 + 26 := by omega
end v465
namespace v466
example : 26 = 2 * 13 := rfl
end v466
namespace v467
example : 267 = 200 + 60 + 7 := rfl
end v467
namespace v468
example : 268 + 2 = 270 := rfl
end v468
namespace v469
example : 268 + 7 = 275 := rfl
end v469
namespace v470
example : 27 * 2 = 27 + 27 := by omega
end v470
namespace v471
example : 27 * 6 = 20 * 6 + 7 * 6 := by omega
end v471
namespace v472
example : 27 + 26 = 53 := by omega
end v472
namespace v473
example : 27 + 6 = 6 + 27 := by omega
end v473
namespace v474
example : 273 = 200 + 70 + 3 := rfl
end v474
namespace v475
example : 279 = 200 + 70 + 9 := rfl
end v475
namespace v476
example : 28 * 5 = 140 := by omega
end v476
namespace v477
example : 28 + 28 = 56 := by omega
end v477
namespace v478
example : 28 + 8 = 36 := by omega
end v478
namespace v479
example : 285 = 200 + 80 + 5 := rfl
end v479
namespace v480
example : 29 * 2 = 58 := by omega
end v480
namespace v481
example : 29 * 7 = 20 * 7 + 9 * 7 := by omega
end v481
namespace v482
example : 29 + 4 = 4 + 29 := by omega
end v482
namespace v483
example : 29 = 2 * 13 + 3 := rfl
end v483
namespace v484
example : 294 * 8 = 2352 := rfl
end v484
namespace v485
example : 294 + 5 = 5 + 294 := rfl
end v485
namespace v486
example : 294 = 200 + 94 := rfl
end v486
namespace v487
example : 3 * (11 + 5) + 2 * 11 = 70 := by omega
end v487
namespace v488
example : 3 * (2 + 3) = 15 := by omega
end v488
namespace v489
example : 3 * (4 + 2) = 18 := by omega
end v489
namespace v490
example : 3 * (5 + 5) = 30 := by omega
end v490
namespace v491
example : 3 * (7 + 4) = 33 := by omega
end v491
namespace v492
example : 3 * (9 + 2) = 33 := by omega
end v492
namespace v493
example : 3 * 1 + 9 = 12 := by simp
end v493
namespace v494
example : 3 * 11 + 2 * 10 = 53 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 11 = 58 := rfl
end v495
namespace v496
example : 3 * 14 = 3 * 10 + 3 * 4 := by omega
end v496
namespace v497
example : 3 * 2 + 2 * 3 = 12 := rfl
end v497
namespace v498
example : 3 * 22 = 3 * 20 + 3 * 2 := by omega
end v498
namespace v499
example : 3 * 3 + 2 * 12 = 33 := rfl
end v499
namespace v500
example : 3 * 3 + 5 = 14 := by omega
end v500
namespace v501
example : 3 * 4 + 0 = 12 := by omega
end v501
namespace v502
example : 3 * 4 + 2 * 9 = 30 := rfl
end v502
namespace v503
example : 3 * 48 = 3 * 40 + 3 * 8 := by omega
end v503
namespace v504
example : 3 * 5 + 2 * 7 = 29 := rfl
end v504
namespace v505
example : 3 * 56 = 3 * 50 + 3 * 6 := by omega
end v505
namespace v506
example : 3 * 6 + 2 * 5 = 28 := rfl
end v506
namespace v507
example : 3 * 64 = 3 * 60 + 3 * 4 := by omega
end v507
namespace v508
example : 3 * 7 + 2 * 3 = 27 := rfl
end v508
namespace v509
example : 3 * 72 = 3 * 70 + 3 * 2 := by omega
end v509
namespace v510
example : 3 * 8 + 2 * 12 = 48 := rfl
end v510
namespace v511
example : 3 * 8 + 5 = 29 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 10 = 47 := rfl
end v512
namespace v513
example : 3 * 9 + 3 = 30 := by omega
end v513
namespace v514
example : 3 + 0 * 2 = 3 := by simp
end v514
namespace v515
example : 3 + 0 + 4 = 3 + 4 := by omega
end v515
namespace v516
example : 3 + 112 = 115 := rfl
end v516
namespace v517
example : 3 + 19 = 22 := by omega
end v517
namespace v518
example : 3 + 2 = (3 + 0) + 2 := by simp
end v518
namespace v519
example : 3 + 26 = 29 := by omega
end v519
namespace v520
example : 3 + 3 + 0 = 6 := by omega
end v520
namespace v521
example : 3 + 34 = 37 := by omega
end v521
namespace v522
example : 3 + 4 * 2 = 11 := by omega
end v522
namespace v523
example : 3 + 4 = 7 := rfl
end v523
namespace v524
example : 3 + 489 = 492 := rfl
end v524
namespace v525
example : 3 + 5 + 5 = 13 := by omega
end v525
namespace v526
example : 3 + 56 = 59 := by omega
end v526
namespace v527
example : 3 + 6 + 0 = 9 := by omega
end v527
namespace v528
example : 3 + 63 = 66 := by omega
end v528
namespace v529
example : 3 + 7 * 1 = 10 := by simp
end v529
namespace v530
example : 3 + 7 = (3 + 0) + 7 := by simp
end v530
namespace v531
example : 3 + 762 = 765 := rfl
end v531
namespace v532
example : 3 + 8 + 0 = 3 + 8 := by omega
end v532
namespace v533
example : 3 + 827 = 830 := rfl
end v533
namespace v534
example : 3 + 9 * 1 = 12 := by simp
end v534
namespace v535
example : 3 + 9 = (3 + 0) + 9 := by simp
end v535
namespace v536
example : 3 + 96 = 99 := by omega
end v536
namespace v537
example : 30 + 7 = 37 := by omega
end v537
namespace v538
example : 307 + 12 = 319 := rfl
end v538
namespace v539
example : 307 + 6 = 6 + 307 := rfl
end v539
namespace v540
example : 312 = 300 + 12 := rfl
end v540
namespace v541
example : 318 = 300 + 18 := rfl
end v541
namespace v542
example : 32 * 5 = 30 * 5 + 2 * 5 := by omega
end v542
namespace v543
example : 32 + 3 = 35 := by omega
end v543
namespace v544
example : 32 + 8 = 8 + 32 := by omega
end v544
namespace v545
example : 325 = 300 + 25 := rfl
end v545
namespace v546
example : 33 * 3 = 30 * 3 + 3 * 3 := by omega
end v546
namespace v547
example : 33 * 8 = 30 * 8 + 3 * 8 := by omega
end v547
namespace v548
example : 33 + 4 = 37 := by omega
end v548
namespace v549
example : 33 + 8 = 8 + 33 := by omega
end v549
namespace v550
example : 333 * 7 = 2331 := rfl
end v550
namespace v551
example : 333 + 5 = 338 := rfl
end v551
namespace v552
example : 333 = 300 + 30 + 3 := rfl
end v552
namespace v553
example : 339 = 300 + 30 + 9 := rfl
end v553
namespace v554
example : 34 * 6 = 204 := by omega
end v554
namespace v555
example : 34 + 34 = 68 := by omega
end v555
namespace v556
example : 34 + 9 = 43 := by omega
end v556
namespace v557
example : 346 * 2 = 692 := rfl
end v557
namespace v558
example : 346 + 3 = 3 + 346 := rfl
end v558
namespace v559
example : 346 + 8 = 354 := rfl
end v559
namespace v560
example : 349 = 300 + 49 := rfl
end v560
namespace v561
example : 35 * 6 = 30 * 6 + 5 * 6 := by omega
end v561
namespace v562
example : 35 + 4 = 39 := by omega
end v562
namespace v563
example : 35 + 9 = 9 + 35 := by omega
end v563
namespace v564
example : 356 = 300 + 56 := rfl
end v564
namespace v565
example : 359 * 9 = 3231 := rfl
end v565
namespace v566
example : 359 + 6 = 365 := rfl
end v566
namespace v567
example : 36 * 2 = 30 * 2 + 6 * 2 := by omega
end v567
namespace v568
example : 36 * 7 = 252 := by omega
end v568
namespace v569
example : 36 + 3 = 3 + 36 := by omega
end v569
namespace v570
example : 36 + 64 = 100 := by omega
end v570
namespace v571
example : 363 = 300 + 63 := rfl
end v571
namespace v572
example : 369 = 300 + 69 := rfl
end v572
namespace v573
example : 37 * 6 = 30 * 6 + 7 * 6 := by omega
end v573
namespace v574
example : 37 + 4 = 4 + 37 := by omega
end v574
namespace v575
example : 37 + 9 = 9 + 37 := by omega
end v575
namespace v576
example : 372 + 2 = 2 + 372 := rfl
end v576
namespace v577
example : 372 + 63 = 435 := rfl
end v577
namespace v578
example : 374 = 300 + 70 + 4 := rfl
end v578
namespace v579
example : 38 * 2 = 30 * 2 + 8 * 2 := by omega
end v579
namespace v580
example : 38 * 7 = 266 := by omega
end v580
namespace v581
example : 38 + 4 = 42 := by omega
end v581
namespace v582
example : 38 = 2 * 19 := rfl
end v582
namespace v583
example : 385 * 6 = 2310 := rfl
end v583
namespace v584
example : 385 + 46 = 431 := rfl
end v584
namespace v585
example : 385 + 97 = 482 := rfl
end v585
namespace v586
example : 39 * 2 = 39 + 39 := by omega
end v586
namespace v587
example : 39 * 7 = 30 * 7 + 9 * 7 := by omega
end v587
namespace v588
example : 39 + 3 = 42 := by omega
end v588
namespace v589
example : 39 + 7 = 46 := by omega
end v589
namespace v590
example : 394 = 300 + 90 + 4 := rfl
end v590
namespace v591
example : 398 * 6 = 2388 := rfl
end v591
namespace v592
example : 398 + 46 = 444 := rfl
end v592
namespace v593
example : 398 + 97 = 495 := rfl
end v593
namespace v594
example : 4 * (3 + 2) = 20 := by omega
end v594
namespace v595
example : 4 * (5 + 2) = 28 := by omega
end v595
namespace v596
example : 4 * (7 + 2) = 36 := by omega
end v596
namespace v597
example : 4 * (9 + 2) = 4 * 9 + 4 * 2 := by omega
end v597
namespace v598
example : 4 * 1 + 9 = 13 := by simp
end v598
namespace v599
example : 4 * 16 = 4 * 10 + 4 * 6 := by omega
end v599
namespace v600
example : 4 * 2 + 4 = 12 := by omega
end v600
namespace v601
example : 4 * 3 + 0 = 4 * 3 := by omega
end v601
namespace v602
example : 4 * 37 = 4 * 30 + 4 * 7 := by omega
end v602
namespace v603
example : 4 * 4 = 4 * 4 := rfl
end v603
namespace v604
example : 4 * 5 + 3 * 7 = 41 := by omega
end v604
namespace v605
example : 4 * 59 = 4 * 50 + 4 * 9 := by omega
end v605
namespace v606
example : 4 * 65 = 4 * 60 + 4 * 5 := by omega
end v606
namespace v607
example : 4 * 7 = 7 * 4 := rfl
end v607
namespace v608
example : 4 * 8 + 3 * 10 = 62 := by omega
end v608
namespace v609
example : 4 * 89 = 4 * 80 + 4 * 9 := by omega
end v609
namespace v610
example : 4 * 95 = 4 * 90 + 4 * 5 := by omega
end v610
namespace v611
example : 4 + 0 * 9 = 4 := by simp
end v611
namespace v612
example : 4 + 0 + 7 = 4 + 7 := by omega
end v612
namespace v613
example : 4 + 16 = 20 := by omega
end v613
namespace v614
example : 4 + 2 + 0 = 6 := by omega
end v614
namespace v615
example : 4 + 23 = 27 := by omega
end v615
namespace v616
example : 4 + 3 * 2 = 10 := by omega
end v616
namespace v617
example : 4 + 3 = 7 := rfl
end v617
namespace v618
example : 4 + 38 = 42 := by omega
end v618
namespace v619
example : 4 + 4 + 3 = 11 := by omega
end v619
namespace v620
example : 4 + 46 = 50 := by omega
end v620
namespace v621
example : 4 + 5 + 0 = 4 + 5 := by omega
end v621
namespace v622
example : 4 + 528 = 532 := rfl
end v622
namespace v623
example : 4 + 6 * 2 = 16 := by omega
end v623
namespace v624
example : 4 + 6 = 10 + 0 + 0 := by omega
end v624
namespace v625
example : 4 + 66 = 70 := by omega
end v625
namespace v626
example : 4 + 7 + 0 = 4 + 7 := by omega
end v626
namespace v627
example : 4 + 73 = 77 := by omega
end v627
namespace v628
example : 4 + 8 * 1 = 12 := by simp
end v628
namespace v629
example : 4 + 8 = (4 + 0) + 8 := by simp
end v629
namespace v630
example : 4 + 866 = 870 := rfl
end v630
namespace v631
example : 4 + 9 + 0 = 4 + 9 := by omega
end v631
namespace v632
example : 4 + 92 = 96 := by omega
end v632
namespace v633
example : 4 = 2 * 2 := rfl
end v633
namespace v634
example : 41 = 2 * 19 + 3 := rfl
end v634
namespace v635
example : 417 = 400 + 17 := rfl
end v635
namespace v636
example : 42 * 4 = 40 * 4 + 2 * 4 := by omega
end v636
namespace v637
example : 42 + 18 = 60 := by omega
end v637
namespace v638
example : 42 + 5 = 47 := by omega
end v638
namespace v639
example : 42 = 2 * 21 := rfl
end v639
namespace v640
example : 424 * 8 = 3392 := rfl
end v640
namespace v641
example : 424 + 5 = 5 + 424 := rfl
end v641
namespace v642
example : 424 = 400 + 24 := rfl
end v642
namespace v643
example : 43 * 2 = 43 + 43 := by omega
end v643
namespace v644
example : 43 * 7 = 40 * 7 + 3 * 7 := by omega
end v644
namespace v645
example : 43 + 5 = 48 := by omega
end v645
namespace v646
example : 43 = 40 + 3 := by omega
end v646
namespace v647
example : 437 * 3 = 1311 := rfl
end v647
namespace v648
example : 437 + 3 = 440 := rfl
end v648
namespace v649
example : 437 + 8 = 8 + 437 := rfl
end v649
namespace v650
example : 44 * 2 = 88 := by omega
end v650
namespace v651
example : 44 * 8 = 352 := by omega
end v651
namespace v652
example : 44 + 5 = 5 + 44 := by omega
end v652
namespace v653
example : 442 = 400 + 40 + 2 := rfl
end v653
namespace v654
example : 448 = 400 + 40 + 8 := rfl
end v654
namespace v655
example : 45 * 5 = 225 := by omega
end v655
namespace v656
example : 45 + 19 = 64 := by omega
end v656
namespace v657
example : 45 + 5 = 50 := by omega
end v657
namespace v658
example : 45 = 40 + 5 := by omega
end v658
namespace v659
example : 457 = 400 + 57 := rfl
end v659
namespace v660
example : 46 * 4 = 40 * 4 + 6 * 4 := by omega
end v660
namespace v661
example : 46 + 2 = 48 := by omega
end v661
namespace v662
example : 46 + 7 = 7 + 46 := by omega
end v662
namespace v663
example : 463 * 5 = 2315 := rfl
end v663
namespace v664
example : 463 + 4 = 467 := rfl
end v664
namespace v665
example : 463 + 9 = 9 + 463 := rfl
end v665
namespace v666
example : 468 = 400 + 60 + 8 := rfl
end v666
namespace v667
example : 47 * 5 = 235 := by omega
end v667
namespace v668
example : 47 + 3 = 3 + 47 := by omega
end v668
namespace v669
example : 47 + 8 = 55 := by omega
end v669
namespace v670
example : 475 = 400 + 70 + 5 := rfl
end v670
namespace v671
example : 476 + 2 = 478 := rfl
end v671
namespace v672
example : 476 + 7 = 483 := rfl
end v672
namespace v673
example : 478 = 400 + 78 := rfl
end v673
namespace v674
example : 48 * 5 = 40 * 5 + 8 * 5 := by omega
end v674
namespace v675
example : 48 + 2 = 2 + 48 := by omega
end v675
namespace v676
example : 48 + 52 = 100 := by omega
end v676
namespace v677
example : 482 = 400 + 80 + 2 := rfl
end v677
namespace v678
example : 488 = 400 + 80 + 8 := rfl
end v678
namespace v679
example : 489 + 2 = 491 := rfl
end v679
namespace v680
example : 489 + 7 = 496 := rfl
end v680
namespace v681
example : 49 * 3 = 147 := by omega
end v681
namespace v682
example : 49 * 8 = 40 * 8 + 9 * 8 := by omega
end v682
namespace v683
example : 49 + 51 = 100 := by omega
end v683
namespace v684
example : 492 = 400 + 92 := rfl
end v684
namespace v685
example : 498 = 400 + 98 := rfl
end v685
namespace v686
example : 5 * (3 + 3) = 30 := by omega
end v686
namespace v687
example : 5 * (5 + 3) = 40 := by omega
end v687
namespace v688
example : 5 * (7 + 3) = 50 := by omega
end v688
namespace v689
example : 5 * (9 + 3) = 60 := by omega
end v689
namespace v690
example : 5 * 11 + 5 * 11 = 110 := by omega
end v690
namespace v691
example : 5 * 17 = 5 * 10 + 5 * 7 := by omega
end v691
namespace v692
example : 5 * 2 = 2 * 5 := rfl
end v692
namespace v693
example : 5 * 3 + 3 = 18 := by omega
end v693
namespace v694
example : 5 * 39 = 5 * 30 + 5 * 9 := by omega
end v694
namespace v695
example : 5 * 45 = 5 * 40 + 5 * 5 := by omega
end v695
namespace v696
example : 5 * 5 = 25 := rfl
end v696
namespace v697
example : 5 * 6 + 0 = 5 * 6 := by omega
end v697
namespace v698
example : 5 * 67 = 5 * 60 + 5 * 7 := by omega
end v698
namespace v699
example : 5 * 73 = 5 * 70 + 5 * 3 := by omega
end v699
namespace v700
example : 5 * 8 + 5 * 8 = 80 := by omega
end v700
namespace v701
example : 5 * 9 + 0 = 5 * 9 := by omega
end v701
namespace v702
example : 5 * 97 = 5 * 90 + 5 * 7 := by omega
end v702
namespace v703
example : 5 + 0 + 2 = 7 := by omega
end v703
namespace v704
example : 5 + 0 + 8 = 5 + 8 := by omega
end v704
namespace v705
example : 5 + 17 = 22 := by omega
end v705
namespace v706
example : 5 + 2 + 3 = 10 := by omega
end v706
namespace v707
example : 5 + 242 = 247 := rfl
end v707
namespace v708
example : 5 + 3 * 4 = 17 := by omega
end v708
namespace v709
example : 5 + 32 = 37 := by omega
end v709
namespace v710
example : 5 + 39 = 44 := by omega
end v710
namespace v711
example : 5 + 4 + 5 = 14 := by omega
end v711
namespace v712
example : 5 + 47 = 52 := by omega
end v712
namespace v713
example : 5 + 5 + 2 = 12 := by omega
end v713
namespace v714
example : 5 + 53 = 58 := by omega
end v714
namespace v715
example : 5 + 6 * 3 = 23 := by omega
end v715
namespace v716
example : 5 + 6 = 11 := by omega
end v716
namespace v717
example : 5 + 67 = 72 := by omega
end v717
namespace v718
example : 5 + 7 + 2 = 14 := by omega
end v718
namespace v719
example : 5 + 736 = 741 := rfl
end v719
namespace v720
example : 5 + 8 * 2 = 21 := by omega
end v720
namespace v721
example : 5 + 8 = 10 + 3 := by omega
end v721
namespace v722
example : 5 + 87 = 92 := by omega
end v722
namespace v723
example : 5 + 9 + 2 = 16 := by omega
end v723
namespace v724
example : 5 + 93 = 98 := by omega
end v724
namespace v725
example : 50 + 2 = 52 := by omega
end v725
namespace v726
example : 502 * 5 = 2510 := rfl
end v726
namespace v727
example : 502 + 4 = 506 := rfl
end v727
namespace v728
example : 502 + 9 = 9 + 502 := rfl
end v728
namespace v729
example : 515 * 4 = 2060 := rfl
end v729
namespace v730
example : 515 + 4 = 4 + 515 := rfl
end v730
namespace v731
example : 515 + 9 = 524 := rfl
end v731
namespace v732
example : 519 = 500 + 19 := rfl
end v732
namespace v733
example : 52 * 6 = 50 * 6 + 2 * 6 := by omega
end v733
namespace v734
example : 52 + 4 = 56 := by omega
end v734
namespace v735
example : 52 + 9 = 9 + 52 := by omega
end v735
namespace v736
example : 526 = 500 + 26 := rfl
end v736
namespace v737
example : 528 + 2 = 2 + 528 := rfl
end v737
namespace v738
example : 528 + 63 = 591 := rfl
end v738
namespace v739
example : 53 * 2 = 106 := by omega
end v739
namespace v740
example : 53 * 7 = 371 := by omega
end v740
namespace v741
example : 53 + 47 = 100 := by omega
end v741
namespace v742
example : 53 = 2 * 25 + 3 := rfl
end v742
namespace v743
example : 537 = 500 + 30 + 7 := rfl
end v743
namespace v744
example : 54 * 4 = 216 := by omega
end v744
namespace v745
example : 54 + 12 = 66 := by omega
end v745
namespace v746
example : 54 + 47 = 101 := by omega
end v746
namespace v747
example : 54 = 2 * 27 := rfl
end v747
namespace v748
example : 547 = 500 + 40 + 7 := rfl
end v748
namespace v749
example : 55 * 4 = 220 := by omega
end v749
namespace v750
example : 55 + 2 = 2 + 55 := by omega
end v750
namespace v751
example : 55 + 7 = 62 := by omega
end v751
namespace v752
example : 554 * 2 = 1108 := rfl
end v752
namespace v753
example : 554 + 3 = 3 + 554 := rfl
end v753
namespace v754
example : 554 + 8 = 562 := rfl
end v754
namespace v755
example : 557 = 500 + 57 := rfl
end v755
namespace v756
example : 56 * 4 = 50 * 4 + 6 * 4 := by omega
end v756
namespace v757
example : 56 + 2 = 58 := by omega
end v757
namespace v758
example : 56 + 7 = 7 + 56 := by omega
end v758
namespace v759
example : 564 = 500 + 64 := rfl
end v759
namespace v760
example : 567 * 9 = 5103 := rfl
end v760
namespace v761
example : 567 + 6 = 573 := rfl
end v761
namespace v762
example : 568 = 500 + 60 + 8 := rfl
end v762
namespace v763
example : 57 * 5 = 285 := by omega
end v763
namespace v764
example : 57 + 19 = 76 := by omega
end v764
namespace v765
example : 57 + 5 = 62 := by omega
end v765
namespace v766
example : 57 = 50 + 7 := by omega
end v766
namespace v767
example : 577 = 500 + 77 := rfl
end v767
namespace v768
example : 58 * 4 = 50 * 4 + 8 * 4 := by omega
end v768
namespace v769
example : 58 + 2 = 60 := by omega
end v769
namespace v770
example : 58 + 7 = 7 + 58 := by omega
end v770
namespace v771
example : 584 = 500 + 84 := rfl
end v771
namespace v772
example : 59 * 2 = 50 * 2 + 9 * 2 := by omega
end v772
namespace v773
example : 59 * 7 = 50 * 7 + 9 * 7 := by omega
end v773
namespace v774
example : 59 + 5 = 5 + 59 := by omega
end v774
namespace v775
example : 59 = 50 + 9 := by omega
end v775
namespace v776
example : 593 + 2 = 2 + 593 := rfl
end v776
namespace v777
example : 593 + 63 = 656 := rfl
end v777
namespace v778
example : 595 = 500 + 90 + 5 := rfl
end v778
namespace v779
example : 6 * (2 + 2) = 6 * 2 + 6 * 2 := by omega
end v779
namespace v780
example : 6 * (4 + 2) = 6 * 4 + 6 * 2 := by omega
end v780
namespace v781
example : 6 * (6 + 2) = 6 * 6 + 6 * 2 := by omega
end v781
namespace v782
example : 6 * (8 + 2) = 60 := by omega
end v782
namespace v783
example : 6 * 1 + 4 = 10 := by simp
end v783
namespace v784
example : 6 * 18 = 6 * 10 + 6 * 8 := by omega
end v784
namespace v785
example : 6 * 24 = 6 * 20 + 6 * 4 := by omega
end v785
namespace v786
example : 6 * 3 + 6 = 24 := by omega
end v786
namespace v787
example : 6 * 4 + 2 = 26 := by omega
end v787
namespace v788
example : 6 * 48 = 6 * 40 + 6 * 8 := by omega
end v788
namespace v789
example : 6 * 54 = 6 * 50 + 6 * 4 := by omega
end v789
namespace v790
example : 6 * 6 + 6 = 42 := by omega
end v790
namespace v791
example : 6 * 7 + 0 = 42 := by omega
end v791
namespace v792
example : 6 * 76 = 6 * 70 + 6 * 6 := by omega
end v792
namespace v793
example : 6 * 82 = 6 * 80 + 6 * 2 := by omega
end v793
namespace v794
example : 6 * 9 + 4 = 58 := by omega
end v794
namespace v795
example : 6 + 0 * 2 = 6 := by simp
end v795
namespace v796
example : 6 + 0 + 4 = 10 := by omega
end v796
namespace v797
example : 6 + 112 = 118 := rfl
end v797
namespace v798
example : 6 + 19 = 25 := by omega
end v798
namespace v799
example : 6 + 2 = (6 + 0) + 2 := by simp
end v799
namespace v800
example : 6 + 26 = 32 := by omega
end v800
namespace v801
example : 6 + 3 + 0 = 9 := by omega
end v801
namespace v802
example : 6 + 34 = 40 := by omega
end v802
namespace v803
example : 6 + 4 * 2 = 14 := by omega
end v803
namespace v804
example : 6 + 4 = 10 := by omega
end v804
namespace v805
example : 6 + 48 = 54 := by omega
end v805
namespace v806
example : 6 + 5 + 4 = 15 := by omega
end v806
namespace v807
example : 6 + 55 = 61 := by omega
end v807
namespace v808
example : 6 + 6 * 5 = 36 := by omega
end v808
namespace v809
example : 6 + 606 = 612 := rfl
end v809
namespace v810
example : 6 + 684 = 690 := rfl
end v810
namespace v811
example : 6 + 7 + 4 = 17 := by omega
end v811
namespace v812
example : 6 + 749 = 755 := rfl
end v812
namespace v813
example : 6 + 8 * 4 = 38 := by omega
end v813
namespace v814
example : 6 + 8 = 14 := rfl
end v814
namespace v815
example : 6 + 88 = 94 := by omega
end v815
namespace v816
example : 6 + 9 + 4 = 19 := by omega
end v816
namespace v817
example : 6 + 944 = 950 := rfl
end v817
namespace v818
example : 60 + 3 = 63 := by omega
end v818
namespace v819
example : 606 * 6 = 3636 := rfl
end v819
namespace v820
example : 606 + 46 = 652 := rfl
end v820
namespace v821
example : 606 + 97 = 703 := rfl
end v821
namespace v822
example : 616 = 600 + 16 := rfl
end v822
namespace v823
example : 619 * 9 = 5571 := rfl
end v823
namespace v824
example : 619 + 6 = 6 + 619 := rfl
end v824
namespace v825
example : 62 * 2 = 124 := by omega
end v825
namespace v826
example : 62 * 7 = 434 := by omega
end v826
namespace v827
example : 62 + 4 = 66 := by omega
end v827
namespace v828
example : 62 = 2 * 31 := rfl
end v828
namespace v829
example : 627 = 600 + 20 + 7 := rfl
end v829
namespace v830
example : 63 * 4 = 252 := by omega
end v830
namespace v831
example : 63 + 18 = 81 := by omega
end v831
namespace v832
example : 63 + 63 = 126 := by omega
end v832
namespace v833
example : 632 * 5 = 3160 := rfl
end v833
namespace v834
example : 632 + 4 = 636 := rfl
end v834
namespace v835
example : 632 + 9 = 9 + 632 := rfl
end v835
namespace v836
example : 637 = 600 + 30 + 7 := rfl
end v836
namespace v837
example : 64 * 4 = 256 := by omega
end v837
namespace v838
example : 64 + 2 = 2 + 64 := by omega
end v838
namespace v839
example : 64 + 7 = 7 + 64 := by omega
end v839
namespace v840
example : 644 = 600 + 40 + 4 := rfl
end v840
namespace v841
example : 645 + 2 = 647 := rfl
end v841
namespace v842
example : 645 + 7 = 652 := rfl
end v842
namespace v843
example : 647 = 600 + 47 := rfl
end v843
namespace v844
example : 65 * 4 = 60 * 4 + 5 * 4 := by omega
end v844
namespace v845
example : 65 + 2 = 67 := by omega
end v845
namespace v846
example : 65 + 7 = 72 := by omega
end v846
namespace v847
example : 654 = 600 + 54 := rfl
end v847
namespace v848
example : 658 * 7 = 4606 := rfl
end v848
namespace v849
example : 658 + 5 = 5 + 658 := rfl
end v849
namespace v850
example : 658 = 600 + 50 + 8 := rfl
end v850
namespace v851
example : 66 * 5 = 330 := by omega
end v851
namespace v852
example : 66 + 2 = 68 := by omega
end v852
namespace v853
example : 66 + 7 = 73 := by omega
end v853
namespace v854
example : 664 = 600 + 64 := rfl
end v854
namespace v855
example : 67 * 2 = 60 * 2 + 7 * 2 := by omega
end v855
namespace v856
example : 67 * 7 = 60 * 7 + 7 * 7 := by omega
end v856
namespace v857
example : 67 + 5 = 5 + 67 := by omega
end v857
namespace v858
example : 67 = 60 + 7 := by omega
end v858
namespace v859
example : 677 = 600 + 77 := rfl
end v859
namespace v860
example : 68 * 4 = 60 * 4 + 8 * 4 := by omega
end v860
namespace v861
example : 68 + 2 = 70 := by omega
end v861
namespace v862
example : 68 + 7 = 75 := by omega
end v862
namespace v863
example : 684 * 3 = 2052 := rfl
end v863
namespace v864
example : 684 + 3 = 687 := rfl
end v864
namespace v865
example : 684 + 8 = 8 + 684 := rfl
end v865
namespace v866
example : 688 = 600 + 80 + 8 := rfl
end v866
namespace v867
example : 69 * 5 = 345 := by omega
end v867
namespace v868
example : 69 + 2 = 71 := by omega
end v868
namespace v869
example : 69 + 7 = 76 := by omega
end v869
namespace v870
example : 694 = 600 + 94 := rfl
end v870
namespace v871
example : 697 * 9 = 6273 := rfl
end v871
namespace v872
example : 697 + 6 = 6 + 697 := rfl
end v872
namespace v873
example : 698 = 600 + 90 + 8 := rfl
end v873
namespace v874
example : 7 * (3 + 2) = 7 * 3 + 7 * 2 := by omega
end v874
namespace v875
example : 7 * (5 + 2) = 7 * 5 + 7 * 2 := by omega
end v875
namespace v876
example : 7 * (7 + 2) = 7 * 7 + 7 * 2 := by omega
end v876
namespace v877
example : 7 * (9 + 2) = 77 := by omega
end v877
namespace v878
example : 7 * 12 = 7 * 10 + 7 * 2 := by omega
end v878
namespace v879
example : 7 * 2 + 4 = 18 := by omega
end v879
namespace v880
example : 7 * 3 + 0 = 21 := by omega
end v880
namespace v881
example : 7 * 36 = 7 * 30 + 7 * 6 := by omega
end v881
namespace v882
example : 7 * 42 = 7 * 40 + 7 * 2 := by omega
end v882
namespace v883
example : 7 * 5 + 4 = 39 := by omega
end v883
namespace v884
example : 7 * 6 + 0 = 42 := by omega
end v884
namespace v885
example : 7 * 66 = 7 * 60 + 7 * 6 := by omega
end v885
namespace v886
example : 7 * 7 = 7 * 7 + 0 := by simp
end v886
namespace v887
example : 7 * 8 + 2 = 58 := by omega
end v887
namespace v888
example : 7 * 88 = 7 * 80 + 7 * 8 := by omega
end v888
namespace v889
example : 7 * 94 = 7 * 90 + 7 * 4 := by omega
end v889
namespace v890
example : 7 + 0 * 8 = 7 := by simp
end v890
namespace v891
example : 7 + 0 + 7 = 14 := by omega
end v891
namespace v892
example : 7 + 15 = 22 := by omega
end v892
namespace v893
example : 7 + 2 + 0 = 7 + 2 := by omega
end v893
namespace v894
example : 7 + 229 = 236 := rfl
end v894
namespace v895
example : 7 + 3 * 1 = 10 := by simp
end v895
namespace v896
example : 7 + 3 = 10 + 0 + 0 := by omega
end v896
namespace v897
example : 7 + 37 = 44 := by omega
end v897
namespace v898
example : 7 + 4 + 0 = 7 + 4 := by omega
end v898
namespace v899
example : 7 + 437 = 444 := rfl
end v899
namespace v900
example : 7 + 5 * 3 = 22 := by omega
end v900
namespace v901
example : 7 + 5 = 12 := rfl
end v901
namespace v902
example : 7 + 58 = 65 := by omega
end v902
namespace v903
example : 7 + 6 + 4 = 17 := by omega
end v903
namespace v904
example : 7 + 64 = 71 := by omega
end v904
namespace v905
example : 7 + 7 * 3 = 28 := by omega
end v905
namespace v906
example : 7 + 7 = 14 := by omega
end v906
namespace v907
example : 7 + 775 = 782 := rfl
end v907
namespace v908
example : 7 + 8 + 3 = 18 := by omega
end v908
namespace v909
example : 7 + 84 = 91 := by omega
end v909
namespace v910
example : 7 + 9 * 3 = 34 := by omega
end v910
namespace v911
example : 7 + 9 = 16 := by omega
end v911
namespace v912
example : 7 + 98 = 105 := by omega
end v912
namespace v913
example : 70 + 8 = 78 := by omega
end v913
namespace v914
example : 715 = 700 + 15 := rfl
end v914
namespace v915
example : 72 * 3 = 216 := by omega
end v915
namespace v916
example : 72 * 8 = 70 * 8 + 2 * 8 := by omega
end v916
namespace v917
example : 72 + 5 = 77 := by omega
end v917
namespace v918
example : 722 = 700 + 20 + 2 := rfl
end v918
namespace v919
example : 723 + 2 = 725 := rfl
end v919
namespace v920
example : 723 + 7 = 7 + 723 := rfl
end v920
namespace v921
example : 725 = 700 + 25 := rfl
end v921
namespace v922
example : 73 * 3 = 219 := by omega
end v922
namespace v923
example : 73 * 8 = 70 * 8 + 3 * 8 := by omega
end v923
namespace v924
example : 73 + 6 = 6 + 73 := by omega
end v924
namespace v925
example : 732 = 700 + 32 := rfl
end v925
namespace v926
example : 736 * 7 = 5152 := rfl
end v926
namespace v927
example : 736 + 5 = 5 + 736 := rfl
end v927
namespace v928
example : 736 = 700 + 30 + 6 := rfl
end v928
namespace v929
example : 74 * 3 = 70 * 3 + 4 * 3 := by omega
end v929
namespace v930
example : 74 * 9 = 666 := by omega
end v930
namespace v931
example : 74 + 6 = 80 := by omega
end v931
namespace v932
example : 743 = 700 + 40 + 3 := rfl
end v932
namespace v933
example : 749 * 2 = 1498 := rfl
end v933
namespace v934
example : 749 + 3 = 3 + 749 := rfl
end v934
namespace v935
example : 749 + 8 = 757 := rfl
end v935
namespace v936
example : 75 * 3 = 75 + 75 + 75 := by omega
end v936
namespace v937
example : 75 * 9 = 70 * 9 + 5 * 9 := by omega
end v937
namespace v938
example : 75 + 6 = 81 := by omega
end v938
namespace v939
example : 753 = 700 + 50 + 3 := rfl
end v939
namespace v940
example : 759 = 700 + 50 + 9 := rfl
end v940
namespace v941
example : 76 * 6 = 456 := by omega
end v941
namespace v942
example : 76 + 3 = 79 := by omega
end v942
namespace v943
example : 76 + 9 = 85 := by omega
end v943
namespace v944
example : 762 + 12 = 774 := rfl
end v944
namespace v945
example : 762 + 6 = 768 := rfl
end v945
namespace v946
example : 763 = 700 + 63 := rfl
end v946
namespace v947
example : 769 = 700 + 69 := rfl
end v947
namespace v948
example : 77 * 6 = 70 * 6 + 7 * 6 := by omega
end v948
namespace v949
example : 77 + 4 = 4 + 77 := by omega
end v949
namespace v950
example : 77 + 9 = 9 + 77 := by omega
end v950
namespace v951
example : 775 * 5 = 3875 := rfl
end v951
namespace v952
example : 775 + 4 = 779 := rfl
end v952
namespace v953
example : 775 + 9 = 9 + 775 := rfl
end v953
namespace v954
example : 78 * 2 = 156 := by omega
end v954
namespace v955
example : 78 * 7 = 546 := by omega
end v955
namespace v956
example : 78 + 4 = 4 + 78 := by omega
end v956
namespace v957
example : 78 + 9 = 9 + 78 := by omega
end v957
namespace v958
example : 786 = 700 + 86 := rfl
end v958
namespace v959
example : 788 + 2 = 2 + 788 := rfl
end v959
namespace v960
example : 788 + 63 = 851 := rfl
end v960
namespace v961
example : 79 * 2 = 158 := by omega
end v961
namespace v962
example : 79 * 7 = 553 := by omega
end v962
namespace v963
example : 79 + 4 = 83 := by omega
end v963
namespace v964
example : 79 = 2 * 38 + 3 := rfl
end v964
namespace v965
example : 797 = 700 + 90 + 7 := rfl
end v965
namespace v966
example : 8 * (3 + 0) = 24 := by simp
end v966
namespace v967
example : 8 * (5 + 0) = 40 := by simp
end v967
namespace v968
example : 8 * (7 + 0) = 56 := by simp
end v968
namespace v969
example : 8 * (9 + 0) = 72 := by simp
end v969
namespace v970
example : 8 * 1 + 8 = 16 := by simp
end v970
namespace v971
example : 8 * 2 + 2 = 18 := by omega
end v971
namespace v972
example : 8 * 28 = 8 * 20 + 8 * 8 := by omega
end v972
namespace v973
example : 8 * 34 = 8 * 30 + 8 * 4 := by omega
end v973
namespace v974
example : 8 * 4 + 8 = 40 := by omega
end v974
namespace v975
example : 8 * 5 + 2 = 42 := by omega
end v975
namespace v976
example : 8 * 58 = 8 * 50 + 8 * 8 := by omega
end v976
namespace v977
example : 8 * 64 = 8 * 60 + 8 * 4 := by omega
end v977
namespace v978
example : 8 * 7 + 8 = 64 := by omega
end v978
namespace v979
example : 8 * 8 + 2 = 66 := by omega
end v979
namespace v980
example : 8 * 86 = 8 * 80 + 8 * 6 := by omega
end v980
namespace v981
example : 8 * 92 = 8 * 90 + 8 * 2 := by omega
end v981
namespace v982
example : 8 + 0 * 6 = 8 := by simp
end v982
namespace v983
example : 8 + 0 + 6 = 14 := by omega
end v983
namespace v984
example : 8 + 138 = 146 := rfl
end v984
namespace v985
example : 8 + 2 * 4 = 16 := by omega
end v985
namespace v986
example : 8 + 203 = 211 := rfl
end v986
namespace v987
example : 8 + 28 = 36 := by omega
end v987
namespace v988
example : 8 + 3 + 4 = 15 := by omega
end v988
namespace v989
example : 8 + 35 = 43 := by omega
end v989
namespace v990
example : 8 + 4 * 4 = 24 := by omega
end v990
namespace v991
example : 8 + 42 = 50 := by omega
end v991
namespace v992
example : 8 + 49 = 57 := by omega
end v992
namespace v993
example : 8 + 5 = (8 + 0) + 5 := by simp
end v993
namespace v994
example : 8 + 56 = 64 := by omega
end v994
namespace v995
example : 8 + 6 + 0 = 8 + 6 := by omega
end v995
namespace v996
example : 8 + 62 = 70 := by omega
end v996
namespace v997
example : 8 + 697 = 705 := rfl
end v997
namespace v998
example : 8 + 7 + 7 = 22 := by omega
end v998
namespace v999
example : 8 + 76 = 84 := by omega
end v999
namespace v1000
example : 8 + 8 + 0 = 16 := by omega
end v1000
namespace v1001
example : 8 + 82 = 90 := by omega
end v1001
namespace v1002
example : 8 + 892 = 900 := rfl
end v1002
namespace v1003
example : 8 + 9 + 9 = 26 := by omega
end v1003
namespace v1004
example : 8 + 957 = 965 := rfl
end v1004
namespace v1005
example : 80 + 5 = 85 := by omega
end v1005
namespace v1006
example : 814 * 2 = 1628 := rfl
end v1006
namespace v1007
example : 814 + 3 = 3 + 814 := rfl
end v1007
namespace v1008
example : 814 + 8 = 8 + 814 := rfl
end v1008
namespace v1009
example : 817 = 800 + 17 := rfl
end v1009
namespace v1010
example : 82 * 4 = 80 * 4 + 2 * 4 := by omega
end v1010
namespace v1011
example : 82 + 2 = 2 + 82 := by omega
end v1011
namespace v1012
example : 82 + 8 = 8 + 82 := by omega
end v1012
namespace v1013
example : 824 = 800 + 24 := rfl
end v1013
namespace v1014
example : 827 * 9 = 7443 := rfl
end v1014
namespace v1015
example : 827 + 6 = 6 + 827 := rfl
end v1015
namespace v1016
example : 828 = 800 + 20 + 8 := rfl
end v1016
namespace v1017
example : 83 * 5 = 415 := by omega
end v1017
namespace v1018
example : 83 + 2 = 85 := by omega
end v1018
namespace v1019
example : 83 + 8 = 91 := by omega
end v1019
namespace v1020
example : 835 = 800 + 30 + 5 := rfl
end v1020
namespace v1021
example : 84 * 2 = 84 + 84 := by omega
end v1021
namespace v1022
example : 84 * 8 = 672 := by omega
end v1022
namespace v1023
example : 84 + 5 = 5 + 84 := by omega
end v1023
namespace v1024
example : 84 = 80 + 4 := by omega
end v1024
namespace v1025
example : 847 = 800 + 47 := rfl
end v1025
namespace v1026
example : 85 * 4 = 80 * 4 + 5 * 4 := by omega
end v1026
namespace v1027
example : 85 + 2 = 2 + 85 := by omega
end v1027
namespace v1028
example : 85 + 8 = 8 + 85 := by omega
end v1028
namespace v1029
example : 853 * 5 = 4265 := rfl
end v1029
namespace v1030
example : 853 + 4 = 857 := rfl
end v1030
namespace v1031
example : 853 + 9 = 9 + 853 := rfl
end v1031
namespace v1032
example : 858 = 800 + 50 + 8 := rfl
end v1032
namespace v1033
example : 86 * 5 = 430 := by omega
end v1033
namespace v1034
example : 86 + 2 = 88 := by omega
end v1034
namespace v1035
example : 86 + 8 = 94 := by omega
end v1035
namespace v1036
example : 865 = 800 + 60 + 5 := rfl
end v1036
namespace v1037
example : 866 + 2 = 868 := rfl
end v1037
namespace v1038
example : 866 + 7 = 7 + 866 := rfl
end v1038
namespace v1039
example : 868 = 800 + 68 := rfl
end v1039
namespace v1040
example : 87 * 5 = 80 * 5 + 7 * 5 := by omega
end v1040
namespace v1041
example : 87 + 2 = 89 := by omega
end v1041
namespace v1042
example : 87 + 8 = 95 := by omega
end v1042
namespace v1043
example : 875 = 800 + 70 + 5 := rfl
end v1043
namespace v1044
example : 879 * 6 = 5274 := rfl
end v1044
namespace v1045
example : 879 + 46 = 925 := rfl
end v1045
namespace v1046
example : 879 + 97 = 976 := rfl
end v1046
namespace v1047
example : 88 * 5 = 80 * 5 + 8 * 5 := by omega
end v1047
namespace v1048
example : 88 + 3 = 3 + 88 := by omega
end v1048
namespace v1049
example : 88 + 88 = 176 := by omega
end v1049
namespace v1050
example : 885 = 800 + 85 := rfl
end v1050
namespace v1051
example : 89 * 3 = 267 := by omega
end v1051
namespace v1052
example : 89 * 8 = 80 * 8 + 9 * 8 := by omega
end v1052
namespace v1053
example : 89 + 6 = 6 + 89 := by omega
end v1053
namespace v1054
example : 892 * 3 = 2676 := rfl
end v1054
namespace v1055
example : 892 + 3 = 895 := rfl
end v1055
namespace v1056
example : 892 + 8 = 900 := rfl
end v1056
namespace v1057
example : 896 = 800 + 90 + 6 := rfl
end v1057
namespace v1058
example : 9 * (2 + 4) = 54 := by omega
end v1058
namespace v1059
example : 9 * (4 + 4) = 72 := by omega
end v1059
namespace v1060
example : 9 * (6 + 4) = 90 := by omega
end v1060
namespace v1061
example : 9 * (8 + 4) = 108 := by omega
end v1061
namespace v1062
example : 9 * 1 + 6 = 15 := by simp
end v1062
namespace v1063
example : 9 * 2 + 0 = 18 := by omega
end v1063
namespace v1064
example : 9 * 26 = 9 * 20 + 9 * 6 := by omega
end v1064
namespace v1065
example : 9 * 32 = 9 * 30 + 9 * 2 := by omega
end v1065
namespace v1066
example : 9 * 4 + 4 = 40 := by omega
end v1066
namespace v1067
example : 9 * 5 + 0 = 45 := by omega
end v1067
namespace v1068
example : 9 * 56 = 9 * 50 + 9 * 6 := by omega
end v1068
namespace v1069
example : 9 * 62 = 9 * 60 + 9 * 2 := by omega
end v1069
namespace v1070
example : 9 * 7 + 4 = 67 := by omega
end v1070
namespace v1071
example : 9 * 8 + 0 = 72 := by omega
end v1071
namespace v1072
example : 9 * 86 = 9 * 80 + 9 * 6 := by omega
end v1072
namespace v1073
example : 9 * 9 = 9 * 9 + 0 := by simp
end v1073
namespace v1074
example : 9 + 0 * 4 = 9 := by simp
end v1074
namespace v1075
example : 9 + 0 + 5 = 14 := by omega
end v1075
namespace v1076
example : 9 + 125 = 134 := rfl
end v1076
namespace v1077
example : 9 + 2 * 2 = 13 := by omega
end v1077
namespace v1078
example : 9 + 2 = 11 := rfl
end v1078
namespace v1079
example : 9 + 27 = 36 := by omega
end v1079
namespace v1080
example : 9 + 3 + 3 = 15 := by omega
end v1080
namespace v1081
example : 9 + 35 = 44 := by omega
end v1081
namespace v1082
example : 9 + 4 * 4 = 25 := by omega
end v1082
namespace v1083
example : 9 + 424 = 433 := rfl
end v1083
namespace v1084
example : 9 + 5 * 1 = 14 := by simp
end v1084
namespace v1085
example : 9 + 5 = 14 := by omega
end v1085
namespace v1086
example : 9 + 57 = 66 := by omega
end v1086
namespace v1087
example : 9 + 6 + 3 = 18 := by omega
end v1087
namespace v1088
example : 9 + 64 = 73 := by omega
end v1088
namespace v1089
example : 9 + 7 * 3 = 30 := by omega
end v1089
namespace v1090
example : 9 + 7 = 16 := rfl
end v1090
namespace v1091
example : 9 + 78 = 87 := by omega
end v1091
namespace v1092
example : 9 + 8 + 4 = 21 := by omega
end v1092
namespace v1093
example : 9 + 853 = 862 := rfl
end v1093
namespace v1094
example : 9 + 9 * 5 = 54 := by omega
end v1094
namespace v1095
example : 9 + 918 = 927 := rfl
end v1095
namespace v1096
example : 9 + 996 = 1005 := rfl
end v1096
namespace v1097
example : 905 * 2 = 1810 := rfl
end v1097
namespace v1098
example : 905 + 3 = 3 + 905 := rfl
end v1098
namespace v1099
example : 905 + 8 = 8 + 905 := rfl
end v1099
namespace v1100
example : 915 = 900 + 10 + 5 := rfl
end v1100
namespace v1101
example : 918 * 8 = 7344 := rfl
end v1101
namespace v1102
example : 918 + 5 = 923 := rfl
end v1102
namespace v1103
example : 918 = 900 + 18 := rfl
end v1103
namespace v1104
example : 92 * 5 = 90 * 5 + 2 * 5 := by omega
end v1104
namespace v1105
example : 92 + 3 = 95 := by omega
end v1105
namespace v1106
example : 92 + 9 = 9 + 92 := by omega
end v1106
namespace v1107
example : 926 = 900 + 20 + 6 := rfl
end v1107
namespace v1108
example : 93 * 3 = 90 * 3 + 3 * 3 := by omega
end v1108
namespace v1109
example : 93 * 9 = 837 := by omega
end v1109
namespace v1110
example : 93 + 7 = 100 := by omega
end v1110
namespace v1111
example : 933 = 900 + 33 := rfl
end v1111
namespace v1112
example : 939 = 900 + 39 := rfl
end v1112
namespace v1113
example : 94 * 6 = 90 * 6 + 4 * 6 := by omega
end v1113
namespace v1114
example : 94 + 4 = 98 := by omega
end v1114
namespace v1115
example : 94 = 2 * 47 := rfl
end v1115
namespace v1116
example : 944 * 8 = 7552 := rfl
end v1116
namespace v1117
example : 944 + 5 = 949 := rfl
end v1117
namespace v1118
example : 944 = 900 + 44 := rfl
end v1118
namespace v1119
example : 95 * 2 = 90 * 2 + 5 * 2 := by omega
end v1119
namespace v1120
example : 95 * 7 = 90 * 7 + 5 * 7 := by omega
end v1120
namespace v1121
example : 95 + 5 = 5 + 95 := by omega
end v1121
namespace v1122
example : 952 = 900 + 50 + 2 := rfl
end v1122
namespace v1123
example : 957 * 4 = 3828 := rfl
end v1123
namespace v1124
example : 957 + 4 = 4 + 957 := rfl
end v1124
namespace v1125
example : 957 + 9 = 9 + 957 := rfl
end v1125
namespace v1126
example : 96 * 3 = 288 := by omega
end v1126
namespace v1127
example : 96 * 8 = 90 * 8 + 6 * 8 := by omega
end v1127
namespace v1128
example : 96 + 6 = 6 + 96 := by omega
end v1128
namespace v1129
example : 963 = 900 + 60 + 3 := rfl
end v1129
namespace v1130
example : 969 = 900 + 60 + 9 := rfl
end v1130
namespace v1131
example : 97 * 6 = 582 := by omega
end v1131
namespace v1132
example : 97 + 4 = 101 := by omega
end v1132
namespace v1133
example : 97 + 97 = 194 := by omega
end v1133
namespace v1134
example : 976 = 900 + 76 := rfl
end v1134
namespace v1135
example : 98 * 3 = 98 + 98 + 98 := by omega
end v1135
namespace v1136
example : 98 * 9 = 90 * 9 + 8 * 9 := by omega
end v1136
namespace v1137
example : 98 + 7 = 7 + 98 := by omega
end v1137
namespace v1138
example : 983 * 4 = 3932 := rfl
end v1138
namespace v1139
example : 983 + 4 = 4 + 983 := rfl
end v1139
namespace v1140
example : 983 + 9 = 9 + 983 := rfl
end v1140
namespace v1141
example : 987 = 900 + 87 := rfl
end v1141
namespace v1142
example : 99 * 4 = 90 * 4 + 9 * 4 := by omega
end v1142
namespace v1143
example : 99 + 2 = 101 := by omega
end v1143
namespace v1144
example : 99 + 8 = 107 := by omega
end v1144
namespace v1145
example : 994 = 900 + 94 := rfl
end v1145
namespace v1146
example : 996 + 2 = 2 + 996 := rfl
end v1146
namespace v1147
example : 996 + 63 = 1059 := rfl
end v1147
namespace v1148
example : 998 = 900 + 90 + 8 := rfl
end v1148
namespace v1149
example : max (10 + 7) (10 * 7) = 70 := rfl
end v1149
namespace v1150
example : max (11 + 8) (11 * 8) = 88 := rfl
end v1150
namespace v1151
example : max (12 + 9) (12 * 9) = 108 := rfl
end v1151
namespace v1152
example : max (3 + 10) (3 * 10) = 30 := rfl
end v1152
namespace v1153
example : max (4 + 11) (4 * 11) = 44 := rfl
end v1153
namespace v1154
example : max (5 + 12) (5 * 12) = 60 := rfl
end v1154
namespace v1155
example : max (6 + 2) (6 * 2) = 12 := rfl
end v1155
namespace v1156
example : max (7 + 3) (7 * 3) = 21 := rfl
end v1156
namespace v1157
example : max (8 + 4) (8 * 4) = 32 := rfl
end v1157
namespace v1158
example : max (9 + 5) (9 * 5) = 45 := rfl
end v1158
namespace v1159
example : max (min 18 12) 9 = 12 := rfl
end v1159
namespace v1160
example : max 10 15 = 15 := rfl
end v1160
namespace v1161
example : max 14 19 = 19 := rfl
end v1161
namespace v1162
example : max 18 23 = 23 := rfl
end v1162
namespace v1163
example : max 21 26 = 26 := rfl
end v1163
namespace v1164
example : max 3 5 = 5 := rfl
end v1164
namespace v1165
example : max 7 16 = 16 := rfl
end v1165
namespace v1166
example : min (10 + 3) (10 * 3) = 13 := rfl
end v1166
namespace v1167
example : min (11 + 4) (11 * 4) = 15 := rfl
end v1167
namespace v1168
example : min (12 + 5) (12 * 5) = 17 := rfl
end v1168
namespace v1169
example : min (2 + 6) (2 * 6) = 8 := rfl
end v1169
namespace v1170
example : min (3 + 7) (3 * 7) = 10 := rfl
end v1170
namespace v1171
example : min (4 + 8) (4 * 8) = 12 := rfl
end v1171
namespace v1172
example : min (5 + 9) (5 * 9) = 14 := rfl
end v1172
namespace v1173
example : min (7 + 10) (7 * 10) = 17 := rfl
end v1173
namespace v1174
example : min (8 + 11) (8 * 11) = 19 := rfl
end v1174
namespace v1175
example : min (9 + 12) (9 * 12) = 21 := rfl
end v1175
namespace v1176
example : min (max 13 17) 20 = 17 := rfl
end v1176
namespace v1177
example : min (max 7 11) 14 = 11 := rfl
end v1177
namespace v1178
example : min 11 20 = 11 := rfl
end v1178
namespace v1179
example : min 14 20 + max 14 20 = 34 := by omega
end v1179
namespace v1180
example : min 17 23 + max 17 23 = 40 := by omega
end v1180
namespace v1181
example : min 2 5 = (if 2 = 2 then 2 else 5) := rfl
end v1181
namespace v1182
example : min 23 25 = 23 := rfl
end v1182
namespace v1183
example : min 4 13 = 4 := rfl
end v1183
namespace v1184
example : min 6 8 = 6 := rfl
end v1184
namespace v1185
example : min 9 11 = 9 := rfl
end v1185
namespace v1186
theorem add_zero (n : Nat) : n + 0 = n := rfl
end v1186
namespace v1187
theorem mul2 (y : Nat) : y * 2 = 2 * y := by omega
end v1187
namespace v1188
theorem mul_3_7 : 3 * 7 = 7 * 3 := rfl
end v1188
namespace v1189
theorem mul_5_4 : 5 * 4 = 4 * 5 := rfl
end v1189
namespace v1190
theorem mul_7_2 : 7 * 2 = 2 * 7 := rfl
end v1190
namespace v1191
theorem mul_8_7 : 8 * 7 = 7 * 8 := rfl
end v1191
namespace v1192
theorem mul_zero (n : Nat) : n * 0 = 0 := by simp
end v1192
namespace v1193
theorem prod_0_8 : 0 * 8 = 0 := rfl
end v1193
namespace v1194
theorem prod_2_4 : 2 * 4 = 8 := rfl
end v1194
namespace v1195
theorem prod_3_8 : 3 * 8 = 24 := rfl
end v1195
namespace v1196
theorem prod_5_4 : 5 * 4 = 20 := rfl
end v1196
namespace v1197
theorem prod_6_8 : 6 * 8 = 48 := rfl
end v1197
namespace v1198
theorem prod_8_4 : 8 * 4 = 32 := rfl
end v1198
namespace v1199
theorem prod_9_8 : 9 * 8 = 72 := rfl
end v1199
namespace v1200
theorem sum_1_4 : 1 + 4 = 5 := rfl
end v1200
namespace v1201
theorem sum_2_8 : 2 + 8 = 10 := rfl
end v1201
namespace v1202
theorem sum_4_4 : 4 + 4 = 8 := rfl
end v1202
namespace v1203
theorem sum_5_8 : 5 + 8 = 13 := rfl
end v1203
namespace v1204
theorem sum_7_4 : 7 + 4 = 11 := rfl
end v1204
namespace v1205
theorem sum_8_8 : 8 + 8 = 16 := rfl
end v1205
namespace v1206
theorem zero_add (y : Nat) : 0 + y = y := by simp
end v1206
namespace v1207
theorem add_0_2 : 0 + 2 = 2 + 0 := by omega
end v1207
namespace v1208
theorem add_1_6 : 1 + 6 = 6 + 1 := by omega
end v1208
namespace v1209
theorem add_3_2 : 3 + 2 = 2 + 3 := by omega
end v1209
namespace v1210
theorem add_4_6 : 4 + 6 = 6 + 4 := by omega
end v1210
namespace v1211
theorem add_6_2 : 6 + 2 = 2 + 6 := by omega
end v1211
namespace v1212
theorem add_7_6 : 7 + 6 = 6 + 7 := by omega
end v1212
namespace v1213
theorem add_9_2 : 9 + 2 = 2 + 9 := by omega
end v1213
namespace v1214
theorem carry_14_8 : (14 + 8) + 8 = 30 := by omega
end v1214
namespace v1215
theorem carry_22_8 : (22 + 8) + 8 = 38 := by omega
end v1215
namespace v1216
theorem carry_28_8 : (28 + 8) + 8 = 44 := by omega
end v1216
namespace v1217
theorem carry_36_8 : (36 + 8) + 8 = 52 := by omega
end v1217
namespace v1218
theorem carry_44_8 : (44 + 8) + 8 = 60 := by omega
end v1218
namespace v1219
theorem carry_52_8 : (52 + 8) + 8 = 68 := by omega
end v1219
namespace v1220
theorem carry_58_8 : (58 + 8) + 8 = 74 := by omega
end v1220
namespace v1221
theorem carry_66_8 : (66 + 8) + 8 = 82 := by omega
end v1221
namespace v1222
theorem carry_74_8 : (74 + 8) + 8 = 90 := by omega
end v1222
namespace v1223
theorem carry_82_8 : (82 + 8) + 8 = 98 := by omega
end v1223
namespace v1224
theorem carry_88_8 : (88 + 8) + 8 = 104 := by omega
end v1224
namespace v1225
theorem carry_96_8 : (96 + 8) + 8 = 112 := by omega
end v1225
namespace v1226
theorem comp10_6 : 6 + 4 + 6 = 16 := by omega
end v1226
namespace v1227
theorem dist2_15_33 : (15 + 33) * 3 = 144 := by omega
end v1227
namespace v1228
theorem dist2_24_33 : (24 + 33) * 3 = 171 := by omega
end v1228
namespace v1229
theorem dist2_33_33 : (33 + 33) * 3 = 198 := by omega
end v1229
namespace v1230
theorem dist2_39_33 : (39 + 33) * 3 = 216 := by omega
end v1230
namespace v1231
theorem dist2_45_33 : (45 + 33) * 3 = 234 := by omega
end v1231
namespace v1232
theorem dist2_54_33 : (54 + 33) * 3 = 261 := by omega
end v1232
namespace v1233
theorem dist_2_15 : 2 * (10 + 5) = 30 := by omega
end v1233
namespace v1234
theorem dist_2_29 : 2 * (20 + 9) = 58 := by omega
end v1234
namespace v1235
theorem dist_2_45 : 2 * (40 + 5) = 90 := by omega
end v1235
namespace v1236
theorem dist_2_59 : 2 * (50 + 9) = 118 := by omega
end v1236
namespace v1237
theorem dist_2_75 : 2 * (70 + 5) = 150 := by omega
end v1237
namespace v1238
theorem dist_2_89 : 2 * (80 + 9) = 178 := by omega
end v1238
namespace v1239
theorem dist_3_15 : 3 * (10 + 5) = 45 := by omega
end v1239
namespace v1240
theorem dist_3_29 : 3 * (20 + 9) = 87 := by omega
end v1240
namespace v1241
theorem dist_3_45 : 3 * (40 + 5) = 135 := by omega
end v1241
namespace v1242
theorem dist_3_59 : 3 * (50 + 9) = 177 := by omega
end v1242
namespace v1243
theorem dist_3_75 : 3 * (70 + 5) = 225 := by omega
end v1243
namespace v1244
theorem dist_3_89 : 3 * (80 + 9) = 267 := by omega
end v1244
namespace v1245
theorem dist_4_15 : 4 * (10 + 5) = 60 := by omega
end v1245
namespace v1246
theorem dist_4_29 : 4 * (20 + 9) = 116 := by omega
end v1246
namespace v1247
theorem dist_4_45 : 4 * (40 + 5) = 180 := by omega
end v1247
namespace v1248
theorem dist_4_59 : 4 * (50 + 9) = 236 := by omega
end v1248
namespace v1249
theorem dist_4_75 : 4 * (70 + 5) = 300 := by omega
end v1249
namespace v1250
theorem dist_4_89 : 4 * (80 + 9) = 356 := by omega
end v1250
namespace v1251
theorem dist_5_15 : 5 * (10 + 5) = 75 := by omega
end v1251
namespace v1252
theorem dist_5_29 : 5 * (20 + 9) = 145 := by omega
end v1252
namespace v1253
theorem dist_5_45 : 5 * (40 + 5) = 225 := by omega
end v1253
namespace v1254
theorem dist_5_59 : 5 * (50 + 9) = 295 := by omega
end v1254
namespace v1255
theorem dist_5_75 : 5 * (70 + 5) = 375 := by omega
end v1255
namespace v1256
theorem dist_5_89 : 5 * (80 + 9) = 445 := by omega
end v1256
namespace v1257
theorem dist_6_15 : 6 * (10 + 5) = 90 := by omega
end v1257
namespace v1258
theorem dist_6_29 : 6 * (20 + 9) = 174 := by omega
end v1258
namespace v1259
theorem dist_6_45 : 6 * (40 + 5) = 270 := by omega
end v1259
namespace v1260
theorem dist_6_59 : 6 * (50 + 9) = 354 := by omega
end v1260
namespace v1261
theorem dist_6_75 : 6 * (70 + 5) = 450 := by omega
end v1261
namespace v1262
theorem dist_6_89 : 6 * (80 + 9) = 534 := by omega
end v1262
namespace v1263
theorem dist_7_15 : 7 * (10 + 5) = 105 := by omega
end v1263
namespace v1264
theorem dist_7_29 : 7 * (20 + 9) = 203 := by omega
end v1264
namespace v1265
theorem dist_7_45 : 7 * (40 + 5) = 315 := by omega
end v1265
namespace v1266
theorem dist_7_59 : 7 * (50 + 9) = 413 := by omega
end v1266
namespace v1267
theorem dist_7_75 : 7 * (70 + 5) = 525 := by omega
end v1267
namespace v1268
theorem dist_7_89 : 7 * (80 + 9) = 623 := by omega
end v1268
namespace v1269
theorem dist_8_15 : 8 * (10 + 5) = 120 := by omega
end v1269
namespace v1270
theorem dist_8_29 : 8 * (20 + 9) = 232 := by omega
end v1270
namespace v1271
theorem dist_8_45 : 8 * (40 + 5) = 360 := by omega
end v1271
namespace v1272
theorem dist_8_59 : 8 * (50 + 9) = 472 := by omega
end v1272
namespace v1273
theorem dist_8_75 : 8 * (70 + 5) = 600 := by omega
end v1273
namespace v1274
theorem dist_8_89 : 8 * (80 + 9) = 712 := by omega
end v1274
namespace v1275
theorem dist_9_15 : 9 * (10 + 5) = 135 := by omega
end v1275
namespace v1276
theorem dist_9_29 : 9 * (20 + 9) = 261 := by omega
end v1276
namespace v1277
theorem dist_9_45 : 9 * (40 + 5) = 405 := by omega
end v1277
namespace v1278
theorem dist_9_59 : 9 * (50 + 9) = 531 := by omega
end v1278
namespace v1279
theorem dist_9_75 : 9 * (70 + 5) = 675 := by omega
end v1279
namespace v1280
theorem dist_9_89 : 9 * (80 + 9) = 801 := by omega
end v1280
namespace v1281
theorem minmax_11_13 : min 11 13 + max 11 13 = 24 := by omega
end v1281
namespace v1282
theorem minmax_15_17 : min 15 17 + max 15 17 = 32 := by omega
end v1282
namespace v1283
theorem minmax_19_21 : min 19 21 + max 19 21 = 40 := by omega
end v1283
namespace v1284
theorem minmax_23_25 : min 23 25 + max 23 25 = 48 := by omega
end v1284
namespace v1285
theorem minmax_4_13 : min 4 13 + max 4 13 = 17 := by omega
end v1285
namespace v1286
theorem minmax_8_10 : min 8 10 + max 8 10 = 18 := by omega
end v1286
namespace v1287
theorem mult5_16 : 5 * 16 = 80 := rfl
end v1287
namespace v1288
theorem nest_0_2 : (0 + 0) * 2 = 0 := by simp
end v1288
namespace v1289
theorem nest_1_6 : (1 + 0) * 6 = 6 := by simp
end v1289
namespace v1290
theorem nest_3_2 : (3 + 0) * 2 = 6 := by simp
end v1290
namespace v1291
theorem nest_4_6 : (4 + 0) * 6 = 24 := by simp
end v1291
namespace v1292
theorem nest_6_2 : (6 + 0) * 2 = 12 := by simp
end v1292
namespace v1293
theorem nest_7_6 : (7 + 0) * 6 = 42 := by simp
end v1293
namespace v1294
theorem nest_9_2 : (9 + 0) * 2 = 18 := by simp
end v1294
namespace v1295
theorem plus_0_6 : 0 + 6 = 6 := rfl
end v1295
namespace v1296
theorem plus_125_63 : 125 + 63 = 63 + 125 := rfl
end v1296
namespace v1297
theorem plus_138_97 : 138 + 97 = 97 + 138 := rfl
end v1297
namespace v1298
theorem plus_177_12 : 177 + 12 = 12 + 177 := rfl
end v1298
namespace v1299
theorem plus_1_3 : 1 + 3 = 4 := rfl
end v1299
namespace v1300
theorem plus_216_12 : 216 + 12 = 12 + 216 := rfl
end v1300
namespace v1301
theorem plus_242_46 : 242 + 46 = 46 + 242 := rfl
end v1301
namespace v1302
theorem plus_255_63 : 255 + 63 = 63 + 255 := rfl
end v1302
namespace v1303
theorem plus_27_54 : 27 + 54 = 54 + 27 := by omega
end v1303
namespace v1304
theorem plus_2_8 : 2 + 8 = 10 := rfl
end v1304
namespace v1305
theorem plus_33_12 : 33 + 12 = 12 + 33 := by omega
end v1305
namespace v1306
theorem plus_359_29 : 359 + 29 = 29 + 359 := rfl
end v1306
namespace v1307
theorem plus_372_46 : 372 + 46 = 46 + 372 := rfl
end v1307
namespace v1308
theorem plus_398_97 : 398 + 97 = 97 + 398 := rfl
end v1308
namespace v1309
theorem plus_3_7 : 3 + 7 = 10 := rfl
end v1309
namespace v1310
theorem plus_42_47 : 42 + 47 = 47 + 42 := by omega
end v1310
namespace v1311
theorem plus_45_54 : 45 + 54 = 54 + 45 := by omega
end v1311
namespace v1312
theorem plus_489_29 : 489 + 29 = 29 + 489 := rfl
end v1312
namespace v1313
theorem plus_4_4 : 4 + 4 = 8 := rfl
end v1313
namespace v1314
theorem plus_515_29 : 515 + 29 = 29 + 515 := rfl
end v1314
namespace v1315
theorem plus_54_33 : 54 + 33 = 33 + 54 := by omega
end v1315
namespace v1316
theorem plus_567_97 : 567 + 97 = 97 + 567 := rfl
end v1316
namespace v1317
theorem plus_5_2 : 5 + 2 = 7 := rfl
end v1317
namespace v1318
theorem plus_606_97 : 606 + 97 = 97 + 606 := rfl
end v1318
namespace v1319
theorem plus_645_29 : 645 + 29 = 29 + 645 := rfl
end v1319
namespace v1320
theorem plus_684_63 : 684 + 63 = 63 + 684 := rfl
end v1320
namespace v1321
theorem plus_6_7 : 6 + 7 = 13 := rfl
end v1321
namespace v1322
theorem plus_736_97 : 736 + 97 = 97 + 736 := rfl
end v1322
namespace v1323
theorem plus_775_29 : 775 + 29 = 29 + 775 := rfl
end v1323
namespace v1324
theorem plus_7_5 : 7 + 5 = 12 := rfl
end v1324
namespace v1325
theorem plus_827_46 : 827 + 46 = 46 + 827 := rfl
end v1325
namespace v1326
theorem plus_866_97 : 866 + 97 = 97 + 866 := rfl
end v1326
namespace v1327
theorem plus_8_3 : 8 + 3 = 11 := rfl
end v1327
namespace v1328
theorem plus_918_12 : 918 + 12 = 12 + 918 := rfl
end v1328
namespace v1329
theorem plus_957_46 : 957 + 46 = 46 + 957 := rfl
end v1329
namespace v1330
theorem plus_996_97 : 996 + 97 = 97 + 996 := rfl
end v1330
namespace v1331
theorem prod_13 : 13 * 13 + 13 = 182 := by omega
end v1331
namespace v1332
theorem prod_24 : 24 * 24 + 24 = 600 := by omega
end v1332
namespace v1333
theorem prod_9 : 9 * 9 + 9 = 90 := by omega
end v1333
namespace v1334
theorem split_113 : 100 + 10 + 3 = 113 := rfl
end v1334
namespace v1335
theorem split_126 : 100 + 20 + 6 = 126 := rfl
end v1335
namespace v1336
theorem split_139 : 100 + 30 + 9 = 139 := rfl
end v1336
namespace v1337
theorem split_153 : 100 + 50 + 3 = 153 := rfl
end v1337
namespace v1338
theorem split_166 : 100 + 60 + 6 = 166 := rfl
end v1338
namespace v1339
theorem split_179 : 100 + 70 + 9 = 179 := rfl
end v1339
namespace v1340
theorem split_193 : 100 + 90 + 3 = 193 := rfl
end v1340
namespace v1341
theorem split_217 : 200 + 10 + 7 = 217 := rfl
end v1341
namespace v1342
theorem split_23 : 23 = 3 + 20 := by omega
end v1342
namespace v1343
theorem split_244 : 200 + 40 + 4 = 244 := rfl
end v1343
namespace v1344
theorem split_257 : 200 + 50 + 7 = 257 := rfl
end v1344
namespace v1345
theorem split_27 : 27 = 7 + 20 := by omega
end v1345
namespace v1346
theorem split_284 : 200 + 80 + 4 = 284 := rfl
end v1346
namespace v1347
theorem split_297 : 200 + 90 + 7 = 297 := rfl
end v1347
namespace v1348
theorem split_322 : 300 + 20 + 2 = 322 := rfl
end v1348
namespace v1349
theorem split_335 : 300 + 30 + 5 = 335 := rfl
end v1349
namespace v1350
theorem split_348 : 300 + 40 + 8 = 348 := rfl
end v1350
namespace v1351
theorem split_362 : 300 + 60 + 2 = 362 := rfl
end v1351
namespace v1352
theorem split_375 : 300 + 70 + 5 = 375 := rfl
end v1352
namespace v1353
theorem split_388 : 300 + 80 + 8 = 388 := rfl
end v1353
namespace v1354
theorem split_413 : 400 + 10 + 3 = 413 := rfl
end v1354
namespace v1355
theorem split_426 : 400 + 20 + 6 = 426 := rfl
end v1355
namespace v1356
theorem split_439 : 400 + 30 + 9 = 439 := rfl
end v1356
namespace v1357
theorem split_453 : 400 + 50 + 3 = 453 := rfl
end v1357
namespace v1358
theorem split_466 : 400 + 60 + 6 = 466 := rfl
end v1358
namespace v1359
theorem split_479 : 400 + 70 + 9 = 479 := rfl
end v1359
namespace v1360
theorem split_493 : 400 + 90 + 3 = 493 := rfl
end v1360
namespace v1361
theorem split_517 : 500 + 10 + 7 = 517 := rfl
end v1361
namespace v1362
theorem split_53 : 53 = 3 + 50 := by omega
end v1362
namespace v1363
theorem split_544 : 500 + 40 + 4 = 544 := rfl
end v1363
namespace v1364
theorem split_557 : 500 + 50 + 7 = 557 := rfl
end v1364
namespace v1365
theorem split_57 : 57 = 7 + 50 := by omega
end v1365
namespace v1366
theorem split_584 : 500 + 80 + 4 = 584 := rfl
end v1366
namespace v1367
theorem split_597 : 500 + 90 + 7 = 597 := rfl
end v1367
namespace v1368
theorem split_622 : 600 + 20 + 2 = 622 := rfl
end v1368
namespace v1369
theorem split_635 : 600 + 30 + 5 = 635 := rfl
end v1369
namespace v1370
theorem split_648 : 600 + 40 + 8 = 648 := rfl
end v1370
namespace v1371
theorem split_662 : 600 + 60 + 2 = 662 := rfl
end v1371
namespace v1372
theorem split_675 : 600 + 70 + 5 = 675 := rfl
end v1372
namespace v1373
theorem split_688 : 600 + 80 + 8 = 688 := rfl
end v1373
namespace v1374
theorem split_713 : 700 + 10 + 3 = 713 := rfl
end v1374
namespace v1375
theorem split_726 : 700 + 20 + 6 = 726 := rfl
end v1375
namespace v1376
theorem split_739 : 700 + 30 + 9 = 739 := rfl
end v1376
namespace v1377
theorem split_753 : 700 + 50 + 3 = 753 := rfl
end v1377
namespace v1378
theorem split_766 : 700 + 60 + 6 = 766 := rfl
end v1378
namespace v1379
theorem split_779 : 700 + 70 + 9 = 779 := rfl
end v1379
namespace v1380
theorem split_793 : 700 + 90 + 3 = 793 := rfl
end v1380
namespace v1381
theorem split_817 : 800 + 10 + 7 = 817 := rfl
end v1381
namespace v1382
theorem split_83 : 83 = 3 + 80 := by omega
end v1382
namespace v1383
theorem split_844 : 800 + 40 + 4 = 844 := rfl
end v1383
namespace v1384
theorem split_857 : 800 + 50 + 7 = 857 := rfl
end v1384
namespace v1385
theorem split_87 : 87 = 7 + 80 := by omega
end v1385
namespace v1386
theorem split_884 : 800 + 80 + 4 = 884 := rfl
end v1386
namespace v1387
theorem split_897 : 800 + 90 + 7 = 897 := rfl
end v1387
namespace v1388
theorem split_922 : 900 + 20 + 2 = 922 := rfl
end v1388
namespace v1389
theorem split_935 : 900 + 30 + 5 = 935 := rfl
end v1389
namespace v1390
theorem split_948 : 900 + 40 + 8 = 948 := rfl
end v1390
namespace v1391
theorem split_962 : 900 + 60 + 2 = 962 := rfl
end v1391
namespace v1392
theorem split_975 : 900 + 70 + 5 = 975 := rfl
end v1392
namespace v1393
theorem split_988 : 900 + 80 + 8 = 988 := rfl
end v1393
namespace v1394
theorem step_0_3 : 0 + 3 + 2 = 3 + 2 := by omega
end v1394
namespace v1395
theorem step_1_7 : 1 + 7 + 2 = 8 + 2 := by omega
end v1395
namespace v1396
theorem step_3_3 : 3 + 3 + 2 = 6 + 2 := by omega
end v1396
namespace v1397
theorem step_4_7 : 4 + 7 + 2 = 11 + 2 := by omega
end v1397
namespace v1398
theorem step_6_3 : 6 + 3 + 2 = 9 + 2 := by omega
end v1398
namespace v1399
theorem step_7_7 : 7 + 7 + 2 = 14 + 2 := by omega
end v1399
namespace v1400
theorem step_9_3 : 9 + 3 + 2 = 12 + 2 := by omega
end v1400
namespace v1401
theorem stepm_0_7 : 0 * 7 + 2 = 0 + 2 := by omega
end v1401
namespace v1402
theorem stepm_2_3 : 2 * 3 + 2 = 6 + 2 := by omega
end v1402
namespace v1403
theorem stepm_3_7 : 3 * 7 + 2 = 21 + 2 := by omega
end v1403
namespace v1404
theorem stepm_5_3 : 5 * 3 + 2 = 15 + 2 := by omega
end v1404
namespace v1405
theorem stepm_6_7 : 6 * 7 + 2 = 42 + 2 := by omega
end v1405
namespace v1406
theorem stepm_8_3 : 8 * 3 + 2 = 24 + 2 := by omega
end v1406
namespace v1407
theorem stepm_9_7 : 9 * 7 + 2 = 63 + 2 := by omega
end v1407
namespace v1408
theorem sum_1_3 : 1 + 3 = 3 + 1 := by omega
end v1408
namespace v1409
theorem sum_2_7 : 2 + 7 = 7 + 2 := by omega
end v1409
namespace v1410
theorem sum_4_3 : 4 + 3 = 3 + 4 := by omega
end v1410
namespace v1411
theorem sum_5_7 : 5 + 7 = 7 + 5 := by omega
end v1411
namespace v1412
theorem sum_7_3 : 7 + 3 = 3 + 7 := by omega
end v1412
namespace v1413
theorem sum_8_7 : 8 + 7 = 7 + 8 := by omega
end v1413
namespace v1414
theorem times_0_3 : 0 * 3 = 0 := rfl
end v1414
namespace v1415
theorem times_1_7 : 1 * 7 = 7 := rfl
end v1415
namespace v1416
theorem times_3_3 : 3 * 3 = 9 := rfl
end v1416
namespace v1417
theorem times_4_7 : 4 * 7 = 28 := rfl
end v1417
namespace v1418
theorem times_6_3 : 6 * 3 = 18 := rfl
end v1418
namespace v1419
theorem times_7_7 : 7 * 7 = 49 := rfl
end v1419
namespace v1420
theorem times_9_3 : 9 * 3 = 27 := rfl
end v1420
namespace v1421
theorem weighted_10_4 : 2 * 10 + 3 * 4 = 32 := rfl
end v1421
namespace v1422
theorem weighted_11_5 : 2 * 11 + 3 * 5 = 37 := rfl
end v1422
namespace v1423
theorem weighted_12_6 : 2 * 12 + 3 * 6 = 42 := rfl
end v1423
namespace v1424
theorem weighted_2_7 : 2 * 2 + 3 * 7 = 25 := rfl
end v1424
namespace v1425
theorem weighted_3_8 : 2 * 3 + 3 * 8 = 30 := rfl
end v1425
namespace v1426
theorem weighted_4_9 : 2 * 4 + 3 * 9 = 35 := rfl
end v1426
namespace v1427
theorem weighted_6_10 : 2 * 6 + 3 * 10 = 42 := rfl
end v1427
namespace v1428
theorem weighted_7_11 : 2 * 7 + 3 * 11 = 47 := rfl
end v1428
namespace v1429
theorem weighted_8_12 : 2 * 8 + 3 * 12 = 52 := rfl
end v1429
namespace v1430
theorem weighted_9_2 : 2 * 9 + 3 * 2 = 24 := rfl
end v1430
namespace v1431
theorem zero_add_6 : 0 + 6 = 6 := rfl
end v1431
