.class public final Lqbc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lz95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbc;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lqbc;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lll6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lxx1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lwb5;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    const/16 v5, 0x30

    .line 47
    .line 48
    and-int/2addr v4, v5

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lwb5;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lwb5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    check-cast v3, Lwb5;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, v0, Lqbc;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    const v4, 0x2e7b84c1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v9, Lik7;->a:Lik7;

    .line 107
    .line 108
    invoke-static {v9, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-wide v10, Ldq1;->d:J

    .line 113
    .line 114
    const v12, 0x3da3d70a    # 0.08f

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v11, v12}, Ldq1;->c(JF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    sget-object v14, Ltv;->Q:Lqn5;

    .line 122
    .line 123
    invoke-static {v6, v12, v13, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v12, 0x3dcccccd    # 0.1f

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v11, v12}, Ldq1;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v6, v14, v12, v13, v4}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/high16 v6, 0x41100000    # 9.0f

    .line 145
    .line 146
    const/high16 v12, 0x40a00000    # 5.0f

    .line 147
    .line 148
    invoke-static {v4, v6, v12}, Ltv;->T(Llk7;FF)Llk7;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v6, Lpf;->u:Lmz0;

    .line 153
    .line 154
    sget-object v13, Lnc0;->a:Lhc0;

    .line 155
    .line 156
    invoke-static {v13, v6, v3, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-wide v13, v3, Lwb5;->T:J

    .line 161
    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v3, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v14, Lpx1;->d:Lpf;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v14, v3, Lwb5;->S:Z

    .line 183
    .line 184
    if-eqz v14, :cond_5

    .line 185
    .line 186
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 187
    .line 188
    invoke-virtual {v3, v14}, Lwb5;->l(Li95;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v14, Lpf;->S:Lbx1;

    .line 196
    .line 197
    invoke-static {v3, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lpf;->R:Lbx1;

    .line 201
    .line 202
    invoke-static {v3, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Lpf;->T:Lbx1;

    .line 210
    .line 211
    invoke-static {v3, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lpf;->Q:Lbx1;

    .line 218
    .line 219
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    add-int/2addr v2, v8

    .line 223
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/16 v4, 0xa

    .line 228
    .line 229
    invoke-static {v4}, Lwca;->G(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    sget-object v16, Lz35;->p:Lz35;

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const v33, 0x3ffaa

    .line 238
    .line 239
    .line 240
    move-wide v4, v10

    .line 241
    iget-wide v10, v0, Lqbc;->i:J

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const-wide/16 v18, 0x0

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
    const/16 v26, 0x0

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const v31, 0x186000

    .line 267
    .line 268
    .line 269
    move-object/from16 v30, v3

    .line 270
    .line 271
    move-object v0, v9

    .line 272
    move-object v9, v2

    .line 273
    move v2, v12

    .line 274
    move-wide v11, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 277
    .line 278
    .line 279
    const/16 v3, 0xc

    .line 280
    .line 281
    invoke-static {v3}, Lwca;->G(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v15

    .line 285
    const v3, 0x3f59999a    # 0.85f

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v5, v3}, Ldq1;->c(JF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    const/4 v13, 0x0

    .line 293
    const/16 v14, 0xe

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    move-object v9, v0

    .line 298
    move v10, v2

    .line 299
    invoke-static/range {v9 .. v14}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const/16 v32, 0x6000

    .line 304
    .line 305
    const v33, 0x3bfe8

    .line 306
    .line 307
    .line 308
    move-wide v13, v15

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v26, 0x1

    .line 313
    .line 314
    const/16 v31, 0x61b0

    .line 315
    .line 316
    move-object v9, v1

    .line 317
    move-wide v11, v3

    .line 318
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v3, v30

    .line 322
    .line 323
    invoke-virtual {v3, v8}, Lwb5;->r(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 334
    .line 335
    return-object v0
.end method
