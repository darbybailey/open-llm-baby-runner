namespace v0
example (n : Nat) (h : 2 * n = 10) : n = 5 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 11) : n = 9 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 12) : n = 9 := by omega
end v2
namespace v3
example (n : Nat) (h : 4 + n = 13) : n = 9 := by omega
end v3
namespace v4
example (n : Nat) (h : 5 + n = 14) : n = 9 := by omega
end v4
namespace v5
example (n : Nat) (h : 6 + n = 15) : n = 9 := by omega
end v5
namespace v6
example (n : Nat) (h : 7 + n = 16) : n = 9 := by omega
end v6
namespace v7
example (n : Nat) (h : 8 + n = 17) : n = 9 := by omega
end v7
namespace v8
example (n : Nat) (h : 9 + n = 19) : n = 10 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 2 = 8) : n = 6 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 + 4 = 9) : n = 2 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 10) : n = 6 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 11) : n = 6 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 12) : n = 6 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 7 = 13) : n = 6 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 14) : n = 6 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 16) : n = 7 := by omega
end v16
namespace v17
example (n : Nat) (h : n + n = 22) : n = 11 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 2) : n + 3 = 5 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 8) : n + 3 = 11 := by omega
end v19
namespace v20
example (n : Nat) : (n + 2) + 2 = n + 4 := by omega
end v20
namespace v21
example (n : Nat) : 2 * n + 3 * n = 5 * n := by omega
end v21
namespace v22
example (n : Nat) : min (n + 3) (n + 5) = n + 3 := by omega
end v22
namespace v23
example (n : Nat) : n * n = n * n + 0 := by simp
end v23
namespace v24
example (n : Nat) : n + n = 2 * n := by omega
end v24
namespace v25
example (n x : Nat) (h : 5 + n = 5 + x) : n = x := by omega
end v25
namespace v26
example (n x : Nat) (h : n + 9 = x + 9) : n = x := by omega
end v26
namespace v27
example (n x : Nat) : ((n + x) + 0) = n + x := by simp
end v27
namespace v28
example (n x : Nat) : n * 1 + x = n + x := by simp
end v28
namespace v29
example (n y : Nat) : ((n + y) + 0) = n + y := by simp
end v29
namespace v30
example (n y : Nat) : n * 1 + y = n + y := by simp
end v30
namespace v31
example (x : Nat) : (x * 10) + 9 + 9 = (x + 1) * 10 + 8 := by omega
end v31
namespace v32
example (x : Nat) : 2 * (x + 3) = 2 * x + 6 := by omega
end v32
namespace v33
example (x : Nat) : max (x + 3) (x + 5) = x + 5 := by omega
end v33
namespace v34
example (x : Nat) : x * 2 + 0 = x * 2 := by simp
end v34
namespace v35
example (x : Nat) : x + 2 = x + 1 + 1 := by omega
end v35
namespace v36
example (x y : Nat) : ((x + y) + 0) = x + y := by simp
end v36
namespace v37
example (x y : Nat) : x * 1 + y = x + y := by simp
end v37
namespace v38
example (y : Nat) : ((y + 0) + 0) = y := by simp
end v38
namespace v39
example (y : Nat) : 1 + y + 0 = 1 + y := by omega
end v39
namespace v40
example (y : Nat) : 5 * y + 5 * y = 10 * y := by omega
end v40
namespace v41
example (y : Nat) : y * 1 + y * 0 = y := by simp
end v41
namespace v42
example (y : Nat) : y + 2 + 0 = y + 2 := by simp
end v42
namespace v43
example : ((0 + 3) + 0) = 3 := by simp
end v43
namespace v44
example : ((1 + 7) + 0) = 8 := by simp
end v44
namespace v45
example : ((3 + 3) + 0) = 6 := by simp
end v45
namespace v46
example : ((4 + 7) + 0) = 11 := by simp
end v46
namespace v47
example : ((6 + 3) + 0) = 9 := by simp
end v47
namespace v48
example : ((7 + 7) + 0) = 14 := by simp
end v48
namespace v49
example : ((9 + 3) + 0) = 12 := by simp
end v49
namespace v50
example : (0 * 1) + 7 = 7 := by simp
end v50
namespace v51
example : (0 + 0) * 3 = 0 := by simp
end v51
namespace v52
example : (0 + 0) + 7 = 7 := by simp
end v52
namespace v53
example : (0 + 3) * 3 = 9 := by omega
end v53
namespace v54
example : (0 + 4) + 3 = 0 + (4 + 3) := by omega
end v54
namespace v55
example : (0 + 6) * 3 = 18 := by omega
end v55
namespace v56
example : (0 + 7) + 3 = 0 + (7 + 3) := by omega
end v56
namespace v57
example : (0 + 9) * 3 = 27 := by omega
end v57
namespace v58
example : (1 * 1) + 7 = 8 := by simp
end v58
namespace v59
example : (1 + 0) * 3 = 3 := by simp
end v59
namespace v60
example : (1 + 0) + 7 = 8 := by simp
end v60
namespace v61
example : (1 + 3) * 3 = 12 := by omega
end v61
namespace v62
example : (1 + 4) + 3 = 1 + (4 + 3) := by omega
end v62
namespace v63
example : (1 + 6) * 3 = 21 := by omega
end v63
namespace v64
example : (1 + 7) + 3 = 1 + (7 + 3) := by omega
end v64
namespace v65
example : (1 + 9) * 3 = 30 := by omega
end v65
namespace v66
example : (10 + 12) * (10 + 12) = 484 := rfl
end v66
namespace v67
example : (10 + 7) * (10 + 7) = 289 := rfl
end v67
namespace v68
example : (11 + 2) * (11 + 2) = 169 := rfl
end v68
namespace v69
example : (11 + 8) * (11 + 8) = 361 := rfl
end v69
namespace v70
example : (12 + 11) * (12 + 11) = 529 := rfl
end v70
namespace v71
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v71
namespace v72
example : (12 + 54) + 2 = 12 + (54 + 2) := by omega
end v72
namespace v73
example : (125 + 46) + 2 = 125 + (46 + 2) := rfl
end v73
namespace v74
example : (15 * 2) * 3 = 15 * (2 * 3) := by omega
end v74
namespace v75
example : (15 + 47) + 2 = 15 + (47 + 2) := by omega
end v75
namespace v76
example : (17 + 2) * 3 = 17 * 3 + 2 * 3 := by omega
end v76
namespace v77
example : (18 + 2) + 2 = 22 := by omega
end v77
namespace v78
example : (2 * 1) + 2 = 4 := by simp
end v78
namespace v79
example : (2 + (6 * 1)) = 8 := by simp
end v79
namespace v80
example : (2 + 0) + 2 = 4 := by simp
end v80
namespace v81
example : (2 + 12) * (2 + 12) = 196 := rfl
end v81
namespace v82
example : (2 + 3) * (2 + 3) = 2 * 2 + 2 * 2 * 3 + 3 * 3 := rfl
end v82
namespace v83
example : (2 + 4) * 2 = 12 := by omega
end v83
namespace v84
example : (2 + 5) * 4 = 28 := by omega
end v84
namespace v85
example : (2 + 6) + 2 = 2 + (6 + 2) := by omega
end v85
namespace v86
example : (2 + 7) + 4 = 2 + (7 + 4) := by omega
end v86
namespace v87
example : (2 + 8) + 8 = 18 := by omega
end v87
namespace v88
example : (203 + 12) + 2 = 203 + (12 + 2) := rfl
end v88
namespace v89
example : (229 + 12) + 2 = 229 + (12 + 2) := rfl
end v89
namespace v90
example : (24 + 2) * 3 = 24 * 3 + 2 * 3 := by omega
end v90
namespace v91
example : (242 + 29) + 2 = 242 + (29 + 2) := rfl
end v91
namespace v92
example : (26 + 2) * 3 = 26 * 3 + 2 * 3 := by omega
end v92
namespace v93
example : (27 + 2) + 2 = 31 := by omega
end v93
namespace v94
example : (29 * 2) * 3 = 29 * (2 * 3) := by omega
end v94
namespace v95
example : (3 * 1) + 7 = 10 := by simp
end v95
namespace v96
example : (3 + 0) * 3 = 9 := by simp
end v96
namespace v97
example : (3 + 0) + 7 = 10 := by simp
end v97
namespace v98
example : (3 + 2) * 3 = 15 := by omega
end v98
namespace v99
example : (3 + 3) * 5 = 30 := by omega
end v99
namespace v100
example : (3 + 4) + 3 = 3 + (4 + 3) := by omega
end v100
namespace v101
example : (3 + 5) + 5 = 3 + (5 + 5) := by omega
end v101
namespace v102
example : (3 + 7) * (3 + 7) = 3 * 3 + 2 * 3 * 7 + 7 * 7 := rfl
end v102
namespace v103
example : (3 + 8) * (3 + 8) = 121 := rfl
end v103
namespace v104
example : (3 + 9) * 2 = 24 := by omega
end v104
namespace v105
example : (307 + 97) + 2 = 307 + (97 + 2) := rfl
end v105
namespace v106
example : (33 + 33) * 2 = 33 * 2 + 33 * 2 := by omega
end v106
namespace v107
example : (34 * 2) * 3 = 34 * (2 * 3) := by omega
end v107
namespace v108
example : (359 + 63) + 2 = 359 + (63 + 2) := rfl
end v108
namespace v109
example : (36 + 33) + 2 = 36 + (33 + 2) := by omega
end v109
namespace v110
example : (372 + 97) + 2 = 372 + (97 + 2) := rfl
end v110
namespace v111
example : (39 + 19) + 2 = 39 + (19 + 2) := by omega
end v111
namespace v112
example : (398 + 12) + 2 = 398 + (12 + 2) := rfl
end v112
namespace v113
example : (4 * 1) + 9 = 13 := by simp
end v113
namespace v114
example : (4 + 0) * 5 = 20 := by simp
end v114
namespace v115
example : (4 + 0) + 9 = 13 := by simp
end v115
namespace v116
example : (4 + 2) * 5 = 30 := by omega
end v116
namespace v117
example : (4 + 3) + 3 = 4 + (3 + 3) := by omega
end v117
namespace v118
example : (4 + 4) + 5 = 4 + (4 + 5) := by omega
end v118
namespace v119
example : (4 + 6) * (4 + 6) = 4 * 4 + 2 * 4 * 6 + 6 * 6 := rfl
end v119
namespace v120
example : (4 + 6) + 9 = 19 := by omega
end v120
namespace v121
example : (4 + 8) * (4 + 8) = 4 * 4 + 2 * 4 * 8 + 8 * 8 := rfl
end v121
namespace v122
example : (4 + 9) * 3 = 39 := by omega
end v122
namespace v123
example : (42 + 2) * 3 = 42 * 3 + 2 * 3 := by omega
end v123
namespace v124
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v124
namespace v125
example : (44 + 2) * 3 = 44 * 3 + 2 * 3 := by omega
end v125
namespace v126
example : (45 + 47) * 2 = 45 * 2 + 47 * 2 := by omega
end v126
namespace v127
example : (47 * 2) * 3 = 47 * (2 * 3) := by omega
end v127
namespace v128
example : (48 + 2) * 3 = 48 * 3 + 2 * 3 := by omega
end v128
namespace v129
example : (489 + 29) + 2 = 489 + (29 + 2) := rfl
end v129
namespace v130
example : (5 * 1) + 8 = 13 := by simp
end v130
namespace v131
example : (5 + 0) * 4 = 20 := by simp
end v131
namespace v132
example : (5 + 0) + 8 = 13 := by simp
end v132
namespace v133
example : (5 + 2) * 4 = 28 := by omega
end v133
namespace v134
example : (5 + 3) + 2 = 5 + (3 + 2) := by omega
end v134
namespace v135
example : (5 + 4) + 4 = 5 + (4 + 4) := by omega
end v135
namespace v136
example : (5 + 5) + 5 = 5 + (5 + 5) := by omega
end v136
namespace v137
example : (5 + 6) + 3 = 5 + (6 + 3) := by omega
end v137
namespace v138
example : (5 + 7) + 5 = 5 + (7 + 5) := by omega
end v138
namespace v139
example : (5 + 9) * (5 + 9) = 5 * 5 + 2 * 5 * 9 + 9 * 9 := rfl
end v139
namespace v140
example : (502 + 63) + 2 = 502 + (63 + 2) := rfl
end v140
namespace v141
example : (528 + 63) + 2 = 528 + (63 + 2) := rfl
end v141
namespace v142
example : (54 + 26) + 2 = 54 + (26 + 2) := by omega
end v142
namespace v143
example : (554 + 46) + 2 = 554 + (46 + 2) := rfl
end v143
namespace v144
example : (57 + 12) + 2 = 57 + (12 + 2) := by omega
end v144
namespace v145
example : (57 + 54) + 2 = 57 + (54 + 2) := by omega
end v145
namespace v146
example : (6 * 1) + 3 = 9 := by simp
end v146
namespace v147
example : (6 + (7 * 1)) = 13 := by simp
end v147
namespace v148
example : (6 + 0) + 3 = 9 := by simp
end v148
namespace v149
example : (6 + 12) * (6 + 12) = 6 * 6 + 2 * 6 * 12 + 12 * 12 := rfl
end v149
namespace v150
example : (6 + 3) * (6 + 3) = 81 := rfl
end v150
namespace v151
example : (6 + 4) * 3 = 30 := by omega
end v151
namespace v152
example : (6 + 4) + 9 = 19 := by omega
end v152
namespace v153
example : (6 + 6) * (6 + 6) = 6 * 6 + 2 * 6 * 6 + 6 * 6 := rfl
end v153
namespace v154
example : (6 + 7) * 3 = 39 := by omega
end v154
namespace v155
example : (6 + 8) * 5 = 70 := by omega
end v155
namespace v156
example : (6 + 9) + 3 = 6 + (9 + 3) := by omega
end v156
namespace v157
example : (619 + 97) + 2 = 619 + (97 + 2) := rfl
end v157
namespace v158
example : (64 * 2) * 3 = 64 * (2 * 3) := by omega
end v158
namespace v159
example : (658 + 63) + 2 = 658 + (63 + 2) := rfl
end v159
namespace v160
example : (684 + 46) + 2 = 684 + (46 + 2) := rfl
end v160
namespace v161
example : (7 * 1) + 2 = 9 := by simp
end v161
namespace v162
example : (7 + (6 * 1)) = 13 := by simp
end v162
namespace v163
example : (7 + 0) + 2 = 9 := by simp
end v163
namespace v164
example : (7 + 12) * (7 + 12) = 361 := rfl
end v164
namespace v165
example : (7 + 3) * (7 + 3) = 100 := rfl
end v165
namespace v166
example : (7 + 3) + 5 = 7 + (3 + 5) := by omega
end v166
namespace v167
example : (7 + 4) + 3 = 7 + (4 + 3) := by omega
end v167
namespace v168
example : (7 + 5) + 5 = 7 + (5 + 5) := by omega
end v168
namespace v169
example : (7 + 7) * (7 + 7) = 7 * 7 + 2 * 7 * 7 + 7 * 7 := rfl
end v169
namespace v170
example : (7 + 8) * 3 = 45 := by omega
end v170
namespace v171
example : (7 + 9) * 5 = 80 := by omega
end v171
namespace v172
example : (723 + 63) + 2 = 723 + (63 + 2) := rfl
end v172
namespace v173
example : (749 + 29) + 2 = 749 + (29 + 2) := rfl
end v173
namespace v174
example : (762 + 46) + 2 = 762 + (46 + 2) := rfl
end v174
namespace v175
example : (78 + 2) + 2 = 82 := by omega
end v175
namespace v176
example : (8 * 1) + 5 = 13 := by simp
end v176
namespace v177
example : (8 + (9 * 1)) = 17 := by simp
end v177
namespace v178
example : (8 + 0) + 5 = 13 := by simp
end v178
namespace v179
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v179
namespace v180
example : (8 + 2) + 5 = 8 + (2 + 5) := by omega
end v180
namespace v181
example : (8 + 3) + 3 = 8 + (3 + 3) := by omega
end v181
namespace v182
example : (8 + 4) + 5 = 8 + (4 + 5) := by omega
end v182
namespace v183
example : (8 + 6) * (8 + 6) = 8 * 8 + 2 * 8 * 6 + 6 * 6 := rfl
end v183
namespace v184
example : (8 + 7) * 3 = 45 := by omega
end v184
namespace v185
example : (8 + 8) * 5 = 80 := by omega
end v185
namespace v186
example : (8 + 9) + 3 = 8 + (9 + 3) := by omega
end v186
namespace v187
example : (827 + 46) + 2 = 827 + (46 + 2) := rfl
end v187
namespace v188
example : (853 + 29) + 2 = 853 + (29 + 2) := rfl
end v188
namespace v189
example : (87 + 2) * 3 = 87 * 3 + 2 * 3 := by omega
end v189
namespace v190
example : (892 + 12) + 2 = 892 + (12 + 2) := rfl
end v190
namespace v191
example : (9 * 1) + 9 = 18 := by simp
end v191
namespace v192
example : (9 + 0) * 5 = 45 := by simp
end v192
namespace v193
example : (9 + 0) + 9 = 18 := by simp
end v193
namespace v194
example : (9 + 2) * 5 = 55 := by omega
end v194
namespace v195
example : (9 + 3) + 3 = 9 + (3 + 3) := by omega
end v195
namespace v196
example : (9 + 4) + 5 = 9 + (4 + 5) := by omega
end v196
namespace v197
example : (9 + 6) * (9 + 6) = 9 * 9 + 2 * 9 * 6 + 6 * 6 := rfl
end v197
namespace v198
example : (9 + 7) * 3 = 48 := by omega
end v198
namespace v199
example : (9 + 8) * 5 = 85 := by omega
end v199
namespace v200
example : (9 + 9) + 3 = 9 + (9 + 3) := by omega
end v200
namespace v201
example : (918 + 97) + 2 = 918 + (97 + 2) := rfl
end v201
namespace v202
example : (95 * 2) * 3 = 95 * (2 * 3) := by omega
end v202
namespace v203
example : (98 + 2) * 3 = 98 * 3 + 2 * 3 := by omega
end v203
namespace v204
example : (996 + 97) + 2 = 996 + (97 + 2) := rfl
end v204
namespace v205
example : 0 * (4 + 2) = 0 := by omega
end v205
namespace v206
example : 0 * (6 + 4) = 0 := by omega
end v206
namespace v207
example : 0 * (9 + 0) = 0 := by simp
end v207
namespace v208
example : 0 * 0 + 9 = 9 := by simp
end v208
namespace v209
example : 0 * 2 + 3 = 3 := by simp
end v209
namespace v210
example : 0 * 2 + 9 = 9 := by simp
end v210
namespace v211
example : 0 * 3 + 6 = 6 := by simp
end v211
namespace v212
example : 0 * 4 + 2 = 2 := by simp
end v212
namespace v213
example : 0 * 4 + 9 = 9 := by simp
end v213
namespace v214
example : 0 * 5 + 6 = 6 := by simp
end v214
namespace v215
example : 0 * 6 + 2 = 2 := by simp
end v215
namespace v216
example : 0 * 6 + 9 = 9 := by simp
end v216
namespace v217
example : 0 * 7 + 5 = 5 := by simp
end v217
namespace v218
example : 0 * 8 + 2 = 2 := by simp
end v218
namespace v219
example : 0 * 8 + 9 = 9 := by simp
end v219
namespace v220
example : 0 * 9 + 5 = 5 := by simp
end v220
namespace v221
example : 0 + 0 * 5 = 0 := by simp
end v221
namespace v222
example : 0 + 0 + 5 = 5 := by omega
end v222
namespace v223
example : 0 + 1 + 5 = 1 + 5 := by omega
end v223
namespace v224
example : 0 + 2 + 2 = 2 + 2 := by omega
end v224
namespace v225
example : 0 + 2 = (0 + 0) + 2 := by simp
end v225
namespace v226
example : 0 + 3 + 3 = 6 := by omega
end v226
namespace v227
example : 0 + 4 * 2 = 8 := by omega
end v227
namespace v228
example : 0 + 4 + 5 = 4 + 5 := by omega
end v228
namespace v229
example : 0 + 5 * 5 = 25 := by omega
end v229
namespace v230
example : 0 + 5 + 7 = 5 + 7 := by omega
end v230
namespace v231
example : 0 + 6 + 2 = 6 + 2 := by omega
end v231
namespace v232
example : 0 + 6 = (0 + 0) + 6 := by simp
end v232
namespace v233
example : 0 + 7 + 3 = 7 + 3 := by omega
end v233
namespace v234
example : 0 + 8 * 2 = 16 := by omega
end v234
namespace v235
example : 0 + 8 + 5 = 13 := by omega
end v235
namespace v236
example : 0 + 9 * 5 = 45 := by omega
end v236
namespace v237
example : 0 + 9 + 7 = 9 + 7 := by omega
end v237
namespace v238
example : 1 * (3 + 2) = 5 := by omega
end v238
namespace v239
example : 1 * (5 + 4) = 9 := by omega
end v239
namespace v240
example : 1 * (8 + 0) = 8 := by simp
end v240
namespace v241
example : 1 * 0 + 4 = 4 := by simp
end v241
namespace v242
example : 1 * 1 + 8 = 9 := by simp
end v242
namespace v243
example : 1 * 2 + 6 = 8 := by simp
end v243
namespace v244
example : 1 * 3 + 4 = 7 := by simp
end v244
namespace v245
example : 1 * 4 + 3 = 7 := by omega
end v245
namespace v246
example : 1 * 5 + 0 = 5 := by omega
end v246
namespace v247
example : 1 * 5 + 9 = 14 := by simp
end v247
namespace v248
example : 1 * 6 + 6 = 12 := by simp
end v248
namespace v249
example : 1 * 7 + 4 = 11 := by simp
end v249
namespace v250
example : 1 * 8 + 3 = 11 := by omega
end v250
namespace v251
example : 1 * 9 + 0 = 9 := by omega
end v251
namespace v252
example : 1 * 9 + 9 = 18 := by simp
end v252
namespace v253
example : 1 + 0 + 3 = 1 + 3 := by omega
end v253
namespace v254
example : 1 + 0 + 9 = 1 + 9 := by omega
end v254
namespace v255
example : 1 + 2 + 5 = 8 := by omega
end v255
namespace v256
example : 1 + 3 + 4 = 8 := by omega
end v256
namespace v257
example : 1 + 4 + 3 = 8 := by omega
end v257
namespace v258
example : 1 + 5 + 2 = 8 := by omega
end v258
namespace v259
example : 1 + 6 + 0 = 7 := by omega
end v259
namespace v260
example : 1 + 7 + 0 = 1 + 7 := by omega
end v260
namespace v261
example : 1 + 8 * 5 = 41 := by omega
end v261
namespace v262
example : 1 + 9 * 4 = 37 := by omega
end v262
namespace v263
example : 10 * 10 + 10 * 10 = 200 := by omega
end v263
namespace v264
example : 10 * 2 + 2 * 2 = 24 := by omega
end v264
namespace v265
example : 10 + 6 = 16 := by omega
end v265
namespace v266
example : 112 * 4 = 448 := rfl
end v266
namespace v267
example : 112 + 4 = 116 := rfl
end v267
namespace v268
example : 112 + 9 = 121 := rfl
end v268
namespace v269
example : 116 = 100 + 16 := rfl
end v269
namespace v270
example : 12 * 3 = 10 * 3 + 2 * 3 := by omega
end v270
namespace v271
example : 12 * 8 = 96 := by omega
end v271
namespace v272
example : 12 + 4 = 16 := by omega
end v272
namespace v273
example : 12 + 88 = 100 := by omega
end v273
namespace v274
example : 125 * 3 = 375 := rfl
end v274
namespace v275
example : 125 + 3 = 3 + 125 := rfl
end v275
namespace v276
example : 125 + 8 = 8 + 125 := rfl
end v276
namespace v277
example : 129 = 100 + 20 + 9 := rfl
end v277
namespace v278
example : 13 * 5 = 10 * 5 + 3 * 5 := by omega
end v278
namespace v279
example : 13 + 2 = 2 + 13 := by omega
end v279
namespace v280
example : 13 + 8 = 8 + 13 := by omega
end v280
namespace v281
example : 135 = 100 + 30 + 5 := rfl
end v281
namespace v282
example : 138 * 8 = 1104 := rfl
end v282
namespace v283
example : 138 + 5 = 5 + 138 := rfl
end v283
namespace v284
example : 138 = 100 + 38 := rfl
end v284
namespace v285
example : 14 * 4 = 56 := by omega
end v285
namespace v286
example : 14 + 2 = 16 := by omega
end v286
namespace v287
example : 14 + 8 = 22 := by omega
end v287
namespace v288
example : 144 = 100 + 44 := rfl
end v288
namespace v289
example : 15 * 15 = 225 := rfl
end v289
namespace v290
example : 15 * 6 = 90 := by omega
end v290
namespace v291
example : 15 + 2 = 2 + 15 := by omega
end v291
namespace v292
example : 15 + 6 = 6 + 15 := by omega
end v292
namespace v293
example : 153 = 100 + 50 + 3 := rfl
end v293
namespace v294
example : 159 = 100 + 50 + 9 := rfl
end v294
namespace v295
example : 16 * 5 = 10 * 5 + 6 * 5 := by omega
end v295
namespace v296
example : 16 + 2 = 2 + 16 := by omega
end v296
namespace v297
example : 16 + 8 = 8 + 16 := by omega
end v297
namespace v298
example : 164 * 4 = 656 := rfl
end v298
namespace v299
example : 164 + 4 = 168 := rfl
end v299
namespace v300
example : 164 + 9 = 173 := rfl
end v300
namespace v301
example : 168 = 100 + 68 := rfl
end v301
namespace v302
example : 17 * 4 = 68 := by omega
end v302
namespace v303
example : 17 + 2 = 19 := by omega
end v303
namespace v304
example : 17 + 8 = 25 := by omega
end v304
namespace v305
example : 174 = 100 + 74 := rfl
end v305
namespace v306
example : 177 * 9 = 1593 := rfl
end v306
namespace v307
example : 177 + 6 = 183 := rfl
end v307
namespace v308
example : 178 = 100 + 70 + 8 := rfl
end v308
namespace v309
example : 18 * 4 = 10 * 4 + 8 * 4 := by omega
end v309
namespace v310
example : 18 + 12 = 30 := by omega
end v310
namespace v311
example : 18 + 5 = 23 := by omega
end v311
namespace v312
example : 18 = 10 + 8 := by omega
end v312
namespace v313
example : 187 = 100 + 80 + 7 := rfl
end v313
namespace v314
example : 19 * 3 = 19 + 19 + 19 := by omega
end v314
namespace v315
example : 19 * 9 = 10 * 9 + 9 * 9 := by omega
end v315
namespace v316
example : 19 + 6 = 6 + 19 := by omega
end v316
namespace v317
example : 193 = 100 + 90 + 3 := rfl
end v317
namespace v318
example : 199 = 100 + 90 + 9 := rfl
end v318
namespace v319
example : 2 * (10 + 9) = 38 := rfl
end v319
namespace v320
example : 2 * (12 + 10) = 44 := rfl
end v320
namespace v321
example : 2 * (12 + 54) = 132 := by omega
end v321
namespace v322
example : 2 * (18 + 19) = 74 := by omega
end v322
namespace v323
example : 2 * (2 + 3) = 10 := by omega
end v323
namespace v324
example : 2 * (24 + 26) = 100 := by omega
end v324
namespace v325
example : 2 * (3 * 12 + 4) = 80 := rfl
end v325
namespace v326
example : 2 * (3 * 6 + 4) = 44 := rfl
end v326
namespace v327
example : 2 * (3 + 3) = 12 := rfl
end v327
namespace v328
example : 2 * (33 + 33) = 132 := by omega
end v328
namespace v329
example : 2 * (39 + 33) = 144 := by omega
end v329
namespace v330
example : 2 * (4 + 4) = 16 := by omega
end v330
namespace v331
example : 2 * (42 + 47) = 178 := by omega
end v331
namespace v332
example : 2 * (48 + 47) = 190 := by omega
end v332
namespace v333
example : 2 * (5 + 4) = 18 := rfl
end v333
namespace v334
example : 2 * (54 + 54) = 216 := by omega
end v334
namespace v335
example : 2 * (6 + 2) = 16 := rfl
end v335
namespace v336
example : 2 * (7 + 0) = 14 := by simp
end v336
namespace v337
example : 2 * (7 + 5) = 24 := rfl
end v337
namespace v338
example : 2 * (8 + 3) = 22 := by omega
end v338
namespace v339
example : 2 * (9 + 11) = 40 := rfl
end v339
namespace v340
example : 2 * (9 + 7) = 32 := rfl
end v340
namespace v341
example : 2 * 11 + 2 = 24 := rfl
end v341
namespace v342
example : 2 * 17 = 2 * 10 + 2 * 7 := by omega
end v342
namespace v343
example : 2 * 2 = 2 * 2 + 0 := by simp
end v343
namespace v344
example : 2 * 25 = 2 * 20 + 2 * 5 := by omega
end v344
namespace v345
example : 2 * 3 + 2 = 8 := rfl
end v345
namespace v346
example : 2 * 34 = 2 * 30 + 2 * 4 := by omega
end v346
namespace v347
example : 2 * 4 + 0 = 8 := by omega
end v347
namespace v348
example : 2 * 43 = 2 * 40 + 2 * 3 := by omega
end v348
namespace v349
example : 2 * 49 = 2 * 40 + 2 * 9 := by omega
end v349
namespace v350
example : 2 * 55 = 2 * 50 + 2 * 5 := by omega
end v350
namespace v351
example : 2 * 6 = 6 * 2 := rfl
end v351
namespace v352
example : 2 * 7 + 2 = 16 := rfl
end v352
namespace v353
example : 2 * 79 = 2 * 70 + 2 * 9 := by omega
end v353
namespace v354
example : 2 * 85 = 2 * 80 + 2 * 5 := by omega
end v354
namespace v355
example : 2 * 9 = 9 * 2 := rfl
end v355
namespace v356
example : 2 + 0 * 5 = 2 := by simp
end v356
namespace v357
example : 2 + 0 + 5 = 7 := by omega
end v357
namespace v358
example : 2 + 13 = 15 := by omega
end v358
namespace v359
example : 2 + 2 * 3 = 8 := by omega
end v359
namespace v360
example : 2 + 203 = 205 := rfl
end v360
namespace v361
example : 2 + 28 = 30 := by omega
end v361
namespace v362
example : 2 + 3 + 4 = 9 := by omega
end v362
namespace v363
example : 2 + 359 = 361 := rfl
end v363
namespace v364
example : 2 + 4 * 5 = 22 := by omega
end v364
namespace v365
example : 2 + 43 = 45 := by omega
end v365
namespace v366
example : 2 + 5 * 2 = 12 := by omega
end v366
namespace v367
example : 2 + 5 = 7 := rfl
end v367
namespace v368
example : 2 + 58 = 60 := by omega
end v368
namespace v369
example : 2 + 6 + 4 = 12 := by omega
end v369
namespace v370
example : 2 + 645 = 647 := rfl
end v370
namespace v371
example : 2 + 7 * 4 = 30 := by omega
end v371
namespace v372
example : 2 + 72 = 74 := by omega
end v372
namespace v373
example : 2 + 788 = 790 := rfl
end v373
namespace v374
example : 2 + 8 + 5 = 15 := by omega
end v374
namespace v375
example : 2 + 853 = 855 := rfl
end v375
namespace v376
example : 2 + 9 * 5 = 47 := by omega
end v376
namespace v377
example : 2 + 905 = 907 := rfl
end v377
namespace v378
example : 2 + 99 = 101 := by omega
end v378
namespace v379
example : 20 + 9 = 29 := by omega
end v379
namespace v380
example : 203 + 2 = 205 := rfl
end v380
namespace v381
example : 203 + 7 = 210 := rfl
end v381
namespace v382
example : 212 = 200 + 12 := rfl
end v382
namespace v383
example : 216 * 7 = 1512 := rfl
end v383
namespace v384
example : 216 + 5 = 221 := rfl
end v384
namespace v385
example : 216 = 200 + 10 + 6 := rfl
end v385
namespace v386
example : 22 * 22 = 484 := rfl
end v386
namespace v387
example : 22 * 8 = 176 := by omega
end v387
namespace v388
example : 22 + 5 = 5 + 22 := by omega
end v388
namespace v389
example : 222 = 200 + 20 + 2 := rfl
end v389
namespace v390
example : 228 = 200 + 20 + 8 := rfl
end v390
namespace v391
example : 229 + 2 = 231 := rfl
end v391
namespace v392
example : 229 + 7 = 236 := rfl
end v392
namespace v393
example : 23 * 23 = 23 * 23 + 0 := by simp
end v393
namespace v394
example : 23 * 7 = 20 * 7 + 3 * 7 := by omega
end v394
namespace v395
example : 23 + 5 = 28 := by omega
end v395
namespace v396
example : 23 = 20 + 3 := by omega
end v396
namespace v397
example : 237 = 200 + 37 := rfl
end v397
namespace v398
example : 24 * 3 = 72 := by omega
end v398
namespace v399
example : 24 * 9 = 216 := by omega
end v399
namespace v400
example : 24 + 4 = 4 + 24 := by omega
end v400
namespace v401
example : 24 + 9 = 33 := by omega
end v401
namespace v402
example : 242 + 12 = 254 := rfl
end v402
namespace v403
example : 242 + 6 = 6 + 242 := rfl
end v403
namespace v404
example : 243 = 200 + 43 := rfl
end v404
namespace v405
example : 249 = 200 + 49 := rfl
end v405
namespace v406
example : 25 * 5 = 20 * 5 + 5 * 5 := by omega
end v406
namespace v407
example : 25 + 3 = 28 := by omega
end v407
namespace v408
example : 25 + 8 = 8 + 25 := by omega
end v408
namespace v409
example : 255 * 3 = 765 := rfl
end v409
namespace v410
example : 255 + 3 = 3 + 255 := rfl
end v410
namespace v411
example : 255 + 8 = 8 + 255 := rfl
end v411
namespace v412
example : 259 = 200 + 50 + 9 := rfl
end v412
namespace v413
example : 26 * 5 = 130 := by omega
end v413
namespace v414
example : 26 + 26 = 52 := by omega
end v414
namespace v415
example : 26 + 8 = 34 := by omega
end v415
namespace v416
example : 265 = 200 + 60 + 5 := rfl
end v416
namespace v417
example : 268 * 8 = 2144 := rfl
end v417
namespace v418
example : 268 + 5 = 5 + 268 := rfl
end v418
namespace v419
example : 268 = 200 + 68 := rfl
end v419
namespace v420
example : 27 * 4 = 20 * 4 + 7 * 4 := by omega
end v420
namespace v421
example : 27 + 18 = 45 := by omega
end v421
namespace v422
example : 27 + 5 = 32 := by omega
end v422
namespace v423
example : 27 = 2 * 12 + 3 := rfl
end v423
namespace v424
example : 277 = 200 + 70 + 7 := rfl
end v424
namespace v425
example : 28 * 3 = 28 + 28 + 28 := by omega
end v425
namespace v426
example : 28 * 9 = 20 * 9 + 8 * 9 := by omega
end v426
namespace v427
example : 28 + 6 = 6 + 28 := by omega
end v427
namespace v428
example : 283 = 200 + 80 + 3 := rfl
end v428
namespace v429
example : 289 = 200 + 80 + 9 := rfl
end v429
namespace v430
example : 29 * 5 = 145 := by omega
end v430
namespace v431
example : 29 + 29 = 58 := by omega
end v431
namespace v432
example : 29 + 8 = 37 := by omega
end v432
namespace v433
example : 294 * 4 = 1176 := rfl
end v433
namespace v434
example : 294 + 4 = 298 := rfl
end v434
namespace v435
example : 294 + 9 = 303 := rfl
end v435
namespace v436
example : 298 = 200 + 98 := rfl
end v436
namespace v437
example : 3 * (19 + 5) + 2 * 19 = 110 := by omega
end v437
namespace v438
example : 3 * (3 + 4) = 21 := by omega
end v438
namespace v439
example : 3 * (5 + 2) = 3 * 5 + 3 * 2 := by omega
end v439
namespace v440
example : 3 * (7 + 0) = 21 := by simp
end v440
namespace v441
example : 3 * (8 + 5) + 2 * 8 = 55 := by omega
end v441
namespace v442
example : 3 * 1 + 5 = 8 := by simp
end v442
namespace v443
example : 3 * 10 + 2 * 6 = 42 := rfl
end v443
namespace v444
example : 3 * 11 + 2 * 7 = 47 := rfl
end v444
namespace v445
example : 3 * 12 + 2 * 8 = 52 := rfl
end v445
namespace v446
example : 3 * 2 + 2 * 10 = 26 := rfl
end v446
namespace v447
example : 3 * 2 + 3 = 9 := by omega
end v447
namespace v448
example : 3 * 3 + 0 = 3 * 3 := by omega
end v448
namespace v449
example : 3 * 3 + 2 * 9 = 27 := rfl
end v449
namespace v450
example : 3 * 36 = 3 * 30 + 3 * 6 := by omega
end v450
namespace v451
example : 3 * 4 + 2 * 5 = 22 := rfl
end v451
namespace v452
example : 3 * 44 = 3 * 40 + 3 * 4 := by omega
end v452
namespace v453
example : 3 * 5 + 2 * 3 = 21 := rfl
end v453
namespace v454
example : 3 * 52 = 3 * 50 + 3 * 2 := by omega
end v454
namespace v455
example : 3 * 6 + 2 * 12 = 42 := rfl
end v455
namespace v456
example : 3 * 6 + 5 = 23 := by omega
end v456
namespace v457
example : 3 * 7 + 2 * 10 = 41 := rfl
end v457
namespace v458
example : 3 * 7 + 3 = 24 := by omega
end v458
namespace v459
example : 3 * 8 + 0 = 24 := by omega
end v459
namespace v460
example : 3 * 8 + 2 * 9 = 42 := rfl
end v460
namespace v461
example : 3 * 88 = 3 * 80 + 3 * 8 := by omega
end v461
namespace v462
example : 3 * 9 + 2 * 7 = 41 := rfl
end v462
namespace v463
example : 3 * 96 = 3 * 90 + 3 * 6 := by omega
end v463
namespace v464
example : 3 + 0 + 2 = 3 + 2 := by omega
end v464
namespace v465
example : 3 + 0 + 8 = 11 := by omega
end v465
namespace v466
example : 3 + 164 = 167 := rfl
end v466
namespace v467
example : 3 + 2 + 2 = 7 := by omega
end v467
namespace v468
example : 3 + 24 = 27 := by omega
end v468
namespace v469
example : 3 + 3 * 3 = 12 := by omega
end v469
namespace v470
example : 3 + 307 = 310 := rfl
end v470
namespace v471
example : 3 + 385 = 388 := rfl
end v471
namespace v472
example : 3 + 4 + 4 = 11 := by omega
end v472
namespace v473
example : 3 + 463 = 466 := rfl
end v473
namespace v474
example : 3 + 5 + 0 = 8 := by omega
end v474
namespace v475
example : 3 + 53 = 56 := by omega
end v475
namespace v476
example : 3 + 6 * 3 = 21 := by omega
end v476
namespace v477
example : 3 + 6 = 9 := rfl
end v477
namespace v478
example : 3 + 68 = 71 := by omega
end v478
namespace v479
example : 3 + 7 + 3 = 13 := by omega
end v479
namespace v480
example : 3 + 74 = 77 := by omega
end v480
namespace v481
example : 3 + 8 * 3 = 27 := by omega
end v481
namespace v482
example : 3 + 8 = 11 := by omega
end v482
namespace v483
example : 3 + 879 = 882 := rfl
end v483
namespace v484
example : 3 + 9 + 3 = 15 := by omega
end v484
namespace v485
example : 3 + 94 = 97 := by omega
end v485
namespace v486
example : 30 + 3 = 33 := by omega
end v486
namespace v487
example : 307 * 6 = 1842 := rfl
end v487
namespace v488
example : 307 + 46 = 353 := rfl
end v488
namespace v489
example : 307 + 97 = 404 := rfl
end v489
namespace v490
example : 316 = 300 + 16 := rfl
end v490
namespace v491
example : 32 * 3 = 96 := by omega
end v491
namespace v492
example : 32 * 9 = 30 * 9 + 2 * 9 := by omega
end v492
namespace v493
example : 32 + 68 = 100 := by omega
end v493
namespace v494
example : 323 = 300 + 23 := rfl
end v494
namespace v495
example : 329 = 300 + 29 := rfl
end v495
namespace v496
example : 33 * 6 = 30 * 6 + 3 * 6 := by omega
end v496
namespace v497
example : 33 + 26 = 59 := by omega
end v497
namespace v498
example : 33 + 67 = 100 := by omega
end v498
namespace v499
example : 333 * 3 = 999 := rfl
end v499
namespace v500
example : 333 + 3 = 336 := rfl
end v500
namespace v501
example : 333 + 8 = 8 + 333 := rfl
end v501
namespace v502
example : 337 = 300 + 30 + 7 := rfl
end v502
namespace v503
example : 34 * 4 = 136 := by omega
end v503
namespace v504
example : 34 + 2 = 2 + 34 := by omega
end v504
namespace v505
example : 34 + 7 = 41 := by omega
end v505
namespace v506
example : 344 = 300 + 40 + 4 := rfl
end v506
namespace v507
example : 346 + 12 = 358 := rfl
end v507
namespace v508
example : 346 + 6 = 6 + 346 := rfl
end v508
namespace v509
example : 347 = 300 + 47 := rfl
end v509
namespace v510
example : 35 * 4 = 30 * 4 + 5 * 4 := by omega
end v510
namespace v511
example : 35 + 2 = 37 := by omega
end v511
namespace v512
example : 35 + 7 = 7 + 35 := by omega
end v512
namespace v513
example : 354 = 300 + 54 := rfl
end v513
namespace v514
example : 359 * 5 = 1795 := rfl
end v514
namespace v515
example : 359 + 4 = 4 + 359 := rfl
end v515
namespace v516
example : 359 + 9 = 9 + 359 := rfl
end v516
namespace v517
example : 36 * 5 = 180 := by omega
end v517
namespace v518
example : 36 + 19 = 55 := by omega
end v518
namespace v519
example : 36 + 5 = 5 + 36 := by omega
end v519
namespace v520
example : 36 = 30 + 6 := by omega
end v520
namespace v521
example : 367 = 300 + 67 := rfl
end v521
namespace v522
example : 37 * 4 = 30 * 4 + 7 * 4 := by omega
end v522
namespace v523
example : 37 + 2 = 39 := by omega
end v523
namespace v524
example : 37 + 7 = 7 + 37 := by omega
end v524
namespace v525
example : 372 * 7 = 2604 := rfl
end v525
namespace v526
example : 372 + 5 = 377 := rfl
end v526
namespace v527
example : 372 = 300 + 70 + 2 := rfl
end v527
namespace v528
example : 378 = 300 + 70 + 8 := rfl
end v528
namespace v529
example : 38 * 5 = 190 := by omega
end v529
namespace v530
example : 38 + 3 = 3 + 38 := by omega
end v530
namespace v531
example : 38 + 8 = 46 := by omega
end v531
namespace v532
example : 385 * 2 = 770 := rfl
end v532
namespace v533
example : 385 + 3 = 3 + 385 := rfl
end v533
namespace v534
example : 385 + 8 = 393 := rfl
end v534
namespace v535
example : 388 = 300 + 88 := rfl
end v535
namespace v536
example : 39 * 5 = 30 * 5 + 9 * 5 := by omega
end v536
namespace v537
example : 39 + 2 = 2 + 39 := by omega
end v537
namespace v538
example : 39 + 54 = 93 := by omega
end v538
namespace v539
example : 392 = 300 + 90 + 2 := rfl
end v539
namespace v540
example : 398 * 2 = 796 := rfl
end v540
namespace v541
example : 398 + 3 = 3 + 398 := rfl
end v541
namespace v542
example : 398 + 8 = 406 := rfl
end v542
namespace v543
example : 4 * (2 + 3) = 20 := by omega
end v543
namespace v544
example : 4 * (4 + 3) = 28 := by omega
end v544
namespace v545
example : 4 * (6 + 3) = 36 := by omega
end v545
namespace v546
example : 4 * (8 + 3) = 44 := by omega
end v546
namespace v547
example : 4 * 1 + 5 = 9 := by simp
end v547
namespace v548
example : 4 * 14 = 4 * 10 + 4 * 4 := by omega
end v548
namespace v549
example : 4 * 2 + 0 = 8 := by omega
end v549
namespace v550
example : 4 * 27 = 4 * 20 + 4 * 7 := by omega
end v550
namespace v551
example : 4 * 33 = 4 * 30 + 4 * 3 := by omega
end v551
namespace v552
example : 4 * 4 + 4 = 20 := by omega
end v552
namespace v553
example : 4 * 49 = 4 * 40 + 4 * 9 := by omega
end v553
namespace v554
example : 4 * 55 = 4 * 50 + 4 * 5 := by omega
end v554
namespace v555
example : 4 * 6 = 6 * 4 := rfl
end v555
namespace v556
example : 4 * 7 + 3 * 9 = 55 := by omega
end v556
namespace v557
example : 4 * 79 = 4 * 70 + 4 * 9 := by omega
end v557
namespace v558
example : 4 * 85 = 4 * 80 + 4 * 5 := by omega
end v558
namespace v559
example : 4 * 9 = 9 * 4 := rfl
end v559
namespace v560
example : 4 + 0 * 5 = 4 := by simp
end v560
namespace v561
example : 4 + 0 + 5 = 9 := by omega
end v561
namespace v562
example : 4 + 13 = 17 := by omega
end v562
namespace v563
example : 4 + 2 * 3 = 10 := by omega
end v563
namespace v564
example : 4 + 203 = 207 := rfl
end v564
namespace v565
example : 4 + 28 = 32 := by omega
end v565
namespace v566
example : 4 + 3 + 4 = 11 := by omega
end v566
namespace v567
example : 4 + 359 = 363 := rfl
end v567
namespace v568
example : 4 + 4 * 5 = 24 := by omega
end v568
namespace v569
example : 4 + 43 = 47 := by omega
end v569
namespace v570
example : 4 + 5 * 2 = 14 := by omega
end v570
namespace v571
example : 4 + 5 = 9 := rfl
end v571
namespace v572
example : 4 + 58 = 62 := by omega
end v572
namespace v573
example : 4 + 6 + 4 = 14 := by omega
end v573
namespace v574
example : 4 + 64 = 68 := by omega
end v574
namespace v575
example : 4 + 7 * 3 = 25 := by omega
end v575
namespace v576
example : 4 + 7 = 11 := by omega
end v576
namespace v577
example : 4 + 775 = 779 := rfl
end v577
namespace v578
example : 4 + 8 + 3 = 15 := by omega
end v578
namespace v579
example : 4 + 84 = 88 := by omega
end v579
namespace v580
example : 4 + 9 * 3 = 31 := by omega
end v580
namespace v581
example : 4 + 9 = 13 := by omega
end v581
namespace v582
example : 4 + 98 = 102 := by omega
end v582
namespace v583
example : 40 + 8 = 48 := by omega
end v583
namespace v584
example : 415 = 400 + 15 := rfl
end v584
namespace v585
example : 42 * 3 = 126 := by omega
end v585
namespace v586
example : 42 * 8 = 40 * 8 + 2 * 8 := by omega
end v586
namespace v587
example : 42 + 4 = 4 + 42 := by omega
end v587
namespace v588
example : 42 + 8 = 50 := by omega
end v588
namespace v589
example : 424 * 4 = 1696 := rfl
end v589
namespace v590
example : 424 + 4 = 4 + 424 := rfl
end v590
namespace v591
example : 424 + 9 = 433 := rfl
end v591
namespace v592
example : 428 = 400 + 28 := rfl
end v592
namespace v593
example : 43 * 5 = 40 * 5 + 3 * 5 := by omega
end v593
namespace v594
example : 43 + 3 = 46 := by omega
end v594
namespace v595
example : 43 + 8 = 8 + 43 := by omega
end v595
namespace v596
example : 435 = 400 + 35 := rfl
end v596
namespace v597
example : 437 + 2 = 2 + 437 := rfl
end v597
namespace v598
example : 437 + 63 = 500 := rfl
end v598
namespace v599
example : 439 = 400 + 30 + 9 := rfl
end v599
namespace v600
example : 44 * 6 = 264 := by omega
end v600
namespace v601
example : 44 + 4 = 4 + 44 := by omega
end v601
namespace v602
example : 44 + 9 = 53 := by omega
end v602
namespace v603
example : 446 = 400 + 40 + 6 := rfl
end v603
namespace v604
example : 45 * 3 = 40 * 3 + 5 * 3 := by omega
end v604
namespace v605
example : 45 * 9 = 40 * 9 + 5 * 9 := by omega
end v605
namespace v606
example : 45 + 4 = 49 := by omega
end v606
namespace v607
example : 45 + 8 = 8 + 45 := by omega
end v607
namespace v608
example : 455 = 400 + 55 := rfl
end v608
namespace v609
example : 46 * 3 = 138 := by omega
end v609
namespace v610
example : 46 * 8 = 40 * 8 + 6 * 8 := by omega
end v610
namespace v611
example : 46 + 54 = 100 := by omega
end v611
namespace v612
example : 462 = 400 + 62 := rfl
end v612
namespace v613
example : 463 + 29 = 492 := rfl
end v613
namespace v614
example : 463 + 7 = 7 + 463 := rfl
end v614
namespace v615
example : 466 = 400 + 60 + 6 := rfl
end v615
namespace v616
example : 47 * 3 = 40 * 3 + 7 * 3 := by omega
end v616
namespace v617
example : 47 * 9 = 40 * 9 + 7 * 9 := by omega
end v617
namespace v618
example : 47 + 6 = 53 := by omega
end v618
namespace v619
example : 473 = 400 + 70 + 3 := rfl
end v619
namespace v620
example : 476 * 8 = 3808 := rfl
end v620
namespace v621
example : 476 + 5 = 5 + 476 := rfl
end v621
namespace v622
example : 476 = 400 + 76 := rfl
end v622
namespace v623
example : 48 * 3 = 48 + 48 + 48 := by omega
end v623
namespace v624
example : 48 * 9 = 432 := by omega
end v624
namespace v625
example : 48 + 47 = 95 := by omega
end v625
namespace v626
example : 48 + 9 = 57 := by omega
end v626
namespace v627
example : 486 = 400 + 80 + 6 := rfl
end v627
namespace v628
example : 489 * 8 = 3912 := rfl
end v628
namespace v629
example : 489 + 5 = 5 + 489 := rfl
end v629
namespace v630
example : 489 = 400 + 89 := rfl
end v630
namespace v631
example : 49 * 6 = 40 * 6 + 9 * 6 := by omega
end v631
namespace v632
example : 49 + 4 = 53 := by omega
end v632
namespace v633
example : 49 + 9 = 9 + 49 := by omega
end v633
namespace v634
example : 496 = 400 + 96 := rfl
end v634
namespace v635
example : 5 * (2 + 5) = 35 := by omega
end v635
namespace v636
example : 5 * (4 + 5) = 45 := by omega
end v636
namespace v637
example : 5 * (6 + 5) = 55 := by omega
end v637
namespace v638
example : 5 * (8 + 5) = 65 := by omega
end v638
namespace v639
example : 5 * 1 + 7 = 12 := by simp
end v639
namespace v640
example : 5 * 15 = 5 * 10 + 5 * 5 := by omega
end v640
namespace v641
example : 5 * 2 + 3 = 13 := by omega
end v641
namespace v642
example : 5 * 29 = 5 * 20 + 5 * 9 := by omega
end v642
namespace v643
example : 5 * 35 = 5 * 30 + 5 * 5 := by omega
end v643
namespace v644
example : 5 * 4 = 4 * 5 := rfl
end v644
namespace v645
example : 5 * 5 + 3 = 28 := by omega
end v645
namespace v646
example : 5 * 57 = 5 * 50 + 5 * 7 := by omega
end v646
namespace v647
example : 5 * 63 = 5 * 60 + 5 * 3 := by omega
end v647
namespace v648
example : 5 * 7 + 5 * 7 = 70 := by omega
end v648
namespace v649
example : 5 * 8 + 0 = 5 * 8 := by omega
end v649
namespace v650
example : 5 * 87 = 5 * 80 + 5 * 7 := by omega
end v650
namespace v651
example : 5 * 93 = 5 * 90 + 5 * 3 := by omega
end v651
namespace v652
example : 5 + 0 * 7 = 5 := by simp
end v652
namespace v653
example : 5 + 0 + 6 = 5 + 6 := by omega
end v653
namespace v654
example : 5 + 14 = 19 := by omega
end v654
namespace v655
example : 5 + 2 * 5 = 15 := by omega
end v655
namespace v656
example : 5 + 22 = 27 := by omega
end v656
namespace v657
example : 5 + 294 = 299 := rfl
end v657
namespace v658
example : 5 + 3 = (5 + 0) + 3 := by simp
end v658
namespace v659
example : 5 + 37 = 42 := by omega
end v659
namespace v660
example : 5 + 4 + 0 = 9 := by omega
end v660
namespace v661
example : 5 + 44 = 49 := by omega
end v661
namespace v662
example : 5 + 5 * 4 = 25 := by omega
end v662
namespace v663
example : 5 + 502 = 507 := rfl
end v663
namespace v664
example : 5 + 59 = 64 := by omega
end v664
namespace v665
example : 5 + 6 + 5 = 16 := by omega
end v665
namespace v666
example : 5 + 645 = 650 := rfl
end v666
namespace v667
example : 5 + 7 * 4 = 33 := by omega
end v667
namespace v668
example : 5 + 7 = 12 := rfl
end v668
namespace v669
example : 5 + 78 = 83 := by omega
end v669
namespace v670
example : 5 + 8 + 4 = 17 := by omega
end v670
namespace v671
example : 5 + 85 = 90 := by omega
end v671
namespace v672
example : 5 + 9 * 4 = 41 := by omega
end v672
namespace v673
example : 5 + 9 = 14 := rfl
end v673
namespace v674
example : 5 + 983 = 988 := rfl
end v674
namespace v675
example : 50 = 2 * 25 := rfl
end v675
namespace v676
example : 502 + 29 = 531 := rfl
end v676
namespace v677
example : 502 + 7 = 7 + 502 := rfl
end v677
namespace v678
example : 514 = 500 + 10 + 4 := rfl
end v678
namespace v679
example : 515 + 2 = 517 := rfl
end v679
namespace v680
example : 515 + 7 = 522 := rfl
end v680
namespace v681
example : 517 = 500 + 17 := rfl
end v681
namespace v682
example : 52 * 4 = 50 * 4 + 2 * 4 := by omega
end v682
namespace v683
example : 52 + 2 = 54 := by omega
end v683
namespace v684
example : 52 + 7 = 7 + 52 := by omega
end v684
namespace v685
example : 524 = 500 + 24 := rfl
end v685
namespace v686
example : 528 * 7 = 3696 := rfl
end v686
namespace v687
example : 528 + 5 = 5 + 528 := rfl
end v687
namespace v688
example : 528 = 500 + 20 + 8 := rfl
end v688
namespace v689
example : 53 * 5 = 265 := by omega
end v689
namespace v690
example : 53 + 3 = 3 + 53 := by omega
end v690
namespace v691
example : 53 + 8 = 61 := by omega
end v691
namespace v692
example : 535 = 500 + 30 + 5 := rfl
end v692
namespace v693
example : 54 * 2 = 54 + 54 := by omega
end v693
namespace v694
example : 54 * 8 = 432 := by omega
end v694
namespace v695
example : 54 + 33 = 87 := by omega
end v695
namespace v696
example : 54 + 8 = 62 := by omega
end v696
namespace v697
example : 545 = 500 + 40 + 5 := rfl
end v697
namespace v698
example : 55 * 2 = 55 + 55 := by omega
end v698
namespace v699
example : 55 * 8 = 440 := by omega
end v699
namespace v700
example : 55 + 5 = 60 := by omega
end v700
namespace v701
example : 552 = 500 + 50 + 2 := rfl
end v701
namespace v702
example : 554 + 12 = 566 := rfl
end v702
namespace v703
example : 554 + 6 = 6 + 554 := rfl
end v703
namespace v704
example : 555 = 500 + 55 := rfl
end v704
namespace v705
example : 56 * 3 = 168 := by omega
end v705
namespace v706
example : 56 * 8 = 50 * 8 + 6 * 8 := by omega
end v706
namespace v707
example : 56 + 56 = 112 := by omega
end v707
namespace v708
example : 562 = 500 + 62 := rfl
end v708
namespace v709
example : 567 * 5 = 2835 := rfl
end v709
namespace v710
example : 567 + 4 = 571 := rfl
end v710
namespace v711
example : 567 + 9 = 9 + 567 := rfl
end v711
namespace v712
example : 57 * 3 = 50 * 3 + 7 * 3 := by omega
end v712
namespace v713
example : 57 * 9 = 50 * 9 + 7 * 9 := by omega
end v713
namespace v714
example : 57 + 4 = 61 := by omega
end v714
namespace v715
example : 57 + 8 = 8 + 57 := by omega
end v715
namespace v716
example : 575 = 500 + 75 := rfl
end v716
namespace v717
example : 58 * 3 = 174 := by omega
end v717
namespace v718
example : 58 * 8 = 50 * 8 + 8 * 8 := by omega
end v718
namespace v719
example : 58 + 58 = 116 := by omega
end v719
namespace v720
example : 582 = 500 + 82 := rfl
end v720
namespace v721
example : 588 = 500 + 88 := rfl
end v721
namespace v722
example : 59 * 5 = 50 * 5 + 9 * 5 := by omega
end v722
namespace v723
example : 59 + 3 = 62 := by omega
end v723
namespace v724
example : 59 + 8 = 8 + 59 := by omega
end v724
namespace v725
example : 593 * 7 = 4151 := rfl
end v725
namespace v726
example : 593 + 5 = 5 + 593 := rfl
end v726
namespace v727
example : 593 = 500 + 90 + 3 := rfl
end v727
namespace v728
example : 599 = 500 + 90 + 9 := rfl
end v728
namespace v729
example : 6 * (3 + 4) = 42 := by omega
end v729
namespace v730
example : 6 * (5 + 4) = 54 := by omega
end v730
namespace v731
example : 6 * (7 + 4) = 66 := by omega
end v731
namespace v732
example : 6 * (9 + 4) = 78 := by omega
end v732
namespace v733
example : 6 * 14 = 6 * 10 + 6 * 4 := by omega
end v733
namespace v734
example : 6 * 2 + 6 = 18 := by omega
end v734
namespace v735
example : 6 * 3 + 2 = 20 := by omega
end v735
namespace v736
example : 6 * 38 = 6 * 30 + 6 * 8 := by omega
end v736
namespace v737
example : 6 * 44 = 6 * 40 + 6 * 4 := by omega
end v737
namespace v738
example : 6 * 5 + 6 = 36 := by omega
end v738
namespace v739
example : 6 * 6 + 2 = 38 := by omega
end v739
namespace v740
example : 6 * 66 = 6 * 60 + 6 * 6 := by omega
end v740
namespace v741
example : 6 * 72 = 6 * 70 + 6 * 2 := by omega
end v741
namespace v742
example : 6 * 8 + 4 = 52 := by omega
end v742
namespace v743
example : 6 * 9 + 0 = 54 := by omega
end v743
namespace v744
example : 6 * 96 = 6 * 90 + 6 * 6 := by omega
end v744
namespace v745
example : 6 + 0 + 2 = 6 + 2 := by omega
end v745
namespace v746
example : 6 + 0 + 8 = 14 := by omega
end v746
namespace v747
example : 6 + 164 = 170 := rfl
end v747
namespace v748
example : 6 + 2 + 2 = 10 := by omega
end v748
namespace v749
example : 6 + 24 = 30 := by omega
end v749
namespace v750
example : 6 + 3 * 3 = 15 := by omega
end v750
namespace v751
example : 6 + 307 = 313 := rfl
end v751
namespace v752
example : 6 + 385 = 391 := rfl
end v752
namespace v753
example : 6 + 4 + 4 = 14 := by omega
end v753
namespace v754
example : 6 + 46 = 52 := by omega
end v754
namespace v755
example : 6 + 5 + 0 = 11 := by omega
end v755
namespace v756
example : 6 + 52 = 58 := by omega
end v756
namespace v757
example : 6 + 6 * 1 = 12 := by simp
end v757
namespace v758
example : 6 + 6 = (6 + 0) + 6 := by simp
end v758
namespace v759
example : 6 + 658 = 664 := rfl
end v759
namespace v760
example : 6 + 7 + 0 = 13 := by omega
end v760
namespace v761
example : 6 + 723 = 729 := rfl
end v761
namespace v762
example : 6 + 79 = 85 := by omega
end v762
namespace v763
example : 6 + 8 + 8 = 22 := by omega
end v763
namespace v764
example : 6 + 86 = 92 := by omega
end v764
namespace v765
example : 6 + 9 + 0 = 15 := by omega
end v765
namespace v766
example : 6 + 918 = 924 := rfl
end v766
namespace v767
example : 6 + 996 = 1002 := rfl
end v767
namespace v768
example : 606 * 2 = 1212 := rfl
end v768
namespace v769
example : 606 + 3 = 3 + 606 := rfl
end v769
namespace v770
example : 606 + 8 = 614 := rfl
end v770
namespace v771
example : 614 = 600 + 14 := rfl
end v771
namespace v772
example : 619 * 5 = 3095 := rfl
end v772
namespace v773
example : 619 + 4 = 623 := rfl
end v773
namespace v774
example : 619 + 9 = 9 + 619 := rfl
end v774
namespace v775
example : 62 * 5 = 310 := by omega
end v775
namespace v776
example : 62 + 3 = 3 + 62 := by omega
end v776
namespace v777
example : 62 + 8 = 70 := by omega
end v777
namespace v778
example : 625 = 600 + 20 + 5 := rfl
end v778
namespace v779
example : 63 * 2 = 63 + 63 := by omega
end v779
namespace v780
example : 63 * 8 = 504 := by omega
end v780
namespace v781
example : 63 + 5 = 5 + 63 := by omega
end v781
namespace v782
example : 63 = 60 + 3 := by omega
end v782
namespace v783
example : 632 + 29 = 661 := rfl
end v783
namespace v784
example : 632 + 7 = 7 + 632 := rfl
end v784
namespace v785
example : 635 = 600 + 30 + 5 := rfl
end v785
namespace v786
example : 64 * 2 = 64 + 64 := by omega
end v786
namespace v787
example : 64 * 8 = 512 := by omega
end v787
namespace v788
example : 64 + 5 = 69 := by omega
end v788
namespace v789
example : 642 = 600 + 40 + 2 := rfl
end v789
namespace v790
example : 645 * 8 = 5160 := rfl
end v790
namespace v791
example : 645 + 5 = 650 := rfl
end v791
namespace v792
example : 645 = 600 + 45 := rfl
end v792
namespace v793
example : 65 * 3 = 195 := by omega
end v793
namespace v794
example : 65 * 8 = 60 * 8 + 5 * 8 := by omega
end v794
namespace v795
example : 65 + 6 = 6 + 65 := by omega
end v795
namespace v796
example : 652 = 600 + 52 := rfl
end v796
namespace v797
example : 658 * 3 = 1974 := rfl
end v797
namespace v798
example : 658 + 3 = 661 := rfl
end v798
namespace v799
example : 658 + 8 = 8 + 658 := rfl
end v799
namespace v800
example : 66 * 3 = 60 * 3 + 6 * 3 := by omega
end v800
namespace v801
example : 66 * 9 = 594 := by omega
end v801
namespace v802
example : 66 + 6 = 6 + 66 := by omega
end v802
namespace v803
example : 662 = 600 + 62 := rfl
end v803
namespace v804
example : 668 = 600 + 68 := rfl
end v804
namespace v805
example : 67 * 5 = 60 * 5 + 7 * 5 := by omega
end v805
namespace v806
example : 67 + 3 = 70 := by omega
end v806
namespace v807
example : 67 + 8 = 8 + 67 := by omega
end v807
namespace v808
example : 675 = 600 + 75 := rfl
end v808
namespace v809
example : 68 * 3 = 204 := by omega
end v809
namespace v810
example : 68 * 8 = 60 * 8 + 8 * 8 := by omega
end v810
namespace v811
example : 68 + 6 = 6 + 68 := by omega
end v811
namespace v812
example : 682 = 600 + 82 := rfl
end v812
namespace v813
example : 684 + 2 = 2 + 684 := rfl
end v813
namespace v814
example : 684 + 63 = 747 := rfl
end v814
namespace v815
example : 686 = 600 + 80 + 6 := rfl
end v815
namespace v816
example : 69 * 3 = 60 * 3 + 9 * 3 := by omega
end v816
namespace v817
example : 69 * 9 = 60 * 9 + 9 * 9 := by omega
end v817
namespace v818
example : 69 + 6 = 6 + 69 := by omega
end v818
namespace v819
example : 692 = 600 + 92 := rfl
end v819
namespace v820
example : 697 * 5 = 3485 := rfl
end v820
namespace v821
example : 697 + 4 = 701 := rfl
end v821
namespace v822
example : 697 + 9 = 9 + 697 := rfl
end v822
namespace v823
example : 7 * (2 + 4) = 42 := by omega
end v823
namespace v824
example : 7 * (4 + 4) = 56 := by omega
end v824
namespace v825
example : 7 * (6 + 4) = 70 := by omega
end v825
namespace v826
example : 7 * (8 + 4) = 84 := by omega
end v826
namespace v827
example : 7 * 1 + 6 = 13 := by simp
end v827
namespace v828
example : 7 * 2 + 0 = 14 := by omega
end v828
namespace v829
example : 7 * 26 = 7 * 20 + 7 * 6 := by omega
end v829
namespace v830
example : 7 * 32 = 7 * 30 + 7 * 2 := by omega
end v830
namespace v831
example : 7 * 4 + 4 = 32 := by omega
end v831
namespace v832
example : 7 * 5 + 0 = 35 := by omega
end v832
namespace v833
example : 7 * 56 = 7 * 50 + 7 * 6 := by omega
end v833
namespace v834
example : 7 * 62 = 7 * 60 + 7 * 2 := by omega
end v834
namespace v835
example : 7 * 7 + 4 = 53 := by omega
end v835
namespace v836
example : 7 * 78 = 7 * 70 + 7 * 8 := by omega
end v836
namespace v837
example : 7 * 84 = 7 * 80 + 7 * 4 := by omega
end v837
namespace v838
example : 7 * 9 + 7 = 70 := by omega
end v838
namespace v839
example : 7 + 0 * 4 = 7 := by simp
end v839
namespace v840
example : 7 + 0 + 5 = 12 := by omega
end v840
namespace v841
example : 7 + 125 = 132 := rfl
end v841
namespace v842
example : 7 + 2 * 2 = 11 := by omega
end v842
namespace v843
example : 7 + 2 = 9 := rfl
end v843
namespace v844
example : 7 + 27 = 34 := by omega
end v844
namespace v845
example : 7 + 3 + 3 = 13 := by omega
end v845
namespace v846
example : 7 + 346 = 353 := rfl
end v846
namespace v847
example : 7 + 4 * 3 = 19 := by omega
end v847
namespace v848
example : 7 + 4 = 11 := rfl
end v848
namespace v849
example : 7 + 489 = 496 := rfl
end v849
namespace v850
example : 7 + 5 + 5 = 17 := by omega
end v850
namespace v851
example : 7 + 554 = 561 := rfl
end v851
namespace v852
example : 7 + 6 + 0 = 13 := by omega
end v852
namespace v853
example : 7 + 619 = 626 := rfl
end v853
namespace v854
example : 7 + 69 = 76 := by omega
end v854
namespace v855
example : 7 + 7 + 5 = 19 := by omega
end v855
namespace v856
example : 7 + 75 = 82 := by omega
end v856
namespace v857
example : 7 + 8 * 5 = 47 := by omega
end v857
namespace v858
example : 7 + 814 = 821 := rfl
end v858
namespace v859
example : 7 + 89 = 96 := by omega
end v859
namespace v860
example : 7 + 9 + 5 = 21 := by omega
end v860
namespace v861
example : 7 + 95 = 102 := by omega
end v861
namespace v862
example : 70 + 4 = 74 := by omega
end v862
namespace v863
example : 713 = 700 + 13 := rfl
end v863
namespace v864
example : 719 = 700 + 19 := rfl
end v864
namespace v865
example : 72 * 6 = 70 * 6 + 2 * 6 := by omega
end v865
namespace v866
example : 72 + 3 = 75 := by omega
end v866
namespace v867
example : 72 + 9 = 81 := by omega
end v867
namespace v868
example : 723 * 8 = 5784 := rfl
end v868
namespace v869
example : 723 + 5 = 728 := rfl
end v869
namespace v870
example : 723 = 700 + 23 := rfl
end v870
namespace v871
example : 729 = 700 + 29 := rfl
end v871
namespace v872
example : 73 * 6 = 70 * 6 + 3 * 6 := by omega
end v872
namespace v873
example : 73 + 4 = 4 + 73 := by omega
end v873
namespace v874
example : 73 + 9 = 9 + 73 := by omega
end v874
namespace v875
example : 736 * 3 = 2208 := rfl
end v875
namespace v876
example : 736 + 3 = 739 := rfl
end v876
namespace v877
example : 736 + 8 = 8 + 736 := rfl
end v877
namespace v878
example : 74 * 2 = 148 := by omega
end v878
namespace v879
example : 74 * 7 = 518 := by omega
end v879
namespace v880
example : 74 + 4 = 78 := by omega
end v880
namespace v881
example : 74 = 2 * 37 := rfl
end v881
namespace v882
example : 747 = 700 + 40 + 7 := rfl
end v882
namespace v883
example : 749 + 12 = 761 := rfl
end v883
namespace v884
example : 749 + 6 = 755 := rfl
end v884
namespace v885
example : 75 * 2 = 70 * 2 + 5 * 2 := by omega
end v885
namespace v886
example : 75 * 7 = 70 * 7 + 5 * 7 := by omega
end v886
namespace v887
example : 75 + 4 = 79 := by omega
end v887
namespace v888
example : 75 = 2 * 36 + 3 := rfl
end v888
namespace v889
example : 757 = 700 + 50 + 7 := rfl
end v889
namespace v890
example : 76 * 4 = 304 := by omega
end v890
namespace v891
example : 76 + 2 = 2 + 76 := by omega
end v891
namespace v892
example : 76 + 7 = 83 := by omega
end v892
namespace v893
example : 762 * 6 = 4572 := rfl
end v893
namespace v894
example : 762 + 46 = 808 := rfl
end v894
namespace v895
example : 762 + 97 = 859 := rfl
end v895
namespace v896
example : 767 = 700 + 67 := rfl
end v896
namespace v897
example : 77 * 4 = 70 * 4 + 7 * 4 := by omega
end v897
namespace v898
example : 77 + 2 = 79 := by omega
end v898
namespace v899
example : 77 + 77 = 154 := by omega
end v899
namespace v900
example : 774 = 700 + 74 := rfl
end v900
namespace v901
example : 775 + 29 = 804 := rfl
end v901
namespace v902
example : 775 + 7 = 782 := rfl
end v902
namespace v903
example : 778 = 700 + 70 + 8 := rfl
end v903
namespace v904
example : 78 * 5 = 390 := by omega
end v904
namespace v905
example : 78 + 2 = 80 := by omega
end v905
namespace v906
example : 78 + 78 = 156 := by omega
end v906
namespace v907
example : 784 = 700 + 84 := rfl
end v907
namespace v908
example : 788 * 7 = 5516 := rfl
end v908
namespace v909
example : 788 + 5 = 5 + 788 := rfl
end v909
namespace v910
example : 788 = 700 + 80 + 8 := rfl
end v910
namespace v911
example : 79 * 5 = 395 := by omega
end v911
namespace v912
example : 79 + 21 = 100 := by omega
end v912
namespace v913
example : 79 + 8 = 8 + 79 := by omega
end v913
namespace v914
example : 795 = 700 + 90 + 5 := rfl
end v914
namespace v915
example : 8 * (2 + 2) = 8 * 2 + 8 * 2 := by omega
end v915
namespace v916
example : 8 * (4 + 2) = 8 * 4 + 8 * 2 := by omega
end v916
namespace v917
example : 8 * (6 + 2) = 8 * 6 + 8 * 2 := by omega
end v917
namespace v918
example : 8 * (8 + 2) = 80 := by omega
end v918
namespace v919
example : 8 * 1 + 4 = 12 := by simp
end v919
namespace v920
example : 8 * 18 = 8 * 10 + 8 * 8 := by omega
end v920
namespace v921
example : 8 * 24 = 8 * 20 + 8 * 4 := by omega
end v921
namespace v922
example : 8 * 3 + 8 = 32 := by omega
end v922
namespace v923
example : 8 * 4 + 2 = 34 := by omega
end v923
namespace v924
example : 8 * 48 = 8 * 40 + 8 * 8 := by omega
end v924
namespace v925
example : 8 * 54 = 8 * 50 + 8 * 4 := by omega
end v925
namespace v926
example : 8 * 6 + 8 = 56 := by omega
end v926
namespace v927
example : 8 * 7 + 2 = 58 := by omega
end v927
namespace v928
example : 8 * 78 = 8 * 70 + 8 * 8 := by omega
end v928
namespace v929
example : 8 * 82 = 8 * 80 + 8 * 2 := by omega
end v929
namespace v930
example : 8 * 9 + 4 = 76 := by omega
end v930
namespace v931
example : 8 + 0 * 2 = 8 := by simp
end v931
namespace v932
example : 8 + 0 + 4 = 12 := by omega
end v932
namespace v933
example : 8 + 112 = 120 := rfl
end v933
namespace v934
example : 8 + 19 = 27 := by omega
end v934
namespace v935
example : 8 + 2 = (8 + 0) + 2 := by simp
end v935
namespace v936
example : 8 + 255 = 263 := rfl
end v936
namespace v937
example : 8 + 3 + 0 = 11 := by omega
end v937
namespace v938
example : 8 + 33 = 41 := by omega
end v938
namespace v939
example : 8 + 398 = 406 := rfl
end v939
namespace v940
example : 8 + 4 = (8 + 0) + 4 := by simp
end v940
namespace v941
example : 8 + 47 = 55 := by omega
end v941
namespace v942
example : 8 + 5 + 2 = 15 := by omega
end v942
namespace v943
example : 8 + 53 = 61 := by omega
end v943
namespace v944
example : 8 + 6 * 3 = 26 := by omega
end v944
namespace v945
example : 8 + 6 = 14 := by omega
end v945
namespace v946
example : 8 + 67 = 75 := by omega
end v946
namespace v947
example : 8 + 7 + 2 = 17 := by omega
end v947
namespace v948
example : 8 + 736 = 744 := rfl
end v948
namespace v949
example : 8 + 8 * 2 = 24 := by omega
end v949
namespace v950
example : 8 + 8 = 10 + 6 := by omega
end v950
namespace v951
example : 8 + 87 = 95 := by omega
end v951
namespace v952
example : 8 + 9 + 2 = 19 := by omega
end v952
namespace v953
example : 8 + 93 = 101 := by omega
end v953
namespace v954
example : 8 = 8 := rfl
end v954
namespace v955
example : 812 = 800 + 10 + 2 := rfl
end v955
namespace v956
example : 814 + 12 = 826 := rfl
end v956
namespace v957
example : 814 + 6 = 820 := rfl
end v957
namespace v958
example : 815 = 800 + 15 := rfl
end v958
namespace v959
example : 82 * 3 = 246 := by omega
end v959
namespace v960
example : 82 * 8 = 80 * 8 + 2 * 8 := by omega
end v960
namespace v961
example : 82 + 6 = 6 + 82 := by omega
end v961
namespace v962
example : 822 = 800 + 22 := rfl
end v962
namespace v963
example : 827 * 5 = 4135 := rfl
end v963
namespace v964
example : 827 + 4 = 831 := rfl
end v964
namespace v965
example : 827 + 9 = 9 + 827 := rfl
end v965
namespace v966
example : 83 * 3 = 80 * 3 + 3 * 3 := by omega
end v966
namespace v967
example : 83 * 9 = 747 := by omega
end v967
namespace v968
example : 83 + 6 = 89 := by omega
end v968
namespace v969
example : 833 = 800 + 30 + 3 := rfl
end v969
namespace v970
example : 839 = 800 + 30 + 9 := rfl
end v970
namespace v971
example : 84 * 6 = 504 := by omega
end v971
namespace v972
example : 84 + 3 = 3 + 84 := by omega
end v972
namespace v973
example : 84 + 84 = 168 := by omega
end v973
namespace v974
example : 845 = 800 + 45 := rfl
end v974
namespace v975
example : 85 * 3 = 255 := by omega
end v975
namespace v976
example : 85 * 8 = 80 * 8 + 5 * 8 := by omega
end v976
namespace v977
example : 85 + 6 = 6 + 85 := by omega
end v977
namespace v978
example : 852 = 800 + 52 := rfl
end v978
namespace v979
example : 853 + 29 = 882 := rfl
end v979
namespace v980
example : 853 + 7 = 860 := rfl
end v980
namespace v981
example : 856 = 800 + 50 + 6 := rfl
end v981
namespace v982
example : 86 * 3 = 80 * 3 + 6 * 3 := by omega
end v982
namespace v983
example : 86 * 9 = 774 := by omega
end v983
namespace v984
example : 86 + 6 = 92 := by omega
end v984
namespace v985
example : 863 = 800 + 60 + 3 := rfl
end v985
namespace v986
example : 866 * 8 = 6928 := rfl
end v986
namespace v987
example : 866 + 5 = 871 := rfl
end v987
namespace v988
example : 866 = 800 + 66 := rfl
end v988
namespace v989
example : 87 * 3 = 87 + 87 + 87 := by omega
end v989
namespace v990
example : 87 * 9 = 80 * 9 + 7 * 9 := by omega
end v990
namespace v991
example : 87 + 6 = 93 := by omega
end v991
namespace v992
example : 873 = 800 + 70 + 3 := rfl
end v992
namespace v993
example : 879 * 2 = 1758 := rfl
end v993
namespace v994
example : 879 + 3 = 3 + 879 := rfl
end v994
namespace v995
example : 879 + 8 = 8 + 879 := rfl
end v995
namespace v996
example : 88 * 3 = 88 + 88 + 88 := by omega
end v996
namespace v997
example : 88 * 9 = 80 * 9 + 8 * 9 := by omega
end v997
namespace v998
example : 88 + 7 = 7 + 88 := by omega
end v998
namespace v999
example : 883 = 800 + 83 := rfl
end v999
namespace v1000
example : 889 = 800 + 89 := rfl
end v1000
namespace v1001
example : 89 * 6 = 80 * 6 + 9 * 6 := by omega
end v1001
namespace v1002
example : 89 + 4 = 4 + 89 := by omega
end v1002
namespace v1003
example : 89 + 9 = 98 := by omega
end v1003
namespace v1004
example : 892 + 2 = 2 + 892 := rfl
end v1004
namespace v1005
example : 892 + 63 = 955 := rfl
end v1005
namespace v1006
example : 894 = 800 + 90 + 4 := rfl
end v1006
namespace v1007
example : 9 * (2 + 0) = 18 := by simp
end v1007
namespace v1008
example : 9 * (4 + 0) = 36 := by simp
end v1008
namespace v1009
example : 9 * (6 + 0) = 54 := by simp
end v1009
namespace v1010
example : 9 * (8 + 0) = 72 := by simp
end v1010
namespace v1011
example : 9 * 1 + 2 = 11 := by simp
end v1011
namespace v1012
example : 9 * 16 = 9 * 10 + 9 * 6 := by omega
end v1012
namespace v1013
example : 9 * 22 = 9 * 20 + 9 * 2 := by omega
end v1013
namespace v1014
example : 9 * 3 + 4 = 31 := by omega
end v1014
namespace v1015
example : 9 * 4 + 0 = 36 := by omega
end v1015
namespace v1016
example : 9 * 46 = 9 * 40 + 9 * 6 := by omega
end v1016
namespace v1017
example : 9 * 52 = 9 * 50 + 9 * 2 := by omega
end v1017
namespace v1018
example : 9 * 6 + 4 = 58 := by omega
end v1018
namespace v1019
example : 9 * 7 + 0 = 63 := by omega
end v1019
namespace v1020
example : 9 * 76 = 9 * 70 + 9 * 6 := by omega
end v1020
namespace v1021
example : 9 * 82 = 9 * 80 + 9 * 2 := by omega
end v1021
namespace v1022
example : 9 * 9 + 4 = 85 := by omega
end v1022
namespace v1023
example : 9 * 98 = 9 * 90 + 9 * 8 := by omega
end v1023
namespace v1024
example : 9 + 0 + 3 = 12 := by omega
end v1024
namespace v1025
example : 9 + 0 + 9 = 18 := by omega
end v1025
namespace v1026
example : 9 + 177 = 186 := rfl
end v1026
namespace v1027
example : 9 + 2 + 4 = 15 := by omega
end v1027
namespace v1028
example : 9 + 25 = 34 := by omega
end v1028
namespace v1029
example : 9 + 3 * 5 = 24 := by omega
end v1029
namespace v1030
example : 9 + 33 = 42 := by omega
end v1030
namespace v1031
example : 9 + 398 = 407 := rfl
end v1031
namespace v1032
example : 9 + 4 = (9 + 0) + 4 := by simp
end v1032
namespace v1033
example : 9 + 476 = 485 := rfl
end v1033
namespace v1034
example : 9 + 5 + 3 = 17 := by omega
end v1034
namespace v1035
example : 9 + 55 = 64 := by omega
end v1035
namespace v1036
example : 9 + 6 * 5 = 39 := by omega
end v1036
namespace v1037
example : 9 + 619 = 628 := rfl
end v1037
namespace v1038
example : 9 + 69 = 78 := by omega
end v1038
namespace v1039
example : 9 + 7 + 5 = 21 := by omega
end v1039
namespace v1040
example : 9 + 76 = 85 := by omega
end v1040
namespace v1041
example : 9 + 8 + 0 = 17 := by omega
end v1041
namespace v1042
example : 9 + 827 = 836 := rfl
end v1042
namespace v1043
example : 9 + 9 * 1 = 18 := by simp
end v1043
namespace v1044
example : 9 + 9 = (9 + 0) + 9 := by simp
end v1044
namespace v1045
example : 9 + 97 = 106 := by omega
end v1045
namespace v1046
example : 90 + 7 = 97 := by omega
end v1046
namespace v1047
example : 905 + 12 = 917 := rfl
end v1047
namespace v1048
example : 905 + 6 = 911 := rfl
end v1048
namespace v1049
example : 913 = 900 + 10 + 3 := rfl
end v1049
namespace v1050
example : 918 * 4 = 3672 := rfl
end v1050
namespace v1051
example : 918 + 4 = 4 + 918 := rfl
end v1051
namespace v1052
example : 918 + 9 = 9 + 918 := rfl
end v1052
namespace v1053
example : 92 * 3 = 92 + 92 + 92 := by omega
end v1053
namespace v1054
example : 92 * 9 = 90 * 9 + 2 * 9 := by omega
end v1054
namespace v1055
example : 92 + 7 = 99 := by omega
end v1055
namespace v1056
example : 924 = 900 + 20 + 4 := rfl
end v1056
namespace v1057
example : 93 * 2 = 186 := by omega
end v1057
namespace v1058
example : 93 * 7 = 651 := by omega
end v1058
namespace v1059
example : 93 + 5 = 5 + 93 := by omega
end v1059
namespace v1060
example : 93 = 90 + 3 := by omega
end v1060
namespace v1061
example : 937 = 900 + 37 := rfl
end v1061
namespace v1062
example : 94 * 4 = 90 * 4 + 4 * 4 := by omega
end v1062
namespace v1063
example : 94 + 2 = 96 := by omega
end v1063
namespace v1064
example : 94 + 8 = 8 + 94 := by omega
end v1064
namespace v1065
example : 944 * 4 = 3776 := rfl
end v1065
namespace v1066
example : 944 + 4 = 4 + 944 := rfl
end v1066
namespace v1067
example : 944 + 9 = 9 + 944 := rfl
end v1067
namespace v1068
example : 948 = 900 + 48 := rfl
end v1068
namespace v1069
example : 95 * 5 = 90 * 5 + 5 * 5 := by omega
end v1069
namespace v1070
example : 95 + 3 = 98 := by omega
end v1070
namespace v1071
example : 95 + 9 = 9 + 95 := by omega
end v1071
namespace v1072
example : 956 = 900 + 50 + 6 := rfl
end v1072
namespace v1073
example : 957 + 2 = 959 := rfl
end v1073
namespace v1074
example : 957 + 7 = 7 + 957 := rfl
end v1074
namespace v1075
example : 959 = 900 + 59 := rfl
end v1075
namespace v1076
example : 96 * 6 = 90 * 6 + 6 * 6 := by omega
end v1076
namespace v1077
example : 96 + 4 = 4 + 96 := by omega
end v1077
namespace v1078
example : 96 = 2 * 48 := rfl
end v1078
namespace v1079
example : 967 = 900 + 60 + 7 := rfl
end v1079
namespace v1080
example : 97 * 4 = 388 := by omega
end v1080
namespace v1081
example : 97 + 2 = 2 + 97 := by omega
end v1081
namespace v1082
example : 97 + 8 = 105 := by omega
end v1082
namespace v1083
example : 974 = 900 + 74 := rfl
end v1083
namespace v1084
example : 98 * 2 = 90 * 2 + 8 * 2 := by omega
end v1084
namespace v1085
example : 98 * 7 = 90 * 7 + 8 * 7 := by omega
end v1085
namespace v1086
example : 98 + 5 = 5 + 98 := by omega
end v1086
namespace v1087
example : 982 = 900 + 80 + 2 := rfl
end v1087
namespace v1088
example : 983 + 2 = 985 := rfl
end v1088
namespace v1089
example : 983 + 7 = 7 + 983 := rfl
end v1089
namespace v1090
example : 985 = 900 + 85 := rfl
end v1090
namespace v1091
example : 99 * 3 = 297 := by omega
end v1091
namespace v1092
example : 99 * 8 = 90 * 8 + 9 * 8 := by omega
end v1092
namespace v1093
example : 99 + 6 = 105 := by omega
end v1093
namespace v1094
example : 992 = 900 + 92 := rfl
end v1094
namespace v1095
example : 996 * 7 = 6972 := rfl
end v1095
namespace v1096
example : 996 + 5 = 1001 := rfl
end v1096
namespace v1097
example : 996 = 900 + 90 + 6 := rfl
end v1097
namespace v1098
example : max (10 + 3) (10 * 3) = 30 := rfl
end v1098
namespace v1099
example : max (11 + 4) (11 * 4) = 44 := rfl
end v1099
namespace v1100
example : max (12 + 5) (12 * 5) = 60 := rfl
end v1100
namespace v1101
example : max (2 + 6) (2 * 6) = 12 := rfl
end v1101
namespace v1102
example : max (3 + 7) (3 * 7) = 21 := rfl
end v1102
namespace v1103
example : max (4 + 8) (4 * 8) = 32 := rfl
end v1103
namespace v1104
example : max (5 + 9) (5 * 9) = 45 := rfl
end v1104
namespace v1105
example : max (7 + 10) (7 * 10) = 70 := rfl
end v1105
namespace v1106
example : max (8 + 11) (8 * 11) = 88 := rfl
end v1106
namespace v1107
example : max (9 + 12) (9 * 12) = 108 := rfl
end v1107
namespace v1108
example : max (min 14 8) 5 = 8 := rfl
end v1108
namespace v1109
example : max (min 26 20) 17 = 20 := rfl
end v1109
namespace v1110
example : max 13 15 = 15 := rfl
end v1110
namespace v1111
example : max 17 19 = 19 := rfl
end v1111
namespace v1112
example : max 20 22 = 22 := rfl
end v1112
namespace v1113
example : max 24 26 = 26 := rfl
end v1113
namespace v1114
example : max 6 11 = 11 := rfl
end v1114
namespace v1115
example : min (10 + 10) (10 * 10) = 20 := rfl
end v1115
namespace v1116
example : min (11 + 11) (11 * 11) = 22 := rfl
end v1116
namespace v1117
example : min (12 + 12) (12 * 12) = 24 := rfl
end v1117
namespace v1118
example : min (2 + 2) (2 * 2) = 4 := rfl
end v1118
namespace v1119
example : min (3 + 3) (3 * 3) = 6 := rfl
end v1119
namespace v1120
example : min (4 + 4) (4 * 4) = 8 := rfl
end v1120
namespace v1121
example : min (5 + 5) (5 * 5) = 10 := rfl
end v1121
namespace v1122
example : min (6 + 6) (6 * 6) = 12 := rfl
end v1122
namespace v1123
example : min (7 + 7) (7 * 7) = 14 := rfl
end v1123
namespace v1124
example : min (8 + 8) (8 * 8) = 16 := rfl
end v1124
namespace v1125
example : min (9 + 9) (9 * 9) = 18 := rfl
end v1125
namespace v1126
example : min (max 3 7) 10 = 7 := rfl
end v1126
namespace v1127
example : min 11 16 = 11 := rfl
end v1127
namespace v1128
example : min 14 19 = 14 := rfl
end v1128
namespace v1129
example : min 17 22 = 17 := rfl
end v1129
namespace v1130
example : min 2 4 = 2 := rfl
end v1130
namespace v1131
example : min 23 25 = 23 := rfl
end v1131
namespace v1132
example : min 4 6 = 4 := rfl
end v1132
namespace v1133
example : min 7 16 = 7 := rfl
end v1133
namespace v1134
theorem add2 (y : Nat) : y + 2 = 2 + y := by omega
end v1134
namespace v1135
theorem double_add (n : Nat) : n + n = 2 * n := by omega
end v1135
namespace v1136
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1136
namespace v1137
theorem mul_4_7 : 4 * 7 = 7 * 4 := rfl
end v1137
namespace v1138
theorem mul_6_4 : 6 * 4 = 4 * 6 := rfl
end v1138
namespace v1139
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1139
namespace v1140
theorem mul_9_7 : 9 * 7 = 7 * 9 := rfl
end v1140
namespace v1141
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1141
namespace v1142
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1142
namespace v1143
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1143
namespace v1144
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1144
namespace v1145
theorem prod_6_3 : 6 * 3 = 18 := rfl
end v1145
namespace v1146
theorem prod_7_7 : 7 * 7 = 49 := rfl
end v1146
namespace v1147
theorem prod_9_3 : 9 * 3 = 27 := rfl
end v1147
namespace v1148
theorem sum_0_7 : 0 + 7 = 7 := rfl
end v1148
namespace v1149
theorem sum_2_3 : 2 + 3 = 5 := rfl
end v1149
namespace v1150
theorem sum_3_7 : 3 + 7 = 10 := rfl
end v1150
namespace v1151
theorem sum_5_3 : 5 + 3 = 8 := rfl
end v1151
namespace v1152
theorem sum_6_7 : 6 + 7 = 13 := rfl
end v1152
namespace v1153
theorem sum_8_3 : 8 + 3 = 11 := rfl
end v1153
namespace v1154
theorem sum_9_7 : 9 + 7 = 16 := rfl
end v1154
namespace v1155
theorem zero_mul_5 : 0 * 5 = 0 := rfl
end v1155
namespace v1156
theorem add_0_9 : 0 + 9 = 9 + 0 := by omega
end v1156
namespace v1157
theorem add_2_5 : 2 + 5 = 5 + 2 := by omega
end v1157
namespace v1158
theorem add_3_9 : 3 + 9 = 9 + 3 := by omega
end v1158
namespace v1159
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1159
namespace v1160
theorem add_6_9 : 6 + 9 = 9 + 6 := by omega
end v1160
namespace v1161
theorem add_8_5 : 8 + 5 = 5 + 8 := by omega
end v1161
namespace v1162
theorem add_9_9 : 9 + 9 = 9 + 9 := by omega
end v1162
namespace v1163
theorem carry_17_9 : (17 + 9) + 9 = 35 := by omega
end v1163
namespace v1164
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1164
namespace v1165
theorem carry_33_9 : (33 + 9) + 9 = 51 := by omega
end v1165
namespace v1166
theorem carry_39_9 : (39 + 9) + 9 = 57 := by omega
end v1166
namespace v1167
theorem carry_47_9 : (47 + 9) + 9 = 65 := by omega
end v1167
namespace v1168
theorem carry_55_9 : (55 + 9) + 9 = 73 := by omega
end v1168
namespace v1169
theorem carry_63_9 : (63 + 9) + 9 = 81 := by omega
end v1169
namespace v1170
theorem carry_69_9 : (69 + 9) + 9 = 87 := by omega
end v1170
namespace v1171
theorem carry_77_9 : (77 + 9) + 9 = 95 := by omega
end v1171
namespace v1172
theorem carry_85_9 : (85 + 9) + 9 = 103 := by omega
end v1172
namespace v1173
theorem carry_93_9 : (93 + 9) + 9 = 111 := by omega
end v1173
namespace v1174
theorem carry_99_9 : (99 + 9) + 9 = 117 := by omega
end v1174
namespace v1175
theorem dist2_12_47 : (12 + 47) * 3 = 177 := by omega
end v1175
namespace v1176
theorem dist2_18_47 : (18 + 47) * 3 = 195 := by omega
end v1176
namespace v1177
theorem dist2_27_47 : (27 + 47) * 3 = 222 := by omega
end v1177
namespace v1178
theorem dist2_36_47 : (36 + 47) * 3 = 249 := by omega
end v1178
namespace v1179
theorem dist2_42_47 : (42 + 47) * 3 = 267 := by omega
end v1179
namespace v1180
theorem dist2_48_47 : (48 + 47) * 3 = 285 := by omega
end v1180
namespace v1181
theorem dist2_57_47 : (57 + 47) * 3 = 312 := by omega
end v1181
namespace v1182
theorem dist_2_24 : 2 * (20 + 4) = 48 := by omega
end v1182
namespace v1183
theorem dist_2_38 : 2 * (30 + 8) = 76 := by omega
end v1183
namespace v1184
theorem dist_2_54 : 2 * (50 + 4) = 108 := by omega
end v1184
namespace v1185
theorem dist_2_68 : 2 * (60 + 8) = 136 := by omega
end v1185
namespace v1186
theorem dist_2_84 : 2 * (80 + 4) = 168 := by omega
end v1186
namespace v1187
theorem dist_2_98 : 2 * (90 + 8) = 196 := by omega
end v1187
namespace v1188
theorem dist_3_24 : 3 * (20 + 4) = 72 := by omega
end v1188
namespace v1189
theorem dist_3_38 : 3 * (30 + 8) = 114 := by omega
end v1189
namespace v1190
theorem dist_3_54 : 3 * (50 + 4) = 162 := by omega
end v1190
namespace v1191
theorem dist_3_68 : 3 * (60 + 8) = 204 := by omega
end v1191
namespace v1192
theorem dist_3_84 : 3 * (80 + 4) = 252 := by omega
end v1192
namespace v1193
theorem dist_3_98 : 3 * (90 + 8) = 294 := by omega
end v1193
namespace v1194
theorem dist_4_24 : 4 * (20 + 4) = 96 := by omega
end v1194
namespace v1195
theorem dist_4_38 : 4 * (30 + 8) = 152 := by omega
end v1195
namespace v1196
theorem dist_4_54 : 4 * (50 + 4) = 216 := by omega
end v1196
namespace v1197
theorem dist_4_68 : 4 * (60 + 8) = 272 := by omega
end v1197
namespace v1198
theorem dist_4_84 : 4 * (80 + 4) = 336 := by omega
end v1198
namespace v1199
theorem dist_4_98 : 4 * (90 + 8) = 392 := by omega
end v1199
namespace v1200
theorem dist_5_24 : 5 * (20 + 4) = 120 := by omega
end v1200
namespace v1201
theorem dist_5_38 : 5 * (30 + 8) = 190 := by omega
end v1201
namespace v1202
theorem dist_5_54 : 5 * (50 + 4) = 270 := by omega
end v1202
namespace v1203
theorem dist_5_68 : 5 * (60 + 8) = 340 := by omega
end v1203
namespace v1204
theorem dist_5_84 : 5 * (80 + 4) = 420 := by omega
end v1204
namespace v1205
theorem dist_5_98 : 5 * (90 + 8) = 490 := by omega
end v1205
namespace v1206
theorem dist_6_24 : 6 * (20 + 4) = 144 := by omega
end v1206
namespace v1207
theorem dist_6_38 : 6 * (30 + 8) = 228 := by omega
end v1207
namespace v1208
theorem dist_6_54 : 6 * (50 + 4) = 324 := by omega
end v1208
namespace v1209
theorem dist_6_68 : 6 * (60 + 8) = 408 := by omega
end v1209
namespace v1210
theorem dist_6_84 : 6 * (80 + 4) = 504 := by omega
end v1210
namespace v1211
theorem dist_6_98 : 6 * (90 + 8) = 588 := by omega
end v1211
namespace v1212
theorem dist_7_24 : 7 * (20 + 4) = 168 := by omega
end v1212
namespace v1213
theorem dist_7_38 : 7 * (30 + 8) = 266 := by omega
end v1213
namespace v1214
theorem dist_7_54 : 7 * (50 + 4) = 378 := by omega
end v1214
namespace v1215
theorem dist_7_68 : 7 * (60 + 8) = 476 := by omega
end v1215
namespace v1216
theorem dist_7_84 : 7 * (80 + 4) = 588 := by omega
end v1216
namespace v1217
theorem dist_7_98 : 7 * (90 + 8) = 686 := by omega
end v1217
namespace v1218
theorem dist_8_24 : 8 * (20 + 4) = 192 := by omega
end v1218
namespace v1219
theorem dist_8_38 : 8 * (30 + 8) = 304 := by omega
end v1219
namespace v1220
theorem dist_8_54 : 8 * (50 + 4) = 432 := by omega
end v1220
namespace v1221
theorem dist_8_68 : 8 * (60 + 8) = 544 := by omega
end v1221
namespace v1222
theorem dist_8_84 : 8 * (80 + 4) = 672 := by omega
end v1222
namespace v1223
theorem dist_8_98 : 8 * (90 + 8) = 784 := by omega
end v1223
namespace v1224
theorem dist_9_24 : 9 * (20 + 4) = 216 := by omega
end v1224
namespace v1225
theorem dist_9_38 : 9 * (30 + 8) = 342 := by omega
end v1225
namespace v1226
theorem dist_9_54 : 9 * (50 + 4) = 486 := by omega
end v1226
namespace v1227
theorem dist_9_68 : 9 * (60 + 8) = 612 := by omega
end v1227
namespace v1228
theorem dist_9_84 : 9 * (80 + 4) = 756 := by omega
end v1228
namespace v1229
theorem dist_9_98 : 9 * (90 + 8) = 882 := by omega
end v1229
namespace v1230
theorem minmax_13_18 : min 13 18 + max 13 18 = 31 := by omega
end v1230
namespace v1231
theorem minmax_17_22 : min 17 22 + max 17 22 = 39 := by omega
end v1231
namespace v1232
theorem minmax_21_26 : min 21 26 + max 21 26 = 47 := by omega
end v1232
namespace v1233
theorem minmax_2_4 : min 2 4 + max 2 4 = 6 := by omega
end v1233
namespace v1234
theorem minmax_6_15 : min 6 15 + max 6 15 = 21 := by omega
end v1234
namespace v1235
theorem mult5_11 : 5 * 11 = 55 := rfl
end v1235
namespace v1236
theorem mult5_5 : 5 * 5 = 25 := rfl
end v1236
namespace v1237
theorem nest_0_9 : (0 + 0) * 9 = 0 := by simp
end v1237
namespace v1238
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1238
namespace v1239
theorem nest_3_9 : (3 + 0) * 9 = 27 := by simp
end v1239
namespace v1240
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1240
namespace v1241
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1241
namespace v1242
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1242
namespace v1243
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1243
namespace v1244
theorem plus_112_63 : 112 + 63 = 63 + 112 := rfl
end v1244
namespace v1245
theorem plus_12_54 : 12 + 54 = 54 + 12 := by omega
end v1245
namespace v1246
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1246
namespace v1247
theorem plus_18_26 : 18 + 26 = 26 + 18 := by omega
end v1247
namespace v1248
theorem plus_203_12 : 203 + 12 = 12 + 203 := rfl
end v1248
namespace v1249
theorem plus_229_46 : 229 + 46 = 46 + 229 := rfl
end v1249
namespace v1250
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1250
namespace v1251
theorem plus_27_12 : 27 + 12 = 12 + 27 := by omega
end v1251
namespace v1252
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1252
namespace v1253
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1253
namespace v1254
theorem plus_346_29 : 346 + 29 = 29 + 346 := rfl
end v1254
namespace v1255
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1255
namespace v1256
theorem plus_385_97 : 385 + 97 = 97 + 385 := rfl
end v1256
namespace v1257
theorem plus_3_2 : 3 + 2 = 5 := rfl
end v1257
namespace v1258
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1258
namespace v1259
theorem plus_45_12 : 45 + 12 = 12 + 45 := by omega
end v1259
namespace v1260
theorem plus_476_29 : 476 + 29 = 29 + 476 := rfl
end v1260
namespace v1261
theorem plus_48_33 : 48 + 33 = 33 + 48 := by omega
end v1261
namespace v1262
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1262
namespace v1263
theorem plus_528_63 : 528 + 63 = 63 + 528 := rfl
end v1263
namespace v1264
theorem plus_554_97 : 554 + 97 = 97 + 554 := rfl
end v1264
namespace v1265
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1265
namespace v1266
theorem plus_5_9 : 5 + 9 = 14 := rfl
end v1266
namespace v1267
theorem plus_632_29 : 632 + 29 = 29 + 632 := rfl
end v1267
namespace v1268
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1268
namespace v1269
theorem plus_6_2 : 6 + 2 = 8 := rfl
end v1269
namespace v1270
theorem plus_723_97 : 723 + 97 = 97 + 723 := rfl
end v1270
namespace v1271
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1271
namespace v1272
theorem plus_788_63 : 788 + 63 = 63 + 788 := rfl
end v1272
namespace v1273
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1273
namespace v1274
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1274
namespace v1275
theorem plus_892_29 : 892 + 29 = 29 + 892 := rfl
end v1275
namespace v1276
theorem plus_905_12 : 905 + 12 = 12 + 905 := rfl
end v1276
namespace v1277
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1277
namespace v1278
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1278
namespace v1279
theorem plus_9_8 : 9 + 8 = 17 := rfl
end v1279
namespace v1280
theorem prod_2 : 2 * 2 + 2 = 6 := by omega
end v1280
namespace v1281
theorem prod_4 : 4 * 4 + 4 = 20 := by omega
end v1281
namespace v1282
theorem same_6 : 6 = 6 := rfl
end v1282
namespace v1283
theorem split_12 : 12 = 2 + 10 := by omega
end v1283
namespace v1284
theorem split_134 : 100 + 30 + 4 = 134 := rfl
end v1284
namespace v1285
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1285
namespace v1286
theorem split_16 : 16 = 6 + 10 := by omega
end v1286
namespace v1287
theorem split_174 : 100 + 70 + 4 = 174 := rfl
end v1287
namespace v1288
theorem split_187 : 100 + 80 + 7 = 187 := rfl
end v1288
namespace v1289
theorem split_212 : 200 + 10 + 2 = 212 := rfl
end v1289
namespace v1290
theorem split_225 : 200 + 20 + 5 = 225 := rfl
end v1290
namespace v1291
theorem split_238 : 200 + 30 + 8 = 238 := rfl
end v1291
namespace v1292
theorem split_252 : 200 + 50 + 2 = 252 := rfl
end v1292
namespace v1293
theorem split_265 : 200 + 60 + 5 = 265 := rfl
end v1293
namespace v1294
theorem split_278 : 200 + 70 + 8 = 278 := rfl
end v1294
namespace v1295
theorem split_292 : 200 + 90 + 2 = 292 := rfl
end v1295
namespace v1296
theorem split_316 : 300 + 10 + 6 = 316 := rfl
end v1296
namespace v1297
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1297
namespace v1298
theorem split_343 : 300 + 40 + 3 = 343 := rfl
end v1298
namespace v1299
theorem split_356 : 300 + 50 + 6 = 356 := rfl
end v1299
namespace v1300
theorem split_369 : 300 + 60 + 9 = 369 := rfl
end v1300
namespace v1301
theorem split_383 : 300 + 80 + 3 = 383 := rfl
end v1301
namespace v1302
theorem split_396 : 300 + 90 + 6 = 396 := rfl
end v1302
namespace v1303
theorem split_42 : 42 = 2 + 40 := by omega
end v1303
namespace v1304
theorem split_434 : 400 + 30 + 4 = 434 := rfl
end v1304
namespace v1305
theorem split_447 : 400 + 40 + 7 = 447 := rfl
end v1305
namespace v1306
theorem split_46 : 46 = 6 + 40 := by omega
end v1306
namespace v1307
theorem split_474 : 400 + 70 + 4 = 474 := rfl
end v1307
namespace v1308
theorem split_487 : 400 + 80 + 7 = 487 := rfl
end v1308
namespace v1309
theorem split_512 : 500 + 10 + 2 = 512 := rfl
end v1309
namespace v1310
theorem split_525 : 500 + 20 + 5 = 525 := rfl
end v1310
namespace v1311
theorem split_538 : 500 + 30 + 8 = 538 := rfl
end v1311
namespace v1312
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1312
namespace v1313
theorem split_565 : 500 + 60 + 5 = 565 := rfl
end v1313
namespace v1314
theorem split_578 : 500 + 70 + 8 = 578 := rfl
end v1314
namespace v1315
theorem split_592 : 500 + 90 + 2 = 592 := rfl
end v1315
namespace v1316
theorem split_616 : 600 + 10 + 6 = 616 := rfl
end v1316
namespace v1317
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1317
namespace v1318
theorem split_643 : 600 + 40 + 3 = 643 := rfl
end v1318
namespace v1319
theorem split_656 : 600 + 50 + 6 = 656 := rfl
end v1319
namespace v1320
theorem split_669 : 600 + 60 + 9 = 669 := rfl
end v1320
namespace v1321
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1321
namespace v1322
theorem split_696 : 600 + 90 + 6 = 696 := rfl
end v1322
namespace v1323
theorem split_72 : 72 = 2 + 70 := by omega
end v1323
namespace v1324
theorem split_734 : 700 + 30 + 4 = 734 := rfl
end v1324
namespace v1325
theorem split_747 : 700 + 40 + 7 = 747 := rfl
end v1325
namespace v1326
theorem split_76 : 76 = 6 + 70 := by omega
end v1326
namespace v1327
theorem split_774 : 700 + 70 + 4 = 774 := rfl
end v1327
namespace v1328
theorem split_787 : 700 + 80 + 7 = 787 := rfl
end v1328
namespace v1329
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1329
namespace v1330
theorem split_825 : 800 + 20 + 5 = 825 := rfl
end v1330
namespace v1331
theorem split_838 : 800 + 30 + 8 = 838 := rfl
end v1331
namespace v1332
theorem split_852 : 800 + 50 + 2 = 852 := rfl
end v1332
namespace v1333
theorem split_865 : 800 + 60 + 5 = 865 := rfl
end v1333
namespace v1334
theorem split_878 : 800 + 70 + 8 = 878 := rfl
end v1334
namespace v1335
theorem split_892 : 800 + 90 + 2 = 892 := rfl
end v1335
namespace v1336
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1336
namespace v1337
theorem split_929 : 900 + 20 + 9 = 929 := rfl
end v1337
namespace v1338
theorem split_943 : 900 + 40 + 3 = 943 := rfl
end v1338
namespace v1339
theorem split_956 : 900 + 50 + 6 = 956 := rfl
end v1339
namespace v1340
theorem split_969 : 900 + 60 + 9 = 969 := rfl
end v1340
namespace v1341
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1341
namespace v1342
theorem split_996 : 900 + 90 + 6 = 996 := rfl
end v1342
namespace v1343
theorem step_1_2 : 1 + 2 + 2 = 3 + 2 := by omega
end v1343
namespace v1344
theorem step_2_6 : 2 + 6 + 2 = 8 + 2 := by omega
end v1344
namespace v1345
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1345
namespace v1346
theorem step_5_6 : 5 + 6 + 2 = 11 + 2 := by omega
end v1346
namespace v1347
theorem step_7_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1347
namespace v1348
theorem step_8_6 : 8 + 6 + 2 = 14 + 2 := by omega
end v1348
namespace v1349
theorem stepm_0_2 : 0 * 2 + 2 = 0 + 2 := by omega
end v1349
namespace v1350
theorem stepm_1_6 : 1 * 6 + 2 = 6 + 2 := by omega
end v1350
namespace v1351
theorem stepm_3_2 : 3 * 2 + 2 = 6 + 2 := by omega
end v1351
namespace v1352
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1352
namespace v1353
theorem stepm_6_2 : 6 * 2 + 2 = 12 + 2 := by omega
end v1353
namespace v1354
theorem stepm_7_6 : 7 * 6 + 2 = 42 + 2 := by omega
end v1354
namespace v1355
theorem stepm_9_2 : 9 * 2 + 2 = 18 + 2 := by omega
end v1355
namespace v1356
theorem sum_0_6 : 0 + 6 = 6 + 0 := by omega
end v1356
namespace v1357
theorem sum_2_2 : 2 + 2 = 2 + 2 := by omega
end v1357
namespace v1358
theorem sum_3_6 : 3 + 6 = 6 + 3 := by omega
end v1358
namespace v1359
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1359
namespace v1360
theorem sum_6_6 : 6 + 6 = 6 + 6 := by omega
end v1360
namespace v1361
theorem sum_8_2 : 8 + 2 = 2 + 8 := by omega
end v1361
namespace v1362
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1362
namespace v1363
theorem times_1_2 : 1 * 2 = 2 := rfl
end v1363
namespace v1364
theorem times_2_6 : 2 * 6 = 12 := rfl
end v1364
namespace v1365
theorem times_4_2 : 4 * 2 = 8 := rfl
end v1365
namespace v1366
theorem times_5_6 : 5 * 6 = 30 := rfl
end v1366
namespace v1367
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1367
namespace v1368
theorem times_8_6 : 8 * 6 = 48 := rfl
end v1368
namespace v1369
theorem weighted_10_10 : 2 * 10 + 3 * 10 = 50 := rfl
end v1369
namespace v1370
theorem weighted_11_11 : 2 * 11 + 3 * 11 = 55 := rfl
end v1370
namespace v1371
theorem weighted_12_12 : 2 * 12 + 3 * 12 = 60 := rfl
end v1371
namespace v1372
theorem weighted_2_2 : 2 * 2 + 3 * 2 = 10 := rfl
end v1372
namespace v1373
theorem weighted_3_3 : 2 * 3 + 3 * 3 = 15 := rfl
end v1373
namespace v1374
theorem weighted_4_4 : 2 * 4 + 3 * 4 = 20 := rfl
end v1374
namespace v1375
theorem weighted_5_5 : 2 * 5 + 3 * 5 = 25 := rfl
end v1375
namespace v1376
theorem weighted_6_6 : 2 * 6 + 3 * 6 = 30 := rfl
end v1376
namespace v1377
theorem weighted_7_7 : 2 * 7 + 3 * 7 = 35 := rfl
end v1377
namespace v1378
theorem weighted_8_8 : 2 * 8 + 3 * 8 = 40 := rfl
end v1378
namespace v1379
theorem weighted_9_9 : 2 * 9 + 3 * 9 = 45 := rfl
end v1379
