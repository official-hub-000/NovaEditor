.class public abstract Lxj2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5; = null

.field public static b:Liv5; = null

.field public static final c:F = 32.0f

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Liv5;

.field public static i:Liv5;


# direct methods
.method public static final A(ILxx1;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lwb5;

    .line 4
    .line 5
    const v2, 0x6ae0d80b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lwb5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_5

    .line 25
    .line 26
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lvx1;->a:Lbm1;

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    const v4, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lj0c;->b(F)Lk10;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v4, Lk10;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    if-ne v7, v5, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v7, Lxb1;

    .line 60
    .line 61
    const/16 v5, 0xd

    .line 62
    .line 63
    invoke-direct {v7, v5, v4, v8}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    check-cast v7, Lx95;

    .line 70
    .line 71
    sget-object v5, Ls2c;->a:Ls2c;

    .line 72
    .line 73
    invoke-static {v1, v7, v5}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lk10;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/high16 v6, 0x43040000    # 132.0f

    .line 87
    .line 88
    mul-float/2addr v5, v6

    .line 89
    sget-object v6, Lik7;->a:Lik7;

    .line 90
    .line 91
    invoke-static {v6, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lbfa;->a:Lafa;

    .line 96
    .line 97
    invoke-static {v5, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-wide v6, Lng2;->s:J

    .line 102
    .line 103
    new-instance v9, Ldq1;

    .line 104
    .line 105
    invoke-direct {v9, v6, v7}, Ldq1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    sget-wide v6, Lng2;->u:J

    .line 109
    .line 110
    new-instance v10, Ldq1;

    .line 111
    .line 112
    invoke-direct {v10, v6, v7}, Ldq1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    sget-wide v6, Lng2;->m:J

    .line 116
    .line 117
    new-instance v11, Ldq1;

    .line 118
    .line 119
    invoke-direct {v11, v6, v7}, Ldq1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v9, v10, v11}, [Ldq1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v9, Ll07;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    invoke-direct/range {v9 .. v16}, Ll07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x6

    .line 146
    invoke-static {v5, v9, v8, v6}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lpf;->o:Lnz0;

    .line 151
    .line 152
    invoke-static {v6, v2}, Lx41;->d(Loq;Z)Led7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v6, v1, Lwb5;->T:J

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v1, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v8, Lpx1;->d:Lpf;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 179
    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 183
    .line 184
    invoke-virtual {v1, v8}, Lwb5;->l(Li95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v8, Lpf;->S:Lbx1;

    .line 192
    .line 193
    invoke-static {v1, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lpf;->R:Lbx1;

    .line 197
    .line 198
    invoke-static {v1, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v6, Lpf;->T:Lbx1;

    .line 206
    .line 207
    invoke-static {v1, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lpf;->Q:Lbx1;

    .line 214
    .line 215
    invoke-static {v1, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move v5, v3

    .line 219
    move-object v2, v4

    .line 220
    sget-wide v3, Ldq1;->d:J

    .line 221
    .line 222
    invoke-virtual {v2}, Lk10;->d()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/high16 v6, 0x42100000    # 36.0f

    .line 233
    .line 234
    mul-float/2addr v2, v6

    .line 235
    const-wide v6, 0x100000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v6, v7, v2}, Lwca;->M(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    sget-object v8, Lz35;->q:Lz35;

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const v25, 0x3ffaa

    .line 249
    .line 250
    .line 251
    move-object/from16 v22, v1

    .line 252
    .line 253
    const-string v1, "PRO"

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    move v9, v5

    .line 257
    move-wide v5, v6

    .line 258
    const/4 v7, 0x0

    .line 259
    move v10, v9

    .line 260
    const/4 v9, 0x0

    .line 261
    move v12, v10

    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    move v13, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move v14, v13

    .line 267
    const/4 v13, 0x0

    .line 268
    move/from16 v16, v14

    .line 269
    .line 270
    const-wide/16 v14, 0x0

    .line 271
    .line 272
    move/from16 v17, v16

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    move/from16 v18, v17

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    move/from16 v19, v18

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    move/from16 v20, v19

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move/from16 v21, v20

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    move/from16 v23, v21

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move/from16 v26, v23

    .line 297
    .line 298
    const v23, 0x180186

    .line 299
    .line 300
    .line 301
    move/from16 v0, v26

    .line 302
    .line 303
    invoke-static/range {v1 .. v25}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v22

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_5
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 313
    .line 314
    .line 315
    :goto_2
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    new-instance v1, Lzz7;

    .line 322
    .line 323
    const/4 v2, 0x5

    .line 324
    move/from16 v3, p0

    .line 325
    .line 326
    invoke-direct {v1, v3, v2}, Lzz7;-><init>(II)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 330
    .line 331
    :cond_6
    return-void
.end method

.method public static final B(Ljava/lang/String;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    const v2, -0x3a29e973

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lwb5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0xe

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lc1c;->a:Ls1b;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, La1c;

    .line 49
    .line 50
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 51
    .line 52
    sget-object v5, Lmr1;->a:Ls1b;

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lkr1;

    .line 59
    .line 60
    iget-wide v5, v5, Lkr1;->q:J

    .line 61
    .line 62
    and-int/lit8 v22, v2, 0xe

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const v24, 0x1fffa

    .line 67
    .line 68
    .line 69
    move-object/from16 v21, v1

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    move-wide v2, v5

    .line 75
    move v6, v4

    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    move v7, v6

    .line 79
    const/4 v6, 0x0

    .line 80
    move v8, v7

    .line 81
    const/4 v7, 0x0

    .line 82
    move v9, v8

    .line 83
    const/4 v8, 0x0

    .line 84
    move v11, v9

    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    move v12, v11

    .line 88
    const/4 v11, 0x0

    .line 89
    move v13, v12

    .line 90
    const/4 v12, 0x0

    .line 91
    move v15, v13

    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    move/from16 v16, v15

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    move/from16 v17, v16

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move/from16 v18, v17

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    move/from16 v19, v18

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move/from16 v25, v19

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object/from16 v21, v1

    .line 118
    .line 119
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-instance v2, Lqe8;

    .line 129
    .line 130
    move/from16 v3, p2

    .line 131
    .line 132
    const/16 v6, 0xe

    .line 133
    .line 134
    invoke-direct {v2, v0, v3, v6}, Lqe8;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public static final C(FFFFFFFF)Lc0a;
    .locals 3

    .line 1
    new-instance v0, Lc0a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, p4, p6, v1, v2}, Lo5b;->g(FFFFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p5, p7, v1, v2}, Lo5b;->g(FFFFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, p4, p6, v1, v2}, Lo5b;->g(FFFFF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p3, p5, p7, v1, v2}, Lo5b;->g(FFFFF)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {v0, p0, p1, p2, p3}, Lc0a;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static D(IIIIIII)I
    .locals 0

    .line 1
    if-ne p0, p4, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-ne p0, p5, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    if-ne p0, p6, :cond_2

    .line 8
    .line 9
    return p3

    .line 10
    :cond_2
    invoke-static {}, Ly1a;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final E(Lgr7;Lxx1;)Lfs7;
    .locals 4

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvx1;->a:Lbm1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lfs7;

    .line 21
    .line 22
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lfz4;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lfz4;-><init>(Lgr7;Lfs7;Lz72;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Lx95;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static F(Landroid/os/Bundle;)Lxf5;
    .locals 10

    .line 1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lrb;->n(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/net/Uri;

    .line 44
    .line 45
    :goto_0
    move-object v8, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/net/Uri;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v2, Lxf5;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v2 .. v9}, Lxf5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    new-instance v0, Lyf5;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static G(Landroid/content/Context;)Lyic;
    .locals 2

    .line 1
    const-class v0, Lwic;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwic;->a:Llma;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    new-instance v1, Llma;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Llma;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lwic;->a:Llma;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lwic;->a:Llma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget-object p0, p0, Llma;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lvic;

    .line 31
    .line 32
    invoke-virtual {p0}, Lvic;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyic;

    .line 37
    .line 38
    return-object p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final I(Lu23;Lrx;Lc0a;JFLjd0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Lrx;->n()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v4}, Lrx;->k(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, v3, Ljd0;->i:F

    .line 23
    .line 24
    mul-float/2addr v6, v7

    .line 25
    const/high16 v8, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v6, v8

    .line 28
    const/high16 v9, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-interface {v0, v9}, Llt2;->l0(F)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    mul-float/2addr v9, v7

    .line 35
    invoke-virtual {v1, v6, v9}, Lrx;->j(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v1, v6, v4}, Lrx;->j(FF)V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lc0a;->c:F

    .line 47
    .line 48
    iget v6, v2, Lc0a;->a:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    iget v6, v2, Lc0a;->d:F

    .line 52
    .line 53
    iget v9, v2, Lc0a;->b:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v4, v8

    .line 61
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    div-float/2addr v5, v8

    .line 67
    invoke-virtual {v2}, Lc0a;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    shr-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Lc0a;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v9, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v4, v9

    .line 91
    long-to-int v2, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v4, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v11, v2

    .line 113
    shl-long/2addr v5, v8

    .line 114
    and-long v7, v11, v9

    .line 115
    .line 116
    or-long/2addr v5, v7

    .line 117
    invoke-virtual {v1, v5, v6}, Lrx;->q(J)V

    .line 118
    .line 119
    .line 120
    iget v2, v3, Ljd0;->f:F

    .line 121
    .line 122
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-float/2addr v2, v3

    .line 127
    invoke-interface {v0}, Lu23;->A0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Lu23;->p0()Lpfc;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lpfc;->m()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-virtual {v7}, Lpfc;->f()Lte1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Lte1;->k()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v3, v7, Lpfc;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lzlc;

    .line 149
    .line 150
    invoke-virtual {v3, v5, v6, v2}, Lzlc;->y(JF)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Ly2b;

    .line 154
    .line 155
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x1e

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v10 .. v16}, Ly2b;-><init>(FFIILsx;I)V

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x30

    .line 169
    .line 170
    move-wide/from16 v2, p3

    .line 171
    .line 172
    move/from16 v4, p5

    .line 173
    .line 174
    move-object v5, v10

    .line 175
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v8, v9}, Le21;->v(Lpfc;J)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-static {v7, v8, v9}, Le21;->v(Lpfc;J)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static K(Landroid/view/inputmethod/HandwritingGesture;Lsd9;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lml5;->l(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lyt1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lyt1;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lsd9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static final L(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lds8;

    .line 6
    .line 7
    iget v0, v0, Lds8;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lds8;

    .line 14
    .line 15
    iget v1, v1, Lds8;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lq06;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lds8;

    .line 63
    .line 64
    iget v6, v5, Lds8;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lds8;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Lph7;

    .line 103
    .line 104
    const/16 v2, 0x11

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lph7;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x1f

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v3, p1, v1, v2}, Ln37;->a(Ljava/lang/String;Ljava/util/List;Lt95;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, " should be in range [0, "

    .line 117
    .line 118
    const-string v2, ").\nDebug info: index="

    .line 119
    .line 120
    const-string v3, "Found paragraph index "

    .line 121
    .line 122
    invoke-static {v3, v4, v1, v0, v2}, Lsd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, ", paragraphs=["

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "]"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lq06;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v4
.end method

.method public static final M(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lds8;

    .line 19
    .line 20
    iget v6, v5, Lds8;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lds8;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final N(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lds8;

    .line 13
    .line 14
    iget v0, v0, Lds8;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lds8;

    .line 43
    .line 44
    iget v6, v5, Lds8;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lds8;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final O(Ljava/util/ArrayList;JLt95;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Limb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lxj2;->L(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lds8;

    .line 20
    .line 21
    iget v3, v2, Lds8;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Limb;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lds8;->b:I

    .line 30
    .line 31
    iget v4, v2, Lds8;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final R()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lxj2;->a:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.CreateNewFolder"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a00000    # 20.0f

    .line 42
    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v2, v2}, Lb29;->h(FF)V

    .line 61
    .line 62
    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    .line 68
    const v6, -0x4071eb85    # -1.11f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 73
    .line 74
    .line 75
    const v9, 0x3f63d70a    # 0.89f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41900000    # 18.0f

    .line 82
    .line 83
    const/high16 v3, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-virtual {v5, v3, v2}, Lb29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8e147b    # 1.11f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f63d70a    # 0.89f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v6, 0x3f8e147b    # 1.11f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v9, -0x409c28f6    # -0.89f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v6, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v5, v2, v6}, Lb29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x4071eb85    # -1.11f

    .line 132
    .line 133
    .line 134
    const v8, -0x409c28f6    # -0.89f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x41980000    # 19.0f

    .line 143
    .line 144
    const/high16 v6, 0x41600000    # 14.0f

    .line 145
    .line 146
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 147
    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 149
    .line 150
    invoke-static {v5, v2, v6, v7, v8}, Le21;->C(Lb29;FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Lb29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Lb29;->g(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x41100000    # 9.0f

    .line 166
    .line 167
    invoke-static {v5, v8, v6, v0, v3}, Ln98;->D(Lb29;FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v8, v8, v3}, Lev;->q(Lb29;FFF)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v10, 0x3800

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x2

    .line 183
    const/high16 v9, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lxj2;->a:Liv5;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final S()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lxj2;->d:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FolderOpen"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0, v0}, Lb29;->h(FF)V

    .line 61
    .line 62
    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    .line 68
    const v6, -0x40733333    # -1.1f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 73
    .line 74
    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-virtual {v5, v3, v12}, Lb29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v5, v6, v13}, Lb29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Lo5b;->A(Lb29;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Le21;->D(Lb29;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lxj2;->d:Liv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final V()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lxj2;->g:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Mic"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x403f5c29    # 2.99f

    .line 45
    .line 46
    .line 47
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 48
    .line 49
    const v6, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, 0x403f5c29    # 2.99f

    .line 54
    .line 55
    .line 56
    const v9, -0x40547ae1    # -1.34f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, -0x402b851f    # -1.66f

    .line 73
    .line 74
    .line 75
    const v8, -0x40547ae1    # -1.34f

    .line 76
    .line 77
    .line 78
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, 0x4055c28f    # 3.34f

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41100000    # 9.0f

    .line 87
    .line 88
    invoke-virtual {v5, v6, v0, v6, v3}, Lb29;->m(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v10, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v11, 0x40400000    # 3.0f

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const v7, 0x3fd47ae1    # 1.66f

    .line 102
    .line 103
    .line 104
    const v8, 0x3fab851f    # 1.34f

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lb29;->c()V

    .line 113
    .line 114
    .line 115
    const v0, 0x418a6666    # 17.3f

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x41300000    # 11.0f

    .line 119
    .line 120
    invoke-virtual {v5, v0, v12}, Lb29;->j(FF)V

    .line 121
    .line 122
    .line 123
    const v10, -0x3f566666    # -5.3f

    .line 124
    .line 125
    .line 126
    const v11, 0x40a33333    # 5.1f

    .line 127
    .line 128
    .line 129
    const/high16 v7, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v8, -0x3fdd70a4    # -2.54f

    .line 132
    .line 133
    .line 134
    const v9, 0x40a33333    # 5.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v0, 0x40d66666    # 6.7f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0, v2, v0, v12}, Lb29;->m(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v12}, Lb29;->h(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const v11, 0x40d70a3d    # 6.72f

    .line 152
    .line 153
    .line 154
    const v7, 0x405a3d71    # 3.41f

    .line 155
    .line 156
    .line 157
    const v8, 0x402e147b    # 2.72f

    .line 158
    .line 159
    .line 160
    const v9, 0x40c75c29    # 6.23f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41a80000    # 21.0f

    .line 167
    .line 168
    invoke-virtual {v5, v12, v0}, Lb29;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 174
    .line 175
    .line 176
    const v0, -0x3fae147b    # -3.28f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 180
    .line 181
    .line 182
    const v11, -0x3f28f5c3    # -6.72f

    .line 183
    .line 184
    .line 185
    const v6, 0x4051eb85    # 3.28f

    .line 186
    .line 187
    .line 188
    const v7, -0x410a3d71    # -0.48f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const v9, -0x3faccccd    # -3.3f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, -0x40266666    # -1.7f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lb29;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v10, 0x3800

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lxj2;->g:Liv5;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final W()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lxj2;->h:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PersonRemove"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41600000    # 14.0f

    .line 37
    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const/high16 v11, -0x3f800000    # -4.0f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, -0x3ff28f5c    # -2.21f

    .line 50
    .line 51
    .line 52
    const v8, -0x401ae148    # -1.79f

    .line 53
    .line 54
    .line 55
    const/high16 v9, -0x3f800000    # -4.0f

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v3, 0x40b947ae    # 5.79f

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x40c00000    # 6.0f

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3, v6, v2}, Lb29;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v3, 0x3fe51eb8    # 1.79f

    .line 69
    .line 70
    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v7, v7, v7}, Lb29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    const v3, 0x41235c29    # 10.21f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v3, v0, v2}, Lb29;->m(FFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lb29;->c()V

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x41200000    # 10.0f

    .line 86
    .line 87
    const/high16 v2, 0x41880000    # 17.0f

    .line 88
    .line 89
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lb29;->f(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lb29;->c()V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41900000    # 18.0f

    .line 112
    .line 113
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v10, -0x3f000000    # -8.0f

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, -0x3fd5c28f    # -2.66f

    .line 131
    .line 132
    .line 133
    const v8, -0x3f5570a4    # -5.33f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v3, 0x417570a4    # 15.34f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v3, v0, v2}, Lb29;->m(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lb29;->c()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v10, 0x3800

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x2

    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lxj2;->h:Liv5;

    .line 168
    .line 169
    return-object v0
.end method

.method public static final X()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lxj2;->i:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PlayCircle"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lb29;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lb29;->m(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lb29;->c()V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41180000    # 9.5f

    .line 87
    .line 88
    const/high16 v2, 0x41840000    # 16.5f

    .line 89
    .line 90
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x40e00000    # 7.0f

    .line 99
    .line 100
    const/high16 v6, 0x40900000    # 4.5f

    .line 101
    .line 102
    invoke-static {v5, v3, v6, v0, v2}, Lx55;->A(Lb29;FFFF)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v10, 0x3800

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x2

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lxj2;->i:Liv5;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final Y(Ls23;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkk7;

    .line 3
    .line 4
    iget-object v0, v0, Lkk7;->f:Lkk7;

    .line 5
    .line 6
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lqe2;->L0(Lhs2;I)Lvx7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lvx7;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static Z(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 20

    .line 1
    const-string v0, "max-input-size"

    .line 2
    .line 3
    const-string v1, "rotation-degrees"

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/media/MediaExtractor;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "video/"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lxj2;->h0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_12

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "audio/"

    .line 52
    .line 53
    invoke-static {v3, v6}, Lxj2;->h0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_11

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/media/MediaMuxer;

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct {v7, v8, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v7, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object v4, v7

    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :cond_0
    :goto_0
    invoke-virtual {v7, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v5, v9

    .line 137
    :goto_1
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v0, v9

    .line 149
    :goto_2
    const/high16 v6, 0x100000

    .line 150
    .line 151
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 164
    .line 165
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 166
    .line 167
    .line 168
    move v5, v9

    .line 169
    move v6, v5

    .line 170
    :goto_3
    if-eqz v5, :cond_4

    .line 171
    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    :catchall_1
    return-void

    .line 188
    :cond_4
    :goto_4
    const-wide v11, 0x7fffffffffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    move-wide v13, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    :goto_5
    if-eqz v6, :cond_6

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    :goto_6
    const-wide/16 v15, 0x0

    .line 209
    .line 210
    cmp-long v8, v13, v15

    .line 211
    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    if-gez v8, :cond_7

    .line 215
    .line 216
    :goto_7
    move/from16 v5, v17

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    cmp-long v8, v11, v15

    .line 220
    .line 221
    if-gez v8, :cond_9

    .line 222
    .line 223
    :cond_8
    move/from16 v6, v17

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    cmp-long v8, v13, v11

    .line 227
    .line 228
    if-gtz v8, :cond_a

    .line 229
    .line 230
    move/from16 v8, v17

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v8, v9

    .line 234
    :goto_8
    if-eqz v8, :cond_b

    .line 235
    .line 236
    move-object v15, v2

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    move-object v15, v3

    .line 239
    :goto_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    move-wide/from16 v18, v11

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v15, v0, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 245
    .line 246
    .line 247
    move-result v12
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    if-gez v12, :cond_c

    .line 249
    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    if-eqz v8, :cond_d

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-wide/from16 v13, v18

    .line 257
    .line 258
    :goto_a
    :try_start_5
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    and-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    if-eqz v11, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move/from16 v17, v9

    .line 268
    .line 269
    :goto_b
    const/4 v11, 0x0

    .line 270
    move-object/from16 v16, v15

    .line 271
    .line 272
    move/from16 v15, v17

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 275
    .line 276
    .line 277
    if-eqz v8, :cond_f

    .line 278
    .line 279
    move v8, v1

    .line 280
    goto :goto_c

    .line 281
    :cond_f
    move v8, v4

    .line 282
    :goto_c
    invoke-virtual {v7, v8, v0, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-object/from16 v16, v15

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/high16 v12, 0x4000000

    .line 296
    .line 297
    if-ge v11, v12, :cond_10

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    mul-int/lit8 v0, v0, 0x2

    .line 304
    .line 305
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v15, v16

    .line 310
    .line 311
    move-wide/from16 v11, v18

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_10
    const-string v0, "pacote grande demais"

    .line 315
    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_d

    .line 324
    :cond_11
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 340
    :goto_d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    .line 350
    .line 351
    :catchall_3
    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 352
    .line 353
    .line 354
    throw v0
.end method

.method public static final a(ILxx1;)V
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v2, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v3, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->S:Lbx1;

    .line 10
    .line 11
    sget-object v5, Lpf;->w:Llz0;

    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lwb5;

    .line 16
    .line 17
    const v6, -0x2013ee84

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v6}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x0

    .line 28
    :goto_0
    and-int/lit8 v7, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_9

    .line 35
    .line 36
    new-instance v6, Lgz0;

    .line 37
    .line 38
    sget-object v7, Lmmc;->s0:Liv5;

    .line 39
    .line 40
    const/high16 v10, 0x40c00000    # 6.0f

    .line 41
    .line 42
    const/high16 v12, 0x40800000    # 4.0f

    .line 43
    .line 44
    const/high16 v13, 0x40400000    # 3.0f

    .line 45
    .line 46
    move-object/from16 p1, v7

    .line 47
    .line 48
    const/high16 v7, 0x41200000    # 10.0f

    .line 49
    .line 50
    const/high16 v14, 0x41900000    # 18.0f

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    new-instance v17, Lhv5;

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v27, 0x60

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/high16 v19, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const/high16 v20, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const/high16 v21, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/high16 v22, 0x41c00000    # 24.0f

    .line 73
    .line 74
    const-wide/16 v23, 0x0

    .line 75
    .line 76
    const-string v18, "Outlined.CloudDownload"

    .line 77
    .line 78
    invoke-direct/range {v17 .. v27}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 79
    .line 80
    .line 81
    sget v18, Lc6c;->a:I

    .line 82
    .line 83
    new-instance v15, Lvya;

    .line 84
    .line 85
    sget-wide v8, Ldq1;->b:J

    .line 86
    .line 87
    invoke-direct {v15, v8, v9}, Lvya;-><init>(J)V

    .line 88
    .line 89
    .line 90
    const v8, 0x419acccd    # 19.35f

    .line 91
    .line 92
    .line 93
    const v9, 0x4120a3d7    # 10.04f

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9}, Ljt8;->j(FF)Lb29;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const/high16 v23, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/high16 v24, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v19, 0x41955c29    # 18.67f

    .line 105
    .line 106
    .line 107
    const v20, 0x40d2e148    # 6.59f

    .line 108
    .line 109
    .line 110
    const v21, 0x417a3d71    # 15.64f

    .line 111
    .line 112
    .line 113
    const/high16 v22, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual/range {v18 .. v24}, Lb29;->d(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v23, 0x40ab3333    # 5.35f

    .line 119
    .line 120
    .line 121
    const v24, 0x4100a3d7    # 8.04f

    .line 122
    .line 123
    .line 124
    const v19, 0x4111c28f    # 9.11f

    .line 125
    .line 126
    .line 127
    const/high16 v20, 0x40800000    # 4.0f

    .line 128
    .line 129
    const v21, 0x40d33333    # 6.6f

    .line 130
    .line 131
    .line 132
    const v22, 0x40b47ae1    # 5.64f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v18 .. v24}, Lb29;->d(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/high16 v24, 0x41600000    # 14.0f

    .line 141
    .line 142
    const v19, 0x4015c28f    # 2.34f

    .line 143
    .line 144
    .line 145
    const v20, 0x4105c28f    # 8.36f

    .line 146
    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const v22, 0x412e8f5c    # 10.91f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v18 .. v24}, Lb29;->d(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v23, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const/high16 v24, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const v20, 0x4053d70a    # 3.31f

    .line 163
    .line 164
    .line 165
    const v21, 0x402c28f6    # 2.69f

    .line 166
    .line 167
    .line 168
    const/high16 v22, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v8, v18

    .line 174
    .line 175
    const/high16 v9, 0x41500000    # 13.0f

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Lb29;->g(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v23, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const/high16 v24, -0x3f600000    # -5.0f

    .line 183
    .line 184
    const v19, 0x4030a3d7    # 2.76f

    .line 185
    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/high16 v21, 0x40a00000    # 5.0f

    .line 190
    .line 191
    const v22, -0x3ff0a3d7    # -2.24f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v23, -0x3f6b3333    # -4.65f

    .line 198
    .line 199
    .line 200
    const v24, -0x3f6147ae    # -4.96f

    .line 201
    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const v20, -0x3fd70a3d    # -2.64f

    .line 206
    .line 207
    .line 208
    const v21, -0x3ffccccd    # -2.05f

    .line 209
    .line 210
    .line 211
    const v22, -0x3f670a3d    # -4.78f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x41980000    # 19.0f

    .line 218
    .line 219
    invoke-static {v8, v9, v14, v10, v14}, Lo5b;->A(Lb29;FFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v23, -0x3f800000    # -4.0f

    .line 223
    .line 224
    const/high16 v24, -0x3f800000    # -4.0f

    .line 225
    .line 226
    const v19, -0x3ff28f5c    # -2.21f

    .line 227
    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/high16 v21, -0x3f800000    # -4.0f

    .line 232
    .line 233
    const v22, -0x401ae148    # -1.79f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const v23, 0x4063d70a    # 3.56f

    .line 240
    .line 241
    .line 242
    const v24, -0x3f81eb85    # -3.97f

    .line 243
    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const v20, -0x3ffccccd    # -2.05f

    .line 248
    .line 249
    .line 250
    const v21, 0x3fc3d70a    # 1.53f

    .line 251
    .line 252
    .line 253
    const v22, -0x3f8f5c29    # -3.76f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v9, 0x3f88f5c3    # 1.07f

    .line 260
    .line 261
    .line 262
    const v14, -0x421eb852    # -0.11f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v9, v14}, Lb29;->i(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v9, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const v14, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v9, v14}, Lb29;->i(FF)V

    .line 274
    .line 275
    .line 276
    const/high16 v23, 0x41400000    # 12.0f

    .line 277
    .line 278
    const/high16 v24, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const v19, 0x410147ae    # 8.08f

    .line 281
    .line 282
    .line 283
    const v20, 0x40e47ae1    # 7.14f

    .line 284
    .line 285
    .line 286
    const v21, 0x411f0a3d    # 9.94f

    .line 287
    .line 288
    .line 289
    const/high16 v22, 0x40c00000    # 6.0f

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v24}, Lb29;->d(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const v23, 0x40ac7ae1    # 5.39f

    .line 295
    .line 296
    .line 297
    const v24, 0x408dc28f    # 4.43f

    .line 298
    .line 299
    .line 300
    const v19, 0x4027ae14    # 2.62f

    .line 301
    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const v21, 0x409c28f6    # 4.88f

    .line 306
    .line 307
    .line 308
    const v22, 0x3fee147b    # 1.86f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v9, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 318
    .line 319
    invoke-virtual {v8, v9, v14}, Lb29;->i(FF)V

    .line 320
    .line 321
    .line 322
    const v9, 0x3fc3d70a    # 1.53f

    .line 323
    .line 324
    .line 325
    const v14, 0x3de147ae    # 0.11f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v9, v14}, Lb29;->i(FF)V

    .line 329
    .line 330
    .line 331
    const v23, 0x4031eb85    # 2.78f

    .line 332
    .line 333
    .line 334
    const v24, 0x403d70a4    # 2.96f

    .line 335
    .line 336
    .line 337
    const v19, 0x3fc7ae14    # 1.56f

    .line 338
    .line 339
    .line 340
    const v20, 0x3dcccccd    # 0.1f

    .line 341
    .line 342
    .line 343
    const v21, 0x4031eb85    # 2.78f

    .line 344
    .line 345
    .line 346
    const v22, 0x3fb47ae1    # 1.41f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 350
    .line 351
    .line 352
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 353
    .line 354
    const/high16 v24, 0x40400000    # 3.0f

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const v20, 0x3fd33333    # 1.65f

    .line 359
    .line 360
    .line 361
    const v21, -0x40533333    # -1.35f

    .line 362
    .line 363
    .line 364
    const/high16 v22, 0x40400000    # 3.0f

    .line 365
    .line 366
    invoke-virtual/range {v18 .. v24}, Lb29;->e(FFFFFF)V

    .line 367
    .line 368
    .line 369
    const v9, 0x41573333    # 13.45f

    .line 370
    .line 371
    .line 372
    const v14, -0x3fc66666    # -2.9f

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v9, v7, v14, v13}, Le21;->C(Lb29;FFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v9, 0x41500000    # 13.0f

    .line 379
    .line 380
    const/high16 v14, 0x41000000    # 8.0f

    .line 381
    .line 382
    invoke-virtual {v8, v14, v9}, Lb29;->h(FF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v12, v12}, Lb29;->i(FF)V

    .line 386
    .line 387
    .line 388
    const/high16 v9, -0x3f800000    # -4.0f

    .line 389
    .line 390
    invoke-virtual {v8, v12, v9}, Lb29;->i(FF)V

    .line 391
    .line 392
    .line 393
    const v9, -0x3fdccccd    # -2.55f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v9}, Lb29;->g(F)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Lb29;->c()V

    .line 400
    .line 401
    .line 402
    iget-object v8, v8, Lb29;->a:Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v26, 0x3800

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/high16 v22, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x2

    .line 415
    .line 416
    const/high16 v25, 0x3f800000    # 1.0f

    .line 417
    .line 418
    move-object/from16 v18, v8

    .line 419
    .line 420
    move-object/from16 v20, v15

    .line 421
    .line 422
    invoke-static/range {v17 .. v26}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v17 .. v17}, Lhv5;->c()Liv5;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    sput-object v8, Lmmc;->s0:Liv5;

    .line 430
    .line 431
    :goto_1
    sget-object v9, Lcxb;->a:Lcxb;

    .line 432
    .line 433
    const-string v14, "Downloads sem limite"

    .line 434
    .line 435
    invoke-virtual {v9, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const-string v15, "Sem esperar o m\u00eas virar"

    .line 440
    .line 441
    invoke-virtual {v9, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-direct {v6, v8, v14, v15}, Lgz0;-><init>(Liv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v8, Lgz0;

    .line 449
    .line 450
    invoke-static {}, Lwca;->I()Liv5;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    const-string v15, "A biblioteca completa"

    .line 455
    .line 456
    invoke-virtual {v9, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    const-string v7, "Imagens, v\u00eddeos 4K, SFX, overlays e PSDs"

    .line 461
    .line 462
    invoke-virtual {v9, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-direct {v8, v14, v15, v7}, Lgz0;-><init>(Liv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v7, Lgz0;

    .line 470
    .line 471
    sget-object v14, Lyj2;->e:Liv5;

    .line 472
    .line 473
    move-object/from16 v19, v14

    .line 474
    .line 475
    if-eqz v19, :cond_2

    .line 476
    .line 477
    move-object/from16 v22, v11

    .line 478
    .line 479
    move-object/from16 v14, v19

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_2
    new-instance v30, Lhv5;

    .line 484
    .line 485
    const/16 v38, 0x0

    .line 486
    .line 487
    const/16 v40, 0x60

    .line 488
    .line 489
    const-string v31, "Outlined.Layers"

    .line 490
    .line 491
    const/high16 v32, 0x41c00000    # 24.0f

    .line 492
    .line 493
    const/high16 v33, 0x41c00000    # 24.0f

    .line 494
    .line 495
    const/high16 v34, 0x41c00000    # 24.0f

    .line 496
    .line 497
    const/high16 v35, 0x41c00000    # 24.0f

    .line 498
    .line 499
    const-wide/16 v36, 0x0

    .line 500
    .line 501
    const/16 v39, 0x0

    .line 502
    .line 503
    invoke-direct/range {v30 .. v40}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 504
    .line 505
    .line 506
    sget v19, Lc6c;->a:I

    .line 507
    .line 508
    new-instance v14, Lvya;

    .line 509
    .line 510
    move-object/from16 v22, v11

    .line 511
    .line 512
    sget-wide v10, Ldq1;->b:J

    .line 513
    .line 514
    invoke-direct {v14, v10, v11}, Lvya;-><init>(J)V

    .line 515
    .line 516
    .line 517
    const v10, 0x419451ec    # 18.54f

    .line 518
    .line 519
    .line 520
    const v11, -0x3f1428f6    # -7.37f

    .line 521
    .line 522
    .line 523
    const v15, 0x413fd70a    # 11.99f

    .line 524
    .line 525
    .line 526
    const v12, -0x3f48a3d7    # -5.73f

    .line 527
    .line 528
    .line 529
    invoke-static {v15, v10, v11, v12}, Lev;->h(FFFF)Lb29;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const v11, 0x41611eb8    # 14.07f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v13, v11}, Lb29;->h(FF)V

    .line 537
    .line 538
    .line 539
    const/high16 v11, 0x41100000    # 9.0f

    .line 540
    .line 541
    const/high16 v15, 0x40e00000    # 7.0f

    .line 542
    .line 543
    invoke-virtual {v10, v11, v15}, Lb29;->i(FF)V

    .line 544
    .line 545
    .line 546
    const v13, -0x402f5c29    # -1.63f

    .line 547
    .line 548
    .line 549
    const v15, -0x405d70a4    # -1.27f

    .line 550
    .line 551
    .line 552
    const/high16 v12, -0x3f200000    # -7.0f

    .line 553
    .line 554
    invoke-static {v10, v11, v12, v13, v15}, Lev;->r(Lb29;FFFF)V

    .line 555
    .line 556
    .line 557
    const/high16 v13, 0x41800000    # 16.0f

    .line 558
    .line 559
    const/high16 v15, 0x41400000    # 12.0f

    .line 560
    .line 561
    invoke-virtual {v10, v15, v13}, Lb29;->j(FF)V

    .line 562
    .line 563
    .line 564
    const v13, 0x40eb851f    # 7.36f

    .line 565
    .line 566
    .line 567
    const v15, -0x3f48a3d7    # -5.73f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v13, v15}, Lb29;->i(FF)V

    .line 571
    .line 572
    .line 573
    const/high16 v13, 0x41a80000    # 21.0f

    .line 574
    .line 575
    invoke-virtual {v10, v13, v11}, Lb29;->h(FF)V

    .line 576
    .line 577
    .line 578
    const/high16 v13, -0x3ef00000    # -9.0f

    .line 579
    .line 580
    invoke-virtual {v10, v13, v12}, Lb29;->i(FF)V

    .line 581
    .line 582
    .line 583
    const/high16 v15, 0x40e00000    # 7.0f

    .line 584
    .line 585
    invoke-virtual {v10, v13, v15}, Lb29;->i(FF)V

    .line 586
    .line 587
    .line 588
    const v12, 0x3fd0a3d7    # 1.63f

    .line 589
    .line 590
    .line 591
    const v13, 0x3fa28f5c    # 1.27f

    .line 592
    .line 593
    .line 594
    const/high16 v11, 0x41800000    # 16.0f

    .line 595
    .line 596
    const/high16 v15, 0x41400000    # 12.0f

    .line 597
    .line 598
    invoke-static {v10, v12, v13, v15, v11}, Lx55;->A(Lb29;FFFF)V

    .line 599
    .line 600
    .line 601
    const v11, 0x4090f5c3    # 4.53f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v15, v11}, Lb29;->j(FF)V

    .line 605
    .line 606
    .line 607
    const v12, 0x418deb85    # 17.74f

    .line 608
    .line 609
    .line 610
    const/high16 v13, 0x41100000    # 9.0f

    .line 611
    .line 612
    invoke-virtual {v10, v12, v13}, Lb29;->h(FF)V

    .line 613
    .line 614
    .line 615
    const v12, 0x4157851f    # 13.47f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v15, v12}, Lb29;->h(FF)V

    .line 619
    .line 620
    .line 621
    const v12, 0x40c851ec    # 6.26f

    .line 622
    .line 623
    .line 624
    invoke-static {v10, v12, v13, v15, v11}, Le21;->z(Lb29;FFFF)V

    .line 625
    .line 626
    .line 627
    iget-object v10, v10, Lb29;->a:Ljava/util/ArrayList;

    .line 628
    .line 629
    const/16 v39, 0x3800

    .line 630
    .line 631
    const/16 v32, 0x0

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/high16 v35, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const/16 v36, 0x0

    .line 638
    .line 639
    const/16 v37, 0x2

    .line 640
    .line 641
    const/high16 v38, 0x3f800000    # 1.0f

    .line 642
    .line 643
    move-object/from16 v31, v10

    .line 644
    .line 645
    move-object/from16 v33, v14

    .line 646
    .line 647
    invoke-static/range {v30 .. v39}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v30 .. v30}, Lhv5;->c()Liv5;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    sput-object v14, Lyj2;->e:Liv5;

    .line 655
    .line 656
    :goto_2
    const-string v10, "Milhares de PSDs de personagens"

    .line 657
    .line 658
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    const-string v11, "Em camadas, prontos para animar"

    .line 663
    .line 664
    invoke-virtual {v9, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-direct {v7, v14, v10, v11}, Lgz0;-><init>(Liv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v10, Lgz0;

    .line 672
    .line 673
    sget-object v11, Lkj2;->a:Liv5;

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    if-eqz v11, :cond_3

    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :cond_3
    new-instance v30, Lhv5;

    .line 681
    .line 682
    const/16 v38, 0x0

    .line 683
    .line 684
    const/16 v40, 0x60

    .line 685
    .line 686
    const-string v31, "Outlined.Devices"

    .line 687
    .line 688
    const/high16 v32, 0x41c00000    # 24.0f

    .line 689
    .line 690
    const/high16 v33, 0x41c00000    # 24.0f

    .line 691
    .line 692
    const/high16 v34, 0x41c00000    # 24.0f

    .line 693
    .line 694
    const/high16 v35, 0x41c00000    # 24.0f

    .line 695
    .line 696
    const-wide/16 v36, 0x0

    .line 697
    .line 698
    const/16 v39, 0x0

    .line 699
    .line 700
    invoke-direct/range {v30 .. v40}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 701
    .line 702
    .line 703
    sget v11, Lc6c;->a:I

    .line 704
    .line 705
    new-instance v11, Lvya;

    .line 706
    .line 707
    sget-wide v14, Ldq1;->b:J

    .line 708
    .line 709
    invoke-direct {v11, v14, v15}, Lvya;-><init>(J)V

    .line 710
    .line 711
    .line 712
    new-instance v14, Lb29;

    .line 713
    .line 714
    invoke-direct {v14}, Lb29;-><init>()V

    .line 715
    .line 716
    .line 717
    const/high16 v12, 0x40800000    # 4.0f

    .line 718
    .line 719
    const/high16 v15, 0x40c00000    # 6.0f

    .line 720
    .line 721
    invoke-virtual {v14, v12, v15}, Lb29;->j(FF)V

    .line 722
    .line 723
    .line 724
    const/high16 v15, 0x41900000    # 18.0f

    .line 725
    .line 726
    invoke-virtual {v14, v15}, Lb29;->g(F)V

    .line 727
    .line 728
    .line 729
    const/high16 v15, 0x41b00000    # 22.0f

    .line 730
    .line 731
    invoke-virtual {v14, v15, v12}, Lb29;->h(FF)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v12, v12}, Lb29;->h(FF)V

    .line 735
    .line 736
    .line 737
    const/high16 v36, -0x40000000    # -2.0f

    .line 738
    .line 739
    const/high16 v37, 0x40000000    # 2.0f

    .line 740
    .line 741
    const v32, -0x40733333    # -1.1f

    .line 742
    .line 743
    .line 744
    const/16 v33, 0x0

    .line 745
    .line 746
    const/high16 v34, -0x40000000    # -2.0f

    .line 747
    .line 748
    const v35, 0x3f666666    # 0.9f

    .line 749
    .line 750
    .line 751
    move-object/from16 v31, v14

    .line 752
    .line 753
    invoke-virtual/range {v31 .. v37}, Lb29;->e(FFFFFF)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v12, v31

    .line 757
    .line 758
    const/high16 v14, 0x41300000    # 11.0f

    .line 759
    .line 760
    invoke-virtual {v12, v14}, Lb29;->p(F)V

    .line 761
    .line 762
    .line 763
    const/high16 v14, 0x41880000    # 17.0f

    .line 764
    .line 765
    invoke-virtual {v12, v13, v14}, Lb29;->h(FF)V

    .line 766
    .line 767
    .line 768
    const/high16 v13, 0x40400000    # 3.0f

    .line 769
    .line 770
    invoke-virtual {v12, v13}, Lb29;->p(F)V

    .line 771
    .line 772
    .line 773
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 774
    .line 775
    move-object/from16 v38, v11

    .line 776
    .line 777
    const/high16 v11, 0x40800000    # 4.0f

    .line 778
    .line 779
    const/high16 v15, 0x41600000    # 14.0f

    .line 780
    .line 781
    invoke-static {v12, v15, v13, v11, v14}, Ln98;->r(Lb29;FFFF)V

    .line 782
    .line 783
    .line 784
    const/high16 v13, 0x41b80000    # 23.0f

    .line 785
    .line 786
    const/high16 v14, 0x40c00000    # 6.0f

    .line 787
    .line 788
    const/high16 v15, 0x41000000    # 8.0f

    .line 789
    .line 790
    invoke-static {v12, v11, v14, v13, v15}, Lev;->z(Lb29;FFFF)V

    .line 791
    .line 792
    .line 793
    const/high16 v11, -0x3f400000    # -6.0f

    .line 794
    .line 795
    invoke-virtual {v12, v11}, Lb29;->g(F)V

    .line 796
    .line 797
    .line 798
    const/high16 v36, -0x40800000    # -1.0f

    .line 799
    .line 800
    const/high16 v37, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const v32, -0x40f33333    # -0.55f

    .line 803
    .line 804
    .line 805
    const/high16 v34, -0x40800000    # -1.0f

    .line 806
    .line 807
    const v35, 0x3ee66666    # 0.45f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v31 .. v37}, Lb29;->e(FFFFFF)V

    .line 811
    .line 812
    .line 813
    const/high16 v11, 0x41200000    # 10.0f

    .line 814
    .line 815
    invoke-virtual {v12, v11}, Lb29;->p(F)V

    .line 816
    .line 817
    .line 818
    const/high16 v36, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/16 v32, 0x0

    .line 821
    .line 822
    const v33, 0x3f0ccccd    # 0.55f

    .line 823
    .line 824
    .line 825
    const v34, 0x3ee66666    # 0.45f

    .line 826
    .line 827
    .line 828
    const/high16 v35, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-virtual/range {v31 .. v37}, Lb29;->e(FFFFFF)V

    .line 831
    .line 832
    .line 833
    const/high16 v14, 0x40c00000    # 6.0f

    .line 834
    .line 835
    invoke-virtual {v12, v14}, Lb29;->g(F)V

    .line 836
    .line 837
    .line 838
    const/high16 v37, -0x40800000    # -1.0f

    .line 839
    .line 840
    const v32, 0x3f0ccccd    # 0.55f

    .line 841
    .line 842
    .line 843
    const/16 v33, 0x0

    .line 844
    .line 845
    const/high16 v34, 0x3f800000    # 1.0f

    .line 846
    .line 847
    const v35, -0x4119999a    # -0.45f

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v31 .. v37}, Lb29;->e(FFFFFF)V

    .line 851
    .line 852
    .line 853
    const/high16 v11, 0x41c00000    # 24.0f

    .line 854
    .line 855
    const/high16 v13, 0x41100000    # 9.0f

    .line 856
    .line 857
    invoke-virtual {v12, v11, v13}, Lb29;->h(FF)V

    .line 858
    .line 859
    .line 860
    const/high16 v36, -0x40800000    # -1.0f

    .line 861
    .line 862
    const/16 v32, 0x0

    .line 863
    .line 864
    const v33, -0x40f33333    # -0.55f

    .line 865
    .line 866
    .line 867
    const v34, -0x4119999a    # -0.45f

    .line 868
    .line 869
    .line 870
    const/high16 v35, -0x40800000    # -1.0f

    .line 871
    .line 872
    invoke-virtual/range {v31 .. v37}, Lb29;->e(FFFFFF)V

    .line 873
    .line 874
    .line 875
    const/high16 v11, -0x3f200000    # -7.0f

    .line 876
    .line 877
    const/high16 v13, -0x3f800000    # -4.0f

    .line 878
    .line 879
    const/high16 v14, 0x41b00000    # 22.0f

    .line 880
    .line 881
    const/high16 v15, 0x41880000    # 17.0f

    .line 882
    .line 883
    invoke-static {v12, v14, v15, v13, v11}, Le21;->C(Lb29;FFFF)V

    .line 884
    .line 885
    .line 886
    const/high16 v11, 0x40800000    # 4.0f

    .line 887
    .line 888
    invoke-virtual {v12, v11}, Lb29;->g(F)V

    .line 889
    .line 890
    .line 891
    const/high16 v15, 0x40e00000    # 7.0f

    .line 892
    .line 893
    invoke-virtual {v12, v15}, Lb29;->p(F)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12}, Lb29;->c()V

    .line 897
    .line 898
    .line 899
    iget-object v11, v12, Lb29;->a:Ljava/util/ArrayList;

    .line 900
    .line 901
    const/16 v39, 0x3800

    .line 902
    .line 903
    const/16 v32, 0x0

    .line 904
    .line 905
    const/16 v34, 0x0

    .line 906
    .line 907
    const/high16 v35, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/16 v36, 0x0

    .line 910
    .line 911
    const/16 v37, 0x2

    .line 912
    .line 913
    move-object/from16 v33, v38

    .line 914
    .line 915
    const/high16 v38, 0x3f800000    # 1.0f

    .line 916
    .line 917
    move-object/from16 v31, v11

    .line 918
    .line 919
    invoke-static/range {v30 .. v39}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v30 .. v30}, Lhv5;->c()Liv5;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    sput-object v11, Lkj2;->a:Liv5;

    .line 927
    .line 928
    :goto_3
    const-string v12, "No app, no site e no plugin"

    .line 929
    .line 930
    invoke-virtual {v9, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    const-string v13, "After Effects e Premiere, com favoritos sincronizados"

    .line 935
    .line 936
    invoke-virtual {v9, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-direct {v10, v11, v12, v9}, Lgz0;-><init>(Liv5;Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    filled-new-array {v6, v8, v7, v10}, [Lgz0;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    sget-object v14, Lik7;->a:Lik7;

    .line 952
    .line 953
    const/high16 v15, 0x3f800000    # 1.0f

    .line 954
    .line 955
    invoke-static {v14, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const/high16 v29, 0x41900000    # 18.0f

    .line 960
    .line 961
    invoke-static/range {v29 .. v29}, Lbfa;->b(F)Lafa;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-static {v7, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    sget-wide v8, Lng2;->c:J

    .line 970
    .line 971
    new-instance v10, Ldq1;

    .line 972
    .line 973
    invoke-direct {v10, v8, v9}, Ldq1;-><init>(J)V

    .line 974
    .line 975
    .line 976
    sget-wide v8, Lng2;->b:J

    .line 977
    .line 978
    new-instance v11, Ldq1;

    .line 979
    .line 980
    invoke-direct {v11, v8, v9}, Ldq1;-><init>(J)V

    .line 981
    .line 982
    .line 983
    filled-new-array {v10, v11}, [Ldq1;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-static {v8}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    const/16 v9, 0xe

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    invoke-static {v8, v10, v10, v9}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v10, 0x6

    .line 1000
    invoke-static {v7, v8, v9, v10}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    sget-wide v8, Lng2;->d:J

    .line 1005
    .line 1006
    const/high16 v29, 0x41900000    # 18.0f

    .line 1007
    .line 1008
    invoke-static/range {v29 .. v29}, Lbfa;->b(F)Lafa;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-static {v7, v15, v8, v9, v11}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    const/high16 v8, 0x41600000    # 14.0f

    .line 1017
    .line 1018
    const/high16 v9, 0x41400000    # 12.0f

    .line 1019
    .line 1020
    invoke-static {v7, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    new-instance v8, Lkc0;

    .line 1025
    .line 1026
    new-instance v9, Lh9;

    .line 1027
    .line 1028
    const/4 v11, 0x2

    .line 1029
    invoke-direct {v9, v11}, Lh9;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v11, 0x41200000    # 10.0f

    .line 1033
    .line 1034
    const/4 v12, 0x1

    .line 1035
    invoke-direct {v8, v11, v12, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v11, v22

    .line 1039
    .line 1040
    invoke-static {v8, v5, v11, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    iget-wide v9, v11, Lwb5;->T:J

    .line 1045
    .line 1046
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v11, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    sget-object v12, Lpx1;->d:Lpf;

    .line 1059
    .line 1060
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 1064
    .line 1065
    .line 1066
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 1067
    .line 1068
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 1069
    .line 1070
    if-eqz v12, :cond_4

    .line 1071
    .line 1072
    invoke-virtual {v11, v13}, Lwb5;->l(Li95;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_4

    .line 1076
    :cond_4
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 1077
    .line 1078
    .line 1079
    :goto_4
    invoke-static {v11, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v11, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v9, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1086
    .line 1087
    .line 1088
    const v8, -0x51ea781

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v11, v7, v1, v8, v6}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v31

    .line 1095
    :goto_5
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_8

    .line 1100
    .line 1101
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Lgz0;

    .line 1106
    .line 1107
    sget-object v7, Lpf;->u:Lmz0;

    .line 1108
    .line 1109
    sget-object v8, Lnc0;->a:Lhc0;

    .line 1110
    .line 1111
    const/16 v9, 0x30

    .line 1112
    .line 1113
    invoke-static {v8, v7, v11, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    iget-wide v8, v11, Lwb5;->T:J

    .line 1118
    .line 1119
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1120
    .line 1121
    .line 1122
    move-result v8

    .line 1123
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    invoke-static {v11, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    sget-object v12, Lpx1;->d:Lpf;

    .line 1132
    .line 1133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 1137
    .line 1138
    .line 1139
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 1140
    .line 1141
    if-eqz v12, :cond_5

    .line 1142
    .line 1143
    invoke-virtual {v11, v13}, Lwb5;->l(Li95;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_6

    .line 1147
    :cond_5
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 1148
    .line 1149
    .line 1150
    :goto_6
    invoke-static {v11, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v11, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v8, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v11, v1, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v7, 0x42180000    # 38.0f

    .line 1163
    .line 1164
    invoke-static {v14, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    const/high16 v17, 0x41200000    # 10.0f

    .line 1169
    .line 1170
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    invoke-static {v7, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    sget-wide v8, Lng2;->h:J

    .line 1179
    .line 1180
    sget-object v10, Ltv;->Q:Lqn5;

    .line 1181
    .line 1182
    invoke-static {v7, v8, v9, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    sget-wide v8, Lng2;->o:J

    .line 1187
    .line 1188
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    invoke-static {v7, v15, v8, v9, v10}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    sget-object v8, Lpf;->o:Lnz0;

    .line 1197
    .line 1198
    const/4 v9, 0x0

    .line 1199
    invoke-static {v8, v9}, Lx41;->d(Loq;Z)Led7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    iget-wide v9, v11, Lwb5;->T:J

    .line 1204
    .line 1205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    invoke-static {v11, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 1218
    .line 1219
    .line 1220
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 1221
    .line 1222
    if-eqz v12, :cond_6

    .line 1223
    .line 1224
    invoke-virtual {v11, v13}, Lwb5;->l(Li95;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_7

    .line 1228
    :cond_6
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 1229
    .line 1230
    .line 1231
    :goto_7
    invoke-static {v11, v4, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v11, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v9, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v11, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    move-object v7, v6

    .line 1244
    iget-object v6, v7, Lgz0;->a:Liv5;

    .line 1245
    .line 1246
    sget-wide v9, Lng2;->l:J

    .line 1247
    .line 1248
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1249
    .line 1250
    invoke-static {v14, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    move/from16 v21, v8

    .line 1255
    .line 1256
    move-object v8, v12

    .line 1257
    const/16 v12, 0xdb0

    .line 1258
    .line 1259
    move-object/from16 v18, v13

    .line 1260
    .line 1261
    const/4 v13, 0x0

    .line 1262
    move-object/from16 v20, v7

    .line 1263
    .line 1264
    const/4 v7, 0x0

    .line 1265
    move/from16 v32, v17

    .line 1266
    .line 1267
    move-object/from16 v42, v18

    .line 1268
    .line 1269
    move-object/from16 v41, v20

    .line 1270
    .line 1271
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v12, 0x1

    .line 1275
    invoke-virtual {v11, v12}, Lwb5;->r(Z)V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v9, 0x41400000    # 12.0f

    .line 1279
    .line 1280
    invoke-static {v14, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-static {v11, v6}, Le4a;->c(Lxx1;Llk7;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v6, Lck6;

    .line 1288
    .line 1289
    invoke-direct {v6, v15, v12}, Lck6;-><init>(FZ)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v7, Lnc0;->c:Lic0;

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    invoke-static {v7, v5, v11, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    iget-wide v8, v11, Lwb5;->T:J

    .line 1300
    .line 1301
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v11, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 1317
    .line 1318
    if-eqz v10, :cond_7

    .line 1319
    .line 1320
    move-object/from16 v10, v42

    .line 1321
    .line 1322
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_8

    .line 1326
    :cond_7
    move-object/from16 v10, v42

    .line 1327
    .line 1328
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 1329
    .line 1330
    .line 1331
    :goto_8
    invoke-static {v11, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v11, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v8, v11, v2, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v11, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v6, v41

    .line 1344
    .line 1345
    iget-object v7, v6, Lgz0;->b:Ljava/lang/String;

    .line 1346
    .line 1347
    sget-wide v8, Ldq1;->d:J

    .line 1348
    .line 1349
    const/16 v13, 0xf

    .line 1350
    .line 1351
    invoke-static {v13}, Lwca;->G(I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v17

    .line 1355
    sget-object v13, Lz35;->p:Lz35;

    .line 1356
    .line 1357
    const/16 v29, 0x0

    .line 1358
    .line 1359
    const v30, 0x3ffaa

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v20, v6

    .line 1363
    .line 1364
    move-object v6, v7

    .line 1365
    const/4 v7, 0x0

    .line 1366
    move/from16 v22, v12

    .line 1367
    .line 1368
    const/4 v12, 0x0

    .line 1369
    move-object/from16 v23, v14

    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    move/from16 v24, v15

    .line 1373
    .line 1374
    const/16 v25, 0x0

    .line 1375
    .line 1376
    const-wide/16 v15, 0x0

    .line 1377
    .line 1378
    move-object/from16 v27, v11

    .line 1379
    .line 1380
    move-wide/from16 v43, v17

    .line 1381
    .line 1382
    move-object/from16 v18, v10

    .line 1383
    .line 1384
    move-wide/from16 v10, v43

    .line 1385
    .line 1386
    const/16 v17, 0x0

    .line 1387
    .line 1388
    move-object/from16 v42, v18

    .line 1389
    .line 1390
    const/16 v18, 0x0

    .line 1391
    .line 1392
    move-object/from16 v41, v20

    .line 1393
    .line 1394
    const/high16 v26, 0x41400000    # 12.0f

    .line 1395
    .line 1396
    const-wide/16 v19, 0x0

    .line 1397
    .line 1398
    move/from16 v28, v21

    .line 1399
    .line 1400
    const/16 v21, 0x0

    .line 1401
    .line 1402
    move/from16 v33, v22

    .line 1403
    .line 1404
    const/16 v22, 0x0

    .line 1405
    .line 1406
    move-object/from16 v34, v23

    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    move/from16 v35, v24

    .line 1411
    .line 1412
    const/16 v24, 0x0

    .line 1413
    .line 1414
    move/from16 v36, v25

    .line 1415
    .line 1416
    const/16 v25, 0x0

    .line 1417
    .line 1418
    move/from16 v37, v26

    .line 1419
    .line 1420
    const/16 v26, 0x0

    .line 1421
    .line 1422
    move/from16 v38, v28

    .line 1423
    .line 1424
    const v28, 0x186180

    .line 1425
    .line 1426
    .line 1427
    move/from16 v39, v33

    .line 1428
    .line 1429
    move-object/from16 v33, v2

    .line 1430
    .line 1431
    move/from16 v2, v39

    .line 1432
    .line 1433
    move-object/from16 v39, v1

    .line 1434
    .line 1435
    move-object/from16 v1, v41

    .line 1436
    .line 1437
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v40, v13

    .line 1441
    .line 1442
    iget-object v6, v1, Lgz0;->c:Ljava/lang/String;

    .line 1443
    .line 1444
    sget-wide v8, Lng2;->f:J

    .line 1445
    .line 1446
    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    .line 1447
    .line 1448
    invoke-static {v10, v11}, Lwca;->F(D)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v10

    .line 1452
    const v30, 0x3ffea

    .line 1453
    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    const/16 v28, 0x6180

    .line 1457
    .line 1458
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v11, v27

    .line 1462
    .line 1463
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 1464
    .line 1465
    .line 1466
    sget-wide v8, Lng2;->m:J

    .line 1467
    .line 1468
    const/16 v1, 0x12

    .line 1469
    .line 1470
    invoke-static {v1}, Lwca;->G(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v6

    .line 1474
    const v30, 0x3ffaa

    .line 1475
    .line 1476
    .line 1477
    move-wide v10, v6

    .line 1478
    const-string v6, "\u2713"

    .line 1479
    .line 1480
    const/4 v7, 0x0

    .line 1481
    const v28, 0x186186

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v13, v40

    .line 1485
    .line 1486
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v11, v27

    .line 1490
    .line 1491
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v2, v33

    .line 1495
    .line 1496
    move-object/from16 v14, v34

    .line 1497
    .line 1498
    move/from16 v15, v35

    .line 1499
    .line 1500
    move-object/from16 v1, v39

    .line 1501
    .line 1502
    move-object/from16 v13, v42

    .line 1503
    .line 1504
    goto/16 :goto_5

    .line 1505
    .line 1506
    :cond_8
    const/4 v2, 0x1

    .line 1507
    const/4 v8, 0x0

    .line 1508
    invoke-virtual {v11, v8}, Lwb5;->r(Z)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_9

    .line 1515
    :cond_9
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1516
    .line 1517
    .line 1518
    :goto_9
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    if-eqz v1, :cond_a

    .line 1523
    .line 1524
    new-instance v2, Lzz7;

    .line 1525
    .line 1526
    const/4 v3, 0x4

    .line 1527
    invoke-direct {v2, v0, v3}, Lzz7;-><init>(II)V

    .line 1528
    .line 1529
    .line 1530
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 1531
    .line 1532
    :cond_a
    return-void
.end method

.method public static a0(ILtn2;Ltn2;Ltn2;IILic7;Lic7;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    if-eq v8, v9, :cond_4

    .line 14
    .line 15
    rsub-int/lit8 v4, v8, 0x3

    .line 16
    .line 17
    sub-int v10, v4, v9

    .line 18
    .line 19
    iget v4, v1, Ltn2;->e:I

    .line 20
    .line 21
    iget v5, v1, Ltn2;->c:I

    .line 22
    .line 23
    sub-int v11, v4, v5

    .line 24
    .line 25
    iget v4, v2, Ltn2;->e:I

    .line 26
    .line 27
    iget v5, v2, Ltn2;->c:I

    .line 28
    .line 29
    sub-int v12, v4, v5

    .line 30
    .line 31
    iget v4, v1, Ltn2;->d:I

    .line 32
    .line 33
    iget v5, v1, Ltn2;->b:I

    .line 34
    .line 35
    sub-int v13, v4, v5

    .line 36
    .line 37
    invoke-static {v8, v11, v12, v13}, Lxj2;->f0(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-static {v9, v11, v12, v13}, Lxj2;->f0(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    invoke-static {v10, v11, v12, v13}, Lxj2;->f0(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move/from16 v5, v16

    .line 52
    .line 53
    :goto_0
    if-ge v5, v14, :cond_3

    .line 54
    .line 55
    move/from16 v6, v16

    .line 56
    .line 57
    :goto_1
    if-ge v6, v15, :cond_2

    .line 58
    .line 59
    move/from16 v7, v16

    .line 60
    .line 61
    :goto_2
    if-ge v7, v4, :cond_1

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lxj2;->D(IIIIIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move v8, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move/from16 v18, v11

    .line 75
    .line 76
    move v11, v8

    .line 77
    move/from16 v8, p4

    .line 78
    .line 79
    invoke-static/range {v4 .. v10}, Lxj2;->D(IIIIIII)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v8, v4

    .line 84
    const/4 v4, 0x2

    .line 85
    move/from16 v19, v12

    .line 86
    .line 87
    move v12, v8

    .line 88
    move/from16 v8, p4

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, Lxj2;->D(IIIIIII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int v8, v18, v11

    .line 95
    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-int v9, v19, v12

    .line 101
    .line 102
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v26

    .line 106
    sub-int v9, v13, v4

    .line 107
    .line 108
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget v0, v1, Ltn2;->b:I

    .line 113
    .line 114
    add-int/2addr v0, v4

    .line 115
    move/from16 v20, v0

    .line 116
    .line 117
    iget-object v0, v1, Ltn2;->a:Lfc7;

    .line 118
    .line 119
    check-cast v0, Lnn2;

    .line 120
    .line 121
    move/from16 v21, v4

    .line 122
    .line 123
    iget v4, v0, Lnn2;->j:I

    .line 124
    .line 125
    mul-int v4, v4, v20

    .line 126
    .line 127
    move/from16 v30, v5

    .line 128
    .line 129
    iget v5, v1, Ltn2;->c:I

    .line 130
    .line 131
    invoke-static {v5, v11, v9, v4}, Ljt8;->D(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v27

    .line 135
    iget v4, v2, Ltn2;->b:I

    .line 136
    .line 137
    add-int v4, v4, v21

    .line 138
    .line 139
    iget-object v5, v2, Ltn2;->a:Lfc7;

    .line 140
    .line 141
    check-cast v5, Lnn2;

    .line 142
    .line 143
    iget v1, v5, Lnn2;->j:I

    .line 144
    .line 145
    mul-int/2addr v4, v1

    .line 146
    iget v1, v2, Ltn2;->c:I

    .line 147
    .line 148
    invoke-static {v1, v12, v9, v4}, Ljt8;->D(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v28

    .line 152
    iget v1, v3, Ltn2;->b:I

    .line 153
    .line 154
    add-int/2addr v1, v11

    .line 155
    iget-object v4, v3, Ltn2;->a:Lfc7;

    .line 156
    .line 157
    check-cast v4, Lnn2;

    .line 158
    .line 159
    iget v11, v4, Lnn2;->j:I

    .line 160
    .line 161
    mul-int/2addr v1, v11

    .line 162
    iget v11, v3, Ltn2;->c:I

    .line 163
    .line 164
    invoke-static {v11, v12, v8, v1}, Ljt8;->D(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v29

    .line 168
    if-nez v21, :cond_0

    .line 169
    .line 170
    iget-object v0, v0, Lnn2;->f:[D

    .line 171
    .line 172
    iget-object v1, v5, Lnn2;->f:[D

    .line 173
    .line 174
    iget-object v4, v4, Lnn2;->f:[D

    .line 175
    .line 176
    move-object/from16 v20, p6

    .line 177
    .line 178
    move-object/from16 v21, v0

    .line 179
    .line 180
    move-object/from16 v22, v1

    .line 181
    .line 182
    move-object/from16 v23, v4

    .line 183
    .line 184
    move/from16 v25, v8

    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    invoke-interface/range {v20 .. v29}, Lic7;->c([D[D[DIIIIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_0
    move/from16 v25, v8

    .line 193
    .line 194
    move/from16 v24, v9

    .line 195
    .line 196
    iget-object v0, v0, Lnn2;->f:[D

    .line 197
    .line 198
    iget-object v1, v5, Lnn2;->f:[D

    .line 199
    .line 200
    iget-object v4, v4, Lnn2;->f:[D

    .line 201
    .line 202
    move-object/from16 v20, p7

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    move-object/from16 v22, v1

    .line 207
    .line 208
    move-object/from16 v23, v4

    .line 209
    .line 210
    invoke-interface/range {v20 .. v29}, Lic7;->c([D[D[DIIIIII)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int v7, v7, p0

    .line 214
    .line 215
    move/from16 v0, p0

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    move/from16 v8, p4

    .line 220
    .line 221
    move/from16 v9, p5

    .line 222
    .line 223
    move/from16 v4, v17

    .line 224
    .line 225
    move/from16 v11, v18

    .line 226
    .line 227
    move/from16 v12, v19

    .line 228
    .line 229
    move/from16 v5, v30

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_1
    move/from16 v17, v4

    .line 234
    .line 235
    move/from16 v30, v5

    .line 236
    .line 237
    move/from16 v18, v11

    .line 238
    .line 239
    move/from16 v19, v12

    .line 240
    .line 241
    add-int v6, v6, p0

    .line 242
    .line 243
    move/from16 v0, p0

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move/from16 v8, p4

    .line 248
    .line 249
    move/from16 v9, p5

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_2
    move/from16 v17, v4

    .line 254
    .line 255
    move/from16 v30, v5

    .line 256
    .line 257
    move/from16 v18, v11

    .line 258
    .line 259
    move/from16 v19, v12

    .line 260
    .line 261
    add-int v5, v30, p0

    .line 262
    .line 263
    move/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    move/from16 v8, p4

    .line 268
    .line 269
    move/from16 v9, p5

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_3
    return-void

    .line 274
    :cond_4
    const-string v0, "outer and middle axes must differ"

    .line 275
    .line 276
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static final b(IILxx1;Li95;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lwb5;

    .line 11
    .line 12
    const v0, -0x5c4bf615

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p0, 0x6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v3}, Lwb5;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int v0, p0, v0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v0, p0

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v5, p1, 0x2

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object/from16 v5, p4

    .line 54
    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    and-int/lit16 v6, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v6, v7, :cond_5

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v6, v13

    .line 80
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v7, v6}, Lwb5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_f

    .line 87
    .line 88
    invoke-virtual {v10}, Lwb5;->b0()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v6, p0, 0x1

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    invoke-virtual {v10}, Lwb5;->C()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v6, p1, 0x2

    .line 106
    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    :goto_5
    and-int/lit8 v0, v0, -0x71

    .line 110
    .line 111
    :cond_7
    move v15, v0

    .line 112
    move-object v0, v5

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    :goto_6
    and-int/lit8 v6, p1, 0x2

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    const-string v5, "Liberar downloads ilimitados"

    .line 119
    .line 120
    sget-object v6, Lcxb;->a:Lcxb;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_5

    .line 127
    :goto_7
    invoke-virtual {v10}, Lwb5;->s()V

    .line 128
    .line 129
    .line 130
    const-string v5, "brilho"

    .line 131
    .line 132
    invoke-static {v5, v10, v13}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v6, 0x960

    .line 137
    .line 138
    sget-object v7, Lg43;->c:Liu2;

    .line 139
    .line 140
    invoke-static {v6, v2, v7}, Lnpc;->K(IILd43;)Lg0c;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v6, Lo4a;->f:Lo4a;

    .line 145
    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    invoke-static {v2, v6, v7, v8, v1}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/16 v11, 0x7188

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const v6, -0x41333333    # -0.4f

    .line 156
    .line 157
    .line 158
    const v7, 0x3fb33333    # 1.4f

    .line 159
    .line 160
    .line 161
    const-string v9, "passada"

    .line 162
    .line 163
    invoke-static/range {v5 .. v12}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/high16 v5, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Lik7;->a:Lik7;

    .line 174
    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const/high16 v9, 0x42700000    # 60.0f

    .line 182
    .line 183
    invoke-static {v8, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-wide v11, Lng2;->s:J

    .line 192
    .line 193
    new-instance v9, Ldq1;

    .line 194
    .line 195
    invoke-direct {v9, v11, v12}, Ldq1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    sget-wide v11, Lng2;->t:J

    .line 199
    .line 200
    new-instance v14, Ldq1;

    .line 201
    .line 202
    invoke-direct {v14, v11, v12}, Ldq1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    sget-wide v11, Lng2;->u:J

    .line 206
    .line 207
    new-instance v13, Ldq1;

    .line 208
    .line 209
    invoke-direct {v13, v11, v12}, Ldq1;-><init>(J)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v9, v14, v13}, [Ldq1;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/4 v11, 0x0

    .line 221
    const/16 v12, 0xe

    .line 222
    .line 223
    invoke-static {v9, v11, v11, v12}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v13, 0x6

    .line 229
    invoke-static {v8, v9, v11, v13}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-wide v13, Lng2;->v:J

    .line 234
    .line 235
    invoke-static {v8, v7, v13, v14, v5}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v7, v15, 0xe

    .line 240
    .line 241
    if-ne v7, v1, :cond_9

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    goto :goto_8

    .line 245
    :cond_9
    const/4 v1, 0x0

    .line 246
    :goto_8
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    or-int/2addr v1, v7

    .line 251
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const/4 v8, 0x3

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    sget-object v1, Lvx1;->a:Lbm1;

    .line 259
    .line 260
    if-ne v7, v1, :cond_b

    .line 261
    .line 262
    :cond_a
    new-instance v7, Lyb2;

    .line 263
    .line 264
    invoke-direct {v7, v3, v2, v8}, Lyb2;-><init>(ZLd1b;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast v7, Lt95;

    .line 271
    .line 272
    invoke-static {v5, v7}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    xor-int/lit8 v2, v3, 0x1

    .line 277
    .line 278
    invoke-static {v12, v4, v1, v11, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v2, Lpf;->o:Lnz0;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static {v2, v5}, Lx41;->d(Loq;Z)Led7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-wide v13, v10, Lwb5;->T:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v10, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v11, Lpx1;->d:Lpf;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v11, v10, Lwb5;->S:Z

    .line 312
    .line 313
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 314
    .line 315
    if-eqz v11, :cond_c

    .line 316
    .line 317
    invoke-virtual {v10, v13}, Lwb5;->l(Li95;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 322
    .line 323
    .line 324
    :goto_9
    sget-object v11, Lpf;->S:Lbx1;

    .line 325
    .line 326
    invoke-static {v10, v11, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lpf;->R:Lbx1;

    .line 330
    .line 331
    invoke-static {v10, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v9, Lpf;->T:Lbx1;

    .line 339
    .line 340
    invoke-static {v10, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 344
    .line 345
    .line 346
    sget-object v7, Lpf;->Q:Lbx1;

    .line 347
    .line 348
    invoke-static {v10, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    const v1, 0x3cf1dc0c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v1}, Lwb5;->f0(I)V

    .line 357
    .line 358
    .line 359
    sget-wide v1, Ldq1;->d:J

    .line 360
    .line 361
    const/high16 v7, 0x41c00000    # 24.0f

    .line 362
    .line 363
    invoke-static {v6, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const/16 v14, 0x1b6

    .line 368
    .line 369
    const/16 v15, 0x38

    .line 370
    .line 371
    const/high16 v8, 0x40200000    # 2.5f

    .line 372
    .line 373
    move-object/from16 v26, v10

    .line 374
    .line 375
    const-wide/16 v9, 0x0

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    move-wide/from16 v30, v1

    .line 380
    .line 381
    move v1, v5

    .line 382
    move-object v5, v6

    .line 383
    move-wide/from16 v6, v30

    .line 384
    .line 385
    move-object/from16 v13, v26

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-static/range {v5 .. v15}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 389
    .line 390
    .line 391
    move-object v10, v13

    .line 392
    invoke-virtual {v10, v1}, Lwb5;->r(Z)V

    .line 393
    .line 394
    .line 395
    move-object v1, v0

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_d
    move v1, v5

    .line 399
    const/4 v5, 0x1

    .line 400
    const v14, 0x3cf3cef4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v14}, Lwb5;->f0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v14, Lpf;->u:Lmz0;

    .line 407
    .line 408
    sget-object v5, Lnc0;->a:Lhc0;

    .line 409
    .line 410
    move/from16 p4, v8

    .line 411
    .line 412
    const/16 v8, 0x30

    .line 413
    .line 414
    invoke-static {v5, v14, v10, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move-object v8, v2

    .line 419
    iget-wide v1, v10, Lwb5;->T:J

    .line 420
    .line 421
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v10, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 434
    .line 435
    .line 436
    move/from16 v16, v12

    .line 437
    .line 438
    iget-boolean v12, v10, Lwb5;->S:Z

    .line 439
    .line 440
    if-eqz v12, :cond_e

    .line 441
    .line 442
    invoke-virtual {v10, v13}, Lwb5;->l(Li95;)V

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_e
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 447
    .line 448
    .line 449
    :goto_a
    invoke-static {v10, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v10, v9, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v10, v7, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-wide v7, Ldq1;->d:J

    .line 462
    .line 463
    const/16 v1, 0x11

    .line 464
    .line 465
    invoke-static {v1}, Lwca;->G(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    sget-object v12, Lz35;->q:Lz35;

    .line 470
    .line 471
    shr-int/lit8 v5, v15, 0x3

    .line 472
    .line 473
    and-int/lit8 v5, v5, 0xe

    .line 474
    .line 475
    const v9, 0x186180

    .line 476
    .line 477
    .line 478
    or-int v27, v5, v9

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    const v29, 0x3ffaa

    .line 483
    .line 484
    .line 485
    move-object v5, v6

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    const-wide/16 v14, 0x0

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const-wide/16 v18, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    move-object v9, v5

    .line 510
    move-object v5, v0

    .line 511
    move-object v0, v9

    .line 512
    move-object/from16 v26, v10

    .line 513
    .line 514
    move-wide v9, v1

    .line 515
    const/4 v2, 0x1

    .line 516
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 517
    .line 518
    .line 519
    move-object v1, v5

    .line 520
    move-object/from16 v10, v26

    .line 521
    .line 522
    const/high16 v5, 0x41000000    # 8.0f

    .line 523
    .line 524
    invoke-static {v0, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v10, v5}, Le4a;->c(Lxx1;Llk7;)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lj41;->p()Liv5;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const/high16 v6, 0x41a00000    # 20.0f

    .line 536
    .line 537
    invoke-static {v0, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/16 v11, 0xdb0

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v6, 0x0

    .line 545
    move-wide v8, v7

    .line 546
    move-object v7, v0

    .line 547
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 551
    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    invoke-virtual {v10, v5}, Lwb5;->r(Z)V

    .line 555
    .line 556
    .line 557
    :goto_b
    invoke-virtual {v10, v2}, Lwb5;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_f
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 562
    .line 563
    .line 564
    move-object v1, v5

    .line 565
    :goto_c
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_10

    .line 570
    .line 571
    new-instance v0, Li02;

    .line 572
    .line 573
    move/from16 v2, p0

    .line 574
    .line 575
    move/from16 v5, p1

    .line 576
    .line 577
    invoke-direct/range {v0 .. v5}, Li02;-><init>(Ljava/lang/String;IZLi95;I)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 581
    .line 582
    :cond_10
    return-void
.end method

.method public static final b0(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "{0} cr\u00e9ditos / m\u00eas"

    .line 10
    .line 11
    invoke-static {v0, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "{0} min de nuvem"

    .line 24
    .line 25
    invoke-static {v0, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "\n"

    .line 30
    .line 31
    invoke-static {p0, v0, p1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final c(ILvv1;Lxx1;Li95;Ljava/lang/String;)V
    .locals 6

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x1a54481a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p2, p3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p2, v0, v1}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lik7;->a:Lik7;

    .line 50
    .line 51
    const/high16 v1, 0x42280000    # 42.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lbfa;->a:Lafa;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-wide v1, Ldq1;->d:J

    .line 64
    .line 65
    const v5, 0x3df5c28f    # 0.12f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v5}, Ldq1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    sget-object v5, Ltv;->Q:Lqn5;

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    invoke-static {v1, p3, v0, p4, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lpf;->o:Lnz0;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lx41;->d(Loq;Z)Led7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v2, p2, Lwb5;->T:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p2}, Lwb5;->m()Ll89;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {p2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v5, Lpx1;->d:Lpf;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lwb5;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v5, p2, Lwb5;->S:Z

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Lwb5;->l(Li95;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {p2}, Lwb5;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v5, Lpf;->S:Lbx1;

    .line 126
    .line 127
    invoke-static {p2, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lpf;->R:Lbx1;

    .line 131
    .line 132
    invoke-static {p2, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lpf;->T:Lbx1;

    .line 140
    .line 141
    invoke-static {p2, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Liec;->A(Lxx1;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lpf;->Q:Lbx1;

    .line 148
    .line 149
    invoke-static {p2, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-static {v0, p1, p2, v4}, Lz52;->r(ILvv1;Lwb5;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    new-instance v0, Lv15;

    .line 167
    .line 168
    invoke-direct {v0, p4, p3, p1, p0}, Lv15;-><init>(Ljava/lang/String;Li95;Lvv1;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public static c0(JLj40;ZLsd9;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    sget p3, Limb;->c:I

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v2, p0, p3

    .line 13
    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p2, Lj40;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_1
    invoke-static {v4}, Lyj2;->Y(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-static {v3}, Lyj2;->X(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lyj2;->W(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p3, p0

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Lyj2;->Y(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p3, v2}, Lu8a;->c(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v3}, Lyj2;->Y(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-static {v4}, Lyj2;->X(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Lyj2;->W(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr v2, p0

    .line 103
    iget-object p0, p2, Lj40;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eq v2, p0, :cond_6

    .line 110
    .line 111
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Lyj2;->Y(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    :cond_6
    invoke-static {p3, v2}, Lu8a;->c(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    :cond_7
    :goto_1
    new-instance p2, Lesa;

    .line 126
    .line 127
    and-long/2addr v0, p0

    .line 128
    long-to-int p3, v0

    .line 129
    invoke-direct {p2, p3, p3}, Lesa;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Limb;->d(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance p1, Lvs2;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3}, Lvs2;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    new-array p0, p0, [Lc53;

    .line 144
    .line 145
    aput-object p2, p0, p3

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    new-instance p1, Lnl5;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lnl5;-><init>([Lc53;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p1}, Lsd9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final d(Ljz3;Lzf4;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lzf4;->q:Lxt8;

    .line 8
    .line 9
    iget-object v4, v1, Lzf4;->s:Lxt8;

    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Lwb5;

    .line 14
    .line 15
    const v5, 0x17554c75

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v5}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x4

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v6

    .line 32
    :goto_0
    or-int/2addr v5, v2

    .line 33
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v8

    .line 45
    and-int/lit8 v8, v5, 0x13

    .line 46
    .line 47
    const/16 v9, 0x12

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    if-eq v8, v9, :cond_2

    .line 51
    .line 52
    move v8, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_2
    and-int/lit8 v9, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {v13, v9, v8}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_13

    .line 62
    .line 63
    sget-object v8, Lqy1;->q:Ls1b;

    .line 64
    .line 65
    invoke-virtual {v13, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lrya;

    .line 70
    .line 71
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    and-int/lit8 v5, v5, 0xe

    .line 76
    .line 77
    if-eq v5, v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v12, 0x0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    move v12, v11

    .line 89
    :goto_4
    or-int/2addr v9, v12

    .line 90
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v14, Lvx1;->a:Lbm1;

    .line 95
    .line 96
    if-nez v9, :cond_5

    .line 97
    .line 98
    if-ne v12, v14, :cond_6

    .line 99
    .line 100
    :cond_5
    new-instance v12, Lbm8;

    .line 101
    .line 102
    const/4 v9, 0x5

    .line 103
    invoke-direct {v12, v9, v8, v0}, Lbm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-object v8, v12

    .line 110
    check-cast v8, Li95;

    .line 111
    .line 112
    new-instance v9, Lkc0;

    .line 113
    .line 114
    new-instance v12, Lh9;

    .line 115
    .line 116
    invoke-direct {v12, v6}, Lh9;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v15, 0x40800000    # 4.0f

    .line 120
    .line 121
    invoke-direct {v9, v15, v11, v12}, Lkc0;-><init>(FZLlc0;)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Lpf;->w:Llz0;

    .line 125
    .line 126
    const/4 v15, 0x6

    .line 127
    invoke-static {v9, v12, v13, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    move-object v12, v8

    .line 132
    iget-wide v7, v13, Lwb5;->T:J

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object/from16 v16, v12

    .line 143
    .line 144
    sget-object v12, Lik7;->a:Lik7;

    .line 145
    .line 146
    invoke-static {v13, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v18, Lpx1;->d:Lpf;

    .line 151
    .line 152
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 159
    .line 160
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 161
    .line 162
    if-eqz v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v13, v11}, Lwb5;->l(Li95;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 172
    .line 173
    invoke-static {v13, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lpf;->R:Lbx1;

    .line 177
    .line 178
    invoke-static {v13, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v8, Lpf;->T:Lbx1;

    .line 186
    .line 187
    invoke-static {v13, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lpf;->Q:Lbx1;

    .line 194
    .line 195
    invoke-static {v13, v7, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v15, Lpf;->u:Lmz0;

    .line 199
    .line 200
    move-object/from16 v29, v3

    .line 201
    .line 202
    new-instance v3, Lkc0;

    .line 203
    .line 204
    move-object/from16 v30, v4

    .line 205
    .line 206
    new-instance v4, Lh9;

    .line 207
    .line 208
    invoke-direct {v4, v6}, Lh9;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x41000000    # 8.0f

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    invoke-direct {v3, v6, v1, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x36

    .line 218
    .line 219
    invoke-static {v3, v15, v13, v1}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-wide v3, v13, Lwb5;->T:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v13, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 241
    .line 242
    if-eqz v15, :cond_8

    .line 243
    .line 244
    invoke-virtual {v13, v11}, Lwb5;->l(Li95;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v13, v10, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v9, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v13, v8, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v29 .. v29}, Lxt8;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual/range {v30 .. v30}, Lxt8;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/16 v19, 0x1

    .line 280
    .line 281
    xor-int/lit8 v8, v3, 0x1

    .line 282
    .line 283
    sget-object v3, Lc1c;->a:Ls1b;

    .line 284
    .line 285
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, La1c;

    .line 290
    .line 291
    iget-object v9, v4, La1c;->k:Lqmb;

    .line 292
    .line 293
    new-instance v4, Lif6;

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    const/16 v7, 0x77

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-direct {v4, v10, v10, v6, v7}, Lif6;-><init>(IIII)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v6, v16

    .line 303
    .line 304
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-nez v7, :cond_9

    .line 313
    .line 314
    if-ne v11, v14, :cond_a

    .line 315
    .line 316
    :cond_9
    new-instance v11, Lpe0;

    .line 317
    .line 318
    const/16 v7, 0x13

    .line 319
    .line 320
    invoke-direct {v11, v6, v7}, Lpe0;-><init>(Li95;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    move-object/from16 v24, v11

    .line 327
    .line 328
    check-cast v24, Lt95;

    .line 329
    .line 330
    new-instance v20, Lgf6;

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x2f

    .line 341
    .line 342
    invoke-direct/range {v20 .. v26}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 343
    .line 344
    .line 345
    new-instance v7, Lck6;

    .line 346
    .line 347
    const/high16 v11, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v15, 0x1

    .line 350
    invoke-direct {v7, v11, v15}, Lck6;-><init>(FZ)V

    .line 351
    .line 352
    .line 353
    const/4 v11, 0x4

    .line 354
    if-eq v5, v11, :cond_c

    .line 355
    .line 356
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_b

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    move v5, v10

    .line 364
    goto :goto_8

    .line 365
    :cond_c
    :goto_7
    move v5, v15

    .line 366
    :goto_8
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-nez v5, :cond_d

    .line 371
    .line 372
    if-ne v11, v14, :cond_e

    .line 373
    .line 374
    :cond_d
    new-instance v11, Lqn8;

    .line 375
    .line 376
    const/4 v5, 0x6

    .line 377
    invoke-direct {v11, v5, v0}, Lqn8;-><init>(ILjz3;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    check-cast v11, Lt95;

    .line 384
    .line 385
    move/from16 v18, v10

    .line 386
    .line 387
    sget-object v10, Lknc;->s:Lvv1;

    .line 388
    .line 389
    move-object/from16 v16, v6

    .line 390
    .line 391
    move-object v6, v11

    .line 392
    sget-object v11, Lknc;->t:Lvv1;

    .line 393
    .line 394
    const/high16 v27, 0xc30000

    .line 395
    .line 396
    const v28, 0x7c7f10

    .line 397
    .line 398
    .line 399
    move-object v5, v12

    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 v25, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move-object/from16 v17, v14

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v19, v15

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v21, v16

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move-object/from16 v22, v17

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    move/from16 v23, v19

    .line 419
    .line 420
    move-object/from16 v19, v20

    .line 421
    .line 422
    const/16 v20, 0x1

    .line 423
    .line 424
    move-object/from16 v24, v21

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    move-object/from16 v26, v22

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    move/from16 v31, v23

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    move-object/from16 v32, v24

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    move-object/from16 v33, v26

    .line 441
    .line 442
    const/high16 v26, 0xd80000

    .line 443
    .line 444
    move-object/from16 v18, v4

    .line 445
    .line 446
    move-object v0, v5

    .line 447
    move-object/from16 v4, v33

    .line 448
    .line 449
    move-object v5, v1

    .line 450
    move-object/from16 v1, v32

    .line 451
    .line 452
    invoke-static/range {v5 .. v28}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v13, v25

    .line 456
    .line 457
    invoke-virtual/range {v30 .. v30}, Lxt8;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_f

    .line 468
    .line 469
    const v1, 0x46aaebcf

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v1}, Lwb5;->f0(I)V

    .line 473
    .line 474
    .line 475
    const/high16 v1, 0x41e00000    # 28.0f

    .line 476
    .line 477
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    const/16 v14, 0x186

    .line 482
    .line 483
    const/16 v15, 0x3a

    .line 484
    .line 485
    const-wide/16 v6, 0x0

    .line 486
    .line 487
    const/high16 v8, 0x40400000    # 3.0f

    .line 488
    .line 489
    const-wide/16 v9, 0x0

    .line 490
    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-static/range {v5 .. v15}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 494
    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-virtual {v13, v10}, Lwb5;->r(Z)V

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x1

    .line 501
    goto :goto_9

    .line 502
    :cond_f
    const v0, 0x46adef6b

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 506
    .line 507
    .line 508
    const-string v0, "Achar"

    .line 509
    .line 510
    sget-object v5, Lcxb;->a:Lcxb;

    .line 511
    .line 512
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual/range {v29 .. v29}, Lxt8;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    const/4 v14, 0x1

    .line 527
    xor-int/lit8 v7, v0, 0x1

    .line 528
    .line 529
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-nez v0, :cond_10

    .line 538
    .line 539
    if-ne v6, v4, :cond_11

    .line 540
    .line 541
    :cond_10
    new-instance v6, Lrg8;

    .line 542
    .line 543
    const/4 v0, 0x7

    .line 544
    invoke-direct {v6, v1, v0}, Lrg8;-><init>(Li95;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_11
    move-object v9, v6

    .line 551
    check-cast v9, Li95;

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    const/16 v12, 0xa

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v8, 0x0

    .line 558
    move-object v10, v13

    .line 559
    invoke-static/range {v5 .. v12}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 560
    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-virtual {v13, v10}, Lwb5;->r(Z)V

    .line 564
    .line 565
    .line 566
    :goto_9
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v30 .. v30}, Lxt8;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_12

    .line 580
    .line 581
    const-string v0, "Procurando no quadro da tela\u2026 A primeira busca do dia pode levar at\u00e9 ~30 s."

    .line 582
    .line 583
    sget-object v1, Lcxb;->a:Lcxb;

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_a
    move-object v5, v0

    .line 590
    goto :goto_b

    .line 591
    :cond_12
    const-string v0, "Procura no quadro da tela, sem gastar cr\u00e9dito. V\u00e1rios de uma vez: pessoa . bola"

    .line 592
    .line 593
    sget-object v1, Lcxb;->a:Lcxb;

    .line 594
    .line 595
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_a

    .line 600
    :goto_b
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, La1c;

    .line 605
    .line 606
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 607
    .line 608
    sget-object v1, Lmr1;->a:Ls1b;

    .line 609
    .line 610
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lkr1;

    .line 615
    .line 616
    iget-wide v3, v1, Lkr1;->s:J

    .line 617
    .line 618
    const v1, 0x3f333333    # 0.7f

    .line 619
    .line 620
    .line 621
    invoke-static {v3, v4, v1}, Ldq1;->c(JF)J

    .line 622
    .line 623
    .line 624
    move-result-wide v7

    .line 625
    const/16 v28, 0x0

    .line 626
    .line 627
    const v29, 0x1fffa

    .line 628
    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    const-wide/16 v9, 0x0

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    move-object/from16 v25, v13

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    move/from16 v19, v14

    .line 639
    .line 640
    const-wide/16 v14, 0x0

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    move/from16 v31, v19

    .line 647
    .line 648
    const-wide/16 v18, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v22, 0x0

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v27, 0x0

    .line 661
    .line 662
    move-object/from16 v26, v25

    .line 663
    .line 664
    move/from16 v1, v31

    .line 665
    .line 666
    move-object/from16 v25, v0

    .line 667
    .line 668
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v13, v26

    .line 672
    .line 673
    invoke-virtual {v13, v1}, Lwb5;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_13
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 678
    .line 679
    .line 680
    :goto_c
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_14

    .line 685
    .line 686
    new-instance v1, Lcv3;

    .line 687
    .line 688
    move-object/from16 v3, p0

    .line 689
    .line 690
    move-object/from16 v4, p1

    .line 691
    .line 692
    invoke-direct {v1, v3, v4, v2}, Lcv3;-><init>(Ljz3;Lzf4;I)V

    .line 693
    .line 694
    .line 695
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 696
    .line 697
    :cond_14
    return-void
.end method

.method public static d0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string p0, "axis must be I, J, or K"

    .line 12
    .line 13
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLlk7;Li95;Lxx1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    check-cast v7, Lwb5;

    .line 18
    .line 19
    const v8, 0x3d3a8453

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v6, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    move-object/from16 v8, p0

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x2

    .line 40
    :goto_0
    or-int/2addr v9, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v8, p0

    .line 43
    .line 44
    move v9, v6

    .line 45
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 46
    .line 47
    if-nez v10, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v10, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v9, v10

    .line 61
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    invoke-virtual {v7, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v10

    .line 78
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-virtual {v7, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_6

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v12, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v9, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v10, p2

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v12, v6, 0x6000

    .line 100
    .line 101
    if-nez v12, :cond_9

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    const/16 v12, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v12, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v9, v12

    .line 115
    :cond_9
    const/high16 v12, 0x30000

    .line 116
    .line 117
    and-int/2addr v12, v6

    .line 118
    if-nez v12, :cond_b

    .line 119
    .line 120
    move-object/from16 v12, p4

    .line 121
    .line 122
    invoke-virtual {v7, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_a

    .line 127
    .line 128
    const/high16 v13, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v13, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v9, v13

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object/from16 v12, p4

    .line 136
    .line 137
    :goto_8
    const/high16 v13, 0x180000

    .line 138
    .line 139
    and-int/2addr v13, v6

    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Lwb5;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_c

    .line 147
    .line 148
    const/high16 v13, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    const/high16 v13, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v9, v13

    .line 154
    :cond_d
    const/high16 v13, 0xc00000

    .line 155
    .line 156
    and-int/2addr v13, v6

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    invoke-virtual {v7, v3}, Lwb5;->h(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_e

    .line 164
    .line 165
    const/high16 v13, 0x800000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const/high16 v13, 0x400000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v9, v13

    .line 171
    :cond_f
    const/high16 v13, 0x6000000

    .line 172
    .line 173
    and-int/2addr v13, v6

    .line 174
    if-nez v13, :cond_11

    .line 175
    .line 176
    invoke-virtual {v7, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_10

    .line 181
    .line 182
    const/high16 v13, 0x4000000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v13, 0x2000000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v9, v13

    .line 188
    :cond_11
    const/high16 v13, 0x30000000

    .line 189
    .line 190
    and-int/2addr v13, v6

    .line 191
    if-nez v13, :cond_13

    .line 192
    .line 193
    invoke-virtual {v7, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_12

    .line 198
    .line 199
    const/high16 v13, 0x20000000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/high16 v13, 0x10000000

    .line 203
    .line 204
    :goto_c
    or-int/2addr v9, v13

    .line 205
    :cond_13
    move/from16 v32, v9

    .line 206
    .line 207
    const v9, 0x12492493

    .line 208
    .line 209
    .line 210
    and-int v9, v32, v9

    .line 211
    .line 212
    const v13, 0x12492492

    .line 213
    .line 214
    .line 215
    if-eq v9, v13, :cond_14

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    goto :goto_d

    .line 219
    :cond_14
    const/4 v9, 0x0

    .line 220
    :goto_d
    and-int/lit8 v13, v32, 0x1

    .line 221
    .line 222
    invoke-virtual {v7, v13, v9}, Lwb5;->W(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_1f

    .line 227
    .line 228
    const/high16 v9, 0x41900000    # 18.0f

    .line 229
    .line 230
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v4, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const/4 v15, 0x0

    .line 239
    if-eqz v2, :cond_15

    .line 240
    .line 241
    sget-wide v11, Lng2;->h:J

    .line 242
    .line 243
    new-instance v14, Ldq1;

    .line 244
    .line 245
    invoke-direct {v14, v11, v12}, Ldq1;-><init>(J)V

    .line 246
    .line 247
    .line 248
    sget-wide v11, Lng2;->i:J

    .line 249
    .line 250
    new-instance v6, Ldq1;

    .line 251
    .line 252
    invoke-direct {v6, v11, v12}, Ldq1;-><init>(J)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v14, v6}, [Ldq1;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/16 v11, 0xe

    .line 264
    .line 265
    invoke-static {v6, v15, v15, v11}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_e

    .line 270
    :cond_15
    sget-wide v11, Lng2;->c:J

    .line 271
    .line 272
    new-instance v6, Ldq1;

    .line 273
    .line 274
    invoke-direct {v6, v11, v12}, Ldq1;-><init>(J)V

    .line 275
    .line 276
    .line 277
    sget-wide v11, Lng2;->b:J

    .line 278
    .line 279
    new-instance v14, Ldq1;

    .line 280
    .line 281
    invoke-direct {v14, v11, v12}, Ldq1;-><init>(J)V

    .line 282
    .line 283
    .line 284
    filled-new-array {v6, v14}, [Ldq1;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/16 v11, 0xe

    .line 293
    .line 294
    invoke-static {v6, v15, v15, v11}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :goto_e
    const/4 v11, 0x6

    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v13, v6, v12, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v2, :cond_16

    .line 305
    .line 306
    const/high16 v13, 0x40000000    # 2.0f

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    .line 310
    .line 311
    :goto_f
    if-eqz v2, :cond_17

    .line 312
    .line 313
    sget-wide v14, Lng2;->j:J

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_17
    sget-wide v14, Lng2;->d:J

    .line 317
    .line 318
    :goto_10
    invoke-static {v6, v13, v14, v15, v9}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    xor-int/lit8 v9, v3, 0x1

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v14, 0xe

    .line 326
    .line 327
    invoke-static {v14, v5, v6, v13, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/high16 v9, 0x41400000    # 12.0f

    .line 332
    .line 333
    invoke-static {v6, v9, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    sget-object v9, Lpf;->k:Lnz0;

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    invoke-static {v9, v13}, Lx41;->d(Loq;Z)Led7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    iget-wide v13, v7, Lwb5;->T:J

    .line 345
    .line 346
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v7, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v15, Lpx1;->d:Lpf;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 367
    .line 368
    move/from16 v16, v13

    .line 369
    .line 370
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 371
    .line 372
    if-eqz v15, :cond_18

    .line 373
    .line 374
    invoke-virtual {v7, v13}, Lwb5;->l(Li95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_18
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_11
    sget-object v15, Lpf;->S:Lbx1;

    .line 382
    .line 383
    invoke-static {v7, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v9, Lpf;->R:Lbx1;

    .line 387
    .line 388
    invoke-static {v7, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    sget-object v11, Lpf;->T:Lbx1;

    .line 396
    .line 397
    invoke-static {v7, v11, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 401
    .line 402
    .line 403
    sget-object v14, Lpf;->Q:Lbx1;

    .line 404
    .line 405
    invoke-static {v7, v14, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lnc0;->c:Lic0;

    .line 409
    .line 410
    sget-object v12, Lpf;->w:Llz0;

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-static {v6, v12, v7, v0}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iget-wide v0, v7, Lwb5;->T:J

    .line 418
    .line 419
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v12, Lik7;->a:Lik7;

    .line 428
    .line 429
    invoke-static {v7, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v3, v7, Lwb5;->S:Z

    .line 437
    .line 438
    if-eqz v3, :cond_19

    .line 439
    .line 440
    invoke-virtual {v7, v13}, Lwb5;->l(Li95;)V

    .line 441
    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_19
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_12
    invoke-static {v7, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v7, v11, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v14, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lpf;->u:Lmz0;

    .line 460
    .line 461
    sget-object v1, Lnc0;->a:Lhc0;

    .line 462
    .line 463
    const/16 v2, 0x30

    .line 464
    .line 465
    invoke-static {v1, v0, v7, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-wide v2, v7, Lwb5;->T:J

    .line 470
    .line 471
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v7, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 484
    .line 485
    .line 486
    move-object/from16 v34, v1

    .line 487
    .line 488
    iget-boolean v1, v7, Lwb5;->S:Z

    .line 489
    .line 490
    if-eqz v1, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v7, v13}, Lwb5;->l(Li95;)V

    .line 493
    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_1a
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 497
    .line 498
    .line 499
    :goto_13
    invoke-static {v7, v15, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v7, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v7, v11, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7, v14, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    if-eqz p5, :cond_1b

    .line 512
    .line 513
    sget-wide v0, Ldq1;->d:J

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_1b
    sget-wide v0, Lng2;->g:J

    .line 517
    .line 518
    :goto_14
    const/16 v2, 0xd

    .line 519
    .line 520
    invoke-static {v2}, Lwca;->G(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    move-object v6, v14

    .line 525
    sget-object v14, Lz35;->q:Lz35;

    .line 526
    .line 527
    new-instance v8, Lck6;

    .line 528
    .line 529
    move-wide/from16 v19, v0

    .line 530
    .line 531
    const/high16 v0, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    invoke-direct {v8, v0, v1}, Lck6;-><init>(FZ)V

    .line 535
    .line 536
    .line 537
    and-int/lit8 v0, v32, 0xe

    .line 538
    .line 539
    const v16, 0x186000

    .line 540
    .line 541
    .line 542
    or-int v29, v0, v16

    .line 543
    .line 544
    const/16 v30, 0x0

    .line 545
    .line 546
    const v31, 0x3ffa8

    .line 547
    .line 548
    .line 549
    move-object v0, v13

    .line 550
    const/4 v13, 0x0

    .line 551
    move-object/from16 v16, v15

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    move-object/from16 v21, v16

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const-wide/16 v16, 0x0

    .line 559
    .line 560
    const/high16 v23, 0x40000000    # 2.0f

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    move-wide/from16 v48, v19

    .line 565
    .line 566
    move-object/from16 v20, v9

    .line 567
    .line 568
    move-wide/from16 v9, v48

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-object/from16 v25, v20

    .line 573
    .line 574
    move-object/from16 v24, v21

    .line 575
    .line 576
    const-wide/16 v20, 0x0

    .line 577
    .line 578
    move/from16 v26, v22

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move/from16 v27, v23

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    move-object/from16 v28, v24

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    move-object/from16 v35, v25

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    move/from16 v36, v26

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    move/from16 v37, v27

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    move-object/from16 v38, v0

    .line 603
    .line 604
    move-object/from16 p9, v6

    .line 605
    .line 606
    move-object v6, v12

    .line 607
    move-object/from16 v0, v28

    .line 608
    .line 609
    move-object/from16 v28, v7

    .line 610
    .line 611
    move-object/from16 v7, p0

    .line 612
    .line 613
    move-wide/from16 v48, v2

    .line 614
    .line 615
    move v3, v1

    .line 616
    move-object v1, v11

    .line 617
    move/from16 v2, v37

    .line 618
    .line 619
    move-wide/from16 v11, v48

    .line 620
    .line 621
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v7, v28

    .line 625
    .line 626
    const v25, 0x186180

    .line 627
    .line 628
    .line 629
    if-eqz p1, :cond_1c

    .line 630
    .line 631
    const v8, -0x1e614b96

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v8}, Lwb5;->f0(I)V

    .line 635
    .line 636
    .line 637
    sget-wide v8, Lng2;->r:J

    .line 638
    .line 639
    const/16 v10, 0xb

    .line 640
    .line 641
    invoke-static {v10}, Lwca;->G(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v10

    .line 645
    const/16 v12, 0x32

    .line 646
    .line 647
    invoke-static {v12}, Lbfa;->a(I)Lafa;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-static {v6, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    sget-wide v3, Lng2;->q:J

    .line 656
    .line 657
    sget-object v15, Ltv;->Q:Lqn5;

    .line 658
    .line 659
    invoke-static {v12, v3, v4, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/high16 v4, 0x40e00000    # 7.0f

    .line 664
    .line 665
    invoke-static {v3, v4, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    shr-int/lit8 v4, v32, 0x3

    .line 670
    .line 671
    const/16 v33, 0xe

    .line 672
    .line 673
    and-int/lit8 v4, v4, 0xe

    .line 674
    .line 675
    or-int v22, v4, v25

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const v24, 0x3ffa8

    .line 680
    .line 681
    .line 682
    move-object/from16 v19, v6

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    move-object v4, v1

    .line 686
    move/from16 v37, v2

    .line 687
    .line 688
    move-object v1, v3

    .line 689
    move-wide v2, v8

    .line 690
    const/4 v8, 0x0

    .line 691
    move-wide/from16 v48, v10

    .line 692
    .line 693
    move-object v11, v4

    .line 694
    move-wide/from16 v4, v48

    .line 695
    .line 696
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    move-object v12, v11

    .line 699
    const/4 v11, 0x0

    .line 700
    move-object v15, v12

    .line 701
    const/4 v12, 0x0

    .line 702
    move-object/from16 v21, v7

    .line 703
    .line 704
    move-object v7, v14

    .line 705
    const/16 v16, 0x1

    .line 706
    .line 707
    const-wide/16 v13, 0x0

    .line 708
    .line 709
    move-object/from16 v17, v15

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    move/from16 v18, v16

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    move-object/from16 v20, v17

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    move/from16 v26, v18

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move-object/from16 v27, v19

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    move-object/from16 v28, v20

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v42, p9

    .line 733
    .line 734
    move-object/from16 v39, v0

    .line 735
    .line 736
    move-object/from16 v44, v27

    .line 737
    .line 738
    move-object/from16 v41, v28

    .line 739
    .line 740
    move-object/from16 v45, v34

    .line 741
    .line 742
    move-object/from16 v40, v35

    .line 743
    .line 744
    move-object/from16 v0, p1

    .line 745
    .line 746
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v26, v7

    .line 750
    .line 751
    move-object/from16 v7, v21

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_1c
    move-object/from16 v42, p9

    .line 759
    .line 760
    move-object/from16 v39, v0

    .line 761
    .line 762
    move-object/from16 v41, v1

    .line 763
    .line 764
    move-object/from16 v44, v6

    .line 765
    .line 766
    move-object/from16 v26, v14

    .line 767
    .line 768
    move-object/from16 v45, v34

    .line 769
    .line 770
    move-object/from16 v40, v35

    .line 771
    .line 772
    move/from16 v13, v36

    .line 773
    .line 774
    const/16 v33, 0xe

    .line 775
    .line 776
    const v0, -0x1e5a6151

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 783
    .line 784
    .line 785
    :goto_15
    const/high16 v0, 0x40c00000    # 6.0f

    .line 786
    .line 787
    move-object/from16 v2, v44

    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    invoke-static {v7, v1, v2, v0, v7}, Lz52;->t(Lwb5;ZLik7;FLwb5;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v19, v2

    .line 794
    .line 795
    sget-wide v2, Lng2;->p:J

    .line 796
    .line 797
    const/16 v27, 0xc

    .line 798
    .line 799
    invoke-static/range {v27 .. v27}, Lwca;->G(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v4

    .line 803
    const/16 v23, 0x0

    .line 804
    .line 805
    const v24, 0x3fdea

    .line 806
    .line 807
    .line 808
    const-string v0, " "

    .line 809
    .line 810
    move v13, v1

    .line 811
    const/4 v1, 0x0

    .line 812
    const/4 v6, 0x0

    .line 813
    move-object/from16 v21, v7

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const/4 v8, 0x0

    .line 817
    const-wide/16 v9, 0x0

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    const/4 v12, 0x0

    .line 821
    move/from16 v43, v13

    .line 822
    .line 823
    const-wide/16 v13, 0x0

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    move-object/from16 v44, v19

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v22, 0x6180

    .line 839
    .line 840
    move-object/from16 v46, v44

    .line 841
    .line 842
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v7, v21

    .line 846
    .line 847
    sget-object v0, Lpf;->v:Lmz0;

    .line 848
    .line 849
    move-object/from16 v1, v45

    .line 850
    .line 851
    const/16 v6, 0x30

    .line 852
    .line 853
    invoke-static {v1, v0, v7, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iget-wide v1, v7, Lwb5;->T:J

    .line 858
    .line 859
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object/from16 v3, v46

    .line 868
    .line 869
    invoke-static {v7, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 874
    .line 875
    .line 876
    iget-boolean v5, v7, Lwb5;->S:Z

    .line 877
    .line 878
    if-eqz v5, :cond_1d

    .line 879
    .line 880
    move-object/from16 v5, v38

    .line 881
    .line 882
    invoke-virtual {v7, v5}, Lwb5;->l(Li95;)V

    .line 883
    .line 884
    .line 885
    :goto_16
    move-object/from16 v5, v39

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_1d
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :goto_17
    invoke-static {v7, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, v40

    .line 896
    .line 897
    invoke-static {v7, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v11, v41

    .line 901
    .line 902
    invoke-static {v1, v7, v11, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v6, v42

    .line 906
    .line 907
    invoke-static {v7, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v19, v3

    .line 911
    .line 912
    sget-wide v2, Ldq1;->d:J

    .line 913
    .line 914
    const/16 v0, 0x15

    .line 915
    .line 916
    invoke-static {v0}, Lwca;->G(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    shr-int/lit8 v0, v32, 0x9

    .line 921
    .line 922
    and-int/lit8 v0, v0, 0xe

    .line 923
    .line 924
    or-int v22, v0, v25

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    const v24, 0x3ffaa

    .line 929
    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v8, 0x0

    .line 934
    const-wide/16 v9, 0x0

    .line 935
    .line 936
    const/4 v11, 0x0

    .line 937
    const/4 v12, 0x0

    .line 938
    const-wide/16 v13, 0x0

    .line 939
    .line 940
    const/4 v15, 0x0

    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    move-object/from16 v44, v19

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    move-object/from16 v0, p2

    .line 954
    .line 955
    move-object/from16 v21, v7

    .line 956
    .line 957
    move-object/from16 v7, v26

    .line 958
    .line 959
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v7, v21

    .line 963
    .line 964
    const-string v0, " "

    .line 965
    .line 966
    move-object/from16 v1, p3

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-wide v2, Lng2;->f:J

    .line 973
    .line 974
    invoke-static/range {v27 .. v27}, Lwca;->G(I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v4

    .line 978
    const/high16 v23, 0x40400000    # 3.0f

    .line 979
    .line 980
    const/16 v24, 0x7

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    move-object/from16 v19, v44

    .line 989
    .line 990
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const v24, 0x3ffe8

    .line 997
    .line 998
    .line 999
    move-object v1, v6

    .line 1000
    const/4 v6, 0x0

    .line 1001
    move-object/from16 v21, v7

    .line 1002
    .line 1003
    const/4 v7, 0x0

    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v22, 0x61b0

    .line 1009
    .line 1010
    move-object/from16 v47, v44

    .line 1011
    .line 1012
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v7, v21

    .line 1016
    .line 1017
    move-object/from16 v6, v47

    .line 1018
    .line 1019
    const/high16 v0, 0x40000000    # 2.0f

    .line 1020
    .line 1021
    const/4 v1, 0x1

    .line 1022
    invoke-static {v7, v1, v6, v0, v7}, Lz52;->t(Lwb5;ZLik7;FLwb5;)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz p5, :cond_1e

    .line 1026
    .line 1027
    sget-wide v2, Lng2;->l:J

    .line 1028
    .line 1029
    :cond_1e
    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    .line 1030
    .line 1031
    invoke-static {v4, v5}, Lwca;->F(D)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    shr-int/lit8 v0, v32, 0xf

    .line 1036
    .line 1037
    and-int/lit8 v0, v0, 0xe

    .line 1038
    .line 1039
    or-int/lit16 v0, v0, 0x6000

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const v24, 0x3ffea

    .line 1044
    .line 1045
    .line 1046
    move v13, v1

    .line 1047
    const/4 v1, 0x0

    .line 1048
    const/4 v6, 0x0

    .line 1049
    move-object/from16 v21, v7

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    const/4 v8, 0x0

    .line 1053
    const-wide/16 v9, 0x0

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    move/from16 v43, v13

    .line 1058
    .line 1059
    const-wide/16 v13, 0x0

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v19, 0x0

    .line 1069
    .line 1070
    const/16 v20, 0x0

    .line 1071
    .line 1072
    move/from16 v22, v0

    .line 1073
    .line 1074
    move-object/from16 v0, p4

    .line 1075
    .line 1076
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v7, v21

    .line 1080
    .line 1081
    const/4 v13, 0x1

    .line 1082
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_1f
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    if-eqz v11, :cond_20

    .line 1097
    .line 1098
    new-instance v0, Lu48;

    .line 1099
    .line 1100
    move-object/from16 v1, p0

    .line 1101
    .line 1102
    move-object/from16 v2, p1

    .line 1103
    .line 1104
    move-object/from16 v3, p2

    .line 1105
    .line 1106
    move-object/from16 v4, p3

    .line 1107
    .line 1108
    move-object/from16 v5, p4

    .line 1109
    .line 1110
    move/from16 v6, p5

    .line 1111
    .line 1112
    move/from16 v7, p6

    .line 1113
    .line 1114
    move-object/from16 v8, p7

    .line 1115
    .line 1116
    move-object/from16 v9, p8

    .line 1117
    .line 1118
    move/from16 v10, p10

    .line 1119
    .line 1120
    invoke-direct/range {v0 .. v10}, Lu48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLlk7;Li95;I)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 1124
    .line 1125
    :cond_20
    return-void
.end method

.method public static e0(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lwz9;
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "rotation-degrees"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Failed requirement."

    .line 12
    .line 13
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 18
    .line 19
    new-instance v4, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz p5, :cond_3

    .line 34
    .line 35
    new-instance v5, Landroid/media/MediaExtractor;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v5, v3

    .line 49
    :goto_2
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    :try_start_0
    const-string v7, "video/"

    .line 53
    .line 54
    invoke-static {v4, v7}, Lxj2;->i0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_1f

    .line 71
    .line 72
    :cond_5
    move-object v7, v3

    .line 73
    :goto_3
    if-eqz v5, :cond_7

    .line 74
    .line 75
    const-string v8, "audio/"

    .line 76
    .line 77
    invoke-static {v5, v8}, Lxj2;->i0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_7
    move-object v8, v3

    .line 93
    :goto_4
    if-eqz v4, :cond_8

    .line 94
    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    :cond_8
    if-eqz v5, :cond_9

    .line 105
    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 113
    .line 114
    .line 115
    :cond_9
    const/4 v9, 0x2

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    if-eqz v4, :cond_f

    .line 120
    .line 121
    invoke-virtual {v4, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    cmp-long v15, v10, v13

    .line 129
    .line 130
    if-gtz v15, :cond_a

    .line 131
    .line 132
    cmp-long v15, v13, v0

    .line 133
    .line 134
    if-gtz v15, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 138
    .line 139
    .line 140
    move-wide v13, v10

    .line 141
    :cond_b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    cmp-long v17, v15, v10

    .line 146
    .line 147
    if-ltz v17, :cond_e

    .line 148
    .line 149
    cmp-long v17, v15, v0

    .line 150
    .line 151
    if-lez v17, :cond_c

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    and-int/lit8 v17, v17, 0x1

    .line 159
    .line 160
    if-eqz v17, :cond_d

    .line 161
    .line 162
    move-wide v13, v15

    .line 163
    :cond_d
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_b

    .line 168
    .line 169
    :cond_e
    :goto_5
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    cmp-long v15, v10, v0

    .line 177
    .line 178
    if-gtz v15, :cond_11

    .line 179
    .line 180
    cmp-long v0, v0, v13

    .line 181
    .line 182
    if-gez v0, :cond_11

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_f
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 198
    cmp-long v15, v13, v10

    .line 199
    .line 200
    if-gez v15, :cond_10

    .line 201
    .line 202
    move-wide v13, v10

    .line 203
    :cond_10
    cmp-long v15, v13, v0

    .line 204
    .line 205
    if-lez v15, :cond_11

    .line 206
    .line 207
    move-wide v13, v0

    .line 208
    :cond_11
    :goto_7
    if-eqz v5, :cond_14

    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v5, v13, v14, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    cmp-long v0, v0, v10

    .line 218
    .line 219
    if-ltz v0, :cond_12

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    cmp-long v0, v0, v13

    .line 226
    .line 227
    if-lez v0, :cond_13

    .line 228
    .line 229
    :cond_12
    invoke-virtual {v5, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 230
    .line 231
    .line 232
    :cond_13
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    cmp-long v15, v10, v0

    .line 237
    .line 238
    if-gtz v15, :cond_14

    .line 239
    .line 240
    cmp-long v0, v0, v13

    .line 241
    .line 242
    if-gez v0, :cond_14

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_14
    :try_start_3
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 249
    .line 250
    .line 251
    new-instance v1, Landroid/media/MediaMuxer;

    .line 252
    .line 253
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_15

    .line 261
    .line 262
    if-eqz v7, :cond_15

    .line 263
    .line 264
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_9

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object v3, v1

    .line 275
    goto/16 :goto_1f

    .line 276
    .line 277
    :cond_15
    move-object v0, v3

    .line 278
    :goto_9
    if-eqz v5, :cond_16

    .line 279
    .line 280
    if-eqz v8, :cond_16

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_16
    if-eqz v0, :cond_17

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-ne v7, v12, :cond_17

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 303
    .line 304
    .line 305
    :cond_17
    const/4 v2, -0x1

    .line 306
    if-eqz v0, :cond_18

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_a

    .line 313
    :cond_18
    move v7, v2

    .line 314
    :goto_a
    if-eqz v3, :cond_19

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 317
    .line 318
    .line 319
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 320
    :cond_19
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 321
    .line 322
    .line 323
    const-string v8, "max-input-size"

    .line 324
    .line 325
    if-eqz v0, :cond_1a

    .line 326
    .line 327
    :try_start_6
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-eqz v15, :cond_1a

    .line 332
    .line 333
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_b

    .line 338
    :cond_1a
    move v0, v6

    .line 339
    :goto_b
    if-eqz v3, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    goto :goto_c

    .line 352
    :cond_1b
    move v3, v6

    .line 353
    :goto_c
    const/high16 v8, 0x100000

    .line 354
    .line 355
    :try_start_7
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 368
    .line 369
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 370
    .line 371
    .line 372
    if-nez v4, :cond_1c

    .line 373
    .line 374
    move v3, v12

    .line 375
    goto :goto_d

    .line 376
    :cond_1c
    move v3, v6

    .line 377
    :goto_d
    if-nez v5, :cond_1d

    .line 378
    .line 379
    move v8, v12

    .line 380
    goto :goto_e

    .line 381
    :cond_1d
    move v8, v6

    .line 382
    :goto_e
    move/from16 v21, v6

    .line 383
    .line 384
    :goto_f
    if-eqz v3, :cond_22

    .line 385
    .line 386
    if-nez v8, :cond_1e

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1e
    if-lez v21, :cond_21

    .line 390
    .line 391
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392
    .line 393
    .line 394
    :try_start_9
    new-instance v0, Lwz9;

    .line 395
    .line 396
    invoke-direct {v0, v13, v14}, Lwz9;-><init>(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 397
    .line 398
    .line 399
    if-eqz v4, :cond_1f

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 402
    .line 403
    .line 404
    :cond_1f
    if-eqz v5, :cond_20

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 407
    .line 408
    .line 409
    :cond_20
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 410
    .line 411
    .line 412
    :catchall_2
    return-object v0

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v3, v1

    .line 415
    move v6, v12

    .line 416
    goto/16 :goto_1f

    .line 417
    .line 418
    :cond_21
    :try_start_b
    const-string v0, "o trecho saiu vazio"

    .line 419
    .line 420
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 426
    :cond_22
    :goto_10
    const-wide v16, 0x7fffffffffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    if-eqz v3, :cond_23

    .line 432
    .line 433
    move-wide/from16 v18, v16

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_23
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 440
    .line 441
    .line 442
    move-result-wide v18

    .line 443
    :goto_11
    if-eqz v8, :cond_24

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 453
    :goto_12
    cmp-long v20, v18, v10

    .line 454
    .line 455
    if-gez v20, :cond_25

    .line 456
    .line 457
    :goto_13
    move v3, v12

    .line 458
    goto :goto_f

    .line 459
    :cond_25
    cmp-long v20, v16, v10

    .line 460
    .line 461
    if-gez v20, :cond_26

    .line 462
    .line 463
    :goto_14
    move v8, v12

    .line 464
    goto :goto_f

    .line 465
    :cond_26
    cmp-long v20, v18, v16

    .line 466
    .line 467
    if-gtz v20, :cond_27

    .line 468
    .line 469
    move/from16 v22, v12

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_27
    move/from16 v22, v6

    .line 473
    .line 474
    :goto_15
    if-eqz v22, :cond_28

    .line 475
    .line 476
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 477
    .line 478
    .line 479
    move-object/from16 p0, v4

    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_28
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-object/from16 p0, v5

    .line 486
    .line 487
    :goto_16
    if-eqz v22, :cond_29

    .line 488
    .line 489
    goto :goto_17

    .line 490
    :cond_29
    move-wide/from16 v18, v16

    .line 491
    .line 492
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    and-int/lit8 v16, v16, 0x1

    .line 497
    .line 498
    if-eqz v16, :cond_2a

    .line 499
    .line 500
    move/from16 v20, v12

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_2a
    move/from16 v20, v6

    .line 504
    .line 505
    :goto_18
    if-eqz v22, :cond_2b

    .line 506
    .line 507
    cmp-long v16, v18, p2

    .line 508
    .line 509
    if-ltz v16, :cond_2b

    .line 510
    .line 511
    if-eqz v20, :cond_2b

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_2b
    if-nez v22, :cond_2c

    .line 515
    .line 516
    cmp-long v16, v18, p2

    .line 517
    .line 518
    if-ltz v16, :cond_2c

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_2c
    :goto_19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 522
    .line 523
    .line 524
    move/from16 p4, v9

    .line 525
    .line 526
    move-object/from16 v9, p0

    .line 527
    .line 528
    :try_start_f
    invoke-virtual {v9, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 529
    .line 530
    .line 531
    move-result v17
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 532
    if-gez v17, :cond_2e

    .line 533
    .line 534
    if-eqz v22, :cond_2d

    .line 535
    .line 536
    move v3, v12

    .line 537
    goto :goto_1a

    .line 538
    :cond_2d
    move v8, v12

    .line 539
    :goto_1a
    move/from16 v9, p4

    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_2e
    cmp-long v16, v18, v13

    .line 544
    .line 545
    if-ltz v16, :cond_30

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    sub-long v18, v18, v13

    .line 550
    .line 551
    :try_start_10
    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 552
    .line 553
    .line 554
    if-eqz v22, :cond_2f

    .line 555
    .line 556
    move v6, v7

    .line 557
    goto :goto_1b

    .line 558
    :cond_2f
    move v6, v2

    .line 559
    :goto_1b
    invoke-virtual {v1, v6, v0, v15}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v21, v21, 0x1

    .line 563
    .line 564
    goto :goto_1d

    .line 565
    :catchall_4
    move-exception v0

    .line 566
    move-object v3, v1

    .line 567
    :goto_1c
    const/4 v6, 0x0

    .line 568
    goto :goto_1f

    .line 569
    :cond_30
    :goto_1d
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    move/from16 v9, p4

    .line 574
    .line 575
    if-nez v6, :cond_31

    .line 576
    .line 577
    if-eqz v22, :cond_32

    .line 578
    .line 579
    move v3, v12

    .line 580
    :cond_31
    :goto_1e
    const/4 v6, 0x0

    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_32
    move v8, v12

    .line 584
    goto :goto_1e

    .line 585
    :catch_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    const/high16 v10, 0x4000000

    .line 590
    .line 591
    if-ge v6, v10, :cond_33

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    mul-int/lit8 v0, v0, 0x2

    .line 598
    .line 599
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 p0, v9

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const-wide/16 v10, 0x0

    .line 607
    .line 608
    move/from16 v9, p4

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_33
    const-string v0, "pacote grande demais"

    .line 612
    .line 613
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    goto :goto_1c

    .line 621
    :goto_1f
    if-eqz v4, :cond_34

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 624
    .line 625
    .line 626
    :cond_34
    if-eqz v5, :cond_35

    .line 627
    .line 628
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 629
    .line 630
    .line 631
    :cond_35
    if-eqz v3, :cond_36

    .line 632
    .line 633
    :try_start_11
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 634
    .line 635
    .line 636
    :catchall_6
    :cond_36
    if-nez v6, :cond_37

    .line 637
    .line 638
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 639
    .line 640
    .line 641
    :cond_37
    throw v0
.end method

.method public static final f(Lyw4;JLxx1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v0, -0x50adbae4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-wide/from16 v9, p1

    .line 26
    .line 27
    invoke-virtual {v5, v9, v10}, Lwb5;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v3, v2}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Lvx1;->a:Lbm1;

    .line 64
    .line 65
    if-ne v2, v14, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lux;->a()Lrx;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v13}, Lrx;->p(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v15, v2

    .line 78
    check-cast v15, Lrx;

    .line 79
    .line 80
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v14, :cond_4

    .line 85
    .line 86
    new-instance v2, Liu9;

    .line 87
    .line 88
    invoke-direct {v2, v1, v12}, Liu9;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ls0a;->u(Li95;)Lhu2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v2, Ld1b;

    .line 99
    .line 100
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v3, Lim7;->j:Lim7;

    .line 111
    .line 112
    invoke-static {v3, v5}, Lfi2;->q0(Lim7;Lxx1;)Lm0b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x1c

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Ll10;->b(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v7, v5

    .line 125
    and-int/lit8 v3, v0, 0xe

    .line 126
    .line 127
    if-eq v3, v8, :cond_5

    .line 128
    .line 129
    move v4, v12

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v4, v13

    .line 132
    :goto_3
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    if-ne v5, v14, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v5, Lsd9;

    .line 141
    .line 142
    const/4 v4, 0x6

    .line 143
    invoke-direct {v5, v1, v4}, Lsd9;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v5, Lt95;

    .line 150
    .line 151
    sget-object v4, Lik7;->a:Lik7;

    .line 152
    .line 153
    invoke-static {v4, v5}, Lrpa;->a(Llk7;Lt95;)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/high16 v5, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-static {v4, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eq v3, v8, :cond_8

    .line 164
    .line 165
    move v3, v12

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move v3, v13

    .line 168
    :goto_4
    invoke-virtual {v7, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v3, v5

    .line 173
    and-int/lit8 v0, v0, 0x70

    .line 174
    .line 175
    if-ne v0, v11, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move v13, v12

    .line 179
    :goto_5
    or-int v0, v3, v13

    .line 180
    .line 181
    invoke-virtual {v7, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v0, v3

    .line 186
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    if-ne v3, v14, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move-object v8, v4

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    :goto_6
    new-instance v0, Lv31;

    .line 198
    .line 199
    const/4 v6, 0x6

    .line 200
    move-object v8, v4

    .line 201
    move-wide v3, v9

    .line 202
    move-object v5, v15

    .line 203
    invoke-direct/range {v0 .. v6}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v3, v0

    .line 210
    :goto_7
    check-cast v3, Lt95;

    .line 211
    .line 212
    invoke-static {v12, v7, v3, v8}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    move-object v7, v5

    .line 217
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 218
    .line 219
    .line 220
    :goto_8
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    new-instance v0, Ldc2;

    .line 227
    .line 228
    const/4 v5, 0x5

    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    move-wide/from16 v2, p1

    .line 232
    .line 233
    move/from16 v4, p4

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Ldc2;-><init>(Ljava/lang/Object;JII)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 239
    .line 240
    :cond_d
    return-void
.end method

.method public static f0(IIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    invoke-static {}, Ly1a;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2

    .line 16
    :cond_2
    return p1
.end method

.method public static final g(Ljz3;Lxx1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, 0x4f0cab57

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_f

    .line 43
    .line 44
    iget-object v6, v0, Ljz3;->Bb:Lxt8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lik4;

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_10

    .line 60
    .line 61
    new-instance v3, Lww5;

    .line 62
    .line 63
    invoke-direct {v3, v0, v1, v9}, Lww5;-><init>(Ljz3;II)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    instance-of v10, v6, Lgk4;

    .line 70
    .line 71
    sget-object v11, Lvx1;->a:Lbm1;

    .line 72
    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    const v3, -0x4170b71c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v11, :cond_3

    .line 86
    .line 87
    new-instance v3, Lzzb;

    .line 88
    .line 89
    invoke-direct {v3, v9}, Lzzb;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v3, Li95;

    .line 96
    .line 97
    move-object v4, v3

    .line 98
    sget-object v3, Lu36;->x0:Lvv1;

    .line 99
    .line 100
    new-instance v5, Lww5;

    .line 101
    .line 102
    const/16 v8, 0x9

    .line 103
    .line 104
    invoke-direct {v5, v8, v0}, Lww5;-><init>(ILjz3;)V

    .line 105
    .line 106
    .line 107
    const v8, -0x60932f57

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v8, Lu36;->z0:Lvv1;

    .line 115
    .line 116
    move v9, v7

    .line 117
    sget-object v7, Lu36;->A0:Lvv1;

    .line 118
    .line 119
    new-instance v10, Lyw5;

    .line 120
    .line 121
    const/4 v11, 0x3

    .line 122
    invoke-direct {v10, v6, v11}, Lyw5;-><init>(Lik4;I)V

    .line 123
    .line 124
    .line 125
    const v6, 0x6eb5abec

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v10, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const v20, 0x1b6c36

    .line 133
    .line 134
    .line 135
    const/16 v21, 0x3f84

    .line 136
    .line 137
    move-object/from16 v19, v2

    .line 138
    .line 139
    move-object v2, v4

    .line 140
    const/4 v4, 0x0

    .line 141
    move v10, v9

    .line 142
    const/4 v9, 0x0

    .line 143
    move v12, v10

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    move v14, v12

    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    move/from16 v16, v14

    .line 150
    .line 151
    const-wide/16 v14, 0x0

    .line 152
    .line 153
    move/from16 v18, v16

    .line 154
    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    move/from16 v22, v18

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move-object v1, v8

    .line 162
    move-object v8, v6

    .line 163
    move-object v6, v1

    .line 164
    move/from16 v1, v22

    .line 165
    .line 166
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_4
    move v1, v7

    .line 177
    instance-of v7, v6, Lfk4;

    .line 178
    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    const v4, -0x41705c3c

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, v3, 0xe

    .line 188
    .line 189
    if-eq v3, v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v7, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    move v7, v8

    .line 201
    :goto_3
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    if-ne v3, v11, :cond_8

    .line 208
    .line 209
    :cond_7
    new-instance v3, Ly05;

    .line 210
    .line 211
    const/16 v4, 0x1c

    .line 212
    .line 213
    invoke-direct {v3, v4, v0}, Ly05;-><init>(ILjz3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v3, Li95;

    .line 220
    .line 221
    new-instance v4, Lww5;

    .line 222
    .line 223
    const/16 v7, 0xa

    .line 224
    .line 225
    invoke-direct {v4, v7, v0}, Lww5;-><init>(ILjz3;)V

    .line 226
    .line 227
    .line 228
    const v7, 0x72c1911e

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v4, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v7, Lyw5;

    .line 236
    .line 237
    invoke-direct {v7, v6, v5}, Lyw5;-><init>(Lik4;I)V

    .line 238
    .line 239
    .line 240
    const v5, -0x77945fe0

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v7, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v7, Lu36;->D0:Lvv1;

    .line 248
    .line 249
    new-instance v8, Lyw5;

    .line 250
    .line 251
    invoke-direct {v8, v6, v1}, Lyw5;-><init>(Lik4;I)V

    .line 252
    .line 253
    .line 254
    const v6, -0x5715495d

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v8, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const v20, 0x1b0c30

    .line 262
    .line 263
    .line 264
    const/16 v21, 0x3f94

    .line 265
    .line 266
    move-object/from16 v19, v2

    .line 267
    .line 268
    move-object v2, v3

    .line 269
    move-object v3, v4

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const-wide/16 v10, 0x0

    .line 274
    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    const-wide/16 v16, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v19

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_9
    instance-of v7, v6, Lhk4;

    .line 294
    .line 295
    if-eqz v7, :cond_e

    .line 296
    .line 297
    const v7, -0x416f9cfe

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v7}, Lwb5;->f0(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v3, v3, 0xe

    .line 304
    .line 305
    if-eq v3, v5, :cond_b

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_a

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    move v7, v1

    .line 315
    goto :goto_5

    .line 316
    :cond_b
    :goto_4
    move v7, v8

    .line 317
    :goto_5
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v7, :cond_c

    .line 322
    .line 323
    if-ne v3, v11, :cond_d

    .line 324
    .line 325
    :cond_c
    new-instance v3, Ly05;

    .line 326
    .line 327
    const/16 v5, 0x17

    .line 328
    .line 329
    invoke-direct {v3, v5, v0}, Ly05;-><init>(ILjz3;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    check-cast v3, Li95;

    .line 336
    .line 337
    new-instance v5, Lww5;

    .line 338
    .line 339
    const/4 v7, 0x6

    .line 340
    invoke-direct {v5, v7, v0}, Lww5;-><init>(ILjz3;)V

    .line 341
    .line 342
    .line 343
    const v7, -0x4d138821

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v5, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v7, Lww5;

    .line 351
    .line 352
    const/4 v9, 0x7

    .line 353
    invoke-direct {v7, v9, v0}, Lww5;-><init>(ILjz3;)V

    .line 354
    .line 355
    .line 356
    const v9, -0x3769791f

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v7, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    new-instance v9, Lyw5;

    .line 364
    .line 365
    invoke-direct {v9, v6, v8}, Lyw5;-><init>(Lik4;I)V

    .line 366
    .line 367
    .line 368
    const v8, -0x21bf6a1d

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v9, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    new-instance v9, Lyw5;

    .line 376
    .line 377
    invoke-direct {v9, v6, v4}, Lyw5;-><init>(Lik4;I)V

    .line 378
    .line 379
    .line 380
    const v4, -0x16ea629c

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v9, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const v20, 0x1b0c30

    .line 388
    .line 389
    .line 390
    const/16 v21, 0x3f94

    .line 391
    .line 392
    move-object/from16 v19, v2

    .line 393
    .line 394
    move-object v2, v3

    .line 395
    move-object v3, v5

    .line 396
    move-object v5, v7

    .line 397
    move-object v7, v8

    .line 398
    move-object v8, v4

    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const-wide/16 v10, 0x0

    .line 403
    .line 404
    const-wide/16 v12, 0x0

    .line 405
    .line 406
    const-wide/16 v14, 0x0

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    invoke-static/range {v2 .. v21}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v19

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lwb5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_e
    const v0, -0x4170bb7a

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v0, v1}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    throw v0

    .line 429
    :cond_f
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_10

    .line 437
    .line 438
    new-instance v2, Lww5;

    .line 439
    .line 440
    const/16 v3, 0x8

    .line 441
    .line 442
    move/from16 v4, p2

    .line 443
    .line 444
    invoke-direct {v2, v0, v4, v3}, Lww5;-><init>(Ljz3;II)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 448
    .line 449
    :cond_10
    return-void
.end method

.method public static final g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    if-eqz p0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "image/jpeg"

    .line 30
    .line 31
    sparse-switch v1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :sswitch_0
    const-string v1, "video/mp4"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    return-object v1

    .line 44
    :sswitch_1
    const-string v1, "image/png"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object v1

    .line 54
    :sswitch_2
    const-string v1, "image/jpg"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v1, "image/webp"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object v1

    .line 73
    :sswitch_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-object v2

    .line 81
    :cond_4
    :goto_1
    return-object v0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_4
        -0x58a21830 -> :sswitch_3
        -0x346882d3 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        0x4f62635d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Ljz3;Lxx1;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lwb5;

    .line 8
    .line 9
    const v0, -0x21097c53

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    and-int/lit8 v4, v0, 0x3

    .line 27
    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v15, v4, v3}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_10

    .line 40
    .line 41
    iget-object v3, v2, Ljz3;->l9:Lxt8;

    .line 42
    .line 43
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lkb3;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    new-instance v1, Lf5;

    .line 58
    .line 59
    const/16 v3, 0x16

    .line 60
    .line 61
    invoke-direct {v1, v2, v14, v3}, Lf5;-><init>(Ljz3;II)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v4, v3, Lkb3;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v15, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lvx1;->a:Lbm1;

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    if-ne v8, v9, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v15, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v8, Lfs7;

    .line 91
    .line 92
    sget-object v7, Lqy1;->e:Ls1b;

    .line 93
    .line 94
    invoke-virtual {v15, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v13, v7

    .line 99
    check-cast v13, Lzl1;

    .line 100
    .line 101
    sget-object v7, Lmr1;->a:Ls1b;

    .line 102
    .line 103
    invoke-virtual {v15, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v10, v7

    .line 108
    check-cast v10, Lkr1;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljz3;->va()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v7, v2, Ljz3;->n9:Lxt8;

    .line 115
    .line 116
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iget-object v7, v2, Ljz3;->t9:Lxt8;

    .line 127
    .line 128
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    if-nez v12, :cond_5

    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/16 v16, 0x0

    .line 144
    .line 145
    :goto_3
    iget-object v5, v2, Ljz3;->y9:Liya;

    .line 146
    .line 147
    invoke-virtual {v5}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_6
    move-object/from16 v17, v5

    .line 152
    .line 153
    check-cast v17, Lfn5;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Lfn5;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    if-eqz v18, :cond_7

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Lfn5;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    move-object/from16 v6, v17

    .line 168
    .line 169
    check-cast v6, Ll7b;

    .line 170
    .line 171
    iget-object v6, v6, Ll7b;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v1, "baixar-link"

    .line 174
    .line 175
    invoke-static {v6, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object/from16 v17, v19

    .line 183
    .line 184
    :goto_4
    check-cast v17, Ll7b;

    .line 185
    .line 186
    sget-object v1, Lc37;->a:Lf2a;

    .line 187
    .line 188
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lc37;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    if-eqz v21, :cond_8

    .line 199
    .line 200
    invoke-static/range {v21 .. v21}, Lc37;->p(Ljava/lang/String;)La37;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move/from16 v22, v12

    .line 205
    .line 206
    move-object v12, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move/from16 v22, v12

    .line 209
    .line 210
    move-object/from16 v12, v19

    .line 211
    .line 212
    :goto_5
    if-eqz v12, :cond_9

    .line 213
    .line 214
    if-nez v11, :cond_9

    .line 215
    .line 216
    move-object v1, v7

    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object v1, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    :goto_6
    sget-object v5, La37;->k:La37;

    .line 222
    .line 223
    if-ne v12, v5, :cond_a

    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    const/4 v5, 0x0

    .line 228
    :goto_7
    iget-object v3, v3, Lkb3;->b:Lv27;

    .line 229
    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    if-nez v11, :cond_b

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    :cond_b
    and-int/lit8 v0, v0, 0xe

    .line 249
    .line 250
    const/4 v3, 0x4

    .line 251
    if-eq v0, v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/16 v18, 0x0

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_d
    :goto_8
    const/16 v18, 0x1

    .line 264
    .line 265
    :goto_9
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v18, :cond_e

    .line 270
    .line 271
    if-ne v0, v9, :cond_f

    .line 272
    .line 273
    :cond_e
    new-instance v0, Lrs1;

    .line 274
    .line 275
    const/16 v3, 0x15

    .line 276
    .line 277
    invoke-direct {v0, v3, v2}, Lrs1;-><init>(ILjz3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    move-object v4, v0

    .line 284
    check-cast v4, Li95;

    .line 285
    .line 286
    new-instance v0, Lg32;

    .line 287
    .line 288
    move v3, v5

    .line 289
    move-object v6, v8

    .line 290
    move-object v5, v2

    .line 291
    move-object v2, v4

    .line 292
    move-object v4, v1

    .line 293
    move/from16 v1, v16

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Lg32;-><init>(ZLi95;ZLjava/lang/String;Ljz3;Lfs7;Z)V

    .line 296
    .line 297
    .line 298
    move v3, v1

    .line 299
    move-object v1, v4

    .line 300
    const v4, 0x5141edf5

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    new-instance v0, Ls2;

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    move-object v4, v2

    .line 311
    move-object v5, v10

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    move-object v4, v1

    .line 320
    move-object v1, v5

    .line 321
    const v2, 0x35884f7

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    move-object/from16 v10, v19

    .line 329
    .line 330
    sget-object v19, Lho2;->o:Lvv1;

    .line 331
    .line 332
    move-object/from16 v23, v18

    .line 333
    .line 334
    move-object/from16 v18, v20

    .line 335
    .line 336
    sget-object v20, Lho2;->p:Lvv1;

    .line 337
    .line 338
    new-instance v0, Lqx2;

    .line 339
    .line 340
    move-object v6, v4

    .line 341
    move-object v5, v8

    .line 342
    move v2, v11

    .line 343
    move-object/from16 v9, v17

    .line 344
    .line 345
    move-object/from16 v11, v21

    .line 346
    .line 347
    move-object/from16 v4, p0

    .line 348
    .line 349
    move v8, v3

    .line 350
    move v3, v7

    .line 351
    move/from16 v7, v22

    .line 352
    .line 353
    invoke-direct/range {v0 .. v13}, Lqx2;-><init>(Lkr1;ZZLjz3;Lfs7;Ljava/lang/String;ZZLl7b;Lv27;Ljava/lang/String;La37;Lzl1;)V

    .line 354
    .line 355
    .line 356
    move-object v2, v4

    .line 357
    const v1, 0xe7a677a

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    const v33, 0x1b6c30

    .line 365
    .line 366
    .line 367
    const/16 v34, 0x3f84

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v4, v23

    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    const-wide/16 v27, 0x0

    .line 380
    .line 381
    const-wide/16 v29, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    move-object/from16 v32, v15

    .line 386
    .line 387
    move-object v15, v4

    .line 388
    invoke-static/range {v15 .. v34}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move-object/from16 v32, v15

    .line 393
    .line 394
    invoke-virtual/range {v32 .. v32}, Lwb5;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_a
    invoke-virtual/range {v32 .. v32}, Lwb5;->v()Ljz9;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    new-instance v1, Lf5;

    .line 404
    .line 405
    const/16 v3, 0x17

    .line 406
    .line 407
    invoke-direct {v1, v2, v14, v3}, Lf5;-><init>(Ljz3;II)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_11
    return-void
.end method

.method public static h0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lth2;->x0(II)Lb26;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, La26;

    .line 16
    .line 17
    iget-boolean v3, v2, La26;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, La26;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3, p1, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    return-object v2
.end method

.method public static final i(Ljz3;Lvg4;Li95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    check-cast v3, Lwb5;

    .line 13
    .line 14
    const v4, 0x56a32fc0    # 8.971274E13f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v2

    .line 45
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v2, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v2, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v7

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move-object/from16 v6, p2

    .line 90
    .line 91
    :goto_6
    and-int/lit16 v7, v4, 0x93

    .line 92
    .line 93
    const/16 v8, 0x92

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v7, v8, :cond_8

    .line 98
    .line 99
    move v7, v10

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    move v7, v9

    .line 102
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 103
    .line 104
    invoke-virtual {v3, v8, v7}, Lwb5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_18

    .line 109
    .line 110
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v14, v7

    .line 117
    check-cast v14, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v8, Lvx1;->a:Lbm1;

    .line 124
    .line 125
    if-ne v7, v8, :cond_9

    .line 126
    .line 127
    invoke-static {v3}, Lknc;->L(Lxx1;)Lei2;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    move-object v12, v7

    .line 135
    check-cast v12, Lei2;

    .line 136
    .line 137
    move v7, v4

    .line 138
    iget-object v4, v0, Lvg4;->d:Li01;

    .line 139
    .line 140
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const/4 v13, 0x0

    .line 145
    if-ne v11, v8, :cond_a

    .line 146
    .line 147
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    move-object v15, v11

    .line 155
    check-cast v15, Lfs7;

    .line 156
    .line 157
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-ne v11, v8, :cond_b

    .line 162
    .line 163
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    move-object/from16 v16, v11

    .line 171
    .line 172
    check-cast v16, Lfs7;

    .line 173
    .line 174
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const-string v17, ""

    .line 179
    .line 180
    if-ne v11, v8, :cond_c

    .line 181
    .line 182
    invoke-static/range {v17 .. v17}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    check-cast v11, Lfs7;

    .line 190
    .line 191
    move-object/from16 p3, v13

    .line 192
    .line 193
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    if-ne v13, v8, :cond_d

    .line 198
    .line 199
    invoke-static/range {v17 .. v17}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    move-object/from16 v19, v13

    .line 207
    .line 208
    check-cast v19, Lfs7;

    .line 209
    .line 210
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-ne v13, v8, :cond_e

    .line 215
    .line 216
    invoke-static/range {p3 .. p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    move-object/from16 v18, v13

    .line 224
    .line 225
    check-cast v18, Lfs7;

    .line 226
    .line 227
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-ne v13, v8, :cond_f

    .line 232
    .line 233
    invoke-static/range {p3 .. p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    move-object/from16 v20, v13

    .line 241
    .line 242
    check-cast v20, Lfs7;

    .line 243
    .line 244
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-ne v13, v8, :cond_10

    .line 249
    .line 250
    invoke-static/range {p3 .. p3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    check-cast v13, Lfs7;

    .line 258
    .line 259
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v5, v8, :cond_11

    .line 264
    .line 265
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_11
    check-cast v5, Lfs7;

    .line 275
    .line 276
    new-instance v0, Lwd;

    .line 277
    .line 278
    invoke-direct {v0, v10, v9}, Lwd;-><init>(IZ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v21

    .line 289
    or-int v17, v17, v21

    .line 290
    .line 291
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-nez v17, :cond_12

    .line 296
    .line 297
    if-ne v10, v8, :cond_13

    .line 298
    .line 299
    :cond_12
    move-object/from16 v17, v11

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_13
    move/from16 v22, v7

    .line 303
    .line 304
    move-object/from16 v23, v11

    .line 305
    .line 306
    move-object v6, v15

    .line 307
    move-object/from16 v7, v16

    .line 308
    .line 309
    move-object v11, v10

    .line 310
    move-object v15, v13

    .line 311
    move-object/from16 v10, p3

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :goto_8
    new-instance v11, Ljb4;

    .line 315
    .line 316
    move-object v10, v14

    .line 317
    move-object v14, v13

    .line 318
    move-object v13, v10

    .line 319
    move-object/from16 v10, p3

    .line 320
    .line 321
    invoke-direct/range {v11 .. v17}, Ljb4;-><init>(Lei2;Landroid/content/Context;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 322
    .line 323
    .line 324
    move/from16 v22, v7

    .line 325
    .line 326
    move-object v6, v15

    .line 327
    move-object/from16 v7, v16

    .line 328
    .line 329
    move-object/from16 v23, v17

    .line 330
    .line 331
    move-object v15, v14

    .line 332
    move-object v14, v13

    .line 333
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_9
    check-cast v11, Lt95;

    .line 337
    .line 338
    invoke-static {v0, v11, v3, v9}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v11, Lwd;

    .line 343
    .line 344
    const/4 v13, 0x1

    .line 345
    invoke-direct {v11, v13, v9}, Lwd;-><init>(IZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    or-int v13, v13, v16

    .line 357
    .line 358
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-nez v13, :cond_14

    .line 363
    .line 364
    if-ne v10, v8, :cond_15

    .line 365
    .line 366
    :cond_14
    move-object v10, v11

    .line 367
    goto :goto_a

    .line 368
    :cond_15
    move-object v13, v11

    .line 369
    move-object v11, v10

    .line 370
    move-object v10, v13

    .line 371
    move-object v13, v5

    .line 372
    move-object/from16 v16, v18

    .line 373
    .line 374
    move-object/from16 v17, v20

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :goto_a
    new-instance v11, Ljb4;

    .line 378
    .line 379
    move-object/from16 v16, v18

    .line 380
    .line 381
    const/16 v18, 0x1

    .line 382
    .line 383
    move-object v13, v5

    .line 384
    move-object/from16 v17, v20

    .line 385
    .line 386
    invoke-direct/range {v11 .. v18}, Ljb4;-><init>(Lei2;Lfs7;Landroid/content/Context;Lfs7;Lfs7;Lfs7;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_b
    check-cast v11, Lt95;

    .line 393
    .line 394
    invoke-static {v10, v11, v3, v9}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    new-instance v10, Lwd;

    .line 399
    .line 400
    const/4 v11, 0x1

    .line 401
    invoke-direct {v10, v11, v9}, Lwd;-><init>(IZ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v18

    .line 412
    or-int v11, v11, v18

    .line 413
    .line 414
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-nez v11, :cond_16

    .line 419
    .line 420
    if-ne v9, v8, :cond_17

    .line 421
    .line 422
    :cond_16
    new-instance v11, Ljb4;

    .line 423
    .line 424
    const/16 v18, 0x2

    .line 425
    .line 426
    invoke-direct/range {v11 .. v18}, Ljb4;-><init>(Lei2;Lfs7;Landroid/content/Context;Lfs7;Lfs7;Lfs7;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object v9, v11

    .line 433
    :cond_17
    check-cast v9, Lt95;

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-static {v10, v9, v3, v8}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    const/4 v8, 0x6

    .line 441
    const/4 v10, 0x2

    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-static {v8, v10, v3, v11}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    sget-object v10, Lmr1;->a:Ls1b;

    .line 448
    .line 449
    invoke-virtual {v3, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Lkr1;

    .line 454
    .line 455
    iget-wide v10, v10, Lkr1;->p:J

    .line 456
    .line 457
    move-object v14, v3

    .line 458
    move-object v3, v0

    .line 459
    new-instance v0, Llb4;

    .line 460
    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    move-object/from16 v24, v14

    .line 464
    .line 465
    move-object/from16 v14, v19

    .line 466
    .line 467
    move/from16 v19, v8

    .line 468
    .line 469
    move-object v8, v5

    .line 470
    move-object v5, v12

    .line 471
    move-object v12, v13

    .line 472
    move-object/from16 v13, v23

    .line 473
    .line 474
    move-wide/from16 v25, v10

    .line 475
    .line 476
    move-object/from16 v10, v16

    .line 477
    .line 478
    move-object/from16 v11, v17

    .line 479
    .line 480
    move-wide/from16 v16, v25

    .line 481
    .line 482
    invoke-direct/range {v0 .. v15}, Llb4;-><init>(Ljz3;Li95;Ls87;Li01;Lei2;Lfs7;Lfs7;Ls87;Ls87;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 483
    .line 484
    .line 485
    const v1, 0x4cc9521e    # 1.0555006E8f

    .line 486
    .line 487
    .line 488
    move-object/from16 v14, v24

    .line 489
    .line 490
    invoke-static {v1, v0, v14}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    shr-int/lit8 v0, v22, 0x6

    .line 495
    .line 496
    and-int/lit8 v0, v0, 0xe

    .line 497
    .line 498
    move-object/from16 v2, v18

    .line 499
    .line 500
    const/16 v18, 0xc00

    .line 501
    .line 502
    const/16 v19, 0x1fba

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    const/4 v3, 0x0

    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v5, 0x0

    .line 508
    const-wide/16 v8, 0x0

    .line 509
    .line 510
    const-wide/16 v10, 0x0

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    move-wide/from16 v6, v16

    .line 516
    .line 517
    move-object/from16 v16, v24

    .line 518
    .line 519
    move/from16 v17, v0

    .line 520
    .line 521
    move-object/from16 v0, p2

    .line 522
    .line 523
    invoke-static/range {v0 .. v19}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v14, v16

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_18
    move-object v14, v3

    .line 530
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 531
    .line 532
    .line 533
    :goto_c
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-eqz v6, :cond_19

    .line 538
    .line 539
    new-instance v0, Lh64;

    .line 540
    .line 541
    const/4 v5, 0x1

    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move-object/from16 v2, p1

    .line 545
    .line 546
    move-object/from16 v3, p2

    .line 547
    .line 548
    move/from16 v4, p4

    .line 549
    .line 550
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 554
    .line 555
    :cond_19
    return-void
.end method

.method public static i0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lth2;->x0(II)Lb26;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, La26;

    .line 16
    .line 17
    iget-boolean v3, v2, La26;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, La26;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3, p1, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    return-object v2
.end method

.method public static final j(Lmy6;Low6;Lc0a;Lt95;Lt95;Lxx1;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    check-cast v11, Lwb5;

    .line 8
    .line 9
    const v0, -0x5f48098e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual {v11, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v11, p2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {v11, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    and-int/lit16 v1, v0, 0x2493

    .line 75
    .line 76
    const/16 v4, 0x2492

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-eq v1, v4, :cond_5

    .line 80
    .line 81
    move v1, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_5
    and-int/2addr v0, v6

    .line 85
    invoke-virtual {v11, v0, v1}, Lwb5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    sget-object v0, Lqy1;->h:Ls1b;

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Llt2;

    .line 99
    .line 100
    invoke-static {p2, v11}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v9, v11}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v10, v11}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v0, Lik7;->a:Lik7;

    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v0, Lsl0;

    .line 121
    .line 122
    const/4 v8, 0x6

    .line 123
    move-object v3, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v7, p2

    .line 126
    invoke-direct/range {v0 .. v8}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const v1, 0x4db7d2c8

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v4, 0xc06

    .line 137
    .line 138
    const/4 v5, 0x6

    .line 139
    const/4 v1, 0x0

    .line 140
    move-object v3, v11

    .line 141
    move-object v0, v12

    .line 142
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object v3, v11

    .line 147
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_6
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    new-instance v0, Lx;

    .line 157
    .line 158
    const/16 v2, 0x15

    .line 159
    .line 160
    move-object v3, p0

    .line 161
    move-object v4, p1

    .line 162
    move-object v5, p2

    .line 163
    move/from16 v1, p6

    .line 164
    .line 165
    move-object v6, v9

    .line 166
    move-object v7, v10

    .line 167
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method public static final k(Lsv7;Lt95;)Ltp5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lxp5;

    .line 5
    .line 6
    invoke-direct {p0}, Lxp5;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxp5;->d:Lt95;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ll58;

    .line 18
    .line 19
    new-instance v1, Lh58;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqx7;

    .line 25
    .line 26
    const/16 v3, 0x17

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lqx7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lh58;->a:Lt95;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    iput v2, v1, Lh58;->b:I

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ll58;-><init>(Lh58;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ltp5;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, p0, v1}, Ltp5;-><init>(Lbq5;Lxp5;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Ltp5;->k:Lsh2;

    .line 50
    .line 51
    sget-object v1, Lh94;->x:Lh94;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Lm96;

    .line 61
    .line 62
    new-instance v1, Ln14;

    .line 63
    .line 64
    const/16 v2, 0xf

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1}, Lm96;->C(Lt95;)Lyy2;

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public static final l(Lmy6;Low6;Li95;Lxx1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lwb5;

    .line 9
    .line 10
    const v0, -0x44b8d706

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v7, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v7, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v4, v8, :cond_3

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v9

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v8, v4}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_e

    .line 71
    .line 72
    and-int/lit8 v4, v0, 0xe

    .line 73
    .line 74
    if-eq v4, v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v3, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    move v3, v10

    .line 86
    :goto_5
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lvx1;->a:Lbm1;

    .line 91
    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    if-ne v4, v8, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance v4, Le1;

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    invoke-direct {v4, p0, v3}, Le1;-><init>(Lmy6;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v4, Li95;

    .line 107
    .line 108
    invoke-static {v9, v4, v7, v9, v10}, Lgic;->e(ZLi95;Lxx1;II)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lqy1;->h:Ls1b;

    .line 112
    .line 113
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Llt2;

    .line 118
    .line 119
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v8, :cond_8

    .line 124
    .line 125
    invoke-static {v7}, Lknc;->L(Lxx1;)Lei2;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v4, Lei2;

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    if-eq v0, v5, :cond_9

    .line 137
    .line 138
    invoke-virtual {v7, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    :cond_9
    move v9, v10

    .line 145
    :cond_a
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v9, :cond_b

    .line 150
    .line 151
    if-ne v0, v8, :cond_c

    .line 152
    .line 153
    :cond_b
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/graphics/RectF;

    .line 159
    .line 160
    const v5, 0x3d23d70a    # 0.04f

    .line 161
    .line 162
    .line 163
    const v9, 0x3f75c28f    # 0.96f

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v5, v5, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lc0a;

    .line 170
    .line 171
    iget v9, v0, Landroid/graphics/RectF;->left:F

    .line 172
    .line 173
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    iget v11, v0, Landroid/graphics/RectF;->right:F

    .line 176
    .line 177
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 178
    .line 179
    invoke-direct {v5, v9, v10, v11, v0}, Lc0a;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    move-object v5, v0

    .line 190
    check-cast v5, Lfs7;

    .line 191
    .line 192
    sget-object v0, Lik7;->a:Lik7;

    .line 193
    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v0, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-wide v9, 0xff0b0c10L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    sget-object v11, Ltv;->Q:Lqn5;

    .line 210
    .line 211
    invoke-static {v0, v9, v10, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v8, :cond_d

    .line 220
    .line 221
    sget-object v9, Lj32;->g:Lj32;

    .line 222
    .line 223
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 227
    .line 228
    sget-object v8, Ls2c;->a:Ls2c;

    .line 229
    .line 230
    invoke-static {v0, v8, v9}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    new-instance v0, Lx10;

    .line 235
    .line 236
    move-object v2, p1

    .line 237
    move-object v6, p2

    .line 238
    move-object v1, v3

    .line 239
    move-object v3, v4

    .line 240
    move-object v4, p0

    .line 241
    invoke-direct/range {v0 .. v6}, Lx10;-><init>(Llt2;Low6;Lei2;Lmy6;Lfs7;Li95;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x118858d0

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v0, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v4, 0xc00

    .line 252
    .line 253
    const/4 v5, 0x6

    .line 254
    const/4 v1, 0x0

    .line 255
    move-object v3, v7

    .line 256
    move-object v0, v8

    .line 257
    invoke-static/range {v0 .. v5}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_e
    move-object v3, v7

    .line 262
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    new-instance v0, Lkf2;

    .line 272
    .line 273
    const/16 v5, 0x18

    .line 274
    .line 275
    move-object v1, p0

    .line 276
    move-object v2, p1

    .line 277
    move-object v3, p2

    .line 278
    move/from16 v4, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public static final m(Ljava/lang/String;FLkm1;Lt95;Lxx1;I)V
    .locals 34

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    check-cast v9, Lwb5;

    .line 6
    .line 7
    const v1, -0x2075242

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Lwb5;->d(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    sget-object v5, Lpf;->u:Lmz0;

    .line 85
    .line 86
    sget-object v6, Lnc0;->a:Lhc0;

    .line 87
    .line 88
    const/16 v8, 0x30

    .line 89
    .line 90
    invoke-static {v6, v5, v9, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-wide v10, v9, Lwb5;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v11, Lik7;->a:Lik7;

    .line 105
    .line 106
    invoke-static {v9, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lpx1;->d:Lpf;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v13, v9, Lwb5;->S:Z

    .line 119
    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 123
    .line 124
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object v13, Lpf;->S:Lbx1;

    .line 132
    .line 133
    invoke-static {v9, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lpf;->R:Lbx1;

    .line 137
    .line 138
    invoke-static {v9, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lpf;->T:Lbx1;

    .line 146
    .line 147
    invoke-static {v9, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lpf;->Q:Lbx1;

    .line 154
    .line 155
    invoke-static {v9, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lc1c;->a:Ls1b;

    .line 159
    .line 160
    invoke-virtual {v9, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, La1c;

    .line 165
    .line 166
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 167
    .line 168
    sget-object v10, Lmr1;->a:Ls1b;

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lkr1;

    .line 175
    .line 176
    iget-wide v12, v12, Lkr1;->s:J

    .line 177
    .line 178
    const/high16 v14, 0x42e00000    # 112.0f

    .line 179
    .line 180
    invoke-static {v11, v14}, Lcwa;->s(Llk7;F)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    and-int/lit8 v15, v2, 0xe

    .line 185
    .line 186
    or-int/lit8 v23, v15, 0x30

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const v25, 0x1fff8

    .line 191
    .line 192
    .line 193
    move-object v8, v5

    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    move v15, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v16, v8

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    move-object/from16 v22, v9

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move-object/from16 v17, v10

    .line 207
    .line 208
    move-object/from16 v18, v11

    .line 209
    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    move-wide v3, v12

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v19, v2

    .line 216
    .line 217
    move-object v2, v14

    .line 218
    move/from16 v20, v15

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    move-object/from16 v26, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v27, v17

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    move-object/from16 v28, v18

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move/from16 v29, v19

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move/from16 v30, v20

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v31, v26

    .line 243
    .line 244
    move-object/from16 v32, v27

    .line 245
    .line 246
    move-object/from16 v33, v28

    .line 247
    .line 248
    move/from16 v0, v30

    .line 249
    .line 250
    invoke-static/range {v1 .. v25}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, v22

    .line 254
    .line 255
    new-instance v2, Lck6;

    .line 256
    .line 257
    const/high16 v1, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-direct {v2, v1, v0}, Lck6;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Lvx1;->a:Lbm1;

    .line 267
    .line 268
    if-ne v1, v3, :cond_6

    .line 269
    .line 270
    new-instance v1, Lzzb;

    .line 271
    .line 272
    const/4 v3, 0x5

    .line 273
    invoke-direct {v1, v3}, Lzzb;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    move-object v6, v1

    .line 280
    check-cast v6, Li95;

    .line 281
    .line 282
    shr-int/lit8 v1, v29, 0x3

    .line 283
    .line 284
    and-int/lit8 v1, v1, 0xe

    .line 285
    .line 286
    const/high16 v3, 0x180000

    .line 287
    .line 288
    or-int/2addr v1, v3

    .line 289
    shr-int/lit8 v3, v29, 0x6

    .line 290
    .line 291
    and-int/lit8 v3, v3, 0x70

    .line 292
    .line 293
    or-int/2addr v1, v3

    .line 294
    const v3, 0xe000

    .line 295
    .line 296
    .line 297
    shl-int/lit8 v4, v29, 0x6

    .line 298
    .line 299
    and-int/2addr v3, v4

    .line 300
    or-int v10, v1, v3

    .line 301
    .line 302
    const/16 v11, 0x1a8

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v4, p2

    .line 309
    .line 310
    move-object/from16 v1, p3

    .line 311
    .line 312
    move/from16 v30, v0

    .line 313
    .line 314
    move/from16 v0, p1

    .line 315
    .line 316
    invoke-static/range {v0 .. v11}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x42c80000    # 100.0f

    .line 320
    .line 321
    mul-float v0, v0, p1

    .line 322
    .line 323
    float-to-int v0, v0

    .line 324
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v8, v31

    .line 329
    .line 330
    invoke-virtual {v9, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, La1c;

    .line 335
    .line 336
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 337
    .line 338
    move-object/from16 v2, v32

    .line 339
    .line 340
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lkr1;

    .line 345
    .line 346
    iget-wide v2, v2, Lkr1;->s:J

    .line 347
    .line 348
    const/high16 v4, 0x42080000    # 34.0f

    .line 349
    .line 350
    move-object/from16 v5, v33

    .line 351
    .line 352
    invoke-static {v5, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const/4 v14, 0x0

    .line 357
    const/16 v15, 0xe

    .line 358
    .line 359
    const/high16 v11, 0x40c00000    # 6.0f

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const v24, 0x1fff8

    .line 370
    .line 371
    .line 372
    move-object/from16 v20, v1

    .line 373
    .line 374
    move-object v1, v4

    .line 375
    const-wide/16 v4, 0x0

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object/from16 v22, v9

    .line 380
    .line 381
    const-wide/16 v9, 0x0

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const-wide/16 v13, 0x0

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move-object/from16 v21, v22

    .line 397
    .line 398
    const/16 v22, 0x30

    .line 399
    .line 400
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v21

    .line 404
    .line 405
    const/4 v15, 0x1

    .line 406
    invoke-virtual {v9, v15}, Lwb5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_7
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_8

    .line 418
    .line 419
    new-instance v0, Lmb2;

    .line 420
    .line 421
    const/4 v6, 0x4

    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move/from16 v2, p1

    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    move-object/from16 v4, p3

    .line 429
    .line 430
    move/from16 v5, p5

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Lmb2;-><init>(Ljava/lang/String;FLjava/lang/Object;Lt95;II)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 436
    .line 437
    :cond_8
    return-void
.end method

.method public static final n(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Lwb5;

    .line 11
    .line 12
    const v3, -0x1853ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v5, v4}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v3

    .line 62
    sget-wide v2, Lng2;->g:J

    .line 63
    .line 64
    const/16 v5, 0xe

    .line 65
    .line 66
    move v7, v4

    .line 67
    move v8, v5

    .line 68
    invoke-static {v8}, Lwca;->G(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    move v9, v7

    .line 73
    sget-object v7, Lz35;->o:Lz35;

    .line 74
    .line 75
    const/high16 v10, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lik7;->a:Lik7;

    .line 82
    .line 83
    invoke-static {v12, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const/4 v12, 0x0

    .line 88
    const/16 v13, 0xf

    .line 89
    .line 90
    invoke-static {v13, v1, v11, v12, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/high16 v11, 0x41400000    # 12.0f

    .line 95
    .line 96
    invoke-static {v6, v11, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const v10, 0x186180

    .line 101
    .line 102
    .line 103
    and-int/2addr v8, v9

    .line 104
    or-int v22, v8, v10

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const v24, 0x3ffa8

    .line 109
    .line 110
    .line 111
    move-object v1, v6

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual/range {v21 .. v21}, Lwb5;->Z()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lwb5;->v()Ljz9;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    new-instance v2, Lga2;

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    move/from16 v5, p3

    .line 150
    .line 151
    invoke-direct {v2, v0, v4, v5, v3}, Lga2;-><init>(Ljava/lang/String;Li95;II)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public static final o(Lju6;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x1c24c2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_c

    .line 41
    .line 42
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lvx1;->a:Lbm1;

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Lj0c;->b(F)Lk10;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lk10;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/16 v9, 0xc

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    if-ne v8, v4, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v8, Lxb1;

    .line 76
    .line 77
    invoke-direct {v8, v9, v3, v10}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v8, Lx95;

    .line 84
    .line 85
    sget-object v5, Ls2c;->a:Ls2c;

    .line 86
    .line 87
    invoke-static {v2, v8, v5}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x43040000    # 132.0f

    .line 91
    .line 92
    sget-object v8, Lik7;->a:Lik7;

    .line 93
    .line 94
    invoke-static {v8, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v11, Lpf;->o:Lnz0;

    .line 99
    .line 100
    invoke-static {v11, v6}, Lx41;->d(Loq;Z)Led7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v11, v2, Lwb5;->T:J

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v2, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v13, Lpx1;->d:Lpf;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v13, v2, Lwb5;->S:Z

    .line 127
    .line 128
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 129
    .line 130
    if-eqz v13, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v14}, Lwb5;->l(Li95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 140
    .line 141
    invoke-static {v2, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lpf;->R:Lbx1;

    .line 145
    .line 146
    invoke-static {v2, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-object v12, Lpf;->T:Lbx1;

    .line 154
    .line 155
    invoke-static {v2, v12, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lpf;->Q:Lbx1;

    .line 162
    .line 163
    invoke-static {v2, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/high16 v5, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v8, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v9, 0x6

    .line 181
    if-nez v15, :cond_6

    .line 182
    .line 183
    if-ne v7, v4, :cond_7

    .line 184
    .line 185
    :cond_6
    new-instance v7, Lu00;

    .line 186
    .line 187
    invoke-direct {v7, v3, v9}, Lu00;-><init>(Lk10;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    check-cast v7, Lt95;

    .line 194
    .line 195
    invoke-static {v9, v2, v7, v5}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lpf;->x:Llz0;

    .line 199
    .line 200
    sget-object v5, Lnc0;->c:Lic0;

    .line 201
    .line 202
    const/16 v7, 0x30

    .line 203
    .line 204
    invoke-static {v5, v4, v2, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v7, v11

    .line 209
    iget-wide v10, v2, Lwb5;->T:J

    .line 210
    .line 211
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v2, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v11, v2, Lwb5;->S:Z

    .line 227
    .line 228
    if-eqz v11, :cond_8

    .line 229
    .line 230
    invoke-virtual {v2, v14}, Lwb5;->l(Li95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v2, v13, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v2, v12, v2}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v7, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lju6;->c:Ljava/lang/Integer;

    .line 250
    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    invoke-virtual {v3}, Lk10;->d()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    mul-float/2addr v3, v5

    .line 269
    invoke-static {v3}, Lec7;->A(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    const/4 v10, 0x0

    .line 279
    :goto_4
    if-eqz v4, :cond_a

    .line 280
    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, "/"

    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :goto_5
    move-object v6, v4

    .line 302
    goto :goto_6

    .line 303
    :cond_a
    const-string v3, "0"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_6
    sget-wide v4, Ldq1;->d:J

    .line 307
    .line 308
    const/16 v7, 0x1e

    .line 309
    .line 310
    invoke-static {v7}, Lwca;->G(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    sget-object v9, Lz35;->q:Lz35;

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const v26, 0x3ffaa

    .line 319
    .line 320
    .line 321
    move-object/from16 v23, v2

    .line 322
    .line 323
    move-object v2, v3

    .line 324
    const/4 v3, 0x0

    .line 325
    move-object v10, v6

    .line 326
    move-wide v6, v7

    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v11, v10

    .line 329
    const/4 v10, 0x0

    .line 330
    move-object v13, v11

    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    move-object v15, v14

    .line 336
    const/4 v14, 0x0

    .line 337
    move-object/from16 v17, v15

    .line 338
    .line 339
    const/16 v18, 0xc

    .line 340
    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    move-object/from16 v19, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v20, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move-object/from16 v21, v19

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v22, v20

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move-object/from16 v24, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move/from16 v27, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move-object/from16 v28, v24

    .line 368
    .line 369
    const v24, 0x186180

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 374
    .line 375
    .line 376
    if-eqz v28, :cond_b

    .line 377
    .line 378
    const-string v2, "usados"

    .line 379
    .line 380
    :goto_7
    sget-object v3, Lcxb;->a:Lcxb;

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_8

    .line 387
    :cond_b
    const-string v2, "restantes"

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_8
    sget-wide v4, Lng2;->l:J

    .line 391
    .line 392
    invoke-static/range {v27 .. v27}, Lwca;->G(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    sget-object v9, Lz35;->o:Lz35;

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const v26, 0x3ffaa

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const-wide/16 v11, 0x0

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const v24, 0x186180

    .line 425
    .line 426
    .line 427
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, v23

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_c
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_d

    .line 447
    .line 448
    new-instance v2, Lyu6;

    .line 449
    .line 450
    const/4 v3, 0x3

    .line 451
    move-object/from16 v4, p0

    .line 452
    .line 453
    invoke-direct {v2, v4, v1, v3}, Lyu6;-><init>(Lju6;II)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 457
    .line 458
    :cond_d
    return-void
.end method

.method public static final p(Ljava/lang/String;Lx95;Lxx1;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lwb5;

    .line 4
    .line 5
    const v1, 0x213ae5ee

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    and-int/lit8 v4, p4, 0x2

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    :cond_1
    move-object/from16 v5, p1

    .line 32
    .line 33
    :goto_1
    move/from16 v25, v1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v5, p3, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    goto :goto_1

    .line 55
    :goto_3
    and-int/lit8 v1, v25, 0x13

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v1, v6, :cond_4

    .line 62
    .line 63
    move v1, v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v1, v7

    .line 66
    :goto_4
    and-int/lit8 v6, v25, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v1}, Lwb5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object v1, v5

    .line 79
    :goto_5
    sget-object v4, Lik7;->a:Lik7;

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v5, 0x41e00000    # 28.0f

    .line 88
    .line 89
    const/high16 v6, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-static {v4, v5, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lpf;->x:Llz0;

    .line 96
    .line 97
    new-instance v6, Lkc0;

    .line 98
    .line 99
    new-instance v9, Lh9;

    .line 100
    .line 101
    invoke-direct {v9, v2}, Lh9;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-direct {v6, v2, v8, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x36

    .line 110
    .line 111
    invoke-static {v6, v5, v0, v2}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-wide v5, v0, Lwb5;->T:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v0, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v9, Lpx1;->d:Lpf;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 138
    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lwb5;->l(Li95;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_6
    sget-object v9, Lpf;->S:Lbx1;

    .line 151
    .line 152
    invoke-static {v0, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lpf;->R:Lbx1;

    .line 156
    .line 157
    invoke-static {v0, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v5, Lpf;->T:Lbx1;

    .line 165
    .line 166
    invoke-static {v0, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lpf;->Q:Lbx1;

    .line 173
    .line 174
    invoke-static {v0, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lc1c;->a:Ls1b;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, La1c;

    .line 184
    .line 185
    iget-object v2, v2, La1c;->k:Lqmb;

    .line 186
    .line 187
    sget-object v4, Lmr1;->a:Ls1b;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lkr1;

    .line 194
    .line 195
    iget-wide v4, v4, Lkr1;->s:J

    .line 196
    .line 197
    new-instance v12, Leib;

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    invoke-direct {v12, v6}, Leib;-><init>(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v22, v25, 0xe

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const v24, 0x1fbfa

    .line 208
    .line 209
    .line 210
    move-object v9, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v20, v2

    .line 213
    .line 214
    move-wide v2, v4

    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    move v10, v6

    .line 218
    const/4 v6, 0x0

    .line 219
    move v11, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move v13, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v14, v9

    .line 224
    move v15, v10

    .line 225
    const-wide/16 v9, 0x0

    .line 226
    .line 227
    move/from16 v16, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 v18, v13

    .line 231
    .line 232
    move-object/from16 v17, v14

    .line 233
    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    move/from16 v19, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 v21, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v26, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move/from16 v27, v18

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    move/from16 v28, v19

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object/from16 v21, v0

    .line 256
    .line 257
    move-object/from16 v29, v26

    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v21

    .line 265
    .line 266
    move-object/from16 v14, v29

    .line 267
    .line 268
    if-nez v14, :cond_7

    .line 269
    .line 270
    const v1, -0x293b400b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 274
    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 278
    .line 279
    .line 280
    :goto_7
    const/4 v13, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_7
    const/4 v11, 0x0

    .line 283
    const v1, -0x9968e74

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 287
    .line 288
    .line 289
    shr-int/lit8 v1, v25, 0x3

    .line 290
    .line 291
    and-int/lit8 v1, v1, 0xe

    .line 292
    .line 293
    invoke-static {v1, v14, v0, v11}, Ln98;->p(ILx95;Lwb5;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_8
    invoke-virtual {v0, v13}, Lwb5;->r(Z)V

    .line 298
    .line 299
    .line 300
    move-object v4, v14

    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 303
    .line 304
    .line 305
    move-object v4, v5

    .line 306
    :goto_9
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    new-instance v2, Lep6;

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    move-object/from16 v3, p0

    .line 316
    .line 317
    move/from16 v5, p3

    .line 318
    .line 319
    move/from16 v6, p4

    .line 320
    .line 321
    invoke-direct/range {v2 .. v7}, Lep6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 325
    .line 326
    :cond_9
    return-void
.end method

.method public static final q(Ljava/util/List;Log7;ZLt95;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v0, Lpf;->Q:Lbx1;

    .line 8
    .line 9
    sget-object v2, Lpf;->T:Lbx1;

    .line 10
    .line 11
    sget-object v5, Lpf;->R:Lbx1;

    .line 12
    .line 13
    sget-object v6, Lpf;->S:Lbx1;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p4

    .line 22
    .line 23
    check-cast v14, Lwb5;

    .line 24
    .line 25
    const v7, 0xa87c6cc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v7}, Lwb5;->h0(I)Lwb5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x2

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v8

    .line 41
    :goto_0
    or-int v7, p5, v7

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v14, v9}, Lwb5;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v7, v9

    .line 59
    invoke-virtual {v14, v3}, Lwb5;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v7, v9

    .line 71
    invoke-virtual {v14, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v7, v9

    .line 83
    and-int/lit16 v9, v7, 0x493

    .line 84
    .line 85
    const/16 v11, 0x492

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    if-eq v9, v11, :cond_4

    .line 89
    .line 90
    move v9, v13

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v9, 0x0

    .line 93
    :goto_4
    and-int/lit8 v11, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v14, v11, v9}, Lwb5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_17

    .line 100
    .line 101
    sget-object v9, Lik7;->a:Lik7;

    .line 102
    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v9, v11}, Lcwa;->g(Llk7;F)Llk7;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    new-instance v12, Lkc0;

    .line 110
    .line 111
    new-instance v10, Lh9;

    .line 112
    .line 113
    invoke-direct {v10, v8}, Lh9;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-direct {v12, v8, v13, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lpf;->t:Lmz0;

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-static {v12, v8, v14, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-wide v11, v14, Lwb5;->T:J

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v14, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    sget-object v18, Lpx1;->d:Lpf;

    .line 143
    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v14, Lwb5;->S:Z

    .line 151
    .line 152
    move/from16 v19, v10

    .line 153
    .line 154
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 155
    .line 156
    if-eqz v19, :cond_5

    .line 157
    .line 158
    invoke-virtual {v14, v10}, Lwb5;->l(Li95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-static {v14, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v14, v2, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 172
    .line 173
    .line 174
    const v8, -0x1fd5ebb7

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v15, v0, v8, v1}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v32

    .line 181
    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_16

    .line 186
    .line 187
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Log7;

    .line 192
    .line 193
    move-object/from16 v11, p1

    .line 194
    .line 195
    if-ne v8, v11, :cond_6

    .line 196
    .line 197
    move/from16 v19, v13

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    const/16 v19, 0x0

    .line 201
    .line 202
    :goto_7
    const/high16 v12, 0x42280000    # 42.0f

    .line 203
    .line 204
    const/high16 v15, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v15, v12, v13}, Ljt8;->h(FFZ)Llk7;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/high16 v18, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-static/range {v18 .. v18}, Lbfa;->b(F)Lafa;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-static {v12, v15}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v19, :cond_7

    .line 221
    .line 222
    sget-wide v21, Lng2;->h:J

    .line 223
    .line 224
    :goto_8
    move-object/from16 v28, v14

    .line 225
    .line 226
    move-wide/from16 v13, v21

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_7
    sget-wide v21, Lng2;->b:J

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :goto_9
    sget-object v15, Ltv;->Q:Lqn5;

    .line 233
    .line 234
    invoke-static {v12, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-eqz v19, :cond_8

    .line 239
    .line 240
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_8
    const/high16 v13, 0x3f800000    # 1.0f

    .line 244
    .line 245
    :goto_a
    if-eqz v19, :cond_9

    .line 246
    .line 247
    sget-wide v14, Lng2;->j:J

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_9
    sget-wide v14, Lng2;->d:J

    .line 251
    .line 252
    :goto_b
    invoke-static/range {v18 .. v18}, Lbfa;->b(F)Lafa;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v12, v13, v14, v15, v1}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    xor-int/lit8 v12, v3, 0x1

    .line 261
    .line 262
    and-int/lit16 v13, v7, 0x1c00

    .line 263
    .line 264
    const/16 v14, 0x800

    .line 265
    .line 266
    if-ne v13, v14, :cond_a

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_c

    .line 270
    :cond_a
    const/4 v13, 0x0

    .line 271
    :goto_c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move-object/from16 v14, v28

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Lwb5;->e(I)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    or-int/2addr v13, v15

    .line 282
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v13, :cond_b

    .line 287
    .line 288
    sget-object v13, Lvx1;->a:Lbm1;

    .line 289
    .line 290
    if-ne v15, v13, :cond_c

    .line 291
    .line 292
    :cond_b
    new-instance v15, Lt48;

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-direct {v15, v4, v8, v13}, Lt48;-><init>(Lt95;Log7;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    check-cast v15, Li95;

    .line 302
    .line 303
    const/16 v13, 0xe

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static {v13, v15, v1, v3, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v3, Lpf;->u:Lmz0;

    .line 311
    .line 312
    sget-object v12, Lnc0;->d:Lnlb;

    .line 313
    .line 314
    const/16 v13, 0x36

    .line 315
    .line 316
    invoke-static {v12, v3, v14, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-wide v12, v14, Lwb5;->T:J

    .line 321
    .line 322
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-virtual {v14}, Lwb5;->m()Ll89;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {v14, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v15, Lpx1;->d:Lpf;

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v15, v14, Lwb5;->S:Z

    .line 343
    .line 344
    if-eqz v15, :cond_d

    .line 345
    .line 346
    invoke-virtual {v14, v10}, Lwb5;->l(Li95;)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_d
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-static {v14, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v14, v2, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v14, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/high16 v3, 0x41900000    # 18.0f

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    const/4 v12, 0x1

    .line 374
    if-eq v1, v12, :cond_f

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    if-ne v1, v13, :cond_e

    .line 378
    .line 379
    const v1, 0xf43ad82

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 383
    .line 384
    .line 385
    const v1, 0x7f070043

    .line 386
    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    invoke-static {v1, v14, v15}, Lne2;->A0(ILxx1;I)Lrq8;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object v12, v9

    .line 394
    invoke-static {v12, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    move v3, v15

    .line 399
    const/16 v15, 0x1b8

    .line 400
    .line 401
    const/16 v17, 0x800

    .line 402
    .line 403
    const/16 v16, 0x78

    .line 404
    .line 405
    move-object/from16 v18, v8

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    move-object/from16 v22, v10

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    move-object/from16 v23, v12

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    move/from16 v24, v13

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    move/from16 v33, v7

    .line 419
    .line 420
    move-object v7, v1

    .line 421
    move/from16 v1, v33

    .line 422
    .line 423
    move-object/from16 v36, v0

    .line 424
    .line 425
    move/from16 v35, v17

    .line 426
    .line 427
    move-object/from16 v34, v22

    .line 428
    .line 429
    move/from16 v17, v24

    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    const/high16 v33, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static/range {v7 .. v16}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v3}, Lwb5;->r(Z)V

    .line 438
    .line 439
    .line 440
    :goto_e
    move-object/from16 v15, v23

    .line 441
    .line 442
    goto/16 :goto_11

    .line 443
    .line 444
    :cond_e
    const/4 v3, 0x0

    .line 445
    const v0, 0xf437146

    .line 446
    .line 447
    .line 448
    invoke-static {v14, v0, v3}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :cond_f
    move-object/from16 v36, v0

    .line 454
    .line 455
    move v1, v7

    .line 456
    move-object/from16 v18, v8

    .line 457
    .line 458
    move-object v7, v9

    .line 459
    move-object/from16 v34, v10

    .line 460
    .line 461
    move v0, v12

    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v17, 0x2

    .line 464
    .line 465
    const/high16 v33, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/16 v35, 0x800

    .line 468
    .line 469
    const v9, 0xf439dff

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v9}, Lwb5;->f0(I)V

    .line 473
    .line 474
    .line 475
    const v9, 0x7f070044

    .line 476
    .line 477
    .line 478
    invoke-static {v9, v14, v8}, Lne2;->A0(ILxx1;I)Lrq8;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    move-object v10, v9

    .line 483
    invoke-static {v7, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const/16 v15, 0x1b8

    .line 488
    .line 489
    const/16 v16, 0x78

    .line 490
    .line 491
    move v3, v8

    .line 492
    const/4 v8, 0x0

    .line 493
    move-object/from16 v23, v7

    .line 494
    .line 495
    move-object v7, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static/range {v7 .. v16}, Lyh2;->l(Lrq8;Ljava/lang/String;Llk7;Loq;Lbm1;FLfq1;Lxx1;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v3}, Lwb5;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_10
    move-object/from16 v36, v0

    .line 508
    .line 509
    move v1, v7

    .line 510
    move-object/from16 v18, v8

    .line 511
    .line 512
    move-object v15, v9

    .line 513
    move-object/from16 v34, v10

    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    const/4 v13, 0x0

    .line 517
    const/16 v17, 0x2

    .line 518
    .line 519
    const/high16 v33, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/16 v35, 0x800

    .line 522
    .line 523
    const v7, -0x26d4787a

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v7}, Lwb5;->f0(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lsk2;->F()Liv5;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v19, :cond_11

    .line 534
    .line 535
    sget-wide v8, Ldq1;->d:J

    .line 536
    .line 537
    :goto_f
    move-wide v10, v8

    .line 538
    goto :goto_10

    .line 539
    :cond_11
    sget-wide v8, Lng2;->l:J

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :goto_10
    invoke-static {v15, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    move v3, v13

    .line 547
    const/16 v13, 0x1b0

    .line 548
    .line 549
    move-object/from16 v28, v14

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    move-object/from16 v12, v28

    .line 554
    .line 555
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 556
    .line 557
    .line 558
    move-object v14, v12

    .line 559
    invoke-virtual {v14, v3}, Lwb5;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 563
    .line 564
    invoke-static {v15, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v14, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_14

    .line 576
    .line 577
    if-eq v7, v0, :cond_13

    .line 578
    .line 579
    const/4 v8, 0x2

    .line 580
    if-ne v7, v8, :cond_12

    .line 581
    .line 582
    const-string v7, "PayPal"

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :cond_12
    invoke-static {}, Liu2;->e()V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_13
    const/4 v8, 0x2

    .line 590
    const-string v7, "PIX"

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_14
    const/4 v8, 0x2

    .line 594
    const-string v7, "Cart\u00e3o"

    .line 595
    .line 596
    sget-object v9, Lcxb;->a:Lcxb;

    .line 597
    .line 598
    invoke-virtual {v9, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    :goto_12
    if-eqz v19, :cond_15

    .line 603
    .line 604
    sget-wide v9, Ldq1;->d:J

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_15
    sget-wide v9, Lng2;->g:J

    .line 608
    .line 609
    :goto_13
    const/16 v11, 0xd

    .line 610
    .line 611
    invoke-static {v11}, Lwca;->G(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    move-object/from16 v28, v14

    .line 616
    .line 617
    sget-object v14, Lz35;->o:Lz35;

    .line 618
    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    const v31, 0x3ffaa

    .line 622
    .line 623
    .line 624
    move/from16 v17, v8

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    move-object/from16 v23, v15

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    move/from16 v24, v17

    .line 632
    .line 633
    const-wide/16 v16, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const-wide/16 v20, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    move-object/from16 v25, v23

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    move/from16 v26, v24

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v25

    .line 652
    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    move/from16 v29, v26

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    move-object/from16 v37, v27

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    move/from16 v38, v29

    .line 664
    .line 665
    const v29, 0x186000

    .line 666
    .line 667
    .line 668
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v14, v28

    .line 672
    .line 673
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 674
    .line 675
    .line 676
    move/from16 v3, p2

    .line 677
    .line 678
    move v13, v0

    .line 679
    move v7, v1

    .line 680
    move-object/from16 v10, v34

    .line 681
    .line 682
    move-object/from16 v0, v36

    .line 683
    .line 684
    move-object/from16 v9, v37

    .line 685
    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    goto/16 :goto_6

    .line 689
    .line 690
    :cond_16
    move v0, v13

    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v14, v3}, Lwb5;->r(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v0}, Lwb5;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_17
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_14
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_18

    .line 707
    .line 708
    new-instance v0, Lt2;

    .line 709
    .line 710
    const/16 v6, 0xf

    .line 711
    .line 712
    move-object/from16 v1, p0

    .line 713
    .line 714
    move-object/from16 v2, p1

    .line 715
    .line 716
    move/from16 v3, p2

    .line 717
    .line 718
    move/from16 v5, p5

    .line 719
    .line 720
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLfa5;II)V

    .line 721
    .line 722
    .line 723
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 724
    .line 725
    :cond_18
    return-void
.end method

.method public static final r(Ljz3;Lju6;Lt95;Li95;Li95;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p5

    .line 15
    .line 16
    check-cast v10, Lwb5;

    .line 17
    .line 18
    const v0, -0x14248b19

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    invoke-virtual {v10, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    move-object/from16 v15, p4

    .line 76
    .line 77
    invoke-virtual {v10, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const/16 v2, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v2, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    and-int/lit16 v2, v0, 0x2493

    .line 90
    .line 91
    const/16 v7, 0x2492

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v2, v7, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v2, v11

    .line 99
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v10, v7, v2}, Lwb5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_14

    .line 106
    .line 107
    new-array v2, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v12, Lvx1;->a:Lbm1;

    .line 114
    .line 115
    if-ne v7, v12, :cond_6

    .line 116
    .line 117
    new-instance v7, Lpj7;

    .line 118
    .line 119
    const/16 v13, 0x1c

    .line 120
    .line 121
    invoke-direct {v7, v13}, Lpj7;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v7, Li95;

    .line 128
    .line 129
    const/16 v13, 0x30

    .line 130
    .line 131
    invoke-static {v2, v7, v10, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lfs7;

    .line 136
    .line 137
    new-array v7, v11, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-ne v14, v12, :cond_7

    .line 144
    .line 145
    new-instance v14, Lpj7;

    .line 146
    .line 147
    const/16 v8, 0x1d

    .line 148
    .line 149
    invoke-direct {v14, v8}, Lpj7;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v14, Li95;

    .line 156
    .line 157
    invoke-static {v7, v14, v10, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lfs7;

    .line 162
    .line 163
    sget-object v8, Lql4;->a:Ljava/util/Set;

    .line 164
    .line 165
    iget-object v8, v4, Lju6;->b:Lmu6;

    .line 166
    .line 167
    sget-object v14, Lmu6;->k:Lmu6;

    .line 168
    .line 169
    if-ne v8, v14, :cond_8

    .line 170
    .line 171
    const-string v8, "library_pro"

    .line 172
    .line 173
    :goto_6
    move-object v14, v8

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const-string v8, "library_limit"

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_7
    new-array v8, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v12, :cond_9

    .line 185
    .line 186
    new-instance v5, Lv48;

    .line 187
    .line 188
    invoke-direct {v5, v11}, Lv48;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v5, Li95;

    .line 195
    .line 196
    invoke-static {v8, v5, v10, v13}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    invoke-virtual {v10, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v5, :cond_a

    .line 217
    .line 218
    if-ne v13, v12, :cond_b

    .line 219
    .line 220
    :cond_a
    new-instance v13, Lod3;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-direct {v13, v14, v5}, Lod3;-><init>(Ljava/lang/String;Lz72;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v13, Lx95;

    .line 230
    .line 231
    sget-object v5, Ls2c;->a:Ls2c;

    .line 232
    .line 233
    invoke-static {v10, v13, v5}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v6, v7}, Lwb5;->f(J)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    or-int/2addr v5, v13

    .line 245
    invoke-virtual {v10, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    or-int/2addr v5, v13

    .line 250
    const v13, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v13, v0

    .line 254
    const/16 v8, 0x4000

    .line 255
    .line 256
    if-ne v13, v8, :cond_c

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    move v8, v11

    .line 261
    :goto_8
    or-int/2addr v5, v8

    .line 262
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-nez v5, :cond_d

    .line 267
    .line 268
    if-ne v8, v12, :cond_e

    .line 269
    .line 270
    :cond_d
    move v5, v11

    .line 271
    goto :goto_9

    .line 272
    :cond_e
    move-object v5, v2

    .line 273
    move v6, v11

    .line 274
    move-object v2, v12

    .line 275
    goto :goto_a

    .line 276
    :goto_9
    new-instance v11, Lv31;

    .line 277
    .line 278
    move-object/from16 v16, v2

    .line 279
    .line 280
    move-object v2, v12

    .line 281
    move-wide v12, v6

    .line 282
    invoke-direct/range {v11 .. v16}, Lv31;-><init>(JLjava/lang/String;Li95;Lfs7;)V

    .line 283
    .line 284
    .line 285
    move v6, v5

    .line 286
    move-object/from16 v5, v16

    .line 287
    .line 288
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v8, v11

    .line 292
    :goto_a
    check-cast v8, Lt95;

    .line 293
    .line 294
    invoke-virtual {v10, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v10, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    or-int/2addr v7, v11

    .line 303
    and-int/lit16 v0, v0, 0x1c00

    .line 304
    .line 305
    const/16 v11, 0x800

    .line 306
    .line 307
    if-ne v0, v11, :cond_f

    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    :cond_f
    or-int v0, v7, v6

    .line 311
    .line 312
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v0, :cond_10

    .line 317
    .line 318
    if-ne v6, v2, :cond_11

    .line 319
    .line 320
    :cond_10
    new-instance v6, Lsx7;

    .line 321
    .line 322
    invoke-direct {v6, v14, v9, v5}, Lsx7;-><init>(Ljava/lang/String;Li95;Lfs7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_11
    check-cast v6, Li95;

    .line 329
    .line 330
    invoke-virtual {v10, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v0, :cond_12

    .line 339
    .line 340
    if-ne v7, v2, :cond_13

    .line 341
    .line 342
    :cond_12
    new-instance v7, Ld63;

    .line 343
    .line 344
    const/16 v0, 0x11

    .line 345
    .line 346
    invoke-direct {v7, v8, v0}, Ld63;-><init>(Lt95;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_13
    move-object v11, v7

    .line 353
    check-cast v11, Li95;

    .line 354
    .line 355
    new-instance v18, Lkx2;

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v19, 0xe7

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    invoke-direct/range {v18 .. v23}, Lkx2;-><init>(IZZZZ)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Loq1;

    .line 371
    .line 372
    move-object v7, v4

    .line 373
    move-object v2, v6

    .line 374
    move-object v6, v8

    .line 375
    move-object v8, v14

    .line 376
    move-object/from16 v4, v17

    .line 377
    .line 378
    invoke-direct/range {v0 .. v8}, Loq1;-><init>(Ljz3;Li95;Lt95;Lfs7;Lfs7;Lt95;Lju6;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const v1, -0x34aacc42    # -1.3972414E7f

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v4, 0x1b0

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    move-object v3, v10

    .line 392
    move-object v0, v11

    .line 393
    move-object/from16 v1, v18

    .line 394
    .line 395
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_14
    move-object v3, v10

    .line 400
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 401
    .line 402
    .line 403
    :goto_b
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_15

    .line 408
    .line 409
    new-instance v0, Lx;

    .line 410
    .line 411
    const/16 v2, 0x1b

    .line 412
    .line 413
    move-object/from16 v3, p0

    .line 414
    .line 415
    move-object/from16 v4, p1

    .line 416
    .line 417
    move-object/from16 v5, p2

    .line 418
    .line 419
    move-object/from16 v7, p4

    .line 420
    .line 421
    move/from16 v1, p6

    .line 422
    .line 423
    move-object v6, v9

    .line 424
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 428
    .line 429
    :cond_15
    return-void
.end method

.method public static final s(Ljz3;Lxx1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lwb5;

    .line 3
    .line 4
    const p1, -0x326ea02a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v0}, Lwb5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0}, Ljz3;->zb()Lzf4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    new-instance v0, Lnm8;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, p0, p2, v1}, Lnm8;-><init>(Ljz3;II)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Ljz3;->yb()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v0, v1

    .line 73
    :goto_3
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v0, v1

    .line 81
    :goto_4
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_5
    sget-object v0, Lik7;->a:Lik7;

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v0, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lmr1;->a:Ls1b;

    .line 96
    .line 97
    invoke-virtual {v9, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lkr1;

    .line 102
    .line 103
    iget-wide v2, v2, Lkr1;->p:J

    .line 104
    .line 105
    const/high16 v4, 0x41800000    # 16.0f

    .line 106
    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {v4, v4, v6, v6, v5}, Lbfa;->d(FFFFI)Lafa;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Ldn7;

    .line 115
    .line 116
    const/16 v6, 0x11

    .line 117
    .line 118
    invoke-direct {v5, p1, p0, v1, v6}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const p1, 0x1c60c331

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v5, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const v10, 0xc36006

    .line 129
    .line 130
    .line 131
    const/16 v11, 0x48

    .line 132
    .line 133
    move-object v1, v4

    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    const/high16 v6, 0x40400000    # 3.0f

    .line 137
    .line 138
    const/high16 v7, 0x41400000    # 12.0f

    .line 139
    .line 140
    invoke-static/range {v0 .. v11}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    new-instance v0, Lnm8;

    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    invoke-direct {v0, p0, p2, v1}, Lnm8;-><init>(Ljz3;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    return-void
.end method

.method public static final t(Lzf4;Ljz3;Lcom/novaeditor/model/MatteDeVideo;Lxx1;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpf;->Q:Lbx1;

    sget-object v3, Lpf;->T:Lbx1;

    sget-object v4, Lpf;->R:Lbx1;

    sget-object v5, Lpf;->S:Lbx1;

    iget-object v6, v0, Lzf4;->o:Lxt8;

    sget-object v7, Lpf;->t:Lmz0;

    and-int/lit8 v8, p4, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v8, v11, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v12, p4, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwb5;

    invoke-virtual {v13, v12, v8}, Lwb5;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_72

    .line 1
    sget-object v8, Lik7;->a:Lik7;

    invoke-static {v8}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v12

    const/high16 v14, 0x43a50000    # 330.0f

    const/4 v15, 0x0

    .line 2
    invoke-static {v12, v15, v14, v10}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v12

    .line 3
    invoke-static {v10, v13}, Lv36;->N(ILxx1;)Llla;

    move-result-object v14

    const/16 v9, 0xe

    invoke-static {v12, v14, v9}, Lv36;->X(Llk7;Llla;I)Llk7;

    move-result-object v9

    const/high16 v12, 0x41900000    # 18.0f

    .line 4
    invoke-static {v9, v12, v15, v11}, Ltv;->U(Llk7;FFI)Llk7;

    move-result-object v16

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    .line 5
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v9

    const/high16 v14, 0x41200000    # 10.0f

    .line 6
    invoke-static {v14}, Lnc0;->d(F)Lkc0;

    move-result-object v14

    .line 7
    sget-object v15, Lpf;->w:Llz0;

    const/4 v11, 0x6

    .line 8
    invoke-static {v14, v15, v13, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    move-result-object v14

    .line 9
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 10
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    move-result-object v12

    .line 11
    invoke-static {v13, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v9

    .line 12
    sget-object v11, Lpx1;->d:Lpf;

    .line 13
    invoke-static {v11, v13}, Lz52;->y(Lpf;Lwb5;)Z

    move-result v11

    .line 14
    sget-object v10, Lnj6;->Z:Lxa6;

    if-eqz v11, :cond_1

    .line 15
    invoke-virtual {v13, v10}, Lwb5;->l(Li95;)V

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 17
    :goto_1
    invoke-static {v13, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 18
    invoke-static {v13, v4, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 19
    invoke-static {v15, v13, v3, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 20
    invoke-static {v13, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 21
    sget-object v9, Lpf;->u:Lmz0;

    .line 22
    sget-object v11, Lnc0;->a:Lhc0;

    const/16 v12, 0x30

    .line 23
    invoke-static {v11, v9, v13, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v9

    .line 24
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 25
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    move-result-object v12

    .line 26
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v14

    .line 27
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 28
    invoke-virtual {v13}, Lwb5;->E()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 29
    invoke-virtual {v13, v10}, Lwb5;->l(Li95;)V

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 31
    :goto_2
    invoke-static {v13, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 32
    invoke-static {v13, v4, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 33
    invoke-static {v11, v13, v3, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 34
    invoke-static {v13, v2, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lu36;->y()Liv5;

    move-result-object v9

    .line 36
    sget-object v11, Lmr1;->a:Ls1b;

    .line 37
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v12

    .line 38
    check-cast v12, Lkr1;

    .line 39
    invoke-virtual {v12}, Lkr1;->f()J

    move-result-wide v16

    const/high16 v12, 0x41a00000    # 20.0f

    .line 40
    invoke-static {v8, v12}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v13

    move-object v13, v9

    const/4 v9, 0x0

    .line 41
    invoke-static/range {v13 .. v20}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    move-object/from16 v12, v18

    .line 42
    const-string v13, "Recortar fundo do v\u00eddeo"

    invoke-static {v13}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 43
    sget-object v14, Lc1c;->a:Ls1b;

    .line 44
    invoke-virtual {v12, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v14

    .line 45
    check-cast v14, La1c;

    .line 46
    invoke-virtual {v14}, La1c;->i()Lqmb;

    move-result-object v33

    .line 47
    sget-object v14, Lz35;->i:Lz35;

    invoke-static {}, Lzh2;->P()Lz35;

    move-result-object v20

    .line 48
    invoke-virtual {v12, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v14

    .line 49
    check-cast v14, Lkr1;

    .line 50
    invoke-virtual {v14}, Lkr1;->d()J

    move-result-wide v21

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v8

    .line 51
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 52
    invoke-static {v9, v8, v15}, Le21;->i(FLlk7;Z)Llk7;

    move-result-object v8

    const/16 v36, 0x0

    const v37, 0x1ffb8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v15, v21

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v21, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const-wide/16 v26, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v40, v14

    move-object v14, v8

    move-object/from16 v8, v40

    move/from16 v40, v34

    move-object/from16 v34, v12

    move/from16 v12, v40

    .line 53
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    move-object/from16 v13, v34

    .line 54
    invoke-static {}, La5c;->z()Liv5;

    move-result-object v14

    .line 55
    const-string v15, "Fechar"

    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 56
    invoke-virtual {v13, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v11

    .line 57
    check-cast v11, Lkr1;

    .line 58
    invoke-virtual {v11}, Lkr1;->e()J

    move-result-wide v16

    .line 59
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v39, v12

    .line 60
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v12

    .line 61
    sget-object v9, Lvx1;->a:Lbm1;

    if-nez v11, :cond_3

    if-ne v12, v9, :cond_4

    .line 62
    :cond_3
    new-instance v12, Lgo8;

    const/4 v11, 0x6

    invoke-direct {v12, v11, v1}, Lgo8;-><init>(ILjz3;)V

    .line 63
    invoke-virtual {v13, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_4
    check-cast v12, Li95;

    const/16 v11, 0xf

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v11, v12, v8, v6, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    move-result-object v6

    const/high16 v11, 0x40c00000    # 6.0f

    .line 65
    invoke-static {v6, v11}, Ltv;->S(Llk7;F)Llk7;

    move-result-object v6

    const/high16 v11, 0x41900000    # 18.0f

    .line 66
    invoke-static {v6, v11}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v14

    move-object v14, v15

    move-object v15, v6

    .line 67
    invoke-static/range {v13 .. v20}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    move-object/from16 v12, v18

    .line 68
    invoke-virtual {v12}, Lwb5;->t()V

    .line 69
    invoke-virtual {v0}, Lzf4;->b()Lxf4;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v11, 0x5

    const/4 v13, 0x4

    const v14, 0x3f333333    # 0.7f

    const-string v25, "Continuar editando (segundo plano)"

    const-string v26, "Cancelar"

    const/high16 p4, 0x42c80000    # 100.0f

    const/4 v15, 0x3

    packed-switch v6, :pswitch_data_0

    const v0, -0x620157d

    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 70
    invoke-virtual {v12}, Lwb5;->u()V

    .line 71
    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0

    :pswitch_0
    const v6, 0x42470508

    .line 72
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 73
    invoke-virtual {v0}, Lzf4;->d()Lpea;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v11, 0x1

    if-eq v6, v11, :cond_6

    const/4 v11, 0x2

    if-ne v6, v11, :cond_5

    .line 74
    invoke-virtual {v0}, Lzf4;->i()F

    move-result v6

    mul-float v6, v6, p4

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 75
    const-string v11, "O SAM 2.1 est\u00e1 seguindo o objeto no servidor\u2026 {0}%\nA primeira vez do dia pode levar ~1 minuto a mais."

    invoke-static {v11, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/4 v13, 0x0

    goto :goto_4

    .line 76
    :cond_5
    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0

    .line 77
    :cond_6
    const-string v6, "Enviando o v\u00eddeo para o servidor\u2026"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 78
    :cond_7
    const-string v6, "Separando o trecho do v\u00eddeo\u2026"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 79
    :goto_4
    invoke-static {v6, v12, v13}, Lxj2;->B(Ljava/lang/String;Lxx1;I)V

    .line 80
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 81
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_8

    if-ne v11, v9, :cond_9

    .line 82
    :cond_8
    new-instance v11, Lho8;

    invoke-direct {v11, v0, v15}, Lho8;-><init>(Lzf4;I)V

    .line 83
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_9
    move-object v13, v11

    check-cast v13, Li95;

    move v6, v14

    invoke-static {v8}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v13 .. v24}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 85
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    move-result-object v11

    const/4 v13, 0x6

    .line 86
    invoke-static {v11, v7, v12, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v7

    .line 87
    invoke-static {v12}, Lq16;->H(Lxx1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 88
    invoke-virtual {v12}, Lwb5;->A()Ll89;

    move-result-object v13

    .line 89
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v8

    .line 90
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 91
    invoke-virtual {v12}, Lwb5;->E()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 92
    invoke-virtual {v12, v10}, Lwb5;->l(Li95;)V

    goto :goto_5

    .line 93
    :cond_a
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 94
    :goto_5
    invoke-static {v12, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 95
    invoke-static {v12, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 96
    invoke-static {v11, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 97
    invoke-static {v12, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 98
    invoke-static/range {v26 .. v26}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 99
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v9, :cond_c

    .line 100
    :cond_b
    new-instance v3, Lgo8;

    const/4 v2, 0x7

    invoke-direct {v3, v2, v1}, Lgo8;-><init>(ILjz3;)V

    .line 101
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_c
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 103
    invoke-static/range {v25 .. v25}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 104
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v9, :cond_e

    .line 105
    :cond_d
    new-instance v3, Lgo8;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v1}, Lgo8;-><init>(ILjz3;)V

    .line 106
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_e
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 108
    invoke-virtual {v12}, Lwb5;->t()V

    .line 109
    invoke-virtual {v12}, Lwb5;->u()V

    goto/16 :goto_30

    :pswitch_1
    move v6, v14

    const v14, 0x4231fb82

    .line 110
    invoke-virtual {v12, v14}, Lwb5;->f0(I)V

    .line 111
    invoke-virtual {v0}, Lzf4;->c()Ldea;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_11

    const/4 v15, 0x1

    if-eq v14, v15, :cond_10

    const/4 v15, 0x2

    if-ne v14, v15, :cond_f

    .line 112
    const-string v14, "Juntando com o recorte do celular\u2026"

    invoke-static {v14}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const/4 v15, 0x0

    goto :goto_7

    .line 113
    :cond_f
    new-instance v0, Lyu1;

    invoke-direct {v0}, Lyu1;-><init>()V

    throw v0

    .line 114
    :cond_10
    const-string v14, "Refinando a borda no servidor\u2026 A primeira vez do dia pode levar ~1 minuto."

    invoke-static {v14}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    .line 115
    :cond_11
    invoke-virtual {v0}, Lzf4;->i()F

    move-result v14

    mul-float v14, v14, p4

    float-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Preparando a borda de cada quadro\u2026 {0}%"

    invoke-static {v15, v14}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    .line 116
    :goto_7
    invoke-static {v14, v12, v15}, Lxj2;->B(Ljava/lang/String;Lxx1;I)V

    .line 117
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 118
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_12

    if-ne v15, v9, :cond_13

    .line 119
    :cond_12
    new-instance v15, Lho8;

    const/4 v14, 0x2

    invoke-direct {v15, v0, v14}, Lho8;-><init>(Lzf4;I)V

    .line 120
    invoke-virtual {v12, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_13
    check-cast v15, Li95;

    invoke-static {v8}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    move/from16 v17, v13

    move-object v13, v15

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v40, v22

    move-object/from16 v22, v12

    move/from16 v12, v40

    invoke-static/range {v13 .. v24}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    move-object/from16 v13, v22

    .line 122
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    move-result-object v14

    const/4 v15, 0x6

    .line 123
    invoke-static {v14, v7, v13, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v7

    .line 124
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 125
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    move-result-object v15

    .line 126
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v8

    .line 127
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 128
    invoke-virtual {v13}, Lwb5;->E()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 129
    invoke-virtual {v13, v10}, Lwb5;->l(Li95;)V

    goto :goto_8

    .line 130
    :cond_14
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 131
    :goto_8
    invoke-static {v13, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    invoke-static {v13, v4, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 133
    invoke-static {v14, v13, v3, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 134
    invoke-static {v13, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    invoke-static/range {v26 .. v26}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 136
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v9, :cond_16

    .line 137
    :cond_15
    new-instance v4, Lgo8;

    invoke-direct {v4, v12, v1}, Lgo8;-><init>(ILjz3;)V

    .line 138
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_16
    move-object/from16 v17, v4

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    move-object/from16 v12, v18

    .line 140
    invoke-static/range {v25 .. v25}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 141
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v9, :cond_18

    .line 142
    :cond_17
    new-instance v3, Lgo8;

    invoke-direct {v3, v11, v1}, Lgo8;-><init>(ILjz3;)V

    .line 143
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_18
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 145
    invoke-virtual {v12}, Lwb5;->t()V

    .line 146
    invoke-virtual {v12}, Lwb5;->u()V

    goto/16 :goto_30

    :pswitch_2
    move v6, v14

    const v11, 0x42240e63

    .line 147
    invoke-virtual {v12, v11}, Lwb5;->f0(I)V

    .line 148
    invoke-virtual {v0}, Lzf4;->i()F

    move-result v11

    mul-float v11, v11, p4

    float-to-int v11, v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Seguindo o objeto pelo v\u00eddeo\u2026 "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "%\nPode demorar alguns minutos em v\u00eddeos longos."

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    .line 149
    invoke-static {v11, v12, v13}, Lxj2;->B(Ljava/lang/String;Lxx1;I)V

    .line 150
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 151
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_19

    if-ne v13, v9, :cond_1a

    .line 152
    :cond_19
    new-instance v13, Lho8;

    const/4 v11, 0x1

    invoke-direct {v13, v0, v11}, Lho8;-><init>(Lzf4;I)V

    .line 153
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_1a
    check-cast v13, Li95;

    invoke-static {v8}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    move v11, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v13 .. v24}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 155
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    move-result-object v13

    const/4 v15, 0x6

    .line 156
    invoke-static {v13, v7, v12, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v7

    .line 157
    invoke-static {v12}, Lq16;->H(Lxx1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 158
    invoke-virtual {v12}, Lwb5;->A()Ll89;

    move-result-object v14

    .line 159
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v8

    .line 160
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 161
    invoke-virtual {v12}, Lwb5;->E()Z

    move-result v15

    if-eqz v15, :cond_1b

    .line 162
    invoke-virtual {v12, v10}, Lwb5;->l(Li95;)V

    goto :goto_9

    .line 163
    :cond_1b
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 164
    :goto_9
    invoke-static {v12, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 165
    invoke-static {v12, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    invoke-static {v13, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 167
    invoke-static {v12, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    invoke-static/range {v26 .. v26}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 169
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v9, :cond_1d

    .line 170
    :cond_1c
    new-instance v3, Lgo8;

    const/4 v14, 0x2

    invoke-direct {v3, v14, v1}, Lgo8;-><init>(ILjz3;)V

    .line 171
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_1d
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 173
    invoke-static/range {v25 .. v25}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 174
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v9, :cond_1f

    .line 175
    :cond_1e
    new-instance v3, Lgo8;

    invoke-direct {v3, v11, v1}, Lgo8;-><init>(ILjz3;)V

    .line 176
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_1f
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    move-object/from16 v13, v18

    .line 178
    invoke-virtual {v13}, Lwb5;->t()V

    .line 179
    invoke-virtual {v13}, Lwb5;->u()V

    move-object v12, v13

    goto/16 :goto_30

    :pswitch_3
    move v6, v13

    move-object v13, v12

    move v12, v6

    move v6, v14

    move v14, v15

    const v15, 0x426139bf

    .line 180
    invoke-virtual {v13, v15}, Lwb5;->f0(I)V

    .line 181
    sget-object v15, Ljz3;->Companion:Lla3;

    const/16 v15, 0x48

    invoke-static {v1, v0, v13, v15}, Lxj2;->d(Ljz3;Lzf4;Lxx1;I)V

    .line 182
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v15

    sget-object v11, Lo99;->j:Lo99;

    sget-object v12, Lo99;->i:Lo99;

    if-eqz v15, :cond_20

    invoke-virtual {v0}, Lzf4;->k()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_20

    .line 183
    const-string v15, "Corre\u00e7\u00e3o pintada. Toque em \"Atualizar recorte\" \u2014 s\u00f3 o trecho em volta dos quadros corrigidos \u00e9 refeito."

    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    const/4 v14, 0x0

    goto :goto_b

    .line 184
    :cond_20
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v15

    if-eqz v15, :cond_21

    .line 185
    const-string v15, "Pronto! Ficou ruim em algum ponto? V\u00e1 at\u00e9 esse quadro na timeline e pinte a corre\u00e7\u00e3o ali (verde entra, vermelho sai)."

    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 186
    :cond_21
    invoke-virtual {v0}, Lzf4;->m()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-virtual {v0}, Lzf4;->e()Lo99;

    move-result-object v15

    if-ne v15, v12, :cond_22

    .line 187
    const-string v15, "Toque no objeto que voc\u00ea quer MANTER (ponto verde) e no que n\u00e3o \u00e9 (vermelho). Dois dedos d\u00e3o zoom."

    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 188
    :cond_22
    invoke-virtual {v0}, Lzf4;->m()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-virtual {v0}, Lzf4;->e()Lo99;

    move-result-object v15

    if-ne v15, v11, :cond_23

    .line 189
    const-string v15, "Arraste uma caixa em volta do objeto. No servidor, cada caixa a mais \u00e9 outro objeto."

    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 190
    :cond_23
    invoke-virtual {v0}, Lzf4;->m()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_24

    .line 191
    const-string v15, "Escreva o que recortar e toque em Achar \u2014 ou pinte com o dedo o que voc\u00ea quer MANTER. Dois dedos d\u00e3o zoom."

    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 192
    :cond_24
    invoke-virtual {v0}, Lzf4;->b()Lxf4;

    move-result-object v15

    sget-object v14, Lxf4;->k:Lxf4;

    if-ne v15, v14, :cond_25

    const-string v14, "Calculando a pr\u00e9via\u2026"

    invoke-static {v14}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 193
    :cond_25
    const-string v14, "O que voc\u00ea pinta manda: verde entra, vermelho sai. Sobrou fundo? Escolha \"Tirar\" e pinte em cima. Depois, recorte o v\u00eddeo."

    invoke-static {v14}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    .line 194
    :goto_b
    invoke-static {v15, v13, v14}, Lxj2;->B(Ljava/lang/String;Lxx1;I)V

    .line 195
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    move-result-object v14

    const/4 v15, 0x6

    .line 196
    invoke-static {v14, v7, v13, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v14

    .line 197
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 198
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    move-result-object v6

    .line 199
    invoke-static {v13, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 200
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 201
    invoke-virtual {v13}, Lwb5;->E()Z

    move-result v17

    if-eqz v17, :cond_26

    .line 202
    invoke-virtual {v13, v10}, Lwb5;->l(Li95;)V

    goto :goto_c

    .line 203
    :cond_26
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 204
    :goto_c
    invoke-static {v13, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    invoke-static {v13, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    invoke-static {v15, v13, v3, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 207
    invoke-static {v13, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    const-string v0, "Pincel"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lzf4;->e()Lo99;

    move-result-object v14

    sget-object v15, Lo99;->f:Lo99;

    if-ne v14, v15, :cond_27

    move-object v14, v15

    const/4 v15, 0x1

    goto :goto_d

    :cond_27
    move-object v14, v15

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v22, v0

    .line 209
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_29

    if-ne v0, v9, :cond_28

    goto :goto_e

    :cond_28
    move-object/from16 v17, v6

    goto :goto_f

    .line 210
    :cond_29
    :goto_e
    new-instance v0, Lgo8;

    move-object/from16 v17, v6

    const/16 v6, 0x9

    invoke-direct {v0, v6, v1}, Lgo8;-><init>(ILjz3;)V

    .line 211
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 212
    :goto_f
    check-cast v0, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xa

    move-object v6, v14

    const/4 v14, 0x0

    const/16 v18, 0x3

    const/16 v16, 0x0

    move-object/from16 v40, v17

    move-object/from16 v17, v0

    move/from16 v0, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v40

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    move-object/from16 v13, v18

    .line 213
    const-string v14, "Pontos"

    invoke-static {v14}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lzf4;->e()Lo99;

    move-result-object v15

    if-ne v15, v12, :cond_2a

    const/4 v15, 0x1

    goto :goto_10

    :cond_2a
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 214
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v14

    const/16 v14, 0xa

    if-nez v12, :cond_2b

    if-ne v0, v9, :cond_2c

    .line 215
    :cond_2b
    new-instance v0, Lgo8;

    invoke-direct {v0, v14, v1}, Lgo8;-><init>(ILjz3;)V

    .line 216
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_2c
    move-object/from16 v17, v0

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xa

    move v0, v14

    const/4 v14, 0x0

    move-object/from16 v18, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    move-object/from16 v12, v18

    .line 218
    const-string v13, "Caixa"

    invoke-static {v13}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lzf4;->e()Lo99;

    move-result-object v14

    if-ne v14, v11, :cond_2d

    const/4 v15, 0x1

    goto :goto_11

    :cond_2d
    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 219
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2e

    if-ne v0, v9, :cond_2f

    .line 220
    :cond_2e
    new-instance v0, Lgo8;

    const/16 v14, 0xb

    invoke-direct {v0, v14, v1}, Lgo8;-><init>(ILjz3;)V

    .line 221
    invoke-virtual {v12, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_2f
    move-object/from16 v17, v0

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 223
    invoke-virtual {v12}, Lwb5;->t()V

    .line 224
    invoke-virtual/range {p0 .. p0}, Lzf4;->e()Lo99;

    move-result-object v0

    if-eq v0, v11, :cond_35

    const v0, 0x428a94f9

    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 225
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    move-result-object v0

    const/4 v15, 0x6

    .line 226
    invoke-static {v0, v7, v12, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v0

    .line 227
    invoke-static {v12}, Lq16;->H(Lxx1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 228
    invoke-virtual {v12}, Lwb5;->A()Ll89;

    move-result-object v13

    .line 229
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v14

    .line 230
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 231
    invoke-virtual {v12}, Lwb5;->E()Z

    move-result v15

    if-eqz v15, :cond_30

    .line 232
    invoke-virtual {v12, v10}, Lwb5;->l(Li95;)V

    goto :goto_12

    .line 233
    :cond_30
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 234
    :goto_12
    invoke-static {v12, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    invoke-static {v12, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 236
    invoke-static {v11, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 237
    invoke-static {v12, v2, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    const-string v0, "\u25cf Manter"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 239
    invoke-virtual/range {v21 .. v21}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 240
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 241
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_31

    if-ne v11, v9, :cond_32

    .line 242
    :cond_31
    new-instance v11, Lgo8;

    const/16 v0, 0xc

    invoke-direct {v11, v0, v1}, Lgo8;-><init>(ILjz3;)V

    .line 243
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_32
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 245
    const-string v0, "\u25cf Tirar"

    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 246
    invoke-virtual/range {v21 .. v21}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v38, 0x1

    xor-int/lit8 v15, v0, 0x1

    .line 247
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 248
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_33

    if-ne v11, v9, :cond_34

    .line 249
    :cond_33
    new-instance v11, Ljm8;

    const/16 v0, 0x16

    invoke-direct {v11, v0, v1}, Ljm8;-><init>(ILjz3;)V

    .line 250
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 251
    :cond_34
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 252
    invoke-virtual {v12}, Lwb5;->t()V

    .line 253
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_13

    :cond_35
    const v0, 0x42924b87

    .line 254
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 255
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lzf4;->e()Lo99;

    move-result-object v0

    if-ne v0, v6, :cond_38

    const v0, 0x42934df1

    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 256
    invoke-static/range {v22 .. v22}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p0

    .line 257
    iget-object v6, v0, Lzf4;->n:Lxt8;

    .line 258
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v6, 0x3ba3d70a    # 0.005f

    const v11, 0x3df5c28f    # 0.12f

    .line 259
    invoke-static {v6, v11}, Lth2;->t0(FF)Lkm1;

    move-result-object v15

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 260
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_36

    if-ne v11, v9, :cond_37

    .line 261
    :cond_36
    new-instance v11, Lqn8;

    const/4 v6, 0x2

    invoke-direct {v11, v6, v1}, Lqn8;-><init>(ILjz3;)V

    .line 262
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 263
    :cond_37
    move-object/from16 v16, v11

    check-cast v16, Lt95;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lxj2;->m(Ljava/lang/String;FLkm1;Lt95;Lxx1;I)V

    .line 264
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_14

    :cond_38
    move-object/from16 v0, p0

    const v6, 0x4296e967

    .line 265
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    :goto_14
    if-eqz p2, :cond_3c

    const v6, 0x4297b09a

    .line 266
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 267
    iget-object v6, v0, Lzf4;->A:Lxt8;

    .line 268
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 269
    const-string v6, "Ver a m\u00e1scara"

    :goto_15
    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v13, v6

    goto :goto_16

    :cond_39
    const-string v6, "Ver o resultado"

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 270
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3a

    if-ne v11, v9, :cond_3b

    .line 271
    :cond_3a
    new-instance v11, Ljm8;

    const/16 v6, 0x17

    invoke-direct {v11, v6, v1}, Ljm8;-><init>(ILjz3;)V

    .line 272
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 273
    :cond_3b
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 274
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_17

    :cond_3c
    const v6, 0x429d0ac7

    .line 275
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 276
    :goto_17
    invoke-virtual {v0}, Lzf4;->m()Ljava/util/List;

    move-result-object v6

    .line 277
    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 279
    check-cast v13, Lyf4;

    .line 280
    invoke-virtual {v13}, Lyf4;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 281
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 282
    :cond_3d
    invoke-static {v11}, Lwp1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x1

    if-le v6, v11, :cond_3e

    const v11, 0x42a0b8c4

    .line 283
    invoke-virtual {v12, v11}, Lwb5;->f0(I)V

    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "{0} quadros pintados \u2014 cada trecho segue o mais perto"

    invoke-static {v11, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 285
    sget-object v6, Lc1c;->a:Ls1b;

    .line 286
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 287
    check-cast v6, La1c;

    .line 288
    invoke-virtual {v6}, La1c;->f()Lqmb;

    move-result-object v33

    .line 289
    sget-object v6, Lmr1;->a:Ls1b;

    .line 290
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 291
    check-cast v6, Lkr1;

    .line 292
    invoke-virtual {v6}, Lkr1;->e()J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v12

    .line 293
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_19

    :cond_3e
    const v6, 0x42a55267

    .line 294
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 295
    :goto_19
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-virtual {v0}, Lzf4;->k()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_42

    const v6, -0x61ba572

    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 296
    invoke-virtual {v0}, Lzf4;->k()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v0}, Lzf4;->k()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    const/4 v15, 0x1

    if-ne v11, v15, :cond_3f

    const-string v11, "quadro"

    goto :goto_1a

    :cond_3f
    const-string v11, "quadros"

    :goto_1a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Atualizar recorte ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 297
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 298
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_40

    if-ne v11, v9, :cond_41

    .line 299
    :cond_40
    new-instance v11, Ljm8;

    const/16 v6, 0x18

    invoke-direct {v11, v6, v1}, Ljm8;-><init>(ILjz3;)V

    .line 300
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_41
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v12

    .line 302
    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_1c

    .line 303
    :cond_42
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v0}, Lzf4;->m()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_43

    .line 304
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_43

    goto :goto_1b

    .line 305
    :cond_43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyf4;

    .line 306
    iget-object v11, v11, Lyf4;->b:Lp99;

    .line 307
    iget-boolean v11, v11, Lp99;->b:Z

    if-eqz v11, :cond_44

    const v6, -0x61b7c3d

    .line 308
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 309
    const-string v6, "Recortar o v\u00eddeo"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 310
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 311
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_45

    if-ne v11, v9, :cond_46

    .line 312
    :cond_45
    new-instance v11, Ljm8;

    const/16 v6, 0x1a

    invoke-direct {v11, v6, v1}, Ljm8;-><init>(ILjz3;)V

    .line 313
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_46
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v12

    .line 315
    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_1c

    :cond_47
    :goto_1b
    const v6, 0x42aec087

    .line 316
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 317
    :goto_1c
    invoke-virtual {v0}, Lzf4;->m()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_48

    .line 318
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_48

    goto :goto_1d

    .line 319
    :cond_48
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyf4;

    .line 320
    iget-object v11, v11, Lyf4;->b:Lp99;

    .line 321
    iget-boolean v11, v11, Lp99;->b:Z

    if-eqz v11, :cond_49

    goto :goto_1e

    .line 322
    :cond_4a
    :goto_1d
    iget-object v6, v0, Lzf4;->q:Lxt8;

    .line 323
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 324
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_51

    :goto_1e
    const v6, 0x42b2b11e

    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 325
    invoke-virtual {v0}, Lzf4;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljz3;->yb()I

    move-result v11

    invoke-virtual {v12, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v11}, Lwb5;->e(I)Z

    move-result v11

    or-int/2addr v6, v11

    .line 326
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4b

    if-ne v11, v9, :cond_4c

    .line 327
    :cond_4b
    invoke-virtual {v1}, Ljz3;->Th()Ljava/lang/Double;

    move-result-object v11

    .line 328
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 329
    :cond_4c
    check-cast v11, Ljava/lang/Double;

    if-eqz v11, :cond_50

    .line 330
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v6, v13, v15

    if-lez v6, :cond_50

    const v6, 0x42b6b306

    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 331
    sget-object v6, Lwea;->a:Lhb6;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    div-double/2addr v13, v15

    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v13, v15

    .line 332
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v6, v13

    const/4 v11, 0x1

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ne v6, v11, :cond_4d

    .line 333
    const-string v6, "\u2726 Recortar no servidor (SAM 2.1) \u00b7 1 cr\u00e9dito"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    move-object v13, v6

    goto :goto_20

    .line 334
    :cond_4d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "\u2726 Recortar no servidor (SAM 2.1) \u00b7 {0} cr\u00e9ditos"

    invoke-static {v13, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    .line 335
    :goto_20
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v6

    xor-int/lit8 v15, v6, 0x1

    .line 336
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 337
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4e

    if-ne v11, v9, :cond_4f

    .line 338
    :cond_4e
    new-instance v11, Ljm8;

    const/16 v6, 0x1b

    invoke-direct {v11, v6, v1}, Ljm8;-><init>(ILjz3;)V

    .line 339
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_4f
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    .line 341
    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 342
    const-string v6, "O maior modelo do SAM 2.1 segue cada objeto numa GPU: mais firme em oclus\u00e3o, movimento r\u00e1pido e cabelo. Usa os pontos, as caixas, o pincel e o nome. 1 cr\u00e9dito a cada 10 s de v\u00eddeo."

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 343
    sget-object v6, Lc1c;->a:Ls1b;

    .line 344
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 345
    check-cast v6, La1c;

    .line 346
    invoke-virtual {v6}, La1c;->f()Lqmb;

    move-result-object v33

    .line 347
    sget-object v6, Lmr1;->a:Ls1b;

    .line 348
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 349
    check-cast v6, Lkr1;

    .line 350
    invoke-virtual {v6}, Lkr1;->e()J

    move-result-wide v14

    const v6, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v6}, Ldq1;->c(JF)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v12

    .line 351
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 352
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_21

    :cond_50
    const v6, 0x42c632e7

    .line 353
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 354
    :goto_21
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_22

    :cond_51
    const v6, 0x42c68827

    .line 355
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    :goto_22
    if-eqz p2, :cond_5a

    .line 356
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual {v0}, Lzf4;->k()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5a

    const v6, 0x42cad0a8

    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 357
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 358
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_52

    if-ne v11, v9, :cond_53

    .line 359
    :cond_52
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljz3;->Pg(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 360
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_53
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_55

    const/4 v11, 0x0

    :cond_54
    const/4 v13, 0x1

    goto :goto_24

    :cond_55
    const/4 v11, 0x0

    :goto_23
    if-lez v6, :cond_54

    const/16 v13, 0x1c2

    .line 362
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit16 v15, v14, 0x1c1

    .line 363
    div-int/2addr v15, v13

    const/4 v13, 0x1

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v11, v15

    sub-int/2addr v6, v14

    goto :goto_23

    :goto_24
    if-lez v11, :cond_59

    const v6, 0x42cf82ff

    .line 364
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    if-ne v11, v13, :cond_56

    .line 365
    const-string v6, "\u2726 Refinar borda no servidor \u00b7 1 cr\u00e9dito"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_25
    move-object v13, v6

    goto :goto_26

    .line 366
    :cond_56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "\u2726 Refinar borda no servidor \u00b7 {0} cr\u00e9ditos"

    invoke-static {v11, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_25

    .line 367
    :goto_26
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 368
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_57

    if-ne v11, v9, :cond_58

    .line 369
    :cond_57
    new-instance v11, Ljm8;

    const/16 v6, 0x1c

    invoke-direct {v11, v6, v1}, Ljm8;-><init>(ILjz3;)V

    .line 370
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_58
    move-object/from16 v17, v11

    check-cast v17, Li95;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v12

    .line 372
    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 373
    const-string v6, "O celular j\u00e1 fez o recorte de gra\u00e7a. O servidor refaz s\u00f3 a borda (halo de parede, fio de cabelo): 1 cr\u00e9dito a cada 30 s de v\u00eddeo."

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 374
    sget-object v6, Lc1c;->a:Ls1b;

    .line 375
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 376
    check-cast v6, La1c;

    .line 377
    invoke-virtual {v6}, La1c;->f()Lqmb;

    move-result-object v33

    .line 378
    sget-object v6, Lmr1;->a:Ls1b;

    .line 379
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 380
    check-cast v6, Lkr1;

    .line 381
    invoke-virtual {v6}, Lkr1;->e()J

    move-result-wide v14

    const v6, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v6}, Ldq1;->c(JF)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v12

    .line 382
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 383
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_27

    :cond_59
    const v6, 0x42dbd447

    .line 384
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 385
    :goto_27
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_28

    :cond_5a
    const v6, 0x42dc2987

    .line 386
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    :goto_28
    if-eqz p2, :cond_61

    .line 387
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v6

    if-eqz v6, :cond_61

    const v6, 0x42dd628e

    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 388
    const-string v6, "Contrair"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getContrair()F

    move-result v14

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lth2;->t0(FF)Lkm1;

    move-result-object v15

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 389
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_5b

    if-ne v11, v9, :cond_5c

    .line 390
    :cond_5b
    new-instance v11, Lqn8;

    const/4 v6, 0x3

    invoke-direct {v11, v6, v1}, Lqn8;-><init>(ILjz3;)V

    .line 391
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 392
    :cond_5c
    move-object/from16 v16, v11

    check-cast v16, Lt95;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lxj2;->m(Ljava/lang/String;FLkm1;Lt95;Lxx1;I)V

    .line 393
    const-string v6, "Dureza da borda"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getDureza()F

    move-result v14

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lth2;->t0(FF)Lkm1;

    move-result-object v15

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 394
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_5d

    if-ne v11, v9, :cond_5e

    .line 395
    :cond_5d
    new-instance v11, Lqn8;

    const/4 v6, 0x4

    invoke-direct {v11, v6, v1}, Lqn8;-><init>(ILjz3;)V

    .line 396
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 397
    :cond_5e
    move-object/from16 v16, v11

    check-cast v16, Lt95;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lxj2;->m(Ljava/lang/String;FLkm1;Lt95;Lxx1;I)V

    .line 398
    const-string v6, "Tirar a cor do fundo"

    invoke-static {v6}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getDescontaminar()F

    move-result v14

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lth2;->t0(FF)Lkm1;

    move-result-object v15

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 399
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_5f

    if-ne v11, v9, :cond_60

    .line 400
    :cond_5f
    new-instance v11, Lqn8;

    const/4 v6, 0x5

    invoke-direct {v11, v6, v1}, Lqn8;-><init>(ILjz3;)V

    .line 401
    invoke-virtual {v12, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 402
    :cond_60
    move-object/from16 v16, v11

    check-cast v16, Lt95;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lxj2;->m(Ljava/lang/String;FLkm1;Lt95;Lxx1;I)V

    .line 403
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_29

    :cond_61
    const v6, 0x42e722e7

    .line 404
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 405
    :goto_29
    invoke-virtual {v0}, Lzf4;->j()Z

    move-result v6

    if-eqz v6, :cond_6b

    if-eqz p2, :cond_6b

    const v6, 0x42e84c8d

    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 406
    new-instance v6, Lkc0;

    new-instance v11, Lh9;

    const/4 v14, 0x2

    invoke-direct {v11, v14}, Lh9;-><init>(I)V

    move/from16 v13, v39

    const/4 v15, 0x1

    invoke-direct {v6, v13, v15, v11}, Lkc0;-><init>(FZLlc0;)V

    const/4 v15, 0x6

    .line 407
    invoke-static {v6, v7, v12, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v6

    .line 408
    invoke-static {v12}, Lq16;->H(Lxx1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 409
    invoke-virtual {v12}, Lwb5;->A()Ll89;

    move-result-object v11

    .line 410
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v8

    .line 411
    sget-object v13, Lpx1;->d:Lpf;

    .line 412
    invoke-static {v13, v12}, Lz52;->y(Lpf;Lwb5;)Z

    move-result v13

    if-eqz v13, :cond_62

    .line 413
    invoke-virtual {v12, v10}, Lwb5;->l(Li95;)V

    goto :goto_2a

    .line 414
    :cond_62
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 415
    :goto_2a
    invoke-static {v12, v5, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 416
    invoke-static {v12, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 417
    invoke-static {v7, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 418
    invoke-static {v12, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 419
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    move-result v2

    if-eqz v2, :cond_63

    const-string v2, "Manter o objeto"

    :goto_2b
    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_2c

    :cond_63
    const-string v2, "Tirar o objeto"

    goto :goto_2b

    :goto_2c
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 420
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    if-ne v3, v9, :cond_65

    .line 421
    :cond_64
    new-instance v3, Ljm8;

    const/16 v2, 0x1d

    invoke-direct {v3, v2, v1}, Ljm8;-><init>(ILjz3;)V

    .line 422
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 423
    :cond_65
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 424
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, "Desligar"

    :goto_2d
    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_2e

    :cond_66
    const-string v2, "Ligar"

    goto :goto_2d

    :goto_2e
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 425
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_67

    if-ne v3, v9, :cond_68

    .line 426
    :cond_67
    new-instance v3, Lgo8;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v1}, Lgo8;-><init>(ILjz3;)V

    .line 427
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_68
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 429
    const-string v2, "Apagar recorte"

    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 430
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_69

    if-ne v3, v9, :cond_6a

    .line 431
    :cond_69
    new-instance v3, Lgo8;

    const/4 v11, 0x1

    invoke-direct {v3, v11, v1}, Lgo8;-><init>(ILjz3;)V

    .line 432
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 433
    :cond_6a
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 434
    invoke-virtual {v12}, Lwb5;->t()V

    .line 435
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_2f

    :cond_6b
    const v1, 0x42f03027

    .line 436
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    invoke-virtual {v12}, Lwb5;->u()V

    .line 437
    :goto_2f
    invoke-virtual {v12}, Lwb5;->u()V

    goto/16 :goto_30

    :pswitch_4
    const v1, 0x421fe36e

    .line 438
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 439
    invoke-virtual {v0}, Lzf4;->i()F

    move-result v1

    mul-float v1, v1, p4

    float-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Baixando o modelo\u2026 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v12, v13}, Lxj2;->B(Ljava/lang/String;Lxx1;I)V

    .line 440
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 441
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6c

    if-ne v2, v9, :cond_6d

    .line 442
    :cond_6c
    new-instance v2, Lho8;

    invoke-direct {v2, v0, v13}, Lho8;-><init>(Lzf4;I)V

    .line 443
    invoke-virtual {v12, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 444
    :cond_6d
    move-object v13, v2

    check-cast v13, Li95;

    invoke-static {v8}, Lcwa;->h(Llk7;)Llk7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v12

    invoke-static/range {v13 .. v24}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 445
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_30

    :pswitch_5
    const v2, 0x4217c329

    .line 446
    invoke-virtual {v12, v2}, Lwb5;->f0(I)V

    .line 447
    invoke-virtual {v1}, Ljz3;->Ba()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O recorte roda no seu celular, sem internet e sem gastar cr\u00e9dito. Na primeira vez ele precisa baixar o modelo de IA (~"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " MB)."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    .line 448
    invoke-static {v2, v12, v13}, Lxj2;->B(Ljava/lang/String;Lxx1;I)V

    .line 449
    invoke-virtual {v1}, Ljz3;->Ba()I

    move-result v2

    const-string v3, "Baixar o modelo (~"

    const-string v4, " MB)"

    .line 450
    invoke-static {v2, v3, v4}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 451
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 452
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6e

    if-ne v3, v9, :cond_6f

    .line 453
    :cond_6e
    new-instance v3, Ljm8;

    const/16 v2, 0x19

    invoke-direct {v3, v2, v1}, Ljm8;-><init>(ILjz3;)V

    .line 454
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_6f
    move-object/from16 v17, v3

    check-cast v17, Li95;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 456
    invoke-virtual {v12}, Lwb5;->u()V

    .line 457
    :goto_30
    iget-object v1, v0, Lzf4;->v:Lxt8;

    .line 458
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_70

    const v1, 0x42f12807

    .line 459
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 460
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_31

    :cond_70
    const v1, 0x42f12808

    .line 461
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 462
    sget-object v1, Lc1c;->a:Ls1b;

    .line 463
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v1

    .line 464
    check-cast v1, La1c;

    .line 465
    invoke-virtual {v1}, La1c;->b()Lqmb;

    move-result-object v33

    const-wide v1, 0xffff8a80L

    invoke-static {v1, v2}, Lv36;->e(J)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x180

    move-object/from16 v34, v12

    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 466
    invoke-virtual {v12}, Lwb5;->u()V

    .line 467
    :goto_31
    invoke-virtual {v0}, Lzf4;->g()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_71

    const v0, 0x42f607c7

    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 468
    invoke-virtual {v12}, Lwb5;->u()V

    goto :goto_32

    :cond_71
    const v0, 0x42f607c8

    .line 469
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 470
    sget-object v0, Lc1c;->a:Ls1b;

    .line 471
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v0

    .line 472
    check-cast v0, La1c;

    .line 473
    invoke-virtual {v0}, La1c;->f()Lqmb;

    move-result-object v33

    .line 474
    sget-object v0, Lmr1;->a:Ls1b;

    .line 475
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v0

    .line 476
    check-cast v0, Lkr1;

    .line 477
    invoke-virtual {v0}, Lkr1;->e()J

    move-result-wide v0

    const v6, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v6}, Ldq1;->c(JF)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v12

    .line 478
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 479
    invoke-virtual {v12}, Lwb5;->u()V

    .line 480
    :goto_32
    invoke-virtual {v12}, Lwb5;->t()V

    goto :goto_33

    :cond_72
    move-object v12, v13

    .line 481
    invoke-virtual {v12}, Lwb5;->Z()V

    :goto_33
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final u(Lo6b;Lra9;ZZLt95;Lxx1;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    check-cast v15, Lwb5;

    .line 14
    .line 15
    const v0, -0x195a6c2d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v15, v4}, Lwb5;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    invoke-virtual {v15, v12}, Lwb5;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    and-int/lit8 v4, p7, 0x8

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0xc00

    .line 70
    .line 71
    move/from16 v7, p3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move/from16 v7, p3

    .line 75
    .line 76
    invoke-virtual {v15, v7}, Lwb5;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v8

    .line 88
    :goto_4
    invoke-virtual {v15, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/16 v8, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/16 v8, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    and-int/lit16 v8, v0, 0x2493

    .line 101
    .line 102
    const/16 v10, 0x2492

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    if-eq v8, v10, :cond_6

    .line 106
    .line 107
    move v8, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v8, 0x0

    .line 110
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v15, v10, v8}, Lwb5;->W(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_17

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    move v4, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v4, v7

    .line 123
    :goto_7
    sget-object v7, Lik7;->a:Lik7;

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v10, Lkc0;

    .line 132
    .line 133
    new-instance v14, Lh9;

    .line 134
    .line 135
    invoke-direct {v14, v3}, Lh9;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, 0x41200000    # 10.0f

    .line 139
    .line 140
    invoke-direct {v10, v3, v13, v14}, Lkc0;-><init>(FZLlc0;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lpf;->t:Lmz0;

    .line 144
    .line 145
    const/4 v14, 0x6

    .line 146
    invoke-static {v10, v3, v15, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-wide v11, v15, Lwb5;->T:J

    .line 151
    .line 152
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v15, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v12, Lpx1;->d:Lpf;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v12, v15, Lwb5;->S:Z

    .line 173
    .line 174
    if-eqz v12, :cond_8

    .line 175
    .line 176
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 177
    .line 178
    invoke-virtual {v15, v12}, Lwb5;->l(Li95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_8
    sget-object v12, Lpf;->S:Lbx1;

    .line 186
    .line 187
    invoke-static {v15, v12, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lpf;->R:Lbx1;

    .line 191
    .line 192
    invoke-static {v15, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v10, Lpf;->T:Lbx1;

    .line 200
    .line 201
    invoke-static {v15, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lpf;->Q:Lbx1;

    .line 208
    .line 209
    invoke-static {v15, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v17, "invalid weight; must be greater than zero"

    .line 213
    .line 214
    const-wide/16 v18, 0x0

    .line 215
    .line 216
    const/16 v7, 0xf

    .line 217
    .line 218
    const/high16 v20, 0x1c00000

    .line 219
    .line 220
    sget-object v10, Lvx1;->a:Lbm1;

    .line 221
    .line 222
    const v21, 0xe000

    .line 223
    .line 224
    .line 225
    const-string v11, "/ m\u00eas"

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    const v12, 0x5ff843f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v12}, Lwb5;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lo6b;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v1}, Lo6b;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v12, v14}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v14, Lcxb;->a:Lcxb;

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Lo6b;->g()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/16 v6, 0x1e

    .line 261
    .line 262
    invoke-static {v3, v6}, Lxj2;->b0(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v6, Lra9;->j:Lra9;

    .line 267
    .line 268
    if-ne v2, v6, :cond_9

    .line 269
    .line 270
    move-object v6, v11

    .line 271
    move v11, v13

    .line 272
    :goto_9
    move-object/from16 v23, v10

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_9
    move-object v6, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    goto :goto_9

    .line 278
    :goto_a
    float-to-double v9, v8

    .line 279
    cmpl-double v9, v9, v18

    .line 280
    .line 281
    if-lez v9, :cond_a

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_a
    invoke-static/range {v17 .. v17}, Ln06;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_b
    new-instance v9, Lck6;

    .line 288
    .line 289
    cmpl-float v10, v8, p3

    .line 290
    .line 291
    if-lez v10, :cond_b

    .line 292
    .line 293
    move/from16 v10, p3

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_b
    move v10, v8

    .line 297
    :goto_c
    invoke-direct {v9, v10, v13}, Lck6;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    and-int v10, v0, v21

    .line 301
    .line 302
    const/16 v8, 0x4000

    .line 303
    .line 304
    if-ne v10, v8, :cond_c

    .line 305
    .line 306
    move v10, v13

    .line 307
    goto :goto_d

    .line 308
    :cond_c
    const/4 v10, 0x0

    .line 309
    :goto_d
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-nez v10, :cond_d

    .line 314
    .line 315
    move-object/from16 v10, v23

    .line 316
    .line 317
    if-ne v8, v10, :cond_e

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_d
    move-object/from16 v10, v23

    .line 321
    .line 322
    :goto_e
    new-instance v8, Ld63;

    .line 323
    .line 324
    invoke-direct {v8, v5, v7}, Ld63;-><init>(Lt95;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v8, Li95;

    .line 331
    .line 332
    shl-int/lit8 v23, v0, 0xf

    .line 333
    .line 334
    and-int v7, v23, v20

    .line 335
    .line 336
    or-int/lit16 v7, v7, 0x1b6

    .line 337
    .line 338
    move-object/from16 v23, v6

    .line 339
    .line 340
    const-string v6, "LIBRARY"

    .line 341
    .line 342
    move/from16 v16, v7

    .line 343
    .line 344
    const/16 v25, 0x10

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    move/from16 p5, v0

    .line 348
    .line 349
    move/from16 v22, v4

    .line 350
    .line 351
    move-object v0, v10

    .line 352
    move v4, v13

    .line 353
    move-object/from16 v1, v23

    .line 354
    .line 355
    const/16 v24, 0xf

    .line 356
    .line 357
    move-object v10, v3

    .line 358
    move-object v13, v9

    .line 359
    move-object v9, v14

    .line 360
    const/4 v3, 0x0

    .line 361
    move-object v14, v8

    .line 362
    move-object v8, v12

    .line 363
    move/from16 v12, p2

    .line 364
    .line 365
    invoke-static/range {v6 .. v16}, Lxj2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLlk7;Li95;Lxx1;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_f
    move/from16 p5, v0

    .line 373
    .line 374
    move/from16 v22, v4

    .line 375
    .line 376
    move/from16 v24, v7

    .line 377
    .line 378
    move-object v0, v10

    .line 379
    move-object v1, v11

    .line 380
    move v4, v13

    .line 381
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    const v6, -0x46082e8d

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v6}, Lwb5;->f0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 392
    .line 393
    .line 394
    :goto_f
    invoke-interface/range {p0 .. p0}, Lo6b;->f()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_16

    .line 399
    .line 400
    const v7, -0x4606da66

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v7}, Lwb5;->f0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v7, Lcxb;->a:Lcxb;

    .line 407
    .line 408
    const-string v8, "+ CR\u00c9DITOS"

    .line 409
    .line 410
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-interface/range {p0 .. p0}, Lo6b;->b()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v9, v6}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v7, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const/16 v1, 0x96

    .line 427
    .line 428
    const/16 v7, 0xc8

    .line 429
    .line 430
    invoke-static {v1, v7}, Lxj2;->b0(II)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    sget-object v1, Lra9;->i:Lra9;

    .line 435
    .line 436
    if-ne v2, v1, :cond_10

    .line 437
    .line 438
    move v11, v4

    .line 439
    :goto_10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_10
    move v11, v3

    .line 443
    goto :goto_10

    .line 444
    :goto_11
    float-to-double v12, v1

    .line 445
    cmpl-double v7, v12, v18

    .line 446
    .line 447
    if-lez v7, :cond_11

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_11
    invoke-static/range {v17 .. v17}, Ln06;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_12
    new-instance v13, Lck6;

    .line 454
    .line 455
    cmpl-float v7, v1, p3

    .line 456
    .line 457
    if-lez v7, :cond_12

    .line 458
    .line 459
    move/from16 v1, p3

    .line 460
    .line 461
    :cond_12
    invoke-direct {v13, v1, v4}, Lck6;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    and-int v1, p5, v21

    .line 465
    .line 466
    const/16 v7, 0x4000

    .line 467
    .line 468
    if-ne v1, v7, :cond_13

    .line 469
    .line 470
    move v1, v4

    .line 471
    goto :goto_13

    .line 472
    :cond_13
    move v1, v3

    .line 473
    :goto_13
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-nez v1, :cond_14

    .line 478
    .line 479
    if-ne v7, v0, :cond_15

    .line 480
    .line 481
    :cond_14
    new-instance v7, Ld63;

    .line 482
    .line 483
    const/16 v0, 0x10

    .line 484
    .line 485
    invoke-direct {v7, v5, v0}, Ld63;-><init>(Lt95;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_15
    move-object v14, v7

    .line 492
    check-cast v14, Li95;

    .line 493
    .line 494
    shl-int/lit8 v0, p5, 0xf

    .line 495
    .line 496
    and-int v0, v0, v20

    .line 497
    .line 498
    or-int/lit16 v0, v0, 0x186

    .line 499
    .line 500
    move-object v7, v8

    .line 501
    move-object v8, v6

    .line 502
    const-string v6, "CREATOR"

    .line 503
    .line 504
    move/from16 v12, p2

    .line 505
    .line 506
    move/from16 v16, v0

    .line 507
    .line 508
    invoke-static/range {v6 .. v16}, Lxj2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLlk7;Li95;Lxx1;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_16
    const v0, -0x45ff72ad

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15, v0}, Lwb5;->f0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v3}, Lwb5;->r(Z)V

    .line 522
    .line 523
    .line 524
    :goto_14
    invoke-virtual {v15, v4}, Lwb5;->r(Z)V

    .line 525
    .line 526
    .line 527
    move/from16 v4, v22

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_17
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 531
    .line 532
    .line 533
    move v4, v7

    .line 534
    :goto_15
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-eqz v8, :cond_18

    .line 539
    .line 540
    new-instance v0, Lun;

    .line 541
    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move/from16 v3, p2

    .line 545
    .line 546
    move/from16 v6, p6

    .line 547
    .line 548
    move/from16 v7, p7

    .line 549
    .line 550
    invoke-direct/range {v0 .. v7}, Lun;-><init>(Lo6b;Lra9;ZZLt95;II)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 554
    .line 555
    :cond_18
    return-void
.end method

.method public static final v(ZLi95;Llk7;Lqu9;Loq;Ly95;Lvv1;Lxx1;I)V
    .locals 14

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, -0x1fbac127

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lwb5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p8, v4

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 40
    const v5, 0x36400

    .line 41
    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    const v5, 0x92493

    .line 45
    .line 46
    .line 47
    and-int/2addr v5, v4

    .line 48
    const v6, 0x92492

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v7

    .line 58
    :goto_2
    and-int/2addr v4, v8

    .line 59
    invoke-virtual {v3, v4, v5}, Lwb5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    invoke-virtual {v3}, Lwb5;->b0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v4, p8, 0x1

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lwb5;->C()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    new-array v4, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lvx1;->a:Lbm1;

    .line 96
    .line 97
    if-ne v5, v6, :cond_5

    .line 98
    .line 99
    new-instance v5, Lpq9;

    .line 100
    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    invoke-direct {v5, v6}, Lpq9;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v5, Li95;

    .line 110
    .line 111
    sget-object v6, Lqu9;->b:Lofc;

    .line 112
    .line 113
    const/16 v9, 0x180

    .line 114
    .line 115
    invoke-static {v4, v6, v5, v3, v9}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lqu9;

    .line 120
    .line 121
    sget-object v5, Lpf;->k:Lnz0;

    .line 122
    .line 123
    new-instance v6, Lju9;

    .line 124
    .line 125
    invoke-direct {v6, v4, p0}, Lju9;-><init>(Lqu9;Z)V

    .line 126
    .line 127
    .line 128
    const v9, 0x3d46983f

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v6, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_4
    invoke-virtual {v3}, Lwb5;->s()V

    .line 136
    .line 137
    .line 138
    sget v9, Lgu9;->c:F

    .line 139
    .line 140
    new-instance v10, Lhu9;

    .line 141
    .line 142
    invoke-direct {v10, p0, p1, v4, v9}, Lhu9;-><init>(ZLi95;Lqu9;F)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v9, p2

    .line 146
    .line 147
    invoke-interface {v9, v10}, Llk7;->d(Llk7;)Llk7;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v5, v7}, Lx41;->d(Loq;Z)Led7;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v3}, Lq16;->G(Lxx1;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v3, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v13, Lpx1;->d:Lpf;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v3, Lwb5;->S:Z

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 180
    .line 181
    invoke-virtual {v3, v13}, Lwb5;->l(Li95;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v13, Lpf;->S:Lbx1;

    .line 189
    .line 190
    invoke-static {v3, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lpf;->R:Lbx1;

    .line 194
    .line 195
    invoke-static {v3, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lpf;->T:Lbx1;

    .line 199
    .line 200
    iget-boolean v12, v3, Lwb5;->S:Z

    .line 201
    .line 202
    if-nez v12, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v12, v13}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_8

    .line 217
    .line 218
    :cond_7
    invoke-static {v11, v3, v11, v7}, Ln98;->q(ILwb5;ILbx1;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object v7, Lpf;->Q:Lbx1;

    .line 222
    .line 223
    invoke-static {v3, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lb51;->a:Lb51;

    .line 227
    .line 228
    move-object/from16 v10, p6

    .line 229
    .line 230
    invoke-virtual {v10, v7, v3, v0}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v7, v3, v0}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v8}, Lwb5;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move-object/from16 v9, p2

    .line 241
    .line 242
    move-object/from16 v10, p6

    .line 243
    .line 244
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v4, p3

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    new-instance v0, Lhu1;

    .line 260
    .line 261
    move v1, p0

    .line 262
    move-object v2, p1

    .line 263
    move/from16 v8, p8

    .line 264
    .line 265
    move-object v3, v9

    .line 266
    move-object v7, v10

    .line 267
    invoke-direct/range {v0 .. v8}, Lhu1;-><init>(ZLi95;Llk7;Lqu9;Loq;Ly95;Lvv1;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 271
    .line 272
    :cond_a
    return-void
.end method

.method public static final w(Ljava/lang/String;Lch6;Llk7;Li95;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    check-cast v12, Lwb5;

    .line 12
    .line 13
    const v0, -0x95adf27    # -1.6746E33f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v12, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v12, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v12, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v2, 0x492

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v1, v2, :cond_4

    .line 73
    .line 74
    move v1, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v1, v7

    .line 77
    :goto_4
    and-int/2addr v0, v8

    .line 78
    invoke-virtual {v12, v0, v1}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    sget-object v0, Lnc0;->c:Lic0;

    .line 85
    .line 86
    sget-object v1, Lpf;->w:Llz0;

    .line 87
    .line 88
    invoke-static {v0, v1, v12, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v1, v12, Lwb5;->T:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v12, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Lpx1;->d:Lpf;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v10, v12, Lwb5;->S:Z

    .line 115
    .line 116
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 117
    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v12, v11}, Lwb5;->l(Li95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 128
    .line 129
    invoke-static {v12, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lpf;->R:Lbx1;

    .line 133
    .line 134
    invoke-static {v12, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lpf;->T:Lbx1;

    .line 142
    .line 143
    invoke-static {v12, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lpf;->Q:Lbx1;

    .line 150
    .line 151
    invoke-static {v12, v1, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Lik7;->a:Lik7;

    .line 155
    .line 156
    const/high16 v13, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v9, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v13, v14, v7}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const/high16 v15, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v14, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v14, Lmr1;->a:Ls1b;

    .line 177
    .line 178
    invoke-virtual {v12, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    move/from16 v17, v15

    .line 183
    .line 184
    move-object/from16 v15, v16

    .line 185
    .line 186
    check-cast v15, Lkr1;

    .line 187
    .line 188
    move-object/from16 v18, v14

    .line 189
    .line 190
    iget-wide v13, v15, Lkr1;->r:J

    .line 191
    .line 192
    const v15, 0x3f19999a    # 0.6f

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v14, v15}, Ldq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    sget-object v15, Ltv;->Q:Lqn5;

    .line 200
    .line 201
    invoke-static {v8, v13, v14, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object/from16 v13, v18

    .line 206
    .line 207
    invoke-virtual {v12, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lkr1;

    .line 212
    .line 213
    iget-wide v14, v14, Lkr1;->A:J

    .line 214
    .line 215
    const v7, 0x3e99999a    # 0.3f

    .line 216
    .line 217
    .line 218
    invoke-static {v14, v15, v7}, Ldq1;->c(JF)J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v8, v5, v14, v15, v7}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const/16 v5, 0xf

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static {v5, v6, v7, v8, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v7, Lpf;->o:Lnz0;

    .line 241
    .line 242
    invoke-static {v7, v14}, Lx41;->d(Loq;Z)Led7;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-wide v14, v12, Lwb5;->T:J

    .line 247
    .line 248
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v12, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v12, Lwb5;->S:Z

    .line 264
    .line 265
    if-eqz v8, :cond_6

    .line 266
    .line 267
    invoke-virtual {v12, v11}, Lwb5;->l(Li95;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-static {v12, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v0, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v14, v12, v2, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    if-eqz v4, :cond_7

    .line 287
    .line 288
    iget-object v8, v4, Lch6;->e:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_7
    const/4 v8, 0x0

    .line 292
    :goto_7
    if-eqz v8, :cond_8

    .line 293
    .line 294
    const v0, -0x8860318

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Lxw;

    .line 301
    .line 302
    invoke-direct {v7, v8}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 303
    .line 304
    .line 305
    const/high16 v5, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v9, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/16 v14, 0x61b0

    .line 312
    .line 313
    const/16 v15, 0xe8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    sget-object v11, Lx62;->a:Lbm1;

    .line 318
    .line 319
    move-object/from16 v28, v12

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v5, v9

    .line 323
    const/4 v1, 0x0

    .line 324
    const/4 v2, 0x1

    .line 325
    move-object v9, v0

    .line 326
    move-object v0, v13

    .line 327
    move-object/from16 v13, v28

    .line 328
    .line 329
    invoke-static/range {v7 .. v15}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 330
    .line 331
    .line 332
    move-object v12, v13

    .line 333
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_8
    move-object v5, v9

    .line 338
    move-object v0, v13

    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v2, 0x1

    .line 341
    const v7, -0x883cead

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lknc;->O()Liv5;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lkr1;

    .line 356
    .line 357
    iget-wide v10, v8, Lkr1;->s:J

    .line 358
    .line 359
    const/16 v13, 0x30

    .line 360
    .line 361
    const/4 v14, 0x4

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static/range {v7 .. v14}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 371
    .line 372
    .line 373
    if-nez v4, :cond_9

    .line 374
    .line 375
    move-object v7, v3

    .line 376
    goto :goto_b

    .line 377
    :cond_9
    iget-boolean v1, v4, Lch6;->b:Z

    .line 378
    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    const-string v1, "v\u00eddeo"

    .line 382
    .line 383
    :goto_9
    sget-object v7, Lcxb;->a:Lcxb;

    .line 384
    .line 385
    invoke-virtual {v7, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_a

    .line 390
    :cond_a
    const-string v1, "imagem"

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :goto_a
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string v7, "{0} \u00b7 {1}"

    .line 398
    .line 399
    invoke-static {v7, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v7, v1

    .line 404
    :goto_b
    sget-object v1, Lc1c;->a:Ls1b;

    .line 405
    .line 406
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, La1c;

    .line 411
    .line 412
    iget-object v1, v1, La1c;->n:Lqmb;

    .line 413
    .line 414
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lkr1;

    .line 419
    .line 420
    iget-wide v9, v0, Lkr1;->q:J

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0xd

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/high16 v15, 0x40800000    # 4.0f

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move-object v13, v5

    .line 432
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/16 v30, 0x0

    .line 437
    .line 438
    const v31, 0x1fff8

    .line 439
    .line 440
    .line 441
    move-object/from16 v28, v12

    .line 442
    .line 443
    const-wide/16 v11, 0x0

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const-wide/16 v16, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const-wide/16 v20, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v29, 0x30

    .line 467
    .line 468
    move-object/from16 v27, v1

    .line 469
    .line 470
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v12, v28

    .line 474
    .line 475
    invoke-virtual {v12, v2}, Lwb5;->r(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_b
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_c
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_c

    .line 487
    .line 488
    new-instance v0, Le0;

    .line 489
    .line 490
    const/16 v2, 0x16

    .line 491
    .line 492
    move-object/from16 v5, p2

    .line 493
    .line 494
    move/from16 v1, p5

    .line 495
    .line 496
    invoke-direct/range {v0 .. v6}, Le0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 500
    .line 501
    :cond_c
    return-void
.end method

.method public static final x(Lju6;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v2, -0x777912de

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v3, v10, :cond_1

    .line 31
    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    iget-object v2, v0, Lju6;->b:Lmu6;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v11, :cond_7

    .line 49
    .line 50
    const-wide/16 v5, 0x1

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 62
    .line 63
    invoke-virtual {v2, v11}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v2, v4}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    long-to-int v2, v2

    .line 76
    if-gt v2, v11, :cond_2

    .line 77
    .line 78
    const-string v2, "Sem assinar, seus downloads gr\u00e1tis voltam amanh\u00e3."

    .line 79
    .line 80
    sget-object v3, Lcxb;->a:Lcxb;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    move-object v12, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "Sem assinar, seus downloads gr\u00e1tis voltam em {0} dias."

    .line 97
    .line 98
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 104
    .line 105
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 110
    .line 111
    invoke-virtual {v2, v11}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v2, v5}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    long-to-int v2, v2

    .line 124
    iget-object v3, v0, Lju6;->c:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :cond_4
    if-gtz v4, :cond_5

    .line 133
    .line 134
    const-string v2, "Sem assinar, os itens sem o selo PRO continuam nos seus downloads gr\u00e1tis."

    .line 135
    .line 136
    sget-object v3, Lcxb;->a:Lcxb;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    if-gt v2, v11, :cond_6

    .line 144
    .line 145
    const-string v2, "Sem assinar, seus itens PRO gr\u00e1tis voltam amanh\u00e3."

    .line 146
    .line 147
    sget-object v3, Lcxb;->a:Lcxb;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "Sem assinar, seus itens PRO gr\u00e1tis voltam em {0} dias."

    .line 163
    .line 164
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const-string v2, "Sem assinar, eles voltam aos poucos: cada download libera de novo 24 horas depois de feito."

    .line 170
    .line 171
    sget-object v3, Lcxb;->a:Lcxb;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    const/high16 v2, 0x41400000    # 12.0f

    .line 179
    .line 180
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v13, Lik7;->a:Lik7;

    .line 185
    .line 186
    invoke-static {v13, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-wide v4, Lng2;->n:J

    .line 191
    .line 192
    sget-object v6, Ltv;->Q:Lqn5;

    .line 193
    .line 194
    invoke-static {v3, v4, v5, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/high16 v4, 0x41100000    # 9.0f

    .line 199
    .line 200
    invoke-static {v3, v2, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v3, Lpf;->u:Lmz0;

    .line 205
    .line 206
    sget-object v4, Lnc0;->a:Lhc0;

    .line 207
    .line 208
    const/16 v5, 0x30

    .line 209
    .line 210
    invoke-static {v4, v3, v7, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-wide v4, v7, Lwb5;->T:J

    .line 215
    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v6, Lpx1;->d:Lpf;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 241
    .line 242
    invoke-virtual {v7, v6}, Lwb5;->l(Li95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v6, Lpf;->S:Lbx1;

    .line 250
    .line 251
    invoke-static {v7, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lpf;->R:Lbx1;

    .line 255
    .line 256
    invoke-static {v7, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lpf;->T:Lbx1;

    .line 264
    .line 265
    invoke-static {v7, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lpf;->Q:Lbx1;

    .line 272
    .line 273
    invoke-static {v7, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lwca;->E()Liv5;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-wide v4, Lng2;->f:J

    .line 281
    .line 282
    const/high16 v3, 0x41800000    # 16.0f

    .line 283
    .line 284
    invoke-static {v13, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/16 v8, 0xdb0

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    move-wide v5, v4

    .line 292
    move-object v4, v3

    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-static {v13, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v7, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 304
    .line 305
    .line 306
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    .line 307
    .line 308
    invoke-static {v2, v3}, Lwca;->F(D)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    const/16 v4, 0x11

    .line 313
    .line 314
    invoke-static {v4}, Lwca;->G(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    const/16 v25, 0x30

    .line 319
    .line 320
    const v26, 0x3f7ea

    .line 321
    .line 322
    .line 323
    move-wide v4, v5

    .line 324
    move-object/from16 v23, v7

    .line 325
    .line 326
    move-wide v6, v2

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    move v2, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move v13, v2

    .line 333
    move v14, v11

    .line 334
    move-object v2, v12

    .line 335
    const-wide/16 v11, 0x0

    .line 336
    .line 337
    move/from16 v17, v13

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    move/from16 v18, v14

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    move/from16 v19, v17

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v20, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move/from16 v21, v19

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v22, v20

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move/from16 v24, v21

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move/from16 v27, v22

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move/from16 v28, v24

    .line 368
    .line 369
    const/16 v24, 0x6180

    .line 370
    .line 371
    move/from16 v0, v27

    .line 372
    .line 373
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v7, v23

    .line 377
    .line 378
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_5
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    new-instance v2, Lyu6;

    .line 392
    .line 393
    const/4 v13, 0x2

    .line 394
    move-object/from16 v3, p0

    .line 395
    .line 396
    invoke-direct {v2, v3, v1, v13}, Lyu6;-><init>(Lju6;II)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 400
    .line 401
    :cond_a
    return-void
.end method

.method public static final y(Lhk4;Lxx1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lpf;->Q:Lbx1;

    .line 4
    .line 5
    sget-object v3, Lpf;->T:Lbx1;

    .line 6
    .line 7
    sget-object v4, Lpf;->R:Lbx1;

    .line 8
    .line 9
    sget-object v5, Lpf;->S:Lbx1;

    .line 10
    .line 11
    sget-object v6, Lpf;->w:Llz0;

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Lwb5;

    .line 16
    .line 17
    const v7, -0x6f3d4a64

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 34
    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v9, v8, :cond_1

    .line 39
    .line 40
    move v9, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    and-int/2addr v7, v10

    .line 44
    invoke-virtual {v12, v7, v9}, Lwb5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1d

    .line 49
    .line 50
    iget-object v7, v0, Lhk4;->b:Lkr9;

    .line 51
    .line 52
    iget-object v9, v0, Lhk4;->c:Lnr9;

    .line 53
    .line 54
    iget-object v13, v9, Lnr9;->b:Lpfc;

    .line 55
    .line 56
    sget-object v14, Lmr1;->a:Ls1b;

    .line 57
    .line 58
    invoke-virtual {v12, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Lkr1;

    .line 63
    .line 64
    iget-wide v14, v14, Lkr1;->s:J

    .line 65
    .line 66
    iget-object v9, v9, Lnr9;->a:Lrq9;

    .line 67
    .line 68
    iget-wide v8, v9, Lrq9;->h:J

    .line 69
    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double v8, v8, v16

    .line 77
    .line 78
    const/high16 v11, 0x43e60000    # 460.0f

    .line 79
    .line 80
    move-wide/from16 v17, v8

    .line 81
    .line 82
    sget-object v8, Lik7;->a:Lik7;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static {v8, v9, v11, v10}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v10, v12}, Lv36;->N(ILxx1;)Llla;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0xe

    .line 94
    .line 95
    invoke-static {v11, v9, v10}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lnc0;->c:Lic0;

    .line 100
    .line 101
    move-object/from16 v16, v8

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static {v10, v6, v12, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object/from16 v21, v10

    .line 109
    .line 110
    iget-wide v10, v12, Lwb5;->T:J

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v12, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v23, Lpx1;->d:Lpf;

    .line 125
    .line 126
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v23, v13

    .line 133
    .line 134
    iget-boolean v13, v12, Lwb5;->S:Z

    .line 135
    .line 136
    move/from16 v24, v13

    .line 137
    .line 138
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 139
    .line 140
    if-eqz v24, :cond_2

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Lwb5;->l(Li95;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-static {v12, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v8, v7, Lkr9;->c:I

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget v9, v7, Lkr9;->d:I

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget v10, v7, Lkr9;->e:F

    .line 174
    .line 175
    float-to-double v10, v10

    .line 176
    invoke-static {v10, v11}, Lkj2;->P(D)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static/range {v17 .. v18}, Lkj2;->P(D)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v9, "Composi\u00e7\u00e3o {0} \u00d7 {1}, {2} fps, {3} s"

    .line 189
    .line 190
    invoke-static {v9, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lc1c;->a:Ls1b;

    .line 195
    .line 196
    invoke-virtual {v12, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, La1c;

    .line 201
    .line 202
    iget-object v10, v10, La1c;->l:Lqmb;

    .line 203
    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    const v31, 0x1fffa

    .line 207
    .line 208
    .line 209
    move-object v11, v7

    .line 210
    move-object v7, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    move-object/from16 v17, v11

    .line 213
    .line 214
    move-object/from16 v28, v12

    .line 215
    .line 216
    const-wide/16 v11, 0x0

    .line 217
    .line 218
    move-object/from16 v18, v13

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    move-object/from16 v27, v10

    .line 222
    .line 223
    move-wide/from16 v49, v14

    .line 224
    .line 225
    move-object v15, v9

    .line 226
    move-wide/from16 v9, v49

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v24, v15

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    move-object/from16 v26, v16

    .line 233
    .line 234
    move-object/from16 v25, v17

    .line 235
    .line 236
    const-wide/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v29, v18

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move-object/from16 v33, v21

    .line 247
    .line 248
    const/16 v34, 0x1

    .line 249
    .line 250
    const-wide/16 v20, 0x0

    .line 251
    .line 252
    const/16 v35, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    move-object/from16 v36, v23

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    move-object/from16 v37, v24

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move-object/from16 v38, v25

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    move-object/from16 v39, v26

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    move-object/from16 v40, v29

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    move/from16 v1, v34

    .line 277
    .line 278
    move-object/from16 v34, v3

    .line 279
    .line 280
    move/from16 v3, v32

    .line 281
    .line 282
    move-object/from16 v32, v6

    .line 283
    .line 284
    move-object/from16 v6, v37

    .line 285
    .line 286
    move-object/from16 v37, v4

    .line 287
    .line 288
    move v4, v1

    .line 289
    move-object/from16 v41, v33

    .line 290
    .line 291
    move-object/from16 v1, v38

    .line 292
    .line 293
    move-object/from16 v33, v2

    .line 294
    .line 295
    move-object/from16 v2, v40

    .line 296
    .line 297
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v12, v28

    .line 301
    .line 302
    iget-object v1, v1, Lkr9;->f:Ljava/lang/String;

    .line 303
    .line 304
    const/16 v38, 0x0

    .line 305
    .line 306
    if-eqz v1, :cond_3

    .line 307
    .line 308
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_3

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    move-object/from16 v1, v38

    .line 316
    .line 317
    :goto_3
    if-nez v1, :cond_4

    .line 318
    .line 319
    const v1, 0x39245897

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v1}, Lwb5;->f0(I)V

    .line 323
    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_4
    const v7, 0x39245898

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 334
    .line 335
    .line 336
    const-string v7, "Feito no Node Video {0}"

    .line 337
    .line 338
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v7, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, La1c;

    .line 351
    .line 352
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0xd

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/high16 v19, 0x40000000    # 2.0f

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    move-object/from16 v17, v39

    .line 365
    .line 366
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const v31, 0x1fff8

    .line 373
    .line 374
    .line 375
    move-object/from16 v28, v12

    .line 376
    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const-wide/16 v16, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const-wide/16 v20, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v29, 0x30

    .line 401
    .line 402
    move-object/from16 v27, v1

    .line 403
    .line 404
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v12, v28

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-virtual/range {v36 .. v36}, Lpfc;->j()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    move-object/from16 v6, v36

    .line 418
    .line 419
    iget-object v7, v6, Lpfc;->i:Ljava/lang/Object;

    .line 420
    .line 421
    move-object/from16 v36, v7

    .line 422
    .line 423
    check-cast v36, Ljava/util/List;

    .line 424
    .line 425
    invoke-virtual {v6}, Lpfc;->g()I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v6}, Lpfc;->i()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    const/4 v14, 0x0

    .line 454
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_5

    .line 459
    .line 460
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    check-cast v15, Luq8;

    .line 465
    .line 466
    iget-object v15, v15, Luq8;->i:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v15, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    add-int/2addr v14, v15

    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    filled-new-array {v7, v8, v11, v13}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    const-string v8, "{0} de {1} camadas convertidas \u00b7 efeitos: {2} iguais aos do Node, {3} s\u00f3 com o nome"

    .line 485
    .line 486
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    sget-object v8, Lc1c;->a:Ls1b;

    .line 491
    .line 492
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v11, La1c;

    .line 497
    .line 498
    iget-object v11, v11, La1c;->l:Lqmb;

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0xd

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/high16 v19, 0x40000000    # 2.0f

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v17, v39

    .line 511
    .line 512
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    move/from16 v39, v19

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const v31, 0x1fff8

    .line 521
    .line 522
    .line 523
    move-object/from16 v27, v11

    .line 524
    .line 525
    move-object/from16 v28, v12

    .line 526
    .line 527
    const-wide/16 v11, 0x0

    .line 528
    .line 529
    move-object v14, v8

    .line 530
    move-object v8, v13

    .line 531
    const/4 v13, 0x0

    .line 532
    move-object v15, v14

    .line 533
    const/4 v14, 0x0

    .line 534
    move-object/from16 v16, v15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    move-object/from16 v18, v16

    .line 538
    .line 539
    move-object/from16 v26, v17

    .line 540
    .line 541
    const-wide/16 v16, 0x0

    .line 542
    .line 543
    move-object/from16 v19, v18

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    move-object/from16 v20, v19

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    move-object/from16 v22, v20

    .line 552
    .line 553
    const-wide/16 v20, 0x0

    .line 554
    .line 555
    move-object/from16 v23, v22

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    move-object/from16 v24, v23

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    move-object/from16 v25, v24

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    move-object/from16 v29, v25

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    move-object/from16 v40, v26

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    move-object/from16 v43, v29

    .line 576
    .line 577
    const/16 v29, 0x30

    .line 578
    .line 579
    move-object/from16 v4, v40

    .line 580
    .line 581
    move-object/from16 v3, v43

    .line 582
    .line 583
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v12, v28

    .line 587
    .line 588
    sget-object v7, Lcxb;->a:Lcxb;

    .line 589
    .line 590
    const-string v8, "M\u00eddia"

    .line 591
    .line 592
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-static {v8, v12, v11}, Lkj2;->q(Ljava/lang/String;Lxx1;I)V

    .line 598
    .line 599
    .line 600
    iget-object v8, v6, Lpfc;->j:Ljava/lang/Object;

    .line 601
    .line 602
    move-object/from16 v43, v8

    .line 603
    .line 604
    check-cast v43, Ljava/util/List;

    .line 605
    .line 606
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    const/high16 v11, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const-string v13, "{0} camada(s)"

    .line 613
    .line 614
    if-eqz v8, :cond_6

    .line 615
    .line 616
    const v8, 0x393121a3

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v8}, Lwb5;->f0(I)V

    .line 620
    .line 621
    .line 622
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 623
    .line 624
    invoke-virtual {v7, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v12, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, La1c;

    .line 633
    .line 634
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const v31, 0x1fffa

    .line 639
    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    move v14, v11

    .line 643
    move-object/from16 v28, v12

    .line 644
    .line 645
    const-wide/16 v11, 0x0

    .line 646
    .line 647
    move-object v15, v13

    .line 648
    const/4 v13, 0x0

    .line 649
    move/from16 v16, v14

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    move-object/from16 v17, v15

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    move/from16 v18, v16

    .line 656
    .line 657
    move-object/from16 v19, v17

    .line 658
    .line 659
    const-wide/16 v16, 0x0

    .line 660
    .line 661
    move/from16 v20, v18

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    move-object/from16 v21, v19

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    move/from16 v22, v20

    .line 670
    .line 671
    move-object/from16 v23, v21

    .line 672
    .line 673
    const-wide/16 v20, 0x0

    .line 674
    .line 675
    move/from16 v24, v22

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    move-object/from16 v25, v23

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    move/from16 v26, v24

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    move-object/from16 v27, v25

    .line 688
    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    move/from16 v29, v26

    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    move/from16 v32, v29

    .line 696
    .line 697
    const/16 v29, 0x0

    .line 698
    .line 699
    move-object/from16 v44, v27

    .line 700
    .line 701
    move-object/from16 v27, v3

    .line 702
    .line 703
    move/from16 v3, v32

    .line 704
    .line 705
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v12, v28

    .line 709
    .line 710
    const/4 v11, 0x0

    .line 711
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 712
    .line 713
    .line 714
    move-wide/from16 v45, v9

    .line 715
    .line 716
    move-object/from16 v41, v33

    .line 717
    .line 718
    move-object/from16 v47, v34

    .line 719
    .line 720
    move-object/from16 v0, v37

    .line 721
    .line 722
    move-object/from16 v37, v1

    .line 723
    .line 724
    move-object/from16 v34, v6

    .line 725
    .line 726
    move-object/from16 v1, v44

    .line 727
    .line 728
    goto/16 :goto_e

    .line 729
    .line 730
    :cond_6
    move v3, v11

    .line 731
    move-object/from16 v44, v13

    .line 732
    .line 733
    const v7, 0x3933aa18

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_7

    .line 744
    .line 745
    const/4 v11, 0x0

    .line 746
    goto :goto_7

    .line 747
    :cond_7
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    const/4 v11, 0x0

    .line 752
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    if-eqz v8, :cond_a

    .line 757
    .line 758
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lkh7;

    .line 763
    .line 764
    iget-boolean v8, v8, Lkh7;->b:Z

    .line 765
    .line 766
    if-eqz v8, :cond_8

    .line 767
    .line 768
    add-int/lit8 v11, v11, 0x1

    .line 769
    .line 770
    if-ltz v11, :cond_9

    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_9
    invoke-static {}, Lu36;->K()V

    .line 774
    .line 775
    .line 776
    throw v38

    .line 777
    :cond_a
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    const-string v8, "{0} de {1} arquivos prontos"

    .line 794
    .line 795
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    sget-object v8, Lc1c;->a:Ls1b;

    .line 800
    .line 801
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, La1c;

    .line 806
    .line 807
    iget-object v8, v8, La1c;->l:Lqmb;

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const v31, 0x1fffa

    .line 812
    .line 813
    .line 814
    move-object/from16 v27, v8

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    move-object/from16 v28, v12

    .line 818
    .line 819
    const-wide/16 v11, 0x0

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x0

    .line 824
    const-wide/16 v16, 0x0

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const-wide/16 v20, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v29, 0x0

    .line 843
    .line 844
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 845
    .line 846
    .line 847
    move-wide/from16 v45, v9

    .line 848
    .line 849
    move-object/from16 v12, v28

    .line 850
    .line 851
    iget-boolean v7, v0, Lhk4;->d:Z

    .line 852
    .line 853
    if-eqz v7, :cond_d

    .line 854
    .line 855
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    if-eqz v7, :cond_b

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_b
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-eqz v8, :cond_d

    .line 871
    .line 872
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    check-cast v8, Lkh7;

    .line 877
    .line 878
    iget-boolean v8, v8, Lkh7;->b:Z

    .line 879
    .line 880
    if-nez v8, :cond_c

    .line 881
    .line 882
    const v7, 0x39365e63

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 886
    .line 887
    .line 888
    const-string v7, "O .nv sozinho n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Com o .zip do \"Exportar projeto\" do Node, o Nova religa sozinho."

    .line 889
    .line 890
    sget-object v8, Lcxb;->a:Lcxb;

    .line 891
    .line 892
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    const/4 v11, 0x0

    .line 897
    invoke-static {v7, v12, v11}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_9

    .line 904
    :cond_d
    :goto_8
    const/4 v11, 0x0

    .line 905
    const v7, 0x3938e7d0

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v7}, Lwb5;->f0(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 912
    .line 913
    .line 914
    :goto_9
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v43

    .line 918
    :goto_a
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    if-eqz v7, :cond_11

    .line 923
    .line 924
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    move-object v15, v7

    .line 929
    check-cast v15, Lkh7;

    .line 930
    .line 931
    invoke-static {v4, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    const/high16 v8, 0x40800000    # 4.0f

    .line 936
    .line 937
    const/4 v9, 0x0

    .line 938
    const/4 v10, 0x1

    .line 939
    invoke-static {v7, v9, v8, v10}, Ltv;->U(Llk7;FFI)Llk7;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    sget-object v8, Lpf;->u:Lmz0;

    .line 944
    .line 945
    new-instance v9, Lkc0;

    .line 946
    .line 947
    new-instance v11, Lh9;

    .line 948
    .line 949
    const/4 v13, 0x2

    .line 950
    invoke-direct {v11, v13}, Lh9;-><init>(I)V

    .line 951
    .line 952
    .line 953
    const/high16 v14, 0x41000000    # 8.0f

    .line 954
    .line 955
    invoke-direct {v9, v14, v10, v11}, Lkc0;-><init>(FZLlc0;)V

    .line 956
    .line 957
    .line 958
    const/16 v10, 0x36

    .line 959
    .line 960
    invoke-static {v9, v8, v12, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    iget-wide v9, v12, Lwb5;->T:J

    .line 965
    .line 966
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    sget-object v11, Lpx1;->d:Lpf;

    .line 979
    .line 980
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 984
    .line 985
    .line 986
    iget-boolean v11, v12, Lwb5;->S:Z

    .line 987
    .line 988
    if-eqz v11, :cond_e

    .line 989
    .line 990
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 991
    .line 992
    .line 993
    goto :goto_b

    .line 994
    :cond_e
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 995
    .line 996
    .line 997
    :goto_b
    invoke-static {v12, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v8, v37

    .line 1001
    .line 1002
    invoke-static {v12, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v10, v34

    .line 1006
    .line 1007
    invoke-static {v9, v12, v10, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v9, v33

    .line 1011
    .line 1012
    invoke-static {v12, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v7, v15, Lkh7;->b:Z

    .line 1016
    .line 1017
    if-eqz v7, :cond_f

    .line 1018
    .line 1019
    new-instance v7, Lvzb;

    .line 1020
    .line 1021
    invoke-static {}, Lqoc;->u()Liv5;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v11

    .line 1025
    const-wide v16, 0xff4caf50L

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    invoke-static/range {v16 .. v17}, Lv36;->e(J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v13

    .line 1034
    new-instance v3, Ldq1;

    .line 1035
    .line 1036
    invoke-direct {v3, v13, v14}, Ldq1;-><init>(J)V

    .line 1037
    .line 1038
    .line 1039
    const-string v13, "pronto"

    .line 1040
    .line 1041
    sget-object v14, Lcxb;->a:Lcxb;

    .line 1042
    .line 1043
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    invoke-direct {v7, v11, v3, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :cond_f
    new-instance v7, Lvzb;

    .line 1052
    .line 1053
    invoke-static {}, Lue2;->x()Liv5;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    const-wide v13, 0xffff9800L

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    invoke-static {v13, v14}, Lv36;->e(J)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v13

    .line 1066
    new-instance v11, Ldq1;

    .line 1067
    .line 1068
    invoke-direct {v11, v13, v14}, Ldq1;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    const-string v13, "falta"

    .line 1072
    .line 1073
    sget-object v14, Lcxb;->a:Lcxb;

    .line 1074
    .line 1075
    invoke-virtual {v14, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    invoke-direct {v7, v3, v11, v13}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_c
    iget-object v3, v7, Lvzb;->f:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v3, Liv5;

    .line 1085
    .line 1086
    iget-object v11, v7, Lvzb;->i:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v11, Ldq1;

    .line 1089
    .line 1090
    iget-wide v13, v11, Ldq1;->a:J

    .line 1091
    .line 1092
    iget-object v7, v7, Lvzb;->j:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v7, Ljava/lang/String;

    .line 1095
    .line 1096
    const/high16 v11, 0x41900000    # 18.0f

    .line 1097
    .line 1098
    invoke-static {v4, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    move-object/from16 v34, v10

    .line 1103
    .line 1104
    move-wide/from16 v49, v13

    .line 1105
    .line 1106
    move-object v14, v9

    .line 1107
    move-object v9, v11

    .line 1108
    move-wide/from16 v10, v49

    .line 1109
    .line 1110
    const/16 v13, 0x180

    .line 1111
    .line 1112
    move-object/from16 v16, v14

    .line 1113
    .line 1114
    const/4 v14, 0x0

    .line 1115
    move-object/from16 v0, v34

    .line 1116
    .line 1117
    move-object/from16 v34, v6

    .line 1118
    .line 1119
    move-object v6, v0

    .line 1120
    move-object v0, v8

    .line 1121
    const/16 v42, 0x2

    .line 1122
    .line 1123
    move-object v8, v7

    .line 1124
    move-object v7, v3

    .line 1125
    move-object/from16 v3, v16

    .line 1126
    .line 1127
    invoke-static/range {v7 .. v14}, Lgic;->k(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v7, Lck6;

    .line 1131
    .line 1132
    const/4 v10, 0x1

    .line 1133
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    invoke-direct {v7, v14, v10}, Lck6;-><init>(FZ)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v9, v32

    .line 1139
    .line 1140
    move-object/from16 v10, v41

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    invoke-static {v10, v9, v12, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    move-object v11, v8

    .line 1148
    iget-wide v8, v12, Lwb5;->T:J

    .line 1149
    .line 1150
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-static {v12, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 1163
    .line 1164
    .line 1165
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 1166
    .line 1167
    if-eqz v14, :cond_10

    .line 1168
    .line 1169
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_d

    .line 1173
    :cond_10
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 1174
    .line 1175
    .line 1176
    :goto_d
    invoke-static {v12, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v12, v0, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v8, v12, v6, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v12, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v7, v15, Lkh7;->a:Ljava/lang/String;

    .line 1189
    .line 1190
    sget-object v8, Lc1c;->a:Ls1b;

    .line 1191
    .line 1192
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v9

    .line 1196
    check-cast v9, La1c;

    .line 1197
    .line 1198
    iget-object v9, v9, La1c;->l:Lqmb;

    .line 1199
    .line 1200
    const/16 v30, 0x6000

    .line 1201
    .line 1202
    const v31, 0x1bffe

    .line 1203
    .line 1204
    .line 1205
    move-object v13, v8

    .line 1206
    const/4 v8, 0x0

    .line 1207
    move-object/from16 v27, v9

    .line 1208
    .line 1209
    move-object/from16 v21, v10

    .line 1210
    .line 1211
    const-wide/16 v9, 0x0

    .line 1212
    .line 1213
    move-object v14, v11

    .line 1214
    move-object/from16 v28, v12

    .line 1215
    .line 1216
    const-wide/16 v11, 0x0

    .line 1217
    .line 1218
    move-object/from16 v16, v13

    .line 1219
    .line 1220
    const/4 v13, 0x0

    .line 1221
    move-object/from16 v17, v14

    .line 1222
    .line 1223
    const/4 v14, 0x0

    .line 1224
    move-object/from16 v18, v15

    .line 1225
    .line 1226
    const/4 v15, 0x0

    .line 1227
    move-object/from16 v20, v16

    .line 1228
    .line 1229
    move-object/from16 v19, v17

    .line 1230
    .line 1231
    const-wide/16 v16, 0x0

    .line 1232
    .line 1233
    move-object/from16 v22, v18

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    move-object/from16 v23, v19

    .line 1238
    .line 1239
    const/16 v19, 0x0

    .line 1240
    .line 1241
    move-object/from16 v24, v20

    .line 1242
    .line 1243
    move-object/from16 v41, v21

    .line 1244
    .line 1245
    const-wide/16 v20, 0x0

    .line 1246
    .line 1247
    move-object/from16 v25, v22

    .line 1248
    .line 1249
    const/16 v22, 0x0

    .line 1250
    .line 1251
    move-object/from16 v26, v23

    .line 1252
    .line 1253
    const/16 v23, 0x0

    .line 1254
    .line 1255
    move-object/from16 v29, v24

    .line 1256
    .line 1257
    const/16 v24, 0x2

    .line 1258
    .line 1259
    move-object/from16 v37, v25

    .line 1260
    .line 1261
    const/16 v25, 0x0

    .line 1262
    .line 1263
    move-object/from16 v47, v26

    .line 1264
    .line 1265
    const/16 v26, 0x0

    .line 1266
    .line 1267
    move-object/from16 v48, v29

    .line 1268
    .line 1269
    const/16 v29, 0x0

    .line 1270
    .line 1271
    move-object/from16 v49, v37

    .line 1272
    .line 1273
    move-object/from16 v37, v1

    .line 1274
    .line 1275
    move-object/from16 v1, v49

    .line 1276
    .line 1277
    move-object/from16 v49, v41

    .line 1278
    .line 1279
    move-object/from16 v41, v3

    .line 1280
    .line 1281
    move-object/from16 v3, v47

    .line 1282
    .line 1283
    move-object/from16 v47, v6

    .line 1284
    .line 1285
    move-object/from16 v6, v48

    .line 1286
    .line 1287
    move-object/from16 v48, v49

    .line 1288
    .line 1289
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v12, v28

    .line 1293
    .line 1294
    iget v1, v1, Lkh7;->c:I

    .line 1295
    .line 1296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    move-object/from16 v7, v44

    .line 1305
    .line 1306
    invoke-static {v7, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v13

    .line 1318
    const/16 v17, 0x0

    .line 1319
    .line 1320
    const/16 v18, 0x3e

    .line 1321
    .line 1322
    const-string v14, " \u00b7 "

    .line 1323
    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    invoke-static/range {v13 .. v18}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v12, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    check-cast v3, La1c;

    .line 1335
    .line 1336
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 1337
    .line 1338
    const/16 v30, 0x0

    .line 1339
    .line 1340
    const v31, 0x1fffa

    .line 1341
    .line 1342
    .line 1343
    const-wide/16 v11, 0x0

    .line 1344
    .line 1345
    const/4 v13, 0x0

    .line 1346
    const/4 v14, 0x0

    .line 1347
    const-wide/16 v16, 0x0

    .line 1348
    .line 1349
    const/16 v18, 0x0

    .line 1350
    .line 1351
    const/16 v24, 0x0

    .line 1352
    .line 1353
    move-object v9, v7

    .line 1354
    move-object v7, v1

    .line 1355
    move-object v1, v9

    .line 1356
    move-object/from16 v27, v3

    .line 1357
    .line 1358
    move-wide/from16 v9, v45

    .line 1359
    .line 1360
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v12, v28

    .line 1364
    .line 1365
    const/4 v10, 0x1

    .line 1366
    invoke-virtual {v12, v10}, Lwb5;->r(Z)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v12, v10}, Lwb5;->r(Z)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v44, v1

    .line 1373
    .line 1374
    move-object/from16 v6, v34

    .line 1375
    .line 1376
    move-object/from16 v1, v37

    .line 1377
    .line 1378
    move-object/from16 v33, v41

    .line 1379
    .line 1380
    move-object/from16 v34, v47

    .line 1381
    .line 1382
    move-object/from16 v41, v48

    .line 1383
    .line 1384
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    move-object/from16 v37, v0

    .line 1387
    .line 1388
    move-object/from16 v0, p0

    .line 1389
    .line 1390
    goto/16 :goto_a

    .line 1391
    .line 1392
    :cond_11
    move-object/from16 v41, v33

    .line 1393
    .line 1394
    move-object/from16 v47, v34

    .line 1395
    .line 1396
    move-object/from16 v0, v37

    .line 1397
    .line 1398
    const/4 v11, 0x0

    .line 1399
    move-object/from16 v37, v1

    .line 1400
    .line 1401
    move-object/from16 v34, v6

    .line 1402
    .line 1403
    move-object/from16 v1, v44

    .line 1404
    .line 1405
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1406
    .line 1407
    .line 1408
    :goto_e
    invoke-virtual/range {v34 .. v34}, Lpfc;->l()Ljava/util/LinkedHashMap;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    if-nez v6, :cond_17

    .line 1417
    .line 1418
    const v6, 0x394c3359

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 1422
    .line 1423
    .line 1424
    const-string v6, "Fica de fora ou aproximado"

    .line 1425
    .line 1426
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1427
    .line 1428
    invoke-virtual {v7, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    invoke-static {v6, v12, v11}, Lkj2;->q(Ljava/lang/String;Lxx1;I)V

    .line 1433
    .line 1434
    .line 1435
    const v6, -0x50bb724c

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v12, v6}, Lwb5;->f0(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v6

    .line 1453
    if-eqz v6, :cond_13

    .line 1454
    .line 1455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    check-cast v6, Ljava/util/Map$Entry;

    .line 1460
    .line 1461
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    check-cast v7, Li79;

    .line 1466
    .line 1467
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    check-cast v6, Ljava/lang/Number;

    .line 1472
    .line 1473
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1478
    .line 1479
    invoke-static {v4, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    const/high16 v9, 0x40400000    # 3.0f

    .line 1484
    .line 1485
    const/4 v10, 0x0

    .line 1486
    const/4 v11, 0x1

    .line 1487
    invoke-static {v8, v10, v9, v11}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    sget-object v9, Lnc0;->a:Lhc0;

    .line 1492
    .line 1493
    sget-object v11, Lpf;->t:Lmz0;

    .line 1494
    .line 1495
    const/4 v13, 0x0

    .line 1496
    invoke-static {v9, v11, v12, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v9

    .line 1500
    iget-wide v13, v12, Lwb5;->T:J

    .line 1501
    .line 1502
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v13

    .line 1510
    invoke-static {v12, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    sget-object v14, Lpx1;->d:Lpf;

    .line 1515
    .line 1516
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 1520
    .line 1521
    .line 1522
    iget-boolean v14, v12, Lwb5;->S:Z

    .line 1523
    .line 1524
    if-eqz v14, :cond_12

    .line 1525
    .line 1526
    invoke-virtual {v12, v2}, Lwb5;->l(Li95;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_10

    .line 1530
    :cond_12
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 1531
    .line 1532
    .line 1533
    :goto_10
    invoke-static {v12, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v12, v0, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v9, v47

    .line 1540
    .line 1541
    invoke-static {v11, v12, v9, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v11, v41

    .line 1545
    .line 1546
    invoke-static {v12, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v7}, Lkj2;->R(Li79;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    sget-object v8, Lc1c;->a:Ls1b;

    .line 1554
    .line 1555
    invoke-virtual {v12, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    check-cast v13, La1c;

    .line 1560
    .line 1561
    iget-object v13, v13, La1c;->l:Lqmb;

    .line 1562
    .line 1563
    move-object v14, v8

    .line 1564
    new-instance v8, Lck6;

    .line 1565
    .line 1566
    const/4 v10, 0x1

    .line 1567
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1568
    .line 1569
    invoke-direct {v8, v15, v10}, Lck6;-><init>(FZ)V

    .line 1570
    .line 1571
    .line 1572
    const/16 v30, 0x0

    .line 1573
    .line 1574
    const v31, 0x1fffc

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v34, v9

    .line 1578
    .line 1579
    const-wide/16 v9, 0x0

    .line 1580
    .line 1581
    move-object/from16 v16, v11

    .line 1582
    .line 1583
    move-object/from16 v28, v12

    .line 1584
    .line 1585
    const-wide/16 v11, 0x0

    .line 1586
    .line 1587
    move-object/from16 v27, v13

    .line 1588
    .line 1589
    const/4 v13, 0x0

    .line 1590
    move-object/from16 v17, v14

    .line 1591
    .line 1592
    const/4 v14, 0x0

    .line 1593
    move/from16 v33, v15

    .line 1594
    .line 1595
    const/4 v15, 0x0

    .line 1596
    move-object/from16 v41, v16

    .line 1597
    .line 1598
    move-object/from16 v18, v17

    .line 1599
    .line 1600
    const-wide/16 v16, 0x0

    .line 1601
    .line 1602
    move-object/from16 v20, v18

    .line 1603
    .line 1604
    const/16 v18, 0x0

    .line 1605
    .line 1606
    const/16 v32, 0x0

    .line 1607
    .line 1608
    const/16 v19, 0x0

    .line 1609
    .line 1610
    move-object/from16 v22, v20

    .line 1611
    .line 1612
    const-wide/16 v20, 0x0

    .line 1613
    .line 1614
    move-object/from16 v23, v22

    .line 1615
    .line 1616
    const/16 v22, 0x0

    .line 1617
    .line 1618
    move-object/from16 v24, v23

    .line 1619
    .line 1620
    const/16 v23, 0x0

    .line 1621
    .line 1622
    move-object/from16 v25, v24

    .line 1623
    .line 1624
    const/16 v24, 0x0

    .line 1625
    .line 1626
    move-object/from16 v26, v25

    .line 1627
    .line 1628
    const/16 v25, 0x0

    .line 1629
    .line 1630
    move-object/from16 v29, v26

    .line 1631
    .line 1632
    const/16 v26, 0x0

    .line 1633
    .line 1634
    move-object/from16 v42, v29

    .line 1635
    .line 1636
    const/16 v29, 0x0

    .line 1637
    .line 1638
    move/from16 v49, v32

    .line 1639
    .line 1640
    move-object/from16 v32, v0

    .line 1641
    .line 1642
    move-object/from16 v0, v42

    .line 1643
    .line 1644
    move/from16 v42, v49

    .line 1645
    .line 1646
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v12, v28

    .line 1650
    .line 1651
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    invoke-static {v1, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    check-cast v0, La1c;

    .line 1668
    .line 1669
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1670
    .line 1671
    const v31, 0x1fffa

    .line 1672
    .line 1673
    .line 1674
    const/4 v8, 0x0

    .line 1675
    const-wide/16 v11, 0x0

    .line 1676
    .line 1677
    move-object/from16 v27, v0

    .line 1678
    .line 1679
    move-wide/from16 v9, v45

    .line 1680
    .line 1681
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v12, v28

    .line 1685
    .line 1686
    const/4 v11, 0x1

    .line 1687
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v0, v32

    .line 1691
    .line 1692
    move-object/from16 v47, v34

    .line 1693
    .line 1694
    goto/16 :goto_f

    .line 1695
    .line 1696
    :cond_13
    move-wide/from16 v9, v45

    .line 1697
    .line 1698
    const/4 v11, 0x0

    .line 1699
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-nez v0, :cond_16

    .line 1707
    .line 1708
    const v0, 0x3953d079

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1712
    .line 1713
    .line 1714
    const/16 v0, 0xc

    .line 1715
    .line 1716
    move-object/from16 v1, v37

    .line 1717
    .line 1718
    invoke-static {v1, v0}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v13

    .line 1722
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    sget-object v3, Lvx1;->a:Lbm1;

    .line 1727
    .line 1728
    if-ne v2, v3, :cond_14

    .line 1729
    .line 1730
    new-instance v2, Lfw5;

    .line 1731
    .line 1732
    const/4 v3, 0x3

    .line 1733
    invoke-direct {v2, v3}, Lfw5;-><init>(I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v12, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_14
    move-object/from16 v17, v2

    .line 1740
    .line 1741
    check-cast v17, Lt95;

    .line 1742
    .line 1743
    const/16 v18, 0x1e

    .line 1744
    .line 1745
    const-string v14, ", "

    .line 1746
    .line 1747
    const/4 v15, 0x0

    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    invoke-static/range {v13 .. v18}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-le v1, v0, :cond_15

    .line 1759
    .line 1760
    const-string v0, "\u2026"

    .line 1761
    .line 1762
    goto :goto_11

    .line 1763
    :cond_15
    const-string v0, ""

    .line 1764
    .line 1765
    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v7

    .line 1769
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1770
    .line 1771
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, La1c;

    .line 1776
    .line 1777
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1778
    .line 1779
    const/16 v21, 0x0

    .line 1780
    .line 1781
    const/16 v22, 0xd

    .line 1782
    .line 1783
    const/16 v18, 0x0

    .line 1784
    .line 1785
    const/16 v20, 0x0

    .line 1786
    .line 1787
    move-object/from16 v17, v4

    .line 1788
    .line 1789
    move/from16 v19, v39

    .line 1790
    .line 1791
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v8

    .line 1795
    move-object/from16 v39, v17

    .line 1796
    .line 1797
    const/16 v30, 0x0

    .line 1798
    .line 1799
    const v31, 0x1fff8

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v28, v12

    .line 1803
    .line 1804
    const-wide/16 v11, 0x0

    .line 1805
    .line 1806
    const/4 v13, 0x0

    .line 1807
    const/4 v14, 0x0

    .line 1808
    const/4 v15, 0x0

    .line 1809
    const-wide/16 v16, 0x0

    .line 1810
    .line 1811
    const/16 v18, 0x0

    .line 1812
    .line 1813
    const/16 v19, 0x0

    .line 1814
    .line 1815
    const-wide/16 v20, 0x0

    .line 1816
    .line 1817
    const/16 v22, 0x0

    .line 1818
    .line 1819
    const/16 v23, 0x0

    .line 1820
    .line 1821
    const/16 v24, 0x0

    .line 1822
    .line 1823
    const/16 v25, 0x0

    .line 1824
    .line 1825
    const/16 v26, 0x0

    .line 1826
    .line 1827
    const/16 v29, 0x30

    .line 1828
    .line 1829
    move-object/from16 v27, v0

    .line 1830
    .line 1831
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v12, v28

    .line 1835
    .line 1836
    const/4 v11, 0x0

    .line 1837
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_12

    .line 1841
    :cond_16
    move-object/from16 v39, v4

    .line 1842
    .line 1843
    const/4 v11, 0x0

    .line 1844
    const v0, 0x39589630

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1851
    .line 1852
    .line 1853
    :goto_12
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_13

    .line 1857
    :cond_17
    move-object/from16 v39, v4

    .line 1858
    .line 1859
    move-wide/from16 v9, v45

    .line 1860
    .line 1861
    const v0, 0x3958bcf0

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 1868
    .line 1869
    .line 1870
    :goto_13
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_18

    .line 1875
    .line 1876
    const/4 v11, 0x0

    .line 1877
    goto :goto_15

    .line 1878
    :cond_18
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    const/4 v11, 0x0

    .line 1883
    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    if-eqz v1, :cond_1b

    .line 1888
    .line 1889
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    check-cast v1, Lhc1;

    .line 1894
    .line 1895
    iget-object v1, v1, Lhc1;->b:Ljava/lang/String;

    .line 1896
    .line 1897
    const-string v2, "n\u00e3o convertida"

    .line 1898
    .line 1899
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-eqz v1, :cond_19

    .line 1904
    .line 1905
    add-int/lit8 v11, v11, 0x1

    .line 1906
    .line 1907
    if-ltz v11, :cond_1a

    .line 1908
    .line 1909
    goto :goto_14

    .line 1910
    :cond_1a
    invoke-static {}, Lu36;->K()V

    .line 1911
    .line 1912
    .line 1913
    throw v38

    .line 1914
    :cond_1b
    :goto_15
    if-lez v11, :cond_1c

    .line 1915
    .line 1916
    const v0, 0x395ac0cc

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    const-string v1, "{0} camada(s) n\u00e3o entraram (3D, sabre ou sem dura\u00e7\u00e3o)"

    .line 1931
    .line 1932
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v7

    .line 1936
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1937
    .line 1938
    invoke-virtual {v12, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    check-cast v0, La1c;

    .line 1943
    .line 1944
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1945
    .line 1946
    const/16 v21, 0x0

    .line 1947
    .line 1948
    const/16 v22, 0xd

    .line 1949
    .line 1950
    const/16 v18, 0x0

    .line 1951
    .line 1952
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1953
    .line 1954
    const/16 v20, 0x0

    .line 1955
    .line 1956
    move-object/from16 v17, v39

    .line 1957
    .line 1958
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8

    .line 1962
    const/16 v30, 0x0

    .line 1963
    .line 1964
    const v31, 0x1fff8

    .line 1965
    .line 1966
    .line 1967
    move-object/from16 v28, v12

    .line 1968
    .line 1969
    const-wide/16 v11, 0x0

    .line 1970
    .line 1971
    const/4 v13, 0x0

    .line 1972
    const/4 v14, 0x0

    .line 1973
    const/4 v15, 0x0

    .line 1974
    const-wide/16 v16, 0x0

    .line 1975
    .line 1976
    const/16 v18, 0x0

    .line 1977
    .line 1978
    const/16 v19, 0x0

    .line 1979
    .line 1980
    const-wide/16 v20, 0x0

    .line 1981
    .line 1982
    const/16 v22, 0x0

    .line 1983
    .line 1984
    const/16 v23, 0x0

    .line 1985
    .line 1986
    const/16 v24, 0x0

    .line 1987
    .line 1988
    const/16 v25, 0x0

    .line 1989
    .line 1990
    const/16 v26, 0x0

    .line 1991
    .line 1992
    const/16 v29, 0x30

    .line 1993
    .line 1994
    move-object/from16 v27, v0

    .line 1995
    .line 1996
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v12, v28

    .line 2000
    .line 2001
    const/4 v11, 0x0

    .line 2002
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_16

    .line 2006
    :cond_1c
    const/4 v11, 0x0

    .line 2007
    const v0, 0x395eb790

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v12, v11}, Lwb5;->r(Z)V

    .line 2014
    .line 2015
    .line 2016
    :goto_16
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 2017
    .line 2018
    sget-object v1, Lcxb;->a:Lcxb;

    .line 2019
    .line 2020
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    invoke-static {v0, v12, v11}, Lkj2;->a(Ljava/lang/String;Lxx1;I)V

    .line 2025
    .line 2026
    .line 2027
    const/4 v10, 0x1

    .line 2028
    invoke-virtual {v12, v10}, Lwb5;->r(Z)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_17

    .line 2032
    :cond_1d
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 2033
    .line 2034
    .line 2035
    :goto_17
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    if-eqz v0, :cond_1e

    .line 2040
    .line 2041
    new-instance v1, Lxw5;

    .line 2042
    .line 2043
    move-object/from16 v2, p0

    .line 2044
    .line 2045
    move/from16 v3, p2

    .line 2046
    .line 2047
    invoke-direct {v1, v2, v3, v10}, Lxw5;-><init>(Ljava/lang/Object;II)V

    .line 2048
    .line 2049
    .line 2050
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 2051
    .line 2052
    :cond_1e
    return-void
.end method

.method public static final z(Lmy6;Li95;Lxx1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v3, 0x3abba3f0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v15

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 53
    .line 54
    invoke-virtual {v13, v7, v6}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_b

    .line 59
    .line 60
    iget-object v6, v0, Lmy6;->M1:Lxt8;

    .line 61
    .line 62
    invoke-virtual {v6}, Lxt8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    iget-object v7, v0, Lmy6;->O1:Lxt8;

    .line 69
    .line 70
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    const v3, 0x7a6284a3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lh4;

    .line 91
    .line 92
    const/16 v4, 0x19

    .line 93
    .line 94
    invoke-direct {v3, v1, v4}, Lh4;-><init>(Li95;I)V

    .line 95
    .line 96
    .line 97
    const v4, 0x2daa87a

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v4, 0x30

    .line 105
    .line 106
    invoke-static {v7, v3, v13, v4, v15}, Lxj2;->p(Ljava/lang/String;Lx95;Lxx1;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object v11, v13

    .line 113
    :goto_4
    move v0, v15

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    iget-object v7, v0, Lmy6;->N1:Lxt8;

    .line 123
    .line 124
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    const v3, 0x7a629aea

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 140
    .line 141
    .line 142
    const-string v3, "Nada parecido com esse peda\u00e7o. Mexa a caixa ou toque em outra parte da foto."

    .line 143
    .line 144
    sget-object v5, Lcxb;->a:Lcxb;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v3, v5, v13, v15, v4}, Lxj2;->p(Ljava/lang/String;Lx95;Lxx1;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/high16 v8, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v9, Lik7;->a:Lik7;

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    const v3, 0x7a62ae87

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v8}, Lcwa;->g(Llk7;F)Llk7;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/high16 v4, 0x41e00000    # 28.0f

    .line 179
    .line 180
    invoke-static {v3, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lpf;->o:Lnz0;

    .line 185
    .line 186
    invoke-static {v4, v15}, Lx41;->d(Loq;Z)Led7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-wide v5, v13, Lwb5;->T:J

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v7, Lpx1;->d:Lpf;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v7, v13, Lwb5;->S:Z

    .line 213
    .line 214
    if-eqz v7, :cond_5

    .line 215
    .line 216
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 217
    .line 218
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v7, Lpf;->S:Lbx1;

    .line 226
    .line 227
    invoke-static {v13, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lpf;->R:Lbx1;

    .line 231
    .line 232
    invoke-static {v13, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Lpf;->T:Lbx1;

    .line 240
    .line 241
    invoke-static {v13, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lpf;->Q:Lbx1;

    .line 248
    .line 249
    invoke-static {v13, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/high16 v3, 0x41b00000    # 22.0f

    .line 253
    .line 254
    invoke-static {v9, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/16 v12, 0x186

    .line 259
    .line 260
    move-object v11, v13

    .line 261
    const/16 v13, 0x3a

    .line 262
    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    const/high16 v6, 0x40000000    # 2.0f

    .line 266
    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static/range {v3 .. v13}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_6
    move-object v11, v13

    .line 283
    const v7, -0x2e09a9f6

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 287
    .line 288
    .line 289
    move v7, v3

    .line 290
    new-instance v3, Ls0b;

    .line 291
    .line 292
    const/high16 v10, 0x43160000    # 150.0f

    .line 293
    .line 294
    invoke-direct {v3, v10}, Ls0b;-><init>(F)V

    .line 295
    .line 296
    .line 297
    new-instance v10, Lie8;

    .line 298
    .line 299
    move v12, v7

    .line 300
    const/high16 v7, 0x41200000    # 10.0f

    .line 301
    .line 302
    const/high16 v13, 0x40800000    # 4.0f

    .line 303
    .line 304
    const/high16 v15, 0x41c00000    # 24.0f

    .line 305
    .line 306
    invoke-direct {v10, v7, v13, v7, v15}, Lie8;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    new-instance v13, Lkc0;

    .line 310
    .line 311
    new-instance v15, Lh9;

    .line 312
    .line 313
    invoke-direct {v15, v4}, Lh9;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v7, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-direct {v13, v7, v14, v15}, Lkc0;-><init>(FZLlc0;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v11, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    and-int/lit8 v9, v12, 0xe

    .line 330
    .line 331
    if-eq v9, v5, :cond_8

    .line 332
    .line 333
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    const/4 v14, 0x0

    .line 341
    :cond_8
    :goto_6
    or-int v5, v8, v14

    .line 342
    .line 343
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-nez v5, :cond_9

    .line 348
    .line 349
    sget-object v5, Lvx1;->a:Lbm1;

    .line 350
    .line 351
    if-ne v8, v5, :cond_a

    .line 352
    .line 353
    :cond_9
    new-instance v8, Lif0;

    .line 354
    .line 355
    invoke-direct {v8, v6, v0, v4}, Lif0;-><init>(Ljava/util/List;Lmy6;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object v12, v8

    .line 362
    check-cast v12, Lt95;

    .line 363
    .line 364
    const v14, 0x1b0030

    .line 365
    .line 366
    .line 367
    const/16 v15, 0x394

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    move-object v6, v10

    .line 372
    const/4 v10, 0x0

    .line 373
    move-object v8, v13

    .line 374
    move-object v13, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    move-object v4, v7

    .line 377
    const/4 v0, 0x0

    .line 378
    const/high16 v7, 0x41200000    # 10.0f

    .line 379
    .line 380
    invoke-static/range {v3 .. v15}, Lph2;->y(Ls0b;Llk7;Llo6;Lie8;FLjc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 381
    .line 382
    .line 383
    move-object v11, v13

    .line 384
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_b
    move-object v11, v13

    .line 389
    move v0, v15

    .line 390
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    new-instance v4, Lls6;

    .line 400
    .line 401
    move-object/from16 v5, p0

    .line 402
    .line 403
    invoke-direct {v4, v5, v1, v2, v0}, Lls6;-><init>(Lmy6;Li95;II)V

    .line 404
    .line 405
    .line 406
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 407
    .line 408
    :cond_c
    return-void
.end method


# virtual methods
.method public abstract P()Lc0a;
.end method

.method public Q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj2;->T()Lyw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lyw;->i(I)Li36;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Li36;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Li36;->c:Lul6;

    .line 13
    .line 14
    invoke-interface {p0}, Lul6;->getType()Lt95;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract T()Lyw;
.end method

.method public U(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj2;->T()Lyw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lyw;->i(I)Li36;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Li36;->a:I

    .line 10
    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Li36;->c:Lul6;

    .line 14
    .line 15
    invoke-interface {p0}, Lul6;->getKey()Lt95;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lyp2;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lyp2;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
