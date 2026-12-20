.class public abstract Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Li95;Lt95;Lt95;Lxx1;I)V
    .locals 22

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    check-cast v10, Lwb5;

    .line 4
    .line 5
    const v0, -0x2e0378e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p0

    .line 12
    .line 13
    invoke-virtual {v10, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    move-object/from16 v14, p1

    .line 27
    .line 28
    invoke-virtual {v10, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lwb5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    move-object/from16 v13, p3

    .line 55
    .line 56
    invoke-virtual {v10, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    move-object/from16 v15, p4

    .line 69
    .line 70
    invoke-virtual {v10, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    move-object/from16 v5, p5

    .line 83
    .line 84
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v9, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v9

    .line 96
    move-object/from16 v9, p6

    .line 97
    .line 98
    invoke-virtual {v10, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v0, v0, v16

    .line 110
    .line 111
    const v16, 0x92493

    .line 112
    .line 113
    .line 114
    and-int v7, v0, v16

    .line 115
    .line 116
    const v11, 0x92492

    .line 117
    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-eq v7, v11, :cond_7

    .line 123
    .line 124
    move v7, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move/from16 v7, v18

    .line 127
    .line 128
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v10, v11, v7}, Lwb5;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_13

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 137
    .line 138
    invoke-virtual {v10, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    instance-of v11, v7, Lcom/novaeditor/NovaApp;

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    check-cast v7, Lcom/novaeditor/NovaApp;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_8
    move-object/from16 v7, v20

    .line 158
    .line 159
    :goto_8
    if-eqz v7, :cond_9

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/novaeditor/NovaApp;->e()Lb64;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    :cond_9
    move-object/from16 v7, v20

    .line 166
    .line 167
    new-instance v11, Lfk5;

    .line 168
    .line 169
    invoke-direct {v11, v2}, Lfk5;-><init>(I)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lik7;->a:Lik7;

    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v2, v8}, Lcwa;->e(Llk7;F)Llk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lie8;

    .line 181
    .line 182
    const/high16 v8, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-direct {v3, v8, v8, v8, v8}, Lie8;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lkc0;

    .line 188
    .line 189
    new-instance v8, Lh9;

    .line 190
    .line 191
    invoke-direct {v8, v1}, Lh9;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x41400000    # 12.0f

    .line 195
    .line 196
    invoke-direct {v5, v4, v6, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lkc0;

    .line 200
    .line 201
    move-object/from16 v21, v2

    .line 202
    .line 203
    new-instance v2, Lh9;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lh9;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v4, v6, v2}, Lkc0;-><init>(FZLlc0;)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v0, 0x70

    .line 212
    .line 213
    const/16 v2, 0x20

    .line 214
    .line 215
    if-ne v1, v2, :cond_a

    .line 216
    .line 217
    move v1, v6

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    move/from16 v1, v18

    .line 220
    .line 221
    :goto_9
    const v2, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v2, v0

    .line 225
    const/16 v4, 0x4000

    .line 226
    .line 227
    if-ne v2, v4, :cond_b

    .line 228
    .line 229
    move v2, v6

    .line 230
    goto :goto_a

    .line 231
    :cond_b
    move/from16 v2, v18

    .line 232
    .line 233
    :goto_a
    or-int/2addr v1, v2

    .line 234
    and-int/lit8 v2, v0, 0xe

    .line 235
    .line 236
    const/4 v4, 0x4

    .line 237
    if-eq v2, v4, :cond_c

    .line 238
    .line 239
    move/from16 v2, v18

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_c
    move v2, v6

    .line 243
    :goto_b
    or-int/2addr v1, v2

    .line 244
    and-int/lit16 v2, v0, 0x380

    .line 245
    .line 246
    const/16 v4, 0x100

    .line 247
    .line 248
    if-ne v2, v4, :cond_d

    .line 249
    .line 250
    move v2, v6

    .line 251
    goto :goto_c

    .line 252
    :cond_d
    move/from16 v2, v18

    .line 253
    .line 254
    :goto_c
    or-int/2addr v1, v2

    .line 255
    const/high16 v2, 0x70000

    .line 256
    .line 257
    and-int/2addr v2, v0

    .line 258
    const/high16 v4, 0x20000

    .line 259
    .line 260
    if-ne v2, v4, :cond_e

    .line 261
    .line 262
    move v2, v6

    .line 263
    goto :goto_d

    .line 264
    :cond_e
    move/from16 v2, v18

    .line 265
    .line 266
    :goto_d
    or-int/2addr v1, v2

    .line 267
    const/high16 v2, 0x380000

    .line 268
    .line 269
    and-int/2addr v2, v0

    .line 270
    const/high16 v4, 0x100000

    .line 271
    .line 272
    if-ne v2, v4, :cond_f

    .line 273
    .line 274
    move v2, v6

    .line 275
    goto :goto_e

    .line 276
    :cond_f
    move/from16 v2, v18

    .line 277
    .line 278
    :goto_e
    or-int/2addr v1, v2

    .line 279
    invoke-virtual {v10, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    or-int/2addr v1, v2

    .line 284
    and-int/lit16 v0, v0, 0x1c00

    .line 285
    .line 286
    const/16 v2, 0x800

    .line 287
    .line 288
    if-ne v0, v2, :cond_10

    .line 289
    .line 290
    move/from16 v18, v6

    .line 291
    .line 292
    :cond_10
    or-int v0, v1, v18

    .line 293
    .line 294
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    sget-object v0, Lvx1;->a:Lbm1;

    .line 301
    .line 302
    if-ne v1, v0, :cond_12

    .line 303
    .line 304
    :cond_11
    move-object v0, v11

    .line 305
    goto :goto_f

    .line 306
    :cond_12
    move-object v0, v11

    .line 307
    goto :goto_10

    .line 308
    :goto_f
    new-instance v11, Lq24;

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move/from16 v16, p2

    .line 313
    .line 314
    move-object/from16 v17, p5

    .line 315
    .line 316
    move-object/from16 v19, v7

    .line 317
    .line 318
    move-object/from16 v18, v9

    .line 319
    .line 320
    invoke-direct/range {v11 .. v20}, Lq24;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lfa5;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v1, v11

    .line 327
    :goto_10
    move-object v9, v1

    .line 328
    check-cast v9, Lt95;

    .line 329
    .line 330
    const v11, 0x1b0030

    .line 331
    .line 332
    .line 333
    const/16 v12, 0x394

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    move-object v4, v8

    .line 339
    const/4 v8, 0x0

    .line 340
    move-object/from16 v1, v21

    .line 341
    .line 342
    invoke-static/range {v0 .. v12}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_11

    .line 346
    :cond_13
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_11
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_14

    .line 354
    .line 355
    new-instance v1, Lhu1;

    .line 356
    .line 357
    move-object/from16 v2, p0

    .line 358
    .line 359
    move-object/from16 v3, p1

    .line 360
    .line 361
    move/from16 v4, p2

    .line 362
    .line 363
    move-object/from16 v5, p3

    .line 364
    .line 365
    move-object/from16 v6, p4

    .line 366
    .line 367
    move-object/from16 v7, p5

    .line 368
    .line 369
    move-object/from16 v8, p6

    .line 370
    .line 371
    move/from16 v9, p8

    .line 372
    .line 373
    invoke-direct/range {v1 .. v9}, Lhu1;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Li95;Lt95;Lt95;I)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 377
    .line 378
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLi95;FLvv1;Lxx1;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x4af68795    # 8078282.5f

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
    or-int v4, p6, v4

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
    or-int/lit16 v4, v4, 0xc00

    .line 54
    .line 55
    and-int/lit16 v5, v4, 0x2493

    .line 56
    .line 57
    const/16 v7, 0x2492

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v7, v5}, Lwb5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_a

    .line 72
    .line 73
    sget-object v5, Lik7;->a:Lik7;

    .line 74
    .line 75
    const/high16 v7, 0x42600000    # 56.0f

    .line 76
    .line 77
    invoke-static {v5, v7}, Lcwa;->s(Llk7;F)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0xf

    .line 83
    .line 84
    invoke-static {v12, v3, v10, v11, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lpf;->x:Llz0;

    .line 89
    .line 90
    sget-object v12, Lnc0;->c:Lic0;

    .line 91
    .line 92
    const/16 v13, 0x30

    .line 93
    .line 94
    invoke-static {v12, v11, v0, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-wide v12, v0, Lwb5;->T:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v0, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v14, Lpx1;->d:Lpf;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v0, Lwb5;->S:Z

    .line 121
    .line 122
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v14, Lpf;->S:Lbx1;

    .line 134
    .line 135
    invoke-static {v0, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lpf;->R:Lbx1;

    .line 139
    .line 140
    invoke-static {v0, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Lpf;->T:Lbx1;

    .line 148
    .line 149
    invoke-static {v0, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 153
    .line 154
    .line 155
    sget-object v12, Lpf;->Q:Lbx1;

    .line 156
    .line 157
    invoke-static {v0, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    and-int/lit8 v7, v4, 0x70

    .line 165
    .line 166
    if-ne v7, v6, :cond_5

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v6, v8

    .line 171
    :goto_5
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v6, :cond_6

    .line 176
    .line 177
    sget-object v6, Lvx1;->a:Lbm1;

    .line 178
    .line 179
    if-ne v7, v6, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance v7, Lgu0;

    .line 182
    .line 183
    const/16 v6, 0x8

    .line 184
    .line 185
    invoke-direct {v7, v6, v2}, Lgu0;-><init>(IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v7, Lt95;

    .line 192
    .line 193
    invoke-static {v10, v7}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lpf;->k:Lnz0;

    .line 198
    .line 199
    invoke-static {v7, v8}, Lx41;->d(Loq;Z)Led7;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-wide v8, v0, Lwb5;->T:J

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v0, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v1, v0, Lwb5;->S:Z

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {v0, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v0, v13, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v5, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/high16 v6, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v1, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v7, v6}, Lx41;->d(Loq;Z)Led7;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-wide v7, v0, Lwb5;->T:J

    .line 265
    .line 266
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v0, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 282
    .line 283
    if-eqz v9, :cond_9

    .line 284
    .line 285
    invoke-virtual {v0, v15}, Lwb5;->l(Li95;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-static {v0, v14, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v0, v13, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v12, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x6

    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v6, p4

    .line 310
    .line 311
    invoke-virtual {v6, v0, v1}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lpf;->B()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    const/16 v8, 0xb

    .line 326
    .line 327
    invoke-static {v8}, Lwca;->G(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    const/high16 v10, 0x42600000    # 56.0f

    .line 332
    .line 333
    invoke-static {v5, v10}, Lcwa;->s(Llk7;F)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0xd

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const v13, 0x40d66666    # 6.7f

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v11 .. v16}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    new-instance v11, Leib;

    .line 350
    .line 351
    const/4 v12, 0x3

    .line 352
    invoke-direct {v11, v12}, Leib;-><init>(I)V

    .line 353
    .line 354
    .line 355
    and-int/lit8 v4, v4, 0xe

    .line 356
    .line 357
    or-int/lit16 v4, v4, 0x6000

    .line 358
    .line 359
    const/16 v27, 0x6180

    .line 360
    .line 361
    const v28, 0x3abe8

    .line 362
    .line 363
    .line 364
    move v12, v10

    .line 365
    const/4 v10, 0x0

    .line 366
    move-object/from16 v16, v11

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    move v13, v12

    .line 370
    const/4 v12, 0x0

    .line 371
    move v15, v13

    .line 372
    const-wide/16 v13, 0x0

    .line 373
    .line 374
    move/from16 v17, v15

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    move/from16 v19, v17

    .line 378
    .line 379
    const-wide/16 v17, 0x0

    .line 380
    .line 381
    move/from16 v20, v19

    .line 382
    .line 383
    const/16 v19, 0x2

    .line 384
    .line 385
    move/from16 v21, v20

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move/from16 v22, v21

    .line 390
    .line 391
    const/16 v21, 0x1

    .line 392
    .line 393
    move/from16 v23, v22

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move/from16 v24, v23

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    move/from16 v25, v24

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    move/from16 v26, v25

    .line 406
    .line 407
    move-object/from16 v25, v0

    .line 408
    .line 409
    move/from16 v0, v26

    .line 410
    .line 411
    move/from16 v26, v4

    .line 412
    .line 413
    move-object/from16 v4, p0

    .line 414
    .line 415
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v4, v25

    .line 419
    .line 420
    invoke-virtual {v4, v1}, Lwb5;->r(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_a
    move-object v4, v0

    .line 425
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 426
    .line 427
    .line 428
    move/from16 v0, p3

    .line 429
    .line 430
    :goto_8
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_b

    .line 435
    .line 436
    move v4, v0

    .line 437
    new-instance v0, Lo24;

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v5, p4

    .line 442
    .line 443
    move/from16 v6, p6

    .line 444
    .line 445
    invoke-direct/range {v0 .. v6}, Lo24;-><init>(Ljava/lang/String;ZLi95;FLvv1;I)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 449
    .line 450
    :cond_b
    return-void
.end method

.method public static final c(Ljz3;Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;JLxx1;I)V
    .locals 38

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
    move/from16 v6, p6

    .line 8
    .line 9
    sget-object v7, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v4, 0x57d172bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v6, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int/2addr v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    and-int/lit8 v8, v6, 0x40

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v4, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v6, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_8

    .line 74
    .line 75
    and-int/lit16 v8, v6, 0x200

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :goto_5
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x100

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v8, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v4, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v6, 0xc00

    .line 97
    .line 98
    move-wide/from16 v11, p3

    .line 99
    .line 100
    if-nez v8, :cond_a

    .line 101
    .line 102
    invoke-virtual {v0, v11, v12}, Lwb5;->f(J)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v4, v8

    .line 114
    :cond_a
    and-int/lit16 v8, v4, 0x493

    .line 115
    .line 116
    const/16 v13, 0x492

    .line 117
    .line 118
    const/16 v33, 0x0

    .line 119
    .line 120
    if-eq v8, v13, :cond_b

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move/from16 v8, v33

    .line 125
    .line 126
    :goto_8
    and-int/lit8 v13, v4, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v13, v8}, Lwb5;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_23

    .line 133
    .line 134
    sget-boolean v8, Lgic;->d1:Z

    .line 135
    .line 136
    if-eqz v8, :cond_c

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljz3;->yh(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 143
    .line 144
    .line 145
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    sub-float/2addr v13, v15

    .line 154
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    cmpl-float v13, v13, v16

    .line 161
    .line 162
    if-lez v13, :cond_d

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    move/from16 v13, v33

    .line 167
    .line 168
    :goto_a
    if-eqz v13, :cond_e

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/4 v15, 0x0

    .line 172
    :goto_b
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    .line 174
    if-eqz v15, :cond_f

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    move v15, v13

    .line 182
    :goto_c
    if-eqz v8, :cond_10

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    :goto_d
    move-wide/from16 v9, v16

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_10
    invoke-virtual {v1, v3}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    goto :goto_d

    .line 196
    :goto_e
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v34

    .line 206
    sget-object v9, Lik7;->a:Lik7;

    .line 207
    .line 208
    invoke-static {v9, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/high16 v8, 0x42340000    # 45.0f

    .line 213
    .line 214
    invoke-static {v10, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x8

    .line 221
    .line 222
    const/high16 v18, 0x41800000    # 16.0f

    .line 223
    .line 224
    const v19, 0x40f66666    # 7.7f

    .line 225
    .line 226
    .line 227
    const/high16 v20, 0x41600000    # 14.0f

    .line 228
    .line 229
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v10, Lpf;->u:Lmz0;

    .line 234
    .line 235
    sget-object v13, Lnc0;->a:Lhc0;

    .line 236
    .line 237
    const/16 v14, 0x30

    .line 238
    .line 239
    invoke-static {v13, v10, v0, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-wide v13, v0, Lwb5;->T:J

    .line 244
    .line 245
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-static {v0, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v19, Lpx1;->d:Lpf;

    .line 258
    .line 259
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 263
    .line 264
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v6, v0, Lwb5;->S:Z

    .line 268
    .line 269
    if-eqz v6, :cond_11

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lwb5;->l(Li95;)V

    .line 272
    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_11
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 276
    .line 277
    .line 278
    :goto_f
    sget-object v5, Lpf;->S:Lbx1;

    .line 279
    .line 280
    invoke-static {v0, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lpf;->R:Lbx1;

    .line 284
    .line 285
    invoke-static {v0, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v6, Lpf;->T:Lbx1;

    .line 293
    .line 294
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Lpf;->Q:Lbx1;

    .line 301
    .line 302
    invoke-static {v0, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-wide v10, Ldq1;->d:J

    .line 314
    .line 315
    const/16 v6, 0xe

    .line 316
    .line 317
    invoke-static {v6}, Lwca;->G(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v12

    .line 321
    const/16 v5, 0xf

    .line 322
    .line 323
    invoke-static {v5}, Lwca;->G(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v21

    .line 327
    const v5, 0x429b6666    # 77.7f

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v5}, Lcwa;->s(Llk7;F)Llk7;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const/16 v31, 0x61b0

    .line 335
    .line 336
    const v32, 0x3a7e8

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    move v5, v15

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v19, 0x100

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/high16 v20, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/16 v23, 0x1

    .line 349
    .line 350
    const-wide/16 v17, 0x0

    .line 351
    .line 352
    move/from16 v24, v19

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    move/from16 v25, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move/from16 v26, v23

    .line 361
    .line 362
    const/16 v23, 0x2

    .line 363
    .line 364
    move/from16 v27, v24

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    move/from16 v28, v25

    .line 369
    .line 370
    const/16 v25, 0x2

    .line 371
    .line 372
    move/from16 v29, v26

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    move/from16 v30, v27

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    move/from16 v35, v28

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    move/from16 v36, v30

    .line 385
    .line 386
    const/16 v30, 0x61b0

    .line 387
    .line 388
    move/from16 v6, v29

    .line 389
    .line 390
    move-object/from16 v29, v0

    .line 391
    .line 392
    move v0, v6

    .line 393
    move/from16 v6, v35

    .line 394
    .line 395
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v8, v29

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    sub-float v34, v34, v9

    .line 405
    .line 406
    div-float v34, v34, v5

    .line 407
    .line 408
    const-wide v9, 0xff7f7f7fL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v9, v10}, Lv36;->e(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    const-string v11, "efeitos.trilhaDoAjuste"

    .line 418
    .line 419
    invoke-static {v9, v10, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v17

    .line 423
    const v9, 0x42153333    # 37.3f

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v9, v0}, Ljt8;->h(FFZ)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    and-int/lit8 v6, v4, 0xe

    .line 431
    .line 432
    const/4 v9, 0x4

    .line 433
    if-eq v6, v9, :cond_13

    .line 434
    .line 435
    and-int/lit8 v10, v4, 0x8

    .line 436
    .line 437
    if-eqz v10, :cond_12

    .line 438
    .line 439
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_12

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_12
    move/from16 v14, v33

    .line 447
    .line 448
    goto :goto_11

    .line 449
    :cond_13
    :goto_10
    move v14, v0

    .line 450
    :goto_11
    and-int/lit16 v10, v4, 0x380

    .line 451
    .line 452
    const/16 v11, 0x100

    .line 453
    .line 454
    if-eq v10, v11, :cond_15

    .line 455
    .line 456
    and-int/lit16 v10, v4, 0x200

    .line 457
    .line 458
    if-eqz v10, :cond_14

    .line 459
    .line 460
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_14

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_14
    move/from16 v10, v33

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_15
    :goto_12
    move v10, v0

    .line 471
    :goto_13
    or-int/2addr v10, v14

    .line 472
    and-int/lit8 v11, v4, 0x70

    .line 473
    .line 474
    const/16 v13, 0x20

    .line 475
    .line 476
    if-eq v11, v13, :cond_17

    .line 477
    .line 478
    and-int/lit8 v11, v4, 0x40

    .line 479
    .line 480
    if-eqz v11, :cond_16

    .line 481
    .line 482
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_16

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_16
    move/from16 v14, v33

    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_17
    :goto_14
    move v14, v0

    .line 493
    :goto_15
    or-int/2addr v10, v14

    .line 494
    invoke-virtual {v8, v5}, Lwb5;->d(F)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    or-int/2addr v10, v11

    .line 499
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-nez v10, :cond_18

    .line 504
    .line 505
    if-ne v11, v7, :cond_19

    .line 506
    .line 507
    :cond_18
    move/from16 v26, v0

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_19
    move/from16 v26, v0

    .line 511
    .line 512
    move v10, v4

    .line 513
    goto :goto_17

    .line 514
    :goto_16
    new-instance v0, Lyv0;

    .line 515
    .line 516
    move v10, v4

    .line 517
    move v4, v5

    .line 518
    const/4 v5, 0x1

    .line 519
    move-object/from16 v37, v3

    .line 520
    .line 521
    move-object v3, v2

    .line 522
    move-object/from16 v2, v37

    .line 523
    .line 524
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v11, v0

    .line 531
    :goto_17
    check-cast v11, Lt95;

    .line 532
    .line 533
    if-eq v6, v9, :cond_1b

    .line 534
    .line 535
    and-int/lit8 v0, v10, 0x8

    .line 536
    .line 537
    if-eqz v0, :cond_1a

    .line 538
    .line 539
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1a

    .line 544
    .line 545
    goto :goto_18

    .line 546
    :cond_1a
    move/from16 v14, v33

    .line 547
    .line 548
    goto :goto_19

    .line 549
    :cond_1b
    :goto_18
    move/from16 v14, v26

    .line 550
    .line 551
    :goto_19
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez v14, :cond_1c

    .line 556
    .line 557
    if-ne v0, v7, :cond_1d

    .line 558
    .line 559
    :cond_1c
    new-instance v0, Lht3;

    .line 560
    .line 561
    const/16 v2, 0xd

    .line 562
    .line 563
    invoke-direct {v0, v2, v1}, Lht3;-><init>(ILjz3;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1d
    check-cast v0, Li95;

    .line 570
    .line 571
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-ne v2, v7, :cond_1e

    .line 576
    .line 577
    new-instance v2, Lq14;

    .line 578
    .line 579
    const/4 v3, 0x5

    .line 580
    invoke-direct {v2, v3}, Lq14;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1e
    check-cast v2, Lt95;

    .line 587
    .line 588
    if-eq v6, v9, :cond_1f

    .line 589
    .line 590
    and-int/lit8 v3, v10, 0x8

    .line 591
    .line 592
    if-eqz v3, :cond_20

    .line 593
    .line 594
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_20

    .line 599
    .line 600
    :cond_1f
    move/from16 v33, v26

    .line 601
    .line 602
    :cond_20
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-nez v33, :cond_22

    .line 607
    .line 608
    if-ne v3, v7, :cond_21

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_21
    const/16 v4, 0xe

    .line 612
    .line 613
    goto :goto_1b

    .line 614
    :cond_22
    :goto_1a
    new-instance v3, Lht3;

    .line 615
    .line 616
    const/16 v4, 0xe

    .line 617
    .line 618
    invoke-direct {v3, v4, v1}, Lht3;-><init>(ILjz3;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_1b
    move-object v14, v3

    .line 625
    check-cast v14, Li95;

    .line 626
    .line 627
    shr-int/lit8 v3, v10, 0x9

    .line 628
    .line 629
    and-int/lit8 v25, v3, 0xe

    .line 630
    .line 631
    move/from16 v29, v26

    .line 632
    .line 633
    const/16 v26, 0x980

    .line 634
    .line 635
    const/high16 v13, 0x41200000    # 10.0f

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const-wide/16 v21, 0x0

    .line 641
    .line 642
    const v24, 0x30c00

    .line 643
    .line 644
    .line 645
    move-wide/from16 v19, p3

    .line 646
    .line 647
    move-object v10, v0

    .line 648
    move-object/from16 v23, v8

    .line 649
    .line 650
    move-object v9, v11

    .line 651
    move/from16 v0, v29

    .line 652
    .line 653
    move/from16 v8, v34

    .line 654
    .line 655
    move-object v11, v2

    .line 656
    invoke-static/range {v8 .. v26}, Lck8;->c(FLt95;Li95;Lt95;Llk7;FLi95;Ljava/lang/Float;ZJJJLxx1;III)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v8, v23

    .line 660
    .line 661
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_1c

    .line 665
    :cond_23
    move-object v8, v0

    .line 666
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 667
    .line 668
    .line 669
    :goto_1c
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    if-eqz v8, :cond_24

    .line 674
    .line 675
    new-instance v0, Ltn;

    .line 676
    .line 677
    const/4 v7, 0x1

    .line 678
    move-object/from16 v2, p1

    .line 679
    .line 680
    move-object/from16 v3, p2

    .line 681
    .line 682
    move-wide/from16 v4, p3

    .line 683
    .line 684
    move/from16 v6, p6

    .line 685
    .line 686
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 690
    .line 691
    :cond_24
    return-void
.end method

.method public static final d(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p6

    .line 21
    .line 22
    check-cast v5, Lwb5;

    .line 23
    .line 24
    const v1, 0x2eca6578

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lwb5;->h0(I)Lwb5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v10, 0x6

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    and-int/lit8 v1, v10, 0x8

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x2

    .line 52
    :goto_1
    or-int/2addr v1, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v10

    .line 55
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    and-int/lit8 v2, v10, 0x40

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v5, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_3
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v2, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v2, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v2

    .line 80
    :cond_5
    and-int/lit16 v2, v10, 0x180

    .line 81
    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    and-int/lit16 v2, v10, 0x200

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v5, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_5
    if-eqz v2, :cond_7

    .line 98
    .line 99
    const/16 v2, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v2, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v2

    .line 105
    :cond_8
    and-int/lit16 v2, v10, 0xc00

    .line 106
    .line 107
    move-wide/from16 v3, p3

    .line 108
    .line 109
    if-nez v2, :cond_a

    .line 110
    .line 111
    invoke-virtual {v5, v3, v4}, Lwb5;->f(J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    const/16 v2, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v2, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v2

    .line 123
    :cond_a
    and-int/lit16 v2, v10, 0x6000

    .line 124
    .line 125
    if-nez v2, :cond_c

    .line 126
    .line 127
    invoke-virtual {v5, v9}, Lwb5;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    const/16 v2, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/16 v2, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v2

    .line 139
    :cond_c
    move v11, v1

    .line 140
    and-int/lit16 v1, v11, 0x2493

    .line 141
    .line 142
    const/16 v2, 0x2492

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v1, v2, :cond_d

    .line 147
    .line 148
    move v1, v13

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move v1, v12

    .line 151
    :goto_9
    and-int/lit8 v2, v11, 0x1

    .line 152
    .line 153
    invoke-virtual {v5, v2, v1}, Lwb5;->W(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_11

    .line 158
    .line 159
    invoke-static {v8}, Ln24;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    sget-object v1, Lik7;->a:Lik7;

    .line 164
    .line 165
    const/high16 v2, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v1, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    mul-int/lit8 v2, v9, 0x2d

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v1, v6, v2, v13}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v13, v5}, Lv36;->N(ILxx1;)Llla;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v6, 0xe

    .line 184
    .line 185
    invoke-static {v1, v2, v6}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lnc0;->c:Lic0;

    .line 190
    .line 191
    sget-object v6, Lpf;->w:Llz0;

    .line 192
    .line 193
    invoke-static {v2, v6, v5, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-wide v12, v5, Lwb5;->T:J

    .line 198
    .line 199
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v5, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v13, Lpx1;->d:Lpf;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v13, v5, Lwb5;->S:Z

    .line 220
    .line 221
    if-eqz v13, :cond_e

    .line 222
    .line 223
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 224
    .line 225
    invoke-virtual {v5, v13}, Lwb5;->l(Li95;)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_e
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 230
    .line 231
    .line 232
    :goto_a
    sget-object v13, Lpf;->S:Lbx1;

    .line 233
    .line 234
    invoke-static {v5, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lpf;->R:Lbx1;

    .line 238
    .line 239
    invoke-static {v5, v2, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v6, Lpf;->T:Lbx1;

    .line 247
    .line 248
    invoke-static {v5, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lpf;->Q:Lbx1;

    .line 255
    .line 256
    invoke-static {v5, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x18695f03

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    const/4 v1, 0x0

    .line 270
    :goto_b
    if-ge v1, v12, :cond_10

    .line 271
    .line 272
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    add-int/lit8 v13, v1, 0x1

    .line 277
    .line 278
    move-object v1, v2

    .line 279
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v7, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v2, :cond_f

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_f
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 293
    .line 294
    and-int/lit8 v6, v11, 0xe

    .line 295
    .line 296
    const/16 v16, 0x8

    .line 297
    .line 298
    or-int v6, v16, v6

    .line 299
    .line 300
    sget v16, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 301
    .line 302
    shl-int/lit8 v16, v16, 0x3

    .line 303
    .line 304
    or-int v6, v6, v16

    .line 305
    .line 306
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 307
    .line 308
    shl-int/lit8 v16, v16, 0x6

    .line 309
    .line 310
    or-int v6, v6, v16

    .line 311
    .line 312
    and-int/lit16 v15, v11, 0x1c00

    .line 313
    .line 314
    or-int/2addr v6, v15

    .line 315
    invoke-static/range {v0 .. v6}, Lx24;->c(Ljz3;Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;JLxx1;I)V

    .line 316
    .line 317
    .line 318
    :goto_c
    move-object/from16 v0, p0

    .line 319
    .line 320
    move-wide/from16 v3, p3

    .line 321
    .line 322
    move v1, v13

    .line 323
    goto :goto_b

    .line 324
    :cond_10
    const/4 v0, 0x0

    .line 325
    invoke-virtual {v5, v0}, Lwb5;->r(Z)V

    .line 326
    .line 327
    .line 328
    const/4 v15, 0x1

    .line 329
    invoke-virtual {v5, v15}, Lwb5;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_11
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 334
    .line 335
    .line 336
    :goto_d
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v11, :cond_12

    .line 341
    .line 342
    new-instance v0, Lhv0;

    .line 343
    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-wide/from16 v4, p3

    .line 347
    .line 348
    move-object v2, v7

    .line 349
    move-object v3, v8

    .line 350
    move v6, v9

    .line 351
    move v7, v10

    .line 352
    invoke-direct/range {v0 .. v7}, Lhv0;-><init>(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JII)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 356
    .line 357
    :cond_12
    return-void
.end method

.method public static final e(ILxx1;Ljz3;Li95;Lcom/novaeditor/model/Layer;)V
    .locals 35

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lwb5;

    .line 16
    .line 17
    const v0, 0x184a275a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    and-int/lit8 v3, v4, 0x40

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v4, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v3, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v5, v0, 0x93

    .line 95
    .line 96
    const/16 v6, 0x92

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v5, v6, :cond_8

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_7

    .line 103
    :cond_8
    move v5, v13

    .line 104
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v11, v6, v5}, Lwb5;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_10

    .line 111
    .line 112
    sget-boolean v5, Lgic;->d1:Z

    .line 113
    .line 114
    if-eqz v5, :cond_9

    .line 115
    .line 116
    invoke-virtual {v1}, Ljz3;->xh()I

    .line 117
    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_9
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 121
    .line 122
    .line 123
    :goto_8
    iget-object v5, v1, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v11, v5}, Lwb5;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v5, :cond_a

    .line 142
    .line 143
    sget-object v5, Lvx1;->a:Lbm1;

    .line 144
    .line 145
    if-ne v6, v5, :cond_c

    .line 146
    .line 147
    :cond_a
    iget-object v5, v1, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Ltr8;->k(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v6, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_b

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_b
    invoke-virtual {v11, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    check-cast v6, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-static {v2, v6}, Ln24;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_d

    .line 196
    .line 197
    iget-object v5, v1, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :goto_a
    move-object v7, v5

    .line 208
    goto :goto_b

    .line 209
    :cond_d
    const/4 v5, 0x0

    .line 210
    goto :goto_a

    .line 211
    :goto_b
    sget-object v15, Lik7;->a:Lik7;

    .line 212
    .line 213
    const/high16 v5, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v15, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-wide v16, 0xff232323L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static/range {v16 .. v17}, Lv36;->e(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    const-string v12, "efeitos.fundoCurto"

    .line 229
    .line 230
    invoke-static {v9, v10, v12}, Ls2a;->d(JLjava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    sget-object v14, Ltv;->Q:Lqn5;

    .line 235
    .line 236
    invoke-static {v8, v9, v10, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v11, v8}, Lck8;->t(Lxx1;Llk7;)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Lnc0;->c:Lic0;

    .line 245
    .line 246
    sget-object v10, Lpf;->w:Llz0;

    .line 247
    .line 248
    invoke-static {v9, v10, v11, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object v10, v6

    .line 253
    iget-wide v5, v11, Lwb5;->T:J

    .line 254
    .line 255
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v11, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v18, Lpx1;->d:Lpf;

    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 273
    .line 274
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 278
    .line 279
    if-eqz v13, :cond_e

    .line 280
    .line 281
    invoke-virtual {v11, v14}, Lwb5;->l(Li95;)V

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_e
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_c
    sget-object v13, Lpf;->S:Lbx1;

    .line 289
    .line 290
    invoke-static {v11, v13, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Lpf;->R:Lbx1;

    .line 294
    .line 295
    invoke-static {v11, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v6, Lpf;->T:Lbx1;

    .line 303
    .line 304
    invoke-static {v11, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lpf;->Q:Lbx1;

    .line 311
    .line 312
    invoke-static {v11, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v13, 0x3

    .line 316
    if-eqz v10, :cond_f

    .line 317
    .line 318
    if-eqz v7, :cond_f

    .line 319
    .line 320
    invoke-static {v7}, Ln24;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_f

    .line 329
    .line 330
    const v5, 0x754bdfa9

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v16 .. v17}, Lv36;->e(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-static {v5, v6, v12}, Ls2a;->d(JLjava/lang/String;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    sget-object v5, Ljz3;->Companion:Lla3;

    .line 345
    .line 346
    and-int/lit8 v5, v0, 0xe

    .line 347
    .line 348
    const/16 v6, 0x6008

    .line 349
    .line 350
    or-int/2addr v5, v6

    .line 351
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 352
    .line 353
    shl-int/2addr v6, v13

    .line 354
    or-int/2addr v5, v6

    .line 355
    sget v6, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 356
    .line 357
    shl-int/lit8 v6, v6, 0x6

    .line 358
    .line 359
    or-int v12, v5, v6

    .line 360
    .line 361
    move-object v6, v10

    .line 362
    const/4 v10, 0x4

    .line 363
    move-object v5, v1

    .line 364
    invoke-static/range {v5 .. v12}, Lx24;->d(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILxx1;I)V

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-virtual {v11, v5}, Lwb5;->r(Z)V

    .line 369
    .line 370
    .line 371
    move/from16 v34, v0

    .line 372
    .line 373
    move-object v0, v6

    .line 374
    move/from16 v31, v13

    .line 375
    .line 376
    move-object v3, v15

    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_f
    move-object v6, v10

    .line 380
    const/4 v5, 0x0

    .line 381
    const v7, 0x754e052f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v7}, Lwb5;->f0(I)V

    .line 385
    .line 386
    .line 387
    const-string v7, "Este efeito n\u00e3o tem o que ajustar"

    .line 388
    .line 389
    sget-object v8, Lcxb;->a:Lcxb;

    .line 390
    .line 391
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move/from16 v19, v5

    .line 396
    .line 397
    move-object v5, v7

    .line 398
    invoke-static {}, Lpf;->B()J

    .line 399
    .line 400
    .line 401
    move-result-wide v7

    .line 402
    const/16 v9, 0xd

    .line 403
    .line 404
    invoke-static {v9}, Lwca;->G(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v15, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const/16 v25, 0xd

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/high16 v22, 0x41c00000    # 24.0f

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    new-instance v14, Leib;

    .line 429
    .line 430
    invoke-direct {v14, v13}, Leib;-><init>(I)V

    .line 431
    .line 432
    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    const v29, 0x3fbe8

    .line 436
    .line 437
    .line 438
    move-object/from16 v26, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    move-object/from16 v16, v6

    .line 442
    .line 443
    move-object v6, v12

    .line 444
    const/4 v12, 0x0

    .line 445
    move/from16 v17, v13

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    move-object/from16 v18, v15

    .line 449
    .line 450
    move/from16 v20, v17

    .line 451
    .line 452
    move-object/from16 v17, v14

    .line 453
    .line 454
    const-wide/16 v14, 0x0

    .line 455
    .line 456
    move-object/from16 v21, v16

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    move-object/from16 v22, v18

    .line 461
    .line 462
    move/from16 v23, v19

    .line 463
    .line 464
    const-wide/16 v18, 0x0

    .line 465
    .line 466
    move/from16 v24, v20

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move-object/from16 v25, v21

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v27, v22

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    move/from16 v30, v23

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move/from16 v31, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-object/from16 v32, v25

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    move-object/from16 v33, v27

    .line 491
    .line 492
    const/16 v27, 0x6030

    .line 493
    .line 494
    move/from16 v34, v0

    .line 495
    .line 496
    move/from16 v4, v30

    .line 497
    .line 498
    move-object/from16 v0, v32

    .line 499
    .line 500
    move-object/from16 v3, v33

    .line 501
    .line 502
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v11, v26

    .line 506
    .line 507
    invoke-virtual {v11, v4}, Lwb5;->r(Z)V

    .line 508
    .line 509
    .line 510
    :goto_d
    const/high16 v4, 0x42200000    # 40.0f

    .line 511
    .line 512
    invoke-static {v3, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v11, v3}, Le4a;->c(Lxx1;Llk7;)V

    .line 517
    .line 518
    .line 519
    const-string v3, "Ajustar"

    .line 520
    .line 521
    sget-object v4, Lcxb;->a:Lcxb;

    .line 522
    .line 523
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    new-instance v3, Li1;

    .line 528
    .line 529
    const/16 v4, 0xe

    .line 530
    .line 531
    invoke-direct {v3, v0, v1, v2, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    const v0, 0x559db1c3

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v3, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    shr-int/lit8 v0, v34, 0x3

    .line 542
    .line 543
    and-int/lit8 v0, v0, 0x70

    .line 544
    .line 545
    or-int/lit16 v9, v0, 0x180

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    move-object/from16 v6, p3

    .line 549
    .line 550
    move-object v8, v11

    .line 551
    invoke-static/range {v5 .. v10}, Lck8;->d(Ljava/lang/String;Li95;Ly95;Lxx1;II)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x1

    .line 555
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_10
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 560
    .line 561
    .line 562
    :goto_e
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-eqz v6, :cond_11

    .line 567
    .line 568
    new-instance v0, Lsk0;

    .line 569
    .line 570
    const/4 v5, 0x3

    .line 571
    move/from16 v4, p0

    .line 572
    .line 573
    move-object/from16 v3, p3

    .line 574
    .line 575
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Li95;II)V

    .line 576
    .line 577
    .line 578
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 579
    .line 580
    :cond_11
    return-void
.end method

.method public static final f(Ljz3;Li95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v0, Lvx1;->a:Lbm1;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Lwb5;

    .line 16
    .line 17
    const v2, -0x7747a93

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v2}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, p3, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, p3, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v15, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v15, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int v2, p3, v2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v2, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v3

    .line 66
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 67
    .line 68
    const/16 v5, 0x12

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/4 v3, 0x0

    .line 76
    :goto_4
    and-int/2addr v2, v6

    .line 77
    invoke-virtual {v15, v2, v3}, Lwb5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_37

    .line 82
    .line 83
    sget-boolean v2, Lgic;->d1:Z

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v9}, Ljz3;->xh()I

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {v9}, Ljz3;->yb()I

    .line 92
    .line 93
    .line 94
    :goto_5
    iget-object v2, v9, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljz3;->t9()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v15, v6}, Lwb5;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    if-ne v8, v0, :cond_9

    .line 119
    .line 120
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Ltr8;->k(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v8, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    invoke-virtual {v15, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v8, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v9}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 176
    .line 177
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-ne v10, v0, :cond_c

    .line 182
    .line 183
    if-eqz v6, :cond_b

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    const/4 v10, 0x0

    .line 191
    :goto_7
    invoke-static {v10}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    move-object v12, v10

    .line 199
    check-cast v12, Lfs7;

    .line 200
    .line 201
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-ne v10, v0, :cond_e

    .line 206
    .line 207
    if-eqz v6, :cond_d

    .line 208
    .line 209
    invoke-static {v6, v8}, Ln24;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_d

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_8

    .line 220
    :cond_d
    const/4 v6, 0x0

    .line 221
    :goto_8
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    move-object v13, v10

    .line 229
    check-cast v13, Lfs7;

    .line 230
    .line 231
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v6, :cond_f

    .line 238
    .line 239
    iget-object v10, v9, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    goto :goto_9

    .line 250
    :cond_f
    const/4 v6, 0x0

    .line 251
    :goto_9
    if-eqz v6, :cond_12

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v10, :cond_12

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_11

    .line 268
    .line 269
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v17, v16

    .line 274
    .line 275
    check-cast v17, Lcom/novaeditor/effects/EffectInstance;

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    move-object/from16 v4, v17

    .line 286
    .line 287
    check-cast v4, Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v11, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_11
    const/16 v16, 0x0

    .line 297
    .line 298
    :goto_a
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_12
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_b
    if-eqz v16, :cond_13

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v2, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object v10, v4

    .line 314
    goto :goto_c

    .line 315
    :cond_13
    const/4 v10, 0x0

    .line 316
    :goto_c
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-ne v4, v0, :cond_14

    .line 321
    .line 322
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_14
    move-object v11, v4

    .line 332
    check-cast v11, Lfs7;

    .line 333
    .line 334
    if-eqz v6, :cond_15

    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v4, 0x0

    .line 342
    :goto_d
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v15, v5}, Lwb5;->e(I)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v15, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    or-int v5, v5, v17

    .line 361
    .line 362
    invoke-virtual {v15, v4}, Lwb5;->h(Z)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    or-int v5, v5, v17

    .line 367
    .line 368
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-nez v5, :cond_16

    .line 373
    .line 374
    if-ne v7, v0, :cond_1a

    .line 375
    .line 376
    :cond_16
    sget-object v5, Ln24;->a:Ljava/util/Set;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v7, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_19

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object/from16 v20, v5

    .line 408
    .line 409
    check-cast v20, Lcom/novaeditor/effects/EffectManifest;

    .line 410
    .line 411
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object/from16 v21, v2

    .line 416
    .line 417
    const-string v2, "audio"

    .line 418
    .line 419
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_18

    .line 424
    .line 425
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_18

    .line 434
    .line 435
    sget-object v1, Ln24;->a:Ljava/util/Set;

    .line 436
    .line 437
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_18

    .line 446
    .line 447
    if-nez v4, :cond_17

    .line 448
    .line 449
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_18

    .line 454
    .line 455
    :cond_17
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_18
    move-object/from16 v1, p1

    .line 459
    .line 460
    move-object/from16 v2, v21

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_19
    invoke-virtual {v15, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1a
    check-cast v7, Ljava/util/List;

    .line 467
    .line 468
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const-string v4, "categoria:"

    .line 477
    .line 478
    const-string v8, "populares"

    .line 479
    .line 480
    const-string v5, "favoritos"

    .line 481
    .line 482
    if-nez v1, :cond_1c

    .line 483
    .line 484
    if-ne v2, v0, :cond_1b

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_1b
    move/from16 v23, v3

    .line 488
    .line 489
    move-object/from16 v24, v6

    .line 490
    .line 491
    move-object/from16 v22, v10

    .line 492
    .line 493
    move-object/from16 v25, v11

    .line 494
    .line 495
    goto/16 :goto_15

    .line 496
    .line 497
    :cond_1c
    :goto_f
    sget-object v1, Ln24;->a:Ljava/util/Set;

    .line 498
    .line 499
    sget-object v1, Lm44;->e:Ljava/util/List;

    .line 500
    .line 501
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v21

    .line 516
    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v22

    .line 520
    if-eqz v22, :cond_1d

    .line 521
    .line 522
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    check-cast v22, Lcom/novaeditor/effects/EffectManifest;

    .line 527
    .line 528
    move/from16 v23, v3

    .line 529
    .line 530
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move/from16 v3, v23

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_1d
    move/from16 v23, v3

    .line 541
    .line 542
    new-instance v3, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    :goto_11
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v22

    .line 555
    move-object/from16 v24, v6

    .line 556
    .line 557
    const-string v6, "meus"

    .line 558
    .line 559
    if-eqz v22, :cond_1f

    .line 560
    .line 561
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    move-object/from16 v22, v10

    .line 566
    .line 567
    move-object v10, v9

    .line 568
    check-cast v10, Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v25

    .line 574
    if-eqz v25, :cond_1e

    .line 575
    .line 576
    invoke-static {v10, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-nez v6, :cond_1e

    .line 581
    .line 582
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_1e
    move-object/from16 v9, p0

    .line 586
    .line 587
    move-object/from16 v10, v22

    .line 588
    .line 589
    move-object/from16 v6, v24

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_1f
    move-object/from16 v22, v10

    .line 593
    .line 594
    new-instance v9, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v21

    .line 607
    if-eqz v21, :cond_21

    .line 608
    .line 609
    move-object/from16 v21, v10

    .line 610
    .line 611
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    move-object/from16 v25, v11

    .line 616
    .line 617
    move-object v11, v10

    .line 618
    check-cast v11, Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v26

    .line 624
    if-nez v26, :cond_20

    .line 625
    .line 626
    invoke-static {v11, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-nez v11, :cond_20

    .line 631
    .line 632
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_20
    move-object/from16 v10, v21

    .line 636
    .line 637
    move-object/from16 v11, v25

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_21
    move-object/from16 v25, v11

    .line 641
    .line 642
    invoke-static {v9}, Lwp1;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v3, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_22

    .line 655
    .line 656
    move-object v11, v6

    .line 657
    goto :goto_13

    .line 658
    :cond_22
    const/4 v11, 0x0

    .line 659
    :goto_13
    invoke-static {v11}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-static {v1, v2}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Ljava/util/ArrayList;

    .line 676
    .line 677
    const/16 v6, 0xa

    .line 678
    .line 679
    invoke-static {v1, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    const/4 v9, 0x0

    .line 691
    :goto_14
    if-ge v9, v6, :cond_23

    .line 692
    .line 693
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    check-cast v10, Ljava/lang/String;

    .line 700
    .line 701
    new-instance v11, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_23
    invoke-static {v2, v3}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_15
    move-object v3, v2

    .line 725
    check-cast v3, Ljava/util/List;

    .line 726
    .line 727
    const/4 v1, 0x0

    .line 728
    new-array v2, v1, [Ljava/lang/Object;

    .line 729
    .line 730
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-ne v1, v0, :cond_24

    .line 735
    .line 736
    new-instance v1, Lsw2;

    .line 737
    .line 738
    const/16 v6, 0x12

    .line 739
    .line 740
    invoke-direct {v1, v6}, Lsw2;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_24
    check-cast v1, Li95;

    .line 747
    .line 748
    const/16 v6, 0x30

    .line 749
    .line 750
    invoke-static {v2, v1, v15, v6}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lfs7;

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    new-array v9, v2, [Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-ne v2, v0, :cond_25

    .line 764
    .line 765
    new-instance v2, Lsw2;

    .line 766
    .line 767
    const/16 v10, 0x13

    .line 768
    .line 769
    invoke-direct {v2, v10}, Lsw2;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_25
    check-cast v2, Li95;

    .line 776
    .line 777
    invoke-static {v9, v2, v15, v6}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lfs7;

    .line 782
    .line 783
    invoke-virtual/range {p0 .. p0}, Ljz3;->Da()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    if-ne v9, v0, :cond_26

    .line 792
    .line 793
    invoke-virtual/range {p0 .. p0}, Ljz3;->q9()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-virtual {v15, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_26
    check-cast v9, Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    check-cast v10, Ljava/lang/String;

    .line 807
    .line 808
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    check-cast v11, Ljava/lang/String;

    .line 813
    .line 814
    move-object/from16 p2, v1

    .line 815
    .line 816
    invoke-virtual {v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v15, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    invoke-virtual {v15, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    or-int/2addr v10, v11

    .line 829
    invoke-virtual {v15, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    or-int/2addr v10, v11

    .line 834
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    or-int/2addr v1, v10

    .line 839
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    if-nez v1, :cond_28

    .line 844
    .line 845
    if-ne v10, v0, :cond_27

    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_27
    const/4 v1, 0x0

    .line 849
    goto/16 :goto_1f

    .line 850
    .line 851
    :cond_28
    :goto_16
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_2a

    .line 862
    .line 863
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 864
    .line 865
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v0, v7, v1, v6}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :cond_29
    :goto_17
    const/4 v1, 0x0

    .line 876
    :goto_18
    move-object v10, v0

    .line 877
    goto/16 :goto_1e

    .line 878
    .line 879
    :cond_2a
    sget-object v0, Ln24;->a:Ljava/util/Set;

    .line 880
    .line 881
    invoke-interface/range {p2 .. p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    const/16 v6, 0xa

    .line 904
    .line 905
    invoke-static {v7, v6}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-static {v6}, Lba7;->A0(I)I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    const/16 v10, 0x10

    .line 914
    .line 915
    if-ge v6, v10, :cond_2b

    .line 916
    .line 917
    move v6, v10

    .line 918
    :cond_2b
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 919
    .line 920
    invoke-direct {v10, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    if-eqz v11, :cond_2c

    .line 932
    .line 933
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    move-object/from16 v18, v11

    .line 938
    .line 939
    check-cast v18, Lcom/novaeditor/effects/EffectManifest;

    .line 940
    .line 941
    move-object/from16 v19, v1

    .line 942
    .line 943
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-object/from16 v1, v19

    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_2c
    move-object/from16 v19, v1

    .line 954
    .line 955
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_2e

    .line 960
    .line 961
    new-instance v0, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    :cond_2d
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_29

    .line 975
    .line 976
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    check-cast v4, Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 987
    .line 988
    if-eqz v4, :cond_2d

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_2e
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_33

    .line 999
    .line 1000
    new-instance v0, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    :cond_2f
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-eqz v4, :cond_30

    .line 1014
    .line 1015
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 1026
    .line 1027
    if-eqz v4, :cond_2f

    .line 1028
    .line 1029
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    :cond_31
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_32

    .line 1047
    .line 1048
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    move-object v6, v5

    .line 1053
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 1054
    .line 1055
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    const-string v7, "capcut"

    .line 1060
    .line 1061
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-eqz v6, :cond_31

    .line 1066
    .line 1067
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_1c

    .line 1071
    :cond_32
    invoke-static {v0, v1}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    goto/16 :goto_17

    .line 1084
    .line 1085
    :cond_33
    const/4 v1, 0x0

    .line 1086
    invoke-static {v0, v4, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-eqz v5, :cond_36

    .line 1091
    .line 1092
    new-instance v5, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    :cond_34
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v7

    .line 1105
    if-eqz v7, :cond_35

    .line 1106
    .line 1107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    move-object v8, v7

    .line 1112
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 1113
    .line 1114
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-static {v0, v4}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-static {v8, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    if-eqz v8, :cond_34

    .line 1127
    .line 1128
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1d

    .line 1132
    :cond_35
    move-object v0, v5

    .line 1133
    goto/16 :goto_18

    .line 1134
    .line 1135
    :cond_36
    sget-object v0, Lr84;->f:Lr84;

    .line 1136
    .line 1137
    goto/16 :goto_18

    .line 1138
    .line 1139
    :goto_1e
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_1f
    move-object v5, v10

    .line 1143
    check-cast v5, Ljava/util/List;

    .line 1144
    .line 1145
    new-instance v0, Lr24;

    .line 1146
    .line 1147
    move-object/from16 v9, p0

    .line 1148
    .line 1149
    move-object/from16 v4, p2

    .line 1150
    .line 1151
    move v14, v1

    .line 1152
    move-object/from16 v6, v16

    .line 1153
    .line 1154
    move-object/from16 v10, v22

    .line 1155
    .line 1156
    move/from16 v7, v23

    .line 1157
    .line 1158
    move-object/from16 v8, v24

    .line 1159
    .line 1160
    move-object/from16 v11, v25

    .line 1161
    .line 1162
    move-object/from16 v1, p1

    .line 1163
    .line 1164
    invoke-direct/range {v0 .. v13}, Lr24;-><init>(Li95;Lfs7;Ljava/util/List;Lfs7;Ljava/util/List;Lcom/novaeditor/effects/EffectInstance;ZLcom/novaeditor/model/Layer;Ljz3;Lcom/novaeditor/effects/EffectManifest;Lfs7;Lfs7;Lfs7;)V

    .line 1165
    .line 1166
    .line 1167
    const v2, 0x1f3354a9

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2, v0, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/high16 v2, 0x41400000    # 12.0f

    .line 1175
    .line 1176
    const/16 v3, 0x36

    .line 1177
    .line 1178
    invoke-static {v2, v0, v15, v3, v14}, Lck8;->h(FLvv1;Lxx1;II)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_20

    .line 1182
    :cond_37
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 1183
    .line 1184
    .line 1185
    :goto_20
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-eqz v0, :cond_38

    .line 1190
    .line 1191
    new-instance v2, Lhp;

    .line 1192
    .line 1193
    const/4 v3, 0x6

    .line 1194
    move/from16 v14, p3

    .line 1195
    .line 1196
    invoke-direct {v2, v9, v1, v14, v3}, Lhp;-><init>(Ljz3;Li95;II)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 1200
    .line 1201
    :cond_38
    return-void
.end method

.method public static final g(ILxx1;Ljz3;Li95;Lcom/novaeditor/model/Layer;)V
    .locals 25

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Lwb5;

    .line 16
    .line 17
    const v0, -0x2bc22ce0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    and-int/lit8 v5, v4, 0x40

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_3
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 75
    .line 76
    move-object/from16 v14, p3

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v10, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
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
    const/16 v7, 0x92

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v5, v7, :cond_8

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
    and-int/lit8 v7, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v10, v7, v5}, Lwb5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1c

    .line 109
    .line 110
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    sget-object v9, Ln24;->a:Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v2, v6, v7}, Ln24;->c(Ljava/util/List;Lcom/novaeditor/model/Layer;J)Lm24;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object v11, v9

    .line 161
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_a

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    move v11, v15

    .line 172
    :goto_8
    if-eqz v11, :cond_9

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    new-instance v5, Llb7;

    .line 179
    .line 180
    invoke-direct {v5, v7}, Llb7;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Luzb;->e(Llb7;)Lcom/novaeditor/model/Layer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/high16 v7, 0x3f800000    # 1.0f

    .line 188
    .line 189
    sget-object v9, Lik7;->a:Lik7;

    .line 190
    .line 191
    invoke-static {v9, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const/high16 v11, 0x41400000    # 12.0f

    .line 196
    .line 197
    const/16 v13, 0xc

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v11, v11, v12, v12, v13}, Lbfa;->d(FFFFI)Lafa;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v7, v11}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const-wide v11, 0xff272727L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {v11, v12}, Lv36;->e(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    const-string v13, "paineis.fundo"

    .line 218
    .line 219
    invoke-static {v11, v12, v13}, Ls2a;->d(JLjava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    sget-object v13, Ltv;->Q:Lqn5;

    .line 224
    .line 225
    invoke-static {v7, v11, v12, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v10, v7}, Lck8;->t(Lxx1;Llk7;)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v11, Lnc0;->c:Lic0;

    .line 234
    .line 235
    sget-object v12, Lpf;->w:Llz0;

    .line 236
    .line 237
    invoke-static {v11, v12, v10, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-wide v12, v10, Lwb5;->T:J

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v10, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sget-object v16, Lpx1;->d:Lpf;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v15, v10, Lwb5;->S:Z

    .line 264
    .line 265
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 266
    .line 267
    if-eqz v15, :cond_c

    .line 268
    .line 269
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_9
    sget-object v15, Lpf;->S:Lbx1;

    .line 277
    .line 278
    invoke-static {v10, v15, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v11, Lpf;->R:Lbx1;

    .line 282
    .line 283
    invoke-static {v10, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    sget-object v13, Lpf;->T:Lbx1;

    .line 291
    .line 292
    invoke-static {v10, v13, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 296
    .line 297
    .line 298
    sget-object v12, Lpf;->Q:Lbx1;

    .line 299
    .line 300
    invoke-static {v10, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const v7, 0x42093333    # 34.3f

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v10, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 311
    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0xe

    .line 316
    .line 317
    const/high16 v17, 0x41800000    # 16.0f

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v9

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    new-instance v9, Lkc0;

    .line 330
    .line 331
    move/from16 v17, v0

    .line 332
    .line 333
    new-instance v0, Lh9;

    .line 334
    .line 335
    invoke-direct {v0, v3}, Lh9;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/high16 v3, 0x41c00000    # 24.0f

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    invoke-direct {v9, v3, v4, v0}, Lkc0;-><init>(FZLlc0;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lpf;->t:Lmz0;

    .line 345
    .line 346
    const/4 v3, 0x6

    .line 347
    invoke-static {v9, v0, v10, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v3, v5

    .line 352
    iget-wide v4, v10, Lwb5;->T:J

    .line 353
    .line 354
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v10, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v9, v10, Lwb5;->S:Z

    .line 370
    .line 371
    if-eqz v9, :cond_d

    .line 372
    .line 373
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_d
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 378
    .line 379
    .line 380
    :goto_a
    invoke-static {v10, v15, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v10, v13, v10}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v12, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lcxb;->a:Lcxb;

    .line 393
    .line 394
    const-string v4, "Todos os v\u00eddeos"

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v4, Lm24;->i:Lm24;

    .line 401
    .line 402
    if-ne v6, v4, :cond_e

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    goto :goto_b

    .line 406
    :cond_e
    const/4 v4, 0x0

    .line 407
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v10, v7}, Lwb5;->e(I)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    and-int/lit8 v12, v17, 0xe

    .line 416
    .line 417
    const/4 v8, 0x4

    .line 418
    if-eq v12, v8, :cond_10

    .line 419
    .line 420
    and-int/lit8 v8, v17, 0x8

    .line 421
    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_f

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_f
    const/4 v8, 0x0

    .line 432
    goto :goto_d

    .line 433
    :cond_10
    :goto_c
    const/4 v8, 0x1

    .line 434
    :goto_d
    or-int/2addr v7, v8

    .line 435
    and-int/lit8 v13, v17, 0x70

    .line 436
    .line 437
    const/16 v8, 0x20

    .line 438
    .line 439
    if-eq v13, v8, :cond_12

    .line 440
    .line 441
    and-int/lit8 v8, v17, 0x40

    .line 442
    .line 443
    if-eqz v8, :cond_11

    .line 444
    .line 445
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_11

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_11
    const/4 v8, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_12
    :goto_e
    const/4 v8, 0x1

    .line 455
    :goto_f
    or-int/2addr v7, v8

    .line 456
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    sget-object v15, Lvx1;->a:Lbm1;

    .line 461
    .line 462
    if-nez v7, :cond_14

    .line 463
    .line 464
    if-ne v8, v15, :cond_13

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_13
    const/4 v7, 0x0

    .line 468
    goto :goto_11

    .line 469
    :cond_14
    :goto_10
    new-instance v8, Ls24;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-direct {v8, v6, v1, v2, v7}, Ls24;-><init>(Lm24;Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_11
    check-cast v8, Li95;

    .line 479
    .line 480
    new-instance v9, Ldf2;

    .line 481
    .line 482
    const/16 v11, 0x10

    .line 483
    .line 484
    invoke-direct {v9, v11}, Ldf2;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const v11, -0x4cf2bb4c

    .line 488
    .line 489
    .line 490
    invoke-static {v11, v9, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/16 v11, 0x6000

    .line 495
    .line 496
    move/from16 v22, v7

    .line 497
    .line 498
    move-object v7, v8

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v23, v3

    .line 501
    .line 502
    move-object v3, v6

    .line 503
    move-object/from16 v24, v16

    .line 504
    .line 505
    move v6, v4

    .line 506
    const/4 v4, 0x1

    .line 507
    invoke-static/range {v5 .. v11}, Lx24;->b(Ljava/lang/String;ZLi95;FLvv1;Lxx1;I)V

    .line 508
    .line 509
    .line 510
    const-string v5, "V\u00eddeo principal"

    .line 511
    .line 512
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    sget-object v6, Lm24;->f:Lm24;

    .line 517
    .line 518
    if-ne v3, v6, :cond_15

    .line 519
    .line 520
    move v6, v4

    .line 521
    goto :goto_12

    .line 522
    :cond_15
    move/from16 v6, v22

    .line 523
    .line 524
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v10, v7}, Lwb5;->e(I)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    const/4 v8, 0x4

    .line 533
    if-eq v12, v8, :cond_17

    .line 534
    .line 535
    and-int/lit8 v8, v17, 0x8

    .line 536
    .line 537
    if-eqz v8, :cond_16

    .line 538
    .line 539
    invoke-virtual {v10, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_16

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_16
    move/from16 v8, v22

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_17
    :goto_13
    move v8, v4

    .line 550
    :goto_14
    or-int/2addr v7, v8

    .line 551
    const/16 v8, 0x20

    .line 552
    .line 553
    if-eq v13, v8, :cond_18

    .line 554
    .line 555
    and-int/lit8 v8, v17, 0x40

    .line 556
    .line 557
    if-eqz v8, :cond_19

    .line 558
    .line 559
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_19

    .line 564
    .line 565
    :cond_18
    move/from16 v22, v4

    .line 566
    .line 567
    :cond_19
    or-int v7, v7, v22

    .line 568
    .line 569
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-nez v7, :cond_1a

    .line 574
    .line 575
    if-ne v8, v15, :cond_1b

    .line 576
    .line 577
    :cond_1a
    new-instance v8, Ls24;

    .line 578
    .line 579
    invoke-direct {v8, v3, v1, v2, v4}, Ls24;-><init>(Lm24;Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1b
    move-object v7, v8

    .line 586
    check-cast v7, Li95;

    .line 587
    .line 588
    new-instance v3, Lf11;

    .line 589
    .line 590
    const/4 v12, 0x3

    .line 591
    move-object/from16 v8, v23

    .line 592
    .line 593
    invoke-direct {v3, v8, v1, v12}, Lf11;-><init>(Lcom/novaeditor/model/Layer;Ljz3;I)V

    .line 594
    .line 595
    .line 596
    const v8, 0x33503dd

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v3, v10}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    const/16 v11, 0x6000

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static/range {v5 .. v11}, Lx24;->b(Ljava/lang/String;ZLi95;FLvv1;Lxx1;I)V

    .line 607
    .line 608
    .line 609
    const/high16 v3, 0x42140000    # 37.0f

    .line 610
    .line 611
    move-object/from16 v5, v24

    .line 612
    .line 613
    invoke-static {v10, v4, v5, v3, v10}, Lz52;->t(Lwb5;ZLik7;FLwb5;)V

    .line 614
    .line 615
    .line 616
    const-string v3, "Objeto"

    .line 617
    .line 618
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    shr-int/lit8 v0, v17, 0x3

    .line 623
    .line 624
    and-int/lit8 v9, v0, 0x70

    .line 625
    .line 626
    move-object v8, v10

    .line 627
    const/4 v10, 0x4

    .line 628
    const/4 v7, 0x0

    .line 629
    move-object v6, v14

    .line 630
    invoke-static/range {v5 .. v10}, Lck8;->d(Ljava/lang/String;Li95;Ly95;Lxx1;II)V

    .line 631
    .line 632
    .line 633
    move-object v10, v8

    .line 634
    invoke-virtual {v10, v4}, Lwb5;->r(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_1c
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 639
    .line 640
    .line 641
    :goto_15
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_1d

    .line 646
    .line 647
    new-instance v0, Lsk0;

    .line 648
    .line 649
    const/4 v5, 0x4

    .line 650
    move/from16 v4, p0

    .line 651
    .line 652
    move-object/from16 v3, p3

    .line 653
    .line 654
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Li95;II)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 658
    .line 659
    :cond_1d
    return-void
.end method

.method public static final h(Ljava/lang/String;ZZLi95;Li95;Lvv1;Lxx1;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v0, 0x7c804a0a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v13, v2}, Lwb5;->h(Z)Z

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
    and-int/lit16 v4, v7, 0x180

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v3}, Lwb5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    and-int/lit16 v6, v7, 0x6000

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    move-object/from16 v6, p4

    .line 76
    .line 77
    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object/from16 v6, p4

    .line 91
    .line 92
    :goto_5
    const v8, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v8, v0

    .line 96
    const v9, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v8, v9, :cond_7

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v8, v10

    .line 105
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v9, v8}, Lwb5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_11

    .line 112
    .line 113
    sget-object v8, Lik7;->a:Lik7;

    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v8, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v21, 0xef

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v20, v4

    .line 131
    .line 132
    move-object/from16 v18, v6

    .line 133
    .line 134
    invoke-static/range {v14 .. v21}, Lq16;->x(Llk7;ZLjava/lang/String;Ljava/lang/String;Li95;Li95;Li95;I)Llk7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v6, Lpf;->x:Llz0;

    .line 139
    .line 140
    sget-object v12, Lnc0;->c:Lic0;

    .line 141
    .line 142
    const/16 v14, 0x30

    .line 143
    .line 144
    invoke-static {v12, v6, v13, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-wide v14, v13, Lwb5;->T:J

    .line 149
    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v16, Lpx1;->d:Lpf;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v13, Lwb5;->S:Z

    .line 171
    .line 172
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 173
    .line 174
    if-eqz v11, :cond_8

    .line 175
    .line 176
    invoke-virtual {v13, v5}, Lwb5;->l(Li95;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_7
    sget-object v11, Lpf;->S:Lbx1;

    .line 184
    .line 185
    invoke-static {v13, v11, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lpf;->R:Lbx1;

    .line 189
    .line 190
    invoke-static {v13, v12, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    sget-object v15, Lpf;->T:Lbx1;

    .line 198
    .line 199
    invoke-static {v13, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 203
    .line 204
    .line 205
    sget-object v14, Lpf;->Q:Lbx1;

    .line 206
    .line 207
    invoke-static {v13, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v9, v4, v10}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    and-int/lit8 v9, v0, 0x70

    .line 219
    .line 220
    const/16 v10, 0x20

    .line 221
    .line 222
    if-ne v9, v10, :cond_9

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    const/4 v9, 0x0

    .line 227
    :goto_8
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-nez v9, :cond_a

    .line 232
    .line 233
    sget-object v9, Lvx1;->a:Lbm1;

    .line 234
    .line 235
    if-ne v10, v9, :cond_b

    .line 236
    .line 237
    :cond_a
    new-instance v10, Lgu0;

    .line 238
    .line 239
    const/16 v9, 0x9

    .line 240
    .line 241
    invoke-direct {v10, v9, v2}, Lgu0;-><init>(IZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v10, Lt95;

    .line 248
    .line 249
    invoke-static {v4, v10}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v9, Lpf;->k:Lnz0;

    .line 254
    .line 255
    move/from16 v33, v0

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static {v9, v10}, Lx41;->d(Loq;Z)Led7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-wide v1, v13, Lwb5;->T:J

    .line 263
    .line 264
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v13, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 280
    .line 281
    if-eqz v10, :cond_c

    .line 282
    .line 283
    invoke-virtual {v13, v5}, Lwb5;->l(Li95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_9
    invoke-static {v13, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v12, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v13, v15, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v8, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/high16 v0, 0x40c00000    # 6.0f

    .line 309
    .line 310
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1, v2}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-static {v9, v10}, Lx41;->d(Loq;Z)Led7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v4, v11

    .line 324
    iget-wide v10, v13, Lwb5;->T:J

    .line 325
    .line 326
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v13, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v11, v13, Lwb5;->S:Z

    .line 342
    .line 343
    if-eqz v11, :cond_d

    .line 344
    .line 345
    invoke-virtual {v13, v5}, Lwb5;->l(Li95;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_d
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-static {v13, v4, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v9, v13, v15, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v14, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x6

    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v2, p5

    .line 370
    .line 371
    invoke-virtual {v2, v13, v1}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_f

    .line 375
    .line 376
    const v1, -0x19ec001b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v1}, Lwb5;->f0(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v8, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    const-wide v10, 0x80000000L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    const-string v0, "efeitos.veu"

    .line 398
    .line 399
    invoke-static {v10, v11, v0}, Ls2a;->d(JLjava/lang/String;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    sget-object v0, Ltv;->Q:Lqn5;

    .line 404
    .line 405
    invoke-static {v9, v10, v11, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v9, Lnc0;->d:Lnlb;

    .line 410
    .line 411
    const/16 v10, 0x36

    .line 412
    .line 413
    invoke-static {v9, v6, v13, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iget-wide v9, v13, Lwb5;->T:J

    .line 418
    .line 419
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v11, v13, Lwb5;->S:Z

    .line 435
    .line 436
    if-eqz v11, :cond_e

    .line 437
    .line 438
    invoke-virtual {v13, v5}, Lwb5;->l(Li95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_b
    invoke-static {v13, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v13, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v13, v15, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v14, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lqu5;->V0:Lx5b;

    .line 458
    .line 459
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Liv5;

    .line 464
    .line 465
    sget-wide v10, Ldq1;->d:J

    .line 466
    .line 467
    const/high16 v4, 0x41c00000    # 24.0f

    .line 468
    .line 469
    invoke-static {v8, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/16 v14, 0xdb0

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    move-object v5, v8

    .line 478
    move-wide v11, v10

    .line 479
    move-object v8, v0

    .line 480
    move v0, v1

    .line 481
    move-object v10, v4

    .line 482
    const/4 v1, 0x0

    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 485
    .line 486
    .line 487
    move-wide v10, v11

    .line 488
    move-object/from16 v29, v13

    .line 489
    .line 490
    const-string v6, "Ajustar"

    .line 491
    .line 492
    sget-object v8, Lcxb;->a:Lcxb;

    .line 493
    .line 494
    invoke-virtual {v8, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const/16 v6, 0xc

    .line 499
    .line 500
    invoke-static {v6}, Lwca;->G(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    sget-object v15, Lz35;->p:Lz35;

    .line 505
    .line 506
    const/16 v31, 0x6000

    .line 507
    .line 508
    const v32, 0x3bfaa

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const-wide/16 v17, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const-wide/16 v21, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v25, 0x1

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    const v30, 0x186180

    .line 535
    .line 536
    .line 537
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v13, v29

    .line 541
    .line 542
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v1}, Lwb5;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_f
    move-object v5, v8

    .line 550
    const/high16 v0, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    const/4 v4, 0x1

    .line 554
    const v6, -0x19e3806a

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v6}, Lwb5;->f0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v1}, Lwb5;->r(Z)V

    .line 561
    .line 562
    .line 563
    :goto_c
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 567
    .line 568
    .line 569
    if-eqz p1, :cond_10

    .line 570
    .line 571
    invoke-static {}, Lpf;->E()J

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    :goto_d
    move-wide v10, v8

    .line 576
    goto :goto_e

    .line 577
    :cond_10
    invoke-static {}, Lpf;->B()J

    .line 578
    .line 579
    .line 580
    move-result-wide v8

    .line 581
    goto :goto_d

    .line 582
    :goto_e
    const/16 v1, 0xb

    .line 583
    .line 584
    invoke-static {v1}, Lwca;->G(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    invoke-static {v5, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 589
    .line 590
    .line 591
    move-result-object v19

    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v24, 0xd

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/high16 v21, 0x40c00000    # 6.0f

    .line 601
    .line 602
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v1, Leib;

    .line 607
    .line 608
    const/4 v5, 0x3

    .line 609
    invoke-direct {v1, v5}, Leib;-><init>(I)V

    .line 610
    .line 611
    .line 612
    and-int/lit8 v5, v33, 0xe

    .line 613
    .line 614
    or-int/lit16 v5, v5, 0x6030

    .line 615
    .line 616
    const/16 v31, 0x6180

    .line 617
    .line 618
    const v32, 0x3abe8

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const-wide/16 v17, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const-wide/16 v21, 0x0

    .line 630
    .line 631
    const/16 v23, 0x2

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x1

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    move-object/from16 v20, v1

    .line 644
    .line 645
    move/from16 v30, v5

    .line 646
    .line 647
    move-object/from16 v29, v13

    .line 648
    .line 649
    move-wide v12, v8

    .line 650
    move-object/from16 v8, p0

    .line 651
    .line 652
    move-object v9, v0

    .line 653
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v13, v29

    .line 657
    .line 658
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_11
    move-object/from16 v2, p5

    .line 663
    .line 664
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 665
    .line 666
    .line 667
    :goto_f
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_12

    .line 672
    .line 673
    new-instance v0, Lj02;

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move-object/from16 v5, p4

    .line 680
    .line 681
    move-object v6, v2

    .line 682
    move/from16 v2, p1

    .line 683
    .line 684
    invoke-direct/range {v0 .. v7}, Lj02;-><init>(Ljava/lang/String;ZZLi95;Li95;Lvv1;I)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 688
    .line 689
    :cond_12
    return-void
.end method

.method public static final i(JLi95;Llk7;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v0, 0x68de4d0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-wide/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v10, v1, v2}, Lwb5;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v10, v3}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v10, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit16 v6, v0, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v10, v7, v6}, Lwb5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const/high16 v6, 0x42040000    # 33.0f

    .line 73
    .line 74
    invoke-static {v4, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v9, 0xf

    .line 80
    .line 81
    invoke-static {v9, v3, v6, v7, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v15, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v6, v15, v7, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lpf;->u:Lmz0;

    .line 93
    .line 94
    sget-object v7, Lnc0;->a:Lhc0;

    .line 95
    .line 96
    const/16 v8, 0x30

    .line 97
    .line 98
    invoke-static {v7, v6, v10, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-wide v7, v10, Lwb5;->T:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v10, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v9, Lpx1;->d:Lpf;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v10, Lwb5;->S:Z

    .line 125
    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 129
    .line 130
    invoke-virtual {v10, v9}, Lwb5;->l(Li95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v9, Lpf;->S:Lbx1;

    .line 138
    .line 139
    invoke-static {v10, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lpf;->R:Lbx1;

    .line 143
    .line 144
    invoke-static {v10, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lpf;->T:Lbx1;

    .line 152
    .line 153
    invoke-static {v10, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lpf;->Q:Lbx1;

    .line 160
    .line 161
    invoke-static {v10, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lqu5;->a:Lx5b;

    .line 165
    .line 166
    sget-object v5, Lqu5;->m0:Lx5b;

    .line 167
    .line 168
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Liv5;

    .line 173
    .line 174
    const/high16 v6, 0x41a00000    # 20.0f

    .line 175
    .line 176
    sget-object v14, Lik7;->a:Lik7;

    .line 177
    .line 178
    invoke-static {v14, v6}, Lcwa;->o(Llk7;F)Llk7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    shl-int/lit8 v6, v0, 0x9

    .line 183
    .line 184
    and-int/lit16 v6, v6, 0x1c00

    .line 185
    .line 186
    or-int/lit16 v11, v6, 0x1b0

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    move-wide v8, v1

    .line 191
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 192
    .line 193
    .line 194
    const-string v1, "Redefinir"

    .line 195
    .line 196
    sget-object v2, Lcxb;->a:Lcxb;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v1, 0xe

    .line 203
    .line 204
    invoke-static {v1}, Lwca;->G(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0xe

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    shl-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    and-int/lit16 v0, v0, 0x380

    .line 223
    .line 224
    or-int/lit16 v0, v0, 0x6030

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const v29, 0x3ffe8

    .line 229
    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move v7, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    const-wide/16 v14, 0x0

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    move/from16 v27, v0

    .line 256
    .line 257
    move v0, v7

    .line 258
    move-object/from16 v26, v10

    .line 259
    .line 260
    move-wide/from16 v7, p0

    .line 261
    .line 262
    move-wide v9, v1

    .line 263
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v10, v26

    .line 267
    .line 268
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    new-instance v0, Lj4;

    .line 282
    .line 283
    move-wide/from16 v1, p0

    .line 284
    .line 285
    move/from16 v5, p5

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lj4;-><init>(JLi95;Llk7;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 291
    .line 292
    :cond_6
    return-void
.end method

.method public static final j(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Li95;Llk7;Lxx1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    check-cast v6, Lwb5;

    .line 18
    .line 19
    const v3, 0x7cff23bc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v3}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v11, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v11

    .line 50
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v11, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v11, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_8

    .line 78
    .line 79
    and-int/lit16 v5, v11, 0x200

    .line 80
    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_5
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_6
    or-int/2addr v3, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v11, 0xc00

    .line 101
    .line 102
    if-nez v5, :cond_b

    .line 103
    .line 104
    and-int/lit16 v5, v11, 0x1000

    .line 105
    .line 106
    if-nez v5, :cond_9

    .line 107
    .line 108
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    :goto_7
    if-eqz v5, :cond_a

    .line 118
    .line 119
    const/16 v5, 0x800

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v5, 0x400

    .line 123
    .line 124
    :goto_8
    or-int/2addr v3, v5

    .line 125
    :cond_b
    and-int/lit16 v5, v11, 0x6000

    .line 126
    .line 127
    if-nez v5, :cond_d

    .line 128
    .line 129
    invoke-virtual {v6, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_c

    .line 134
    .line 135
    const/16 v5, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/16 v5, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v3, v5

    .line 141
    :cond_d
    const/high16 v5, 0x30000

    .line 142
    .line 143
    and-int/2addr v5, v11

    .line 144
    if-nez v5, :cond_f

    .line 145
    .line 146
    invoke-virtual {v6, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_e

    .line 151
    .line 152
    const/high16 v5, 0x20000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v5, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v3, v5

    .line 158
    :cond_f
    const v5, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v5, v3

    .line 162
    const v14, 0x12492

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    if-eq v5, v14, :cond_10

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    goto :goto_b

    .line 170
    :cond_10
    move v5, v15

    .line 171
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 172
    .line 173
    invoke-virtual {v6, v14, v5}, Lwb5;->W(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1d

    .line 178
    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v10, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-wide v37, 0xff313131L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    const/16 v18, 0x10

    .line 191
    .line 192
    invoke-static/range {v37 .. v38}, Lv36;->e(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    const-string v12, "efeitos.fundoDoAjuste"

    .line 197
    .line 198
    invoke-static {v7, v8, v12}, Ls2a;->d(JLjava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    sget-object v4, Ltv;->Q:Lqn5;

    .line 203
    .line 204
    invoke-static {v14, v7, v8, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6, v7}, Lck8;->t(Lxx1;Llk7;)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lnc0;->c:Lic0;

    .line 213
    .line 214
    sget-object v14, Lpf;->w:Llz0;

    .line 215
    .line 216
    invoke-static {v8, v14, v6, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-wide v13, v6, Lwb5;->T:J

    .line 221
    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v20, Lpx1;->d:Lpf;

    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v6, Lwb5;->S:Z

    .line 243
    .line 244
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 245
    .line 246
    if-eqz v15, :cond_11

    .line 247
    .line 248
    invoke-virtual {v6, v5}, Lwb5;->l(Li95;)V

    .line 249
    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_11
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_c
    sget-object v15, Lpf;->S:Lbx1;

    .line 256
    .line 257
    invoke-static {v6, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lpf;->R:Lbx1;

    .line 261
    .line 262
    invoke-static {v6, v8, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    sget-object v14, Lpf;->T:Lbx1;

    .line 270
    .line 271
    invoke-static {v6, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 275
    .line 276
    .line 277
    sget-object v13, Lpf;->Q:Lbx1;

    .line 278
    .line 279
    invoke-static {v6, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Lik7;->a:Lik7;

    .line 283
    .line 284
    const/high16 v2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v7, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/high16 v2, 0x42380000    # 46.0f

    .line 291
    .line 292
    invoke-static {v10, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    sget-object v2, Lpf;->k:Lnz0;

    .line 297
    .line 298
    move-object/from16 v20, v12

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static {v2, v11}, Lx41;->d(Loq;Z)Led7;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v22, v12

    .line 306
    .line 307
    iget-wide v11, v6, Lwb5;->T:J

    .line 308
    .line 309
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v6, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v39, v4

    .line 325
    .line 326
    iget-boolean v4, v6, Lwb5;->S:Z

    .line 327
    .line 328
    if-eqz v4, :cond_12

    .line 329
    .line 330
    invoke-virtual {v6, v5}, Lwb5;->l(Li95;)V

    .line 331
    .line 332
    .line 333
    :goto_d
    move-object/from16 v4, v22

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_12
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :goto_e
    invoke-static {v6, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v8, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v6, v14, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6, v13, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-wide v40, 0xffd5d5d5L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static/range {v40 .. v41}, Lv36;->e(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    const-string v4, "efeitos.textoDoAjuste"

    .line 362
    .line 363
    invoke-static {v10, v11, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    and-int/lit8 v12, v3, 0xe

    .line 368
    .line 369
    move-wide/from16 v22, v10

    .line 370
    .line 371
    const/4 v10, 0x4

    .line 372
    if-eq v12, v10, :cond_14

    .line 373
    .line 374
    and-int/lit8 v10, v3, 0x8

    .line 375
    .line 376
    if-eqz v10, :cond_13

    .line 377
    .line 378
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_13

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_13
    const/4 v10, 0x0

    .line 386
    goto :goto_10

    .line 387
    :cond_14
    :goto_f
    const/4 v10, 0x1

    .line 388
    :goto_10
    and-int/lit8 v11, v3, 0x70

    .line 389
    .line 390
    move/from16 v24, v10

    .line 391
    .line 392
    const/16 v10, 0x20

    .line 393
    .line 394
    if-eq v11, v10, :cond_17

    .line 395
    .line 396
    and-int/lit8 v10, v3, 0x40

    .line 397
    .line 398
    if-eqz v10, :cond_15

    .line 399
    .line 400
    move-object/from16 v10, p1

    .line 401
    .line 402
    invoke-virtual {v6, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_16

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_15
    move-object/from16 v10, p1

    .line 410
    .line 411
    :cond_16
    const/4 v11, 0x0

    .line 412
    goto :goto_12

    .line 413
    :cond_17
    move-object/from16 v10, p1

    .line 414
    .line 415
    :goto_11
    const/4 v11, 0x1

    .line 416
    :goto_12
    or-int v11, v24, v11

    .line 417
    .line 418
    move/from16 v16, v11

    .line 419
    .line 420
    and-int/lit16 v11, v3, 0x380

    .line 421
    .line 422
    move/from16 v24, v12

    .line 423
    .line 424
    const/16 v12, 0x100

    .line 425
    .line 426
    if-eq v11, v12, :cond_19

    .line 427
    .line 428
    and-int/lit16 v11, v3, 0x200

    .line 429
    .line 430
    if-eqz v11, :cond_18

    .line 431
    .line 432
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_18

    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_18
    const/4 v11, 0x0

    .line 440
    goto :goto_14

    .line 441
    :cond_19
    :goto_13
    const/4 v11, 0x1

    .line 442
    :goto_14
    or-int v11, v16, v11

    .line 443
    .line 444
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    if-nez v11, :cond_1a

    .line 449
    .line 450
    sget-object v11, Lvx1;->a:Lbm1;

    .line 451
    .line 452
    if-ne v12, v11, :cond_1b

    .line 453
    .line 454
    :cond_1a
    new-instance v12, Lsv0;

    .line 455
    .line 456
    const/4 v11, 0x4

    .line 457
    invoke-direct {v12, v0, v10, v1, v11}, Lsv0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_1b
    check-cast v12, Li95;

    .line 464
    .line 465
    sget-object v11, Lb51;->a:Lb51;

    .line 466
    .line 467
    invoke-virtual {v11, v7, v2}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 468
    .line 469
    .line 470
    move-result-object v25

    .line 471
    const/16 v29, 0x0

    .line 472
    .line 473
    const/16 v30, 0xe

    .line 474
    .line 475
    const/high16 v26, 0x41400000    # 12.0f

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    invoke-static/range {v25 .. v30}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move-object/from16 p6, v15

    .line 488
    .line 489
    move-object v15, v2

    .line 490
    move-object/from16 v2, p6

    .line 491
    .line 492
    move/from16 p6, v3

    .line 493
    .line 494
    move-object/from16 v16, v6

    .line 495
    .line 496
    move-object v0, v13

    .line 497
    move-object v6, v14

    .line 498
    move-object/from16 v1, v20

    .line 499
    .line 500
    move/from16 v42, v24

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    move-object v14, v12

    .line 504
    move-wide/from16 v12, v22

    .line 505
    .line 506
    invoke-static/range {v12 .. v17}, Lx24;->i(JLi95;Llk7;Lxx1;I)V

    .line 507
    .line 508
    .line 509
    sget-object v12, Lcxb;->a:Lcxb;

    .line 510
    .line 511
    const-string v13, "Ajustar"

    .line 512
    .line 513
    invoke-virtual {v12, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-static/range {v40 .. v41}, Lv36;->e(J)J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    invoke-static {v14, v15, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v14

    .line 525
    invoke-static/range {v18 .. v18}, Lwca;->G(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v17

    .line 529
    sget-object v3, Lpf;->l:Lnz0;

    .line 530
    .line 531
    invoke-virtual {v11, v7, v3}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    const/16 v24, 0xd

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/high16 v21, 0x40c00000    # 6.0f

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    invoke-static/range {v19 .. v24}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/16 v35, 0x0

    .line 550
    .line 551
    const v36, 0x3ffe8

    .line 552
    .line 553
    .line 554
    move-object/from16 v33, v16

    .line 555
    .line 556
    move-wide/from16 v16, v17

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const-wide/16 v21, 0x0

    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const-wide/16 v25, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    const/16 v30, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const/16 v34, 0x6000

    .line 585
    .line 586
    move-object/from16 v43, v13

    .line 587
    .line 588
    move-object v13, v3

    .line 589
    move-object v3, v12

    .line 590
    move-object/from16 v12, v43

    .line 591
    .line 592
    invoke-static/range {v12 .. v36}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v33

    .line 596
    .line 597
    sget-object v13, Lpf;->m:Lnz0;

    .line 598
    .line 599
    invoke-virtual {v11, v7, v13}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    const/high16 v13, 0x42040000    # 33.0f

    .line 604
    .line 605
    const/high16 v14, 0x42380000    # 46.0f

    .line 606
    .line 607
    invoke-static {v11, v14, v13}, Lcwa;->p(Llk7;FF)Llk7;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    const/4 v13, 0x0

    .line 612
    const/16 v14, 0xf

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    invoke-static {v14, v9, v11, v13, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    sget-object v13, Lpf;->o:Lnz0;

    .line 620
    .line 621
    invoke-static {v13, v15}, Lx41;->d(Loq;Z)Led7;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    iget-wide v14, v12, Lwb5;->T:J

    .line 626
    .line 627
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    invoke-static {v12, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 640
    .line 641
    .line 642
    iget-boolean v9, v12, Lwb5;->S:Z

    .line 643
    .line 644
    if-eqz v9, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v12, v5}, Lwb5;->l(Li95;)V

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_1c
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 651
    .line 652
    .line 653
    :goto_15
    invoke-static {v12, v2, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v8, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14, v12, v6, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v12, v0, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lqu5;->U0:Lx5b;

    .line 666
    .line 667
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Liv5;

    .line 672
    .line 673
    const-string v2, "Recolher"

    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-static/range {v40 .. v41}, Lv36;->e(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    invoke-static {v2, v3, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v15

    .line 687
    const/high16 v2, 0x41d00000    # 26.0f

    .line 688
    .line 689
    invoke-static {v7, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    const/16 v18, 0x180

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    move-object/from16 v17, v12

    .line 698
    .line 699
    move-object v12, v0

    .line 700
    invoke-static/range {v12 .. v19}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v12, v17

    .line 704
    .line 705
    const/high16 v2, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v8, 0x1

    .line 708
    invoke-static {v12, v8, v8, v7, v2}, Lsd7;->c(Lwb5;ZZLik7;F)Llk7;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const v2, 0x3f333333    # 0.7f

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-wide v2, 0xff464646L

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    const-string v4, "efeitos.riscoDoAjuste"

    .line 729
    .line 730
    invoke-static {v2, v3, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v2

    .line 734
    move-object/from16 v4, v39

    .line 735
    .line 736
    invoke-static {v0, v2, v3, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/4 v11, 0x0

    .line 741
    invoke-static {v11, v12, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 742
    .line 743
    .line 744
    invoke-static/range {v37 .. v38}, Lv36;->e(J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v2

    .line 748
    invoke-static {v2, v3, v1}, Ls2a;->d(JLjava/lang/String;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 753
    .line 754
    const/16 v0, 0x6008

    .line 755
    .line 756
    or-int v0, v0, v42

    .line 757
    .line 758
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 759
    .line 760
    shl-int/lit8 v1, v1, 0x3

    .line 761
    .line 762
    or-int/2addr v0, v1

    .line 763
    shr-int/lit8 v1, p6, 0x3

    .line 764
    .line 765
    and-int/lit8 v2, v1, 0x70

    .line 766
    .line 767
    or-int/2addr v0, v2

    .line 768
    sget v2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 769
    .line 770
    shl-int/lit8 v2, v2, 0x6

    .line 771
    .line 772
    or-int/2addr v0, v2

    .line 773
    and-int/lit16 v1, v1, 0x380

    .line 774
    .line 775
    or-int/2addr v0, v1

    .line 776
    const/4 v5, 0x3

    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    move-object/from16 v2, p3

    .line 780
    .line 781
    move-object v9, v7

    .line 782
    move-object v6, v12

    .line 783
    move v7, v0

    .line 784
    move-object/from16 v0, p0

    .line 785
    .line 786
    invoke-static/range {v0 .. v7}, Lx24;->d(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILxx1;I)V

    .line 787
    .line 788
    .line 789
    const/high16 v0, 0x42200000    # 40.0f

    .line 790
    .line 791
    invoke-static {v9, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v12, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v8}, Lwb5;->r(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_1d
    move-object v12, v6

    .line 803
    move-object v10, v8

    .line 804
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 805
    .line 806
    .line 807
    :goto_16
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    if-eqz v9, :cond_1e

    .line 812
    .line 813
    new-instance v0, Lq2;

    .line 814
    .line 815
    const/4 v8, 0x3

    .line 816
    move-object/from16 v1, p0

    .line 817
    .line 818
    move-object/from16 v3, p2

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    move-object/from16 v5, p4

    .line 823
    .line 824
    move-object/from16 v6, p5

    .line 825
    .line 826
    move/from16 v7, p7

    .line 827
    .line 828
    move-object v2, v10

    .line 829
    invoke-direct/range {v0 .. v8}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li95;Llk7;II)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 833
    .line 834
    :cond_1e
    return-void
.end method

.method public static final k(Lu23;Lm24;Ljava/lang/String;Lemb;FFFF)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41700000    # 15.0f

    .line 16
    .line 17
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    const/high16 v14, 0x40000000    # 2.0f

    .line 28
    .line 29
    move/from16 v2, p6

    .line 30
    .line 31
    move/from16 v3, p7

    .line 32
    .line 33
    invoke-static {v3, v12, v14, v2}, Lev;->w(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/high16 v2, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-float v2, v2, p4

    .line 44
    .line 45
    add-float v3, p4, p5

    .line 46
    .line 47
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float v16, v3, v1

    .line 52
    .line 53
    sget-object v1, Lm24;->i:Lm24;

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    if-ne v3, v1, :cond_0

    .line 58
    .line 59
    const-string v1, "Todos os v\u00eddeos"

    .line 60
    .line 61
    :goto_0
    sget-object v3, Lcxb;->a:Lcxb;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, "V\u00eddeo principal"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v3, Lvzb;

    .line 72
    .line 73
    const-wide v4, 0xffd0d0d1L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-string v8, "efeitos.etiquetaDoObjeto"

    .line 83
    .line 84
    invoke-static {v6, v7, v8}, Ls2a;->d(JLjava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    new-instance v9, Ldq1;

    .line 89
    .line 90
    invoke-direct {v9, v6, v7}, Ldq1;-><init>(J)V

    .line 91
    .line 92
    .line 93
    const-wide v6, 0xff7a7a7aL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    const-string v10, "efeitos.clipe"

    .line 103
    .line 104
    invoke-static {v6, v7, v10}, Ls2a;->d(JLjava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    new-instance v10, Ldq1;

    .line 109
    .line 110
    invoke-direct {v10, v6, v7}, Ldq1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v1, v9, v10}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lvzb;

    .line 117
    .line 118
    const-wide v6, 0xff5e5e5eL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    const-string v9, "efeitos.etiquetaDoNome"

    .line 128
    .line 129
    invoke-static {v6, v7, v9}, Ls2a;->d(JLjava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    new-instance v9, Ldq1;

    .line 134
    .line 135
    invoke-direct {v9, v6, v7}, Ldq1;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v4, v5, v8}, Ls2a;->d(JLjava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    new-instance v6, Ldq1;

    .line 147
    .line 148
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, p2

    .line 152
    .line 153
    invoke-direct {v1, v4, v9, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v3, v1}, [Lvzb;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    move/from16 v18, v2

    .line 169
    .line 170
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lvzb;

    .line 181
    .line 182
    iget-object v2, v1, Lvzb;->f:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v4, v2

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v1, Lvzb;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ldq1;

    .line 190
    .line 191
    iget-wide v10, v2, Ldq1;->a:J

    .line 192
    .line 193
    iget-object v1, v1, Lvzb;->j:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ldq1;

    .line 196
    .line 197
    iget-wide v1, v1, Ldq1;->a:J

    .line 198
    .line 199
    sub-float v3, v16, v18

    .line 200
    .line 201
    mul-float v38, v13, v14

    .line 202
    .line 203
    sub-float v3, v3, v38

    .line 204
    .line 205
    const/high16 v5, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    cmpg-float v5, v3, v5

    .line 212
    .line 213
    if-ltz v5, :cond_1

    .line 214
    .line 215
    new-instance v19, Lqmb;

    .line 216
    .line 217
    const/16 v5, 0xb

    .line 218
    .line 219
    invoke-static {v5}, Lwca;->G(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    const/16 v36, 0x0

    .line 224
    .line 225
    const v37, 0xfffffc

    .line 226
    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const-wide/16 v27, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const-wide/16 v33, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    move-wide/from16 v20, v1

    .line 249
    .line 250
    invoke-direct/range {v19 .. v37}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 251
    .line 252
    .line 253
    float-to-int v1, v3

    .line 254
    const/4 v2, 0x1

    .line 255
    const/16 v3, 0xfa0

    .line 256
    .line 257
    invoke-static {v1, v2, v3}, Lth2;->S(III)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/16 v2, 0xd

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-static {v3, v1, v3, v3, v2}, Lc42;->b(IIIII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const/16 v9, 0x3c8

    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    move-object/from16 v5, v19

    .line 274
    .line 275
    invoke-static/range {v3 .. v9}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v2, v1, Lylb;->c:J

    .line 280
    .line 281
    const/16 v19, 0x20

    .line 282
    .line 283
    shr-long v4, v2, v19

    .line 284
    .line 285
    long-to-int v4, v4

    .line 286
    int-to-float v4, v4

    .line 287
    add-float v20, v4, v38

    .line 288
    .line 289
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-long v4, v4

    .line 294
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    int-to-long v6, v6

    .line 299
    shl-long v4, v4, v19

    .line 300
    .line 301
    const-wide v21, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long v6, v6, v21

    .line 307
    .line 308
    or-long/2addr v4, v6

    .line 309
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    int-to-long v6, v6

    .line 314
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    int-to-long v8, v8

    .line 319
    shl-long v6, v6, v19

    .line 320
    .line 321
    and-long v8, v8, v21

    .line 322
    .line 323
    or-long/2addr v6, v8

    .line 324
    invoke-interface {v0, v14}, Llt2;->l0(F)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    move/from16 p6, v15

    .line 333
    .line 334
    int-to-long v14, v9

    .line 335
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    int-to-long v8, v8

    .line 340
    shl-long v14, v14, v19

    .line 341
    .line 342
    and-long v8, v8, v21

    .line 343
    .line 344
    or-long/2addr v8, v14

    .line 345
    move-wide v14, v2

    .line 346
    move-object v3, v1

    .line 347
    move-wide v1, v10

    .line 348
    const/4 v10, 0x0

    .line 349
    const/16 v11, 0xf0

    .line 350
    .line 351
    move-object/from16 v24, v3

    .line 352
    .line 353
    move-wide v3, v4

    .line 354
    move-wide v5, v6

    .line 355
    move-wide v7, v8

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 358
    .line 359
    .line 360
    add-float v0, v18, v13

    .line 361
    .line 362
    and-long v1, v14, v21

    .line 363
    .line 364
    long-to-int v1, v1

    .line 365
    int-to-float v1, v1

    .line 366
    move/from16 v7, p6

    .line 367
    .line 368
    const/high16 v8, 0x40000000    # 2.0f

    .line 369
    .line 370
    invoke-static {v12, v1, v8, v7}, Lev;->w(FFFF)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    int-to-long v2, v0

    .line 379
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-long v0, v0

    .line 384
    shl-long v2, v2, v19

    .line 385
    .line 386
    and-long v0, v0, v21

    .line 387
    .line 388
    or-long/2addr v2, v0

    .line 389
    const/4 v5, 0x0

    .line 390
    const/16 v6, 0xfa

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v1, v24

    .line 396
    .line 397
    invoke-static/range {v0 .. v6}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 398
    .line 399
    .line 400
    add-float v20, v20, v13

    .line 401
    .line 402
    add-float v18, v20, v18

    .line 403
    .line 404
    move v15, v7

    .line 405
    move v14, v8

    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :cond_1
    return-void
.end method
