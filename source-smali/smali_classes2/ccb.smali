.class public final synthetic Lccb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lccb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lccb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lccb;->f:I

    .line 4
    .line 5
    const-string v2, "Tentar de novo"

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ltf4;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, [F

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move-object/from16 v5, p3

    .line 34
    .line 35
    check-cast v5, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    array-length v8, v1

    .line 48
    mul-int/2addr v2, v5

    .line 49
    if-ne v8, v2, :cond_13

    .line 50
    .line 51
    iget-object v2, v0, Ltf4;->a:[F

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    array-length v8, v2

    .line 56
    array-length v9, v1

    .line 57
    if-ne v8, v9, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :goto_0
    const/4 v9, 0x0

    .line 62
    const/high16 v10, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    array-length v3, v1

    .line 67
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move/from16 v17, v4

    .line 72
    .line 73
    const p1, 0x3d4ccccd    # 0.05f

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v1}, Lhd0;->R0([F)Lb26;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v13, v4}, Lth2;->v0(Lb26;I)Lz16;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v13}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v1, v2, v13}, Ltf4;->a([F[FLjava/util/List;)Luq8;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    if-nez v14, :cond_2

    .line 103
    .line 104
    new-instance v3, Luq8;

    .line 105
    .line 106
    invoke-direct {v3, v12, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move/from16 v17, v4

    .line 110
    .line 111
    const p1, 0x3d4ccccd    # 0.05f

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_2
    iget-object v15, v14, Luq8;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    iget-object v14, v14, Luq8;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const/16 p0, 0x0

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v13, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_3

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    aget v17, v1, v16

    .line 164
    .line 165
    mul-float v17, v17, v15

    .line 166
    .line 167
    add-float v17, v17, v14

    .line 168
    .line 169
    aget v16, v2, v16

    .line 170
    .line 171
    sub-float v17, v17, v16

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    const p1, 0x3d4ccccd    # 0.05f

    .line 178
    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const p1, 0x3d4ccccd    # 0.05f

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Lwp1;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    int-to-float v8, v8

    .line 200
    const v16, 0x3f4ccccd    # 0.8f

    .line 201
    .line 202
    .line 203
    mul-float v8, v8, v16

    .line 204
    .line 205
    float-to-int v8, v8

    .line 206
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    move/from16 v17, v4

    .line 211
    .line 212
    add-int/lit8 v4, v16, -0x1

    .line 213
    .line 214
    invoke-static {v8, v7, v4}, Lth2;->S(III)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move v13, v7

    .line 238
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_6

    .line 243
    .line 244
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    add-int/lit8 v16, v13, 0x1

    .line 249
    .line 250
    if-ltz v13, :cond_5

    .line 251
    .line 252
    move-object/from16 v18, v9

    .line 253
    .line 254
    check-cast v18, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    cmpg-float v13, v13, v3

    .line 270
    .line 271
    if-gtz v13, :cond_4

    .line 272
    .line 273
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_4
    move/from16 v13, v16

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    goto :goto_2

    .line 280
    :cond_5
    invoke-static {}, Lu36;->L()V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_6
    invoke-static {v1, v2, v4}, Ltf4;->a([F[FLjava/util/List;)Luq8;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    :cond_7
    cmpg-float v3, v15, p1

    .line 307
    .line 308
    if-lez v3, :cond_9

    .line 309
    .line 310
    const/high16 v3, 0x41a00000    # 20.0f

    .line 311
    .line 312
    cmpl-float v3, v15, v3

    .line 313
    .line 314
    if-lez v3, :cond_8

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-instance v5, Luq8;

    .line 326
    .line 327
    invoke-direct {v5, v3, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v3, v5

    .line 331
    goto :goto_4

    .line 332
    :cond_9
    :goto_3
    new-instance v3, Luq8;

    .line 333
    .line 334
    invoke-direct {v3, v12, v11}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_4
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    array-length v5, v1

    .line 354
    new-array v8, v5, [F

    .line 355
    .line 356
    move v9, v7

    .line 357
    :goto_5
    if-ge v9, v5, :cond_a

    .line 358
    .line 359
    aget v11, v1, v9

    .line 360
    .line 361
    mul-float/2addr v11, v4

    .line 362
    add-float/2addr v11, v3

    .line 363
    aput v11, v8, v9

    .line 364
    .line 365
    add-int/lit8 v9, v9, 0x1

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_a
    move-object v1, v8

    .line 369
    :goto_6
    array-length v3, v1

    .line 370
    add-int/lit8 v3, v3, 0x6

    .line 371
    .line 372
    div-int/lit8 v3, v3, 0x7

    .line 373
    .line 374
    new-array v4, v3, [F

    .line 375
    .line 376
    move v5, v7

    .line 377
    :goto_7
    if-ge v5, v3, :cond_c

    .line 378
    .line 379
    mul-int/lit8 v8, v5, 0x7

    .line 380
    .line 381
    array-length v9, v1

    .line 382
    sub-int/2addr v9, v6

    .line 383
    if-le v8, v9, :cond_b

    .line 384
    .line 385
    move v8, v9

    .line 386
    :cond_b
    aget v8, v1, v8

    .line 387
    .line 388
    aput v8, v4, v5

    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_c
    if-le v3, v6, :cond_d

    .line 394
    .line 395
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 396
    .line 397
    .line 398
    :cond_d
    int-to-float v5, v3

    .line 399
    const v8, 0x3c23d70a    # 0.01f

    .line 400
    .line 401
    .line 402
    mul-float/2addr v8, v5

    .line 403
    float-to-int v8, v8

    .line 404
    sub-int/2addr v3, v6

    .line 405
    invoke-static {v8, v7, v3}, Lth2;->S(III)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    aget v6, v4, v6

    .line 410
    .line 411
    const v8, 0x3f7d70a4    # 0.99f

    .line 412
    .line 413
    .line 414
    mul-float/2addr v5, v8

    .line 415
    float-to-int v5, v5

    .line 416
    invoke-static {v5, v7, v3}, Lth2;->S(III)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    aget v3, v4, v3

    .line 421
    .line 422
    const v4, 0x358637bd    # 1.0E-6f

    .line 423
    .line 424
    .line 425
    add-float v5, v6, v4

    .line 426
    .line 427
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v2, :cond_e

    .line 432
    .line 433
    iput v6, v0, Ltf4;->b:F

    .line 434
    .line 435
    iput v3, v0, Ltf4;->c:F

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_e
    iget v5, v0, Ltf4;->b:F

    .line 439
    .line 440
    const v8, 0x3ca3d70a    # 0.02f

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v5, v8, v5}, Lev;->b(FFFF)F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    iput v5, v0, Ltf4;->b:F

    .line 448
    .line 449
    iget v5, v0, Ltf4;->c:F

    .line 450
    .line 451
    invoke-static {v3, v5, v8, v5}, Lev;->b(FFFF)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iput v3, v0, Ltf4;->c:F

    .line 456
    .line 457
    :goto_8
    if-nez v2, :cond_f

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_f
    iget v3, v0, Ltf4;->c:F

    .line 461
    .line 462
    iget v5, v0, Ltf4;->b:F

    .line 463
    .line 464
    sub-float/2addr v3, v5

    .line 465
    cmpg-float v5, v3, v4

    .line 466
    .line 467
    if-gez v5, :cond_10

    .line 468
    .line 469
    move v3, v4

    .line 470
    :cond_10
    array-length v5, v1

    .line 471
    new-array v6, v5, [F

    .line 472
    .line 473
    move v8, v7

    .line 474
    :goto_9
    if-ge v8, v5, :cond_11

    .line 475
    .line 476
    aget v9, v1, v8

    .line 477
    .line 478
    aget v11, v2, v8

    .line 479
    .line 480
    sub-float/2addr v9, v11

    .line 481
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    div-float/2addr v9, v3

    .line 486
    sub-float v9, v9, p1

    .line 487
    .line 488
    const v11, 0x3dcccccd    # 0.1f

    .line 489
    .line 490
    .line 491
    div-float/2addr v9, v11

    .line 492
    const/4 v11, 0x0

    .line 493
    invoke-static {v9, v11, v10}, Lth2;->R(FFF)F

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    sub-float v9, v10, v9

    .line 498
    .line 499
    const v11, 0x3ecccccd    # 0.4f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v9, v11

    .line 503
    aget v11, v1, v8

    .line 504
    .line 505
    sub-float v12, v10, v9

    .line 506
    .line 507
    mul-float/2addr v12, v11

    .line 508
    aget v11, v2, v8

    .line 509
    .line 510
    mul-float/2addr v11, v9

    .line 511
    add-float/2addr v11, v12

    .line 512
    aput v11, v6, v8

    .line 513
    .line 514
    add-int/lit8 v8, v8, 0x1

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_11
    move-object v1, v6

    .line 518
    :goto_a
    iput-object v1, v0, Ltf4;->a:[F

    .line 519
    .line 520
    iget v2, v0, Ltf4;->c:F

    .line 521
    .line 522
    iget v3, v0, Ltf4;->b:F

    .line 523
    .line 524
    sub-float/2addr v2, v3

    .line 525
    cmpg-float v3, v2, v4

    .line 526
    .line 527
    if-gez v3, :cond_12

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_12
    move v4, v2

    .line 531
    :goto_b
    array-length v2, v1

    .line 532
    new-array v5, v2, [F

    .line 533
    .line 534
    :goto_c
    if-ge v7, v2, :cond_14

    .line 535
    .line 536
    aget v3, v1, v7

    .line 537
    .line 538
    iget v6, v0, Ltf4;->b:F

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    invoke-static {v3, v6, v4, v11, v10}, Lo5b;->g(FFFFF)F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    aput v3, v5, v7

    .line 546
    .line 547
    add-int/lit8 v7, v7, 0x1

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_13
    const/16 p0, 0x0

    .line 551
    .line 552
    const-string v0, "Failed requirement."

    .line 553
    .line 554
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v5, p0

    .line 558
    .line 559
    :cond_14
    return-object v5

    .line 560
    :pswitch_0
    move/from16 v17, v4

    .line 561
    .line 562
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lblb;

    .line 565
    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Llk7;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Lxx1;

    .line 573
    .line 574
    move-object/from16 v4, p3

    .line 575
    .line 576
    check-cast v4, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast v2, Lwb5;

    .line 582
    .line 583
    const v4, 0x760d4197

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 587
    .line 588
    .line 589
    sget-object v4, Lqy1;->h:Ls1b;

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Llt2;

    .line 596
    .line 597
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    sget-object v6, Lvx1;->a:Lbm1;

    .line 602
    .line 603
    if-ne v5, v6, :cond_15

    .line 604
    .line 605
    new-instance v5, Lg26;

    .line 606
    .line 607
    const-wide/16 v8, 0x0

    .line 608
    .line 609
    invoke-direct {v5, v8, v9}, Lg26;-><init>(J)V

    .line 610
    .line 611
    .line 612
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_15
    check-cast v5, Lfs7;

    .line 620
    .line 621
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-nez v8, :cond_16

    .line 630
    .line 631
    if-ne v9, v6, :cond_17

    .line 632
    .line 633
    :cond_16
    new-instance v9, Lgdb;

    .line 634
    .line 635
    invoke-direct {v9, v3, v0, v5}, Lgdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_17
    check-cast v9, Li95;

    .line 642
    .line 643
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-nez v0, :cond_18

    .line 652
    .line 653
    if-ne v3, v6, :cond_19

    .line 654
    .line 655
    :cond_18
    new-instance v3, Lsoa;

    .line 656
    .line 657
    const/4 v0, 0x2

    .line 658
    invoke-direct {v3, v4, v5, v0}, Lsoa;-><init>(Llt2;Lfs7;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_19
    check-cast v3, Lt95;

    .line 665
    .line 666
    sget-object v0, Lloa;->a:Ly30;

    .line 667
    .line 668
    new-instance v0, Ljk8;

    .line 669
    .line 670
    move/from16 v4, v17

    .line 671
    .line 672
    invoke-direct {v0, v4, v9, v3}, Ljk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v0}, Lz78;->i(Llk7;Ly95;)Llk7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v2, v7}, Lwb5;->r(Z)V

    .line 680
    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_1
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ltka;

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    move-object/from16 v6, p2

    .line 696
    .line 697
    check-cast v6, Ljava/lang/String;

    .line 698
    .line 699
    move-object/from16 v7, p3

    .line 700
    .line 701
    check-cast v7, Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v3, v0, Ltka;->a:Lln7;

    .line 707
    .line 708
    iget v4, v0, Ltka;->b:I

    .line 709
    .line 710
    iget-boolean v0, v3, Lln7;->k:Z

    .line 711
    .line 712
    if-eqz v0, :cond_1a

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_1a
    iget-object v0, v3, Lln7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 716
    .line 717
    new-instance v2, Lnc;

    .line 718
    .line 719
    invoke-direct/range {v2 .. v7}, Lnc;-><init>(Lln7;IILjava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :goto_d
    sget-object v0, Ls2c;->a:Ls2c;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_2
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lwz5;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lll6;

    .line 735
    .line 736
    move-object/from16 v2, p2

    .line 737
    .line 738
    check-cast v2, Lxx1;

    .line 739
    .line 740
    move-object/from16 v3, p3

    .line 741
    .line 742
    check-cast v3, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    and-int/lit8 v1, v3, 0x11

    .line 752
    .line 753
    if-eq v1, v5, :cond_1b

    .line 754
    .line 755
    move v7, v6

    .line 756
    :cond_1b
    and-int/lit8 v1, v3, 0x1

    .line 757
    .line 758
    move-object v11, v2

    .line 759
    check-cast v11, Lwb5;

    .line 760
    .line 761
    invoke-virtual {v11, v1, v7}, Lwb5;->W(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_1d

    .line 766
    .line 767
    if-eqz v0, :cond_1c

    .line 768
    .line 769
    iget-boolean v0, v0, Lwz5;->f:Z

    .line 770
    .line 771
    if-ne v0, v6, :cond_1c

    .line 772
    .line 773
    const-string v0, "O board est\u00e1 vazio. Abra um preset e toque no marcador para p\u00f4r ele aqui."

    .line 774
    .line 775
    :goto_e
    sget-object v1, Lcxb;->a:Lcxb;

    .line 776
    .line 777
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object v8, v0

    .line 782
    goto :goto_f

    .line 783
    :cond_1c
    const-string v0, "O board est\u00e1 vazio."

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :goto_f
    sget-object v0, Lmr1;->a:Ls1b;

    .line 787
    .line 788
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lkr1;

    .line 793
    .line 794
    iget-wide v9, v0, Lkr1;->s:J

    .line 795
    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x0

    .line 798
    invoke-static/range {v8 .. v13}, Lwdb;->p(Ljava/lang/String;JLxx1;II)V

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_1d
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 803
    .line 804
    .line 805
    :goto_10
    sget-object v0, Ls2c;->a:Ls2c;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_3
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lfe1;

    .line 811
    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    check-cast v1, Ljfa;

    .line 815
    .line 816
    move-object/from16 v3, p2

    .line 817
    .line 818
    check-cast v3, Lxx1;

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    check-cast v4, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    and-int/lit8 v1, v4, 0x11

    .line 832
    .line 833
    if-eq v1, v5, :cond_1e

    .line 834
    .line 835
    move v1, v6

    .line 836
    goto :goto_11

    .line 837
    :cond_1e
    move v1, v7

    .line 838
    :goto_11
    and-int/2addr v4, v6

    .line 839
    check-cast v3, Lwb5;

    .line 840
    .line 841
    invoke-virtual {v3, v4, v1}, Lwb5;->W(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_20

    .line 846
    .line 847
    iget-object v0, v0, Lfe1;->d:Lxt8;

    .line 848
    .line 849
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_1f

    .line 860
    .line 861
    const v0, 0x1eea7bb8

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lik7;->a:Lik7;

    .line 868
    .line 869
    const/high16 v1, 0x41900000    # 18.0f

    .line 870
    .line 871
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    const/16 v17, 0x186

    .line 876
    .line 877
    const/16 v18, 0x3a

    .line 878
    .line 879
    const-wide/16 v9, 0x0

    .line 880
    .line 881
    const/high16 v11, 0x40000000    # 2.0f

    .line 882
    .line 883
    const-wide/16 v12, 0x0

    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    const/4 v15, 0x0

    .line 887
    move-object/from16 v16, v3

    .line 888
    .line 889
    invoke-static/range {v8 .. v18}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_12

    .line 896
    :cond_1f
    const v0, 0x1eec4ba1

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v0}, Lwb5;->f0(I)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lcxb;->a:Lcxb;

    .line 903
    .line 904
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    const/16 v31, 0x0

    .line 909
    .line 910
    const v32, 0x3fffe

    .line 911
    .line 912
    .line 913
    const/4 v9, 0x0

    .line 914
    const-wide/16 v10, 0x0

    .line 915
    .line 916
    const-wide/16 v12, 0x0

    .line 917
    .line 918
    const/4 v14, 0x0

    .line 919
    const/4 v15, 0x0

    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const-wide/16 v17, 0x0

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const-wide/16 v21, 0x0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    const/16 v26, 0x0

    .line 937
    .line 938
    const/16 v27, 0x0

    .line 939
    .line 940
    const/16 v28, 0x0

    .line 941
    .line 942
    const/16 v30, 0x0

    .line 943
    .line 944
    move-object/from16 v29, v3

    .line 945
    .line 946
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v7}, Lwb5;->r(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_12

    .line 953
    :cond_20
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 954
    .line 955
    .line 956
    :goto_12
    sget-object v0, Ls2c;->a:Ls2c;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_4
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lwj0;

    .line 962
    .line 963
    move-object/from16 v1, p1

    .line 964
    .line 965
    check-cast v1, Ljfa;

    .line 966
    .line 967
    move-object/from16 v3, p2

    .line 968
    .line 969
    check-cast v3, Lxx1;

    .line 970
    .line 971
    move-object/from16 v4, p3

    .line 972
    .line 973
    check-cast v4, Ljava/lang/Integer;

    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    and-int/lit8 v1, v4, 0x11

    .line 983
    .line 984
    if-eq v1, v5, :cond_21

    .line 985
    .line 986
    move v7, v6

    .line 987
    :cond_21
    and-int/lit8 v1, v4, 0x1

    .line 988
    .line 989
    check-cast v3, Lwb5;

    .line 990
    .line 991
    invoke-virtual {v3, v1, v7}, Lwb5;->W(IZ)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_23

    .line 996
    .line 997
    if-eqz v0, :cond_22

    .line 998
    .line 999
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1000
    .line 1001
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_13
    move-object v8, v0

    .line 1006
    goto :goto_14

    .line 1007
    :cond_22
    const-string v0, "Atualizar agora"

    .line 1008
    .line 1009
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1010
    .line 1011
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    goto :goto_13

    .line 1016
    :goto_14
    const/16 v31, 0x0

    .line 1017
    .line 1018
    const v32, 0x3fffe

    .line 1019
    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    const-wide/16 v10, 0x0

    .line 1023
    .line 1024
    const-wide/16 v12, 0x0

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    const/4 v15, 0x0

    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const-wide/16 v17, 0x0

    .line 1031
    .line 1032
    const/16 v19, 0x0

    .line 1033
    .line 1034
    const/16 v20, 0x0

    .line 1035
    .line 1036
    const-wide/16 v21, 0x0

    .line 1037
    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    const/16 v24, 0x0

    .line 1041
    .line 1042
    const/16 v25, 0x0

    .line 1043
    .line 1044
    const/16 v26, 0x0

    .line 1045
    .line 1046
    const/16 v27, 0x0

    .line 1047
    .line 1048
    const/16 v28, 0x0

    .line 1049
    .line 1050
    const/16 v30, 0x0

    .line 1051
    .line 1052
    move-object/from16 v29, v3

    .line 1053
    .line 1054
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_23
    move-object/from16 v29, v3

    .line 1059
    .line 1060
    invoke-virtual/range {v29 .. v29}, Lwb5;->Z()V

    .line 1061
    .line 1062
    .line 1063
    :goto_15
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_5
    iget-object v0, v0, Lccb;->i:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lnc3;

    .line 1069
    .line 1070
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    check-cast v1, Ljfa;

    .line 1073
    .line 1074
    move-object/from16 v2, p2

    .line 1075
    .line 1076
    check-cast v2, Lxx1;

    .line 1077
    .line 1078
    move-object/from16 v3, p3

    .line 1079
    .line 1080
    check-cast v3, Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    and-int/lit8 v1, v3, 0x11

    .line 1090
    .line 1091
    if-eq v1, v5, :cond_24

    .line 1092
    .line 1093
    move v7, v6

    .line 1094
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1095
    .line 1096
    check-cast v2, Lwb5;

    .line 1097
    .line 1098
    invoke-virtual {v2, v1, v7}, Lwb5;->W(IZ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-eqz v1, :cond_26

    .line 1103
    .line 1104
    iget-object v0, v0, Lnc3;->d:Lic3;

    .line 1105
    .line 1106
    if-eqz v0, :cond_25

    .line 1107
    .line 1108
    const-string v0, "Substituir"

    .line 1109
    .line 1110
    :goto_16
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1111
    .line 1112
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object v8, v0

    .line 1117
    goto :goto_17

    .line 1118
    :cond_25
    const-string v0, "Adicionar"

    .line 1119
    .line 1120
    goto :goto_16

    .line 1121
    :goto_17
    const/16 v31, 0x0

    .line 1122
    .line 1123
    const v32, 0x3fffe

    .line 1124
    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    const-wide/16 v10, 0x0

    .line 1128
    .line 1129
    const-wide/16 v12, 0x0

    .line 1130
    .line 1131
    const/4 v14, 0x0

    .line 1132
    const/4 v15, 0x0

    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    const-wide/16 v17, 0x0

    .line 1136
    .line 1137
    const/16 v19, 0x0

    .line 1138
    .line 1139
    const/16 v20, 0x0

    .line 1140
    .line 1141
    const-wide/16 v21, 0x0

    .line 1142
    .line 1143
    const/16 v23, 0x0

    .line 1144
    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    const/16 v27, 0x0

    .line 1152
    .line 1153
    const/16 v28, 0x0

    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    move-object/from16 v29, v2

    .line 1158
    .line 1159
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :cond_26
    move-object/from16 v29, v2

    .line 1164
    .line 1165
    invoke-virtual/range {v29 .. v29}, Lwb5;->Z()V

    .line 1166
    .line 1167
    .line 1168
    :goto_18
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
