.class public abstract Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lie8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2}, Ltv;->k(FFI)Lie8;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Ltv;->k(FFI)Lie8;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sput-object v3, Ldk1;->a:Lie8;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ltv;->k(FFI)Lie8;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lvv1;Lqmb;JJJFLie8;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x7b6d352a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p11, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Lwb5;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v6

    .line 65
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x4000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x2000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v6

    .line 77
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/high16 v5, 0x20000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/high16 v5, 0x10000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v5

    .line 89
    move-wide/from16 v5, p4

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Lwb5;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/high16 v7, 0x100000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v7, 0x80000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v7

    .line 103
    move-wide/from16 v7, p6

    .line 104
    .line 105
    invoke-virtual {v0, v7, v8}, Lwb5;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    const/high16 v9, 0x800000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v9, 0x400000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v9

    .line 117
    move/from16 v9, p8

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lwb5;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    const/high16 v11, 0x4000000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    const/high16 v11, 0x2000000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v1, v11

    .line 131
    move-object/from16 v11, p9

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    const/high16 v12, 0x20000000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_9
    const/high16 v12, 0x10000000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v1, v12

    .line 145
    const v12, 0x12492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v12, v1

    .line 149
    const v13, 0x12492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v12, v13, :cond_a

    .line 154
    .line 155
    move v12, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    const/4 v12, 0x0

    .line 158
    :goto_a
    and-int/2addr v1, v14

    .line 159
    invoke-virtual {v0, v1, v12}, Lwb5;->W(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    sget-object v1, Lc62;->a:Ljz1;

    .line 166
    .line 167
    new-instance v12, Ldq1;

    .line 168
    .line 169
    invoke-direct {v12, v3, v4}, Ldq1;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v12}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v12, Lvlb;->a:Ljz1;

    .line 177
    .line 178
    invoke-virtual {v12, v2}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    filled-new-array {v1, v12}, [Lht9;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v5, Lbk1;

    .line 187
    .line 188
    move-wide v15, v7

    .line 189
    move-object v7, v11

    .line 190
    move-wide v11, v15

    .line 191
    move v6, v9

    .line 192
    move-wide/from16 v8, p4

    .line 193
    .line 194
    invoke-direct/range {v5 .. v12}, Lbk1;-><init>(FLie8;JLvv1;J)V

    .line 195
    .line 196
    .line 197
    const v6, -0x27d471ea

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v5, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0x38

    .line 205
    .line 206
    invoke-static {v1, v5, v0, v6}, Lj0c;->k([Lht9;Lx95;Lxx1;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_b
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 211
    .line 212
    .line 213
    :goto_b
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-eqz v12, :cond_c

    .line 218
    .line 219
    new-instance v0, Lak1;

    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-wide/from16 v5, p4

    .line 224
    .line 225
    move-wide/from16 v7, p6

    .line 226
    .line 227
    move/from16 v9, p8

    .line 228
    .line 229
    move-object/from16 v10, p9

    .line 230
    .line 231
    move/from16 v11, p11

    .line 232
    .line 233
    invoke-direct/range {v0 .. v11}, Lak1;-><init>(Lvv1;Lqmb;JJJFLie8;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 237
    .line 238
    :cond_c
    return-void
.end method

.method public static final b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V
    .locals 43

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p10

    .line 4
    .line 5
    move-object/from16 v12, p9

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v1, -0x5294a540

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lwb5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v15

    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, p11, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0xc00

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v4, v15, 0xc00

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v12, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v5

    .line 66
    :goto_3
    const v5, 0x125b6000

    .line 67
    .line 68
    .line 69
    or-int/2addr v1, v5

    .line 70
    const v5, 0x12492493

    .line 71
    .line 72
    .line 73
    and-int/2addr v5, v1

    .line 74
    const v6, 0x12492492

    .line 75
    .line 76
    .line 77
    if-ne v5, v6, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v5, 0x1

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v12, v6, v5}, Lwb5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    invoke-virtual {v12}, Lwb5;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v5, v15, 0x1

    .line 94
    .line 95
    const v6, -0x7fc00001

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v12}, Lwb5;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/2addr v1, v6

    .line 111
    move-object v3, v4

    .line 112
    move v4, v1

    .line 113
    move-object v1, v3

    .line 114
    move/from16 v3, p4

    .line 115
    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    move-object/from16 v9, p8

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 127
    .line 128
    sget-object v3, Lik7;->a:Lik7;

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    :cond_8
    sget-object v3, Lho2;->b0:Ltta;

    .line 132
    .line 133
    invoke-static {v3, v12}, Lwta;->b(Ltta;Lxx1;)Lmta;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v5, Lmr1;->a:Ls1b;

    .line 138
    .line 139
    invoke-virtual {v12, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lkr1;

    .line 144
    .line 145
    iget-object v8, v5, Lkr1;->b0:Lena;

    .line 146
    .line 147
    if-nez v8, :cond_9

    .line 148
    .line 149
    new-instance v16, Lena;

    .line 150
    .line 151
    sget-wide v17, Ldq1;->k:J

    .line 152
    .line 153
    sget-object v8, Lho2;->p0:Llr1;

    .line 154
    .line 155
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v19

    .line 159
    sget-object v8, Lho2;->t0:Llr1;

    .line 160
    .line 161
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v21

    .line 165
    sget-object v8, Lho2;->x0:Llr1;

    .line 166
    .line 167
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v23

    .line 171
    sget-object v8, Lho2;->c0:Llr1;

    .line 172
    .line 173
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    sget v10, Lho2;->d0:F

    .line 178
    .line 179
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v27

    .line 183
    sget-object v8, Lho2;->q0:Llr1;

    .line 184
    .line 185
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    sget v10, Lho2;->r0:F

    .line 190
    .line 191
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v29

    .line 195
    sget-object v8, Lho2;->u0:Llr1;

    .line 196
    .line 197
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    sget v10, Lho2;->v0:F

    .line 202
    .line 203
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v31

    .line 207
    sget-object v8, Lho2;->j0:Llr1;

    .line 208
    .line 209
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v33

    .line 213
    sget-object v8, Lho2;->f0:Llr1;

    .line 214
    .line 215
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    sget v10, Lho2;->g0:F

    .line 220
    .line 221
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v35

    .line 225
    sget-object v8, Lho2;->o0:Llr1;

    .line 226
    .line 227
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v37

    .line 231
    sget-object v8, Lho2;->s0:Llr1;

    .line 232
    .line 233
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v39

    .line 237
    sget-object v8, Lho2;->w0:Llr1;

    .line 238
    .line 239
    invoke-static {v5, v8}, Lmr1;->d(Lkr1;Llr1;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v41

    .line 243
    move-wide/from16 v25, v17

    .line 244
    .line 245
    invoke-direct/range {v16 .. v42}, Lena;-><init>(JJJJJJJJJJJJJ)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v8, v16

    .line 249
    .line 250
    iput-object v8, v5, Lkr1;->b0:Lena;

    .line 251
    .line 252
    :cond_9
    sget v5, Lho2;->k0:F

    .line 253
    .line 254
    sget v9, Lho2;->e0:F

    .line 255
    .line 256
    new-instance v10, Lfna;

    .line 257
    .line 258
    invoke-direct {v10, v5, v9}, Lfna;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    and-int/2addr v1, v6

    .line 262
    sget-object v5, Lho2;->l0:Llr1;

    .line 263
    .line 264
    invoke-static {v5, v12}, Lmr1;->e(Llr1;Lxx1;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    sget-wide v13, Ldq1;->k:J

    .line 269
    .line 270
    sget-object v9, Lho2;->h0:Llr1;

    .line 271
    .line 272
    move-object/from16 p3, v8

    .line 273
    .line 274
    invoke-static {v9, v12}, Lmr1;->e(Llr1;Lxx1;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    sget v9, Lho2;->i0:F

    .line 279
    .line 280
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    .line 281
    .line 282
    .line 283
    sget v7, Lho2;->m0:F

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    move-wide v5, v13

    .line 288
    :cond_a
    if-eqz v0, :cond_b

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    :cond_b
    invoke-static {v5, v6, v7}, Lz78;->a(JF)Ly31;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v6, v4

    .line 296
    move v4, v1

    .line 297
    move-object v1, v6

    .line 298
    move-object/from16 v7, p3

    .line 299
    .line 300
    move-object v6, v3

    .line 301
    move-object v9, v5

    .line 302
    move-object v8, v10

    .line 303
    const/4 v3, 0x1

    .line 304
    :goto_6
    invoke-virtual {v12}, Lwb5;->s()V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lho2;->n0:Lb1c;

    .line 308
    .line 309
    invoke-static {v5, v12}, Lc1c;->a(Lb1c;Lxx1;)Lqmb;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    and-int/lit8 v10, v4, 0xe

    .line 314
    .line 315
    const/high16 v11, 0xc00000

    .line 316
    .line 317
    or-int/2addr v10, v11

    .line 318
    shr-int/lit8 v11, v4, 0x6

    .line 319
    .line 320
    and-int/lit8 v11, v11, 0x70

    .line 321
    .line 322
    or-int/2addr v10, v11

    .line 323
    shl-int/lit8 v4, v4, 0x3

    .line 324
    .line 325
    and-int/lit16 v4, v4, 0x380

    .line 326
    .line 327
    or-int/2addr v4, v10

    .line 328
    const v10, 0x6186c00

    .line 329
    .line 330
    .line 331
    or-int v13, v4, v10

    .line 332
    .line 333
    const v14, 0x36c00

    .line 334
    .line 335
    .line 336
    const/high16 v10, 0x42000000    # 32.0f

    .line 337
    .line 338
    sget-object v11, Ldk1;->a:Lie8;

    .line 339
    .line 340
    move-object/from16 v4, p2

    .line 341
    .line 342
    invoke-static/range {v0 .. v14}, Ldk1;->c(ZLlk7;Li95;ZLvv1;Lqmb;Lmta;Lena;Lfna;Ly31;FLie8;Lxx1;II)V

    .line 343
    .line 344
    .line 345
    move-object v4, v1

    .line 346
    move v5, v3

    .line 347
    goto :goto_7

    .line 348
    :cond_c
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 349
    .line 350
    .line 351
    move/from16 v5, p4

    .line 352
    .line 353
    move-object/from16 v6, p5

    .line 354
    .line 355
    move-object/from16 v7, p6

    .line 356
    .line 357
    move-object/from16 v8, p7

    .line 358
    .line 359
    move-object/from16 v9, p8

    .line 360
    .line 361
    :goto_7
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    if-eqz v12, :cond_d

    .line 366
    .line 367
    new-instance v0, Lxv0;

    .line 368
    .line 369
    move/from16 v1, p0

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move/from16 v11, p11

    .line 376
    .line 377
    move v10, v15

    .line 378
    invoke-direct/range {v0 .. v11}, Lxv0;-><init>(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 382
    .line 383
    :cond_d
    return-void
.end method

.method public static final c(ZLlk7;Li95;ZLvv1;Lqmb;Lmta;Lena;Lfna;Ly31;FLie8;Lxx1;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move-object/from16 v14, p8

    .line 10
    .line 11
    move/from16 v15, p13

    .line 12
    .line 13
    move/from16 v9, p14

    .line 14
    .line 15
    move-object/from16 v10, p12

    .line 16
    .line 17
    check-cast v10, Lwb5;

    .line 18
    .line 19
    const v3, 0x6a811700

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v3}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v15, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Lwb5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v15

    .line 41
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v15, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-virtual {v10, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    if-eqz v16, :cond_4

    .line 69
    .line 70
    const/16 v16, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v16, 0x80

    .line 74
    .line 75
    :goto_3
    or-int v3, v3, v16

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v6, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v4, v15, 0xc00

    .line 81
    .line 82
    const/16 v16, 0x400

    .line 83
    .line 84
    const/16 v17, 0x800

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    move/from16 v4, v17

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move/from16 v4, v16

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v4

    .line 100
    :cond_7
    and-int/lit16 v4, v15, 0x6000

    .line 101
    .line 102
    const/16 v18, 0x2000

    .line 103
    .line 104
    const/16 v19, 0x4000

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    move-object/from16 v4, p4

    .line 109
    .line 110
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    if-eqz v20, :cond_8

    .line 115
    .line 116
    move/from16 v20, v19

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move/from16 v20, v18

    .line 120
    .line 121
    :goto_6
    or-int v3, v3, v20

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move-object/from16 v4, p4

    .line 125
    .line 126
    :goto_7
    const/high16 v20, 0x30000

    .line 127
    .line 128
    and-int v21, v15, v20

    .line 129
    .line 130
    const/high16 v22, 0x10000

    .line 131
    .line 132
    const/high16 v23, 0x20000

    .line 133
    .line 134
    move-object/from16 v11, p5

    .line 135
    .line 136
    if-nez v21, :cond_b

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v24

    .line 142
    if-eqz v24, :cond_a

    .line 143
    .line 144
    move/from16 v24, v23

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    move/from16 v24, v22

    .line 148
    .line 149
    :goto_8
    or-int v3, v3, v24

    .line 150
    .line 151
    :cond_b
    const/high16 v24, 0x180000

    .line 152
    .line 153
    and-int v24, v15, v24

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    if-nez v24, :cond_d

    .line 157
    .line 158
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v24

    .line 162
    if-eqz v24, :cond_c

    .line 163
    .line 164
    const/high16 v24, 0x100000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    const/high16 v24, 0x80000

    .line 168
    .line 169
    :goto_9
    or-int v3, v3, v24

    .line 170
    .line 171
    :cond_d
    const/high16 v24, 0xc00000

    .line 172
    .line 173
    and-int v24, v15, v24

    .line 174
    .line 175
    if-nez v24, :cond_f

    .line 176
    .line 177
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v24

    .line 181
    if-eqz v24, :cond_e

    .line 182
    .line 183
    const/high16 v24, 0x800000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_e
    const/high16 v24, 0x400000

    .line 187
    .line 188
    :goto_a
    or-int v3, v3, v24

    .line 189
    .line 190
    :cond_f
    const/high16 v24, 0x6000000

    .line 191
    .line 192
    and-int v24, v15, v24

    .line 193
    .line 194
    if-nez v24, :cond_11

    .line 195
    .line 196
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    if-eqz v24, :cond_10

    .line 201
    .line 202
    const/high16 v24, 0x4000000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    const/high16 v24, 0x2000000

    .line 206
    .line 207
    :goto_b
    or-int v3, v3, v24

    .line 208
    .line 209
    :cond_11
    const/high16 v24, 0x30000000

    .line 210
    .line 211
    and-int v24, v15, v24

    .line 212
    .line 213
    move-object/from16 v12, p6

    .line 214
    .line 215
    if-nez v24, :cond_13

    .line 216
    .line 217
    invoke-virtual {v10, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v26

    .line 221
    if-eqz v26, :cond_12

    .line 222
    .line 223
    const/high16 v26, 0x20000000

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_12
    const/high16 v26, 0x10000000

    .line 227
    .line 228
    :goto_c
    or-int v3, v3, v26

    .line 229
    .line 230
    :cond_13
    and-int/lit8 v26, v9, 0x6

    .line 231
    .line 232
    if-nez v26, :cond_15

    .line 233
    .line 234
    invoke-virtual {v10, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v26

    .line 238
    if-eqz v26, :cond_14

    .line 239
    .line 240
    const/16 v26, 0x4

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_14
    const/16 v26, 0x2

    .line 244
    .line 245
    :goto_d
    or-int v26, v9, v26

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_15
    move/from16 v26, v9

    .line 249
    .line 250
    :goto_e
    and-int/lit8 v27, v9, 0x30

    .line 251
    .line 252
    if-nez v27, :cond_17

    .line 253
    .line 254
    invoke-virtual {v10, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v27

    .line 258
    if-eqz v27, :cond_16

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_16
    const/16 v8, 0x10

    .line 262
    .line 263
    :goto_f
    or-int v26, v26, v8

    .line 264
    .line 265
    :cond_17
    and-int/lit16 v8, v9, 0x180

    .line 266
    .line 267
    if-nez v8, :cond_19

    .line 268
    .line 269
    move-object/from16 v8, p9

    .line 270
    .line 271
    invoke-virtual {v10, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v25

    .line 275
    if-eqz v25, :cond_18

    .line 276
    .line 277
    const/16 v21, 0x100

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_18
    const/16 v21, 0x80

    .line 281
    .line 282
    :goto_10
    or-int v26, v26, v21

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_19
    move-object/from16 v8, p9

    .line 286
    .line 287
    :goto_11
    and-int/lit16 v5, v9, 0xc00

    .line 288
    .line 289
    if-nez v5, :cond_1b

    .line 290
    .line 291
    move/from16 v5, p10

    .line 292
    .line 293
    invoke-virtual {v10, v5}, Lwb5;->d(F)Z

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    if-eqz v21, :cond_1a

    .line 298
    .line 299
    move/from16 v16, v17

    .line 300
    .line 301
    :cond_1a
    or-int v26, v26, v16

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    move/from16 v5, p10

    .line 305
    .line 306
    :goto_12
    and-int/lit16 v7, v9, 0x6000

    .line 307
    .line 308
    if-nez v7, :cond_1d

    .line 309
    .line 310
    move-object/from16 v7, p11

    .line 311
    .line 312
    invoke-virtual {v10, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-eqz v17, :cond_1c

    .line 317
    .line 318
    move/from16 v18, v19

    .line 319
    .line 320
    :cond_1c
    or-int v26, v26, v18

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1d
    move-object/from16 v7, p11

    .line 324
    .line 325
    :goto_13
    and-int v17, v9, v20

    .line 326
    .line 327
    if-nez v17, :cond_1f

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    if-eqz v17, :cond_1e

    .line 335
    .line 336
    move/from16 v22, v23

    .line 337
    .line 338
    :cond_1e
    or-int v26, v26, v22

    .line 339
    .line 340
    :cond_1f
    const v1, 0x12492493

    .line 341
    .line 342
    .line 343
    and-int/2addr v1, v3

    .line 344
    move/from16 v17, v3

    .line 345
    .line 346
    const v3, 0x12492492

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    if-ne v1, v3, :cond_21

    .line 351
    .line 352
    const v1, 0x12493

    .line 353
    .line 354
    .line 355
    and-int v1, v26, v1

    .line 356
    .line 357
    const v3, 0x12492

    .line 358
    .line 359
    .line 360
    if-eq v1, v3, :cond_20

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_20
    move v1, v8

    .line 364
    goto :goto_15

    .line 365
    :cond_21
    :goto_14
    const/4 v1, 0x1

    .line 366
    :goto_15
    and-int/lit8 v3, v17, 0x1

    .line 367
    .line 368
    invoke-virtual {v10, v3, v1}, Lwb5;->W(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_3a

    .line 373
    .line 374
    const v1, 0x45d2e3b    # 2.5999653E-36f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v3, Lvx1;->a:Lbm1;

    .line 385
    .line 386
    if-ne v1, v3, :cond_22

    .line 387
    .line 388
    invoke-static {v10}, Le21;->k(Lwb5;)Lgr7;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_22
    check-cast v1, Lgr7;

    .line 393
    .line 394
    invoke-virtual {v10, v8}, Lwb5;->r(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/16 v8, 0x9

    .line 402
    .line 403
    if-ne v4, v3, :cond_23

    .line 404
    .line 405
    new-instance v4, Lgg1;

    .line 406
    .line 407
    invoke-direct {v4, v8}, Lgg1;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_23
    check-cast v4, Lt95;

    .line 414
    .line 415
    move/from16 v20, v8

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-static {v13, v8, v4}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 419
    .line 420
    .line 421
    move-result-object v21

    .line 422
    if-nez v2, :cond_25

    .line 423
    .line 424
    if-eqz p0, :cond_24

    .line 425
    .line 426
    iget-wide v4, v0, Lena;->j:J

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_24
    iget-wide v4, v0, Lena;->e:J

    .line 430
    .line 431
    goto :goto_16

    .line 432
    :cond_25
    if-nez p0, :cond_26

    .line 433
    .line 434
    iget-wide v4, v0, Lena;->a:J

    .line 435
    .line 436
    goto :goto_16

    .line 437
    :cond_26
    iget-wide v4, v0, Lena;->i:J

    .line 438
    .line 439
    :goto_16
    const/16 v22, 0x0

    .line 440
    .line 441
    if-nez v14, :cond_27

    .line 442
    .line 443
    const v8, 0x461fef6

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v8}, Lwb5;->f0(I)V

    .line 447
    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-virtual {v10, v8}, Lwb5;->r(Z)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v20, v1

    .line 454
    .line 455
    move-object v0, v3

    .line 456
    move-wide v11, v4

    .line 457
    move v9, v8

    .line 458
    const/4 v7, 0x0

    .line 459
    goto/16 :goto_1f

    .line 460
    .line 461
    :cond_27
    const v8, -0x31683195

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v8}, Lwb5;->f0(I)V

    .line 465
    .line 466
    .line 467
    shr-int/lit8 v8, v17, 0x9

    .line 468
    .line 469
    and-int/lit8 v8, v8, 0xe

    .line 470
    .line 471
    shl-int/lit8 v0, v26, 0x3

    .line 472
    .line 473
    and-int/lit16 v0, v0, 0x380

    .line 474
    .line 475
    or-int/2addr v0, v8

    .line 476
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-ne v8, v3, :cond_28

    .line 481
    .line 482
    new-instance v8, Liya;

    .line 483
    .line 484
    invoke-direct {v8}, Liya;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_28
    check-cast v8, Liya;

    .line 491
    .line 492
    move/from16 v17, v0

    .line 493
    .line 494
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v3, :cond_29

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_29
    check-cast v0, Lfs7;

    .line 510
    .line 511
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v20

    .line 515
    move-object/from16 v23, v0

    .line 516
    .line 517
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v20, :cond_2b

    .line 522
    .line 523
    if-ne v0, v3, :cond_2a

    .line 524
    .line 525
    goto :goto_17

    .line 526
    :cond_2a
    move-wide/from16 v24, v4

    .line 527
    .line 528
    const/4 v5, 0x1

    .line 529
    goto :goto_18

    .line 530
    :cond_2b
    :goto_17
    new-instance v0, Lo71;

    .line 531
    .line 532
    move-wide/from16 v24, v4

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    const/4 v5, 0x1

    .line 536
    invoke-direct {v0, v1, v8, v4, v5}, Lo71;-><init>(Lgr7;Liya;Lz72;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_18
    check-cast v0, Lx95;

    .line 543
    .line 544
    invoke-static {v10, v0, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v8}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lj26;

    .line 552
    .line 553
    if-nez v2, :cond_2d

    .line 554
    .line 555
    :cond_2c
    :goto_19
    move/from16 v4, v22

    .line 556
    .line 557
    goto :goto_1a

    .line 558
    :cond_2d
    instance-of v4, v0, Lgm9;

    .line 559
    .line 560
    if-eqz v4, :cond_2e

    .line 561
    .line 562
    goto :goto_19

    .line 563
    :cond_2e
    instance-of v4, v0, Lzn5;

    .line 564
    .line 565
    if-eqz v4, :cond_2f

    .line 566
    .line 567
    iget v4, v14, Lfna;->a:F

    .line 568
    .line 569
    goto :goto_1a

    .line 570
    :cond_2f
    instance-of v4, v0, Lcz4;

    .line 571
    .line 572
    if-eqz v4, :cond_30

    .line 573
    .line 574
    goto :goto_19

    .line 575
    :cond_30
    instance-of v4, v0, Lt13;

    .line 576
    .line 577
    if-eqz v4, :cond_2c

    .line 578
    .line 579
    iget v4, v14, Lfna;->b:F

    .line 580
    .line 581
    :goto_1a
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    if-ne v8, v3, :cond_31

    .line 586
    .line 587
    new-instance v8, Lk10;

    .line 588
    .line 589
    new-instance v5, Ld03;

    .line 590
    .line 591
    invoke-direct {v5, v4}, Ld03;-><init>(F)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v20, v1

    .line 595
    .line 596
    sget-object v1, Ljrc;->g0:Lh0c;

    .line 597
    .line 598
    const/16 v6, 0xc

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-direct {v8, v5, v1, v7, v6}, Lk10;-><init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_1b

    .line 608
    :cond_31
    move-object/from16 v20, v1

    .line 609
    .line 610
    :goto_1b
    check-cast v8, Lk10;

    .line 611
    .line 612
    new-instance v1, Ld03;

    .line 613
    .line 614
    invoke-direct {v1, v4}, Ld03;-><init>(F)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v10, v4}, Lwb5;->d(F)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    or-int/2addr v5, v6

    .line 626
    and-int/lit8 v6, v17, 0xe

    .line 627
    .line 628
    xor-int/lit8 v6, v6, 0x6

    .line 629
    .line 630
    const/4 v7, 0x4

    .line 631
    if-le v6, v7, :cond_32

    .line 632
    .line 633
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-nez v6, :cond_33

    .line 638
    .line 639
    :cond_32
    and-int/lit8 v6, v17, 0x6

    .line 640
    .line 641
    if-ne v6, v7, :cond_34

    .line 642
    .line 643
    :cond_33
    const/16 v18, 0x1

    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :cond_34
    const/16 v18, 0x0

    .line 647
    .line 648
    :goto_1c
    or-int v5, v5, v18

    .line 649
    .line 650
    invoke-virtual {v10, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    or-int/2addr v5, v6

    .line 655
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-nez v5, :cond_36

    .line 660
    .line 661
    if-ne v6, v3, :cond_35

    .line 662
    .line 663
    goto :goto_1d

    .line 664
    :cond_35
    move-object v0, v3

    .line 665
    move-object v3, v8

    .line 666
    move-wide/from16 v11, v24

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    goto :goto_1e

    .line 670
    :cond_36
    :goto_1d
    new-instance v2, Lp71;

    .line 671
    .line 672
    move-object v5, v3

    .line 673
    move-object v3, v8

    .line 674
    const/4 v8, 0x0

    .line 675
    move-object v6, v0

    .line 676
    move-object v0, v5

    .line 677
    move-object/from16 v7, v23

    .line 678
    .line 679
    move-wide/from16 v11, v24

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    move/from16 v5, p3

    .line 683
    .line 684
    invoke-direct/range {v2 .. v8}, Lp71;-><init>(Lk10;FZLj26;Lfs7;Lz72;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object v6, v2

    .line 691
    :goto_1e
    check-cast v6, Lx95;

    .line 692
    .line 693
    invoke-static {v10, v6, v1}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget-object v7, v3, Lk10;->c:Lw30;

    .line 697
    .line 698
    invoke-virtual {v10, v9}, Lwb5;->r(Z)V

    .line 699
    .line 700
    .line 701
    :goto_1f
    if-eqz v7, :cond_37

    .line 702
    .line 703
    iget-object v1, v7, Lw30;->i:Lxt8;

    .line 704
    .line 705
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Ld03;

    .line 710
    .line 711
    iget v1, v1, Ld03;->f:F

    .line 712
    .line 713
    move v8, v1

    .line 714
    :goto_20
    move-object v5, v0

    .line 715
    goto :goto_21

    .line 716
    :cond_37
    move/from16 v8, v22

    .line 717
    .line 718
    goto :goto_20

    .line 719
    :goto_21
    new-instance v0, Lck1;

    .line 720
    .line 721
    move/from16 v3, p0

    .line 722
    .line 723
    move/from16 v2, p3

    .line 724
    .line 725
    move-object/from16 v4, p4

    .line 726
    .line 727
    move-object/from16 v1, p7

    .line 728
    .line 729
    move/from16 v6, p10

    .line 730
    .line 731
    move-object/from16 v7, p11

    .line 732
    .line 733
    move-object v9, v5

    .line 734
    move-object/from16 v5, p5

    .line 735
    .line 736
    invoke-direct/range {v0 .. v7}, Lck1;-><init>(Lena;ZZLvv1;Lqmb;FLie8;)V

    .line 737
    .line 738
    .line 739
    const v1, -0x3b02f76a

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    sget-object v1, Ls4b;->a:Ljz1;

    .line 747
    .line 748
    invoke-static {v11, v12, v10}, Lmr1;->b(JLxx1;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v1

    .line 752
    if-nez v20, :cond_39

    .line 753
    .line 754
    const v3, 0x5b159de8

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-ne v3, v9, :cond_38

    .line 765
    .line 766
    invoke-static {v10}, Le21;->k(Lwb5;)Lgr7;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    :cond_38
    check-cast v3, Lgr7;

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    invoke-virtual {v10, v9}, Lwb5;->r(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_22

    .line 777
    :cond_39
    const/4 v9, 0x0

    .line 778
    const v3, -0xd93f531

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v3}, Lwb5;->f0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10, v9}, Lwb5;->r(Z)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v3, v20

    .line 788
    .line 789
    :goto_22
    sget-object v4, Ls4b;->a:Ljz1;

    .line 790
    .line 791
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Ld03;

    .line 796
    .line 797
    iget v5, v5, Ld03;->f:F

    .line 798
    .line 799
    add-float v5, v5, v22

    .line 800
    .line 801
    sget-object v6, Lc62;->a:Ljz1;

    .line 802
    .line 803
    new-instance v7, Ldq1;

    .line 804
    .line 805
    invoke-direct {v7, v1, v2}, Ldq1;-><init>(J)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v7}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-instance v2, Ld03;

    .line 813
    .line 814
    invoke-direct {v2, v5}, Ld03;-><init>(F)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v2}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    filled-new-array {v1, v2}, [Lht9;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    move-wide/from16 v24, v11

    .line 826
    .line 827
    move-object v12, v0

    .line 828
    new-instance v0, Lr4b;

    .line 829
    .line 830
    move/from16 v7, p0

    .line 831
    .line 832
    move/from16 v9, p3

    .line 833
    .line 834
    move-object/from16 v2, p6

    .line 835
    .line 836
    move-object/from16 v6, p9

    .line 837
    .line 838
    move-object v14, v1

    .line 839
    move v11, v8

    .line 840
    move-object v13, v10

    .line 841
    move-object/from16 v1, v21

    .line 842
    .line 843
    move-object/from16 v10, p2

    .line 844
    .line 845
    move-object v8, v3

    .line 846
    move-wide/from16 v3, v24

    .line 847
    .line 848
    invoke-direct/range {v0 .. v12}, Lr4b;-><init>(Llk7;Lmta;JFLy31;ZLgr7;ZLi95;FLvv1;)V

    .line 849
    .line 850
    .line 851
    const v1, 0x59ed78f3

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const/16 v1, 0x38

    .line 859
    .line 860
    invoke-static {v14, v0, v13, v1}, Lj0c;->k([Lht9;Lx95;Lxx1;I)V

    .line 861
    .line 862
    .line 863
    goto :goto_23

    .line 864
    :cond_3a
    move-object v13, v10

    .line 865
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 866
    .line 867
    .line 868
    :goto_23
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_3b

    .line 873
    .line 874
    move-object v1, v0

    .line 875
    new-instance v0, Lzj1;

    .line 876
    .line 877
    move-object/from16 v2, p1

    .line 878
    .line 879
    move-object/from16 v3, p2

    .line 880
    .line 881
    move/from16 v4, p3

    .line 882
    .line 883
    move-object/from16 v5, p4

    .line 884
    .line 885
    move-object/from16 v6, p5

    .line 886
    .line 887
    move-object/from16 v7, p6

    .line 888
    .line 889
    move-object/from16 v8, p7

    .line 890
    .line 891
    move-object/from16 v9, p8

    .line 892
    .line 893
    move-object/from16 v10, p9

    .line 894
    .line 895
    move/from16 v11, p10

    .line 896
    .line 897
    move-object/from16 v12, p11

    .line 898
    .line 899
    move/from16 v14, p14

    .line 900
    .line 901
    move v13, v15

    .line 902
    move-object v15, v1

    .line 903
    move/from16 v1, p0

    .line 904
    .line 905
    invoke-direct/range {v0 .. v14}, Lzj1;-><init>(ZLlk7;Li95;ZLvv1;Lqmb;Lmta;Lena;Lfna;Ly31;FLie8;II)V

    .line 906
    .line 907
    .line 908
    iput-object v0, v15, Ljz9;->d:Lx95;

    .line 909
    .line 910
    :cond_3b
    return-void
.end method
