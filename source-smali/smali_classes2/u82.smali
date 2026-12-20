.class public final synthetic Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SwitchParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Ljz3;

.field public final synthetic l:Li95;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SwitchParam;ZLcom/novaeditor/model/Animated;Ljz3;Li95;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu82;->f:Lcom/novaeditor/effects/SwitchParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu82;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lu82;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lu82;->k:Ljz3;

    .line 11
    .line 12
    iput-object p5, p0, Lu82;->l:Li95;

    .line 13
    .line 14
    iput-boolean p6, p0, Lu82;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lu82;->n:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lu82;->o:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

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
    sget-object v5, Ltv;->Q:Lqn5;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Ljfa;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lxx1;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v8, 0x6

    .line 33
    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    check-cast v9, Lwb5;

    .line 38
    .line 39
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v9

    .line 49
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 50
    .line 51
    const/16 v10, 0x12

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    if-eq v9, v10, :cond_2

    .line 55
    .line 56
    move v9, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v9, 0x0

    .line 59
    :goto_1
    and-int/2addr v8, v11

    .line 60
    check-cast v7, Lwb5;

    .line 61
    .line 62
    invoke-virtual {v7, v8, v9}, Lwb5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_11

    .line 67
    .line 68
    iget-object v8, v0, Lu82;->f:Lcom/novaeditor/effects/SwitchParam;

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 79
    .line 80
    shl-int/lit8 v8, v8, 0x6

    .line 81
    .line 82
    sget-object v9, Ljz3;->Companion:Lla3;

    .line 83
    .line 84
    or-int/lit16 v8, v8, 0x1000

    .line 85
    .line 86
    iget-boolean v14, v0, Lu82;->i:Z

    .line 87
    .line 88
    iget-object v15, v0, Lu82;->j:Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    iget-object v9, v0, Lu82;->k:Ljz3;

    .line 91
    .line 92
    iget-object v10, v0, Lu82;->l:Li95;

    .line 93
    .line 94
    move-object/from16 v18, v7

    .line 95
    .line 96
    move/from16 v19, v8

    .line 97
    .line 98
    move-object/from16 v16, v9

    .line 99
    .line 100
    move-object/from16 v17, v10

    .line 101
    .line 102
    invoke-static/range {v13 .. v19}, Lm14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Ljz3;Li95;Lxx1;I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v8, v16

    .line 106
    .line 107
    move-object/from16 v9, v17

    .line 108
    .line 109
    sget-object v10, Lik7;->a:Lik7;

    .line 110
    .line 111
    iget-boolean v13, v0, Lu82;->m:Z

    .line 112
    .line 113
    iget-boolean v14, v0, Lu82;->n:Z

    .line 114
    .line 115
    iget-wide v11, v0, Lu82;->o:J

    .line 116
    .line 117
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 118
    .line 119
    move-wide/from16 v24, v11

    .line 120
    .line 121
    sget-object v11, Lvx1;->a:Lbm1;

    .line 122
    .line 123
    if-eqz v13, :cond_a

    .line 124
    .line 125
    const v12, -0x1289b9e3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v12}, Lwb5;->f0(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v12, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    invoke-interface {v6, v12, v10, v13}, Ljfa;->b(FLlk7;Z)Llk7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v7, v6}, Le4a;->c(Lxx1;Llk7;)V

    .line 139
    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0xb

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/high16 v19, 0x41200000    # 10.0f

    .line 150
    .line 151
    move-object/from16 v16, v10

    .line 152
    .line 153
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/high16 v12, 0x41f00000    # 30.0f

    .line 158
    .line 159
    invoke-static {v6, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/high16 v12, 0x40e00000    # 7.0f

    .line 164
    .line 165
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-static {v6, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v14, :cond_3

    .line 174
    .line 175
    move/from16 p0, v12

    .line 176
    .line 177
    move-wide/from16 v12, v24

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    sget-wide v16, Ldq1;->k:J

    .line 181
    .line 182
    move/from16 p0, v12

    .line 183
    .line 184
    move-wide/from16 v12, v16

    .line 185
    .line 186
    :goto_2
    invoke-static {v6, v12, v13, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v14, :cond_4

    .line 191
    .line 192
    move-wide/from16 v12, v24

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    sget-wide v12, Lag2;->k:J

    .line 196
    .line 197
    :goto_3
    invoke-static/range {p0 .. p0}, Lbfa;->b(F)Lafa;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object/from16 v21, v10

    .line 202
    .line 203
    const/high16 v10, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-static {v5, v10, v12, v13, v6}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v7, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v7, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    or-int/2addr v6, v10

    .line 218
    invoke-virtual {v7, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    or-int/2addr v6, v10

    .line 223
    invoke-virtual {v7, v14}, Lwb5;->h(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    or-int/2addr v6, v10

    .line 228
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-nez v6, :cond_5

    .line 233
    .line 234
    if-ne v10, v11, :cond_6

    .line 235
    .line 236
    :cond_5
    move-object/from16 v18, v15

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move v8, v14

    .line 240
    goto :goto_5

    .line 241
    :goto_4
    new-instance v15, Lz82;

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    move-object/from16 v17, v8

    .line 246
    .line 247
    move-object/from16 v16, v9

    .line 248
    .line 249
    move/from16 v19, v14

    .line 250
    .line 251
    invoke-direct/range {v15 .. v20}, Lz82;-><init>(Li95;Ljz3;Lcom/novaeditor/model/Animated;ZI)V

    .line 252
    .line 253
    .line 254
    move/from16 v8, v19

    .line 255
    .line 256
    invoke-virtual {v7, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v10, v15

    .line 260
    :goto_5
    check-cast v10, Li95;

    .line 261
    .line 262
    const/16 v6, 0xf

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static {v6, v10, v5, v9, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lpf;->k:Lnz0;

    .line 271
    .line 272
    invoke-static {v6, v12}, Lx41;->d(Loq;Z)Led7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-wide v9, v7, Lwb5;->T:J

    .line 277
    .line 278
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v7, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v12, Lpx1;->d:Lpf;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v12, v7, Lwb5;->S:Z

    .line 299
    .line 300
    if-eqz v12, :cond_7

    .line 301
    .line 302
    invoke-virtual {v7, v0}, Lwb5;->l(Li95;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-static {v7, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v7, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    if-eqz v8, :cond_9

    .line 329
    .line 330
    const v0, 0x37786283

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v10, v21

    .line 337
    .line 338
    const/high16 v12, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v10, v12}, Lcwa;->e(Llk7;F)Llk7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/high16 v1, 0x40c00000    # 6.0f

    .line 345
    .line 346
    invoke-static {v0, v1}, Ltv;->S(Llk7;F)Llk7;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v11, :cond_8

    .line 355
    .line 356
    new-instance v1, Lq42;

    .line 357
    .line 358
    const/16 v2, 0xe

    .line 359
    .line 360
    invoke-direct {v1, v2}, Lq42;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    check-cast v1, Lt95;

    .line 367
    .line 368
    const/16 v2, 0x36

    .line 369
    .line 370
    invoke-static {v2, v7, v1, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 371
    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 375
    .line 376
    .line 377
    :goto_7
    const/4 v13, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_9
    const/4 v12, 0x0

    .line 380
    const v0, 0x377fefc6

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_8
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_11

    .line 397
    .line 398
    :cond_a
    move-object v12, v9

    .line 399
    const/4 v13, 0x1

    .line 400
    move-object v9, v8

    .line 401
    move v8, v14

    .line 402
    const v14, -0x127b2d68

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v14}, Lwb5;->f0(I)V

    .line 406
    .line 407
    .line 408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-interface {v6, v14, v10, v13}, Ljfa;->b(FLlk7;Z)Llk7;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const/high16 v10, 0x42200000    # 40.0f

    .line 415
    .line 416
    invoke-static {v6, v10}, Lcwa;->i(Llk7;F)Llk7;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/high16 v10, 0x41a00000    # 20.0f

    .line 421
    .line 422
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v6, v10}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v8, :cond_b

    .line 431
    .line 432
    move-wide/from16 v13, v24

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_b
    sget-wide v13, Lag2;->s:J

    .line 436
    .line 437
    :goto_9
    invoke-static {v6, v13, v14, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v7, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v7, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    or-int/2addr v6, v10

    .line 450
    invoke-virtual {v7, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    or-int/2addr v6, v10

    .line 455
    invoke-virtual {v7, v8}, Lwb5;->h(Z)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    or-int/2addr v6, v10

    .line 460
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-nez v6, :cond_c

    .line 465
    .line 466
    if-ne v10, v11, :cond_d

    .line 467
    .line 468
    :cond_c
    move-object/from16 v18, v15

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_d
    move/from16 v19, v8

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :goto_a
    new-instance v15, Lz82;

    .line 475
    .line 476
    const/16 v20, 0x1

    .line 477
    .line 478
    move/from16 v19, v8

    .line 479
    .line 480
    move-object/from16 v17, v9

    .line 481
    .line 482
    move-object/from16 v16, v12

    .line 483
    .line 484
    invoke-direct/range {v15 .. v20}, Lz82;-><init>(Li95;Ljz3;Lcom/novaeditor/model/Animated;ZI)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v10, v15

    .line 491
    :goto_b
    check-cast v10, Li95;

    .line 492
    .line 493
    const/16 v6, 0xf

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static {v6, v10, v5, v9, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    sget-object v6, Lpf;->o:Lnz0;

    .line 502
    .line 503
    invoke-static {v6, v12}, Lx41;->d(Loq;Z)Led7;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iget-wide v8, v7, Lwb5;->T:J

    .line 508
    .line 509
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v7, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    sget-object v10, Lpx1;->d:Lpf;

    .line 522
    .line 523
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v10, v7, Lwb5;->S:Z

    .line 530
    .line 531
    if-eqz v10, :cond_e

    .line 532
    .line 533
    invoke-virtual {v7, v0}, Lwb5;->l(Li95;)V

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_e
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 538
    .line 539
    .line 540
    :goto_c
    invoke-static {v7, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v7, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v7, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v1, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    if-eqz v19, :cond_f

    .line 560
    .line 561
    const-string v0, "Ligado"

    .line 562
    .line 563
    :goto_d
    sget-object v1, Lcxb;->a:Lcxb;

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v13, v0

    .line 570
    goto :goto_e

    .line 571
    :cond_f
    const-string v0, "Desligado"

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :goto_e
    if-eqz v19, :cond_10

    .line 575
    .line 576
    const-wide v0, 0xff121621L

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    :goto_f
    move-wide v15, v0

    .line 586
    const/16 v2, 0xe

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_10
    sget-wide v0, Lag2;->j:J

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :goto_10
    invoke-static {v2}, Lwca;->G(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v17

    .line 596
    const/16 v36, 0x0

    .line 597
    .line 598
    const v37, 0x3ffea

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const-wide/16 v22, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const-wide/16 v26, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    const/16 v32, 0x0

    .line 625
    .line 626
    const/16 v33, 0x0

    .line 627
    .line 628
    const/16 v35, 0x6000

    .line 629
    .line 630
    move-object/from16 v34, v7

    .line 631
    .line 632
    invoke-static/range {v13 .. v37}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 633
    .line 634
    .line 635
    const/4 v13, 0x1

    .line 636
    invoke-virtual {v7, v13}, Lwb5;->r(Z)V

    .line 637
    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_11
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 645
    .line 646
    .line 647
    :goto_11
    sget-object v0, Ls2c;->a:Ls2c;

    .line 648
    .line 649
    return-object v0
.end method
