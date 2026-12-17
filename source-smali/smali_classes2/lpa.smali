.class public abstract Llpa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfffff1c1L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Llpa;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff7c950L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Llpa;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffd98a2bL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Llpa;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Llk7;FZLxx1;II)V
    .locals 54

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lwb5;

    .line 8
    .line 9
    const v0, -0x6605beff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v4, 0x6

    .line 21
    .line 22
    move v5, v3

    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v3, v4, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v3, p0

    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lwb5;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_4
    and-int/lit8 v6, p5, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v5, v5, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    and-int/lit16 v7, v4, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p2

    .line 76
    .line 77
    invoke-virtual {v10, v7}, Lwb5;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v8

    .line 89
    :goto_4
    and-int/lit16 v8, v5, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x1

    .line 95
    if-eq v8, v9, :cond_8

    .line 96
    .line 97
    move v8, v14

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v8, v13

    .line 100
    :goto_5
    and-int/2addr v5, v14

    .line 101
    invoke-virtual {v10, v5, v8}, Lwb5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_11

    .line 106
    .line 107
    sget-object v15, Lik7;->a:Lik7;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    move-object v3, v15

    .line 112
    :cond_9
    if-eqz v6, :cond_a

    .line 113
    .line 114
    move v0, v14

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move v0, v7

    .line 117
    :goto_6
    const/16 v5, 0x32

    .line 118
    .line 119
    invoke-static {v5}, Lbfa;->a(I)Lafa;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    sget-object v8, Lvx1;->a:Lbm1;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    const v11, -0x76a810df

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v11}, Lwb5;->f0(I)V

    .line 133
    .line 134
    .line 135
    const-string v11, "selo pro"

    .line 136
    .line 137
    invoke-static {v11, v10, v13}, Lue2;->T(Ljava/lang/String;Lxx1;I)Lmz5;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-ne v12, v8, :cond_b

    .line 146
    .line 147
    new-instance v12, Lmoa;

    .line 148
    .line 149
    const/4 v9, 0x5

    .line 150
    invoke-direct {v12, v9}, Lmoa;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v12, Lt95;

    .line 157
    .line 158
    new-instance v9, Lof6;

    .line 159
    .line 160
    new-instance v14, Lnf6;

    .line 161
    .line 162
    invoke-direct {v14}, Lnf6;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v12, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v14}, Lof6;-><init>(Lnf6;)V

    .line 169
    .line 170
    .line 171
    sget-object v12, Lo4a;->f:Lo4a;

    .line 172
    .line 173
    invoke-static {v9, v12, v6, v7, v1}, Lnpc;->A(Lu33;Lo4a;JI)Ljz5;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v9, v5

    .line 178
    move-object v5, v11

    .line 179
    const/16 v11, 0x7008

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move-wide/from16 v16, v6

    .line 183
    .line 184
    const v6, -0x40e66666    # -0.6f

    .line 185
    .line 186
    .line 187
    const v7, -0x40e66666    # -0.6f

    .line 188
    .line 189
    .line 190
    move-object v14, v9

    .line 191
    const-string v9, "faixa de luz"

    .line 192
    .line 193
    move-object/from16 v30, v8

    .line 194
    .line 195
    move-object v8, v1

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-static/range {v5 .. v12}, Lue2;->e(Lmz5;FFLjz5;Ljava/lang/String;Lxx1;II)Lkz5;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v10, v13}, Lwb5;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    move-object v14, v5

    .line 206
    move-object/from16 v30, v8

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    const v5, -0x769f0cd3

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v13}, Lwb5;->r(Z)V

    .line 216
    .line 217
    .line 218
    move-object v9, v1

    .line 219
    :goto_7
    invoke-static {v3, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5, v14}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-wide v6, 0xff2a2140L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    new-instance v8, Ldq1;

    .line 237
    .line 238
    invoke-direct {v8, v6, v7}, Ldq1;-><init>(J)V

    .line 239
    .line 240
    .line 241
    const-wide v6, 0xff15101fL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    new-instance v11, Ldq1;

    .line 251
    .line 252
    invoke-direct {v11, v6, v7}, Ldq1;-><init>(J)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v8, v11}, [Ldq1;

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
    const/4 v7, 0x0

    .line 264
    const/16 v8, 0xe

    .line 265
    .line 266
    invoke-static {v6, v7, v7, v8}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/4 v11, 0x6

    .line 271
    invoke-static {v5, v6, v1, v11}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v6, Ldq1;

    .line 276
    .line 277
    sget-wide v12, Llpa;->a:J

    .line 278
    .line 279
    invoke-direct {v6, v12, v13}, Ldq1;-><init>(J)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Ldq1;

    .line 283
    .line 284
    sget-wide v7, Llpa;->b:J

    .line 285
    .line 286
    invoke-direct {v1, v7, v8}, Ldq1;-><init>(J)V

    .line 287
    .line 288
    .line 289
    new-instance v11, Ldq1;

    .line 290
    .line 291
    move-object/from16 v31, v3

    .line 292
    .line 293
    sget-wide v2, Llpa;->c:J

    .line 294
    .line 295
    invoke-direct {v11, v2, v3}, Ldq1;-><init>(J)V

    .line 296
    .line 297
    .line 298
    move/from16 v32, v0

    .line 299
    .line 300
    new-instance v0, Ldq1;

    .line 301
    .line 302
    invoke-direct {v0, v12, v13}, Ldq1;-><init>(J)V

    .line 303
    .line 304
    .line 305
    filled-new-array {v6, v1, v11, v0}, [Ldq1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-wide/from16 v18, v2

    .line 314
    .line 315
    const-wide/16 v1, 0x0

    .line 316
    .line 317
    const/16 v3, 0xe

    .line 318
    .line 319
    invoke-static {v0, v3, v1, v2}, Lnlb;->t(Ljava/util/List;IJ)Ll07;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/high16 v1, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v5, v1, v0, v14}, Lec7;->g(Llk7;FLa61;Lmta;)Llk7;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v10, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-nez v1, :cond_d

    .line 338
    .line 339
    move-object/from16 v1, v30

    .line 340
    .line 341
    if-ne v2, v1, :cond_e

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_d
    move-object/from16 v1, v30

    .line 345
    .line 346
    :goto_8
    new-instance v2, Lvn;

    .line 347
    .line 348
    const/16 v3, 0x1a

    .line 349
    .line 350
    invoke-direct {v2, v9, v3}, Lvn;-><init>(Ld1b;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    check-cast v2, Lt95;

    .line 357
    .line 358
    invoke-static {v0, v2}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    const v0, 0x3ea3d70a    # 0.32f

    .line 363
    .line 364
    .line 365
    mul-float v21, p1, v0

    .line 366
    .line 367
    const v0, 0x3ed70a3d    # 0.42f

    .line 368
    .line 369
    .line 370
    mul-float v23, p1, v0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0xa

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v2, Lpf;->u:Lmz0;

    .line 383
    .line 384
    sget-object v3, Lnc0;->a:Lhc0;

    .line 385
    .line 386
    const/16 v5, 0x30

    .line 387
    .line 388
    invoke-static {v3, v2, v10, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget-wide v5, v10, Lwb5;->T:J

    .line 393
    .line 394
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v9, Lpx1;->d:Lpf;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 412
    .line 413
    .line 414
    iget-boolean v9, v10, Lwb5;->S:Z

    .line 415
    .line 416
    if-eqz v9, :cond_f

    .line 417
    .line 418
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 419
    .line 420
    invoke-virtual {v10, v9}, Lwb5;->l(Li95;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_f
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 425
    .line 426
    .line 427
    :goto_9
    sget-object v9, Lpf;->S:Lbx1;

    .line 428
    .line 429
    invoke-static {v10, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Lpf;->R:Lbx1;

    .line 433
    .line 434
    invoke-static {v10, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v5, Lpf;->T:Lbx1;

    .line 442
    .line 443
    invoke-static {v10, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lpf;->Q:Lbx1;

    .line 450
    .line 451
    invoke-static {v10, v2, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const v0, 0x3f147ae1    # 0.58f

    .line 455
    .line 456
    .line 457
    mul-float v0, v0, p1

    .line 458
    .line 459
    invoke-static {v15, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-ne v2, v1, :cond_10

    .line 468
    .line 469
    new-instance v2, Lmoa;

    .line 470
    .line 471
    const/4 v1, 0x6

    .line 472
    invoke-direct {v2, v1}, Lmoa;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    check-cast v2, Lt95;

    .line 479
    .line 480
    const/16 v3, 0x30

    .line 481
    .line 482
    invoke-static {v3, v10, v2, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lqmb;

    .line 486
    .line 487
    new-instance v1, Ldq1;

    .line 488
    .line 489
    invoke-direct {v1, v12, v13}, Ldq1;-><init>(J)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Ldq1;

    .line 493
    .line 494
    invoke-direct {v2, v7, v8}, Ldq1;-><init>(J)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Ldq1;

    .line 498
    .line 499
    move-wide/from16 v5, v18

    .line 500
    .line 501
    invoke-direct {v3, v5, v6}, Ldq1;-><init>(J)V

    .line 502
    .line 503
    .line 504
    filled-new-array {v1, v2, v3}, [Ldq1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v2, 0x0

    .line 513
    const/16 v3, 0xe

    .line 514
    .line 515
    invoke-static {v1, v2, v2, v3}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 516
    .line 517
    .line 518
    move-result-object v34

    .line 519
    const v1, 0x3f0f5c29    # 0.56f

    .line 520
    .line 521
    .line 522
    mul-float v1, v1, p1

    .line 523
    .line 524
    const-wide v2, 0x100000000L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    invoke-static {v2, v3, v1}, Lwca;->M(JF)J

    .line 530
    .line 531
    .line 532
    move-result-wide v36

    .line 533
    sget-object v38, Lz35;->r:Lz35;

    .line 534
    .line 535
    const v1, 0x3d4ccccd    # 0.05f

    .line 536
    .line 537
    .line 538
    mul-float v1, v1, p1

    .line 539
    .line 540
    invoke-static {v2, v3, v1}, Lwca;->M(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v43

    .line 544
    sget-wide v48, Ldq1;->l:J

    .line 545
    .line 546
    sget-wide v19, Lpnb;->c:J

    .line 547
    .line 548
    new-instance v33, Luza;

    .line 549
    .line 550
    const/high16 v35, 0x7fc00000    # Float.NaN

    .line 551
    .line 552
    const/16 v39, 0x0

    .line 553
    .line 554
    const/16 v40, 0x0

    .line 555
    .line 556
    const/16 v41, 0x0

    .line 557
    .line 558
    const/16 v42, 0x0

    .line 559
    .line 560
    const/16 v45, 0x0

    .line 561
    .line 562
    const/16 v46, 0x0

    .line 563
    .line 564
    const/16 v47, 0x0

    .line 565
    .line 566
    const/16 v50, 0x0

    .line 567
    .line 568
    const/16 v51, 0x0

    .line 569
    .line 570
    const/16 v52, 0x0

    .line 571
    .line 572
    const/16 v53, 0x0

    .line 573
    .line 574
    invoke-direct/range {v33 .. v53}, Luza;-><init>(La61;FJLz35;Lt35;Lu35;Lx25;Ljava/lang/String;JLkx0;Lmlb;Lr47;JLjjb;Ljta;Lnb9;Lv23;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v33

    .line 578
    .line 579
    new-instance v16, Lhs8;

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    move-object/from16 v22, v52

    .line 596
    .line 597
    invoke-direct/range {v16 .. v26}, Lhs8;-><init>(IIJLolb;Lgb9;Li07;IILgmb;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v2, v16

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-direct {v0, v1, v2, v3}, Lqmb;-><init>(Luza;Lhs8;Lsb9;)V

    .line 604
    .line 605
    .line 606
    const v1, 0x3e3851ec    # 0.18f

    .line 607
    .line 608
    .line 609
    mul-float v16, p1, v1

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0xe

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const v29, 0x1fffc

    .line 626
    .line 627
    .line 628
    const-string v5, "PRO"

    .line 629
    .line 630
    const-wide/16 v7, 0x0

    .line 631
    .line 632
    move-object/from16 v26, v10

    .line 633
    .line 634
    const-wide/16 v9, 0x0

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const-wide/16 v14, 0x0

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const-wide/16 v18, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v27, 0x6

    .line 658
    .line 659
    move-object/from16 v25, v0

    .line 660
    .line 661
    const/4 v0, 0x1

    .line 662
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v10, v26

    .line 666
    .line 667
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, v31

    .line 671
    .line 672
    move/from16 v3, v32

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_11
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 676
    .line 677
    .line 678
    move-object v1, v3

    .line 679
    move v3, v7

    .line 680
    :goto_a
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    if-eqz v6, :cond_12

    .line 685
    .line 686
    new-instance v0, Lkpa;

    .line 687
    .line 688
    move/from16 v2, p1

    .line 689
    .line 690
    move/from16 v5, p5

    .line 691
    .line 692
    invoke-direct/range {v0 .. v5}, Lkpa;-><init>(Llk7;FZII)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 696
    .line 697
    :cond_12
    return-void
.end method
