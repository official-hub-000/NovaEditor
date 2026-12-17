.class public abstract Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;

.field public static e:Liv5;

.field public static f:Liv5;

.field public static g:Liv5;

.field public static h:Ljava/lang/Boolean;

.field public static i:Liv5;


# direct methods
.method public static final A(Ljava/lang/String;FJLxx1;II)V
    .locals 33

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, 0x5a9bb4e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 25
    and-int/lit8 v3, p6, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    or-int/lit16 v2, v2, 0xc00

    .line 30
    .line 31
    move-wide/from16 v6, p2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    and-int/lit16 v4, v5, 0xc00

    .line 35
    .line 36
    move-wide/from16 v6, p2

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v6, v7}, Lwb5;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v4

    .line 52
    :cond_3
    :goto_2
    and-int/lit16 v4, v2, 0x493

    .line 53
    .line 54
    const/16 v8, 0x492

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v4, v8, :cond_4

    .line 58
    .line 59
    move v4, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v8, v4}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    sget-wide v3, Lah2;->r:J

    .line 73
    .line 74
    move-wide/from16 v31, v3

    .line 75
    .line 76
    move v3, v9

    .line 77
    move-wide/from16 v8, v31

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v3, v9

    .line 81
    move-wide v8, v6

    .line 82
    :goto_4
    sget-object v4, Lm86;->a:Ls1b;

    .line 83
    .line 84
    sget-object v4, Lik7;->a:Lik7;

    .line 85
    .line 86
    const/high16 v6, 0x43d60000    # 428.0f

    .line 87
    .line 88
    move/from16 v7, p1

    .line 89
    .line 90
    invoke-static {v4, v6, v7}, Lwic;->k0(Llk7;FF)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v10, Lpf;->u:Lmz0;

    .line 95
    .line 96
    sget-object v11, Lnc0;->a:Lhc0;

    .line 97
    .line 98
    const/16 v12, 0x30

    .line 99
    .line 100
    invoke-static {v11, v10, v0, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-wide v11, v0, Lwb5;->T:J

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v0, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v13, Lpx1;->d:Lpf;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 127
    .line 128
    if-eqz v13, :cond_6

    .line 129
    .line 130
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 131
    .line 132
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v13, Lpf;->S:Lbx1;

    .line 140
    .line 141
    invoke-static {v0, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lpf;->R:Lbx1;

    .line 145
    .line 146
    invoke-static {v0, v10, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Lpf;->T:Lbx1;

    .line 154
    .line 155
    invoke-static {v0, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lpf;->Q:Lbx1;

    .line 162
    .line 163
    invoke-static {v0, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x41500000    # 13.0f

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-wide v10, Lah2;->n:J

    .line 173
    .line 174
    sget-object v12, Ltv;->Q:Lqn5;

    .line 175
    .line 176
    invoke-static {v6, v10, v11, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-wide v10, 0xff8c8c8cL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    const/high16 v13, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v6, v13, v10, v11, v12}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/4 v10, 0x6

    .line 196
    invoke-static {v10, v0, v6}, Lx41;->a(ILxx1;Llk7;)V

    .line 197
    .line 198
    .line 199
    const/high16 v6, 0x40800000    # 4.0f

    .line 200
    .line 201
    invoke-static {v4, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v0, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 206
    .line 207
    .line 208
    const/16 v4, 0xc

    .line 209
    .line 210
    invoke-static {v4}, Lwca;->G(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    and-int/lit8 v4, v2, 0xe

    .line 215
    .line 216
    or-int/lit16 v4, v4, 0x6000

    .line 217
    .line 218
    shr-int/lit8 v2, v2, 0x3

    .line 219
    .line 220
    and-int/lit16 v2, v2, 0x380

    .line 221
    .line 222
    or-int v28, v4, v2

    .line 223
    .line 224
    const/16 v29, 0x6000

    .line 225
    .line 226
    const v30, 0x3bfea

    .line 227
    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x1

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v27, v0

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lwb5;->r(Z)V

    .line 260
    .line 261
    .line 262
    move-wide v3, v8

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 265
    .line 266
    .line 267
    move-wide v3, v6

    .line 268
    :goto_6
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_8

    .line 273
    .line 274
    new-instance v0, Ljz2;

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move/from16 v2, p1

    .line 280
    .line 281
    move/from16 v6, p6

    .line 282
    .line 283
    invoke-direct/range {v0 .. v7}, Ljz2;-><init>(Ljava/lang/Object;FJIII)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 287
    .line 288
    :cond_8
    return-void
.end method

.method public static final B(Lqi6;Llk7;Lxx1;I)V
    .locals 10

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x3e8f9037

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v2}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    sget-object v2, Lmr1;->a:Ls1b;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lkr1;

    .line 46
    .line 47
    iget-wide v6, v3, Lkr1;->s:J

    .line 48
    .line 49
    const v3, 0x3f0ccccd    # 0.55f

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v3}, Ldq1;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {p2, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lkr1;

    .line 61
    .line 62
    iget-wide v2, v2, Lkr1;->p:J

    .line 63
    .line 64
    const/high16 v8, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static {v8}, Lbfa;->b(F)Lafa;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {p1, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Ltv;->Q:Lqn5;

    .line 75
    .line 76
    invoke-static {v8, v2, v3, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v4

    .line 92
    :cond_3
    :goto_2
    invoke-virtual {p2, v6, v7}, Lwb5;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr v0, v5

    .line 97
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    sget-object v0, Lvx1;->a:Lbm1;

    .line 104
    .line 105
    if-ne v1, v0, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v1, Leo;

    .line 108
    .line 109
    const/16 v0, 0xd

    .line 110
    .line 111
    invoke-direct {v1, p0, v6, v7, v0}, Leo;-><init>(Ljava/lang/Object;JI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v1, Lt95;

    .line 118
    .line 119
    invoke-static {v4, p2, v1, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    new-instance v0, Lil2;

    .line 133
    .line 134
    const/16 v1, 0x1c

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, p3, v1}, Lil2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public static final C(Ltl7;ZLlk7;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Lwb5;

    .line 9
    .line 10
    const v1, 0x59a019ed

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 29
    .line 30
    move/from16 v9, p1

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lwb5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v5

    .line 45
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    and-int/lit16 v5, v2, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eq v5, v7, :cond_3

    .line 64
    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v12

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v5}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_a

    .line 75
    .line 76
    invoke-static {v0}, Lth1;->G(Lxx1;)Ltt8;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v10, Lvx1;->a:Lbm1;

    .line 85
    .line 86
    if-ne v7, v10, :cond_4

    .line 87
    .line 88
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v11, v7

    .line 98
    check-cast v11, Lfs7;

    .line 99
    .line 100
    invoke-static {v12, v0, v12, v8}, Lw4a;->E(ILxx1;II)Lemb;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v13, Lcxb;->a:Lcxb;

    .line 105
    .line 106
    const-string v14, "AO VIVO"

    .line 107
    .line 108
    invoke-virtual {v13, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string v15, "ANTES"

    .line 113
    .line 114
    invoke-virtual {v13, v15}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/high16 v15, 0x41400000    # 12.0f

    .line 119
    .line 120
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v3, v15}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const-wide v16, 0xff07070dL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v17}, Lv36;->e(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    sget-object v12, Ltv;->Q:Lqn5;

    .line 138
    .line 139
    invoke-static {v15, v8, v9, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-ne v9, v10, :cond_5

    .line 148
    .line 149
    new-instance v9, Lzw0;

    .line 150
    .line 151
    const/16 v12, 0x8

    .line 152
    .line 153
    invoke-direct {v9, v12, v11}, Lzw0;-><init>(ILfs7;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 160
    .line 161
    sget-object v12, Ls2c;->a:Ls2c;

    .line 162
    .line 163
    invoke-static {v8, v12, v9}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    and-int/lit8 v9, v2, 0xe

    .line 172
    .line 173
    if-ne v9, v4, :cond_6

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    const/4 v4, 0x0

    .line 178
    :goto_4
    or-int/2addr v4, v8

    .line 179
    invoke-virtual {v0, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    or-int/2addr v4, v8

    .line 184
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    or-int/2addr v4, v8

    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 190
    .line 191
    if-ne v2, v6, :cond_7

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const/4 v8, 0x0

    .line 196
    :goto_5
    or-int v2, v4, v8

    .line 197
    .line 198
    invoke-virtual {v0, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v2, v4

    .line 203
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    if-ne v4, v10, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v4, Lnz3;

    .line 212
    .line 213
    move/from16 v9, p1

    .line 214
    .line 215
    move-object v6, v1

    .line 216
    move-object v8, v13

    .line 217
    move-object v10, v14

    .line 218
    invoke-direct/range {v4 .. v11}, Lnz3;-><init>(Ltt8;Ltl7;Lemb;Ljava/lang/String;ZLjava/lang/String;Lfs7;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v4, Lt95;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {v1, v0, v4, v12}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    new-instance v0, Lgn;

    .line 241
    .line 242
    const/16 v5, 0x9

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    move/from16 v2, p1

    .line 247
    .line 248
    move/from16 v4, p4

    .line 249
    .line 250
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 254
    .line 255
    :cond_b
    return-void
.end method

.method public static final D(Ljz3;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, 0x3af83ed8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int v27, p2, v2

    .line 24
    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v8, v27, 0x1

    .line 35
    .line 36
    invoke-virtual {v7, v8, v2}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_13

    .line 41
    .line 42
    iget-object v2, v0, Ljz3;->W2:Lxt8;

    .line 43
    .line 44
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v28

    .line 54
    sget-object v2, Lnc0;->c:Lic0;

    .line 55
    .line 56
    sget-object v8, Lpf;->w:Llz0;

    .line 57
    .line 58
    invoke-static {v2, v8, v7, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v8, v7, Lwb5;->T:J

    .line 63
    .line 64
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Lik7;->a:Lik7;

    .line 73
    .line 74
    invoke-static {v7, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v12, Lpx1;->d:Lpf;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v12, v7, Lwb5;->S:Z

    .line 87
    .line 88
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7, v13}, Lwb5;->l(Li95;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v12, Lpf;->S:Lbx1;

    .line 100
    .line 101
    invoke-static {v7, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lpf;->R:Lbx1;

    .line 105
    .line 106
    invoke-static {v7, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lpf;->T:Lbx1;

    .line 114
    .line 115
    invoke-static {v7, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lpf;->Q:Lbx1;

    .line 122
    .line 123
    invoke-static {v7, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v11, Lcxb;->a:Lcxb;

    .line 127
    .line 128
    const-string v14, "Moldura"

    .line 129
    .line 130
    invoke-virtual {v11, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v15, Lc1c;->a:Ls1b;

    .line 135
    .line 136
    invoke-virtual {v7, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, La1c;

    .line 141
    .line 142
    iget-object v15, v15, La1c;->n:Lqmb;

    .line 143
    .line 144
    sget-object v3, Lmr1;->a:Ls1b;

    .line 145
    .line 146
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lkr1;

    .line 151
    .line 152
    iget-wide v4, v3, Lkr1;->q:J

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const v26, 0x1fffa

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    move/from16 v18, v6

    .line 161
    .line 162
    move-object/from16 v23, v7

    .line 163
    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    move-object/from16 v19, v8

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    move-object/from16 v20, v9

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object/from16 v24, v11

    .line 176
    .line 177
    move-object/from16 v22, v12

    .line 178
    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    move-object/from16 v30, v13

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    move-object/from16 v31, v2

    .line 185
    .line 186
    move-object v2, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move-object/from16 v32, v22

    .line 189
    .line 190
    const/16 v33, 0x4

    .line 191
    .line 192
    move-object/from16 v22, v15

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    const/16 v34, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move/from16 v35, v18

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object/from16 v36, v19

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v37, v20

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    move-object/from16 v38, v21

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v39, v24

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    move-object/from16 v43, v30

    .line 221
    .line 222
    move-object/from16 v1, v32

    .line 223
    .line 224
    move-object/from16 v41, v36

    .line 225
    .line 226
    move-object/from16 v40, v37

    .line 227
    .line 228
    move-object/from16 v42, v39

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v7, v23

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0xd

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/high16 v12, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    move-object/from16 v10, v38

    .line 244
    .line 245
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v3, Lkc0;

    .line 250
    .line 251
    new-instance v4, Lh9;

    .line 252
    .line 253
    invoke-direct {v4, v0}, Lh9;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41200000    # 10.0f

    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    invoke-direct {v3, v0, v9, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lpf;->u:Lmz0;

    .line 263
    .line 264
    const/16 v4, 0x36

    .line 265
    .line 266
    invoke-static {v3, v0, v7, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-wide v3, v7, Lwb5;->T:J

    .line 271
    .line 272
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v5, v7, Lwb5;->S:Z

    .line 288
    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    move-object/from16 v5, v43

    .line 292
    .line 293
    invoke-virtual {v7, v5}, Lwb5;->l(Li95;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-static {v7, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, v31

    .line 304
    .line 305
    invoke-static {v7, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v40

    .line 309
    .line 310
    invoke-static {v3, v7, v0, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v41

    .line 314
    .line 315
    invoke-static {v7, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-wide v2, Ldq1;->k:J

    .line 319
    .line 320
    const-string v0, "Nenhuma"

    .line 321
    .line 322
    move-object/from16 v1, v42

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    cmp-long v0, v28, v5

    .line 331
    .line 332
    if-nez v0, :cond_4

    .line 333
    .line 334
    move v5, v9

    .line 335
    goto :goto_4

    .line 336
    :cond_4
    const/4 v5, 0x0

    .line 337
    :goto_4
    and-int/lit8 v0, v27, 0xe

    .line 338
    .line 339
    const/4 v10, 0x4

    .line 340
    move-object/from16 v11, p0

    .line 341
    .line 342
    if-eq v0, v10, :cond_6

    .line 343
    .line 344
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_5

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    const/4 v6, 0x0

    .line 352
    goto :goto_6

    .line 353
    :cond_6
    :goto_5
    move v6, v9

    .line 354
    :goto_6
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    sget-object v12, Lvx1;->a:Lbm1;

    .line 359
    .line 360
    if-nez v6, :cond_7

    .line 361
    .line 362
    if-ne v8, v12, :cond_8

    .line 363
    .line 364
    :cond_7
    new-instance v8, Lax5;

    .line 365
    .line 366
    const/16 v6, 0x1d

    .line 367
    .line 368
    invoke-direct {v8, v6, v11}, Lax5;-><init>(ILjz3;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    move-object v6, v8

    .line 375
    check-cast v6, Li95;

    .line 376
    .line 377
    const/4 v8, 0x6

    .line 378
    invoke-static/range {v2 .. v8}, Lnh2;->c(JLjava/lang/String;ZLi95;Lxx1;I)V

    .line 379
    .line 380
    .line 381
    sget-wide v2, Ldq1;->d:J

    .line 382
    .line 383
    const-string v4, "Branca"

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const-wide v5, 0xffffffffL

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    cmp-long v5, v28, v5

    .line 395
    .line 396
    if-nez v5, :cond_9

    .line 397
    .line 398
    move v5, v9

    .line 399
    goto :goto_7

    .line 400
    :cond_9
    const/4 v5, 0x0

    .line 401
    :goto_7
    if-eq v0, v10, :cond_b

    .line 402
    .line 403
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_a

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_a
    const/4 v6, 0x0

    .line 411
    goto :goto_9

    .line 412
    :cond_b
    :goto_8
    move v6, v9

    .line 413
    :goto_9
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-nez v6, :cond_d

    .line 418
    .line 419
    if-ne v8, v12, :cond_c

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_c
    const/4 v13, 0x0

    .line 423
    goto :goto_b

    .line 424
    :cond_d
    :goto_a
    new-instance v8, Lhk6;

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct {v8, v13, v11}, Lhk6;-><init>(ILjz3;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_b
    move-object v6, v8

    .line 434
    check-cast v6, Li95;

    .line 435
    .line 436
    const/4 v8, 0x6

    .line 437
    invoke-static/range {v2 .. v8}, Lnh2;->c(JLjava/lang/String;ZLi95;Lxx1;I)V

    .line 438
    .line 439
    .line 440
    sget-wide v2, Ldq1;->b:J

    .line 441
    .line 442
    const-string v4, "Preta"

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-wide v5, 0xff000000L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    cmp-long v1, v28, v5

    .line 454
    .line 455
    if-nez v1, :cond_e

    .line 456
    .line 457
    move v5, v9

    .line 458
    goto :goto_c

    .line 459
    :cond_e
    move v5, v13

    .line 460
    :goto_c
    if-eq v0, v10, :cond_f

    .line 461
    .line 462
    invoke-virtual {v7, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    :cond_f
    move v13, v9

    .line 469
    :cond_10
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v13, :cond_11

    .line 474
    .line 475
    if-ne v0, v12, :cond_12

    .line 476
    .line 477
    :cond_11
    new-instance v0, Lhk6;

    .line 478
    .line 479
    invoke-direct {v0, v9, v11}, Lhk6;-><init>(ILjz3;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    move-object v6, v0

    .line 486
    check-cast v6, Li95;

    .line 487
    .line 488
    const/4 v8, 0x6

    .line 489
    invoke-static/range {v2 .. v8}, Lnh2;->c(JLjava/lang/String;ZLi95;Lxx1;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v9}, Lwb5;->r(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v9}, Lwb5;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_13
    move-object v11, v0

    .line 500
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_d
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    new-instance v1, Lj76;

    .line 510
    .line 511
    const/4 v2, 0x7

    .line 512
    move/from16 v3, p2

    .line 513
    .line 514
    invoke-direct {v1, v11, v3, v2}, Lj76;-><init>(Ljz3;II)V

    .line 515
    .line 516
    .line 517
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 518
    .line 519
    :cond_14
    return-void
.end method

.method public static final E(Ljava/util/List;Ljava/lang/String;Llk7;Lt95;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    check-cast v13, Lwb5;

    .line 6
    .line 7
    const v0, -0x677387

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v0, 0x493

    .line 68
    .line 69
    const/16 v9, 0x492

    .line 70
    .line 71
    if-eq v6, v9, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v6, 0x0

    .line 76
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v13, v9, v6}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_18

    .line 83
    .line 84
    and-int/lit8 v6, v0, 0xe

    .line 85
    .line 86
    if-eq v6, v2, :cond_5

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v2, 0x1

    .line 91
    :goto_5
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Lvx1;->a:Lbm1;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    if-ne v6, v9, :cond_9

    .line 100
    .line 101
    :cond_6
    sget-object v2, Lrt7;->a:Ljava/util/List;

    .line 102
    .line 103
    new-instance v6, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_8

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lqb0;

    .line 123
    .line 124
    iget-object v12, v12, Lqb0;->c:Ljava/lang/String;

    .line 125
    .line 126
    :goto_6
    if-eqz v12, :cond_7

    .line 127
    .line 128
    const-string v14, ""

    .line 129
    .line 130
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_7

    .line 141
    .line 142
    invoke-static {v12}, Lrt7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v6, Ljava/util/Set;

    .line 151
    .line 152
    sget-object v2, Lrt7;->a:Ljava/util/List;

    .line 153
    .line 154
    new-instance v12, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v14, 0xa

    .line 157
    .line 158
    invoke-static {v2, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_a

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Ljava/lang/String;

    .line 180
    .line 181
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    new-instance v5, Luq8;

    .line 184
    .line 185
    invoke-direct {v5, v15, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    sget-object v2, Lrt7;->b:Ljava/util/List;

    .line 193
    .line 194
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_c

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v15, v8

    .line 214
    check-cast v15, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_b

    .line 221
    .line 222
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v5, v14}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_9
    if-ge v14, v8, :cond_d

    .line 241
    .line 242
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 247
    .line 248
    check-cast v15, Ljava/lang/String;

    .line 249
    .line 250
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    new-instance v11, Luq8;

    .line 253
    .line 254
    invoke-direct {v11, v15, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    invoke-static {v12, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-nez v2, :cond_f

    .line 274
    .line 275
    if-ne v8, v9, :cond_e

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    const/4 v1, 0x1

    .line 279
    const/4 v10, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_f
    :goto_a
    const-string v22, "Movies/"

    .line 282
    .line 283
    const-string v23, "Music/"

    .line 284
    .line 285
    const-string v18, "Download/"

    .line 286
    .line 287
    const-string v19, "Documents/"

    .line 288
    .line 289
    const-string v20, "Pictures/"

    .line 290
    .line 291
    const-string v21, "DCIM/"

    .line 292
    .line 293
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v6, Ljava/lang/Iterable;

    .line 302
    .line 303
    new-instance v8, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_13

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    move-object v11, v10

    .line 323
    check-cast v11, Ljava/lang/String;

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-ge v12, v15, :cond_11

    .line 332
    .line 333
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    const/16 v1, 0x2f

    .line 338
    .line 339
    if-ne v15, v1, :cond_10

    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 344
    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_11
    const/4 v1, 0x1

    .line 349
    if-ne v14, v1, :cond_12

    .line 350
    .line 351
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_12
    move-object/from16 v1, p0

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_13
    const/4 v1, 0x1

    .line 358
    new-instance v6, Lw66;

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-direct {v6, v2, v10}, Lw66;-><init>(Ljava/util/List;I)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lx61;

    .line 365
    .line 366
    const/16 v11, 0x11

    .line 367
    .line 368
    invoke-direct {v2, v6, v11}, Lx61;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v2}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_d
    move-object v6, v8

    .line 379
    check-cast v6, Ljava/util/List;

    .line 380
    .line 381
    sget-wide v11, Lah2;->a:J

    .line 382
    .line 383
    sget-object v2, Ltv;->Q:Lqn5;

    .line 384
    .line 385
    invoke-static {v3, v11, v12, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0xd

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/high16 v18, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    and-int/lit8 v11, v0, 0x70

    .line 408
    .line 409
    const/16 v12, 0x20

    .line 410
    .line 411
    if-ne v11, v12, :cond_14

    .line 412
    .line 413
    move v11, v1

    .line 414
    goto :goto_e

    .line 415
    :cond_14
    move v11, v10

    .line 416
    :goto_e
    or-int/2addr v8, v11

    .line 417
    and-int/lit16 v0, v0, 0x1c00

    .line 418
    .line 419
    const/16 v11, 0x800

    .line 420
    .line 421
    if-ne v0, v11, :cond_15

    .line 422
    .line 423
    move v10, v1

    .line 424
    :cond_15
    or-int v0, v8, v10

    .line 425
    .line 426
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    or-int/2addr v0, v1

    .line 431
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v0, :cond_16

    .line 436
    .line 437
    if-ne v1, v9, :cond_17

    .line 438
    .line 439
    :cond_16
    new-instance v4, Lr66;

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    move-object/from16 v8, p3

    .line 443
    .line 444
    invoke-direct/range {v4 .. v9}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v4

    .line 451
    :cond_17
    move-object v12, v1

    .line 452
    check-cast v12, Lt95;

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v15, 0x1fe

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    move-object v4, v2

    .line 465
    invoke-static/range {v4 .. v15}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_18
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 470
    .line 471
    .line 472
    :goto_f
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-eqz v7, :cond_19

    .line 477
    .line 478
    new-instance v0, Le0;

    .line 479
    .line 480
    const/16 v6, 0x1a

    .line 481
    .line 482
    move-object/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    move-object/from16 v4, p3

    .line 487
    .line 488
    move/from16 v5, p5

    .line 489
    .line 490
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 494
    .line 495
    :cond_19
    return-void
.end method

.method public static final F(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x5f71dc0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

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
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const v5, 0x64a6bb4a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lbv2;->a:Ljz1;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lk50;

    .line 85
    .line 86
    iget-object v5, v5, Lk50;->c:Lcg2;

    .line 87
    .line 88
    iget-object v5, v5, Lcg2;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-wide v5, v5, Ldq1;->a:J

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget-wide v5, Ll18;->j:J

    .line 100
    .line 101
    :goto_4
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const v5, 0x64a6c08e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lmr1;->a:Ls1b;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lkr1;

    .line 118
    .line 119
    iget-wide v5, v5, Lkr1;->r:J

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    if-eqz v2, :cond_7

    .line 123
    .line 124
    const v8, 0x64a6c711

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Lbv2;->a:Ljz1;

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lk50;

    .line 137
    .line 138
    iget-object v8, v8, Lk50;->c:Lcg2;

    .line 139
    .line 140
    iget-object v8, v8, Lcg2;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v8}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-wide v8, v8, Ldq1;->a:J

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    sget-wide v8, Ldq1;->d:J

    .line 152
    .line 153
    :goto_6
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const v8, 0x64a6cd29

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Lmr1;->a:Ls1b;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lkr1;

    .line 170
    .line 171
    iget-wide v8, v8, Lkr1;->q:J

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_7
    sget-object v10, Lc1c;->a:Ls1b;

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, La1c;

    .line 181
    .line 182
    iget-object v10, v10, La1c;->n:Lqmb;

    .line 183
    .line 184
    const/16 v11, 0x32

    .line 185
    .line 186
    invoke-static {v11}, Lbfa;->a(I)Lafa;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sget-object v12, Lik7;->a:Lik7;

    .line 191
    .line 192
    invoke-static {v12, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Ltv;->Q:Lqn5;

    .line 197
    .line 198
    invoke-static {v11, v5, v6, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v6, 0x0

    .line 203
    const/16 v11, 0xf

    .line 204
    .line 205
    invoke-static {v11, v3, v5, v6, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/high16 v6, 0x41600000    # 14.0f

    .line 210
    .line 211
    const/high16 v7, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v5, v6, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 218
    .line 219
    const/16 v27, 0x6c00

    .line 220
    .line 221
    const v28, 0x19ff8

    .line 222
    .line 223
    .line 224
    move-wide v6, v8

    .line 225
    const-wide/16 v8, 0x0

    .line 226
    .line 227
    move-object/from16 v24, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const-wide/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x1

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move-object/from16 v25, v0

    .line 250
    .line 251
    move-object v4, v1

    .line 252
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move-object/from16 v25, v0

    .line 257
    .line 258
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    new-instance v0, Lq10;

    .line 268
    .line 269
    const/16 v5, 0x9

    .line 270
    .line 271
    move/from16 v4, p0

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 279
    .line 280
    :cond_9
    return-void
.end method

.method public static final G(Ljz3;Lxx1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lwb5;

    .line 9
    .line 10
    const v3, 0x5a10765

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    or-int v27, p2, v3

    .line 28
    .line 29
    and-int/lit8 v3, v27, 0x3

    .line 30
    .line 31
    const/16 v28, 0x1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    move/from16 v3, v28

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v27, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v5, v3}, Lwb5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    if-eqz v3, :cond_e

    .line 49
    .line 50
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v7, Lfh1;->i:Lfh1;

    .line 55
    .line 56
    sget-object v8, Lvx1;->a:Lbm1;

    .line 57
    .line 58
    if-ne v3, v8, :cond_2

    .line 59
    .line 60
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lfs7;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljz3;->na()Lqi6;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Lcxb;->a:Lcxb;

    .line 74
    .line 75
    const-string v11, "Composi\u00e7\u00e3o"

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lc1c;->a:Ls1b;

    .line 82
    .line 83
    invoke-virtual {v2, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, La1c;

    .line 88
    .line 89
    iget-object v13, v13, La1c;->m:Lqmb;

    .line 90
    .line 91
    sget-object v34, Lz35;->o:Lz35;

    .line 92
    .line 93
    const/16 v45, 0x0

    .line 94
    .line 95
    const v46, 0xfffffb

    .line 96
    .line 97
    .line 98
    const-wide/16 v30, 0x0

    .line 99
    .line 100
    const-wide/16 v32, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const-wide/16 v37, 0x0

    .line 107
    .line 108
    const/16 v39, 0x0

    .line 109
    .line 110
    const/16 v40, 0x0

    .line 111
    .line 112
    const/16 v41, 0x0

    .line 113
    .line 114
    const-wide/16 v42, 0x0

    .line 115
    .line 116
    const/16 v44, 0x0

    .line 117
    .line 118
    move-object/from16 v29, v13

    .line 119
    .line 120
    invoke-static/range {v29 .. v46}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 121
    .line 122
    .line 123
    move-result-object v22

    .line 124
    sget-object v13, Lmr1;->a:Ls1b;

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lkr1;

    .line 131
    .line 132
    iget-wide v14, v14, Lkr1;->q:J

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0xc

    .line 137
    .line 138
    sget-object v16, Lik7;->a:Lik7;

    .line 139
    .line 140
    const/high16 v17, 0x40800000    # 4.0f

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    move/from16 v18, v17

    .line 145
    .line 146
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    move-object/from16 v47, v16

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const v26, 0x1fff8

    .line 155
    .line 156
    .line 157
    move/from16 v17, v6

    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    move-object/from16 v19, v8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object/from16 v20, v9

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v21, v10

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    move-object/from16 v23, v2

    .line 173
    .line 174
    move-object v2, v11

    .line 175
    move-object/from16 v24, v12

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    move-object/from16 v29, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    move/from16 v30, v5

    .line 183
    .line 184
    move-wide/from16 v51, v14

    .line 185
    .line 186
    move v15, v4

    .line 187
    move-wide/from16 v4, v51

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    move/from16 v32, v15

    .line 191
    .line 192
    move-object/from16 v31, v16

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    move/from16 v33, v17

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object/from16 v34, v3

    .line 201
    .line 202
    move-object/from16 v3, v18

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    move-object/from16 v35, v19

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move-object/from16 v36, v20

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    move-object/from16 v37, v21

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v38, v24

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    move-object/from16 v48, v29

    .line 223
    .line 224
    move-object/from16 v49, v31

    .line 225
    .line 226
    move-object/from16 p1, v34

    .line 227
    .line 228
    move-object/from16 v50, v35

    .line 229
    .line 230
    move-object/from16 v0, v37

    .line 231
    .line 232
    move-object/from16 v1, v38

    .line 233
    .line 234
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v23

    .line 238
    .line 239
    const-string v3, "Toque num modelo para dividir a pr\u00e9via em quadros. O escolhido ganha a borda, e os controles embaixo valem para ele."

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, La1c;

    .line 250
    .line 251
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 252
    .line 253
    move-object/from16 v3, v48

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lkr1;

    .line 260
    .line 261
    iget-wide v4, v3, Lkr1;->s:J

    .line 262
    .line 263
    const/high16 v3, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/high16 v6, 0x41200000    # 10.0f

    .line 266
    .line 267
    move-object/from16 v7, v47

    .line 268
    .line 269
    const/high16 v8, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-static {v7, v8, v3, v8, v6}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move v8, v6

    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    move v9, v8

    .line 279
    const/4 v8, 0x0

    .line 280
    move v10, v9

    .line 281
    const/4 v9, 0x0

    .line 282
    move v11, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move v13, v11

    .line 285
    const-wide/16 v11, 0x0

    .line 286
    .line 287
    move v14, v13

    .line 288
    const/4 v13, 0x0

    .line 289
    move v15, v14

    .line 290
    const/4 v14, 0x0

    .line 291
    move/from16 v17, v15

    .line 292
    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    move/from16 v18, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move/from16 v19, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v20, v19

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move/from16 v21, v20

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move/from16 v22, v21

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move/from16 v23, v22

    .line 316
    .line 317
    move-object/from16 v22, v1

    .line 318
    .line 319
    move/from16 v1, v23

    .line 320
    .line 321
    move-object/from16 v23, v2

    .line 322
    .line 323
    move-object v2, v0

    .line 324
    move-object/from16 v0, v47

    .line 325
    .line 326
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v23

    .line 330
    .line 331
    invoke-interface/range {p1 .. p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lfh1;

    .line 336
    .line 337
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v5, v50

    .line 342
    .line 343
    if-ne v4, v5, :cond_3

    .line 344
    .line 345
    new-instance v4, La86;

    .line 346
    .line 347
    const/4 v6, 0x6

    .line 348
    move-object/from16 v7, p1

    .line 349
    .line 350
    invoke-direct {v4, v6, v7}, La86;-><init>(ILfs7;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_3
    move-object/from16 v7, p1

    .line 358
    .line 359
    :goto_2
    check-cast v4, Lt95;

    .line 360
    .line 361
    const/16 v6, 0x30

    .line 362
    .line 363
    invoke-static {v3, v4, v2, v6}, Lnh2;->q(Lfh1;Lt95;Lxx1;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v2, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lgk6;->a:Lqi6;

    .line 374
    .line 375
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lfh1;

    .line 380
    .line 381
    sget-object v3, Lgk6;->s:Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v4, v49

    .line 387
    .line 388
    if-ne v1, v4, :cond_6

    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_5

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v6, v4

    .line 410
    check-cast v6, Lqi6;

    .line 411
    .line 412
    iget-boolean v6, v6, Lqi6;->e:Z

    .line 413
    .line 414
    if-eqz v6, :cond_4

    .line 415
    .line 416
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_5
    :goto_4
    move-object/from16 v3, v36

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_8

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object v7, v6

    .line 443
    check-cast v7, Lqi6;

    .line 444
    .line 445
    iget-object v7, v7, Lqi6;->c:Lfh1;

    .line 446
    .line 447
    if-ne v7, v1, :cond_7

    .line 448
    .line 449
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_8
    move-object v1, v4

    .line 454
    goto :goto_4

    .line 455
    :goto_6
    iget-object v4, v3, Lqi6;->a:Ljava/lang/String;

    .line 456
    .line 457
    and-int/lit8 v6, v27, 0xe

    .line 458
    .line 459
    const/4 v15, 0x4

    .line 460
    move-object/from16 v7, p0

    .line 461
    .line 462
    if-eq v6, v15, :cond_a

    .line 463
    .line 464
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_9

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_9
    const/16 v28, 0x0

    .line 472
    .line 473
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-nez v28, :cond_b

    .line 478
    .line 479
    if-ne v8, v5, :cond_c

    .line 480
    .line 481
    :cond_b
    new-instance v8, Lux3;

    .line 482
    .line 483
    const/16 v5, 0x19

    .line 484
    .line 485
    invoke-direct {v8, v5, v7}, Lux3;-><init>(ILjz3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_c
    check-cast v8, Lt95;

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static {v1, v4, v8, v2, v5}, Lnh2;->t(Ljava/util/ArrayList;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v3, Lqi6;->a:Ljava/lang/String;

    .line 498
    .line 499
    sget-object v3, Lgk6;->a:Lqi6;

    .line 500
    .line 501
    iget-object v3, v3, Lqi6;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_d

    .line 508
    .line 509
    const v1, 0xe30e7ec

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 513
    .line 514
    .line 515
    const/high16 v1, 0x41600000    # 14.0f

    .line 516
    .line 517
    invoke-static {v0, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v2, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 525
    .line 526
    const/16 v0, 0x8

    .line 527
    .line 528
    or-int v1, v0, v6

    .line 529
    .line 530
    invoke-static {v7, v2, v1}, Lnh2;->a(Ljz3;Lxx1;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v5}, Lwb5;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_d
    const/16 v0, 0x8

    .line 538
    .line 539
    const v1, 0xe3217fd

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v1}, Lwb5;->f0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v5}, Lwb5;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_e
    move-object v7, v0

    .line 550
    move v0, v5

    .line 551
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_8
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_f

    .line 559
    .line 560
    new-instance v2, Lj76;

    .line 561
    .line 562
    move/from16 v3, p2

    .line 563
    .line 564
    invoke-direct {v2, v7, v3, v0}, Lj76;-><init>(Ljz3;II)V

    .line 565
    .line 566
    .line 567
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 568
    .line 569
    :cond_f
    return-void
.end method

.method public static final H(Li95;Li95;Lxx1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lwb5;

    .line 8
    .line 9
    const v4, -0x43a85ebb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v6

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v28, v4, v7

    .line 39
    .line 40
    and-int/lit8 v4, v28, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    move v4, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_2
    and-int/lit8 v7, v28, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v7, v4}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v7, Lik7;->a:Lik7;

    .line 62
    .line 63
    invoke-static {v7, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/high16 v10, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v4, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v10, Lkc0;

    .line 74
    .line 75
    new-instance v11, Lh9;

    .line 76
    .line 77
    invoke-direct {v11, v6}, Lh9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v12, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-direct {v10, v12, v9, v11}, Lkc0;-><init>(FZLlc0;)V

    .line 83
    .line 84
    .line 85
    sget-object v11, Lpf;->w:Llz0;

    .line 86
    .line 87
    const/4 v13, 0x6

    .line 88
    invoke-static {v10, v11, v3, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v14, v3, Lwb5;->T:J

    .line 93
    .line 94
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-static {v3, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v15, Lpx1;->d:Lpf;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v15, v3, Lwb5;->S:Z

    .line 115
    .line 116
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 117
    .line 118
    if-eqz v15, :cond_3

    .line 119
    .line 120
    invoke-virtual {v3, v9}, Lwb5;->l(Li95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v15, Lpf;->S:Lbx1;

    .line 128
    .line 129
    invoke-static {v3, v15, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Lpf;->R:Lbx1;

    .line 133
    .line 134
    invoke-static {v3, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v14, Lpf;->T:Lbx1;

    .line 142
    .line 143
    invoke-static {v3, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lpf;->Q:Lbx1;

    .line 150
    .line 151
    invoke-static {v3, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    const-string v4, "Para mostrar as pastas do aparelho aqui, o Nova precisa ler suas fotos, v\u00eddeos e m\u00fasicas."

    .line 157
    .line 158
    sget-object v5, Lcxb;->a:Lcxb;

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_4
    move/from16 v17, v6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    const-string v4, "Escolha os arquivos pelo seletor do Android \u2014 d\u00e1 para marcar v\u00e1rios de uma vez."

    .line 168
    .line 169
    sget-object v5, Lcxb;->a:Lcxb;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_4

    .line 176
    :goto_5
    sget-wide v5, Lah2;->e:J

    .line 177
    .line 178
    const/16 v18, 0xc

    .line 179
    .line 180
    invoke-static/range {v18 .. v18}, Lwca;->G(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v18

    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const v27, 0x3ffea

    .line 187
    .line 188
    .line 189
    move-object/from16 v24, v3

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    move-object/from16 v21, v10

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    move-object/from16 v22, v11

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    move/from16 v25, v12

    .line 203
    .line 204
    move/from16 v23, v13

    .line 205
    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    move-object/from16 v29, v14

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    move-object/from16 v30, v15

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move/from16 v32, v17

    .line 215
    .line 216
    const/16 v31, 0x4

    .line 217
    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    move-object/from16 v33, v7

    .line 221
    .line 222
    move-wide/from16 v43, v18

    .line 223
    .line 224
    move/from16 v19, v8

    .line 225
    .line 226
    move-wide/from16 v7, v43

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v34, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move-object/from16 v35, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-object/from16 v36, v21

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-object/from16 v37, v22

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move/from16 v38, v23

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move/from16 v39, v25

    .line 251
    .line 252
    const/16 v25, 0x6180

    .line 253
    .line 254
    move-object/from16 v2, v30

    .line 255
    .line 256
    move/from16 v0, v32

    .line 257
    .line 258
    move-object/from16 v41, v33

    .line 259
    .line 260
    move-object/from16 v42, v35

    .line 261
    .line 262
    move-object/from16 v1, v36

    .line 263
    .line 264
    move-object/from16 v40, v37

    .line 265
    .line 266
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v3, v24

    .line 270
    .line 271
    new-instance v4, Lkc0;

    .line 272
    .line 273
    new-instance v5, Lh9;

    .line 274
    .line 275
    invoke-direct {v5, v0}, Lh9;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    const/high16 v6, 0x41200000    # 10.0f

    .line 280
    .line 281
    invoke-direct {v4, v6, v0, v5}, Lkc0;-><init>(FZLlc0;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lpf;->t:Lmz0;

    .line 285
    .line 286
    const/4 v6, 0x6

    .line 287
    invoke-static {v4, v5, v3, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-wide v5, v3, Lwb5;->T:J

    .line 292
    .line 293
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move-object/from16 v7, v41

    .line 302
    .line 303
    invoke-static {v3, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v8, v3, Lwb5;->S:Z

    .line 311
    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    move-object/from16 v8, v42

    .line 315
    .line 316
    invoke-virtual {v3, v8}, Lwb5;->l(Li95;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_5
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-static {v3, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v1, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v29

    .line 330
    .line 331
    invoke-static {v5, v3, v1, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v40

    .line 335
    .line 336
    invoke-static {v3, v1, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-eqz p0, :cond_6

    .line 340
    .line 341
    const v1, 0x2700937d

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v1}, Lwb5;->f0(I)V

    .line 345
    .line 346
    .line 347
    const-string v1, "Permitir acesso"

    .line 348
    .line 349
    sget-object v2, Lcxb;->a:Lcxb;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    shl-int/lit8 v2, v28, 0x6

    .line 356
    .line 357
    and-int/lit16 v2, v2, 0x380

    .line 358
    .line 359
    or-int/lit8 v2, v2, 0x30

    .line 360
    .line 361
    move-object/from16 v4, p0

    .line 362
    .line 363
    invoke-static {v2, v3, v4, v1, v0}, Lnh2;->g(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    :goto_7
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_6
    const/4 v1, 0x0

    .line 372
    move-object/from16 v4, p0

    .line 373
    .line 374
    const v2, -0x46ecf009

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lwb5;->f0(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_8
    const-string v2, "Usar o seletor do Android"

    .line 382
    .line 383
    sget-object v5, Lcxb;->a:Lcxb;

    .line 384
    .line 385
    invoke-virtual {v5, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v4, :cond_7

    .line 390
    .line 391
    move v8, v0

    .line 392
    goto :goto_9

    .line 393
    :cond_7
    move v8, v1

    .line 394
    :goto_9
    shl-int/lit8 v1, v28, 0x3

    .line 395
    .line 396
    and-int/lit16 v1, v1, 0x380

    .line 397
    .line 398
    move-object/from16 v5, p1

    .line 399
    .line 400
    invoke-static {v1, v3, v5, v2, v8}, Lnh2;->g(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v0}, Lwb5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_8
    move-object v4, v0

    .line 411
    move-object v5, v1

    .line 412
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 413
    .line 414
    .line 415
    :goto_a
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    new-instance v1, Lfr0;

    .line 422
    .line 423
    move/from16 v2, p3

    .line 424
    .line 425
    const/4 v3, 0x4

    .line 426
    invoke-direct {v1, v4, v5, v2, v3}, Lfr0;-><init>(Li95;Li95;II)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 430
    .line 431
    :cond_9
    return-void
.end method

.method public static final I(Ljava/lang/String;FLjava/lang/String;Lt95;Lxx1;I)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    check-cast v7, Lwb5;

    .line 8
    .line 9
    const v1, -0x3409b8c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p0

    .line 16
    .line 17
    invoke-virtual {v7, v13}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Lwb5;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v7, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    invoke-virtual {v7, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/high16 v2, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int v10, v1, v2

    .line 66
    .line 67
    const v1, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v10

    .line 71
    const v2, 0x12492

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eq v1, v2, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v1, v3

    .line 80
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 81
    .line 82
    invoke-virtual {v7, v2, v1}, Lwb5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    sget-object v1, Lnc0;->c:Lic0;

    .line 89
    .line 90
    sget-object v2, Lpf;->w:Llz0;

    .line 91
    .line 92
    invoke-static {v1, v2, v7, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v2, v7, Lwb5;->T:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lik7;->a:Lik7;

    .line 107
    .line 108
    invoke-static {v7, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lpx1;->d:Lpf;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 121
    .line 122
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lwb5;->l(Li95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v6, Lpf;->S:Lbx1;

    .line 134
    .line 135
    invoke-static {v7, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lpf;->R:Lbx1;

    .line 139
    .line 140
    invoke-static {v7, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lpf;->T:Lbx1;

    .line 148
    .line 149
    invoke-static {v7, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lpf;->Q:Lbx1;

    .line 156
    .line 157
    invoke-static {v7, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v4, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lpf;->u:Lmz0;

    .line 167
    .line 168
    const/16 v14, 0x36

    .line 169
    .line 170
    sget-object v15, Lnc0;->f:Lnlb;

    .line 171
    .line 172
    invoke-static {v15, v5, v7, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-wide v14, v7, Lwb5;->T:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v11, v7, Lwb5;->S:Z

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Lwb5;->l(Li95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v1, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v7, v3, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lc1c;->a:Ls1b;

    .line 217
    .line 218
    invoke-virtual {v7, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, La1c;

    .line 223
    .line 224
    iget-object v2, v2, La1c;->n:Lqmb;

    .line 225
    .line 226
    sget-object v3, Lmr1;->a:Ls1b;

    .line 227
    .line 228
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lkr1;

    .line 233
    .line 234
    iget-wide v4, v4, Lkr1;->q:J

    .line 235
    .line 236
    and-int/lit8 v35, v10, 0xe

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const v37, 0x1fffa

    .line 241
    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const-wide/16 v22, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const-wide/16 v26, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    move-object/from16 v33, v2

    .line 271
    .line 272
    move-wide v15, v4

    .line 273
    move-object/from16 v34, v7

    .line 274
    .line 275
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 276
    .line 277
    .line 278
    float-to-int v2, v0

    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v4, "{0} {1}"

    .line 288
    .line 289
    invoke-static {v4, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v7, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, La1c;

    .line 298
    .line 299
    iget-object v1, v1, La1c;->o:Lqmb;

    .line 300
    .line 301
    invoke-virtual {v7, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lkr1;

    .line 306
    .line 307
    iget-wide v2, v2, Lkr1;->s:J

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    move-object/from16 v33, v1

    .line 312
    .line 313
    move-wide v15, v2

    .line 314
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 315
    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    invoke-virtual {v7, v11}, Lwb5;->r(Z)V

    .line 319
    .line 320
    .line 321
    new-instance v13, Lkm1;

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const/high16 v2, 0x42000000    # 32.0f

    .line 325
    .line 326
    invoke-direct {v13, v1, v2}, Lkm1;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lqwa;->a:Lqwa;

    .line 330
    .line 331
    sget-object v1, Lbv2;->a:Ljz1;

    .line 332
    .line 333
    invoke-virtual {v7, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lk50;

    .line 338
    .line 339
    iget-object v2, v2, Lk50;->c:Lcg2;

    .line 340
    .line 341
    iget-object v2, v2, Lcg2;->h:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    iget-wide v2, v2, Ldq1;->a:J

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_7
    sget-wide v2, Ll18;->j:J

    .line 353
    .line 354
    :goto_7
    invoke-virtual {v7, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lk50;

    .line 359
    .line 360
    iget-object v1, v1, Lk50;->c:Lcg2;

    .line 361
    .line 362
    iget-object v1, v1, Lcg2;->h:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_8

    .line 369
    .line 370
    iget-wide v4, v1, Ldq1;->a:J

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    sget-wide v4, Ll18;->j:J

    .line 374
    .line 375
    :goto_8
    const-wide/16 v14, 0x0

    .line 376
    .line 377
    const/16 v8, 0x3fc

    .line 378
    .line 379
    move-wide v1, v2

    .line 380
    move-wide v3, v4

    .line 381
    move-wide v5, v14

    .line 382
    invoke-static/range {v1 .. v8}, Lqwa;->e(JJJLxx1;I)Lgwa;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    shr-int/lit8 v2, v10, 0x3

    .line 387
    .line 388
    and-int/lit8 v2, v2, 0xe

    .line 389
    .line 390
    shr-int/lit8 v3, v10, 0xc

    .line 391
    .line 392
    and-int/lit8 v3, v3, 0x70

    .line 393
    .line 394
    or-int v10, v2, v3

    .line 395
    .line 396
    move v2, v11

    .line 397
    const/16 v11, 0x16c

    .line 398
    .line 399
    move v3, v2

    .line 400
    const/4 v2, 0x0

    .line 401
    move v4, v3

    .line 402
    const/4 v3, 0x0

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    move-object/from16 v38, v7

    .line 407
    .line 408
    move-object v7, v1

    .line 409
    move-object v1, v9

    .line 410
    move-object/from16 v9, v38

    .line 411
    .line 412
    move-object/from16 v38, v13

    .line 413
    .line 414
    move v13, v4

    .line 415
    move-object/from16 v4, v38

    .line 416
    .line 417
    invoke-static/range {v0 .. v11}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 418
    .line 419
    .line 420
    move-object v7, v9

    .line 421
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_9
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 426
    .line 427
    .line 428
    :goto_9
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_a

    .line 433
    .line 434
    new-instance v0, Lmb2;

    .line 435
    .line 436
    const/4 v6, 0x2

    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v4, p3

    .line 442
    .line 443
    move/from16 v5, p5

    .line 444
    .line 445
    move-object v3, v12

    .line 446
    invoke-direct/range {v0 .. v6}, Lmb2;-><init>(Ljava/lang/String;FLjava/lang/Object;Lt95;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 450
    .line 451
    :cond_a
    return-void
.end method

.method public static final J(Le6;Ljava/lang/String;Lxd5;)Ljava/lang/Exception;
    .locals 0

    .line 1
    new-instance p2, Lxd5;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lxd5;-><init>(Le6;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public static final K(FFFLew9;)F
    .locals 1

    .line 1
    invoke-virtual {p3}, Lew9;->a()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    div-float v0, p1, p2

    .line 6
    .line 7
    cmpl-float v0, v0, p3

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    mul-float/2addr p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, p1

    .line 14
    :goto_0
    sub-float/2addr p1, p2

    .line 15
    const/high16 p3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p1, p3

    .line 18
    sub-float/2addr p0, p1

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float p3, p2, p1

    .line 22
    .line 23
    if-gez p3, :cond_1

    .line 24
    .line 25
    move p2, p1

    .line 26
    :cond_1
    div-float/2addr p0, p2

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p2, p1}, Lth2;->R(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final L(Lu23;JZ)V
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    invoke-interface {v5, v2}, Llt2;->l0(F)F

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    invoke-interface {v5}, Lu23;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    shr-long/2addr v6, v2

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Luq8;

    .line 51
    .line 52
    invoke-direct {v7, v0, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    shr-long/2addr v6, v2

    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Luq8;

    .line 67
    .line 68
    invoke-direct {v7, v6, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, v7, Luq8;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v6, v7, Luq8;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-long v7, v7

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    int-to-long v9, v9

    .line 97
    shl-long/2addr v7, v2

    .line 98
    and-long/2addr v9, v3

    .line 99
    or-long v8, v7, v9

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v6, v6

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v10, v10

    .line 111
    shl-long/2addr v6, v2

    .line 112
    and-long/2addr v10, v3

    .line 113
    or-long/2addr v10, v6

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v15, 0x1f0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    move-wide/from16 v6, p1

    .line 119
    .line 120
    invoke-static/range {v5 .. v15}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 121
    .line 122
    .line 123
    const v5, 0x3ecccccd    # 0.4f

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    if-eqz p3, :cond_1

    .line 131
    .line 132
    shr-long/2addr v6, v2

    .line 133
    long-to-int v6, v6

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_1
    mul-float/2addr v6, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    shr-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    neg-float v6, v6

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v7, v7

    .line 153
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    int-to-long v9, v9

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v3

    .line 160
    or-long v8, v7, v9

    .line 161
    .line 162
    add-float v16, v0, v6

    .line 163
    .line 164
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    and-long/2addr v6, v3

    .line 169
    long-to-int v6, v6

    .line 170
    invoke-static {v5, v1, v6}, Lx55;->b(FFI)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    int-to-long v10, v7

    .line 179
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-long v6, v6

    .line 184
    shl-long/2addr v10, v2

    .line 185
    and-long/2addr v6, v3

    .line 186
    or-long/2addr v10, v6

    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v15, 0x1f0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move-wide/from16 v6, p1

    .line 192
    .line 193
    move/from16 v17, v2

    .line 194
    .line 195
    move v2, v5

    .line 196
    move-object/from16 v5, p0

    .line 197
    .line 198
    invoke-static/range {v5 .. v15}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v5, v0

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-long v7, v0

    .line 211
    shl-long v5, v5, v17

    .line 212
    .line 213
    and-long/2addr v7, v3

    .line 214
    or-long v8, v5, v7

    .line 215
    .line 216
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    and-long/2addr v5, v3

    .line 221
    long-to-int v0, v5

    .line 222
    invoke-static {v2, v1, v0}, Lx55;->y(FFI)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    int-to-long v1, v1

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-long v5, v0

    .line 236
    shl-long v0, v1, v17

    .line 237
    .line 238
    and-long v2, v5, v3

    .line 239
    .line 240
    or-long v10, v0, v2

    .line 241
    .line 242
    move-object/from16 v5, p0

    .line 243
    .line 244
    move-wide/from16 v6, p1

    .line 245
    .line 246
    invoke-static/range {v5 .. v15}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public static final M([Ljava/lang/Object;IILs7;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final N(Lpe6;Lpe6;Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lema;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lpe6;->getDescriptor()Lhra;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lfy9;->j(Lhra;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    check-cast p0, Lema;

    .line 25
    .line 26
    invoke-virtual {p0}, Lema;->getDescriptor()Lhra;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lhra;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1}, Lpe6;->getDescriptor()Lhra;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lhra;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "\' cannot be serialized as base class \'"

    .line 45
    .line 46
    const-string v2, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 47
    .line 48
    const-string v3, "Sealed class \'"

    .line 49
    .line 50
    invoke-static {v3, p1, v1, p0, v2}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static final P(Lqb5;)Lqb5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 10
    .line 11
    invoke-static {p0}, Lby1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lh9;->o()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final Q(Lb2a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lmra;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lro9;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p0, p0, Lxd9;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 24
    .line 25
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 30
    .line 31
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final R(Lu23;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-long v3, v3

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shl-long/2addr v1, v12

    .line 17
    const-wide v13, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v13

    .line 23
    or-long/2addr v3, v1

    .line 24
    invoke-interface {v0}, Lu23;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    shr-long/2addr v1, v12

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v15, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v1, v15

    .line 37
    invoke-interface {v0}, Lu23;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    and-long/2addr v5, v13

    .line 42
    long-to-int v2, v5

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v5, v1

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v1, v1

    .line 57
    shl-long/2addr v5, v12

    .line 58
    and-long/2addr v1, v13

    .line 59
    or-long/2addr v5, v1

    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x1f0

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move/from16 v16, v11

    .line 71
    .line 72
    move v11, v1

    .line 73
    move-wide/from16 v1, p1

    .line 74
    .line 75
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lu23;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    shr-long/2addr v1, v12

    .line 83
    long-to-int v1, v1

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-float/2addr v1, v15

    .line 89
    invoke-interface {v0}, Lu23;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    and-long/2addr v2, v13

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v3, v1

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    shl-long/2addr v3, v12

    .line 110
    and-long/2addr v1, v13

    .line 111
    or-long/2addr v3, v1

    .line 112
    invoke-interface {v0}, Lu23;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    shr-long/2addr v1, v12

    .line 117
    long-to-int v1, v1

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v1, v1

    .line 127
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-long v5, v5

    .line 132
    shl-long/2addr v1, v12

    .line 133
    and-long/2addr v5, v13

    .line 134
    or-long/2addr v5, v1

    .line 135
    invoke-interface {v0, v11}, Llt2;->l0(F)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move-wide/from16 v1, p1

    .line 140
    .line 141
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static final S(Lba6;Lhra;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lhra;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Lia6;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lia6;

    .line 32
    .line 33
    invoke-interface {v0}, Lia6;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lba6;->a:Lja6;

    .line 39
    .line 40
    iget-object p0, p0, Lja6;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final T(Lkf8;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lkf8;->d:Lef8;

    .line 2
    .line 3
    iget-object v0, v0, Lef8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lut8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lut8;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0}, Lkf8;->o()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lkf8;->k()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Lkf8;->o()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr v2, p0

    .line 28
    float-to-double v2, v2

    .line 29
    invoke-static {v2, v3}, Lec7;->B(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v2, v0

    .line 34
    return-wide v2
.end method

.method public static U(Ljava/lang/String;)Luq8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lai;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lq97;

    .line 39
    .line 40
    iget-object v3, v3, Lq97;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lyq7;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lyq7;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map$Entry;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Luq8;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static V(Lre7;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lre7;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "sis-"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "sis-entrou-"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "entrou"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "sis-saiu-"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string p0, "saiu"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string v0, "sis-mutou-"

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const-string p0, "mutou"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final W(Lu23;Lxw;Lc0a;)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Lc0a;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lec7;->A(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lc0a;->b:F

    .line 10
    .line 11
    invoke-static {v3}, Lec7;->A(F)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-long v5, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v5, v2

    .line 19
    int-to-long v7, v4

    .line 20
    const-wide v9, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    or-long v17, v5, v7

    .line 27
    .line 28
    iget v4, v0, Lc0a;->c:F

    .line 29
    .line 30
    sub-float/2addr v4, v1

    .line 31
    invoke-static {v4}, Lec7;->A(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v0, v0, Lc0a;->d:F

    .line 36
    .line 37
    sub-float/2addr v0, v3

    .line 38
    invoke-static {v0}, Lec7;->A(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v3, v1

    .line 43
    shl-long v1, v3, v2

    .line 44
    .line 45
    int-to-long v3, v0

    .line 46
    and-long/2addr v3, v9

    .line 47
    or-long v19, v1, v3

    .line 48
    .line 49
    const/16 v23, 0x1

    .line 50
    .line 51
    const/16 v24, 0x1e6

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    move-object/from16 v11, p0

    .line 62
    .line 63
    move-object/from16 v12, p1

    .line 64
    .line 65
    invoke-static/range {v11 .. v24}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final X(Lfx4;Lzh1;ZLa82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lmx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmx4;

    .line 7
    .line 8
    iget v1, v0, Lmx4;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmx4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmx4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmx4;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lmx4;->k:Z

    .line 41
    .line 42
    iget-object p0, v0, Lmx4;->j:Lj61;

    .line 43
    .line 44
    iget-object p1, v0, Lmx4;->i:Lhz9;

    .line 45
    .line 46
    iget-object v1, v0, Lmx4;->f:Lfx4;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    iget-boolean p2, v0, Lmx4;->k:Z

    .line 63
    .line 64
    iget-object p0, v0, Lmx4;->j:Lj61;

    .line 65
    .line 66
    iget-object p1, v0, Lmx4;->i:Lhz9;

    .line 67
    .line 68
    iget-object v1, v0, Lmx4;->f:Lfx4;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-interface {p1}, Lhz9;->iterator()Lj61;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :goto_1
    iput-object p0, v0, Lmx4;->f:Lfx4;

    .line 82
    .line 83
    iput-object p1, v0, Lmx4;->i:Lhz9;

    .line 84
    .line 85
    iput-object p3, v0, Lmx4;->j:Lj61;

    .line 86
    .line 87
    iput-boolean p2, v0, Lmx4;->k:Z

    .line 88
    .line 89
    iput v4, v0, Lmx4;->m:I

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Lj61;->b(Lz72;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v5, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v6, v1

    .line 99
    move-object v1, p0

    .line 100
    move-object p0, p3

    .line 101
    move-object p3, v6

    .line 102
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lj61;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object v1, v0, Lmx4;->f:Lfx4;

    .line 115
    .line 116
    iput-object p1, v0, Lmx4;->i:Lhz9;

    .line 117
    .line 118
    iput-object p0, v0, Lmx4;->j:Lj61;

    .line 119
    .line 120
    iput-boolean p2, v0, Lmx4;->k:Z

    .line 121
    .line 122
    iput v3, v0, Lmx4;->m:I

    .line 123
    .line 124
    invoke-interface {v1, p3, v0}, Lfx4;->c(Ljava/lang/Object;Lz72;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    if-ne p3, v5, :cond_1

    .line 129
    .line 130
    :goto_3
    return-object v5

    .line 131
    :cond_6
    if-eqz p2, :cond_7

    .line 132
    .line 133
    invoke-interface {p1, v2}, Lhz9;->i(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    sget-object p0, Ls2c;->a:Ls2c;

    .line 137
    .line 138
    return-object p0

    .line 139
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    :catchall_1
    move-exception p3

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-static {p1, p0}, Lu36;->n(Lhz9;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    throw p3
.end method

.method public static final Y(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final Z()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lnh2;->b:Liv5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.FavoriteBorder"

    .line 23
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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f700000    # -4.5f

    .line 45
    .line 46
    const v11, 0x4005c28f    # 2.09f

    .line 47
    .line 48
    .line 49
    const v6, -0x402147ae    # -1.74f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x3fa5c28f    # -3.41f

    .line 54
    .line 55
    .line 56
    const v9, 0x3f4f5c29    # 0.81f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x40f00000    # 7.5f

    .line 63
    .line 64
    const/high16 v11, 0x40400000    # 3.0f

    .line 65
    .line 66
    const v6, 0x412e8f5c    # 10.91f

    .line 67
    .line 68
    .line 69
    const v7, 0x4073d70a    # 3.81f

    .line 70
    .line 71
    .line 72
    const v8, 0x4113d70a    # 9.24f

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x40400000    # 3.0f

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v11, 0x41080000    # 8.5f

    .line 83
    .line 84
    const v6, 0x408d70a4    # 4.42f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x40400000    # 3.0f

    .line 88
    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v9, 0x40ad70a4    # 5.42f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v10, 0x4108cccd    # 8.55f

    .line 98
    .line 99
    .line 100
    const v11, 0x4138a3d7    # 11.54f

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const v7, 0x4071eb85    # 3.78f

    .line 105
    .line 106
    .line 107
    const v8, 0x4059999a    # 3.4f

    .line 108
    .line 109
    .line 110
    const v9, 0x40db851f    # 6.86f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 117
    .line 118
    const v2, 0x41aacccd    # 21.35f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 122
    .line 123
    .line 124
    const v0, 0x3fb9999a    # 1.45f

    .line 125
    .line 126
    .line 127
    const v2, -0x40570a3d    # -1.32f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/high16 v11, 0x41080000    # 8.5f

    .line 136
    .line 137
    const v6, 0x4194cccd    # 18.6f

    .line 138
    .line 139
    .line 140
    const v7, 0x4175c28f    # 15.36f

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x41b00000    # 22.0f

    .line 144
    .line 145
    const v9, 0x41447ae1    # 12.28f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, 0x41840000    # 16.5f

    .line 152
    .line 153
    const/high16 v11, 0x40400000    # 3.0f

    .line 154
    .line 155
    const/high16 v6, 0x41b00000    # 22.0f

    .line 156
    .line 157
    const v7, 0x40ad70a4    # 5.42f

    .line 158
    .line 159
    .line 160
    const v8, 0x419ca3d7    # 19.58f

    .line 161
    .line 162
    .line 163
    const/high16 v9, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, 0x41946666    # 18.55f

    .line 169
    .line 170
    .line 171
    const v2, 0x3dcccccd    # 0.1f

    .line 172
    .line 173
    .line 174
    const v3, -0x42333333    # -0.1f

    .line 175
    .line 176
    .line 177
    const v6, 0x4141999a    # 12.1f

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6, v0, v3, v2}, Le21;->u(Lb29;FFFF)V

    .line 181
    .line 182
    .line 183
    const v0, -0x42333333    # -0.1f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x40800000    # 4.0f

    .line 190
    .line 191
    const/high16 v11, 0x41080000    # 8.5f

    .line 192
    .line 193
    const v6, 0x40e47ae1    # 7.14f

    .line 194
    .line 195
    .line 196
    const v7, 0x4163d70a    # 14.24f

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x40800000    # 4.0f

    .line 200
    .line 201
    const v9, 0x41363d71    # 11.39f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v10, 0x40f00000    # 7.5f

    .line 208
    .line 209
    const/high16 v11, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/high16 v6, 0x40800000    # 4.0f

    .line 212
    .line 213
    const/high16 v7, 0x40d00000    # 6.5f

    .line 214
    .line 215
    const/high16 v8, 0x40b00000    # 5.5f

    .line 216
    .line 217
    const/high16 v9, 0x40a00000    # 5.0f

    .line 218
    .line 219
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v10, 0x40647ae1    # 3.57f

    .line 223
    .line 224
    .line 225
    const v11, 0x40170a3d    # 2.36f

    .line 226
    .line 227
    .line 228
    const v6, 0x3fc51eb8    # 1.54f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, 0x40428f5c    # 3.04f

    .line 233
    .line 234
    .line 235
    const v9, 0x3f7d70a4    # 0.99f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v0, 0x3fef5c29    # 1.87f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v10, 0x41840000    # 16.5f

    .line 248
    .line 249
    const/high16 v11, 0x40a00000    # 5.0f

    .line 250
    .line 251
    const v6, 0x41575c29    # 13.46f

    .line 252
    .line 253
    .line 254
    const v7, 0x40bfae14    # 5.99f

    .line 255
    .line 256
    .line 257
    const v8, 0x416f5c29    # 14.96f

    .line 258
    .line 259
    .line 260
    const/high16 v9, 0x40a00000    # 5.0f

    .line 261
    .line 262
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40600000    # 3.5f

    .line 266
    .line 267
    const/high16 v11, 0x40600000    # 3.5f

    .line 268
    .line 269
    const/high16 v6, 0x40000000    # 2.0f

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/high16 v8, 0x40600000    # 3.5f

    .line 273
    .line 274
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v10, -0x3f033333    # -7.9f

    .line 280
    .line 281
    .line 282
    const v11, 0x4120cccd    # 10.05f

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const v7, 0x4038f5c3    # 2.89f

    .line 287
    .line 288
    .line 289
    const v8, -0x3fb70a3d    # -3.14f

    .line 290
    .line 291
    .line 292
    const v9, 0x40b7ae14    # 5.74f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lb29;->c()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v10, 0x3800

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/high16 v6, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x2

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Lnh2;->b:Liv5;

    .line 321
    .line 322
    return-object v0
.end method

.method public static final a(Ljz3;Lxx1;I)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lwb5;

    .line 3
    .line 4
    const p1, 0x564ca7b6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v6, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    move v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v7

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v4, v2, v1}, Lwb5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    sget-object v1, Lik7;->a:Lik7;

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lbv2;->a:Ljz1;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lk50;

    .line 54
    .line 55
    iget-object v2, v2, Lk50;->e:Lw55;

    .line 56
    .line 57
    iget-object v3, v2, Lw55;->e:Lxi4;

    .line 58
    .line 59
    iget v2, v2, Lw55;->a:F

    .line 60
    .line 61
    const/high16 v5, 0x42200000    # 40.0f

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v2, v9, v5, v3, v1}, Ln98;->h(FFFLxi4;Llk7;)Llk7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lmr1;->a:Ls1b;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lkr1;

    .line 75
    .line 76
    iget-wide v2, v2, Lkr1;->p:J

    .line 77
    .line 78
    sget-object v5, Ltv;->Q:Lqn5;

    .line 79
    .line 80
    invoke-static {v1, v2, v3, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Ltv;->S(Llk7;F)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lkc0;

    .line 91
    .line 92
    new-instance v3, Lh9;

    .line 93
    .line 94
    invoke-direct {v3, v0}, Lh9;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-direct {v2, v0, v8, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lpf;->w:Llz0;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v2, v0, v4, v3}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v2, v4, Lwb5;->T:J

    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v4, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Lpx1;->d:Lpf;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v5, v4, Lwb5;->S:Z

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lwb5;->l(Li95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v5, Lpf;->S:Lbx1;

    .line 145
    .line 146
    invoke-static {v4, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lpf;->R:Lbx1;

    .line 150
    .line 151
    invoke-static {v4, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v2, Lpf;->T:Lbx1;

    .line 159
    .line 160
    invoke-static {v4, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lpf;->Q:Lbx1;

    .line 167
    .line 168
    invoke-static {v4, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lcxb;->a:Lcxb;

    .line 172
    .line 173
    const-string v0, "Espa\u00e7o entre quadros"

    .line 174
    .line 175
    invoke-virtual {v9, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Ljz3;->y9()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const-string v10, "dp"

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    and-int/lit8 p1, p1, 0xe

    .line 190
    .line 191
    if-eq p1, v6, :cond_4

    .line 192
    .line 193
    invoke-virtual {v4, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v3, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    :goto_3
    move v3, v8

    .line 203
    :goto_4
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v11, Lvx1;->a:Lbm1;

    .line 208
    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    if-ne v5, v11, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v5, Lux3;

    .line 214
    .line 215
    const/16 v3, 0x1a

    .line 216
    .line 217
    invoke-direct {v5, v3, p0}, Lux3;-><init>(ILjz3;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object v3, v5

    .line 224
    check-cast v3, Lt95;

    .line 225
    .line 226
    const/16 v5, 0xd80

    .line 227
    .line 228
    invoke-static/range {v0 .. v5}, Lnh2;->I(Ljava/lang/String;FLjava/lang/String;Lt95;Lxx1;I)V

    .line 229
    .line 230
    .line 231
    const-string v0, "Raio dos cantos"

    .line 232
    .line 233
    invoke-virtual {v9, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0}, Ljz3;->pb()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v9, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eq p1, v6, :cond_7

    .line 246
    .line 247
    invoke-virtual {v4, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    :cond_7
    move v7, v8

    .line 254
    :cond_8
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v7, :cond_9

    .line 259
    .line 260
    if-ne v3, v11, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v3, Lux3;

    .line 263
    .line 264
    const/16 v5, 0x1b

    .line 265
    .line 266
    invoke-direct {v3, v5, p0}, Lux3;-><init>(ILjz3;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    check-cast v3, Lt95;

    .line 273
    .line 274
    const/16 v5, 0xd80

    .line 275
    .line 276
    invoke-static/range {v0 .. v5}, Lnh2;->I(Ljava/lang/String;FLjava/lang/String;Lt95;Lxx1;I)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 280
    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    or-int/2addr p1, v0

    .line 284
    invoke-static {p0, v4, p1}, Lnh2;->D(Ljz3;Lxx1;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    new-instance v0, Lj76;

    .line 301
    .line 302
    const/16 v1, 0x9

    .line 303
    .line 304
    invoke-direct {v0, p0, p2, v1}, Lj76;-><init>(Ljz3;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 308
    .line 309
    :cond_c
    return-void
.end method

.method public static final a0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lnh2;->d:Liv5;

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
    const-string v2, "Filled.Info"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 84
    .line 85
    const/high16 v3, -0x3f400000    # -6.0f

    .line 86
    .line 87
    const/high16 v6, 0x41500000    # 13.0f

    .line 88
    .line 89
    const/high16 v7, -0x40000000    # -2.0f

    .line 90
    .line 91
    invoke-static {v5, v6, v0, v7, v3}, Le21;->C(Lb29;FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x40c00000    # 6.0f

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lb29;->c()V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-virtual {v5, v6, v0}, Lb29;->j(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x41300000    # 11.0f

    .line 111
    .line 112
    const/high16 v3, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-static {v5, v7, v0, v3, v2}, Ln98;->D(Lb29;FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lb29;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v10, 0x3800

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x2

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lnh2;->d:Liv5;

    .line 143
    .line 144
    return-object v0
.end method

.method public static final b(Lon6;Llk7;Lxx1;I)V
    .locals 7

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, 0x413c41b3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    sget-wide v2, Lah2;->k:J

    .line 52
    .line 53
    sget-object v6, Ltv;->Q:Lqn5;

    .line 54
    .line 55
    invoke-static {p1, v2, v3, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    and-int/lit8 v0, v0, 0xe

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v4

    .line 65
    :goto_3
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    sget-object v1, Lvx1;->a:Lbm1;

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v0, Lt66;

    .line 76
    .line 77
    invoke-direct {v0, p0, v4}, Lt66;-><init>(Lon6;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    check-cast v0, Lt95;

    .line 84
    .line 85
    invoke-static {v4, p2, v0, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    new-instance v0, Lil2;

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p3, v1}, Lil2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method public static final b0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lnh2;->e:Liv5;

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
    const-string v2, "Filled.KeyboardArrowDown"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const v3, 0x40ed1eb8    # 7.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x410970a4    # 8.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Li29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lh29;

    .line 58
    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v5, 0x4152b852    # 13.17f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lp29;

    .line 71
    .line 72
    const v3, 0x4092e148    # 4.59f

    .line 73
    .line 74
    .line 75
    const v5, -0x3f6d70a4    # -4.58f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Lh29;

    .line 85
    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v5, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, Lh29;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lp29;

    .line 97
    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 99
    .line 100
    const/high16 v5, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v0, Lp29;

    .line 109
    .line 110
    invoke-direct {v0, v3, v3}, Lp29;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lp29;

    .line 117
    .line 118
    const v3, 0x3fb47ae1    # 1.41f

    .line 119
    .line 120
    .line 121
    const v5, -0x404b851f    # -1.41f

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v3, v5}, Lp29;-><init>(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-object v0, Le29;->c:Le29;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const/16 v10, 0x3800

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x2

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lnh2;->e:Liv5;

    .line 153
    .line 154
    return-object v0
.end method

.method public static final c(JLjava/lang/String;ZLi95;Lxx1;I)V
    .locals 31

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x56557f52

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lwb5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v2, v6, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v8

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v6, v2}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const v2, 0x16f3019c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lbv2;->a:Ljz1;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lk50;

    .line 87
    .line 88
    iget-object v2, v2, Lk50;->c:Lcg2;

    .line 89
    .line 90
    iget-object v2, v2, Lcg2;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-wide v9, v2, Ldq1;->a:J

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    sget-wide v9, Ll18;->j:J

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v2, 0x16f306e0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lmr1;->a:Ls1b;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkr1;

    .line 120
    .line 121
    iget-wide v9, v2, Lkr1;->B:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 130
    .line 131
    :goto_6
    sget-object v6, Lpf;->x:Llz0;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/16 v12, 0xf

    .line 135
    .line 136
    sget-object v13, Lik7;->a:Lik7;

    .line 137
    .line 138
    invoke-static {v12, v5, v13, v11, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lnc0;->c:Lic0;

    .line 143
    .line 144
    const/16 v14, 0x30

    .line 145
    .line 146
    invoke-static {v12, v6, v0, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-wide v14, v0, Lwb5;->T:J

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v0, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v15, Lpx1;->d:Lpf;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v15, v0, Lwb5;->S:Z

    .line 173
    .line 174
    if-eqz v15, :cond_7

    .line 175
    .line 176
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 177
    .line 178
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v15, Lpf;->S:Lbx1;

    .line 186
    .line 187
    invoke-static {v0, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lpf;->R:Lbx1;

    .line 191
    .line 192
    invoke-static {v0, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v12, Lpf;->T:Lbx1;

    .line 200
    .line 201
    invoke-static {v0, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lpf;->Q:Lbx1;

    .line 208
    .line 209
    invoke-static {v0, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x41e00000    # 28.0f

    .line 213
    .line 214
    invoke-static {v13, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/16 v11, 0x32

    .line 219
    .line 220
    invoke-static {v11}, Lbfa;->a(I)Lafa;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v6, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-wide v14, Ldq1;->k:J

    .line 229
    .line 230
    move/from16 v16, v11

    .line 231
    .line 232
    move-wide/from16 v11, p0

    .line 233
    .line 234
    invoke-static {v11, v12, v14, v15}, Ldq1;->d(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_8

    .line 239
    .line 240
    const v14, 0x7c007996

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v14}, Lwb5;->f0(I)V

    .line 244
    .line 245
    .line 246
    sget-object v14, Lmr1;->a:Ls1b;

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lkr1;

    .line 253
    .line 254
    iget-wide v14, v14, Lkr1;->r:J

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    const v14, 0x7c007c0b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v14}, Lwb5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 267
    .line 268
    .line 269
    move-wide v14, v11

    .line 270
    :goto_8
    sget-object v7, Ltv;->Q:Lqn5;

    .line 271
    .line 272
    invoke-static {v6, v14, v15, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static/range {v16 .. v16}, Lbfa;->a(I)Lafa;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v6, v2, v9, v10, v7}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v8, v0, v2}, Lx41;->a(ILxx1;Llk7;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lc1c;->a:Ls1b;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, La1c;

    .line 294
    .line 295
    iget-object v2, v2, La1c;->o:Lqmb;

    .line 296
    .line 297
    sget-object v6, Lmr1;->a:Ls1b;

    .line 298
    .line 299
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lkr1;

    .line 304
    .line 305
    iget-wide v8, v6, Lkr1;->s:J

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0xd

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v15, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v6, 0x30

    .line 317
    .line 318
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    shr-int/lit8 v1, v1, 0x3

    .line 323
    .line 324
    and-int/lit8 v1, v1, 0xe

    .line 325
    .line 326
    or-int/lit8 v28, v1, 0x30

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const v30, 0x1fff8

    .line 331
    .line 332
    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    const-wide/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    move-object/from16 v27, v0

    .line 358
    .line 359
    move-object/from16 v26, v2

    .line 360
    .line 361
    move-object v6, v3

    .line 362
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_a

    .line 377
    .line 378
    new-instance v0, Lty;

    .line 379
    .line 380
    move-wide/from16 v1, p0

    .line 381
    .line 382
    move-object/from16 v3, p2

    .line 383
    .line 384
    move/from16 v6, p6

    .line 385
    .line 386
    invoke-direct/range {v0 .. v6}, Lty;-><init>(JLjava/lang/String;ZLi95;I)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 390
    .line 391
    :cond_a
    return-void
.end method

.method public static final c0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lnh2;->f:Liv5;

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
    const-string v2, "Outlined.Notifications"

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
    const/high16 v2, 0x41b00000    # 22.0f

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
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, 0x3f8ccccd    # 1.1f

    .line 69
    .line 70
    .line 71
    const v8, 0x3f666666    # 0.9f

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lb29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41900000    # 18.0f

    .line 83
    .line 84
    const/high16 v2, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f600000    # -5.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, -0x3f700000    # -4.5f

    .line 95
    .line 96
    const v11, -0x3f35c28f    # -6.32f

    .line 97
    .line 98
    .line 99
    const v7, -0x3fbb851f    # -3.07f

    .line 100
    .line 101
    .line 102
    const v8, -0x402f5c29    # -1.63f

    .line 103
    .line 104
    .line 105
    const v9, -0x3f4b851f    # -5.64f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41580000    # 13.5f

    .line 112
    .line 113
    const/high16 v3, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual {v5, v0, v3}, Lb29;->h(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x40400000    # -1.5f

    .line 119
    .line 120
    const/high16 v11, -0x40400000    # -1.5f

    .line 121
    .line 122
    const v7, -0x40ab851f    # -0.83f

    .line 123
    .line 124
    .line 125
    const v8, -0x40d47ae1    # -0.67f

    .line 126
    .line 127
    .line 128
    const/high16 v9, -0x40400000    # -1.5f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3f2b851f    # 0.67f

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 137
    .line 138
    const/high16 v7, -0x40400000    # -1.5f

    .line 139
    .line 140
    invoke-virtual {v5, v7, v0, v7, v6}, Lb29;->n(FFFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x3f2e147b    # 0.68f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v11, 0x41300000    # 11.0f

    .line 152
    .line 153
    const v6, 0x40f47ae1    # 7.64f

    .line 154
    .line 155
    .line 156
    const v7, 0x40ab851f    # 5.36f

    .line 157
    .line 158
    .line 159
    const/high16 v8, 0x40c00000    # 6.0f

    .line 160
    .line 161
    const v9, 0x40fd70a4    # 7.92f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40a00000    # 5.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40000000    # 2.0f

    .line 173
    .line 174
    const/high16 v6, -0x40000000    # -2.0f

    .line 175
    .line 176
    invoke-virtual {v5, v6, v0}, Lb29;->i(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x40800000    # -1.0f

    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6, v6}, Lb29;->i(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lb29;->c()V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41880000    # 17.0f

    .line 199
    .line 200
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, -0x3f400000    # -6.0f

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v10, 0x40800000    # 4.0f

    .line 214
    .line 215
    const/high16 v11, -0x3f700000    # -4.5f

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const v7, -0x3fe147ae    # -2.48f

    .line 219
    .line 220
    .line 221
    const v8, 0x3fc147ae    # 1.51f

    .line 222
    .line 223
    .line 224
    const/high16 v9, -0x3f700000    # -4.5f

    .line 225
    .line 226
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x400147ae    # 2.02f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40900000    # 4.5f

    .line 233
    .line 234
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lb29;->c()V

    .line 243
    .line 244
    .line 245
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v10, 0x3800

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x2

    .line 255
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lnh2;->f:Liv5;

    .line 265
    .line 266
    return-object v0
.end method

.method public static final d(Ljava/lang/String;ZZLi95;Lxx1;I)V
    .locals 31

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v1, -0xaca8158

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v5

    .line 29
    and-int/lit16 v6, v5, 0x180

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    :cond_2
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v6, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v6

    .line 57
    and-int/lit16 v6, v2, 0x493

    .line 58
    .line 59
    const/16 v7, 0x492

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_9

    .line 75
    .line 76
    const/high16 v6, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v10, Lik7;->a:Lik7;

    .line 83
    .line 84
    invoke-static {v10, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-wide v10, Lag2;->h:J

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    const/high16 v12, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/high16 v12, 0x3f000000    # 0.5f

    .line 98
    .line 99
    :goto_4
    invoke-static {v10, v11, v12}, Ldq1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    sget-wide v10, Lag2;->g:J

    .line 105
    .line 106
    :goto_5
    sget-object v12, Ltv;->Q:Lqn5;

    .line 107
    .line 108
    invoke-static {v7, v10, v11, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0xe

    .line 114
    .line 115
    invoke-static {v11, v4, v7, v10, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/high16 v10, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {v7, v10, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lpf;->k:Lnz0;

    .line 126
    .line 127
    invoke-static {v7, v8}, Lx41;->d(Loq;Z)Led7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-wide v12, v0, Lwb5;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v0, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v12, Lpx1;->d:Lpf;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 158
    .line 159
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v12, Lpf;->S:Lbx1;

    .line 167
    .line 168
    invoke-static {v0, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lpf;->R:Lbx1;

    .line 172
    .line 173
    invoke-static {v0, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lpf;->T:Lbx1;

    .line 181
    .line 182
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lpf;->Q:Lbx1;

    .line 189
    .line 190
    invoke-static {v0, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    const-wide v6, 0xff121621L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    sget-wide v6, Lag2;->j:J

    .line 206
    .line 207
    :goto_7
    const/16 v8, 0xd

    .line 208
    .line 209
    invoke-static {v8}, Lwca;->G(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    move v8, v11

    .line 214
    move-wide v10, v12

    .line 215
    sget-object v13, Lz35;->o:Lz35;

    .line 216
    .line 217
    const v12, 0x186000

    .line 218
    .line 219
    .line 220
    and-int/2addr v2, v8

    .line 221
    or-int v28, v2, v12

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const v30, 0x3ffaa

    .line 226
    .line 227
    .line 228
    move v2, v9

    .line 229
    move-wide v8, v6

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v27, v0

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lwb5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    new-instance v0, Lub2;

    .line 273
    .line 274
    const/4 v6, 0x2

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move/from16 v2, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Lub2;-><init>(Ljava/lang/String;ZZLi95;IIB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method public static final d0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lnh2;->i:Liv5;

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
    const-string v2, "Filled.RadioButtonUnchecked"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, -0x3f000000    # -8.0f

    .line 92
    .line 93
    const/high16 v11, -0x3f000000    # -8.0f

    .line 94
    .line 95
    const v6, -0x3f728f5c    # -4.42f

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, -0x3f000000    # -8.0f

    .line 100
    .line 101
    const v9, -0x3f9ae148    # -3.58f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const v0, 0x40651eb8    # 3.58f

    .line 108
    .line 109
    .line 110
    const/high16 v2, -0x3f000000    # -8.0f

    .line 111
    .line 112
    const/high16 v3, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 118
    .line 119
    .line 120
    const v0, -0x3f9ae148    # -3.58f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lb29;->c()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v10, 0x3800

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x2

    .line 139
    const/high16 v9, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lnh2;->i:Liv5;

    .line 149
    .line 150
    return-object v0
.end method

.method public static final e(FZZLx95;Li95;Lxx1;II)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0xc2f13f4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwb5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 25
    .line 26
    :goto_0
    or-int/2addr v1, v6

    .line 27
    and-int/lit8 v2, p7, 0x8

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    or-int/lit16 v1, v1, 0xc00

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    and-int/lit16 v3, v6, 0xc00

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lwb5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x800

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v4, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    :cond_3
    :goto_2
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/high16 v4, 0x20000

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/high16 v4, 0x10000

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v4

    .line 62
    const v4, 0x12493

    .line 63
    .line 64
    .line 65
    and-int/2addr v4, v1

    .line 66
    const v7, 0x12492

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v4, v7, :cond_5

    .line 72
    .line 73
    move v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v4, v8

    .line 76
    :goto_4
    and-int/2addr v1, v9

    .line 77
    invoke-virtual {v0, v1, v4}, Lwb5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    move v3, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v3, p2

    .line 88
    :goto_5
    if-nez p1, :cond_7

    .line 89
    .line 90
    const-wide v1, 0xff5a5a5aL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    if-eqz v3, :cond_8

    .line 101
    .line 102
    sget-wide v1, Ldq1;->d:J

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const-wide v1, 0xff8c8c8cL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    :goto_6
    sget-object v4, Lm86;->a:Ls1b;

    .line 115
    .line 116
    sget-object v4, Lik7;->a:Lik7;

    .line 117
    .line 118
    const/high16 v7, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-static {v4, p0, v7}, Lwic;->k0(Llk7;FF)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/high16 v10, 0x41900000    # 18.0f

    .line 125
    .line 126
    invoke-static {v7, v10}, Lcwa;->o(Llk7;F)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v11, 0xe

    .line 132
    .line 133
    invoke-static {v11, v5, v7, v10, p1}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v10, Lpf;->o:Lnz0;

    .line 138
    .line 139
    invoke-static {v10, v8}, Lx41;->d(Loq;Z)Led7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-wide v10, v0, Lwb5;->T:J

    .line 144
    .line 145
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v12, Lpx1;->d:Lpf;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 166
    .line 167
    if-eqz v12, :cond_9

    .line 168
    .line 169
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 170
    .line 171
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_9
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object v12, Lpf;->S:Lbx1;

    .line 179
    .line 180
    invoke-static {v0, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lpf;->R:Lbx1;

    .line 184
    .line 185
    invoke-static {v0, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v10, Lpf;->T:Lbx1;

    .line 193
    .line 194
    invoke-static {v0, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lpf;->Q:Lbx1;

    .line 201
    .line 202
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x41600000    # 14.0f

    .line 206
    .line 207
    invoke-static {v4, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v1, v2}, Lwb5;->f(J)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v7, :cond_b

    .line 220
    .line 221
    sget-object v7, Lvx1;->a:Lbm1;

    .line 222
    .line 223
    if-ne v8, v7, :cond_a

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move-object/from16 v10, p3

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_b
    :goto_8
    new-instance v8, Leo;

    .line 230
    .line 231
    const/16 v7, 0xc

    .line 232
    .line 233
    move-object/from16 v10, p3

    .line 234
    .line 235
    invoke-direct {v8, v10, v1, v2, v7}, Leo;-><init>(Ljava/lang/Object;JI)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_9
    check-cast v8, Lt95;

    .line 242
    .line 243
    const/4 v1, 0x6

    .line 244
    invoke-static {v1, v0, v8, v4}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_c
    move-object/from16 v10, p3

    .line 252
    .line 253
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 254
    .line 255
    .line 256
    move v3, p2

    .line 257
    :goto_a
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_d

    .line 262
    .line 263
    new-instance v0, Lq66;

    .line 264
    .line 265
    move v1, p0

    .line 266
    move v2, p1

    .line 267
    move/from16 v7, p7

    .line 268
    .line 269
    move-object v4, v10

    .line 270
    invoke-direct/range {v0 .. v7}, Lq66;-><init>(FZZLx95;Li95;II)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 274
    .line 275
    :cond_d
    return-void
.end method

.method public static final e0(Ljava/lang/String;Lu23;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x75f43d36

    .line 8
    .line 9
    .line 10
    const v11, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const v12, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    const v13, 0x3f59999a    # 0.85f

    .line 17
    .line 18
    .line 19
    const v14, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    const v15, 0x3ee66666    # 0.45f

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide v16, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v18, 0x20

    .line 32
    .line 33
    if-eq v1, v2, :cond_9

    .line 34
    .line 35
    const v2, -0x3a4f9779

    .line 36
    .line 37
    .line 38
    if-eq v1, v2, :cond_7

    .line 39
    .line 40
    const v19, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    const v20, 0x3e99999a    # 0.3f

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    const v2, 0x325f437a

    .line 49
    .line 50
    .line 51
    const v4, 0x3e19999a    # 0.15f

    .line 52
    .line 53
    .line 54
    const v14, 0x3f333333    # 0.7f

    .line 55
    .line 56
    .line 57
    if-eq v1, v2, :cond_3

    .line 58
    .line 59
    const v2, 0x463ee097

    .line 60
    .line 61
    .line 62
    if-eq v1, v2, :cond_0

    .line 63
    .line 64
    :goto_0
    move/from16 v21, v3

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    const-string v1, "Documents/"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-wide v1, Ldq1;->d:J

    .line 78
    .line 79
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    shr-long v5, v5, v18

    .line 84
    .line 85
    long-to-int v0, v5

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    mul-float/2addr v0, v4

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v4, v0

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v6, v0

    .line 101
    shl-long v3, v4, v18

    .line 102
    .line 103
    and-long v5, v6, v16

    .line 104
    .line 105
    or-long/2addr v3, v5

    .line 106
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    shr-long v5, v5, v18

    .line 111
    .line 112
    long-to-int v0, v5

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-float/2addr v0, v14

    .line 118
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    and-long v5, v5, v16

    .line 123
    .line 124
    long-to-int v5, v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v6, v0

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v8, v0

    .line 139
    shl-long v5, v6, v18

    .line 140
    .line 141
    and-long v7, v8, v16

    .line 142
    .line 143
    or-long/2addr v5, v7

    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v10, 0x78

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    move v11, v1

    .line 156
    :goto_1
    const/4 v1, 0x5

    .line 157
    if-ge v11, v1, :cond_2

    .line 158
    .line 159
    const-wide v1, 0xff3b78c3L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-interface {v0}, Lu23;->e()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    shr-long v3, v3, v18

    .line 173
    .line 174
    long-to-int v3, v3

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    mul-float v3, v3, v20

    .line 180
    .line 181
    invoke-interface {v0}, Lu23;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    and-long v4, v4, v16

    .line 186
    .line 187
    long-to-int v4, v4

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    int-to-float v5, v11

    .line 193
    mul-float/2addr v4, v5

    .line 194
    const/high16 v6, 0x40a00000    # 5.0f

    .line 195
    .line 196
    div-float/2addr v4, v6

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-long v7, v3

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-long v3, v3

    .line 207
    shl-long v7, v7, v18

    .line 208
    .line 209
    and-long v3, v3, v16

    .line 210
    .line 211
    or-long/2addr v3, v7

    .line 212
    invoke-interface {v0}, Lu23;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    shr-long v7, v7, v18

    .line 217
    .line 218
    long-to-int v7, v7

    .line 219
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    mul-float/2addr v7, v14

    .line 224
    invoke-interface {v0}, Lu23;->e()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    and-long v8, v8, v16

    .line 229
    .line 230
    long-to-int v8, v8

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    mul-float/2addr v8, v5

    .line 236
    div-float/2addr v8, v6

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-long v5, v5

    .line 242
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    int-to-long v7, v7

    .line 247
    shl-long v5, v5, v18

    .line 248
    .line 249
    and-long v7, v7, v16

    .line 250
    .line 251
    or-long/2addr v5, v7

    .line 252
    const/high16 v7, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-interface {v0, v7}, Llt2;->l0(F)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    const/4 v9, 0x0

    .line 259
    const/16 v10, 0x1f0

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v11, v11, 0x1

    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_2
    return-void

    .line 271
    :cond_3
    const-string v1, "Pictures/"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_4

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_4
    const-wide v0, 0xff9cc8e8L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    and-long v5, v5, v16

    .line 295
    .line 296
    long-to-int v0, v5

    .line 297
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    mul-float/2addr v0, v4

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-long v4, v4

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-long v6, v0

    .line 312
    shl-long v4, v4, v18

    .line 313
    .line 314
    and-long v6, v6, v16

    .line 315
    .line 316
    or-long/2addr v4, v6

    .line 317
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    shr-long v6, v6, v18

    .line 322
    .line 323
    long-to-int v0, v6

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    and-long v6, v6, v16

    .line 333
    .line 334
    long-to-int v6, v6

    .line 335
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    mul-float/2addr v6, v14

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v7, v0

    .line 345
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-long v9, v0

    .line 350
    shl-long v6, v7, v18

    .line 351
    .line 352
    and-long v8, v9, v16

    .line 353
    .line 354
    or-long/2addr v6, v8

    .line 355
    const/4 v9, 0x0

    .line 356
    const/16 v10, 0x78

    .line 357
    .line 358
    move v0, v3

    .line 359
    move-wide v3, v4

    .line 360
    move-wide v5, v6

    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    move v11, v0

    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lux;->a()Lrx;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    and-long v2, v2, v16

    .line 378
    .line 379
    long-to-int v0, v2

    .line 380
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    mul-float/2addr v0, v13

    .line 385
    invoke-virtual {v1, v11, v0}, Lrx;->k(FF)V

    .line 386
    .line 387
    .line 388
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    shr-long v2, v2, v18

    .line 393
    .line 394
    long-to-int v0, v2

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    mul-float v0, v0, v19

    .line 400
    .line 401
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    and-long v2, v2, v16

    .line 406
    .line 407
    long-to-int v2, v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    mul-float/2addr v2, v15

    .line 413
    invoke-virtual {v1, v0, v2}, Lrx;->j(FF)V

    .line 414
    .line 415
    .line 416
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    shr-long v2, v2, v18

    .line 421
    .line 422
    long-to-int v0, v2

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    and-long v2, v2, v16

    .line 432
    .line 433
    long-to-int v2, v2

    .line 434
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    mul-float/2addr v2, v13

    .line 439
    invoke-virtual {v1, v0, v2}, Lrx;->j(FF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Lrx;->g()V

    .line 443
    .line 444
    .line 445
    const-wide v2, 0xff3e8e41L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    const/4 v5, 0x0

    .line 455
    const/16 v6, 0x3c

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    move-object/from16 v0, p1

    .line 459
    .line 460
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_5
    move/from16 v21, v3

    .line 465
    .line 466
    const-string v1, ""

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_6

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_6
    const-wide v0, 0xff3e8fd8L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    and-long v3, v3, v16

    .line 490
    .line 491
    long-to-int v0, v3

    .line 492
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    mul-float/2addr v0, v12

    .line 497
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    int-to-long v3, v3

    .line 502
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    int-to-long v5, v0

    .line 507
    shl-long v3, v3, v18

    .line 508
    .line 509
    and-long v5, v5, v16

    .line 510
    .line 511
    or-long/2addr v3, v5

    .line 512
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    shr-long v5, v5, v18

    .line 517
    .line 518
    long-to-int v0, v5

    .line 519
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 524
    .line 525
    .line 526
    move-result-wide v5

    .line 527
    and-long v5, v5, v16

    .line 528
    .line 529
    long-to-int v5, v5

    .line 530
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    const v6, 0x3f19999a    # 0.6f

    .line 535
    .line 536
    .line 537
    mul-float/2addr v5, v6

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    int-to-long v6, v0

    .line 543
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    int-to-long v8, v0

    .line 548
    shl-long v5, v6, v18

    .line 549
    .line 550
    and-long v7, v8, v16

    .line 551
    .line 552
    or-long/2addr v5, v7

    .line 553
    const/4 v9, 0x0

    .line 554
    const/16 v10, 0x78

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const/4 v8, 0x0

    .line 558
    move-object/from16 v0, p1

    .line 559
    .line 560
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 561
    .line 562
    .line 563
    const-wide v0, 0xffb4b4b4L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    shr-long v3, v3, v18

    .line 577
    .line 578
    long-to-int v0, v3

    .line 579
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    mul-float v0, v0, v20

    .line 584
    .line 585
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 586
    .line 587
    .line 588
    move-result-wide v3

    .line 589
    and-long v3, v3, v16

    .line 590
    .line 591
    long-to-int v3, v3

    .line 592
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    mul-float/2addr v3, v14

    .line 597
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    int-to-long v4, v0

    .line 602
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    int-to-long v6, v0

    .line 607
    shl-long v3, v4, v18

    .line 608
    .line 609
    and-long v5, v6, v16

    .line 610
    .line 611
    or-long/2addr v3, v5

    .line 612
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    shr-long v5, v5, v18

    .line 617
    .line 618
    long-to-int v0, v5

    .line 619
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    mul-float v0, v0, v19

    .line 624
    .line 625
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    and-long v5, v5, v16

    .line 630
    .line 631
    long-to-int v5, v5

    .line 632
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    mul-float/2addr v5, v12

    .line 637
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    int-to-long v6, v0

    .line 642
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    int-to-long v8, v0

    .line 647
    shl-long v5, v6, v18

    .line 648
    .line 649
    and-long v7, v8, v16

    .line 650
    .line 651
    or-long/2addr v5, v7

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_7
    move-object/from16 v1, p1

    .line 662
    .line 663
    move/from16 v21, v3

    .line 664
    .line 665
    const-string v2, "Download/"

    .line 666
    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_8

    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :cond_8
    invoke-interface {v1}, Lu23;->e()J

    .line 676
    .line 677
    .line 678
    move-result-wide v2

    .line 679
    shr-long v2, v2, v18

    .line 680
    .line 681
    long-to-int v0, v2

    .line 682
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    const/high16 v2, 0x40000000    # 2.0f

    .line 687
    .line 688
    div-float v11, v0, v2

    .line 689
    .line 690
    sget-wide v2, Lah2;->v:J

    .line 691
    .line 692
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    int-to-long v4, v0

    .line 697
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    int-to-long v6, v0

    .line 702
    shl-long v4, v4, v18

    .line 703
    .line 704
    and-long v6, v6, v16

    .line 705
    .line 706
    or-long/2addr v4, v6

    .line 707
    invoke-interface {v1}, Lu23;->e()J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    and-long v6, v6, v16

    .line 712
    .line 713
    long-to-int v0, v6

    .line 714
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    mul-float/2addr v0, v14

    .line 719
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    int-to-long v6, v6

    .line 724
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    int-to-long v8, v0

    .line 729
    shl-long v6, v6, v18

    .line 730
    .line 731
    and-long v8, v8, v16

    .line 732
    .line 733
    or-long/2addr v6, v8

    .line 734
    const/high16 v0, 0x40200000    # 2.5f

    .line 735
    .line 736
    invoke-interface {v1, v0}, Llt2;->l0(F)F

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const/4 v9, 0x0

    .line 741
    const/16 v10, 0x1f0

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    move-wide/from16 v22, v6

    .line 745
    .line 746
    move v7, v0

    .line 747
    move-object v0, v1

    .line 748
    move-wide v1, v2

    .line 749
    move-wide v3, v4

    .line 750
    move-wide/from16 v5, v22

    .line 751
    .line 752
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Lux;->a()Lrx;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    shr-long v3, v3, v18

    .line 764
    .line 765
    long-to-int v3, v3

    .line 766
    invoke-static {v15, v11, v3}, Lx55;->b(FFI)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 771
    .line 772
    .line 773
    move-result-wide v4

    .line 774
    and-long v4, v4, v16

    .line 775
    .line 776
    long-to-int v4, v4

    .line 777
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    mul-float/2addr v4, v15

    .line 782
    invoke-virtual {v0, v3, v4}, Lrx;->k(FF)V

    .line 783
    .line 784
    .line 785
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    shr-long v3, v3, v18

    .line 790
    .line 791
    long-to-int v3, v3

    .line 792
    invoke-static {v15, v11, v3}, Lx55;->y(FFI)F

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 797
    .line 798
    .line 799
    move-result-wide v4

    .line 800
    and-long v4, v4, v16

    .line 801
    .line 802
    long-to-int v4, v4

    .line 803
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    mul-float/2addr v4, v15

    .line 808
    invoke-virtual {v0, v3, v4}, Lrx;->j(FF)V

    .line 809
    .line 810
    .line 811
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    and-long v3, v3, v16

    .line 816
    .line 817
    long-to-int v3, v3

    .line 818
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-virtual {v0, v11, v3}, Lrx;->j(FF)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Lrx;->g()V

    .line 826
    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    const/16 v6, 0x3c

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    move-wide v2, v1

    .line 833
    move-object v1, v0

    .line 834
    move-object/from16 v0, p1

    .line 835
    .line 836
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_9
    move/from16 v21, v3

    .line 841
    .line 842
    const-string v1, "Music/"

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_a

    .line 849
    .line 850
    :goto_2
    sget-wide v1, Lah2;->u:J

    .line 851
    .line 852
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 853
    .line 854
    .line 855
    move-result-wide v3

    .line 856
    and-long v3, v3, v16

    .line 857
    .line 858
    long-to-int v0, v3

    .line 859
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    mul-float/2addr v0, v12

    .line 864
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    int-to-long v3, v3

    .line 869
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    int-to-long v5, v0

    .line 874
    shl-long v3, v3, v18

    .line 875
    .line 876
    and-long v5, v5, v16

    .line 877
    .line 878
    or-long/2addr v3, v5

    .line 879
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    shr-long v5, v5, v18

    .line 884
    .line 885
    long-to-int v0, v5

    .line 886
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    mul-float/2addr v0, v15

    .line 891
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 892
    .line 893
    .line 894
    move-result-wide v5

    .line 895
    and-long v5, v5, v16

    .line 896
    .line 897
    long-to-int v5, v5

    .line 898
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    mul-float/2addr v5, v11

    .line 903
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    int-to-long v6, v0

    .line 908
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    int-to-long v8, v0

    .line 913
    shl-long v5, v6, v18

    .line 914
    .line 915
    and-long v7, v8, v16

    .line 916
    .line 917
    or-long/2addr v5, v7

    .line 918
    const/4 v9, 0x0

    .line 919
    const/16 v10, 0x78

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    move-object/from16 v0, p1

    .line 924
    .line 925
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 926
    .line 927
    .line 928
    sget-wide v1, Lah2;->t:J

    .line 929
    .line 930
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    and-long v3, v3, v16

    .line 935
    .line 936
    long-to-int v0, v3

    .line 937
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    const/high16 v3, 0x3e800000    # 0.25f

    .line 942
    .line 943
    mul-float/2addr v0, v3

    .line 944
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    int-to-long v3, v3

    .line 949
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    int-to-long v5, v0

    .line 954
    shl-long v3, v3, v18

    .line 955
    .line 956
    and-long v5, v5, v16

    .line 957
    .line 958
    or-long/2addr v3, v5

    .line 959
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 960
    .line 961
    .line 962
    move-result-wide v5

    .line 963
    shr-long v5, v5, v18

    .line 964
    .line 965
    long-to-int v0, v5

    .line 966
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 971
    .line 972
    .line 973
    move-result-wide v5

    .line 974
    and-long v5, v5, v16

    .line 975
    .line 976
    long-to-int v5, v5

    .line 977
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    const v6, 0x3f266666    # 0.65f

    .line 982
    .line 983
    .line 984
    mul-float/2addr v5, v6

    .line 985
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-long v6, v0

    .line 990
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    int-to-long v8, v0

    .line 995
    shl-long v5, v6, v18

    .line 996
    .line 997
    and-long v7, v8, v16

    .line 998
    .line 999
    or-long/2addr v5, v7

    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v8, 0x0

    .line 1003
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_a
    const-wide v19, 0xff379ae8L

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    invoke-static/range {v19 .. v20}, Lv36;->e(J)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v1

    .line 1018
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v3

    .line 1022
    shr-long v3, v3, v18

    .line 1023
    .line 1024
    long-to-int v0, v3

    .line 1025
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    const v3, 0x3e3851ec    # 0.18f

    .line 1030
    .line 1031
    .line 1032
    mul-float/2addr v3, v0

    .line 1033
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v4

    .line 1037
    shr-long v4, v4, v18

    .line 1038
    .line 1039
    long-to-int v0, v4

    .line 1040
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    const v4, 0x3eb33333    # 0.35f

    .line 1045
    .line 1046
    .line 1047
    mul-float/2addr v0, v4

    .line 1048
    invoke-interface/range {p1 .. p1}, Lu23;->e()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v4

    .line 1052
    and-long v4, v4, v16

    .line 1053
    .line 1054
    long-to-int v4, v4

    .line 1055
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    mul-float/2addr v4, v14

    .line 1060
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    int-to-long v5, v0

    .line 1065
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    int-to-long v7, v0

    .line 1070
    shl-long v4, v5, v18

    .line 1071
    .line 1072
    and-long v6, v7, v16

    .line 1073
    .line 1074
    or-long/2addr v4, v6

    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/16 v9, 0x78

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    const/4 v7, 0x0

    .line 1080
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static/range {v19 .. v20}, Lv36;->e(J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v1

    .line 1089
    invoke-interface {v0}, Lu23;->e()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v3

    .line 1093
    shr-long v3, v3, v18

    .line 1094
    .line 1095
    long-to-int v3, v3

    .line 1096
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1101
    .line 1102
    mul-float/2addr v3, v12

    .line 1103
    invoke-interface {v0}, Lu23;->e()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v4

    .line 1107
    and-long v4, v4, v16

    .line 1108
    .line 1109
    long-to-int v4, v4

    .line 1110
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    mul-float/2addr v4, v14

    .line 1115
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    int-to-long v5, v3

    .line 1120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    int-to-long v3, v3

    .line 1125
    shl-long v5, v5, v18

    .line 1126
    .line 1127
    and-long v3, v3, v16

    .line 1128
    .line 1129
    or-long/2addr v3, v5

    .line 1130
    invoke-interface {v0}, Lu23;->e()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v5

    .line 1134
    shr-long v5, v5, v18

    .line 1135
    .line 1136
    long-to-int v5, v5

    .line 1137
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    mul-float/2addr v5, v12

    .line 1142
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    int-to-long v5, v5

    .line 1147
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    int-to-long v7, v7

    .line 1152
    shl-long v5, v5, v18

    .line 1153
    .line 1154
    and-long v7, v7, v16

    .line 1155
    .line 1156
    or-long/2addr v5, v7

    .line 1157
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1158
    .line 1159
    invoke-interface {v0, v14}, Llt2;->l0(F)F

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    const/4 v9, 0x0

    .line 1164
    const/16 v10, 0x1f0

    .line 1165
    .line 1166
    const/4 v8, 0x0

    .line 1167
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static/range {v19 .. v20}, Lv36;->e(J)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v1

    .line 1174
    invoke-interface {v0}, Lu23;->e()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v3

    .line 1178
    shr-long v3, v3, v18

    .line 1179
    .line 1180
    long-to-int v3, v3

    .line 1181
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    mul-float/2addr v3, v12

    .line 1186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    int-to-long v3, v3

    .line 1191
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    int-to-long v5, v5

    .line 1196
    shl-long v3, v3, v18

    .line 1197
    .line 1198
    and-long v5, v5, v16

    .line 1199
    .line 1200
    or-long/2addr v3, v5

    .line 1201
    invoke-interface {v0}, Lu23;->e()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v5

    .line 1205
    shr-long v5, v5, v18

    .line 1206
    .line 1207
    long-to-int v5, v5

    .line 1208
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    mul-float/2addr v5, v13

    .line 1213
    invoke-interface {v0}, Lu23;->e()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    and-long v6, v6, v16

    .line 1218
    .line 1219
    long-to-int v6, v6

    .line 1220
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    mul-float/2addr v6, v11

    .line 1225
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    int-to-long v7, v5

    .line 1230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    int-to-long v5, v5

    .line 1235
    shl-long v7, v7, v18

    .line 1236
    .line 1237
    and-long v5, v5, v16

    .line 1238
    .line 1239
    or-long/2addr v5, v7

    .line 1240
    invoke-interface {v0, v14}, Llt2;->l0(F)F

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1246
    .line 1247
    .line 1248
    return-void
.end method

.method public static final f(Ljava/lang/String;FZZLi95;Lxx1;II)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x44d8a05e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v6

    .line 27
    and-int/lit8 v3, p7, 0x8

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    or-int/lit16 v2, v2, 0xc00

    .line 32
    .line 33
    :cond_1
    move/from16 v4, p2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    and-int/lit16 v4, v6, 0xc00

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lwb5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    const/16 v7, 0x800

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v7, 0x400

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v7

    .line 54
    :goto_2
    and-int/lit8 v7, p7, 0x10

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x6000

    .line 59
    .line 60
    move/from16 v8, p3

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move/from16 v8, p3

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lwb5;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    const/16 v9, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v9, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v9

    .line 77
    :goto_4
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/high16 v9, 0x20000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/high16 v9, 0x10000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v9

    .line 89
    const v9, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v9, v2

    .line 93
    const v10, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v9, v10, :cond_7

    .line 99
    .line 100
    move v9, v12

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v9, v11

    .line 103
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v10, v9}, Lwb5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_e

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    move v4, v11

    .line 114
    :cond_8
    if-eqz v7, :cond_9

    .line 115
    .line 116
    move v3, v12

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move v3, v8

    .line 119
    :goto_7
    sget-object v7, Lm86;->a:Ls1b;

    .line 120
    .line 121
    sget-object v7, Lik7;->a:Lik7;

    .line 122
    .line 123
    const v8, 0x44164000    # 601.0f

    .line 124
    .line 125
    .line 126
    move/from16 v9, p1

    .line 127
    .line 128
    invoke-static {v7, v9, v8}, Lwic;->k0(Llk7;FF)Llk7;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/high16 v8, 0x42b20000    # 89.0f

    .line 133
    .line 134
    invoke-static {v7, v8}, Lcwa;->s(Llk7;F)Llk7;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const/high16 v8, 0x41d00000    # 26.0f

    .line 139
    .line 140
    invoke-static {v7, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-wide v13, Lah2;->p:J

    .line 145
    .line 146
    sget-object v8, Ltv;->Q:Lqn5;

    .line 147
    .line 148
    invoke-static {v7, v13, v14, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    const/high16 v10, 0x40000000    # 2.0f

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    const/high16 v10, 0x3f800000    # 1.0f

    .line 158
    .line 159
    :goto_8
    if-eqz v3, :cond_b

    .line 160
    .line 161
    sget-wide v13, Ldq1;->d:J

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_b
    sget-wide v13, Lah2;->q:J

    .line 165
    .line 166
    :goto_9
    invoke-static {v7, v10, v13, v14, v8}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v8, 0x0

    .line 171
    const/16 v10, 0xe

    .line 172
    .line 173
    invoke-static {v10, v5, v7, v8, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lpf;->o:Lnz0;

    .line 178
    .line 179
    invoke-static {v8, v11}, Lx41;->d(Loq;Z)Led7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-wide v13, v0, Lwb5;->T:J

    .line 184
    .line 185
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v14, Lpx1;->d:Lpf;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v14, v0, Lwb5;->S:Z

    .line 206
    .line 207
    if-eqz v14, :cond_c

    .line 208
    .line 209
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 210
    .line 211
    invoke-virtual {v0, v14}, Lwb5;->l(Li95;)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_c
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 216
    .line 217
    .line 218
    :goto_a
    sget-object v14, Lpf;->S:Lbx1;

    .line 219
    .line 220
    invoke-static {v0, v14, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v8, Lpf;->R:Lbx1;

    .line 224
    .line 225
    invoke-static {v0, v8, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v11, Lpf;->T:Lbx1;

    .line 233
    .line 234
    invoke-static {v0, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lpf;->Q:Lbx1;

    .line 241
    .line 242
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    sget-wide v7, Lah2;->e:J

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_d
    sget-wide v7, Lah2;->o:J

    .line 251
    .line 252
    :goto_b
    const/16 v11, 0xc

    .line 253
    .line 254
    invoke-static {v11}, Lwca;->G(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    and-int/2addr v2, v10

    .line 259
    or-int/lit16 v2, v2, 0x6000

    .line 260
    .line 261
    const/16 v30, 0x6000

    .line 262
    .line 263
    const v31, 0x3bfea

    .line 264
    .line 265
    .line 266
    move-wide v9, v7

    .line 267
    const/4 v8, 0x0

    .line 268
    move v7, v12

    .line 269
    move-wide v11, v13

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const-wide/16 v20, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x1

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    move-object/from16 v28, v0

    .line 294
    .line 295
    move/from16 v29, v2

    .line 296
    .line 297
    move v0, v7

    .line 298
    move-object v7, v1

    .line 299
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v28

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 305
    .line 306
    .line 307
    move/from16 v32, v4

    .line 308
    .line 309
    move v4, v3

    .line 310
    move/from16 v3, v32

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_e
    move-object v1, v0

    .line 314
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 315
    .line 316
    .line 317
    move v3, v4

    .line 318
    move v4, v8

    .line 319
    :goto_c
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_f

    .line 324
    .line 325
    new-instance v0, Lq66;

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move/from16 v2, p1

    .line 330
    .line 331
    move/from16 v7, p7

    .line 332
    .line 333
    invoke-direct/range {v0 .. v7}, Lq66;-><init>(Ljava/lang/String;FZZLi95;II)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 337
    .line 338
    :cond_f
    return-void
.end method

.method public static f0(Lt97;)Lzr8;
    .locals 14

    .line 1
    iget-object v0, p0, Lt97;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FLOAT"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "INT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lji;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lji;-><init>(Lt97;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-double/2addr v6, v2

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpg-double p0, v8, v10

    .line 70
    .line 71
    if-gez p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    filled-new-array {p0, v1, v8, v9}, [Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    mul-double/2addr v8, v6

    .line 148
    add-double/2addr v8, v2

    .line 149
    sub-double/2addr v10, v8

    .line 150
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v8, v12

    .line 168
    cmpl-double v1, v10, v8

    .line 169
    .line 170
    if-lez v1, :cond_3

    .line 171
    .line 172
    :goto_0
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_4
    :goto_1
    new-instance v1, Lzr8;

    .line 175
    .line 176
    move-wide v4, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-direct/range {v1 .. v6}, Lzr8;-><init>(DDI)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public static final g(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v1, 0x4665aeaf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v4, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v5

    .line 33
    :goto_0
    or-int/2addr v6, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p3

    .line 36
    .line 37
    move v6, v4

    .line 38
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v6, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 71
    .line 72
    const/16 v8, 0x92

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v7, v8, :cond_6

    .line 77
    .line 78
    move v7, v10

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v7, v9

    .line 81
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v8, v7}, Lwb5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_9

    .line 88
    .line 89
    sget-object v7, Lik7;->a:Lik7;

    .line 90
    .line 91
    const/high16 v8, 0x41d00000    # 26.0f

    .line 92
    .line 93
    invoke-static {v7, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-wide v11, Lah2;->p:J

    .line 98
    .line 99
    sget-object v8, Ltv;->Q:Lqn5;

    .line 100
    .line 101
    invoke-static {v7, v11, v12, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    const/high16 v11, 0x40000000    # 2.0f

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/high16 v11, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_5
    sget-wide v12, Ldq1;->d:J

    .line 113
    .line 114
    invoke-static {v7, v11, v12, v13, v8}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v11, 0xf

    .line 120
    .line 121
    invoke-static {v11, v3, v7, v8, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/high16 v8, 0x41600000    # 14.0f

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static {v7, v8, v11, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v7, Lpf;->o:Lnz0;

    .line 133
    .line 134
    invoke-static {v7, v9}, Lx41;->d(Loq;Z)Led7;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v0, Lwb5;->T:J

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v11, Lpx1;->d:Lpf;

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v11, v0, Lwb5;->S:Z

    .line 161
    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Lwb5;->l(Li95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_6
    sget-object v11, Lpf;->S:Lbx1;

    .line 174
    .line 175
    invoke-static {v0, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lpf;->R:Lbx1;

    .line 179
    .line 180
    invoke-static {v0, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v8, Lpf;->T:Lbx1;

    .line 188
    .line 189
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lpf;->Q:Lbx1;

    .line 196
    .line 197
    invoke-static {v0, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-wide v7, Lah2;->e:J

    .line 201
    .line 202
    const/16 v5, 0xc

    .line 203
    .line 204
    invoke-static {v5}, Lwca;->G(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    and-int/lit8 v5, v6, 0xe

    .line 209
    .line 210
    or-int/lit16 v5, v5, 0x6180

    .line 211
    .line 212
    const/16 v28, 0x6000

    .line 213
    .line 214
    const v29, 0x3bfea

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    move-wide/from16 v30, v11

    .line 219
    .line 220
    move v12, v10

    .line 221
    move-wide/from16 v9, v30

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    move v13, v12

    .line 225
    const/4 v12, 0x0

    .line 226
    move v14, v13

    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v16, v14

    .line 229
    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    move/from16 v17, v16

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move/from16 v18, v17

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move/from16 v20, v18

    .line 241
    .line 242
    const-wide/16 v18, 0x0

    .line 243
    .line 244
    move/from16 v21, v20

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move/from16 v22, v21

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    move/from16 v23, v22

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    move/from16 v24, v23

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    move/from16 v25, v24

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move/from16 v26, v25

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    move/from16 v27, v26

    .line 269
    .line 270
    move-object/from16 v26, v0

    .line 271
    .line 272
    move/from16 v0, v27

    .line 273
    .line 274
    move/from16 v27, v5

    .line 275
    .line 276
    move-object v5, v1

    .line 277
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v26

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    move-object v1, v0

    .line 287
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    new-instance v0, Lvw0;

    .line 297
    .line 298
    const/4 v5, 0x4

    .line 299
    move-object/from16 v1, p3

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Lvw0;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 305
    .line 306
    :cond_a
    return-void
.end method

.method public static final g0([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final h(ILxx1;Ljz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Lwb5;

    .line 18
    .line 19
    const v0, 0x2a5c6b2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v4, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v11

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v4

    .line 51
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    and-int/lit16 v5, v4, 0x200

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_4
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 93
    .line 94
    const/16 v6, 0x92

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v5, v6, :cond_8

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v5, v15

    .line 102
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v9, v6, v5}, Lwb5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_22

    .line 109
    .line 110
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Ljz3;->o8:Lxt8;

    .line 114
    .line 115
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_d

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_d

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    if-eqz v10, :cond_a

    .line 165
    .line 166
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object/from16 v18, v10

    .line 171
    .line 172
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move-object/from16 v10, v17

    .line 186
    .line 187
    :goto_7
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 188
    .line 189
    if-nez v10, :cond_b

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_b
    const-string v5, "localNormal"

    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    :cond_c
    if-nez v17, :cond_e

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v6, "localNormalEmbutida"

    .line 215
    .line 216
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_d
    :goto_8
    move v14, v15

    .line 224
    goto :goto_a

    .line 225
    :cond_e
    :goto_9
    const/4 v14, 0x1

    .line 226
    :goto_a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    sget-object v6, Lik7;->a:Lik7;

    .line 229
    .line 230
    invoke-static {v6, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/high16 v8, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v10, 0x40c00000    # 6.0f

    .line 237
    .line 238
    invoke-static {v5, v8, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v10, Lnc0;->c:Lic0;

    .line 243
    .line 244
    sget-object v13, Lpf;->w:Llz0;

    .line 245
    .line 246
    invoke-static {v10, v13, v9, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-wide v12, v9, Lwb5;->T:J

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v9, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v20, Lpx1;->d:Lpf;

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v15, v9, Lwb5;->S:Z

    .line 273
    .line 274
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 275
    .line 276
    if-eqz v15, :cond_f

    .line 277
    .line 278
    invoke-virtual {v9, v7}, Lwb5;->l(Li95;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 283
    .line 284
    .line 285
    :goto_b
    sget-object v15, Lpf;->S:Lbx1;

    .line 286
    .line 287
    invoke-static {v9, v15, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lpf;->R:Lbx1;

    .line 291
    .line 292
    invoke-static {v9, v10, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v13, Lpf;->T:Lbx1;

    .line 300
    .line 301
    invoke-static {v9, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 305
    .line 306
    .line 307
    sget-object v12, Lpf;->Q:Lbx1;

    .line 308
    .line 309
    invoke-static {v9, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lkc0;

    .line 313
    .line 314
    new-instance v4, Lh9;

    .line 315
    .line 316
    invoke-direct {v4, v11}, Lh9;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-direct {v5, v8, v11, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lpf;->u:Lmz0;

    .line 324
    .line 325
    const/16 v8, 0x36

    .line 326
    .line 327
    invoke-static {v5, v4, v9, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v2, v9, Lwb5;->T:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 349
    .line 350
    if-eqz v8, :cond_10

    .line 351
    .line 352
    invoke-virtual {v9, v7}, Lwb5;->l(Li95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_c
    invoke-static {v9, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v9, v13, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    if-eqz v16, :cond_11

    .line 372
    .line 373
    const-string v2, "Gerando\u2026"

    .line 374
    .line 375
    :goto_d
    sget-object v3, Lcxb;->a:Lcxb;

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v5, v2

    .line 382
    goto :goto_e

    .line 383
    :cond_11
    const-string v2, "Generate Local Maps"

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    xor-int/lit8 v7, v16, 0x1

    .line 387
    .line 388
    and-int/lit8 v2, v0, 0xe

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    if-eq v2, v3, :cond_13

    .line 392
    .line 393
    and-int/lit8 v3, v0, 0x8

    .line 394
    .line 395
    if-eqz v3, :cond_12

    .line 396
    .line 397
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_12
    const/4 v11, 0x0

    .line 405
    goto :goto_10

    .line 406
    :cond_13
    :goto_f
    const/4 v11, 0x1

    .line 407
    :goto_10
    and-int/lit8 v3, v0, 0x70

    .line 408
    .line 409
    const/16 v4, 0x20

    .line 410
    .line 411
    if-ne v3, v4, :cond_14

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    goto :goto_11

    .line 415
    :cond_14
    const/4 v4, 0x0

    .line 416
    :goto_11
    or-int/2addr v4, v11

    .line 417
    and-int/lit16 v11, v0, 0x380

    .line 418
    .line 419
    const/16 v8, 0x100

    .line 420
    .line 421
    if-eq v11, v8, :cond_16

    .line 422
    .line 423
    and-int/lit16 v8, v0, 0x200

    .line 424
    .line 425
    move-object/from16 v12, p3

    .line 426
    .line 427
    if-eqz v8, :cond_15

    .line 428
    .line 429
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_15

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_15
    const/4 v8, 0x0

    .line 437
    goto :goto_13

    .line 438
    :cond_16
    move-object/from16 v12, p3

    .line 439
    .line 440
    :goto_12
    const/4 v8, 0x1

    .line 441
    :goto_13
    or-int/2addr v4, v8

    .line 442
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    sget-object v13, Lvx1;->a:Lbm1;

    .line 447
    .line 448
    if-nez v4, :cond_18

    .line 449
    .line 450
    if-ne v8, v13, :cond_17

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_17
    move-object/from16 v4, p4

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_18
    :goto_14
    new-instance v8, Ldo0;

    .line 458
    .line 459
    move-object/from16 v4, p4

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-direct {v8, v1, v4, v12, v10}, Ldo0;-><init>(Ljz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_15
    check-cast v8, Li95;

    .line 469
    .line 470
    move/from16 v21, v10

    .line 471
    .line 472
    const/16 v10, 0x30

    .line 473
    .line 474
    move-object v15, v6

    .line 475
    const/4 v6, 0x1

    .line 476
    move-object/from16 v17, v15

    .line 477
    .line 478
    move/from16 v15, v21

    .line 479
    .line 480
    const/16 v19, 0x20

    .line 481
    .line 482
    const/high16 v21, 0x40c00000    # 6.0f

    .line 483
    .line 484
    invoke-static/range {v5 .. v10}, Lnh2;->d(Ljava/lang/String;ZZLi95;Lxx1;I)V

    .line 485
    .line 486
    .line 487
    if-eqz v14, :cond_20

    .line 488
    .line 489
    if-nez v16, :cond_20

    .line 490
    .line 491
    const v5, -0x25295087

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 495
    .line 496
    .line 497
    const-string v5, "Clear Generated Map"

    .line 498
    .line 499
    sget-object v6, Lcxb;->a:Lcxb;

    .line 500
    .line 501
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const/4 v6, 0x4

    .line 506
    if-eq v2, v6, :cond_1a

    .line 507
    .line 508
    and-int/lit8 v2, v0, 0x8

    .line 509
    .line 510
    if-eqz v2, :cond_19

    .line 511
    .line 512
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_19

    .line 517
    .line 518
    goto :goto_17

    .line 519
    :cond_19
    const/4 v7, 0x0

    .line 520
    :goto_16
    move/from16 v2, v19

    .line 521
    .line 522
    goto :goto_18

    .line 523
    :cond_1a
    :goto_17
    move v7, v15

    .line 524
    goto :goto_16

    .line 525
    :goto_18
    if-ne v3, v2, :cond_1b

    .line 526
    .line 527
    move v2, v15

    .line 528
    goto :goto_19

    .line 529
    :cond_1b
    const/4 v2, 0x0

    .line 530
    :goto_19
    or-int/2addr v2, v7

    .line 531
    const/16 v8, 0x100

    .line 532
    .line 533
    if-eq v11, v8, :cond_1d

    .line 534
    .line 535
    and-int/lit16 v0, v0, 0x200

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    goto :goto_1a

    .line 546
    :cond_1c
    const/4 v7, 0x0

    .line 547
    goto :goto_1b

    .line 548
    :cond_1d
    :goto_1a
    move v7, v15

    .line 549
    :goto_1b
    or-int v0, v2, v7

    .line 550
    .line 551
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-nez v0, :cond_1e

    .line 556
    .line 557
    if-ne v2, v13, :cond_1f

    .line 558
    .line 559
    :cond_1e
    new-instance v2, Ldo0;

    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    invoke-direct {v2, v1, v4, v12, v0}, Ldo0;-><init>(Ljz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_1f
    move-object v8, v2

    .line 569
    check-cast v8, Li95;

    .line 570
    .line 571
    const/16 v10, 0x1b0

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x1

    .line 575
    invoke-static/range {v5 .. v10}, Lnh2;->d(Ljava/lang/String;ZZLi95;Lxx1;I)V

    .line 576
    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_20
    const/4 v0, 0x0

    .line 584
    const v2, -0x25268b0a

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v2}, Lwb5;->f0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 591
    .line 592
    .line 593
    :goto_1c
    invoke-virtual {v9, v15}, Lwb5;->r(Z)V

    .line 594
    .line 595
    .line 596
    if-eqz v14, :cond_21

    .line 597
    .line 598
    const-string v0, "Mapa local gerado no aparelho: o Normal Source usa ele quando n\u00e3o h\u00e1 normal importada."

    .line 599
    .line 600
    sget-object v2, Lcxb;->a:Lcxb;

    .line 601
    .line 602
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_1d
    move-object v5, v0

    .line 607
    goto :goto_1e

    .line 608
    :cond_21
    const-string v0, "Gera no aparelho o mapa de normais da camada (num v\u00eddeo, do quadro no cursor) e guarda no efeito."

    .line 609
    .line 610
    sget-object v2, Lcxb;->a:Lcxb;

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_1d

    .line 617
    :goto_1e
    sget-wide v7, Lag2;->k:J

    .line 618
    .line 619
    const/16 v0, 0xb

    .line 620
    .line 621
    invoke-static {v0}, Lwca;->G(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    const/16 v0, 0xe

    .line 626
    .line 627
    invoke-static {v0}, Lwca;->G(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    move/from16 v19, v21

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0xd

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const/16 v28, 0x30

    .line 646
    .line 647
    const v29, 0x3f7e8

    .line 648
    .line 649
    .line 650
    move-wide/from16 v18, v10

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    move/from16 v21, v15

    .line 656
    .line 657
    const-wide/16 v14, 0x0

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move/from16 v10, v21

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v27, 0x6030

    .line 678
    .line 679
    move-object/from16 v26, v9

    .line 680
    .line 681
    move v0, v10

    .line 682
    move-wide v9, v2

    .line 683
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, v26

    .line 687
    .line 688
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_1f

    .line 692
    :cond_22
    move-object v4, v2

    .line 693
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_1f
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-eqz v6, :cond_23

    .line 701
    .line 702
    new-instance v0, Leo0;

    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    move-object/from16 v3, p3

    .line 706
    .line 707
    move-object v2, v4

    .line 708
    move/from16 v4, p0

    .line 709
    .line 710
    invoke-direct/range {v0 .. v5}, Leo0;-><init>(Ljz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;II)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 714
    .line 715
    :cond_23
    return-void
.end method

.method public static final h0(Lu23;Lew9;)Lc0a;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lew9;->a()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Lu23;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0}, Lu23;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v5, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v5

    .line 27
    long-to-int v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    cmpl-float v0, v0, p1

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lu23;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    and-long/2addr v0, v5

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, p1

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0}, Lu23;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    and-long/2addr v0, v5

    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Luq8;

    .line 67
    .line 68
    invoke-direct {v1, p1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p0}, Lu23;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    shr-long/2addr v0, v2

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0}, Lu23;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    shr-long/2addr v3, v2

    .line 91
    long-to-int v1, v3

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    div-float/2addr v1, p1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Luq8;

    .line 102
    .line 103
    invoke-direct {v1, v0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p1, v1, Luq8;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, v1, Luq8;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {p0}, Lu23;->e()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    shr-long/2addr v3, v2

    .line 127
    long-to-int v1, v3

    .line 128
    const/high16 v3, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {p1, v3, v1}, Ljt8;->c(FFI)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {p0}, Lu23;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    and-long/2addr v7, v5

    .line 139
    long-to-int p0, v7

    .line 140
    invoke-static {v0, v3, p0}, Ljt8;->c(FFI)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-long v3, v1

    .line 149
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long v7, p0

    .line 154
    shl-long/2addr v3, v2

    .line 155
    and-long/2addr v7, v5

    .line 156
    or-long/2addr v3, v7

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    int-to-long p0, p0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    shl-long/2addr p0, v2

    .line 168
    and-long/2addr v0, v5

    .line 169
    or-long/2addr p0, v0

    .line 170
    invoke-static {v3, v4, p0, p1}, Ljk2;->z(JJ)Lc0a;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static final i(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x736b93b8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v5}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_8

    .line 71
    .line 72
    sget-object v5, Lik7;->a:Lik7;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v5, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/high16 v11, 0x42080000    # 34.0f

    .line 81
    .line 82
    invoke-static {v10, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0xf

    .line 88
    .line 89
    invoke-static {v12, v3, v10, v11, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0xa

    .line 96
    .line 97
    const/high16 v14, 0x41100000    # 9.0f

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/high16 v16, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Lpf;->u:Lmz0;

    .line 107
    .line 108
    sget-object v13, Lnc0;->a:Lhc0;

    .line 109
    .line 110
    const/16 v15, 0x30

    .line 111
    .line 112
    invoke-static {v13, v11, v0, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-wide v7, v0, Lwb5;->T:J

    .line 117
    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v0, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v15, Lpx1;->d:Lpf;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v15, v0, Lwb5;->S:Z

    .line 139
    .line 140
    if-eqz v15, :cond_4

    .line 141
    .line 142
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 143
    .line 144
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v15, Lpf;->S:Lbx1;

    .line 152
    .line 153
    invoke-static {v0, v15, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v11, Lpf;->R:Lbx1;

    .line 157
    .line 158
    invoke-static {v0, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Lpf;->T:Lbx1;

    .line 166
    .line 167
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lpf;->Q:Lbx1;

    .line 174
    .line 175
    invoke-static {v0, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/high16 v7, 0x40a00000    # 5.0f

    .line 179
    .line 180
    invoke-static {v5, v14, v7}, Lcwa;->p(Llk7;FF)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    and-int/lit8 v8, v4, 0x70

    .line 185
    .line 186
    if-ne v8, v6, :cond_5

    .line 187
    .line 188
    move v6, v9

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    const/4 v6, 0x0

    .line 191
    :goto_5
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/16 v10, 0xe

    .line 196
    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    sget-object v6, Lvx1;->a:Lbm1;

    .line 200
    .line 201
    if-ne v8, v6, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance v8, Lgu0;

    .line 204
    .line 205
    invoke-direct {v8, v10, v2}, Lgu0;-><init>(IZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast v8, Lt95;

    .line 212
    .line 213
    const/4 v6, 0x6

    .line 214
    invoke-static {v6, v0, v8, v7}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 215
    .line 216
    .line 217
    const/high16 v6, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-static {v5, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v0, v6}, Le4a;->c(Lxx1;Llk7;)V

    .line 224
    .line 225
    .line 226
    sget-wide v6, Lah2;->e:J

    .line 227
    .line 228
    invoke-static {v12}, Lwca;->G(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    and-int/2addr v4, v10

    .line 233
    or-int/lit16 v4, v4, 0x6180

    .line 234
    .line 235
    const/16 v27, 0x6000

    .line 236
    .line 237
    const v28, 0x3bfea

    .line 238
    .line 239
    .line 240
    move-object v8, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object v14, v8

    .line 244
    move-wide/from16 v30, v11

    .line 245
    .line 246
    move v12, v9

    .line 247
    move-wide/from16 v8, v30

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move v15, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v17, v14

    .line 253
    .line 254
    const/high16 v16, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    move/from16 v18, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    move/from16 v19, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object/from16 v21, v17

    .line 266
    .line 267
    move/from16 v20, v18

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    move/from16 v22, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move/from16 v23, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move-object/from16 v24, v21

    .line 280
    .line 281
    const/16 v21, 0x1

    .line 282
    .line 283
    move/from16 v25, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move/from16 v26, v23

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v29, v24

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    move/from16 v25, v4

    .line 296
    .line 297
    move-object v4, v1

    .line 298
    move/from16 v1, v26

    .line 299
    .line 300
    move/from16 v26, v25

    .line 301
    .line 302
    move-object/from16 v25, v0

    .line 303
    .line 304
    move-object/from16 v0, v29

    .line 305
    .line 306
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v4, v25

    .line 310
    .line 311
    const/high16 v5, 0x41000000    # 8.0f

    .line 312
    .line 313
    invoke-static {v0, v5}, Lcwa;->s(Llk7;F)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v4, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lck6;

    .line 321
    .line 322
    const/high16 v13, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-direct {v0, v13, v1}, Lck6;-><init>(FZ)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v13}, Lcwa;->i(Llk7;F)Llk7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-wide v5, 0xff3a3a3aL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    sget-object v7, Ltv;->Q:Lqn5;

    .line 341
    .line 342
    invoke-static {v0, v5, v6, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-static {v5, v4, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    move-object v4, v0

    .line 355
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_9

    .line 363
    .line 364
    new-instance v0, Lq10;

    .line 365
    .line 366
    const/4 v5, 0x7

    .line 367
    move/from16 v4, p0

    .line 368
    .line 369
    move-object/from16 v1, p3

    .line 370
    .line 371
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 375
    .line 376
    :cond_9
    return-void
.end method

.method public static final i0(Lu23;Lemb;Ljava/lang/String;FZLc0a;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v2, Lqmb;

    .line 6
    .line 7
    sget-wide v3, Ldq1;->d:J

    .line 8
    .line 9
    const-wide/high16 v5, 0x401e000000000000L    # 7.5

    .line 10
    .line 11
    invoke-static {v5, v6}, Lwca;->F(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    sget-object v7, Lz35;->p:Lz35;

    .line 16
    .line 17
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v8, v9}, Lwca;->F(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const v20, 0xffff78

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    invoke-direct/range {v2 .. v20}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const/16 v8, 0x3fc

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/high16 v2, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const/high16 v2, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    iget-wide v3, v12, Lylb;->c:J

    .line 71
    .line 72
    const-wide v15, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v5, v3, v15

    .line 78
    .line 79
    long-to-int v5, v5

    .line 80
    int-to-float v5, v5

    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-interface {v0, v6}, Llt2;->l0(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-float/2addr v7, v5

    .line 88
    mul-float v5, v13, v6

    .line 89
    .line 90
    add-float/2addr v5, v14

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    invoke-interface {v0, v8}, Llt2;->l0(F)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v5

    .line 98
    const/16 v17, 0x20

    .line 99
    .line 100
    shr-long v3, v3, v17

    .line 101
    .line 102
    long-to-int v3, v3

    .line 103
    int-to-float v3, v3

    .line 104
    add-float/2addr v9, v3

    .line 105
    invoke-virtual {v1}, Lc0a;->f()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-long v10, v5

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move/from16 p1, v6

    .line 127
    .line 128
    move/from16 p2, v7

    .line 129
    .line 130
    int-to-long v6, v2

    .line 131
    shl-long v10, v10, v17

    .line 132
    .line 133
    and-long v5, v6, v15

    .line 134
    .line 135
    or-long/2addr v5, v10

    .line 136
    invoke-static {v3, v4, v5, v6}, Lw48;->h(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iget v2, v1, Lc0a;->c:F

    .line 141
    .line 142
    iget v1, v1, Lc0a;->a:F

    .line 143
    .line 144
    sub-float/2addr v2, v1

    .line 145
    const/high16 v1, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-float/2addr v2, v1

    .line 152
    cmpl-float v1, v9, v2

    .line 153
    .line 154
    if-lez v1, :cond_0

    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    sget-wide v1, Ldq1;->b:J

    .line 158
    .line 159
    const v5, 0x3f19999a    # 0.6f

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2, v5}, Ldq1;->c(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-long v6, v6

    .line 171
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-long v9, v9

    .line 176
    shl-long v6, v6, v17

    .line 177
    .line 178
    and-long/2addr v9, v15

    .line 179
    or-long/2addr v6, v9

    .line 180
    div-float v18, p2, p1

    .line 181
    .line 182
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    int-to-long v9, v9

    .line 187
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    move-wide/from16 v19, v6

    .line 192
    .line 193
    int-to-long v5, v11

    .line 194
    shl-long v9, v9, v17

    .line 195
    .line 196
    and-long/2addr v5, v15

    .line 197
    or-long/2addr v5, v9

    .line 198
    const/4 v10, 0x0

    .line 199
    const/16 v11, 0xf0

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-wide v7, v5

    .line 203
    move-wide/from16 v21, v15

    .line 204
    .line 205
    move-wide/from16 v5, v19

    .line 206
    .line 207
    const v15, 0x3f19999a    # 0.6f

    .line 208
    .line 209
    .line 210
    move/from16 v16, p1

    .line 211
    .line 212
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 213
    .line 214
    .line 215
    move-wide v10, v3

    .line 216
    div-float v16, v14, v16

    .line 217
    .line 218
    add-float v0, v13, v16

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-long v0, v0

    .line 225
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-long v2, v2

    .line 230
    shl-long v0, v0, v17

    .line 231
    .line 232
    and-long v2, v2, v21

    .line 233
    .line 234
    or-long/2addr v0, v2

    .line 235
    invoke-static {v10, v11, v0, v1}, Lw48;->h(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    if-eqz p4, :cond_1

    .line 240
    .line 241
    const-wide v0, 0xffff3b5cL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    goto :goto_0

    .line 251
    :cond_1
    sget-wide v0, Ll18;->p:J

    .line 252
    .line 253
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    .line 255
    if-eqz p4, :cond_2

    .line 256
    .line 257
    const/high16 v3, 0x40c00000    # 6.0f

    .line 258
    .line 259
    mul-float v3, v3, p3

    .line 260
    .line 261
    float-to-double v6, v3

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    double-to-float v3, v6

    .line 267
    const/high16 v6, 0x3f000000    # 0.5f

    .line 268
    .line 269
    mul-float/2addr v3, v6

    .line 270
    add-float/2addr v3, v6

    .line 271
    goto :goto_1

    .line 272
    :cond_2
    move v3, v2

    .line 273
    :goto_1
    if-eqz p4, :cond_3

    .line 274
    .line 275
    const v6, 0x3eb33333    # 0.35f

    .line 276
    .line 277
    .line 278
    mul-float/2addr v6, v3

    .line 279
    invoke-static {v0, v1, v6}, Ldq1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const v8, 0x3f733333    # 0.95f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v8, v14

    .line 287
    move v9, v3

    .line 288
    move v3, v8

    .line 289
    const/4 v8, 0x0

    .line 290
    move/from16 v18, v9

    .line 291
    .line 292
    const/16 v9, 0x78

    .line 293
    .line 294
    move-wide/from16 v19, v0

    .line 295
    .line 296
    move v0, v2

    .line 297
    move-wide v1, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    move/from16 p1, v18

    .line 301
    .line 302
    move/from16 v18, v14

    .line 303
    .line 304
    move/from16 v14, p1

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 p1, v12

    .line 309
    .line 310
    move/from16 p2, v13

    .line 311
    .line 312
    move-wide/from16 v12, v19

    .line 313
    .line 314
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_3
    move-object/from16 p1, v12

    .line 319
    .line 320
    move/from16 p2, v13

    .line 321
    .line 322
    move/from16 v18, v14

    .line 323
    .line 324
    move-wide v12, v0

    .line 325
    move v14, v3

    .line 326
    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v13, v14, v0, v15}, Lev;->e(JFFF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    const/4 v8, 0x0

    .line 334
    const/16 v9, 0x78

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move/from16 v3, v16

    .line 341
    .line 342
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 343
    .line 344
    .line 345
    add-float v13, p2, v18

    .line 346
    .line 347
    const/high16 v1, 0x40400000    # 3.0f

    .line 348
    .line 349
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-float/2addr v1, v13

    .line 354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    int-to-long v3, v1

    .line 365
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    int-to-long v1, v1

    .line 370
    shl-long v3, v3, v17

    .line 371
    .line 372
    and-long v1, v1, v21

    .line 373
    .line 374
    or-long/2addr v1, v3

    .line 375
    invoke-static {v10, v11, v1, v2}, Lw48;->h(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    const/4 v5, 0x0

    .line 380
    const/16 v6, 0xfa

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    invoke-static/range {v0 .. v6}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public static final j(Ljava/lang/String;FLxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x4fd86b5b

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
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit16 v4, v3, 0x93

    .line 27
    .line 28
    const/16 v5, 0x92

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v5, v4}, Lwb5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    sget-object v4, Lm86;->a:Ls1b;

    .line 45
    .line 46
    sget-object v4, Lik7;->a:Lik7;

    .line 47
    .line 48
    const/high16 v5, 0x43310000    # 177.0f

    .line 49
    .line 50
    invoke-static {v4, v5, v1}, Lwic;->k0(Llk7;FF)Llk7;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/high16 v7, 0x43730000    # 243.0f

    .line 55
    .line 56
    invoke-static {v5, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/high16 v7, 0x41b80000    # 23.0f

    .line 61
    .line 62
    invoke-static {v5, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-wide v7, Lah2;->p:J

    .line 67
    .line 68
    sget-object v9, Ltv;->Q:Lqn5;

    .line 69
    .line 70
    invoke-static {v5, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-wide v7, Lah2;->q:J

    .line 75
    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v5, v10, v7, v8, v9}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0xa

    .line 84
    .line 85
    const/high16 v12, 0x40a00000    # 5.0f

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/high16 v14, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-static/range {v11 .. v16}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v7, Lpf;->u:Lmz0;

    .line 95
    .line 96
    sget-object v8, Lnc0;->a:Lhc0;

    .line 97
    .line 98
    const/16 v9, 0x30

    .line 99
    .line 100
    invoke-static {v8, v7, v2, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v8, v2, Lwb5;->T:J

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v2, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v11, Lpx1;->d:Lpf;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v11, v2, Lwb5;->S:Z

    .line 127
    .line 128
    if-eqz v11, :cond_2

    .line 129
    .line 130
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 131
    .line 132
    invoke-virtual {v2, v11}, Lwb5;->l(Li95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v11, Lpf;->S:Lbx1;

    .line 140
    .line 141
    invoke-static {v2, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lpf;->R:Lbx1;

    .line 145
    .line 146
    invoke-static {v2, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Lpf;->T:Lbx1;

    .line 154
    .line 155
    invoke-static {v2, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lpf;->Q:Lbx1;

    .line 162
    .line 163
    invoke-static {v2, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v21, v2

    .line 167
    .line 168
    move v5, v3

    .line 169
    sget-wide v2, Lah2;->r:J

    .line 170
    .line 171
    const/16 v7, 0xc

    .line 172
    .line 173
    invoke-static {v7}, Lwca;->G(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    new-instance v1, Lck6;

    .line 178
    .line 179
    invoke-direct {v1, v10, v6}, Lck6;-><init>(FZ)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v5, v5, 0xe

    .line 183
    .line 184
    or-int/lit16 v5, v5, 0x6180

    .line 185
    .line 186
    const/16 v23, 0x6000

    .line 187
    .line 188
    const v24, 0x3bfe8

    .line 189
    .line 190
    .line 191
    move v9, v6

    .line 192
    const/4 v6, 0x0

    .line 193
    move/from16 v22, v5

    .line 194
    .line 195
    move-wide/from16 v29, v7

    .line 196
    .line 197
    move-object v8, v4

    .line 198
    move-wide/from16 v4, v29

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v10, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    move v11, v9

    .line 204
    move-object v13, v10

    .line 205
    const-wide/16 v9, 0x0

    .line 206
    .line 207
    move v14, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    move v15, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    move-object/from16 v17, v13

    .line 212
    .line 213
    move/from16 v16, v14

    .line 214
    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    move/from16 v18, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v19, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move-object/from16 v20, v17

    .line 225
    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    move/from16 v25, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move/from16 v26, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v27, v20

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    move-object/from16 v28, v27

    .line 241
    .line 242
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v21

    .line 246
    .line 247
    const/high16 v2, 0x41000000    # 8.0f

    .line 248
    .line 249
    move-object/from16 v13, v28

    .line 250
    .line 251
    const/high16 v12, 0x40a00000    # 5.0f

    .line 252
    .line 253
    invoke-static {v13, v2, v12}, Lcwa;->p(Llk7;FF)Llk7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Lvx1;->a:Lbm1;

    .line 262
    .line 263
    if-ne v3, v4, :cond_3

    .line 264
    .line 265
    new-instance v3, Lfw5;

    .line 266
    .line 267
    const/16 v4, 0x11

    .line 268
    .line 269
    invoke-direct {v3, v4}, Lfw5;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    check-cast v3, Lt95;

    .line 276
    .line 277
    const/16 v4, 0x36

    .line 278
    .line 279
    invoke-static {v4, v1, v3, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    invoke-virtual {v1, v14}, Lwb5;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    move-object v1, v2

    .line 288
    move v14, v6

    .line 289
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    new-instance v2, Loa2;

    .line 299
    .line 300
    move/from16 v3, p1

    .line 301
    .line 302
    move/from16 v4, p3

    .line 303
    .line 304
    invoke-direct {v2, v4, v14, v0, v3}, Loa2;-><init>(IILjava/lang/String;F)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 308
    .line 309
    :cond_5
    return-void
.end method

.method public static j0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lub;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lub;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v0

    .line 29
    :goto_0
    if-le v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_c

    .line 40
    .line 41
    if-le v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 48
    .line 49
    const/16 v6, 0x81

    .line 50
    .line 51
    if-eq v5, v6, :cond_b

    .line 52
    .line 53
    const/16 v6, 0xe1

    .line 54
    .line 55
    if-eq v5, v6, :cond_b

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    if-ne v5, v6, :cond_5

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_5
    const/16 v4, 0x800

    .line 64
    .line 65
    if-gt v1, v4, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0}, Lnh2;->l0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v1, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x400

    .line 74
    .line 75
    if-le v1, v4, :cond_7

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 86
    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 100
    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    :cond_8
    add-int v7, v0, v5

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    :cond_9
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int v9, v7, v5

    .line 144
    .line 145
    if-eq v4, v1, :cond_a

    .line 146
    .line 147
    add-int v1, v2, v6

    .line 148
    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v0, v3

    .line 162
    .line 163
    aput-object p1, v0, v8

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p0, p1, v6, v7}, Lnh2;->l0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lnh2;->l0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lnh2;->l0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static final k(Lnv4;Lt95;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    check-cast v15, Lwb5;

    .line 6
    .line 7
    const v3, 0x6fb2588

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v15, v3}, Lwb5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    and-int/lit16 v4, v3, 0x493

    .line 29
    .line 30
    const/16 v5, 0x492

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v3, v7

    .line 40
    invoke-virtual {v15, v3, v4}, Lwb5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lvx1;->a:Lbm1;

    .line 51
    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v3, Lfs7;

    .line 64
    .line 65
    sget-object v5, Lm86;->a:Ls1b;

    .line 66
    .line 67
    sget-object v5, Lik7;->a:Lik7;

    .line 68
    .line 69
    const v8, 0x4438c000    # 739.0f

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x440f0000    # 572.0f

    .line 73
    .line 74
    invoke-static {v5, v8, v9}, Lwic;->k0(Llk7;FF)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget-object v9, Lpf;->k:Lnz0;

    .line 79
    .line 80
    invoke-static {v9, v6}, Lx41;->d(Loq;Z)Led7;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-wide v10, v15, Lwb5;->T:J

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v15, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v12, Lpx1;->d:Lpf;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v15, Lwb5;->S:Z

    .line 107
    .line 108
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 109
    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v12, Lpf;->S:Lbx1;

    .line 120
    .line 121
    invoke-static {v15, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lpf;->R:Lbx1;

    .line 125
    .line 126
    invoke-static {v15, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lpf;->T:Lbx1;

    .line 134
    .line 135
    invoke-static {v15, v11, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 139
    .line 140
    .line 141
    sget-object v10, Lpf;->Q:Lbx1;

    .line 142
    .line 143
    invoke-static {v15, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/high16 v8, 0x433d0000    # 189.0f

    .line 147
    .line 148
    invoke-static {v5, v8}, Lcwa;->s(Llk7;F)Llk7;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/high16 v8, 0x41c00000    # 24.0f

    .line 153
    .line 154
    invoke-static {v14, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-wide v6, Ldq1;->d:J

    .line 159
    .line 160
    sget-object v14, Ltv;->Q:Lqn5;

    .line 161
    .line 162
    move-object/from16 v18, v5

    .line 163
    .line 164
    const/high16 v5, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v8, v5, v6, v7, v14}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-ne v7, v4, :cond_4

    .line 175
    .line 176
    new-instance v7, Luw5;

    .line 177
    .line 178
    const/4 v8, 0x5

    .line 179
    invoke-direct {v7, v8, v3}, Luw5;-><init>(ILfs7;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v7, Li95;

    .line 186
    .line 187
    const/16 v8, 0xf

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move-object/from16 v20, v3

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-static {v8, v7, v6, v5, v3}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v21

    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0xa

    .line 200
    .line 201
    const/high16 v22, 0x40800000    # 4.0f

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/high16 v24, 0x40c00000    # 6.0f

    .line 206
    .line 207
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v5, Lpf;->u:Lmz0;

    .line 212
    .line 213
    sget-object v6, Lnc0;->a:Lhc0;

    .line 214
    .line 215
    const/16 v7, 0x30

    .line 216
    .line 217
    invoke-static {v6, v5, v15, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget-wide v6, v15, Lwb5;->T:J

    .line 222
    .line 223
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v15, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v8, v15, Lwb5;->S:Z

    .line 239
    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    invoke-virtual {v15, v13}, Lwb5;->l(Li95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-static {v15, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v15, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v15, v11, v15}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v15, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lnv4;->f:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v5, Lcxb;->a:Lcxb;

    .line 264
    .line 265
    invoke-virtual {v5, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-wide v5, Lah2;->e:J

    .line 270
    .line 271
    const/16 v7, 0xc

    .line 272
    .line 273
    invoke-static {v7}, Lwca;->G(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    move-object v9, v4

    .line 278
    new-instance v4, Lck6;

    .line 279
    .line 280
    const/high16 v10, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v11, 0x1

    .line 283
    invoke-direct {v4, v10, v11}, Lck6;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    const/16 v26, 0x6000

    .line 287
    .line 288
    const v27, 0x3bfe8

    .line 289
    .line 290
    .line 291
    move-object v10, v9

    .line 292
    const/4 v9, 0x0

    .line 293
    move-object v12, v10

    .line 294
    const/4 v10, 0x0

    .line 295
    move/from16 v16, v11

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    move-object/from16 v17, v12

    .line 299
    .line 300
    const-wide/16 v12, 0x0

    .line 301
    .line 302
    move-object/from16 v19, v14

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    move-object/from16 v24, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 v21, v16

    .line 309
    .line 310
    move-object/from16 v22, v17

    .line 311
    .line 312
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    move-object/from16 v23, v18

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    move-object/from16 v25, v19

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    move-object/from16 v28, v20

    .line 323
    .line 324
    const/16 v20, 0x1

    .line 325
    .line 326
    move/from16 v29, v21

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    move-object/from16 v30, v22

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    move-object/from16 v31, v23

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move-object/from16 v32, v25

    .line 339
    .line 340
    const/16 v25, 0x6180

    .line 341
    .line 342
    move-object/from16 v33, v28

    .line 343
    .line 344
    move-object/from16 v2, v30

    .line 345
    .line 346
    move-object/from16 v1, v31

    .line 347
    .line 348
    move-object/from16 v0, v32

    .line 349
    .line 350
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v15, v24

    .line 354
    .line 355
    const/high16 v3, 0x41000000    # 8.0f

    .line 356
    .line 357
    const/high16 v4, 0x40a00000    # 5.0f

    .line 358
    .line 359
    invoke-static {v1, v3, v4}, Lcwa;->p(Llk7;FF)Llk7;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-ne v4, v2, :cond_6

    .line 368
    .line 369
    new-instance v4, Lfw5;

    .line 370
    .line 371
    const/16 v5, 0x12

    .line 372
    .line 373
    invoke-direct {v4, v5}, Lfw5;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_6
    check-cast v4, Lt95;

    .line 380
    .line 381
    const/16 v5, 0x36

    .line 382
    .line 383
    invoke-static {v5, v15, v4, v3}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x1

    .line 387
    invoke-virtual {v15, v11}, Lwb5;->r(Z)V

    .line 388
    .line 389
    .line 390
    invoke-interface/range {v33 .. v33}, Ld1b;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-ne v4, v2, :cond_7

    .line 405
    .line 406
    new-instance v4, Luw5;

    .line 407
    .line 408
    const/4 v2, 0x6

    .line 409
    move-object/from16 v5, v33

    .line 410
    .line 411
    invoke-direct {v4, v2, v5}, Luw5;-><init>(ILfs7;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_7
    move-object/from16 v5, v33

    .line 419
    .line 420
    :goto_4
    check-cast v4, Li95;

    .line 421
    .line 422
    sget-wide v6, Lah2;->a:J

    .line 423
    .line 424
    invoke-static {v1, v6, v7, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/high16 v1, 0x433d0000    # 189.0f

    .line 429
    .line 430
    invoke-static {v0, v1}, Lcwa;->s(Llk7;F)Llk7;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Ln4;

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    invoke-direct {v1, v2, v5, v11}, Ln4;-><init>(Lt95;Lfs7;I)V

    .line 440
    .line 441
    .line 442
    const v5, 0x195c2dfd

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v1, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    const/16 v16, 0x1b0

    .line 450
    .line 451
    const/16 v17, 0x7f8

    .line 452
    .line 453
    const-wide/16 v6, 0x0

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const-wide/16 v11, 0x0

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    move-object v5, v0

    .line 462
    invoke-static/range {v3 .. v17}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    invoke-virtual {v15, v11}, Lwb5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_8
    move-object/from16 v2, p1

    .line 471
    .line 472
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 473
    .line 474
    .line 475
    :goto_5
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    new-instance v1, Lil2;

    .line 482
    .line 483
    const/16 v3, 0x13

    .line 484
    .line 485
    move-object/from16 v4, p0

    .line 486
    .line 487
    move/from16 v5, p3

    .line 488
    .line 489
    invoke-direct {v1, v4, v2, v5, v3}, Lil2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 490
    .line 491
    .line 492
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 493
    .line 494
    :cond_9
    return-void
.end method

.method public static k0(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lj73;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final l(Lqi6;ZLlk7;Li95;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v5, -0x649d2721

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    and-int/lit16 v6, v5, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const v6, 0x4e103309    # 6.0481594E8f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v6, Lbv2;->a:Ljz1;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lk50;

    .line 100
    .line 101
    iget-object v6, v6, Lk50;->c:Lcg2;

    .line 102
    .line 103
    iget-object v6, v6, Lcg2;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    iget-wide v6, v6, Ldq1;->a:J

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-wide v6, Ll18;->j:J

    .line 115
    .line 116
    :goto_5
    invoke-virtual {v0, v8}, Lwb5;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const v6, 0x4e10384d    # 6.049022E8f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lmr1;->a:Ls1b;

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lkr1;

    .line 133
    .line 134
    iget-wide v6, v6, Lkr1;->B:J

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const/high16 v11, 0x40000000    # 2.0f

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v11, v10

    .line 145
    :goto_7
    const/high16 v12, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v3, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v14, 0xf

    .line 157
    .line 158
    invoke-static {v14, v4, v12, v13, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/high16 v13, 0x40800000    # 4.0f

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-static {v12, v14, v13, v9}, Ltv;->U(Llk7;FFI)Llk7;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lpf;->x:Llz0;

    .line 170
    .line 171
    sget-object v14, Lnc0;->c:Lic0;

    .line 172
    .line 173
    const/16 v15, 0x30

    .line 174
    .line 175
    invoke-static {v14, v13, v0, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-wide v14, v0, Lwb5;->T:J

    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v0, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v16, Lpx1;->d:Lpf;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 202
    .line 203
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 204
    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lwb5;->l(Li95;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 212
    .line 213
    .line 214
    :goto_8
    sget-object v9, Lpf;->S:Lbx1;

    .line 215
    .line 216
    invoke-static {v0, v9, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lpf;->R:Lbx1;

    .line 220
    .line 221
    invoke-static {v0, v13, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    sget-object v15, Lpf;->T:Lbx1;

    .line 229
    .line 230
    invoke-static {v0, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 234
    .line 235
    .line 236
    sget-object v14, Lpf;->Q:Lbx1;

    .line 237
    .line 238
    invoke-static {v0, v14, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lik7;->a:Lik7;

    .line 242
    .line 243
    invoke-static {v12, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const/high16 v2, 0x42a80000    # 84.0f

    .line 248
    .line 249
    invoke-static {v10, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/high16 v17, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v2, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v10, Lmr1;->a:Ls1b;

    .line 264
    .line 265
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    move-object/from16 v3, v18

    .line 270
    .line 271
    check-cast v3, Lkr1;

    .line 272
    .line 273
    iget-wide v3, v3, Lkr1;->r:J

    .line 274
    .line 275
    move/from16 v18, v5

    .line 276
    .line 277
    sget-object v5, Ltv;->Q:Lqn5;

    .line 278
    .line 279
    invoke-static {v2, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v11, v6, v7, v3}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lpf;->o:Lnz0;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v3, v4}, Lx41;->d(Loq;Z)Led7;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-wide v4, v0, Lwb5;->T:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v6, v0, Lwb5;->S:Z

    .line 316
    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0, v8}, Lwb5;->l(Li95;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 324
    .line 325
    .line 326
    :goto_9
    invoke-static {v0, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v0, v15, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v14, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/high16 v2, 0x42900000    # 72.0f

    .line 339
    .line 340
    const/high16 v3, 0x42880000    # 68.0f

    .line 341
    .line 342
    invoke-static {v12, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    and-int/lit8 v3, v18, 0xe

    .line 347
    .line 348
    const/16 v4, 0x38

    .line 349
    .line 350
    or-int/2addr v3, v4

    .line 351
    invoke-static {v1, v2, v0, v3}, Lnh2;->B(Lqi6;Llk7;Lxx1;I)V

    .line 352
    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-virtual {v0, v2}, Lwb5;->r(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v1, Lqi6;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v3, Lc1c;->a:Ls1b;

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, La1c;

    .line 371
    .line 372
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 373
    .line 374
    if-eqz p1, :cond_b

    .line 375
    .line 376
    const v4, 0x4d2bbf9f    # 1.8009138E8f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lwb5;->f0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lbv2;->a:Ljz1;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lk50;

    .line 389
    .line 390
    iget-object v4, v4, Lk50;->c:Lcg2;

    .line 391
    .line 392
    iget-object v4, v4, Lcg2;->h:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v4}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    iget-wide v6, v4, Ldq1;->a:J

    .line 401
    .line 402
    :goto_a
    const/4 v4, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_a
    sget-wide v6, Ll18;->j:J

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :goto_b
    invoke-virtual {v0, v4}, Lwb5;->r(Z)V

    .line 408
    .line 409
    .line 410
    move-wide v7, v6

    .line 411
    goto :goto_c

    .line 412
    :cond_b
    const/4 v4, 0x0

    .line 413
    const v6, 0x4d2bc4de    # 1.8011286E8f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lkr1;

    .line 424
    .line 425
    iget-wide v6, v6, Lkr1;->q:J

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :goto_c
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0xd

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/high16 v19, 0x40c00000    # 6.0f

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v12

    .line 439
    .line 440
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const/16 v28, 0x6c00

    .line 445
    .line 446
    const v29, 0x19ff8

    .line 447
    .line 448
    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const-wide/16 v14, 0x0

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const-wide/16 v18, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x1

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v27, 0x30

    .line 473
    .line 474
    move-object/from16 v26, v0

    .line 475
    .line 476
    move-object/from16 v25, v3

    .line 477
    .line 478
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lwb5;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_c
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_d
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-eqz v7, :cond_d

    .line 493
    .line 494
    new-instance v0, Lt2;

    .line 495
    .line 496
    const/16 v6, 0x9

    .line 497
    .line 498
    move/from16 v2, p1

    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move/from16 v5, p5

    .line 505
    .line 506
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Li95;II)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 510
    .line 511
    :cond_d
    return-void
.end method

.method public static l0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final m(Ltl7;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    check-cast v5, Lwb5;

    .line 11
    .line 12
    const v2, -0x2fe19fc7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v2}, Lwb5;->h0(I)Lwb5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v4, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v6

    .line 44
    :goto_2
    and-int/2addr v2, v8

    .line 45
    invoke-virtual {v5, v2, v4}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    iget-object v2, v0, Ltl7;->a:Lxt8;

    .line 52
    .line 53
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v13, v2

    .line 58
    check-cast v13, Lew9;

    .line 59
    .line 60
    if-nez v13, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_d

    .line 67
    .line 68
    new-instance v3, Lul7;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1, v6}, Lul7;-><init>(Ltl7;II)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v2, v0, Ltl7;->c:Lxt8;

    .line 77
    .line 78
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v10, v2

    .line 83
    check-cast v10, Lew9;

    .line 84
    .line 85
    if-nez v10, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    new-instance v3, Lul7;

    .line 94
    .line 95
    invoke-direct {v3, v0, v1, v8}, Lul7;-><init>(Ltl7;II)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, v0, Ltl7;->f:Lut8;

    .line 102
    .line 103
    invoke-virtual {v2}, Lut8;->h()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    if-ne v13, v10, :cond_5

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    sget-object v4, Lvx1;->a:Lbm1;

    .line 120
    .line 121
    if-ne v2, v4, :cond_6

    .line 122
    .line 123
    invoke-static {v3}, Lj0c;->b(F)Lk10;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v12, v2

    .line 131
    check-cast v12, Lk10;

    .line 132
    .line 133
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v4, :cond_7

    .line 138
    .line 139
    invoke-static {v5}, Lknc;->L(Lxx1;)Lei2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v5, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    move-object v11, v2

    .line 147
    check-cast v11, Lei2;

    .line 148
    .line 149
    invoke-virtual {v5, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    if-ne v7, v4, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v7, Lxb1;

    .line 162
    .line 163
    const/4 v2, 0x7

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v7, v2, v12, v4}, Lxb1;-><init>(ILk10;Lz72;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v7, Lx95;

    .line 172
    .line 173
    invoke-static {v5, v7, v10}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v5, v6, v8}, Lw4a;->E(ILxx1;II)Lemb;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v2, Lcxb;->a:Lcxb;

    .line 181
    .line 182
    const-string v4, "ANTES"

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const-string v4, "DEPOIS"

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    sget-object v4, Lnc0;->c:Lic0;

    .line 195
    .line 196
    sget-object v7, Lpf;->w:Llz0;

    .line 197
    .line 198
    invoke-static {v4, v7, v5, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-wide v6, v5, Lwb5;->T:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v9, Lik7;->a:Lik7;

    .line 213
    .line 214
    invoke-static {v5, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v17, Lpx1;->d:Lpf;

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v3, v5, Lwb5;->S:Z

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Lwb5;->l(Li95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object v3, Lpf;->S:Lbx1;

    .line 240
    .line 241
    invoke-static {v5, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lpf;->R:Lbx1;

    .line 245
    .line 246
    invoke-static {v5, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lpf;->T:Lbx1;

    .line 254
    .line 255
    invoke-static {v5, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lpf;->Q:Lbx1;

    .line 262
    .line 263
    invoke-static {v5, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v9, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v9, Lsl0;

    .line 273
    .line 274
    invoke-direct/range {v9 .. v16}, Lsl0;-><init>(Lew9;Lei2;Lk10;Lew9;Lemb;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const v4, -0x5fb2e8fb

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v9, v5}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/16 v6, 0xc06

    .line 285
    .line 286
    const/4 v7, 0x6

    .line 287
    move-object v8, v2

    .line 288
    move-object v2, v3

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static/range {v2 .. v7}, La5c;->e(Llk7;Loq;Lvv1;Lxx1;II)V

    .line 291
    .line 292
    .line 293
    const-string v2, "Arraste para comparar com o antes"

    .line 294
    .line 295
    invoke-virtual {v8, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lc1c;->a:Ls1b;

    .line 300
    .line 301
    invoke-virtual {v5, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, La1c;

    .line 306
    .line 307
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 308
    .line 309
    move-object/from16 v23, v5

    .line 310
    .line 311
    sget-wide v4, Ll18;->q:J

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const v26, 0x1fffa

    .line 316
    .line 317
    .line 318
    move-object/from16 v22, v3

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const-wide/16 v6, 0x0

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const-wide/16 v15, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v5, v23

    .line 349
    .line 350
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v4, p0

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    :goto_4
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    new-instance v2, Lul7;

    .line 363
    .line 364
    move-object/from16 v4, p0

    .line 365
    .line 366
    invoke-direct {v2, v4, v1, v3}, Lul7;-><init>(Ltl7;II)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 370
    .line 371
    return-void

    .line 372
    :cond_c
    move-object v4, v0

    .line 373
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    new-instance v2, Lul7;

    .line 383
    .line 384
    const/4 v3, 0x3

    .line 385
    invoke-direct {v2, v4, v1, v3}, Lul7;-><init>(Ltl7;II)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 389
    .line 390
    :cond_d
    return-void
.end method

.method public static final m0(Lta6;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lbb6;

    .line 2
    .line 3
    const-string v1, "Class with serial name "

    .line 4
    .line 5
    const-string v2, " cannot be serialized polymorphically because it is represented as "

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Lsd7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lwk1;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static n()Lot2;
    .locals 2

    .line 1
    new-instance v0, Lot2;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lot2;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static n0(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lph2;->x0(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CornerRadius.circular("

    .line 36
    .line 37
    invoke-static {p1, p0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lph2;->x0(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lph2;->x0(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "CornerRadius.elliptical("

    .line 59
    .line 60
    const-string v2, ", "

    .line 61
    .line 62
    invoke-static {v0, p1, v2, p0, v1}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final o(ZZF)J
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v4, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long p0, v4, v2

    .line 19
    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, p2

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p0, v2

    .line 29
    or-long/2addr p0, v0

    .line 30
    return-wide p0
.end method

.method public static final p(Ljava/lang/String;FFZLxx1;II)V
    .locals 31

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, 0x6d8f14e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v3, p6, 0x8

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit16 v2, v2, 0xc00

    .line 38
    .line 39
    :cond_2
    move/from16 v4, p3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v4, v5, 0xc00

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move/from16 v4, p3

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lwb5;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v6, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :goto_3
    and-int/lit16 v6, v2, 0x493

    .line 61
    .line 62
    const/16 v7, 0x492

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v6, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_9

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    move v4, v8

    .line 82
    :cond_6
    sget-object v3, Lm86;->a:Ls1b;

    .line 83
    .line 84
    sget-object v3, Lik7;->a:Lik7;

    .line 85
    .line 86
    move/from16 v6, p1

    .line 87
    .line 88
    move/from16 v7, p2

    .line 89
    .line 90
    invoke-static {v3, v6, v7}, Lwic;->k0(Llk7;FF)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/high16 v10, 0x43730000    # 243.0f

    .line 95
    .line 96
    invoke-static {v3, v10}, Lcwa;->s(Llk7;F)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/high16 v10, 0x41700000    # 15.0f

    .line 101
    .line 102
    invoke-static {v3, v10}, Lcwa;->i(Llk7;F)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-wide v10, Lah2;->n:J

    .line 107
    .line 108
    sget-object v12, Ltv;->Q:Lqn5;

    .line 109
    .line 110
    invoke-static {v3, v10, v11, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0xe

    .line 117
    .line 118
    const/high16 v14, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-static/range {v13 .. v18}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v10, Lpf;->n:Lnz0;

    .line 128
    .line 129
    invoke-static {v10, v8}, Lx41;->d(Loq;Z)Led7;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-wide v10, v0, Lwb5;->T:J

    .line 134
    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v0, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v12, Lpx1;->d:Lpf;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v12, v0, Lwb5;->S:Z

    .line 156
    .line 157
    if-eqz v12, :cond_7

    .line 158
    .line 159
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 169
    .line 170
    invoke-static {v0, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lpf;->R:Lbx1;

    .line 174
    .line 175
    invoke-static {v0, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v10, Lpf;->T:Lbx1;

    .line 183
    .line 184
    invoke-static {v0, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lpf;->Q:Lbx1;

    .line 191
    .line 192
    invoke-static {v0, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    sget-wide v10, Ldq1;->b:J

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    sget-wide v10, Lah2;->o:J

    .line 201
    .line 202
    :goto_6
    const/16 v3, 0xb

    .line 203
    .line 204
    invoke-static {v3}, Lwca;->G(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    and-int/lit8 v2, v2, 0xe

    .line 209
    .line 210
    or-int/lit16 v2, v2, 0x6000

    .line 211
    .line 212
    const/16 v29, 0x6000

    .line 213
    .line 214
    const v30, 0x3bfea

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    move v3, v9

    .line 219
    move-wide v8, v10

    .line 220
    move-wide v10, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const-wide/16 v15, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const-wide/16 v19, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x1

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    move-object/from16 v27, v0

    .line 245
    .line 246
    move-object v6, v1

    .line 247
    move/from16 v28, v2

    .line 248
    .line 249
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lwb5;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_9
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 257
    .line 258
    .line 259
    :goto_7
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_a

    .line 264
    .line 265
    new-instance v0, Lp66;

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move/from16 v2, p1

    .line 270
    .line 271
    move/from16 v3, p2

    .line 272
    .line 273
    move/from16 v6, p6

    .line 274
    .line 275
    invoke-direct/range {v0 .. v6}, Lp66;-><init>(Ljava/lang/String;FFZII)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 279
    .line 280
    :cond_a
    return-void
.end method

.method public static final q(Lfh1;Lt95;Lxx1;I)V
    .locals 8

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x14678a34

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Lwb5;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v2, v0, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {p2, v0, v2}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-static {v5, p2}, Lv36;->N(ILxx1;)Llla;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lik7;->a:Lik7;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v0, v5, v4}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v2, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v2, v3, v1}, Ltv;->U(Llk7;FFI)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lkc0;

    .line 66
    .line 67
    new-instance v3, Lh9;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lh9;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-direct {v2, v1, v5, v3}, Lkc0;-><init>(FZLlc0;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lpf;->u:Lmz0;

    .line 78
    .line 79
    const/16 v3, 0x36

    .line 80
    .line 81
    invoke-static {v2, v1, p2, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, p2, Lwb5;->T:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Lwb5;->m()Ll89;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v6, Lpx1;->d:Lpf;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lwb5;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, p2, Lwb5;->S:Z

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 112
    .line 113
    invoke-virtual {p2, v6}, Lwb5;->l(Li95;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p2}, Lwb5;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v6, Lpf;->S:Lbx1;

    .line 121
    .line 122
    invoke-static {p2, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lpf;->R:Lbx1;

    .line 126
    .line 127
    invoke-static {p2, v1, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lpf;->T:Lbx1;

    .line 135
    .line 136
    invoke-static {p2, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Liec;->A(Lxx1;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lpf;->Q:Lbx1;

    .line 143
    .line 144
    invoke-static {p2, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v0, -0x7d960e60

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lwb5;->f0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lfh1;->p:Lya4;

    .line 154
    .line 155
    invoke-static {v0, v0}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_3
    invoke-virtual {v0}, Li7;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Li7;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lfh1;

    .line 170
    .line 171
    iget-object v2, v1, Lfh1;->f:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v3, Lcxb;->a:Lcxb;

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v1, p0, :cond_3

    .line 180
    .line 181
    move v3, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_3
    move v3, v4

    .line 184
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {p2, v6}, Lwb5;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v6, :cond_4

    .line 197
    .line 198
    sget-object v6, Lvx1;->a:Lbm1;

    .line 199
    .line 200
    if-ne v7, v6, :cond_5

    .line 201
    .line 202
    :cond_4
    new-instance v7, Lbx5;

    .line 203
    .line 204
    const/16 v6, 0xd

    .line 205
    .line 206
    invoke-direct {v7, v6, p1, v1}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    check-cast v7, Li95;

    .line 213
    .line 214
    invoke-static {v4, p2, v7, v2, v3}, Lnh2;->F(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    invoke-virtual {p2, v4}, Lwb5;->r(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v5}, Lwb5;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    new-instance v0, Lil2;

    .line 235
    .line 236
    const/16 v1, 0x1d

    .line 237
    .line 238
    invoke-direct {v0, p0, p1, p3, v1}, Lil2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 242
    .line 243
    :cond_8
    return-void
.end method

.method public static r(ILz35;I)Lq5a;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lz35;->m:Lz35;

    .line 6
    .line 7
    :cond_0
    new-instance p2, Lq5a;

    .line 8
    .line 9
    new-instance v0, Ly35;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lv35;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ly35;-><init>([Lv35;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v0}, Lq5a;-><init>(ILz35;Ly35;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public static final s(Ljz3;Ljava/util/List;Ljava/util/List;Lt95;Ly95;Lt95;Lxx1;I)V
    .locals 43

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    check-cast v9, Lwb5;

    .line 6
    .line 7
    const v0, -0x443488a9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p4

    .line 39
    .line 40
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    move-object/from16 v6, p5

    .line 53
    .line 54
    invoke-virtual {v9, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/high16 v8, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v8, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v8

    .line 66
    const v8, 0x12493

    .line 67
    .line 68
    .line 69
    and-int/2addr v8, v0

    .line 70
    const v11, 0x12492

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v8, v11, :cond_4

    .line 76
    .line 77
    move v8, v12

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v8, v13

    .line 80
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v9, v11, v8}, Lwb5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_f

    .line 87
    .line 88
    invoke-static {v9}, Lpn6;->a(Lxx1;)Lon6;

    .line 89
    .line 90
    .line 91
    move-result-object v30

    .line 92
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v11, Lvx1;->a:Lbm1;

    .line 97
    .line 98
    if-ne v8, v11, :cond_5

    .line 99
    .line 100
    new-instance v8, Liya;

    .line 101
    .line 102
    invoke-direct {v8}, Liya;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object/from16 v31, v8

    .line 109
    .line 110
    check-cast v31, Liya;

    .line 111
    .line 112
    sget-object v8, Lik7;->a:Lik7;

    .line 113
    .line 114
    const/high16 v14, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v8, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    sget-object v5, Lpf;->k:Lnz0;

    .line 121
    .line 122
    invoke-static {v5, v13}, Lx41;->d(Loq;Z)Led7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object/from16 v17, v11

    .line 127
    .line 128
    iget-wide v10, v9, Lwb5;->T:J

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v9, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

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
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v7, v9, Lwb5;->S:Z

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Lwb5;->l(Li95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v7, Lpf;->S:Lbx1;

    .line 164
    .line 165
    invoke-static {v9, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lpf;->R:Lbx1;

    .line 169
    .line 170
    invoke-static {v9, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v7, Lpf;->T:Lbx1;

    .line 178
    .line 179
    invoke-static {v9, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lpf;->Q:Lbx1;

    .line 186
    .line 187
    invoke-static {v9, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sget-object v7, Lb51;->a:Lb51;

    .line 195
    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    const v5, -0x278fe48b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 202
    .line 203
    .line 204
    const-string v5, "Esta pasta est\u00e1 vazia."

    .line 205
    .line 206
    sget-object v10, Lcxb;->a:Lcxb;

    .line 207
    .line 208
    invoke-virtual {v10, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-wide v10, Lah2;->f:J

    .line 213
    .line 214
    const/16 v15, 0xc

    .line 215
    .line 216
    invoke-static {v15}, Lwca;->G(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v19

    .line 220
    sget-object v15, Lpf;->l:Lnz0;

    .line 221
    .line 222
    invoke-virtual {v7, v8, v15}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v26, 0xd

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/high16 v23, 0x41c00000    # 24.0f

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    invoke-static/range {v21 .. v26}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const v29, 0x3ffe8

    .line 243
    .line 244
    .line 245
    move-object/from16 v21, v7

    .line 246
    .line 247
    move-wide/from16 v41, v10

    .line 248
    .line 249
    move-object v10, v8

    .line 250
    move-wide/from16 v7, v41

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    move/from16 v22, v12

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    move/from16 v23, v13

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    move/from16 v24, v14

    .line 260
    .line 261
    move-object v6, v15

    .line 262
    const-wide/16 v14, 0x0

    .line 263
    .line 264
    const/high16 v25, 0x20000

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    move-object/from16 v26, v17

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    move-object/from16 v32, v10

    .line 273
    .line 274
    move-object/from16 v27, v26

    .line 275
    .line 276
    move-object/from16 v26, v9

    .line 277
    .line 278
    move-wide/from16 v9, v19

    .line 279
    .line 280
    const/16 v20, 0x4000

    .line 281
    .line 282
    const-wide/16 v18, 0x0

    .line 283
    .line 284
    move/from16 v33, v20

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    move-object/from16 v34, v21

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    move/from16 v35, v22

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move/from16 v36, v23

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    move/from16 v37, v24

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    move/from16 v38, v25

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    move-object/from16 v39, v27

    .line 309
    .line 310
    const/16 v27, 0x6180

    .line 311
    .line 312
    move-object/from16 v2, v32

    .line 313
    .line 314
    move-object/from16 v40, v34

    .line 315
    .line 316
    move/from16 v1, v36

    .line 317
    .line 318
    move/from16 v32, v0

    .line 319
    .line 320
    move-object/from16 v0, v39

    .line 321
    .line 322
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, v26

    .line 326
    .line 327
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move/from16 v32, v0

    .line 334
    .line 335
    move-object/from16 v40, v7

    .line 336
    .line 337
    move-object v2, v8

    .line 338
    move v1, v13

    .line 339
    move-object/from16 v0, v17

    .line 340
    .line 341
    const v5, -0x278cb0fb

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v5}, Lwb5;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v1}, Lwb5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-static {v2, v5}, Lcwa;->c(Llk7;F)Llk7;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/high16 v7, 0x44400000    # 768.0f

    .line 356
    .line 357
    invoke-static {v6, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    and-int/lit8 v6, v32, 0x70

    .line 362
    .line 363
    const/16 v7, 0x20

    .line 364
    .line 365
    if-eq v6, v7, :cond_8

    .line 366
    .line 367
    move v12, v1

    .line 368
    goto :goto_8

    .line 369
    :cond_8
    const/4 v12, 0x1

    .line 370
    :goto_8
    and-int/lit8 v6, v32, 0xe

    .line 371
    .line 372
    const/4 v7, 0x4

    .line 373
    if-eq v6, v7, :cond_a

    .line 374
    .line 375
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_9

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_9
    move v6, v1

    .line 383
    goto :goto_a

    .line 384
    :cond_a
    :goto_9
    const/4 v6, 0x1

    .line 385
    :goto_a
    or-int/2addr v6, v12

    .line 386
    const v7, 0xe000

    .line 387
    .line 388
    .line 389
    and-int v7, v32, v7

    .line 390
    .line 391
    const/16 v10, 0x4000

    .line 392
    .line 393
    if-ne v7, v10, :cond_b

    .line 394
    .line 395
    const/4 v12, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_b
    move v12, v1

    .line 398
    :goto_b
    or-int/2addr v6, v12

    .line 399
    const/high16 v7, 0x70000

    .line 400
    .line 401
    and-int v7, v32, v7

    .line 402
    .line 403
    const/high16 v10, 0x20000

    .line 404
    .line 405
    if-ne v7, v10, :cond_c

    .line 406
    .line 407
    const/4 v12, 0x1

    .line 408
    goto :goto_c

    .line 409
    :cond_c
    move v12, v1

    .line 410
    :goto_c
    or-int/2addr v6, v12

    .line 411
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-nez v6, :cond_e

    .line 416
    .line 417
    if-ne v7, v0, :cond_d

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_d
    move v13, v1

    .line 421
    move-object v14, v2

    .line 422
    move v12, v5

    .line 423
    goto :goto_e

    .line 424
    :cond_e
    :goto_d
    new-instance v0, Lgo;

    .line 425
    .line 426
    move-object/from16 v7, p5

    .line 427
    .line 428
    move v13, v1

    .line 429
    move-object v14, v2

    .line 430
    move-object v6, v3

    .line 431
    move v12, v5

    .line 432
    move-object/from16 v2, v31

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    move-object/from16 v5, p2

    .line 437
    .line 438
    move-object/from16 v3, p3

    .line 439
    .line 440
    invoke-direct/range {v0 .. v7}, Lgo;-><init>(Ljava/util/List;Liya;Lt95;Ljz3;Ljava/util/List;Ly95;Lt95;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v7, v0

    .line 447
    :goto_e
    check-cast v7, Lt95;

    .line 448
    .line 449
    const/4 v10, 0x6

    .line 450
    const/16 v11, 0x1fc

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x0

    .line 457
    move-object v0, v8

    .line 458
    move-object v8, v7

    .line 459
    const/4 v7, 0x0

    .line 460
    move-object/from16 v1, v30

    .line 461
    .line 462
    invoke-static/range {v0 .. v11}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lpf;->m:Lnz0;

    .line 466
    .line 467
    move-object/from16 v2, v40

    .line 468
    .line 469
    invoke-virtual {v2, v14, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/high16 v2, 0x41880000    # 17.0f

    .line 474
    .line 475
    invoke-static {v0, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v12}, Lcwa;->c(Llk7;F)Llk7;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v1, v0, v9, v13}, Lnh2;->b(Lon6;Llk7;Lxx1;I)V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-virtual {v9, v0}, Lwb5;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_f
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 492
    .line 493
    .line 494
    :goto_f
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_10

    .line 499
    .line 500
    new-instance v0, Lp40;

    .line 501
    .line 502
    const/16 v2, 0x9

    .line 503
    .line 504
    move-object/from16 v4, p0

    .line 505
    .line 506
    move-object/from16 v5, p1

    .line 507
    .line 508
    move-object/from16 v6, p2

    .line 509
    .line 510
    move-object/from16 v7, p3

    .line 511
    .line 512
    move-object/from16 v3, p4

    .line 513
    .line 514
    move-object/from16 v8, p5

    .line 515
    .line 516
    move/from16 v1, p7

    .line 517
    .line 518
    invoke-direct/range {v0 .. v8}, Lp40;-><init>(IILfa5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 522
    .line 523
    :cond_10
    return-void
.end method

.method public static final t(Ljava/util/ArrayList;Ljava/lang/String;Lt95;Lxx1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v0, 0x290e71e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v10

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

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
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v4, 0x0

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v8, v5, v4}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_e

    .line 70
    .line 71
    const/4 v14, 0x3

    .line 72
    invoke-static {v1, v14}, Lwp1;->g0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_4
    if-ge v5, v4, :cond_f

    .line 82
    .line 83
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v16, v5, 0x1

    .line 88
    .line 89
    move-object v5, v6

    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    sget-object v6, Lik7;->a:Lik7;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/high16 v9, 0x40800000    # 4.0f

    .line 101
    .line 102
    move/from16 p3, v14

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static {v6, v14, v9, v13}, Ltv;->U(Llk7;FFI)Llk7;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v9, Lkc0;

    .line 110
    .line 111
    new-instance v14, Lh9;

    .line 112
    .line 113
    invoke-direct {v14, v10}, Lh9;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-direct {v9, v10, v13, v14}, Lkc0;-><init>(FZLlc0;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Lpf;->t:Lmz0;

    .line 122
    .line 123
    const/4 v14, 0x6

    .line 124
    invoke-static {v9, v10, v8, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-wide v11, v8, Lwb5;->T:J

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v8, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v17, Lpx1;->d:Lpf;

    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v8, Lwb5;->S:Z

    .line 151
    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 155
    .line 156
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 164
    .line 165
    invoke-static {v8, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lpf;->R:Lbx1;

    .line 169
    .line 170
    invoke-static {v8, v9, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lpf;->T:Lbx1;

    .line 178
    .line 179
    invoke-static {v8, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lpf;->Q:Lbx1;

    .line 186
    .line 187
    const v10, 0x295379b5

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v6, v9, v10, v5}, Lz52;->q(Lwb5;Llk7;Lbx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const-string v11, "invalid weight; must be greater than zero"

    .line 199
    .line 200
    const-wide/16 v18, 0x0

    .line 201
    .line 202
    if-eqz v6, :cond_a

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lqi6;

    .line 209
    .line 210
    iget-object v12, v6, Lqi6;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v12, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    move-object/from16 v20, v10

    .line 217
    .line 218
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 219
    .line 220
    .line 221
    float-to-double v9, v7

    .line 222
    cmpl-double v9, v9, v18

    .line 223
    .line 224
    if-lez v9, :cond_5

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_5
    invoke-static {v11}, Ln06;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_7
    new-instance v9, Lck6;

    .line 231
    .line 232
    cmpl-float v10, v7, v21

    .line 233
    .line 234
    if-lez v10, :cond_6

    .line 235
    .line 236
    move/from16 v10, v21

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_6
    move v10, v7

    .line 240
    :goto_8
    invoke-direct {v9, v10, v13}, Lck6;-><init>(FZ)V

    .line 241
    .line 242
    .line 243
    and-int/lit16 v10, v0, 0x380

    .line 244
    .line 245
    const/16 v11, 0x100

    .line 246
    .line 247
    if-ne v10, v11, :cond_7

    .line 248
    .line 249
    move v10, v13

    .line 250
    goto :goto_9

    .line 251
    :cond_7
    const/4 v10, 0x0

    .line 252
    :goto_9
    invoke-virtual {v8, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    or-int v10, v10, v17

    .line 257
    .line 258
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v10, :cond_8

    .line 263
    .line 264
    sget-object v10, Lvx1;->a:Lbm1;

    .line 265
    .line 266
    if-ne v7, v10, :cond_9

    .line 267
    .line 268
    :cond_8
    new-instance v7, Lbx5;

    .line 269
    .line 270
    const/16 v10, 0xc

    .line 271
    .line 272
    invoke-direct {v7, v10, v3, v6}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    check-cast v7, Li95;

    .line 279
    .line 280
    move v10, v4

    .line 281
    move-object v4, v6

    .line 282
    move-object v6, v9

    .line 283
    const/16 v9, 0x8

    .line 284
    .line 285
    move-object/from16 v17, v5

    .line 286
    .line 287
    move v5, v12

    .line 288
    move v12, v10

    .line 289
    const/high16 v10, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static/range {v4 .. v9}, Lnh2;->l(Lqi6;ZLlk7;Li95;Lxx1;I)V

    .line 292
    .line 293
    .line 294
    move v7, v10

    .line 295
    move v4, v12

    .line 296
    move-object/from16 v5, v17

    .line 297
    .line 298
    move-object/from16 v10, v20

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    move v12, v4

    .line 302
    move-object/from16 v17, v5

    .line 303
    .line 304
    move v10, v7

    .line 305
    const/16 v4, 0x100

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 312
    .line 313
    .line 314
    const v5, 0x2953aad5    # 4.6999585E-14f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    rsub-int/lit8 v5, v5, 0x3

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_a
    if-ge v6, v5, :cond_d

    .line 328
    .line 329
    move v7, v5

    .line 330
    float-to-double v4, v10

    .line 331
    cmpl-double v4, v4, v18

    .line 332
    .line 333
    if-lez v4, :cond_b

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_b
    invoke-static {v11}, Ln06;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_b
    new-instance v4, Lck6;

    .line 340
    .line 341
    cmpl-float v5, v10, v21

    .line 342
    .line 343
    if-lez v5, :cond_c

    .line 344
    .line 345
    move/from16 v5, v21

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_c
    move v5, v10

    .line 349
    :goto_c
    invoke-direct {v4, v5, v13}, Lck6;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v6, v6, 0x1

    .line 356
    .line 357
    move v5, v7

    .line 358
    const/16 v4, 0x100

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    const/4 v14, 0x0

    .line 362
    invoke-virtual {v8, v14}, Lwb5;->r(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lwb5;->r(Z)V

    .line 366
    .line 367
    .line 368
    move/from16 v14, p3

    .line 369
    .line 370
    move v4, v12

    .line 371
    move/from16 v5, v16

    .line 372
    .line 373
    const/4 v10, 0x2

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_e
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 377
    .line 378
    .line 379
    :cond_f
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    new-instance v0, Lkf2;

    .line 386
    .line 387
    const/16 v5, 0x16

    .line 388
    .line 389
    move/from16 v4, p4

    .line 390
    .line 391
    invoke-direct/range {v0 .. v5}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 395
    .line 396
    :cond_10
    return-void
.end method

.method public static u(IIII)Lxw;
    .locals 26

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move/from16 v0, p2

    .line 8
    .line 9
    :goto_0
    sget-object v2, Lqr1;->e:Lqca;

    .line 10
    .line 11
    invoke-static {v0}, Lv36;->V(I)Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lv36;->V(I)Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {v2, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    move-object v8, v0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lqr1;->q:Lqca;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lqr1;->r:Lqca;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lqr1;->o:Lqca;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Lqr1;->j:Lqca;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Lqr1;->i:Lqca;

    .line 94
    .line 95
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget-object v0, Lqr1;->t:Lah6;

    .line 109
    .line 110
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v0, Lqr1;->s:Lah6;

    .line 124
    .line 125
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object v0, Lqr1;->k:Lqca;

    .line 139
    .line 140
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    sget-object v0, Lqr1;->l:Lqca;

    .line 154
    .line 155
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    sget-object v0, Lqr1;->g:Lqca;

    .line 170
    .line 171
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_b
    sget-object v0, Lqr1;->h:Lqca;

    .line 186
    .line 187
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    sget-object v0, Lqr1;->f:Lqca;

    .line 202
    .line 203
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 210
    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_d
    sget-object v0, Lqr1;->m:Lqca;

    .line 218
    .line 219
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_e
    sget-object v0, Lqr1;->p:Lqca;

    .line 234
    .line 235
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 242
    .line 243
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_f
    sget-object v0, Lqr1;->n:Lqca;

    .line 250
    .line 251
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v3, 0x22

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    if-lt v0, v3, :cond_13

    .line 271
    .line 272
    sget-object v3, Lqr1;->v:Lqca;

    .line 273
    .line 274
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    invoke-static {}, Lsd;->l()Landroid/graphics/ColorSpace$Named;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_11
    sget-object v3, Lqr1;->w:Lqca;

    .line 290
    .line 291
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-static {}, Lsd;->A()Landroid/graphics/ColorSpace$Named;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v3, v4

    .line 307
    :goto_2
    if-eqz v3, :cond_13

    .line 308
    .line 309
    move-object v8, v3

    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_13
    const/16 v3, 0x24

    .line 313
    .line 314
    if-lt v0, v3, :cond_15

    .line 315
    .line 316
    sget-object v0, Lqr1;->x:Lq58;

    .line 317
    .line 318
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-static {}, Lpr1;->k()Landroid/graphics/ColorSpace$Named;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_14
    move-object v0, v4

    .line 334
    :goto_3
    if-eqz v0, :cond_15

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_15
    if-eqz v2, :cond_1a

    .line 339
    .line 340
    iget-object v8, v2, Lnr1;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v2, Lqca;->d:Lddc;

    .line 343
    .line 344
    invoke-virtual {v0}, Lddc;->a()[F

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v0, v2, Lqca;->g:Lexb;

    .line 349
    .line 350
    if-eqz v0, :cond_16

    .line 351
    .line 352
    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 353
    .line 354
    iget-wide v12, v0, Lexb;->b:D

    .line 355
    .line 356
    iget-wide v14, v0, Lexb;->c:D

    .line 357
    .line 358
    iget-wide v3, v0, Lexb;->d:D

    .line 359
    .line 360
    move-object/from16 p2, v2

    .line 361
    .line 362
    const/16 p3, 0x0

    .line 363
    .line 364
    iget-wide v1, v0, Lexb;->e:D

    .line 365
    .line 366
    move-wide/from16 v18, v1

    .line 367
    .line 368
    iget-wide v1, v0, Lexb;->f:D

    .line 369
    .line 370
    move-wide/from16 v20, v1

    .line 371
    .line 372
    iget-wide v1, v0, Lexb;->g:D

    .line 373
    .line 374
    move-wide/from16 v22, v1

    .line 375
    .line 376
    iget-wide v0, v0, Lexb;->a:D

    .line 377
    .line 378
    move-wide/from16 v24, v0

    .line 379
    .line 380
    move-wide/from16 v16, v3

    .line 381
    .line 382
    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    move-object v4, v11

    .line 388
    goto :goto_4

    .line 389
    :cond_16
    const/16 p3, 0x0

    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :goto_4
    iget-object v1, v0, Lqca;->i:[F

    .line 393
    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 397
    .line 398
    iget-object v0, v0, Lqca;->h:[F

    .line 399
    .line 400
    invoke-direct {v2, v8, v0, v10, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 401
    .line 402
    .line 403
    aget v0, v1, p3

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_17
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    :goto_5
    move-object v8, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 425
    .line 426
    invoke-direct {v0, v8, v1, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_19
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    .line 432
    .line 433
    iget-object v9, v0, Lqca;->h:[F

    .line 434
    .line 435
    iget-object v1, v0, Lqca;->l:Lpca;

    .line 436
    .line 437
    new-instance v11, Lor1;

    .line 438
    .line 439
    move/from16 v2, p3

    .line 440
    .line 441
    invoke-direct {v11, v1, v2}, Lor1;-><init>(Lt95;I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lqca;->o:Lpca;

    .line 445
    .line 446
    new-instance v12, Lor1;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v12, v1, v2}, Lor1;-><init>(Lt95;I)V

    .line 450
    .line 451
    .line 452
    iget v13, v0, Lqca;->e:F

    .line 453
    .line 454
    iget v14, v0, Lqca;->f:F

    .line 455
    .line 456
    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 457
    .line 458
    .line 459
    move-object v8, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_1a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 462
    .line 463
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :goto_6
    const/4 v3, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    move/from16 v4, p0

    .line 472
    .line 473
    move/from16 v5, p1

    .line 474
    .line 475
    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lxw;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 482
    .line 483
    .line 484
    return-object v1
.end method

.method public static final v(Ljz3;Lxx1;I)V
    .locals 42

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v1, -0x16595e2b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p2, v1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 26
    .line 27
    and-int/lit8 v5, v1, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v8

    .line 37
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3f

    .line 44
    .line 45
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v11, v5

    .line 52
    check-cast v11, Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lvx1;->a:Lbm1;

    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    invoke-static {v11}, Lvf2;->A(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-ne v9, v6, :cond_4

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-static {v11}, Lvf2;->R(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v9, v8

    .line 96
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object/from16 v18, v9

    .line 108
    .line 109
    check-cast v18, Lfs7;

    .line 110
    .line 111
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/4 v13, 0x0

    .line 116
    if-ne v9, v6, :cond_5

    .line 117
    .line 118
    invoke-static {v13}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object/from16 v19, v9

    .line 126
    .line 127
    check-cast v19, Lfs7;

    .line 128
    .line 129
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-ne v9, v6, :cond_6

    .line 134
    .line 135
    invoke-static {v8, v0}, Ljt8;->i(ILwb5;)Lut8;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :cond_6
    move-object v15, v9

    .line 140
    check-cast v15, Lfr7;

    .line 141
    .line 142
    invoke-interface/range {v18 .. v18}, Ld1b;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-object v10, v15

    .line 152
    check-cast v10, Lut8;

    .line 153
    .line 154
    invoke-virtual {v10}, Lut8;->h()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-nez v12, :cond_7

    .line 171
    .line 172
    if-ne v14, v6, :cond_8

    .line 173
    .line 174
    :cond_7
    move-object v12, v9

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    move-object v4, v9

    .line 177
    move-object v7, v10

    .line 178
    move-object/from16 v17, v13

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    new-instance v9, Ls54;

    .line 182
    .line 183
    const/16 v14, 0xc

    .line 184
    .line 185
    move-object v7, v10

    .line 186
    move-object v4, v12

    .line 187
    move-object/from16 v10, v18

    .line 188
    .line 189
    move-object/from16 v12, v19

    .line 190
    .line 191
    invoke-direct/range {v9 .. v14}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v13

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v14, v9

    .line 200
    :goto_4
    check-cast v14, Lx95;

    .line 201
    .line 202
    invoke-static {v4, v7, v14, v0}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lwd;

    .line 206
    .line 207
    const/4 v7, 0x6

    .line 208
    invoke-direct {v4, v7}, Lwd;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    if-ne v9, v6, :cond_9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move v10, v5

    .line 225
    move-object v13, v15

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_5
    new-instance v9, Ly1;

    .line 228
    .line 229
    const/16 v14, 0x9

    .line 230
    .line 231
    move v10, v5

    .line 232
    move-object v13, v15

    .line 233
    move-object/from16 v12, v18

    .line 234
    .line 235
    invoke-direct/range {v9 .. v14}, Ly1;-><init>(ZLandroid/content/Context;Lfs7;Lfs7;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    check-cast v9, Lt95;

    .line 242
    .line 243
    invoke-static {v4, v9, v0, v8}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v5, Lwd;

    .line 248
    .line 249
    invoke-direct {v5, v3}, Lwd;-><init>(I)V

    .line 250
    .line 251
    .line 252
    and-int/lit8 v1, v1, 0xe

    .line 253
    .line 254
    if-eq v1, v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_b

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    move v7, v8

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    :goto_7
    const/4 v7, 0x1

    .line 266
    :goto_8
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    or-int/2addr v7, v9

    .line 271
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-nez v7, :cond_d

    .line 276
    .line 277
    if-ne v9, v6, :cond_e

    .line 278
    .line 279
    :cond_d
    new-instance v9, Ln66;

    .line 280
    .line 281
    invoke-direct {v9, v8, v2, v11}, Ln66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    check-cast v9, Lt95;

    .line 288
    .line 289
    invoke-static {v5, v9, v0, v8}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-interface/range {v19 .. v19}, Ld1b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/util/List;

    .line 298
    .line 299
    if-nez v5, :cond_f

    .line 300
    .line 301
    sget-object v5, Lr84;->f:Lr84;

    .line 302
    .line 303
    :cond_f
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-ne v7, v6, :cond_10

    .line 308
    .line 309
    iget-object v7, v2, Ljz3;->U9:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v7}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    check-cast v7, Lfs7;

    .line 319
    .line 320
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-ne v9, v6, :cond_11

    .line 325
    .line 326
    new-instance v9, Liya;

    .line 327
    .line 328
    invoke-direct {v9}, Liya;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    check-cast v9, Liya;

    .line 335
    .line 336
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    if-ne v12, v6, :cond_12

    .line 341
    .line 342
    new-instance v12, Liya;

    .line 343
    .line 344
    invoke-direct {v12}, Liya;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    check-cast v12, Liya;

    .line 351
    .line 352
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    if-ne v14, v6, :cond_13

    .line 357
    .line 358
    const-string v14, ""

    .line 359
    .line 360
    invoke-static {v14}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    check-cast v14, Lfs7;

    .line 368
    .line 369
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-ne v3, v6, :cond_14

    .line 374
    .line 375
    sget-object v3, Lnv4;->i:Lnv4;

    .line 376
    .line 377
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    move-object/from16 v21, v3

    .line 385
    .line 386
    check-cast v21, Lfs7;

    .line 387
    .line 388
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-ne v3, v6, :cond_15

    .line 393
    .line 394
    new-instance v3, Liya;

    .line 395
    .line 396
    invoke-direct {v3}, Liya;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_15
    check-cast v3, Liya;

    .line 403
    .line 404
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-ne v8, v6, :cond_16

    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_16
    check-cast v8, Lfs7;

    .line 418
    .line 419
    move-object/from16 v23, v4

    .line 420
    .line 421
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-ne v4, v6, :cond_17

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v24

    .line 431
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_17
    check-cast v4, Ljava/lang/Number;

    .line 439
    .line 440
    move-object/from16 v24, v7

    .line 441
    .line 442
    move-object/from16 v25, v8

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    invoke-interface/range {v24 .. v24}, Ld1b;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface/range {v21 .. v21}, Ld1b;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v26

    .line 458
    check-cast v26, Lnv4;

    .line 459
    .line 460
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v27

    .line 464
    move-object/from16 v28, v9

    .line 465
    .line 466
    move-object/from16 v9, v27

    .line 467
    .line 468
    check-cast v9, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v27

    .line 474
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    or-int v4, v27, v4

    .line 479
    .line 480
    move/from16 v27, v4

    .line 481
    .line 482
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-virtual {v0, v4}, Lwb5;->e(I)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    or-int v4, v27, v4

    .line 491
    .line 492
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    or-int/2addr v4, v9

    .line 497
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    move/from16 v26, v4

    .line 502
    .line 503
    if-nez v26, :cond_19

    .line 504
    .line 505
    if-ne v9, v6, :cond_18

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_18
    move-object/from16 v29, v5

    .line 509
    .line 510
    move/from16 v31, v10

    .line 511
    .line 512
    move-object/from16 v32, v11

    .line 513
    .line 514
    move-object/from16 v26, v12

    .line 515
    .line 516
    move-object/from16 v33, v13

    .line 517
    .line 518
    move-object/from16 v34, v14

    .line 519
    .line 520
    goto/16 :goto_14

    .line 521
    .line 522
    :cond_19
    :goto_9
    sget-object v9, Lrt7;->a:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface/range {v24 .. v24}, Ld1b;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface/range {v21 .. v21}, Ld1b;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v26

    .line 534
    move-object/from16 v4, v26

    .line 535
    .line 536
    check-cast v4, Lnv4;

    .line 537
    .line 538
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v26

    .line 542
    check-cast v26, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    move-object/from16 v29, v5

    .line 554
    .line 555
    new-instance v5, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v30

    .line 564
    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v31

    .line 568
    if-eqz v31, :cond_1b

    .line 569
    .line 570
    move/from16 v31, v10

    .line 571
    .line 572
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    move-object/from16 v32, v11

    .line 577
    .line 578
    move-object v11, v10

    .line 579
    check-cast v11, Lqb0;

    .line 580
    .line 581
    invoke-virtual {v4, v11}, Lnv4;->b(Lqb0;)Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-eqz v11, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_1a
    move/from16 v10, v31

    .line 591
    .line 592
    move-object/from16 v11, v32

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_1b
    move/from16 v31, v10

    .line 596
    .line 597
    move-object/from16 v32, v11

    .line 598
    .line 599
    invoke-static/range {v26 .. v26}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 608
    .line 609
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-lez v10, :cond_1f

    .line 621
    .line 622
    new-instance v10, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    move-object/from16 v26, v12

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    :goto_b
    if-ge v12, v11, :cond_1d

    .line 635
    .line 636
    move/from16 p1, v11

    .line 637
    .line 638
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    add-int/lit8 v12, v12, 0x1

    .line 643
    .line 644
    move/from16 v30, v12

    .line 645
    .line 646
    move-object v12, v11

    .line 647
    check-cast v12, Lqb0;

    .line 648
    .line 649
    move-object/from16 v33, v13

    .line 650
    .line 651
    iget-object v13, v12, Lqb0;->c:Ljava/lang/String;

    .line 652
    .line 653
    move-object/from16 v34, v14

    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    invoke-static {v13, v9, v14}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    if-eqz v13, :cond_1c

    .line 661
    .line 662
    iget-object v12, v12, Lqb0;->b:Ljava/lang/String;

    .line 663
    .line 664
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 665
    .line 666
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v12, v4, v14}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    if-eqz v12, :cond_1c

    .line 678
    .line 679
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_1c
    move/from16 v11, p1

    .line 683
    .line 684
    move/from16 v12, v30

    .line 685
    .line 686
    move-object/from16 v13, v33

    .line 687
    .line 688
    move-object/from16 v14, v34

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1d
    move-object/from16 v33, v13

    .line 692
    .line 693
    move-object/from16 v34, v14

    .line 694
    .line 695
    new-instance v4, Lyq7;

    .line 696
    .line 697
    const/4 v11, 0x1

    .line 698
    invoke-direct {v4, v11}, Lyq7;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v10, v4}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    new-instance v5, Ljava/util/ArrayList;

    .line 706
    .line 707
    const/16 v9, 0xa

    .line 708
    .line 709
    invoke-static {v4, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    if-eqz v9, :cond_1e

    .line 725
    .line 726
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    check-cast v9, Lqb0;

    .line 731
    .line 732
    new-instance v10, Li56;

    .line 733
    .line 734
    invoke-direct {v10, v9}, Li56;-><init>(Lqb0;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_1e
    move-object v9, v5

    .line 742
    goto/16 :goto_13

    .line 743
    .line 744
    :cond_1f
    move-object/from16 v26, v12

    .line 745
    .line 746
    move-object/from16 v33, v13

    .line 747
    .line 748
    move-object/from16 v34, v14

    .line 749
    .line 750
    const/4 v11, 0x1

    .line 751
    new-instance v4, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    const/4 v14, 0x0

    .line 761
    :goto_d
    if-ge v14, v10, :cond_21

    .line 762
    .line 763
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    add-int/lit8 v14, v14, 0x1

    .line 768
    .line 769
    move-object v13, v12

    .line 770
    check-cast v13, Lqb0;

    .line 771
    .line 772
    iget-object v11, v13, Lqb0;->c:Ljava/lang/String;

    .line 773
    .line 774
    move/from16 v30, v10

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-static {v11, v9, v10}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    if-eqz v11, :cond_20

    .line 782
    .line 783
    iget-object v11, v13, Lqb0;->c:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    if-nez v11, :cond_20

    .line 790
    .line 791
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_20
    move/from16 v10, v30

    .line 795
    .line 796
    const/4 v11, 0x1

    .line 797
    goto :goto_d

    .line 798
    :cond_21
    const/4 v10, 0x0

    .line 799
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 800
    .line 801
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    move v14, v10

    .line 809
    :goto_e
    if-ge v14, v12, :cond_23

    .line 810
    .line 811
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    add-int/lit8 v14, v14, 0x1

    .line 816
    .line 817
    move-object v10, v13

    .line 818
    check-cast v10, Lqb0;

    .line 819
    .line 820
    iget-object v10, v10, Lqb0;->c:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v10, v9}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    move-object/from16 v30, v4

    .line 827
    .line 828
    const/16 v4, 0x2f

    .line 829
    .line 830
    invoke-static {v10, v4}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    const-string v10, "/"

    .line 835
    .line 836
    invoke-static {v9, v4, v10}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    if-nez v10, :cond_22

    .line 845
    .line 846
    invoke-static {v4, v11}, Ln98;->o(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    :cond_22
    check-cast v10, Ljava/util/List;

    .line 851
    .line 852
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-object/from16 v4, v30

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    goto :goto_e

    .line 859
    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    if-eqz v11, :cond_27

    .line 881
    .line 882
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    check-cast v11, Ljava/util/Map$Entry;

    .line 887
    .line 888
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    move-object/from16 v39, v12

    .line 893
    .line 894
    check-cast v39, Ljava/lang/String;

    .line 895
    .line 896
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    check-cast v11, Ljava/util/List;

    .line 901
    .line 902
    invoke-static/range {v39 .. v39}, Lrt7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v40

    .line 906
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    if-eqz v13, :cond_26

    .line 915
    .line 916
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    check-cast v13, Lqb0;

    .line 921
    .line 922
    iget-wide v13, v13, Lqb0;->d:J

    .line 923
    .line 924
    :goto_10
    move-wide/from16 v37, v13

    .line 925
    .line 926
    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v13

    .line 930
    if-eqz v13, :cond_25

    .line 931
    .line 932
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    check-cast v13, Lqb0;

    .line 937
    .line 938
    iget-wide v13, v13, Lqb0;->d:J

    .line 939
    .line 940
    cmp-long v30, v37, v13

    .line 941
    .line 942
    if-gez v30, :cond_24

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 946
    .line 947
    .line 948
    move-result v36

    .line 949
    new-instance v35, Lj56;

    .line 950
    .line 951
    invoke-direct/range {v35 .. v40}, Lj56;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v11, v35

    .line 955
    .line 956
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_26
    invoke-static {}, Liu2;->v()V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :cond_27
    new-instance v10, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    const/4 v14, 0x0

    .line 974
    :cond_28
    :goto_11
    if-ge v14, v11, :cond_29

    .line 975
    .line 976
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    add-int/lit8 v14, v14, 0x1

    .line 981
    .line 982
    move-object v13, v12

    .line 983
    check-cast v13, Lqb0;

    .line 984
    .line 985
    iget-object v13, v13, Lqb0;->c:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v13

    .line 991
    if-eqz v13, :cond_28

    .line 992
    .line 993
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_11

    .line 997
    :cond_29
    new-instance v5, Ljava/util/ArrayList;

    .line 998
    .line 999
    const/16 v9, 0xa

    .line 1000
    .line 1001
    invoke-static {v10, v9}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    const/4 v14, 0x0

    .line 1013
    :goto_12
    if-ge v14, v9, :cond_2a

    .line 1014
    .line 1015
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    add-int/lit8 v14, v14, 0x1

    .line 1020
    .line 1021
    check-cast v11, Lqb0;

    .line 1022
    .line 1023
    new-instance v12, Li56;

    .line 1024
    .line 1025
    invoke-direct {v12, v11}, Li56;-><init>(Lqb0;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_12

    .line 1032
    :cond_2a
    invoke-static {v4, v5}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    new-instance v5, Lyq7;

    .line 1037
    .line 1038
    const/4 v9, 0x2

    .line 1039
    invoke-direct {v5, v9}, Lyq7;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v4, v5}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    move-object v9, v4

    .line 1047
    :goto_13
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_14
    move-object v4, v9

    .line 1051
    check-cast v4, Ljava/util/List;

    .line 1052
    .line 1053
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    if-nez v5, :cond_2b

    .line 1062
    .line 1063
    if-ne v9, v6, :cond_31

    .line 1064
    .line 1065
    :cond_2b
    sget-object v5, Lrt7;->a:Ljava/util/List;

    .line 1066
    .line 1067
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    if-eqz v11, :cond_2d

    .line 1091
    .line 1092
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    move-object v12, v11

    .line 1097
    check-cast v12, Lk56;

    .line 1098
    .line 1099
    sget-object v13, Lrt7;->a:Ljava/util/List;

    .line 1100
    .line 1101
    invoke-interface {v12}, Lk56;->a()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v12

    .line 1105
    invoke-static {v12, v13, v7, v8, v5}, Lrt7;->b(JJLjava/time/ZoneId;)Lqk5;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v13

    .line 1113
    if-nez v13, :cond_2c

    .line 1114
    .line 1115
    new-instance v13, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    :cond_2c
    check-cast v13, Ljava/util/List;

    .line 1124
    .line 1125
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_15

    .line 1129
    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    sget-object v7, Lqk5;->r:Lya4;

    .line 1135
    .line 1136
    invoke-virtual {v7}, Ll7;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    :cond_2e
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    if-eqz v8, :cond_30

    .line 1145
    .line 1146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    check-cast v8, Lqk5;

    .line 1151
    .line 1152
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    check-cast v10, Ljava/util/List;

    .line 1157
    .line 1158
    if-eqz v10, :cond_2f

    .line 1159
    .line 1160
    new-instance v13, Luq8;

    .line 1161
    .line 1162
    invoke-direct {v13, v8, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_17

    .line 1166
    :cond_2f
    move-object/from16 v13, v17

    .line 1167
    .line 1168
    :goto_17
    if-eqz v13, :cond_2e

    .line 1169
    .line 1170
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :cond_30
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    move-object v9, v5

    .line 1178
    :cond_31
    check-cast v9, Ljava/util/List;

    .line 1179
    .line 1180
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    if-nez v5, :cond_32

    .line 1189
    .line 1190
    if-ne v7, v6, :cond_34

    .line 1191
    .line 1192
    :cond_32
    new-instance v7, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    if-eqz v8, :cond_33

    .line 1206
    .line 1207
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    check-cast v8, Luq8;

    .line 1212
    .line 1213
    iget-object v8, v8, Luq8;->i:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v8, Ljava/util/List;

    .line 1216
    .line 1217
    invoke-static {v7, v8}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_33
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_34
    move-object v5, v7

    .line 1225
    check-cast v5, Ljava/util/List;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    if-ne v7, v6, :cond_35

    .line 1232
    .line 1233
    new-instance v7, Lfw5;

    .line 1234
    .line 1235
    const/16 v8, 0xf

    .line 1236
    .line 1237
    invoke-direct {v7, v8}, Lfw5;-><init>(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_35
    check-cast v7, Lt95;

    .line 1244
    .line 1245
    new-instance v8, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    :cond_36
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-eqz v11, :cond_37

    .line 1259
    .line 1260
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v11

    .line 1264
    instance-of v12, v11, Li56;

    .line 1265
    .line 1266
    if-eqz v12, :cond_36

    .line 1267
    .line 1268
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    goto :goto_19

    .line 1272
    :cond_37
    new-instance v10, Ljava/util/ArrayList;

    .line 1273
    .line 1274
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v11

    .line 1281
    const/4 v14, 0x0

    .line 1282
    :cond_38
    :goto_1a
    if-ge v14, v11, :cond_39

    .line 1283
    .line 1284
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    add-int/lit8 v14, v14, 0x1

    .line 1289
    .line 1290
    move-object v13, v12

    .line 1291
    check-cast v13, Li56;

    .line 1292
    .line 1293
    invoke-interface {v7, v13}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v13

    .line 1297
    invoke-virtual {v3, v13}, Liya;->contains(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    if-eqz v13, :cond_38

    .line 1302
    .line 1303
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1a

    .line 1307
    :cond_39
    new-instance v8, Ljava/util/ArrayList;

    .line 1308
    .line 1309
    const/16 v11, 0xa

    .line 1310
    .line 1311
    invoke-static {v10, v11}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v11

    .line 1315
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1319
    .line 1320
    .line 1321
    move-result v11

    .line 1322
    const/4 v14, 0x0

    .line 1323
    :goto_1b
    if-ge v14, v11, :cond_3a

    .line 1324
    .line 1325
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v12

    .line 1329
    add-int/lit8 v14, v14, 0x1

    .line 1330
    .line 1331
    check-cast v12, Li56;

    .line 1332
    .line 1333
    iget-object v12, v12, Li56;->a:Lqb0;

    .line 1334
    .line 1335
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    goto :goto_1b

    .line 1339
    :cond_3a
    const-string v10, "Importar arquivo"

    .line 1340
    .line 1341
    sget-object v11, Lcxb;->a:Lcxb;

    .line 1342
    .line 1343
    invoke-virtual {v11, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v27

    .line 1347
    const/4 v10, 0x4

    .line 1348
    if-eq v1, v10, :cond_3c

    .line 1349
    .line 1350
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_3b

    .line 1355
    .line 1356
    goto :goto_1c

    .line 1357
    :cond_3b
    const/16 v16, 0x0

    .line 1358
    .line 1359
    goto :goto_1d

    .line 1360
    :cond_3c
    :goto_1c
    const/16 v16, 0x1

    .line 1361
    .line 1362
    :goto_1d
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    if-nez v16, :cond_3d

    .line 1367
    .line 1368
    if-ne v1, v6, :cond_3e

    .line 1369
    .line 1370
    :cond_3d
    new-instance v1, Lax5;

    .line 1371
    .line 1372
    const/16 v6, 0xc

    .line 1373
    .line 1374
    invoke-direct {v1, v6, v2}, Lax5;-><init>(ILjz3;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_3e
    move-object/from16 v22, v1

    .line 1381
    .line 1382
    check-cast v22, Li95;

    .line 1383
    .line 1384
    sget-wide v35, Lah2;->m:J

    .line 1385
    .line 1386
    move-object v13, v0

    .line 1387
    new-instance v0, Ls66;

    .line 1388
    .line 1389
    move-object/from16 v17, v7

    .line 1390
    .line 1391
    move-object/from16 v16, v9

    .line 1392
    .line 1393
    move-object/from16 v41, v13

    .line 1394
    .line 1395
    move-object/from16 v13, v23

    .line 1396
    .line 1397
    move-object/from16 v20, v25

    .line 1398
    .line 1399
    move-object/from16 v7, v26

    .line 1400
    .line 1401
    move-object/from16 v6, v28

    .line 1402
    .line 1403
    move-object/from16 v1, v29

    .line 1404
    .line 1405
    move/from16 v12, v31

    .line 1406
    .line 1407
    move-object/from16 v14, v32

    .line 1408
    .line 1409
    move-object/from16 v11, v33

    .line 1410
    .line 1411
    move-object/from16 v10, v34

    .line 1412
    .line 1413
    move-object v9, v3

    .line 1414
    move-object v3, v8

    .line 1415
    move-object/from16 v8, v24

    .line 1416
    .line 1417
    invoke-direct/range {v0 .. v21}, Ls66;-><init>(Ljava/util/List;Ljz3;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Liya;Liya;Lfs7;Liya;Lfs7;Lfr7;ZLs87;Landroid/content/Context;Ls87;Ljava/util/List;Lt95;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 1418
    .line 1419
    .line 1420
    const v1, -0x363966b

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v13, v41

    .line 1424
    .line 1425
    invoke-static {v1, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    const/16 v15, 0x30

    .line 1430
    .line 1431
    const/16 v16, 0x7c0

    .line 1432
    .line 1433
    const/16 v1, 0x3b0

    .line 1434
    .line 1435
    const/16 v2, 0x27f

    .line 1436
    .line 1437
    const/4 v4, 0x1

    .line 1438
    const/4 v7, 0x0

    .line 1439
    const/4 v8, 0x0

    .line 1440
    const/4 v9, 0x0

    .line 1441
    const/4 v10, 0x0

    .line 1442
    const/4 v11, 0x0

    .line 1443
    const v14, 0x361b0

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v3, v22

    .line 1447
    .line 1448
    move-object/from16 v0, v27

    .line 1449
    .line 1450
    move-wide/from16 v5, v35

    .line 1451
    .line 1452
    invoke-static/range {v0 .. v16}, Lm86;->i(Ljava/lang/String;IILi95;ZJZZZLjava/lang/String;ZLy95;Lxx1;III)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_1e

    .line 1456
    :cond_3f
    move-object v13, v0

    .line 1457
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 1458
    .line 1459
    .line 1460
    :goto_1e
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    if-eqz v0, :cond_40

    .line 1465
    .line 1466
    new-instance v1, Lww5;

    .line 1467
    .line 1468
    const/16 v2, 0x17

    .line 1469
    .line 1470
    move-object/from16 v3, p0

    .line 1471
    .line 1472
    move/from16 v4, p2

    .line 1473
    .line 1474
    invoke-direct {v1, v3, v4, v2}, Lww5;-><init>(Ljz3;II)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1478
    .line 1479
    :cond_40
    return-void
.end method

.method public static final w(Liya;Liya;Ljz3;Liya;Lfs7;Lfs7;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-interface {p4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p6, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p7, :cond_1

    .line 15
    .line 16
    invoke-interface {p4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p7

    .line 20
    check-cast p7, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p7}, Liya;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Liya;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p4, p6}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p6, p2, Ljz3;->U9:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3}, Liya;->clear()V

    .line 40
    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    invoke-interface {p5, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final x(Ljz3;Lk56;ZLy95;Lt95;Lxx1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    check-cast v10, Lwb5;

    .line 14
    .line 15
    const v3, -0x327bad4f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v3}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p6, v3

    .line 32
    .line 33
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    invoke-virtual {v10, v0}, Lwb5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    invoke-virtual {v10, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    invoke-virtual {v10, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v3, v5

    .line 81
    and-int/lit16 v5, v3, 0x2493

    .line 82
    .line 83
    const/16 v7, 0x2492

    .line 84
    .line 85
    if-eq v5, v7, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v5, 0x0

    .line 90
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v10, v7, v5}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_18

    .line 97
    .line 98
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v13, Lvx1;->a:Lbm1;

    .line 103
    .line 104
    if-ne v5, v13, :cond_6

    .line 105
    .line 106
    invoke-static {v10}, Le21;->k(Lwb5;)Lgr7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_6
    check-cast v5, Lgr7;

    .line 111
    .line 112
    invoke-static {v5, v10}, Lgj2;->o(Lgr7;Lxx1;)Lfs7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v8, v10}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v9, v10}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-ne v11, v13, :cond_7

    .line 129
    .line 130
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    new-instance v12, Luq8;

    .line 133
    .line 134
    invoke-direct {v12, v11, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v11, Lfs7;

    .line 145
    .line 146
    const/high16 v12, 0x42fa0000    # 125.0f

    .line 147
    .line 148
    move-object/from16 v17, v7

    .line 149
    .line 150
    sget-object v7, Lik7;->a:Lik7;

    .line 151
    .line 152
    invoke-static {v7, v12}, Lcwa;->s(Llk7;F)Llk7;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const/high16 v6, 0x43160000    # 150.0f

    .line 157
    .line 158
    invoke-static {v12, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/high16 v12, 0x40400000    # 3.0f

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-static {v6, v12, v0, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    sget-wide v19, Lah2;->i:J

    .line 172
    .line 173
    :goto_6
    move v4, v3

    .line 174
    move-wide/from16 v2, v19

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    invoke-interface/range {v17 .. v17}, Ld1b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    sget-wide v19, Lah2;->h:J

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    sget-wide v19, Ldq1;->k:J

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_7
    sget-object v12, Ltv;->Q:Lqn5;

    .line 196
    .line 197
    invoke-static {v0, v2, v3, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz p2, :cond_a

    .line 202
    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    .line 205
    move v6, v4

    .line 206
    sget-wide v3, Lah2;->j:J

    .line 207
    .line 208
    invoke-static {v7, v2, v3, v4, v12}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_8

    .line 213
    :cond_a
    move v6, v4

    .line 214
    move-object v2, v7

    .line 215
    :goto_8
    invoke-interface {v0, v2}, Llk7;->d(Llk7;)Llk7;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v5}, Llfc;->w0(Llk7;Lgr7;)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v13, :cond_b

    .line 228
    .line 229
    new-instance v2, Lzw0;

    .line 230
    .line 231
    const/4 v3, 0x5

    .line 232
    invoke-direct {v2, v3, v11}, Lzw0;-><init>(ILfs7;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 239
    .line 240
    sget-object v3, Ls2c;->a:Ls2c;

    .line 241
    .line 242
    invoke-static {v0, v3, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v10, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/lit8 v3, v6, 0x70

    .line 251
    .line 252
    const/16 v4, 0x20

    .line 253
    .line 254
    if-eq v3, v4, :cond_c

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    const/4 v3, 0x1

    .line 259
    :goto_9
    or-int/2addr v2, v3

    .line 260
    invoke-virtual {v10, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    or-int/2addr v2, v3

    .line 265
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v2, :cond_e

    .line 270
    .line 271
    if-ne v3, v13, :cond_d

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_d
    move-object v2, v3

    .line 275
    move-object/from16 v17, v7

    .line 276
    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_e
    :goto_a
    new-instance v2, Lss1;

    .line 281
    .line 282
    move-object/from16 v17, v7

    .line 283
    .line 284
    const/4 v7, 0x4

    .line 285
    move-object/from16 v3, p1

    .line 286
    .line 287
    move-object v6, v11

    .line 288
    move-object v5, v14

    .line 289
    move-object v4, v15

    .line 290
    invoke-direct/range {v2 .. v7}, Lss1;-><init>(Ljava/lang/Object;Lfs7;Lfs7;Lfs7;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 297
    .line 298
    invoke-static {v0, v3, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v2, Lpf;->x:Llz0;

    .line 303
    .line 304
    sget-object v4, Lnc0;->c:Lic0;

    .line 305
    .line 306
    const/16 v5, 0x30

    .line 307
    .line 308
    invoke-static {v4, v2, v10, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-wide v4, v10, Lwb5;->T:J

    .line 313
    .line 314
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v6, Lpx1;->d:Lpf;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v6, v10, Lwb5;->S:Z

    .line 335
    .line 336
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 337
    .line 338
    if-eqz v6, :cond_f

    .line 339
    .line 340
    invoke-virtual {v10, v7}, Lwb5;->l(Li95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_f
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_c
    sget-object v6, Lpf;->S:Lbx1;

    .line 348
    .line 349
    invoke-static {v10, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lpf;->R:Lbx1;

    .line 353
    .line 354
    invoke-static {v10, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v5, Lpf;->T:Lbx1;

    .line 362
    .line 363
    invoke-static {v10, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Lpf;->Q:Lbx1;

    .line 370
    .line 371
    invoke-static {v10, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0xd

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/high16 v19, 0x40800000    # 4.0f

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object/from16 v11, v17

    .line 389
    .line 390
    const/high16 v14, 0x42c00000    # 96.0f

    .line 391
    .line 392
    invoke-static {v0, v14}, Lcwa;->o(Llk7;F)Llk7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v14, Lpf;->r:Lnz0;

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-static {v14, v15}, Lx41;->d(Loq;Z)Led7;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    iget-wide v8, v10, Lwb5;->T:J

    .line 404
    .line 405
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v15, v10, Lwb5;->S:Z

    .line 421
    .line 422
    if-eqz v15, :cond_10

    .line 423
    .line 424
    invoke-virtual {v10, v7}, Lwb5;->l(Li95;)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_10
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 429
    .line 430
    .line 431
    :goto_d
    invoke-static {v10, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v10, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8, v10, v5, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v10, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    instance-of v0, v3, Lj56;

    .line 444
    .line 445
    const/16 v2, 0x36

    .line 446
    .line 447
    const/high16 v4, 0x42b40000    # 90.0f

    .line 448
    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    const v0, 0x30e8d78a

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x42900000    # 72.0f

    .line 458
    .line 459
    invoke-static {v11, v4, v0}, Lcwa;->p(Llk7;FF)Llk7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-ne v4, v13, :cond_11

    .line 468
    .line 469
    new-instance v4, Lfw5;

    .line 470
    .line 471
    const/16 v5, 0x13

    .line 472
    .line 473
    invoke-direct {v4, v5}, Lfw5;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_11
    check-cast v4, Lt95;

    .line 480
    .line 481
    invoke-static {v2, v10, v4, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 482
    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 486
    .line 487
    .line 488
    move-object v6, v10

    .line 489
    move-object v5, v11

    .line 490
    const/4 v0, 0x1

    .line 491
    goto/16 :goto_11

    .line 492
    .line 493
    :cond_12
    instance-of v0, v3, Li56;

    .line 494
    .line 495
    if-eqz v0, :cond_17

    .line 496
    .line 497
    const v0, -0x13cc1a01

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 501
    .line 502
    .line 503
    move-object v0, v3

    .line 504
    check-cast v0, Li56;

    .line 505
    .line 506
    iget-object v0, v0, Li56;->a:Lqb0;

    .line 507
    .line 508
    iget-object v5, v0, Lqb0;->f:Lztb;

    .line 509
    .line 510
    sget-object v6, Lztb;->j:Lztb;

    .line 511
    .line 512
    if-ne v5, v6, :cond_14

    .line 513
    .line 514
    const v0, -0x13cae4f9

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x42800000    # 64.0f

    .line 521
    .line 522
    const/high16 v4, 0x42a00000    # 80.0f

    .line 523
    .line 524
    invoke-static {v11, v0, v4}, Lcwa;->p(Llk7;FF)Llk7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-ne v4, v13, :cond_13

    .line 533
    .line 534
    new-instance v4, Lfw5;

    .line 535
    .line 536
    const/16 v5, 0x14

    .line 537
    .line 538
    invoke-direct {v4, v5}, Lfw5;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_13
    check-cast v4, Lt95;

    .line 545
    .line 546
    invoke-static {v2, v10, v4, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 547
    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 551
    .line 552
    .line 553
    move-object v6, v10

    .line 554
    move-object v5, v11

    .line 555
    move v2, v15

    .line 556
    const/4 v0, 0x1

    .line 557
    goto/16 :goto_10

    .line 558
    .line 559
    :cond_14
    const/4 v15, 0x0

    .line 560
    const v2, -0x13c916e1

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v2}, Lwb5;->f0(I)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v0, Lqb0;->a:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v5, v0, Lqb0;->f:Lztb;

    .line 569
    .line 570
    sget-object v6, Lztb;->i:Lztb;

    .line 571
    .line 572
    if-ne v5, v6, :cond_15

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    goto :goto_e

    .line 576
    :cond_15
    move v5, v15

    .line 577
    :goto_e
    const/16 v6, 0xb4

    .line 578
    .line 579
    invoke-virtual {v1, v6, v2, v5}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_16

    .line 584
    .line 585
    const v5, -0x13c678fd

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lqb0;->b:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v11, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    const/16 v17, 0x6180

    .line 598
    .line 599
    const/16 v18, 0xe8

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    sget-object v14, Lx62;->b:Lbm1;

    .line 603
    .line 604
    move/from16 v16, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    move-object v5, v10

    .line 608
    move-object v10, v2

    .line 609
    move/from16 v2, v16

    .line 610
    .line 611
    move-object/from16 v16, v5

    .line 612
    .line 613
    move-object v5, v11

    .line 614
    move-object v11, v0

    .line 615
    const/4 v0, 0x1

    .line 616
    invoke-static/range {v10 .. v18}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v6, v16

    .line 620
    .line 621
    invoke-virtual {v6, v2}, Lwb5;->r(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_16
    move-object v6, v10

    .line 626
    move-object v5, v11

    .line 627
    move v2, v15

    .line 628
    const/4 v0, 0x1

    .line 629
    const v7, -0x13c460c9

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v7}, Lwb5;->f0(I)V

    .line 633
    .line 634
    .line 635
    const/high16 v7, 0x42700000    # 60.0f

    .line 636
    .line 637
    invoke-static {v5, v4, v7}, Lcwa;->p(Llk7;FF)Llk7;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const-wide v7, 0xff2b2b2bL

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    invoke-static {v7, v8}, Lv36;->e(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    invoke-static {v4, v7, v8, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    const/4 v7, 0x6

    .line 655
    invoke-static {v7, v6, v4}, Lx41;->a(ILxx1;Llk7;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v2}, Lwb5;->r(Z)V

    .line 659
    .line 660
    .line 661
    :goto_f
    invoke-virtual {v6, v2}, Lwb5;->r(Z)V

    .line 662
    .line 663
    .line 664
    :goto_10
    invoke-virtual {v6, v2}, Lwb5;->r(Z)V

    .line 665
    .line 666
    .line 667
    :goto_11
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v3}, Lk56;->getNome()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    sget-wide v12, Lah2;->e:J

    .line 675
    .line 676
    const/16 v2, 0xc

    .line 677
    .line 678
    invoke-static {v2}, Lwca;->G(I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v14

    .line 682
    const/16 v2, 0xf

    .line 683
    .line 684
    invoke-static {v2}, Lwca;->G(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v23

    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    const/16 v22, 0x8

    .line 691
    .line 692
    const/high16 v18, 0x40000000    # 2.0f

    .line 693
    .line 694
    move/from16 v20, v18

    .line 695
    .line 696
    move-object/from16 v17, v5

    .line 697
    .line 698
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    new-instance v2, Leib;

    .line 703
    .line 704
    const/4 v4, 0x3

    .line 705
    invoke-direct {v2, v4}, Leib;-><init>(I)V

    .line 706
    .line 707
    .line 708
    const/16 v33, 0x61b0

    .line 709
    .line 710
    const v34, 0x3a3e8

    .line 711
    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const-wide/16 v19, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v25, 0x2

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    const/16 v27, 0x3

    .line 728
    .line 729
    const/16 v28, 0x0

    .line 730
    .line 731
    const/16 v29, 0x0

    .line 732
    .line 733
    const/16 v30, 0x0

    .line 734
    .line 735
    const/16 v32, 0x6180

    .line 736
    .line 737
    move-object/from16 v22, v2

    .line 738
    .line 739
    move-object/from16 v31, v6

    .line 740
    .line 741
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_12

    .line 748
    :cond_17
    move-object v6, v10

    .line 749
    const/4 v2, 0x0

    .line 750
    const v0, 0x30e8d38d

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v0, v2}, Lo5b;->q(Lwb5;IZ)Lyu1;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    throw v0

    .line 758
    :cond_18
    move-object v3, v2

    .line 759
    move-object v6, v10

    .line 760
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 761
    .line 762
    .line 763
    :goto_12
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    if-eqz v8, :cond_19

    .line 768
    .line 769
    new-instance v0, Ls2;

    .line 770
    .line 771
    const/16 v7, 0x9

    .line 772
    .line 773
    move-object/from16 v4, p3

    .line 774
    .line 775
    move-object/from16 v5, p4

    .line 776
    .line 777
    move/from16 v6, p6

    .line 778
    .line 779
    move-object v2, v3

    .line 780
    move/from16 v3, p2

    .line 781
    .line 782
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lfa5;II)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 786
    .line 787
    :cond_19
    return-void
.end method

.method public static final y(Lvv1;Lxx1;I)V
    .locals 11

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, -0x2a4a252b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lwb5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x7

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    sget-object v0, Lgha;->a:Ls1b;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Leha;

    .line 34
    .line 35
    const v4, 0x753e26b5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lwb5;->f0(I)V

    .line 39
    .line 40
    .line 41
    new-array v4, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Lvx1;->a:Lbm1;

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    new-instance v5, Lkda;

    .line 52
    .line 53
    invoke-direct {v5, v1}, Lkda;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v5, Li95;

    .line 60
    .line 61
    const/16 v7, 0x180

    .line 62
    .line 63
    sget-object v8, Lcha;->l:Lofc;

    .line 64
    .line 65
    invoke-static {v4, v8, v5, p1, v7}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcha;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Leha;

    .line 76
    .line 77
    iput-object v5, v4, Lcha;->j:Leha;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lwb5;->r(Z)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v7, Lti5;

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    invoke-direct {v7, v8}, Lti5;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Ln66;

    .line 94
    .line 95
    const/4 v9, 0x6

    .line 96
    invoke-direct {v8, v9, v3, v4}, Ln66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lofc;

    .line 100
    .line 101
    const/16 v10, 0xd

    .line 102
    .line 103
    invoke-direct {v9, v10, v7, v8}, Lofc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {p1, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/2addr v7, v8

    .line 115
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    if-ne v8, v6, :cond_3

    .line 122
    .line 123
    :cond_2
    new-instance v8, Lbx5;

    .line 124
    .line 125
    const/16 v6, 0x10

    .line 126
    .line 127
    invoke-direct {v8, v6, v3, v4}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    check-cast v8, Li95;

    .line 134
    .line 135
    invoke-static {v5, v9, v8, p1, v2}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lqn6;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ls1b;->a(Ljava/lang/Object;)Lht9;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v3, Llk6;

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    invoke-direct {v3, v4, p0, v2}, Llk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v2, -0x189b31eb

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3, p1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v3, 0x38

    .line 159
    .line 160
    invoke-static {v0, v2, p1, v3}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    new-instance v0, Lhn;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2, v1}, Lhn;-><init>(Lvv1;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public static final z(Ljava/lang/String;FZZLt95;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lwb5;

    .line 16
    .line 17
    const v7, 0x232d3be7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_2

    .line 44
    .line 45
    const/16 v9, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v9, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v7, v9

    .line 51
    and-int/lit16 v9, v6, 0xc00

    .line 52
    .line 53
    if-nez v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lwb5;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v7, v9

    .line 67
    :cond_4
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v10, 0x4000

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    move v9, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v7, v9

    .line 80
    and-int/lit16 v9, v7, 0x2493

    .line 81
    .line 82
    const/16 v11, 0x2492

    .line 83
    .line 84
    if-eq v9, v11, :cond_6

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v9, 0x0

    .line 89
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v11, v9}, Lwb5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_14

    .line 96
    .line 97
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v11, Lvx1;->a:Lbm1;

    .line 102
    .line 103
    if-ne v9, v11, :cond_7

    .line 104
    .line 105
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_7
    check-cast v9, Lgr7;

    .line 110
    .line 111
    invoke-static {v9, v0}, Lgj2;->o(Lgr7;Lxx1;)Lfs7;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 116
    .line 117
    move-object/from16 p5, v14

    .line 118
    .line 119
    sget-object v14, Lik7;->a:Lik7;

    .line 120
    .line 121
    invoke-static {v14, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/high16 v12, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-static {v15, v12}, Lcwa;->i(Llk7;F)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    sget-wide v17, Lah2;->g:J

    .line 134
    .line 135
    :goto_6
    move-object v15, v14

    .line 136
    move-wide/from16 v13, v17

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-interface/range {p5 .. p5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_9

    .line 150
    .line 151
    sget-wide v17, Lah2;->h:J

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    sget-wide v17, Ldq1;->k:J

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :goto_7
    sget-object v8, Ltv;->Q:Lqn5;

    .line 158
    .line 159
    invoke-static {v12, v13, v14, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v9}, Llfc;->w0(Llk7;Lgr7;)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const v9, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v9, v7

    .line 171
    if-ne v9, v10, :cond_a

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    const/4 v9, 0x0

    .line 176
    :goto_8
    and-int/lit8 v7, v7, 0xe

    .line 177
    .line 178
    const/4 v10, 0x4

    .line 179
    if-ne v7, v10, :cond_b

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    goto :goto_9

    .line 183
    :cond_b
    const/4 v10, 0x0

    .line 184
    :goto_9
    or-int/2addr v9, v10

    .line 185
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-nez v9, :cond_c

    .line 190
    .line 191
    if-ne v10, v11, :cond_d

    .line 192
    .line 193
    :cond_c
    new-instance v10, Ld0;

    .line 194
    .line 195
    const/4 v9, 0x6

    .line 196
    invoke-direct {v10, v5, v1, v9}, Ld0;-><init>(Lt95;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    check-cast v10, Li95;

    .line 203
    .line 204
    const/16 v9, 0xf

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static {v9, v10, v8, v12, v13}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lpf;->k:Lnz0;

    .line 213
    .line 214
    invoke-static {v9, v13}, Lx41;->d(Loq;Z)Led7;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iget-wide v12, v0, Lwb5;->T:J

    .line 219
    .line 220
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v0, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v13, Lpx1;->d:Lpf;

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 241
    .line 242
    if-eqz v13, :cond_e

    .line 243
    .line 244
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 245
    .line 246
    invoke-virtual {v0, v13}, Lwb5;->l(Li95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_a
    sget-object v13, Lpf;->S:Lbx1;

    .line 254
    .line 255
    invoke-static {v0, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v9, Lpf;->R:Lbx1;

    .line 259
    .line 260
    invoke-static {v0, v9, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v10, Lpf;->T:Lbx1;

    .line 268
    .line 269
    invoke-static {v0, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 273
    .line 274
    .line 275
    sget-object v9, Lpf;->Q:Lbx1;

    .line 276
    .line 277
    invoke-static {v0, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v8, Lm86;->a:Ls1b;

    .line 281
    .line 282
    const/high16 v8, 0x40a00000    # 5.0f

    .line 283
    .line 284
    invoke-static {v15, v2, v8}, Lwic;->k0(Llk7;FF)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/high16 v9, 0x41600000    # 14.0f

    .line 289
    .line 290
    invoke-static {v8, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/4 v10, 0x4

    .line 295
    if-ne v7, v10, :cond_f

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    goto :goto_b

    .line 299
    :cond_f
    const/4 v13, 0x0

    .line 300
    :goto_b
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-nez v13, :cond_10

    .line 305
    .line 306
    if-ne v7, v11, :cond_11

    .line 307
    .line 308
    :cond_10
    new-instance v7, Lu34;

    .line 309
    .line 310
    const/16 v9, 0x8

    .line 311
    .line 312
    invoke-direct {v7, v1, v9}, Lu34;-><init>(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    check-cast v7, Lt95;

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static {v13, v0, v7, v8}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Lrt7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-wide v9, Lah2;->e:J

    .line 329
    .line 330
    const/16 v8, 0xc

    .line 331
    .line 332
    invoke-static {v8}, Lwca;->G(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    const/high16 v8, 0x41980000    # 19.0f

    .line 337
    .line 338
    add-float/2addr v8, v2

    .line 339
    const/high16 v12, 0x40800000    # 4.0f

    .line 340
    .line 341
    invoke-static {v15, v8, v12}, Lwic;->k0(Llk7;FF)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const/high16 v12, 0x43000000    # 128.0f

    .line 346
    .line 347
    sub-float v14, v12, v2

    .line 348
    .line 349
    invoke-static {v8, v14}, Lcwa;->s(Llk7;F)Llk7;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    const/16 v30, 0x6180

    .line 354
    .line 355
    const v31, 0x3afe8

    .line 356
    .line 357
    .line 358
    move v14, v13

    .line 359
    const/4 v13, 0x0

    .line 360
    move/from16 v19, v14

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    move-object/from16 v20, v15

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    move-object/from16 v22, v11

    .line 367
    .line 368
    const/16 v21, 0x1

    .line 369
    .line 370
    move-wide/from16 v37, v17

    .line 371
    .line 372
    move/from16 v18, v12

    .line 373
    .line 374
    move-wide/from16 v11, v37

    .line 375
    .line 376
    const-wide/16 v16, 0x0

    .line 377
    .line 378
    move/from16 v23, v18

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move/from16 v24, v19

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    move-object/from16 v26, v20

    .line 387
    .line 388
    move/from16 v25, v21

    .line 389
    .line 390
    const-wide/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v27, v22

    .line 393
    .line 394
    const/16 v22, 0x1

    .line 395
    .line 396
    move/from16 v28, v23

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    move/from16 v29, v24

    .line 401
    .line 402
    const/16 v24, 0x1

    .line 403
    .line 404
    move/from16 v32, v25

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    move-object/from16 v33, v26

    .line 409
    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    move-object/from16 v34, v27

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    move/from16 v35, v29

    .line 417
    .line 418
    const/16 v29, 0x6180

    .line 419
    .line 420
    move/from16 v1, v28

    .line 421
    .line 422
    move-object/from16 v28, v0

    .line 423
    .line 424
    move v0, v1

    .line 425
    move-object/from16 v1, v33

    .line 426
    .line 427
    move-object/from16 v36, v34

    .line 428
    .line 429
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v7, v28

    .line 433
    .line 434
    if-eqz v4, :cond_13

    .line 435
    .line 436
    const v8, -0x10289c13

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v8}, Lwb5;->f0(I)V

    .line 440
    .line 441
    .line 442
    const/high16 v8, 0x40e00000    # 7.0f

    .line 443
    .line 444
    invoke-static {v1, v0, v8}, Lwic;->k0(Llk7;FF)Llk7;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/high16 v1, 0x41200000    # 10.0f

    .line 449
    .line 450
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object/from16 v8, v36

    .line 459
    .line 460
    if-ne v1, v8, :cond_12

    .line 461
    .line 462
    new-instance v1, Lfw5;

    .line 463
    .line 464
    const/16 v8, 0x15

    .line 465
    .line 466
    invoke-direct {v1, v8}, Lfw5;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_12
    check-cast v1, Lt95;

    .line 473
    .line 474
    const/16 v8, 0x30

    .line 475
    .line 476
    invoke-static {v8, v7, v1, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 481
    .line 482
    .line 483
    :goto_c
    const/4 v0, 0x1

    .line 484
    goto :goto_d

    .line 485
    :cond_13
    const/4 v13, 0x0

    .line 486
    const v0, -0x102715ab

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :goto_d
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_14
    move-object v7, v0

    .line 501
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 502
    .line 503
    .line 504
    :goto_e
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    if-eqz v7, :cond_15

    .line 509
    .line 510
    new-instance v0, Lu66;

    .line 511
    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    invoke-direct/range {v0 .. v6}, Lu66;-><init>(Ljava/lang/String;FZZLt95;I)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 518
    .line 519
    :cond_15
    return-void
.end method


# virtual methods
.method public abstract O(IILri6;)I
.end method
