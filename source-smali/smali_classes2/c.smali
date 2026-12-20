.class public final Lc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lus5;


# instance fields
.field public final synthetic f:I

.field public final i:Lkh6;


# direct methods
.method public synthetic constructor <init>(Lkh6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc;->i:Lkh6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lgh6;[[F[F[[Lts5;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v1, v0, Lc;->f:I

    .line 6
    .line 7
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    iget-object v3, v0, Lc;->i:Lkh6;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v11, 0x27

    .line 18
    .line 19
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    const/16 v13, 0xb

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, Lgh6;->L:Lhh6;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/16 v19, 0x240

    .line 34
    .line 35
    new-array v4, v1, [I

    .line 36
    .line 37
    aput v11, v4, v12

    .line 38
    .line 39
    aput v12, v4, v6

    .line 40
    .line 41
    aput v12, v4, v5

    .line 42
    .line 43
    move/from16 v20, v6

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object/from16 v21, v4

    .line 52
    .line 53
    check-cast v21, [[[F

    .line 54
    .line 55
    new-array v4, v1, [I

    .line 56
    .line 57
    aput v19, v4, v12

    .line 58
    .line 59
    aput v12, v4, v20

    .line 60
    .line 61
    aput v12, v4, v5

    .line 62
    .line 63
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object/from16 v22, v4

    .line 68
    .line 69
    check-cast v22, [[[F

    .line 70
    .line 71
    const/16 v4, 0xf

    .line 72
    .line 73
    new-array v4, v4, [I

    .line 74
    .line 75
    new-array v6, v12, [I

    .line 76
    .line 77
    aput v12, v6, v20

    .line 78
    .line 79
    aput v12, v6, v5

    .line 80
    .line 81
    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object/from16 v23, v6

    .line 86
    .line 87
    check-cast v23, [[I

    .line 88
    .line 89
    iget-object v6, v0, Lhh6;->A:Lrs5;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v8, v2, Lgh6;->L:Lhh6;

    .line 95
    .line 96
    iget v1, v8, Lhh6;->m:I

    .line 97
    .line 98
    iput v1, v8, Lhh6;->n:I

    .line 99
    .line 100
    new-instance v1, Lg91;

    .line 101
    .line 102
    invoke-direct {v1, v5, v13}, Lg91;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Lkh6;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lzda;

    .line 108
    .line 109
    invoke-virtual {v5, v2, v1}, Lzda;->b(Lgh6;Lg91;)I

    .line 110
    .line 111
    .line 112
    iget v1, v1, Lg91;->i:I

    .line 113
    .line 114
    invoke-virtual {v3, v2, v4}, Lkh6;->o(Lgh6;[I)V

    .line 115
    .line 116
    .line 117
    iget v5, v8, Lhh6;->m:I

    .line 118
    .line 119
    aget v5, v4, v5

    .line 120
    .line 121
    move/from16 v25, v5

    .line 122
    .line 123
    move/from16 v26, v20

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    :goto_0
    iget v9, v8, Lhh6;->f:I

    .line 128
    .line 129
    move/from16 v27, v11

    .line 130
    .line 131
    iget-object v11, v8, Lhh6;->A:Lrs5;

    .line 132
    .line 133
    if-ge v5, v9, :cond_3

    .line 134
    .line 135
    iget-object v9, v3, Lkh6;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Lop7;

    .line 138
    .line 139
    move-object/from16 v28, v3

    .line 140
    .line 141
    aget-object v3, v23, v5

    .line 142
    .line 143
    move-object/from16 v29, v6

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v7, v0

    .line 147
    move-object/from16 v20, v4

    .line 148
    .line 149
    move-object v0, v9

    .line 150
    move/from16 v30, v25

    .line 151
    .line 152
    move-object/from16 v32, v28

    .line 153
    .line 154
    move-object/from16 v9, v29

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    move v4, v1

    .line 159
    move-object v1, v2

    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v6}, Lop7;->j(Lgh6;[[F[IIII)I

    .line 163
    .line 164
    .line 165
    move-object v2, v1

    .line 166
    iget v0, v8, Lhh6;->p:I

    .line 167
    .line 168
    if-ne v0, v12, :cond_0

    .line 169
    .line 170
    invoke-static {v11, v5}, Lkh6;->v(Lrs5;I)V

    .line 171
    .line 172
    .line 173
    :cond_0
    move/from16 v0, v24

    .line 174
    .line 175
    :goto_1
    iget v1, v8, Lhh6;->h:I

    .line 176
    .line 177
    if-ge v0, v1, :cond_2

    .line 178
    .line 179
    iget-object v1, v11, Lrs5;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, [[Lnh5;

    .line 182
    .line 183
    aget-object v1, v1, v5

    .line 184
    .line 185
    aget-object v1, v1, v0

    .line 186
    .line 187
    iget-object v3, v8, Lhh6;->G0:Lbc8;

    .line 188
    .line 189
    iget v3, v3, Lbc8;->a:F

    .line 190
    .line 191
    move/from16 v25, v12

    .line 192
    .line 193
    move/from16 p0, v13

    .line 194
    .line 195
    float-to-double v12, v3

    .line 196
    mul-double v12, v12, v17

    .line 197
    .line 198
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    double-to-float v3, v12

    .line 203
    iput v3, v8, Lhh6;->I:F

    .line 204
    .line 205
    move-object/from16 v12, v32

    .line 206
    .line 207
    invoke-virtual {v12, v8, v1}, Lkh6;->q(Lhh6;Lnh5;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v12, Lkh6;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lop7;

    .line 213
    .line 214
    aget-object v6, p4, v5

    .line 215
    .line 216
    aget-object v6, v6, v0

    .line 217
    .line 218
    aget-object v13, v21, v5

    .line 219
    .line 220
    aget-object v13, v13, v0

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v6, v1, v13}, Lop7;->e(Lgh6;Lts5;Lnh5;[F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_1

    .line 230
    .line 231
    move/from16 v26, v24

    .line 232
    .line 233
    :cond_1
    aget-object v1, v23, v5

    .line 234
    .line 235
    aget v1, v1, v0

    .line 236
    .line 237
    add-int v13, p0, v1

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    move-object/from16 v32, v12

    .line 242
    .line 243
    move/from16 v12, v25

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    move/from16 v25, v12

    .line 247
    .line 248
    move/from16 p0, v13

    .line 249
    .line 250
    move-object/from16 v12, v32

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    move v1, v4

    .line 255
    move-object v0, v7

    .line 256
    move-object v6, v9

    .line 257
    move-object v3, v12

    .line 258
    move-object/from16 v4, v20

    .line 259
    .line 260
    move/from16 v12, v25

    .line 261
    .line 262
    move/from16 v11, v27

    .line 263
    .line 264
    move/from16 v25, v30

    .line 265
    .line 266
    const/16 v19, 0x240

    .line 267
    .line 268
    const/16 v20, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_3
    move-object v7, v0

    .line 273
    move-object/from16 v20, v4

    .line 274
    .line 275
    move-object v9, v6

    .line 276
    move/from16 v30, v25

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    move/from16 v25, v12

    .line 281
    .line 282
    move-object v12, v3

    .line 283
    move/from16 v5, v24

    .line 284
    .line 285
    :goto_2
    iget v0, v8, Lhh6;->f:I

    .line 286
    .line 287
    if-ge v5, v0, :cond_6

    .line 288
    .line 289
    move/from16 v0, v24

    .line 290
    .line 291
    :goto_3
    iget v1, v8, Lhh6;->h:I

    .line 292
    .line 293
    if-ge v0, v1, :cond_5

    .line 294
    .line 295
    move/from16 v1, v30

    .line 296
    .line 297
    if-le v13, v1, :cond_4

    .line 298
    .line 299
    aget-object v3, v23, v5

    .line 300
    .line 301
    aget v4, v3, v0

    .line 302
    .line 303
    mul-int/2addr v4, v1

    .line 304
    aput v4, v3, v0

    .line 305
    .line 306
    div-int/2addr v4, v13

    .line 307
    aput v4, v3, v0

    .line 308
    .line 309
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    move/from16 v30, v1

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_5
    move/from16 v1, v30

    .line 315
    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    move/from16 v5, v24

    .line 320
    .line 321
    :goto_4
    iget v0, v7, Lhh6;->f:I

    .line 322
    .line 323
    if-ge v5, v0, :cond_9

    .line 324
    .line 325
    move/from16 v0, v24

    .line 326
    .line 327
    :goto_5
    iget v1, v7, Lhh6;->h:I

    .line 328
    .line 329
    if-ge v0, v1, :cond_8

    .line 330
    .line 331
    iget-object v1, v9, Lrs5;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, [[Lnh5;

    .line 334
    .line 335
    aget-object v1, v1, v5

    .line 336
    .line 337
    aget-object v1, v1, v0

    .line 338
    .line 339
    aget-object v3, v22, v5

    .line 340
    .line 341
    aget-object v3, v3, v0

    .line 342
    .line 343
    invoke-static {v7, v1, v3}, Lkh6;->r(Lhh6;Lnh5;[F)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_7

    .line 348
    .line 349
    aget-object v1, v23, v5

    .line 350
    .line 351
    aput v24, v1, v0

    .line 352
    .line 353
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    iget-object v0, v12, Lkh6;->k:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lkh9;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x3

    .line 367
    new-array v3, v1, [I

    .line 368
    .line 369
    aput v27, v3, v25

    .line 370
    .line 371
    const/4 v8, 0x1

    .line 372
    aput v25, v3, v8

    .line 373
    .line 374
    aput v25, v3, v24

    .line 375
    .line 376
    invoke-static {v10, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, [[[I

    .line 381
    .line 382
    new-array v4, v1, [I

    .line 383
    .line 384
    aput v27, v4, v25

    .line 385
    .line 386
    aput v25, v4, v8

    .line 387
    .line 388
    aput v25, v4, v24

    .line 389
    .line 390
    invoke-static {v10, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, [[[I

    .line 395
    .line 396
    move/from16 v5, v25

    .line 397
    .line 398
    new-array v6, v5, [I

    .line 399
    .line 400
    aput v5, v6, v8

    .line 401
    .line 402
    aput v5, v6, v24

    .line 403
    .line 404
    const-class v11, Lj5c;

    .line 405
    .line 406
    invoke-static {v11, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, [[Lj5c;

    .line 411
    .line 412
    iget v11, v7, Lhh6;->f:I

    .line 413
    .line 414
    iget-object v13, v7, Lhh6;->A:Lrs5;

    .line 415
    .line 416
    iget v14, v7, Lhh6;->h:I

    .line 417
    .line 418
    new-array v15, v5, [I

    .line 419
    .line 420
    aput v5, v15, v8

    .line 421
    .line 422
    aput v5, v15, v24

    .line 423
    .line 424
    invoke-static {v10, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, [[I

    .line 429
    .line 430
    move/from16 v33, v8

    .line 431
    .line 432
    new-array v8, v5, [I

    .line 433
    .line 434
    new-array v1, v5, [I

    .line 435
    .line 436
    aput v5, v1, v33

    .line 437
    .line 438
    aput v5, v1, v24

    .line 439
    .line 440
    invoke-static {v10, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, [[I

    .line 445
    .line 446
    new-array v10, v5, [I

    .line 447
    .line 448
    move-object/from16 p2, v1

    .line 449
    .line 450
    move/from16 v1, v24

    .line 451
    .line 452
    move v5, v1

    .line 453
    :goto_6
    if-ge v5, v11, :cond_c

    .line 454
    .line 455
    aput v24, v8, v5

    .line 456
    .line 457
    move/from16 p3, v1

    .line 458
    .line 459
    move/from16 v1, v24

    .line 460
    .line 461
    :goto_7
    if-ge v1, v14, :cond_b

    .line 462
    .line 463
    aget-object v17, v15, v5

    .line 464
    .line 465
    aget-object v18, v23, v5

    .line 466
    .line 467
    aget v28, v18, v1

    .line 468
    .line 469
    aput v28, v17, v1

    .line 470
    .line 471
    aget-object v17, p2, v5

    .line 472
    .line 473
    aput v24, v17, v1

    .line 474
    .line 475
    aget v17, v8, v5

    .line 476
    .line 477
    aget v28, v18, v1

    .line 478
    .line 479
    add-int v17, v17, v28

    .line 480
    .line 481
    aput v17, v8, v5

    .line 482
    .line 483
    aget v17, v18, v1

    .line 484
    .line 485
    add-int v17, p3, v17

    .line 486
    .line 487
    aget-object v18, v6, v5

    .line 488
    .line 489
    move/from16 v28, v1

    .line 490
    .line 491
    new-instance v1, Lj5c;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    move-object/from16 p4, v3

    .line 497
    .line 498
    move-object/from16 v29, v4

    .line 499
    .line 500
    const/4 v3, 0x3

    .line 501
    new-array v4, v3, [I

    .line 502
    .line 503
    iput-object v4, v1, Lj5c;->f:[I

    .line 504
    .line 505
    aput-object v1, v18, v28

    .line 506
    .line 507
    aget-object v1, v6, v5

    .line 508
    .line 509
    aget-object v1, v1, v28

    .line 510
    .line 511
    iput-object v7, v1, Lj5c;->c:Lhh6;

    .line 512
    .line 513
    iget-object v3, v13, Lrs5;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, [[Lnh5;

    .line 516
    .line 517
    aget-object v3, v3, v5

    .line 518
    .line 519
    aget-object v3, v3, v28

    .line 520
    .line 521
    iput-object v3, v1, Lj5c;->d:Lnh5;

    .line 522
    .line 523
    aget-object v4, v22, v5

    .line 524
    .line 525
    aget-object v4, v4, v28

    .line 526
    .line 527
    iput-object v4, v1, Lj5c;->b:[F

    .line 528
    .line 529
    iget v3, v3, Lnh5;->j:I

    .line 530
    .line 531
    const/4 v4, 0x2

    .line 532
    if-ne v3, v4, :cond_a

    .line 533
    .line 534
    new-instance v3, Lzlc;

    .line 535
    .line 536
    const/16 v4, 0x18

    .line 537
    .line 538
    invoke-direct {v3, v0, v4}, Lzlc;-><init>(Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    iput-object v3, v1, Lj5c;->a:Lk5c;

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_a
    new-instance v3, Lzt1;

    .line 545
    .line 546
    invoke-direct {v3, v0}, Lzt1;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iput-object v3, v1, Lj5c;->a:Lk5c;

    .line 550
    .line 551
    :goto_8
    add-int/lit8 v1, v28, 0x1

    .line 552
    .line 553
    move-object/from16 v3, p4

    .line 554
    .line 555
    move/from16 p3, v17

    .line 556
    .line 557
    move-object/from16 v4, v29

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_b
    move-object/from16 p4, v3

    .line 561
    .line 562
    move-object/from16 v29, v4

    .line 563
    .line 564
    add-int/lit8 v5, v5, 0x1

    .line 565
    .line 566
    move/from16 v1, p3

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_c
    move-object/from16 p4, v3

    .line 570
    .line 571
    move-object/from16 v29, v4

    .line 572
    .line 573
    move/from16 v5, v24

    .line 574
    .line 575
    :goto_9
    if-ge v5, v11, :cond_2f

    .line 576
    .line 577
    move/from16 v4, v24

    .line 578
    .line 579
    :goto_a
    if-ge v4, v14, :cond_2e

    .line 580
    .line 581
    aget-object v17, v23, v5

    .line 582
    .line 583
    aget v17, v17, v4

    .line 584
    .line 585
    if-lez v17, :cond_2d

    .line 586
    .line 587
    aget-object v17, v6, v5

    .line 588
    .line 589
    aget-object v3, v17, v4

    .line 590
    .line 591
    aget-object v17, p4, v5

    .line 592
    .line 593
    move/from16 v18, v4

    .line 594
    .line 595
    aget-object v4, v17, v18

    .line 596
    .line 597
    aget-object v17, v29, v5

    .line 598
    .line 599
    move/from16 v22, v5

    .line 600
    .line 601
    aget-object v5, v17, v18

    .line 602
    .line 603
    aget-object v17, v21, v22

    .line 604
    .line 605
    aget-object v17, v17, v18

    .line 606
    .line 607
    move-object/from16 v28, v6

    .line 608
    .line 609
    iget-object v6, v3, Lj5c;->d:Lnh5;

    .line 610
    .line 611
    move-object/from16 v30, v8

    .line 612
    .line 613
    iget-object v8, v6, Lnh5;->a:[F

    .line 614
    .line 615
    move-object/from16 v35, v8

    .line 616
    .line 617
    iget-object v8, v3, Lj5c;->b:[F

    .line 618
    .line 619
    move-object/from16 v36, v8

    .line 620
    .line 621
    iget-object v8, v6, Lnh5;->y:[I

    .line 622
    .line 623
    move-object/from16 v31, v8

    .line 624
    .line 625
    iget v8, v6, Lnh5;->D:I

    .line 626
    .line 627
    iget v6, v6, Lnh5;->w:I

    .line 628
    .line 629
    move-object/from16 v32, v10

    .line 630
    .line 631
    move/from16 v10, v24

    .line 632
    .line 633
    iput v10, v3, Lj5c;->e:I

    .line 634
    .line 635
    iget-object v10, v3, Lj5c;->f:[I

    .line 636
    .line 637
    aput v24, v10, v24

    .line 638
    .line 639
    aput v24, v10, v33

    .line 640
    .line 641
    const/16 v25, 0x2

    .line 642
    .line 643
    aput v24, v10, v25

    .line 644
    .line 645
    move-object/from16 v42, v9

    .line 646
    .line 647
    move-object/from16 v40, v10

    .line 648
    .line 649
    move-object/from16 v41, v15

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    const/16 v34, 0x0

    .line 655
    .line 656
    :goto_b
    if-gt v10, v8, :cond_2b

    .line 657
    .line 658
    move/from16 v43, v8

    .line 659
    .line 660
    aget v8, v31, v15

    .line 661
    .line 662
    sub-int v37, v43, v10

    .line 663
    .line 664
    move/from16 v38, v10

    .line 665
    .line 666
    add-int/lit8 v10, v37, 0x1

    .line 667
    .line 668
    if-le v8, v10, :cond_d

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_d
    move v10, v8

    .line 672
    :goto_c
    shr-int/lit8 v37, v10, 0x1

    .line 673
    .line 674
    and-int/lit8 v37, v37, 0x1

    .line 675
    .line 676
    shr-int/lit8 v39, v10, 0x2

    .line 677
    .line 678
    move/from16 v44, v16

    .line 679
    .line 680
    move/from16 v45, v38

    .line 681
    .line 682
    :goto_d
    if-lez v39, :cond_12

    .line 683
    .line 684
    aget v46, v36, v45

    .line 685
    .line 686
    cmpg-float v47, v44, v46

    .line 687
    .line 688
    if-gez v47, :cond_e

    .line 689
    .line 690
    move/from16 v44, v46

    .line 691
    .line 692
    :cond_e
    add-int/lit8 v46, v45, 0x1

    .line 693
    .line 694
    aget v46, v36, v46

    .line 695
    .line 696
    cmpg-float v47, v44, v46

    .line 697
    .line 698
    if-gez v47, :cond_f

    .line 699
    .line 700
    move/from16 v44, v46

    .line 701
    .line 702
    :cond_f
    add-int/lit8 v46, v45, 0x2

    .line 703
    .line 704
    aget v46, v36, v46

    .line 705
    .line 706
    cmpg-float v47, v44, v46

    .line 707
    .line 708
    if-gez v47, :cond_10

    .line 709
    .line 710
    move/from16 v44, v46

    .line 711
    .line 712
    :cond_10
    add-int/lit8 v46, v45, 0x3

    .line 713
    .line 714
    aget v46, v36, v46

    .line 715
    .line 716
    cmpg-float v47, v44, v46

    .line 717
    .line 718
    if-gez v47, :cond_11

    .line 719
    .line 720
    move/from16 v44, v46

    .line 721
    .line 722
    :cond_11
    add-int/lit8 v45, v45, 0x4

    .line 723
    .line 724
    add-int/lit8 v39, v39, -0x1

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_12
    if-eqz v37, :cond_14

    .line 728
    .line 729
    aget v37, v36, v45

    .line 730
    .line 731
    cmpg-float v39, v44, v37

    .line 732
    .line 733
    if-gez v39, :cond_13

    .line 734
    .line 735
    move/from16 v44, v37

    .line 736
    .line 737
    :cond_13
    add-int/lit8 v45, v45, 0x1

    .line 738
    .line 739
    aget v37, v36, v45

    .line 740
    .line 741
    cmpg-float v39, v44, v37

    .line 742
    .line 743
    if-gez v39, :cond_14

    .line 744
    .line 745
    move/from16 v44, v37

    .line 746
    .line 747
    :cond_14
    const/16 v37, 0x80

    .line 748
    .line 749
    const/16 v39, 0x40

    .line 750
    .line 751
    move/from16 v45, v8

    .line 752
    .line 753
    move/from16 v46, v10

    .line 754
    .line 755
    move/from16 v47, v37

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    const/16 v10, 0xff

    .line 759
    .line 760
    :goto_e
    const/16 v2, 0x8

    .line 761
    .line 762
    if-ge v8, v2, :cond_16

    .line 763
    .line 764
    iget-object v2, v0, Lkh9;->i:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Lop7;

    .line 767
    .line 768
    iget-object v2, v2, Lop7;->i:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, [F

    .line 771
    .line 772
    aget v2, v2, v47

    .line 773
    .line 774
    mul-float v2, v2, v44

    .line 775
    .line 776
    const v48, 0x46003800    # 8206.0f

    .line 777
    .line 778
    .line 779
    cmpg-float v2, v2, v48

    .line 780
    .line 781
    if-gtz v2, :cond_15

    .line 782
    .line 783
    sub-int v2, v47, v39

    .line 784
    .line 785
    move/from16 v10, v47

    .line 786
    .line 787
    move/from16 v47, v2

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_15
    add-int v47, v47, v39

    .line 791
    .line 792
    :goto_f
    shr-int/lit8 v39, v39, 0x1

    .line 793
    .line 794
    add-int/lit8 v8, v8, 0x1

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_16
    aput v10, v5, v15

    .line 798
    .line 799
    iget v2, v3, Lj5c;->e:I

    .line 800
    .line 801
    if-ge v2, v10, :cond_17

    .line 802
    .line 803
    iput v10, v3, Lj5c;->e:I

    .line 804
    .line 805
    :cond_17
    aget v2, v40, v34

    .line 806
    .line 807
    if-ge v2, v10, :cond_18

    .line 808
    .line 809
    aput v10, v40, v34

    .line 810
    .line 811
    :cond_18
    add-int/lit8 v2, v34, 0x1

    .line 812
    .line 813
    const/4 v8, 0x2

    .line 814
    if-le v2, v8, :cond_19

    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    :cond_19
    if-ge v15, v6, :cond_28

    .line 818
    .line 819
    aget v8, v17, v15

    .line 820
    .line 821
    move/from16 v44, v16

    .line 822
    .line 823
    move/from16 v39, v46

    .line 824
    .line 825
    const/16 v34, 0x0

    .line 826
    .line 827
    :goto_10
    if-lez v39, :cond_1a

    .line 828
    .line 829
    add-int v47, v38, v34

    .line 830
    .line 831
    aget v47, v35, v47

    .line 832
    .line 833
    mul-float v47, v47, v47

    .line 834
    .line 835
    add-float v44, v47, v44

    .line 836
    .line 837
    add-int/lit8 v34, v34, 0x1

    .line 838
    .line 839
    add-int/lit8 v39, v39, -0x1

    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_1a
    sub-float v8, v8, v44

    .line 843
    .line 844
    move-object/from16 v44, v12

    .line 845
    .line 846
    move-object/from16 v47, v13

    .line 847
    .line 848
    float-to-double v12, v8

    .line 849
    const-wide v48, -0x4438635ef36dbdddL    # -1.0E-20

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    cmpl-double v8, v12, v48

    .line 855
    .line 856
    if-ltz v8, :cond_1b

    .line 857
    .line 858
    move-object v8, v0

    .line 859
    move/from16 v48, v2

    .line 860
    .line 861
    move/from16 v50, v6

    .line 862
    .line 863
    move/from16 v37, v38

    .line 864
    .line 865
    const/16 v0, 0xff

    .line 866
    .line 867
    const/16 v9, 0xff

    .line 868
    .line 869
    goto/16 :goto_19

    .line 870
    .line 871
    :cond_1b
    aget v8, v17, v15

    .line 872
    .line 873
    const/16 v12, 0x100

    .line 874
    .line 875
    new-array v13, v12, [Li5c;

    .line 876
    .line 877
    move-object/from16 v34, v0

    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    :goto_11
    if-ge v0, v12, :cond_1c

    .line 881
    .line 882
    new-instance v39, Li5c;

    .line 883
    .line 884
    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    aput-object v39, v13, v0

    .line 888
    .line 889
    add-int/lit8 v0, v0, 0x1

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_1c
    move/from16 v48, v2

    .line 893
    .line 894
    move/from16 v50, v6

    .line 895
    .line 896
    move/from16 v2, v37

    .line 897
    .line 898
    const/4 v0, 0x0

    .line 899
    const/4 v12, 0x0

    .line 900
    const/16 v49, 0xff

    .line 901
    .line 902
    :goto_12
    const/16 v6, 0x8

    .line 903
    .line 904
    if-ge v0, v6, :cond_25

    .line 905
    .line 906
    shr-int/lit8 v6, v37, 0x1

    .line 907
    .line 908
    if-gt v2, v10, :cond_1d

    .line 909
    .line 910
    add-int/2addr v2, v6

    .line 911
    move/from16 v51, v0

    .line 912
    .line 913
    move/from16 v52, v8

    .line 914
    .line 915
    move-object/from16 v8, v34

    .line 916
    .line 917
    move/from16 v37, v38

    .line 918
    .line 919
    move/from16 v38, v46

    .line 920
    .line 921
    move/from16 v46, v6

    .line 922
    .line 923
    goto/16 :goto_17

    .line 924
    .line 925
    :cond_1d
    move/from16 v51, v0

    .line 926
    .line 927
    aget-object v0, v13, v2

    .line 928
    .line 929
    move/from16 v39, v2

    .line 930
    .line 931
    iget v2, v0, Li5c;->a:I

    .line 932
    .line 933
    if-nez v2, :cond_1e

    .line 934
    .line 935
    move/from16 v2, v33

    .line 936
    .line 937
    iput v2, v0, Li5c;->a:I

    .line 938
    .line 939
    move/from16 v37, v38

    .line 940
    .line 941
    move/from16 v38, v46

    .line 942
    .line 943
    invoke-virtual/range {v34 .. v39}, Lkh9;->w([F[FIII)F

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    move/from16 v46, v6

    .line 948
    .line 949
    move/from16 v6, v39

    .line 950
    .line 951
    iput v2, v0, Li5c;->b:F

    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_1e
    move/from16 v37, v38

    .line 955
    .line 956
    move/from16 v38, v46

    .line 957
    .line 958
    move/from16 v46, v6

    .line 959
    .line 960
    move/from16 v6, v39

    .line 961
    .line 962
    :goto_13
    aget-object v0, v13, v6

    .line 963
    .line 964
    iget v0, v0, Li5c;->b:F

    .line 965
    .line 966
    cmpg-float v0, v8, v0

    .line 967
    .line 968
    if-gez v0, :cond_1f

    .line 969
    .line 970
    :goto_14
    move/from16 v52, v8

    .line 971
    .line 972
    move-object/from16 v8, v34

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_1f
    const/16 v0, 0xff

    .line 976
    .line 977
    if-ge v6, v0, :cond_21

    .line 978
    .line 979
    add-int/lit8 v39, v6, 0x1

    .line 980
    .line 981
    aget-object v0, v13, v39

    .line 982
    .line 983
    iget v2, v0, Li5c;->a:I

    .line 984
    .line 985
    if-nez v2, :cond_20

    .line 986
    .line 987
    const/4 v2, 0x1

    .line 988
    iput v2, v0, Li5c;->a:I

    .line 989
    .line 990
    invoke-virtual/range {v34 .. v39}, Lkh9;->w([F[FIII)F

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    iput v2, v0, Li5c;->b:F

    .line 995
    .line 996
    :cond_20
    aget-object v0, v13, v39

    .line 997
    .line 998
    iget v0, v0, Li5c;->b:F

    .line 999
    .line 1000
    cmpg-float v0, v8, v0

    .line 1001
    .line 1002
    if-gez v0, :cond_21

    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_21
    if-lez v6, :cond_23

    .line 1006
    .line 1007
    add-int/lit8 v39, v6, -0x1

    .line 1008
    .line 1009
    aget-object v0, v13, v39

    .line 1010
    .line 1011
    iget v2, v0, Li5c;->a:I

    .line 1012
    .line 1013
    if-nez v2, :cond_22

    .line 1014
    .line 1015
    const/4 v2, 0x1

    .line 1016
    iput v2, v0, Li5c;->a:I

    .line 1017
    .line 1018
    invoke-virtual/range {v34 .. v39}, Lkh9;->w([F[FIII)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    move/from16 v52, v8

    .line 1023
    .line 1024
    move-object/from16 v8, v34

    .line 1025
    .line 1026
    iput v2, v0, Li5c;->b:F

    .line 1027
    .line 1028
    goto :goto_15

    .line 1029
    :cond_22
    move/from16 v52, v8

    .line 1030
    .line 1031
    move-object/from16 v8, v34

    .line 1032
    .line 1033
    :goto_15
    aget-object v0, v13, v39

    .line 1034
    .line 1035
    iget v0, v0, Li5c;->b:F

    .line 1036
    .line 1037
    cmpg-float v0, v52, v0

    .line 1038
    .line 1039
    if-gez v0, :cond_24

    .line 1040
    .line 1041
    :goto_16
    sub-int v2, v6, v46

    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_23
    move/from16 v52, v8

    .line 1045
    .line 1046
    move-object/from16 v8, v34

    .line 1047
    .line 1048
    :cond_24
    add-int v2, v6, v46

    .line 1049
    .line 1050
    move/from16 v49, v6

    .line 1051
    .line 1052
    const/4 v12, 0x1

    .line 1053
    :goto_17
    add-int/lit8 v0, v51, 0x1

    .line 1054
    .line 1055
    move/from16 v6, v38

    .line 1056
    .line 1057
    move/from16 v38, v37

    .line 1058
    .line 1059
    move/from16 v37, v46

    .line 1060
    .line 1061
    move/from16 v46, v6

    .line 1062
    .line 1063
    move-object/from16 v34, v8

    .line 1064
    .line 1065
    move/from16 v8, v52

    .line 1066
    .line 1067
    const/16 v33, 0x1

    .line 1068
    .line 1069
    goto/16 :goto_12

    .line 1070
    .line 1071
    :cond_25
    move v6, v2

    .line 1072
    move-object/from16 v8, v34

    .line 1073
    .line 1074
    move/from16 v37, v38

    .line 1075
    .line 1076
    if-lez v12, :cond_26

    .line 1077
    .line 1078
    move/from16 v10, v49

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_26
    if-gt v6, v10, :cond_27

    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_27
    move v10, v6

    .line 1085
    :goto_18
    move v0, v10

    .line 1086
    if-ge v9, v10, :cond_2a

    .line 1087
    .line 1088
    move v9, v0

    .line 1089
    goto :goto_19

    .line 1090
    :cond_28
    move-object v8, v0

    .line 1091
    move/from16 v48, v2

    .line 1092
    .line 1093
    move/from16 v50, v6

    .line 1094
    .line 1095
    move-object/from16 v44, v12

    .line 1096
    .line 1097
    move-object/from16 v47, v13

    .line 1098
    .line 1099
    move/from16 v37, v38

    .line 1100
    .line 1101
    if-ge v9, v10, :cond_29

    .line 1102
    .line 1103
    move v9, v10

    .line 1104
    :cond_29
    move v0, v9

    .line 1105
    :cond_2a
    :goto_19
    aput v0, v4, v15

    .line 1106
    .line 1107
    add-int/lit8 v15, v15, 0x1

    .line 1108
    .line 1109
    add-int v10, v37, v45

    .line 1110
    .line 1111
    move-object/from16 v2, p1

    .line 1112
    .line 1113
    move-object v0, v8

    .line 1114
    move/from16 v8, v43

    .line 1115
    .line 1116
    move-object/from16 v12, v44

    .line 1117
    .line 1118
    move-object/from16 v13, v47

    .line 1119
    .line 1120
    move/from16 v34, v48

    .line 1121
    .line 1122
    move/from16 v6, v50

    .line 1123
    .line 1124
    const/16 v33, 0x1

    .line 1125
    .line 1126
    goto/16 :goto_b

    .line 1127
    .line 1128
    :cond_2b
    move-object v8, v0

    .line 1129
    move-object/from16 v44, v12

    .line 1130
    .line 1131
    move-object/from16 v47, v13

    .line 1132
    .line 1133
    move/from16 v0, v27

    .line 1134
    .line 1135
    :goto_1a
    if-ge v15, v0, :cond_2c

    .line 1136
    .line 1137
    aput v9, v4, v15

    .line 1138
    .line 1139
    const/16 v24, 0x0

    .line 1140
    .line 1141
    aput v24, v5, v15

    .line 1142
    .line 1143
    add-int/lit8 v15, v15, 0x1

    .line 1144
    .line 1145
    const/16 v0, 0x27

    .line 1146
    .line 1147
    goto :goto_1a

    .line 1148
    :cond_2c
    iget-object v0, v3, Lj5c;->a:Lk5c;

    .line 1149
    .line 1150
    invoke-interface {v0, v3, v4, v5, v9}, Lk5c;->d(Lj5c;[I[II)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v8, v3}, Lkh9;->v(Lj5c;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1b

    .line 1157
    :cond_2d
    move/from16 v18, v4

    .line 1158
    .line 1159
    move/from16 v22, v5

    .line 1160
    .line 1161
    move-object/from16 v28, v6

    .line 1162
    .line 1163
    move-object/from16 v30, v8

    .line 1164
    .line 1165
    move-object/from16 v42, v9

    .line 1166
    .line 1167
    move-object/from16 v32, v10

    .line 1168
    .line 1169
    move-object/from16 v44, v12

    .line 1170
    .line 1171
    move-object/from16 v47, v13

    .line 1172
    .line 1173
    move-object/from16 v41, v15

    .line 1174
    .line 1175
    move-object v8, v0

    .line 1176
    :goto_1b
    add-int/lit8 v4, v18, 0x1

    .line 1177
    .line 1178
    move-object/from16 v2, p1

    .line 1179
    .line 1180
    move-object v0, v8

    .line 1181
    move/from16 v5, v22

    .line 1182
    .line 1183
    move-object/from16 v6, v28

    .line 1184
    .line 1185
    move-object/from16 v8, v30

    .line 1186
    .line 1187
    move-object/from16 v10, v32

    .line 1188
    .line 1189
    move-object/from16 v15, v41

    .line 1190
    .line 1191
    move-object/from16 v9, v42

    .line 1192
    .line 1193
    move-object/from16 v12, v44

    .line 1194
    .line 1195
    move-object/from16 v13, v47

    .line 1196
    .line 1197
    const/16 v24, 0x0

    .line 1198
    .line 1199
    const/16 v27, 0x27

    .line 1200
    .line 1201
    const/16 v33, 0x1

    .line 1202
    .line 1203
    goto/16 :goto_a

    .line 1204
    .line 1205
    :cond_2e
    move/from16 v22, v5

    .line 1206
    .line 1207
    move-object/from16 v28, v6

    .line 1208
    .line 1209
    move-object/from16 v30, v8

    .line 1210
    .line 1211
    move-object/from16 v42, v9

    .line 1212
    .line 1213
    move-object/from16 v32, v10

    .line 1214
    .line 1215
    move-object/from16 v44, v12

    .line 1216
    .line 1217
    move-object/from16 v47, v13

    .line 1218
    .line 1219
    move-object/from16 v41, v15

    .line 1220
    .line 1221
    move-object v8, v0

    .line 1222
    add-int/lit8 v5, v22, 0x1

    .line 1223
    .line 1224
    move-object/from16 v2, p1

    .line 1225
    .line 1226
    move-object/from16 v8, v30

    .line 1227
    .line 1228
    const/16 v24, 0x0

    .line 1229
    .line 1230
    const/16 v27, 0x27

    .line 1231
    .line 1232
    const/16 v33, 0x1

    .line 1233
    .line 1234
    goto/16 :goto_9

    .line 1235
    .line 1236
    :cond_2f
    move-object/from16 v28, v6

    .line 1237
    .line 1238
    move-object/from16 v30, v8

    .line 1239
    .line 1240
    move-object/from16 v42, v9

    .line 1241
    .line 1242
    move-object/from16 v32, v10

    .line 1243
    .line 1244
    move-object/from16 v44, v12

    .line 1245
    .line 1246
    move-object/from16 v47, v13

    .line 1247
    .line 1248
    move-object/from16 v41, v15

    .line 1249
    .line 1250
    move-object v8, v0

    .line 1251
    const/4 v0, 0x0

    .line 1252
    const/4 v5, 0x0

    .line 1253
    :goto_1c
    if-ge v5, v11, :cond_32

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    aput v10, v32, v5

    .line 1257
    .line 1258
    move v2, v10

    .line 1259
    :goto_1d
    if-ge v2, v14, :cond_31

    .line 1260
    .line 1261
    aget-object v3, v28, v5

    .line 1262
    .line 1263
    aget-object v3, v3, v2

    .line 1264
    .line 1265
    aget-object v4, v23, v5

    .line 1266
    .line 1267
    aget v4, v4, v2

    .line 1268
    .line 1269
    if-lez v4, :cond_30

    .line 1270
    .line 1271
    iget-object v4, v3, Lj5c;->d:Lnh5;

    .line 1272
    .line 1273
    iget v6, v4, Lnh5;->D:I

    .line 1274
    .line 1275
    iget-object v4, v4, Lnh5;->b:[I

    .line 1276
    .line 1277
    const/16 v9, 0x240

    .line 1278
    .line 1279
    invoke-static {v4, v6, v9, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v8, v3}, Lkh9;->F(Lj5c;)I

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1e

    .line 1286
    :cond_30
    const/16 v9, 0x240

    .line 1287
    .line 1288
    :goto_1e
    aget-object v3, p2, v5

    .line 1289
    .line 1290
    invoke-virtual {v8, v7, v5, v2}, Lkh9;->G(Lhh6;II)I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    aput v4, v3, v2

    .line 1295
    .line 1296
    aget v3, v32, v5

    .line 1297
    .line 1298
    aget-object v4, p2, v5

    .line 1299
    .line 1300
    aget v4, v4, v2

    .line 1301
    .line 1302
    add-int/2addr v3, v4

    .line 1303
    aput v3, v32, v5

    .line 1304
    .line 1305
    add-int/lit8 v2, v2, 0x1

    .line 1306
    .line 1307
    const/4 v10, 0x0

    .line 1308
    goto :goto_1d

    .line 1309
    :cond_31
    const/16 v9, 0x240

    .line 1310
    .line 1311
    aget v2, v32, v5

    .line 1312
    .line 1313
    add-int/2addr v0, v2

    .line 1314
    add-int/lit8 v5, v5, 0x1

    .line 1315
    .line 1316
    goto :goto_1c

    .line 1317
    :cond_32
    if-gt v0, v1, :cond_37

    .line 1318
    .line 1319
    const/4 v2, 0x1

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_1f
    if-ge v5, v11, :cond_36

    .line 1322
    .line 1323
    aget v3, v32, v5

    .line 1324
    .line 1325
    const/16 v4, 0x1e00

    .line 1326
    .line 1327
    if-le v3, v4, :cond_33

    .line 1328
    .line 1329
    const/4 v2, 0x0

    .line 1330
    :cond_33
    const/4 v3, 0x0

    .line 1331
    :goto_20
    if-ge v3, v14, :cond_35

    .line 1332
    .line 1333
    aget-object v4, p2, v5

    .line 1334
    .line 1335
    aget v4, v4, v3

    .line 1336
    .line 1337
    const/16 v6, 0xfff

    .line 1338
    .line 1339
    if-le v4, v6, :cond_34

    .line 1340
    .line 1341
    const/4 v2, 0x0

    .line 1342
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 1343
    .line 1344
    goto :goto_20

    .line 1345
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1346
    .line 1347
    goto :goto_1f

    .line 1348
    :cond_36
    if-eqz v2, :cond_37

    .line 1349
    .line 1350
    goto/16 :goto_4b

    .line 1351
    .line 1352
    :cond_37
    const/4 v0, 0x0

    .line 1353
    const/4 v5, 0x0

    .line 1354
    :goto_21
    if-ge v5, v11, :cond_43

    .line 1355
    .line 1356
    const/16 v24, 0x0

    .line 1357
    .line 1358
    aput v24, v30, v5

    .line 1359
    .line 1360
    const/4 v2, 0x0

    .line 1361
    :goto_22
    if-ge v2, v14, :cond_39

    .line 1362
    .line 1363
    aget-object v3, p2, v5

    .line 1364
    .line 1365
    aget v3, v3, v2

    .line 1366
    .line 1367
    const/16 v6, 0xfff

    .line 1368
    .line 1369
    if-le v3, v6, :cond_38

    .line 1370
    .line 1371
    aget-object v3, v41, v5

    .line 1372
    .line 1373
    aput v6, v3, v2

    .line 1374
    .line 1375
    goto :goto_23

    .line 1376
    :cond_38
    aget-object v4, v41, v5

    .line 1377
    .line 1378
    aput v3, v4, v2

    .line 1379
    .line 1380
    :goto_23
    aget v3, v30, v5

    .line 1381
    .line 1382
    aget-object v4, v41, v5

    .line 1383
    .line 1384
    aget v4, v4, v2

    .line 1385
    .line 1386
    add-int/2addr v3, v4

    .line 1387
    aput v3, v30, v5

    .line 1388
    .line 1389
    add-int/lit8 v2, v2, 0x1

    .line 1390
    .line 1391
    goto :goto_22

    .line 1392
    :cond_39
    aget v2, v30, v5

    .line 1393
    .line 1394
    const/16 v4, 0x1e00

    .line 1395
    .line 1396
    if-le v2, v4, :cond_42

    .line 1397
    .line 1398
    const/4 v4, 0x2

    .line 1399
    new-array v2, v4, [F

    .line 1400
    .line 1401
    move/from16 v4, v16

    .line 1402
    .line 1403
    const/4 v3, 0x0

    .line 1404
    :goto_24
    if-ge v3, v14, :cond_3b

    .line 1405
    .line 1406
    aget-object v6, v41, v5

    .line 1407
    .line 1408
    aget v6, v6, v3

    .line 1409
    .line 1410
    if-lez v6, :cond_3a

    .line 1411
    .line 1412
    int-to-double v9, v6

    .line 1413
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v9

    .line 1417
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v9

    .line 1421
    double-to-float v6, v9

    .line 1422
    aput v6, v2, v3

    .line 1423
    .line 1424
    add-float/2addr v4, v6

    .line 1425
    goto :goto_25

    .line 1426
    :cond_3a
    aput v16, v2, v3

    .line 1427
    .line 1428
    :goto_25
    add-int/lit8 v3, v3, 0x1

    .line 1429
    .line 1430
    goto :goto_24

    .line 1431
    :cond_3b
    const/4 v3, 0x0

    .line 1432
    :goto_26
    if-ge v3, v14, :cond_3d

    .line 1433
    .line 1434
    cmpl-float v6, v4, v16

    .line 1435
    .line 1436
    if-lez v6, :cond_3c

    .line 1437
    .line 1438
    aget-object v6, v41, v5

    .line 1439
    .line 1440
    const/high16 v9, 0x45f00000    # 7680.0f

    .line 1441
    .line 1442
    aget v10, v2, v3

    .line 1443
    .line 1444
    mul-float/2addr v10, v9

    .line 1445
    div-float/2addr v10, v4

    .line 1446
    float-to-int v9, v10

    .line 1447
    aput v9, v6, v3

    .line 1448
    .line 1449
    const/16 v24, 0x0

    .line 1450
    .line 1451
    goto :goto_27

    .line 1452
    :cond_3c
    aget-object v6, v41, v5

    .line 1453
    .line 1454
    const/16 v24, 0x0

    .line 1455
    .line 1456
    aput v24, v6, v3

    .line 1457
    .line 1458
    :goto_27
    add-int/lit8 v3, v3, 0x1

    .line 1459
    .line 1460
    goto :goto_26

    .line 1461
    :cond_3d
    const/4 v3, 0x1

    .line 1462
    const/16 v24, 0x0

    .line 1463
    .line 1464
    if-le v14, v3, :cond_41

    .line 1465
    .line 1466
    aget-object v2, v41, v5

    .line 1467
    .line 1468
    aget v4, v2, v24

    .line 1469
    .line 1470
    aget-object v6, p2, v5

    .line 1471
    .line 1472
    aget v9, v6, v24

    .line 1473
    .line 1474
    add-int/lit8 v9, v9, 0x20

    .line 1475
    .line 1476
    if-le v4, v9, :cond_3e

    .line 1477
    .line 1478
    aget v10, v2, v3

    .line 1479
    .line 1480
    add-int/2addr v10, v4

    .line 1481
    aput v10, v2, v3

    .line 1482
    .line 1483
    sub-int/2addr v10, v9

    .line 1484
    aput v10, v2, v3

    .line 1485
    .line 1486
    aput v9, v2, v24

    .line 1487
    .line 1488
    :cond_3e
    aget v4, v2, v3

    .line 1489
    .line 1490
    aget v6, v6, v3

    .line 1491
    .line 1492
    add-int/lit8 v6, v6, 0x20

    .line 1493
    .line 1494
    if-le v4, v6, :cond_3f

    .line 1495
    .line 1496
    aget v9, v2, v24

    .line 1497
    .line 1498
    add-int/2addr v9, v4

    .line 1499
    aput v9, v2, v24

    .line 1500
    .line 1501
    sub-int/2addr v9, v6

    .line 1502
    aput v9, v2, v24

    .line 1503
    .line 1504
    aput v6, v2, v3

    .line 1505
    .line 1506
    :cond_3f
    aget v4, v2, v24

    .line 1507
    .line 1508
    const/16 v6, 0xfff

    .line 1509
    .line 1510
    if-le v4, v6, :cond_40

    .line 1511
    .line 1512
    aput v6, v2, v24

    .line 1513
    .line 1514
    :cond_40
    aget v4, v2, v3

    .line 1515
    .line 1516
    if-le v4, v6, :cond_41

    .line 1517
    .line 1518
    aput v6, v2, v3

    .line 1519
    .line 1520
    :cond_41
    aput v24, v30, v5

    .line 1521
    .line 1522
    const/4 v2, 0x0

    .line 1523
    :goto_28
    if-ge v2, v14, :cond_42

    .line 1524
    .line 1525
    aget v3, v30, v5

    .line 1526
    .line 1527
    aget-object v4, v41, v5

    .line 1528
    .line 1529
    aget v4, v4, v2

    .line 1530
    .line 1531
    add-int/2addr v3, v4

    .line 1532
    aput v3, v30, v5

    .line 1533
    .line 1534
    add-int/lit8 v2, v2, 0x1

    .line 1535
    .line 1536
    goto :goto_28

    .line 1537
    :cond_42
    aget v2, v30, v5

    .line 1538
    .line 1539
    add-int/2addr v0, v2

    .line 1540
    add-int/lit8 v5, v5, 0x1

    .line 1541
    .line 1542
    goto/16 :goto_21

    .line 1543
    .line 1544
    :cond_43
    if-le v0, v1, :cond_54

    .line 1545
    .line 1546
    const/4 v4, 0x2

    .line 1547
    new-array v0, v4, [F

    .line 1548
    .line 1549
    move/from16 v2, v16

    .line 1550
    .line 1551
    const/4 v5, 0x0

    .line 1552
    :goto_29
    if-ge v5, v11, :cond_45

    .line 1553
    .line 1554
    aget v3, v30, v5

    .line 1555
    .line 1556
    if-lez v3, :cond_44

    .line 1557
    .line 1558
    int-to-double v3, v3

    .line 1559
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v3

    .line 1563
    double-to-float v3, v3

    .line 1564
    aput v3, v0, v5

    .line 1565
    .line 1566
    add-float/2addr v2, v3

    .line 1567
    goto :goto_2a

    .line 1568
    :cond_44
    aput v16, v0, v5

    .line 1569
    .line 1570
    :goto_2a
    add-int/lit8 v5, v5, 0x1

    .line 1571
    .line 1572
    goto :goto_29

    .line 1573
    :cond_45
    const/4 v5, 0x0

    .line 1574
    :goto_2b
    if-ge v5, v11, :cond_47

    .line 1575
    .line 1576
    cmpl-float v3, v2, v16

    .line 1577
    .line 1578
    if-lez v3, :cond_46

    .line 1579
    .line 1580
    int-to-float v3, v1

    .line 1581
    aget v4, v0, v5

    .line 1582
    .line 1583
    mul-float/2addr v3, v4

    .line 1584
    div-float/2addr v3, v2

    .line 1585
    float-to-int v3, v3

    .line 1586
    aput v3, v30, v5

    .line 1587
    .line 1588
    const/16 v24, 0x0

    .line 1589
    .line 1590
    goto :goto_2c

    .line 1591
    :cond_46
    const/16 v24, 0x0

    .line 1592
    .line 1593
    aput v24, v30, v5

    .line 1594
    .line 1595
    :goto_2c
    add-int/lit8 v5, v5, 0x1

    .line 1596
    .line 1597
    goto :goto_2b

    .line 1598
    :cond_47
    const/4 v3, 0x1

    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    if-le v11, v3, :cond_4b

    .line 1602
    .line 1603
    aget v0, v30, v24

    .line 1604
    .line 1605
    aget v2, v32, v24

    .line 1606
    .line 1607
    add-int/lit8 v2, v2, 0x7d

    .line 1608
    .line 1609
    if-le v0, v2, :cond_48

    .line 1610
    .line 1611
    aget v4, v30, v3

    .line 1612
    .line 1613
    add-int/2addr v4, v0

    .line 1614
    aput v4, v30, v3

    .line 1615
    .line 1616
    sub-int/2addr v4, v2

    .line 1617
    aput v4, v30, v3

    .line 1618
    .line 1619
    aput v2, v30, v24

    .line 1620
    .line 1621
    :cond_48
    aget v0, v30, v3

    .line 1622
    .line 1623
    aget v2, v32, v3

    .line 1624
    .line 1625
    add-int/lit8 v2, v2, 0x7d

    .line 1626
    .line 1627
    if-le v0, v2, :cond_49

    .line 1628
    .line 1629
    aget v4, v30, v24

    .line 1630
    .line 1631
    add-int/2addr v4, v0

    .line 1632
    aput v4, v30, v24

    .line 1633
    .line 1634
    sub-int/2addr v4, v2

    .line 1635
    aput v4, v30, v24

    .line 1636
    .line 1637
    aput v2, v30, v3

    .line 1638
    .line 1639
    :cond_49
    const/4 v5, 0x0

    .line 1640
    :goto_2d
    if-ge v5, v11, :cond_4b

    .line 1641
    .line 1642
    aget v0, v30, v5

    .line 1643
    .line 1644
    const/16 v4, 0x1e00

    .line 1645
    .line 1646
    if-le v0, v4, :cond_4a

    .line 1647
    .line 1648
    aput v4, v30, v5

    .line 1649
    .line 1650
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 1651
    .line 1652
    goto :goto_2d

    .line 1653
    :cond_4b
    const/4 v5, 0x0

    .line 1654
    :goto_2e
    if-ge v5, v11, :cond_54

    .line 1655
    .line 1656
    const/4 v4, 0x2

    .line 1657
    new-array v0, v4, [F

    .line 1658
    .line 1659
    move/from16 v3, v16

    .line 1660
    .line 1661
    const/4 v2, 0x0

    .line 1662
    :goto_2f
    if-ge v2, v14, :cond_4d

    .line 1663
    .line 1664
    aget-object v4, v41, v5

    .line 1665
    .line 1666
    aget v4, v4, v2

    .line 1667
    .line 1668
    if-lez v4, :cond_4c

    .line 1669
    .line 1670
    int-to-double v9, v4

    .line 1671
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v9

    .line 1675
    double-to-float v4, v9

    .line 1676
    aput v4, v0, v2

    .line 1677
    .line 1678
    add-float/2addr v3, v4

    .line 1679
    goto :goto_30

    .line 1680
    :cond_4c
    aput v16, v0, v2

    .line 1681
    .line 1682
    :goto_30
    add-int/lit8 v2, v2, 0x1

    .line 1683
    .line 1684
    goto :goto_2f

    .line 1685
    :cond_4d
    const/4 v2, 0x0

    .line 1686
    :goto_31
    if-ge v2, v14, :cond_4f

    .line 1687
    .line 1688
    cmpl-float v4, v3, v16

    .line 1689
    .line 1690
    if-lez v4, :cond_4e

    .line 1691
    .line 1692
    aget-object v4, v41, v5

    .line 1693
    .line 1694
    aget v6, v30, v5

    .line 1695
    .line 1696
    int-to-float v6, v6

    .line 1697
    aget v9, v0, v2

    .line 1698
    .line 1699
    mul-float/2addr v6, v9

    .line 1700
    div-float/2addr v6, v3

    .line 1701
    float-to-int v6, v6

    .line 1702
    aput v6, v4, v2

    .line 1703
    .line 1704
    const/16 v24, 0x0

    .line 1705
    .line 1706
    goto :goto_32

    .line 1707
    :cond_4e
    aget-object v4, v41, v5

    .line 1708
    .line 1709
    const/16 v24, 0x0

    .line 1710
    .line 1711
    aput v24, v4, v2

    .line 1712
    .line 1713
    :goto_32
    add-int/lit8 v2, v2, 0x1

    .line 1714
    .line 1715
    goto :goto_31

    .line 1716
    :cond_4f
    const/4 v2, 0x1

    .line 1717
    const/16 v24, 0x0

    .line 1718
    .line 1719
    if-le v14, v2, :cond_53

    .line 1720
    .line 1721
    aget-object v0, v41, v5

    .line 1722
    .line 1723
    aget v3, v0, v24

    .line 1724
    .line 1725
    aget-object v4, p2, v5

    .line 1726
    .line 1727
    aget v6, v4, v24

    .line 1728
    .line 1729
    add-int/lit8 v6, v6, 0x20

    .line 1730
    .line 1731
    if-le v3, v6, :cond_50

    .line 1732
    .line 1733
    aget v9, v0, v2

    .line 1734
    .line 1735
    add-int/2addr v9, v3

    .line 1736
    aput v9, v0, v2

    .line 1737
    .line 1738
    sub-int/2addr v9, v6

    .line 1739
    aput v9, v0, v2

    .line 1740
    .line 1741
    aput v6, v0, v24

    .line 1742
    .line 1743
    :cond_50
    aget v3, v0, v2

    .line 1744
    .line 1745
    aget v4, v4, v2

    .line 1746
    .line 1747
    add-int/lit8 v4, v4, 0x20

    .line 1748
    .line 1749
    if-le v3, v4, :cond_51

    .line 1750
    .line 1751
    aget v6, v0, v24

    .line 1752
    .line 1753
    add-int/2addr v6, v3

    .line 1754
    aput v6, v0, v24

    .line 1755
    .line 1756
    sub-int/2addr v6, v4

    .line 1757
    aput v6, v0, v24

    .line 1758
    .line 1759
    aput v4, v0, v2

    .line 1760
    .line 1761
    :cond_51
    const/4 v0, 0x0

    .line 1762
    :goto_33
    if-ge v0, v14, :cond_53

    .line 1763
    .line 1764
    aget-object v2, v41, v5

    .line 1765
    .line 1766
    aget v3, v2, v0

    .line 1767
    .line 1768
    const/16 v6, 0xfff

    .line 1769
    .line 1770
    if-le v3, v6, :cond_52

    .line 1771
    .line 1772
    aput v6, v2, v0

    .line 1773
    .line 1774
    :cond_52
    add-int/lit8 v0, v0, 0x1

    .line 1775
    .line 1776
    goto :goto_33

    .line 1777
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1778
    .line 1779
    goto :goto_2e

    .line 1780
    :cond_54
    const/4 v0, 0x0

    .line 1781
    const/4 v2, 0x1

    .line 1782
    const/4 v5, 0x0

    .line 1783
    :goto_34
    if-ge v5, v11, :cond_58

    .line 1784
    .line 1785
    move v4, v2

    .line 1786
    const/4 v2, 0x0

    .line 1787
    const/4 v3, 0x0

    .line 1788
    :goto_35
    if-ge v2, v14, :cond_56

    .line 1789
    .line 1790
    aget-object v6, v41, v5

    .line 1791
    .line 1792
    aget v6, v6, v2

    .line 1793
    .line 1794
    add-int/2addr v3, v6

    .line 1795
    const/16 v9, 0xfff

    .line 1796
    .line 1797
    if-le v6, v9, :cond_55

    .line 1798
    .line 1799
    const/4 v4, 0x0

    .line 1800
    :cond_55
    add-int/lit8 v2, v2, 0x1

    .line 1801
    .line 1802
    goto :goto_35

    .line 1803
    :cond_56
    add-int/2addr v0, v3

    .line 1804
    const/16 v2, 0x1e00

    .line 1805
    .line 1806
    if-le v3, v2, :cond_57

    .line 1807
    .line 1808
    const/4 v2, 0x0

    .line 1809
    goto :goto_36

    .line 1810
    :cond_57
    move v2, v4

    .line 1811
    :goto_36
    add-int/lit8 v5, v5, 0x1

    .line 1812
    .line 1813
    goto :goto_34

    .line 1814
    :cond_58
    if-le v0, v1, :cond_59

    .line 1815
    .line 1816
    const/4 v5, 0x0

    .line 1817
    goto :goto_37

    .line 1818
    :cond_59
    move v5, v2

    .line 1819
    :goto_37
    if-nez v5, :cond_5b

    .line 1820
    .line 1821
    const/4 v5, 0x0

    .line 1822
    :goto_38
    if-ge v5, v11, :cond_5b

    .line 1823
    .line 1824
    const/4 v0, 0x0

    .line 1825
    :goto_39
    if-ge v0, v14, :cond_5a

    .line 1826
    .line 1827
    aget-object v2, v41, v5

    .line 1828
    .line 1829
    aget-object v3, v23, v5

    .line 1830
    .line 1831
    aget v3, v3, v0

    .line 1832
    .line 1833
    aput v3, v2, v0

    .line 1834
    .line 1835
    add-int/lit8 v0, v0, 0x1

    .line 1836
    .line 1837
    goto :goto_39

    .line 1838
    :cond_5a
    add-int/lit8 v5, v5, 0x1

    .line 1839
    .line 1840
    goto :goto_38

    .line 1841
    :cond_5b
    const/4 v5, 0x0

    .line 1842
    :goto_3a
    if-ge v5, v14, :cond_5c

    .line 1843
    .line 1844
    move-object/from16 v0, v47

    .line 1845
    .line 1846
    iget-object v2, v0, Lrs5;->e:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v2, [[I

    .line 1849
    .line 1850
    aget-object v2, v2, v5

    .line 1851
    .line 1852
    const/16 v24, 0x0

    .line 1853
    .line 1854
    aput v24, v2, v24

    .line 1855
    .line 1856
    const/16 v33, 0x1

    .line 1857
    .line 1858
    aput v24, v2, v33

    .line 1859
    .line 1860
    const/16 v25, 0x2

    .line 1861
    .line 1862
    aput v24, v2, v25

    .line 1863
    .line 1864
    const/16 v31, 0x3

    .line 1865
    .line 1866
    aput v24, v2, v31

    .line 1867
    .line 1868
    add-int/lit8 v5, v5, 0x1

    .line 1869
    .line 1870
    goto :goto_3a

    .line 1871
    :cond_5c
    move-object/from16 v0, v47

    .line 1872
    .line 1873
    const/4 v5, 0x0

    .line 1874
    :goto_3b
    if-ge v5, v11, :cond_5e

    .line 1875
    .line 1876
    const/4 v2, 0x0

    .line 1877
    :goto_3c
    if-ge v2, v14, :cond_5d

    .line 1878
    .line 1879
    iget-object v3, v0, Lrs5;->d:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v3, [[Lnh5;

    .line 1882
    .line 1883
    aget-object v3, v3, v5

    .line 1884
    .line 1885
    aget-object v3, v3, v2

    .line 1886
    .line 1887
    const/4 v10, 0x0

    .line 1888
    iput v10, v3, Lnh5;->i:I

    .line 1889
    .line 1890
    add-int/lit8 v2, v2, 0x1

    .line 1891
    .line 1892
    goto :goto_3c

    .line 1893
    :cond_5d
    const/4 v10, 0x0

    .line 1894
    add-int/lit8 v5, v5, 0x1

    .line 1895
    .line 1896
    goto :goto_3b

    .line 1897
    :cond_5e
    const/4 v10, 0x0

    .line 1898
    move v0, v10

    .line 1899
    move v5, v0

    .line 1900
    :goto_3d
    if-ge v5, v11, :cond_70

    .line 1901
    .line 1902
    aput v10, v32, v5

    .line 1903
    .line 1904
    move v2, v10

    .line 1905
    :goto_3e
    if-ge v2, v14, :cond_6f

    .line 1906
    .line 1907
    aget-object v3, v28, v5

    .line 1908
    .line 1909
    aget-object v3, v3, v2

    .line 1910
    .line 1911
    aget-object v4, p2, v5

    .line 1912
    .line 1913
    aput v10, v4, v2

    .line 1914
    .line 1915
    aget-object v4, v23, v5

    .line 1916
    .line 1917
    aget v4, v4, v2

    .line 1918
    .line 1919
    if-lez v4, :cond_6d

    .line 1920
    .line 1921
    aget-object v4, p4, v5

    .line 1922
    .line 1923
    aget-object v4, v4, v2

    .line 1924
    .line 1925
    aget-object v6, v29, v5

    .line 1926
    .line 1927
    aget-object v6, v6, v2

    .line 1928
    .line 1929
    iget-object v9, v3, Lj5c;->d:Lnh5;

    .line 1930
    .line 1931
    iget v9, v9, Lnh5;->h:I

    .line 1932
    .line 1933
    const/4 v10, 0x0

    .line 1934
    const/16 v12, 0x27

    .line 1935
    .line 1936
    :goto_3f
    if-lez v12, :cond_60

    .line 1937
    .line 1938
    aget v13, v4, v10

    .line 1939
    .line 1940
    if-ge v13, v9, :cond_5f

    .line 1941
    .line 1942
    goto :goto_40

    .line 1943
    :cond_5f
    move v13, v9

    .line 1944
    :goto_40
    aput v13, v4, v10

    .line 1945
    .line 1946
    add-int/lit8 v12, v12, -0x1

    .line 1947
    .line 1948
    add-int/lit8 v10, v10, 0x1

    .line 1949
    .line 1950
    goto :goto_3f

    .line 1951
    :cond_60
    aget-object v9, v41, v5

    .line 1952
    .line 1953
    aget v9, v9, v2

    .line 1954
    .line 1955
    const/16 v10, 0x27

    .line 1956
    .line 1957
    new-array v12, v10, [I

    .line 1958
    .line 1959
    const/4 v10, 0x0

    .line 1960
    const/4 v13, 0x0

    .line 1961
    const/16 v15, 0x27

    .line 1962
    .line 1963
    :goto_41
    if-lez v15, :cond_62

    .line 1964
    .line 1965
    move/from16 p0, v10

    .line 1966
    .line 1967
    aget v10, v4, p0

    .line 1968
    .line 1969
    move/from16 v17, v11

    .line 1970
    .line 1971
    const/16 v11, 0xff

    .line 1972
    .line 1973
    rsub-int v10, v10, 0xff

    .line 1974
    .line 1975
    if-ge v13, v10, :cond_61

    .line 1976
    .line 1977
    move v13, v10

    .line 1978
    :cond_61
    add-int/lit8 v15, v15, -0x1

    .line 1979
    .line 1980
    add-int/lit8 v10, p0, 0x1

    .line 1981
    .line 1982
    move/from16 v11, v17

    .line 1983
    .line 1984
    goto :goto_41

    .line 1985
    :cond_62
    move/from16 v17, v11

    .line 1986
    .line 1987
    const/16 v11, 0xff

    .line 1988
    .line 1989
    iget-object v10, v3, Lj5c;->d:Lnh5;

    .line 1990
    .line 1991
    iget v10, v10, Lnh5;->h:I

    .line 1992
    .line 1993
    div-int/lit8 v15, v13, 0x2

    .line 1994
    .line 1995
    const/16 v16, -0x1

    .line 1996
    .line 1997
    move/from16 v18, v13

    .line 1998
    .line 1999
    move/from16 v21, v14

    .line 2000
    .line 2001
    move v11, v15

    .line 2002
    move/from16 v19, v16

    .line 2003
    .line 2004
    const/4 v15, 0x0

    .line 2005
    :goto_42
    invoke-static {v13, v11, v10, v4, v12}, Lkh9;->x(III[I[I)I

    .line 2006
    .line 2007
    .line 2008
    move-result v14

    .line 2009
    invoke-virtual {v8, v3, v12, v6, v14}, Lkh9;->J(Lj5c;[I[II)I

    .line 2010
    .line 2011
    .line 2012
    move-result v14

    .line 2013
    if-gt v14, v9, :cond_63

    .line 2014
    .line 2015
    add-int/lit8 v18, v11, -0x1

    .line 2016
    .line 2017
    move/from16 p0, v0

    .line 2018
    .line 2019
    move v0, v11

    .line 2020
    :goto_43
    move/from16 v14, v18

    .line 2021
    .line 2022
    goto :goto_44

    .line 2023
    :cond_63
    add-int/lit8 v14, v11, 0x1

    .line 2024
    .line 2025
    move/from16 p0, v0

    .line 2026
    .line 2027
    move v15, v14

    .line 2028
    move/from16 v0, v19

    .line 2029
    .line 2030
    goto :goto_43

    .line 2031
    :goto_44
    if-gt v15, v14, :cond_64

    .line 2032
    .line 2033
    add-int v11, v15, v14

    .line 2034
    .line 2035
    const/16 v25, 0x2

    .line 2036
    .line 2037
    div-int/lit8 v11, v11, 0x2

    .line 2038
    .line 2039
    move/from16 v19, v0

    .line 2040
    .line 2041
    move/from16 v18, v14

    .line 2042
    .line 2043
    move/from16 v0, p0

    .line 2044
    .line 2045
    goto :goto_42

    .line 2046
    :cond_64
    const/16 v25, 0x2

    .line 2047
    .line 2048
    if-ltz v0, :cond_65

    .line 2049
    .line 2050
    if-eq v11, v0, :cond_6e

    .line 2051
    .line 2052
    invoke-static {v13, v0, v10, v4, v12}, Lkh9;->x(III[I[I)I

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    invoke-virtual {v8, v3, v12, v6, v0}, Lkh9;->J(Lj5c;[I[II)I

    .line 2057
    .line 2058
    .line 2059
    goto/16 :goto_4a

    .line 2060
    .line 2061
    :cond_65
    add-int/lit16 v0, v10, 0xff

    .line 2062
    .line 2063
    div-int/lit8 v0, v0, 0x2

    .line 2064
    .line 2065
    move v11, v10

    .line 2066
    const/16 v10, 0xff

    .line 2067
    .line 2068
    :goto_45
    invoke-static {v13, v13, v0, v4, v12}, Lkh9;->x(III[I[I)I

    .line 2069
    .line 2070
    .line 2071
    move-result v14

    .line 2072
    invoke-virtual {v8, v3, v12, v6, v14}, Lkh9;->J(Lj5c;[I[II)I

    .line 2073
    .line 2074
    .line 2075
    move-result v14

    .line 2076
    if-gt v14, v9, :cond_66

    .line 2077
    .line 2078
    add-int/lit8 v10, v0, -0x1

    .line 2079
    .line 2080
    move v14, v0

    .line 2081
    goto :goto_46

    .line 2082
    :cond_66
    add-int/lit8 v11, v0, 0x1

    .line 2083
    .line 2084
    move/from16 v14, v16

    .line 2085
    .line 2086
    :goto_46
    if-gt v11, v10, :cond_67

    .line 2087
    .line 2088
    add-int v0, v11, v10

    .line 2089
    .line 2090
    const/16 v25, 0x2

    .line 2091
    .line 2092
    div-int/lit8 v0, v0, 0x2

    .line 2093
    .line 2094
    move/from16 v16, v14

    .line 2095
    .line 2096
    goto :goto_45

    .line 2097
    :cond_67
    if-ltz v14, :cond_68

    .line 2098
    .line 2099
    if-eq v0, v14, :cond_6e

    .line 2100
    .line 2101
    invoke-static {v13, v13, v14, v4, v12}, Lkh9;->x(III[I[I)I

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    invoke-virtual {v8, v3, v12, v6, v0}, Lkh9;->J(Lj5c;[I[II)I

    .line 2106
    .line 2107
    .line 2108
    goto :goto_4a

    .line 2109
    :cond_68
    iget-object v0, v3, Lj5c;->d:Lnh5;

    .line 2110
    .line 2111
    iget v4, v0, Lnh5;->h:I

    .line 2112
    .line 2113
    const/16 v11, 0x200

    .line 2114
    .line 2115
    move v13, v4

    .line 2116
    move v15, v13

    .line 2117
    const/16 v14, 0x400

    .line 2118
    .line 2119
    :goto_47
    if-gt v13, v11, :cond_6c

    .line 2120
    .line 2121
    add-int v15, v13, v11

    .line 2122
    .line 2123
    const/16 v33, 0x1

    .line 2124
    .line 2125
    shr-int/lit8 v15, v15, 0x1

    .line 2126
    .line 2127
    sub-int v10, v15, v4

    .line 2128
    .line 2129
    invoke-virtual {v8, v3, v12, v6, v10}, Lkh9;->I(Lj5c;[I[II)I

    .line 2130
    .line 2131
    .line 2132
    move-result v10

    .line 2133
    move/from16 v18, v4

    .line 2134
    .line 2135
    if-eqz v10, :cond_69

    .line 2136
    .line 2137
    iget v4, v0, Lnh5;->r:I

    .line 2138
    .line 2139
    add-int/2addr v10, v4

    .line 2140
    if-ge v10, v9, :cond_6a

    .line 2141
    .line 2142
    :cond_69
    const/16 v4, 0x400

    .line 2143
    .line 2144
    goto :goto_49

    .line 2145
    :cond_6a
    add-int/lit8 v13, v15, 0x1

    .line 2146
    .line 2147
    const/16 v4, 0x400

    .line 2148
    .line 2149
    if-ne v14, v4, :cond_6b

    .line 2150
    .line 2151
    :goto_48
    move v14, v15

    .line 2152
    :cond_6b
    move/from16 v4, v18

    .line 2153
    .line 2154
    goto :goto_47

    .line 2155
    :goto_49
    add-int/lit8 v11, v15, -0x1

    .line 2156
    .line 2157
    goto :goto_48

    .line 2158
    :cond_6c
    move/from16 v18, v4

    .line 2159
    .line 2160
    if-eq v14, v15, :cond_6e

    .line 2161
    .line 2162
    sub-int v14, v14, v18

    .line 2163
    .line 2164
    invoke-virtual {v8, v3, v12, v6, v14}, Lkh9;->I(Lj5c;[I[II)I

    .line 2165
    .line 2166
    .line 2167
    goto :goto_4a

    .line 2168
    :cond_6d
    move/from16 p0, v0

    .line 2169
    .line 2170
    move/from16 v17, v11

    .line 2171
    .line 2172
    move/from16 v21, v14

    .line 2173
    .line 2174
    :cond_6e
    :goto_4a
    aget-object v0, p2, v5

    .line 2175
    .line 2176
    invoke-virtual {v8, v7, v5, v2}, Lkh9;->G(Lhh6;II)I

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    aput v3, v0, v2

    .line 2181
    .line 2182
    aget v0, v32, v5

    .line 2183
    .line 2184
    aget-object v3, p2, v5

    .line 2185
    .line 2186
    aget v3, v3, v2

    .line 2187
    .line 2188
    add-int/2addr v0, v3

    .line 2189
    aput v0, v32, v5

    .line 2190
    .line 2191
    add-int/lit8 v2, v2, 0x1

    .line 2192
    .line 2193
    move/from16 v0, p0

    .line 2194
    .line 2195
    move/from16 v11, v17

    .line 2196
    .line 2197
    move/from16 v14, v21

    .line 2198
    .line 2199
    const/4 v10, 0x0

    .line 2200
    goto/16 :goto_3e

    .line 2201
    .line 2202
    :cond_6f
    move/from16 p0, v0

    .line 2203
    .line 2204
    move/from16 v17, v11

    .line 2205
    .line 2206
    move/from16 v21, v14

    .line 2207
    .line 2208
    aget v0, v32, v5

    .line 2209
    .line 2210
    add-int v0, p0, v0

    .line 2211
    .line 2212
    add-int/lit8 v5, v5, 0x1

    .line 2213
    .line 2214
    const/4 v10, 0x0

    .line 2215
    goto/16 :goto_3d

    .line 2216
    .line 2217
    :cond_70
    if-gt v0, v1, :cond_78

    .line 2218
    .line 2219
    :goto_4b
    if-eqz v26, :cond_71

    .line 2220
    .line 2221
    const/4 v2, 0x1

    .line 2222
    iput v2, v7, Lhh6;->n:I

    .line 2223
    .line 2224
    goto :goto_4c

    .line 2225
    :cond_71
    iget v1, v7, Lhh6;->l:I

    .line 2226
    .line 2227
    iput v1, v7, Lhh6;->n:I

    .line 2228
    .line 2229
    :goto_4c
    iget v1, v7, Lhh6;->n:I

    .line 2230
    .line 2231
    iget v2, v7, Lhh6;->m:I

    .line 2232
    .line 2233
    if-ge v1, v2, :cond_73

    .line 2234
    .line 2235
    aget v3, v20, v1

    .line 2236
    .line 2237
    if-gt v0, v3, :cond_72

    .line 2238
    .line 2239
    goto :goto_4d

    .line 2240
    :cond_72
    add-int/lit8 v1, v1, 0x1

    .line 2241
    .line 2242
    iput v1, v7, Lhh6;->n:I

    .line 2243
    .line 2244
    goto :goto_4c

    .line 2245
    :cond_73
    :goto_4d
    if-le v1, v2, :cond_74

    .line 2246
    .line 2247
    iput v2, v7, Lhh6;->n:I

    .line 2248
    .line 2249
    :cond_74
    iget v1, v7, Lhh6;->n:I

    .line 2250
    .line 2251
    aget v1, v20, v1

    .line 2252
    .line 2253
    if-gt v0, v1, :cond_77

    .line 2254
    .line 2255
    new-instance v0, Lg91;

    .line 2256
    .line 2257
    const/16 v1, 0xb

    .line 2258
    .line 2259
    const/4 v10, 0x0

    .line 2260
    invoke-direct {v0, v10, v1}, Lg91;-><init>(II)V

    .line 2261
    .line 2262
    .line 2263
    move-object/from16 v12, v44

    .line 2264
    .line 2265
    iget-object v1, v12, Lkh6;->i:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v1, Lzda;

    .line 2268
    .line 2269
    move-object/from16 v2, p1

    .line 2270
    .line 2271
    invoke-virtual {v1, v2, v0}, Lzda;->b(Lgh6;Lg91;)I

    .line 2272
    .line 2273
    .line 2274
    iget v0, v0, Lg91;->i:I

    .line 2275
    .line 2276
    const/4 v5, 0x0

    .line 2277
    :goto_4e
    iget v1, v7, Lhh6;->f:I

    .line 2278
    .line 2279
    if-ge v5, v1, :cond_76

    .line 2280
    .line 2281
    const/4 v1, 0x0

    .line 2282
    :goto_4f
    iget v2, v7, Lhh6;->h:I

    .line 2283
    .line 2284
    if-ge v1, v2, :cond_75

    .line 2285
    .line 2286
    move-object/from16 v9, v42

    .line 2287
    .line 2288
    iget-object v2, v9, Lrs5;->d:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v2, [[Lnh5;

    .line 2291
    .line 2292
    aget-object v2, v2, v5

    .line 2293
    .line 2294
    aget-object v2, v2, v1

    .line 2295
    .line 2296
    iget-object v3, v12, Lkh6;->i:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v3, Lzda;

    .line 2299
    .line 2300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2301
    .line 2302
    .line 2303
    iget v3, v7, Lhh6;->W:I

    .line 2304
    .line 2305
    iget v4, v2, Lnh5;->e:I

    .line 2306
    .line 2307
    iget v2, v2, Lnh5;->r:I

    .line 2308
    .line 2309
    add-int/2addr v4, v2

    .line 2310
    sub-int/2addr v3, v4

    .line 2311
    iput v3, v7, Lhh6;->W:I

    .line 2312
    .line 2313
    add-int/lit8 v1, v1, 0x1

    .line 2314
    .line 2315
    goto :goto_4f

    .line 2316
    :cond_75
    move-object/from16 v9, v42

    .line 2317
    .line 2318
    add-int/lit8 v5, v5, 0x1

    .line 2319
    .line 2320
    goto :goto_4e

    .line 2321
    :cond_76
    iget-object v1, v12, Lkh6;->i:Ljava/lang/Object;

    .line 2322
    .line 2323
    check-cast v1, Lzda;

    .line 2324
    .line 2325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2326
    .line 2327
    .line 2328
    invoke-static {v7, v0}, Lzda;->e(Lhh6;I)V

    .line 2329
    .line 2330
    .line 2331
    goto :goto_50

    .line 2332
    :cond_77
    const-string v0, "INTERNAL ERROR IN VBR NEW CODE, please send bug report"

    .line 2333
    .line 2334
    invoke-static {v0}, Ljc7;->h(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    :goto_50
    return-void

    .line 2338
    :cond_78
    new-instance v2, Ljava/lang/RuntimeException;

    .line 2339
    .line 2340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    const-string v1, "INTERNAL ERROR IN VBR NEW CODE (1313), please send bug report\nmaxbits=%d usedbits=%d\n"

    .line 2353
    .line 2354
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    throw v2

    .line 2362
    :pswitch_0
    move-object v12, v3

    .line 2363
    const/16 v9, 0x240

    .line 2364
    .line 2365
    iget-object v8, v2, Lgh6;->L:Lhh6;

    .line 2366
    .line 2367
    const/16 v10, 0x27

    .line 2368
    .line 2369
    new-array v10, v10, [F

    .line 2370
    .line 2371
    new-array v9, v9, [F

    .line 2372
    .line 2373
    const/4 v4, 0x2

    .line 2374
    new-array v1, v4, [I

    .line 2375
    .line 2376
    iget-object v11, v8, Lhh6;->A:Lrs5;

    .line 2377
    .line 2378
    new-instance v3, Lg91;

    .line 2379
    .line 2380
    const/4 v4, 0x0

    .line 2381
    const/16 v5, 0xb

    .line 2382
    .line 2383
    invoke-direct {v3, v4, v5}, Lg91;-><init>(II)V

    .line 2384
    .line 2385
    .line 2386
    iget-object v4, v12, Lkh6;->i:Ljava/lang/Object;

    .line 2387
    .line 2388
    check-cast v4, Lzda;

    .line 2389
    .line 2390
    invoke-virtual {v4, v2, v3}, Lzda;->b(Lgh6;Lg91;)I

    .line 2391
    .line 2392
    .line 2393
    iget v5, v3, Lg91;->i:I

    .line 2394
    .line 2395
    const/4 v6, 0x0

    .line 2396
    :goto_51
    iget v3, v8, Lhh6;->f:I

    .line 2397
    .line 2398
    if-ge v6, v3, :cond_7d

    .line 2399
    .line 2400
    iget-object v3, v12, Lkh6;->j:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v3, Lop7;

    .line 2403
    .line 2404
    move v7, v6

    .line 2405
    move-object v4, v1

    .line 2406
    move-object v1, v3

    .line 2407
    move-object/from16 v3, p2

    .line 2408
    .line 2409
    invoke-virtual/range {v1 .. v7}, Lop7;->j(Lgh6;[[F[IIII)I

    .line 2410
    .line 2411
    .line 2412
    move-result v1

    .line 2413
    move-object v13, v4

    .line 2414
    move v3, v5

    .line 2415
    move v4, v6

    .line 2416
    iget v5, v8, Lhh6;->p:I

    .line 2417
    .line 2418
    const/4 v6, 0x2

    .line 2419
    if-ne v5, v6, :cond_79

    .line 2420
    .line 2421
    iget-object v5, v8, Lhh6;->A:Lrs5;

    .line 2422
    .line 2423
    invoke-static {v5, v4}, Lkh6;->v(Lrs5;I)V

    .line 2424
    .line 2425
    .line 2426
    iget-object v5, v12, Lkh6;->j:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v5, Lop7;

    .line 2429
    .line 2430
    aget v6, p3, v4

    .line 2431
    .line 2432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v13, v6, v3, v1}, Lop7;->k([IFII)V

    .line 2436
    .line 2437
    .line 2438
    :cond_79
    const/4 v6, 0x0

    .line 2439
    :goto_52
    iget v1, v8, Lhh6;->h:I

    .line 2440
    .line 2441
    if-ge v6, v1, :cond_7c

    .line 2442
    .line 2443
    iget-object v1, v11, Lrs5;->d:Ljava/lang/Object;

    .line 2444
    .line 2445
    check-cast v1, [[Lnh5;

    .line 2446
    .line 2447
    aget-object v1, v1, v4

    .line 2448
    .line 2449
    aget-object v1, v1, v6

    .line 2450
    .line 2451
    iget v5, v1, Lnh5;->j:I

    .line 2452
    .line 2453
    iget-object v7, v8, Lhh6;->G0:Lbc8;

    .line 2454
    .line 2455
    const/4 v14, 0x2

    .line 2456
    if-eq v5, v14, :cond_7a

    .line 2457
    .line 2458
    iget v5, v7, Lbc8;->a:F

    .line 2459
    .line 2460
    :goto_53
    sub-float v5, v5, v16

    .line 2461
    .line 2462
    goto :goto_54

    .line 2463
    :cond_7a
    iget v5, v7, Lbc8;->b:F

    .line 2464
    .line 2465
    goto :goto_53

    .line 2466
    :goto_54
    float-to-double v14, v5

    .line 2467
    mul-double v14, v14, v17

    .line 2468
    .line 2469
    move v5, v3

    .line 2470
    move v7, v4

    .line 2471
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 2472
    .line 2473
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 2474
    .line 2475
    .line 2476
    move-result-wide v14

    .line 2477
    double-to-float v3, v14

    .line 2478
    iput v3, v8, Lhh6;->I:F

    .line 2479
    .line 2480
    invoke-virtual {v12, v8, v1}, Lkh6;->q(Lhh6;Lnh5;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-static {v8, v1, v9}, Lkh6;->r(Lhh6;Lnh5;[F)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v3

    .line 2487
    if-eqz v3, :cond_7b

    .line 2488
    .line 2489
    iget-object v3, v12, Lkh6;->j:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v3, Lop7;

    .line 2492
    .line 2493
    aget-object v4, p4, v7

    .line 2494
    .line 2495
    aget-object v4, v4, v6

    .line 2496
    .line 2497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v2, v4, v1, v10}, Lop7;->e(Lgh6;Lts5;Lnh5;[F)I

    .line 2501
    .line 2502
    .line 2503
    move-object v3, v1

    .line 2504
    iget-object v1, v0, Lc;->i:Lkh6;

    .line 2505
    .line 2506
    move v4, v7

    .line 2507
    aget v7, v13, v6

    .line 2508
    .line 2509
    move-object/from16 v53, v10

    .line 2510
    .line 2511
    move v10, v4

    .line 2512
    move-object/from16 v4, v53

    .line 2513
    .line 2514
    move-object/from16 v53, v9

    .line 2515
    .line 2516
    move v9, v5

    .line 2517
    move-object/from16 v5, v53

    .line 2518
    .line 2519
    invoke-virtual/range {v1 .. v7}, Lkh6;->w(Lgh6;Lnh5;[F[FII)I

    .line 2520
    .line 2521
    .line 2522
    goto :goto_55

    .line 2523
    :cond_7b
    move-object v4, v9

    .line 2524
    move v9, v5

    .line 2525
    move-object v5, v4

    .line 2526
    move-object v4, v10

    .line 2527
    move v10, v7

    .line 2528
    :goto_55
    invoke-virtual {v12, v8, v10, v6}, Lkh6;->s(Lhh6;II)V

    .line 2529
    .line 2530
    .line 2531
    add-int/lit8 v6, v6, 0x1

    .line 2532
    .line 2533
    move v3, v10

    .line 2534
    move-object v10, v4

    .line 2535
    move v4, v3

    .line 2536
    move v3, v9

    .line 2537
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 2538
    .line 2539
    move-object v9, v5

    .line 2540
    goto :goto_52

    .line 2541
    :cond_7c
    move-object v5, v10

    .line 2542
    move v10, v4

    .line 2543
    move-object v4, v5

    .line 2544
    move-object v5, v9

    .line 2545
    move v9, v3

    .line 2546
    add-int/lit8 v6, v10, 0x1

    .line 2547
    .line 2548
    move v1, v9

    .line 2549
    move-object v9, v5

    .line 2550
    move v5, v1

    .line 2551
    move-object v10, v4

    .line 2552
    move-object v1, v13

    .line 2553
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 2554
    .line 2555
    goto/16 :goto_51

    .line 2556
    .line 2557
    :cond_7d
    move v9, v5

    .line 2558
    iget-object v0, v12, Lkh6;->i:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v0, Lzda;

    .line 2561
    .line 2562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    .line 2564
    .line 2565
    invoke-static {v8, v9}, Lzda;->e(Lhh6;I)V

    .line 2566
    .line 2567
    .line 2568
    return-void

    .line 2569
    :pswitch_1
    move-object v12, v3

    .line 2570
    const/16 v9, 0x240

    .line 2571
    .line 2572
    iget-object v8, v2, Lgh6;->L:Lhh6;

    .line 2573
    .line 2574
    const/16 v1, 0x27

    .line 2575
    .line 2576
    new-array v4, v1, [F

    .line 2577
    .line 2578
    new-array v5, v9, [F

    .line 2579
    .line 2580
    const/4 v14, 0x2

    .line 2581
    new-array v1, v14, [I

    .line 2582
    .line 2583
    const/16 v33, 0x1

    .line 2584
    .line 2585
    aput v14, v1, v33

    .line 2586
    .line 2587
    const/4 v3, 0x0

    .line 2588
    aput v14, v1, v3

    .line 2589
    .line 2590
    invoke-static {v10, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    move-object v9, v1

    .line 2595
    check-cast v9, [[I

    .line 2596
    .line 2597
    iget-object v10, v8, Lhh6;->A:Lrs5;

    .line 2598
    .line 2599
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2600
    .line 2601
    .line 2602
    iget-object v1, v2, Lgh6;->L:Lhh6;

    .line 2603
    .line 2604
    iget-object v6, v1, Lhh6;->A:Lrs5;

    .line 2605
    .line 2606
    iget v7, v1, Lhh6;->m:I

    .line 2607
    .line 2608
    iput v7, v1, Lhh6;->n:I

    .line 2609
    .line 2610
    new-instance v7, Lg91;

    .line 2611
    .line 2612
    const/16 v11, 0xb

    .line 2613
    .line 2614
    invoke-direct {v7, v3, v11}, Lg91;-><init>(II)V

    .line 2615
    .line 2616
    .line 2617
    iget-object v3, v12, Lkh6;->i:Ljava/lang/Object;

    .line 2618
    .line 2619
    check-cast v3, Lzda;

    .line 2620
    .line 2621
    invoke-virtual {v3, v2, v7}, Lzda;->b(Lgh6;Lg91;)I

    .line 2622
    .line 2623
    .line 2624
    move-result v3

    .line 2625
    filled-new-array {v3}, [I

    .line 2626
    .line 2627
    .line 2628
    move-result-object v3

    .line 2629
    const/4 v7, 0x1

    .line 2630
    iput v7, v1, Lhh6;->n:I

    .line 2631
    .line 2632
    iget-object v7, v12, Lkh6;->f:Ljava/lang/Object;

    .line 2633
    .line 2634
    check-cast v7, Lc11;

    .line 2635
    .line 2636
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2637
    .line 2638
    .line 2639
    invoke-static {v2}, Lc11;->r(Lgh6;)I

    .line 2640
    .line 2641
    .line 2642
    move-result v7

    .line 2643
    iget v11, v1, Lhh6;->P:I

    .line 2644
    .line 2645
    const/16 v19, 0x8

    .line 2646
    .line 2647
    mul-int/lit8 v11, v11, 0x8

    .line 2648
    .line 2649
    sub-int/2addr v7, v11

    .line 2650
    iget v13, v1, Lhh6;->f:I

    .line 2651
    .line 2652
    iget v14, v1, Lhh6;->h:I

    .line 2653
    .line 2654
    mul-int/2addr v13, v14

    .line 2655
    div-int/2addr v7, v13

    .line 2656
    filled-new-array {v7}, [I

    .line 2657
    .line 2658
    .line 2659
    move-result-object v14

    .line 2660
    iget v7, v2, Lgh6;->s:I

    .line 2661
    .line 2662
    iget v15, v2, Lgh6;->J:I

    .line 2663
    .line 2664
    mul-int/2addr v7, v15

    .line 2665
    mul-int/lit16 v7, v7, 0x3e8

    .line 2666
    .line 2667
    iget v15, v1, Lhh6;->w:I

    .line 2668
    .line 2669
    const/16 v33, 0x1

    .line 2670
    .line 2671
    and-int/lit8 v15, v15, 0x1

    .line 2672
    .line 2673
    if-eqz v15, :cond_7e

    .line 2674
    .line 2675
    move v15, v13

    .line 2676
    move-object/from16 v19, v14

    .line 2677
    .line 2678
    int-to-double v13, v7

    .line 2679
    const-wide v22, 0x3ff170a3d70a3d71L    # 1.09

    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    mul-double v13, v13, v22

    .line 2685
    .line 2686
    double-to-int v7, v13

    .line 2687
    goto :goto_56

    .line 2688
    :cond_7e
    move v15, v13

    .line 2689
    move-object/from16 v19, v14

    .line 2690
    .line 2691
    :goto_56
    iget v13, v2, Lgh6;->e:I

    .line 2692
    .line 2693
    div-int/2addr v7, v13

    .line 2694
    sub-int/2addr v7, v11

    .line 2695
    div-int/2addr v7, v15

    .line 2696
    const/high16 v11, 0x41300000    # 11.0f

    .line 2697
    .line 2698
    iget v13, v2, Lgh6;->k:F

    .line 2699
    .line 2700
    sub-float/2addr v11, v13

    .line 2701
    const v13, 0x3d8f5c29    # 0.07f

    .line 2702
    .line 2703
    .line 2704
    mul-float/2addr v11, v13

    .line 2705
    const/high16 v13, 0x40b00000    # 5.5f

    .line 2706
    .line 2707
    div-float/2addr v11, v13

    .line 2708
    const v13, 0x3f6e147b    # 0.93f

    .line 2709
    .line 2710
    .line 2711
    add-float/2addr v11, v13

    .line 2712
    float-to-double v13, v11

    .line 2713
    const-wide v22, 0x3feccccccccccccdL    # 0.9

    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    cmpg-double v13, v13, v22

    .line 2719
    .line 2720
    if-gez v13, :cond_7f

    .line 2721
    .line 2722
    const v11, 0x3f666666    # 0.9f

    .line 2723
    .line 2724
    .line 2725
    :cond_7f
    float-to-double v13, v11

    .line 2726
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 2727
    .line 2728
    cmpl-double v13, v13, v22

    .line 2729
    .line 2730
    if-lez v13, :cond_80

    .line 2731
    .line 2732
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2733
    .line 2734
    :cond_80
    const/4 v13, 0x0

    .line 2735
    :goto_57
    iget v14, v1, Lhh6;->f:I

    .line 2736
    .line 2737
    if-ge v13, v14, :cond_88

    .line 2738
    .line 2739
    move-object/from16 v22, v3

    .line 2740
    .line 2741
    const/4 v14, 0x0

    .line 2742
    const/4 v15, 0x0

    .line 2743
    :goto_58
    iget v3, v1, Lhh6;->h:I

    .line 2744
    .line 2745
    if-ge v14, v3, :cond_86

    .line 2746
    .line 2747
    aget-object v3, v9, v13

    .line 2748
    .line 2749
    move-object/from16 v23, v3

    .line 2750
    .line 2751
    int-to-float v3, v7

    .line 2752
    mul-float/2addr v3, v11

    .line 2753
    float-to-int v3, v3

    .line 2754
    aput v3, v23, v14

    .line 2755
    .line 2756
    aget-object v26, p2, v13

    .line 2757
    .line 2758
    aget v26, v26, v14

    .line 2759
    .line 2760
    const/high16 v27, 0x442f0000    # 700.0f

    .line 2761
    .line 2762
    cmpl-float v28, v26, v27

    .line 2763
    .line 2764
    if-lez v28, :cond_84

    .line 2765
    .line 2766
    move/from16 v28, v3

    .line 2767
    .line 2768
    sub-float v3, v26, v27

    .line 2769
    .line 2770
    move/from16 v26, v13

    .line 2771
    .line 2772
    move/from16 v27, v14

    .line 2773
    .line 2774
    float-to-double v13, v3

    .line 2775
    const-wide v29, 0x3ff6666666666666L    # 1.4

    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    div-double v13, v13, v29

    .line 2781
    .line 2782
    double-to-int v3, v13

    .line 2783
    iget-object v13, v6, Lrs5;->d:Ljava/lang/Object;

    .line 2784
    .line 2785
    check-cast v13, [[Lnh5;

    .line 2786
    .line 2787
    aget-object v13, v13, v26

    .line 2788
    .line 2789
    aget-object v13, v13, v27

    .line 2790
    .line 2791
    aput v28, v23, v27

    .line 2792
    .line 2793
    iget v13, v13, Lnh5;->j:I

    .line 2794
    .line 2795
    const/4 v14, 0x2

    .line 2796
    if-ne v13, v14, :cond_81

    .line 2797
    .line 2798
    div-int/lit8 v13, v7, 0x2

    .line 2799
    .line 2800
    if-ge v3, v13, :cond_81

    .line 2801
    .line 2802
    goto :goto_59

    .line 2803
    :cond_81
    move v13, v3

    .line 2804
    :goto_59
    mul-int/lit8 v3, v7, 0x3

    .line 2805
    .line 2806
    div-int/2addr v3, v14

    .line 2807
    if-le v13, v3, :cond_82

    .line 2808
    .line 2809
    move v13, v3

    .line 2810
    goto :goto_5a

    .line 2811
    :cond_82
    if-gez v13, :cond_83

    .line 2812
    .line 2813
    const/4 v13, 0x0

    .line 2814
    :cond_83
    :goto_5a
    add-int v3, v28, v13

    .line 2815
    .line 2816
    aput v3, v23, v27

    .line 2817
    .line 2818
    goto :goto_5b

    .line 2819
    :cond_84
    move/from16 v26, v13

    .line 2820
    .line 2821
    move/from16 v27, v14

    .line 2822
    .line 2823
    :goto_5b
    aget v3, v23, v27

    .line 2824
    .line 2825
    const/16 v13, 0xfff

    .line 2826
    .line 2827
    if-le v3, v13, :cond_85

    .line 2828
    .line 2829
    aput v13, v23, v27

    .line 2830
    .line 2831
    :cond_85
    aget v3, v23, v27

    .line 2832
    .line 2833
    add-int/2addr v15, v3

    .line 2834
    add-int/lit8 v14, v27, 0x1

    .line 2835
    .line 2836
    move/from16 v13, v26

    .line 2837
    .line 2838
    goto :goto_58

    .line 2839
    :cond_86
    move/from16 v26, v13

    .line 2840
    .line 2841
    const/16 v3, 0x1e00

    .line 2842
    .line 2843
    if-le v15, v3, :cond_87

    .line 2844
    .line 2845
    const/4 v13, 0x0

    .line 2846
    :goto_5c
    iget v14, v1, Lhh6;->h:I

    .line 2847
    .line 2848
    if-ge v13, v14, :cond_87

    .line 2849
    .line 2850
    aget-object v14, v9, v26

    .line 2851
    .line 2852
    move-object/from16 v23, v6

    .line 2853
    .line 2854
    aget v6, v14, v13

    .line 2855
    .line 2856
    mul-int/2addr v6, v3

    .line 2857
    aput v6, v14, v13

    .line 2858
    .line 2859
    div-int/2addr v6, v15

    .line 2860
    aput v6, v14, v13

    .line 2861
    .line 2862
    add-int/lit8 v13, v13, 0x1

    .line 2863
    .line 2864
    move-object/from16 v6, v23

    .line 2865
    .line 2866
    const/16 v3, 0x1e00

    .line 2867
    .line 2868
    goto :goto_5c

    .line 2869
    :cond_87
    move-object/from16 v23, v6

    .line 2870
    .line 2871
    add-int/lit8 v13, v26, 0x1

    .line 2872
    .line 2873
    move-object/from16 v3, v22

    .line 2874
    .line 2875
    move-object/from16 v6, v23

    .line 2876
    .line 2877
    goto/16 :goto_57

    .line 2878
    .line 2879
    :cond_88
    move-object/from16 v22, v3

    .line 2880
    .line 2881
    iget v3, v1, Lhh6;->p:I

    .line 2882
    .line 2883
    const/4 v14, 0x2

    .line 2884
    if-ne v3, v14, :cond_89

    .line 2885
    .line 2886
    const/4 v3, 0x0

    .line 2887
    :goto_5d
    iget v6, v1, Lhh6;->f:I

    .line 2888
    .line 2889
    if-ge v3, v6, :cond_89

    .line 2890
    .line 2891
    iget-object v6, v12, Lkh6;->j:Ljava/lang/Object;

    .line 2892
    .line 2893
    check-cast v6, Lop7;

    .line 2894
    .line 2895
    aget-object v11, v9, v3

    .line 2896
    .line 2897
    aget v13, p3, v3

    .line 2898
    .line 2899
    iget v14, v1, Lhh6;->h:I

    .line 2900
    .line 2901
    mul-int/2addr v14, v7

    .line 2902
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2903
    .line 2904
    .line 2905
    const/16 v6, 0x1e00

    .line 2906
    .line 2907
    invoke-static {v11, v13, v14, v6}, Lop7;->k([IFII)V

    .line 2908
    .line 2909
    .line 2910
    add-int/lit8 v3, v3, 0x1

    .line 2911
    .line 2912
    goto :goto_5d

    .line 2913
    :cond_89
    const/4 v3, 0x0

    .line 2914
    const/4 v6, 0x0

    .line 2915
    :goto_5e
    iget v7, v1, Lhh6;->f:I

    .line 2916
    .line 2917
    if-ge v3, v7, :cond_8c

    .line 2918
    .line 2919
    move v7, v6

    .line 2920
    const/4 v6, 0x0

    .line 2921
    :goto_5f
    iget v11, v1, Lhh6;->h:I

    .line 2922
    .line 2923
    if-ge v6, v11, :cond_8b

    .line 2924
    .line 2925
    aget-object v11, v9, v3

    .line 2926
    .line 2927
    aget v13, v11, v6

    .line 2928
    .line 2929
    const/16 v14, 0xfff

    .line 2930
    .line 2931
    if-le v13, v14, :cond_8a

    .line 2932
    .line 2933
    aput v14, v11, v6

    .line 2934
    .line 2935
    :cond_8a
    aget v11, v11, v6

    .line 2936
    .line 2937
    add-int/2addr v7, v11

    .line 2938
    add-int/lit8 v6, v6, 0x1

    .line 2939
    .line 2940
    goto :goto_5f

    .line 2941
    :cond_8b
    const/16 v14, 0xfff

    .line 2942
    .line 2943
    add-int/lit8 v3, v3, 0x1

    .line 2944
    .line 2945
    move v6, v7

    .line 2946
    goto :goto_5e

    .line 2947
    :cond_8c
    const/16 v24, 0x0

    .line 2948
    .line 2949
    aget v3, v22, v24

    .line 2950
    .line 2951
    if-le v6, v3, :cond_8e

    .line 2952
    .line 2953
    move/from16 v3, v24

    .line 2954
    .line 2955
    :goto_60
    iget v7, v1, Lhh6;->f:I

    .line 2956
    .line 2957
    if-ge v3, v7, :cond_8e

    .line 2958
    .line 2959
    move/from16 v7, v24

    .line 2960
    .line 2961
    :goto_61
    iget v11, v1, Lhh6;->h:I

    .line 2962
    .line 2963
    if-ge v7, v11, :cond_8d

    .line 2964
    .line 2965
    aget-object v11, v9, v3

    .line 2966
    .line 2967
    aget v13, v11, v7

    .line 2968
    .line 2969
    aget v14, v22, v24

    .line 2970
    .line 2971
    mul-int/2addr v13, v14

    .line 2972
    aput v13, v11, v7

    .line 2973
    .line 2974
    div-int/2addr v13, v6

    .line 2975
    aput v13, v11, v7

    .line 2976
    .line 2977
    add-int/lit8 v7, v7, 0x1

    .line 2978
    .line 2979
    const/16 v24, 0x0

    .line 2980
    .line 2981
    goto :goto_61

    .line 2982
    :cond_8d
    add-int/lit8 v3, v3, 0x1

    .line 2983
    .line 2984
    const/16 v24, 0x0

    .line 2985
    .line 2986
    goto :goto_60

    .line 2987
    :cond_8e
    const/4 v11, 0x0

    .line 2988
    :goto_62
    iget v1, v8, Lhh6;->f:I

    .line 2989
    .line 2990
    if-ge v11, v1, :cond_94

    .line 2991
    .line 2992
    iget v1, v8, Lhh6;->p:I

    .line 2993
    .line 2994
    const/4 v14, 0x2

    .line 2995
    if-ne v1, v14, :cond_8f

    .line 2996
    .line 2997
    iget-object v1, v8, Lhh6;->A:Lrs5;

    .line 2998
    .line 2999
    invoke-static {v1, v11}, Lkh6;->v(Lrs5;I)V

    .line 3000
    .line 3001
    .line 3002
    :cond_8f
    const/4 v6, 0x0

    .line 3003
    :goto_63
    iget v1, v8, Lhh6;->h:I

    .line 3004
    .line 3005
    if-ge v6, v1, :cond_93

    .line 3006
    .line 3007
    iget-object v1, v10, Lrs5;->d:Ljava/lang/Object;

    .line 3008
    .line 3009
    check-cast v1, [[Lnh5;

    .line 3010
    .line 3011
    aget-object v1, v1, v11

    .line 3012
    .line 3013
    aget-object v3, v1, v6

    .line 3014
    .line 3015
    iget v1, v3, Lnh5;->j:I

    .line 3016
    .line 3017
    iget-object v7, v8, Lhh6;->G0:Lbc8;

    .line 3018
    .line 3019
    const/4 v14, 0x2

    .line 3020
    if-eq v1, v14, :cond_90

    .line 3021
    .line 3022
    iget v1, v7, Lbc8;->a:F

    .line 3023
    .line 3024
    :goto_64
    sub-float v1, v1, v16

    .line 3025
    .line 3026
    goto :goto_65

    .line 3027
    :cond_90
    iget v1, v7, Lbc8;->b:F

    .line 3028
    .line 3029
    goto :goto_64

    .line 3030
    :goto_65
    float-to-double v14, v1

    .line 3031
    mul-double v14, v14, v17

    .line 3032
    .line 3033
    move-object v13, v9

    .line 3034
    move-object/from16 v22, v10

    .line 3035
    .line 3036
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 3037
    .line 3038
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 3039
    .line 3040
    .line 3041
    move-result-wide v14

    .line 3042
    double-to-float v1, v14

    .line 3043
    iput v1, v8, Lhh6;->I:F

    .line 3044
    .line 3045
    invoke-virtual {v12, v8, v3}, Lkh6;->q(Lhh6;Lnh5;)V

    .line 3046
    .line 3047
    .line 3048
    invoke-static {v8, v3, v5}, Lkh6;->r(Lhh6;Lnh5;[F)Z

    .line 3049
    .line 3050
    .line 3051
    move-result v1

    .line 3052
    if-eqz v1, :cond_92

    .line 3053
    .line 3054
    iget-object v1, v12, Lkh6;->j:Ljava/lang/Object;

    .line 3055
    .line 3056
    check-cast v1, Lop7;

    .line 3057
    .line 3058
    aget-object v7, p4, v11

    .line 3059
    .line 3060
    aget-object v7, v7, v6

    .line 3061
    .line 3062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3063
    .line 3064
    .line 3065
    invoke-static {v2, v7, v3, v4}, Lop7;->e(Lgh6;Lts5;Lnh5;[F)I

    .line 3066
    .line 3067
    .line 3068
    move-result v1

    .line 3069
    if-nez v1, :cond_91

    .line 3070
    .line 3071
    aget-object v1, v13, v11

    .line 3072
    .line 3073
    const/16 v24, 0x0

    .line 3074
    .line 3075
    aget v7, v19, v24

    .line 3076
    .line 3077
    aput v7, v1, v6

    .line 3078
    .line 3079
    goto :goto_66

    .line 3080
    :cond_91
    const/16 v24, 0x0

    .line 3081
    .line 3082
    :goto_66
    aget-object v1, v13, v11

    .line 3083
    .line 3084
    aget v7, v1, v6

    .line 3085
    .line 3086
    iget-object v1, v0, Lc;->i:Lkh6;

    .line 3087
    .line 3088
    invoke-virtual/range {v1 .. v7}, Lkh6;->w(Lgh6;Lnh5;[F[FII)I

    .line 3089
    .line 3090
    .line 3091
    goto :goto_67

    .line 3092
    :cond_92
    const/16 v24, 0x0

    .line 3093
    .line 3094
    :goto_67
    invoke-virtual {v12, v8, v11, v6}, Lkh6;->s(Lhh6;II)V

    .line 3095
    .line 3096
    .line 3097
    add-int/lit8 v6, v6, 0x1

    .line 3098
    .line 3099
    move-object v9, v13

    .line 3100
    move-object/from16 v10, v22

    .line 3101
    .line 3102
    goto :goto_63

    .line 3103
    :cond_93
    move-object v13, v9

    .line 3104
    move-object/from16 v22, v10

    .line 3105
    .line 3106
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 3107
    .line 3108
    const/16 v24, 0x0

    .line 3109
    .line 3110
    add-int/lit8 v11, v11, 0x1

    .line 3111
    .line 3112
    move-object v9, v13

    .line 3113
    move-object/from16 v10, v22

    .line 3114
    .line 3115
    goto :goto_62

    .line 3116
    :cond_94
    const/16 v24, 0x0

    .line 3117
    .line 3118
    iget v0, v8, Lhh6;->l:I

    .line 3119
    .line 3120
    iput v0, v8, Lhh6;->n:I

    .line 3121
    .line 3122
    move/from16 v5, v24

    .line 3123
    .line 3124
    :goto_68
    iget v0, v8, Lhh6;->n:I

    .line 3125
    .line 3126
    iget v1, v8, Lhh6;->m:I

    .line 3127
    .line 3128
    if-gt v0, v1, :cond_96

    .line 3129
    .line 3130
    new-instance v0, Lg91;

    .line 3131
    .line 3132
    const/16 v11, 0xb

    .line 3133
    .line 3134
    invoke-direct {v0, v5, v11}, Lg91;-><init>(II)V

    .line 3135
    .line 3136
    .line 3137
    iget-object v1, v12, Lkh6;->i:Ljava/lang/Object;

    .line 3138
    .line 3139
    check-cast v1, Lzda;

    .line 3140
    .line 3141
    invoke-virtual {v1, v2, v0}, Lzda;->b(Lgh6;Lg91;)I

    .line 3142
    .line 3143
    .line 3144
    move-result v1

    .line 3145
    iget v5, v0, Lg91;->i:I

    .line 3146
    .line 3147
    if-ltz v1, :cond_95

    .line 3148
    .line 3149
    goto :goto_69

    .line 3150
    :cond_95
    iget v0, v8, Lhh6;->n:I

    .line 3151
    .line 3152
    const/16 v33, 0x1

    .line 3153
    .line 3154
    add-int/lit8 v0, v0, 0x1

    .line 3155
    .line 3156
    iput v0, v8, Lhh6;->n:I

    .line 3157
    .line 3158
    goto :goto_68

    .line 3159
    :cond_96
    :goto_69
    iget-object v0, v12, Lkh6;->i:Ljava/lang/Object;

    .line 3160
    .line 3161
    check-cast v0, Lzda;

    .line 3162
    .line 3163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3164
    .line 3165
    .line 3166
    invoke-static {v8, v5}, Lzda;->e(Lhh6;I)V

    .line 3167
    .line 3168
    .line 3169
    return-void

    .line 3170
    nop

    .line 3171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
