namespace v0
example (n : Nat) (h : 2 * n = 20) : n = 10 := by omega
end v0
namespace v1
example (n : Nat) (h : 3 + n = 10) : n = 7 := by omega
end v1
namespace v2
example (n : Nat) (h : 4 + n = 16) : n = 12 := by omega
end v2
namespace v3
example (n : Nat) (h : 6 + n = 11) : n = 5 := by omega
end v3
namespace v4
example (n : Nat) (h : 7 + n = 17) : n = 10 := by omega
end v4
namespace v5
example (n : Nat) (h : 9 + n = 13) : n = 4 := by omega
end v5
namespace v6
example (n : Nat) (h : n + 2 = 14) : n + 2 + 0 = 14 := by omega
end v6
namespace v7
example (n : Nat) (h : n + 3 + 4 = 13) : n = 6 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 4 = 12) : n + 4 + 0 = 12 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 4 = 9) : n = 5 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 5 = 7) : n + 5 + 0 = 7 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 6 = 15) : n = 9 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 7 = 13) : n + 7 + 0 = 13 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 10) : n = 2 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 8 = 19) : n + 8 + 0 = 19 := by omega
end v15
namespace v16
example (n : Nat) (h : n + 9 = 17) : n = 8 := by omega
end v16
namespace v17
example (n : Nat) (h : n + n = 4) : n = 2 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 10) : n * 5 = 50 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 11) : 3 + n = 14 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 11) : n + 4 = 15 := by omega
end v20
namespace v21
example (n : Nat) (h : n = 12) : n * 2 = 24 := by omega
end v21
namespace v22
example (n : Nat) (h : n = 2) : (n + 2 == 4) = true := by simp [h]
end v22
namespace v23
example (n : Nat) (h : n = 2) : n * 9 = 18 := by omega
end v23
namespace v24
example (n : Nat) (h : n = 3) : 7 + n = 10 := by omega
end v24
namespace v25
example (n : Nat) (h : n = 3) : n + 8 = 11 := by omega
end v25
namespace v26
example (n : Nat) (h : n = 4) : n * 6 = 24 := by omega
end v26
namespace v27
example (n : Nat) (h : n = 5) : 3 + n = 8 := by omega
end v27
namespace v28
example (n : Nat) (h : n = 5) : n + 4 = 9 := by omega
end v28
namespace v29
example (n : Nat) (h : n = 6) : n * 2 = 12 := by omega
end v29
namespace v30
example (n : Nat) (h : n = 7) : (if n = 7 then n + 2 else n) = n + 2 := if_pos h
end v30
namespace v31
example (n : Nat) (h : n = 7) : n * 8 = 56 := by omega
end v31
namespace v32
example (n : Nat) (h : n = 8) : 6 + n = 14 := by omega
end v32
namespace v33
example (n : Nat) (h : n = 8) : n + 7 = 15 := by omega
end v33
namespace v34
example (n : Nat) (h : n = 9) : n * 5 = 45 := by omega
end v34
namespace v35
example (n : Nat) : ((n + 0) + 0) = n := by simp
end v35
namespace v36
example (n : Nat) : (n + n) + n = 3 * n := by omega
end v36
namespace v37
example (n : Nat) : 3 * (n + 2) = 3 * n + 6 := by omega
end v37
namespace v38
example (n : Nat) : n * 1 = 1 * n := by simp
end v38
namespace v39
example (n : Nat) : n = ((n * 1) + 0) := by simp
end v39
namespace v40
example (n x : Nat) (h : n + 2 = x + 2) : n = x := by omega
end v40
namespace v41
example (n x : Nat) (h : n = 10) (g : x = 2) : n + x = 12 := by omega
end v41
namespace v42
example (n x : Nat) (h : n = 12) (g : x = 3) : n + x = 15 := by omega
end v42
namespace v43
example (n x : Nat) (h : n = 3) (g : x = 4) : n + x = 7 := by omega
end v43
namespace v44
example (n x : Nat) (h : n = 5) (g : x = 5) : n + x = 10 := by omega
end v44
namespace v45
example (n x : Nat) (h : n = 7) (g : x = 6) : n + x = 13 := by omega
end v45
namespace v46
example (n x : Nat) (h : n = 9) (g : x = 7) : n + x = 16 := by omega
end v46
namespace v47
example (n x : Nat) : 2 * (n + x) = 2 * n + 2 * x := by omega
end v47
namespace v48
example (n x y : Nat) : max (max n x) y = max n (max x y) := by omega
end v48
namespace v49
example (n y : Nat) : 2 * (n + y) = 2 * n + 2 * y := by omega
end v49
namespace v50
example (x : Nat) : (if x + 2 = x + 2 then x * 2 else x) = x * 2 := by simp
end v50
namespace v51
example (x : Nat) : 0 = x * 0 := by simp
end v51
namespace v52
example (x : Nat) : 5 * x + 5 * x = 10 * x := by omega
end v52
namespace v53
example (x : Nat) : x * x = x * x + 0 := by simp
end v53
namespace v54
example (x : Nat) : x = x * 1 := by simp
end v54
namespace v55
example (x y : Nat) : x * (y + 0) = x * y := by simp
end v55
namespace v56
example (x y n : Nat) : x + (y + n) = (x + y) + n := by omega
end v56
namespace v57
example (y : Nat) : (y + (y * 0)) = y := by simp
end v57
namespace v58
example (y : Nat) : 2 * (y + 3) = 2 * y + 6 := by omega
end v58
namespace v59
example (y : Nat) : min y (y + 2) = y := by omega
end v59
namespace v60
example (y : Nat) : y + 10 = (y + 9) + 1 + 0 := by omega
end v60
namespace v61
example (y n x : Nat) (h : y = n) (g : n = x) : y = x := by omega
end v61
namespace v62
example : ((1 + 2) + 0) = 3 := by simp
end v62
namespace v63
example : ((3 + 3) + 0) = 6 := by simp
end v63
namespace v64
example : ((5 + 4) + 0) = 9 := by simp
end v64
namespace v65
example : ((7 + 5) + 0) = 12 := by simp
end v65
namespace v66
example : ((9 + 6) + 0) = 15 := by simp
end v66
namespace v67
example : (0 + (7 * 1)) = 7 := by simp
end v67
namespace v68
example : (0 + 0) + 8 = 8 := by simp
end v68
namespace v69
example : (0 + 3) + 5 = 0 + (3 + 5) := by omega
end v69
namespace v70
example : (0 + 6) * 2 = 12 := by omega
end v70
namespace v71
example : (0 + 8) * 3 = 24 := by omega
end v71
namespace v72
example : (1 * 1) + 4 = 5 := by simp
end v72
namespace v73
example : (1 + 0) * 5 = 5 := by simp
end v73
namespace v74
example : (1 + 2) + 2 = 1 + (2 + 2) := by omega
end v74
namespace v75
example : (1 + 4) + 3 = 1 + (4 + 3) := by omega
end v75
namespace v76
example : (1 + 6) + 4 = 1 + (6 + 4) := by omega
end v76
namespace v77
example : (1 + 8) + 5 = 1 + (8 + 5) := by omega
end v77
namespace v78
example : (10 + 10) * (10 + 10) = 10 * 10 + 2 * 10 * 10 + 10 * 10 := rfl
end v78
namespace v79
example : (10 + 14 == 25) = false := rfl
end v79
namespace v80
example : (10 + 3) + 2 = 15 := by omega
end v80
namespace v81
example : (10 + 4) + 7 = 21 := by omega
end v81
namespace v82
example : (10 + 6) * (10 + 6) = 10 * 10 + 2 * 10 * 6 + 6 * 6 := rfl
end v82
namespace v83
example : (10 + 7) + 5 = 22 := by omega
end v83
namespace v84
example : (10 + 9 == 19) = true := rfl
end v84
namespace v85
example : (11 * 7 == 77) = true := rfl
end v85
namespace v86
example : (11 + 12) * (11 + 12) = 11 * 11 + 2 * 11 * 12 + 12 * 12 := rfl
end v86
namespace v87
example : (11 + 5 == 17) = false := rfl
end v87
namespace v88
example : (11 + 9) * (11 + 9) = 11 * 11 + 2 * 11 * 9 + 9 * 9 := rfl
end v88
namespace v89
example : (12 + 10) * (12 + 10) = 484 := rfl
end v89
namespace v90
example : (12 + 19) * 2 = 12 * 2 + 19 * 2 := by omega
end v90
namespace v91
example : (12 + 4 == 17) = false := rfl
end v91
namespace v92
example : (12 + 7) * (12 + 7) = 12 * 12 + 2 * 12 * 7 + 7 * 7 := rfl
end v92
namespace v93
example : (13 + 11 == 24) = true := rfl
end v93
namespace v94
example : (13 + 8 == 21) = true := rfl
end v94
namespace v95
example : (14 + 14) + 7 = 35 := by omega
end v95
namespace v96
example : (15 + 15) + 6 = 36 := by omega
end v96
namespace v97
example : (15 + 54) + 2 = 15 + (54 + 2) := by omega
end v97
namespace v98
example : (164 + 29) + 2 = 164 + (29 + 2) := rfl
end v98
namespace v99
example : (177 + 63) + 2 = 177 + (63 + 2) := rfl
end v99
namespace v100
example : (18 + 26) * 2 = 18 * 2 + 26 * 2 := by omega
end v100
namespace v101
example : (19 + 19) + 9 = 47 := by omega
end v101
namespace v102
example : (2 * 4) * 2 = 16 := rfl
end v102
namespace v103
example : (2 + (2 * 1)) = 4 := by simp
end v103
namespace v104
example : (2 + 0) + 3 = 5 := by simp
end v104
namespace v105
example : (2 + 2 == 4) = true := rfl
end v105
namespace v106
example : (2 + 2) + 4 = 2 + (2 + 4) := by omega
end v106
namespace v107
example : (2 + 3) * 5 = 10 + 15 := by omega
end v107
namespace v108
example : (2 + 4) * 4 = 24 := by omega
end v108
namespace v109
example : (2 + 5) * 3 = 6 + 15 := by omega
end v109
namespace v110
example : (2 + 6) * 2 = 4 + 12 := by omega
end v110
namespace v111
example : (2 + 7) * 2 = 18 := by omega
end v111
namespace v112
example : (2 + 8) * (2 + 8) = 2 * 2 + 2 * 2 * 8 + 8 * 8 := rfl
end v112
namespace v113
example : (2 + 9 == 11) = true := rfl
end v113
namespace v114
example : (2 + 9) + 5 = 2 + (9 + 5) := by omega
end v114
namespace v115
example : (20 + 3) + 2 = 25 := by omega
end v115
namespace v116
example : (20 + 5) + 3 = 28 := by omega
end v116
namespace v117
example : (20 + 7) + 4 = 31 := by omega
end v117
namespace v118
example : (20 + 9) + 5 = 34 := by omega
end v118
namespace v119
example : (229 + 12) + 2 = 229 + (12 + 2) := rfl
end v119
namespace v120
example : (24 + 33) + 2 = 24 + (33 + 2) := by omega
end v120
namespace v121
example : (255 + 97) + 2 = 255 + (97 + 2) := rfl
end v121
namespace v122
example : (27 + 33) * 2 = 27 * 2 + 33 * 2 := by omega
end v122
namespace v123
example : (3 * 1) + 3 = 6 := by simp
end v123
namespace v124
example : (3 * 5) * 2 = 30 := rfl
end v124
namespace v125
example : (3 + (5 * 1)) = 8 := by simp
end v125
namespace v126
example : (3 + 0) + 6 = 9 := by simp
end v126
namespace v127
example : (3 + 2) * (3 + 2) = 3 * 3 + 2 * 3 * 2 + 2 * 2 := rfl
end v127
namespace v128
example : (3 + 3) * (3 + 3) = 3 * 3 + 2 * 3 * 3 + 3 * 3 := rfl
end v128
namespace v129
example : (3 + 3) + 5 = 11 := by omega
end v129
namespace v130
example : (3 + 4) * 7 = 21 + 28 := by omega
end v130
namespace v131
example : (3 + 5) * 5 = 40 := by omega
end v131
namespace v132
example : (3 + 6) * 5 = 15 + 30 := by omega
end v132
namespace v133
example : (3 + 7) * 4 = 12 + 28 := by omega
end v133
namespace v134
example : (3 + 8) * (3 + 8) = 3 * 3 + 2 * 3 * 8 + 8 * 8 := rfl
end v134
namespace v135
example : (3 + 9) * (3 + 9) = 144 := rfl
end v135
namespace v136
example : (30 + 2) + 3 = 35 := by omega
end v136
namespace v137
example : (30 + 4) + 4 = 38 := by omega
end v137
namespace v138
example : (30 + 6) + 5 = 41 := by omega
end v138
namespace v139
example : (30 + 8) + 6 = 44 := by omega
end v139
namespace v140
example : (32 * 2) * 3 = 32 * (2 * 3) := by omega
end v140
namespace v141
example : (33 + 9) + 9 = 51 := by omega
end v141
namespace v142
example : (359 + 46) + 2 = 359 + (46 + 2) := rfl
end v142
namespace v143
example : (36 + 54) + 2 = 36 + (54 + 2) := by omega
end v143
namespace v144
example : (39 + 12) * 2 = 39 * 2 + 12 * 2 := by omega
end v144
namespace v145
example : (398 + 46) + 2 = 398 + (46 + 2) := rfl
end v145
namespace v146
example : (4 * 4 == 16) = true := rfl
end v146
namespace v147
example : (4 * 9) * 3 = 108 := rfl
end v147
namespace v148
example : (4 + 0) + 2 = 6 := by simp
end v148
namespace v149
example : (4 + 14 == 19) = false := rfl
end v149
namespace v150
example : (4 + 2) + 5 = 11 := rfl
end v150
namespace v151
example : (4 + 3) + 4 = 4 + (3 + 4) := by omega
end v151
namespace v152
example : (4 + 4) + 3 = 11 := by omega
end v152
namespace v153
example : (4 + 5) * 3 = 12 + 15 := by omega
end v153
namespace v154
example : (4 + 6) * 2 = 20 := by omega
end v154
namespace v155
example : (4 + 6) + 9 = 19 := by omega
end v155
namespace v156
example : (4 + 7) + 5 = 16 := rfl
end v156
namespace v157
example : (4 + 8) + 4 = 4 + (8 + 4) := by omega
end v157
namespace v158
example : (4 + 9) + 3 = 4 + (9 + 3) := by omega
end v158
namespace v159
example : (40 + 3) + 7 = 50 := by omega
end v159
namespace v160
example : (40 + 5) + 8 = 53 := by omega
end v160
namespace v161
example : (40 + 7) + 9 = 56 := by omega
end v161
namespace v162
example : (42 * 2) * 3 = 42 * (2 * 3) := by omega
end v162
namespace v163
example : (424 + 29) + 2 = 424 + (29 + 2) := rfl
end v163
namespace v164
example : (45 + 19) + 2 = 45 + (19 + 2) := by omega
end v164
namespace v165
example : (463 + 63) + 2 = 463 + (63 + 2) := rfl
end v165
namespace v166
example : (48 + 26) + 2 = 48 + (26 + 2) := by omega
end v166
namespace v167
example : (5 * 1) + 4 = 9 := by simp
end v167
namespace v168
example : (5 * 5) * 3 = 75 := rfl
end v168
namespace v169
example : (5 + (6 * 1)) = 11 := by simp
end v169
namespace v170
example : (5 + 0) + 7 = 12 := by simp
end v170
namespace v171
example : (5 + 2) * 2 = 14 := by omega
end v171
namespace v172
example : (5 + 3) * (5 + 3) = 64 := rfl
end v172
namespace v173
example : (5 + 4) * (5 + 4) = 5 * 5 + 2 * 5 * 4 + 4 * 4 := rfl
end v173
namespace v174
example : (5 + 5 == 11) = false := rfl
end v174
namespace v175
example : (5 + 5) + 4 = 5 + (5 + 4) := by omega
end v175
namespace v176
example : (5 + 6) * 5 = 55 := by omega
end v176
namespace v177
example : (5 + 7) * 4 = 48 := by omega
end v177
namespace v178
example : (5 + 8) * 4 = 52 := by omega
end v178
namespace v179
example : (5 + 9) * 3 = 42 := by omega
end v179
namespace v180
example : (50 + 2) + 7 = 59 := by omega
end v180
namespace v181
example : (50 + 4) + 8 = 62 := by omega
end v181
namespace v182
example : (50 + 6) + 9 = 65 := by omega
end v182
namespace v183
example : (50 + 9) + 2 = 61 := by omega
end v183
namespace v184
example : (515 + 97) + 2 = 515 + (97 + 2) := rfl
end v184
namespace v185
example : (54 + 26) * 2 = 54 * 2 + 26 * 2 := by omega
end v185
namespace v186
example : (56 + 2) * 3 = 56 * 3 + 2 * 3 := by omega
end v186
namespace v187
example : (57 + 47) * 2 = 57 * 2 + 47 * 2 := by omega
end v187
namespace v188
example : (6 * 1) + 5 = 11 := by simp
end v188
namespace v189
example : (6 * 6 == 36) = true := rfl
end v189
namespace v190
example : (6 + (7 * 1)) = 13 := by simp
end v190
namespace v191
example : (6 + 0) + 8 = 14 := by simp
end v191
namespace v192
example : (6 + 2) * 2 = 16 := by omega
end v192
namespace v193
example : (6 + 3) * 2 = 18 := by omega
end v193
namespace v194
example : (6 + 4) * (6 + 4) = 6 * 6 + 2 * 6 * 4 + 4 * 4 := rfl
end v194
namespace v195
example : (6 + 4) + 6 = 16 := by omega
end v195
namespace v196
example : (6 + 5) + 3 = 14 := rfl
end v196
namespace v197
example : (6 + 6) + 2 = 14 := rfl
end v197
namespace v198
example : (6 + 7) * (6 + 7) = 6 * 6 + 2 * 6 * 7 + 7 * 7 := rfl
end v198
namespace v199
example : (6 + 8) * (6 + 8) = 196 := rfl
end v199
namespace v200
example : (6 + 9 == 16) = false := rfl
end v200
namespace v201
example : (60 + 2) + 2 = 64 := by omega
end v201
namespace v202
example : (60 + 4) + 3 = 67 := by omega
end v202
namespace v203
example : (60 + 6) + 4 = 70 := by omega
end v203
namespace v204
example : (60 + 8) + 5 = 73 := by omega
end v204
namespace v205
example : (606 + 97) + 2 = 606 + (97 + 2) := rfl
end v205
namespace v206
example : (64 * 2) * 3 = 64 * (2 * 3) := by omega
end v206
namespace v207
example : (66 + 9) + 9 = 84 := by omega
end v207
namespace v208
example : (697 + 63) + 2 = 697 + (63 + 2) := rfl
end v208
namespace v209
example : (7 * 4) * 2 = 56 := rfl
end v209
namespace v210
example : (7 + (2 * 1)) = 9 := by simp
end v210
namespace v211
example : (7 + 0) + 3 = 10 := by simp
end v211
namespace v212
example : (7 + 2 == 10) = false := rfl
end v212
namespace v213
example : (7 + 2) + 5 = 7 + (2 + 5) := by omega
end v213
namespace v214
example : (7 + 3) + 4 = 14 := by omega
end v214
namespace v215
example : (7 + 4) * 5 = 35 + 20 := by omega
end v215
namespace v216
example : (7 + 5) * 4 = 28 + 20 := by omega
end v216
namespace v217
example : (7 + 6) * 3 = 39 := by omega
end v217
namespace v218
example : (7 + 7) * 2 = 28 := by omega
end v218
namespace v219
example : (7 + 7) + 6 = 20 := by omega
end v219
namespace v220
example : (7 + 8) + 3 = 18 := rfl
end v220
namespace v221
example : (7 + 9) + 2 = 7 + (9 + 2) := by omega
end v221
namespace v222
example : (70 + 3) + 5 = 78 := by omega
end v222
namespace v223
example : (70 + 5) + 6 = 81 := by omega
end v223
namespace v224
example : (70 + 7) + 7 = 84 := by omega
end v224
namespace v225
example : (70 + 9) + 8 = 87 := by omega
end v225
namespace v226
example : (736 + 97) + 2 = 736 + (97 + 2) := rfl
end v226
namespace v227
example : (762 + 63) + 2 = 762 + (63 + 2) := rfl
end v227
namespace v228
example : (788 + 97) + 2 = 788 + (97 + 2) := rfl
end v228
namespace v229
example : (8 * 4 == 32) = true := rfl
end v229
namespace v230
example : (8 * 9) * 3 = 216 := rfl
end v230
namespace v231
example : (8 + 0) + 2 = 10 := by simp
end v231
namespace v232
example : (8 + 13 == 22) = false := rfl
end v232
namespace v233
example : (8 + 2) + 3 = 8 + (2 + 3) := by omega
end v233
namespace v234
example : (8 + 3) * 4 = 44 := by omega
end v234
namespace v235
example : (8 + 4) * 3 = 36 := by omega
end v235
namespace v236
example : (8 + 5) * 3 = 24 + 15 := by omega
end v236
namespace v237
example : (8 + 6) * 2 = 16 + 12 := by omega
end v237
namespace v238
example : (8 + 7) * (8 + 7) = 8 * 8 + 2 * 8 * 7 + 7 * 7 := rfl
end v238
namespace v239
example : (8 + 8) * (8 + 8) = 256 := rfl
end v239
namespace v240
example : (8 + 8) + 5 = 21 := by omega
end v240
namespace v241
example : (8 + 9) * 7 = 56 + 63 := by omega
end v241
namespace v242
example : (80 + 3) + 3 = 86 := by omega
end v242
namespace v243
example : (80 + 5) + 4 = 89 := by omega
end v243
namespace v244
example : (80 + 7) + 5 = 92 := by omega
end v244
namespace v245
example : (80 + 9) + 6 = 95 := by omega
end v245
namespace v246
example : (83 + 2) * 3 = 83 * 3 + 2 * 3 := by omega
end v246
namespace v247
example : (866 + 63) + 2 = 866 + (63 + 2) := rfl
end v247
namespace v248
example : (892 + 46) + 2 = 892 + (46 + 2) := rfl
end v248
namespace v249
example : (9 * 4 == 36) = true := rfl
end v249
namespace v250
example : (9 * 9) * 3 = 243 := rfl
end v250
namespace v251
example : (9 + 0) + 2 = 11 := by simp
end v251
namespace v252
example : (9 + 15 == 25) = false := rfl
end v252
namespace v253
example : (9 + 2) + 5 = 16 := rfl
end v253
namespace v254
example : (9 + 3) + 4 = 9 + (3 + 4) := by omega
end v254
namespace v255
example : (9 + 4) + 3 = 9 + (4 + 3) := by omega
end v255
namespace v256
example : (9 + 5) + 3 = 17 := rfl
end v256
namespace v257
example : (9 + 6) + 2 = 9 + (6 + 2) := by omega
end v257
namespace v258
example : (9 + 7) + 2 = 18 := rfl
end v258
namespace v259
example : (9 + 8) * 7 = 63 + 56 := by omega
end v259
namespace v260
example : (9 + 9) * 5 = 90 := by omega
end v260
namespace v261
example : (90 + 2) + 2 = 94 := by omega
end v261
namespace v262
example : (90 + 4) + 3 = 97 := by omega
end v262
namespace v263
example : (90 + 6) + 4 = 100 := by omega
end v263
namespace v264
example : (90 + 8) + 5 = 103 := by omega
end v264
namespace v265
example : (905 + 97) + 2 = 905 + (97 + 2) := rfl
end v265
namespace v266
example : (95 * 2) * 3 = 95 * (2 * 3) := by omega
end v266
namespace v267
example : (983 + 97) + 2 = 983 + (97 + 2) := rfl
end v267
namespace v268
example : (if 10 = 10 then 12 else 2) = 12 := rfl
end v268
namespace v269
example : (if 11 + 2 = 13 then 22 else 11) = 22 := rfl
end v269
namespace v270
example : (if 11 = 12 then 3 else 14) = 14 := rfl
end v270
namespace v271
example : (if 12 = 12 then 15 else 3) = 15 := rfl
end v271
namespace v272
example : (if 2 + 4 = 6 then 8 else 2) = 8 := rfl
end v272
namespace v273
example : (if 2 = 3 then 5 else 7) = 7 := rfl
end v273
namespace v274
example : (if 3 = 3 then 5 else 2) = 5 := rfl
end v274
namespace v275
example : (if 4 + 5 = 9 then 20 else 4) = 20 := rfl
end v275
namespace v276
example : (if 4 = 5 then 6 else 10) = 10 := rfl
end v276
namespace v277
example : (if 5 = 5 then 14 else 9) = 14 := rfl
end v277
namespace v278
example : (if 6 + 6 = 12 then 8 else 6) = 8 := rfl
end v278
namespace v279
example : (if 6 = 7 then 7 else 13) = 13 := rfl
end v279
namespace v280
example : (if 7 = 7 then 15 else 8) = 15 := rfl
end v280
namespace v281
example : (if 8 + 8 = 16 then 10 else 8) = 10 := rfl
end v281
namespace v282
example : (if 8 = 9 then 8 else 16) = 16 := rfl
end v282
namespace v283
example : (if 9 = 10 then 8 else 17) = 17 := rfl
end v283
namespace v284
example : (max 10 4 == 10) = true := rfl
end v284
namespace v285
example : (max 11 8 == 11) = true := rfl
end v285
namespace v286
example : (max 13 12 == 13) = true := rfl
end v286
namespace v287
example : (max 14 3 == 14) = true := rfl
end v287
namespace v288
example : (max 15 7 == 15) = true := rfl
end v288
namespace v289
example : (max 3 11 == 11) = true := rfl
end v289
namespace v290
example : (max 4 15 == 15) = true := rfl
end v290
namespace v291
example : (max 5 6 == 6) = true := rfl
end v291
namespace v292
example : (max 7 10 == 10) = true := rfl
end v292
namespace v293
example : (max 8 14 == 14) = true := rfl
end v293
namespace v294
example : (max 9 4 == 9) = true := rfl
end v294
namespace v295
example : (min 10 9 == 9) = true := rfl
end v295
namespace v296
example : (min 12 14 == 12) = true := rfl
end v296
namespace v297
example : (min 13 4 == 4) = true := rfl
end v297
namespace v298
example : (min 14 8 == 8) = true := rfl
end v298
namespace v299
example : (min 2 12 == 2) = true := rfl
end v299
namespace v300
example : (min 3 2 == 2) = true := rfl
end v300
namespace v301
example : (min 4 7 == 4) = true := rfl
end v301
namespace v302
example : (min 6 11 == 6) = true := rfl
end v302
namespace v303
example : (min 7 15 == 7) = true := rfl
end v303
namespace v304
example : (min 8 5 == 5) = true := rfl
end v304
namespace v305
example : 0 * (2 + 0) = 0 := by simp
end v305
namespace v306
example : 0 * (5 + 3) = 0 := by omega
end v306
namespace v307
example : 0 * (8 + 5) = 0 := by omega
end v307
namespace v308
example : 0 * 1 + 5 = 5 := by simp
end v308
namespace v309
example : 0 * 2 + 8 = 8 := by omega
end v309
namespace v310
example : 0 * 3 + 7 = 7 := by simp
end v310
namespace v311
example : 0 * 4 + 7 = 7 := by omega
end v311
namespace v312
example : 0 * 5 + 6 = 6 := by simp
end v312
namespace v313
example : 0 * 6 + 5 = 5 := by omega
end v313
namespace v314
example : 0 * 7 + 4 = 4 := by simp
end v314
namespace v315
example : 0 * 8 + 4 = 4 := by omega
end v315
namespace v316
example : 0 * 9 + 3 = 3 := by simp
end v316
namespace v317
example : 0 + 0 * 6 = 0 := by simp
end v317
namespace v318
example : 0 + 0 + 8 = 8 := by omega
end v318
namespace v319
example : 0 + 10 + 8 = 18 := by omega
end v319
namespace v320
example : 0 + 12 + 9 = 21 := by omega
end v320
namespace v321
example : 0 + 2 + 6 = 8 := by omega
end v321
namespace v322
example : 0 + 3 + 2 = 5 := by omega
end v322
namespace v323
example : 0 + 4 * 1 = 4 := by simp
end v323
namespace v324
example : 0 + 4 + 7 = 11 := by omega
end v324
namespace v325
example : 0 + 5 + 3 = 5 + 3 := by omega
end v325
namespace v326
example : 0 + 6 * 2 = 12 := by omega
end v326
namespace v327
example : 0 + 6 + 8 = 14 := by omega
end v327
namespace v328
example : 0 + 7 + 4 = 11 := by omega
end v328
namespace v329
example : 0 + 8 * 5 = 40 := by omega
end v329
namespace v330
example : 0 + 8 + 9 = 8 + 9 := by omega
end v330
namespace v331
example : 0 + 9 + 5 = 9 + 5 := by omega
end v331
namespace v332
example : 1 * (3 + 2) = 5 := by omega
end v332
namespace v333
example : 1 * (6 + 4) = 10 := by omega
end v333
namespace v334
example : 1 * 0 + 2 = 2 := by simp
end v334
namespace v335
example : 1 * 2 + 0 = 2 := by omega
end v335
namespace v336
example : 1 * 3 + 2 = 5 := by simp
end v336
namespace v337
example : 1 * 4 + 3 = 7 := by simp
end v337
namespace v338
example : 1 * 5 + 4 = 9 := by simp
end v338
namespace v339
example : 1 * 6 + 5 = 11 := by simp
end v339
namespace v340
example : 1 * 7 + 7 = 14 := by simp
end v340
namespace v341
example : 1 * 8 + 9 = 17 := by simp
end v341
namespace v342
example : 1 + 0 * 2 = 1 := by simp
end v342
namespace v343
example : 1 + 0 + 6 = 7 := by omega
end v343
namespace v344
example : 1 + 2 + 5 = 8 := by omega
end v344
namespace v345
example : 1 + 4 * 2 = 9 := by omega
end v345
namespace v346
example : 1 + 5 + 0 = 1 + 5 := by omega
end v346
namespace v347
example : 1 + 6 + 4 = 11 := by omega
end v347
namespace v348
example : 1 + 8 * 1 = 9 := by simp
end v348
namespace v349
example : 1 + 9 * 5 = 46 := by omega
end v349
namespace v350
example : 10 * 14 + 14 * 14 = 336 := by omega
end v350
namespace v351
example : 10 * 7 + 7 * 7 = 119 := by omega
end v351
namespace v352
example : 10 + 10 + 5 = 25 := by omega
end v352
namespace v353
example : 10 + 2 + 9 = 21 := by omega
end v353
namespace v354
example : 10 + 4 + 0 = 14 := by omega
end v354
namespace v355
example : 10 + 5 + 4 = 19 := by omega
end v355
namespace v356
example : 10 + 6 + 6 = 22 := by omega
end v356
namespace v357
example : 10 + 7 + 9 = 26 := by omega
end v357
namespace v358
example : 10 + 9 + 0 = 19 := by omega
end v358
namespace v359
example : 11 * 11 = 121 := rfl
end v359
namespace v360
example : 11 + 0 + 9 = 20 := by omega
end v360
namespace v361
example : 11 + 2 + 6 = 19 := by omega
end v361
namespace v362
example : 11 + 3 = 3 + 11 := by omega
end v362
namespace v363
example : 11 + 5 + 3 = 19 := by omega
end v363
namespace v364
example : 11 + 6 + 7 = 11 + (6 + 7) := by omega
end v364
namespace v365
example : 11 + 7 = 7 + 11 := by omega
end v365
namespace v366
example : 11 + 9 + 3 = 23 := by omega
end v366
namespace v367
example : 112 * 8 = 896 := rfl
end v367
namespace v368
example : 112 + 7 = 7 + 112 := rfl
end v368
namespace v369
example : 117 = 100 + 17 := rfl
end v369
namespace v370
example : 12 * 4 = 48 := by omega
end v370
namespace v371
example : 12 + 0 + 3 = 15 := by omega
end v371
namespace v372
example : 12 + 19 = 31 := by omega
end v372
namespace v373
example : 12 + 3 + 3 = 12 + (3 + 3) := by omega
end v373
namespace v374
example : 12 + 4 + 4 = 20 := by omega
end v374
namespace v375
example : 12 + 5 + 6 = 23 := by omega
end v375
namespace v376
example : 12 + 6 + 8 = 26 := by omega
end v376
namespace v377
example : 12 + 7 = 19 := by omega
end v377
namespace v378
example : 12 + 9 + 2 = 23 := by omega
end v378
namespace v379
example : 123 = 100 + 20 + 3 := rfl
end v379
namespace v380
example : 125 + 3 = 3 + 125 := rfl
end v380
namespace v381
example : 125 = 100 + 25 := rfl
end v381
namespace v382
example : 13 * 4 = 10 * 4 + 3 * 4 := by omega
end v382
namespace v383
example : 13 + 13 + 7 = 33 := by omega
end v383
namespace v384
example : 13 + 8 = 8 + 13 := by omega
end v384
namespace v385
example : 137 = 100 + 37 := rfl
end v385
namespace v386
example : 138 + 46 = 184 := rfl
end v386
namespace v387
example : 14 * 14 = 14 * 14 + 0 := by simp
end v387
namespace v388
example : 14 * 8 = 112 := by omega
end v388
namespace v389
example : 14 + 4 = 4 + 14 := by omega
end v389
namespace v390
example : 143 = 100 + 43 := rfl
end v390
namespace v391
example : 15 * 2 = 30 := by omega
end v391
namespace v392
example : 15 + 15 + 2 = 32 := by omega
end v392
namespace v393
example : 15 + 4 = 19 := by omega
end v393
namespace v394
example : 152 = 100 + 50 + 2 := rfl
end v394
namespace v395
example : 16 * 16 = 256 := rfl
end v395
namespace v396
example : 16 * 9 = 10 * 9 + 6 * 9 := by omega
end v396
namespace v397
example : 16 + 5 = 21 := by omega
end v397
namespace v398
example : 164 * 2 = 328 := rfl
end v398
namespace v399
example : 164 + 5 = 169 := rfl
end v399
namespace v400
example : 166 = 100 + 66 := rfl
end v400
namespace v401
example : 17 * 5 = 10 * 5 + 7 * 5 := by omega
end v401
namespace v402
example : 17 + 17 + 9 = 43 := by omega
end v402
namespace v403
example : 17 + 9 = 26 := by omega
end v403
namespace v404
example : 177 * 5 = 885 := rfl
end v404
namespace v405
example : 177 + 6 = 6 + 177 := rfl
end v405
namespace v406
example : 18 * 2 = 10 * 2 + 8 * 2 := by omega
end v406
namespace v407
example : 18 * 9 = 162 := by omega
end v407
namespace v408
example : 18 + 33 = 51 := by omega
end v408
namespace v409
example : 18 = 2 * 9 := rfl
end v409
namespace v410
example : 19 * 19 = 19 * 19 + 0 := by simp
end v410
namespace v411
example : 19 * 8 = 152 := by omega
end v411
namespace v412
example : 19 + 4 = 4 + 19 := by omega
end v412
namespace v413
example : 193 = 100 + 93 := rfl
end v413
namespace v414
example : 2 * (10 + 3) = 26 := rfl
end v414
namespace v415
example : 2 * (11 + 9) = 40 := rfl
end v415
namespace v416
example : 2 * (12 + 9) = 42 := rfl
end v416
namespace v417
example : 2 * (2 + 11) = 26 := rfl
end v417
namespace v418
example : 2 * (2 + 9) = 22 := rfl
end v418
namespace v419
example : 2 * (3 * 14 + 4) = 92 := rfl
end v419
namespace v420
example : 2 * (3 + 10) = 26 := rfl
end v420
namespace v421
example : 2 * (3 + 8) = 22 := rfl
end v421
namespace v422
example : 2 * (39 + 33) = 144 := by omega
end v422
namespace v423
example : 2 * (4 + 4) = 8 + 8 := by omega
end v423
namespace v424
example : 2 * (45 + 33) = 156 := by omega
end v424
namespace v425
example : 2 * (5 + 2) = 2 * 5 + 2 * 2 := by omega
end v425
namespace v426
example : 2 * (54 + 33) = 174 := by omega
end v426
namespace v427
example : 2 * (6 + 2) = 16 := rfl
end v427
namespace v428
example : 2 * (7 + 10) = 34 := rfl
end v428
namespace v429
example : 2 * (7 + 8) = 30 := rfl
end v429
namespace v430
example : 2 * (8 + 5) = 26 := by omega
end v430
namespace v431
example : 2 * (9 + 3) = 24 := by omega
end v431
namespace v432
example : 2 * 1 + 7 = 9 := by simp
end v432
namespace v433
example : 2 * 18 + 2 = 38 := rfl
end v433
namespace v434
example : 2 * 2 + 8 = 12 := by omega
end v434
namespace v435
example : 2 * 27 + 2 = 56 := rfl
end v435
namespace v436
example : 2 * 3 + 6 = 6 + 6 := by omega
end v436
namespace v437
example : 2 * 37 = 2 * 30 + 2 * 7 := by omega
end v437
namespace v438
example : 2 * 4 + 6 = 6 + 8 := by omega
end v438
namespace v439
example : 2 * 48 + 2 = 98 := rfl
end v439
namespace v440
example : 2 * 5 + 9 = 19 := by omega
end v440
namespace v441
example : 2 * 6 + 4 = 16 := by omega
end v441
namespace v442
example : 2 * 7 + 0 = 2 * 7 := by omega
end v442
namespace v443
example : 2 * 75 = 2 * 70 + 2 * 5 := by omega
end v443
namespace v444
example : 2 * 8 + 6 = 6 + 16 := by omega
end v444
namespace v445
example : 2 * 9 + 3 = 3 + 18 := by omega
end v445
namespace v446
example : 2 + (2 + 2) = 6 := rfl
end v446
namespace v447
example : 2 + (7 + 5) = 14 := rfl
end v447
namespace v448
example : 2 + 0 + 3 = 2 + 3 := by omega
end v448
namespace v449
example : 2 + 13 = 15 := by omega
end v449
namespace v450
example : 2 + 2 * 8 = 18 := by omega
end v450
namespace v451
example : 2 + 2 + 9 = 13 := by omega
end v451
namespace v452
example : 2 + 29 = 31 := by omega
end v452
namespace v453
example : 2 + 3 + 4 = 9 := by omega
end v453
namespace v454
example : 2 + 35 = 37 := by omega
end v454
namespace v455
example : 2 + 4 + 0 = 6 := by omega
end v455
namespace v456
example : 2 + 4 = 6 := rfl
end v456
namespace v457
example : 2 + 5 * 4 = 22 := by omega
end v457
namespace v458
example : 2 + 5 + 7 = 14 := by omega
end v458
namespace v459
example : 2 + 57 = 59 := by omega
end v459
namespace v460
example : 2 + 6 + 3 = 11 := by omega
end v460
namespace v461
example : 2 + 63 = 65 := by omega
end v461
namespace v462
example : 2 + 7 * 6 = 44 := by omega
end v462
namespace v463
example : 2 + 7 + 9 = 18 := by omega
end v463
namespace v464
example : 2 + 788 = 790 := rfl
end v464
namespace v465
example : 2 + 8 + 5 = 15 := by omega
end v465
namespace v466
example : 2 + 85 = 87 := by omega
end v466
namespace v467
example : 2 + 9 + 0 = 11 := by omega
end v467
namespace v468
example : 2 + 9 = 11 := by omega
end v468
namespace v469
example : 20 * 2 = 20 + 20 := by omega
end v469
namespace v470
example : 20 + 7 = 27 := by omega
end v470
namespace v471
example : 203 + 3 = 3 + 203 := rfl
end v471
namespace v472
example : 21 * 21 = 441 := rfl
end v472
namespace v473
example : 216 * 8 = 1728 := rfl
end v473
namespace v474
example : 216 + 7 = 7 + 216 := rfl
end v474
namespace v475
example : 22 * 22 = 22 * 22 + 0 := by simp
end v475
namespace v476
example : 22 + 2 = 2 + 22 := by omega
end v476
namespace v477
example : 22 + 9 = 9 + 22 := by omega
end v477
namespace v478
example : 229 * 2 = 458 := rfl
end v478
namespace v479
example : 229 + 5 = 234 := rfl
end v479
namespace v480
example : 23 * 23 = 23 * 23 + 0 := by simp
end v480
namespace v481
example : 23 + 2 = 2 + 23 := by omega
end v481
namespace v482
example : 23 + 9 = 9 + 23 := by omega
end v482
namespace v483
example : 239 = 200 + 30 + 9 := rfl
end v483
namespace v484
example : 24 * 7 = 20 * 7 + 4 * 7 := by omega
end v484
namespace v485
example : 24 + 47 = 71 := by omega
end v485
namespace v486
example : 242 * 4 = 968 := rfl
end v486
namespace v487
example : 242 + 6 = 248 := rfl
end v487
namespace v488
example : 245 = 200 + 45 := rfl
end v488
namespace v489
example : 25 * 4 = 100 := by omega
end v489
namespace v490
example : 25 + 4 = 29 := by omega
end v490
namespace v491
example : 253 = 200 + 50 + 3 := rfl
end v491
namespace v492
example : 255 + 3 = 3 + 255 := rfl
end v492
namespace v493
example : 255 = 200 + 55 := rfl
end v493
namespace v494
example : 26 * 4 = 104 := by omega
end v494
namespace v495
example : 26 + 4 = 30 := by omega
end v495
namespace v496
example : 263 = 200 + 60 + 3 := rfl
end v496
namespace v497
example : 268 * 9 = 2412 := rfl
end v497
namespace v498
example : 268 + 8 = 276 := rfl
end v498
namespace v499
example : 27 * 4 = 108 := by omega
end v499
namespace v500
example : 27 + 26 = 53 := by omega
end v500
namespace v501
example : 27 + 8 = 8 + 27 := by omega
end v501
namespace v502
example : 278 = 200 + 70 + 8 := rfl
end v502
namespace v503
example : 28 * 6 = 20 * 6 + 8 * 6 := by omega
end v503
namespace v504
example : 28 + 6 = 6 + 28 := by omega
end v504
namespace v505
example : 285 = 200 + 85 := rfl
end v505
namespace v506
example : 29 * 4 = 116 := by omega
end v506
namespace v507
example : 29 + 4 = 33 := by omega
end v507
namespace v508
example : 293 = 200 + 90 + 3 := rfl
end v508
namespace v509
example : 294 + 4 = 4 + 294 := rfl
end v509
namespace v510
example : 295 = 200 + 95 := rfl
end v510
namespace v511
example : 3 * (18 + 5) + 2 * 18 = 105 := by omega
end v511
namespace v512
example : 3 * (3 + 2) = 15 := by omega
end v512
namespace v513
example : 3 * (4 + 5) + 2 * 4 = 35 := by omega
end v513
namespace v514
example : 3 * (6 * 3) = 54 := rfl
end v514
namespace v515
example : 3 * (7 + 3) = 30 := by omega
end v515
namespace v516
example : 3 * (8 + 7) = 24 + 21 := by omega
end v516
namespace v517
example : 3 * 1 + 6 = 9 := by simp
end v517
namespace v518
example : 3 * 11 + 2 * 12 = 57 := rfl
end v518
namespace v519
example : 3 * 12 + 2 * 7 = 50 := rfl
end v519
namespace v520
example : 3 * 2 + 2 * 3 = 12 := rfl
end v520
namespace v521
example : 3 * 2 + 9 = 15 := by omega
end v521
namespace v522
example : 3 * 3 + 2 * 3 = 15 := rfl
end v522
namespace v523
example : 3 * 3 + 8 = 17 := by omega
end v523
namespace v524
example : 3 * 4 + 2 * 2 = 16 := rfl
end v524
namespace v525
example : 3 * 4 + 7 = 19 := by omega
end v525
namespace v526
example : 3 * 5 + 2 * 3 = 21 := rfl
end v526
namespace v527
example : 3 * 5 + 8 = 23 := by omega
end v527
namespace v528
example : 3 * 6 + 2 * 4 = 26 := rfl
end v528
namespace v529
example : 3 * 6 = 6 * 3 := rfl
end v529
namespace v530
example : 3 * 7 + 2 * 5 = 31 := rfl
end v530
namespace v531
example : 3 * 72 = 3 * 70 + 3 * 2 := by omega
end v531
namespace v532
example : 3 * 8 + 2 * 6 = 36 := rfl
end v532
namespace v533
example : 3 * 83 = 3 * 80 + 3 * 3 := by omega
end v533
namespace v534
example : 3 * 9 + 2 * 7 = 41 := rfl
end v534
namespace v535
example : 3 * 94 = 3 * 90 + 3 * 4 := by omega
end v535
namespace v536
example : 3 + (5 + 5) = 13 := rfl
end v536
namespace v537
example : 3 + 0 * 6 = 3 := by simp
end v537
namespace v538
example : 3 + 0 + 8 = 3 + 8 := by omega
end v538
namespace v539
example : 3 + 2 * 2 = 7 := by omega
end v539
namespace v540
example : 3 + 2 + 7 = 12 := by omega
end v540
namespace v541
example : 3 + 268 = 271 := rfl
end v541
namespace v542
example : 3 + 3 + 3 = 3 + (3 + 3) := by omega
end v542
namespace v543
example : 3 + 33 = 36 := by omega
end v543
namespace v544
example : 3 + 4 * 5 = 23 := by omega
end v544
namespace v545
example : 3 + 4 + 8 = 3 + (4 + 8) := by omega
end v545
namespace v546
example : 3 + 49 = 52 := by omega
end v546
namespace v547
example : 3 + 5 + 5 = 13 := by omega
end v547
namespace v548
example : 3 + 554 = 557 := rfl
end v548
namespace v549
example : 3 + 6 + 2 = 2 + 6 + 3 := rfl
end v549
namespace v550
example : 3 + 619 = 622 := rfl
end v550
namespace v551
example : 3 + 7 * 4 = 31 := by omega
end v551
namespace v552
example : 3 + 7 + 7 = 17 := by omega
end v552
namespace v553
example : 3 + 77 = 80 := by omega
end v553
namespace v554
example : 3 + 8 + 3 = 3 + 8 + 3 := rfl
end v554
namespace v555
example : 3 + 83 = 86 := by omega
end v555
namespace v556
example : 3 + 9 * 8 = 75 := by omega
end v556
namespace v557
example : 3 + 9 + 9 = 3 + (9 + 9) := by omega
end v557
namespace v558
example : 3 + 99 = 102 := by omega
end v558
namespace v559
example : 307 * 7 = 2149 := rfl
end v559
namespace v560
example : 307 + 7 = 314 := rfl
end v560
namespace v561
example : 316 = 300 + 10 + 6 := rfl
end v561
namespace v562
example : 32 * 5 = 30 * 5 + 2 * 5 := by omega
end v562
namespace v563
example : 32 + 5 = 5 + 32 := by omega
end v563
namespace v564
example : 324 = 300 + 24 := rfl
end v564
namespace v565
example : 33 * 4 = 132 := by omega
end v565
namespace v566
example : 33 + 26 = 59 := by omega
end v566
namespace v567
example : 33 + 9 = 42 := by omega
end v567
namespace v568
example : 333 + 29 = 362 := rfl
end v568
namespace v569
example : 333 + 97 = 430 := rfl
end v569
namespace v570
example : 34 * 2 = 68 := by omega
end v570
namespace v571
example : 34 + 2 = 36 := by omega
end v571
namespace v572
example : 34 = 2 * 17 := rfl
end v572
namespace v573
example : 346 * 9 = 3114 := rfl
end v573
namespace v574
example : 346 + 8 = 354 := rfl
end v574
namespace v575
example : 35 * 3 = 30 * 3 + 5 * 3 := by omega
end v575
namespace v576
example : 35 + 3 = 38 := by omega
end v576
namespace v577
example : 352 = 300 + 50 + 2 := rfl
end v577
namespace v578
example : 359 * 5 = 1795 := rfl
end v578
namespace v579
example : 359 + 6 = 6 + 359 := rfl
end v579
namespace v580
example : 36 * 4 = 144 := by omega
end v580
namespace v581
example : 36 + 26 = 62 := by omega
end v581
namespace v582
example : 36 + 8 = 8 + 36 := by omega
end v582
namespace v583
example : 368 = 300 + 60 + 8 := rfl
end v583
namespace v584
example : 37 * 7 = 30 * 7 + 7 * 7 := by omega
end v584
namespace v585
example : 37 + 7 = 44 := by omega
end v585
namespace v586
example : 372 + 2 = 2 + 372 := rfl
end v586
namespace v587
example : 372 + 9 = 381 := rfl
end v587
namespace v588
example : 379 = 300 + 70 + 9 := rfl
end v588
namespace v589
example : 38 * 8 = 304 := by omega
end v589
namespace v590
example : 38 + 8 = 46 := by omega
end v590
namespace v591
example : 385 * 7 = 2695 := rfl
end v591
namespace v592
example : 385 + 7 = 392 := rfl
end v592
namespace v593
example : 39 * 2 = 30 * 2 + 9 * 2 := by omega
end v593
namespace v594
example : 39 * 9 = 351 := by omega
end v594
namespace v595
example : 39 + 6 = 45 := by omega
end v595
namespace v596
example : 395 = 300 + 90 + 5 := rfl
end v596
namespace v597
example : 398 + 29 = 427 := rfl
end v597
namespace v598
example : 398 + 97 = 495 := rfl
end v598
namespace v599
example : 4 * (3 * 3) = 36 := rfl
end v599
namespace v600
example : 4 * (4 + 4) = 16 + 16 := by omega
end v600
namespace v601
example : 4 * (6 + 0) = 24 := by simp
end v601
namespace v602
example : 4 * (7 + 5) = 28 + 20 := by omega
end v602
namespace v603
example : 4 * (9 + 2) = 4 * 9 + 4 * 2 := by omega
end v603
namespace v604
example : 4 * 11 + 3 * 13 = 83 := by omega
end v604
namespace v605
example : 4 * 2 + 0 = 4 * 2 := by omega
end v605
namespace v606
example : 4 * 23 = 4 * 20 + 4 * 3 := by omega
end v606
namespace v607
example : 4 * 3 + 5 = 5 + 12 := by omega
end v607
namespace v608
example : 4 * 4 + 3 * 6 = 34 := by omega
end v608
namespace v609
example : 4 * 46 = 4 * 40 + 4 * 6 := by omega
end v609
namespace v610
example : 4 * 5 + 9 = 29 := by omega
end v610
namespace v611
example : 4 * 6 + 4 = 28 := by omega
end v611
namespace v612
example : 4 * 7 + 0 = 4 * 7 := by omega
end v612
namespace v613
example : 4 * 75 = 4 * 70 + 4 * 5 := by omega
end v613
namespace v614
example : 4 * 8 + 6 = 6 + 32 := by omega
end v614
namespace v615
example : 4 * 9 + 3 = 39 := by omega
end v615
namespace v616
example : 4 + (2 + 2) = 8 := rfl
end v616
namespace v617
example : 4 + (7 + 5) = 16 := rfl
end v617
namespace v618
example : 4 + 0 + 3 = 4 + 3 := by omega
end v618
namespace v619
example : 4 + 13 = 17 := by omega
end v619
namespace v620
example : 4 + 2 + 0 = 4 + 2 := by omega
end v620
namespace v621
example : 4 + 2 = 6 := by omega
end v621
namespace v622
example : 4 + 3 * 1 = 7 := by simp
end v622
namespace v623
example : 4 + 3 + 5 = 4 + (3 + 5) := by omega
end v623
namespace v624
example : 4 + 359 = 363 := rfl
end v624
namespace v625
example : 4 + 4 + 0 = 4 + 4 := by omega
end v625
namespace v626
example : 4 + 4 = 8 := rfl
end v626
namespace v627
example : 4 + 5 * 4 = 24 := by omega
end v627
namespace v628
example : 4 + 5 + 7 = 16 := by omega
end v628
namespace v629
example : 4 + 57 = 61 := by omega
end v629
namespace v630
example : 4 + 6 + 3 = 3 + 6 + 4 := rfl
end v630
namespace v631
example : 4 + 63 = 67 := by omega
end v631
namespace v632
example : 4 + 7 * 7 = 53 := by omega
end v632
namespace v633
example : 4 + 7 + 9 = 20 := by omega
end v633
namespace v634
example : 4 + 788 = 792 := rfl
end v634
namespace v635
example : 4 + 8 + 3 = 4 + (8 + 3) := by omega
end v635
namespace v636
example : 4 + 83 = 87 := by omega
end v636
namespace v637
example : 4 + 9 * 8 = 76 := by omega
end v637
namespace v638
example : 4 + 9 + 9 = 22 := by omega
end v638
namespace v639
example : 4 + 99 = 103 := by omega
end v639
namespace v640
example : 413 = 400 + 10 + 3 := rfl
end v640
namespace v641
example : 42 * 3 = 126 := by omega
end v641
namespace v642
example : 42 + 19 = 61 := by omega
end v642
namespace v643
example : 42 + 7 = 49 := by omega
end v643
namespace v644
example : 424 * 7 = 2968 := rfl
end v644
namespace v645
example : 424 + 7 = 431 := rfl
end v645
namespace v646
example : 429 = 400 + 20 + 9 := rfl
end v646
namespace v647
example : 43 * 8 = 40 * 8 + 3 * 8 := by omega
end v647
namespace v648
example : 43 + 8 = 51 := by omega
end v648
namespace v649
example : 437 * 3 = 1311 := rfl
end v649
namespace v650
example : 437 + 5 = 5 + 437 := rfl
end v650
namespace v651
example : 44 * 2 = 40 * 2 + 4 * 2 := by omega
end v651
namespace v652
example : 44 * 9 = 40 * 9 + 4 * 9 := by omega
end v652
namespace v653
example : 44 + 9 = 53 := by omega
end v653
namespace v654
example : 448 = 400 + 48 := rfl
end v654
namespace v655
example : 45 * 8 = 360 := by omega
end v655
namespace v656
example : 45 + 5 = 5 + 45 := by omega
end v656
namespace v657
example : 453 = 400 + 53 := rfl
end v657
namespace v658
example : 46 * 3 = 40 * 3 + 6 * 3 := by omega
end v658
namespace v659
example : 46 + 3 = 49 := by omega
end v659
namespace v660
example : 462 = 400 + 60 + 2 := rfl
end v660
namespace v661
example : 463 + 4 = 467 := rfl
end v661
namespace v662
example : 464 = 400 + 64 := rfl
end v662
namespace v663
example : 47 * 4 = 188 := by omega
end v663
namespace v664
example : 47 + 4 = 51 := by omega
end v664
namespace v665
example : 473 = 400 + 70 + 3 := rfl
end v665
namespace v666
example : 476 + 29 = 505 := rfl
end v666
namespace v667
example : 476 + 97 = 573 := rfl
end v667
namespace v668
example : 48 * 5 = 240 := by omega
end v668
namespace v669
example : 48 + 3 = 51 := by omega
end v669
namespace v670
example : 48 + 9 = 9 + 48 := by omega
end v670
namespace v671
example : 489 * 2 = 978 := rfl
end v671
namespace v672
example : 489 + 5 = 494 := rfl
end v672
namespace v673
example : 49 * 3 = 147 := by omega
end v673
namespace v674
example : 49 + 3 = 3 + 49 := by omega
end v674
namespace v675
example : 49 = 40 + 9 := by omega
end v675
namespace v676
example : 5 * (2 * 2) = 20 := rfl
end v676
namespace v677
example : 5 * (3 + 3) = 30 := by omega
end v677
namespace v678
example : 5 * (5 * 3) = 75 := rfl
end v678
namespace v679
example : 5 * (6 + 4) = 50 := by omega
end v679
namespace v680
example : 5 * (8 + 0) = 40 := by simp
end v680
namespace v681
example : 5 * (9 + 4) = 65 := by omega
end v681
namespace v682
example : 5 * 14 + 5 * 14 = 140 := by omega
end v682
namespace v683
example : 5 * 2 + 3 = 3 + 10 := by omega
end v683
namespace v684
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v684
namespace v685
example : 5 * 32 = 5 * 30 + 5 * 2 := by omega
end v685
namespace v686
example : 5 * 4 + 5 = 25 := by omega
end v686
namespace v687
example : 5 * 5 + 2 = 27 := by omega
end v687
namespace v688
example : 5 * 55 = 5 * 50 + 5 * 5 := by omega
end v688
namespace v689
example : 5 * 6 + 7 = 37 := by omega
end v689
namespace v690
example : 5 * 7 + 4 = 39 := by omega
end v690
namespace v691
example : 5 * 8 + 0 = 40 := by omega
end v691
namespace v692
example : 5 * 84 = 5 * 80 + 5 * 4 := by omega
end v692
namespace v693
example : 5 * 9 + 6 = 51 := by omega
end v693
namespace v694
example : 5 + (3 + 5) = 13 := rfl
end v694
namespace v695
example : 5 + (9 + 3) = 17 := rfl
end v695
namespace v696
example : 5 + 0 + 5 = 5 + 5 := by omega
end v696
namespace v697
example : 5 + 164 = 169 := rfl
end v697
namespace v698
example : 5 + 2 + 3 = 10 := by omega
end v698
namespace v699
example : 5 + 229 = 234 := rfl
end v699
namespace v700
example : 5 + 3 * 6 = 23 := by omega
end v700
namespace v701
example : 5 + 3 + 9 = 17 := by omega
end v701
namespace v702
example : 5 + 39 = 44 := by omega
end v702
namespace v703
example : 5 + 4 + 5 = 14 := by omega
end v703
namespace v704
example : 5 + 46 = 51 := by omega
end v704
namespace v705
example : 5 + 5 + 2 = 12 := by omega
end v705
namespace v706
example : 5 + 5 = 10 := rfl
end v706
namespace v707
example : 5 + 6 * 3 = 23 := by omega
end v707
namespace v708
example : 5 + 6 + 7 = 5 + (6 + 7) := by omega
end v708
namespace v709
example : 5 + 67 = 72 := by omega
end v709
namespace v710
example : 5 + 7 + 3 = 15 := by omega
end v710
namespace v711
example : 5 + 723 = 728 := rfl
end v711
namespace v712
example : 5 + 8 * 5 = 45 := by omega
end v712
namespace v713
example : 5 + 8 + 8 = 5 + (8 + 8) := by omega
end v713
namespace v714
example : 5 + 88 = 93 := by omega
end v714
namespace v715
example : 5 + 9 + 4 = 18 := by omega
end v715
namespace v716
example : 5 + 94 = 99 := by omega
end v716
namespace v717
example : 50 + 8 = 58 := by omega
end v717
namespace v718
example : 502 + 4 = 4 + 502 := rfl
end v718
namespace v719
example : 512 = 500 + 10 + 2 := rfl
end v719
namespace v720
example : 515 + 29 = 544 := rfl
end v720
namespace v721
example : 515 + 97 = 612 := rfl
end v721
namespace v722
example : 52 * 4 = 208 := by omega
end v722
namespace v723
example : 52 + 4 = 56 := by omega
end v723
namespace v724
example : 523 = 500 + 20 + 3 := rfl
end v724
namespace v725
example : 528 * 9 = 4752 := rfl
end v725
namespace v726
example : 528 + 8 = 536 := rfl
end v726
namespace v727
example : 53 * 5 = 265 := by omega
end v727
namespace v728
example : 53 + 5 = 5 + 53 := by omega
end v728
namespace v729
example : 534 = 500 + 30 + 4 := rfl
end v729
namespace v730
example : 54 * 3 = 54 + 54 + 54 := by omega
end v730
namespace v731
example : 54 + 2 = 56 := by omega
end v731
namespace v732
example : 54 + 8 = 8 + 54 := by omega
end v732
namespace v733
example : 548 = 500 + 40 + 8 := rfl
end v733
namespace v734
example : 55 * 7 = 50 * 7 + 5 * 7 := by omega
end v734
namespace v735
example : 55 + 7 = 62 := by omega
end v735
namespace v736
example : 554 * 7 = 3878 := rfl
end v736
namespace v737
example : 554 + 7 = 561 := rfl
end v737
namespace v738
example : 559 = 500 + 50 + 9 := rfl
end v738
namespace v739
example : 56 * 8 = 50 * 8 + 6 * 8 := by omega
end v739
namespace v740
example : 56 + 8 = 64 := by omega
end v740
namespace v741
example : 567 * 3 = 1701 := rfl
end v741
namespace v742
example : 567 + 5 = 572 := rfl
end v742
namespace v743
example : 57 * 2 = 114 := by omega
end v743
namespace v744
example : 57 * 9 = 513 := by omega
end v744
namespace v745
example : 57 + 57 = 114 := by omega
end v745
namespace v746
example : 575 = 500 + 70 + 5 := rfl
end v746
namespace v747
example : 58 * 4 = 50 * 4 + 8 * 4 := by omega
end v747
namespace v748
example : 58 + 42 = 100 := by omega
end v748
namespace v749
example : 583 = 500 + 83 := rfl
end v749
namespace v750
example : 59 * 3 = 50 * 3 + 9 * 3 := by omega
end v750
namespace v751
example : 59 + 3 = 62 := by omega
end v751
namespace v752
example : 592 = 500 + 90 + 2 := rfl
end v752
namespace v753
example : 593 + 4 = 597 := rfl
end v753
namespace v754
example : 594 = 500 + 94 := rfl
end v754
namespace v755
example : 6 * (2 + 3) = 30 := by omega
end v755
namespace v756
example : 6 * (4 * 3) = 72 := rfl
end v756
namespace v757
example : 6 * (5 + 4) = 54 := by omega
end v757
namespace v758
example : 6 * (7 + 0) = 42 := by simp
end v758
namespace v759
example : 6 * (8 + 4) = 72 := by omega
end v759
namespace v760
example : 6 * 1 + 5 = 11 := by simp
end v760
namespace v761
example : 6 * 2 + 3 = 15 := by omega
end v761
namespace v762
example : 6 * 28 = 6 * 20 + 6 * 8 := by omega
end v762
namespace v763
example : 6 * 32 = 6 * 30 + 6 * 2 := by omega
end v763
namespace v764
example : 6 * 4 + 5 = 5 + 24 := by omega
end v764
namespace v765
example : 6 * 5 + 3 = 3 + 30 := by omega
end v765
namespace v766
example : 6 * 58 = 6 * 50 + 6 * 8 := by omega
end v766
namespace v767
example : 6 * 6 = 6 * 6 := rfl
end v767
namespace v768
example : 6 * 7 + 5 = 47 := by omega
end v768
namespace v769
example : 6 * 8 + 2 = 2 + 48 := by omega
end v769
namespace v770
example : 6 * 87 = 6 * 80 + 6 * 7 := by omega
end v770
namespace v771
example : 6 * 9 = 9 * 6 := rfl
end v771
namespace v772
example : 6 + (4 + 5) = 15 := rfl
end v772
namespace v773
example : 6 + 0 * 3 = 6 := by simp
end v773
namespace v774
example : 6 + 0 + 7 = 13 := by omega
end v774
namespace v775
example : 6 + 18 = 24 := by omega
end v775
namespace v776
example : 6 + 2 + 4 = 12 := by omega
end v776
namespace v777
example : 6 + 24 = 30 := by omega
end v777
namespace v778
example : 6 + 3 * 9 = 33 := by omega
end v778
namespace v779
example : 6 + 3 = (6 + 0) + 3 := by simp
end v779
namespace v780
example : 6 + 398 = 404 := rfl
end v780
namespace v781
example : 6 + 4 + 5 = 5 + 4 + 6 := rfl
end v781
namespace v782
example : 6 + 46 = 52 := by omega
end v782
namespace v783
example : 6 + 5 + 2 = 13 := by omega
end v783
namespace v784
example : 6 + 502 = 508 := rfl
end v784
namespace v785
example : 6 + 6 * 4 = 30 := by omega
end v785
namespace v786
example : 6 + 6 + 6 = 6 + (6 + 6) := by omega
end v786
namespace v787
example : 6 + 658 = 664 := rfl
end v787
namespace v788
example : 6 + 7 + 2 = 15 := by omega
end v788
namespace v789
example : 6 + 7 = 13 := rfl
end v789
namespace v790
example : 6 + 8 * 3 = 30 := by omega
end v790
namespace v791
example : 6 + 8 + 7 = 6 + (8 + 7) := by omega
end v791
namespace v792
example : 6 + 879 = 885 := rfl
end v792
namespace v793
example : 6 + 9 + 3 = 3 + 9 + 6 := rfl
end v793
namespace v794
example : 6 + 92 = 98 := by omega
end v794
namespace v795
example : 60 + 5 = 65 := by omega
end v795
namespace v796
example : 606 + 29 = 635 := rfl
end v796
namespace v797
example : 606 + 97 = 703 := rfl
end v797
namespace v798
example : 619 * 2 = 1238 := rfl
end v798
namespace v799
example : 619 + 5 = 5 + 619 := rfl
end v799
namespace v800
example : 62 * 3 = 186 := by omega
end v800
namespace v801
example : 62 + 3 = 3 + 62 := by omega
end v801
namespace v802
example : 62 = 60 + 2 := by omega
end v802
namespace v803
example : 63 * 2 = 126 := by omega
end v803
namespace v804
example : 63 * 9 = 60 * 9 + 3 * 9 := by omega
end v804
namespace v805
example : 63 + 8 = 8 + 63 := by omega
end v805
namespace v806
example : 632 + 3 = 3 + 632 := rfl
end v806
namespace v807
example : 632 = 600 + 30 + 2 := rfl
end v807
namespace v808
example : 64 * 2 = 60 * 2 + 4 * 2 := by omega
end v808
namespace v809
example : 64 + 2 = 2 + 64 := by omega
end v809
namespace v810
example : 64 + 9 = 9 + 64 := by omega
end v810
namespace v811
example : 645 + 12 = 657 := rfl
end v811
namespace v812
example : 645 + 8 = 8 + 645 := rfl
end v812
namespace v813
example : 65 * 3 = 195 := by omega
end v813
namespace v814
example : 65 + 3 = 3 + 65 := by omega
end v814
namespace v815
example : 65 = 60 + 5 := by omega
end v815
namespace v816
example : 658 * 6 = 3948 := rfl
end v816
namespace v817
example : 658 + 63 = 721 := rfl
end v817
namespace v818
example : 66 * 3 = 66 + 66 + 66 := by omega
end v818
namespace v819
example : 66 + 3 = 69 := by omega
end v819
namespace v820
example : 662 = 600 + 60 + 2 := rfl
end v820
namespace v821
example : 67 * 2 = 60 * 2 + 7 * 2 := by omega
end v821
namespace v822
example : 67 + 2 = 2 + 67 := by omega
end v822
namespace v823
example : 67 + 9 = 9 + 67 := by omega
end v823
namespace v824
example : 679 = 600 + 70 + 9 := rfl
end v824
namespace v825
example : 68 * 8 = 60 * 8 + 8 * 8 := by omega
end v825
namespace v826
example : 68 + 8 = 76 := by omega
end v826
namespace v827
example : 684 * 9 = 6156 := rfl
end v827
namespace v828
example : 684 + 8 = 692 := rfl
end v828
namespace v829
example : 69 * 2 = 138 := by omega
end v829
namespace v830
example : 69 * 9 = 621 := by omega
end v830
namespace v831
example : 69 + 8 = 8 + 69 := by omega
end v831
namespace v832
example : 697 * 4 = 2788 := rfl
end v832
namespace v833
example : 697 + 6 = 6 + 697 := rfl
end v833
namespace v834
example : 7 * (2 * 3) = 42 := rfl
end v834
namespace v835
example : 7 * (3 + 4) = 21 + 28 := by omega
end v835
namespace v836
example : 7 * (5 + 0) = 35 := by simp
end v836
namespace v837
example : 7 * (6 + 5) = 42 + 35 := by omega
end v837
namespace v838
example : 7 * (8 + 2) = 7 * 8 + 7 * 2 := by omega
end v838
namespace v839
example : 7 * (9 + 5) = 98 := by omega
end v839
namespace v840
example : 7 * 19 = 7 * 10 + 7 * 9 := by omega
end v840
namespace v841
example : 7 * 23 = 7 * 20 + 7 * 3 := by omega
end v841
namespace v842
example : 7 * 3 + 6 = 27 := by omega
end v842
namespace v843
example : 7 * 4 + 3 = 3 + 28 := by omega
end v843
namespace v844
example : 7 * 49 = 7 * 40 + 7 * 9 := by omega
end v844
namespace v845
example : 7 * 53 = 7 * 50 + 7 * 3 := by omega
end v845
namespace v846
example : 7 * 6 + 6 = 6 + 42 := by omega
end v846
namespace v847
example : 7 * 7 + 3 = 52 := by omega
end v847
namespace v848
example : 7 * 77 = 7 * 70 + 7 * 7 := by omega
end v848
namespace v849
example : 7 * 82 = 7 * 80 + 7 * 2 := by omega
end v849
namespace v850
example : 7 * 9 + 5 = 68 := by omega
end v850
namespace v851
example : 7 + (3 + 2) = 12 := rfl
end v851
namespace v852
example : 7 + (8 + 5) = 20 := rfl
end v852
namespace v853
example : 7 + 0 + 4 = 7 + 4 := by omega
end v853
namespace v854
example : 7 + 15 = 22 := by omega
end v854
namespace v855
example : 7 + 2 + 2 = 2 + 2 + 7 := rfl
end v855
namespace v856
example : 7 + 216 = 223 := rfl
end v856
namespace v857
example : 7 + 3 * 4 = 19 := by omega
end v857
namespace v858
example : 7 + 3 + 8 = 18 := by omega
end v858
namespace v859
example : 7 + 372 = 379 := rfl
end v859
namespace v860
example : 7 + 4 + 3 = 3 + 4 + 7 := rfl
end v860
namespace v861
example : 7 + 437 = 444 := rfl
end v861
namespace v862
example : 7 + 5 + 0 = 12 := by omega
end v862
namespace v863
example : 7 + 5 = 10 + 2 := by omega
end v863
namespace v864
example : 7 + 6 * 1 = 13 := by simp
end v864
namespace v865
example : 7 + 6 + 5 = 7 + (6 + 5) := by omega
end v865
namespace v866
example : 7 + 65 = 72 := by omega
end v866
namespace v867
example : 7 + 7 + 2 = 16 := by omega
end v867
namespace v868
example : 7 + 72 = 79 := by omega
end v868
namespace v869
example : 7 + 8 * 4 = 39 := by omega
end v869
namespace v870
example : 7 + 8 + 8 = 23 := by omega
end v870
namespace v871
example : 7 + 879 = 886 := rfl
end v871
namespace v872
example : 7 + 9 + 3 = 3 + 9 + 7 := rfl
end v872
namespace v873
example : 7 + 93 = 100 := by omega
end v873
namespace v874
example : 70 + 6 = 76 := by omega
end v874
namespace v875
example : 717 = 700 + 10 + 7 := rfl
end v875
namespace v876
example : 72 * 6 = 70 * 6 + 2 * 6 := by omega
end v876
namespace v877
example : 72 + 6 = 6 + 72 := by omega
end v877
namespace v878
example : 723 * 6 = 4338 := rfl
end v878
namespace v879
example : 723 + 63 = 786 := rfl
end v879
namespace v880
example : 727 = 700 + 27 := rfl
end v880
namespace v881
example : 73 * 7 = 511 := by omega
end v881
namespace v882
example : 73 + 7 = 7 + 73 := by omega
end v882
namespace v883
example : 736 * 2 = 1472 := rfl
end v883
namespace v884
example : 736 + 5 = 5 + 736 := rfl
end v884
namespace v885
example : 738 = 700 + 38 := rfl
end v885
namespace v886
example : 74 * 8 = 592 := by omega
end v886
namespace v887
example : 74 + 74 = 148 := by omega
end v887
namespace v888
example : 747 = 700 + 40 + 7 := rfl
end v888
namespace v889
example : 749 + 3 = 752 := rfl
end v889
namespace v890
example : 749 = 700 + 49 := rfl
end v890
namespace v891
example : 75 * 9 = 675 := by omega
end v891
namespace v892
example : 75 + 8 = 8 + 75 := by omega
end v892
namespace v893
example : 757 = 700 + 57 := rfl
end v893
namespace v894
example : 76 * 7 = 532 := by omega
end v894
namespace v895
example : 76 + 7 = 7 + 76 := by omega
end v895
namespace v896
example : 762 + 12 = 774 := rfl
end v896
namespace v897
example : 762 + 8 = 8 + 762 := rfl
end v897
namespace v898
example : 768 = 700 + 68 := rfl
end v898
namespace v899
example : 77 * 8 = 616 := by omega
end v899
namespace v900
example : 77 + 77 = 154 := by omega
end v900
namespace v901
example : 775 * 6 = 4650 := rfl
end v901
namespace v902
example : 775 + 63 = 838 := rfl
end v902
namespace v903
example : 779 = 700 + 79 := rfl
end v903
namespace v904
example : 78 * 9 = 70 * 9 + 8 * 9 := by omega
end v904
namespace v905
example : 78 + 8 = 8 + 78 := by omega
end v905
namespace v906
example : 787 = 700 + 87 := rfl
end v906
namespace v907
example : 788 + 46 = 834 := rfl
end v907
namespace v908
example : 79 * 2 = 158 := by omega
end v908
namespace v909
example : 79 * 9 = 711 := by omega
end v909
namespace v910
example : 79 + 9 = 88 := by omega
end v910
namespace v911
example : 798 = 700 + 98 := rfl
end v911
namespace v912
example : 8 * (3 + 2) = 40 := by omega
end v912
namespace v913
example : 8 * (4 + 5) = 72 := by omega
end v913
namespace v914
example : 8 * (6 + 2) = 64 := by omega
end v914
namespace v915
example : 8 * (7 + 7) = 56 + 56 := by omega
end v915
namespace v916
example : 8 * (9 + 3) = 72 + 24 := by omega
end v916
namespace v917
example : 8 * 15 = 8 * 10 + 8 * 5 := by omega
end v917
namespace v918
example : 8 * 2 + 8 = 24 := by omega
end v918
namespace v919
example : 8 * 3 + 4 = 28 := by omega
end v919
namespace v920
example : 8 * 4 + 0 = 32 := by omega
end v920
namespace v921
example : 8 * 45 = 8 * 40 + 8 * 5 := by omega
end v921
namespace v922
example : 8 * 5 + 8 = 48 := by omega
end v922
namespace v923
example : 8 * 6 + 4 = 4 + 48 := by omega
end v923
namespace v924
example : 8 * 7 + 0 = 8 * 7 := by omega
end v924
namespace v925
example : 8 * 75 = 8 * 70 + 8 * 5 := by omega
end v925
namespace v926
example : 8 * 8 + 8 = 72 := by omega
end v926
namespace v927
example : 8 * 9 + 3 = 75 := by omega
end v927
namespace v928
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v928
namespace v929
example : 8 + (7 + 3) = 18 := rfl
end v929
namespace v930
example : 8 + 0 + 2 = 8 + 2 := by omega
end v930
namespace v931
example : 8 + 125 = 133 := rfl
end v931
namespace v932
example : 8 + 2 * 8 = 24 := by omega
end v932
namespace v933
example : 8 + 2 = (8 + 0) + 2 := by simp
end v933
namespace v934
example : 8 + 29 = 37 := by omega
end v934
namespace v935
example : 8 + 3 + 5 = 16 := by omega
end v935
namespace v936
example : 8 + 35 = 43 := by omega
end v936
namespace v937
example : 8 + 4 + 0 = 8 + 4 := by omega
end v937
namespace v938
example : 8 + 4 = 12 := by omega
end v938
namespace v939
example : 8 + 5 * 3 = 23 := by omega
end v939
namespace v940
example : 8 + 5 + 7 = 20 := by omega
end v940
namespace v941
example : 8 + 567 = 575 := rfl
end v941
namespace v942
example : 8 + 6 + 3 = 3 + 6 + 8 := rfl
end v942
namespace v943
example : 8 + 63 = 71 := by omega
end v943
namespace v944
example : 8 + 7 * 7 = 57 := by omega
end v944
namespace v945
example : 8 + 7 + 9 = 8 + (7 + 9) := by omega
end v945
namespace v946
example : 8 + 788 = 796 := rfl
end v946
namespace v947
example : 8 + 8 + 5 = 21 := by omega
end v947
namespace v948
example : 8 + 85 = 93 := by omega
end v948
namespace v949
example : 8 + 9 + 0 = 8 + 9 := by omega
end v949
namespace v950
example : 8 + 9 = 17 := rfl
end v950
namespace v951
example : 80 + 2 = 82 := by omega
end v951
namespace v952
example : 814 * 4 = 3256 := rfl
end v952
namespace v953
example : 814 + 6 = 6 + 814 := rfl
end v953
namespace v954
example : 817 = 800 + 17 := rfl
end v954
namespace v955
example : 82 * 7 = 574 := by omega
end v955
namespace v956
example : 82 + 7 = 7 + 82 := by omega
end v956
namespace v957
example : 826 = 800 + 20 + 6 := rfl
end v957
namespace v958
example : 827 + 4 = 831 := rfl
end v958
namespace v959
example : 828 = 800 + 28 := rfl
end v959
namespace v960
example : 83 * 8 = 664 := by omega
end v960
namespace v961
example : 83 + 8 = 8 + 83 := by omega
end v961
namespace v962
example : 837 = 800 + 30 + 7 := rfl
end v962
namespace v963
example : 84 * 6 = 80 * 6 + 4 * 6 := by omega
end v963
namespace v964
example : 84 + 6 = 6 + 84 := by omega
end v964
namespace v965
example : 845 = 800 + 40 + 5 := rfl
end v965
namespace v966
example : 85 * 4 = 80 * 4 + 5 * 4 := by omega
end v966
namespace v967
example : 85 + 4 = 89 := by omega
end v967
namespace v968
example : 853 * 3 = 2559 := rfl
end v968
namespace v969
example : 853 + 5 = 858 := rfl
end v969
namespace v970
example : 856 = 800 + 50 + 6 := rfl
end v970
namespace v971
example : 86 * 5 = 80 * 5 + 6 * 5 := by omega
end v971
namespace v972
example : 86 + 5 = 91 := by omega
end v972
namespace v973
example : 864 = 800 + 64 := rfl
end v973
namespace v974
example : 866 + 4 = 4 + 866 := rfl
end v974
namespace v975
example : 867 = 800 + 60 + 7 := rfl
end v975
namespace v976
example : 87 * 6 = 80 * 6 + 7 * 6 := by omega
end v976
namespace v977
example : 87 + 6 = 6 + 87 := by omega
end v977
namespace v978
example : 875 = 800 + 70 + 5 := rfl
end v978
namespace v979
example : 879 + 2 = 2 + 879 := rfl
end v979
namespace v980
example : 879 + 9 = 888 := rfl
end v980
namespace v981
example : 88 * 7 = 616 := by omega
end v981
namespace v982
example : 88 + 7 = 7 + 88 := by omega
end v982
namespace v983
example : 886 = 800 + 80 + 6 := rfl
end v983
namespace v984
example : 89 * 5 = 80 * 5 + 9 * 5 := by omega
end v984
namespace v985
example : 89 + 5 = 94 := by omega
end v985
namespace v986
example : 892 * 7 = 6244 := rfl
end v986
namespace v987
example : 892 + 7 = 7 + 892 := rfl
end v987
namespace v988
example : 897 = 800 + 90 + 7 := rfl
end v988
namespace v989
example : 9 * (3 * 2) = 54 := rfl
end v989
namespace v990
example : 9 * (4 + 3) = 63 := by omega
end v990
namespace v991
example : 9 * (6 * 3) = 162 := rfl
end v991
namespace v992
example : 9 * (7 + 4) = 63 + 36 := by omega
end v992
namespace v993
example : 9 * (9 + 0) = 81 := by simp
end v993
namespace v994
example : 9 * 12 = 9 * 10 + 9 * 2 := by omega
end v994
namespace v995
example : 9 * 2 + 5 = 5 + 18 := by omega
end v995
namespace v996
example : 9 * 3 + 2 = 29 := by omega
end v996
namespace v997
example : 9 * 37 = 9 * 30 + 9 * 7 := by omega
end v997
namespace v998
example : 9 * 42 = 9 * 40 + 9 * 2 := by omega
end v998
namespace v999
example : 9 * 5 + 5 = 50 := by omega
end v999
namespace v1000
example : 9 * 6 + 2 = 56 := by omega
end v1000
namespace v1001
example : 9 * 68 = 9 * 60 + 9 * 8 := by omega
end v1001
namespace v1002
example : 9 * 72 = 9 * 70 + 9 * 2 := by omega
end v1002
namespace v1003
example : 9 * 8 + 5 = 77 := by omega
end v1003
namespace v1004
example : 9 * 9 + 3 = 3 + 81 := by omega
end v1004
namespace v1005
example : 9 * 96 = 9 * 90 + 9 * 6 := by omega
end v1005
namespace v1006
example : 9 + (6 + 3) = 18 := rfl
end v1006
namespace v1007
example : 9 + 0 * 8 = 9 := by simp
end v1007
namespace v1008
example : 9 + 0 + 9 = 9 + 9 := by omega
end v1008
namespace v1009
example : 9 + 2 * 4 = 17 := by omega
end v1009
namespace v1010
example : 9 + 2 + 8 = 19 := by omega
end v1010
namespace v1011
example : 9 + 28 = 37 := by omega
end v1011
namespace v1012
example : 9 + 3 + 4 = 16 := by omega
end v1012
namespace v1013
example : 9 + 346 = 355 := rfl
end v1013
namespace v1014
example : 9 + 4 + 0 = 13 := by omega
end v1014
namespace v1015
example : 9 + 4 = 13 := by omega
end v1015
namespace v1016
example : 9 + 5 * 3 = 24 := by omega
end v1016
namespace v1017
example : 9 + 5 + 7 = 9 + (5 + 7) := by omega
end v1017
namespace v1018
example : 9 + 58 = 67 := by omega
end v1018
namespace v1019
example : 9 + 6 + 4 = 19 := by omega
end v1019
namespace v1020
example : 9 + 64 = 73 := by omega
end v1020
namespace v1021
example : 9 + 7 + 0 = 16 := by omega
end v1021
namespace v1022
example : 9 + 7 = 16 := by omega
end v1022
namespace v1023
example : 9 + 8 * 2 = 25 := by omega
end v1023
namespace v1024
example : 9 + 8 + 7 = 24 := by omega
end v1024
namespace v1025
example : 9 + 879 = 888 := rfl
end v1025
namespace v1026
example : 9 + 9 + 3 = 9 + (9 + 3) := by omega
end v1026
namespace v1027
example : 9 + 94 = 103 := by omega
end v1027
namespace v1028
example : 90 + 7 = 97 := by omega
end v1028
namespace v1029
example : 905 + 3 = 908 := rfl
end v1029
namespace v1030
example : 912 = 900 + 10 + 2 := rfl
end v1030
namespace v1031
example : 918 * 7 = 6426 := rfl
end v1031
namespace v1032
example : 918 + 7 = 7 + 918 := rfl
end v1032
namespace v1033
example : 92 * 4 = 368 := by omega
end v1033
namespace v1034
example : 92 + 4 = 96 := by omega
end v1034
namespace v1035
example : 923 = 900 + 23 := rfl
end v1035
namespace v1036
example : 93 * 3 = 90 * 3 + 3 * 3 := by omega
end v1036
namespace v1037
example : 93 + 3 = 96 := by omega
end v1037
namespace v1038
example : 932 = 900 + 32 := rfl
end v1038
namespace v1039
example : 94 * 2 = 94 + 94 := by omega
end v1039
namespace v1040
example : 94 + 2 = 96 := by omega
end v1040
namespace v1041
example : 94 = 90 + 4 := by omega
end v1041
namespace v1042
example : 944 + 3 = 3 + 944 := rfl
end v1042
namespace v1043
example : 944 = 900 + 40 + 4 := rfl
end v1043
namespace v1044
example : 95 * 3 = 95 + 95 + 95 := by omega
end v1044
namespace v1045
example : 95 + 4 = 4 + 95 := by omega
end v1045
namespace v1046
example : 953 = 900 + 50 + 3 := rfl
end v1046
namespace v1047
example : 957 + 2 = 2 + 957 := rfl
end v1047
namespace v1048
example : 957 + 9 = 9 + 957 := rfl
end v1048
namespace v1049
example : 96 * 5 = 480 := by omega
end v1049
namespace v1050
example : 96 + 5 = 5 + 96 := by omega
end v1050
namespace v1051
example : 964 = 900 + 64 := rfl
end v1051
namespace v1052
example : 97 * 4 = 388 := by omega
end v1052
namespace v1053
example : 97 + 4 = 4 + 97 := by omega
end v1053
namespace v1054
example : 973 = 900 + 73 := rfl
end v1054
namespace v1055
example : 98 * 3 = 90 * 3 + 8 * 3 := by omega
end v1055
namespace v1056
example : 98 + 3 = 3 + 98 := by omega
end v1056
namespace v1057
example : 982 = 900 + 82 := rfl
end v1057
namespace v1058
example : 983 + 46 = 1029 := rfl
end v1058
namespace v1059
example : 985 = 900 + 80 + 5 := rfl
end v1059
namespace v1060
example : 99 * 4 = 90 * 4 + 9 * 4 := by omega
end v1060
namespace v1061
example : 99 + 4 = 4 + 99 := by omega
end v1061
namespace v1062
example : 993 = 900 + 93 := rfl
end v1062
namespace v1063
example : 996 + 3 = 3 + 996 := rfl
end v1063
namespace v1064
example : 996 = 900 + 90 + 6 := rfl
end v1064
namespace v1065
example : max (10 + 8) (10 * 8) = 80 := rfl
end v1065
namespace v1066
example : max (12 + 3) (12 * 3) = 36 := rfl
end v1066
namespace v1067
example : max (2 + 9) (2 * 9) = 18 := rfl
end v1067
namespace v1068
example : max (4 + 4) (4 * 4) = 16 := rfl
end v1068
namespace v1069
example : max (6 + 10) (6 * 10) = 60 := rfl
end v1069
namespace v1070
example : max (7 + 5) (7 * 5) = 35 := rfl
end v1070
namespace v1071
example : max (9 + 11) (9 * 11) = 99 := rfl
end v1071
namespace v1072
example : max (min 18 12) 9 = 12 := rfl
end v1072
namespace v1073
example : max 12 14 = 14 := rfl
end v1073
namespace v1074
example : max 17 26 = 26 := rfl
end v1074
namespace v1075
example : max 22 27 = 27 := rfl
end v1075
namespace v1076
example : max 6 11 = 11 := rfl
end v1076
namespace v1077
example : min (10 + 4) (10 * 4) = 14 := rfl
end v1077
namespace v1078
example : min (12 + 10) (12 * 10) = 22 := rfl
end v1078
namespace v1079
example : min (2 + 5) (2 * 5) = 7 := rfl
end v1079
namespace v1080
example : min (4 + 11) (4 * 11) = 15 := rfl
end v1080
namespace v1081
example : min (5 + 6) (5 * 6) = 11 := rfl
end v1081
namespace v1082
example : min (7 + 12) (7 * 12) = 19 := rfl
end v1082
namespace v1083
example : min (8 + 7) (8 * 7) = 15 := rfl
end v1083
namespace v1084
example : min (max 13 17) 20 = 17 := rfl
end v1084
namespace v1085
example : min 10 15 = 10 := rfl
end v1085
namespace v1086
example : min 14 16 = 14 := rfl
end v1086
namespace v1087
example : min 18 23 = 18 := rfl
end v1087
namespace v1088
example : min 21 30 = 21 := rfl
end v1088
namespace v1089
example : min 4 6 = 4 := rfl
end v1089
namespace v1090
example : min 7 9 = 7 := rfl
end v1090
namespace v1091
theorem add_zero (n : Nat) : n + 0 = n := by omega
end v1091
namespace v1092
theorem mul_2_6 : 2 * 6 = 6 * 2 := rfl
end v1092
namespace v1093
theorem mul_4_9 : 4 * 9 = 9 * 4 := rfl
end v1093
namespace v1094
theorem mul_7_4 : 7 * 4 = 4 * 7 := rfl
end v1094
namespace v1095
theorem mul_9_7 : 9 * 7 = 7 * 9 := rfl
end v1095
namespace v1096
theorem prod_0_8 : 0 * 8 = 0 := rfl
end v1096
namespace v1097
theorem prod_2_9 : 2 * 9 = 18 := rfl
end v1097
namespace v1098
theorem prod_5_2 : 5 * 2 = 10 := rfl
end v1098
namespace v1099
theorem prod_7_3 : 7 * 3 = 21 := rfl
end v1099
namespace v1100
theorem prod_9_4 : 9 * 4 = 36 := rfl
end v1100
namespace v1101
theorem storym_11_5 : 11 * 5 = 55 := rfl
end v1101
namespace v1102
theorem storym_2_6 : 2 * 6 = 12 := rfl
end v1102
namespace v1103
theorem storym_4_7 : 4 * 7 = 28 := rfl
end v1103
namespace v1104
theorem storym_6_8 : 6 * 8 = 48 := rfl
end v1104
namespace v1105
theorem storym_8_9 : 8 * 9 = 72 := rfl
end v1105
namespace v1106
theorem sum_1_2 : 1 + 2 = 3 := rfl
end v1106
namespace v1107
theorem sum_3_3 : 3 + 3 = 6 := rfl
end v1107
namespace v1108
theorem sum_5_4 : 5 + 4 = 9 := rfl
end v1108
namespace v1109
theorem sum_7_5 : 7 + 5 = 12 := rfl
end v1109
namespace v1110
theorem sum_9_6 : 9 + 6 = 15 := rfl
end v1110
namespace v1111
theorem zero_mul_9 : 0 * 9 = 0 := rfl
end v1111
namespace v1112
theorem add_2_2 : 2 + 2 = 2 + 2 := by omega
end v1112
namespace v1113
theorem add_4_3 : 4 + 3 = 3 + 4 := by omega
end v1113
namespace v1114
theorem add_6_4 : 6 + 4 = 4 + 6 := by omega
end v1114
namespace v1115
theorem add_8_5 : 8 + 5 = 5 + 8 := by omega
end v1115
namespace v1116
theorem carry_14_8 : (14 + 8) + 8 = 30 := by omega
end v1116
namespace v1117
theorem carry_24_9 : (24 + 9) + 9 = 42 := by omega
end v1117
namespace v1118
theorem carry_35_8 : (35 + 8) + 8 = 51 := by omega
end v1118
namespace v1119
theorem carry_45_9 : (45 + 9) + 9 = 63 := by omega
end v1119
namespace v1120
theorem carry_56_8 : (56 + 8) + 8 = 72 := by omega
end v1120
namespace v1121
theorem carry_66_9 : (66 + 9) + 9 = 84 := by omega
end v1121
namespace v1122
theorem carry_77_8 : (77 + 8) + 8 = 93 := by omega
end v1122
namespace v1123
theorem carry_87_9 : (87 + 9) + 9 = 105 := by omega
end v1123
namespace v1124
theorem carry_98_8 : (98 + 8) + 8 = 114 := by omega
end v1124
namespace v1125
theorem dist2_15_12 : (15 + 12) * 3 = 81 := by omega
end v1125
namespace v1126
theorem dist2_24_54 : (24 + 54) * 3 = 234 := by omega
end v1126
namespace v1127
theorem dist2_36_47 : (36 + 47) * 3 = 249 := by omega
end v1127
namespace v1128
theorem dist2_45_33 : (45 + 33) * 3 = 234 := by omega
end v1128
namespace v1129
theorem dist2_57_26 : (57 + 26) * 3 = 249 := by omega
end v1129
namespace v1130
theorem dist_2_27 : 2 * (20 + 7) = 54 := by omega
end v1130
namespace v1131
theorem dist_2_48 : 2 * (40 + 8) = 96 := by omega
end v1131
namespace v1132
theorem dist_2_69 : 2 * (60 + 9) = 138 := by omega
end v1132
namespace v1133
theorem dist_2_92 : 2 * (90 + 2) = 184 := by omega
end v1133
namespace v1134
theorem dist_3_23 : 3 * (20 + 3) = 69 := by omega
end v1134
namespace v1135
theorem dist_3_44 : 3 * (40 + 4) = 132 := by omega
end v1135
namespace v1136
theorem dist_3_65 : 3 * (60 + 5) = 195 := by omega
end v1136
namespace v1137
theorem dist_3_86 : 3 * (80 + 6) = 258 := by omega
end v1137
namespace v1138
theorem dist_4_17 : 4 * (10 + 7) = 68 := by omega
end v1138
namespace v1139
theorem dist_4_38 : 4 * (30 + 8) = 152 := by omega
end v1139
namespace v1140
theorem dist_4_59 : 4 * (50 + 9) = 236 := by omega
end v1140
namespace v1141
theorem dist_4_82 : 4 * (80 + 2) = 328 := by omega
end v1141
namespace v1142
theorem dist_5_13 : 5 * (10 + 3) = 65 := by omega
end v1142
namespace v1143
theorem dist_5_34 : 5 * (30 + 4) = 170 := by omega
end v1143
namespace v1144
theorem dist_5_55 : 5 * (50 + 5) = 275 := by omega
end v1144
namespace v1145
theorem dist_5_76 : 5 * (70 + 6) = 380 := by omega
end v1145
namespace v1146
theorem dist_5_97 : 5 * (90 + 7) = 485 := by omega
end v1146
namespace v1147
theorem dist_6_28 : 6 * (20 + 8) = 168 := by omega
end v1147
namespace v1148
theorem dist_6_49 : 6 * (40 + 9) = 294 := by omega
end v1148
namespace v1149
theorem dist_6_72 : 6 * (70 + 2) = 432 := by omega
end v1149
namespace v1150
theorem dist_6_93 : 6 * (90 + 3) = 558 := by omega
end v1150
namespace v1151
theorem dist_7_24 : 7 * (20 + 4) = 168 := by omega
end v1151
namespace v1152
theorem dist_7_45 : 7 * (40 + 5) = 315 := by omega
end v1152
namespace v1153
theorem dist_7_66 : 7 * (60 + 6) = 462 := by omega
end v1153
namespace v1154
theorem dist_7_87 : 7 * (80 + 7) = 609 := by omega
end v1154
namespace v1155
theorem dist_8_18 : 8 * (10 + 8) = 144 := by omega
end v1155
namespace v1156
theorem dist_8_39 : 8 * (30 + 9) = 312 := by omega
end v1156
namespace v1157
theorem dist_8_62 : 8 * (60 + 2) = 496 := by omega
end v1157
namespace v1158
theorem dist_8_83 : 8 * (80 + 3) = 664 := by omega
end v1158
namespace v1159
theorem dist_9_14 : 9 * (10 + 4) = 126 := by omega
end v1159
namespace v1160
theorem dist_9_35 : 9 * (30 + 5) = 315 := by omega
end v1160
namespace v1161
theorem dist_9_56 : 9 * (50 + 6) = 504 := by omega
end v1161
namespace v1162
theorem dist_9_77 : 9 * (70 + 7) = 693 := by omega
end v1162
namespace v1163
theorem dist_9_98 : 9 * (90 + 8) = 882 := by omega
end v1163
namespace v1164
theorem fire_6 : 6 + 6 = 2 * 6 := by omega
end v1164
namespace v1165
theorem gift_27 : 27 = 7 + 20 := by omega
end v1165
namespace v1166
theorem gift_48 : 48 = 8 + 40 := by omega
end v1166
namespace v1167
theorem gift_69 : 69 = 9 + 60 := by omega
end v1167
namespace v1168
theorem gift_92 : 92 = 2 + 90 := by omega
end v1168
namespace v1169
theorem glide_11_3 (n : Nat) (h : n + 3 = 14) : n = 11 := by omega
end v1169
namespace v1170
theorem glide_2_4 (n : Nat) (h : n + 4 = 6) : n = 2 := by omega
end v1170
namespace v1171
theorem glide_4_5 (n : Nat) (h : n + 5 = 9) : n = 4 := by omega
end v1171
namespace v1172
theorem glide_6_6 (n : Nat) (h : n + 6 = 12) : n = 6 := by omega
end v1172
namespace v1173
theorem glide_8_7 (n : Nat) (h : n + 7 = 15) : n = 8 := by omega
end v1173
namespace v1174
theorem glidem_2_8 (n : Nat) (h : n * 8 = 16) : n = 2 := by omega
end v1174
namespace v1175
theorem glidem_4_9 (n : Nat) (h : n * 9 = 36) : n = 4 := by omega
end v1175
namespace v1176
theorem glidem_7_2 (n : Nat) (h : n * 2 = 14) : n = 7 := by omega
end v1176
namespace v1177
theorem glidem_9_3 (n : Nat) (h : n * 3 = 27) : n = 9 := by omega
end v1177
namespace v1178
theorem lemon_2_4_2 : 2 * 4 + 2 = 10 := by omega
end v1178
namespace v1179
theorem lemon_2_7_4 : 2 * 7 + 4 = 18 := by omega
end v1179
namespace v1180
theorem lemon_3_2_6 : 3 * 2 + 6 = 12 := by omega
end v1180
namespace v1181
theorem lemon_3_6_3 : 3 * 6 + 3 = 21 := by omega
end v1181
namespace v1182
theorem lemon_3_9_5 : 3 * 9 + 5 = 32 := by omega
end v1182
namespace v1183
theorem lemon_4_5_2 : 4 * 5 + 2 = 22 := by omega
end v1183
namespace v1184
theorem lemon_4_8_4 : 4 * 8 + 4 = 36 := by omega
end v1184
namespace v1185
theorem lemon_5_3_6 : 5 * 3 + 6 = 21 := by omega
end v1185
namespace v1186
theorem lemon_5_7_3 : 5 * 7 + 3 = 38 := by omega
end v1186
namespace v1187
theorem lemon_6_2_5 : 6 * 2 + 5 = 17 := by omega
end v1187
namespace v1188
theorem lemon_6_6_2 : 6 * 6 + 2 = 38 := by omega
end v1188
namespace v1189
theorem lemon_6_9_4 : 6 * 9 + 4 = 58 := by omega
end v1189
namespace v1190
theorem lemon_7_4_6 : 7 * 4 + 6 = 34 := by omega
end v1190
namespace v1191
theorem lemon_7_8_3 : 7 * 8 + 3 = 59 := by omega
end v1191
namespace v1192
theorem lemon_8_3_5 : 8 * 3 + 5 = 29 := by omega
end v1192
namespace v1193
theorem lemon_8_7_2 : 8 * 7 + 2 = 58 := by omega
end v1193
namespace v1194
theorem lemon_9_2_4 : 9 * 2 + 4 = 22 := by omega
end v1194
namespace v1195
theorem lemon_9_5_6 : 9 * 5 + 6 = 51 := by omega
end v1195
namespace v1196
theorem lemon_9_9_3 : 9 * 9 + 3 = 84 := by omega
end v1196
namespace v1197
theorem minmax_14_19 : min 14 19 + max 14 19 = 33 := by omega
end v1197
namespace v1198
theorem minmax_20_22 : min 20 22 + max 20 22 = 42 := by omega
end v1198
namespace v1199
theorem minmax_2_7 : min 2 7 + max 2 7 = 9 := by omega
end v1199
namespace v1200
theorem minmax_8_13 : min 8 13 + max 8 13 = 21 := by omega
end v1200
namespace v1201
theorem mregroup_2_8_2 : (2 * 8) * 2 = 2 * (8 * 2) := rfl
end v1201
namespace v1202
theorem mregroup_3_8_3 : (3 * 8) * 3 = 3 * (8 * 3) := rfl
end v1202
namespace v1203
theorem mregroup_4_9_2 : (4 * 9) * 2 = 4 * (9 * 2) := rfl
end v1203
namespace v1204
theorem mregroup_5_9_3 : (5 * 9) * 3 = 5 * (9 * 3) := rfl
end v1204
namespace v1205
theorem mregroup_7_2_2 : (7 * 2) * 2 = 7 * (2 * 2) := rfl
end v1205
namespace v1206
theorem mregroup_8_2_3 : (8 * 2) * 3 = 8 * (2 * 3) := rfl
end v1206
namespace v1207
theorem mregroup_9_3_2 : (9 * 3) * 2 = 9 * (3 * 2) := rfl
end v1207
namespace v1208
theorem mult5_13 : 5 * 13 = 65 := rfl
end v1208
namespace v1209
theorem nest_0_4 : (0 + 0) * 4 = 0 := by simp
end v1209
namespace v1210
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1210
namespace v1211
theorem nest_4_6 : (4 + 0) * 6 = 24 := by simp
end v1211
namespace v1212
theorem nest_6_7 : (6 + 0) * 7 = 42 := by simp
end v1212
namespace v1213
theorem nest_8_8 : (8 + 0) * 8 = 64 := by simp
end v1213
namespace v1214
theorem plus_0_9 : 0 + 9 = 9 := rfl
end v1214
namespace v1215
theorem plus_138_12 : 138 + 12 = 12 + 138 := rfl
end v1215
namespace v1216
theorem plus_177_29 : 177 + 29 = 29 + 177 := rfl
end v1216
namespace v1217
theorem plus_1_9 : 1 + 9 = 10 := rfl
end v1217
namespace v1218
theorem plus_242_29 : 242 + 29 = 29 + 242 := rfl
end v1218
namespace v1219
theorem plus_268_46 : 268 + 46 = 46 + 268 := rfl
end v1219
namespace v1220
theorem plus_2_5 : 2 + 5 = 7 := rfl
end v1220
namespace v1221
theorem plus_33_26 : 33 + 26 = 26 + 33 := by omega
end v1221
namespace v1222
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1222
namespace v1223
theorem plus_398_97 : 398 + 97 = 97 + 398 := rfl
end v1223
namespace v1224
theorem plus_424_46 : 424 + 46 = 46 + 424 := rfl
end v1224
namespace v1225
theorem plus_45_33 : 45 + 33 = 33 + 45 := by omega
end v1225
namespace v1226
theorem plus_489_97 : 489 + 97 = 97 + 489 := rfl
end v1226
namespace v1227
theorem plus_502_46 : 502 + 46 = 46 + 502 := rfl
end v1227
namespace v1228
theorem plus_54_47 : 54 + 47 = 47 + 54 := by omega
end v1228
namespace v1229
theorem plus_57_54 : 57 + 54 = 54 + 57 := by omega
end v1229
namespace v1230
theorem plus_606_63 : 606 + 63 = 63 + 606 := rfl
end v1230
namespace v1231
theorem plus_658_12 : 658 + 12 = 12 + 658 := rfl
end v1231
namespace v1232
theorem plus_6_4 : 6 + 4 = 10 := rfl
end v1232
namespace v1233
theorem plus_749_29 : 749 + 29 = 29 + 749 := rfl
end v1233
namespace v1234
theorem plus_788_63 : 788 + 63 = 63 + 788 := rfl
end v1234
namespace v1235
theorem plus_827_46 : 827 + 46 = 46 + 827 := rfl
end v1235
namespace v1236
theorem plus_879_97 : 879 + 97 = 97 + 879 := rfl
end v1236
namespace v1237
theorem plus_905_63 : 905 + 63 = 63 + 905 := rfl
end v1237
namespace v1238
theorem plus_983_12 : 983 + 12 = 12 + 983 := rfl
end v1238
namespace v1239
theorem plus_9_9 : 9 + 9 = 18 := rfl
end v1239
namespace v1240
theorem prod_25 : 25 * 25 + 25 = 650 := by omega
end v1240
namespace v1241
theorem regroup_2_3_5 : (2 + 3) + 5 = 2 + (3 + 5) := rfl
end v1241
namespace v1242
theorem regroup_2_9_3 : (2 + 9) + 3 = 2 + (9 + 3) := rfl
end v1242
namespace v1243
theorem regroup_3_7_2 : (3 + 7) + 2 = 3 + (7 + 2) := rfl
end v1243
namespace v1244
theorem regroup_4_4_5 : (4 + 4) + 5 = 4 + (4 + 5) := rfl
end v1244
namespace v1245
theorem regroup_5_2_3 : (5 + 2) + 3 = 5 + (2 + 3) := rfl
end v1245
namespace v1246
theorem regroup_5_8_2 : (5 + 8) + 2 = 5 + (8 + 2) := rfl
end v1246
namespace v1247
theorem regroup_6_5_5 : (6 + 5) + 5 = 6 + (5 + 5) := rfl
end v1247
namespace v1248
theorem regroup_7_3_3 : (7 + 3) + 3 = 7 + (3 + 3) := rfl
end v1248
namespace v1249
theorem regroup_7_9_2 : (7 + 9) + 2 = 7 + (9 + 2) := rfl
end v1249
namespace v1250
theorem regroup_8_6_5 : (8 + 6) + 5 = 8 + (6 + 5) := rfl
end v1250
namespace v1251
theorem regroup_9_4_3 : (9 + 4) + 3 = 9 + (4 + 3) := rfl
end v1251
namespace v1252
theorem relay_10_2_2 : 10 + 2 + 2 = 12 + 2 := by omega
end v1252
namespace v1253
theorem relay_10_4_3 : 10 + 4 + 3 = 14 + 3 := by omega
end v1253
namespace v1254
theorem relay_10_6_4 : 10 + 6 + 4 = 16 + 4 := by omega
end v1254
namespace v1255
theorem relay_10_8_5 : 10 + 8 + 5 = 18 + 5 := by omega
end v1255
namespace v1256
theorem relay_11_2_6 : 11 + 2 + 6 = 13 + 6 := by omega
end v1256
namespace v1257
theorem relay_11_4_7 : 11 + 4 + 7 = 15 + 7 := by omega
end v1257
namespace v1258
theorem relay_11_6_8 : 11 + 6 + 8 = 17 + 8 := by omega
end v1258
namespace v1259
theorem relay_11_8_9 : 11 + 8 + 9 = 19 + 9 := by omega
end v1259
namespace v1260
theorem relay_12_3_2 : 12 + 3 + 2 = 15 + 2 := by omega
end v1260
namespace v1261
theorem relay_12_5_3 : 12 + 5 + 3 = 17 + 3 := by omega
end v1261
namespace v1262
theorem relay_12_7_4 : 12 + 7 + 4 = 19 + 4 := by omega
end v1262
namespace v1263
theorem relay_12_9_5 : 12 + 9 + 5 = 21 + 5 := by omega
end v1263
namespace v1264
theorem relay_2_3_6 : 2 + 3 + 6 = 5 + 6 := by omega
end v1264
namespace v1265
theorem relay_2_5_7 : 2 + 5 + 7 = 7 + 7 := by omega
end v1265
namespace v1266
theorem relay_2_7_8 : 2 + 7 + 8 = 9 + 8 := by omega
end v1266
namespace v1267
theorem relay_2_9_9 : 2 + 9 + 9 = 11 + 9 := by omega
end v1267
namespace v1268
theorem relay_3_4_2 : 3 + 4 + 2 = 7 + 2 := by omega
end v1268
namespace v1269
theorem relay_3_6_3 : 3 + 6 + 3 = 9 + 3 := by omega
end v1269
namespace v1270
theorem relay_3_8_4 : 3 + 8 + 4 = 11 + 4 := by omega
end v1270
namespace v1271
theorem relay_4_2_5 : 4 + 2 + 5 = 6 + 5 := by omega
end v1271
namespace v1272
theorem relay_4_4_6 : 4 + 4 + 6 = 8 + 6 := by omega
end v1272
namespace v1273
theorem relay_4_6_7 : 4 + 6 + 7 = 10 + 7 := by omega
end v1273
namespace v1274
theorem relay_4_8_8 : 4 + 8 + 8 = 12 + 8 := by omega
end v1274
namespace v1275
theorem relay_5_2_9 : 5 + 2 + 9 = 7 + 9 := by omega
end v1275
namespace v1276
theorem relay_5_5_2 : 5 + 5 + 2 = 10 + 2 := by omega
end v1276
namespace v1277
theorem relay_5_7_3 : 5 + 7 + 3 = 12 + 3 := by omega
end v1277
namespace v1278
theorem relay_5_9_4 : 5 + 9 + 4 = 14 + 4 := by omega
end v1278
namespace v1279
theorem relay_6_3_5 : 6 + 3 + 5 = 9 + 5 := by omega
end v1279
namespace v1280
theorem relay_6_5_6 : 6 + 5 + 6 = 11 + 6 := by omega
end v1280
namespace v1281
theorem relay_6_7_7 : 6 + 7 + 7 = 13 + 7 := by omega
end v1281
namespace v1282
theorem relay_6_9_8 : 6 + 9 + 8 = 15 + 8 := by omega
end v1282
namespace v1283
theorem relay_7_3_9 : 7 + 3 + 9 = 10 + 9 := by omega
end v1283
namespace v1284
theorem relay_7_6_2 : 7 + 6 + 2 = 13 + 2 := by omega
end v1284
namespace v1285
theorem relay_7_8_3 : 7 + 8 + 3 = 15 + 3 := by omega
end v1285
namespace v1286
theorem relay_8_2_4 : 8 + 2 + 4 = 10 + 4 := by omega
end v1286
namespace v1287
theorem relay_8_4_5 : 8 + 4 + 5 = 12 + 5 := by omega
end v1287
namespace v1288
theorem relay_8_6_6 : 8 + 6 + 6 = 14 + 6 := by omega
end v1288
namespace v1289
theorem relay_8_8_7 : 8 + 8 + 7 = 16 + 7 := by omega
end v1289
namespace v1290
theorem relay_9_2_8 : 9 + 2 + 8 = 11 + 8 := by omega
end v1290
namespace v1291
theorem relay_9_4_9 : 9 + 4 + 9 = 13 + 9 := by omega
end v1291
namespace v1292
theorem relay_9_7_2 : 9 + 7 + 2 = 16 + 2 := by omega
end v1292
namespace v1293
theorem relay_9_9_3 : 9 + 9 + 3 = 18 + 3 := by omega
end v1293
namespace v1294
theorem relayz_11_4 : 11 + 4 + 0 = 4 + 11 := by omega
end v1294
namespace v1295
theorem relayz_2_5 : 2 + 5 + 0 = 5 + 2 := by omega
end v1295
namespace v1296
theorem relayz_4_6 : 4 + 6 + 0 = 6 + 4 := by omega
end v1296
namespace v1297
theorem relayz_6_7 : 6 + 7 + 0 = 7 + 6 := by omega
end v1297
namespace v1298
theorem relayz_8_8 : 8 + 8 + 0 = 8 + 8 := by omega
end v1298
namespace v1299
theorem same_7 : 7 = 7 := rfl
end v1299
namespace v1300
theorem sled_11_12 : min 11 12 + max 11 12 = 23 := by omega
end v1300
namespace v1301
theorem sled_12_2 : min 12 2 + max 12 2 = 14 := by omega
end v1301
namespace v1302
theorem sled_13_6 : min 13 6 + max 13 6 = 19 := by omega
end v1302
namespace v1303
theorem sled_15_10 : min 15 10 + max 15 10 = 25 := by omega
end v1303
namespace v1304
theorem sled_2_14 : min 2 14 + max 2 14 = 16 := by omega
end v1304
namespace v1305
theorem sled_3_5 : min 3 5 + max 3 5 = 8 := by omega
end v1305
namespace v1306
theorem sled_4_9 : min 4 9 + max 4 9 = 13 := by omega
end v1306
namespace v1307
theorem sled_6_13 : min 6 13 + max 6 13 = 19 := by omega
end v1307
namespace v1308
theorem sled_7_3 : min 7 3 + max 7 3 = 10 := by omega
end v1308
namespace v1309
theorem sled_8_7 : min 8 7 + max 8 7 = 15 := by omega
end v1309
namespace v1310
theorem splash_10_4 (n : Nat) (h : n + 4 = 14) : n = 10 := by omega
end v1310
namespace v1311
theorem splash_12_5 (n : Nat) (h : n + 5 = 17) : n = 12 := by omega
end v1311
namespace v1312
theorem splash_3_6 (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v1312
namespace v1313
theorem splash_5_7 (n : Nat) (h : n + 7 = 12) : n = 5 := by omega
end v1313
namespace v1314
theorem splash_7_8 (n : Nat) (h : n + 8 = 15) : n = 7 := by omega
end v1314
namespace v1315
theorem splash_9_9 (n : Nat) (h : n + 9 = 18) : n = 9 := by omega
end v1315
namespace v1316
theorem splashs_12_3_9 : 12 = 3 + 9 := by omega
end v1316
namespace v1317
theorem splashs_14_12_2 : 14 = 12 + 2 := by omega
end v1317
namespace v1318
theorem splashs_16_8_8 : 16 = 8 + 8 := by omega
end v1318
namespace v1319
theorem splashs_4_2_2 : 4 = 2 + 2 := by omega
end v1319
namespace v1320
theorem splashs_9_4_5 : 9 = 4 + 5 := by omega
end v1320
namespace v1321
theorem split_126 : 100 + 20 + 6 = 126 := rfl
end v1321
namespace v1322
theorem split_145 : 100 + 40 + 5 = 145 := rfl
end v1322
namespace v1323
theorem split_164 : 100 + 60 + 4 = 164 := rfl
end v1323
namespace v1324
theorem split_183 : 100 + 80 + 3 = 183 := rfl
end v1324
namespace v1325
theorem split_213 : 200 + 10 + 3 = 213 := rfl
end v1325
namespace v1326
theorem split_232 : 200 + 30 + 2 = 232 := rfl
end v1326
namespace v1327
theorem split_25 : 25 = 5 + 20 := by omega
end v1327
namespace v1328
theorem split_269 : 200 + 60 + 9 = 269 := rfl
end v1328
namespace v1329
theorem split_288 : 200 + 80 + 8 = 288 := rfl
end v1329
namespace v1330
theorem split_318 : 300 + 10 + 8 = 318 := rfl
end v1330
namespace v1331
theorem split_337 : 300 + 30 + 7 = 337 := rfl
end v1331
namespace v1332
theorem split_356 : 300 + 50 + 6 = 356 := rfl
end v1332
namespace v1333
theorem split_375 : 300 + 70 + 5 = 375 := rfl
end v1333
namespace v1334
theorem split_394 : 300 + 90 + 4 = 394 := rfl
end v1334
namespace v1335
theorem split_424 : 400 + 20 + 4 = 424 := rfl
end v1335
namespace v1336
theorem split_443 : 400 + 40 + 3 = 443 := rfl
end v1336
namespace v1337
theorem split_462 : 400 + 60 + 2 = 462 := rfl
end v1337
namespace v1338
theorem split_48 : 48 = 8 + 40 := by omega
end v1338
namespace v1339
theorem split_499 : 400 + 90 + 9 = 499 := rfl
end v1339
namespace v1340
theorem split_529 : 500 + 20 + 9 = 529 := rfl
end v1340
namespace v1341
theorem split_548 : 500 + 40 + 8 = 548 := rfl
end v1341
namespace v1342
theorem split_567 : 500 + 60 + 7 = 567 := rfl
end v1342
namespace v1343
theorem split_586 : 500 + 80 + 6 = 586 := rfl
end v1343
namespace v1344
theorem split_616 : 600 + 10 + 6 = 616 := rfl
end v1344
namespace v1345
theorem split_635 : 600 + 30 + 5 = 635 := rfl
end v1345
namespace v1346
theorem split_654 : 600 + 50 + 4 = 654 := rfl
end v1346
namespace v1347
theorem split_673 : 600 + 70 + 3 = 673 := rfl
end v1347
namespace v1348
theorem split_692 : 600 + 90 + 2 = 692 := rfl
end v1348
namespace v1349
theorem split_722 : 700 + 20 + 2 = 722 := rfl
end v1349
namespace v1350
theorem split_74 : 74 = 4 + 70 := by omega
end v1350
namespace v1351
theorem split_759 : 700 + 50 + 9 = 759 := rfl
end v1351
namespace v1352
theorem split_778 : 700 + 70 + 8 = 778 := rfl
end v1352
namespace v1353
theorem split_797 : 700 + 90 + 7 = 797 := rfl
end v1353
namespace v1354
theorem split_827 : 800 + 20 + 7 = 827 := rfl
end v1354
namespace v1355
theorem split_846 : 800 + 40 + 6 = 846 := rfl
end v1355
namespace v1356
theorem split_865 : 800 + 60 + 5 = 865 := rfl
end v1356
namespace v1357
theorem split_884 : 800 + 80 + 4 = 884 := rfl
end v1357
namespace v1358
theorem split_914 : 900 + 10 + 4 = 914 := rfl
end v1358
namespace v1359
theorem split_933 : 900 + 30 + 3 = 933 := rfl
end v1359
namespace v1360
theorem split_952 : 900 + 50 + 2 = 952 := rfl
end v1360
namespace v1361
theorem split_97 : 97 = 7 + 90 := by omega
end v1361
namespace v1362
theorem split_989 : 900 + 80 + 9 = 989 := rfl
end v1362
namespace v1363
theorem stand_2_3_9 : (2 + 3) * 9 = 45 := by omega
end v1363
namespace v1364
theorem stand_2_8_2 : (2 + 8) * 2 = 20 := by omega
end v1364
namespace v1365
theorem stand_3_4_5 : (3 + 4) * 5 = 35 := by omega
end v1365
namespace v1366
theorem stand_3_8_7 : (3 + 8) * 7 = 77 := by omega
end v1366
namespace v1367
theorem stand_4_4_8 : (4 + 4) * 8 = 64 := by omega
end v1367
namespace v1368
theorem stand_4_9_3 : (4 + 9) * 3 = 39 := by omega
end v1368
namespace v1369
theorem stand_5_5_4 : (5 + 5) * 4 = 40 := by omega
end v1369
namespace v1370
theorem stand_5_9_6 : (5 + 9) * 6 = 84 := by omega
end v1370
namespace v1371
theorem stand_6_5_9 : (6 + 5) * 9 = 99 := by omega
end v1371
namespace v1372
theorem stand_7_2_3 : (7 + 2) * 3 = 27 := by omega
end v1372
namespace v1373
theorem stand_7_6_5 : (7 + 6) * 5 = 65 := by omega
end v1373
namespace v1374
theorem stand_8_2_6 : (8 + 2) * 6 = 60 := by omega
end v1374
namespace v1375
theorem stand_8_6_8 : (8 + 6) * 8 = 112 := by omega
end v1375
namespace v1376
theorem stand_9_3_2 : (9 + 3) * 2 = 24 := by omega
end v1376
namespace v1377
theorem stand_9_7_4 : (9 + 7) * 4 = 64 := by omega
end v1377
namespace v1378
theorem step_0_8 : 0 + 8 + 2 = 8 + 2 := by omega
end v1378
namespace v1379
theorem step_2_9 : 2 + 9 + 2 = 11 + 2 := by omega
end v1379
namespace v1380
theorem step_5_2 : 5 + 2 + 2 = 7 + 2 := by omega
end v1380
namespace v1381
theorem step_7_3 : 7 + 3 + 2 = 10 + 2 := by omega
end v1381
namespace v1382
theorem step_9_4 : 9 + 4 + 2 = 13 + 2 := by omega
end v1382
namespace v1383
theorem stepm_1_5 : 1 * 5 + 2 = 5 + 2 := by omega
end v1383
namespace v1384
theorem stepm_3_6 : 3 * 6 + 2 = 18 + 2 := by omega
end v1384
namespace v1385
theorem stepm_5_7 : 5 * 7 + 2 = 35 + 2 := by omega
end v1385
namespace v1386
theorem stepm_7_8 : 7 * 8 + 2 = 56 + 2 := by omega
end v1386
namespace v1387
theorem stepm_9_9 : 9 * 9 + 2 = 81 + 2 := by omega
end v1387
namespace v1388
theorem story_12_2 : 12 + 2 = 14 := rfl
end v1388
namespace v1389
theorem story_3_3 : 3 + 3 = 6 := rfl
end v1389
namespace v1390
theorem story_5_4 : 5 + 4 = 9 := rfl
end v1390
namespace v1391
theorem story_7_5 : 7 + 5 = 12 := rfl
end v1391
namespace v1392
theorem story_9_6 : 9 + 6 = 15 := rfl
end v1392
namespace v1393
theorem string_3_7 : 3 * 7 = 7 * 3 := rfl
end v1393
namespace v1394
theorem string_5_8 : 5 * 8 = 8 * 5 := rfl
end v1394
namespace v1395
theorem string_7_9 : 7 * 9 = 9 * 7 := rfl
end v1395
namespace v1396
theorem sum_0_2 : 0 + 2 = 2 + 0 := by omega
end v1396
namespace v1397
theorem sum_2_3 : 2 + 3 = 3 + 2 := by omega
end v1397
namespace v1398
theorem sum_4_4 : 4 + 4 = 4 + 4 := by omega
end v1398
namespace v1399
theorem sum_6_5 : 6 + 5 = 5 + 6 := by omega
end v1399
namespace v1400
theorem sum_8_6 : 8 + 6 = 6 + 8 := by omega
end v1400
namespace v1401
theorem times_0_7 : 0 * 7 = 0 := rfl
end v1401
namespace v1402
theorem times_2_8 : 2 * 8 = 16 := rfl
end v1402
namespace v1403
theorem times_4_9 : 4 * 9 = 36 := rfl
end v1403
namespace v1404
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1404
namespace v1405
theorem times_9_3 : 9 * 3 = 27 := rfl
end v1405
namespace v1406
theorem weighted_10_9 : 2 * 10 + 3 * 9 = 47 := rfl
end v1406
namespace v1407
theorem weighted_12_4 : 2 * 12 + 3 * 4 = 36 := rfl
end v1407
namespace v1408
theorem weighted_3_10 : 2 * 3 + 3 * 10 = 36 := rfl
end v1408
namespace v1409
theorem weighted_4_5 : 2 * 4 + 3 * 5 = 23 := rfl
end v1409
namespace v1410
theorem weighted_6_11 : 2 * 6 + 3 * 11 = 45 := rfl
end v1410
namespace v1411
theorem weighted_7_6 : 2 * 7 + 3 * 6 = 32 := rfl
end v1411
namespace v1412
theorem weighted_9_12 : 2 * 9 + 3 * 12 = 54 := rfl
end v1412
