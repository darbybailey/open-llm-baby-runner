namespace v0
example (n : Nat) (h : 2 + n = 10) : n = 8 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 11) : n = 8 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 12) : n = 8 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 13) : n = 8 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 14) : n = 8 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 15) : n = 8 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 16) : n = 8 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 18) : n = 9 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 7) : n = 5 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 19) : n = 12 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 9) : n = 6 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 10) : n = 5 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 11) : n = 5 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 12) : n = 5 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 13) : n = 5 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 9 = 15) : n = 6 := by omega
end v15
namespace v16
example (n : Nat) (h : n + n = 20) : n = 10 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 11) : 2 * n = 22 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 3) : 2 * n = 6 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 6) : (n + 2 == 8) = true := by simp [h]
end v19
namespace v20
example (n : Nat) (h : n = 9) : (if n = 9 then n + 2 else n) = n + 2 := if_pos h
end v20
namespace v21
example (n : Nat) : (if n + 2 = n + 2 then n * 2 else n) = n * 2 := by simp
end v21
namespace v22
example (n : Nat) : 0 = 0 * n := by simp
end v22
namespace v23
example (n : Nat) : 3 * (n + 2) = 3 * n + 6 := by omega
end v23
namespace v24
example (n : Nat) : n * 0 + n = n := by simp
end v24
namespace v25
example (n : Nat) : n + 0 = 0 + n := by omega
end v25
namespace v26
example (n : Nat) : n = 0 + n := by simp
end v26
namespace v27
example (n x : Nat) (h : 8 + n = 8 + x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + x = 3 + x) : n = 3 := by omega
end v28
namespace v29
example (n x : Nat) : (n * 1) + (x + 0) = n + x := by simp
end v29
namespace v30
example (n x : Nat) : n + x * 0 = n := by simp
end v30
namespace v31
example (n y : Nat) : (n * 1) + (y + 0) = n + y := by simp
end v31
namespace v32
example (n y : Nat) : n + y * 0 = n := by simp
end v32
namespace v33
example (x : Nat) : (if x + 2 = x + 2 then x * 2 else x) = x * 2 := by simp
end v33
namespace v34
example (x : Nat) : 0 = 0 * x := by simp
end v34
namespace v35
example (x : Nat) : 3 * (x + 2) = 3 * x + 6 := by omega
end v35
namespace v36
example (x : Nat) : x * 0 + x = x := by simp
end v36
namespace v37
example (x : Nat) : x + 0 = 0 + x := by omega
end v37
namespace v38
example (x : Nat) : x = 0 + x := by simp
end v38
namespace v39
example (x y : Nat) : (x + 0) + (y * 1) = x + y := by simp
end v39
namespace v40
example (x y n : Nat) : (x + y) + n = x + (y + n) := by omega
end v40
namespace v41
example (y : Nat) : (min y y == y) = true := by simp
end v41
namespace v42
example (y : Nat) : 1 * y + 0 = y := by simp
end v42
namespace v43
example (y : Nat) : 4 * y + 2 * y = 6 * y := by omega
end v43
namespace v44
example (y : Nat) : y * 0 = 0 := by simp
end v44
namespace v45
example (y : Nat) : y + 1 + 1 = y + 2 := by omega
end v45
namespace v46
example (y : Nat) : y = y + 0 := by simp
end v46
namespace v47
example : ((1 + 5) + 0) = 6 := by simp
end v47
namespace v48
example : ((2 + 9) + 0) = 11 := by simp
end v48
namespace v49
example : ((4 + 5) + 0) = 9 := by simp
end v49
namespace v50
example : ((5 + 9) + 0) = 14 := by simp
end v50
namespace v51
example : ((7 + 5) + 0) = 12 := by simp
end v51
namespace v52
example : ((8 + 9) + 0) = 17 := by simp
end v52
namespace v53
example : (0 * 1) + 5 = 5 := by simp
end v53
namespace v54
example : (0 + (9 * 1)) = 9 := by simp
end v54
namespace v55
example : (0 + 0) + 5 = 5 := by simp
end v55
namespace v56
example : (0 + 2) + 5 = 0 + (2 + 5) := by omega
end v56
namespace v57
example : (0 + 4) * 5 = 20 := by omega
end v57
namespace v58
example : (0 + 5) + 5 = 0 + (5 + 5) := by omega
end v58
namespace v59
example : (0 + 7) * 5 = 35 := by omega
end v59
namespace v60
example : (0 + 8) + 5 = 0 + (8 + 5) := by omega
end v60
namespace v61
example : (1 * 1) + 5 = 6 := by simp
end v61
namespace v62
example : (1 + (9 * 1)) = 10 := by simp
end v62
namespace v63
example : (1 + 0) + 5 = 6 := by simp
end v63
namespace v64
example : (1 + 2) + 5 = 1 + (2 + 5) := by omega
end v64
namespace v65
example : (1 + 4) * 5 = 25 := by omega
end v65
namespace v66
example : (1 + 5) + 5 = 1 + (5 + 5) := by omega
end v66
namespace v67
example : (1 + 7) * 5 = 40 := by omega
end v67
namespace v68
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v68
namespace v69
example : (10 * 5 == 50) = true := rfl
end v69
namespace v70
example : (10 + 2 == 13) = false := rfl
end v70
namespace v71
example : (10 + 5 == 16) = false := rfl
end v71
namespace v72
example : (10 + 8 == 19) = false := rfl
end v72
namespace v73
example : (11 * 7 == 77) = true := rfl
end v73
namespace v74
example : (11 + 2) * (11 + 2) = 169 := rfl
end v74
namespace v75
example : (11 + 5) * (11 + 5) = 256 := rfl
end v75
namespace v76
example : (11 + 8) * (11 + 8) = 361 := rfl
end v76
namespace v77
example : (12 * 3 == 36) = true := rfl
end v77
namespace v78
example : (12 + 12) * (12 + 12) = 576 := rfl
end v78
namespace v79
example : (12 + 26) + 2 = 12 + (26 + 2) := by omega
end v79
namespace v80
example : (12 + 47) + 2 = 12 + (47 + 2) := by omega
end v80
namespace v81
example : (12 + 7 == 20) = false := rfl
end v81
namespace v82
example : (125 + 12) + 2 = 125 + (12 + 2) := rfl
end v82
namespace v83
example : (14 * 2) * 3 = 14 * (2 * 3) := by omega
end v83
namespace v84
example : (15 + 33) + 2 = 15 + (33 + 2) := by omega
end v84
namespace v85
example : (164 + 97) + 2 = 164 + (97 + 2) := rfl
end v85
namespace v86
example : (18 + 19) + 2 = 18 + (19 + 2) := by omega
end v86
namespace v87
example : (19 * 2) * 3 = 19 * (2 * 3) := by omega
end v87
namespace v88
example : (2 * 4 == 8) = true := rfl
end v88
namespace v89
example : (2 + (8 * 1)) = 10 := by simp
end v89
namespace v90
example : (2 + 0) + 4 = 6 := by simp
end v90
namespace v91
example : (2 + 2 == 4) = true := rfl
end v91
namespace v92
example : (2 + 3 == 5) = true := rfl
end v92
namespace v93
example : (2 + 4 == 6) = true := rfl
end v93
namespace v94
example : (2 + 5 == 7) = true := rfl
end v94
namespace v95
example : (2 + 6 == 8) = true := rfl
end v95
namespace v96
example : (2 + 7 == 10) = false := rfl
end v96
namespace v97
example : (2 + 8 == 10) = true := rfl
end v97
namespace v98
example : (2 + 8) + 8 = 18 := by omega
end v98
namespace v99
example : (2 + 9) + 4 = 2 + (9 + 4) := by omega
end v99
namespace v100
example : (22 * 2) * 3 = 22 * (2 * 3) := by omega
end v100
namespace v101
example : (24 + 19) * 2 = 24 * 2 + 19 * 2 := by omega
end v101
namespace v102
example : (24 + 9) + 9 = 42 := by omega
end v102
namespace v103
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v103
namespace v104
example : (27 + 19) + 2 = 27 + (19 + 2) := by omega
end v104
namespace v105
example : (28 * 2) * 3 = 28 * (2 * 3) := by omega
end v105
namespace v106
example : (3 * 1) + 5 = 8 := by simp
end v106
namespace v107
example : (3 * 9 == 27) = true := rfl
end v107
namespace v108
example : (3 + 0) * 5 = 15 := by simp
end v108
namespace v109
example : (3 + 0) + 9 = 12 := by simp
end v109
namespace v110
example : (3 + 2) * 3 = 15 := by omega
end v110
namespace v111
example : (3 + 3) * 3 = 18 := by omega
end v111
namespace v112
example : (3 + 4) * 3 = 21 := by omega
end v112
namespace v113
example : (3 + 5) * 3 = 24 := by omega
end v113
namespace v114
example : (3 + 6) * 3 = 27 := by omega
end v114
namespace v115
example : (3 + 7) * 3 = 30 := by omega
end v115
namespace v116
example : (3 + 8) * (3 + 8) = 121 := rfl
end v116
namespace v117
example : (3 + 9) * (3 + 9) = 144 := rfl
end v117
namespace v118
example : (307 + 46) + 2 = 307 + (46 + 2) := rfl
end v118
namespace v119
example : (33 + 26) * 2 = 33 * 2 + 26 * 2 := by omega
end v119
namespace v120
example : (333 + 63) + 2 = 333 + (63 + 2) := rfl
end v120
namespace v121
example : (359 + 29) + 2 = 359 + (29 + 2) := rfl
end v121
namespace v122
example : (36 + 26) + 2 = 36 + (26 + 2) := by omega
end v122
namespace v123
example : (372 + 46) + 2 = 372 + (46 + 2) := rfl
end v123
namespace v124
example : (39 + 12) + 2 = 39 + (12 + 2) := by omega
end v124
namespace v125
example : (39 + 54) + 2 = 39 + (54 + 2) := by omega
end v125
namespace v126
example : (4 * 1) + 7 = 11 := by simp
end v126
namespace v127
example : (4 + (3 * 1)) = 7 := by simp
end v127
namespace v128
example : (4 + 0) * 7 = 28 := by simp
end v128
namespace v129
example : (4 + 10) * (4 + 10) = 4 * 4 + 2 * 4 * 10 + 10 * 10 := rfl
end v129
namespace v130
example : (4 + 2) * 5 = 30 := by omega
end v130
namespace v131
example : (4 + 3) * 5 = 35 := by omega
end v131
namespace v132
example : (4 + 4) * 5 = 40 := by omega
end v132
namespace v133
example : (4 + 5) * 5 = 45 := by omega
end v133
namespace v134
example : (4 + 6) * 5 = 50 := by omega
end v134
namespace v135
example : (4 + 7) * (4 + 7) = 4 * 4 + 2 * 4 * 7 + 7 * 7 := rfl
end v135
namespace v136
example : (4 + 8) * (4 + 8) = 4 * 4 + 2 * 4 * 8 + 8 * 8 := rfl
end v136
namespace v137
example : (4 + 9) * (4 + 9) = 4 * 4 + 2 * 4 * 9 + 9 * 9 := rfl
end v137
namespace v138
example : (42 + 19) * 2 = 42 * 2 + 19 * 2 := by omega
end v138
namespace v139
example : (42 + 9) + 9 = 60 := by omega
end v139
namespace v140
example : (437 + 97) + 2 = 437 + (97 + 2) := rfl
end v140
namespace v141
example : (45 + 33) * 2 = 45 * 2 + 33 * 2 := by omega
end v141
namespace v142
example : (463 + 63) + 2 = 463 + (63 + 2) := rfl
end v142
namespace v143
example : (48 + 19) * 2 = 48 * 2 + 19 * 2 := by omega
end v143
namespace v144
example : (48 + 9) + 9 = 66 := by omega
end v144
namespace v145
example : (5 * 1) + 6 = 11 := by simp
end v145
namespace v146
example : (5 + (2 * 1)) = 7 := by simp
end v146
namespace v147
example : (5 + 0) * 6 = 30 := by simp
end v147
namespace v148
example : (5 + 10) * (5 + 10) = 225 := rfl
end v148
namespace v149
example : (5 + 2) * 4 = 28 := by omega
end v149
namespace v150
example : (5 + 3) * 4 = 32 := by omega
end v150
namespace v151
example : (5 + 4) * 4 = 36 := by omega
end v151
namespace v152
example : (5 + 5) * 4 = 40 := by omega
end v152
namespace v153
example : (5 + 6 == 12) = false := rfl
end v153
namespace v154
example : (5 + 7 == 13) = false := rfl
end v154
namespace v155
example : (5 + 8 == 14) = false := rfl
end v155
namespace v156
example : (5 + 9 == 15) = false := rfl
end v156
namespace v157
example : (502 + 29) + 2 = 502 + (29 + 2) := rfl
end v157
namespace v158
example : (528 + 29) + 2 = 528 + (29 + 2) := rfl
end v158
namespace v159
example : (54 + 2) + 2 = 58 := by omega
end v159
namespace v160
example : (554 + 12) + 2 = 554 + (12 + 2) := rfl
end v160
namespace v161
example : (57 * 2) * 3 = 57 * (2 * 3) := by omega
end v161
namespace v162
example : (57 + 47) + 2 = 57 + (47 + 2) := by omega
end v162
namespace v163
example : (593 + 97) + 2 = 593 + (97 + 2) := rfl
end v163
namespace v164
example : (6 * 5 == 30) = true := rfl
end v164
namespace v165
example : (6 + (9 * 1)) = 15 := by simp
end v165
namespace v166
example : (6 + 0) + 5 = 11 := by simp
end v166
namespace v167
example : (6 + 2 == 9) = false := rfl
end v167
namespace v168
example : (6 + 3 == 9) = true := rfl
end v168
namespace v169
example : (6 + 4 == 11) = false := rfl
end v169
namespace v170
example : (6 + 4) + 5 = 6 + (4 + 5) := by omega
end v170
namespace v171
example : (6 + 5) * 5 = 55 := by omega
end v171
namespace v172
example : (6 + 6) * 5 = 60 := by omega
end v172
namespace v173
example : (6 + 7) * 5 = 65 := by omega
end v173
namespace v174
example : (6 + 8) * 5 = 70 := by omega
end v174
namespace v175
example : (6 + 9) * 5 = 75 := by omega
end v175
namespace v176
example : (619 + 46) + 2 = 619 + (46 + 2) := rfl
end v176
namespace v177
example : (632 + 63) + 2 = 632 + (63 + 2) := rfl
end v177
namespace v178
example : (658 + 29) + 2 = 658 + (29 + 2) := rfl
end v178
namespace v179
example : (684 + 12) + 2 = 684 + (12 + 2) := rfl
end v179
namespace v180
example : (697 + 63) + 2 = 697 + (63 + 2) := rfl
end v180
namespace v181
example : (7 * 4 == 28) = true := rfl
end v181
namespace v182
example : (7 + (8 * 1)) = 15 := by simp
end v182
namespace v183
example : (7 + 0) + 4 = 11 := by simp
end v183
namespace v184
example : (7 + 2 == 10) = false := rfl
end v184
namespace v185
example : (7 + 3 == 10) = true := rfl
end v185
namespace v186
example : (7 + 3) + 4 = 7 + (3 + 4) := by omega
end v186
namespace v187
example : (7 + 4) * 3 = 33 := by omega
end v187
namespace v188
example : (7 + 5) * 3 = 36 := by omega
end v188
namespace v189
example : (7 + 6) * 3 = 39 := by omega
end v189
namespace v190
example : (7 + 7) * 3 = 42 := by omega
end v190
namespace v191
example : (7 + 8) * 3 = 45 := by omega
end v191
namespace v192
example : (7 + 9) * 3 = 48 := by omega
end v192
namespace v193
example : (723 + 29) + 2 = 723 + (29 + 2) := rfl
end v193
namespace v194
example : (74 + 2) * 3 = 74 * 3 + 2 * 3 := by omega
end v194
namespace v195
example : (762 + 12) + 2 = 762 + (12 + 2) := rfl
end v195
namespace v196
example : (78 * 2) * 3 = 78 * (2 * 3) := by omega
end v196
namespace v197
example : (8 * 1) + 3 = 11 := by simp
end v197
namespace v198
example : (8 * 7 == 56) = true := rfl
end v198
namespace v199
example : (8 + 0) * 3 = 24 := by simp
end v199
namespace v200
example : (8 + 0) + 7 = 15 := by simp
end v200
namespace v201
example : (8 + 2) * (8 + 2) = 8 * 8 + 2 * 8 * 2 + 2 * 2 := rfl
end v201
namespace v202
example : (8 + 2) + 5 = 8 + (2 + 5) := by omega
end v202
namespace v203
example : (8 + 3) * 5 = 55 := by omega
end v203
namespace v204
example : (8 + 4) * 5 = 60 := by omega
end v204
namespace v205
example : (8 + 5) * 5 = 65 := by omega
end v205
namespace v206
example : (8 + 6) * 5 = 70 := by omega
end v206
namespace v207
example : (8 + 7) * 5 = 75 := by omega
end v207
namespace v208
example : (8 + 8) * 5 = 80 := by omega
end v208
namespace v209
example : (8 + 9) * 5 = 85 := by omega
end v209
namespace v210
example : (827 + 12) + 2 = 827 + (12 + 2) := rfl
end v210
namespace v211
example : (85 + 2) * 3 = 85 * 3 + 2 * 3 := by omega
end v211
namespace v212
example : (866 + 97) + 2 = 866 + (97 + 2) := rfl
end v212
namespace v213
example : (89 * 2) * 3 = 89 * (2 * 3) := by omega
end v213
namespace v214
example : (9 * 1) + 7 = 16 := by simp
end v214
namespace v215
example : (9 + (3 * 1)) = 12 := by simp
end v215
namespace v216
example : (9 + 0) * 7 = 63 := by simp
end v216
namespace v217
example : (9 + 10) * (9 + 10) = 9 * 9 + 2 * 9 * 10 + 10 * 10 := rfl
end v217
namespace v218
example : (9 + 2) * 5 = 55 := by omega
end v218
namespace v219
example : (9 + 3) * 5 = 60 := by omega
end v219
namespace v220
example : (9 + 4) * 5 = 65 := by omega
end v220
namespace v221
example : (9 + 5) * 5 = 70 := by omega
end v221
namespace v222
example : (9 + 6) * 5 = 75 := by omega
end v222
namespace v223
example : (9 + 7) * 5 = 80 := by omega
end v223
namespace v224
example : (9 + 8) * 5 = 85 := by omega
end v224
namespace v225
example : (9 + 9) * 5 = 90 := by omega
end v225
namespace v226
example : (918 + 46) + 2 = 918 + (46 + 2) := rfl
end v226
namespace v227
example : (944 + 63) + 2 = 944 + (63 + 2) := rfl
end v227
namespace v228
example : (97 + 2) * 3 = 97 * 3 + 2 * 3 := by omega
end v228
namespace v229
example : (996 + 46) + 2 = 996 + (46 + 2) := rfl
end v229
namespace v230
example : (if 10 = 10 then 12 else 2) = 12 := rfl
end v230
namespace v231
example : (if 10 = 11 then 6 else 16) = 16 := rfl
end v231
namespace v232
example : (if 11 + 9 = 20 then 99 else 11) = 99 := rfl
end v232
namespace v233
example : (if 11 = 12 then 5 else 16) = 16 := rfl
end v233
namespace v234
example : (if 12 + 8 = 20 then 96 else 12) = 96 := rfl
end v234
namespace v235
example : (if 12 = 13 then 4 else 16) = 16 := rfl
end v235
namespace v236
example : (if 2 + 8 = 10 then 16 else 2) = 16 := rfl
end v236
namespace v237
example : (if 2 = 3 then 4 else 6) = 6 := rfl
end v237
namespace v238
example : (if 3 + 7 = 10 then 21 else 3) = 21 := rfl
end v238
namespace v239
example : (if 3 = 4 then 3 else 6) = 6 := rfl
end v239
namespace v240
example : (if 4 + 6 = 10 then 24 else 4) = 24 := rfl
end v240
namespace v241
example : (if 4 = 5 then 2 else 6) = 6 := rfl
end v241
namespace v242
example : (if 5 + 5 = 10 then 7 else 5) = 7 := rfl
end v242
namespace v243
example : (if 5 = 5 then 9 else 4) = 9 := rfl
end v243
namespace v244
example : (if 6 + 5 = 11 then 30 else 6) = 30 := rfl
end v244
namespace v245
example : (if 6 = 6 then 8 else 2) = 8 := rfl
end v245
namespace v246
example : (if 7 + 4 = 11 then 28 else 7) = 28 := rfl
end v246
namespace v247
example : (if 7 = 7 then 15 else 8) = 15 := rfl
end v247
namespace v248
example : (if 8 + 3 = 11 then 24 else 8) = 24 := rfl
end v248
namespace v249
example : (if 8 = 8 then 14 else 6) = 14 := rfl
end v249
namespace v250
example : (if 9 + 2 = 11 then 18 else 9) = 18 := rfl
end v250
namespace v251
example : (if 9 = 10 then 5 else 14) = 14 := rfl
end v251
namespace v252
example : (if 9 = 9 then 18 else 9) = 18 := rfl
end v252
namespace v253
example : (min 10 13 == 10) = true := rfl
end v253
namespace v254
example : 0 * (2 + 2) = 0 := by omega
end v254
namespace v255
example : 0 * (4 + 4) = 0 := by omega
end v255
namespace v256
example : 0 * (7 + 0) = 0 := by simp
end v256
namespace v257
example : 0 * (9 + 3) = 0 := by omega
end v257
namespace v258
example : 0 * 1 + 3 = 3 := by simp
end v258
namespace v259
example : 0 * 2 + 4 = 4 := by simp
end v259
namespace v260
example : 0 * 2 = 2 * 0 := rfl
end v260
namespace v261
example : 0 * 3 + 7 = 7 := by simp
end v261
namespace v262
example : 0 * 4 + 3 = 3 := by simp
end v262
namespace v263
example : 0 * 4 = 4 * 0 := rfl
end v263
namespace v264
example : 0 * 5 + 7 = 7 := by simp
end v264
namespace v265
example : 0 * 6 + 3 = 3 := by simp
end v265
namespace v266
example : 0 * 6 = 6 * 0 := rfl
end v266
namespace v267
example : 0 * 7 + 6 = 6 := by simp
end v267
namespace v268
example : 0 * 8 + 3 = 3 := by simp
end v268
namespace v269
example : 0 * 8 = 8 * 0 := rfl
end v269
namespace v270
example : 0 * 9 + 6 = 6 := by simp
end v270
namespace v271
example : 0 + 0 * 7 = 0 := by simp
end v271
namespace v272
example : 0 + 0 + 6 = 6 := by omega
end v272
namespace v273
example : 0 + 1 + 7 = 1 + 7 := by omega
end v273
namespace v274
example : 0 + 2 + 3 = 2 + 3 := by omega
end v274
namespace v275
example : 0 + 3 * 1 = 3 := by simp
end v275
namespace v276
example : 0 + 3 + 4 = 7 := by omega
end v276
namespace v277
example : 0 + 4 * 4 = 16 := by omega
end v277
namespace v278
example : 0 + 4 + 6 = 4 + 6 := by omega
end v278
namespace v279
example : 0 + 5 + 0 = 5 := by omega
end v279
namespace v280
example : 0 + 5 + 9 = 5 + 9 := by omega
end v280
namespace v281
example : 0 + 6 + 3 = 6 + 3 := by omega
end v281
namespace v282
example : 0 + 7 * 1 = 7 := by simp
end v282
namespace v283
example : 0 + 7 + 4 = 7 + 4 := by omega
end v283
namespace v284
example : 0 + 8 * 4 = 32 := by omega
end v284
namespace v285
example : 0 + 8 + 6 = 8 + 6 := by omega
end v285
namespace v286
example : 0 + 9 + 0 = 9 := by omega
end v286
namespace v287
example : 0 + 9 + 9 = 9 + 9 := by omega
end v287
namespace v288
example : 1 * (3 + 4) = 7 := by omega
end v288
namespace v289
example : 1 * (6 + 0) = 6 := by simp
end v289
namespace v290
example : 1 * (8 + 3) = 11 := by omega
end v290
namespace v291
example : 1 * 0 + 6 = 6 := by simp
end v291
namespace v292
example : 1 * 2 + 0 = 1 * 2 := by omega
end v292
namespace v293
example : 1 * 2 + 8 = 10 := by simp
end v293
namespace v294
example : 1 * 3 + 5 = 8 := by simp
end v294
namespace v295
example : 1 * 4 + 4 = 8 := by omega
end v295
namespace v296
example : 1 * 5 + 2 = 7 := by simp
end v296
namespace v297
example : 1 * 6 + 0 = 1 * 6 := by omega
end v297
namespace v298
example : 1 * 6 + 8 = 14 := by simp
end v298
namespace v299
example : 1 * 7 + 5 = 12 := by simp
end v299
namespace v300
example : 1 * 8 + 4 = 12 := by omega
end v300
namespace v301
example : 1 * 9 + 2 = 11 := by simp
end v301
namespace v302
example : 1 + 0 * 2 = 1 := by simp
end v302
namespace v303
example : 1 + 0 + 4 = 1 + 4 := by omega
end v303
namespace v304
example : 1 + 2 * 1 = 3 := by simp
end v304
namespace v305
example : 1 + 2 = 3 := rfl
end v305
namespace v306
example : 1 + 3 = (1 + 0) + 3 := by simp
end v306
namespace v307
example : 1 + 4 + 5 = 10 := by omega
end v307
namespace v308
example : 1 + 5 + 4 = 10 := by omega
end v308
namespace v309
example : 1 + 6 + 3 = 10 := by omega
end v309
namespace v310
example : 1 + 7 + 2 = 10 := by omega
end v310
namespace v311
example : 1 + 8 + 0 = 9 := by omega
end v311
namespace v312
example : 1 + 9 + 0 = 1 + 9 := by omega
end v312
namespace v313
example : 10 * 10 = 100 := rfl
end v313
namespace v314
example : 10 * 4 + 4 * 4 = 56 := by omega
end v314
namespace v315
example : 10 + 8 = 18 := by omega
end v315
namespace v316
example : 112 * 6 = 672 := rfl
end v316
namespace v317
example : 112 + 46 = 158 := rfl
end v317
namespace v318
example : 112 + 97 = 209 := rfl
end v318
namespace v319
example : 117 = 100 + 17 := rfl
end v319
namespace v320
example : 12 * 3 = 36 := by omega
end v320
namespace v321
example : 12 * 9 = 108 := by omega
end v321
namespace v322
example : 12 + 47 = 59 := by omega
end v322
namespace v323
example : 12 + 9 = 9 + 12 := by omega
end v323
namespace v324
example : 125 * 5 = 625 := rfl
end v324
namespace v325
example : 125 + 4 = 4 + 125 := rfl
end v325
namespace v326
example : 125 + 9 = 9 + 125 := rfl
end v326
namespace v327
example : 13 * 13 = 13 * 13 + 0 := by simp
end v327
namespace v328
example : 13 * 6 = 10 * 6 + 3 * 6 := by omega
end v328
namespace v329
example : 13 + 3 = 3 + 13 := by omega
end v329
namespace v330
example : 13 + 9 = 22 := by omega
end v330
namespace v331
example : 136 = 100 + 30 + 6 := rfl
end v331
namespace v332
example : 138 + 12 = 150 := rfl
end v332
namespace v333
example : 138 + 6 = 6 + 138 := rfl
end v333
namespace v334
example : 139 = 100 + 39 := rfl
end v334
namespace v335
example : 14 * 5 = 70 := by omega
end v335
namespace v336
example : 14 + 3 = 17 := by omega
end v336
namespace v337
example : 14 + 86 = 100 := by omega
end v337
namespace v338
example : 145 = 100 + 45 := rfl
end v338
namespace v339
example : 15 * 2 = 15 + 15 := by omega
end v339
namespace v340
example : 15 * 7 = 105 := by omega
end v340
namespace v341
example : 15 + 3 = 18 := by omega
end v341
namespace v342
example : 15 + 7 = 7 + 15 := by omega
end v342
namespace v343
example : 154 = 100 + 50 + 4 := rfl
end v343
namespace v344
example : 16 * 16 = 16 * 16 + 0 := by simp
end v344
namespace v345
example : 16 * 6 = 10 * 6 + 6 * 6 := by omega
end v345
namespace v346
example : 16 + 3 = 3 + 16 := by omega
end v346
namespace v347
example : 16 + 9 = 25 := by omega
end v347
namespace v348
example : 164 * 6 = 984 := rfl
end v348
namespace v349
example : 164 + 46 = 210 := rfl
end v349
namespace v350
example : 164 + 97 = 261 := rfl
end v350
namespace v351
example : 169 = 100 + 69 := rfl
end v351
namespace v352
example : 17 * 5 = 85 := by omega
end v352
namespace v353
example : 17 + 3 = 20 := by omega
end v353
namespace v354
example : 17 + 83 = 100 := by omega
end v354
namespace v355
example : 175 = 100 + 75 := rfl
end v355
namespace v356
example : 177 + 2 = 179 := rfl
end v356
namespace v357
example : 177 + 63 = 240 := rfl
end v357
namespace v358
example : 179 = 100 + 70 + 9 := rfl
end v358
namespace v359
example : 18 * 5 = 10 * 5 + 8 * 5 := by omega
end v359
namespace v360
example : 18 + 19 = 37 := by omega
end v360
namespace v361
example : 18 + 54 = 72 := by omega
end v361
namespace v362
example : 182 = 100 + 80 + 2 := rfl
end v362
namespace v363
example : 188 = 100 + 80 + 8 := rfl
end v363
namespace v364
example : 19 * 4 = 10 * 4 + 9 * 4 := by omega
end v364
namespace v365
example : 19 + 19 = 38 := by omega
end v365
namespace v366
example : 19 + 7 = 7 + 19 := by omega
end v366
namespace v367
example : 194 = 100 + 90 + 4 := rfl
end v367
namespace v368
example : 2 * (10 + 10) = 40 := rfl
end v368
namespace v369
example : 2 * (11 + 11) = 44 := rfl
end v369
namespace v370
example : 2 * (12 + 12) = 48 := by omega
end v370
namespace v371
example : 2 * (12 + 7) = 38 := rfl
end v371
namespace v372
example : 2 * (18 + 33) = 102 := by omega
end v372
namespace v373
example : 2 * (2 + 4) = 12 := by omega
end v373
namespace v374
example : 2 * (24 + 47) = 142 := by omega
end v374
namespace v375
example : 2 * (3 * 14 + 4) = 92 := rfl
end v375
namespace v376
example : 2 * (3 * 8 + 4) = 56 := rfl
end v376
namespace v377
example : 2 * (3 + 4) = 14 := rfl
end v377
namespace v378
example : 2 * (33 + 54) = 174 := by omega
end v378
namespace v379
example : 2 * (39 + 54) = 186 := by omega
end v379
namespace v380
example : 2 * (4 + 5) = 18 := by omega
end v380
namespace v381
example : 2 * (45 + 12) = 114 := by omega
end v381
namespace v382
example : 2 * (5 + 0) = 10 := by simp
end v382
namespace v383
example : 2 * (5 + 5) = 20 := rfl
end v383
namespace v384
example : 2 * (57 + 19) = 152 := by omega
end v384
namespace v385
example : 2 * (6 + 3) = 18 := by omega
end v385
namespace v386
example : 2 * (7 + 11) = 36 := rfl
end v386
namespace v387
example : 2 * (7 + 7) = 28 := rfl
end v387
namespace v388
example : 2 * (8 + 4) = 24 := by omega
end v388
namespace v389
example : 2 * (9 + 2) = 2 * 9 + 2 * 2 := by omega
end v389
namespace v390
example : 2 * (9 + 9) = 36 := rfl
end v390
namespace v391
example : 2 * 12 = 2 * 10 + 2 * 2 := by omega
end v391
namespace v392
example : 2 * 18 = 2 * 10 + 2 * 8 := by omega
end v392
namespace v393
example : 2 * 2 = 4 := rfl
end v393
namespace v394
example : 2 * 26 = 2 * 20 + 2 * 6 := by omega
end v394
namespace v395
example : 2 * 3 + 4 = 10 := by omega
end v395
namespace v396
example : 2 * 35 = 2 * 30 + 2 * 5 := by omega
end v396
namespace v397
example : 2 * 4 + 2 = 10 := rfl
end v397
namespace v398
example : 2 * 44 = 2 * 40 + 2 * 4 := by omega
end v398
namespace v399
example : 2 * 5 + 0 = 2 * 5 := by omega
end v399
namespace v400
example : 2 * 57 = 2 * 50 + 2 * 7 := by omega
end v400
namespace v401
example : 2 * 63 = 2 * 60 + 2 * 3 := by omega
end v401
namespace v402
example : 2 * 7 + 4 = 18 := by omega
end v402
namespace v403
example : 2 * 8 + 0 = 2 * 8 := by omega
end v403
namespace v404
example : 2 * 87 = 2 * 80 + 2 * 7 := by omega
end v404
namespace v405
example : 2 * 93 = 2 * 90 + 2 * 3 := by omega
end v405
namespace v406
example : 2 + 0 * 7 = 2 := by simp
end v406
namespace v407
example : 2 + 0 + 6 = 8 := by omega
end v407
namespace v408
example : 2 + 14 = 16 := by omega
end v408
namespace v409
example : 2 + 2 * 5 = 12 := by omega
end v409
namespace v410
example : 2 + 22 = 24 := by omega
end v410
namespace v411
example : 2 + 294 = 296 := rfl
end v411
namespace v412
example : 2 + 3 = (2 + 0) + 3 := by simp
end v412
namespace v413
example : 2 + 37 = 39 := by omega
end v413
namespace v414
example : 2 + 4 + 0 = 6 := by omega
end v414
namespace v415
example : 2 + 44 = 46 := by omega
end v415
namespace v416
example : 2 + 5 * 4 = 22 := by omega
end v416
namespace v417
example : 2 + 515 = 517 := rfl
end v417
namespace v418
example : 2 + 593 = 595 := rfl
end v418
namespace v419
example : 2 + 6 + 6 = 14 := by omega
end v419
namespace v420
example : 2 + 658 = 660 := rfl
end v420
namespace v421
example : 2 + 7 + 0 = 2 + 7 := by omega
end v421
namespace v422
example : 2 + 73 = 75 := by omega
end v422
namespace v423
example : 2 + 8 * 1 = 10 := by simp
end v423
namespace v424
example : 2 + 8 = (2 + 0) + 8 := by simp
end v424
namespace v425
example : 2 + 866 = 868 := rfl
end v425
namespace v426
example : 2 + 9 + 0 = 2 + 9 := by omega
end v426
namespace v427
example : 2 + 92 = 94 := by omega
end v427
namespace v428
example : 2 = 2 := rfl
end v428
namespace v429
example : 203 * 2 = 406 := rfl
end v429
namespace v430
example : 203 + 3 = 206 := rfl
end v430
namespace v431
example : 203 + 8 = 211 := rfl
end v431
namespace v432
example : 213 = 200 + 13 := rfl
end v432
namespace v433
example : 216 * 9 = 1944 := rfl
end v433
namespace v434
example : 216 + 6 = 222 := rfl
end v434
namespace v435
example : 217 = 200 + 10 + 7 := rfl
end v435
namespace v436
example : 22 * 3 = 22 + 22 + 22 := by omega
end v436
namespace v437
example : 22 * 9 = 198 := by omega
end v437
namespace v438
example : 22 + 6 = 6 + 22 := by omega
end v438
namespace v439
example : 223 = 200 + 20 + 3 := rfl
end v439
namespace v440
example : 229 * 2 = 458 := rfl
end v440
namespace v441
example : 229 + 3 = 232 := rfl
end v441
namespace v442
example : 229 + 8 = 237 := rfl
end v442
namespace v443
example : 23 * 3 = 20 * 3 + 3 * 3 := by omega
end v443
namespace v444
example : 23 * 8 = 20 * 8 + 3 * 8 := by omega
end v444
namespace v445
example : 23 + 6 = 29 := by omega
end v445
namespace v446
example : 232 = 200 + 32 := rfl
end v446
namespace v447
example : 238 = 200 + 38 := rfl
end v447
namespace v448
example : 24 * 4 = 96 := by omega
end v448
namespace v449
example : 24 + 18 = 42 := by omega
end v449
namespace v450
example : 24 + 5 = 29 := by omega
end v450
namespace v451
example : 24 = 2 * 12 := rfl
end v451
namespace v452
example : 242 + 2 = 244 := rfl
end v452
namespace v453
example : 242 + 7 = 249 := rfl
end v453
namespace v454
example : 244 = 200 + 44 := rfl
end v454
namespace v455
example : 25 * 2 = 25 + 25 := by omega
end v455
namespace v456
example : 25 * 6 = 20 * 6 + 5 * 6 := by omega
end v456
namespace v457
example : 25 + 4 = 29 := by omega
end v457
namespace v458
example : 25 + 9 = 9 + 25 := by omega
end v458
namespace v459
example : 255 * 5 = 1275 := rfl
end v459
namespace v460
example : 255 + 4 = 4 + 255 := rfl
end v460
namespace v461
example : 255 + 9 = 9 + 255 := rfl
end v461
namespace v462
example : 26 * 2 = 20 * 2 + 6 * 2 := by omega
end v462
namespace v463
example : 26 * 6 = 156 := by omega
end v463
namespace v464
example : 26 + 3 = 3 + 26 := by omega
end v464
namespace v465
example : 26 + 9 = 35 := by omega
end v465
namespace v466
example : 266 = 200 + 60 + 6 := rfl
end v466
namespace v467
example : 268 + 12 = 280 := rfl
end v467
namespace v468
example : 268 + 6 = 6 + 268 := rfl
end v468
namespace v469
example : 269 = 200 + 69 := rfl
end v469
namespace v470
example : 27 * 5 = 20 * 5 + 7 * 5 := by omega
end v470
namespace v471
example : 27 + 2 = 2 + 27 := by omega
end v471
namespace v472
example : 27 + 54 = 81 := by omega
end v472
namespace v473
example : 272 = 200 + 70 + 2 := rfl
end v473
namespace v474
example : 278 = 200 + 70 + 8 := rfl
end v474
namespace v475
example : 28 * 4 = 112 := by omega
end v475
namespace v476
example : 28 + 2 = 2 + 28 := by omega
end v476
namespace v477
example : 28 + 7 = 7 + 28 := by omega
end v477
namespace v478
example : 284 = 200 + 80 + 4 := rfl
end v478
namespace v479
example : 29 * 2 = 20 * 2 + 9 * 2 := by omega
end v479
namespace v480
example : 29 * 6 = 174 := by omega
end v480
namespace v481
example : 29 + 3 = 32 := by omega
end v481
namespace v482
example : 29 + 9 = 38 := by omega
end v482
namespace v483
example : 294 * 6 = 1764 := rfl
end v483
namespace v484
example : 294 + 46 = 340 := rfl
end v484
namespace v485
example : 294 + 97 = 391 := rfl
end v485
namespace v486
example : 299 = 200 + 99 := rfl
end v486
namespace v487
example : 3 * (2 + 2) = 12 := by omega
end v487
namespace v488
example : 3 * (3 + 5) = 24 := by omega
end v488
namespace v489
example : 3 * (5 + 4) = 27 := by omega
end v489
namespace v490
example : 3 * (7 + 2) = 3 * 7 + 3 * 2 := by omega
end v490
namespace v491
example : 3 * (9 + 0) = 27 := by simp
end v491
namespace v492
example : 3 * 1 + 7 = 10 := by simp
end v492
namespace v493
example : 3 * 10 + 2 * 8 = 46 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 9 = 51 := rfl
end v494
namespace v495
example : 3 * 12 = 3 * 10 + 3 * 2 := by omega
end v495
namespace v496
example : 3 * 2 + 2 * 12 = 30 := rfl
end v496
namespace v497
example : 3 * 2 + 5 = 11 := by omega
end v497
namespace v498
example : 3 * 3 + 2 * 10 = 29 := rfl
end v498
namespace v499
example : 3 * 3 + 3 = 12 := by omega
end v499
namespace v500
example : 3 * 38 = 3 * 30 + 3 * 8 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 7 = 26 := rfl
end v501
namespace v502
example : 3 * 46 = 3 * 40 + 3 * 6 := by omega
end v502
namespace v503
example : 3 * 5 + 2 * 5 = 25 := rfl
end v503
namespace v504
example : 3 * 54 = 3 * 50 + 3 * 4 := by omega
end v504
namespace v505
example : 3 * 6 + 2 * 3 = 24 := rfl
end v505
namespace v506
example : 3 * 62 = 3 * 60 + 3 * 2 := by omega
end v506
namespace v507
example : 3 * 7 + 2 * 12 = 45 := rfl
end v507
namespace v508
example : 3 * 7 + 5 = 26 := by omega
end v508
namespace v509
example : 3 * 8 + 2 * 10 = 44 := rfl
end v509
namespace v510
example : 3 * 8 + 3 = 27 := by omega
end v510
namespace v511
example : 3 * 9 + 0 = 27 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 9 = 45 := rfl
end v512
namespace v513
example : 3 * 98 = 3 * 90 + 3 * 8 := by omega
end v513
namespace v514
example : 3 + 0 + 3 = 3 + 3 := by omega
end v514
namespace v515
example : 3 + 0 + 9 = 12 := by omega
end v515
namespace v516
example : 3 + 177 = 180 := rfl
end v516
namespace v517
example : 3 + 2 + 4 = 9 := by omega
end v517
namespace v518
example : 3 + 25 = 28 := by omega
end v518
namespace v519
example : 3 + 3 * 5 = 18 := by omega
end v519
namespace v520
example : 3 + 33 = 36 := by omega
end v520
namespace v521
example : 3 + 398 = 401 := rfl
end v521
namespace v522
example : 3 + 4 = (3 + 0) + 4 := by simp
end v522
namespace v523
example : 3 + 476 = 479 := rfl
end v523
namespace v524
example : 3 + 5 + 3 = 11 := by omega
end v524
namespace v525
example : 3 + 55 = 58 := by omega
end v525
namespace v526
example : 3 + 6 * 5 = 33 := by omega
end v526
namespace v527
example : 3 + 619 = 622 := rfl
end v527
namespace v528
example : 3 + 69 = 72 := by omega
end v528
namespace v529
example : 3 + 7 + 5 = 15 := by omega
end v529
namespace v530
example : 3 + 75 = 78 := by omega
end v530
namespace v531
example : 3 + 8 * 5 = 43 := by omega
end v531
namespace v532
example : 3 + 814 = 817 := rfl
end v532
namespace v533
example : 3 + 89 = 92 := by omega
end v533
namespace v534
example : 3 + 9 + 5 = 17 := by omega
end v534
namespace v535
example : 3 + 95 = 98 := by omega
end v535
namespace v536
example : 30 + 5 = 35 := by omega
end v536
namespace v537
example : 307 * 8 = 2456 := rfl
end v537
namespace v538
example : 307 + 5 = 5 + 307 := rfl
end v538
namespace v539
example : 31 = 2 * 14 + 3 := rfl
end v539
namespace v540
example : 317 = 300 + 17 := rfl
end v540
namespace v541
example : 32 * 4 = 30 * 4 + 2 * 4 := by omega
end v541
namespace v542
example : 32 + 2 = 34 := by omega
end v542
namespace v543
example : 32 + 7 = 7 + 32 := by omega
end v543
namespace v544
example : 324 = 300 + 24 := rfl
end v544
namespace v545
example : 33 * 2 = 33 + 33 := by omega
end v545
namespace v546
example : 33 * 7 = 30 * 7 + 3 * 7 := by omega
end v546
namespace v547
example : 33 + 3 = 36 := by omega
end v547
namespace v548
example : 33 + 7 = 7 + 33 := by omega
end v548
namespace v549
example : 333 * 5 = 1665 := rfl
end v549
namespace v550
example : 333 + 4 = 4 + 333 := rfl
end v550
namespace v551
example : 333 + 9 = 9 + 333 := rfl
end v551
namespace v552
example : 338 = 300 + 30 + 8 := rfl
end v552
namespace v553
example : 34 * 5 = 170 := by omega
end v553
namespace v554
example : 34 + 3 = 3 + 34 := by omega
end v554
namespace v555
example : 34 + 8 = 42 := by omega
end v555
namespace v556
example : 345 = 300 + 40 + 5 := rfl
end v556
namespace v557
example : 346 + 2 = 348 := rfl
end v557
namespace v558
example : 346 + 7 = 353 := rfl
end v558
namespace v559
example : 348 = 300 + 48 := rfl
end v559
namespace v560
example : 35 * 5 = 30 * 5 + 5 * 5 := by omega
end v560
namespace v561
example : 35 + 3 = 38 := by omega
end v561
namespace v562
example : 35 + 8 = 8 + 35 := by omega
end v562
namespace v563
example : 355 = 300 + 55 := rfl
end v563
namespace v564
example : 359 * 7 = 2513 := rfl
end v564
namespace v565
example : 359 + 5 = 364 := rfl
end v565
namespace v566
example : 359 = 300 + 50 + 9 := rfl
end v566
namespace v567
example : 36 * 6 = 216 := by omega
end v567
namespace v568
example : 36 + 2 = 38 := by omega
end v568
namespace v569
example : 36 + 6 = 42 := by omega
end v569
namespace v570
example : 362 = 300 + 62 := rfl
end v570
namespace v571
example : 368 = 300 + 68 := rfl
end v571
namespace v572
example : 37 * 5 = 30 * 5 + 7 * 5 := by omega
end v572
namespace v573
example : 37 + 3 = 40 := by omega
end v573
namespace v574
example : 37 + 8 = 8 + 37 := by omega
end v574
namespace v575
example : 372 * 9 = 3348 := rfl
end v575
namespace v576
example : 372 + 6 = 378 := rfl
end v576
namespace v577
example : 373 = 300 + 70 + 3 := rfl
end v577
namespace v578
example : 379 = 300 + 70 + 9 := rfl
end v578
namespace v579
example : 38 * 6 = 228 := by omega
end v579
namespace v580
example : 38 + 38 = 76 := by omega
end v580
namespace v581
example : 38 + 9 = 47 := by omega
end v581
namespace v582
example : 385 * 4 = 1540 := rfl
end v582
namespace v583
example : 385 + 4 = 389 := rfl
end v583
namespace v584
example : 385 + 9 = 394 := rfl
end v584
namespace v585
example : 389 = 300 + 89 := rfl
end v585
namespace v586
example : 39 * 6 = 30 * 6 + 9 * 6 := by omega
end v586
namespace v587
example : 39 + 26 = 65 := by omega
end v587
namespace v588
example : 39 + 6 = 6 + 39 := by omega
end v588
namespace v589
example : 393 = 300 + 90 + 3 := rfl
end v589
namespace v590
example : 398 * 4 = 1592 := rfl
end v590
namespace v591
example : 398 + 4 = 4 + 398 := rfl
end v591
namespace v592
example : 398 + 9 = 407 := rfl
end v592
namespace v593
example : 4 * (2 + 5) = 28 := by omega
end v593
namespace v594
example : 4 * (4 + 5) = 36 := by omega
end v594
namespace v595
example : 4 * (6 + 5) = 44 := by omega
end v595
namespace v596
example : 4 * (8 + 5) = 52 := by omega
end v596
namespace v597
example : 4 * 1 + 7 = 11 := by simp
end v597
namespace v598
example : 4 * 15 = 4 * 10 + 4 * 5 := by omega
end v598
namespace v599
example : 4 * 2 + 3 * 4 = 20 := by omega
end v599
namespace v600
example : 4 * 29 = 4 * 20 + 4 * 9 := by omega
end v600
namespace v601
example : 4 * 35 = 4 * 30 + 4 * 5 := by omega
end v601
namespace v602
example : 4 * 4 = 16 := rfl
end v602
namespace v603
example : 4 * 5 + 0 = 4 * 5 := by omega
end v603
namespace v604
example : 4 * 57 = 4 * 50 + 4 * 7 := by omega
end v604
namespace v605
example : 4 * 63 = 4 * 60 + 4 * 3 := by omega
end v605
namespace v606
example : 4 * 7 + 4 = 32 := by omega
end v606
namespace v607
example : 4 * 8 + 0 = 4 * 8 := by omega
end v607
namespace v608
example : 4 * 87 = 4 * 80 + 4 * 7 := by omega
end v608
namespace v609
example : 4 * 93 = 4 * 90 + 4 * 3 := by omega
end v609
namespace v610
example : 4 + 0 * 7 = 4 := by simp
end v610
namespace v611
example : 4 + 0 + 6 = 4 + 6 := by omega
end v611
namespace v612
example : 4 + 14 = 18 := by omega
end v612
namespace v613
example : 4 + 2 * 5 = 14 := by omega
end v613
namespace v614
example : 4 + 22 = 26 := by omega
end v614
namespace v615
example : 4 + 294 = 298 := rfl
end v615
namespace v616
example : 4 + 3 = (4 + 0) + 3 := by simp
end v616
namespace v617
example : 4 + 37 = 41 := by omega
end v617
namespace v618
example : 4 + 4 + 0 = 8 := by omega
end v618
namespace v619
example : 4 + 44 = 48 := by omega
end v619
namespace v620
example : 4 + 5 * 4 = 24 := by omega
end v620
namespace v621
example : 4 + 515 = 519 := rfl
end v621
namespace v622
example : 4 + 593 = 597 := rfl
end v622
namespace v623
example : 4 + 6 + 6 = 16 := by omega
end v623
namespace v624
example : 4 + 65 = 69 := by omega
end v624
namespace v625
example : 4 + 7 * 5 = 39 := by omega
end v625
namespace v626
example : 4 + 72 = 76 := by omega
end v626
namespace v627
example : 4 + 788 = 792 := rfl
end v627
namespace v628
example : 4 + 8 + 5 = 17 := by omega
end v628
namespace v629
example : 4 + 853 = 857 := rfl
end v629
namespace v630
example : 4 + 9 * 5 = 49 := by omega
end v630
namespace v631
example : 4 + 905 = 909 := rfl
end v631
namespace v632
example : 4 + 99 = 103 := by omega
end v632
namespace v633
example : 40 = 2 * 20 := rfl
end v633
namespace v634
example : 416 = 400 + 16 := rfl
end v634
namespace v635
example : 42 * 3 = 42 + 42 + 42 := by omega
end v635
namespace v636
example : 42 * 9 = 40 * 9 + 2 * 9 := by omega
end v636
namespace v637
example : 42 + 42 = 84 := by omega
end v637
namespace v638
example : 42 + 9 = 51 := by omega
end v638
namespace v639
example : 424 * 6 = 2544 := rfl
end v639
namespace v640
example : 424 + 46 = 470 := rfl
end v640
namespace v641
example : 424 + 97 = 521 := rfl
end v641
namespace v642
example : 429 = 400 + 29 := rfl
end v642
namespace v643
example : 43 * 6 = 40 * 6 + 3 * 6 := by omega
end v643
namespace v644
example : 43 + 4 = 47 := by omega
end v644
namespace v645
example : 43 + 9 = 9 + 43 := by omega
end v645
namespace v646
example : 436 = 400 + 36 := rfl
end v646
namespace v647
example : 437 + 29 = 466 := rfl
end v647
namespace v648
example : 437 + 7 = 7 + 437 := rfl
end v648
namespace v649
example : 44 * 2 = 40 * 2 + 4 * 2 := by omega
end v649
namespace v650
example : 44 * 7 = 308 := by omega
end v650
namespace v651
example : 44 + 44 = 88 := by omega
end v651
namespace v652
example : 44 = 2 * 22 := rfl
end v652
namespace v653
example : 447 = 400 + 40 + 7 := rfl
end v653
namespace v654
example : 45 * 4 = 180 := by omega
end v654
namespace v655
example : 45 + 12 = 57 := by omega
end v655
namespace v656
example : 45 + 47 = 92 := by omega
end v656
namespace v657
example : 45 + 9 = 9 + 45 := by omega
end v657
namespace v658
example : 456 = 400 + 56 := rfl
end v658
namespace v659
example : 46 * 3 = 46 + 46 + 46 := by omega
end v659
namespace v660
example : 46 * 9 = 414 := by omega
end v660
namespace v661
example : 46 + 6 = 6 + 46 := by omega
end v661
namespace v662
example : 463 * 3 = 1389 := rfl
end v662
namespace v663
example : 463 + 3 = 466 := rfl
end v663
namespace v664
example : 463 + 8 = 8 + 463 := rfl
end v664
namespace v665
example : 467 = 400 + 60 + 7 := rfl
end v665
namespace v666
example : 47 * 4 = 188 := by omega
end v666
namespace v667
example : 47 + 2 = 2 + 47 := by omega
end v667
namespace v668
example : 47 + 7 = 54 := by omega
end v668
namespace v669
example : 474 = 400 + 70 + 4 := rfl
end v669
namespace v670
example : 476 + 12 = 488 := rfl
end v670
namespace v671
example : 476 + 6 = 6 + 476 := rfl
end v671
namespace v672
example : 477 = 400 + 77 := rfl
end v672
namespace v673
example : 48 * 4 = 40 * 4 + 8 * 4 := by omega
end v673
namespace v674
example : 48 + 18 = 66 := by omega
end v674
namespace v675
example : 48 + 5 = 5 + 48 := by omega
end v675
namespace v676
example : 48 = 2 * 24 := rfl
end v676
namespace v677
example : 487 = 400 + 80 + 7 := rfl
end v677
namespace v678
example : 489 + 12 = 501 := rfl
end v678
namespace v679
example : 489 + 6 = 6 + 489 := rfl
end v679
namespace v680
example : 49 * 2 = 49 + 49 := by omega
end v680
namespace v681
example : 49 * 7 = 40 * 7 + 9 * 7 := by omega
end v681
namespace v682
example : 49 + 5 = 5 + 49 := by omega
end v682
namespace v683
example : 49 = 40 + 9 := by omega
end v683
namespace v684
example : 497 = 400 + 97 := rfl
end v684
namespace v685
example : 5 * (3 + 2) = 25 := by omega
end v685
namespace v686
example : 5 * (5 + 2) = 35 := by omega
end v686
namespace v687
example : 5 * (7 + 2) = 45 := by omega
end v687
namespace v688
example : 5 * (9 + 2) = 5 * 9 + 5 * 2 := by omega
end v688
namespace v689
example : 5 * 1 + 9 = 14 := by simp
end v689
namespace v690
example : 5 * 16 = 5 * 10 + 5 * 6 := by omega
end v690
namespace v691
example : 5 * 2 + 5 * 2 = 20 := by omega
end v691
namespace v692
example : 5 * 3 + 0 = 5 * 3 := by omega
end v692
namespace v693
example : 5 * 37 = 5 * 30 + 5 * 7 := by omega
end v693
namespace v694
example : 5 * 43 = 5 * 40 + 5 * 3 := by omega
end v694
namespace v695
example : 5 * 5 + 5 * 5 = 50 := by omega
end v695
namespace v696
example : 5 * 59 = 5 * 50 + 5 * 9 := by omega
end v696
namespace v697
example : 5 * 65 = 5 * 60 + 5 * 5 := by omega
end v697
namespace v698
example : 5 * 7 = 7 * 5 := rfl
end v698
namespace v699
example : 5 * 8 + 3 = 43 := by omega
end v699
namespace v700
example : 5 * 89 = 5 * 80 + 5 * 9 := by omega
end v700
namespace v701
example : 5 * 95 = 5 * 90 + 5 * 5 := by omega
end v701
namespace v702
example : 5 + 0 * 9 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 7 = 5 + 7 := by omega
end v703
namespace v704
example : 5 + 16 = 21 := by omega
end v704
namespace v705
example : 5 + 2 + 0 = 7 := by omega
end v705
namespace v706
example : 5 + 23 = 28 := by omega
end v706
namespace v707
example : 5 + 3 * 2 = 11 := by omega
end v707
namespace v708
example : 5 + 3 = 8 := rfl
end v708
namespace v709
example : 5 + 38 = 43 := by omega
end v709
namespace v710
example : 5 + 4 + 3 = 12 := by omega
end v710
namespace v711
example : 5 + 46 = 51 := by omega
end v711
namespace v712
example : 5 + 5 + 0 = 10 := by omega
end v712
namespace v713
example : 5 + 52 = 57 := by omega
end v713
namespace v714
example : 5 + 6 * 1 = 11 := by simp
end v714
namespace v715
example : 5 + 6 = (5 + 0) + 6 := by simp
end v715
namespace v716
example : 5 + 658 = 663 := rfl
end v716
namespace v717
example : 5 + 7 + 0 = 12 := by omega
end v717
namespace v718
example : 5 + 723 = 728 := rfl
end v718
namespace v719
example : 5 + 79 = 84 := by omega
end v719
namespace v720
example : 5 + 8 + 8 = 21 := by omega
end v720
namespace v721
example : 5 + 86 = 91 := by omega
end v721
namespace v722
example : 5 + 9 + 0 = 14 := by omega
end v722
namespace v723
example : 5 + 918 = 923 := rfl
end v723
namespace v724
example : 5 + 996 = 1001 := rfl
end v724
namespace v725
example : 502 * 3 = 1506 := rfl
end v725
namespace v726
example : 502 + 3 = 505 := rfl
end v726
namespace v727
example : 502 + 8 = 8 + 502 := rfl
end v727
namespace v728
example : 515 * 2 = 1030 := rfl
end v728
namespace v729
example : 515 + 3 = 3 + 515 := rfl
end v729
namespace v730
example : 515 + 8 = 523 := rfl
end v730
namespace v731
example : 518 = 500 + 18 := rfl
end v731
namespace v732
example : 52 * 5 = 50 * 5 + 2 * 5 := by omega
end v732
namespace v733
example : 52 + 3 = 55 := by omega
end v733
namespace v734
example : 52 + 8 = 8 + 52 := by omega
end v734
namespace v735
example : 525 = 500 + 25 := rfl
end v735
namespace v736
example : 528 * 9 = 4752 := rfl
end v736
namespace v737
example : 528 + 6 = 534 := rfl
end v737
namespace v738
example : 529 = 500 + 20 + 9 := rfl
end v738
namespace v739
example : 53 * 6 = 318 := by omega
end v739
namespace v740
example : 53 + 4 = 4 + 53 := by omega
end v740
namespace v741
example : 53 + 9 = 62 := by omega
end v741
namespace v742
example : 536 = 500 + 30 + 6 := rfl
end v742
namespace v743
example : 54 * 3 = 50 * 3 + 4 * 3 := by omega
end v743
namespace v744
example : 54 * 9 = 486 := by omega
end v744
namespace v745
example : 54 + 4 = 58 := by omega
end v745
namespace v746
example : 54 + 9 = 63 := by omega
end v746
namespace v747
example : 546 = 500 + 40 + 6 := rfl
end v747
namespace v748
example : 55 * 3 = 50 * 3 + 5 * 3 := by omega
end v748
namespace v749
example : 55 * 9 = 495 := by omega
end v749
namespace v750
example : 55 + 6 = 6 + 55 := by omega
end v750
namespace v751
example : 553 = 500 + 50 + 3 := rfl
end v751
namespace v752
example : 554 + 2 = 556 := rfl
end v752
namespace v753
example : 554 + 7 = 561 := rfl
end v753
namespace v754
example : 556 = 500 + 56 := rfl
end v754
namespace v755
example : 56 * 3 = 56 + 56 + 56 := by omega
end v755
namespace v756
example : 56 * 9 = 504 := by omega
end v756
namespace v757
example : 56 + 6 = 62 := by omega
end v757
namespace v758
example : 563 = 500 + 63 := rfl
end v758
namespace v759
example : 567 * 7 = 3969 := rfl
end v759
namespace v760
example : 567 + 5 = 5 + 567 := rfl
end v760
namespace v761
example : 567 = 500 + 60 + 7 := rfl
end v761
namespace v762
example : 57 * 4 = 228 := by omega
end v762
namespace v763
example : 57 + 12 = 69 := by omega
end v763
namespace v764
example : 57 + 47 = 104 := by omega
end v764
namespace v765
example : 57 + 9 = 9 + 57 := by omega
end v765
namespace v766
example : 576 = 500 + 76 := rfl
end v766
namespace v767
example : 58 * 3 = 58 + 58 + 58 := by omega
end v767
namespace v768
example : 58 * 9 = 522 := by omega
end v768
namespace v769
example : 58 + 6 = 64 := by omega
end v769
namespace v770
example : 583 = 500 + 83 := rfl
end v770
namespace v771
example : 589 = 500 + 89 := rfl
end v771
namespace v772
example : 59 * 6 = 50 * 6 + 9 * 6 := by omega
end v772
namespace v773
example : 59 + 4 = 63 := by omega
end v773
namespace v774
example : 59 + 9 = 9 + 59 := by omega
end v774
namespace v775
example : 593 * 9 = 5337 := rfl
end v775
namespace v776
example : 593 + 6 = 599 := rfl
end v776
namespace v777
example : 594 = 500 + 90 + 4 := rfl
end v777
namespace v778
example : 6 * (2 + 0) = 12 := by simp
end v778
namespace v779
example : 6 * (4 + 0) = 24 := by simp
end v779
namespace v780
example : 6 * (6 + 0) = 36 := by simp
end v780
namespace v781
example : 6 * (8 + 0) = 48 := by simp
end v781
namespace v782
example : 6 * 1 + 2 = 8 := by simp
end v782
namespace v783
example : 6 * 16 = 6 * 10 + 6 * 6 := by omega
end v783
namespace v784
example : 6 * 22 = 6 * 20 + 6 * 2 := by omega
end v784
namespace v785
example : 6 * 3 + 4 = 22 := by omega
end v785
namespace v786
example : 6 * 4 + 0 = 24 := by omega
end v786
namespace v787
example : 6 * 46 = 6 * 40 + 6 * 6 := by omega
end v787
namespace v788
example : 6 * 52 = 6 * 50 + 6 * 2 := by omega
end v788
namespace v789
example : 6 * 6 + 4 = 40 := by omega
end v789
namespace v790
example : 6 * 68 = 6 * 60 + 6 * 8 := by omega
end v790
namespace v791
example : 6 * 74 = 6 * 70 + 6 * 4 := by omega
end v791
namespace v792
example : 6 * 8 + 6 = 54 := by omega
end v792
namespace v793
example : 6 * 9 + 2 = 56 := by omega
end v793
namespace v794
example : 6 * 98 = 6 * 90 + 6 * 8 := by omega
end v794
namespace v795
example : 6 + 0 + 3 = 6 + 3 := by omega
end v795
namespace v796
example : 6 + 0 + 9 = 15 := by omega
end v796
namespace v797
example : 6 + 177 = 183 := rfl
end v797
namespace v798
example : 6 + 2 + 4 = 12 := by omega
end v798
namespace v799
example : 6 + 25 = 31 := by omega
end v799
namespace v800
example : 6 + 3 * 5 = 21 := by omega
end v800
namespace v801
example : 6 + 33 = 39 := by omega
end v801
namespace v802
example : 6 + 398 = 404 := rfl
end v802
namespace v803
example : 6 + 4 = (6 + 0) + 4 := by simp
end v803
namespace v804
example : 6 + 47 = 53 := by omega
end v804
namespace v805
example : 6 + 5 + 2 = 13 := by omega
end v805
namespace v806
example : 6 + 53 = 59 := by omega
end v806
namespace v807
example : 6 + 6 * 3 = 24 := by omega
end v807
namespace v808
example : 6 + 6 = 12 := by omega
end v808
namespace v809
example : 6 + 67 = 73 := by omega
end v809
namespace v810
example : 6 + 7 + 2 = 15 := by omega
end v810
namespace v811
example : 6 + 736 = 742 := rfl
end v811
namespace v812
example : 6 + 8 * 2 = 22 := by omega
end v812
namespace v813
example : 6 + 8 = 10 + 4 := by omega
end v813
namespace v814
example : 6 + 87 = 93 := by omega
end v814
namespace v815
example : 6 + 9 + 2 = 17 := by omega
end v815
namespace v816
example : 6 + 93 = 99 := by omega
end v816
namespace v817
example : 6 = 6 := rfl
end v817
namespace v818
example : 606 * 4 = 2424 := rfl
end v818
namespace v819
example : 606 + 4 = 4 + 606 := rfl
end v819
namespace v820
example : 606 + 9 = 615 := rfl
end v820
namespace v821
example : 615 = 600 + 15 := rfl
end v821
namespace v822
example : 619 * 7 = 4333 := rfl
end v822
namespace v823
example : 619 + 5 = 5 + 619 := rfl
end v823
namespace v824
example : 619 = 600 + 10 + 9 := rfl
end v824
namespace v825
example : 62 * 6 = 372 := by omega
end v825
namespace v826
example : 62 + 38 = 100 := by omega
end v826
namespace v827
example : 62 + 9 = 71 := by omega
end v827
namespace v828
example : 626 = 600 + 20 + 6 := rfl
end v828
namespace v829
example : 63 * 3 = 60 * 3 + 3 * 3 := by omega
end v829
namespace v830
example : 63 * 9 = 567 := by omega
end v830
namespace v831
example : 63 + 6 = 6 + 63 := by omega
end v831
namespace v832
example : 632 * 3 = 1896 := rfl
end v832
namespace v833
example : 632 + 3 = 635 := rfl
end v833
namespace v834
example : 632 + 8 = 8 + 632 := rfl
end v834
namespace v835
example : 636 = 600 + 30 + 6 := rfl
end v835
namespace v836
example : 64 * 3 = 60 * 3 + 4 * 3 := by omega
end v836
namespace v837
example : 64 * 9 = 576 := by omega
end v837
namespace v838
example : 64 + 6 = 70 := by omega
end v838
namespace v839
example : 643 = 600 + 40 + 3 := rfl
end v839
namespace v840
example : 645 + 12 = 657 := rfl
end v840
namespace v841
example : 645 + 6 = 651 := rfl
end v841
namespace v842
example : 646 = 600 + 46 := rfl
end v842
namespace v843
example : 65 * 3 = 65 + 65 + 65 := by omega
end v843
namespace v844
example : 65 * 9 = 60 * 9 + 5 * 9 := by omega
end v844
namespace v845
example : 65 + 65 = 130 := by omega
end v845
namespace v846
example : 653 = 600 + 53 := rfl
end v846
namespace v847
example : 658 * 5 = 3290 := rfl
end v847
namespace v848
example : 658 + 4 = 662 := rfl
end v848
namespace v849
example : 658 + 9 = 9 + 658 := rfl
end v849
namespace v850
example : 66 * 4 = 264 := by omega
end v850
namespace v851
example : 66 + 18 = 84 := by omega
end v851
namespace v852
example : 66 + 66 = 132 := by omega
end v852
namespace v853
example : 663 = 600 + 63 := rfl
end v853
namespace v854
example : 669 = 600 + 69 := rfl
end v854
namespace v855
example : 67 * 6 = 60 * 6 + 7 * 6 := by omega
end v855
namespace v856
example : 67 + 4 = 4 + 67 := by omega
end v856
namespace v857
example : 67 + 9 = 9 + 67 := by omega
end v857
namespace v858
example : 676 = 600 + 76 := rfl
end v858
namespace v859
example : 68 * 3 = 68 + 68 + 68 := by omega
end v859
namespace v860
example : 68 * 9 = 612 := by omega
end v860
namespace v861
example : 68 + 68 = 136 := by omega
end v861
namespace v862
example : 683 = 600 + 83 := rfl
end v862
namespace v863
example : 684 + 29 = 713 := rfl
end v863
namespace v864
example : 684 + 7 = 7 + 684 := rfl
end v864
namespace v865
example : 687 = 600 + 80 + 7 := rfl
end v865
namespace v866
example : 69 * 4 = 276 := by omega
end v866
namespace v867
example : 69 + 18 = 87 := by omega
end v867
namespace v868
example : 69 + 69 = 138 := by omega
end v868
namespace v869
example : 693 = 600 + 93 := rfl
end v869
namespace v870
example : 697 * 7 = 4879 := rfl
end v870
namespace v871
example : 697 + 5 = 5 + 697 := rfl
end v871
namespace v872
example : 697 = 600 + 90 + 7 := rfl
end v872
namespace v873
example : 7 * (3 + 0) = 21 := by simp
end v873
namespace v874
example : 7 * (5 + 0) = 35 := by simp
end v874
namespace v875
example : 7 * (7 + 0) = 49 := by simp
end v875
namespace v876
example : 7 * (9 + 0) = 63 := by simp
end v876
namespace v877
example : 7 * 1 + 8 = 15 := by simp
end v877
namespace v878
example : 7 * 2 + 2 = 16 := by omega
end v878
namespace v879
example : 7 * 28 = 7 * 20 + 7 * 8 := by omega
end v879
namespace v880
example : 7 * 34 = 7 * 30 + 7 * 4 := by omega
end v880
namespace v881
example : 7 * 4 + 7 = 35 := by omega
end v881
namespace v882
example : 7 * 5 + 2 = 37 := by omega
end v882
namespace v883
example : 7 * 58 = 7 * 50 + 7 * 8 := by omega
end v883
namespace v884
example : 7 * 64 = 7 * 60 + 7 * 4 := by omega
end v884
namespace v885
example : 7 * 7 + 7 = 56 := by omega
end v885
namespace v886
example : 7 * 8 + 0 = 56 := by omega
end v886
namespace v887
example : 7 * 86 = 7 * 80 + 7 * 6 := by omega
end v887
namespace v888
example : 7 * 92 = 7 * 90 + 7 * 2 := by omega
end v888
namespace v889
example : 7 + 0 * 6 = 7 := by simp
end v889
namespace v890
example : 7 + 0 + 6 = 13 := by omega
end v890
namespace v891
example : 7 + 138 = 145 := rfl
end v891
namespace v892
example : 7 + 2 * 4 = 15 := by omega
end v892
namespace v893
example : 7 + 216 = 223 := rfl
end v893
namespace v894
example : 7 + 29 = 36 := by omega
end v894
namespace v895
example : 7 + 3 + 5 = 15 := by omega
end v895
namespace v896
example : 7 + 359 = 366 := rfl
end v896
namespace v897
example : 7 + 4 * 5 = 27 := by omega
end v897
namespace v898
example : 7 + 424 = 431 := rfl
end v898
namespace v899
example : 7 + 5 * 1 = 12 := by simp
end v899
namespace v900
example : 7 + 5 = 10 + 2 := by omega
end v900
namespace v901
example : 7 + 567 = 574 := rfl
end v901
namespace v902
example : 7 + 6 + 2 = 15 := by omega
end v902
namespace v903
example : 7 + 63 = 70 := by omega
end v903
namespace v904
example : 7 + 7 * 1 = 14 := by simp
end v904
namespace v905
example : 7 + 7 = (7 + 0) + 7 := by simp
end v905
namespace v906
example : 7 + 762 = 769 := rfl
end v906
namespace v907
example : 7 + 8 + 0 = 7 + 8 := by omega
end v907
namespace v908
example : 7 + 827 = 834 := rfl
end v908
namespace v909
example : 7 + 9 * 1 = 16 := by simp
end v909
namespace v910
example : 7 + 9 = (7 + 0) + 9 := by simp
end v910
namespace v911
example : 7 + 96 = 103 := by omega
end v911
namespace v912
example : 70 + 6 = 76 := by omega
end v912
namespace v913
example : 714 = 700 + 14 := rfl
end v913
namespace v914
example : 72 * 2 = 70 * 2 + 2 * 2 := by omega
end v914
namespace v915
example : 72 * 7 = 70 * 7 + 2 * 7 := by omega
end v915
namespace v916
example : 72 + 4 = 76 := by omega
end v916
namespace v917
example : 72 = 2 * 36 := rfl
end v917
namespace v918
example : 723 + 12 = 735 := rfl
end v918
namespace v919
example : 723 + 6 = 729 := rfl
end v919
namespace v920
example : 724 = 700 + 24 := rfl
end v920
namespace v921
example : 73 * 2 = 70 * 2 + 3 * 2 := by omega
end v921
namespace v922
example : 73 * 7 = 70 * 7 + 3 * 7 := by omega
end v922
namespace v923
example : 73 + 5 = 5 + 73 := by omega
end v923
namespace v924
example : 73 = 70 + 3 := by omega
end v924
namespace v925
example : 736 * 5 = 3680 := rfl
end v925
namespace v926
example : 736 + 4 = 740 := rfl
end v926
namespace v927
example : 736 + 9 = 9 + 736 := rfl
end v927
namespace v928
example : 74 * 2 = 74 + 74 := by omega
end v928
namespace v929
example : 74 * 8 = 592 := by omega
end v929
namespace v930
example : 74 + 5 = 79 := by omega
end v930
namespace v931
example : 742 = 700 + 40 + 2 := rfl
end v931
namespace v932
example : 748 = 700 + 40 + 8 := rfl
end v932
namespace v933
example : 749 + 2 = 751 := rfl
end v933
namespace v934
example : 749 + 7 = 7 + 749 := rfl
end v934
namespace v935
example : 75 * 3 = 225 := by omega
end v935
namespace v936
example : 75 * 8 = 70 * 8 + 5 * 8 := by omega
end v936
namespace v937
example : 75 + 5 = 80 := by omega
end v937
namespace v938
example : 752 = 700 + 50 + 2 := rfl
end v938
namespace v939
example : 758 = 700 + 50 + 8 := rfl
end v939
namespace v940
example : 76 * 5 = 380 := by omega
end v940
namespace v941
example : 76 + 24 = 100 := by omega
end v941
namespace v942
example : 76 + 8 = 8 + 76 := by omega
end v942
namespace v943
example : 762 * 8 = 6096 := rfl
end v943
namespace v944
example : 762 + 5 = 767 := rfl
end v944
namespace v945
example : 762 = 700 + 62 := rfl
end v945
namespace v946
example : 768 = 700 + 68 := rfl
end v946
namespace v947
example : 77 * 5 = 70 * 5 + 7 * 5 := by omega
end v947
namespace v948
example : 77 + 3 = 3 + 77 := by omega
end v948
namespace v949
example : 77 + 8 = 85 := by omega
end v949
namespace v950
example : 775 * 3 = 2325 := rfl
end v950
namespace v951
example : 775 + 3 = 778 := rfl
end v951
namespace v952
example : 775 + 8 = 8 + 775 := rfl
end v952
namespace v953
example : 779 = 700 + 70 + 9 := rfl
end v953
namespace v954
example : 78 * 6 = 468 := by omega
end v954
namespace v955
example : 78 + 3 = 3 + 78 := by omega
end v955
namespace v956
example : 78 + 8 = 86 := by omega
end v956
namespace v957
example : 785 = 700 + 85 := rfl
end v957
namespace v958
example : 788 * 9 = 7092 := rfl
end v958
namespace v959
example : 788 + 6 = 6 + 788 := rfl
end v959
namespace v960
example : 789 = 700 + 80 + 9 := rfl
end v960
namespace v961
example : 79 * 6 = 474 := by omega
end v961
namespace v962
example : 79 + 3 = 82 := by omega
end v962
namespace v963
example : 79 + 9 = 88 := by omega
end v963
namespace v964
example : 796 = 700 + 90 + 6 := rfl
end v964
namespace v965
example : 8 * (2 + 4) = 48 := by omega
end v965
namespace v966
example : 8 * (4 + 4) = 64 := by omega
end v966
namespace v967
example : 8 * (6 + 4) = 80 := by omega
end v967
namespace v968
example : 8 * (8 + 4) = 96 := by omega
end v968
namespace v969
example : 8 * 1 + 6 = 14 := by simp
end v969
namespace v970
example : 8 * 2 + 0 = 16 := by omega
end v970
namespace v971
example : 8 * 26 = 8 * 20 + 8 * 6 := by omega
end v971
namespace v972
example : 8 * 32 = 8 * 30 + 8 * 2 := by omega
end v972
namespace v973
example : 8 * 4 + 4 = 36 := by omega
end v973
namespace v974
example : 8 * 5 + 0 = 40 := by omega
end v974
namespace v975
example : 8 * 56 = 8 * 50 + 8 * 6 := by omega
end v975
namespace v976
example : 8 * 62 = 8 * 60 + 8 * 2 := by omega
end v976
namespace v977
example : 8 * 7 + 4 = 60 := by omega
end v977
namespace v978
example : 8 * 8 + 0 = 64 := by omega
end v978
namespace v979
example : 8 * 84 = 8 * 80 + 8 * 4 := by omega
end v979
namespace v980
example : 8 * 9 + 8 = 80 := by omega
end v980
namespace v981
example : 8 + 0 * 4 = 8 := by simp
end v981
namespace v982
example : 8 + 0 + 5 = 13 := by omega
end v982
namespace v983
example : 8 + 125 = 133 := rfl
end v983
namespace v984
example : 8 + 2 * 2 = 12 := by omega
end v984
namespace v985
example : 8 + 2 = 10 := by omega
end v985
namespace v986
example : 8 + 268 = 276 := rfl
end v986
namespace v987
example : 8 + 3 + 2 = 13 := by omega
end v987
namespace v988
example : 8 + 34 = 42 := by omega
end v988
namespace v989
example : 8 + 4 * 2 = 16 := by omega
end v989
namespace v990
example : 8 + 4 = 12 := by omega
end v990
namespace v991
example : 8 + 48 = 56 := by omega
end v991
namespace v992
example : 8 + 5 + 4 = 17 := by omega
end v992
namespace v993
example : 8 + 55 = 63 := by omega
end v993
namespace v994
example : 8 + 6 * 5 = 38 := by omega
end v994
namespace v995
example : 8 + 606 = 614 := rfl
end v995
namespace v996
example : 8 + 684 = 692 := rfl
end v996
namespace v997
example : 8 + 7 + 4 = 19 := by omega
end v997
namespace v998
example : 8 + 749 = 757 := rfl
end v998
namespace v999
example : 8 + 8 * 4 = 40 := by omega
end v999
namespace v1000
example : 8 + 8 = 16 := rfl
end v1000
namespace v1001
example : 8 + 88 = 96 := by omega
end v1001
namespace v1002
example : 8 + 9 + 4 = 21 := by omega
end v1002
namespace v1003
example : 8 + 944 = 952 := rfl
end v1003
namespace v1004
example : 80 + 3 = 83 := by omega
end v1004
namespace v1005
example : 813 = 800 + 10 + 3 := rfl
end v1005
namespace v1006
example : 814 + 2 = 816 := rfl
end v1006
namespace v1007
example : 814 + 7 = 7 + 814 := rfl
end v1007
namespace v1008
example : 816 = 800 + 16 := rfl
end v1008
namespace v1009
example : 82 * 3 = 82 + 82 + 82 := by omega
end v1009
namespace v1010
example : 82 * 9 = 80 * 9 + 2 * 9 := by omega
end v1010
namespace v1011
example : 82 + 7 = 7 + 82 := by omega
end v1011
namespace v1012
example : 823 = 800 + 23 := rfl
end v1012
namespace v1013
example : 827 * 7 = 5789 := rfl
end v1013
namespace v1014
example : 827 + 5 = 5 + 827 := rfl
end v1014
namespace v1015
example : 827 = 800 + 20 + 7 := rfl
end v1015
namespace v1016
example : 83 * 4 = 332 := by omega
end v1016
namespace v1017
example : 83 + 17 = 100 := by omega
end v1017
namespace v1018
example : 83 + 7 = 90 := by omega
end v1018
namespace v1019
example : 834 = 800 + 30 + 4 := rfl
end v1019
namespace v1020
example : 84 * 2 = 168 := by omega
end v1020
namespace v1021
example : 84 * 7 = 588 := by omega
end v1021
namespace v1022
example : 84 + 4 = 4 + 84 := by omega
end v1022
namespace v1023
example : 84 + 9 = 93 := by omega
end v1023
namespace v1024
example : 846 = 800 + 46 := rfl
end v1024
namespace v1025
example : 85 * 3 = 85 + 85 + 85 := by omega
end v1025
namespace v1026
example : 85 * 9 = 80 * 9 + 5 * 9 := by omega
end v1026
namespace v1027
example : 85 + 7 = 7 + 85 := by omega
end v1027
namespace v1028
example : 853 * 3 = 2559 := rfl
end v1028
namespace v1029
example : 853 + 3 = 856 := rfl
end v1029
namespace v1030
example : 853 + 8 = 861 := rfl
end v1030
namespace v1031
example : 857 = 800 + 50 + 7 := rfl
end v1031
namespace v1032
example : 86 * 4 = 344 := by omega
end v1032
namespace v1033
example : 86 + 14 = 100 := by omega
end v1033
namespace v1034
example : 86 + 7 = 93 := by omega
end v1034
namespace v1035
example : 864 = 800 + 60 + 4 := rfl
end v1035
namespace v1036
example : 866 + 12 = 878 := rfl
end v1036
namespace v1037
example : 866 + 6 = 872 := rfl
end v1037
namespace v1038
example : 867 = 800 + 67 := rfl
end v1038
namespace v1039
example : 87 * 4 = 80 * 4 + 7 * 4 := by omega
end v1039
namespace v1040
example : 87 + 18 = 105 := by omega
end v1040
namespace v1041
example : 87 + 7 = 94 := by omega
end v1041
namespace v1042
example : 874 = 800 + 70 + 4 := rfl
end v1042
namespace v1043
example : 879 * 4 = 3516 := rfl
end v1043
namespace v1044
example : 879 + 4 = 4 + 879 := rfl
end v1044
namespace v1045
example : 879 + 9 = 888 := rfl
end v1045
namespace v1046
example : 88 * 4 = 80 * 4 + 8 * 4 := by omega
end v1046
namespace v1047
example : 88 + 2 = 2 + 88 := by omega
end v1047
namespace v1048
example : 88 + 8 = 8 + 88 := by omega
end v1048
namespace v1049
example : 884 = 800 + 84 := rfl
end v1049
namespace v1050
example : 89 * 2 = 80 * 2 + 9 * 2 := by omega
end v1050
namespace v1051
example : 89 * 7 = 80 * 7 + 9 * 7 := by omega
end v1051
namespace v1052
example : 89 + 5 = 5 + 89 := by omega
end v1052
namespace v1053
example : 89 = 80 + 9 := by omega
end v1053
namespace v1054
example : 892 + 29 = 921 := rfl
end v1054
namespace v1055
example : 892 + 7 = 899 := rfl
end v1055
namespace v1056
example : 895 = 800 + 90 + 5 := rfl
end v1056
namespace v1057
example : 9 * (2 + 2) = 9 * 2 + 9 * 2 := by omega
end v1057
namespace v1058
example : 9 * (4 + 2) = 9 * 4 + 9 * 2 := by omega
end v1058
namespace v1059
example : 9 * (6 + 2) = 9 * 6 + 9 * 2 := by omega
end v1059
namespace v1060
example : 9 * (8 + 2) = 90 := by omega
end v1060
namespace v1061
example : 9 * 1 + 4 = 13 := by simp
end v1061
namespace v1062
example : 9 * 18 = 9 * 10 + 9 * 8 := by omega
end v1062
namespace v1063
example : 9 * 24 = 9 * 20 + 9 * 4 := by omega
end v1063
namespace v1064
example : 9 * 3 + 9 = 36 := by omega
end v1064
namespace v1065
example : 9 * 4 + 2 = 38 := by omega
end v1065
namespace v1066
example : 9 * 48 = 9 * 40 + 9 * 8 := by omega
end v1066
namespace v1067
example : 9 * 54 = 9 * 50 + 9 * 4 := by omega
end v1067
namespace v1068
example : 9 * 6 + 9 = 63 := by omega
end v1068
namespace v1069
example : 9 * 7 + 2 = 65 := by omega
end v1069
namespace v1070
example : 9 * 78 = 9 * 70 + 9 * 8 := by omega
end v1070
namespace v1071
example : 9 * 84 = 9 * 80 + 9 * 4 := by omega
end v1071
namespace v1072
example : 9 * 9 + 9 = 90 := by omega
end v1072
namespace v1073
example : 9 + 0 * 2 = 9 := by simp
end v1073
namespace v1074
example : 9 + 0 + 4 = 13 := by omega
end v1074
namespace v1075
example : 9 + 112 = 121 := rfl
end v1075
namespace v1076
example : 9 + 19 = 28 := by omega
end v1076
namespace v1077
example : 9 + 2 = (9 + 0) + 2 := by simp
end v1077
namespace v1078
example : 9 + 26 = 35 := by omega
end v1078
namespace v1079
example : 9 + 3 + 0 = 9 + 3 := by omega
end v1079
namespace v1080
example : 9 + 34 = 43 := by omega
end v1080
namespace v1081
example : 9 + 4 * 2 = 17 := by omega
end v1081
namespace v1082
example : 9 + 4 = 13 := rfl
end v1082
namespace v1083
example : 9 + 489 = 498 := rfl
end v1083
namespace v1084
example : 9 + 5 + 5 = 19 := by omega
end v1084
namespace v1085
example : 9 + 56 = 65 := by omega
end v1085
namespace v1086
example : 9 + 6 + 0 = 9 + 6 := by omega
end v1086
namespace v1087
example : 9 + 63 = 72 := by omega
end v1087
namespace v1088
example : 9 + 7 * 1 = 16 := by simp
end v1088
namespace v1089
example : 9 + 7 = (9 + 0) + 7 := by simp
end v1089
namespace v1090
example : 9 + 77 = 86 := by omega
end v1090
namespace v1091
example : 9 + 8 + 2 = 19 := by omega
end v1091
namespace v1092
example : 9 + 84 = 93 := by omega
end v1092
namespace v1093
example : 9 + 9 * 3 = 36 := by omega
end v1093
namespace v1094
example : 9 + 9 = 18 := rfl
end v1094
namespace v1095
example : 9 + 983 = 992 := rfl
end v1095
namespace v1096
example : 90 + 9 = 99 := by omega
end v1096
namespace v1097
example : 905 + 2 = 907 := rfl
end v1097
namespace v1098
example : 905 + 7 = 7 + 905 := rfl
end v1098
namespace v1099
example : 914 = 900 + 10 + 4 := rfl
end v1099
namespace v1100
example : 918 * 6 = 5508 := rfl
end v1100
namespace v1101
example : 918 + 46 = 964 := rfl
end v1101
namespace v1102
example : 918 + 97 = 1015 := rfl
end v1102
namespace v1103
example : 92 * 4 = 90 * 4 + 2 * 4 := by omega
end v1103
namespace v1104
example : 92 + 2 = 94 := by omega
end v1104
namespace v1105
example : 92 + 8 = 8 + 92 := by omega
end v1105
namespace v1106
example : 925 = 900 + 20 + 5 := rfl
end v1106
namespace v1107
example : 93 * 2 = 93 + 93 := by omega
end v1107
namespace v1108
example : 93 * 8 = 744 := by omega
end v1108
namespace v1109
example : 93 + 6 = 6 + 93 := by omega
end v1109
namespace v1110
example : 932 = 900 + 32 := rfl
end v1110
namespace v1111
example : 938 = 900 + 38 := rfl
end v1111
namespace v1112
example : 94 * 5 = 90 * 5 + 4 * 5 := by omega
end v1112
namespace v1113
example : 94 + 3 = 97 := by omega
end v1113
namespace v1114
example : 94 + 9 = 9 + 94 := by omega
end v1114
namespace v1115
example : 944 * 6 = 5664 := rfl
end v1115
namespace v1116
example : 944 + 46 = 990 := rfl
end v1116
namespace v1117
example : 944 + 97 = 1041 := rfl
end v1117
namespace v1118
example : 949 = 900 + 49 := rfl
end v1118
namespace v1119
example : 95 * 6 = 90 * 6 + 5 * 6 := by omega
end v1119
namespace v1120
example : 95 + 4 = 99 := by omega
end v1120
namespace v1121
example : 95 = 2 * 46 + 3 := rfl
end v1121
namespace v1122
example : 957 * 2 = 1914 := rfl
end v1122
namespace v1123
example : 957 + 3 = 3 + 957 := rfl
end v1123
namespace v1124
example : 957 + 8 = 8 + 957 := rfl
end v1124
namespace v1125
example : 96 * 2 = 90 * 2 + 6 * 2 := by omega
end v1125
namespace v1126
example : 96 * 7 = 90 * 7 + 6 * 7 := by omega
end v1126
namespace v1127
example : 96 + 5 = 5 + 96 := by omega
end v1127
namespace v1128
example : 962 = 900 + 60 + 2 := rfl
end v1128
namespace v1129
example : 968 = 900 + 60 + 8 := rfl
end v1129
namespace v1130
example : 97 * 5 = 485 := by omega
end v1130
namespace v1131
example : 97 + 3 = 100 := by omega
end v1131
namespace v1132
example : 97 + 9 = 106 := by omega
end v1132
namespace v1133
example : 975 = 900 + 75 := rfl
end v1133
namespace v1134
example : 98 * 3 = 294 := by omega
end v1134
namespace v1135
example : 98 * 8 = 90 * 8 + 8 * 8 := by omega
end v1135
namespace v1136
example : 98 + 6 = 6 + 98 := by omega
end v1136
namespace v1137
example : 983 * 2 = 1966 := rfl
end v1137
namespace v1138
example : 983 + 3 = 3 + 983 := rfl
end v1138
namespace v1139
example : 983 + 8 = 8 + 983 := rfl
end v1139
namespace v1140
example : 986 = 900 + 86 := rfl
end v1140
namespace v1141
example : 99 * 3 = 99 + 99 + 99 := by omega
end v1141
namespace v1142
example : 99 * 9 = 90 * 9 + 9 * 9 := by omega
end v1142
namespace v1143
example : 99 + 7 = 106 := by omega
end v1143
namespace v1144
example : 993 = 900 + 93 := rfl
end v1144
namespace v1145
example : 996 * 9 = 8964 := rfl
end v1145
namespace v1146
example : 996 + 6 = 1002 := rfl
end v1146
namespace v1147
example : 997 = 900 + 90 + 7 := rfl
end v1147
namespace v1148
example : max (10 + 5) (10 * 5) = 50 := rfl
end v1148
namespace v1149
example : max (11 + 6) (11 * 6) = 66 := rfl
end v1149
namespace v1150
example : max (12 + 7) (12 * 7) = 84 := rfl
end v1150
namespace v1151
example : max (2 + 8) (2 * 8) = 16 := rfl
end v1151
namespace v1152
example : max (3 + 9) (3 * 9) = 27 := rfl
end v1152
namespace v1153
example : max (5 + 10) (5 * 10) = 50 := rfl
end v1153
namespace v1154
example : max (6 + 11) (6 * 11) = 66 := rfl
end v1154
namespace v1155
example : max (7 + 12) (7 * 12) = 84 := rfl
end v1155
namespace v1156
example : max (8 + 2) (8 * 2) = 16 := rfl
end v1156
namespace v1157
example : max (9 + 3) (9 * 3) = 27 := rfl
end v1157
namespace v1158
example : max (min 16 10) 7 = 10 := rfl
end v1158
namespace v1159
example : max (min 28 22) 19 = 22 := rfl
end v1159
namespace v1160
example : max 13 22 = 22 := rfl
end v1160
namespace v1161
example : max 17 26 = 26 := rfl
end v1161
namespace v1162
example : max 20 29 = 29 := rfl
end v1162
namespace v1163
example : max 24 33 = 33 := rfl
end v1163
namespace v1164
example : max 6 8 = 8 := rfl
end v1164
namespace v1165
example : min (10 + 12) (10 * 12) = 22 := rfl
end v1165
namespace v1166
example : min (11 + 2) (11 * 2) = 13 := rfl
end v1166
namespace v1167
example : min (12 + 3) (12 * 3) = 15 := rfl
end v1167
namespace v1168
example : min (2 + 4) (2 * 4) = 6 := rfl
end v1168
namespace v1169
example : min (3 + 5) (3 * 5) = 8 := rfl
end v1169
namespace v1170
example : min (4 + 6) (4 * 6) = 10 := rfl
end v1170
namespace v1171
example : min (5 + 7) (5 * 7) = 12 := rfl
end v1171
namespace v1172
example : min (6 + 8) (6 * 8) = 14 := rfl
end v1172
namespace v1173
example : min (7 + 9) (7 * 9) = 16 := rfl
end v1173
namespace v1174
example : min (9 + 10) (9 * 10) = 19 := rfl
end v1174
namespace v1175
example : min (max 11 15) 18 = 15 := rfl
end v1175
namespace v1176
example : min (max 5 9) 12 = 9 := rfl
end v1176
namespace v1177
example : min 11 16 = 11 := rfl
end v1177
namespace v1178
example : min 14 16 = 14 := rfl
end v1178
namespace v1179
example : min 17 19 = 17 := rfl
end v1179
namespace v1180
example : min 2 11 = 2 := rfl
end v1180
namespace v1181
example : min 22 27 = 22 := rfl
end v1181
namespace v1182
example : min 3 9 + max 3 9 = 12 := by omega
end v1182
namespace v1183
example : min 6 12 + max 6 12 = 18 := by omega
end v1183
namespace v1184
example : min 8 14 + max 8 14 = 22 := by omega
end v1184
namespace v1185
theorem add_one (y : Nat) : y + 1 = 1 + y := by omega
end v1185
namespace v1186
theorem mul2 (n : Nat) : n * 2 = 2 * n := by omega
end v1186
namespace v1187
theorem mul_3_5 : 3 * 5 = 5 * 3 := rfl
end v1187
namespace v1188
theorem mul_5_2 : 5 * 2 = 2 * 5 := rfl
end v1188
namespace v1189
theorem mul_6_8 : 6 * 8 = 8 * 6 := rfl
end v1189
namespace v1190
theorem mul_8_5 : 8 * 5 = 5 * 8 := rfl
end v1190
namespace v1191
theorem mul_one (x : Nat) : x * 1 = x := by simp
end v1191
namespace v1192
theorem prod_0_6 : 0 * 6 = 0 := rfl
end v1192
namespace v1193
theorem prod_2_2 : 2 * 2 = 4 := rfl
end v1193
namespace v1194
theorem prod_3_6 : 3 * 6 = 18 := rfl
end v1194
namespace v1195
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1195
namespace v1196
theorem prod_6_6 : 6 * 6 = 36 := rfl
end v1196
namespace v1197
theorem prod_8_2 : 8 * 2 = 16 := rfl
end v1197
namespace v1198
theorem prod_9_6 : 9 * 6 = 54 := rfl
end v1198
namespace v1199
theorem sum_1_2 : 1 + 2 = 3 := rfl
end v1199
namespace v1200
theorem sum_2_6 : 2 + 6 = 8 := rfl
end v1200
namespace v1201
theorem sum_4_2 : 4 + 2 = 6 := rfl
end v1201
namespace v1202
theorem sum_5_6 : 5 + 6 = 11 := rfl
end v1202
namespace v1203
theorem sum_7_2 : 7 + 2 = 9 := rfl
end v1203
namespace v1204
theorem sum_8_6 : 8 + 6 = 14 := rfl
end v1204
namespace v1205
theorem zero_add (n : Nat) : 0 + n = n := by simp
end v1205
namespace v1206
theorem zero_mul_8 : 0 * 8 = 0 := rfl
end v1206
namespace v1207
theorem add_1_4 : 1 + 4 = 4 + 1 := by omega
end v1207
namespace v1208
theorem add_2_8 : 2 + 8 = 8 + 2 := by omega
end v1208
namespace v1209
theorem add_4_4 : 4 + 4 = 4 + 4 := by omega
end v1209
namespace v1210
theorem add_5_8 : 5 + 8 = 8 + 5 := by omega
end v1210
namespace v1211
theorem add_7_4 : 7 + 4 = 4 + 7 := by omega
end v1211
namespace v1212
theorem add_8_8 : 8 + 8 = 8 + 8 := by omega
end v1212
namespace v1213
theorem carry_13_8 : (13 + 8) + 8 = 29 := by omega
end v1213
namespace v1214
theorem carry_19_8 : (19 + 8) + 8 = 35 := by omega
end v1214
namespace v1215
theorem carry_27_8 : (27 + 8) + 8 = 43 := by omega
end v1215
namespace v1216
theorem carry_35_8 : (35 + 8) + 8 = 51 := by omega
end v1216
namespace v1217
theorem carry_43_8 : (43 + 8) + 8 = 59 := by omega
end v1217
namespace v1218
theorem carry_49_8 : (49 + 8) + 8 = 65 := by omega
end v1218
namespace v1219
theorem carry_57_8 : (57 + 8) + 8 = 73 := by omega
end v1219
namespace v1220
theorem carry_65_8 : (65 + 8) + 8 = 81 := by omega
end v1220
namespace v1221
theorem carry_73_8 : (73 + 8) + 8 = 89 := by omega
end v1221
namespace v1222
theorem carry_79_8 : (79 + 8) + 8 = 95 := by omega
end v1222
namespace v1223
theorem carry_87_8 : (87 + 8) + 8 = 103 := by omega
end v1223
namespace v1224
theorem carry_95_8 : (95 + 8) + 8 = 111 := by omega
end v1224
namespace v1225
theorem comp10_4 : 4 + 6 + 4 = 14 := by omega
end v1225
namespace v1226
theorem dist2_15_19 : (15 + 19) * 3 = 102 := by omega
end v1226
namespace v1227
theorem dist2_24_19 : (24 + 19) * 3 = 129 := by omega
end v1227
namespace v1228
theorem dist2_33_19 : (33 + 19) * 3 = 156 := by omega
end v1228
namespace v1229
theorem dist2_39_19 : (39 + 19) * 3 = 174 := by omega
end v1229
namespace v1230
theorem dist2_45_19 : (45 + 19) * 3 = 192 := by omega
end v1230
namespace v1231
theorem dist2_54_19 : (54 + 19) * 3 = 219 := by omega
end v1231
namespace v1232
theorem dist_2_13 : 2 * (10 + 3) = 26 := by omega
end v1232
namespace v1233
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1233
namespace v1234
theorem dist_2_43 : 2 * (40 + 3) = 86 := by omega
end v1234
namespace v1235
theorem dist_2_57 : 2 * (50 + 7) = 114 := by omega
end v1235
namespace v1236
theorem dist_2_73 : 2 * (70 + 3) = 146 := by omega
end v1236
namespace v1237
theorem dist_2_87 : 2 * (80 + 7) = 174 := by omega
end v1237
namespace v1238
theorem dist_3_13 : 3 * (10 + 3) = 39 := by omega
end v1238
namespace v1239
theorem dist_3_27 : 3 * (20 + 7) = 81 := by omega
end v1239
namespace v1240
theorem dist_3_43 : 3 * (40 + 3) = 129 := by omega
end v1240
namespace v1241
theorem dist_3_57 : 3 * (50 + 7) = 171 := by omega
end v1241
namespace v1242
theorem dist_3_73 : 3 * (70 + 3) = 219 := by omega
end v1242
namespace v1243
theorem dist_3_87 : 3 * (80 + 7) = 261 := by omega
end v1243
namespace v1244
theorem dist_4_13 : 4 * (10 + 3) = 52 := by omega
end v1244
namespace v1245
theorem dist_4_27 : 4 * (20 + 7) = 108 := by omega
end v1245
namespace v1246
theorem dist_4_43 : 4 * (40 + 3) = 172 := by omega
end v1246
namespace v1247
theorem dist_4_57 : 4 * (50 + 7) = 228 := by omega
end v1247
namespace v1248
theorem dist_4_73 : 4 * (70 + 3) = 292 := by omega
end v1248
namespace v1249
theorem dist_4_87 : 4 * (80 + 7) = 348 := by omega
end v1249
namespace v1250
theorem dist_5_13 : 5 * (10 + 3) = 65 := by omega
end v1250
namespace v1251
theorem dist_5_27 : 5 * (20 + 7) = 135 := by omega
end v1251
namespace v1252
theorem dist_5_43 : 5 * (40 + 3) = 215 := by omega
end v1252
namespace v1253
theorem dist_5_57 : 5 * (50 + 7) = 285 := by omega
end v1253
namespace v1254
theorem dist_5_73 : 5 * (70 + 3) = 365 := by omega
end v1254
namespace v1255
theorem dist_5_87 : 5 * (80 + 7) = 435 := by omega
end v1255
namespace v1256
theorem dist_6_13 : 6 * (10 + 3) = 78 := by omega
end v1256
namespace v1257
theorem dist_6_27 : 6 * (20 + 7) = 162 := by omega
end v1257
namespace v1258
theorem dist_6_43 : 6 * (40 + 3) = 258 := by omega
end v1258
namespace v1259
theorem dist_6_57 : 6 * (50 + 7) = 342 := by omega
end v1259
namespace v1260
theorem dist_6_73 : 6 * (70 + 3) = 438 := by omega
end v1260
namespace v1261
theorem dist_6_87 : 6 * (80 + 7) = 522 := by omega
end v1261
namespace v1262
theorem dist_7_13 : 7 * (10 + 3) = 91 := by omega
end v1262
namespace v1263
theorem dist_7_27 : 7 * (20 + 7) = 189 := by omega
end v1263
namespace v1264
theorem dist_7_43 : 7 * (40 + 3) = 301 := by omega
end v1264
namespace v1265
theorem dist_7_57 : 7 * (50 + 7) = 399 := by omega
end v1265
namespace v1266
theorem dist_7_73 : 7 * (70 + 3) = 511 := by omega
end v1266
namespace v1267
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1267
namespace v1268
theorem dist_8_13 : 8 * (10 + 3) = 104 := by omega
end v1268
namespace v1269
theorem dist_8_27 : 8 * (20 + 7) = 216 := by omega
end v1269
namespace v1270
theorem dist_8_43 : 8 * (40 + 3) = 344 := by omega
end v1270
namespace v1271
theorem dist_8_57 : 8 * (50 + 7) = 456 := by omega
end v1271
namespace v1272
theorem dist_8_73 : 8 * (70 + 3) = 584 := by omega
end v1272
namespace v1273
theorem dist_8_87 : 8 * (80 + 7) = 696 := by omega
end v1273
namespace v1274
theorem dist_9_13 : 9 * (10 + 3) = 117 := by omega
end v1274
namespace v1275
theorem dist_9_27 : 9 * (20 + 7) = 243 := by omega
end v1275
namespace v1276
theorem dist_9_43 : 9 * (40 + 3) = 387 := by omega
end v1276
namespace v1277
theorem dist_9_57 : 9 * (50 + 7) = 513 := by omega
end v1277
namespace v1278
theorem dist_9_73 : 9 * (70 + 3) = 657 := by omega
end v1278
namespace v1279
theorem dist_9_87 : 9 * (80 + 7) = 783 := by omega
end v1279
namespace v1280
theorem minmax_10_15 : min 10 15 + max 10 15 = 25 := by omega
end v1280
namespace v1281
theorem minmax_14_19 : min 14 19 + max 14 19 = 33 := by omega
end v1281
namespace v1282
theorem minmax_18_23 : min 18 23 + max 18 23 = 41 := by omega
end v1282
namespace v1283
theorem minmax_22_27 : min 22 27 + max 22 27 = 49 := by omega
end v1283
namespace v1284
theorem minmax_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1284
namespace v1285
theorem minmax_7_16 : min 7 16 + max 7 16 = 23 := by omega
end v1285
namespace v1286
theorem mult5_14 : 5 * 14 = 70 := rfl
end v1286
namespace v1287
theorem mult5_8 : 5 * 8 = 40 := rfl
end v1287
namespace v1288
theorem nest_1_4 : (1 + 0) * 4 = 4 := by simp
end v1288
namespace v1289
theorem nest_2_8 : (2 + 0) * 8 = 16 := by simp
end v1289
namespace v1290
theorem nest_4_4 : (4 + 0) * 4 = 16 := by simp
end v1290
namespace v1291
theorem nest_5_8 : (5 + 0) * 8 = 40 := by simp
end v1291
namespace v1292
theorem nest_7_4 : (7 + 0) * 4 = 28 := by simp
end v1292
namespace v1293
theorem nest_8_8 : (8 + 0) * 8 = 64 := by simp
end v1293
namespace v1294
theorem plus_0_4 : 0 + 4 = 4 := rfl
end v1294
namespace v1295
theorem plus_125_29 : 125 + 29 = 29 + 125 := rfl
end v1295
namespace v1296
theorem plus_138_46 : 138 + 46 = 46 + 138 := rfl
end v1296
namespace v1297
theorem plus_164_63 : 164 + 63 = 63 + 164 := rfl
end v1297
namespace v1298
theorem plus_18_54 : 18 + 54 = 54 + 18 := by omega
end v1298
namespace v1299
theorem plus_203_63 : 203 + 63 = 63 + 203 := rfl
end v1299
namespace v1300
theorem plus_242_12 : 242 + 12 = 12 + 242 := rfl
end v1300
namespace v1301
theorem plus_255_29 : 255 + 29 = 29 + 255 := rfl
end v1301
namespace v1302
theorem plus_27_33 : 27 + 33 = 33 + 27 := by omega
end v1302
namespace v1303
theorem plus_2_6 : 2 + 6 = 8 := rfl
end v1303
namespace v1304
theorem plus_333_63 : 333 + 63 = 63 + 333 := rfl
end v1304
namespace v1305
theorem plus_346_97 : 346 + 97 = 97 + 346 := rfl
end v1305
namespace v1306
theorem plus_372_12 : 372 + 12 = 12 + 372 := rfl
end v1306
namespace v1307
theorem plus_398_46 : 398 + 46 = 46 + 398 := rfl
end v1307
namespace v1308
theorem plus_3_5 : 3 + 5 = 8 := rfl
end v1308
namespace v1309
theorem plus_42_26 : 42 + 26 = 26 + 42 := by omega
end v1309
namespace v1310
theorem plus_45_33 : 45 + 33 = 33 + 45 := by omega
end v1310
namespace v1311
theorem plus_476_97 : 476 + 97 = 97 + 476 := rfl
end v1311
namespace v1312
theorem plus_4_2 : 4 + 2 = 6 := rfl
end v1312
namespace v1313
theorem plus_502_97 : 502 + 97 = 97 + 502 := rfl
end v1313
namespace v1314
theorem plus_54_19 : 54 + 19 = 19 + 54 := by omega
end v1314
namespace v1315
theorem plus_567_46 : 567 + 46 = 46 + 567 := rfl
end v1315
namespace v1316
theorem plus_593_63 : 593 + 63 = 63 + 593 := rfl
end v1316
namespace v1317
theorem plus_606_46 : 606 + 46 = 46 + 606 := rfl
end v1317
namespace v1318
theorem plus_632_97 : 632 + 97 = 97 + 632 := rfl
end v1318
namespace v1319
theorem plus_684_29 : 684 + 29 = 29 + 684 := rfl
end v1319
namespace v1320
theorem plus_6_5 : 6 + 5 = 11 := rfl
end v1320
namespace v1321
theorem plus_736_46 : 736 + 46 = 46 + 736 := rfl
end v1321
namespace v1322
theorem plus_762_97 : 762 + 97 = 97 + 762 := rfl
end v1322
namespace v1323
theorem plus_7_3 : 7 + 3 = 10 := rfl
end v1323
namespace v1324
theorem plus_827_12 : 827 + 12 = 12 + 827 := rfl
end v1324
namespace v1325
theorem plus_866_46 : 866 + 46 = 46 + 866 := rfl
end v1325
namespace v1326
theorem plus_892_97 : 892 + 97 = 97 + 892 := rfl
end v1326
namespace v1327
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1327
namespace v1328
theorem plus_957_12 : 957 + 12 = 12 + 957 := rfl
end v1328
namespace v1329
theorem plus_996_46 : 996 + 46 = 46 + 996 := rfl
end v1329
namespace v1330
theorem prod_11 : 11 * 11 + 11 = 132 := by omega
end v1330
namespace v1331
theorem prod_22 : 22 * 22 + 22 = 506 := by omega
end v1331
namespace v1332
theorem prod_7 : 7 * 7 + 7 = 56 := by omega
end v1332
namespace v1333
theorem same_9 : 9 = 9 := rfl
end v1333
namespace v1334
theorem split_124 : 100 + 20 + 4 = 124 := rfl
end v1334
namespace v1335
theorem split_137 : 100 + 30 + 7 = 137 := rfl
end v1335
namespace v1336
theorem split_15 : 15 = 5 + 10 := by omega
end v1336
namespace v1337
theorem split_164 : 100 + 60 + 4 = 164 := rfl
end v1337
namespace v1338
theorem split_177 : 100 + 70 + 7 = 177 := rfl
end v1338
namespace v1339
theorem split_19 : 19 = 9 + 10 := by omega
end v1339
namespace v1340
theorem split_215 : 200 + 10 + 5 = 215 := rfl
end v1340
namespace v1341
theorem split_228 : 200 + 20 + 8 = 228 := rfl
end v1341
namespace v1342
theorem split_242 : 200 + 40 + 2 = 242 := rfl
end v1342
namespace v1343
theorem split_255 : 200 + 50 + 5 = 255 := rfl
end v1343
namespace v1344
theorem split_268 : 200 + 60 + 8 = 268 := rfl
end v1344
namespace v1345
theorem split_282 : 200 + 80 + 2 = 282 := rfl
end v1345
namespace v1346
theorem split_295 : 200 + 90 + 5 = 295 := rfl
end v1346
namespace v1347
theorem split_319 : 300 + 10 + 9 = 319 := rfl
end v1347
namespace v1348
theorem split_333 : 300 + 30 + 3 = 333 := rfl
end v1348
namespace v1349
theorem split_346 : 300 + 40 + 6 = 346 := rfl
end v1349
namespace v1350
theorem split_359 : 300 + 50 + 9 = 359 := rfl
end v1350
namespace v1351
theorem split_373 : 300 + 70 + 3 = 373 := rfl
end v1351
namespace v1352
theorem split_386 : 300 + 80 + 6 = 386 := rfl
end v1352
namespace v1353
theorem split_399 : 300 + 90 + 9 = 399 := rfl
end v1353
namespace v1354
theorem split_424 : 400 + 20 + 4 = 424 := rfl
end v1354
namespace v1355
theorem split_437 : 400 + 30 + 7 = 437 := rfl
end v1355
namespace v1356
theorem split_45 : 45 = 5 + 40 := by omega
end v1356
namespace v1357
theorem split_464 : 400 + 60 + 4 = 464 := rfl
end v1357
namespace v1358
theorem split_477 : 400 + 70 + 7 = 477 := rfl
end v1358
namespace v1359
theorem split_49 : 49 = 9 + 40 := by omega
end v1359
namespace v1360
theorem split_515 : 500 + 10 + 5 = 515 := rfl
end v1360
namespace v1361
theorem split_528 : 500 + 20 + 8 = 528 := rfl
end v1361
namespace v1362
theorem split_542 : 500 + 40 + 2 = 542 := rfl
end v1362
namespace v1363
theorem split_555 : 500 + 50 + 5 = 555 := rfl
end v1363
namespace v1364
theorem split_568 : 500 + 60 + 8 = 568 := rfl
end v1364
namespace v1365
theorem split_582 : 500 + 80 + 2 = 582 := rfl
end v1365
namespace v1366
theorem split_595 : 500 + 90 + 5 = 595 := rfl
end v1366
namespace v1367
theorem split_619 : 600 + 10 + 9 = 619 := rfl
end v1367
namespace v1368
theorem split_633 : 600 + 30 + 3 = 633 := rfl
end v1368
namespace v1369
theorem split_646 : 600 + 40 + 6 = 646 := rfl
end v1369
namespace v1370
theorem split_659 : 600 + 50 + 9 = 659 := rfl
end v1370
namespace v1371
theorem split_673 : 600 + 70 + 3 = 673 := rfl
end v1371
namespace v1372
theorem split_686 : 600 + 80 + 6 = 686 := rfl
end v1372
namespace v1373
theorem split_699 : 600 + 90 + 9 = 699 := rfl
end v1373
namespace v1374
theorem split_724 : 700 + 20 + 4 = 724 := rfl
end v1374
namespace v1375
theorem split_737 : 700 + 30 + 7 = 737 := rfl
end v1375
namespace v1376
theorem split_75 : 75 = 5 + 70 := by omega
end v1376
namespace v1377
theorem split_764 : 700 + 60 + 4 = 764 := rfl
end v1377
namespace v1378
theorem split_777 : 700 + 70 + 7 = 777 := rfl
end v1378
namespace v1379
theorem split_79 : 79 = 9 + 70 := by omega
end v1379
namespace v1380
theorem split_815 : 800 + 10 + 5 = 815 := rfl
end v1380
namespace v1381
theorem split_828 : 800 + 20 + 8 = 828 := rfl
end v1381
namespace v1382
theorem split_842 : 800 + 40 + 2 = 842 := rfl
end v1382
namespace v1383
theorem split_855 : 800 + 50 + 5 = 855 := rfl
end v1383
namespace v1384
theorem split_868 : 800 + 60 + 8 = 868 := rfl
end v1384
namespace v1385
theorem split_882 : 800 + 80 + 2 = 882 := rfl
end v1385
namespace v1386
theorem split_895 : 800 + 90 + 5 = 895 := rfl
end v1386
namespace v1387
theorem split_919 : 900 + 10 + 9 = 919 := rfl
end v1387
namespace v1388
theorem split_933 : 900 + 30 + 3 = 933 := rfl
end v1388
namespace v1389
theorem split_946 : 900 + 40 + 6 = 946 := rfl
end v1389
namespace v1390
theorem split_959 : 900 + 50 + 9 = 959 := rfl
end v1390
namespace v1391
theorem split_973 : 900 + 70 + 3 = 973 := rfl
end v1391
namespace v1392
theorem split_986 : 900 + 80 + 6 = 986 := rfl
end v1392
namespace v1393
theorem split_999 : 900 + 90 + 9 = 999 := rfl
end v1393
namespace v1394
theorem step_1_5 : 1 + 5 + 2 = 6 + 2 := by omega
end v1394
namespace v1395
theorem step_2_9 : 2 + 9 + 2 = 11 + 2 := by omega
end v1395
namespace v1396
theorem step_4_5 : 4 + 5 + 2 = 9 + 2 := by omega
end v1396
namespace v1397
theorem step_5_9 : 5 + 9 + 2 = 14 + 2 := by omega
end v1397
namespace v1398
theorem step_7_5 : 7 + 5 + 2 = 12 + 2 := by omega
end v1398
namespace v1399
theorem step_8_9 : 8 + 9 + 2 = 17 + 2 := by omega
end v1399
namespace v1400
theorem stepm_0_5 : 0 * 5 + 2 = 0 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_9 : 1 * 9 + 2 = 9 + 2 := by omega
end v1401
namespace v1402
theorem stepm_3_5 : 3 * 5 + 2 = 15 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_9 : 4 * 9 + 2 = 36 + 2 := by omega
end v1403
namespace v1404
theorem stepm_6_5 : 6 * 5 + 2 = 30 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_9 : 7 * 9 + 2 = 63 + 2 := by omega
end v1405
namespace v1406
theorem stepm_9_5 : 9 * 5 + 2 = 45 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_9 : 0 + 9 = 9 + 0 := by omega
end v1407
namespace v1408
theorem sum_2_5 : 2 + 5 = 5 + 2 := by omega
end v1408
namespace v1409
theorem sum_3_9 : 3 + 9 = 9 + 3 := by omega
end v1409
namespace v1410
theorem sum_5_5 : 5 + 5 = 5 + 5 := by omega
end v1410
namespace v1411
theorem sum_6_9 : 6 + 9 = 9 + 6 := by omega
end v1411
namespace v1412
theorem sum_8_5 : 8 + 5 = 5 + 8 := by omega
end v1412
namespace v1413
theorem sum_9_9 : 9 + 9 = 9 + 9 := by omega
end v1413
namespace v1414
theorem times_1_5 : 1 * 5 = 5 := rfl
end v1414
namespace v1415
theorem times_2_9 : 2 * 9 = 18 := rfl
end v1415
namespace v1416
theorem times_4_5 : 4 * 5 = 20 := rfl
end v1416
namespace v1417
theorem times_5_9 : 5 * 9 = 45 := rfl
end v1417
namespace v1418
theorem times_7_5 : 7 * 5 = 35 := rfl
end v1418
namespace v1419
theorem times_8_9 : 8 * 9 = 72 := rfl
end v1419
namespace v1420
theorem weighted_10_2 : 2 * 10 + 3 * 2 = 26 := rfl
end v1420
namespace v1421
theorem weighted_11_3 : 2 * 11 + 3 * 3 = 31 := rfl
end v1421
namespace v1422
theorem weighted_12_4 : 2 * 12 + 3 * 4 = 36 := rfl
end v1422
namespace v1423
theorem weighted_2_5 : 2 * 2 + 3 * 5 = 19 := rfl
end v1423
namespace v1424
theorem weighted_3_6 : 2 * 3 + 3 * 6 = 24 := rfl
end v1424
namespace v1425
theorem weighted_4_7 : 2 * 4 + 3 * 7 = 29 := rfl
end v1425
namespace v1426
theorem weighted_5_8 : 2 * 5 + 3 * 8 = 34 := rfl
end v1426
namespace v1427
theorem weighted_6_9 : 2 * 6 + 3 * 9 = 39 := rfl
end v1427
namespace v1428
theorem weighted_8_10 : 2 * 8 + 3 * 10 = 46 := rfl
end v1428
namespace v1429
theorem weighted_9_11 : 2 * 9 + 3 * 11 = 51 := rfl
end v1429
namespace v1430
theorem zero_add_4 : 0 + 4 = 4 := rfl
end v1430
