namespace v0
example (n : Nat) (h : 2 * n = 4) : n = 2 := by omega
end v0
namespace v1
example (n : Nat) (h : 2 + n = 8) : n = 6 := by omega
end v1
namespace v2
example (n : Nat) (h : 3 + n = 9) : n = 6 := by omega
end v2
namespace v3
example (n : Nat) (h : 5 + n = 10) : n = 5 := by omega
end v3
namespace v4
example (n : Nat) (h : 6 + n = 11) : n = 5 := by omega
end v4
namespace v5
example (n : Nat) (h : 7 + n = 12) : n = 5 := by omega
end v5
namespace v6
example (n : Nat) (h : 8 + n = 13) : n = 5 := by omega
end v6
namespace v7
example (n : Nat) (h : 9 + n = 15) : n = 6 := by omega
end v7
namespace v8
example (n : Nat) (h : n + 2 = 4) : n = 2 := by omega
end v8
namespace v9
example (n : Nat) (h : n + 3 + 4 = 16) : n = 9 := by omega
end v9
namespace v10
example (n : Nat) (h : n + 3 = 6) : n = 3 := by omega
end v10
namespace v11
example (n : Nat) (h : n + 4 = 7) : n = 3 := by omega
end v11
namespace v12
example (n : Nat) (h : n + 5 = 8) : n = 3 := by omega
end v12
namespace v13
example (n : Nat) (h : n + 6 = 9) : n = 3 := by omega
end v13
namespace v14
example (n : Nat) (h : n + 8 = 10) : n = 2 := by omega
end v14
namespace v15
example (n : Nat) (h : n + 9 = 12) : n = 3 := by omega
end v15
namespace v16
example (n : Nat) (h : n + n = 14) : n = 7 := by omega
end v16
namespace v17
example (n : Nat) (h : n = 10) : n + 3 = 13 := by omega
end v17
namespace v18
example (n : Nat) (h : n = 2) : n + 3 = 5 := by omega
end v18
namespace v19
example (n : Nat) (h : n = 5) : 2 * n = 10 := by omega
end v19
namespace v20
example (n : Nat) (h : n = 8) : (n + 2 == 10) = true := by simp [h]
end v20
namespace v21
example (n : Nat) : (0 + (0 + n)) = n := by simp
end v21
namespace v22
example (n : Nat) : (n + 9) + 9 = n + 18 := by omega
end v22
namespace v23
example (n : Nat) : 2 * n + 3 * n = 5 * n := by omega
end v23
namespace v24
example (n : Nat) : min (n + 3) (n + 5) = n + 3 := by omega
end v24
namespace v25
example (n : Nat) : n * n = n * n + 0 := by simp
end v25
namespace v26
example (n : Nat) : n + n = 2 * n := by omega
end v26
namespace v27
example (n x : Nat) (h : 5 + n = 5 + x) : n = x := by omega
end v27
namespace v28
example (n x : Nat) (h : n + 9 = x + 9) : n = x := by omega
end v28
namespace v29
example (n x : Nat) : ((n + 0) * (x + 0)) = n * x := by simp
end v29
namespace v30
example (n x : Nat) : n * 0 + x = x := by simp
end v30
namespace v31
example (n y : Nat) : ((n + 0) * (y + 0)) = n * y := by simp
end v31
namespace v32
example (n y : Nat) : n * 0 + y = y := by simp
end v32
namespace v33
example (x : Nat) : (0 + (0 + x)) = x := by simp
end v33
namespace v34
example (x : Nat) : (x + 9) + 9 = x + 18 := by omega
end v34
namespace v35
example (x : Nat) : 2 * x + 3 * x = 5 * x := by omega
end v35
namespace v36
example (x : Nat) : min (x + 3) (x + 5) = x + 3 := by omega
end v36
namespace v37
example (x : Nat) : x * x = x * x + 0 := by simp
end v37
namespace v38
example (x : Nat) : x + x = 2 * x := by omega
end v38
namespace v39
example (x y : Nat) : (x * 1) + 0 = x := by simp
end v39
namespace v40
example (x y : Nat) : x + y * 1 = x + y := by simp
end v40
namespace v41
example (y : Nat) : (if 3 = 3 then y + 4 else y) = y + 4 := rfl
end v41
namespace v42
example (y : Nat) : 0 * y + y = y := by simp
end v42
namespace v43
example (y : Nat) : 3 * (2 * y + 5) = 6 * y + 15 := by omega
end v43
namespace v44
example (y : Nat) : min y y = y := by omega
end v44
namespace v45
example (y : Nat) : y + 0 = 0 + y := by omega
end v45
namespace v46
example (y : Nat) : y = 0 + y := by simp
end v46
namespace v47
example : ((1 + 2) + 0) = 3 := by simp
end v47
namespace v48
example : ((2 + 6) + 0) = 8 := by simp
end v48
namespace v49
example : ((4 + 2) + 0) = 6 := by simp
end v49
namespace v50
example : ((5 + 6) + 0) = 11 := by simp
end v50
namespace v51
example : ((7 + 2) + 0) = 9 := by simp
end v51
namespace v52
example : ((8 + 6) + 0) = 14 := by simp
end v52
namespace v53
example : (0 * 1) + 2 = 2 := by simp
end v53
namespace v54
example : (0 + (6 * 1)) = 6 := by simp
end v54
namespace v55
example : (0 + 0) + 2 = 2 := by simp
end v55
namespace v56
example : (0 + 2) + 2 = 0 + (2 + 2) := by omega
end v56
namespace v57
example : (0 + 4) * 2 = 8 := by omega
end v57
namespace v58
example : (0 + 5) + 2 = 0 + (5 + 2) := by omega
end v58
namespace v59
example : (0 + 7) * 2 = 14 := by omega
end v59
namespace v60
example : (0 + 8) + 2 = 0 + (8 + 2) := by omega
end v60
namespace v61
example : (1 * 1) + 2 = 3 := by simp
end v61
namespace v62
example : (1 + (6 * 1)) = 7 := by simp
end v62
namespace v63
example : (1 + 0) + 2 = 3 := by simp
end v63
namespace v64
example : (1 + 2) + 2 = 1 + (2 + 2) := by omega
end v64
namespace v65
example : (1 + 4) * 2 = 10 := by omega
end v65
namespace v66
example : (1 + 5) + 2 = 1 + (5 + 2) := by omega
end v66
namespace v67
example : (1 + 7) * 2 = 16 := by omega
end v67
namespace v68
example : (1 + 8) + 2 = 1 + (8 + 2) := by omega
end v68
namespace v69
example : (10 * 2 == 20) = true := rfl
end v69
namespace v70
example : (10 + 12) * (10 + 12) = 10 * 10 + 2 * 10 * 12 + 12 * 12 := rfl
end v70
namespace v71
example : (10 + 4) * (10 + 4) = 10 * 10 + 2 * 10 * 4 + 4 * 4 := rfl
end v71
namespace v72
example : (10 + 7) * (10 + 7) = 10 * 10 + 2 * 10 * 7 + 7 * 7 := rfl
end v72
namespace v73
example : (11 * 4 == 44) = true := rfl
end v73
namespace v74
example : (11 + 2 == 13) = true := rfl
end v74
namespace v75
example : (11 + 5 == 16) = true := rfl
end v75
namespace v76
example : (11 + 8 == 19) = true := rfl
end v76
namespace v77
example : (112 + 97) + 2 = 112 + (97 + 2) := rfl
end v77
namespace v78
example : (12 + 11) * (12 + 11) = 12 * 12 + 2 * 12 * 11 + 11 * 11 := rfl
end v78
namespace v79
example : (12 + 2) * 3 = 12 * 3 + 2 * 3 := by omega
end v79
namespace v80
example : (12 + 4) * (12 + 4) = 12 * 12 + 2 * 12 * 4 + 4 * 4 := rfl
end v80
namespace v81
example : (12 + 6) * (12 + 6) = 12 * 12 + 2 * 12 * 6 + 6 * 6 := rfl
end v81
namespace v82
example : (12 + 9) * (12 + 9) = 12 * 12 + 2 * 12 * 9 + 9 * 9 := rfl
end v82
namespace v83
example : (138 + 46) + 2 = 138 + (46 + 2) := rfl
end v83
namespace v84
example : (15 + 26) * 2 = 15 * 2 + 26 * 2 := by omega
end v84
namespace v85
example : (164 + 29) + 2 = 164 + (29 + 2) := rfl
end v85
namespace v86
example : (18 + 12) * 2 = 18 * 2 + 12 * 2 := by omega
end v86
namespace v87
example : (18 + 54) * 2 = 18 * 2 + 54 * 2 := by omega
end v87
namespace v88
example : (2 * 1) + 9 = 11 := by simp
end v88
namespace v89
example : (2 + (5 * 1)) = 7 := by simp
end v89
namespace v90
example : (2 + 0) * 9 = 18 := by simp
end v90
namespace v91
example : (2 + 11) * (2 + 11) = 2 * 2 + 2 * 2 * 11 + 11 * 11 := rfl
end v91
namespace v92
example : (2 + 2) + 3 = 2 + (2 + 3) := by omega
end v92
namespace v93
example : (2 + 3) + 3 = 2 + (3 + 3) := by omega
end v93
namespace v94
example : (2 + 4) + 3 = 2 + (4 + 3) := by omega
end v94
namespace v95
example : (2 + 5) + 3 = 2 + (5 + 3) := by omega
end v95
namespace v96
example : (2 + 6) + 3 = 2 + (6 + 3) := by omega
end v96
namespace v97
example : (2 + 7) + 3 = 2 + (7 + 3) := by omega
end v97
namespace v98
example : (2 + 8) + 3 = 2 + (8 + 3) := by omega
end v98
namespace v99
example : (2 + 9) * 5 = 55 := by omega
end v99
namespace v100
example : (216 + 46) + 2 = 216 + (46 + 2) := rfl
end v100
namespace v101
example : (24 * 2) * 3 = 24 * (2 * 3) := by omega
end v101
namespace v102
example : (24 + 47) + 2 = 24 + (47 + 2) := by omega
end v102
namespace v103
example : (255 + 29) + 2 = 255 + (29 + 2) := rfl
end v103
namespace v104
example : (27 + 12) * 2 = 27 * 2 + 12 * 2 := by omega
end v104
namespace v105
example : (27 + 54) * 2 = 27 * 2 + 54 * 2 := by omega
end v105
namespace v106
example : (3 * 1) + 2 = 5 := by simp
end v106
namespace v107
example : (3 * 6 == 18) = true := rfl
end v107
namespace v108
example : (3 + 0) * 2 = 6 := by simp
end v108
namespace v109
example : (3 + 0) + 6 = 9 := by simp
end v109
namespace v110
example : (3 + 2) * (3 + 2) = 25 := rfl
end v110
namespace v111
example : (3 + 3) * (3 + 3) = 3 * 3 + 2 * 3 * 3 + 3 * 3 := rfl
end v111
namespace v112
example : (3 + 4) * (3 + 4) = 3 * 3 + 2 * 3 * 4 + 4 * 4 := rfl
end v112
namespace v113
example : (3 + 5) * (3 + 5) = 3 * 3 + 2 * 3 * 5 + 5 * 5 := rfl
end v113
namespace v114
example : (3 + 6) * (3 + 6) = 3 * 3 + 2 * 3 * 6 + 6 * 6 := rfl
end v114
namespace v115
example : (3 + 7) * (3 + 7) = 100 := rfl
end v115
namespace v116
example : (3 + 7) + 9 = 19 := by omega
end v116
namespace v117
example : (3 + 8) + 5 = 3 + (8 + 5) := by omega
end v117
namespace v118
example : (3 + 9) + 5 = 3 + (9 + 5) := by omega
end v118
namespace v119
example : (33 + 19) + 2 = 33 + (19 + 2) := by omega
end v119
namespace v120
example : (333 + 12) + 2 = 333 + (12 + 2) := rfl
end v120
namespace v121
example : (35 * 2) * 3 = 35 * (2 * 3) := by omega
end v121
namespace v122
example : (36 + 2) * 3 = 36 * 3 + 2 * 3 := by omega
end v122
namespace v123
example : (37 + 2) * 3 = 37 * 3 + 2 * 3 := by omega
end v123
namespace v124
example : (385 + 97) + 2 = 385 + (97 + 2) := rfl
end v124
namespace v125
example : (39 + 47) * 2 = 39 * 2 + 47 * 2 := by omega
end v125
namespace v126
example : (4 * 1) + 4 = 8 := by simp
end v126
namespace v127
example : (4 * 8 == 32) = true := rfl
end v127
namespace v128
example : (4 + 0) * 4 = 16 := by simp
end v128
namespace v129
example : (4 + 0) + 8 = 12 := by simp
end v129
namespace v130
example : (4 + 2) * 2 = 12 := by omega
end v130
namespace v131
example : (4 + 3) * 2 = 14 := by omega
end v131
namespace v132
example : (4 + 4) * 2 = 16 := by omega
end v132
namespace v133
example : (4 + 5) * 2 = 18 := by omega
end v133
namespace v134
example : (4 + 6) * 2 = 20 := by omega
end v134
namespace v135
example : (4 + 7 == 11) = true := rfl
end v135
namespace v136
example : (4 + 8 == 12) = true := rfl
end v136
namespace v137
example : (4 + 9 == 13) = true := rfl
end v137
namespace v138
example : (42 * 2) * 3 = 42 * (2 * 3) := by omega
end v138
namespace v139
example : (42 + 47) + 2 = 42 + (47 + 2) := by omega
end v139
namespace v140
example : (437 + 29) + 2 = 437 + (29 + 2) := rfl
end v140
namespace v141
example : (45 + 2) + 2 = 49 := by omega
end v141
namespace v142
example : (463 + 12) + 2 = 463 + (12 + 2) := rfl
end v142
namespace v143
example : (48 * 2) * 3 = 48 * (2 * 3) := by omega
end v143
namespace v144
example : (48 + 47) + 2 = 48 + (47 + 2) := by omega
end v144
namespace v145
example : (5 * 1) + 3 = 8 := by simp
end v145
namespace v146
example : (5 * 7 == 35) = true := rfl
end v146
namespace v147
example : (5 + 0) * 3 = 15 := by simp
end v147
namespace v148
example : (5 + 0) + 7 = 12 := by simp
end v148
namespace v149
example : (5 + 2) * (5 + 2) = 5 * 5 + 2 * 5 * 2 + 2 * 2 := rfl
end v149
namespace v150
example : (5 + 3) * (5 + 3) = 64 := rfl
end v150
namespace v151
example : (5 + 4) * (5 + 4) = 81 := rfl
end v151
namespace v152
example : (5 + 5) * (5 + 5) = 5 * 5 + 2 * 5 * 5 + 5 * 5 := rfl
end v152
namespace v153
example : (5 + 5) + 8 = 18 := by omega
end v153
namespace v154
example : (5 + 6) + 4 = 5 + (6 + 4) := by omega
end v154
namespace v155
example : (5 + 7) + 4 = 5 + (7 + 4) := by omega
end v155
namespace v156
example : (5 + 8) + 4 = 5 + (8 + 4) := by omega
end v156
namespace v157
example : (5 + 9) + 4 = 5 + (9 + 4) := by omega
end v157
namespace v158
example : (52 * 2) * 3 = 52 * (2 * 3) := by omega
end v158
namespace v159
example : (54 + 19) * 2 = 54 * 2 + 19 * 2 := by omega
end v159
namespace v160
example : (54 + 9) + 9 = 72 := by omega
end v160
namespace v161
example : (567 + 46) + 2 = 567 + (46 + 2) := rfl
end v161
namespace v162
example : (57 + 33) * 2 = 57 * 2 + 33 * 2 := by omega
end v162
namespace v163
example : (593 + 29) + 2 = 593 + (29 + 2) := rfl
end v163
namespace v164
example : (6 * 2 == 12) = true := rfl
end v164
namespace v165
example : (6 + (6 * 1)) = 12 := by simp
end v165
namespace v166
example : (6 + 0) + 2 = 8 := by simp
end v166
namespace v167
example : (6 + 12) * (6 + 12) = 324 := rfl
end v167
namespace v168
example : (6 + 2) + 4 = 6 + (2 + 4) := by omega
end v168
namespace v169
example : (6 + 3) + 4 = 6 + (3 + 4) := by omega
end v169
namespace v170
example : (6 + 4) + 4 = 14 := by omega
end v170
namespace v171
example : (6 + 5) * 2 = 22 := by omega
end v171
namespace v172
example : (6 + 6) * 2 = 24 := by omega
end v172
namespace v173
example : (6 + 7) * 2 = 26 := by omega
end v173
namespace v174
example : (6 + 8) * 2 = 28 := by omega
end v174
namespace v175
example : (6 + 9) * 2 = 30 := by omega
end v175
namespace v176
example : (606 + 97) + 2 = 606 + (97 + 2) := rfl
end v176
namespace v177
example : (632 + 12) + 2 = 632 + (12 + 2) := rfl
end v177
namespace v178
example : (65 * 2) * 3 = 65 * (2 * 3) := by omega
end v178
namespace v179
example : (67 + 2) * 3 = 67 * 3 + 2 * 3 := by omega
end v179
namespace v180
example : (697 + 12) + 2 = 697 + (12 + 2) := rfl
end v180
namespace v181
example : (7 * 1) + 9 = 16 := by simp
end v181
namespace v182
example : (7 + (5 * 1)) = 12 := by simp
end v182
namespace v183
example : (7 + 0) * 9 = 63 := by simp
end v183
namespace v184
example : (7 + 11) * (7 + 11) = 7 * 7 + 2 * 7 * 11 + 11 * 11 := rfl
end v184
namespace v185
example : (7 + 2) + 3 = 7 + (2 + 3) := by omega
end v185
namespace v186
example : (7 + 3) + 3 = 13 := by omega
end v186
namespace v187
example : (7 + 4) * (7 + 4) = 121 := rfl
end v187
namespace v188
example : (7 + 5) * (7 + 5) = 144 := rfl
end v188
namespace v189
example : (7 + 6) * (7 + 6) = 169 := rfl
end v189
namespace v190
example : (7 + 7) * (7 + 7) = 196 := rfl
end v190
namespace v191
example : (7 + 8) * (7 + 8) = 225 := rfl
end v191
namespace v192
example : (7 + 9) * (7 + 9) = 256 := rfl
end v192
namespace v193
example : (72 + 2) + 2 = 76 := by omega
end v193
namespace v194
example : (736 + 63) + 2 = 736 + (63 + 2) := rfl
end v194
namespace v195
example : (75 + 9) + 9 = 93 := by omega
end v195
namespace v196
example : (775 + 46) + 2 = 775 + (46 + 2) := rfl
end v196
namespace v197
example : (79 * 2) * 3 = 79 * (2 * 3) := by omega
end v197
namespace v198
example : (8 * 4 == 32) = true := rfl
end v198
namespace v199
example : (8 + (8 * 1)) = 16 := by simp
end v199
namespace v200
example : (8 + 0) + 4 = 12 := by simp
end v200
namespace v201
example : (8 + 2 == 10) = true := rfl
end v201
namespace v202
example : (8 + 2) + 4 = 14 := by omega
end v202
namespace v203
example : (8 + 3) * 2 = 22 := by omega
end v203
namespace v204
example : (8 + 4) * 2 = 24 := by omega
end v204
namespace v205
example : (8 + 5) * 2 = 26 := by omega
end v205
namespace v206
example : (8 + 6) * 2 = 28 := by omega
end v206
namespace v207
example : (8 + 7) * 2 = 30 := by omega
end v207
namespace v208
example : (8 + 8) * 2 = 32 := by omega
end v208
namespace v209
example : (8 + 9) * 2 = 34 := by omega
end v209
namespace v210
example : (814 + 97) + 2 = 814 + (97 + 2) := rfl
end v210
namespace v211
example : (84 + 2) + 2 = 88 := by omega
end v211
namespace v212
example : (866 + 29) + 2 = 866 + (29 + 2) := rfl
end v212
namespace v213
example : (879 + 97) + 2 = 879 + (97 + 2) := rfl
end v213
namespace v214
example : (9 * 1) + 4 = 13 := by simp
end v214
namespace v215
example : (9 * 8 == 72) = true := rfl
end v215
namespace v216
example : (9 + 0) * 4 = 36 := by simp
end v216
namespace v217
example : (9 + 0) + 8 = 17 := by simp
end v217
namespace v218
example : (9 + 2) * 2 = 22 := by omega
end v218
namespace v219
example : (9 + 3) * 2 = 24 := by omega
end v219
namespace v220
example : (9 + 4) * 2 = 26 := by omega
end v220
namespace v221
example : (9 + 5) * 2 = 28 := by omega
end v221
namespace v222
example : (9 + 6) * 2 = 30 := by omega
end v222
namespace v223
example : (9 + 7) * 2 = 32 := by omega
end v223
namespace v224
example : (9 + 8) * 2 = 34 := by omega
end v224
namespace v225
example : (9 + 9) * 2 = 36 := by omega
end v225
namespace v226
example : (905 + 97) + 2 = 905 + (97 + 2) := rfl
end v226
namespace v227
example : (944 + 12) + 2 = 944 + (12 + 2) := rfl
end v227
namespace v228
example : (96 * 2) * 3 = 96 * (2 * 3) := by omega
end v228
namespace v229
example : (99 + 2) * 3 = 99 * 3 + 2 * 3 := by omega
end v229
namespace v230
example : (if 10 + 7 = 17 then 70 else 10) = 70 := rfl
end v230
namespace v231
example : (if 10 = 11 then 3 else 13) = 13 := rfl
end v231
namespace v232
example : (if 11 + 6 = 17 then 66 else 11) = 66 := rfl
end v232
namespace v233
example : (if 11 = 12 then 2 else 13) = 13 := rfl
end v233
namespace v234
example : (if 12 + 5 = 17 then 60 else 12) = 60 := rfl
end v234
namespace v235
example : (if 12 = 12 then 21 else 9) = 21 := rfl
end v235
namespace v236
example : (if 2 + 5 = 7 then 10 else 2) = 10 := rfl
end v236
namespace v237
example : (if 2 = 2 then 9 else 7) = 9 := rfl
end v237
namespace v238
example : (if 3 + 4 = 7 then 12 else 3) = 12 := rfl
end v238
namespace v239
example : (if 3 = 3 then 8 else 5) = 8 := rfl
end v239
namespace v240
example : (if 4 + 4 = 8 then 16 else 4) = 16 := rfl
end v240
namespace v241
example : (if 4 = 4 then 7 else 3) = 7 := rfl
end v241
namespace v242
example : (if 5 + 3 = 8 then 15 else 5) = 15 := rfl
end v242
namespace v243
example : (if 5 = 5 then 14 else 9) = 14 := rfl
end v243
namespace v244
example : (if 6 + 2 = 8 then 12 else 6) = 12 := rfl
end v244
namespace v245
example : (if 6 = 6 then 13 else 7) = 13 := rfl
end v245
namespace v246
example : (if 6 = 7 then 9 else 15) = 15 := rfl
end v246
namespace v247
example : (if 7 = 7 then 12 else 5) = 12 := rfl
end v247
namespace v248
example : (if 7 = 8 then 8 else 15) = 15 := rfl
end v248
namespace v249
example : (if 8 = 8 then 11 else 3) = 11 := rfl
end v249
namespace v250
example : (if 8 = 9 then 7 else 15) = 15 := rfl
end v250
namespace v251
example : (if 9 = 10 then 2 else 11) = 11 := rfl
end v251
namespace v252
example : (if 9 = 9 then 15 else 6) = 15 := rfl
end v252
namespace v253
example : (max 7 10 == 10) = true := rfl
end v253
namespace v254
example : (min 8 11 == 8) = true := rfl
end v254
namespace v255
example : 0 * (4 + 0) = 0 := by simp
end v255
namespace v256
example : 0 * (6 + 3) = 0 := by omega
end v256
namespace v257
example : 0 * (8 + 5) = 0 := by omega
end v257
namespace v258
example : 0 * 0 + 8 = 8 := by simp
end v258
namespace v259
example : 0 * 2 + 3 = 3 := by omega
end v259
namespace v260
example : 0 * 2 + 9 = 9 := by omega
end v260
namespace v261
example : 0 * 3 + 6 = 6 := by omega
end v261
namespace v262
example : 0 * 4 + 2 = 2 := by omega
end v262
namespace v263
example : 0 * 4 + 9 = 9 := by omega
end v263
namespace v264
example : 0 * 5 + 6 = 6 := by omega
end v264
namespace v265
example : 0 * 6 + 2 = 2 := by omega
end v265
namespace v266
example : 0 * 6 + 9 = 9 := by omega
end v266
namespace v267
example : 0 * 7 + 5 = 5 := by omega
end v267
namespace v268
example : 0 * 8 + 2 = 2 := by omega
end v268
namespace v269
example : 0 * 8 + 9 = 9 := by omega
end v269
namespace v270
example : 0 * 9 + 5 = 5 := by omega
end v270
namespace v271
example : 0 + 0 * 4 = 0 := by simp
end v271
namespace v272
example : 0 + 0 + 5 = 0 + 5 := by omega
end v272
namespace v273
example : 0 + 1 + 4 = 1 + 4 := by omega
end v273
namespace v274
example : 0 + 2 + 0 = 2 := by omega
end v274
namespace v275
example : 0 + 2 + 9 = 2 + 9 := by omega
end v275
namespace v276
example : 0 + 3 + 3 = 3 + 3 := by omega
end v276
namespace v277
example : 0 + 4 * 1 = 4 := by simp
end v277
namespace v278
example : 0 + 4 + 4 = 8 := by omega
end v278
namespace v279
example : 0 + 5 * 4 = 20 := by omega
end v279
namespace v280
example : 0 + 5 + 6 = 5 + 6 := by omega
end v280
namespace v281
example : 0 + 6 + 0 = 6 := by omega
end v281
namespace v282
example : 0 + 6 + 9 = 6 + 9 := by omega
end v282
namespace v283
example : 0 + 7 + 3 = 10 := by omega
end v283
namespace v284
example : 0 + 8 * 1 = 8 := by simp
end v284
namespace v285
example : 0 + 8 + 4 = 8 + 4 := by omega
end v285
namespace v286
example : 0 + 9 * 4 = 36 := by omega
end v286
namespace v287
example : 0 + 9 + 6 = 9 + 6 := by omega
end v287
namespace v288
example : 1 * (3 + 0) = 3 := by simp
end v288
namespace v289
example : 1 * (5 + 3) = 8 := by omega
end v289
namespace v290
example : 1 * (7 + 5) = 12 := by omega
end v290
namespace v291
example : 1 * 0 + 3 = 3 := by simp
end v291
namespace v292
example : 1 * 1 + 7 = 8 := by simp
end v292
namespace v293
example : 1 * 2 + 5 = 7 := by simp
end v293
namespace v294
example : 1 * 3 + 4 = 7 := by omega
end v294
namespace v295
example : 1 * 4 + 2 = 6 := by simp
end v295
namespace v296
example : 1 * 5 + 0 = 1 * 5 := by omega
end v296
namespace v297
example : 1 * 5 + 8 = 13 := by simp
end v297
namespace v298
example : 1 * 6 + 5 = 11 := by simp
end v298
namespace v299
example : 1 * 7 + 4 = 11 := by omega
end v299
namespace v300
example : 1 * 8 + 2 = 10 := by simp
end v300
namespace v301
example : 1 * 9 + 0 = 1 * 9 := by omega
end v301
namespace v302
example : 1 * 9 + 8 = 17 := by simp
end v302
namespace v303
example : 1 + 0 + 2 = 3 := by omega
end v303
namespace v304
example : 1 + 0 + 8 = 9 := by omega
end v304
namespace v305
example : 1 + 2 + 4 = 7 := by omega
end v305
namespace v306
example : 1 + 3 + 3 = 7 := by omega
end v306
namespace v307
example : 1 + 4 + 2 = 7 := by omega
end v307
namespace v308
example : 1 + 5 + 0 = 6 := by omega
end v308
namespace v309
example : 1 + 6 + 0 = 1 + 6 := by omega
end v309
namespace v310
example : 1 + 7 * 5 = 36 := by omega
end v310
namespace v311
example : 1 + 8 * 4 = 33 := by omega
end v311
namespace v312
example : 1 + 9 * 3 = 28 := by omega
end v312
namespace v313
example : 1 = 1 := rfl
end v313
namespace v314
example : 10 * 19 + 19 * 19 = 551 := by omega
end v314
namespace v315
example : 10 + 5 = 15 := by omega
end v315
namespace v316
example : 112 * 3 = 336 := rfl
end v316
namespace v317
example : 112 + 3 = 3 + 112 := rfl
end v317
namespace v318
example : 112 + 8 = 8 + 112 := rfl
end v318
namespace v319
example : 116 = 100 + 10 + 6 := rfl
end v319
namespace v320
example : 12 * 2 = 24 := by omega
end v320
namespace v321
example : 12 * 8 = 10 * 8 + 2 * 8 := by omega
end v321
namespace v322
example : 12 + 33 = 45 := by omega
end v322
namespace v323
example : 12 + 8 = 8 + 12 := by omega
end v323
namespace v324
example : 125 * 2 = 250 := rfl
end v324
namespace v325
example : 125 + 3 = 128 := rfl
end v325
namespace v326
example : 125 + 8 = 133 := rfl
end v326
namespace v327
example : 128 = 100 + 28 := rfl
end v327
namespace v328
example : 13 * 4 = 52 := by omega
end v328
namespace v329
example : 13 + 2 = 15 := by omega
end v329
namespace v330
example : 13 + 8 = 21 := by omega
end v330
namespace v331
example : 134 = 100 + 34 := rfl
end v331
namespace v332
example : 138 * 7 = 966 := rfl
end v332
namespace v333
example : 138 + 5 = 143 := rfl
end v333
namespace v334
example : 138 = 100 + 30 + 8 := rfl
end v334
namespace v335
example : 14 * 4 = 10 * 4 + 4 * 4 := by omega
end v335
namespace v336
example : 14 + 14 = 28 := by omega
end v336
namespace v337
example : 14 + 7 = 7 + 14 := by omega
end v337
namespace v338
example : 144 = 100 + 40 + 4 := rfl
end v338
namespace v339
example : 15 * 15 = 15 * 15 + 0 := by simp
end v339
namespace v340
example : 15 * 6 = 10 * 6 + 5 * 6 := by omega
end v340
namespace v341
example : 15 + 2 = 17 := by omega
end v341
namespace v342
example : 15 + 6 = 21 := by omega
end v342
namespace v343
example : 152 = 100 + 52 := rfl
end v343
namespace v344
example : 158 = 100 + 58 := rfl
end v344
namespace v345
example : 16 * 4 = 64 := by omega
end v345
namespace v346
example : 16 + 2 = 18 := by omega
end v346
namespace v347
example : 16 + 8 = 24 := by omega
end v347
namespace v348
example : 164 * 3 = 492 := rfl
end v348
namespace v349
example : 164 + 3 = 3 + 164 := rfl
end v349
namespace v350
example : 164 + 8 = 8 + 164 := rfl
end v350
namespace v351
example : 168 = 100 + 60 + 8 := rfl
end v351
namespace v352
example : 17 * 4 = 10 * 4 + 7 * 4 := by omega
end v352
namespace v353
example : 17 + 17 = 34 := by omega
end v353
namespace v354
example : 17 + 7 = 7 + 17 := by omega
end v354
namespace v355
example : 174 = 100 + 70 + 4 := rfl
end v355
namespace v356
example : 177 * 8 = 1416 := rfl
end v356
namespace v357
example : 177 + 5 = 5 + 177 := rfl
end v357
namespace v358
example : 177 = 100 + 77 := rfl
end v358
namespace v359
example : 18 * 3 = 54 := by omega
end v359
namespace v360
example : 18 * 9 = 162 := by omega
end v360
namespace v361
example : 18 + 47 = 65 := by omega
end v361
namespace v362
example : 18 + 9 = 9 + 18 := by omega
end v362
namespace v363
example : 186 = 100 + 86 := rfl
end v363
namespace v364
example : 19 * 3 = 10 * 3 + 9 * 3 := by omega
end v364
namespace v365
example : 19 * 8 = 152 := by omega
end v365
namespace v366
example : 19 + 6 = 25 := by omega
end v366
namespace v367
example : 192 = 100 + 92 := rfl
end v367
namespace v368
example : 198 = 100 + 98 := rfl
end v368
namespace v369
example : 2 * (10 + 8) = 36 := rfl
end v369
namespace v370
example : 2 * (11 + 9) = 40 := rfl
end v370
namespace v371
example : 2 * (12 + 5) = 34 := rfl
end v371
namespace v372
example : 2 * (18 + 12) = 60 := by omega
end v372
namespace v373
example : 2 * (2 + 2) = 8 := rfl
end v373
namespace v374
example : 2 * (24 + 19) = 86 := by omega
end v374
namespace v375
example : 2 * (3 * 11 + 4) = 74 := rfl
end v375
namespace v376
example : 2 * (3 * 5 + 4) = 38 := rfl
end v376
namespace v377
example : 2 * (3 + 3) = 12 := by omega
end v377
namespace v378
example : 2 * (33 + 26) = 118 := by omega
end v378
namespace v379
example : 2 * (39 + 26) = 130 := by omega
end v379
namespace v380
example : 2 * (4 + 3) = 14 := rfl
end v380
namespace v381
example : 2 * (42 + 33) = 150 := by omega
end v381
namespace v382
example : 2 * (48 + 33) = 162 := by omega
end v382
namespace v383
example : 2 * (5 + 4) = 18 := by omega
end v383
namespace v384
example : 2 * (54 + 47) = 202 := by omega
end v384
namespace v385
example : 2 * (6 + 2) = 16 := by omega
end v385
namespace v386
example : 2 * (6 + 9) = 30 := rfl
end v386
namespace v387
example : 2 * (7 + 5) = 24 := by omega
end v387
namespace v388
example : 2 * (8 + 2) = 20 := rfl
end v388
namespace v389
example : 2 * (9 + 10) = 38 := rfl
end v389
namespace v390
example : 2 * (9 + 6) = 30 := rfl
end v390
namespace v391
example : 2 * 10 + 2 = 22 := rfl
end v391
namespace v392
example : 2 * 17 + 2 = 36 := rfl
end v392
namespace v393
example : 2 * 2 + 5 = 9 := by omega
end v393
namespace v394
example : 2 * 25 + 2 = 52 := rfl
end v394
namespace v395
example : 2 * 3 + 2 = 8 := by omega
end v395
namespace v396
example : 2 * 34 + 2 = 70 := rfl
end v396
namespace v397
example : 2 * 4 + 0 = 2 * 4 := by omega
end v397
namespace v398
example : 2 * 43 + 2 = 88 := rfl
end v398
namespace v399
example : 2 * 49 + 2 = 100 := rfl
end v399
namespace v400
example : 2 * 54 = 2 * 50 + 2 * 4 := by omega
end v400
namespace v401
example : 2 * 6 + 5 = 17 := by omega
end v401
namespace v402
example : 2 * 7 + 2 = 16 := by omega
end v402
namespace v403
example : 2 * 78 = 2 * 70 + 2 * 8 := by omega
end v403
namespace v404
example : 2 * 84 = 2 * 80 + 2 * 4 := by omega
end v404
namespace v405
example : 2 * 9 + 5 = 23 := by omega
end v405
namespace v406
example : 2 + 0 * 4 = 2 := by simp
end v406
namespace v407
example : 2 + 0 + 5 = 2 + 5 := by omega
end v407
namespace v408
example : 2 + 125 = 127 := rfl
end v408
namespace v409
example : 2 + 2 * 2 = 6 := by omega
end v409
namespace v410
example : 2 + 2 = 4 := rfl
end v410
namespace v411
example : 2 + 27 = 29 := by omega
end v411
namespace v412
example : 2 + 3 + 3 = 8 := by omega
end v412
namespace v413
example : 2 + 35 = 37 := by omega
end v413
namespace v414
example : 2 + 4 * 4 = 18 := by omega
end v414
namespace v415
example : 2 + 424 = 426 := rfl
end v415
namespace v416
example : 2 + 5 * 1 = 7 := by simp
end v416
namespace v417
example : 2 + 5 = 7 := by omega
end v417
namespace v418
example : 2 + 57 = 59 := by omega
end v418
namespace v419
example : 2 + 6 + 3 = 11 := by omega
end v419
namespace v420
example : 2 + 64 = 66 := by omega
end v420
namespace v421
example : 2 + 7 * 3 = 23 := by omega
end v421
namespace v422
example : 2 + 7 = 9 := rfl
end v422
namespace v423
example : 2 + 78 = 80 := by omega
end v423
namespace v424
example : 2 + 8 + 4 = 14 := by omega
end v424
namespace v425
example : 2 + 85 = 87 := by omega
end v425
namespace v426
example : 2 + 9 * 4 = 38 := by omega
end v426
namespace v427
example : 2 + 9 = 11 := rfl
end v427
namespace v428
example : 2 + 983 = 985 := rfl
end v428
namespace v429
example : 20 + 8 = 28 := by omega
end v429
namespace v430
example : 203 + 2 = 2 + 203 := rfl
end v430
namespace v431
example : 203 + 63 = 266 := rfl
end v431
namespace v432
example : 212 = 200 + 10 + 2 := rfl
end v432
namespace v433
example : 216 * 6 = 1296 := rfl
end v433
namespace v434
example : 216 + 46 = 262 := rfl
end v434
namespace v435
example : 216 + 97 = 313 := rfl
end v435
namespace v436
example : 22 * 22 = 22 * 22 + 0 := by simp
end v436
namespace v437
example : 22 * 7 = 20 * 7 + 2 * 7 := by omega
end v437
namespace v438
example : 22 + 5 = 27 := by omega
end v438
namespace v439
example : 22 = 20 + 2 := by omega
end v439
namespace v440
example : 227 = 200 + 27 := rfl
end v440
namespace v441
example : 229 + 2 = 2 + 229 := rfl
end v441
namespace v442
example : 229 + 63 = 292 := rfl
end v442
namespace v443
example : 23 * 2 = 46 := by omega
end v443
namespace v444
example : 23 * 7 = 161 := by omega
end v444
namespace v445
example : 23 + 4 = 4 + 23 := by omega
end v445
namespace v446
example : 23 = 2 * 10 + 3 := rfl
end v446
namespace v447
example : 237 = 200 + 30 + 7 := rfl
end v447
namespace v448
example : 24 * 3 = 24 + 24 + 24 := by omega
end v448
namespace v449
example : 24 * 9 = 20 * 9 + 4 * 9 := by omega
end v449
namespace v450
example : 24 + 4 = 28 := by omega
end v450
namespace v451
example : 24 + 8 = 8 + 24 := by omega
end v451
namespace v452
example : 242 * 9 = 2178 := rfl
end v452
namespace v453
example : 242 + 6 = 248 := rfl
end v453
namespace v454
example : 243 = 200 + 40 + 3 := rfl
end v454
namespace v455
example : 249 = 200 + 40 + 9 := rfl
end v455
namespace v456
example : 25 * 5 = 125 := by omega
end v456
namespace v457
example : 25 + 25 = 50 := by omega
end v457
namespace v458
example : 25 + 8 = 33 := by omega
end v458
namespace v459
example : 255 * 2 = 510 := rfl
end v459
namespace v460
example : 255 + 3 = 258 := rfl
end v460
namespace v461
example : 255 + 8 = 263 := rfl
end v461
namespace v462
example : 258 = 200 + 58 := rfl
end v462
namespace v463
example : 26 * 4 = 20 * 4 + 6 * 4 := by omega
end v463
namespace v464
example : 26 + 2 = 28 := by omega
end v464
namespace v465
example : 26 + 74 = 100 := by omega
end v465
namespace v466
example : 264 = 200 + 64 := rfl
end v466
namespace v467
example : 268 * 7 = 1876 := rfl
end v467
namespace v468
example : 268 + 5 = 273 := rfl
end v468
namespace v469
example : 268 = 200 + 60 + 8 := rfl
end v469
namespace v470
example : 27 * 4 = 108 := by omega
end v470
namespace v471
example : 27 + 12 = 39 := by omega
end v471
namespace v472
example : 27 + 47 = 74 := by omega
end v472
namespace v473
example : 27 + 9 = 9 + 27 := by omega
end v473
namespace v474
example : 276 = 200 + 76 := rfl
end v474
namespace v475
example : 28 * 3 = 20 * 3 + 8 * 3 := by omega
end v475
namespace v476
example : 28 * 8 = 224 := by omega
end v476
namespace v477
example : 28 + 6 = 34 := by omega
end v477
namespace v478
example : 282 = 200 + 82 := rfl
end v478
namespace v479
example : 288 = 200 + 88 := rfl
end v479
namespace v480
example : 29 * 4 = 20 * 4 + 9 * 4 := by omega
end v480
namespace v481
example : 29 + 2 = 31 := by omega
end v481
namespace v482
example : 29 + 71 = 100 := by omega
end v482
namespace v483
example : 294 * 3 = 882 := rfl
end v483
namespace v484
example : 294 + 3 = 3 + 294 := rfl
end v484
namespace v485
example : 294 + 8 = 8 + 294 := rfl
end v485
namespace v486
example : 298 = 200 + 90 + 8 := rfl
end v486
namespace v487
example : 3 * (18 + 5) + 2 * 18 = 105 := by omega
end v487
namespace v488
example : 3 * (3 + 3) = 18 := by omega
end v488
namespace v489
example : 3 * (5 + 2) = 21 := by omega
end v489
namespace v490
example : 3 * (6 + 5) = 33 := by omega
end v490
namespace v491
example : 3 * (8 + 4) = 36 := by omega
end v491
namespace v492
example : 3 * 1 + 4 = 7 := by simp
end v492
namespace v493
example : 3 * 10 + 2 * 5 = 40 := rfl
end v493
namespace v494
example : 3 * 11 + 2 * 6 = 45 := rfl
end v494
namespace v495
example : 3 * 12 + 2 * 7 = 50 := rfl
end v495
namespace v496
example : 3 * 2 + 0 = 6 := by omega
end v496
namespace v497
example : 3 * 2 + 2 = 8 := by omega
end v497
namespace v498
example : 3 * 29 = 3 * 20 + 3 * 9 := by omega
end v498
namespace v499
example : 3 * 3 + 2 * 8 = 25 := rfl
end v499
namespace v500
example : 3 * 35 = 3 * 30 + 3 * 5 := by omega
end v500
namespace v501
example : 3 * 4 + 2 * 4 = 20 := rfl
end v501
namespace v502
example : 3 * 43 = 3 * 40 + 3 * 3 := by omega
end v502
namespace v503
example : 3 * 5 + 2 * 2 = 19 := rfl
end v503
namespace v504
example : 3 * 5 = 5 * 3 := rfl
end v504
namespace v505
example : 3 * 6 + 2 * 11 = 40 := rfl
end v505
namespace v506
example : 3 * 6 + 4 = 22 := by omega
end v506
namespace v507
example : 3 * 7 + 0 = 3 * 7 := by omega
end v507
namespace v508
example : 3 * 7 + 2 = 23 := by omega
end v508
namespace v509
example : 3 * 79 = 3 * 70 + 3 * 9 := by omega
end v509
namespace v510
example : 3 * 8 + 2 * 8 = 40 := rfl
end v510
namespace v511
example : 3 * 87 = 3 * 80 + 3 * 7 := by omega
end v511
namespace v512
example : 3 * 9 + 2 * 6 = 39 := rfl
end v512
namespace v513
example : 3 * 95 = 3 * 90 + 3 * 5 := by omega
end v513
namespace v514
example : 3 + 0 * 9 = 3 := by simp
end v514
namespace v515
example : 3 + 0 + 7 = 3 + 7 := by omega
end v515
namespace v516
example : 3 + 16 = 19 := by omega
end v516
namespace v517
example : 3 + 2 + 0 = 5 := by omega
end v517
namespace v518
example : 3 + 23 = 26 := by omega
end v518
namespace v519
example : 3 + 3 * 2 = 9 := by omega
end v519
namespace v520
example : 3 + 3 = 6 := rfl
end v520
namespace v521
example : 3 + 38 = 41 := by omega
end v521
namespace v522
example : 3 + 4 + 3 = 10 := by omega
end v522
namespace v523
example : 3 + 46 = 49 := by omega
end v523
namespace v524
example : 3 + 5 + 0 = 3 + 5 := by omega
end v524
namespace v525
example : 3 + 528 = 531 := rfl
end v525
namespace v526
example : 3 + 6 * 2 = 15 := by omega
end v526
namespace v527
example : 3 + 6 = 9 := by omega
end v527
namespace v528
example : 3 + 67 = 70 := by omega
end v528
namespace v529
example : 3 + 7 + 2 = 12 := by omega
end v529
namespace v530
example : 3 + 736 = 739 := rfl
end v530
namespace v531
example : 3 + 8 * 2 = 19 := by omega
end v531
namespace v532
example : 3 + 8 = 10 + 1 + 0 := by omega
end v532
namespace v533
example : 3 + 87 = 90 := by omega
end v533
namespace v534
example : 3 + 9 + 2 = 14 := by omega
end v534
namespace v535
example : 3 + 93 = 96 := by omega
end v535
namespace v536
example : 30 + 2 = 32 := by omega
end v536
namespace v537
example : 307 * 5 = 1535 := rfl
end v537
namespace v538
example : 307 + 4 = 4 + 307 := rfl
end v538
namespace v539
example : 307 + 9 = 9 + 307 := rfl
end v539
namespace v540
example : 316 = 300 + 10 + 6 := rfl
end v540
namespace v541
example : 32 * 3 = 32 + 32 + 32 := by omega
end v541
namespace v542
example : 32 * 9 = 288 := by omega
end v542
namespace v543
example : 32 + 6 = 6 + 32 := by omega
end v543
namespace v544
example : 323 = 300 + 20 + 3 := rfl
end v544
namespace v545
example : 329 = 300 + 20 + 9 := rfl
end v545
namespace v546
example : 33 * 6 = 198 := by omega
end v546
namespace v547
example : 33 + 2 = 35 := by omega
end v547
namespace v548
example : 33 + 6 = 6 + 33 := by omega
end v548
namespace v549
example : 333 * 2 = 666 := rfl
end v549
namespace v550
example : 333 + 3 = 3 + 333 := rfl
end v550
namespace v551
example : 333 + 8 = 341 := rfl
end v551
namespace v552
example : 336 = 300 + 36 := rfl
end v552
namespace v553
example : 34 * 3 = 34 + 34 + 34 := by omega
end v553
namespace v554
example : 34 * 9 = 306 := by omega
end v554
namespace v555
example : 34 + 66 = 100 := by omega
end v555
namespace v556
example : 343 = 300 + 43 := rfl
end v556
namespace v557
example : 346 * 9 = 3114 := rfl
end v557
namespace v558
example : 346 + 6 = 352 := rfl
end v558
namespace v559
example : 347 = 300 + 40 + 7 := rfl
end v559
namespace v560
example : 35 * 4 = 140 := by omega
end v560
namespace v561
example : 35 + 2 = 2 + 35 := by omega
end v561
namespace v562
example : 35 + 7 = 42 := by omega
end v562
namespace v563
example : 354 = 300 + 50 + 4 := rfl
end v563
namespace v564
example : 359 * 4 = 1436 := rfl
end v564
namespace v565
example : 359 + 4 = 363 := rfl
end v565
namespace v566
example : 359 + 9 = 368 := rfl
end v566
namespace v567
example : 36 * 4 = 30 * 4 + 6 * 4 := by omega
end v567
namespace v568
example : 36 + 18 = 54 := by omega
end v568
namespace v569
example : 36 + 5 = 41 := by omega
end v569
namespace v570
example : 36 = 2 * 18 := rfl
end v570
namespace v571
example : 367 = 300 + 60 + 7 := rfl
end v571
namespace v572
example : 37 * 4 = 148 := by omega
end v572
namespace v573
example : 37 + 2 = 2 + 37 := by omega
end v573
namespace v574
example : 37 + 7 = 44 := by omega
end v574
namespace v575
example : 372 * 6 = 2232 := rfl
end v575
namespace v576
example : 372 + 46 = 418 := rfl
end v576
namespace v577
example : 372 + 97 = 469 := rfl
end v577
namespace v578
example : 377 = 300 + 77 := rfl
end v578
namespace v579
example : 38 * 4 = 30 * 4 + 8 * 4 := by omega
end v579
namespace v580
example : 38 + 2 = 40 := by omega
end v580
namespace v581
example : 38 + 7 = 7 + 38 := by omega
end v581
namespace v582
example : 384 = 300 + 84 := rfl
end v582
namespace v583
example : 385 + 29 = 414 := rfl
end v583
namespace v584
example : 385 + 7 = 7 + 385 := rfl
end v584
namespace v585
example : 388 = 300 + 80 + 8 := rfl
end v585
namespace v586
example : 39 * 5 = 195 := by omega
end v586
namespace v587
example : 39 + 19 = 58 := by omega
end v587
namespace v588
example : 39 + 5 = 5 + 39 := by omega
end v588
namespace v589
example : 39 = 30 + 9 := by omega
end v589
namespace v590
example : 397 = 300 + 97 := rfl
end v590
namespace v591
example : 398 + 29 = 427 := rfl
end v591
namespace v592
example : 398 + 7 = 7 + 398 := rfl
end v592
namespace v593
example : 4 * (2 + 2) = 4 * 2 + 4 * 2 := by omega
end v593
namespace v594
example : 4 * (4 + 2) = 4 * 4 + 4 * 2 := by omega
end v594
namespace v595
example : 4 * (6 + 2) = 4 * 6 + 4 * 2 := by omega
end v595
namespace v596
example : 4 * (8 + 2) = 40 := by omega
end v596
namespace v597
example : 4 * 1 + 4 = 8 := by simp
end v597
namespace v598
example : 4 * 14 + 3 * 16 = 104 := by omega
end v598
namespace v599
example : 4 * 2 + 0 = 4 * 2 := by omega
end v599
namespace v600
example : 4 * 26 = 4 * 20 + 4 * 6 := by omega
end v600
namespace v601
example : 4 * 32 = 4 * 30 + 4 * 2 := by omega
end v601
namespace v602
example : 4 * 4 + 3 = 19 := by omega
end v602
namespace v603
example : 4 * 48 = 4 * 40 + 4 * 8 := by omega
end v603
namespace v604
example : 4 * 54 = 4 * 50 + 4 * 4 := by omega
end v604
namespace v605
example : 4 * 6 + 5 = 29 := by omega
end v605
namespace v606
example : 4 * 7 + 2 = 30 := by omega
end v606
namespace v607
example : 4 * 78 = 4 * 70 + 4 * 8 := by omega
end v607
namespace v608
example : 4 * 84 = 4 * 80 + 4 * 4 := by omega
end v608
namespace v609
example : 4 * 9 + 5 = 41 := by omega
end v609
namespace v610
example : 4 + 0 * 4 = 4 := by simp
end v610
namespace v611
example : 4 + 0 + 5 = 4 + 5 := by omega
end v611
namespace v612
example : 4 + 125 = 129 := rfl
end v612
namespace v613
example : 4 + 2 * 2 = 8 := by omega
end v613
namespace v614
example : 4 + 2 = 6 := rfl
end v614
namespace v615
example : 4 + 27 = 31 := by omega
end v615
namespace v616
example : 4 + 3 + 3 = 10 := by omega
end v616
namespace v617
example : 4 + 35 = 39 := by omega
end v617
namespace v618
example : 4 + 4 * 4 = 20 := by omega
end v618
namespace v619
example : 4 + 424 = 428 := rfl
end v619
namespace v620
example : 4 + 5 * 1 = 9 := by simp
end v620
namespace v621
example : 4 + 5 = 9 := by omega
end v621
namespace v622
example : 4 + 57 = 61 := by omega
end v622
namespace v623
example : 4 + 6 + 3 = 13 := by omega
end v623
namespace v624
example : 4 + 632 = 636 := rfl
end v624
namespace v625
example : 4 + 7 * 2 = 18 := by omega
end v625
namespace v626
example : 4 + 7 = 10 + 1 + 0 := by omega
end v626
namespace v627
example : 4 + 77 = 81 := by omega
end v627
namespace v628
example : 4 + 8 + 2 = 14 := by omega
end v628
namespace v629
example : 4 + 83 = 87 := by omega
end v629
namespace v630
example : 4 + 9 * 2 = 22 := by omega
end v630
namespace v631
example : 4 + 9 = 10 + 3 := by omega
end v631
namespace v632
example : 4 + 97 = 101 := by omega
end v632
namespace v633
example : 40 + 7 = 47 := by omega
end v633
namespace v634
example : 415 = 400 + 10 + 5 := rfl
end v634
namespace v635
example : 42 * 2 = 84 := by omega
end v635
namespace v636
example : 42 * 8 = 336 := by omega
end v636
namespace v637
example : 42 + 33 = 75 := by omega
end v637
namespace v638
example : 42 + 7 = 7 + 42 := by omega
end v638
namespace v639
example : 424 * 3 = 1272 := rfl
end v639
namespace v640
example : 424 + 3 = 427 := rfl
end v640
namespace v641
example : 424 + 8 = 8 + 424 := rfl
end v641
namespace v642
example : 428 = 400 + 20 + 8 := rfl
end v642
namespace v643
example : 43 * 5 = 215 := by omega
end v643
namespace v644
example : 43 + 3 = 3 + 43 := by omega
end v644
namespace v645
example : 43 + 8 = 51 := by omega
end v645
namespace v646
example : 435 = 400 + 30 + 5 := rfl
end v646
namespace v647
example : 437 + 12 = 449 := rfl
end v647
namespace v648
example : 437 + 6 = 6 + 437 := rfl
end v648
namespace v649
example : 438 = 400 + 38 := rfl
end v649
namespace v650
example : 44 * 5 = 40 * 5 + 4 * 5 := by omega
end v650
namespace v651
example : 44 + 3 = 47 := by omega
end v651
namespace v652
example : 44 + 8 = 8 + 44 := by omega
end v652
namespace v653
example : 445 = 400 + 45 := rfl
end v653
namespace v654
example : 45 * 3 = 135 := by omega
end v654
namespace v655
example : 45 * 8 = 40 * 8 + 5 * 8 := by omega
end v655
namespace v656
example : 45 + 4 = 4 + 45 := by omega
end v656
namespace v657
example : 45 + 8 = 53 := by omega
end v657
namespace v658
example : 455 = 400 + 50 + 5 := rfl
end v658
namespace v659
example : 46 * 2 = 92 := by omega
end v659
namespace v660
example : 46 * 8 = 368 := by omega
end v660
namespace v661
example : 46 + 5 = 51 := by omega
end v661
namespace v662
example : 462 = 400 + 60 + 2 := rfl
end v662
namespace v663
example : 463 + 2 = 465 := rfl
end v663
namespace v664
example : 463 + 7 = 470 := rfl
end v664
namespace v665
example : 465 = 400 + 65 := rfl
end v665
namespace v666
example : 47 * 3 = 141 := by omega
end v666
namespace v667
example : 47 * 8 = 40 * 8 + 7 * 8 := by omega
end v667
namespace v668
example : 47 + 53 = 100 := by omega
end v668
namespace v669
example : 472 = 400 + 72 := rfl
end v669
namespace v670
example : 476 * 7 = 3332 := rfl
end v670
namespace v671
example : 476 + 5 = 481 := rfl
end v671
namespace v672
example : 476 = 400 + 70 + 6 := rfl
end v672
namespace v673
example : 48 * 3 = 40 * 3 + 8 * 3 := by omega
end v673
namespace v674
example : 48 * 9 = 40 * 9 + 8 * 9 := by omega
end v674
namespace v675
example : 48 + 4 = 52 := by omega
end v675
namespace v676
example : 48 + 8 = 8 + 48 := by omega
end v676
namespace v677
example : 485 = 400 + 85 := rfl
end v677
namespace v678
example : 489 * 7 = 3423 := rfl
end v678
namespace v679
example : 489 + 5 = 494 := rfl
end v679
namespace v680
example : 489 = 400 + 80 + 9 := rfl
end v680
namespace v681
example : 49 * 6 = 294 := by omega
end v681
namespace v682
example : 49 + 4 = 4 + 49 := by omega
end v682
namespace v683
example : 49 + 9 = 58 := by omega
end v683
namespace v684
example : 496 = 400 + 90 + 6 := rfl
end v684
namespace v685
example : 5 * (2 + 4) = 30 := by omega
end v685
namespace v686
example : 5 * (4 + 4) = 40 := by omega
end v686
namespace v687
example : 5 * (6 + 4) = 50 := by omega
end v687
namespace v688
example : 5 * (8 + 4) = 60 := by omega
end v688
namespace v689
example : 5 * 1 + 6 = 11 := by simp
end v689
namespace v690
example : 5 * 15 + 5 * 15 = 150 := by omega
end v690
namespace v691
example : 5 * 2 + 2 = 12 := by omega
end v691
namespace v692
example : 5 * 28 = 5 * 20 + 5 * 8 := by omega
end v692
namespace v693
example : 5 * 34 = 5 * 30 + 5 * 4 := by omega
end v693
namespace v694
example : 5 * 4 + 5 = 25 := by omega
end v694
namespace v695
example : 5 * 5 + 2 = 27 := by omega
end v695
namespace v696
example : 5 * 56 = 5 * 50 + 5 * 6 := by omega
end v696
namespace v697
example : 5 * 62 = 5 * 60 + 5 * 2 := by omega
end v697
namespace v698
example : 5 * 7 + 4 = 39 := by omega
end v698
namespace v699
example : 5 * 8 + 0 = 40 := by omega
end v699
namespace v700
example : 5 * 86 = 5 * 80 + 5 * 6 := by omega
end v700
namespace v701
example : 5 * 92 = 5 * 90 + 5 * 2 := by omega
end v701
namespace v702
example : 5 + 0 * 6 = 5 := by simp
end v702
namespace v703
example : 5 + 0 + 6 = 11 := by omega
end v703
namespace v704
example : 5 + 138 = 143 := rfl
end v704
namespace v705
example : 5 + 2 * 4 = 13 := by omega
end v705
namespace v706
example : 5 + 216 = 221 := rfl
end v706
namespace v707
example : 5 + 29 = 34 := by omega
end v707
namespace v708
example : 5 + 3 + 5 = 13 := by omega
end v708
namespace v709
example : 5 + 36 = 41 := by omega
end v709
namespace v710
example : 5 + 4 + 0 = 5 + 4 := by omega
end v710
namespace v711
example : 5 + 437 = 442 := rfl
end v711
namespace v712
example : 5 + 5 * 3 = 20 := by omega
end v712
namespace v713
example : 5 + 5 = 10 := rfl
end v713
namespace v714
example : 5 + 58 = 63 := by omega
end v714
namespace v715
example : 5 + 6 + 4 = 15 := by omega
end v715
namespace v716
example : 5 + 64 = 69 := by omega
end v716
namespace v717
example : 5 + 7 * 3 = 26 := by omega
end v717
namespace v718
example : 5 + 7 = 12 := by omega
end v718
namespace v719
example : 5 + 775 = 780 := rfl
end v719
namespace v720
example : 5 + 8 + 3 = 16 := by omega
end v720
namespace v721
example : 5 + 84 = 89 := by omega
end v721
namespace v722
example : 5 + 9 * 3 = 32 := by omega
end v722
namespace v723
example : 5 + 9 = 14 := by omega
end v723
namespace v724
example : 5 + 98 = 103 := by omega
end v724
namespace v725
example : 50 + 9 = 59 := by omega
end v725
namespace v726
example : 502 + 2 = 504 := rfl
end v726
namespace v727
example : 502 + 7 = 509 := rfl
end v727
namespace v728
example : 513 = 500 + 13 := rfl
end v728
namespace v729
example : 515 + 2 = 2 + 515 := rfl
end v729
namespace v730
example : 515 + 63 = 578 := rfl
end v730
namespace v731
example : 517 = 500 + 10 + 7 := rfl
end v731
namespace v732
example : 52 * 4 = 208 := by omega
end v732
namespace v733
example : 52 + 2 = 2 + 52 := by omega
end v733
namespace v734
example : 52 + 7 = 59 := by omega
end v734
namespace v735
example : 524 = 500 + 20 + 4 := rfl
end v735
namespace v736
example : 528 * 6 = 3168 := rfl
end v736
namespace v737
example : 528 + 46 = 574 := rfl
end v737
namespace v738
example : 528 + 97 = 625 := rfl
end v738
namespace v739
example : 53 * 4 = 50 * 4 + 3 * 4 := by omega
end v739
namespace v740
example : 53 + 2 = 55 := by omega
end v740
namespace v741
example : 53 + 7 = 7 + 53 := by omega
end v741
namespace v742
example : 534 = 500 + 34 := rfl
end v742
namespace v743
example : 54 * 2 = 50 * 2 + 4 * 2 := by omega
end v743
namespace v744
example : 54 * 7 = 50 * 7 + 4 * 7 := by omega
end v744
namespace v745
example : 54 + 3 = 57 := by omega
end v745
namespace v746
example : 54 + 7 = 7 + 54 := by omega
end v746
namespace v747
example : 544 = 500 + 44 := rfl
end v747
namespace v748
example : 55 * 2 = 50 * 2 + 5 * 2 := by omega
end v748
namespace v749
example : 55 * 7 = 50 * 7 + 5 * 7 := by omega
end v749
namespace v750
example : 55 + 5 = 5 + 55 := by omega
end v750
namespace v751
example : 55 = 50 + 5 := by omega
end v751
namespace v752
example : 554 * 9 = 4986 := rfl
end v752
namespace v753
example : 554 + 6 = 560 := rfl
end v753
namespace v754
example : 555 = 500 + 50 + 5 := rfl
end v754
namespace v755
example : 56 * 2 = 56 + 56 := by omega
end v755
namespace v756
example : 56 * 8 = 448 := by omega
end v756
namespace v757
example : 56 + 5 = 61 := by omega
end v757
namespace v758
example : 562 = 500 + 60 + 2 := rfl
end v758
namespace v759
example : 567 * 4 = 2268 := rfl
end v759
namespace v760
example : 567 + 4 = 4 + 567 := rfl
end v760
namespace v761
example : 567 + 9 = 576 := rfl
end v761
namespace v762
example : 57 * 3 = 171 := by omega
end v762
namespace v763
example : 57 * 8 = 50 * 8 + 7 * 8 := by omega
end v763
namespace v764
example : 57 + 4 = 4 + 57 := by omega
end v764
namespace v765
example : 57 + 8 = 65 := by omega
end v765
namespace v766
example : 575 = 500 + 70 + 5 := rfl
end v766
namespace v767
example : 58 * 2 = 58 + 58 := by omega
end v767
namespace v768
example : 58 * 8 = 464 := by omega
end v768
namespace v769
example : 58 + 5 = 63 := by omega
end v769
namespace v770
example : 582 = 500 + 80 + 2 := rfl
end v770
namespace v771
example : 588 = 500 + 80 + 8 := rfl
end v771
namespace v772
example : 59 * 5 = 295 := by omega
end v772
namespace v773
example : 59 + 3 = 3 + 59 := by omega
end v773
namespace v774
example : 59 + 8 = 67 := by omega
end v774
namespace v775
example : 593 * 6 = 3558 := rfl
end v775
namespace v776
example : 593 + 46 = 639 := rfl
end v776
namespace v777
example : 593 + 97 = 690 := rfl
end v777
namespace v778
example : 598 = 500 + 98 := rfl
end v778
namespace v779
example : 6 * (3 + 3) = 36 := by omega
end v779
namespace v780
example : 6 * (5 + 3) = 48 := by omega
end v780
namespace v781
example : 6 * (7 + 3) = 60 := by omega
end v781
namespace v782
example : 6 * (9 + 3) = 72 := by omega
end v782
namespace v783
example : 6 * 13 = 6 * 10 + 6 * 3 := by omega
end v783
namespace v784
example : 6 * 2 + 5 = 17 := by omega
end v784
namespace v785
example : 6 * 3 + 0 = 6 * 3 := by omega
end v785
namespace v786
example : 6 * 37 = 6 * 30 + 6 * 7 := by omega
end v786
namespace v787
example : 6 * 43 = 6 * 40 + 6 * 3 := by omega
end v787
namespace v788
example : 6 * 5 + 5 = 35 := by omega
end v788
namespace v789
example : 6 * 6 + 0 = 6 * 6 := by omega
end v789
namespace v790
example : 6 * 65 = 6 * 60 + 6 * 5 := by omega
end v790
namespace v791
example : 6 * 7 = 7 * 6 := rfl
end v791
namespace v792
example : 6 * 8 + 3 = 51 := by omega
end v792
namespace v793
example : 6 * 89 = 6 * 80 + 6 * 9 := by omega
end v793
namespace v794
example : 6 * 95 = 6 * 90 + 6 * 5 := by omega
end v794
namespace v795
example : 6 + 0 * 9 = 6 := by simp
end v795
namespace v796
example : 6 + 0 + 7 = 6 + 7 := by omega
end v796
namespace v797
example : 6 + 16 = 22 := by omega
end v797
namespace v798
example : 6 + 2 + 0 = 8 := by omega
end v798
namespace v799
example : 6 + 23 = 29 := by omega
end v799
namespace v800
example : 6 + 3 * 2 = 12 := by omega
end v800
namespace v801
example : 6 + 3 = 9 := rfl
end v801
namespace v802
example : 6 + 38 = 44 := by omega
end v802
namespace v803
example : 6 + 4 + 3 = 13 := by omega
end v803
namespace v804
example : 6 + 45 = 51 := by omega
end v804
namespace v805
example : 6 + 5 * 5 = 31 := by omega
end v805
namespace v806
example : 6 + 515 = 521 := rfl
end v806
namespace v807
example : 6 + 593 = 599 := rfl
end v807
namespace v808
example : 6 + 6 + 6 = 18 := by omega
end v808
namespace v809
example : 6 + 65 = 71 := by omega
end v809
namespace v810
example : 6 + 7 * 5 = 41 := by omega
end v810
namespace v811
example : 6 + 72 = 78 := by omega
end v811
namespace v812
example : 6 + 788 = 794 := rfl
end v812
namespace v813
example : 6 + 8 + 5 = 19 := by omega
end v813
namespace v814
example : 6 + 853 = 859 := rfl
end v814
namespace v815
example : 6 + 9 * 5 = 51 := by omega
end v815
namespace v816
example : 6 + 905 = 911 := rfl
end v816
namespace v817
example : 6 + 99 = 105 := by omega
end v817
namespace v818
example : 60 = 2 * 30 := rfl
end v818
namespace v819
example : 606 + 29 = 635 := rfl
end v819
namespace v820
example : 606 + 7 = 7 + 606 := rfl
end v820
namespace v821
example : 614 = 600 + 10 + 4 := rfl
end v821
namespace v822
example : 619 * 4 = 2476 := rfl
end v822
namespace v823
example : 619 + 4 = 4 + 619 := rfl
end v823
namespace v824
example : 619 + 9 = 628 := rfl
end v824
namespace v825
example : 62 * 4 = 60 * 4 + 2 * 4 := by omega
end v825
namespace v826
example : 62 + 2 = 64 := by omega
end v826
namespace v827
example : 62 + 7 = 7 + 62 := by omega
end v827
namespace v828
example : 624 = 600 + 24 := rfl
end v828
namespace v829
example : 63 * 2 = 60 * 2 + 3 * 2 := by omega
end v829
namespace v830
example : 63 * 7 = 60 * 7 + 3 * 7 := by omega
end v830
namespace v831
example : 63 + 4 = 67 := by omega
end v831
namespace v832
example : 63 = 2 * 30 + 3 := rfl
end v832
namespace v833
example : 632 + 2 = 634 := rfl
end v833
namespace v834
example : 632 + 7 = 639 := rfl
end v834
namespace v835
example : 634 = 600 + 34 := rfl
end v835
namespace v836
example : 64 * 2 = 60 * 2 + 4 * 2 := by omega
end v836
namespace v837
example : 64 * 7 = 60 * 7 + 4 * 7 := by omega
end v837
namespace v838
example : 64 + 5 = 5 + 64 := by omega
end v838
namespace v839
example : 64 = 60 + 4 := by omega
end v839
namespace v840
example : 645 * 7 = 4515 := rfl
end v840
namespace v841
example : 645 + 5 = 5 + 645 := rfl
end v841
namespace v842
example : 645 = 600 + 40 + 5 := rfl
end v842
namespace v843
example : 65 * 2 = 65 + 65 := by omega
end v843
namespace v844
example : 65 * 8 = 520 := by omega
end v844
namespace v845
example : 65 + 5 = 70 := by omega
end v845
namespace v846
example : 652 = 600 + 50 + 2 := rfl
end v846
namespace v847
example : 658 * 2 = 1316 := rfl
end v847
namespace v848
example : 658 + 3 = 3 + 658 := rfl
end v848
namespace v849
example : 658 + 8 = 666 := rfl
end v849
namespace v850
example : 66 * 3 = 198 := by omega
end v850
namespace v851
example : 66 * 8 = 60 * 8 + 6 * 8 := by omega
end v851
namespace v852
example : 66 + 5 = 71 := by omega
end v852
namespace v853
example : 662 = 600 + 60 + 2 := rfl
end v853
namespace v854
example : 668 = 600 + 60 + 8 := rfl
end v854
namespace v855
example : 67 * 5 = 335 := by omega
end v855
namespace v856
example : 67 + 3 = 3 + 67 := by omega
end v856
namespace v857
example : 67 + 8 = 75 := by omega
end v857
namespace v858
example : 675 = 600 + 70 + 5 := rfl
end v858
namespace v859
example : 68 * 2 = 68 + 68 := by omega
end v859
namespace v860
example : 68 * 8 = 544 := by omega
end v860
namespace v861
example : 68 + 5 = 73 := by omega
end v861
namespace v862
example : 682 = 600 + 80 + 2 := rfl
end v862
namespace v863
example : 684 + 12 = 696 := rfl
end v863
namespace v864
example : 684 + 6 = 690 := rfl
end v864
namespace v865
example : 685 = 600 + 85 := rfl
end v865
namespace v866
example : 69 * 3 = 207 := by omega
end v866
namespace v867
example : 69 * 8 = 60 * 8 + 9 * 8 := by omega
end v867
namespace v868
example : 69 + 5 = 74 := by omega
end v868
namespace v869
example : 692 = 600 + 90 + 2 := rfl
end v869
namespace v870
example : 697 * 4 = 2788 := rfl
end v870
namespace v871
example : 697 + 4 = 4 + 697 := rfl
end v871
namespace v872
example : 697 + 9 = 706 := rfl
end v872
namespace v873
example : 7 * (2 + 3) = 35 := by omega
end v873
namespace v874
example : 7 * (4 + 3) = 49 := by omega
end v874
namespace v875
example : 7 * (6 + 3) = 63 := by omega
end v875
namespace v876
example : 7 * (8 + 3) = 77 := by omega
end v876
namespace v877
example : 7 * 1 + 5 = 12 := by simp
end v877
namespace v878
example : 7 * 19 = 7 * 10 + 7 * 9 := by omega
end v878
namespace v879
example : 7 * 25 = 7 * 20 + 7 * 5 := by omega
end v879
namespace v880
example : 7 * 3 = 3 * 7 := rfl
end v880
namespace v881
example : 7 * 4 + 3 = 31 := by omega
end v881
namespace v882
example : 7 * 49 = 7 * 40 + 7 * 9 := by omega
end v882
namespace v883
example : 7 * 55 = 7 * 50 + 7 * 5 := by omega
end v883
namespace v884
example : 7 * 6 = 6 * 7 := rfl
end v884
namespace v885
example : 7 * 7 + 3 = 52 := by omega
end v885
namespace v886
example : 7 * 77 = 7 * 70 + 7 * 7 := by omega
end v886
namespace v887
example : 7 * 83 = 7 * 80 + 7 * 3 := by omega
end v887
namespace v888
example : 7 * 9 + 5 = 68 := by omega
end v888
namespace v889
example : 7 + 0 * 3 = 7 := by simp
end v889
namespace v890
example : 7 + 0 + 4 = 7 + 4 := by omega
end v890
namespace v891
example : 7 + 12 = 19 := by omega
end v891
namespace v892
example : 7 + 2 * 1 = 9 := by simp
end v892
namespace v893
example : 7 + 2 = 9 := by omega
end v893
namespace v894
example : 7 + 268 = 275 := rfl
end v894
namespace v895
example : 7 + 3 + 2 = 12 := by omega
end v895
namespace v896
example : 7 + 34 = 41 := by omega
end v896
namespace v897
example : 7 + 4 * 2 = 15 := by omega
end v897
namespace v898
example : 7 + 4 = 11 := by omega
end v898
namespace v899
example : 7 + 48 = 55 := by omega
end v899
namespace v900
example : 7 + 5 + 4 = 16 := by omega
end v900
namespace v901
example : 7 + 55 = 62 := by omega
end v901
namespace v902
example : 7 + 6 * 5 = 37 := by omega
end v902
namespace v903
example : 7 + 606 = 613 := rfl
end v903
namespace v904
example : 7 + 684 = 691 := rfl
end v904
namespace v905
example : 7 + 7 + 4 = 18 := by omega
end v905
namespace v906
example : 7 + 749 = 756 := rfl
end v906
namespace v907
example : 7 + 8 * 4 = 39 := by omega
end v907
namespace v908
example : 7 + 8 = 15 := rfl
end v908
namespace v909
example : 7 + 88 = 95 := by omega
end v909
namespace v910
example : 7 + 9 + 4 = 20 := by omega
end v910
namespace v911
example : 7 + 944 = 951 := rfl
end v911
namespace v912
example : 70 + 3 = 73 := by omega
end v912
namespace v913
example : 713 = 700 + 10 + 3 := rfl
end v913
namespace v914
example : 719 = 700 + 10 + 9 := rfl
end v914
namespace v915
example : 72 * 6 = 432 := by omega
end v915
namespace v916
example : 72 + 3 = 3 + 72 := by omega
end v916
namespace v917
example : 72 + 8 = 80 := by omega
end v917
namespace v918
example : 723 * 7 = 5061 := rfl
end v918
namespace v919
example : 723 + 5 = 5 + 723 := rfl
end v919
namespace v920
example : 723 = 700 + 20 + 3 := rfl
end v920
namespace v921
example : 729 = 700 + 20 + 9 := rfl
end v921
namespace v922
example : 73 * 6 = 438 := by omega
end v922
namespace v923
example : 73 + 3 = 76 := by omega
end v923
namespace v924
example : 73 + 9 = 82 := by omega
end v924
namespace v925
example : 736 * 2 = 1472 := rfl
end v925
namespace v926
example : 736 + 3 = 3 + 736 := rfl
end v926
namespace v927
example : 736 + 8 = 744 := rfl
end v927
namespace v928
example : 739 = 700 + 39 := rfl
end v928
namespace v929
example : 74 * 6 = 70 * 6 + 4 * 6 := by omega
end v929
namespace v930
example : 74 + 4 = 4 + 74 := by omega
end v930
namespace v931
example : 74 + 9 = 9 + 74 := by omega
end v931
namespace v932
example : 746 = 700 + 46 := rfl
end v932
namespace v933
example : 749 * 9 = 6741 := rfl
end v933
namespace v934
example : 749 + 6 = 6 + 749 := rfl
end v934
namespace v935
example : 75 * 2 = 150 := by omega
end v935
namespace v936
example : 75 * 7 = 525 := by omega
end v936
namespace v937
example : 75 + 4 = 4 + 75 := by omega
end v937
namespace v938
example : 75 + 9 = 9 + 75 := by omega
end v938
namespace v939
example : 756 = 700 + 56 := rfl
end v939
namespace v940
example : 76 * 3 = 76 + 76 + 76 := by omega
end v940
namespace v941
example : 76 * 9 = 70 * 9 + 6 * 9 := by omega
end v941
namespace v942
example : 76 + 7 = 7 + 76 := by omega
end v942
namespace v943
example : 762 * 5 = 3810 := rfl
end v943
namespace v944
example : 762 + 4 = 766 := rfl
end v944
namespace v945
example : 762 + 9 = 9 + 762 := rfl
end v945
namespace v946
example : 767 = 700 + 60 + 7 := rfl
end v946
namespace v947
example : 77 * 4 = 308 := by omega
end v947
namespace v948
example : 77 + 2 = 2 + 77 := by omega
end v948
namespace v949
example : 77 + 7 = 84 := by omega
end v949
namespace v950
example : 774 = 700 + 70 + 4 := rfl
end v950
namespace v951
example : 775 + 2 = 777 := rfl
end v951
namespace v952
example : 775 + 7 = 7 + 775 := rfl
end v952
namespace v953
example : 777 = 700 + 77 := rfl
end v953
namespace v954
example : 78 * 4 = 70 * 4 + 8 * 4 := by omega
end v954
namespace v955
example : 78 + 2 = 2 + 78 := by omega
end v955
namespace v956
example : 78 + 7 = 85 := by omega
end v956
namespace v957
example : 784 = 700 + 80 + 4 := rfl
end v957
namespace v958
example : 788 * 6 = 4728 := rfl
end v958
namespace v959
example : 788 + 46 = 834 := rfl
end v959
namespace v960
example : 788 + 97 = 885 := rfl
end v960
namespace v961
example : 79 * 4 = 70 * 4 + 9 * 4 := by omega
end v961
namespace v962
example : 79 + 2 = 81 := by omega
end v962
namespace v963
example : 79 + 79 = 158 := by omega
end v963
namespace v964
example : 794 = 700 + 94 := rfl
end v964
namespace v965
example : 8 * (2 + 2) = 32 := by omega
end v965
namespace v966
example : 8 * (4 + 2) = 48 := by omega
end v966
namespace v967
example : 8 * (6 + 2) = 64 := by omega
end v967
namespace v968
example : 8 * (8 + 2) = 8 * 8 + 8 * 2 := by omega
end v968
namespace v969
example : 8 * 1 + 3 = 11 := by simp
end v969
namespace v970
example : 8 * 17 = 8 * 10 + 8 * 7 := by omega
end v970
namespace v971
example : 8 * 23 = 8 * 20 + 8 * 3 := by omega
end v971
namespace v972
example : 8 * 3 + 5 = 29 := by omega
end v972
namespace v973
example : 8 * 4 + 0 = 8 * 4 := by omega
end v973
namespace v974
example : 8 * 47 = 8 * 40 + 8 * 7 := by omega
end v974
namespace v975
example : 8 * 53 = 8 * 50 + 8 * 3 := by omega
end v975
namespace v976
example : 8 * 6 + 5 = 53 := by omega
end v976
namespace v977
example : 8 * 7 + 0 = 8 * 7 := by omega
end v977
namespace v978
example : 8 * 77 = 8 * 70 + 8 * 7 := by omega
end v978
namespace v979
example : 8 * 8 = 8 * 8 := rfl
end v979
namespace v980
example : 8 * 9 + 3 = 75 := by omega
end v980
namespace v981
example : 8 * 99 = 8 * 90 + 8 * 9 := by omega
end v981
namespace v982
example : 8 + 0 + 3 = 8 + 3 := by omega
end v982
namespace v983
example : 8 + 0 + 9 = 8 + 9 := by omega
end v983
namespace v984
example : 8 + 18 = 26 := by omega
end v984
namespace v985
example : 8 + 2 + 5 = 15 := by omega
end v985
namespace v986
example : 8 + 25 = 33 := by omega
end v986
namespace v987
example : 8 + 3 * 5 = 23 := by omega
end v987
namespace v988
example : 8 + 32 = 40 := by omega
end v988
namespace v989
example : 8 + 39 = 47 := by omega
end v989
namespace v990
example : 8 + 4 + 5 = 17 := by omega
end v990
namespace v991
example : 8 + 463 = 471 := rfl
end v991
namespace v992
example : 8 + 5 + 0 = 8 + 5 := by omega
end v992
namespace v993
example : 8 + 528 = 536 := rfl
end v993
namespace v994
example : 8 + 6 * 2 = 20 := by omega
end v994
namespace v995
example : 8 + 6 = 10 + 4 := by omega
end v995
namespace v996
example : 8 + 66 = 74 := by omega
end v996
namespace v997
example : 8 + 7 + 0 = 8 + 7 := by omega
end v997
namespace v998
example : 8 + 73 = 81 := by omega
end v998
namespace v999
example : 8 + 8 * 1 = 16 := by simp
end v999
namespace v1000
example : 8 + 8 = (8 + 0) + 8 := by simp
end v1000
namespace v1001
example : 8 + 866 = 874 := rfl
end v1001
namespace v1002
example : 8 + 9 + 0 = 8 + 9 := by omega
end v1002
namespace v1003
example : 8 + 92 = 100 := by omega
end v1003
namespace v1004
example : 8 = 2 * 4 := rfl
end v1004
namespace v1005
example : 81 = 2 * 39 + 3 := rfl
end v1005
namespace v1006
example : 814 * 9 = 7326 := rfl
end v1006
namespace v1007
example : 814 + 6 = 6 + 814 := rfl
end v1007
namespace v1008
example : 815 = 800 + 10 + 5 := rfl
end v1008
namespace v1009
example : 82 * 2 = 82 + 82 := by omega
end v1009
namespace v1010
example : 82 * 8 = 656 := by omega
end v1010
namespace v1011
example : 82 + 5 = 87 := by omega
end v1011
namespace v1012
example : 822 = 800 + 20 + 2 := rfl
end v1012
namespace v1013
example : 827 * 4 = 3308 := rfl
end v1013
namespace v1014
example : 827 + 4 = 4 + 827 := rfl
end v1014
namespace v1015
example : 827 + 9 = 836 := rfl
end v1015
namespace v1016
example : 83 * 3 = 249 := by omega
end v1016
namespace v1017
example : 83 * 8 = 80 * 8 + 3 * 8 := by omega
end v1017
namespace v1018
example : 83 + 6 = 6 + 83 := by omega
end v1018
namespace v1019
example : 832 = 800 + 32 := rfl
end v1019
namespace v1020
example : 838 = 800 + 38 := rfl
end v1020
namespace v1021
example : 84 * 5 = 80 * 5 + 4 * 5 := by omega
end v1021
namespace v1022
example : 84 + 2 = 86 := by omega
end v1022
namespace v1023
example : 84 + 8 = 92 := by omega
end v1023
namespace v1024
example : 845 = 800 + 40 + 5 := rfl
end v1024
namespace v1025
example : 85 * 2 = 85 + 85 := by omega
end v1025
namespace v1026
example : 85 * 8 = 680 := by omega
end v1026
namespace v1027
example : 85 + 5 = 90 := by omega
end v1027
namespace v1028
example : 852 = 800 + 50 + 2 := rfl
end v1028
namespace v1029
example : 853 + 2 = 855 := rfl
end v1029
namespace v1030
example : 853 + 7 = 7 + 853 := rfl
end v1030
namespace v1031
example : 855 = 800 + 55 := rfl
end v1031
namespace v1032
example : 86 * 3 = 258 := by omega
end v1032
namespace v1033
example : 86 * 8 = 80 * 8 + 6 * 8 := by omega
end v1033
namespace v1034
example : 86 + 6 = 6 + 86 := by omega
end v1034
namespace v1035
example : 862 = 800 + 62 := rfl
end v1035
namespace v1036
example : 866 * 7 = 6062 := rfl
end v1036
namespace v1037
example : 866 + 5 = 5 + 866 := rfl
end v1037
namespace v1038
example : 866 = 800 + 60 + 6 := rfl
end v1038
namespace v1039
example : 87 * 3 = 80 * 3 + 7 * 3 := by omega
end v1039
namespace v1040
example : 87 * 9 = 783 := by omega
end v1040
namespace v1041
example : 87 + 6 = 6 + 87 := by omega
end v1041
namespace v1042
example : 872 = 800 + 72 := rfl
end v1042
namespace v1043
example : 878 = 800 + 78 := rfl
end v1043
namespace v1044
example : 879 + 29 = 908 := rfl
end v1044
namespace v1045
example : 879 + 7 = 886 := rfl
end v1045
namespace v1046
example : 88 * 3 = 80 * 3 + 8 * 3 := by omega
end v1046
namespace v1047
example : 88 * 9 = 792 := by omega
end v1047
namespace v1048
example : 88 + 6 = 94 := by omega
end v1048
namespace v1049
example : 883 = 800 + 80 + 3 := rfl
end v1049
namespace v1050
example : 889 = 800 + 80 + 9 := rfl
end v1050
namespace v1051
example : 89 * 6 = 534 := by omega
end v1051
namespace v1052
example : 89 + 3 = 92 := by omega
end v1052
namespace v1053
example : 89 + 9 = 9 + 89 := by omega
end v1053
namespace v1054
example : 892 + 12 = 904 := rfl
end v1054
namespace v1055
example : 892 + 6 = 898 := rfl
end v1055
namespace v1056
example : 893 = 800 + 93 := rfl
end v1056
namespace v1057
example : 899 = 800 + 99 := rfl
end v1057
namespace v1058
example : 9 * (3 + 5) = 72 := by omega
end v1058
namespace v1059
example : 9 * (5 + 5) = 90 := by omega
end v1059
namespace v1060
example : 9 * (7 + 5) = 108 := by omega
end v1060
namespace v1061
example : 9 * (9 + 5) = 126 := by omega
end v1061
namespace v1062
example : 9 * 15 = 9 * 10 + 9 * 5 := by omega
end v1062
namespace v1063
example : 9 * 2 = 2 * 9 := rfl
end v1063
namespace v1064
example : 9 * 3 + 3 = 30 := by omega
end v1064
namespace v1065
example : 9 * 39 = 9 * 30 + 9 * 9 := by omega
end v1065
namespace v1066
example : 9 * 45 = 9 * 40 + 9 * 5 := by omega
end v1066
namespace v1067
example : 9 * 5 = 5 * 9 := rfl
end v1067
namespace v1068
example : 9 * 6 + 3 = 57 := by omega
end v1068
namespace v1069
example : 9 * 69 = 9 * 60 + 9 * 9 := by omega
end v1069
namespace v1070
example : 9 * 75 = 9 * 70 + 9 * 5 := by omega
end v1070
namespace v1071
example : 9 * 8 = 8 * 9 := rfl
end v1071
namespace v1072
example : 9 * 9 + 3 = 84 := by omega
end v1072
namespace v1073
example : 9 * 97 = 9 * 90 + 9 * 7 := by omega
end v1073
namespace v1074
example : 9 + 0 + 2 = 9 + 2 := by omega
end v1074
namespace v1075
example : 9 + 0 + 8 = 9 + 8 := by omega
end v1075
namespace v1076
example : 9 + 17 = 26 := by omega
end v1076
namespace v1077
example : 9 + 2 + 3 = 14 := by omega
end v1077
namespace v1078
example : 9 + 242 = 251 := rfl
end v1078
namespace v1079
example : 9 + 3 * 4 = 21 := by omega
end v1079
namespace v1080
example : 9 + 32 = 41 := by omega
end v1080
namespace v1081
example : 9 + 39 = 48 := by omega
end v1081
namespace v1082
example : 9 + 4 + 5 = 18 := by omega
end v1082
namespace v1083
example : 9 + 47 = 56 := by omega
end v1083
namespace v1084
example : 9 + 5 + 2 = 16 := by omega
end v1084
namespace v1085
example : 9 + 54 = 63 := by omega
end v1085
namespace v1086
example : 9 + 6 * 4 = 33 := by omega
end v1086
namespace v1087
example : 9 + 606 = 615 := rfl
end v1087
namespace v1088
example : 9 + 684 = 693 := rfl
end v1088
namespace v1089
example : 9 + 7 + 4 = 20 := by omega
end v1089
namespace v1090
example : 9 + 75 = 84 := by omega
end v1090
namespace v1091
example : 9 + 8 * 5 = 49 := by omega
end v1091
namespace v1092
example : 9 + 82 = 91 := by omega
end v1092
namespace v1093
example : 9 + 892 = 901 := rfl
end v1093
namespace v1094
example : 9 + 9 + 9 = 27 := by omega
end v1094
namespace v1095
example : 9 + 96 = 105 := by omega
end v1095
namespace v1096
example : 90 + 6 = 96 := by omega
end v1096
namespace v1097
example : 905 * 9 = 8145 := rfl
end v1097
namespace v1098
example : 905 + 6 = 6 + 905 := rfl
end v1098
namespace v1099
example : 912 = 900 + 12 := rfl
end v1099
namespace v1100
example : 918 * 3 = 2754 := rfl
end v1100
namespace v1101
example : 918 + 3 = 921 := rfl
end v1101
namespace v1102
example : 918 + 8 = 926 := rfl
end v1102
namespace v1103
example : 92 * 3 = 90 * 3 + 2 * 3 := by omega
end v1103
namespace v1104
example : 92 * 9 = 828 := by omega
end v1104
namespace v1105
example : 92 + 7 = 7 + 92 := by omega
end v1105
namespace v1106
example : 923 = 900 + 23 := rfl
end v1106
namespace v1107
example : 929 = 900 + 29 := rfl
end v1107
namespace v1108
example : 93 * 6 = 90 * 6 + 3 * 6 := by omega
end v1108
namespace v1109
example : 93 + 4 = 97 := by omega
end v1109
namespace v1110
example : 93 = 2 * 45 + 3 := rfl
end v1110
namespace v1111
example : 937 = 900 + 30 + 7 := rfl
end v1111
namespace v1112
example : 94 * 4 = 376 := by omega
end v1112
namespace v1113
example : 94 + 2 = 2 + 94 := by omega
end v1113
namespace v1114
example : 94 + 8 = 102 := by omega
end v1114
namespace v1115
example : 944 * 3 = 2832 := rfl
end v1115
namespace v1116
example : 944 + 3 = 947 := rfl
end v1116
namespace v1117
example : 944 + 8 = 952 := rfl
end v1117
namespace v1118
example : 948 = 900 + 40 + 8 := rfl
end v1118
namespace v1119
example : 95 * 5 = 475 := by omega
end v1119
namespace v1120
example : 95 + 3 = 3 + 95 := by omega
end v1120
namespace v1121
example : 95 + 9 = 104 := by omega
end v1121
namespace v1122
example : 955 = 900 + 55 := rfl
end v1122
namespace v1123
example : 957 + 2 = 2 + 957 := rfl
end v1123
namespace v1124
example : 957 + 63 = 1020 := rfl
end v1124
namespace v1125
example : 959 = 900 + 50 + 9 := rfl
end v1125
namespace v1126
example : 96 * 6 = 576 := by omega
end v1126
namespace v1127
example : 96 + 4 = 100 := by omega
end v1127
namespace v1128
example : 96 + 96 = 192 := by omega
end v1128
namespace v1129
example : 966 = 900 + 66 := rfl
end v1129
namespace v1130
example : 97 * 3 = 97 + 97 + 97 := by omega
end v1130
namespace v1131
example : 97 * 9 = 90 * 9 + 7 * 9 := by omega
end v1131
namespace v1132
example : 97 + 7 = 7 + 97 := by omega
end v1132
namespace v1133
example : 974 = 900 + 70 + 4 := rfl
end v1133
namespace v1134
example : 98 * 2 = 196 := by omega
end v1134
namespace v1135
example : 98 * 7 = 686 := by omega
end v1135
namespace v1136
example : 98 + 5 = 103 := by omega
end v1136
namespace v1137
example : 98 = 90 + 8 := by omega
end v1137
namespace v1138
example : 983 + 2 = 2 + 983 := rfl
end v1138
namespace v1139
example : 983 + 63 = 1046 := rfl
end v1139
namespace v1140
example : 985 = 900 + 80 + 5 := rfl
end v1140
namespace v1141
example : 99 * 2 = 99 + 99 := by omega
end v1141
namespace v1142
example : 99 * 8 = 792 := by omega
end v1142
namespace v1143
example : 99 + 5 = 5 + 99 := by omega
end v1143
namespace v1144
example : 992 = 900 + 90 + 2 := rfl
end v1144
namespace v1145
example : 996 * 6 = 5976 := rfl
end v1145
namespace v1146
example : 996 + 46 = 1042 := rfl
end v1146
namespace v1147
example : 996 + 97 = 1093 := rfl
end v1147
namespace v1148
example : max (10 + 2) (10 * 2) = 20 := rfl
end v1148
namespace v1149
example : max (11 + 3) (11 * 3) = 33 := rfl
end v1149
namespace v1150
example : max (12 + 4) (12 * 4) = 48 := rfl
end v1150
namespace v1151
example : max (2 + 5) (2 * 5) = 10 := rfl
end v1151
namespace v1152
example : max (3 + 6) (3 * 6) = 18 := rfl
end v1152
namespace v1153
example : max (4 + 7) (4 * 7) = 28 := rfl
end v1153
namespace v1154
example : max (5 + 8) (5 * 8) = 40 := rfl
end v1154
namespace v1155
example : max (6 + 9) (6 * 9) = 54 := rfl
end v1155
namespace v1156
example : max (8 + 10) (8 * 10) = 80 := rfl
end v1156
namespace v1157
example : max (9 + 11) (9 * 11) = 99 := rfl
end v1157
namespace v1158
example : max (min 13 7) 4 = 7 := rfl
end v1158
namespace v1159
example : max (min 25 19) 16 = 19 := rfl
end v1159
namespace v1160
example : max 12 21 = 21 := rfl
end v1160
namespace v1161
example : max 16 25 = 25 := rfl
end v1161
namespace v1162
example : max 2 7 = 7 := rfl
end v1162
namespace v1163
example : max 23 32 = 32 := rfl
end v1163
namespace v1164
example : max 5 7 = 7 := rfl
end v1164
namespace v1165
example : max 9 18 = 18 := rfl
end v1165
namespace v1166
example : min (11 + 10) (11 * 10) = 21 := rfl
end v1166
namespace v1167
example : min (12 + 11) (12 * 11) = 23 := rfl
end v1167
namespace v1168
example : min (2 + 12) (2 * 12) = 14 := rfl
end v1168
namespace v1169
example : min (3 + 2) (3 * 2) = 5 := rfl
end v1169
namespace v1170
example : min (4 + 3) (4 * 3) = 7 := rfl
end v1170
namespace v1171
example : min (5 + 4) (5 * 4) = 9 := rfl
end v1171
namespace v1172
example : min (6 + 5) (6 * 5) = 11 := rfl
end v1172
namespace v1173
example : min (7 + 6) (7 * 6) = 13 := rfl
end v1173
namespace v1174
example : min (8 + 7) (8 * 7) = 15 := rfl
end v1174
namespace v1175
example : min (9 + 8) (9 * 8) = 17 := rfl
end v1175
namespace v1176
example : min (max 2 6) 9 = 6 := rfl
end v1176
namespace v1177
example : min 10 19 = 10 := rfl
end v1177
namespace v1178
example : min 13 18 = 13 := rfl
end v1178
namespace v1179
example : min 16 21 = 16 := rfl
end v1179
namespace v1180
example : min 19 24 = 19 := rfl
end v1180
namespace v1181
example : min 21 26 = 21 := rfl
end v1181
namespace v1182
example : min 3 5 = 3 := rfl
end v1182
namespace v1183
example : min 5 7 = 5 := rfl
end v1183
namespace v1184
example : min 8 10 = 8 := rfl
end v1184
namespace v1185
theorem add2 (y : Nat) : y + 2 = 2 + y := by omega
end v1185
namespace v1186
theorem double_add (n : Nat) : n + n = 2 * n := by omega
end v1186
namespace v1187
theorem mul_2_9 : 2 * 9 = 9 * 2 := rfl
end v1187
namespace v1188
theorem mul_4_7 : 4 * 7 = 7 * 4 := rfl
end v1188
namespace v1189
theorem mul_6_4 : 6 * 4 = 4 * 6 := rfl
end v1189
namespace v1190
theorem mul_8_2 : 8 * 2 = 2 * 8 := rfl
end v1190
namespace v1191
theorem mul_9_7 : 9 * 7 = 7 * 9 := rfl
end v1191
namespace v1192
theorem prod_0_3 : 0 * 3 = 0 := rfl
end v1192
namespace v1193
theorem prod_1_7 : 1 * 7 = 7 := rfl
end v1193
namespace v1194
theorem prod_3_3 : 3 * 3 = 9 := rfl
end v1194
namespace v1195
theorem prod_4_7 : 4 * 7 = 28 := rfl
end v1195
namespace v1196
theorem prod_6_3 : 6 * 3 = 18 := rfl
end v1196
namespace v1197
theorem prod_7_7 : 7 * 7 = 49 := rfl
end v1197
namespace v1198
theorem prod_9_3 : 9 * 3 = 27 := rfl
end v1198
namespace v1199
theorem sum_0_7 : 0 + 7 = 7 := rfl
end v1199
namespace v1200
theorem sum_2_3 : 2 + 3 = 5 := rfl
end v1200
namespace v1201
theorem sum_3_7 : 3 + 7 = 10 := rfl
end v1201
namespace v1202
theorem sum_5_3 : 5 + 3 = 8 := rfl
end v1202
namespace v1203
theorem sum_6_7 : 6 + 7 = 13 := rfl
end v1203
namespace v1204
theorem sum_8_3 : 8 + 3 = 11 := rfl
end v1204
namespace v1205
theorem sum_9_7 : 9 + 7 = 16 := rfl
end v1205
namespace v1206
theorem zero_mul_5 : 0 * 5 = 0 := rfl
end v1206
namespace v1207
theorem add_0_9 : 0 + 9 = 9 + 0 := by omega
end v1207
namespace v1208
theorem add_2_5 : 2 + 5 = 5 + 2 := by omega
end v1208
namespace v1209
theorem add_3_9 : 3 + 9 = 9 + 3 := by omega
end v1209
namespace v1210
theorem add_5_5 : 5 + 5 = 5 + 5 := by omega
end v1210
namespace v1211
theorem add_6_9 : 6 + 9 = 9 + 6 := by omega
end v1211
namespace v1212
theorem add_8_5 : 8 + 5 = 5 + 8 := by omega
end v1212
namespace v1213
theorem add_9_9 : 9 + 9 = 9 + 9 := by omega
end v1213
namespace v1214
theorem carry_17_9 : (17 + 9) + 9 = 35 := by omega
end v1214
namespace v1215
theorem carry_25_9 : (25 + 9) + 9 = 43 := by omega
end v1215
namespace v1216
theorem carry_33_9 : (33 + 9) + 9 = 51 := by omega
end v1216
namespace v1217
theorem carry_39_9 : (39 + 9) + 9 = 57 := by omega
end v1217
namespace v1218
theorem carry_47_9 : (47 + 9) + 9 = 65 := by omega
end v1218
namespace v1219
theorem carry_55_9 : (55 + 9) + 9 = 73 := by omega
end v1219
namespace v1220
theorem carry_63_9 : (63 + 9) + 9 = 81 := by omega
end v1220
namespace v1221
theorem carry_69_9 : (69 + 9) + 9 = 87 := by omega
end v1221
namespace v1222
theorem carry_77_9 : (77 + 9) + 9 = 95 := by omega
end v1222
namespace v1223
theorem carry_85_9 : (85 + 9) + 9 = 103 := by omega
end v1223
namespace v1224
theorem carry_93_9 : (93 + 9) + 9 = 111 := by omega
end v1224
namespace v1225
theorem carry_99_9 : (99 + 9) + 9 = 117 := by omega
end v1225
namespace v1226
theorem dist2_12_47 : (12 + 47) * 3 = 177 := by omega
end v1226
namespace v1227
theorem dist2_18_47 : (18 + 47) * 3 = 195 := by omega
end v1227
namespace v1228
theorem dist2_27_47 : (27 + 47) * 3 = 222 := by omega
end v1228
namespace v1229
theorem dist2_36_47 : (36 + 47) * 3 = 249 := by omega
end v1229
namespace v1230
theorem dist2_42_47 : (42 + 47) * 3 = 267 := by omega
end v1230
namespace v1231
theorem dist2_48_47 : (48 + 47) * 3 = 285 := by omega
end v1231
namespace v1232
theorem dist2_57_47 : (57 + 47) * 3 = 312 := by omega
end v1232
namespace v1233
theorem dist_2_24 : 2 * (20 + 4) = 48 := by omega
end v1233
namespace v1234
theorem dist_2_38 : 2 * (30 + 8) = 76 := by omega
end v1234
namespace v1235
theorem dist_2_54 : 2 * (50 + 4) = 108 := by omega
end v1235
namespace v1236
theorem dist_2_68 : 2 * (60 + 8) = 136 := by omega
end v1236
namespace v1237
theorem dist_2_84 : 2 * (80 + 4) = 168 := by omega
end v1237
namespace v1238
theorem dist_2_98 : 2 * (90 + 8) = 196 := by omega
end v1238
namespace v1239
theorem dist_3_24 : 3 * (20 + 4) = 72 := by omega
end v1239
namespace v1240
theorem dist_3_38 : 3 * (30 + 8) = 114 := by omega
end v1240
namespace v1241
theorem dist_3_54 : 3 * (50 + 4) = 162 := by omega
end v1241
namespace v1242
theorem dist_3_68 : 3 * (60 + 8) = 204 := by omega
end v1242
namespace v1243
theorem dist_3_84 : 3 * (80 + 4) = 252 := by omega
end v1243
namespace v1244
theorem dist_3_98 : 3 * (90 + 8) = 294 := by omega
end v1244
namespace v1245
theorem dist_4_24 : 4 * (20 + 4) = 96 := by omega
end v1245
namespace v1246
theorem dist_4_38 : 4 * (30 + 8) = 152 := by omega
end v1246
namespace v1247
theorem dist_4_54 : 4 * (50 + 4) = 216 := by omega
end v1247
namespace v1248
theorem dist_4_68 : 4 * (60 + 8) = 272 := by omega
end v1248
namespace v1249
theorem dist_4_84 : 4 * (80 + 4) = 336 := by omega
end v1249
namespace v1250
theorem dist_4_98 : 4 * (90 + 8) = 392 := by omega
end v1250
namespace v1251
theorem dist_5_24 : 5 * (20 + 4) = 120 := by omega
end v1251
namespace v1252
theorem dist_5_38 : 5 * (30 + 8) = 190 := by omega
end v1252
namespace v1253
theorem dist_5_54 : 5 * (50 + 4) = 270 := by omega
end v1253
namespace v1254
theorem dist_5_68 : 5 * (60 + 8) = 340 := by omega
end v1254
namespace v1255
theorem dist_5_84 : 5 * (80 + 4) = 420 := by omega
end v1255
namespace v1256
theorem dist_5_98 : 5 * (90 + 8) = 490 := by omega
end v1256
namespace v1257
theorem dist_6_24 : 6 * (20 + 4) = 144 := by omega
end v1257
namespace v1258
theorem dist_6_38 : 6 * (30 + 8) = 228 := by omega
end v1258
namespace v1259
theorem dist_6_54 : 6 * (50 + 4) = 324 := by omega
end v1259
namespace v1260
theorem dist_6_68 : 6 * (60 + 8) = 408 := by omega
end v1260
namespace v1261
theorem dist_6_84 : 6 * (80 + 4) = 504 := by omega
end v1261
namespace v1262
theorem dist_6_98 : 6 * (90 + 8) = 588 := by omega
end v1262
namespace v1263
theorem dist_7_24 : 7 * (20 + 4) = 168 := by omega
end v1263
namespace v1264
theorem dist_7_38 : 7 * (30 + 8) = 266 := by omega
end v1264
namespace v1265
theorem dist_7_54 : 7 * (50 + 4) = 378 := by omega
end v1265
namespace v1266
theorem dist_7_68 : 7 * (60 + 8) = 476 := by omega
end v1266
namespace v1267
theorem dist_7_84 : 7 * (80 + 4) = 588 := by omega
end v1267
namespace v1268
theorem dist_7_98 : 7 * (90 + 8) = 686 := by omega
end v1268
namespace v1269
theorem dist_8_24 : 8 * (20 + 4) = 192 := by omega
end v1269
namespace v1270
theorem dist_8_38 : 8 * (30 + 8) = 304 := by omega
end v1270
namespace v1271
theorem dist_8_54 : 8 * (50 + 4) = 432 := by omega
end v1271
namespace v1272
theorem dist_8_68 : 8 * (60 + 8) = 544 := by omega
end v1272
namespace v1273
theorem dist_8_84 : 8 * (80 + 4) = 672 := by omega
end v1273
namespace v1274
theorem dist_8_98 : 8 * (90 + 8) = 784 := by omega
end v1274
namespace v1275
theorem dist_9_24 : 9 * (20 + 4) = 216 := by omega
end v1275
namespace v1276
theorem dist_9_38 : 9 * (30 + 8) = 342 := by omega
end v1276
namespace v1277
theorem dist_9_54 : 9 * (50 + 4) = 486 := by omega
end v1277
namespace v1278
theorem dist_9_68 : 9 * (60 + 8) = 612 := by omega
end v1278
namespace v1279
theorem dist_9_84 : 9 * (80 + 4) = 756 := by omega
end v1279
namespace v1280
theorem dist_9_98 : 9 * (90 + 8) = 882 := by omega
end v1280
namespace v1281
theorem minmax_13_18 : min 13 18 + max 13 18 = 31 := by omega
end v1281
namespace v1282
theorem minmax_17_22 : min 17 22 + max 17 22 = 39 := by omega
end v1282
namespace v1283
theorem minmax_21_26 : min 21 26 + max 21 26 = 47 := by omega
end v1283
namespace v1284
theorem minmax_2_4 : min 2 4 + max 2 4 = 6 := by omega
end v1284
namespace v1285
theorem minmax_6_15 : min 6 15 + max 6 15 = 21 := by omega
end v1285
namespace v1286
theorem mult5_11 : 5 * 11 = 55 := rfl
end v1286
namespace v1287
theorem mult5_5 : 5 * 5 = 25 := rfl
end v1287
namespace v1288
theorem nest_0_9 : (0 + 0) * 9 = 0 := by simp
end v1288
namespace v1289
theorem nest_2_5 : (2 + 0) * 5 = 10 := by simp
end v1289
namespace v1290
theorem nest_3_9 : (3 + 0) * 9 = 27 := by simp
end v1290
namespace v1291
theorem nest_5_5 : (5 + 0) * 5 = 25 := by simp
end v1291
namespace v1292
theorem nest_6_9 : (6 + 0) * 9 = 54 := by simp
end v1292
namespace v1293
theorem nest_8_5 : (8 + 0) * 5 = 40 := by simp
end v1293
namespace v1294
theorem nest_9_9 : (9 + 0) * 9 = 81 := by simp
end v1294
namespace v1295
theorem plus_112_63 : 112 + 63 = 63 + 112 := rfl
end v1295
namespace v1296
theorem plus_12_54 : 12 + 54 = 54 + 12 := by omega
end v1296
namespace v1297
theorem plus_164_12 : 164 + 12 = 12 + 164 := rfl
end v1297
namespace v1298
theorem plus_18_26 : 18 + 26 = 26 + 18 := by omega
end v1298
namespace v1299
theorem plus_203_12 : 203 + 12 = 12 + 203 := rfl
end v1299
namespace v1300
theorem plus_229_46 : 229 + 46 = 46 + 229 := rfl
end v1300
namespace v1301
theorem plus_24_47 : 24 + 47 = 47 + 24 := by omega
end v1301
namespace v1302
theorem plus_27_12 : 27 + 12 = 12 + 27 := by omega
end v1302
namespace v1303
theorem plus_2_3 : 2 + 3 = 5 := rfl
end v1303
namespace v1304
theorem plus_333_12 : 333 + 12 = 12 + 333 := rfl
end v1304
namespace v1305
theorem plus_346_29 : 346 + 29 = 29 + 346 := rfl
end v1305
namespace v1306
theorem plus_36_33 : 36 + 33 = 33 + 36 := by omega
end v1306
namespace v1307
theorem plus_385_97 : 385 + 97 = 97 + 385 := rfl
end v1307
namespace v1308
theorem plus_3_2 : 3 + 2 = 5 := rfl
end v1308
namespace v1309
theorem plus_424_97 : 424 + 97 = 97 + 424 := rfl
end v1309
namespace v1310
theorem plus_45_12 : 45 + 12 = 12 + 45 := by omega
end v1310
namespace v1311
theorem plus_476_29 : 476 + 29 = 29 + 476 := rfl
end v1311
namespace v1312
theorem plus_48_33 : 48 + 33 = 33 + 48 := by omega
end v1312
namespace v1313
theorem plus_502_29 : 502 + 29 = 29 + 502 := rfl
end v1313
namespace v1314
theorem plus_528_63 : 528 + 63 = 63 + 528 := rfl
end v1314
namespace v1315
theorem plus_554_97 : 554 + 97 = 97 + 554 := rfl
end v1315
namespace v1316
theorem plus_593_12 : 593 + 12 = 12 + 593 := rfl
end v1316
namespace v1317
theorem plus_5_9 : 5 + 9 = 14 := rfl
end v1317
namespace v1318
theorem plus_632_29 : 632 + 29 = 29 + 632 := rfl
end v1318
namespace v1319
theorem plus_658_63 : 658 + 63 = 63 + 658 := rfl
end v1319
namespace v1320
theorem plus_6_2 : 6 + 2 = 8 := rfl
end v1320
namespace v1321
theorem plus_723_97 : 723 + 97 = 97 + 723 := rfl
end v1321
namespace v1322
theorem plus_762_29 : 762 + 29 = 29 + 762 := rfl
end v1322
namespace v1323
theorem plus_788_63 : 788 + 63 = 63 + 788 := rfl
end v1323
namespace v1324
theorem plus_814_46 : 814 + 46 = 46 + 814 := rfl
end v1324
namespace v1325
theorem plus_853_97 : 853 + 97 = 97 + 853 := rfl
end v1325
namespace v1326
theorem plus_892_29 : 892 + 29 = 29 + 892 := rfl
end v1326
namespace v1327
theorem plus_905_12 : 905 + 12 = 12 + 905 := rfl
end v1327
namespace v1328
theorem plus_944_46 : 944 + 46 = 46 + 944 := rfl
end v1328
namespace v1329
theorem plus_983_97 : 983 + 97 = 97 + 983 := rfl
end v1329
namespace v1330
theorem plus_9_8 : 9 + 8 = 17 := rfl
end v1330
namespace v1331
theorem prod_2 : 2 * 2 + 2 = 6 := by omega
end v1331
namespace v1332
theorem prod_4 : 4 * 4 + 4 = 20 := by omega
end v1332
namespace v1333
theorem same_6 : 6 = 6 := rfl
end v1333
namespace v1334
theorem split_12 : 12 = 2 + 10 := by omega
end v1334
namespace v1335
theorem split_134 : 100 + 30 + 4 = 134 := rfl
end v1335
namespace v1336
theorem split_147 : 100 + 40 + 7 = 147 := rfl
end v1336
namespace v1337
theorem split_16 : 16 = 6 + 10 := by omega
end v1337
namespace v1338
theorem split_174 : 100 + 70 + 4 = 174 := rfl
end v1338
namespace v1339
theorem split_187 : 100 + 80 + 7 = 187 := rfl
end v1339
namespace v1340
theorem split_212 : 200 + 10 + 2 = 212 := rfl
end v1340
namespace v1341
theorem split_225 : 200 + 20 + 5 = 225 := rfl
end v1341
namespace v1342
theorem split_238 : 200 + 30 + 8 = 238 := rfl
end v1342
namespace v1343
theorem split_252 : 200 + 50 + 2 = 252 := rfl
end v1343
namespace v1344
theorem split_265 : 200 + 60 + 5 = 265 := rfl
end v1344
namespace v1345
theorem split_278 : 200 + 70 + 8 = 278 := rfl
end v1345
namespace v1346
theorem split_292 : 200 + 90 + 2 = 292 := rfl
end v1346
namespace v1347
theorem split_316 : 300 + 10 + 6 = 316 := rfl
end v1347
namespace v1348
theorem split_329 : 300 + 20 + 9 = 329 := rfl
end v1348
namespace v1349
theorem split_343 : 300 + 40 + 3 = 343 := rfl
end v1349
namespace v1350
theorem split_356 : 300 + 50 + 6 = 356 := rfl
end v1350
namespace v1351
theorem split_369 : 300 + 60 + 9 = 369 := rfl
end v1351
namespace v1352
theorem split_383 : 300 + 80 + 3 = 383 := rfl
end v1352
namespace v1353
theorem split_396 : 300 + 90 + 6 = 396 := rfl
end v1353
namespace v1354
theorem split_42 : 42 = 2 + 40 := by omega
end v1354
namespace v1355
theorem split_434 : 400 + 30 + 4 = 434 := rfl
end v1355
namespace v1356
theorem split_447 : 400 + 40 + 7 = 447 := rfl
end v1356
namespace v1357
theorem split_46 : 46 = 6 + 40 := by omega
end v1357
namespace v1358
theorem split_474 : 400 + 70 + 4 = 474 := rfl
end v1358
namespace v1359
theorem split_487 : 400 + 80 + 7 = 487 := rfl
end v1359
namespace v1360
theorem split_512 : 500 + 10 + 2 = 512 := rfl
end v1360
namespace v1361
theorem split_525 : 500 + 20 + 5 = 525 := rfl
end v1361
namespace v1362
theorem split_538 : 500 + 30 + 8 = 538 := rfl
end v1362
namespace v1363
theorem split_552 : 500 + 50 + 2 = 552 := rfl
end v1363
namespace v1364
theorem split_565 : 500 + 60 + 5 = 565 := rfl
end v1364
namespace v1365
theorem split_578 : 500 + 70 + 8 = 578 := rfl
end v1365
namespace v1366
theorem split_592 : 500 + 90 + 2 = 592 := rfl
end v1366
namespace v1367
theorem split_616 : 600 + 10 + 6 = 616 := rfl
end v1367
namespace v1368
theorem split_629 : 600 + 20 + 9 = 629 := rfl
end v1368
namespace v1369
theorem split_643 : 600 + 40 + 3 = 643 := rfl
end v1369
namespace v1370
theorem split_656 : 600 + 50 + 6 = 656 := rfl
end v1370
namespace v1371
theorem split_669 : 600 + 60 + 9 = 669 := rfl
end v1371
namespace v1372
theorem split_683 : 600 + 80 + 3 = 683 := rfl
end v1372
namespace v1373
theorem split_696 : 600 + 90 + 6 = 696 := rfl
end v1373
namespace v1374
theorem split_72 : 72 = 2 + 70 := by omega
end v1374
namespace v1375
theorem split_734 : 700 + 30 + 4 = 734 := rfl
end v1375
namespace v1376
theorem split_747 : 700 + 40 + 7 = 747 := rfl
end v1376
namespace v1377
theorem split_76 : 76 = 6 + 70 := by omega
end v1377
namespace v1378
theorem split_774 : 700 + 70 + 4 = 774 := rfl
end v1378
namespace v1379
theorem split_787 : 700 + 80 + 7 = 787 := rfl
end v1379
namespace v1380
theorem split_812 : 800 + 10 + 2 = 812 := rfl
end v1380
namespace v1381
theorem split_825 : 800 + 20 + 5 = 825 := rfl
end v1381
namespace v1382
theorem split_838 : 800 + 30 + 8 = 838 := rfl
end v1382
namespace v1383
theorem split_852 : 800 + 50 + 2 = 852 := rfl
end v1383
namespace v1384
theorem split_865 : 800 + 60 + 5 = 865 := rfl
end v1384
namespace v1385
theorem split_878 : 800 + 70 + 8 = 878 := rfl
end v1385
namespace v1386
theorem split_892 : 800 + 90 + 2 = 892 := rfl
end v1386
namespace v1387
theorem split_916 : 900 + 10 + 6 = 916 := rfl
end v1387
namespace v1388
theorem split_929 : 900 + 20 + 9 = 929 := rfl
end v1388
namespace v1389
theorem split_943 : 900 + 40 + 3 = 943 := rfl
end v1389
namespace v1390
theorem split_956 : 900 + 50 + 6 = 956 := rfl
end v1390
namespace v1391
theorem split_969 : 900 + 60 + 9 = 969 := rfl
end v1391
namespace v1392
theorem split_983 : 900 + 80 + 3 = 983 := rfl
end v1392
namespace v1393
theorem split_996 : 900 + 90 + 6 = 996 := rfl
end v1393
namespace v1394
theorem step_1_2 : 1 + 2 + 2 = 3 + 2 := by omega
end v1394
namespace v1395
theorem step_2_6 : 2 + 6 + 2 = 8 + 2 := by omega
end v1395
namespace v1396
theorem step_4_2 : 4 + 2 + 2 = 6 + 2 := by omega
end v1396
namespace v1397
theorem step_5_6 : 5 + 6 + 2 = 11 + 2 := by omega
end v1397
namespace v1398
theorem step_7_2 : 7 + 2 + 2 = 9 + 2 := by omega
end v1398
namespace v1399
theorem step_8_6 : 8 + 6 + 2 = 14 + 2 := by omega
end v1399
namespace v1400
theorem stepm_0_2 : 0 * 2 + 2 = 0 + 2 := by omega
end v1400
namespace v1401
theorem stepm_1_6 : 1 * 6 + 2 = 6 + 2 := by omega
end v1401
namespace v1402
theorem stepm_3_2 : 3 * 2 + 2 = 6 + 2 := by omega
end v1402
namespace v1403
theorem stepm_4_6 : 4 * 6 + 2 = 24 + 2 := by omega
end v1403
namespace v1404
theorem stepm_6_2 : 6 * 2 + 2 = 12 + 2 := by omega
end v1404
namespace v1405
theorem stepm_7_6 : 7 * 6 + 2 = 42 + 2 := by omega
end v1405
namespace v1406
theorem stepm_9_2 : 9 * 2 + 2 = 18 + 2 := by omega
end v1406
namespace v1407
theorem sum_0_6 : 0 + 6 = 6 + 0 := by omega
end v1407
namespace v1408
theorem sum_2_2 : 2 + 2 = 2 + 2 := by omega
end v1408
namespace v1409
theorem sum_3_6 : 3 + 6 = 6 + 3 := by omega
end v1409
namespace v1410
theorem sum_5_2 : 5 + 2 = 2 + 5 := by omega
end v1410
namespace v1411
theorem sum_6_6 : 6 + 6 = 6 + 6 := by omega
end v1411
namespace v1412
theorem sum_8_2 : 8 + 2 = 2 + 8 := by omega
end v1412
namespace v1413
theorem sum_9_6 : 9 + 6 = 6 + 9 := by omega
end v1413
namespace v1414
theorem times_1_2 : 1 * 2 = 2 := rfl
end v1414
namespace v1415
theorem times_2_6 : 2 * 6 = 12 := rfl
end v1415
namespace v1416
theorem times_4_2 : 4 * 2 = 8 := rfl
end v1416
namespace v1417
theorem times_5_6 : 5 * 6 = 30 := rfl
end v1417
namespace v1418
theorem times_7_2 : 7 * 2 = 14 := rfl
end v1418
namespace v1419
theorem times_8_6 : 8 * 6 = 48 := rfl
end v1419
namespace v1420
theorem weighted_10_10 : 2 * 10 + 3 * 10 = 50 := rfl
end v1420
namespace v1421
theorem weighted_11_11 : 2 * 11 + 3 * 11 = 55 := rfl
end v1421
namespace v1422
theorem weighted_12_12 : 2 * 12 + 3 * 12 = 60 := rfl
end v1422
namespace v1423
theorem weighted_2_2 : 2 * 2 + 3 * 2 = 10 := rfl
end v1423
namespace v1424
theorem weighted_3_3 : 2 * 3 + 3 * 3 = 15 := rfl
end v1424
namespace v1425
theorem weighted_4_4 : 2 * 4 + 3 * 4 = 20 := rfl
end v1425
namespace v1426
theorem weighted_5_5 : 2 * 5 + 3 * 5 = 25 := rfl
end v1426
namespace v1427
theorem weighted_6_6 : 2 * 6 + 3 * 6 = 30 := rfl
end v1427
namespace v1428
theorem weighted_7_7 : 2 * 7 + 3 * 7 = 35 := rfl
end v1428
namespace v1429
theorem weighted_8_8 : 2 * 8 + 3 * 8 = 40 := rfl
end v1429
namespace v1430
theorem weighted_9_9 : 2 * 9 + 3 * 9 = 45 := rfl
end v1430
