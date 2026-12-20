.class public final synthetic Ltg8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltg8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ltg8;->f:I

    .line 4
    .line 5
    const-string v1, " dp"

    .line 6
    .line 7
    const-string v2, "%"

    .line 8
    .line 9
    const v3, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 14
    .line 15
    const/high16 v6, -0x3d560000    # -85.0f

    .line 16
    .line 17
    const-string v7, "sem"

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    sget-object v10, Ls2c;->a:Ls2c;

    .line 22
    .line 23
    const/high16 v11, 0x42c80000    # 100.0f

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lg83;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object v10

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-float/2addr v0, v11

    .line 45
    invoke-static {v0}, Lec7;->A(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lu23;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lu23;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide v4, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v2, v4

    .line 71
    long-to-int v0, v2

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v0, v2

    .line 79
    const v3, 0x3fcccccd    # 1.6f

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3}, Llt2;->l0(F)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    const-wide v6, 0xffcececeL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const-string v3, "paineis.seta"

    .line 96
    .line 97
    invoke-static {v8, v9, v3}, Ls2a;->d(JLjava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-long v8, v8

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    int-to-long v14, v11

    .line 112
    const/16 v22, 0x20

    .line 113
    .line 114
    shl-long v8, v8, v22

    .line 115
    .line 116
    and-long/2addr v14, v4

    .line 117
    or-long/2addr v14, v8

    .line 118
    invoke-interface {v1}, Lu23;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    shr-long v8, v8, v22

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    div-float v2, v18, v2

    .line 130
    .line 131
    sub-float/2addr v8, v2

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v8, v8

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    move-wide/from16 p0, v4

    .line 142
    .line 143
    int-to-long v4, v11

    .line 144
    shl-long v8, v8, v22

    .line 145
    .line 146
    and-long v4, v4, p0

    .line 147
    .line 148
    or-long v16, v8, v4

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x1e0

    .line 153
    .line 154
    const/16 v19, 0x1

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    invoke-static/range {v11 .. v21}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 158
    .line 159
    .line 160
    move v4, v2

    .line 161
    invoke-static {}, Lux;->a()Lrx;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1}, Lu23;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    shr-long v8, v8, v22

    .line 170
    .line 171
    long-to-int v5, v8

    .line 172
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/high16 v8, 0x3f000000    # 0.5f

    .line 177
    .line 178
    mul-float/2addr v5, v8

    .line 179
    invoke-interface {v1}, Lu23;->e()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    and-long v11, v11, p0

    .line 184
    .line 185
    long-to-int v9, v11

    .line 186
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const v11, 0x3e19999a    # 0.15f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v9, v11

    .line 194
    invoke-virtual {v2, v5, v9}, Lrx;->k(FF)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Lu23;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    shr-long v11, v11, v22

    .line 202
    .line 203
    long-to-int v5, v11

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    sub-float/2addr v5, v4

    .line 209
    invoke-virtual {v2, v5, v0}, Lrx;->j(FF)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Lu23;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    shr-long v4, v4, v22

    .line 217
    .line 218
    long-to-int v0, v4

    .line 219
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    mul-float/2addr v0, v8

    .line 224
    invoke-interface {v1}, Lu23;->e()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    and-long v4, v4, p0

    .line 229
    .line 230
    long-to-int v4, v4

    .line 231
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const v5, 0x3f59999a    # 0.85f

    .line 236
    .line 237
    .line 238
    mul-float/2addr v4, v5

    .line 239
    invoke-virtual {v2, v0, v4}, Lrx;->j(FF)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-static {v4, v5, v3}, Ls2a;->d(JLjava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    new-instance v6, Ly2b;

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x12

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x1

    .line 258
    const/4 v15, 0x1

    .line 259
    move-object v11, v6

    .line 260
    move/from16 v12, v18

    .line 261
    .line 262
    invoke-direct/range {v11 .. v17}, Ly2b;-><init>(FFIILsx;I)V

    .line 263
    .line 264
    .line 265
    const/16 v7, 0x34

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-static/range {v1 .. v7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 269
    .line 270
    .line 271
    return-object v10

    .line 272
    :pswitch_2
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lpi6;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v1, Lyd7;->a:Ltt8;

    .line 280
    .line 281
    invoke-static {v0, v9}, Lne2;->V(Lpi6;Z)Lc0a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget v0, v0, Lc0a;->d:F

    .line 286
    .line 287
    sget-object v1, Lyd7;->a:Ltt8;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ltt8;->i(F)V

    .line 290
    .line 291
    .line 292
    return-object v10

    .line 293
    :pswitch_3
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v0}, Lck8;->w(F)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    mul-float/2addr v0, v11

    .line 306
    invoke-static {v0}, Lec7;->A(F)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_4
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    div-float/2addr v0, v11

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_5
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    mul-float/2addr v0, v11

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_6
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Float;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    div-float/2addr v0, v11

    .line 352
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_7
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Float;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    mul-float/2addr v0, v11

    .line 366
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_8
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Ljava/lang/Float;

    .line 374
    .line 375
    invoke-static {v0, v6, v5}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_9
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Float;

    .line 383
    .line 384
    invoke-static {v0, v6, v5}, Ln98;->k(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_a
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lno9;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_3

    .line 401
    .line 402
    if-eq v0, v9, :cond_2

    .line 403
    .line 404
    if-eq v0, v4, :cond_1

    .line 405
    .line 406
    const/4 v1, 0x3

    .line 407
    if-ne v0, v1, :cond_0

    .line 408
    .line 409
    const-string v0, "Quarto"

    .line 410
    .line 411
    sget-object v1, Lcxb;->a:Lcxb;

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    goto :goto_0

    .line 418
    :cond_0
    invoke-static {}, Liu2;->e()V

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_1
    const-string v0, "Metade"

    .line 423
    .line 424
    sget-object v1, Lcxb;->a:Lcxb;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    goto :goto_0

    .line 431
    :cond_2
    const-string v0, "Completa"

    .line 432
    .line 433
    sget-object v1, Lcxb;->a:Lcxb;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    goto :goto_0

    .line 440
    :cond_3
    const-string v0, "Autom\u00e1tica"

    .line 441
    .line 442
    sget-object v1, Lcxb;->a:Lcxb;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    :goto_0
    return-object v8

    .line 449
    :pswitch_b
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lh56;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v0, Lh56;->a:Ljava/lang/String;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_c
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Ln46;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    instance-of v1, v0, Lm46;

    .line 467
    .line 468
    if-eqz v1, :cond_4

    .line 469
    .line 470
    check-cast v0, Lm46;

    .line 471
    .line 472
    iget-object v0, v0, Lm46;->a:Lok5;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v1, "g:"

    .line 479
    .line 480
    :goto_1
    invoke-static {v1, v0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    goto :goto_2

    .line 485
    :cond_4
    instance-of v1, v0, Ll46;

    .line 486
    .line 487
    if-eqz v1, :cond_5

    .line 488
    .line 489
    check-cast v0, Ll46;

    .line 490
    .line 491
    iget-object v0, v0, Ll46;->a:Lc9;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v1, "a:"

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :cond_5
    invoke-static {}, Liu2;->e()V

    .line 501
    .line 502
    .line 503
    :goto_2
    return-object v8

    .line 504
    :pswitch_d
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lc9;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    return-object v10

    .line 512
    :pswitch_e
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Ljava/io/File;

    .line 515
    .line 516
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 517
    .line 518
    .line 519
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    goto :goto_3

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    new-instance v1, Lx8a;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    move-object v0, v1

    .line 528
    :goto_3
    nop

    .line 529
    instance-of v1, v0, Lx8a;

    .line 530
    .line 531
    if-eqz v1, :cond_6

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_6
    move-object v8, v0

    .line 535
    :goto_4
    if-eqz v8, :cond_7

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_7
    const/4 v9, 0x0

    .line 539
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_f
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lcg2;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lcg2;->k:Ljava/lang/String;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_10
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    sget-object v1, Lsh0;->n:Lya4;

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Lya4;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lsh0;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_11
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lcg2;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Lcg2;->j:Ljava/lang/String;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_12
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    div-int/2addr v0, v4

    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_13
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lcg2;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Lcg2;->i:Ljava/lang/String;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_14
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Ldxa;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    return-object v8

    .line 617
    :pswitch_15
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_16
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_17
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Ljava/lang/Float;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    cmpg-float v1, v0, v3

    .line 642
    .line 643
    if-gez v1, :cond_8

    .line 644
    .line 645
    sget-object v0, Lcxb;->a:Lcxb;

    .line 646
    .line 647
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_6

    .line 652
    :cond_8
    mul-float/2addr v0, v11

    .line 653
    float-to-int v0, v0

    .line 654
    invoke-static {v0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_6
    return-object v0

    .line 659
    :pswitch_18
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Ljava/lang/Float;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    cmpg-float v1, v0, v3

    .line 668
    .line 669
    if-gez v1, :cond_9

    .line 670
    .line 671
    sget-object v0, Lcxb;->a:Lcxb;

    .line 672
    .line 673
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_7

    .line 678
    :cond_9
    mul-float/2addr v0, v11

    .line 679
    float-to-int v0, v0

    .line 680
    invoke-static {v0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_7
    return-object v0

    .line 685
    :pswitch_19
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, Lcg2;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v0, v0, Lcg2;->h:Ljava/lang/String;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_1a
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Ljava/lang/Float;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    const v2, 0x3d4ccccd    # 0.05f

    .line 704
    .line 705
    .line 706
    cmpg-float v1, v1, v2

    .line 707
    .line 708
    if-gez v1, :cond_a

    .line 709
    .line 710
    sget-object v0, Lcxb;->a:Lcxb;

    .line 711
    .line 712
    invoke-virtual {v0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto :goto_8

    .line 717
    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v1, "%.1f dp"

    .line 726
    .line 727
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :goto_8
    return-object v0

    .line 732
    :pswitch_1b
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Ljava/lang/Float;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    float-to-int v0, v0

    .line 741
    invoke-static {v0, v1}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_1c
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Ljava/lang/Float;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    float-to-int v0, v0

    .line 755
    invoke-static {v0, v1}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
