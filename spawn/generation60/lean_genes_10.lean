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
example (n : Nat) (h : n = 11) : (n + 2 == 13) = true := by simp [h]
end v17
namespace v18
example (n : Nat) (h : n = 3) : (n + 2 == 5) = true := by simp [h]
end v18
namespace v19
example (n : Nat) (h : n = 6) : (if n = 6 then n + 2 else n) = n + 2 := if_pos h
end v19
namespace v20
example (n : Nat) (h : n = 8) : n + 3 = 11 := by omega
end v20
namespace v21
example (n : Nat) : (if 3 = 3 then n + 4 else n) = n + 4 := rfl
end v21
namespace v22
example (n : Nat) : 0 * n + n = n := by simp
end v22
namespace v23
example (n : Nat) : 3 * (2 * n + 5) = 6 * n + 15 := by omega
end v23
namespace v24
example (n : Nat) : min n n = n := by omega
end v24
namespace v25
example (n : Nat) : n + 0 + 0 = n := by simp
end v25
namespace v26
example (n : Nat) : n = ((n + 0) + 0) := by simp
end v26
namespace v27
example (n x : Nat) (h : 7 + n = 7 + x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + x = 2 + x) : n = 2 := by omega
end v28
namespace v29
example (n x : Nat) : (0 + (n + x)) = n + x := by simp
end v29
namespace v30
example (n x : Nat) : n + 0 + x = n + x := by simp
end v30
namespace v31
example (n y : Nat) : (0 + (n + y)) = n + y := by simp
end v31
namespace v32
example (n y : Nat) : n + 0 + y = n + y := by simp
end v32
namespace v33
example (x : Nat) : (if 3 = 3 then x + 4 else x) = x + 4 := rfl
end v33
namespace v34
example (x : Nat) : 0 * x + x = x := by simp
end v34
namespace v35
example (x : Nat) : 3 * (2 * x + 5) = 6 * x + 15 := by omega
end v35
namespace v36
example (x : Nat) : min x x = x := by omega
end v36
namespace v37
example (x : Nat) : x + 0 + 0 = x := by simp
end v37
namespace v38
example (x : Nat) : x = ((x + 0) + 0) := by simp
end v38
namespace v39
example (x y : Nat) : (x + 0) * y = x * y := by simp
end v39
namespace v40
example (x y : Nat) : x + y = y + x := by omega
end v40
namespace v41
example (y : Nat) : (if y = y then y + 2 else y) = y + 2 := by simp
end v41
namespace v42
example (y : Nat) : 0 = y * 0 := by simp
end v42
namespace v43
example (y : Nat) : 3 * y + 2 * y = 5 * y := by omega
end v43
namespace v44
example (y : Nat) : y * 0 = 0 * y := by simp
end v44
namespace v45
example (y : Nat) : y + 1 + 0 = y + 1 := by omega
end v45
namespace v46
example (y : Nat) : y = y * 1 := by simp
end v46
namespace v47
example : ((1 + 4) + 0) = 5 := by simp
end v47
namespace v48
example : ((2 + 8) + 0) = 10 := by simp
end v48
namespace v49
example : ((4 + 4) + 0) = 8 := by simp
end v49
namespace v50
example : ((5 + 8) + 0) = 13 := by simp
end v50
namespace v51
example : ((7 + 4) + 0) = 11 := by simp
end v51
namespace v52
example : ((8 + 8) + 0) = 16 := by simp
end v52
namespace v53
example : (0 * 1) + 4 = 4 := by simp
end v53
namespace v54
example : (0 + (8 * 1)) = 8 := by simp
end v54
namespace v55
example : (0 + 0) + 4 = 4 := by simp
end v55
namespace v56
example : (0 + 2) + 4 = 0 + (2 + 4) := by omega
end v56
namespace v57
example : (0 + 4) * 4 = 16 := by omega
end v57
namespace v58
example : (0 + 5) + 4 = 0 + (5 + 4) := by omega
end v58
namespace v59
example : (0 + 7) * 4 = 28 := by omega
end v59
namespace v60
example : (0 + 8) + 4 = 0 + (8 + 4) := by omega
end v60
namespace v61
example : (1 * 1) + 4 = 5 := by simp
end v61
namespace v62
example : (1 + (8 * 1)) = 9 := by simp
end v62
namespace v63
example : (1 + 0) + 4 = 5 := by simp
end v63
namespace v64
example : (1 + 2) + 4 = 1 + (2 + 4) := by omega
end v64
namespace v65
example : (1 + 4) * 4 = 20 := by omega
end v65
namespace v66
example : (1 + 5) + 4 = 1 + (5 + 4) := by omega
end v66
namespace v67
example : (1 + 7) * 4 = 32 := by omega
end v67
namespace v68
example : (1 + 8) + 4 = 1 + (8 + 4) := by omega
end v68
namespace v69
example : (10 * 4 == 40) = true := rfl
end v69
namespace v70
example : (10 + 2 == 12) = true := rfl
end v70
namespace v71
example : (10 + 5 == 15) = true := rfl
end v71
namespace v72
example : (10 + 8 == 18) = true := rfl
end v72
namespace v73
example : (11 * 6 == 66) = true := rfl
end v73
namespace v74
example : (11 + 2) * (11 + 2) = 11 * 11 + 2 * 11 * 2 + 2 * 2 := rfl
end v74
namespace v75
example : (11 + 5) * (11 + 5) = 11 * 11 + 2 * 11 * 5 + 5 * 5 := rfl
end v75
namespace v76
example : (11 + 8) * (11 + 8) = 11 * 11 + 2 * 11 * 8 + 8 * 8 := rfl
end v76
namespace v77
example : (12 * 2) * 3 = 12 * (2 * 3) := by omega
end v77
namespace v78
example : (12 + 12) * (12 + 12) = 12 * 12 + 2 * 12 * 12 + 12 * 12 := rfl
end v78
namespace v79
example : (12 + 26) * 2 = 12 * 2 + 26 * 2 := by omega
end v79
namespace v80
example : (12 + 47) * 2 = 12 * 2 + 47 * 2 := by omega
end v80
namespace v81
example : (12 + 7 == 19) = true := rfl
end v81
namespace v82
example : (12 + 9) + 9 = 30 := by omega
end v82
namespace v83
example : (138 + 97) + 2 = 138 + (97 + 2) := rfl
end v83
namespace v84
example : (15 + 33) * 2 = 15 * 2 + 33 * 2 := by omega
end v84
namespace v85
example : (164 + 63) + 2 = 164 + (63 + 2) := rfl
end v85
namespace v86
example : (18 + 19) * 2 = 18 * 2 + 19 * 2 := by omega
end v86
namespace v87
example : (18 + 9) + 9 = 36 := by omega
end v87
namespace v88
example : (2 * 3 == 6) = true := rfl
end v88
namespace v89
example : (2 + (7 * 1)) = 9 := by simp
end v89
namespace v90
example : (2 + 0) + 3 = 5 := by simp
end v90
namespace v91
example : (2 + 12) * (2 + 12) = 2 * 2 + 2 * 2 * 12 + 12 * 12 := rfl
end v91
namespace v92
example : (2 + 2) + 5 = 2 + (2 + 5) := by omega
end v92
namespace v93
example : (2 + 3) + 5 = 2 + (3 + 5) := by omega
end v93
namespace v94
example : (2 + 4) + 5 = 2 + (4 + 5) := by omega
end v94
namespace v95
example : (2 + 5) + 5 = 2 + (5 + 5) := by omega
end v95
namespace v96
example : (2 + 6) + 5 = 2 + (6 + 5) := by omega
end v96
namespace v97
example : (2 + 7) + 5 = 2 + (7 + 5) := by omega
end v97
namespace v98
example : (2 + 8) + 5 = 2 + (8 + 5) := by omega
end v98
namespace v99
example : (2 + 9) + 3 = 2 + (9 + 3) := by omega
end v99
namespace v100
example : (216 + 97) + 2 = 216 + (97 + 2) := rfl
end v100
namespace v101
example : (24 + 12) + 2 = 24 + (12 + 2) := by omega
end v101
namespace v102
example : (24 + 54) + 2 = 24 + (54 + 2) := by omega
end v102
namespace v103
example : (255 + 63) + 2 = 255 + (63 + 2) := rfl
end v103
namespace v104
example : (27 + 19) * 2 = 27 * 2 + 19 * 2 := by omega
end v104
namespace v105
example : (27 + 9) + 9 = 45 := by omega
end v105
namespace v106
example : (3 * 1) + 4 = 7 := by simp
end v106
namespace v107
example : (3 * 8 == 24) = true := rfl
end v107
namespace v108
example : (3 + 0) * 4 = 12 := by simp
end v108
namespace v109
example : (3 + 0) + 8 = 11 := by simp
end v109
namespace v110
example : (3 + 2) * 2 = 10 := by omega
end v110
namespace v111
example : (3 + 3) * 2 = 12 := by omega
end v111
namespace v112
example : (3 + 4) * 2 = 14 := by omega
end v112
namespace v113
example : (3 + 5) * 2 = 16 := by omega
end v113
namespace v114
example : (3 + 6) * 2 = 18 := by omega
end v114
namespace v115
example : (3 + 7) * 2 = 20 := by omega
end v115
namespace v116
example : (3 + 8 == 12) = false := rfl
end v116
namespace v117
example : (3 + 9 == 13) = false := rfl
end v117
namespace v118
example : (307 + 29) + 2 = 307 + (29 + 2) := rfl
end v118
namespace v119
example : (33 + 2) + 2 = 37 := by omega
end v119
namespace v120
example : (333 + 46) + 2 = 333 + (46 + 2) := rfl
end v120
namespace v121
example : (359 + 12) + 2 = 359 + (12 + 2) := rfl
end v121
namespace v122
example : (36 + 26) * 2 = 36 * 2 + 26 * 2 := by omega
end v122
namespace v123
example : (372 + 29) + 2 = 372 + (29 + 2) := rfl
end v123
namespace v124
example : (39 + 12) * 2 = 39 * 2 + 12 * 2 := by omega
end v124
namespace v125
example : (39 + 54) * 2 = 39 * 2 + 54 * 2 := by omega
end v125
namespace v126
example : (4 * 1) + 6 = 10 := by simp
end v126
namespace v127
example : (4 + (2 * 1)) = 6 := by simp
end v127
namespace v128
example : (4 + 0) * 6 = 24 := by simp
end v128
namespace v129
example : (4 + 10) * (4 + 10) = 196 := rfl
end v129
namespace v130
example : (4 + 2) * 4 = 24 := by omega
end v130
namespace v131
example : (4 + 3) * 4 = 28 := by omega
end v131
namespace v132
example : (4 + 4) * 4 = 32 := by omega
end v132
namespace v133
example : (4 + 5) * 4 = 36 := by omega
end v133
namespace v134
example : (4 + 6) * 4 = 40 := by omega
end v134
namespace v135
example : (4 + 7) * (4 + 7) = 121 := rfl
end v135
namespace v136
example : (4 + 8) * (4 + 8) = 144 := rfl
end v136
namespace v137
example : (4 + 9) * (4 + 9) = 169 := rfl
end v137
namespace v138
example : (42 + 12) + 2 = 42 + (12 + 2) := by omega
end v138
namespace v139
example : (42 + 54) + 2 = 42 + (54 + 2) := by omega
end v139
namespace v140
example : (437 + 63) + 2 = 437 + (63 + 2) := rfl
end v140
namespace v141
example : (45 + 26) + 2 = 45 + (26 + 2) := by omega
end v141
namespace v142
example : (463 + 46) + 2 = 463 + (46 + 2) := rfl
end v142
namespace v143
example : (48 + 12) + 2 = 48 + (12 + 2) := by omega
end v143
namespace v144
example : (48 + 54) + 2 = 48 + (54 + 2) := by omega
end v144
namespace v145
example : (5 * 1) + 5 = 10 := by simp
end v145
namespace v146
example : (5 * 9 == 45) = true := rfl
end v146
namespace v147
example : (5 + 0) * 5 = 25 := by simp
end v147
namespace v148
example : (5 + 0) + 9 = 14 := by simp
end v148
namespace v149
example : (5 + 2) * 3 = 21 := by omega
end v149
namespace v150
example : (5 + 3) * 3 = 24 := by omega
end v150
namespace v151
example : (5 + 4) * 3 = 27 := by omega
end v151
namespace v152
example : (5 + 5) * 3 = 30 := by omega
end v152
namespace v153
example : (5 + 6 == 11) = true := rfl
end v153
namespace v154
example : (5 + 7 == 12) = true := rfl
end v154
namespace v155
example : (5 + 8 == 13) = true := rfl
end v155
namespace v156
example : (5 + 9 == 14) = true := rfl
end v156
namespace v157
example : (502 + 12) + 2 = 502 + (12 + 2) := rfl
end v157
namespace v158
example : (528 + 12) + 2 = 528 + (12 + 2) := rfl
end v158
namespace v159
example : (54 + 2) * 3 = 54 * 3 + 2 * 3 := by omega
end v159
namespace v160
example : (55 + 2) * 3 = 55 * 3 + 2 * 3 := by omega
end v160
namespace v161
example : (567 + 97) + 2 = 567 + (97 + 2) := rfl
end v161
namespace v162
example : (57 + 47) * 2 = 57 * 2 + 47 * 2 := by omega
end v162
namespace v163
example : (593 + 63) + 2 = 593 + (63 + 2) := rfl
end v163
namespace v164
example : (6 * 4 == 24) = true := rfl
end v164
namespace v165
example : (6 + (8 * 1)) = 14 := by simp
end v165
namespace v166
example : (6 + 0) + 4 = 10 := by simp
end v166
namespace v167
example : (6 + 2 == 8) = true := rfl
end v167
namespace v168
example : (6 + 3 == 10) = false := rfl
end v168
namespace v169
example : (6 + 4 == 10) = true := rfl
end v169
namespace v170
example : (6 + 4) + 5 = 15 := by omega
end v170
namespace v171
example : (6 + 5) * 4 = 44 := by omega
end v171
namespace v172
example : (6 + 6) * 4 = 48 := by omega
end v172
namespace v173
example : (6 + 7) * 4 = 52 := by omega
end v173
namespace v174
example : (6 + 8) * 4 = 56 := by omega
end v174
namespace v175
example : (6 + 9) * 4 = 60 := by omega
end v175
namespace v176
example : (619 + 29) + 2 = 619 + (29 + 2) := rfl
end v176
namespace v177
example : (632 + 46) + 2 = 632 + (46 + 2) := rfl
end v177
namespace v178
example : (658 + 12) + 2 = 658 + (12 + 2) := rfl
end v178
namespace v179
example : (68 + 2) * 3 = 68 * 3 + 2 * 3 := by omega
end v179
namespace v180
example : (697 + 46) + 2 = 697 + (46 + 2) := rfl
end v180
namespace v181
example : (7 * 3 == 21) = true := rfl
end v181
namespace v182
example : (7 + (7 * 1)) = 14 := by simp
end v182
namespace v183
example : (7 + 0) + 3 = 10 := by simp
end v183
namespace v184
example : (7 + 12) * (7 + 12) = 7 * 7 + 2 * 7 * 12 + 12 * 12 := rfl
end v184
namespace v185
example : (7 + 2) + 5 = 7 + (2 + 5) := by omega
end v185
namespace v186
example : (7 + 3) + 4 = 14 := by omega
end v186
namespace v187
example : (7 + 4) * 2 = 22 := by omega
end v187
namespace v188
example : (7 + 5) * 2 = 24 := by omega
end v188
namespace v189
example : (7 + 6) * 2 = 26 := by omega
end v189
namespace v190
example : (7 + 7) * 2 = 28 := by omega
end v190
namespace v191
example : (7 + 8) * 2 = 30 := by omega
end v191
namespace v192
example : (7 + 9) * 2 = 32 := by omega
end v192
namespace v193
example : (723 + 12) + 2 = 723 + (12 + 2) := rfl
end v193
namespace v194
example : (74 * 2) * 3 = 74 * (2 * 3) := by omega
end v194
namespace v195
example : (76 + 2) * 3 = 76 * 3 + 2 * 3 := by omega
end v195
namespace v196
example : (775 + 97) + 2 = 775 + (97 + 2) := rfl
end v196
namespace v197
example : (8 * 1) + 2 = 10 := by simp
end v197
namespace v198
example : (8 * 6 == 48) = true := rfl
end v198
namespace v199
example : (8 + 0) * 2 = 16 := by simp
end v199
namespace v200
example : (8 + 0) + 6 = 14 := by simp
end v200
namespace v201
example : (8 + 2) * (8 + 2) = 100 := rfl
end v201
namespace v202
example : (8 + 2) + 5 = 15 := by omega
end v202
namespace v203
example : (8 + 3) * 4 = 44 := by omega
end v203
namespace v204
example : (8 + 4) * 4 = 48 := by omega
end v204
namespace v205
example : (8 + 5) * 4 = 52 := by omega
end v205
namespace v206
example : (8 + 6) * 4 = 56 := by omega
end v206
namespace v207
example : (8 + 7) * 4 = 60 := by omega
end v207
namespace v208
example : (8 + 8) * 4 = 64 := by omega
end v208
namespace v209
example : (8 + 9) * 4 = 68 := by omega
end v209
namespace v210
example : (82 + 2) * 3 = 82 * 3 + 2 * 3 := by omega
end v210
namespace v211
example : (85 * 2) * 3 = 85 * (2 * 3) := by omega
end v211
namespace v212
example : (866 + 63) + 2 = 866 + (63 + 2) := rfl
end v212
namespace v213
example : (88 + 2) * 3 = 88 * 3 + 2 * 3 := by omega
end v213
namespace v214
example : (9 * 1) + 6 = 15 := by simp
end v214
namespace v215
example : (9 + (2 * 1)) = 11 := by simp
end v215
namespace v216
example : (9 + 0) * 6 = 54 := by simp
end v216
namespace v217
example : (9 + 10) * (9 + 10) = 361 := rfl
end v217
namespace v218
example : (9 + 2) * 4 = 44 := by omega
end v218
namespace v219
example : (9 + 3) * 4 = 48 := by omega
end v219
namespace v220
example : (9 + 4) * 4 = 52 := by omega
end v220
namespace v221
example : (9 + 5) * 4 = 56 := by omega
end v221
namespace v222
example : (9 + 6) * 4 = 60 := by omega
end v222
namespace v223
example : (9 + 7) * 4 = 64 := by omega
end v223
namespace v224
example : (9 + 8) * 4 = 68 := by omega
end v224
namespace v225
example : (9 + 9) * 4 = 72 := by omega
end v225
namespace v226
example : (918 + 29) + 2 = 918 + (29 + 2) := rfl
end v226
namespace v227
example : (944 + 46) + 2 = 944 + (46 + 2) := rfl
end v227
namespace v228
example : (97 * 2) * 3 = 97 * (2 * 3) := by omega
end v228
namespace v229
example : (996 + 29) + 2 = 996 + (29 + 2) := rfl
end v229
namespace v230
example : (if 10 + 9 = 19 then 90 else 10) = 90 := rfl
end v230
namespace v231
example : (if 10 = 11 then 5 else 15) = 15 := rfl
end v231
namespace v232
example : (if 11 + 8 = 19 then 88 else 11) = 88 := rfl
end v232
namespace v233
example : (if 11 = 12 then 4 else 15) = 15 := rfl
end v233
namespace v234
example : (if 12 + 7 = 19 then 84 else 12) = 84 := rfl
end v234
namespace v235
example : (if 12 = 13 then 3 else 15) = 15 := rfl
end v235
namespace v236
example : (if 2 + 7 = 9 then 14 else 2) = 14 := rfl
end v236
namespace v237
example : (if 2 = 3 then 3 else 5) = 5 := rfl
end v237
namespace v238
example : (if 3 + 6 = 9 then 18 else 3) = 18 := rfl
end v238
namespace v239
example : (if 3 = 4 then 2 else 5) = 5 := rfl
end v239
namespace v240
example : (if 4 + 5 = 9 then 20 else 4) = 20 := rfl
end v240
namespace v241
example : (if 4 = 4 then 9 else 5) = 9 := rfl
end v241
namespace v242
example : (if 5 + 5 = 10 then 25 else 5) = 25 := rfl
end v242
namespace v243
example : (if 5 = 5 then 8 else 3) = 8 := rfl
end v243
namespace v244
example : (if 6 + 4 = 10 then 24 else 6) = 24 := rfl
end v244
namespace v245
example : (if 6 = 6 then 15 else 9) = 15 := rfl
end v245
namespace v246
example : (if 7 + 3 = 10 then 21 else 7) = 21 := rfl
end v246
namespace v247
example : (if 7 = 7 then 14 else 7) = 14 := rfl
end v247
namespace v248
example : (if 8 + 2 = 10 then 16 else 8) = 16 := rfl
end v248
namespace v249
example : (if 8 = 8 then 13 else 5) = 13 := rfl
end v249
namespace v250
example : (if 8 = 9 then 9 else 17) = 17 := rfl
end v250
namespace v251
example : (if 9 = 10 then 4 else 13) = 13 := rfl
end v251
namespace v252
example : (if 9 = 9 then 17 else 8) = 17 := rfl
end v252
namespace v253
example : (max 9 12 == 12) = true := rfl
end v253
namespace v254
example : 0 * (2 + 0) = 0 := by simp
end v254
namespace v255
example : 0 * (4 + 3) = 0 := by omega
end v255
namespace v256
example : 0 * (6 + 5) = 0 := by omega
end v256
namespace v257
example : 0 * (9 + 2) = 0 := by omega
end v257
namespace v258
example : 0 * 1 + 2 = 2 := by simp
end v258
namespace v259
example : 0 * 2 + 4 = 4 := by omega
end v259
namespace v260
example : 0 * 2 = 0 := rfl
end v260
namespace v261
example : 0 * 3 + 7 = 7 := by omega
end v261
namespace v262
example : 0 * 4 + 3 = 3 := by omega
end v262
namespace v263
example : 0 * 4 = 0 := rfl
end v263
namespace v264
example : 0 * 5 + 7 = 7 := by omega
end v264
namespace v265
example : 0 * 6 + 3 = 3 := by omega
end v265
namespace v266
example : 0 * 6 = 0 := rfl
end v266
namespace v267
example : 0 * 7 + 6 = 6 := by omega
end v267
namespace v268
example : 0 * 8 + 3 = 3 := by omega
end v268
namespace v269
example : 0 * 8 = 0 := rfl
end v269
namespace v270
example : 0 * 9 + 6 = 6 := by omega
end v270
namespace v271
example : 0 + 0 * 6 = 0 := by simp
end v271
namespace v272
example : 0 + 0 + 6 = 0 + 6 := by omega
end v272
namespace v273
example : 0 + 1 + 6 = 1 + 6 := by omega
end v273
namespace v274
example : 0 + 2 + 2 = 4 := by omega
end v274
namespace v275
example : 0 + 2 = 2 := rfl
end v275
namespace v276
example : 0 + 3 + 4 = 3 + 4 := by omega
end v276
namespace v277
example : 0 + 4 * 3 = 12 := by omega
end v277
namespace v278
example : 0 + 4 + 5 = 9 := by omega
end v278
namespace v279
example : 0 + 5 + 0 = 0 + 5 := by omega
end v279
namespace v280
example : 0 + 5 + 8 = 5 + 8 := by omega
end v280
namespace v281
example : 0 + 6 + 2 = 8 := by omega
end v281
namespace v282
example : 0 + 6 = 6 := rfl
end v282
namespace v283
example : 0 + 7 + 4 = 11 := by omega
end v283
namespace v284
example : 0 + 8 * 3 = 24 := by omega
end v284
namespace v285
example : 0 + 8 + 5 = 8 + 5 := by omega
end v285
namespace v286
example : 0 + 9 + 0 = 0 + 9 := by omega
end v286
namespace v287
example : 0 + 9 + 8 = 9 + 8 := by omega
end v287
namespace v288
example : 1 * (3 + 3) = 6 := by omega
end v288
namespace v289
example : 1 * (5 + 5) = 10 := by omega
end v289
namespace v290
example : 1 * (8 + 2) = 10 := by omega
end v290
namespace v291
example : 1 * 0 + 5 = 5 := by simp
end v291
namespace v292
example : 1 * 1 + 9 = 10 := by simp
end v292
namespace v293
example : 1 * 2 + 7 = 9 := by simp
end v293
namespace v294
example : 1 * 3 + 5 = 8 := by omega
end v294
namespace v295
example : 1 * 4 + 3 = 7 := by simp
end v295
namespace v296
example : 1 * 5 + 2 = 7 := by omega
end v296
namespace v297
example : 1 * 5 = 5 * 1 := rfl
end v297
namespace v298
example : 1 * 6 + 7 = 13 := by simp
end v298
namespace v299
example : 1 * 7 + 5 = 12 := by omega
end v299
namespace v300
example : 1 * 8 + 3 = 11 := by simp
end v300
namespace v301
example : 1 * 9 + 2 = 11 := by omega
end v301
namespace v302
example : 1 * 9 = 9 * 1 := rfl
end v302
namespace v303
example : 1 + 0 + 3 = 4 := by omega
end v303
namespace v304
example : 1 + 0 + 9 = 10 := by omega
end v304
namespace v305
example : 1 + 2 = (1 + 0) + 2 := by simp
end v305
namespace v306
example : 1 + 3 + 5 = 9 := by omega
end v306
namespace v307
example : 1 + 4 + 4 = 9 := by omega
end v307
namespace v308
example : 1 + 5 + 3 = 9 := by omega
end v308
namespace v309
example : 1 + 6 + 2 = 9 := by omega
end v309
namespace v310
example : 1 + 7 + 0 = 8 := by omega
end v310
namespace v311
example : 1 + 8 + 0 = 1 + 8 := by omega
end v311
namespace v312
example : 1 + 9 * 5 = 46 := by omega
end v312
namespace v313
example : 10 * 10 = 10 * 10 + 0 := by simp
end v313
namespace v314
example : 10 * 3 + 3 * 3 = 39 := by omega
end v314
namespace v315
example : 10 + 7 = 17 := by omega
end v315
namespace v316
example : 112 * 5 = 560 := rfl
end v316
namespace v317
example : 112 + 4 = 4 + 112 := rfl
end v317
namespace v318
example : 112 + 9 = 9 + 112 := rfl
end v318
namespace v319
example : 117 = 100 + 10 + 7 := rfl
end v319
namespace v320
example : 12 * 3 = 12 + 12 + 12 := by omega
end v320
namespace v321
example : 12 * 9 = 10 * 9 + 2 * 9 := by omega
end v321
namespace v322
example : 12 + 4 = 4 + 12 := by omega
end v322
namespace v323
example : 12 + 9 = 21 := by omega
end v323
namespace v324
example : 125 * 4 = 500 := rfl
end v324
namespace v325
example : 125 + 4 = 129 := rfl
end v325
namespace v326
example : 125 + 9 = 134 := rfl
end v326
namespace v327
example : 129 = 100 + 29 := rfl
end v327
namespace v328
example : 13 * 5 = 65 := by omega
end v328
namespace v329
example : 13 + 3 = 16 := by omega
end v329
namespace v330
example : 13 + 87 = 100 := by omega
end v330
namespace v331
example : 135 = 100 + 35 := rfl
end v331
namespace v332
example : 138 * 9 = 1242 := rfl
end v332
namespace v333
example : 138 + 6 = 144 := rfl
end v333
namespace v334
example : 139 = 100 + 30 + 9 := rfl
end v334
namespace v335
example : 14 * 5 = 10 * 5 + 4 * 5 := by omega
end v335
namespace v336
example : 14 + 2 = 2 + 14 := by omega
end v336
namespace v337
example : 14 + 8 = 8 + 14 := by omega
end v337
namespace v338
example : 145 = 100 + 40 + 5 := rfl
end v338
namespace v339
example : 15 * 2 = 10 * 2 + 5 * 2 := by omega
end v339
namespace v340
example : 15 * 7 = 10 * 7 + 5 * 7 := by omega
end v340
namespace v341
example : 15 + 26 = 41 := by omega
end v341
namespace v342
example : 15 + 7 = 22 := by omega
end v342
namespace v343
example : 153 = 100 + 53 := rfl
end v343
namespace v344
example : 159 = 100 + 59 := rfl
end v344
namespace v345
example : 16 * 5 = 80 := by omega
end v345
namespace v346
example : 16 + 3 = 19 := by omega
end v346
namespace v347
example : 16 + 84 = 100 := by omega
end v347
namespace v348
example : 164 * 5 = 820 := rfl
end v348
namespace v349
example : 164 + 4 = 4 + 164 := rfl
end v349
namespace v350
example : 164 + 9 = 9 + 164 := rfl
end v350
namespace v351
example : 169 = 100 + 60 + 9 := rfl
end v351
namespace v352
example : 17 * 5 = 10 * 5 + 7 * 5 := by omega
end v352
namespace v353
example : 17 + 2 = 2 + 17 := by omega
end v353
namespace v354
example : 17 + 8 = 8 + 17 := by omega
end v354
namespace v355
example : 175 = 100 + 70 + 5 := rfl
end v355
namespace v356
example : 177 + 12 = 189 := rfl
end v356
namespace v357
example : 177 + 6 = 6 + 177 := rfl
end v357
namespace v358
example : 178 = 100 + 78 := rfl
end v358
namespace v359
example : 18 * 4 = 72 := by omega
end v359
namespace v360
example : 18 + 18 = 36 := by omega
end v360
namespace v361
example : 18 + 5 = 5 + 18 := by omega
end v361
namespace v362
example : 18 = 2 * 9 := rfl
end v362
namespace v363
example : 187 = 100 + 87 := rfl
end v363
namespace v364
example : 19 * 3 = 57 := by omega
end v364
namespace v365
example : 19 * 9 = 171 := by omega
end v365
namespace v366
example : 19 + 7 = 26 := by omega
end v366
namespace v367
example : 193 = 100 + 93 := rfl
end v367
namespace v368
example : 199 = 100 + 99 := rfl
end v368
namespace v369
example : 2 * (11 + 10) = 42 := rfl
end v369
namespace v370
example : 2 * (12 + 11) = 46 := rfl
end v370
namespace v371
example : 2 * (12 + 6) = 36 := rfl
end v371
namespace v372
example : 2 * (18 + 26) = 88 := by omega
end v372
namespace v373
example : 2 * (2 + 3) = 10 := rfl
end v373
namespace v374
example : 2 * (24 + 33) = 114 := by omega
end v374
namespace v375
example : 2 * (3 * 13 + 4) = 86 := rfl
end v375
namespace v376
example : 2 * (3 * 7 + 4) = 50 := rfl
end v376
namespace v377
example : 2 * (3 + 4) = 14 := by omega
end v377
namespace v378
example : 2 * (33 + 47) = 160 := by omega
end v378
namespace v379
example : 2 * (39 + 47) = 172 := by omega
end v379
namespace v380
example : 2 * (4 + 4) = 16 := rfl
end v380
namespace v381
example : 2 * (42 + 54) = 192 := by omega
end v381
namespace v382
example : 2 * (48 + 54) = 204 := by omega
end v382
namespace v383
example : 2 * (5 + 5) = 20 := by omega
end v383
namespace v384
example : 2 * (57 + 12) = 138 := by omega
end v384
namespace v385
example : 2 * (6 + 2) = 2 * 6 + 2 * 2 := by omega
end v385
namespace v386
example : 2 * (7 + 10) = 34 := rfl
end v386
namespace v387
example : 2 * (7 + 6) = 26 := rfl
end v387
namespace v388
example : 2 * (8 + 3) = 22 := rfl
end v388
namespace v389
example : 2 * (9 + 12) = 42 := rfl
end v389
namespace v390
example : 2 * (9 + 8) = 34 := rfl
end v390
namespace v391
example : 2 * 12 + 2 = 26 := rfl
end v391
namespace v392
example : 2 * 18 + 2 = 38 := rfl
end v392
namespace v393
example : 2 * 2 = 2 * 2 := rfl
end v393
namespace v394
example : 2 * 26 + 2 = 54 := rfl
end v394
namespace v395
example : 2 * 3 + 3 = 9 := by omega
end v395
namespace v396
example : 2 * 35 + 2 = 72 := rfl
end v396
namespace v397
example : 2 * 4 + 2 = 10 := by omega
end v397
namespace v398
example : 2 * 44 + 2 = 90 := rfl
end v398
namespace v399
example : 2 * 5 + 0 = 10 := by omega
end v399
namespace v400
example : 2 * 56 = 2 * 50 + 2 * 6 := by omega
end v400
namespace v401
example : 2 * 62 = 2 * 60 + 2 * 2 := by omega
end v401
namespace v402
example : 2 * 7 + 3 = 17 := by omega
end v402
namespace v403
example : 2 * 8 + 0 = 16 := by omega
end v403
namespace v404
example : 2 * 86 = 2 * 80 + 2 * 6 := by omega
end v404
namespace v405
example : 2 * 92 = 2 * 90 + 2 * 2 := by omega
end v405
namespace v406
example : 2 + 0 * 6 = 2 := by simp
end v406
namespace v407
example : 2 + 0 + 6 = 2 + 6 := by omega
end v407
namespace v408
example : 2 + 138 = 140 := rfl
end v408
namespace v409
example : 2 + 2 * 4 = 10 := by omega
end v409
namespace v410
example : 2 + 216 = 218 := rfl
end v410
namespace v411
example : 2 + 29 = 31 := by omega
end v411
namespace v412
example : 2 + 3 + 5 = 10 := by omega
end v412
namespace v413
example : 2 + 36 = 38 := by omega
end v413
namespace v414
example : 2 + 4 + 0 = 2 + 4 := by omega
end v414
namespace v415
example : 2 + 437 = 439 := rfl
end v415
namespace v416
example : 2 + 5 * 3 = 17 := by omega
end v416
namespace v417
example : 2 + 502 = 504 := rfl
end v417
namespace v418
example : 2 + 59 = 61 := by omega
end v418
namespace v419
example : 2 + 6 + 5 = 13 := by omega
end v419
namespace v420
example : 2 + 65 = 67 := by omega
end v420
namespace v421
example : 2 + 7 * 5 = 37 := by omega
end v421
namespace v422
example : 2 + 723 = 725 := rfl
end v422
namespace v423
example : 2 + 79 = 81 := by omega
end v423
namespace v424
example : 2 + 8 + 8 = 18 := by omega
end v424
namespace v425
example : 2 + 86 = 88 := by omega
end v425
namespace v426
example : 2 + 9 + 0 = 11 := by omega
end v426
namespace v427
example : 2 + 918 = 920 := rfl
end v427
namespace v428
example : 2 + 996 = 998 := rfl
end v428
namespace v429
example : 20 = 2 * 10 := rfl
end v429
namespace v430
example : 203 + 29 = 232 := rfl
end v430
namespace v431
example : 203 + 7 = 7 + 203 := rfl
end v431
namespace v432
example : 213 = 200 + 10 + 3 := rfl
end v432
namespace v433
example : 216 * 8 = 1728 := rfl
end v433
namespace v434
example : 216 + 5 = 5 + 216 := rfl
end v434
namespace v435
example : 216 = 200 + 16 := rfl
end v435
namespace v436
example : 22 * 3 = 20 * 3 + 2 * 3 := by omega
end v436
namespace v437
example : 22 * 8 = 20 * 8 + 2 * 8 := by omega
end v437
namespace v438
example : 22 + 6 = 28 := by omega
end v438
namespace v439
example : 222 = 200 + 22 := rfl
end v439
namespace v440
example : 228 = 200 + 28 := rfl
end v440
namespace v441
example : 229 + 29 = 258 := rfl
end v441
namespace v442
example : 229 + 7 = 7 + 229 := rfl
end v442
namespace v443
example : 23 * 23 = 529 := rfl
end v443
namespace v444
example : 23 * 8 = 184 := by omega
end v444
namespace v445
example : 23 + 5 = 5 + 23 := by omega
end v445
namespace v446
example : 232 = 200 + 30 + 2 := rfl
end v446
namespace v447
example : 238 = 200 + 30 + 8 := rfl
end v447
namespace v448
example : 24 * 4 = 20 * 4 + 4 * 4 := by omega
end v448
namespace v449
example : 24 + 12 = 36 := by omega
end v449
namespace v450
example : 24 + 47 = 71 := by omega
end v450
namespace v451
example : 24 + 9 = 9 + 24 := by omega
end v451
namespace v452
example : 242 + 2 = 2 + 242 := rfl
end v452
namespace v453
example : 242 + 63 = 305 := rfl
end v453
namespace v454
example : 244 = 200 + 40 + 4 := rfl
end v454
namespace v455
example : 25 * 2 = 20 * 2 + 5 * 2 := by omega
end v455
namespace v456
example : 25 * 6 = 150 := by omega
end v456
namespace v457
example : 25 + 3 = 3 + 25 := by omega
end v457
namespace v458
example : 25 + 9 = 34 := by omega
end v458
namespace v459
example : 255 * 4 = 1020 := rfl
end v459
namespace v460
example : 255 + 4 = 259 := rfl
end v460
namespace v461
example : 255 + 9 = 264 := rfl
end v461
namespace v462
example : 259 = 200 + 59 := rfl
end v462
namespace v463
example : 26 * 5 = 20 * 5 + 6 * 5 := by omega
end v463
namespace v464
example : 26 + 3 = 29 := by omega
end v464
namespace v465
example : 26 + 8 = 8 + 26 := by omega
end v465
namespace v466
example : 265 = 200 + 65 := rfl
end v466
namespace v467
example : 268 * 9 = 2412 := rfl
end v467
namespace v468
example : 268 + 6 = 274 := rfl
end v468
namespace v469
example : 269 = 200 + 60 + 9 := rfl
end v469
namespace v470
example : 27 * 5 = 135 := by omega
end v470
namespace v471
example : 27 + 19 = 46 := by omega
end v471
namespace v472
example : 27 + 5 = 5 + 27 := by omega
end v472
namespace v473
example : 27 = 20 + 7 := by omega
end v473
namespace v474
example : 277 = 200 + 77 := rfl
end v474
namespace v475
example : 28 * 3 = 84 := by omega
end v475
namespace v476
example : 28 * 9 = 252 := by omega
end v476
namespace v477
example : 28 + 7 = 35 := by omega
end v477
namespace v478
example : 283 = 200 + 83 := rfl
end v478
namespace v479
example : 289 = 200 + 89 := rfl
end v479
namespace v480
example : 29 * 5 = 20 * 5 + 9 * 5 := by omega
end v480
namespace v481
example : 29 + 3 = 3 + 29 := by omega
end v481
namespace v482
example : 29 + 8 = 8 + 29 := by omega
end v482
namespace v483
example : 294 * 5 = 1470 := rfl
end v483
namespace v484
example : 294 + 4 = 4 + 294 := rfl
end v484
namespace v485
example : 294 + 9 = 9 + 294 := rfl
end v485
namespace v486
example : 299 = 200 + 90 + 9 := rfl
end v486
namespace v487
example : 3 * (2 + 0) = 6 := by simp
end v487
namespace v488
example : 3 * (3 + 5) + 2 * 3 = 30 := by omega
end v488
namespace v489
example : 3 * (5 + 3) = 24 := by omega
end v489
namespace v490
example : 3 * (7 + 2) = 27 := by omega
end v490
namespace v491
example : 3 * (8 + 5) = 39 := by omega
end v491
namespace v492
example : 3 * 1 + 6 = 9 := by simp
end v492
namespace v493
example : 3 * 10 + 2 * 7 = 44 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 8 = 49 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 9 = 54 := rfl
end v495
namespace v496
example : 3 * 2 + 2 * 11 = 28 := rfl
end v496
namespace v497
example : 3 * 2 + 4 = 10 := by omega
end v497
namespace v498
example : 3 * 3 + 0 = 9 := by omega
end v498
namespace v499
example : 3 * 3 + 2 = 11 := by omega
end v499
namespace v500
example : 3 * 37 = 3 * 30 + 3 * 7 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 6 = 24 := rfl
end v501
namespace v502
example : 3 * 45 = 3 * 40 + 3 * 5 := by omega
end v502
namespace v503
example : 3 * 5 + 2 * 4 = 23 := rfl
end v503
namespace v504
example : 3 * 53 = 3 * 50 + 3 * 3 := by omega
end v504
namespace v505
example : 3 * 6 + 2 * 2 = 22 := rfl
end v505
namespace v506
example : 3 * 6 = 6 * 3 := rfl
end v506
namespace v507
example : 3 * 7 + 2 * 11 = 43 := rfl
end v507
namespace v508
example : 3 * 7 + 4 = 25 := by omega
end v508
namespace v509
example : 3 * 8 + 0 = 3 * 8 := by omega
end v509
namespace v510
example : 3 * 8 + 2 = 26 := by omega
end v510
namespace v511
example : 3 * 89 = 3 * 80 + 3 * 9 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 8 = 43 := rfl
end v512
namespace v513
example : 3 * 97 = 3 * 90 + 3 * 7 := by omega
end v513
namespace v514
example : 3 + 0 + 2 = 5 := by omega
end v514
namespace v515
example : 3 + 0 + 8 = 3 + 8 := by omega
end v515
namespace v516
example : 3 + 17 = 20 := by omega
end v516
namespace v517
example : 3 + 2 + 3 = 8 := by omega
end v517
namespace v518
example : 3 + 242 = 245 := rfl
end v518
namespace v519
example : 3 + 3 * 4 = 15 := by omega
end v519
namespace v520
example : 3 + 32 = 35 := by omega
end v520
namespace v521
example : 3 + 39 = 42 := by omega
end v521
namespace v522
example : 3 + 4 + 5 = 12 := by omega
end v522
namespace v523
example : 3 + 47 = 50 := by omega
end v523
namespace v524
example : 3 + 5 + 2 = 10 := by omega
end v524
namespace v525
example : 3 + 54 = 57 := by omega
end v525
namespace v526
example : 3 + 6 * 4 = 27 := by omega
end v526
namespace v527
example : 3 + 606 = 609 := rfl
end v527
namespace v528
example : 3 + 684 = 687 := rfl
end v528
namespace v529
example : 3 + 7 + 4 = 14 := by omega
end v529
namespace v530
example : 3 + 749 = 752 := rfl
end v530
namespace v531
example : 3 + 8 * 4 = 35 := by omega
end v531
namespace v532
example : 3 + 8 = 11 := rfl
end v532
namespace v533
example : 3 + 88 = 91 := by omega
end v533
namespace v534
example : 3 + 9 + 4 = 16 := by omega
end v534
namespace v535
example : 3 + 944 = 947 := rfl
end v535
namespace v536
example : 30 + 4 = 34 := by omega
end v536
namespace v537
example : 307 * 7 = 2149 := rfl
end v537
namespace v538
example : 307 + 5 = 312 := rfl
end v538
namespace v539
example : 31 + 69 = 100 := by omega
end v539
namespace v540
example : 317 = 300 + 10 + 7 := rfl
end v540
namespace v541
example : 32 * 4 = 128 := by omega
end v541
namespace v542
example : 32 + 2 = 2 + 32 := by omega
end v542
namespace v543
example : 32 + 7 = 39 := by omega
end v543
namespace v544
example : 324 = 300 + 20 + 4 := rfl
end v544
namespace v545
example : 33 * 2 = 30 * 2 + 3 * 2 := by omega
end v545
namespace v546
example : 33 * 7 = 231 := by omega
end v546
namespace v547
example : 33 + 3 = 3 + 33 := by omega
end v547
namespace v548
example : 33 + 7 = 40 := by omega
end v548
namespace v549
example : 333 * 4 = 1332 := rfl
end v549
namespace v550
example : 333 + 4 = 337 := rfl
end v550
namespace v551
example : 333 + 9 = 342 := rfl
end v551
namespace v552
example : 337 = 300 + 37 := rfl
end v552
namespace v553
example : 34 * 4 = 30 * 4 + 4 * 4 := by omega
end v553
namespace v554
example : 34 + 2 = 36 := by omega
end v554
namespace v555
example : 34 + 7 = 7 + 34 := by omega
end v555
namespace v556
example : 344 = 300 + 44 := rfl
end v556
namespace v557
example : 346 + 2 = 2 + 346 := rfl
end v557
namespace v558
example : 346 + 63 = 409 := rfl
end v558
namespace v559
example : 348 = 300 + 40 + 8 := rfl
end v559
namespace v560
example : 35 * 5 = 175 := by omega
end v560
namespace v561
example : 35 + 3 = 3 + 35 := by omega
end v561
namespace v562
example : 35 + 8 = 43 := by omega
end v562
namespace v563
example : 355 = 300 + 50 + 5 := rfl
end v563
namespace v564
example : 359 * 6 = 2154 := rfl
end v564
namespace v565
example : 359 + 46 = 405 := rfl
end v565
namespace v566
example : 359 + 97 = 456 := rfl
end v566
namespace v567
example : 36 * 5 = 30 * 5 + 6 * 5 := by omega
end v567
namespace v568
example : 36 + 2 = 2 + 36 := by omega
end v568
namespace v569
example : 36 + 54 = 90 := by omega
end v569
namespace v570
example : 362 = 300 + 60 + 2 := rfl
end v570
namespace v571
example : 368 = 300 + 60 + 8 := rfl
end v571
namespace v572
example : 37 * 5 = 185 := by omega
end v572
namespace v573
example : 37 + 3 = 3 + 37 := by omega
end v573
namespace v574
example : 37 + 8 = 45 := by omega
end v574
namespace v575
example : 372 * 8 = 2976 := rfl
end v575
namespace v576
example : 372 + 5 = 5 + 372 := rfl
end v576
namespace v577
example : 372 = 300 + 72 := rfl
end v577
namespace v578
example : 378 = 300 + 78 := rfl
end v578
namespace v579
example : 38 * 5 = 30 * 5 + 8 * 5 := by omega
end v579
namespace v580
example : 38 + 3 = 41 := by omega
end v580
namespace v581
example : 38 + 8 = 8 + 38 := by omega
end v581
namespace v582
example : 385 * 3 = 1155 := rfl
end v582
namespace v583
example : 385 + 3 = 388 := rfl
end v583
namespace v584
example : 385 + 8 = 8 + 385 := rfl
end v584
namespace v585
example : 389 = 300 + 80 + 9 := rfl
end v585
namespace v586
example : 39 * 6 = 234 := by omega
end v586
namespace v587
example : 39 + 2 = 41 := by omega
end v587
namespace v588
example : 39 + 6 = 45 := by omega
end v588
namespace v589
example : 392 = 300 + 92 := rfl
end v589
namespace v590
example : 398 * 3 = 1194 := rfl
end v590
namespace v591
example : 398 + 3 = 401 := rfl
end v591
namespace v592
example : 398 + 8 = 8 + 398 := rfl
end v592
namespace v593
example : 4 * (2 + 4) = 24 := by omega
end v593
namespace v594
example : 4 * (4 + 4) = 32 := by omega
end v594
namespace v595
example : 4 * (6 + 4) = 40 := by omega
end v595
namespace v596
example : 4 * (8 + 4) = 48 := by omega
end v596
namespace v597
example : 4 * 1 + 6 = 10 := by simp
end v597
namespace v598
example : 4 * 15 + 3 * 17 = 111 := by omega
end v598
namespace v599
example : 4 * 2 + 2 = 10 := by omega
end v599
namespace v600
example : 4 * 28 = 4 * 20 + 4 * 8 := by omega
end v600
namespace v601
example : 4 * 34 = 4 * 30 + 4 * 4 := by omega
end v601
namespace v602
example : 4 * 4 + 5 = 21 := by omega
end v602
namespace v603
example : 4 * 5 + 0 = 20 := by omega
end v603
namespace v604
example : 4 * 56 = 4 * 50 + 4 * 6 := by omega
end v604
namespace v605
example : 4 * 62 = 4 * 60 + 4 * 2 := by omega
end v605
namespace v606
example : 4 * 7 + 3 = 31 := by omega
end v606
namespace v607
example : 4 * 8 + 0 = 32 := by omega
end v607
namespace v608
example : 4 * 86 = 4 * 80 + 4 * 6 := by omega
end v608
namespace v609
example : 4 * 92 = 4 * 90 + 4 * 2 := by omega
end v609
namespace v610
example : 4 + 0 * 6 = 4 := by simp
end v610
namespace v611
example : 4 + 0 + 6 = 10 := by omega
end v611
namespace v612
example : 4 + 138 = 142 := rfl
end v612
namespace v613
example : 4 + 2 * 4 = 12 := by omega
end v613
namespace v614
example : 4 + 216 = 220 := rfl
end v614
namespace v615
example : 4 + 29 = 33 := by omega
end v615
namespace v616
example : 4 + 3 + 5 = 12 := by omega
end v616
namespace v617
example : 4 + 36 = 40 := by omega
end v617
namespace v618
example : 4 + 4 + 0 = 4 + 4 := by omega
end v618
namespace v619
example : 4 + 437 = 441 := rfl
end v619
namespace v620
example : 4 + 5 * 3 = 19 := by omega
end v620
namespace v621
example : 4 + 502 = 506 := rfl
end v621
namespace v622
example : 4 + 59 = 63 := by omega
end v622
namespace v623
example : 4 + 6 + 5 = 15 := by omega
end v623
namespace v624
example : 4 + 645 = 649 := rfl
end v624
namespace v625
example : 4 + 7 * 4 = 32 := by omega
end v625
namespace v626
example : 4 + 7 = 11 := rfl
end v626
namespace v627
example : 4 + 78 = 82 := by omega
end v627
namespace v628
example : 4 + 8 + 4 = 16 := by omega
end v628
namespace v629
example : 4 + 85 = 89 := by omega
end v629
namespace v630
example : 4 + 9 * 4 = 40 := by omega
end v630
namespace v631
example : 4 + 9 = 13 := rfl
end v631
namespace v632
example : 4 + 983 = 987 := rfl
end v632
namespace v633
example : 40 + 9 = 49 := by omega
end v633
namespace v634
example : 416 = 400 + 10 + 6 := rfl
end v634
namespace v635
example : 42 * 3 = 40 * 3 + 2 * 3 := by omega
end v635
namespace v636
example : 42 * 9 = 378 := by omega
end v636
namespace v637
example : 42 + 4 = 46 := by omega
end v637
namespace v638
example : 42 + 8 = 8 + 42 := by omega
end v638
namespace v639
example : 424 * 5 = 2120 := rfl
end v639
namespace v640
example : 424 + 4 = 428 := rfl
end v640
namespace v641
example : 424 + 9 = 9 + 424 := rfl
end v641
namespace v642
example : 429 = 400 + 20 + 9 := rfl
end v642
namespace v643
example : 43 * 6 = 258 := by omega
end v643
namespace v644
example : 43 + 4 = 4 + 43 := by omega
end v644
namespace v645
example : 43 + 9 = 52 := by omega
end v645
namespace v646
example : 436 = 400 + 30 + 6 := rfl
end v646
namespace v647
example : 437 + 2 = 439 := rfl
end v647
namespace v648
example : 437 + 7 = 444 := rfl
end v648
namespace v649
example : 439 = 400 + 39 := rfl
end v649
namespace v650
example : 44 * 6 = 40 * 6 + 4 * 6 := by omega
end v650
namespace v651
example : 44 + 4 = 48 := by omega
end v651
namespace v652
example : 44 + 9 = 9 + 44 := by omega
end v652
namespace v653
example : 446 = 400 + 46 := rfl
end v653
namespace v654
example : 45 * 3 = 45 + 45 + 45 := by omega
end v654
namespace v655
example : 45 * 9 = 405 := by omega
end v655
namespace v656
example : 45 + 45 = 90 := by omega
end v656
namespace v657
example : 45 + 9 = 54 := by omega
end v657
namespace v658
example : 456 = 400 + 50 + 6 := rfl
end v658
namespace v659
example : 46 * 3 = 40 * 3 + 6 * 3 := by omega
end v659
namespace v660
example : 46 * 9 = 40 * 9 + 6 * 9 := by omega
end v660
namespace v661
example : 46 + 6 = 52 := by omega
end v661
namespace v662
example : 463 * 2 = 926 := rfl
end v662
namespace v663
example : 463 + 3 = 3 + 463 := rfl
end v663
namespace v664
example : 463 + 8 = 471 := rfl
end v664
namespace v665
example : 466 = 400 + 66 := rfl
end v665
namespace v666
example : 47 * 3 = 47 + 47 + 47 := by omega
end v666
namespace v667
example : 47 * 9 = 423 := by omega
end v667
namespace v668
example : 47 + 6 = 6 + 47 := by omega
end v668
namespace v669
example : 473 = 400 + 73 := rfl
end v669
namespace v670
example : 476 * 9 = 4284 := rfl
end v670
namespace v671
example : 476 + 6 = 482 := rfl
end v671
namespace v672
example : 477 = 400 + 70 + 7 := rfl
end v672
namespace v673
example : 48 * 4 = 192 := by omega
end v673
namespace v674
example : 48 + 12 = 60 := by omega
end v674
namespace v675
example : 48 + 48 = 96 := by omega
end v675
namespace v676
example : 48 + 9 = 9 + 48 := by omega
end v676
namespace v677
example : 486 = 400 + 86 := rfl
end v677
namespace v678
example : 489 * 9 = 4401 := rfl
end v678
namespace v679
example : 489 + 6 = 495 := rfl
end v679
namespace v680
example : 49 * 2 = 40 * 2 + 9 * 2 := by omega
end v680
namespace v681
example : 49 * 7 = 343 := by omega
end v681
namespace v682
example : 49 + 49 = 98 := by omega
end v682
namespace v683
example : 49 = 2 * 23 + 3 := rfl
end v683
namespace v684
example : 497 = 400 + 90 + 7 := rfl
end v684
namespace v685
example : 5 * (3 + 0) = 15 := by simp
end v685
namespace v686
example : 5 * (5 + 0) = 25 := by simp
end v686
namespace v687
example : 5 * (7 + 0) = 35 := by simp
end v687
namespace v688
example : 5 * (9 + 0) = 45 := by simp
end v688
namespace v689
example : 5 * 1 + 8 = 13 := by simp
end v689
namespace v690
example : 5 * 16 + 5 * 16 = 160 := by omega
end v690
namespace v691
example : 5 * 2 + 4 = 14 := by omega
end v691
namespace v692
example : 5 * 3 + 0 = 15 := by omega
end v692
namespace v693
example : 5 * 36 = 5 * 30 + 5 * 6 := by omega
end v693
namespace v694
example : 5 * 42 = 5 * 40 + 5 * 2 := by omega
end v694
namespace v695
example : 5 * 5 + 4 = 29 := by omega
end v695
namespace v696
example : 5 * 58 = 5 * 50 + 5 * 8 := by omega
end v696
namespace v697
example : 5 * 64 = 5 * 60 + 5 * 4 := by omega
end v697
namespace v698
example : 5 * 7 + 5 = 40 := by omega
end v698
namespace v699
example : 5 * 8 + 2 = 42 := by omega
end v699
namespace v700
example : 5 * 88 = 5 * 80 + 5 * 8 := by omega
end v700
namespace v701
example : 5 * 94 = 5 * 90 + 5 * 4 := by omega
end v701
namespace v702
example : 5 + 0 * 8 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 7 = 12 := by omega
end v703
namespace v704
example : 5 + 15 = 20 := by omega
end v704
namespace v705
example : 5 + 2 + 0 = 5 + 2 := by omega
end v705
namespace v706
example : 5 + 229 = 234 := rfl
end v706
namespace v707
example : 5 + 3 * 1 = 8 := by simp
end v707
namespace v708
example : 5 + 3 = 8 := by omega
end v708
namespace v709
example : 5 + 372 = 377 := rfl
end v709
namespace v710
example : 5 + 4 + 2 = 11 := by omega
end v710
namespace v711
example : 5 + 45 = 50 := by omega
end v711
namespace v712
example : 5 + 5 * 5 = 30 := by omega
end v712
namespace v713
example : 5 + 515 = 520 := rfl
end v713
namespace v714
example : 5 + 593 = 598 := rfl
end v714
namespace v715
example : 5 + 6 + 6 = 17 := by omega
end v715
namespace v716
example : 5 + 65 = 70 := by omega
end v716
namespace v717
example : 5 + 7 * 5 = 40 := by omega
end v717
namespace v718
example : 5 + 72 = 77 := by omega
end v718
namespace v719
example : 5 + 788 = 793 := rfl
end v719
namespace v720
example : 5 + 8 + 5 = 18 := by omega
end v720
namespace v721
example : 5 + 853 = 858 := rfl
end v721
namespace v722
example : 5 + 9 * 5 = 50 := by omega
end v722
namespace v723
example : 5 + 905 = 910 := rfl
end v723
namespace v724
example : 5 + 99 = 104 := by omega
end v724
namespace v725
example : 502 * 2 = 1004 := rfl
end v725
namespace v726
example : 502 + 3 = 3 + 502 := rfl
end v726
namespace v727
example : 502 + 8 = 510 := rfl
end v727
namespace v728
example : 514 = 500 + 14 := rfl
end v728
namespace v729
example : 515 + 29 = 544 := rfl
end v729
namespace v730
example : 515 + 7 = 7 + 515 := rfl
end v730
namespace v731
example : 518 = 500 + 10 + 8 := rfl
end v731
namespace v732
example : 52 * 5 = 260 := by omega
end v732
namespace v733
example : 52 + 3 = 3 + 52 := by omega
end v733
namespace v734
example : 52 + 8 = 60 := by omega
end v734
namespace v735
example : 525 = 500 + 20 + 5 := rfl
end v735
namespace v736
example : 528 * 8 = 4224 := rfl
end v736
namespace v737
example : 528 + 5 = 533 := rfl
end v737
namespace v738
example : 528 = 500 + 28 := rfl
end v738
namespace v739
example : 53 * 5 = 50 * 5 + 3 * 5 := by omega
end v739
namespace v740
example : 53 + 3 = 56 := by omega
end v740
namespace v741
example : 53 + 8 = 8 + 53 := by omega
end v741
namespace v742
example : 535 = 500 + 35 := rfl
end v742
namespace v743
example : 54 * 3 = 162 := by omega
end v743
namespace v744
example : 54 * 8 = 50 * 8 + 4 * 8 := by omega
end v744
namespace v745
example : 54 + 4 = 4 + 54 := by omega
end v745
namespace v746
example : 54 + 8 = 8 + 54 := by omega
end v746
namespace v747
example : 545 = 500 + 45 := rfl
end v747
namespace v748
example : 55 * 3 = 165 := by omega
end v748
namespace v749
example : 55 * 8 = 50 * 8 + 5 * 8 := by omega
end v749
namespace v750
example : 55 + 55 = 110 := by omega
end v750
namespace v751
example : 552 = 500 + 52 := rfl
end v751
namespace v752
example : 554 + 2 = 2 + 554 := rfl
end v752
namespace v753
example : 554 + 63 = 617 := rfl
end v753
namespace v754
example : 556 = 500 + 50 + 6 := rfl
end v754
namespace v755
example : 56 * 3 = 50 * 3 + 6 * 3 := by omega
end v755
namespace v756
example : 56 * 9 = 50 * 9 + 6 * 9 := by omega
end v756
namespace v757
example : 56 + 6 = 6 + 56 := by omega
end v757
namespace v758
example : 563 = 500 + 60 + 3 := rfl
end v758
namespace v759
example : 567 * 6 = 3402 := rfl
end v759
namespace v760
example : 567 + 46 = 613 := rfl
end v760
namespace v761
example : 567 + 97 = 664 := rfl
end v761
namespace v762
example : 57 * 3 = 57 + 57 + 57 := by omega
end v762
namespace v763
example : 57 * 9 = 513 := by omega
end v763
namespace v764
example : 57 + 43 = 100 := by omega
end v764
namespace v765
example : 57 + 9 = 66 := by omega
end v765
namespace v766
example : 576 = 500 + 70 + 6 := rfl
end v766
namespace v767
example : 58 * 3 = 50 * 3 + 8 * 3 := by omega
end v767
namespace v768
example : 58 * 9 = 50 * 9 + 8 * 9 := by omega
end v768
namespace v769
example : 58 + 6 = 6 + 58 := by omega
end v769
namespace v770
example : 583 = 500 + 80 + 3 := rfl
end v770
namespace v771
example : 589 = 500 + 80 + 9 := rfl
end v771
namespace v772
example : 59 * 6 = 354 := by omega
end v772
namespace v773
example : 59 + 4 = 4 + 59 := by omega
end v773
namespace v774
example : 59 + 9 = 68 := by omega
end v774
namespace v775
example : 593 * 8 = 4744 := rfl
end v775
namespace v776
example : 593 + 5 = 598 := rfl
end v776
namespace v777
example : 593 = 500 + 93 := rfl
end v777
namespace v778
example : 599 = 500 + 99 := rfl
end v778
namespace v779
example : 6 * (3 + 5) = 48 := by omega
end v779
namespace v780
example : 6 * (5 + 5) = 60 := by omega
end v780
namespace v781
example : 6 * (7 + 5) = 72 := by omega
end v781
namespace v782
example : 6 * (9 + 5) = 84 := by omega
end v782
namespace v783
example : 6 * 15 = 6 * 10 + 6 * 5 := by omega
end v783
namespace v784
example : 6 * 2 = 2 * 6 := rfl
end v784
namespace v785
example : 6 * 3 + 3 = 21 := by omega
end v785
namespace v786
example : 6 * 39 = 6 * 30 + 6 * 9 := by omega
end v786
namespace v787
example : 6 * 45 = 6 * 40 + 6 * 5 := by omega
end v787
namespace v788
example : 6 * 5 = 5 * 6 := rfl
end v788
namespace v789
example : 6 * 6 + 3 = 39 := by omega
end v789
namespace v790
example : 6 * 67 = 6 * 60 + 6 * 7 := by omega
end v790
namespace v791
example : 6 * 73 = 6 * 70 + 6 * 3 := by omega
end v791
namespace v792
example : 6 * 8 + 5 = 53 := by omega
end v792
namespace v793
example : 6 * 9 + 0 = 6 * 9 := by omega
end v793
namespace v794
example : 6 * 97 = 6 * 90 + 6 * 7 := by omega
end v794
namespace v795
example : 6 + 0 + 2 = 8 := by omega
end v795
namespace v796
example : 6 + 0 + 8 = 6 + 8 := by omega
end v796
namespace v797
example : 6 + 17 = 23 := by omega
end v797
namespace v798
example : 6 + 2 + 3 = 11 := by omega
end v798
namespace v799
example : 6 + 242 = 248 := rfl
end v799
namespace v800
example : 6 + 3 * 4 = 18 := by omega
end v800
namespace v801
example : 6 + 32 = 38 := by omega
end v801
namespace v802
example : 6 + 39 = 45 := by omega
end v802
namespace v803
example : 6 + 4 + 5 = 15 := by omega
end v803
namespace v804
example : 6 + 463 = 469 := rfl
end v804
namespace v805
example : 6 + 5 + 0 = 6 + 5 := by omega
end v805
namespace v806
example : 6 + 528 = 534 := rfl
end v806
namespace v807
example : 6 + 6 * 2 = 18 := by omega
end v807
namespace v808
example : 6 + 6 = 10 + 2 := by omega
end v808
namespace v809
example : 6 + 66 = 72 := by omega
end v809
namespace v810
example : 6 + 7 + 0 = 6 + 7 := by omega
end v810
namespace v811
example : 6 + 73 = 79 := by omega
end v811
namespace v812
example : 6 + 8 * 1 = 14 := by simp
end v812
namespace v813
example : 6 + 8 = (6 + 0) + 8 := by simp
end v813
namespace v814
example : 6 + 866 = 872 := rfl
end v814
namespace v815
example : 6 + 9 + 0 = 6 + 9 := by omega
end v815
namespace v816
example : 6 + 92 = 98 := by omega
end v816
namespace v817
example : 6 = 2 * 3 := rfl
end v817
namespace v818
example : 606 * 3 = 1818 := rfl
end v818
namespace v819
example : 606 + 3 = 609 := rfl
end v819
namespace v820
example : 606 + 8 = 8 + 606 := rfl
end v820
namespace v821
example : 615 = 600 + 10 + 5 := rfl
end v821
namespace v822
example : 619 * 6 = 3714 := rfl
end v822
namespace v823
example : 619 + 46 = 665 := rfl
end v823
namespace v824
example : 619 + 97 = 716 := rfl
end v824
namespace v825
example : 62 * 5 = 60 * 5 + 2 * 5 := by omega
end v825
namespace v826
example : 62 + 3 = 65 := by omega
end v826
namespace v827
example : 62 + 8 = 8 + 62 := by omega
end v827
namespace v828
example : 625 = 600 + 25 := rfl
end v828
namespace v829
example : 63 * 3 = 189 := by omega
end v829
namespace v830
example : 63 * 8 = 60 * 8 + 3 * 8 := by omega
end v830
namespace v831
example : 63 + 5 = 68 := by omega
end v831
namespace v832
example : 632 * 2 = 1264 := rfl
end v832
namespace v833
example : 632 + 3 = 3 + 632 := rfl
end v833
namespace v834
example : 632 + 8 = 640 := rfl
end v834
namespace v835
example : 635 = 600 + 35 := rfl
end v835
namespace v836
example : 64 * 3 = 192 := by omega
end v836
namespace v837
example : 64 * 8 = 60 * 8 + 4 * 8 := by omega
end v837
namespace v838
example : 64 + 6 = 6 + 64 := by omega
end v838
namespace v839
example : 642 = 600 + 42 := rfl
end v839
namespace v840
example : 645 * 9 = 5805 := rfl
end v840
namespace v841
example : 645 + 6 = 6 + 645 := rfl
end v841
namespace v842
example : 646 = 600 + 40 + 6 := rfl
end v842
namespace v843
example : 65 * 3 = 60 * 3 + 5 * 3 := by omega
end v843
namespace v844
example : 65 * 9 = 585 := by omega
end v844
namespace v845
example : 65 + 6 = 71 := by omega
end v845
namespace v846
example : 653 = 600 + 50 + 3 := rfl
end v846
namespace v847
example : 658 * 4 = 2632 := rfl
end v847
namespace v848
example : 658 + 4 = 4 + 658 := rfl
end v848
namespace v849
example : 658 + 9 = 667 := rfl
end v849
namespace v850
example : 66 * 3 = 66 + 66 + 66 := by omega
end v850
namespace v851
example : 66 * 9 = 60 * 9 + 6 * 9 := by omega
end v851
namespace v852
example : 66 + 6 = 72 := by omega
end v852
namespace v853
example : 663 = 600 + 60 + 3 := rfl
end v853
namespace v854
example : 669 = 600 + 60 + 9 := rfl
end v854
namespace v855
example : 67 * 6 = 402 := by omega
end v855
namespace v856
example : 67 + 33 = 100 := by omega
end v856
namespace v857
example : 67 + 9 = 76 := by omega
end v857
namespace v858
example : 676 = 600 + 70 + 6 := rfl
end v858
namespace v859
example : 68 * 3 = 60 * 3 + 8 * 3 := by omega
end v859
namespace v860
example : 68 * 9 = 60 * 9 + 8 * 9 := by omega
end v860
namespace v861
example : 68 + 6 = 74 := by omega
end v861
namespace v862
example : 683 = 600 + 80 + 3 := rfl
end v862
namespace v863
example : 684 + 2 = 686 := rfl
end v863
namespace v864
example : 684 + 7 = 691 := rfl
end v864
namespace v865
example : 686 = 600 + 86 := rfl
end v865
namespace v866
example : 69 * 3 = 69 + 69 + 69 := by omega
end v866
namespace v867
example : 69 * 9 = 621 := by omega
end v867
namespace v868
example : 69 + 6 = 75 := by omega
end v868
namespace v869
example : 693 = 600 + 90 + 3 := rfl
end v869
namespace v870
example : 697 * 6 = 4182 := rfl
end v870
namespace v871
example : 697 + 46 = 743 := rfl
end v871
namespace v872
example : 697 + 97 = 794 := rfl
end v872
namespace v873
example : 7 * (2 + 5) = 49 := by omega
end v873
namespace v874
example : 7 * (4 + 5) = 63 := by omega
end v874
namespace v875
example : 7 * (6 + 5) = 77 := by omega
end v875
namespace v876
example : 7 * (8 + 5) = 91 := by omega
end v876
namespace v877
example : 7 * 1 + 7 = 14 := by simp
end v877
namespace v878
example : 7 * 2 + 0 = 7 * 2 := by omega
end v878
namespace v879
example : 7 * 27 = 7 * 20 + 7 * 7 := by omega
end v879
namespace v880
example : 7 * 33 = 7 * 30 + 7 * 3 := by omega
end v880
namespace v881
example : 7 * 4 + 5 = 33 := by omega
end v881
namespace v882
example : 7 * 5 + 0 = 7 * 5 := by omega
end v882
namespace v883
example : 7 * 57 = 7 * 50 + 7 * 7 := by omega
end v883
namespace v884
example : 7 * 63 = 7 * 60 + 7 * 3 := by omega
end v884
namespace v885
example : 7 * 7 + 5 = 54 := by omega
end v885
namespace v886
example : 7 * 79 = 7 * 70 + 7 * 9 := by omega
end v886
namespace v887
example : 7 * 85 = 7 * 80 + 7 * 5 := by omega
end v887
namespace v888
example : 7 * 9 = 9 * 7 := rfl
end v888
namespace v889
example : 7 + 0 * 5 = 7 := by simp
end v889
namespace v890
example : 7 + 0 + 5 = 7 + 5 := by omega
end v890
namespace v891
example : 7 + 13 = 20 := by omega
end v891
namespace v892
example : 7 + 2 * 3 = 13 := by omega
end v892
namespace v893
example : 7 + 203 = 210 := rfl
end v893
namespace v894
example : 7 + 28 = 35 := by omega
end v894
namespace v895
example : 7 + 3 + 4 = 14 := by omega
end v895
namespace v896
example : 7 + 35 = 42 := by omega
end v896
namespace v897
example : 7 + 4 * 4 = 23 := by omega
end v897
namespace v898
example : 7 + 42 = 49 := by omega
end v898
namespace v899
example : 7 + 49 = 56 := by omega
end v899
namespace v900
example : 7 + 5 = (7 + 0) + 5 := by simp
end v900
namespace v901
example : 7 + 56 = 63 := by omega
end v901
namespace v902
example : 7 + 6 + 0 = 7 + 6 := by omega
end v902
namespace v903
example : 7 + 62 = 69 := by omega
end v903
namespace v904
example : 7 + 697 = 704 := rfl
end v904
namespace v905
example : 7 + 7 + 7 = 21 := by omega
end v905
namespace v906
example : 7 + 76 = 83 := by omega
end v906
namespace v907
example : 7 + 8 + 0 = 15 := by omega
end v907
namespace v908
example : 7 + 82 = 89 := by omega
end v908
namespace v909
example : 7 + 892 = 899 := rfl
end v909
namespace v910
example : 7 + 9 + 9 = 25 := by omega
end v910
namespace v911
example : 7 + 957 = 964 := rfl
end v911
namespace v912
example : 70 + 5 = 75 := by omega
end v912
namespace v913
example : 714 = 700 + 10 + 4 := rfl
end v913
namespace v914
example : 72 * 2 = 144 := by omega
end v914
namespace v915
example : 72 * 7 = 504 := by omega
end v915
namespace v916
example : 72 + 4 = 4 + 72 := by omega
end v916
namespace v917
example : 72 + 9 = 9 + 72 := by omega
end v917
namespace v918
example : 723 * 9 = 6507 := rfl
end v918
namespace v919
example : 723 + 6 = 6 + 723 := rfl
end v919
namespace v920
example : 724 = 700 + 20 + 4 := rfl
end v920
namespace v921
example : 73 * 2 = 146 := by omega
end v921
namespace v922
example : 73 * 7 = 511 := by omega
end v922
namespace v923
example : 73 + 4 = 77 := by omega
end v923
namespace v924
example : 73 = 2 * 35 + 3 := rfl
end v924
namespace v925
example : 736 * 4 = 2944 := rfl
end v925
namespace v926
example : 736 + 4 = 4 + 736 := rfl
end v926
namespace v927
example : 736 + 9 = 745 := rfl
end v927
namespace v928
example : 74 * 2 = 70 * 2 + 4 * 2 := by omega
end v928
namespace v929
example : 74 * 7 = 70 * 7 + 4 * 7 := by omega
end v929
namespace v930
example : 74 + 5 = 5 + 74 := by omega
end v930
namespace v931
example : 74 = 70 + 4 := by omega
end v931
namespace v932
example : 747 = 700 + 47 := rfl
end v932
namespace v933
example : 749 + 2 = 2 + 749 := rfl
end v933
namespace v934
example : 749 + 63 = 812 := rfl
end v934
namespace v935
example : 75 * 2 = 75 + 75 := by omega
end v935
namespace v936
example : 75 * 8 = 600 := by omega
end v936
namespace v937
example : 75 + 5 = 5 + 75 := by omega
end v937
namespace v938
example : 75 = 70 + 5 := by omega
end v938
namespace v939
example : 757 = 700 + 57 := rfl
end v939
namespace v940
example : 76 * 4 = 70 * 4 + 6 * 4 := by omega
end v940
namespace v941
example : 76 + 2 = 78 := by omega
end v941
namespace v942
example : 76 + 76 = 152 := by omega
end v942
namespace v943
example : 762 * 7 = 5334 := rfl
end v943
namespace v944
example : 762 + 5 = 5 + 762 := rfl
end v944
namespace v945
example : 762 = 700 + 60 + 2 := rfl
end v945
namespace v946
example : 768 = 700 + 60 + 8 := rfl
end v946
namespace v947
example : 77 * 5 = 385 := by omega
end v947
namespace v948
example : 77 + 23 = 100 := by omega
end v948
namespace v949
example : 77 + 8 = 8 + 77 := by omega
end v949
namespace v950
example : 775 * 2 = 1550 := rfl
end v950
namespace v951
example : 775 + 3 = 3 + 775 := rfl
end v951
namespace v952
example : 775 + 8 = 783 := rfl
end v952
namespace v953
example : 778 = 700 + 78 := rfl
end v953
namespace v954
example : 78 * 5 = 70 * 5 + 8 * 5 := by omega
end v954
namespace v955
example : 78 + 22 = 100 := by omega
end v955
namespace v956
example : 78 + 8 = 8 + 78 := by omega
end v956
namespace v957
example : 785 = 700 + 80 + 5 := rfl
end v957
namespace v958
example : 788 * 8 = 6304 := rfl
end v958
namespace v959
example : 788 + 5 = 793 := rfl
end v959
namespace v960
example : 788 = 700 + 88 := rfl
end v960
namespace v961
example : 79 * 5 = 70 * 5 + 9 * 5 := by omega
end v961
namespace v962
example : 79 + 3 = 3 + 79 := by omega
end v962
namespace v963
example : 79 + 8 = 87 := by omega
end v963
namespace v964
example : 795 = 700 + 95 := rfl
end v964
namespace v965
example : 8 * (2 + 3) = 40 := by omega
end v965
namespace v966
example : 8 * (4 + 3) = 56 := by omega
end v966
namespace v967
example : 8 * (6 + 3) = 72 := by omega
end v967
namespace v968
example : 8 * (8 + 3) = 88 := by omega
end v968
namespace v969
example : 8 * 1 + 5 = 13 := by simp
end v969
namespace v970
example : 8 * 19 = 8 * 10 + 8 * 9 := by omega
end v970
namespace v971
example : 8 * 25 = 8 * 20 + 8 * 5 := by omega
end v971
namespace v972
example : 8 * 3 = 3 * 8 := rfl
end v972
namespace v973
example : 8 * 4 + 3 = 35 := by omega
end v973
namespace v974
example : 8 * 49 = 8 * 40 + 8 * 9 := by omega
end v974
namespace v975
example : 8 * 55 = 8 * 50 + 8 * 5 := by omega
end v975
namespace v976
example : 8 * 6 = 6 * 8 := rfl
end v976
namespace v977
example : 8 * 7 + 3 = 59 := by omega
end v977
namespace v978
example : 8 * 79 = 8 * 70 + 8 * 9 := by omega
end v978
namespace v979
example : 8 * 83 = 8 * 80 + 8 * 3 := by omega
end v979
namespace v980
example : 8 * 9 + 5 = 77 := by omega
end v980
namespace v981
example : 8 + 0 * 3 = 8 := by simp
end v981
namespace v982
example : 8 + 0 + 4 = 8 + 4 := by omega
end v982
namespace v983
example : 8 + 12 = 20 := by omega
end v983
namespace v984
example : 8 + 2 * 1 = 10 := by simp
end v984
namespace v985
example : 8 + 2 = 10 + 0 + 0 := by omega
end v985
namespace v986
example : 8 + 26 = 34 := by omega
end v986
namespace v987
example : 8 + 3 + 0 = 8 + 3 := by omega
end v987
namespace v988
example : 8 + 333 = 341 := rfl
end v988
namespace v989
example : 8 + 4 * 1 = 12 := by simp
end v989
namespace v990
example : 8 + 4 = 10 + 2 := by omega
end v990
namespace v991
example : 8 + 476 = 484 := rfl
end v991
namespace v992
example : 8 + 5 + 3 = 16 := by omega
end v992
namespace v993
example : 8 + 54 = 62 := by omega
end v993
namespace v994
example : 8 + 6 * 4 = 32 := by omega
end v994
namespace v995
example : 8 + 6 = 14 := rfl
end v995
namespace v996
example : 8 + 68 = 76 := by omega
end v996
namespace v997
example : 8 + 7 + 3 = 18 := by omega
end v997
namespace v998
example : 8 + 74 = 82 := by omega
end v998
namespace v999
example : 8 + 8 * 3 = 32 := by omega
end v999
namespace v1000
example : 8 + 8 = 16 := by omega
end v1000
namespace v1001
example : 8 + 879 = 887 := rfl
end v1001
namespace v1002
example : 8 + 9 + 3 = 20 := by omega
end v1002
namespace v1003
example : 8 + 94 = 102 := by omega
end v1003
namespace v1004
example : 80 + 2 = 82 := by omega
end v1004
namespace v1005
example : 812 = 800 + 12 := rfl
end v1005
namespace v1006
example : 814 + 2 = 2 + 814 := rfl
end v1006
namespace v1007
example : 814 + 63 = 877 := rfl
end v1007
namespace v1008
example : 816 = 800 + 10 + 6 := rfl
end v1008
namespace v1009
example : 82 * 3 = 80 * 3 + 2 * 3 := by omega
end v1009
namespace v1010
example : 82 * 9 = 738 := by omega
end v1010
namespace v1011
example : 82 + 6 = 88 := by omega
end v1011
namespace v1012
example : 823 = 800 + 20 + 3 := rfl
end v1012
namespace v1013
example : 827 * 6 = 4962 := rfl
end v1013
namespace v1014
example : 827 + 46 = 873 := rfl
end v1014
namespace v1015
example : 827 + 97 = 924 := rfl
end v1015
namespace v1016
example : 83 * 3 = 83 + 83 + 83 := by omega
end v1016
namespace v1017
example : 83 * 9 = 80 * 9 + 3 * 9 := by omega
end v1017
namespace v1018
example : 83 + 7 = 7 + 83 := by omega
end v1018
namespace v1019
example : 833 = 800 + 33 := rfl
end v1019
namespace v1020
example : 839 = 800 + 39 := rfl
end v1020
namespace v1021
example : 84 * 6 = 80 * 6 + 4 * 6 := by omega
end v1021
namespace v1022
example : 84 + 3 = 87 := by omega
end v1022
namespace v1023
example : 84 + 9 = 9 + 84 := by omega
end v1023
namespace v1024
example : 846 = 800 + 40 + 6 := rfl
end v1024
namespace v1025
example : 85 * 3 = 80 * 3 + 5 * 3 := by omega
end v1025
namespace v1026
example : 85 * 9 = 765 := by omega
end v1026
namespace v1027
example : 85 + 6 = 91 := by omega
end v1027
namespace v1028
example : 853 * 2 = 1706 := rfl
end v1028
namespace v1029
example : 853 + 3 = 3 + 853 := rfl
end v1029
namespace v1030
example : 853 + 8 = 8 + 853 := rfl
end v1030
namespace v1031
example : 856 = 800 + 56 := rfl
end v1031
namespace v1032
example : 86 * 3 = 86 + 86 + 86 := by omega
end v1032
namespace v1033
example : 86 * 9 = 80 * 9 + 6 * 9 := by omega
end v1033
namespace v1034
example : 86 + 7 = 7 + 86 := by omega
end v1034
namespace v1035
example : 863 = 800 + 63 := rfl
end v1035
namespace v1036
example : 866 * 9 = 7794 := rfl
end v1036
namespace v1037
example : 866 + 6 = 6 + 866 := rfl
end v1037
namespace v1038
example : 867 = 800 + 60 + 7 := rfl
end v1038
namespace v1039
example : 87 * 4 = 348 := by omega
end v1039
namespace v1040
example : 87 + 13 = 100 := by omega
end v1040
namespace v1041
example : 87 + 7 = 7 + 87 := by omega
end v1041
namespace v1042
example : 873 = 800 + 73 := rfl
end v1042
namespace v1043
example : 879 * 3 = 2637 := rfl
end v1043
namespace v1044
example : 879 + 3 = 882 := rfl
end v1044
namespace v1045
example : 879 + 8 = 887 := rfl
end v1045
namespace v1046
example : 88 * 4 = 352 := by omega
end v1046
namespace v1047
example : 88 + 12 = 100 := by omega
end v1047
namespace v1048
example : 88 + 7 = 95 := by omega
end v1048
namespace v1049
example : 884 = 800 + 80 + 4 := rfl
end v1049
namespace v1050
example : 89 * 2 = 178 := by omega
end v1050
namespace v1051
example : 89 * 7 = 623 := by omega
end v1051
namespace v1052
example : 89 + 4 = 93 := by omega
end v1052
namespace v1053
example : 89 = 2 * 43 + 3 := rfl
end v1053
namespace v1054
example : 892 + 2 = 894 := rfl
end v1054
namespace v1055
example : 892 + 7 = 7 + 892 := rfl
end v1055
namespace v1056
example : 894 = 800 + 94 := rfl
end v1056
namespace v1057
example : 9 * (2 + 2) = 36 := by omega
end v1057
namespace v1058
example : 9 * (4 + 2) = 54 := by omega
end v1058
namespace v1059
example : 9 * (6 + 2) = 72 := by omega
end v1059
namespace v1060
example : 9 * (8 + 2) = 9 * 8 + 9 * 2 := by omega
end v1060
namespace v1061
example : 9 * 1 + 3 = 12 := by simp
end v1061
namespace v1062
example : 9 * 17 = 9 * 10 + 9 * 7 := by omega
end v1062
namespace v1063
example : 9 * 23 = 9 * 20 + 9 * 3 := by omega
end v1063
namespace v1064
example : 9 * 3 + 5 = 32 := by omega
end v1064
namespace v1065
example : 9 * 4 + 0 = 9 * 4 := by omega
end v1065
namespace v1066
example : 9 * 47 = 9 * 40 + 9 * 7 := by omega
end v1066
namespace v1067
example : 9 * 53 = 9 * 50 + 9 * 3 := by omega
end v1067
namespace v1068
example : 9 * 6 + 5 = 59 := by omega
end v1068
namespace v1069
example : 9 * 7 + 0 = 9 * 7 := by omega
end v1069
namespace v1070
example : 9 * 77 = 9 * 70 + 9 * 7 := by omega
end v1070
namespace v1071
example : 9 * 83 = 9 * 80 + 9 * 3 := by omega
end v1071
namespace v1072
example : 9 * 9 + 5 = 86 := by omega
end v1072
namespace v1073
example : 9 * 99 = 9 * 90 + 9 * 9 := by omega
end v1073
namespace v1074
example : 9 + 0 + 3 = 9 + 3 := by omega
end v1074
namespace v1075
example : 9 + 0 + 9 = 9 + 9 := by omega
end v1075
namespace v1076
example : 9 + 18 = 27 := by omega
end v1076
namespace v1077
example : 9 + 2 + 5 = 16 := by omega
end v1077
namespace v1078
example : 9 + 255 = 264 := rfl
end v1078
namespace v1079
example : 9 + 3 + 0 = 12 := by omega
end v1079
namespace v1080
example : 9 + 333 = 342 := rfl
end v1080
namespace v1081
example : 9 + 4 * 1 = 13 := by simp
end v1081
namespace v1082
example : 9 + 4 = 13 := by omega
end v1082
namespace v1083
example : 9 + 48 = 57 := by omega
end v1083
namespace v1084
example : 9 + 5 + 4 = 18 := by omega
end v1084
namespace v1085
example : 9 + 554 = 563 := rfl
end v1085
namespace v1086
example : 9 + 6 + 0 = 15 := by omega
end v1086
namespace v1087
example : 9 + 62 = 71 := by omega
end v1087
namespace v1088
example : 9 + 697 = 706 := rfl
end v1088
namespace v1089
example : 9 + 7 + 7 = 23 := by omega
end v1089
namespace v1090
example : 9 + 762 = 771 := rfl
end v1090
namespace v1091
example : 9 + 8 + 0 = 9 + 8 := by omega
end v1091
namespace v1092
example : 9 + 83 = 92 := by omega
end v1092
namespace v1093
example : 9 + 9 * 2 = 27 := by omega
end v1093
namespace v1094
example : 9 + 9 = 18 := by omega
end v1094
namespace v1095
example : 9 + 98 = 107 := by omega
end v1095
namespace v1096
example : 90 + 8 = 98 := by omega
end v1096
namespace v1097
example : 905 + 2 = 2 + 905 := rfl
end v1097
namespace v1098
example : 905 + 63 = 968 := rfl
end v1098
namespace v1099
example : 913 = 900 + 13 := rfl
end v1099
namespace v1100
example : 918 * 5 = 4590 := rfl
end v1100
namespace v1101
example : 918 + 4 = 922 := rfl
end v1101
namespace v1102
example : 918 + 9 = 927 := rfl
end v1102
namespace v1103
example : 92 * 4 = 368 := by omega
end v1103
namespace v1104
example : 92 + 2 = 2 + 92 := by omega
end v1104
namespace v1105
example : 92 + 8 = 100 := by omega
end v1105
namespace v1106
example : 924 = 900 + 24 := rfl
end v1106
namespace v1107
example : 93 * 2 = 90 * 2 + 3 * 2 := by omega
end v1107
namespace v1108
example : 93 * 7 = 90 * 7 + 3 * 7 := by omega
end v1108
namespace v1109
example : 93 + 5 = 98 := by omega
end v1109
namespace v1110
example : 932 = 900 + 30 + 2 := rfl
end v1110
namespace v1111
example : 938 = 900 + 30 + 8 := rfl
end v1111
namespace v1112
example : 94 * 5 = 470 := by omega
end v1112
namespace v1113
example : 94 + 3 = 3 + 94 := by omega
end v1113
namespace v1114
example : 94 + 9 = 103 := by omega
end v1114
namespace v1115
example : 944 * 5 = 4720 := rfl
end v1115
namespace v1116
example : 944 + 4 = 948 := rfl
end v1116
namespace v1117
example : 944 + 9 = 953 := rfl
end v1117
namespace v1118
example : 949 = 900 + 40 + 9 := rfl
end v1118
namespace v1119
example : 95 * 6 = 570 := by omega
end v1119
namespace v1120
example : 95 + 4 = 4 + 95 := by omega
end v1120
namespace v1121
example : 95 + 95 = 190 := by omega
end v1121
namespace v1122
example : 956 = 900 + 56 := rfl
end v1122
namespace v1123
example : 957 + 29 = 986 := rfl
end v1123
namespace v1124
example : 957 + 7 = 964 := rfl
end v1124
namespace v1125
example : 96 * 2 = 192 := by omega
end v1125
namespace v1126
example : 96 * 7 = 672 := by omega
end v1126
namespace v1127
example : 96 + 5 = 101 := by omega
end v1127
namespace v1128
example : 96 = 90 + 6 := by omega
end v1128
namespace v1129
example : 967 = 900 + 67 := rfl
end v1129
namespace v1130
example : 97 * 4 = 90 * 4 + 7 * 4 := by omega
end v1130
namespace v1131
example : 97 + 2 = 99 := by omega
end v1131
namespace v1132
example : 97 + 8 = 8 + 97 := by omega
end v1132
namespace v1133
example : 975 = 900 + 70 + 5 := rfl
end v1133
namespace v1134
example : 98 * 2 = 98 + 98 := by omega
end v1134
namespace v1135
example : 98 * 8 = 784 := by omega
end v1135
namespace v1136
example : 98 + 6 = 104 := by omega
end v1136
namespace v1137
example : 982 = 900 + 82 := rfl
end v1137
namespace v1138
example : 983 + 29 = 1012 := rfl
end v1138
namespace v1139
example : 983 + 7 = 990 := rfl
end v1139
namespace v1140
example : 986 = 900 + 80 + 6 := rfl
end v1140
namespace v1141
example : 99 * 3 = 90 * 3 + 9 * 3 := by omega
end v1141
namespace v1142
example : 99 * 9 = 891 := by omega
end v1142
namespace v1143
example : 99 + 6 = 6 + 99 := by omega
end v1143
namespace v1144
example : 993 = 900 + 90 + 3 := rfl
end v1144
namespace v1145
example : 996 * 8 = 7968 := rfl
end v1145
namespace v1146
example : 996 + 5 = 5 + 996 := rfl
end v1146
namespace v1147
example : 996 = 900 + 96 := rfl
end v1147
namespace v1148
example : max (10 + 4) (10 * 4) = 40 := rfl
end v1148
namespace v1149
example : max (11 + 5) (11 * 5) = 55 := rfl
end v1149
namespace v1150
example : max (12 + 6) (12 * 6) = 72 := rfl
end v1150
namespace v1151
example : max (2 + 7) (2 * 7) = 14 := rfl
end v1151
namespace v1152
example : max (3 + 8) (3 * 8) = 24 := rfl
end v1152
namespace v1153
example : max (4 + 9) (4 * 9) = 36 := rfl
end v1153
namespace v1154
example : max (6 + 10) (6 * 10) = 60 := rfl
end v1154
namespace v1155
example : max (7 + 11) (7 * 11) = 77 := rfl
end v1155
namespace v1156
example : max (8 + 12) (8 * 12) = 96 := rfl
end v1156
namespace v1157
example : max (9 + 2) (9 * 2) = 18 := rfl
end v1157
namespace v1158
example : max (min 15 9) 6 = 9 := rfl
end v1158
namespace v1159
example : max (min 27 21) 18 = 21 := rfl
end v1159
namespace v1160
example : max 13 18 = 18 := rfl
end v1160
namespace v1161
example : max 17 22 = 22 := rfl
end v1161
namespace v1162
example : max 20 25 = 25 := rfl
end v1162
namespace v1163
example : max 24 29 = 29 := rfl
end v1163
namespace v1164
example : max 6 15 = 15 := rfl
end v1164
namespace v1165
example : min (10 + 11) (10 * 11) = 21 := rfl
end v1165
namespace v1166
example : min (11 + 12) (11 * 12) = 23 := rfl
end v1166
namespace v1167
example : min (12 + 2) (12 * 2) = 14 := rfl
end v1167
namespace v1168
example : min (2 + 3) (2 * 3) = 5 := rfl
end v1168
namespace v1169
example : min (3 + 4) (3 * 4) = 7 := rfl
end v1169
namespace v1170
example : min (4 + 5) (4 * 5) = 9 := rfl
end v1170
namespace v1171
example : min (5 + 6) (5 * 6) = 11 := rfl
end v1171
namespace v1172
example : min (6 + 7) (6 * 7) = 13 := rfl
end v1172
namespace v1173
example : min (7 + 8) (7 * 8) = 15 := rfl
end v1173
namespace v1174
example : min (8 + 9) (8 * 9) = 17 := rfl
end v1174
namespace v1175
example : min (max 10 14) 17 = 14 := rfl
end v1175
namespace v1176
example : min (max 4 8) 11 = 8 := rfl
end v1176
namespace v1177
example : min 11 14 = (if 11 = 11 then 11 else 14) := rfl
end v1177
namespace v1178
example : min 13 22 = 13 := rfl
end v1178
namespace v1179
example : min 16 25 = 16 := rfl
end v1179
namespace v1180
example : min 19 28 = 19 := rfl
end v1180
namespace v1181
example : min 22 24 = 22 := rfl
end v1181
namespace v1182
example : min 3 8 = 3 := rfl
end v1182
namespace v1183
example : min 6 11 = 6 := rfl
end v1183
namespace v1184
example : min 8 13 = 8 := rfl
end v1184
namespace v1185
theorem add_one (x : Nat) : x + 1 = 1 + x := by omega
end v1185
namespace v1186
theorem double_add (y : Nat) : y + y = 2 * y := by omega
end v1186
namespace v1187
theorem mul_3_4 : 3 * 4 = 4 * 3 := rfl
end v1187
namespace v1188
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v1188
namespace v1189
theorem mul_6_7 : 6 * 7 = 7 * 6 := rfl
end v1189
namespace v1190
theorem mul_8_4 : 8 * 4 = 4 * 8 := rfl
end v1190
namespace v1191
theorem mul_one (n : Nat) : n * 1 = n := by simp
end v1191
namespace v1192
theorem prod_0_5 : 0 * 5 = 0 := rfl
end v1192
namespace v1193
theorem prod_1_9 : 1 * 9 = 9 := rfl
end v1193
namespace v1194
theorem prod_3_5 : 3 * 5 = 15 := rfl
end v1194
namespace v1195
theorem prod_4_9 : 4 * 9 = 36 := rfl
end v1195
namespace v1196
theorem prod_6_5 : 6 * 5 = 30 := rfl
end v1196
namespace v1197
theorem prod_7_9 : 7 * 9 = 63 := rfl
end v1197
namespace v1198
theorem prod_9_5 : 9 * 5 = 45 := rfl
end v1198
namespace v1199
theorem sum_0_9 : 0 + 9 = 9 := rfl
end v1199
namespace v1200
theorem sum_2_5 : 2 + 5 = 7 := rfl
end v1200
namespace v1201
theorem sum_3_9 : 3 + 9 = 12 := rfl
end v1201
namespace v1202
theorem sum_5_5 : 5 + 5 = 10 := rfl
end v1202
namespace v1203
theorem sum_6_9 : 6 + 9 = 15 := rfl
end v1203
namespace v1204
theorem sum_8_5 : 8 + 5 = 13 := rfl
end v1204
namespace v1205
theorem sum_9_9 : 9 + 9 = 18 := rfl
end v1205
namespace v1206
theorem zero_mul_7 : 0 * 7 = 0 := rfl
end v1206
namespace v1207
theorem add_1_3 : 1 + 3 = 3 + 1 := by omega
end v1207
namespace v1208
theorem add_2_7 : 2 + 7 = 7 + 2 := by omega
end v1208
namespace v1209
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v1209
namespace v1210
theorem add_5_7 : 5 + 7 = 7 + 5 := by omega
end v1210
namespace v1211
theorem add_7_3 : 7 + 3 = 3 + 7 := by omega
end v1211
namespace v1212
theorem add_8_7 : 8 + 7 = 7 + 8 := by omega
end v1212
namespace v1213
theorem carry_12_9 : (12 + 9) + 9 = 30 := by omega
end v1213
namespace v1214
theorem carry_18_9 : (18 + 9) + 9 = 36 := by omega
end v1214
namespace v1215
theorem carry_26_9 : (26 + 9) + 9 = 44 := by omega
end v1215
namespace v1216
theorem carry_34_9 : (34 + 9) + 9 = 52 := by omega
end v1216
namespace v1217
theorem carry_42_9 : (42 + 9) + 9 = 60 := by omega
end v1217
namespace v1218
theorem carry_48_9 : (48 + 9) + 9 = 66 := by omega
end v1218
namespace v1219
theorem carry_56_9 : (56 + 9) + 9 = 74 := by omega
end v1219
namespace v1220
theorem carry_64_9 : (64 + 9) + 9 = 82 := by omega
end v1220
namespace v1221
theorem carry_72_9 : (72 + 9) + 9 = 90 := by omega
end v1221
namespace v1222
theorem carry_78_9 : (78 + 9) + 9 = 96 := by omega
end v1222
namespace v1223
theorem carry_86_9 : (86 + 9) + 9 = 104 := by omega
end v1223
namespace v1224
theorem carry_94_9 : (94 + 9) + 9 = 112 := by omega
end v1224
namespace v1225
theorem comp10_3 : 3 + 7 + 3 = 13 := by omega
end v1225
namespace v1226
theorem dist2_15_12 : (15 + 12) * 3 = 81 := by omega
end v1226
namespace v1227
theorem dist2_24_12 : (24 + 12) * 3 = 108 := by omega
end v1227
namespace v1228
theorem dist2_33_12 : (33 + 12) * 3 = 135 := by omega
end v1228
namespace v1229
theorem dist2_39_12 : (39 + 12) * 3 = 153 := by omega
end v1229
namespace v1230
theorem dist2_45_12 : (45 + 12) * 3 = 171 := by omega
end v1230
namespace v1231
theorem dist2_54_12 : (54 + 12) * 3 = 198 := by omega
end v1231
namespace v1232
theorem dist_2_12 : 2 * (10 + 2) = 24 := by omega
end v1232
namespace v1233
theorem dist_2_26 : 2 * (20 + 6) = 52 := by omega
end v1233
namespace v1234
theorem dist_2_42 : 2 * (40 + 2) = 84 := by omega
end v1234
namespace v1235
theorem dist_2_56 : 2 * (50 + 6) = 112 := by omega
end v1235
namespace v1236
theorem dist_2_72 : 2 * (70 + 2) = 144 := by omega
end v1236
namespace v1237
theorem dist_2_86 : 2 * (80 + 6) = 172 := by omega
end v1237
namespace v1238
theorem dist_3_12 : 3 * (10 + 2) = 36 := by omega
end v1238
namespace v1239
theorem dist_3_26 : 3 * (20 + 6) = 78 := by omega
end v1239
namespace v1240
theorem dist_3_42 : 3 * (40 + 2) = 126 := by omega
end v1240
namespace v1241
theorem dist_3_56 : 3 * (50 + 6) = 168 := by omega
end v1241
namespace v1242
theorem dist_3_72 : 3 * (70 + 2) = 216 := by omega
end v1242
namespace v1243
theorem dist_3_86 : 3 * (80 + 6) = 258 := by omega
end v1243
namespace v1244
theorem dist_4_12 : 4 * (10 + 2) = 48 := by omega
end v1244
namespace v1245
theorem dist_4_26 : 4 * (20 + 6) = 104 := by omega
end v1245
namespace v1246
theorem dist_4_42 : 4 * (40 + 2) = 168 := by omega
end v1246
namespace v1247
theorem dist_4_56 : 4 * (50 + 6) = 224 := by omega
end v1247
namespace v1248
theorem dist_4_72 : 4 * (70 + 2) = 288 := by omega
end v1248
namespace v1249
theorem dist_4_86 : 4 * (80 + 6) = 344 := by omega
end v1249
namespace v1250
theorem dist_5_12 : 5 * (10 + 2) = 60 := by omega
end v1250
namespace v1251
theorem dist_5_26 : 5 * (20 + 6) = 130 := by omega
end v1251
namespace v1252
theorem dist_5_42 : 5 * (40 + 2) = 210 := by omega
end v1252
namespace v1253
theorem dist_5_56 : 5 * (50 + 6) = 280 := by omega
end v1253
namespace v1254
theorem dist_5_72 : 5 * (70 + 2) = 360 := by omega
end v1254
namespace v1255
theorem dist_5_86 : 5 * (80 + 6) = 430 := by omega
end v1255
namespace v1256
theorem dist_6_12 : 6 * (10 + 2) = 72 := by omega
end v1256
namespace v1257
theorem dist_6_26 : 6 * (20 + 6) = 156 := by omega
end v1257
namespace v1258
theorem dist_6_42 : 6 * (40 + 2) = 252 := by omega
end v1258
namespace v1259
theorem dist_6_56 : 6 * (50 + 6) = 336 := by omega
end v1259
namespace v1260
theorem dist_6_72 : 6 * (70 + 2) = 432 := by omega
end v1260
namespace v1261
theorem dist_6_86 : 6 * (80 + 6) = 516 := by omega
end v1261
namespace v1262
theorem dist_7_12 : 7 * (10 + 2) = 84 := by omega
end v1262
namespace v1263
theorem dist_7_26 : 7 * (20 + 6) = 182 := by omega
end v1263
namespace v1264
theorem dist_7_42 : 7 * (40 + 2) = 294 := by omega
end v1264
namespace v1265
theorem dist_7_56 : 7 * (50 + 6) = 392 := by omega
end v1265
namespace v1266
theorem dist_7_72 : 7 * (70 + 2) = 504 := by omega
end v1266
namespace v1267
theorem dist_7_86 : 7 * (80 + 6) = 602 := by omega
end v1267
namespace v1268
theorem dist_8_12 : 8 * (10 + 2) = 96 := by omega
end v1268
namespace v1269
theorem dist_8_26 : 8 * (20 + 6) = 208 := by omega
end v1269
namespace v1270
theorem dist_8_42 : 8 * (40 + 2) = 336 := by omega
end v1270
namespace v1271
theorem dist_8_56 : 8 * (50 + 6) = 448 := by omega
end v1271
namespace v1272
theorem dist_8_72 : 8 * (70 + 2) = 576 := by omega
end v1272
namespace v1273
theorem dist_8_86 : 8 * (80 + 6) = 688 := by omega
end v1273
namespace v1274
theorem dist_9_12 : 9 * (10 + 2) = 108 := by omega
end v1274
namespace v1275
theorem dist_9_26 : 9 * (20 + 6) = 234 := by omega
end v1275
namespace v1276
theorem dist_9_42 : 9 * (40 + 2) = 378 := by omega
end v1276
namespace v1277
theorem dist_9_56 : 9 * (50 + 6) = 504 := by omega
end v1277
namespace v1278
theorem dist_9_72 : 9 * (70 + 2) = 648 := by omega
end v1278
namespace v1279
theorem dist_9_86 : 9 * (80 + 6) = 774 := by omega
end v1279
namespace v1280
theorem minmax_10_12 : min 10 12 + max 10 12 = 22 := by omega
end v1280
namespace v1281
theorem minmax_14_16 : min 14 16 + max 14 16 = 30 := by omega
end v1281
namespace v1282
theorem minmax_18_20 : min 18 20 + max 18 20 = 38 := by omega
end v1282
namespace v1283
theorem minmax_22_24 : min 22 24 + max 22 24 = 46 := by omega
end v1283
namespace v1284
theorem minmax_3_12 : min 3 12 + max 3 12 = 15 := by omega
end v1284
namespace v1285
theorem minmax_7_12 : min 7 12 + max 7 12 = 19 := by omega
end v1285
namespace v1286
theorem mult5_13 : 5 * 13 = 65 := rfl
end v1286
namespace v1287
theorem mult5_7 : 5 * 7 = 35 := rfl
end v1287
namespace v1288
theorem nest_1_3 : (1 + 0) * 3 = 3 := by simp
end v1288
namespace v1289
theorem nest_2_7 : (2 + 0) * 7 = 14 := by simp
end v1289
namespace v1290
theorem nest_4_3 : (4 + 0) * 3 = 12 := by simp
end v1290
namespace v1291
theorem nest_5_7 : (5 + 0) * 7 = 35 := by simp
end v1291
namespace v1292
theorem nest_7_3 : (7 + 0) * 3 = 21 := by simp
end v1292
namespace v1293
theorem nest_8_7 : (8 + 0) * 7 = 56 := by simp
end v1293
namespace v1294
theorem plus_0_3 : 0 + 3 = 3 := rfl
end v1294
namespace v1295
theorem plus_125_12 : 125 + 12 = 12 + 125 := rfl
end v1295
namespace v1296
theorem plus_138_29 : 138 + 29 = 29 + 138 := rfl
end v1296
namespace v1297
theorem plus_164_46 : 164 + 46 = 46 + 164 := rfl
end v1297
namespace v1298
theorem plus_18_47 : 18 + 47 = 47 + 18 := by omega
end v1298
namespace v1299
theorem plus_203_46 : 203 + 46 = 46 + 203 := rfl
end v1299
namespace v1300
theorem plus_229_97 : 229 + 97 = 97 + 229 := rfl
end v1300
namespace v1301
theorem plus_255_12 : 255 + 12 = 12 + 255 := rfl
end v1301
namespace v1302
theorem plus_27_26 : 27 + 26 = 26 + 27 := by omega
end v1302
namespace v1303
theorem plus_2_5 : 2 + 5 = 7 := rfl
end v1303
namespace v1304
theorem plus_333_46 : 333 + 46 = 46 + 333 := rfl
end v1304
namespace v1305
theorem plus_346_63 : 346 + 63 = 63 + 346 := rfl
end v1305
namespace v1306
theorem plus_36_54 : 36 + 54 = 54 + 36 := by omega
end v1306
namespace v1307
theorem plus_398_29 : 398 + 29 = 29 + 398 := rfl
end v1307
namespace v1308
theorem plus_3_4 : 3 + 4 = 7 := rfl
end v1308
namespace v1309
theorem plus_42_19 : 42 + 19 = 19 + 42 := by omega
end v1309
namespace v1310
theorem plus_45_26 : 45 + 26 = 26 + 45 := by omega
end v1310
namespace v1311
theorem plus_476_63 : 476 + 63 = 63 + 476 := rfl
end v1311
namespace v1312
theorem plus_48_54 : 48 + 54 = 54 + 48 := by omega
end v1312
namespace v1313
theorem plus_502_63 : 502 + 63 = 63 + 502 := rfl
end v1313
namespace v1314
theorem plus_54_12 : 54 + 12 = 12 + 54 := by omega
end v1314
namespace v1315
theorem plus_567_29 : 567 + 29 = 29 + 567 := rfl
end v1315
namespace v1316
theorem plus_593_46 : 593 + 46 = 46 + 593 := rfl
end v1316
namespace v1317
theorem plus_606_29 : 606 + 29 = 29 + 606 := rfl
end v1317
namespace v1318
theorem plus_632_63 : 632 + 63 = 63 + 632 := rfl
end v1318
namespace v1319
theorem plus_684_12 : 684 + 12 = 12 + 684 := rfl
end v1319
namespace v1320
theorem plus_6_4 : 6 + 4 = 10 := rfl
end v1320
namespace v1321
theorem plus_736_29 : 736 + 29 = 29 + 736 := rfl
end v1321
namespace v1322
theorem plus_762_63 : 762 + 63 = 63 + 762 := rfl
end v1322
namespace v1323
theorem plus_7_2 : 7 + 2 = 9 := rfl
end v1323
namespace v1324
theorem plus_814_97 : 814 + 97 = 97 + 814 := rfl
end v1324
namespace v1325
theorem plus_866_29 : 866 + 29 = 29 + 866 := rfl
end v1325
namespace v1326
theorem plus_892_63 : 892 + 63 = 63 + 892 := rfl
end v1326
namespace v1327
theorem plus_905_46 : 905 + 46 = 46 + 905 := rfl
end v1327
namespace v1328
theorem plus_944_97 : 944 + 97 = 97 + 944 := rfl
end v1328
namespace v1329
theorem plus_996_29 : 996 + 29 = 29 + 996 := rfl
end v1329
namespace v1330
theorem prod_10 : 10 * 10 + 10 = 110 := by omega
end v1330
namespace v1331
theorem prod_21 : 21 * 21 + 21 = 462 := by omega
end v1331
namespace v1332
theorem prod_6 : 6 * 6 + 6 = 42 := by omega
end v1332
namespace v1333
theorem same_8 : 8 = 8 := rfl
end v1333
namespace v1334
theorem split_123 : 100 + 20 + 3 = 123 := rfl
end v1334
namespace v1335
theorem split_136 : 100 + 30 + 6 = 136 := rfl
end v1335
namespace v1336
theorem split_149 : 100 + 40 + 9 = 149 := rfl
end v1336
namespace v1337
theorem split_163 : 100 + 60 + 3 = 163 := rfl
end v1337
namespace v1338
theorem split_176 : 100 + 70 + 6 = 176 := rfl
end v1338
namespace v1339
theorem split_189 : 100 + 80 + 9 = 189 := rfl
end v1339
namespace v1340
theorem split_214 : 200 + 10 + 4 = 214 := rfl
end v1340
namespace v1341
theorem split_227 : 200 + 20 + 7 = 227 := rfl
end v1341
namespace v1342
theorem split_24 : 24 = 4 + 20 := by omega
end v1342
namespace v1343
theorem split_254 : 200 + 50 + 4 = 254 := rfl
end v1343
namespace v1344
theorem split_267 : 200 + 60 + 7 = 267 := rfl
end v1344
namespace v1345
theorem split_28 : 28 = 8 + 20 := by omega
end v1345
namespace v1346
theorem split_294 : 200 + 90 + 4 = 294 := rfl
end v1346
namespace v1347
theorem split_318 : 300 + 10 + 8 = 318 := rfl
end v1347
namespace v1348
theorem split_332 : 300 + 30 + 2 = 332 := rfl
end v1348
namespace v1349
theorem split_345 : 300 + 40 + 5 = 345 := rfl
end v1349
namespace v1350
theorem split_358 : 300 + 50 + 8 = 358 := rfl
end v1350
namespace v1351
theorem split_372 : 300 + 70 + 2 = 372 := rfl
end v1351
namespace v1352
theorem split_385 : 300 + 80 + 5 = 385 := rfl
end v1352
namespace v1353
theorem split_398 : 300 + 90 + 8 = 398 := rfl
end v1353
namespace v1354
theorem split_423 : 400 + 20 + 3 = 423 := rfl
end v1354
namespace v1355
theorem split_436 : 400 + 30 + 6 = 436 := rfl
end v1355
namespace v1356
theorem split_449 : 400 + 40 + 9 = 449 := rfl
end v1356
namespace v1357
theorem split_463 : 400 + 60 + 3 = 463 := rfl
end v1357
namespace v1358
theorem split_476 : 400 + 70 + 6 = 476 := rfl
end v1358
namespace v1359
theorem split_489 : 400 + 80 + 9 = 489 := rfl
end v1359
namespace v1360
theorem split_514 : 500 + 10 + 4 = 514 := rfl
end v1360
namespace v1361
theorem split_527 : 500 + 20 + 7 = 527 := rfl
end v1361
namespace v1362
theorem split_54 : 54 = 4 + 50 := by omega
end v1362
namespace v1363
theorem split_554 : 500 + 50 + 4 = 554 := rfl
end v1363
namespace v1364
theorem split_567 : 500 + 60 + 7 = 567 := rfl
end v1364
namespace v1365
theorem split_58 : 58 = 8 + 50 := by omega
end v1365
namespace v1366
theorem split_594 : 500 + 90 + 4 = 594 := rfl
end v1366
namespace v1367
theorem split_618 : 600 + 10 + 8 = 618 := rfl
end v1367
namespace v1368
theorem split_632 : 600 + 30 + 2 = 632 := rfl
end v1368
namespace v1369
theorem split_645 : 600 + 40 + 5 = 645 := rfl
end v1369
namespace v1370
theorem split_658 : 600 + 50 + 8 = 658 := rfl
end v1370
namespace v1371
theorem split_672 : 600 + 70 + 2 = 672 := rfl
end v1371
namespace v1372
theorem split_685 : 600 + 80 + 5 = 685 := rfl
end v1372
namespace v1373
theorem split_698 : 600 + 90 + 8 = 698 := rfl
end v1373
namespace v1374
theorem split_723 : 700 + 20 + 3 = 723 := rfl
end v1374
namespace v1375
theorem split_736 : 700 + 30 + 6 = 736 := rfl
end v1375
namespace v1376
theorem split_749 : 700 + 40 + 9 = 749 := rfl
end v1376
namespace v1377
theorem split_763 : 700 + 60 + 3 = 763 := rfl
end v1377
namespace v1378
theorem split_776 : 700 + 70 + 6 = 776 := rfl
end v1378
namespace v1379
theorem split_789 : 700 + 80 + 9 = 789 := rfl
end v1379
namespace v1380
theorem split_814 : 800 + 10 + 4 = 814 := rfl
end v1380
namespace v1381
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1381
namespace v1382
theorem split_84 : 84 = 4 + 80 := by omega
end v1382
namespace v1383
theorem split_854 : 800 + 50 + 4 = 854 := rfl
end v1383
namespace v1384
theorem split_867 : 800 + 60 + 7 = 867 := rfl
end v1384
namespace v1385
theorem split_88 : 88 = 8 + 80 := by omega
end v1385
namespace v1386
theorem split_894 : 800 + 90 + 4 = 894 := rfl
end v1386
namespace v1387
theorem split_918 : 900 + 10 + 8 = 918 := rfl
end v1387
namespace v1388
theorem split_932 : 900 + 30 + 2 = 932 := rfl
end v1388
namespace v1389
theorem split_945 : 900 + 40 + 5 = 945 := rfl
end v1389
namespace v1390
theorem split_958 : 900 + 50 + 8 = 958 := rfl
end v1390
namespace v1391
theorem split_972 : 900 + 70 + 2 = 972 := rfl
end v1391
namespace v1392
theorem split_985 : 900 + 80 + 5 = 985 := rfl
end v1392
namespace v1393
theorem split_998 : 900 + 90 + 8 = 998 := rfl
end v1393
namespace v1394
theorem step_1_4 : 1 + 4 + 2 = 5 + 2 := by omega
end v1394
namespace v1395
theorem step_2_8 : 2 + 8 + 2 = 10 + 2 := by omega
end v1395
namespace v1396
theorem step_4_4 : 4 + 4 + 2 = 8 + 2 := by omega
end v1396
namespace v1397
theorem step_5_8 : 5 + 8 + 2 = 13 + 2 := by omega
end v1397
namespace v1398
theorem step_7_4 : 7 + 4 + 2 = 11 + 2 := by omega
end v1398
namespace v1399
theorem step_8_8 : 8 + 8 + 2 = 16 + 2 := by omega
end v1399
namespace v1400
theorem stepm_0_4 : 0 * 4 + 2 = 0 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_8 : 1 * 8 + 2 = 8 + 2 := by omega
end v1401
namespace v1402
theorem stepm_3_4 : 3 * 4 + 2 = 12 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_8 : 4 * 8 + 2 = 32 + 2 := by omega
end v1403
namespace v1404
theorem stepm_6_4 : 6 * 4 + 2 = 24 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1405
namespace v1406
theorem stepm_9_4 : 9 * 4 + 2 = 36 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_8 : 0 + 8 = 8 + 0 := by omega
end v1407
namespace v1408
theorem sum_2_4 : 2 + 4 = 4 + 2 := by omega
end v1408
namespace v1409
theorem sum_3_8 : 3 + 8 = 8 + 3 := by omega
end v1409
namespace v1410
theorem sum_5_4 : 5 + 4 = 4 + 5 := by omega
end v1410
namespace v1411
theorem sum_6_8 : 6 + 8 = 8 + 6 := by omega
end v1411
namespace v1412
theorem sum_8_4 : 8 + 4 = 4 + 8 := by omega
end v1412
namespace v1413
theorem sum_9_8 : 9 + 8 = 8 + 9 := by omega
end v1413
namespace v1414
theorem times_1_4 : 1 * 4 = 4 := rfl
end v1414
namespace v1415
theorem times_2_8 : 2 * 8 = 16 := rfl
end v1415
namespace v1416
theorem times_4_4 : 4 * 4 = 16 := rfl
end v1416
namespace v1417
theorem times_5_8 : 5 * 8 = 40 := rfl
end v1417
namespace v1418
theorem times_7_4 : 7 * 4 = 28 := rfl
end v1418
namespace v1419
theorem times_8_8 : 8 * 8 = 64 := rfl
end v1419
namespace v1420
theorem weighted_10_12 : 2 * 10 + 3 * 12 = 56 := rfl
end v1420
namespace v1421
theorem weighted_11_2 : 2 * 11 + 3 * 2 = 28 := rfl
end v1421
namespace v1422
theorem weighted_12_3 : 2 * 12 + 3 * 3 = 33 := rfl
end v1422
namespace v1423
theorem weighted_2_4 : 2 * 2 + 3 * 4 = 16 := rfl
end v1423
namespace v1424
theorem weighted_3_5 : 2 * 3 + 3 * 5 = 21 := rfl
end v1424
namespace v1425
theorem weighted_4_6 : 2 * 4 + 3 * 6 = 26 := rfl
end v1425
namespace v1426
theorem weighted_5_7 : 2 * 5 + 3 * 7 = 31 := rfl
end v1426
namespace v1427
theorem weighted_6_8 : 2 * 6 + 3 * 8 = 36 := rfl
end v1427
namespace v1428
theorem weighted_7_9 : 2 * 7 + 3 * 9 = 41 := rfl
end v1428
namespace v1429
theorem weighted_9_10 : 2 * 9 + 3 * 10 = 48 := rfl
end v1429
namespace v1430
theorem zero_add_3 : 0 + 3 = 3 := rfl
end v1430
