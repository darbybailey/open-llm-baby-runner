namespace v0
example (n : Nat) (h : 2 * n = 8) : n = 4 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 10) : n = 7 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 11) : n = 7 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 12) : n = 7 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 13) : n = 7 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 14) : n = 7 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 15) : n = 7 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 17) : n = 8 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 6) : n = 4 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 18) : n = 11 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 8) : n = 5 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 9) : n = 5 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 10) : n = 4 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 11) : n = 4 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 12) : n = 4 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 9 = 14) : n = 5 := by omega
end v15
namespace v16
example (n : Nat) (h : n + n = 18) : n = 9 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 12) : n + 3 = 15 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 7) : n + 3 = 10 := by omega
end v18
namespace v19
example (n : Nat) : (n + (n * 0)) = n := by simp
end v19
namespace v20
example (n : Nat) : 2 * (n + n) = 4 * n := by omega
end v20
namespace v21
example (n : Nat) : max n (n + 2) = n + 2 := by omega
end v21
namespace v22
example (n : Nat) : n * 2 = n + n := by omega
end v22
namespace v23
example (n : Nat) : n + n * 0 = n := by simp
end v23
namespace v24
example (n x : Nat) (h : 3 + n = 3 + x) : n = x := by omega
end v24
namespace v25
example (n x : Nat) (h : n + 7 = x + 7) : n = x := by omega
end v25
namespace v26
example (n x : Nat) : ((n * x) + 0) = n * x := by simp
end v26
namespace v27
example (n x : Nat) : n * (x + 0) = n * x := by simp
end v27
namespace v28
example (n y : Nat) : ((n * y) + 0) = n * y := by simp
end v28
namespace v29
example (n y : Nat) : n * (y + 0) = n * y := by simp
end v29
namespace v30
example (x : Nat) : ((x + 0) + 0) = x := by simp
end v30
namespace v31
example (x : Nat) : 1 + x + 0 = 1 + x := by omega
end v31
namespace v32
example (x : Nat) : 5 * x + 5 * x = 10 * x := by omega
end v32
namespace v33
example (x : Nat) : x * 1 + x * 0 = x := by simp
end v33
namespace v34
example (x : Nat) : x + 10 = (x + 9) + 1 + 0 := by omega
end v34
namespace v35
example (x y : Nat) : ((x * y) + 0) = x * y := by simp
end v35
namespace v36
example (x y : Nat) : x * (y + 0) = x * y := by simp
end v36
namespace v37
example (y : Nat) : ((y * 1) * 1) = y := by simp
end v37
namespace v38
example (y : Nat) : 1 * y + 0 = y := by simp
end v38
namespace v39
example (y : Nat) : 4 * y + 2 * y = 6 * y := by omega
end v39
namespace v40
example (y : Nat) : y * 0 = 0 := by simp
end v40
namespace v41
example (y : Nat) : y + 1 + 1 = y + 2 := by omega
end v41
namespace v42
example (y : Nat) : y = y + 0 := by simp
end v42
namespace v43
example : ((1 + 5) + 0) = 6 := by simp
end v43
namespace v44
example : ((2 + 9) + 0) = 11 := by simp
end v44
namespace v45
example : ((4 + 5) + 0) = 9 := by simp
end v45
namespace v46
example : ((5 + 9) + 0) = 14 := by simp
end v46
namespace v47
example : ((7 + 5) + 0) = 12 := by simp
end v47
namespace v48
example : ((8 + 9) + 0) = 17 := by simp
end v48
namespace v49
example : (0 * 1) + 5 = 5 := by simp
end v49
namespace v50
example : (0 + (9 * 1)) = 9 := by simp
end v50
namespace v51
example : (0 + 0) + 5 = 5 := by simp
end v51
namespace v52
example : (0 + 2) + 5 = 0 + (2 + 5) := by omega
end v52
namespace v53
example : (0 + 4) * 5 = 20 := by omega
end v53
namespace v54
example : (0 + 5) + 5 = 0 + (5 + 5) := by omega
end v54
namespace v55
example : (0 + 7) * 5 = 35 := by omega
end v55
namespace v56
example : (0 + 8) + 5 = 0 + (8 + 5) := by omega
end v56
namespace v57
example : (1 * 1) + 5 = 6 := by simp
end v57
namespace v58
example : (1 + (9 * 1)) = 10 := by simp
end v58
namespace v59
example : (1 + 0) + 5 = 6 := by simp
end v59
namespace v60
example : (1 + 2) + 5 = 1 + (2 + 5) := by omega
end v60
namespace v61
example : (1 + 4) * 5 = 25 := by omega
end v61
namespace v62
example : (1 + 5) + 5 = 1 + (5 + 5) := by omega
end v62
namespace v63
example : (1 + 7) * 5 = 40 := by omega
end v63
namespace v64
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v64
namespace v65
example : (10 + 11) * (10 + 11) = 441 := rfl
end v65
namespace v66
example : (10 + 6) * (10 + 6) = 256 := rfl
end v66
namespace v67
example : (11 + 12) * (11 + 12) = 529 := rfl
end v67
namespace v68
example : (11 + 7) * (11 + 7) = 324 := rfl
end v68
namespace v69
example : (12 + 10) * (12 + 10) = 484 := rfl
end v69
namespace v70
example : (12 + 2) + 2 = 16 := by omega
end v70
namespace v71
example : (12 + 5) * (12 + 5) = 289 := rfl
end v71
namespace v72
example : (125 + 12) + 2 = 125 + (12 + 2) := rfl
end v72
namespace v73
example : (14 * 2) * 3 = 14 * (2 * 3) := by omega
end v73
namespace v74
example : (15 + 33) + 2 = 15 + (33 + 2) := by omega
end v74
namespace v75
example : (164 + 97) + 2 = 164 + (97 + 2) := rfl
end v75
namespace v76
example : (18 + 19) + 2 = 18 + (19 + 2) := by omega
end v76
namespace v77
example : (19 * 2) * 3 = 19 * (2 * 3) := by omega
end v77
namespace v78
example : (2 + (4 * 1)) = 6 := by simp
end v78
namespace v79
example : (2 + 0) * 8 = 16 := by simp
end v79
namespace v80
example : (2 + 11) * (2 + 11) = 169 := rfl
end v80
namespace v81
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v81
namespace v82
example : (2 + 4) * (2 + 4) = 2 * 2 + 2 * 2 * 4 + 4 * 4 := rfl
end v82
namespace v83
example : (2 + 5) * 2 = 14 := by omega
end v83
namespace v84
example : (2 + 6) * 4 = 32 := by omega
end v84
namespace v85
example : (2 + 7) + 2 = 2 + (7 + 2) := by omega
end v85
namespace v86
example : (2 + 8) + 4 = 2 + (8 + 4) := by omega
end v86
namespace v87
example : (2 + 9) + 4 = 2 + (9 + 4) := by omega
end v87
namespace v88
example : (22 * 2) * 3 = 22 * (2 * 3) := by omega
end v88
namespace v89
example : (24 + 19) * 2 = 24 * 2 + 19 * 2 := by omega
end v89
namespace v90
example : (24 + 9) + 9 = 42 := by omega
end v90
namespace v91
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v91
namespace v92
example : (27 + 19) + 2 = 27 + (19 + 2) := by omega
end v92
namespace v93
example : (28 * 2) * 3 = 28 * (2 * 3) := by omega
end v93
namespace v94
example : (3 * 1) + 5 = 8 := by simp
end v94
namespace v95
example : (3 + (9 * 1)) = 12 := by simp
end v95
namespace v96
example : (3 + 0) + 5 = 8 := by simp
end v96
namespace v97
example : (3 + 2) * (3 + 2) = 3 * 3 + 2 * 3 * 2 + 2 * 2 := rfl
end v97
namespace v98
example : (3 + 3) * 3 = 18 := by omega
end v98
namespace v99
example : (3 + 4) * 5 = 35 := by omega
end v99
namespace v100
example : (3 + 5) + 3 = 3 + (5 + 3) := by omega
end v100
namespace v101
example : (3 + 6) + 5 = 3 + (6 + 5) := by omega
end v101
namespace v102
example : (3 + 7) + 8 = 18 := by omega
end v102
namespace v103
example : (3 + 9) * (3 + 9) = 144 := rfl
end v103
namespace v104
example : (307 + 46) + 2 = 307 + (46 + 2) := rfl
end v104
namespace v105
example : (33 + 26) * 2 = 33 * 2 + 26 * 2 := by omega
end v105
namespace v106
example : (333 + 63) + 2 = 333 + (63 + 2) := rfl
end v106
namespace v107
example : (359 + 29) + 2 = 359 + (29 + 2) := rfl
end v107
namespace v108
example : (36 + 26) + 2 = 36 + (26 + 2) := by omega
end v108
namespace v109
example : (372 + 46) + 2 = 372 + (46 + 2) := rfl
end v109
namespace v110
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v110
namespace v111
example : (39 + 54) + 2 = 39 + (54 + 2) := by omega
end v111
namespace v112
example : (4 * 1) + 7 = 11 := by simp
end v112
namespace v113
example : (4 + 0) * 3 = 12 := by simp
end v113
namespace v114
example : (4 + 0) + 7 = 11 := by simp
end v114
namespace v115
example : (4 + 2) * 3 = 18 := by omega
end v115
namespace v116
example : (4 + 3) * 5 = 35 := by omega
end v116
namespace v117
example : (4 + 4) + 3 = 4 + (4 + 3) := by omega
end v117
namespace v118
example : (4 + 5) + 5 = 4 + (5 + 5) := by omega
end v118
namespace v119
example : (4 + 6) + 7 = 17 := by omega
end v119
namespace v120
example : (4 + 7) + 5 = 4 + (7 + 5) := by omega
end v120
namespace v121
example : (4 + 9) * (4 + 9) = 4 * 4 + 2 * 4 * 9 + 9 * 9 := rfl
end v121
namespace v122
example : (42 + 19) * 2 = 42 * 2 + 19 * 2 := by omega
end v122
namespace v123
example : (42 + 9) + 9 = 60 := by omega
end v123
namespace v124
example : (437 + 97) + 2 = 437 + (97 + 2) := rfl
end v124
namespace v125
example : (45 + 33) * 2 = 45 * 2 + 33 * 2 := by omega
end v125
namespace v126
example : (463 + 63) + 2 = 463 + (63 + 2) := rfl
end v126
namespace v127
example : (48 + 19) * 2 = 48 * 2 + 19 * 2 := by omega
end v127
namespace v128
example : (48 + 9) + 9 = 66 := by omega
end v128
namespace v129
example : (5 * 1) + 6 = 11 := by simp
end v129
namespace v130
example : (5 + 0) * 2 = 10 := by simp
end v130
namespace v131
example : (5 + 0) + 6 = 11 := by simp
end v131
namespace v132
example : (5 + 2) * 2 = 14 := by omega
end v132
namespace v133
example : (5 + 3) * 4 = 32 := by omega
end v133
namespace v134
example : (5 + 4) + 2 = 5 + (4 + 2) := by omega
end v134
namespace v135
example : (5 + 5) + 4 = 5 + (5 + 4) := by omega
end v135
namespace v136
example : (5 + 6) * 5 = 55 := by omega
end v136
namespace v137
example : (5 + 7) + 3 = 5 + (7 + 3) := by omega
end v137
namespace v138
example : (5 + 8) + 5 = 5 + (8 + 5) := by omega
end v138
namespace v139
example : (502 + 29) + 2 = 502 + (29 + 2) := rfl
end v139
namespace v140
example : (528 + 29) + 2 = 528 + (29 + 2) := rfl
end v140
namespace v141
example : (54 + 2) + 2 = 58 := by omega
end v141
namespace v142
example : (554 + 12) + 2 = 554 + (12 + 2) := rfl
end v142
namespace v143
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v143
namespace v144
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v144
namespace v145
example : (593 + 97) + 2 = 593 + (97 + 2) := rfl
end v145
namespace v146
example : (6 + (5 * 1)) = 11 := by simp
end v146
namespace v147
example : (6 + 0) * 9 = 54 := by simp
end v147
namespace v148
example : (6 + 11) * (6 + 11) = 6 * 6 + 2 * 6 * 11 + 11 * 11 := rfl
end v148
namespace v149
example : (6 + 2) + 5 = 6 + (2 + 5) := by omega
end v149
namespace v150
example : (6 + 4) * (6 + 4) = 6 * 6 + 2 * 6 * 4 + 4 * 4 := rfl
end v150
namespace v151
example : (6 + 4) + 7 = 17 := by omega
end v151
namespace v152
example : (6 + 5) + 5 = 6 + (5 + 5) := by omega
end v152
namespace v153
example : (6 + 7) * (6 + 7) = 6 * 6 + 2 * 6 * 7 + 7 * 7 := rfl
end v153
namespace v154
example : (6 + 8) * 3 = 42 := by omega
end v154
namespace v155
example : (6 + 9) * 5 = 75 := by omega
end v155
namespace v156
example : (619 + 46) + 2 = 619 + (46 + 2) := rfl
end v156
namespace v157
example : (632 + 63) + 2 = 632 + (63 + 2) := rfl
end v157
namespace v158
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v158
namespace v159
example : (684 + 12) + 2 = 684 + (12 + 2) := rfl
end v159
namespace v160
example : (697 + 63) + 2 = 697 + (63 + 2) := rfl
end v160
namespace v161
example : (7 + (4 * 1)) = 11 := by simp
end v161
namespace v162
example : (7 + 0) * 8 = 56 := by simp
end v162
namespace v163
example : (7 + 11) * (7 + 11) = 324 := rfl
end v163
namespace v164
example : (7 + 2) + 4 = 7 + (2 + 4) := by omega
end v164
namespace v165
example : (7 + 3) + 4 = 7 + (3 + 4) := by omega
end v165
namespace v166
example : (7 + 4) * 5 = 55 := by omega
end v166
namespace v167
example : (7 + 5) + 3 = 7 + (5 + 3) := by omega
end v167
namespace v168
example : (7 + 6) + 5 = 7 + (6 + 5) := by omega
end v168
namespace v169
example : (7 + 8) * (7 + 8) = 7 * 7 + 2 * 7 * 8 + 8 * 8 := rfl
end v169
namespace v170
example : (7 + 9) * 3 = 48 := by omega
end v170
namespace v171
example : (723 + 29) + 2 = 723 + (29 + 2) := rfl
end v171
namespace v172
example : (74 + 2) * 3 = 74 * 3 + 2 * 3 := by omega
end v172
namespace v173
example : (762 + 12) + 2 = 762 + (12 + 2) := rfl
end v173
namespace v174
example : (78 * 2) * 3 = 78 * (2 * 3) := by omega
end v174
namespace v175
example : (8 * 1) + 3 = 11 := by simp
end v175
namespace v176
example : (8 + (7 * 1)) = 15 := by simp
end v176
namespace v177
example : (8 + 0) + 3 = 11 := by simp
end v177
namespace v178
example : (8 + 12) * (8 + 12) = 8 * 8 + 2 * 8 * 12 + 12 * 12 := rfl
end v178
namespace v179
example : (8 + 2) + 4 = 8 + (2 + 4) := by omega
end v179
namespace v180
example : (8 + 3) * 5 = 55 := by omega
end v180
namespace v181
example : (8 + 4) + 3 = 8 + (4 + 3) := by omega
end v181
namespace v182
example : (8 + 5) + 5 = 8 + (5 + 5) := by omega
end v182
namespace v183
example : (8 + 7) * (8 + 7) = 8 * 8 + 2 * 8 * 7 + 7 * 7 := rfl
end v183
namespace v184
example : (8 + 8) * 3 = 48 := by omega
end v184
namespace v185
example : (8 + 9) * 5 = 85 := by omega
end v185
namespace v186
example : (827 + 12) + 2 = 827 + (12 + 2) := rfl
end v186
namespace v187
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v187
namespace v188
example : (866 + 97) + 2 = 866 + (97 + 2) := rfl
end v188
namespace v189
example : (89 * 2) * 3 = 89 * (2 * 3) := by omega
end v189
namespace v190
example : (9 * 1) + 7 = 16 := by simp
end v190
namespace v191
example : (9 + 0) * 3 = 27 := by simp
end v191
namespace v192
example : (9 + 0) + 7 = 16 := by simp
end v192
namespace v193
example : (9 + 2) * 3 = 33 := by omega
end v193
namespace v194
example : (9 + 3) * 5 = 60 := by omega
end v194
namespace v195
example : (9 + 4) + 3 = 9 + (4 + 3) := by omega
end v195
namespace v196
example : (9 + 5) + 5 = 9 + (5 + 5) := by omega
end v196
namespace v197
example : (9 + 7) * (9 + 7) = 9 * 9 + 2 * 9 * 7 + 7 * 7 := rfl
end v197
namespace v198
example : (9 + 8) * 3 = 51 := by omega
end v198
namespace v199
example : (9 + 9) * 5 = 90 := by omega
end v199
namespace v200
example : (918 + 46) + 2 = 918 + (46 + 2) := rfl
end v200
namespace v201
example : (944 + 63) + 2 = 944 + (63 + 2) := rfl
end v201
namespace v202
example : (97 + 2) * 3 = 97 * 3 + 2 * 3 := by omega
end v202
namespace v203
example : (996 + 46) + 2 = 996 + (46 + 2) := rfl
end v203
namespace v204
example : 0 * (3 + 5) = 0 := by omega
end v204
namespace v205
example : 0 * (6 + 2) = 0 := by omega
end v205
namespace v206
example : 0 * (8 + 4) = 0 := by omega
end v206
namespace v207
example : 0 * 0 + 7 = 7 := by simp
end v207
namespace v208
example : 0 * 2 + 0 = 0 := by omega
end v208
namespace v209
example : 0 * 2 + 8 = 8 := by simp
end v209
namespace v210
example : 0 * 3 + 5 = 5 := by simp
end v210
namespace v211
example : 0 * 4 + 0 = 0 := by omega
end v211
namespace v212
example : 0 * 4 + 8 = 8 := by simp
end v212
namespace v213
example : 0 * 5 + 4 = 4 := by simp
end v213
namespace v214
example : 0 * 6 + 0 = 0 := by omega
end v214
namespace v215
example : 0 * 6 + 8 = 8 := by simp
end v215
namespace v216
example : 0 * 7 + 4 = 4 := by simp
end v216
namespace v217
example : 0 * 8 + 0 = 0 := by omega
end v217
namespace v218
example : 0 * 8 + 7 = 7 := by simp
end v218
namespace v219
example : 0 * 9 + 4 = 4 := by simp
end v219
namespace v220
example : 0 + 0 * 3 = 0 := by simp
end v220
namespace v221
example : 0 + 0 + 4 = 4 := by omega
end v221
namespace v222
example : 0 + 1 + 3 = 1 + 3 := by omega
end v222
namespace v223
example : 0 + 2 + 0 = 0 + 2 := by omega
end v223
namespace v224
example : 0 + 2 + 8 = 2 + 8 := by omega
end v224
namespace v225
example : 0 + 3 + 2 = 5 := by omega
end v225
namespace v226
example : 0 + 3 = 3 := rfl
end v226
namespace v227
example : 0 + 4 + 4 = 4 + 4 := by omega
end v227
namespace v228
example : 0 + 5 * 3 = 15 := by omega
end v228
namespace v229
example : 0 + 5 + 5 = 5 + 5 := by omega
end v229
namespace v230
example : 0 + 6 + 0 = 0 + 6 := by omega
end v230
namespace v231
example : 0 + 6 + 8 = 6 + 8 := by omega
end v231
namespace v232
example : 0 + 7 + 2 = 9 := by omega
end v232
namespace v233
example : 0 + 7 = 7 := rfl
end v233
namespace v234
example : 0 + 8 + 4 = 12 := by omega
end v234
namespace v235
example : 0 + 9 * 3 = 27 := by omega
end v235
namespace v236
example : 0 + 9 + 5 = 9 + 5 := by omega
end v236
namespace v237
example : 1 * (2 + 5) = 7 := by omega
end v237
namespace v238
example : 1 * (5 + 2) = 7 := by omega
end v238
namespace v239
example : 1 * (7 + 4) = 11 := by omega
end v239
namespace v240
example : 1 * 0 + 2 = 2 := by simp
end v240
namespace v241
example : 1 * 1 + 6 = 7 := by simp
end v241
namespace v242
example : 1 * 2 + 5 = 7 := by omega
end v242
namespace v243
example : 1 * 3 + 3 = 6 := by simp
end v243
namespace v244
example : 1 * 4 + 2 = 6 := by omega
end v244
namespace v245
example : 1 * 4 = 4 * 1 := rfl
end v245
namespace v246
example : 1 * 5 + 7 = 12 := by simp
end v246
namespace v247
example : 1 * 6 + 5 = 11 := by omega
end v247
namespace v248
example : 1 * 7 + 3 = 10 := by simp
end v248
namespace v249
example : 1 * 8 + 2 = 10 := by omega
end v249
namespace v250
example : 1 * 8 = 8 * 1 := rfl
end v250
namespace v251
example : 1 * 9 + 7 = 16 := by simp
end v251
namespace v252
example : 1 + 0 + 2 = 1 + 2 := by omega
end v252
namespace v253
example : 1 + 0 + 8 = 1 + 8 := by omega
end v253
namespace v254
example : 1 + 2 + 3 = 6 := by omega
end v254
namespace v255
example : 1 + 3 + 2 = 6 := by omega
end v255
namespace v256
example : 1 + 4 + 0 = 5 := by omega
end v256
namespace v257
example : 1 + 5 + 0 = 1 + 5 := by omega
end v257
namespace v258
example : 1 + 6 * 5 = 31 := by omega
end v258
namespace v259
example : 1 + 7 * 4 = 29 := by omega
end v259
namespace v260
example : 1 + 8 * 3 = 25 := by omega
end v260
namespace v261
example : 1 + 9 * 2 = 19 := by omega
end v261
namespace v262
example : 1 + 99 = 100 := by omega
end v262
namespace v263
example : 10 * 18 + 18 * 18 = 504 := by omega
end v263
namespace v264
example : 10 + 4 = 14 := by omega
end v264
namespace v265
example : 112 * 2 = 224 := rfl
end v265
namespace v266
example : 112 + 3 = 115 := rfl
end v266
namespace v267
example : 112 + 8 = 120 := rfl
end v267
namespace v268
example : 115 = 100 + 15 := rfl
end v268
namespace v269
example : 12 * 2 = 12 + 12 := by omega
end v269
namespace v270
example : 12 * 7 = 84 := by omega
end v270
namespace v271
example : 12 + 3 = 3 + 12 := by omega
end v271
namespace v272
example : 12 + 8 = 20 := by omega
end v272
namespace v273
example : 124 = 100 + 24 := rfl
end v273
namespace v274
example : 125 + 29 = 154 := rfl
end v274
namespace v275
example : 125 + 7 = 7 + 125 := rfl
end v275
namespace v276
example : 128 = 100 + 20 + 8 := rfl
end v276
namespace v277
example : 13 * 4 = 10 * 4 + 3 * 4 := by omega
end v277
namespace v278
example : 13 + 13 = 26 := by omega
end v278
namespace v279
example : 13 + 7 = 7 + 13 := by omega
end v279
namespace v280
example : 134 = 100 + 30 + 4 := rfl
end v280
namespace v281
example : 138 * 6 = 828 := rfl
end v281
namespace v282
example : 138 + 46 = 184 := rfl
end v282
namespace v283
example : 138 + 97 = 235 := rfl
end v283
namespace v284
example : 14 * 3 = 42 := by omega
end v284
namespace v285
example : 14 * 9 = 126 := by omega
end v285
namespace v286
example : 14 + 7 = 21 := by omega
end v286
namespace v287
example : 143 = 100 + 43 := rfl
end v287
namespace v288
example : 149 = 100 + 49 := rfl
end v288
namespace v289
example : 15 * 5 = 75 := by omega
end v289
namespace v290
example : 15 + 19 = 34 := by omega
end v290
namespace v291
example : 15 + 54 = 69 := by omega
end v291
namespace v292
example : 152 = 100 + 50 + 2 := rfl
end v292
namespace v293
example : 158 = 100 + 50 + 8 := rfl
end v293
namespace v294
example : 16 * 4 = 10 * 4 + 6 * 4 := by omega
end v294
namespace v295
example : 16 + 16 = 32 := by omega
end v295
namespace v296
example : 16 + 7 = 7 + 16 := by omega
end v296
namespace v297
example : 164 * 2 = 328 := rfl
end v297
namespace v298
example : 164 + 3 = 167 := rfl
end v298
namespace v299
example : 164 + 8 = 172 := rfl
end v299
namespace v300
example : 167 = 100 + 67 := rfl
end v300
namespace v301
example : 17 * 3 = 51 := by omega
end v301
namespace v302
example : 17 * 9 = 153 := by omega
end v302
namespace v303
example : 17 + 7 = 24 := by omega
end v303
namespace v304
example : 173 = 100 + 73 := rfl
end v304
namespace v305
example : 177 * 7 = 1239 := rfl
end v305
namespace v306
example : 177 + 5 = 182 := rfl
end v306
namespace v307
example : 177 = 100 + 70 + 7 := rfl
end v307
namespace v308
example : 18 * 3 = 18 + 18 + 18 := by omega
end v308
namespace v309
example : 18 * 9 = 10 * 9 + 8 * 9 := by omega
end v309
namespace v310
example : 18 + 4 = 4 + 18 := by omega
end v310
namespace v311
example : 18 + 9 = 27 := by omega
end v311
namespace v312
example : 186 = 100 + 80 + 6 := rfl
end v312
namespace v313
example : 19 * 2 = 38 := by omega
end v313
namespace v314
example : 19 * 8 = 10 * 8 + 9 * 8 := by omega
end v314
namespace v315
example : 19 + 5 = 5 + 19 := by omega
end v315
namespace v316
example : 192 = 100 + 90 + 2 := rfl
end v316
namespace v317
example : 198 = 100 + 90 + 8 := rfl
end v317
namespace v318
example : 2 * (10 + 7) = 34 := rfl
end v318
namespace v319
example : 2 * (11 + 8) = 38 := rfl
end v319
namespace v320
example : 2 * (12 + 47) = 118 := by omega
end v320
namespace v321
example : 2 * (15 + 54) = 138 := by omega
end v321
namespace v322
example : 2 * (2 + 2) = 8 := by omega
end v322
namespace v323
example : 2 * (24 + 12) = 72 := by omega
end v323
namespace v324
example : 2 * (3 * 10 + 4) = 68 := rfl
end v324
namespace v325
example : 2 * (3 * 4 + 4) = 32 := rfl
end v325
namespace v326
example : 2 * (3 + 2) = 2 * 3 + 2 * 2 := by omega
end v326
namespace v327
example : 2 * (33 + 19) = 104 := by omega
end v327
namespace v328
example : 2 * (39 + 19) = 116 := by omega
end v328
namespace v329
example : 2 * (4 + 3) = 14 := by omega
end v329
namespace v330
example : 2 * (42 + 26) = 136 := by omega
end v330
namespace v331
example : 2 * (48 + 26) = 148 := by omega
end v331
namespace v332
example : 2 * (5 + 3) = 16 := rfl
end v332
namespace v333
example : 2 * (54 + 33) = 174 := by omega
end v333
namespace v334
example : 2 * (6 + 12) = 36 := rfl
end v334
namespace v335
example : 2 * (6 + 8) = 28 := rfl
end v335
namespace v336
example : 2 * (7 + 4) = 22 := rfl
end v336
namespace v337
example : 2 * (8 + 2) = 20 := by omega
end v337
namespace v338
example : 2 * (9 + 0) = 18 := by simp
end v338
namespace v339
example : 2 * (9 + 5) = 28 := rfl
end v339
namespace v340
example : 2 * 1 + 9 = 11 := by simp
end v340
namespace v341
example : 2 * 16 = 2 * 10 + 2 * 6 := by omega
end v341
namespace v342
example : 2 * 2 + 4 = 8 := by omega
end v342
namespace v343
example : 2 * 24 = 2 * 20 + 2 * 4 := by omega
end v343
namespace v344
example : 2 * 3 + 0 = 6 := by omega
end v344
namespace v345
example : 2 * 33 = 2 * 30 + 2 * 3 := by omega
end v345
namespace v346
example : 2 * 39 = 2 * 30 + 2 * 9 := by omega
end v346
namespace v347
example : 2 * 42 = 2 * 40 + 2 * 2 := by omega
end v347
namespace v348
example : 2 * 48 = 2 * 40 + 2 * 8 := by omega
end v348
namespace v349
example : 2 * 53 = 2 * 50 + 2 * 3 := by omega
end v349
namespace v350
example : 2 * 6 + 4 = 16 := by omega
end v350
namespace v351
example : 2 * 7 + 0 = 2 * 7 := by omega
end v351
namespace v352
example : 2 * 77 = 2 * 70 + 2 * 7 := by omega
end v352
namespace v353
example : 2 * 83 = 2 * 80 + 2 * 3 := by omega
end v353
namespace v354
example : 2 * 9 + 4 = 22 := by omega
end v354
namespace v355
example : 2 + 0 * 3 = 2 := by simp
end v355
namespace v356
example : 2 + 0 + 4 = 6 := by omega
end v356
namespace v357
example : 2 + 12 = 14 := by omega
end v357
namespace v358
example : 2 + 2 * 1 = 4 := by simp
end v358
namespace v359
example : 2 + 2 = 4 := by omega
end v359
namespace v360
example : 2 + 268 = 270 := rfl
end v360
namespace v361
example : 2 + 3 + 2 = 7 := by omega
end v361
namespace v362
example : 2 + 346 = 348 := rfl
end v362
namespace v363
example : 2 + 4 * 3 = 14 := by omega
end v363
namespace v364
example : 2 + 42 = 44 := by omega
end v364
namespace v365
example : 2 + 49 = 51 := by omega
end v365
namespace v366
example : 2 + 5 = (2 + 0) + 5 := by simp
end v366
namespace v367
example : 2 + 567 = 569 := rfl
end v367
namespace v368
example : 2 + 6 + 2 = 10 := by omega
end v368
namespace v369
example : 2 + 632 = 634 := rfl
end v369
namespace v370
example : 2 + 7 * 2 = 16 := by omega
end v370
namespace v371
example : 2 + 7 = 9 := by omega
end v371
namespace v372
example : 2 + 775 = 777 := rfl
end v372
namespace v373
example : 2 + 8 + 3 = 13 := by omega
end v373
namespace v374
example : 2 + 84 = 86 := by omega
end v374
namespace v375
example : 2 + 9 * 3 = 29 := by omega
end v375
namespace v376
example : 2 + 9 = 11 := by omega
end v376
namespace v377
example : 2 + 98 = 100 := by omega
end v377
namespace v378
example : 20 + 7 = 27 := by omega
end v378
namespace v379
example : 203 + 12 = 215 := rfl
end v379
namespace v380
example : 203 + 6 = 6 + 203 := rfl
end v380
namespace v381
example : 21 = 2 * 9 + 3 := rfl
end v381
namespace v382
example : 216 * 5 = 1080 := rfl
end v382
namespace v383
example : 216 + 4 = 4 + 216 := rfl
end v383
namespace v384
example : 216 + 9 = 9 + 216 := rfl
end v384
namespace v385
example : 22 * 2 = 44 := by omega
end v385
namespace v386
example : 22 * 7 = 154 := by omega
end v386
namespace v387
example : 22 + 4 = 4 + 22 := by omega
end v387
namespace v388
example : 22 = 2 * 11 := rfl
end v388
namespace v389
example : 227 = 200 + 20 + 7 := rfl
end v389
namespace v390
example : 229 + 12 = 241 := rfl
end v390
namespace v391
example : 229 + 6 = 6 + 229 := rfl
end v391
namespace v392
example : 23 * 2 = 23 + 23 := by omega
end v392
namespace v393
example : 23 * 6 = 20 * 6 + 3 * 6 := by omega
end v393
namespace v394
example : 23 + 4 = 27 := by omega
end v394
namespace v395
example : 23 + 9 = 9 + 23 := by omega
end v395
namespace v396
example : 236 = 200 + 36 := rfl
end v396
namespace v397
example : 24 * 3 = 20 * 3 + 4 * 3 := by omega
end v397
namespace v398
example : 24 * 8 = 20 * 8 + 4 * 8 := by omega
end v398
namespace v399
example : 24 + 33 = 57 := by omega
end v399
namespace v400
example : 24 + 8 = 32 := by omega
end v400
namespace v401
example : 242 * 8 = 1936 := rfl
end v401
namespace v402
example : 242 + 5 = 5 + 242 := rfl
end v402
namespace v403
example : 242 = 200 + 42 := rfl
end v403
namespace v404
example : 248 = 200 + 48 := rfl
end v404
namespace v405
example : 25 * 4 = 20 * 4 + 5 * 4 := by omega
end v405
namespace v406
example : 25 + 2 = 27 := by omega
end v406
namespace v407
example : 25 + 75 = 100 := by omega
end v407
namespace v408
example : 254 = 200 + 54 := rfl
end v408
namespace v409
example : 255 + 29 = 284 := rfl
end v409
namespace v410
example : 255 + 7 = 7 + 255 := rfl
end v410
namespace v411
example : 258 = 200 + 50 + 8 := rfl
end v411
namespace v412
example : 26 * 4 = 104 := by omega
end v412
namespace v413
example : 26 + 2 = 2 + 26 := by omega
end v413
namespace v414
example : 26 + 7 = 7 + 26 := by omega
end v414
namespace v415
example : 264 = 200 + 60 + 4 := rfl
end v415
namespace v416
example : 268 * 6 = 1608 := rfl
end v416
namespace v417
example : 268 + 46 = 314 := rfl
end v417
namespace v418
example : 268 + 97 = 365 := rfl
end v418
namespace v419
example : 27 * 3 = 81 := by omega
end v419
namespace v420
example : 27 * 9 = 243 := by omega
end v420
namespace v421
example : 27 + 4 = 4 + 27 := by omega
end v421
namespace v422
example : 27 + 9 = 36 := by omega
end v422
namespace v423
example : 276 = 200 + 70 + 6 := rfl
end v423
namespace v424
example : 28 * 28 = 784 := rfl
end v424
namespace v425
example : 28 * 8 = 20 * 8 + 8 * 8 := by omega
end v425
namespace v426
example : 28 + 5 = 5 + 28 := by omega
end v426
namespace v427
example : 282 = 200 + 80 + 2 := rfl
end v427
namespace v428
example : 288 = 200 + 80 + 8 := rfl
end v428
namespace v429
example : 29 * 4 = 116 := by omega
end v429
namespace v430
example : 29 + 2 = 2 + 29 := by omega
end v430
namespace v431
example : 29 + 7 = 7 + 29 := by omega
end v431
namespace v432
example : 294 * 2 = 588 := rfl
end v432
namespace v433
example : 294 + 3 = 297 := rfl
end v433
namespace v434
example : 294 + 8 = 302 := rfl
end v434
namespace v435
example : 297 = 200 + 97 := rfl
end v435
namespace v436
example : 3 * (17 + 5) + 2 * 17 = 100 := by omega
end v436
namespace v437
example : 3 * (3 + 2) = 3 * 3 + 3 * 2 := by omega
end v437
namespace v438
example : 3 * (5 + 0) = 15 := by simp
end v438
namespace v439
example : 3 * (6 + 5) + 2 * 6 = 45 := by omega
end v439
namespace v440
example : 3 * (8 + 3) = 33 := by omega
end v440
namespace v441
example : 3 * 1 + 3 = 6 := by simp
end v441
namespace v442
example : 3 * 10 + 2 * 4 = 38 := rfl
end v442
namespace v443
example : 3 * 11 + 2 * 5 = 43 := rfl
end v443
namespace v444
example : 3 * 12 + 2 * 6 = 48 := rfl
end v444
namespace v445
example : 3 * 2 + 0 = 3 * 2 := by omega
end v445
namespace v446
example : 3 * 2 + 2 * 9 = 24 := rfl
end v446
namespace v447
example : 3 * 28 = 3 * 20 + 3 * 8 := by omega
end v447
namespace v448
example : 3 * 3 + 2 * 7 = 23 := rfl
end v448
namespace v449
example : 3 * 34 = 3 * 30 + 3 * 4 := by omega
end v449
namespace v450
example : 3 * 4 + 2 * 3 = 18 := rfl
end v450
namespace v451
example : 3 * 42 = 3 * 40 + 3 * 2 := by omega
end v451
namespace v452
example : 3 * 5 + 2 * 12 = 39 := rfl
end v452
namespace v453
example : 3 * 5 + 5 = 20 := by omega
end v453
namespace v454
example : 3 * 6 + 2 * 10 = 38 := rfl
end v454
namespace v455
example : 3 * 6 + 3 = 21 := by omega
end v455
namespace v456
example : 3 * 7 + 0 = 21 := by omega
end v456
namespace v457
example : 3 * 7 + 2 * 9 = 39 := rfl
end v457
namespace v458
example : 3 * 78 = 3 * 70 + 3 * 8 := by omega
end v458
namespace v459
example : 3 * 8 + 2 * 7 = 38 := rfl
end v459
namespace v460
example : 3 * 86 = 3 * 80 + 3 * 6 := by omega
end v460
namespace v461
example : 3 * 9 + 2 * 5 = 37 := rfl
end v461
namespace v462
example : 3 * 94 = 3 * 90 + 3 * 4 := by omega
end v462
namespace v463
example : 3 + 0 * 8 = 3 := by simp
end v463
namespace v464
example : 3 + 0 + 7 = 10 := by omega
end v464
namespace v465
example : 3 + 15 = 18 := by omega
end v465
namespace v466
example : 3 + 2 + 0 = 3 + 2 := by omega
end v466
namespace v467
example : 3 + 229 = 232 := rfl
end v467
namespace v468
example : 3 + 3 * 1 = 6 := by simp
end v468
namespace v469
example : 3 + 3 = 6 := by omega
end v469
namespace v470
example : 3 + 372 = 375 := rfl
end v470
namespace v471
example : 3 + 4 + 2 = 9 := by omega
end v471
namespace v472
example : 3 + 45 = 48 := by omega
end v472
namespace v473
example : 3 + 5 * 5 = 28 := by omega
end v473
namespace v474
example : 3 + 52 = 55 := by omega
end v474
namespace v475
example : 3 + 6 * 1 = 9 := by simp
end v475
namespace v476
example : 3 + 6 = (3 + 0) + 6 := by simp
end v476
namespace v477
example : 3 + 66 = 69 := by omega
end v477
namespace v478
example : 3 + 7 + 0 = 3 + 7 := by omega
end v478
namespace v479
example : 3 + 73 = 76 := by omega
end v479
namespace v480
example : 3 + 8 * 1 = 11 := by simp
end v480
namespace v481
example : 3 + 8 = (3 + 0) + 8 := by simp
end v481
namespace v482
example : 3 + 866 = 869 := rfl
end v482
namespace v483
example : 3 + 9 + 0 = 3 + 9 := by omega
end v483
namespace v484
example : 3 + 92 = 95 := by omega
end v484
namespace v485
example : 3 = 3 := rfl
end v485
namespace v486
example : 307 * 4 = 1228 := rfl
end v486
namespace v487
example : 307 + 4 = 311 := rfl
end v487
namespace v488
example : 307 + 9 = 316 := rfl
end v488
namespace v489
example : 315 = 300 + 15 := rfl
end v489
namespace v490
example : 32 * 3 = 30 * 3 + 2 * 3 := by omega
end v490
namespace v491
example : 32 * 8 = 30 * 8 + 2 * 8 := by omega
end v491
namespace v492
example : 32 + 6 = 38 := by omega
end v492
namespace v493
example : 322 = 300 + 22 := rfl
end v493
namespace v494
example : 328 = 300 + 28 := rfl
end v494
namespace v495
example : 33 * 5 = 30 * 5 + 3 * 5 := by omega
end v495
namespace v496
example : 33 + 2 = 2 + 33 := by omega
end v496
namespace v497
example : 33 + 6 = 39 := by omega
end v497
namespace v498
example : 332 = 300 + 32 := rfl
end v498
namespace v499
example : 333 + 29 = 362 := rfl
end v499
namespace v500
example : 333 + 7 = 7 + 333 := rfl
end v500
namespace v501
example : 336 = 300 + 30 + 6 := rfl
end v501
namespace v502
example : 34 * 3 = 30 * 3 + 4 * 3 := by omega
end v502
namespace v503
example : 34 * 9 = 30 * 9 + 4 * 9 := by omega
end v503
namespace v504
example : 34 + 6 = 6 + 34 := by omega
end v504
namespace v505
example : 343 = 300 + 40 + 3 := rfl
end v505
namespace v506
example : 346 * 8 = 2768 := rfl
end v506
namespace v507
example : 346 + 5 = 5 + 346 := rfl
end v507
namespace v508
example : 346 = 300 + 46 := rfl
end v508
namespace v509
example : 35 * 3 = 35 + 35 + 35 := by omega
end v509
namespace v510
example : 35 * 9 = 315 := by omega
end v510
namespace v511
example : 35 + 65 = 100 := by omega
end v511
namespace v512
example : 353 = 300 + 53 := rfl
end v512
namespace v513
example : 359 * 3 = 1077 := rfl
end v513
namespace v514
example : 359 + 3 = 362 := rfl
end v514
namespace v515
example : 359 + 8 = 8 + 359 := rfl
end v515
namespace v516
example : 36 * 4 = 144 := by omega
end v516
namespace v517
example : 36 + 12 = 48 := by omega
end v517
namespace v518
example : 36 + 47 = 83 := by omega
end v518
namespace v519
example : 36 + 9 = 9 + 36 := by omega
end v519
namespace v520
example : 366 = 300 + 66 := rfl
end v520
namespace v521
example : 37 * 3 = 37 + 37 + 37 := by omega
end v521
namespace v522
example : 37 * 9 = 333 := by omega
end v522
namespace v523
example : 37 + 63 = 100 := by omega
end v523
namespace v524
example : 372 * 5 = 1860 := rfl
end v524
namespace v525
example : 372 + 4 = 4 + 372 := rfl
end v525
namespace v526
example : 372 + 9 = 9 + 372 := rfl
end v526
namespace v527
example : 377 = 300 + 70 + 7 := rfl
end v527
namespace v528
example : 38 * 4 = 152 := by omega
end v528
namespace v529
example : 38 + 2 = 2 + 38 := by omega
end v529
namespace v530
example : 38 + 7 = 45 := by omega
end v530
namespace v531
example : 384 = 300 + 80 + 4 := rfl
end v531
namespace v532
example : 385 + 2 = 387 := rfl
end v532
namespace v533
example : 385 + 7 = 392 := rfl
end v533
namespace v534
example : 387 = 300 + 87 := rfl
end v534
namespace v535
example : 39 * 4 = 30 * 4 + 9 * 4 := by omega
end v535
namespace v536
example : 39 + 18 = 57 := by omega
end v536
namespace v537
example : 39 + 5 = 44 := by omega
end v537
namespace v538
example : 39 = 2 * 18 + 3 := rfl
end v538
namespace v539
example : 397 = 300 + 90 + 7 := rfl
end v539
namespace v540
example : 398 + 2 = 400 := rfl
end v540
namespace v541
example : 398 + 7 = 405 := rfl
end v541
namespace v542
example : 4 * (2 + 2) = 16 := by omega
end v542
namespace v543
example : 4 * (4 + 2) = 24 := by omega
end v543
namespace v544
example : 4 * (6 + 2) = 32 := by omega
end v544
namespace v545
example : 4 * (8 + 2) = 4 * 8 + 4 * 2 := by omega
end v545
namespace v546
example : 4 * 1 + 3 = 7 := by simp
end v546
namespace v547
example : 4 * 13 = 4 * 10 + 4 * 3 := by omega
end v547
namespace v548
example : 4 * 19 = 4 * 10 + 4 * 9 := by omega
end v548
namespace v549
example : 4 * 25 = 4 * 20 + 4 * 5 := by omega
end v549
namespace v550
example : 4 * 3 = 3 * 4 := rfl
end v550
namespace v551
example : 4 * 4 + 3 * 6 = 34 := by omega
end v551
namespace v552
example : 4 * 47 = 4 * 40 + 4 * 7 := by omega
end v552
namespace v553
example : 4 * 53 = 4 * 50 + 4 * 3 := by omega
end v553
namespace v554
example : 4 * 6 + 4 = 28 := by omega
end v554
namespace v555
example : 4 * 7 + 0 = 4 * 7 := by omega
end v555
namespace v556
example : 4 * 77 = 4 * 70 + 4 * 7 := by omega
end v556
namespace v557
example : 4 * 83 = 4 * 80 + 4 * 3 := by omega
end v557
namespace v558
example : 4 * 9 + 4 = 40 := by omega
end v558
namespace v559
example : 4 + 0 * 3 = 4 := by simp
end v559
namespace v560
example : 4 + 0 + 4 = 8 := by omega
end v560
namespace v561
example : 4 + 12 = 16 := by omega
end v561
namespace v562
example : 4 + 2 * 1 = 6 := by simp
end v562
namespace v563
example : 4 + 2 = 6 := by omega
end v563
namespace v564
example : 4 + 268 = 272 := rfl
end v564
namespace v565
example : 4 + 3 + 2 = 9 := by omega
end v565
namespace v566
example : 4 + 346 = 350 := rfl
end v566
namespace v567
example : 4 + 4 * 3 = 16 := by omega
end v567
namespace v568
example : 4 + 42 = 46 := by omega
end v568
namespace v569
example : 4 + 49 = 53 := by omega
end v569
namespace v570
example : 4 + 5 = (4 + 0) + 5 := by simp
end v570
namespace v571
example : 4 + 567 = 571 := rfl
end v571
namespace v572
example : 4 + 6 + 2 = 12 := by omega
end v572
namespace v573
example : 4 + 63 = 67 := by omega
end v573
namespace v574
example : 4 + 7 * 1 = 11 := by simp
end v574
namespace v575
example : 4 + 7 = (4 + 0) + 7 := by simp
end v575
namespace v576
example : 4 + 762 = 766 := rfl
end v576
namespace v577
example : 4 + 8 + 0 = 4 + 8 := by omega
end v577
namespace v578
example : 4 + 827 = 831 := rfl
end v578
namespace v579
example : 4 + 9 * 1 = 13 := by simp
end v579
namespace v580
example : 4 + 9 = (4 + 0) + 9 := by simp
end v580
namespace v581
example : 4 + 96 = 100 := by omega
end v581
namespace v582
example : 40 + 6 = 46 := by omega
end v582
namespace v583
example : 414 = 400 + 14 := rfl
end v583
namespace v584
example : 42 * 2 = 42 + 42 := by omega
end v584
namespace v585
example : 42 * 7 = 40 * 7 + 2 * 7 := by omega
end v585
namespace v586
example : 42 + 3 = 45 := by omega
end v586
namespace v587
example : 42 + 7 = 49 := by omega
end v587
namespace v588
example : 424 * 2 = 848 := rfl
end v588
namespace v589
example : 424 + 3 = 3 + 424 := rfl
end v589
namespace v590
example : 424 + 8 = 432 := rfl
end v590
namespace v591
example : 427 = 400 + 27 := rfl
end v591
namespace v592
example : 43 * 4 = 40 * 4 + 3 * 4 := by omega
end v592
namespace v593
example : 43 + 2 = 45 := by omega
end v593
namespace v594
example : 43 + 7 = 7 + 43 := by omega
end v594
namespace v595
example : 434 = 400 + 34 := rfl
end v595
namespace v596
example : 437 * 9 = 3933 := rfl
end v596
namespace v597
example : 437 + 6 = 443 := rfl
end v597
namespace v598
example : 438 = 400 + 30 + 8 := rfl
end v598
namespace v599
example : 44 * 5 = 220 := by omega
end v599
namespace v600
example : 44 + 3 = 3 + 44 := by omega
end v600
namespace v601
example : 44 + 8 = 52 := by omega
end v601
namespace v602
example : 445 = 400 + 40 + 5 := rfl
end v602
namespace v603
example : 45 * 2 = 90 := by omega
end v603
namespace v604
example : 45 * 8 = 360 := by omega
end v604
namespace v605
example : 45 + 33 = 78 := by omega
end v605
namespace v606
example : 45 + 7 = 7 + 45 := by omega
end v606
namespace v607
example : 454 = 400 + 54 := rfl
end v607
namespace v608
example : 46 * 2 = 46 + 46 := by omega
end v608
namespace v609
example : 46 * 7 = 40 * 7 + 6 * 7 := by omega
end v609
namespace v610
example : 46 + 5 = 5 + 46 := by omega
end v610
namespace v611
example : 46 = 40 + 6 := by omega
end v611
namespace v612
example : 463 + 2 = 2 + 463 := rfl
end v612
namespace v613
example : 463 + 63 = 526 := rfl
end v613
namespace v614
example : 465 = 400 + 60 + 5 := rfl
end v614
namespace v615
example : 47 * 2 = 94 := by omega
end v615
namespace v616
example : 47 * 8 = 376 := by omega
end v616
namespace v617
example : 47 + 5 = 52 := by omega
end v617
namespace v618
example : 472 = 400 + 70 + 2 := rfl
end v618
namespace v619
example : 476 * 6 = 2856 := rfl
end v619
namespace v620
example : 476 + 46 = 522 := rfl
end v620
namespace v621
example : 476 + 97 = 573 := rfl
end v621
namespace v622
example : 48 * 3 = 144 := by omega
end v622
namespace v623
example : 48 * 8 = 40 * 8 + 8 * 8 := by omega
end v623
namespace v624
example : 48 + 4 = 4 + 48 := by omega
end v624
namespace v625
example : 48 + 8 = 56 := by omega
end v625
namespace v626
example : 485 = 400 + 80 + 5 := rfl
end v626
namespace v627
example : 489 * 6 = 2934 := rfl
end v627
namespace v628
example : 489 + 46 = 535 := rfl
end v628
namespace v629
example : 489 + 97 = 586 := rfl
end v629
namespace v630
example : 49 * 5 = 40 * 5 + 9 * 5 := by omega
end v630
namespace v631
example : 49 + 3 = 52 := by omega
end v631
namespace v632
example : 49 + 8 = 8 + 49 := by omega
end v632
namespace v633
example : 495 = 400 + 95 := rfl
end v633
namespace v634
example : 5 * (2 + 3) = 25 := by omega
end v634
namespace v635
example : 5 * (4 + 3) = 35 := by omega
end v635
namespace v636
example : 5 * (6 + 3) = 45 := by omega
end v636
namespace v637
example : 5 * (8 + 3) = 55 := by omega
end v637
namespace v638
example : 5 * 1 + 5 = 10 := by simp
end v638
namespace v639
example : 5 * 14 = 5 * 10 + 5 * 4 := by omega
end v639
namespace v640
example : 5 * 2 + 0 = 5 * 2 := by omega
end v640
namespace v641
example : 5 * 27 = 5 * 20 + 5 * 7 := by omega
end v641
namespace v642
example : 5 * 33 = 5 * 30 + 5 * 3 := by omega
end v642
namespace v643
example : 5 * 4 + 5 * 4 = 40 := by omega
end v643
namespace v644
example : 5 * 5 + 0 = 5 * 5 := by omega
end v644
namespace v645
example : 5 * 55 = 5 * 50 + 5 * 5 := by omega
end v645
namespace v646
example : 5 * 6 = 6 * 5 := rfl
end v646
namespace v647
example : 5 * 7 + 3 = 38 := by omega
end v647
namespace v648
example : 5 * 79 = 5 * 70 + 5 * 9 := by omega
end v648
namespace v649
example : 5 * 85 = 5 * 80 + 5 * 5 := by omega
end v649
namespace v650
example : 5 * 9 = 9 * 5 := rfl
end v650
namespace v651
example : 5 + 0 * 5 = 5 := by simp
end v651
namespace v652
example : 5 + 0 + 5 = 5 + 5 := by omega
end v652
namespace v653
example : 5 + 13 = 18 := by omega
end v653
namespace v654
example : 5 + 2 * 3 = 11 := by omega
end v654
namespace v655
example : 5 + 203 = 208 := rfl
end v655
namespace v656
example : 5 + 28 = 33 := by omega
end v656
namespace v657
example : 5 + 3 + 4 = 12 := by omega
end v657
namespace v658
example : 5 + 359 = 364 := rfl
end v658
namespace v659
example : 5 + 4 * 5 = 25 := by omega
end v659
namespace v660
example : 5 + 43 = 48 := by omega
end v660
namespace v661
example : 5 + 5 * 2 = 15 := by omega
end v661
namespace v662
example : 5 + 5 = 10 := by omega
end v662
namespace v663
example : 5 + 57 = 62 := by omega
end v663
namespace v664
example : 5 + 6 + 3 = 14 := by omega
end v664
namespace v665
example : 5 + 632 = 637 := rfl
end v665
namespace v666
example : 5 + 7 * 2 = 19 := by omega
end v666
namespace v667
example : 5 + 7 = 10 + 2 := by omega
end v667
namespace v668
example : 5 + 77 = 82 := by omega
end v668
namespace v669
example : 5 + 8 + 2 = 15 := by omega
end v669
namespace v670
example : 5 + 83 = 88 := by omega
end v670
namespace v671
example : 5 + 9 * 2 = 23 := by omega
end v671
namespace v672
example : 5 + 9 = 10 + 4 := by omega
end v672
namespace v673
example : 5 + 97 = 102 := by omega
end v673
namespace v674
example : 50 + 8 = 58 := by omega
end v674
namespace v675
example : 502 + 2 = 2 + 502 := rfl
end v675
namespace v676
example : 502 + 63 = 565 := rfl
end v676
namespace v677
example : 513 = 500 + 10 + 3 := rfl
end v677
namespace v678
example : 515 + 12 = 527 := rfl
end v678
namespace v679
example : 515 + 6 = 6 + 515 := rfl
end v679
namespace v680
example : 516 = 500 + 16 := rfl
end v680
namespace v681
example : 52 * 3 = 52 + 52 + 52 := by omega
end v681
namespace v682
example : 52 * 9 = 50 * 9 + 2 * 9 := by omega
end v682
namespace v683
example : 52 + 6 = 6 + 52 := by omega
end v683
namespace v684
example : 523 = 500 + 23 := rfl
end v684
namespace v685
example : 528 * 5 = 2640 := rfl
end v685
namespace v686
example : 528 + 4 = 532 := rfl
end v686
namespace v687
example : 528 + 9 = 9 + 528 := rfl
end v687
namespace v688
example : 53 * 4 = 212 := by omega
end v688
namespace v689
example : 53 + 2 = 2 + 53 := by omega
end v689
namespace v690
example : 53 + 7 = 60 := by omega
end v690
namespace v691
example : 534 = 500 + 30 + 4 := rfl
end v691
namespace v692
example : 54 * 2 = 108 := by omega
end v692
namespace v693
example : 54 * 7 = 378 := by omega
end v693
namespace v694
example : 54 + 3 = 3 + 54 := by omega
end v694
namespace v695
example : 54 + 7 = 61 := by omega
end v695
namespace v696
example : 544 = 500 + 40 + 4 := rfl
end v696
namespace v697
example : 55 * 2 = 110 := by omega
end v697
namespace v698
example : 55 * 7 = 385 := by omega
end v698
namespace v699
example : 55 + 45 = 100 := by omega
end v699
namespace v700
example : 55 = 2 * 26 + 3 := rfl
end v700
namespace v701
example : 554 * 8 = 4432 := rfl
end v701
namespace v702
example : 554 + 5 = 559 := rfl
end v702
namespace v703
example : 554 = 500 + 54 := rfl
end v703
namespace v704
example : 56 * 2 = 50 * 2 + 6 * 2 := by omega
end v704
namespace v705
example : 56 * 7 = 50 * 7 + 6 * 7 := by omega
end v705
namespace v706
example : 56 + 5 = 5 + 56 := by omega
end v706
namespace v707
example : 56 = 50 + 6 := by omega
end v707
namespace v708
example : 567 * 3 = 1701 := rfl
end v708
namespace v709
example : 567 + 3 = 570 := rfl
end v709
namespace v710
example : 567 + 8 = 8 + 567 := rfl
end v710
namespace v711
example : 57 * 2 = 57 + 57 := by omega
end v711
namespace v712
example : 57 * 8 = 456 := by omega
end v712
namespace v713
example : 57 + 33 = 90 := by omega
end v713
namespace v714
example : 57 + 7 = 7 + 57 := by omega
end v714
namespace v715
example : 574 = 500 + 74 := rfl
end v715
namespace v716
example : 58 * 2 = 50 * 2 + 8 * 2 := by omega
end v716
namespace v717
example : 58 * 7 = 50 * 7 + 8 * 7 := by omega
end v717
namespace v718
example : 58 + 5 = 5 + 58 := by omega
end v718
namespace v719
example : 58 = 50 + 8 := by omega
end v719
namespace v720
example : 587 = 500 + 87 := rfl
end v720
namespace v721
example : 59 * 4 = 50 * 4 + 9 * 4 := by omega
end v721
namespace v722
example : 59 + 2 = 61 := by omega
end v722
namespace v723
example : 59 + 7 = 7 + 59 := by omega
end v723
namespace v724
example : 593 * 5 = 2965 := rfl
end v724
namespace v725
example : 593 + 4 = 597 := rfl
end v725
namespace v726
example : 593 + 9 = 9 + 593 := rfl
end v726
namespace v727
example : 598 = 500 + 90 + 8 := rfl
end v727
namespace v728
example : 6 * (3 + 2) = 6 * 3 + 6 * 2 := by omega
end v728
namespace v729
example : 6 * (5 + 2) = 6 * 5 + 6 * 2 := by omega
end v729
namespace v730
example : 6 * (7 + 2) = 6 * 7 + 6 * 2 := by omega
end v730
namespace v731
example : 6 * (9 + 2) = 66 := by omega
end v731
namespace v732
example : 6 * 12 = 6 * 10 + 6 * 2 := by omega
end v732
namespace v733
example : 6 * 2 + 4 = 16 := by omega
end v733
namespace v734
example : 6 * 3 + 0 = 18 := by omega
end v734
namespace v735
example : 6 * 36 = 6 * 30 + 6 * 6 := by omega
end v735
namespace v736
example : 6 * 42 = 6 * 40 + 6 * 2 := by omega
end v736
namespace v737
example : 6 * 5 + 4 = 34 := by omega
end v737
namespace v738
example : 6 * 6 + 0 = 36 := by omega
end v738
namespace v739
example : 6 * 64 = 6 * 60 + 6 * 4 := by omega
end v739
namespace v740
example : 6 * 7 + 6 = 48 := by omega
end v740
namespace v741
example : 6 * 8 + 2 = 50 := by omega
end v741
namespace v742
example : 6 * 88 = 6 * 80 + 6 * 8 := by omega
end v742
namespace v743
example : 6 * 94 = 6 * 90 + 6 * 4 := by omega
end v743
namespace v744
example : 6 + 0 * 8 = 6 := by simp
end v744
namespace v745
example : 6 + 0 + 7 = 13 := by omega
end v745
namespace v746
example : 6 + 15 = 21 := by omega
end v746
namespace v747
example : 6 + 2 + 0 = 6 + 2 := by omega
end v747
namespace v748
example : 6 + 229 = 235 := rfl
end v748
namespace v749
example : 6 + 3 * 1 = 9 := by simp
end v749
namespace v750
example : 6 + 3 = 9 := by omega
end v750
namespace v751
example : 6 + 372 = 378 := rfl
end v751
namespace v752
example : 6 + 4 + 2 = 12 := by omega
end v752
namespace v753
example : 6 + 44 = 50 := by omega
end v753
namespace v754
example : 6 + 5 * 4 = 26 := by omega
end v754
namespace v755
example : 6 + 502 = 508 := rfl
end v755
namespace v756
example : 6 + 59 = 65 := by omega
end v756
namespace v757
example : 6 + 6 + 5 = 17 := by omega
end v757
namespace v758
example : 6 + 645 = 651 := rfl
end v758
namespace v759
example : 6 + 7 * 4 = 34 := by omega
end v759
namespace v760
example : 6 + 7 = 13 := rfl
end v760
namespace v761
example : 6 + 78 = 84 := by omega
end v761
namespace v762
example : 6 + 8 + 4 = 18 := by omega
end v762
namespace v763
example : 6 + 85 = 91 := by omega
end v763
namespace v764
example : 6 + 9 * 4 = 42 := by omega
end v764
namespace v765
example : 6 + 9 = 15 := rfl
end v765
namespace v766
example : 6 + 983 = 989 := rfl
end v766
namespace v767
example : 60 + 9 = 69 := by omega
end v767
namespace v768
example : 606 + 2 = 608 := rfl
end v768
namespace v769
example : 606 + 7 = 613 := rfl
end v769
namespace v770
example : 613 = 600 + 13 := rfl
end v770
namespace v771
example : 619 * 3 = 1857 := rfl
end v771
namespace v772
example : 619 + 3 = 622 := rfl
end v772
namespace v773
example : 619 + 8 = 8 + 619 := rfl
end v773
namespace v774
example : 62 * 4 = 248 := by omega
end v774
namespace v775
example : 62 + 2 = 2 + 62 := by omega
end v775
namespace v776
example : 62 + 7 = 69 := by omega
end v776
namespace v777
example : 624 = 600 + 20 + 4 := rfl
end v777
namespace v778
example : 63 * 2 = 126 := by omega
end v778
namespace v779
example : 63 * 7 = 441 := by omega
end v779
namespace v780
example : 63 + 4 = 4 + 63 := by omega
end v780
namespace v781
example : 63 + 9 = 9 + 63 := by omega
end v781
namespace v782
example : 632 + 2 = 2 + 632 := rfl
end v782
namespace v783
example : 632 + 63 = 695 := rfl
end v783
namespace v784
example : 634 = 600 + 30 + 4 := rfl
end v784
namespace v785
example : 64 * 2 = 128 := by omega
end v785
namespace v786
example : 64 * 7 = 448 := by omega
end v786
namespace v787
example : 64 + 4 = 68 := by omega
end v787
namespace v788
example : 64 = 2 * 32 := rfl
end v788
namespace v789
example : 645 * 6 = 3870 := rfl
end v789
namespace v790
example : 645 + 46 = 691 := rfl
end v790
namespace v791
example : 645 + 97 = 742 := rfl
end v791
namespace v792
example : 65 * 2 = 60 * 2 + 5 * 2 := by omega
end v792
namespace v793
example : 65 * 7 = 60 * 7 + 5 * 7 := by omega
end v793
namespace v794
example : 65 + 5 = 5 + 65 := by omega
end v794
namespace v795
example : 65 = 60 + 5 := by omega
end v795
namespace v796
example : 657 = 600 + 57 := rfl
end v796
namespace v797
example : 658 + 29 = 687 := rfl
end v797
namespace v798
example : 658 + 7 = 7 + 658 := rfl
end v798
namespace v799
example : 66 * 2 = 66 + 66 := by omega
end v799
namespace v800
example : 66 * 8 = 528 := by omega
end v800
namespace v801
example : 66 + 5 = 5 + 66 := by omega
end v801
namespace v802
example : 66 = 60 + 6 := by omega
end v802
namespace v803
example : 667 = 600 + 67 := rfl
end v803
namespace v804
example : 67 * 4 = 60 * 4 + 7 * 4 := by omega
end v804
namespace v805
example : 67 + 2 = 69 := by omega
end v805
namespace v806
example : 67 + 7 = 74 := by omega
end v806
namespace v807
example : 674 = 600 + 74 := rfl
end v807
namespace v808
example : 68 * 2 = 60 * 2 + 8 * 2 := by omega
end v808
namespace v809
example : 68 * 7 = 60 * 7 + 8 * 7 := by omega
end v809
namespace v810
example : 68 + 5 = 5 + 68 := by omega
end v810
namespace v811
example : 68 = 60 + 8 := by omega
end v811
namespace v812
example : 684 * 9 = 6156 := rfl
end v812
namespace v813
example : 684 + 6 = 6 + 684 := rfl
end v813
namespace v814
example : 685 = 600 + 80 + 5 := rfl
end v814
namespace v815
example : 69 * 2 = 69 + 69 := by omega
end v815
namespace v816
example : 69 * 8 = 552 := by omega
end v816
namespace v817
example : 69 + 5 = 5 + 69 := by omega
end v817
namespace v818
example : 69 = 60 + 9 := by omega
end v818
namespace v819
example : 697 * 3 = 2091 := rfl
end v819
namespace v820
example : 697 + 3 = 700 := rfl
end v820
namespace v821
example : 697 + 8 = 8 + 697 := rfl
end v821
namespace v822
example : 7 * (2 + 2) = 7 * 2 + 7 * 2 := by omega
end v822
namespace v823
example : 7 * (4 + 2) = 7 * 4 + 7 * 2 := by omega
end v823
namespace v824
example : 7 * (6 + 2) = 7 * 6 + 7 * 2 := by omega
end v824
namespace v825
example : 7 * (8 + 2) = 70 := by omega
end v825
namespace v826
example : 7 * 1 + 4 = 11 := by simp
end v826
namespace v827
example : 7 * 18 = 7 * 10 + 7 * 8 := by omega
end v827
namespace v828
example : 7 * 24 = 7 * 20 + 7 * 4 := by omega
end v828
namespace v829
example : 7 * 3 + 7 = 28 := by omega
end v829
namespace v830
example : 7 * 4 + 2 = 30 := by omega
end v830
namespace v831
example : 7 * 48 = 7 * 40 + 7 * 8 := by omega
end v831
namespace v832
example : 7 * 54 = 7 * 50 + 7 * 4 := by omega
end v832
namespace v833
example : 7 * 6 + 7 = 49 := by omega
end v833
namespace v834
example : 7 * 7 + 2 = 51 := by omega
end v834
namespace v835
example : 7 * 76 = 7 * 70 + 7 * 6 := by omega
end v835
namespace v836
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v836
namespace v837
example : 7 * 9 + 4 = 67 := by omega
end v837
namespace v838
example : 7 + 0 * 2 = 7 := by simp
end v838
namespace v839
example : 7 + 0 + 4 = 11 := by omega
end v839
namespace v840
example : 7 + 112 = 119 := rfl
end v840
namespace v841
example : 7 + 19 = 26 := by omega
end v841
namespace v842
example : 7 + 2 = (7 + 0) + 2 := by simp
end v842
namespace v843
example : 7 + 26 = 33 := by omega
end v843
namespace v844
example : 7 + 3 + 0 = 7 + 3 := by omega
end v844
namespace v845
example : 7 + 333 = 340 := rfl
end v845
namespace v846
example : 7 + 4 * 1 = 11 := by simp
end v846
namespace v847
example : 7 + 4 = 10 + 1 + 0 := by omega
end v847
namespace v848
example : 7 + 476 = 483 := rfl
end v848
namespace v849
example : 7 + 5 + 3 = 15 := by omega
end v849
namespace v850
example : 7 + 54 = 61 := by omega
end v850
namespace v851
example : 7 + 6 * 4 = 31 := by omega
end v851
namespace v852
example : 7 + 6 = 13 := rfl
end v852
namespace v853
example : 7 + 68 = 75 := by omega
end v853
namespace v854
example : 7 + 7 + 3 = 17 := by omega
end v854
namespace v855
example : 7 + 74 = 81 := by omega
end v855
namespace v856
example : 7 + 8 * 3 = 31 := by omega
end v856
namespace v857
example : 7 + 8 = 15 := by omega
end v857
namespace v858
example : 7 + 879 = 886 := rfl
end v858
namespace v859
example : 7 + 9 + 3 = 19 := by omega
end v859
namespace v860
example : 7 + 94 = 101 := by omega
end v860
namespace v861
example : 70 + 2 = 72 := by omega
end v861
namespace v862
example : 712 = 700 + 12 := rfl
end v862
namespace v863
example : 718 = 700 + 18 := rfl
end v863
namespace v864
example : 72 * 5 = 70 * 5 + 2 * 5 := by omega
end v864
namespace v865
example : 72 + 28 = 100 := by omega
end v865
namespace v866
example : 72 + 8 = 8 + 72 := by omega
end v866
namespace v867
example : 723 * 6 = 4338 := rfl
end v867
namespace v868
example : 723 + 46 = 769 := rfl
end v868
namespace v869
example : 723 + 97 = 820 := rfl
end v869
namespace v870
example : 728 = 700 + 28 := rfl
end v870
namespace v871
example : 73 * 5 = 70 * 5 + 3 * 5 := by omega
end v871
namespace v872
example : 73 + 3 = 3 + 73 := by omega
end v872
namespace v873
example : 73 + 8 = 81 := by omega
end v873
namespace v874
example : 735 = 700 + 35 := rfl
end v874
namespace v875
example : 736 + 29 = 765 := rfl
end v875
namespace v876
example : 736 + 7 = 743 := rfl
end v876
namespace v877
example : 739 = 700 + 30 + 9 := rfl
end v877
namespace v878
example : 74 * 6 = 444 := by omega
end v878
namespace v879
example : 74 + 3 = 77 := by omega
end v879
namespace v880
example : 74 + 9 = 83 := by omega
end v880
namespace v881
example : 746 = 700 + 40 + 6 := rfl
end v881
namespace v882
example : 749 * 8 = 5992 := rfl
end v882
namespace v883
example : 749 + 5 = 754 := rfl
end v883
namespace v884
example : 749 = 700 + 49 := rfl
end v884
namespace v885
example : 75 * 6 = 70 * 6 + 5 * 6 := by omega
end v885
namespace v886
example : 75 + 3 = 78 := by omega
end v886
namespace v887
example : 75 + 9 = 84 := by omega
end v887
namespace v888
example : 756 = 700 + 50 + 6 := rfl
end v888
namespace v889
example : 76 * 3 = 70 * 3 + 6 * 3 := by omega
end v889
namespace v890
example : 76 * 9 = 684 := by omega
end v890
namespace v891
example : 76 + 6 = 82 := by omega
end v891
namespace v892
example : 762 * 4 = 3048 := rfl
end v892
namespace v893
example : 762 + 4 = 4 + 762 := rfl
end v893
namespace v894
example : 762 + 9 = 771 := rfl
end v894
namespace v895
example : 766 = 700 + 66 := rfl
end v895
namespace v896
example : 77 * 3 = 77 + 77 + 77 := by omega
end v896
namespace v897
example : 77 * 9 = 70 * 9 + 7 * 9 := by omega
end v897
namespace v898
example : 77 + 7 = 7 + 77 := by omega
end v898
namespace v899
example : 773 = 700 + 73 := rfl
end v899
namespace v900
example : 775 + 2 = 2 + 775 := rfl
end v900
namespace v901
example : 775 + 63 = 838 := rfl
end v901
namespace v902
example : 777 = 700 + 70 + 7 := rfl
end v902
namespace v903
example : 78 * 4 = 312 := by omega
end v903
namespace v904
example : 78 + 18 = 96 := by omega
end v904
namespace v905
example : 78 + 7 = 7 + 78 := by omega
end v905
namespace v906
example : 783 = 700 + 83 := rfl
end v906
namespace v907
example : 788 * 5 = 3940 := rfl
end v907
namespace v908
example : 788 + 4 = 792 := rfl
end v908
namespace v909
example : 788 + 9 = 9 + 788 := rfl
end v909
namespace v910
example : 79 * 4 = 316 := by omega
end v910
namespace v911
example : 79 + 2 = 2 + 79 := by omega
end v911
namespace v912
example : 79 + 7 = 86 := by omega
end v912
namespace v913
example : 794 = 700 + 90 + 4 := rfl
end v913
namespace v914
example : 8 * (2 + 0) = 16 := by simp
end v914
namespace v915
example : 8 * (4 + 0) = 32 := by simp
end v915
namespace v916
example : 8 * (6 + 0) = 48 := by simp
end v916
namespace v917
example : 8 * (8 + 0) = 64 := by simp
end v917
namespace v918
example : 8 * 1 + 2 = 10 := by simp
end v918
namespace v919
example : 8 * 16 = 8 * 10 + 8 * 6 := by omega
end v919
namespace v920
example : 8 * 22 = 8 * 20 + 8 * 2 := by omega
end v920
namespace v921
example : 8 * 3 + 4 = 28 := by omega
end v921
namespace v922
example : 8 * 4 + 0 = 32 := by omega
end v922
namespace v923
example : 8 * 46 = 8 * 40 + 8 * 6 := by omega
end v923
namespace v924
example : 8 * 52 = 8 * 50 + 8 * 2 := by omega
end v924
namespace v925
example : 8 * 6 + 4 = 52 := by omega
end v925
namespace v926
example : 8 * 7 + 0 = 56 := by omega
end v926
namespace v927
example : 8 * 76 = 8 * 70 + 8 * 6 := by omega
end v927
namespace v928
example : 8 * 8 = 8 * 8 + 0 := by simp
end v928
namespace v929
example : 8 * 9 + 2 = 74 := by omega
end v929
namespace v930
example : 8 * 98 = 8 * 90 + 8 * 8 := by omega
end v930
namespace v931
example : 8 + 0 + 3 = 11 := by omega
end v931
namespace v932
example : 8 + 0 + 9 = 17 := by omega
end v932
namespace v933
example : 8 + 177 = 185 := rfl
end v933
namespace v934
example : 8 + 2 + 4 = 14 := by omega
end v934
namespace v935
example : 8 + 242 = 250 := rfl
end v935
namespace v936
example : 8 + 3 * 4 = 20 := by omega
end v936
namespace v937
example : 8 + 307 = 315 := rfl
end v937
namespace v938
example : 8 + 385 = 393 := rfl
end v938
namespace v939
example : 8 + 4 + 4 = 16 := by omega
end v939
namespace v940
example : 8 + 46 = 54 := by omega
end v940
namespace v941
example : 8 + 5 + 0 = 13 := by omega
end v941
namespace v942
example : 8 + 52 = 60 := by omega
end v942
namespace v943
example : 8 + 6 * 1 = 14 := by simp
end v943
namespace v944
example : 8 + 6 = (8 + 0) + 6 := by simp
end v944
namespace v945
example : 8 + 658 = 666 := rfl
end v945
namespace v946
example : 8 + 7 + 0 = 15 := by omega
end v946
namespace v947
example : 8 + 723 = 731 := rfl
end v947
namespace v948
example : 8 + 79 = 87 := by omega
end v948
namespace v949
example : 8 + 8 + 8 = 24 := by omega
end v949
namespace v950
example : 8 + 86 = 94 := by omega
end v950
namespace v951
example : 8 + 9 + 0 = 17 := by omega
end v951
namespace v952
example : 8 + 918 = 926 := rfl
end v952
namespace v953
example : 8 + 996 = 1004 := rfl
end v953
namespace v954
example : 81 + 19 = 100 := by omega
end v954
namespace v955
example : 814 * 8 = 6512 := rfl
end v955
namespace v956
example : 814 + 5 = 819 := rfl
end v956
namespace v957
example : 814 = 800 + 14 := rfl
end v957
namespace v958
example : 82 * 2 = 80 * 2 + 2 * 2 := by omega
end v958
namespace v959
example : 82 * 7 = 80 * 7 + 2 * 7 := by omega
end v959
namespace v960
example : 82 + 5 = 5 + 82 := by omega
end v960
namespace v961
example : 82 = 80 + 2 := by omega
end v961
namespace v962
example : 827 * 3 = 2481 := rfl
end v962
namespace v963
example : 827 + 3 = 830 := rfl
end v963
namespace v964
example : 827 + 8 = 835 := rfl
end v964
namespace v965
example : 83 * 2 = 83 + 83 := by omega
end v965
namespace v966
example : 83 * 8 = 664 := by omega
end v966
namespace v967
example : 83 + 5 = 88 := by omega
end v967
namespace v968
example : 832 = 800 + 30 + 2 := rfl
end v968
namespace v969
example : 838 = 800 + 30 + 8 := rfl
end v969
namespace v970
example : 84 * 5 = 420 := by omega
end v970
namespace v971
example : 84 + 2 = 2 + 84 := by omega
end v971
namespace v972
example : 84 + 8 = 8 + 84 := by omega
end v972
namespace v973
example : 844 = 800 + 44 := rfl
end v973
namespace v974
example : 85 * 2 = 80 * 2 + 5 * 2 := by omega
end v974
namespace v975
example : 85 * 7 = 80 * 7 + 5 * 7 := by omega
end v975
namespace v976
example : 85 + 5 = 5 + 85 := by omega
end v976
namespace v977
example : 85 = 80 + 5 := by omega
end v977
namespace v978
example : 853 + 2 = 2 + 853 := rfl
end v978
namespace v979
example : 853 + 63 = 916 := rfl
end v979
namespace v980
example : 855 = 800 + 50 + 5 := rfl
end v980
namespace v981
example : 86 * 2 = 86 + 86 := by omega
end v981
namespace v982
example : 86 * 8 = 688 := by omega
end v982
namespace v983
example : 86 + 5 = 91 := by omega
end v983
namespace v984
example : 862 = 800 + 60 + 2 := rfl
end v984
namespace v985
example : 866 * 6 = 5196 := rfl
end v985
namespace v986
example : 866 + 46 = 912 := rfl
end v986
namespace v987
example : 866 + 97 = 963 := rfl
end v987
namespace v988
example : 87 * 3 = 261 := by omega
end v988
namespace v989
example : 87 * 8 = 80 * 8 + 7 * 8 := by omega
end v989
namespace v990
example : 87 + 5 = 92 := by omega
end v990
namespace v991
example : 872 = 800 + 70 + 2 := rfl
end v991
namespace v992
example : 878 = 800 + 70 + 8 := rfl
end v992
namespace v993
example : 879 + 2 = 881 := rfl
end v993
namespace v994
example : 879 + 7 = 7 + 879 := rfl
end v994
namespace v995
example : 88 * 3 = 264 := by omega
end v995
namespace v996
example : 88 * 8 = 80 * 8 + 8 * 8 := by omega
end v996
namespace v997
example : 88 + 6 = 6 + 88 := by omega
end v997
namespace v998
example : 882 = 800 + 82 := rfl
end v998
namespace v999
example : 888 = 800 + 88 := rfl
end v999
namespace v1000
example : 89 * 5 = 80 * 5 + 9 * 5 := by omega
end v1000
namespace v1001
example : 89 + 3 = 3 + 89 := by omega
end v1001
namespace v1002
example : 89 + 89 = 178 := by omega
end v1002
namespace v1003
example : 892 * 9 = 8028 := rfl
end v1003
namespace v1004
example : 892 + 6 = 6 + 892 := rfl
end v1004
namespace v1005
example : 893 = 800 + 90 + 3 := rfl
end v1005
namespace v1006
example : 899 = 800 + 90 + 9 := rfl
end v1006
namespace v1007
example : 9 * (3 + 4) = 63 := by omega
end v1007
namespace v1008
example : 9 * (5 + 4) = 81 := by omega
end v1008
namespace v1009
example : 9 * (7 + 4) = 99 := by omega
end v1009
namespace v1010
example : 9 * (9 + 4) = 117 := by omega
end v1010
namespace v1011
example : 9 * 14 = 9 * 10 + 9 * 4 := by omega
end v1011
namespace v1012
example : 9 * 2 + 9 = 27 := by omega
end v1012
namespace v1013
example : 9 * 3 + 2 = 29 := by omega
end v1013
namespace v1014
example : 9 * 38 = 9 * 30 + 9 * 8 := by omega
end v1014
namespace v1015
example : 9 * 44 = 9 * 40 + 9 * 4 := by omega
end v1015
namespace v1016
example : 9 * 5 + 9 = 54 := by omega
end v1016
namespace v1017
example : 9 * 6 + 2 = 56 := by omega
end v1017
namespace v1018
example : 9 * 68 = 9 * 60 + 9 * 8 := by omega
end v1018
namespace v1019
example : 9 * 74 = 9 * 70 + 9 * 4 := by omega
end v1019
namespace v1020
example : 9 * 8 + 9 = 81 := by omega
end v1020
namespace v1021
example : 9 * 9 + 2 = 83 := by omega
end v1021
namespace v1022
example : 9 * 96 = 9 * 90 + 9 * 6 := by omega
end v1022
namespace v1023
example : 9 + 0 + 2 = 11 := by omega
end v1023
namespace v1024
example : 9 + 0 + 8 = 17 := by omega
end v1024
namespace v1025
example : 9 + 164 = 173 := rfl
end v1025
namespace v1026
example : 9 + 2 + 2 = 13 := by omega
end v1026
namespace v1027
example : 9 + 24 = 33 := by omega
end v1027
namespace v1028
example : 9 + 3 * 3 = 18 := by omega
end v1028
namespace v1029
example : 9 + 307 = 316 := rfl
end v1029
namespace v1030
example : 9 + 385 = 394 := rfl
end v1030
namespace v1031
example : 9 + 4 + 4 = 17 := by omega
end v1031
namespace v1032
example : 9 + 463 = 472 := rfl
end v1032
namespace v1033
example : 9 + 5 + 0 = 9 + 5 := by omega
end v1033
namespace v1034
example : 9 + 53 = 62 := by omega
end v1034
namespace v1035
example : 9 + 6 * 3 = 27 := by omega
end v1035
namespace v1036
example : 9 + 6 = 15 := rfl
end v1036
namespace v1037
example : 9 + 68 = 77 := by omega
end v1037
namespace v1038
example : 9 + 7 + 3 = 19 := by omega
end v1038
namespace v1039
example : 9 + 749 = 758 := rfl
end v1039
namespace v1040
example : 9 + 8 * 4 = 41 := by omega
end v1040
namespace v1041
example : 9 + 814 = 823 := rfl
end v1041
namespace v1042
example : 9 + 89 = 98 := by omega
end v1042
namespace v1043
example : 9 + 9 + 5 = 23 := by omega
end v1043
namespace v1044
example : 9 + 957 = 966 := rfl
end v1044
namespace v1045
example : 90 + 5 = 95 := by omega
end v1045
namespace v1046
example : 905 * 8 = 7240 := rfl
end v1046
namespace v1047
example : 905 + 5 = 910 := rfl
end v1047
namespace v1048
example : 912 = 900 + 10 + 2 := rfl
end v1048
namespace v1049
example : 918 * 2 = 1836 := rfl
end v1049
namespace v1050
example : 918 + 3 = 3 + 918 := rfl
end v1050
namespace v1051
example : 918 + 8 = 8 + 918 := rfl
end v1051
namespace v1052
example : 92 * 3 = 276 := by omega
end v1052
namespace v1053
example : 92 * 8 = 90 * 8 + 2 * 8 := by omega
end v1053
namespace v1054
example : 92 + 6 = 98 := by omega
end v1054
namespace v1055
example : 923 = 900 + 20 + 3 := rfl
end v1055
namespace v1056
example : 929 = 900 + 20 + 9 := rfl
end v1056
namespace v1057
example : 93 * 6 = 558 := by omega
end v1057
namespace v1058
example : 93 + 4 = 4 + 93 := by omega
end v1058
namespace v1059
example : 93 + 93 = 186 := by omega
end v1059
namespace v1060
example : 936 = 900 + 36 := rfl
end v1060
namespace v1061
example : 94 * 3 = 94 + 94 + 94 := by omega
end v1061
namespace v1062
example : 94 * 9 = 90 * 9 + 4 * 9 := by omega
end v1062
namespace v1063
example : 94 + 7 = 7 + 94 := by omega
end v1063
namespace v1064
example : 944 * 2 = 1888 := rfl
end v1064
namespace v1065
example : 944 + 3 = 3 + 944 := rfl
end v1065
namespace v1066
example : 944 + 8 = 8 + 944 := rfl
end v1066
namespace v1067
example : 947 = 900 + 47 := rfl
end v1067
namespace v1068
example : 95 * 4 = 90 * 4 + 5 * 4 := by omega
end v1068
namespace v1069
example : 95 + 2 = 97 := by omega
end v1069
namespace v1070
example : 95 + 8 = 8 + 95 := by omega
end v1070
namespace v1071
example : 955 = 900 + 50 + 5 := rfl
end v1071
namespace v1072
example : 957 + 12 = 969 := rfl
end v1072
namespace v1073
example : 957 + 6 = 963 := rfl
end v1073
namespace v1074
example : 958 = 900 + 58 := rfl
end v1074
namespace v1075
example : 96 * 5 = 90 * 5 + 6 * 5 := by omega
end v1075
namespace v1076
example : 96 + 3 = 99 := by omega
end v1076
namespace v1077
example : 96 + 9 = 9 + 96 := by omega
end v1077
namespace v1078
example : 966 = 900 + 60 + 6 := rfl
end v1078
namespace v1079
example : 97 * 3 = 90 * 3 + 7 * 3 := by omega
end v1079
namespace v1080
example : 97 * 9 = 873 := by omega
end v1080
namespace v1081
example : 97 + 7 = 104 := by omega
end v1081
namespace v1082
example : 973 = 900 + 73 := rfl
end v1082
namespace v1083
example : 979 = 900 + 79 := rfl
end v1083
namespace v1084
example : 98 * 6 = 90 * 6 + 8 * 6 := by omega
end v1084
namespace v1085
example : 98 + 4 = 4 + 98 := by omega
end v1085
namespace v1086
example : 98 = 2 * 49 := rfl
end v1086
namespace v1087
example : 983 + 12 = 995 := rfl
end v1087
namespace v1088
example : 983 + 6 = 989 := rfl
end v1088
namespace v1089
example : 984 = 900 + 84 := rfl
end v1089
namespace v1090
example : 99 * 2 = 90 * 2 + 9 * 2 := by omega
end v1090
namespace v1091
example : 99 * 7 = 90 * 7 + 9 * 7 := by omega
end v1091
namespace v1092
example : 99 + 5 = 104 := by omega
end v1092
namespace v1093
example : 99 = 90 + 9 := by omega
end v1093
namespace v1094
example : 996 * 5 = 4980 := rfl
end v1094
namespace v1095
example : 996 + 4 = 4 + 996 := rfl
end v1095
namespace v1096
example : 996 + 9 = 9 + 996 := rfl
end v1096
namespace v1097
example : max (10 + 12) (10 * 12) = 120 := rfl
end v1097
namespace v1098
example : max (11 + 2) (11 * 2) = 22 := rfl
end v1098
namespace v1099
example : max (12 + 3) (12 * 3) = 36 := rfl
end v1099
namespace v1100
example : max (2 + 4) (2 * 4) = 8 := rfl
end v1100
namespace v1101
example : max (3 + 5) (3 * 5) = 15 := rfl
end v1101
namespace v1102
example : max (4 + 6) (4 * 6) = 24 := rfl
end v1102
namespace v1103
example : max (5 + 7) (5 * 7) = 35 := rfl
end v1103
namespace v1104
example : max (6 + 8) (6 * 8) = 48 := rfl
end v1104
namespace v1105
example : max (7 + 9) (7 * 9) = 63 := rfl
end v1105
namespace v1106
example : max (9 + 10) (9 * 10) = 90 := rfl
end v1106
namespace v1107
example : max (min 12 6) 3 = 6 := rfl
end v1107
namespace v1108
example : max (min 24 18) 15 = 18 := rfl
end v1108
namespace v1109
example : max 12 17 = 17 := rfl
end v1109
namespace v1110
example : max 16 21 = 21 := rfl
end v1110
namespace v1111
example : max 2 4 = 4 := rfl
end v1111
namespace v1112
example : max 23 28 = 28 := rfl
end v1112
namespace v1113
example : max 5 14 = 14 := rfl
end v1113
namespace v1114
example : max 9 14 = 14 := rfl
end v1114
namespace v1115
example : min (10 + 9) (10 * 9) = 19 := rfl
end v1115
namespace v1116
example : min (12 + 10) (12 * 10) = 22 := rfl
end v1116
namespace v1117
example : min (2 + 11) (2 * 11) = 13 := rfl
end v1117
namespace v1118
example : min (3 + 12) (3 * 12) = 15 := rfl
end v1118
namespace v1119
example : min (4 + 2) (4 * 2) = 6 := rfl
end v1119
namespace v1120
example : min (5 + 3) (5 * 3) = 8 := rfl
end v1120
namespace v1121
example : min (6 + 4) (6 * 4) = 10 := rfl
end v1121
namespace v1122
example : min (7 + 5) (7 * 5) = 12 := rfl
end v1122
namespace v1123
example : min (8 + 6) (8 * 6) = 14 := rfl
end v1123
namespace v1124
example : min (9 + 7) (9 * 7) = 16 := rfl
end v1124
namespace v1125
example : min (max 19 23) 26 = 23 := rfl
end v1125
namespace v1126
example : min 10 19 = 10 := rfl
end v1126
namespace v1127
example : min 13 22 = 13 := rfl
end v1127
namespace v1128
example : min 16 25 = 16 := rfl
end v1128
namespace v1129
example : min 19 28 = 19 := rfl
end v1129
namespace v1130
example : min 22 27 = 22 := rfl
end v1130
namespace v1131
example : min 4 10 + max 4 10 = 14 := by omega
end v1131
namespace v1132
example : min 7 12 = 7 := rfl
end v1132
namespace v1133
theorem add2 (n : Nat) : n + 2 = 2 + n := by omega
end v1133
namespace v1134
theorem add_zero (y : Nat) : y + 0 = y := by simp
end v1134
namespace v1135
theorem mul_2_7 : 2 * 7 = 7 * 2 := rfl
end v1135
namespace v1136
theorem mul_4_5 : 4 * 5 = 5 * 4 := rfl
end v1136
namespace v1137
theorem mul_6_2 : 6 * 2 = 2 * 6 := rfl
end v1137
namespace v1138
theorem mul_7_8 : 7 * 8 = 8 * 7 := rfl
end v1138
namespace v1139
theorem mul_9_5 : 9 * 5 = 5 * 9 := rfl
end v1139
namespace v1140
theorem one_mul (y : Nat) : 1 * y = y := by simp
end v1140
namespace v1141
theorem prod_1_5 : 1 * 5 = 5 := rfl
end v1141
namespace v1142
theorem prod_2_9 : 2 * 9 = 18 := rfl
end v1142
namespace v1143
theorem prod_4_5 : 4 * 5 = 20 := rfl
end v1143
namespace v1144
theorem prod_5_9 : 5 * 9 = 45 := rfl
end v1144
namespace v1145
theorem prod_7_5 : 7 * 5 = 35 := rfl
end v1145
namespace v1146
theorem prod_8_9 : 8 * 9 = 72 := rfl
end v1146
namespace v1147
theorem sum_0_5 : 0 + 5 = 5 := rfl
end v1147
namespace v1148
theorem sum_1_9 : 1 + 9 = 10 := rfl
end v1148
namespace v1149
theorem sum_3_5 : 3 + 5 = 8 := rfl
end v1149
namespace v1150
theorem sum_4_9 : 4 + 9 = 13 := rfl
end v1150
namespace v1151
theorem sum_6_5 : 6 + 5 = 11 := rfl
end v1151
namespace v1152
theorem sum_7_9 : 7 + 9 = 16 := rfl
end v1152
namespace v1153
theorem sum_9_5 : 9 + 5 = 14 := rfl
end v1153
namespace v1154
theorem zero_mul_3 : 0 * 3 = 0 := rfl
end v1154
namespace v1155
theorem add_0_7 : 0 + 7 = 7 + 0 := by omega
end v1155
namespace v1156
theorem add_2_3 : 2 + 3 = 3 + 2 := by omega
end v1156
namespace v1157
theorem add_3_7 : 3 + 7 = 7 + 3 := by omega
end v1157
namespace v1158
theorem add_5_3 : 5 + 3 = 3 + 5 := by omega
end v1158
namespace v1159
theorem add_6_7 : 6 + 7 = 7 + 6 := by omega
end v1159
namespace v1160
theorem add_8_3 : 8 + 3 = 3 + 8 := by omega
end v1160
namespace v1161
theorem add_9_7 : 9 + 7 = 7 + 9 := by omega
end v1161
namespace v1162
theorem carry_16_9 : (16 + 9) + 9 = 34 := by omega
end v1162
namespace v1163
theorem carry_24_9 : (24 + 9) + 9 = 42 := by omega
end v1163
namespace v1164
theorem carry_32_9 : (32 + 9) + 9 = 50 := by omega
end v1164
namespace v1165
theorem carry_38_9 : (38 + 9) + 9 = 56 := by omega
end v1165
namespace v1166
theorem carry_46_9 : (46 + 9) + 9 = 64 := by omega
end v1166
namespace v1167
theorem carry_54_9 : (54 + 9) + 9 = 72 := by omega
end v1167
namespace v1168
theorem carry_62_9 : (62 + 9) + 9 = 80 := by omega
end v1168
namespace v1169
theorem carry_68_9 : (68 + 9) + 9 = 86 := by omega
end v1169
namespace v1170
theorem carry_76_9 : (76 + 9) + 9 = 94 := by omega
end v1170
namespace v1171
theorem carry_84_9 : (84 + 9) + 9 = 102 := by omega
end v1171
namespace v1172
theorem carry_92_9 : (92 + 9) + 9 = 110 := by omega
end v1172
namespace v1173
theorem carry_98_9 : (98 + 9) + 9 = 116 := by omega
end v1173
namespace v1174
theorem dist2_12_26 : (12 + 26) * 3 = 114 := by omega
end v1174
namespace v1175
theorem dist2_18_26 : (18 + 26) * 3 = 132 := by omega
end v1175
namespace v1176
theorem dist2_27_26 : (27 + 26) * 3 = 159 := by omega
end v1176
namespace v1177
theorem dist2_36_26 : (36 + 26) * 3 = 186 := by omega
end v1177
namespace v1178
theorem dist2_42_26 : (42 + 26) * 3 = 204 := by omega
end v1178
namespace v1179
theorem dist2_48_26 : (48 + 26) * 3 = 222 := by omega
end v1179
namespace v1180
theorem dist2_57_26 : (57 + 26) * 3 = 249 := by omega
end v1180
namespace v1181
theorem dist_2_22 : 2 * (20 + 2) = 44 := by omega
end v1181
namespace v1182
theorem dist_2_36 : 2 * (30 + 6) = 72 := by omega
end v1182
namespace v1183
theorem dist_2_52 : 2 * (50 + 2) = 104 := by omega
end v1183
namespace v1184
theorem dist_2_66 : 2 * (60 + 6) = 132 := by omega
end v1184
namespace v1185
theorem dist_2_82 : 2 * (80 + 2) = 164 := by omega
end v1185
namespace v1186
theorem dist_2_96 : 2 * (90 + 6) = 192 := by omega
end v1186
namespace v1187
theorem dist_3_22 : 3 * (20 + 2) = 66 := by omega
end v1187
namespace v1188
theorem dist_3_36 : 3 * (30 + 6) = 108 := by omega
end v1188
namespace v1189
theorem dist_3_52 : 3 * (50 + 2) = 156 := by omega
end v1189
namespace v1190
theorem dist_3_66 : 3 * (60 + 6) = 198 := by omega
end v1190
namespace v1191
theorem dist_3_82 : 3 * (80 + 2) = 246 := by omega
end v1191
namespace v1192
theorem dist_3_96 : 3 * (90 + 6) = 288 := by omega
end v1192
namespace v1193
theorem dist_4_22 : 4 * (20 + 2) = 88 := by omega
end v1193
namespace v1194
theorem dist_4_36 : 4 * (30 + 6) = 144 := by omega
end v1194
namespace v1195
theorem dist_4_52 : 4 * (50 + 2) = 208 := by omega
end v1195
namespace v1196
theorem dist_4_66 : 4 * (60 + 6) = 264 := by omega
end v1196
namespace v1197
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1197
namespace v1198
theorem dist_4_96 : 4 * (90 + 6) = 384 := by omega
end v1198
namespace v1199
theorem dist_5_22 : 5 * (20 + 2) = 110 := by omega
end v1199
namespace v1200
theorem dist_5_36 : 5 * (30 + 6) = 180 := by omega
end v1200
namespace v1201
theorem dist_5_52 : 5 * (50 + 2) = 260 := by omega
end v1201
namespace v1202
theorem dist_5_66 : 5 * (60 + 6) = 330 := by omega
end v1202
namespace v1203
theorem dist_5_82 : 5 * (80 + 2) = 410 := by omega
end v1203
namespace v1204
theorem dist_5_96 : 5 * (90 + 6) = 480 := by omega
end v1204
namespace v1205
theorem dist_6_22 : 6 * (20 + 2) = 132 := by omega
end v1205
namespace v1206
theorem dist_6_36 : 6 * (30 + 6) = 216 := by omega
end v1206
namespace v1207
theorem dist_6_52 : 6 * (50 + 2) = 312 := by omega
end v1207
namespace v1208
theorem dist_6_66 : 6 * (60 + 6) = 396 := by omega
end v1208
namespace v1209
theorem dist_6_82 : 6 * (80 + 2) = 492 := by omega
end v1209
namespace v1210
theorem dist_6_96 : 6 * (90 + 6) = 576 := by omega
end v1210
namespace v1211
theorem dist_7_22 : 7 * (20 + 2) = 154 := by omega
end v1211
namespace v1212
theorem dist_7_36 : 7 * (30 + 6) = 252 := by omega
end v1212
namespace v1213
theorem dist_7_52 : 7 * (50 + 2) = 364 := by omega
end v1213
namespace v1214
theorem dist_7_66 : 7 * (60 + 6) = 462 := by omega
end v1214
namespace v1215
theorem dist_7_82 : 7 * (80 + 2) = 574 := by omega
end v1215
namespace v1216
theorem dist_7_96 : 7 * (90 + 6) = 672 := by omega
end v1216
namespace v1217
theorem dist_8_22 : 8 * (20 + 2) = 176 := by omega
end v1217
namespace v1218
theorem dist_8_36 : 8 * (30 + 6) = 288 := by omega
end v1218
namespace v1219
theorem dist_8_52 : 8 * (50 + 2) = 416 := by omega
end v1219
namespace v1220
theorem dist_8_66 : 8 * (60 + 6) = 528 := by omega
end v1220
namespace v1221
theorem dist_8_82 : 8 * (80 + 2) = 656 := by omega
end v1221
namespace v1222
theorem dist_8_96 : 8 * (90 + 6) = 768 := by omega
end v1222
namespace v1223
theorem dist_9_22 : 9 * (20 + 2) = 198 := by omega
end v1223
namespace v1224
theorem dist_9_36 : 9 * (30 + 6) = 324 := by omega
end v1224
namespace v1225
theorem dist_9_52 : 9 * (50 + 2) = 468 := by omega
end v1225
namespace v1226
theorem dist_9_66 : 9 * (60 + 6) = 594 := by omega
end v1226
namespace v1227
theorem dist_9_82 : 9 * (80 + 2) = 738 := by omega
end v1227
namespace v1228
theorem dist_9_96 : 9 * (90 + 6) = 864 := by omega
end v1228
namespace v1229
theorem minmax_12_21 : min 12 21 + max 12 21 = 33 := by omega
end v1229
namespace v1230
theorem minmax_16_25 : min 16 25 + max 16 25 = 41 := by omega
end v1230
namespace v1231
theorem minmax_20_29 : min 20 29 + max 20 29 = 49 := by omega
end v1231
namespace v1232
theorem minmax_24_33 : min 24 33 + max 24 33 = 57 := by omega
end v1232
namespace v1233
theorem minmax_5_7 : min 5 7 + max 5 7 = 12 := by omega
end v1233
namespace v1234
theorem minmax_9_18 : min 9 18 + max 9 18 = 27 := by omega
end v1234
namespace v1235
theorem mult5_3 : 5 * 3 = 15 := rfl
end v1235
namespace v1236
theorem nest_0_7 : (0 + 0) * 7 = 0 := by simp
end v1236
namespace v1237
theorem nest_2_3 : (2 + 0) * 3 = 6 := by simp
end v1237
namespace v1238
theorem nest_3_7 : (3 + 0) * 7 = 21 := by simp
end v1238
namespace v1239
theorem nest_5_3 : (5 + 0) * 3 = 15 := by simp
end v1239
namespace v1240
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1240
namespace v1241
theorem nest_8_3 : (8 + 0) * 3 = 24 := by simp
end v1241
namespace v1242
theorem nest_9_7 : (9 + 0) * 7 = 63 := by simp
end v1242
namespace v1243
theorem plus_112_29 : 112 + 29 = 29 + 112 := rfl
end v1243
namespace v1244
theorem plus_12_33 : 12 + 33 = 33 + 12 := by omega
end v1244
namespace v1245
theorem plus_15_47 : 15 + 47 = 47 + 15 := by omega
end v1245
namespace v1246
theorem plus_18_12 : 18 + 12 = 12 + 18 := by omega
end v1246
namespace v1247
theorem plus_1_8 : 1 + 8 = 9 := rfl
end v1247
namespace v1248
theorem plus_229_12 : 229 + 12 = 12 + 229 := rfl
end v1248
namespace v1249
theorem plus_24_26 : 24 + 26 = 26 + 24 := by omega
end v1249
namespace v1250
theorem plus_268_63 : 268 + 63 = 63 + 268 := rfl
end v1250
namespace v1251
theorem plus_294_97 : 294 + 97 = 97 + 294 := rfl
end v1251
namespace v1252
theorem plus_307_63 : 307 + 63 = 63 + 307 := rfl
end v1252
namespace v1253
theorem plus_33_54 : 33 + 54 = 54 + 33 := by omega
end v1253
namespace v1254
theorem plus_36_19 : 36 + 19 = 19 + 36 := by omega
end v1254
namespace v1255
theorem plus_385_46 : 385 + 46 = 46 + 385 := rfl
end v1255
namespace v1256
theorem plus_39_47 : 39 + 47 = 47 + 39 := by omega
end v1256
namespace v1257
theorem plus_424_46 : 424 + 46 = 46 + 424 := rfl
end v1257
namespace v1258
theorem plus_437_63 : 437 + 63 = 63 + 437 := rfl
end v1258
namespace v1259
theorem plus_463_97 : 463 + 97 = 97 + 463 := rfl
end v1259
namespace v1260
theorem plus_48_19 : 48 + 19 = 19 + 48 := by omega
end v1260
namespace v1261
theorem plus_4_9 : 4 + 9 = 13 := rfl
end v1261
namespace v1262
theorem plus_528_29 : 528 + 29 = 29 + 528 := rfl
end v1262
namespace v1263
theorem plus_554_46 : 554 + 46 = 46 + 554 := rfl
end v1263
namespace v1264
theorem plus_57_47 : 57 + 47 = 47 + 57 := by omega
end v1264
namespace v1265
theorem plus_5_7 : 5 + 7 = 12 := rfl
end v1265
namespace v1266
theorem plus_619_97 : 619 + 97 = 97 + 619 := rfl
end v1266
namespace v1267
theorem plus_658_29 : 658 + 29 = 29 + 658 := rfl
end v1267
namespace v1268
theorem plus_697_63 : 697 + 63 = 63 + 697 := rfl
end v1268
namespace v1269
theorem plus_723_46 : 723 + 46 = 46 + 723 := rfl
end v1269
namespace v1270
theorem plus_749_97 : 749 + 97 = 97 + 749 := rfl
end v1270
namespace v1271
theorem plus_788_29 : 788 + 29 = 29 + 788 := rfl
end v1271
namespace v1272
theorem plus_814_12 : 814 + 12 = 12 + 814 := rfl
end v1272
namespace v1273
theorem plus_853_46 : 853 + 46 = 46 + 853 := rfl
end v1273
namespace v1274
theorem plus_879_97 : 879 + 97 = 97 + 879 := rfl
end v1274
namespace v1275
theorem plus_8_8 : 8 + 8 = 16 := rfl
end v1275
namespace v1276
theorem plus_944_12 : 944 + 12 = 12 + 944 := rfl
end v1276
namespace v1277
theorem plus_983_46 : 983 + 46 = 46 + 983 := rfl
end v1277
namespace v1278
theorem plus_9_6 : 9 + 6 = 15 := rfl
end v1278
namespace v1279
theorem prod_18 : 18 * 18 + 18 = 342 := by omega
end v1279
namespace v1280
theorem prod_29 : 29 * 29 + 29 = 870 := by omega
end v1280
namespace v1281
theorem same_4 : 4 = 4 := rfl
end v1281
namespace v1282
theorem split_118 : 100 + 10 + 8 = 118 := rfl
end v1282
namespace v1283
theorem split_132 : 100 + 30 + 2 = 132 := rfl
end v1283
namespace v1284
theorem split_145 : 100 + 40 + 5 = 145 := rfl
end v1284
namespace v1285
theorem split_158 : 100 + 50 + 8 = 158 := rfl
end v1285
namespace v1286
theorem split_172 : 100 + 70 + 2 = 172 := rfl
end v1286
namespace v1287
theorem split_185 : 100 + 80 + 5 = 185 := rfl
end v1287
namespace v1288
theorem split_198 : 100 + 90 + 8 = 198 := rfl
end v1288
namespace v1289
theorem split_223 : 200 + 20 + 3 = 223 := rfl
end v1289
namespace v1290
theorem split_236 : 200 + 30 + 6 = 236 := rfl
end v1290
namespace v1291
theorem split_249 : 200 + 40 + 9 = 249 := rfl
end v1291
namespace v1292
theorem split_263 : 200 + 60 + 3 = 263 := rfl
end v1292
namespace v1293
theorem split_276 : 200 + 70 + 6 = 276 := rfl
end v1293
namespace v1294
theorem split_289 : 200 + 80 + 9 = 289 := rfl
end v1294
namespace v1295
theorem split_314 : 300 + 10 + 4 = 314 := rfl
end v1295
namespace v1296
theorem split_327 : 300 + 20 + 7 = 327 := rfl
end v1296
namespace v1297
theorem split_34 : 34 = 4 + 30 := by omega
end v1297
namespace v1298
theorem split_354 : 300 + 50 + 4 = 354 := rfl
end v1298
namespace v1299
theorem split_367 : 300 + 60 + 7 = 367 := rfl
end v1299
namespace v1300
theorem split_38 : 38 = 8 + 30 := by omega
end v1300
namespace v1301
theorem split_394 : 300 + 90 + 4 = 394 := rfl
end v1301
namespace v1302
theorem split_418 : 400 + 10 + 8 = 418 := rfl
end v1302
namespace v1303
theorem split_432 : 400 + 30 + 2 = 432 := rfl
end v1303
namespace v1304
theorem split_445 : 400 + 40 + 5 = 445 := rfl
end v1304
namespace v1305
theorem split_458 : 400 + 50 + 8 = 458 := rfl
end v1305
namespace v1306
theorem split_472 : 400 + 70 + 2 = 472 := rfl
end v1306
namespace v1307
theorem split_485 : 400 + 80 + 5 = 485 := rfl
end v1307
namespace v1308
theorem split_498 : 400 + 90 + 8 = 498 := rfl
end v1308
namespace v1309
theorem split_523 : 500 + 20 + 3 = 523 := rfl
end v1309
namespace v1310
theorem split_536 : 500 + 30 + 6 = 536 := rfl
end v1310
namespace v1311
theorem split_549 : 500 + 40 + 9 = 549 := rfl
end v1311
namespace v1312
theorem split_563 : 500 + 60 + 3 = 563 := rfl
end v1312
namespace v1313
theorem split_576 : 500 + 70 + 6 = 576 := rfl
end v1313
namespace v1314
theorem split_589 : 500 + 80 + 9 = 589 := rfl
end v1314
namespace v1315
theorem split_614 : 600 + 10 + 4 = 614 := rfl
end v1315
namespace v1316
theorem split_627 : 600 + 20 + 7 = 627 := rfl
end v1316
namespace v1317
theorem split_64 : 64 = 4 + 60 := by omega
end v1317
namespace v1318
theorem split_654 : 600 + 50 + 4 = 654 := rfl
end v1318
namespace v1319
theorem split_667 : 600 + 60 + 7 = 667 := rfl
end v1319
namespace v1320
theorem split_68 : 68 = 8 + 60 := by omega
end v1320
namespace v1321
theorem split_694 : 600 + 90 + 4 = 694 := rfl
end v1321
namespace v1322
theorem split_718 : 700 + 10 + 8 = 718 := rfl
end v1322
namespace v1323
theorem split_732 : 700 + 30 + 2 = 732 := rfl
end v1323
namespace v1324
theorem split_745 : 700 + 40 + 5 = 745 := rfl
end v1324
namespace v1325
theorem split_758 : 700 + 50 + 8 = 758 := rfl
end v1325
namespace v1326
theorem split_772 : 700 + 70 + 2 = 772 := rfl
end v1326
namespace v1327
theorem split_785 : 700 + 80 + 5 = 785 := rfl
end v1327
namespace v1328
theorem split_798 : 700 + 90 + 8 = 798 := rfl
end v1328
namespace v1329
theorem split_823 : 800 + 20 + 3 = 823 := rfl
end v1329
namespace v1330
theorem split_836 : 800 + 30 + 6 = 836 := rfl
end v1330
namespace v1331
theorem split_849 : 800 + 40 + 9 = 849 := rfl
end v1331
namespace v1332
theorem split_863 : 800 + 60 + 3 = 863 := rfl
end v1332
namespace v1333
theorem split_876 : 800 + 70 + 6 = 876 := rfl
end v1333
namespace v1334
theorem split_889 : 800 + 80 + 9 = 889 := rfl
end v1334
namespace v1335
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1335
namespace v1336
theorem split_927 : 900 + 20 + 7 = 927 := rfl
end v1336
namespace v1337
theorem split_94 : 94 = 4 + 90 := by omega
end v1337
namespace v1338
theorem split_954 : 900 + 50 + 4 = 954 := rfl
end v1338
namespace v1339
theorem split_967 : 900 + 60 + 7 = 967 := rfl
end v1339
namespace v1340
theorem split_98 : 98 = 8 + 90 := by omega
end v1340
namespace v1341
theorem split_994 : 900 + 90 + 4 = 994 := rfl
end v1341
namespace v1342
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1342
namespace v1343
theorem step_2_4 : 2 + 4 + 2 = 6 + 2 := by omega
end v1343
namespace v1344
theorem step_3_8 : 3 + 8 + 2 = 11 + 2 := by omega
end v1344
namespace v1345
theorem step_5_4 : 5 + 4 + 2 = 9 + 2 := by omega
end v1345
namespace v1346
theorem step_6_8 : 6 + 8 + 2 = 14 + 2 := by omega
end v1346
namespace v1347
theorem step_8_4 : 8 + 4 + 2 = 12 + 2 := by omega
end v1347
namespace v1348
theorem step_9_8 : 9 + 8 + 2 = 17 + 2 := by omega
end v1348
namespace v1349
theorem stepm_1_4 : 1 * 4 + 2 = 4 + 2 := by omega
end v1349
namespace v1350
theorem stepm_2_8 : 2 * 8 + 2 = 16 + 2 := by omega
end v1350
namespace v1351
theorem stepm_4_4 : 4 * 4 + 2 = 16 + 2 := by omega
end v1351
namespace v1352
theorem stepm_5_8 : 5 * 8 + 2 = 40 + 2 := by omega
end v1352
namespace v1353
theorem stepm_7_4 : 7 * 4 + 2 = 28 + 2 := by omega
end v1353
namespace v1354
theorem stepm_8_8 : 8 * 8 + 2 = 64 + 2 := by omega
end v1354
namespace v1355
theorem sum_0_4 : 0 + 4 = 4 + 0 := by omega
end v1355
namespace v1356
theorem sum_1_8 : 1 + 8 = 8 + 1 := by omega
end v1356
namespace v1357
theorem sum_3_4 : 3 + 4 = 4 + 3 := by omega
end v1357
namespace v1358
theorem sum_4_8 : 4 + 8 = 8 + 4 := by omega
end v1358
namespace v1359
theorem sum_6_4 : 6 + 4 = 4 + 6 := by omega
end v1359
namespace v1360
theorem sum_7_8 : 7 + 8 = 8 + 7 := by omega
end v1360
namespace v1361
theorem sum_9_4 : 9 + 4 = 4 + 9 := by omega
end v1361
namespace v1362
theorem times_0_8 : 0 * 8 = 0 := rfl
end v1362
namespace v1363
theorem times_2_4 : 2 * 4 = 8 := rfl
end v1363
namespace v1364
theorem times_3_8 : 3 * 8 = 24 := rfl
end v1364
namespace v1365
theorem times_5_4 : 5 * 4 = 20 := rfl
end v1365
namespace v1366
theorem times_6_8 : 6 * 8 = 48 := rfl
end v1366
namespace v1367
theorem times_8_4 : 8 * 4 = 32 := rfl
end v1367
namespace v1368
theorem times_9_8 : 9 * 8 = 72 := rfl
end v1368
namespace v1369
theorem weighted_10_9 : 2 * 10 + 3 * 9 = 47 := rfl
end v1369
namespace v1370
theorem weighted_12_10 : 2 * 12 + 3 * 10 = 54 := rfl
end v1370
namespace v1371
theorem weighted_2_11 : 2 * 2 + 3 * 11 = 37 := rfl
end v1371
namespace v1372
theorem weighted_3_12 : 2 * 3 + 3 * 12 = 42 := rfl
end v1372
namespace v1373
theorem weighted_4_2 : 2 * 4 + 3 * 2 = 14 := rfl
end v1373
namespace v1374
theorem weighted_5_3 : 2 * 5 + 3 * 3 = 19 := rfl
end v1374
namespace v1375
theorem weighted_6_4 : 2 * 6 + 3 * 4 = 24 := rfl
end v1375
namespace v1376
theorem weighted_7_5 : 2 * 7 + 3 * 5 = 29 := rfl
end v1376
namespace v1377
theorem weighted_8_6 : 2 * 8 + 3 * 6 = 34 := rfl
end v1377
namespace v1378
theorem weighted_9_7 : 2 * 9 + 3 * 7 = 39 := rfl
end v1378
